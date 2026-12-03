/**
 * @file utils.cpp
 * @brief Implementation of the helper functions for the VGGTiny accelerator.
 */

#include <iostream>
#include <fstream>
#include <cmath>
#include "utils.hpp"

using namespace std;

#ifndef __SYNTHESIS__
long act_count = 0;
long act_sat_count = 0;
#endif

mid_t hardswish(mid_t x)
{
#pragma HLS INLINE
    const mid_t ONE_SIXTH = 0.16666666666666666;
    if (x <= -3)
        return 0;
    if (x >= 3)
        return x;
    return (mid_t)(x * (x + 3) * ONE_SIXTH);
}

void load_image_from_DRAM(
    fm_t input_fm[IMG_C][IMG_HW][IMG_HW],
    fm_t fm[MAX_C][MAX_HW][MAX_HW])
{
    for (int m = 0; m < IMG_C; m++)
        for (int r = 0; r < IMG_HW; r++)
            for (int c = 0; c < IMG_HW; c++)
            {
#pragma HLS PIPELINE II = 1
                fm[m][r][c] = input_fm[m][r][c];
            }
}

void load_input_tile(
    fm_t in_fm[MAX_C][MAX_HW][MAX_HW],
    fm_t in_fm_buf[IN_BUF_DEPTH][IN_BUF_HW][IN_BUF_HW],
    int tr,
    int tc,
    int in_depth,
    int in_hw)
{
    // Top-left corner of the tile, including the padding margin
    int r0 = tr * TILE_HW - P;
    int c0 = tc * TILE_HW - P;

    for (int m = 0; m < in_depth; m++)
    {
#pragma HLS LOOP_TRIPCOUNT min = 3 max = 64
        for (int i = 0; i < IN_BUF_HW; i++)
        {
            for (int j = 0; j < IN_BUF_HW; j++)
            {
#pragma HLS PIPELINE II = 1
                int r = r0 + i;
                int c = c0 + j;
                // Zero padding outside the feature map
                if (r >= 0 && r < in_hw && c >= 0 && c < in_hw)
                    in_fm_buf[m][i][j] = in_fm[m][r][c];
                else
                    in_fm_buf[m][i][j] = 0;
            }
        }
    }
}

//void load_layer_params_from_DRAM(
//    wt_t weights[],
//    sc_t scales[],
//    bs_t biases[],
//    wt_t weights_buf[OUT_BUF_DEPTH][IN_BUF_DEPTH][K][K],
//    sc_t scales_buf[OUT_BUF_DEPTH],
//    bs_t biases_buf[OUT_BUF_DEPTH],
//    int kernel_group,
//    int in_depth)
//{
//    for (int n = 0; n < OUT_BUF_DEPTH; n++)
//    {
//        int out_ch = kernel_group * OUT_BUF_DEPTH + n;
//        for (int m = 0; m < in_depth; m++)
//        {
//#pragma HLS LOOP_TRIPCOUNT min = 3 max = 64
//            for (int kr = 0; kr < K; kr++)
//            {
//                for (int kc = 0; kc < K; kc++)
//                {
//#pragma HLS PIPELINE II = 1
//                    weights_buf[n][m][kr][kc] = weights[((out_ch * in_depth + m) * K + kr) * K + kc];
//                }
//            }
//        }
//        scales_buf[n] = scales[out_ch];
//        biases_buf[n] = biases[out_ch];
//    }
//}
void load_all_weights(
    wt_t weights[],
    sc_t scales[],
    bs_t biases[],
    wt_t W_all[MAX_KG][OUT_BUF_DEPTH][IN_BUF_DEPTH][K][K],
    sc_t S_all[MAX_KG][OUT_BUF_DEPTH],
    bs_t B_all[MAX_KG][OUT_BUF_DEPTH],
    int out_depth,
    int in_depth)
{
    for (int o = 0; o < out_depth; o++)
    {
#pragma HLS LOOP_TRIPCOUNT min = 64 max = 128
        int kg = o / OUT_BUF_DEPTH;
        int n = o % OUT_BUF_DEPTH;
        for (int m = 0; m < in_depth; m++)
        {
#pragma HLS LOOP_TRIPCOUNT min = 3 max = 64
            for (int kr = 0; kr < K; kr++)
                for (int kc = 0; kc < K; kc++)
                {
#pragma HLS PIPELINE II = 1
                    W_all[kg][n][m][kr][kc] = weights[((o * in_depth + m) * K + kr) * K + kc];
                }
        }
        S_all[kg][n] = scales[o];
        B_all[kg][n] = biases[o];
    }
}

