/**
 * @file vgg_tiny.cpp
 * @brief Top function: full VGGTiny inference, built like Lab 4's tiled_conv.
 *
 *   fm_a : image 3x32x32       --conv1-->            fm_b : 64x32x32
 *   fm_b                       --conv2 + AvgPool2--> fm_a : 64x16x16
 *   fm_a                       --conv3 + AvgPool2 + GAP--> fc_in : 512
 *   fc_in --fc1 + Hardswish--> fc_hid : 256 --fc2--> logits : 10
 */
#include <iostream>
#include <fstream>
#include <cmath>
#include "utils.hpp"

using namespace std;

void vgg_tiny(
    fm_t input_fm[IMG_C][IMG_HW][IMG_HW],
    wt_t conv1_weights[C1 * IMG_C * K * K],
    sc_t conv1_scales[C1],
    bs_t conv1_biases[C1],
    wt_t conv2_weights[C2 * C1 * K * K],
    sc_t conv2_scales[C2],
    bs_t conv2_biases[C2],
    wt_t conv3_weights[C3 * C2 * K * K],
    sc_t conv3_scales[C3],
    bs_t conv3_biases[C3],
    wt_t fc1_weights[FC1_OUT * FC1_IN],
    sc_t fc1_scales[FC1_OUT],
    bs_t fc1_biases[FC1_OUT],
    wt_t fc2_weights[NUM_CLASSES * FC1_OUT],
    sc_t fc2_scales[NUM_CLASSES],
    bs_t fc2_biases[NUM_CLASSES],
    out_t output_logits[NUM_CLASSES])
{
#pragma HLS INTERFACE m_axi depth = 3072 port = input_fm bundle = fm
#pragma HLS INTERFACE m_axi depth = 1728 port = conv1_weights bundle = wt
#pragma HLS INTERFACE m_axi depth = 64 port = conv1_scales bundle = wt
#pragma HLS INTERFACE m_axi depth = 64 port = conv1_biases bundle = wt
#pragma HLS INTERFACE m_axi depth = 36864 port = conv2_weights bundle = wt
#pragma HLS INTERFACE m_axi depth = 64 port = conv2_scales bundle = wt
#pragma HLS INTERFACE m_axi depth = 64 port = conv2_biases bundle = wt
#pragma HLS INTERFACE m_axi depth = 73728 port = conv3_weights bundle = wt
#pragma HLS INTERFACE m_axi depth = 128 port = conv3_scales bundle = wt
#pragma HLS INTERFACE m_axi depth = 128 port = conv3_biases bundle = wt
#pragma HLS INTERFACE m_axi depth = 131072 port = fc1_weights bundle = wt
#pragma HLS INTERFACE m_axi depth = 256 port = fc1_scales bundle = wt
#pragma HLS INTERFACE m_axi depth = 256 port = fc1_biases bundle = wt
#pragma HLS INTERFACE m_axi depth = 2560 port = fc2_weights bundle = wt
#pragma HLS INTERFACE m_axi depth = 10 port = fc2_scales bundle = wt
#pragma HLS INTERFACE m_axi depth = 10 port = fc2_biases bundle = wt
#pragma HLS INTERFACE m_axi depth = 10 port = output_logits bundle = fm
#pragma HLS INTERFACE s_axilite register port = return

    // On-chip feature maps between layers
    static fm_t fm_a[MAX_C][MAX_HW][MAX_HW];
    static fm_t fm_b[MAX_C][MAX_HW][MAX_HW];
    static fcin_t fc_in[FC1_IN];
    static fm_t fc_hid[FC1_IN];
    static out_t fc_out[FC1_IN];

    // Tile buffers (same as Lab 4)
    fm_t conv_in_buf[IN_BUF_DEPTH][IN_BUF_HW][IN_BUF_HW];
    wt_t conv_wt_all[MAX_KG][OUT_BUF_DEPTH][IN_BUF_DEPTH][K][K];
    sc_t conv_scale_all[MAX_KG][OUT_BUF_DEPTH];
    bs_t conv_bias_all[MAX_KG][OUT_BUF_DEPTH];
    fm_t conv_out_buf[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW];
#pragma HLS ARRAY_PARTITION variable = conv_wt_all complete dim = 2
#pragma HLS ARRAY_PARTITION variable = conv_wt_all cyclic factor = IN_PAR dim = 3
#pragma HLS ARRAY_PARTITION variable = conv_bias_all complete dim = 2
#pragma HLS ARRAY_PARTITION variable = conv_out_buf complete dim = 1
#pragma HLS ARRAY_PARTITION variable = conv_in_buf cyclic factor = IN_PAR dim = 1

    load_image_from_DRAM(input_fm, fm_a);

    //--------------------------------------------------------------------------
    // conv1: fm_a (3x32x32) -> fm_b (64x32x32)
    //--------------------------------------------------------------------------
    load_all_weights(conv1_weights, conv1_scales, conv1_biases, conv_wt_all, conv_scale_all, conv_bias_all, C1, IMG_C);
CONV1:
    for (int tr = 0; tr < NUM_TILE_RC1; tr++)
    {
        for (int tc = 0; tc < NUM_TILE_RC1; tc++)
        {
            load_input_tile(fm_a, conv_in_buf, tr, tc, IMG_C, HW1);
            for (int kg = 0; kg < C1 / OUT_BUF_DEPTH; kg++)
            {
                conv_3x3(conv_in_buf, conv_wt_all, conv_scale_all, conv_bias_all, conv_out_buf, kg, IMG_C);
                store_output_tile(conv_out_buf, fm_b, tr, tc, kg, false);
            }
        }
    }

    //--------------------------------------------------------------------------
    // conv2 + AvgPool2: fm_b (64x32x32) -> fm_a (64x16x16)
    //--------------------------------------------------------------------------
    load_all_weights(conv2_weights, conv2_scales, conv2_biases, conv_wt_all, conv_scale_all, conv_bias_all, C2, C1);
CONV2:
    for (int tr = 0; tr < NUM_TILE_RC1; tr++)
    {
        for (int tc = 0; tc < NUM_TILE_RC1; tc++)
        {
            load_input_tile(fm_b, conv_in_buf, tr, tc, C1, HW1);
            for (int kg = 0; kg < C2 / OUT_BUF_DEPTH; kg++)
            {
                conv_3x3(conv_in_buf, conv_wt_all, conv_scale_all, conv_bias_all, conv_out_buf, kg, C1);
                store_output_tile(conv_out_buf, fm_a, tr, tc, kg, true);
            }
        }
    }

    //--------------------------------------------------------------------------
    // conv3 + AvgPool2 + GAP(2): fm_a (64x16x16) -> fc_in (128x2x2 = 512)
    //--------------------------------------------------------------------------
    load_all_weights(conv3_weights, conv3_scales, conv3_biases, conv_wt_all, conv_scale_all, conv_bias_all, C3, C2);
CONV3:
    for (int tr = 0; tr < NUM_TILE_RC3; tr++)
    {
        for (int tc = 0; tc < NUM_TILE_RC3; tc++)
        {
            load_input_tile(fm_a, conv_in_buf, tr, tc, C2, HW3);
            for (int kg = 0; kg < C3 / OUT_BUF_DEPTH; kg++)
            {
                conv_3x3(conv_in_buf, conv_wt_all, conv_scale_all, conv_bias_all, conv_out_buf, kg, C2);
                store_gap_tile(conv_out_buf, fc_in, tr, tc, kg);
            }
        }
    }

    //--------------------------------------------------------------------------
    // Classifier (Dropout does nothing at inference)
    //--------------------------------------------------------------------------
    fc_layer(fc_in, fc_hid, fc1_weights, fc1_scales, fc1_biases, FC1_IN, FC1_OUT, true);
    fc_layer(fc_hid, fc_out, fc2_weights, fc2_scales, fc2_biases, FC1_OUT, NUM_CLASSES, false);

    for (int o = 0; o < NUM_CLASSES; o++)
    {
#pragma HLS PIPELINE II = 1
        output_logits[o] = fc_out[o];
    }
}