void conv_3x3(
    fm_t X_buf[IN_BUF_DEPTH][IN_BUF_HW][IN_BUF_HW],
    wt_t W_all[MAX_KG][OUT_BUF_DEPTH][IN_BUF_DEPTH][K][K],
    sc_t S_all[MAX_KG][OUT_BUF_DEPTH],
    bs_t B_all[MAX_KG][OUT_BUF_DEPTH],
    fm_t Y_buf[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW],
    int kg,
    int in_depth)
{
#pragma HLS INLINE off // one conv engine, shared by conv1, conv2 and conv3

    acc_t acc[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW];
#pragma HLS ARRAY_PARTITION variable = acc complete dim = 1

    // Clear the sums (the bias is added after scaling)
INIT:
    for (int r = 0; r < OUT_BUF_HW; r++)
    {
        for (int c = 0; c < OUT_BUF_HW; c++)
        {
#pragma HLS PIPELINE II = 1
            for (int n = 0; n < OUT_BUF_DEPTH; n++)
            {
#pragma HLS UNROLL
                acc[n][r][c] = 0;
            }
        }
    }

    // Each input pixel is multiplied by the INT8 weights of all OUT_BUF_DEPTH
    // kernels in parallel (OUT_BUF_DEPTH MACs per cycle). INT8 x 8-bit fm_t is exact.
MAC:
    for (int m = 0; m < in_depth; m += IN_PAR)
    {
#pragma HLS LOOP_TRIPCOUNT min = 2 max = 32
        for (int kr = 0; kr < K; kr++)
        {
            for (int kc = 0; kc < K; kc++)
            {
                for (int r = 0; r < OUT_BUF_HW; r++)
                {
                    for (int c = 0; c < OUT_BUF_HW; c++)
                    {
#pragma HLS PIPELINE II = 1
#pragma HLS DEPENDENCE variable = acc inter false
                        for (int n = 0; n < OUT_BUF_DEPTH; n++)
                        {
#pragma HLS UNROLL
                            acc_t part = 0;
                            for (int mm = 0; mm < IN_PAR; mm++)
                            {
#pragma HLS UNROLL
                                if (m + mm < in_depth) // conv1 has 3 channels, not a multiple of IN_PAR
                                    part += W_all[kg][n][m + mm][kr][kc] * X_buf[m + mm][r + kr][c + kc];
                            }
                            acc[n][r][c] += part;
                        }
                    }
                }
            }
        }
    }

    // Scale + bias (dequantization and BatchNorm) + Hardswish.
    // One output per cycle, so only one scale multiplier is needed.
ACT:
    for (int n = 0; n < OUT_BUF_DEPTH; n++)
    {
        for (int r = 0; r < OUT_BUF_HW; r++)
        {
            for (int c = 0; c < OUT_BUF_HW; c++)
            {
#pragma HLS PIPELINE II = 1
                mid_t y = (mid_t)(acc[n][r][c] * S_all[kg][n]) + B_all[kg][n];
                Y_buf[n][r][c] = to_act<fm_t>(hardswish(y));
            }
        }
    }
}

void store_output_tile(
    fm_t out_fm_buf[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW],
    fm_t out_fm[MAX_C][MAX_HW][MAX_HW],
    int tr,
    int tc,
    int kernel_group,
    bool pool)
{
    if (!pool)
    {
        for (int n = 0; n < OUT_BUF_DEPTH; n++)
            for (int i = 0; i < OUT_BUF_HW; i++)
                for (int j = 0; j < OUT_BUF_HW; j++)
                {
#pragma HLS PIPELINE II = 1
                    out_fm[kernel_group * OUT_BUF_DEPTH + n][tr * OUT_BUF_HW + i][tc * OUT_BUF_HW + j] = out_fm_buf[n][i][j];
                }
    }
    else
    {
        // 2x2 average pool: an 8x8 tile becomes 4x4
        const int PHW = OUT_BUF_HW / 2;
        for (int n = 0; n < OUT_BUF_DEPTH; n++)
            for (int i = 0; i < PHW; i++)
                for (int j = 0; j < PHW; j++)
                {
#pragma HLS PIPELINE II = 2
                    mid_t sum = (mid_t)out_fm_buf[n][2 * i][2 * j] + out_fm_buf[n][2 * i][2 * j + 1] + out_fm_buf[n][2 * i + 1][2 * j] + out_fm_buf[n][2 * i + 1][2 * j + 1];
                    out_fm[kernel_group * OUT_BUF_DEPTH + n][tr * PHW + i][tc * PHW + j] = (fm_t)(sum >> 2); // divide by 4
                }
    }
}

void store_gap_tile(
    fm_t out_fm_buf[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW],
    fcin_t fc_in[FC1_IN],
    int tr,
    int tc,
    int kernel_group)
{
    for (int n = 0; n < OUT_BUF_DEPTH; n++)
    {
        mid_t sum = 0;
        for (int i = 0; i < OUT_BUF_HW; i++)
            for (int j = 0; j < OUT_BUF_HW; j++)
            {
#pragma HLS PIPELINE II = 1
                sum += out_fm_buf[n][i][j];
            }
        // PyTorch flatten order of [128][2][2]: channel * 4 + row * 2 + col
        int out_ch = kernel_group * OUT_BUF_DEPTH + n;
        fc_in[out_ch * 4 + tr * 2 + tc] = to_act<fcin_t>(sum >> 6); // divide by 64
    }
}

template <typename IN_T, typename OUT_T>
void fc_layer(
    IN_T in[FC1_IN],
    OUT_T out[FC1_IN],
    wt_t weights[],
    sc_t scales[],
    bs_t biases[],
    int n_in,
    int n_out,
    bool use_hardswish)
{
    for (int o = 0; o < n_out; o++)
    {
#pragma HLS LOOP_TRIPCOUNT min = 10 max = 256
#pragma HLS LOOP_FLATTEN off // keep scales[o]/biases[o] reads out of the II=1 inner loop
        acc_t sum = 0;
        for (int i = 0; i < n_in; i++)
        {
#pragma HLS LOOP_TRIPCOUNT min = 256 max = 512
#pragma HLS PIPELINE II = 1
            sum += weights[o * n_in + i] * in[i];
        }
        mid_t y = (mid_t)(sum * scales[o]) + biases[o];
        if (use_hardswish)
            out[o] = to_act<OUT_T>(hardswish(y));
        else
            out[o] = to_act<OUT_T>(y);
    }
}

// The two fc layers of VGGTiny
template void fc_layer<fcin_t, fm_t>(fcin_t[FC1_IN], fm_t[FC1_IN], wt_t[], sc_t[], bs_t[], int, int, bool);
template void fc_layer<fm_t, out_t>(fm_t[FC1_IN], out_t[FC1_IN], wt_t[], sc_t[], bs_t[], int, int, bool);
