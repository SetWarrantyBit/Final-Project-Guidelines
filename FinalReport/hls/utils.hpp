/**
 * @file utils.hpp
 * @brief Helper functions for the VGGTiny accelerator (Lab 4 structure).
 *
 * Feature maps between layers stay on chip in arrays of size
 * [MAX_C][MAX_HW][MAX_HW]; a 16x16 map uses the top-left corner.
 */
#include <cmath>
#include "vgg_tiny.hpp"

/**
 * @brief Hardswish: 0 for x <= -3, x for x >= 3, x * (x + 3) / 6 in between.
 */
mid_t hardswish(mid_t x);

#ifndef __SYNTHESIS__
// csim only: how many activations were written, and how many of them did not
// fit their 8-bit type and were clamped by AP_SAT (printed by the testbench)
extern long act_count;
extern long act_sat_count;
#endif

/**
 * @brief Round a wide value to an activation type T (ap_fixed with AP_RND, AP_SAT).
 *
 * Values outside T's range are clamped to its largest/smallest value.
 * In csim the clamped values are counted in act_sat_count.
 */
template <typename T>
T to_act(mid_t x)
{
#pragma HLS INLINE
#ifndef __SYNTHESIS__
    const double limit = std::ldexp(1.0, T::iwidth - 1); // T holds [-limit, limit)
    act_count++;
    if ((double)x >= limit || (double)x < -limit)
        act_sat_count++;
#endif
    return (T)x;
}

/**
 * @brief Copy the input image from DRAM to the on-chip feature map.
 */
void load_image_from_DRAM(
    fm_t input_fm[IMG_C][IMG_HW][IMG_HW],
    fm_t fm[MAX_C][MAX_HW][MAX_HW]);

/**
 * @brief Load one input tile (with a 1-pixel zero-padded margin) into the buffer.
 *
 * @param in_fm Input feature maps of the layer.
 * @param in_fm_buf Buffer for the input tile.
 * @param tr Tile row index.
 * @param tc Tile column index.
 * @param in_depth Number of input channels of the layer.
 * @param in_hw Height/width of the layer's input.
 */
void load_input_tile(
    fm_t in_fm[MAX_C][MAX_HW][MAX_HW],
    fm_t in_fm_buf[IN_BUF_DEPTH][IN_BUF_HW][IN_BUF_HW],
    int tr,
    int tc,
    int in_depth,
    int in_hw);

/**
 * @brief Load the INT8 weights, scales and biases of one kernel group from DRAM.
 *
 * @param weights INT8 weights of the layer in DRAM (flat, PyTorch order).
 * @param scales Per output channel scales of the layer in DRAM.
 * @param biases Per output channel biases of the layer in DRAM.
 * @param weights_buf Buffer for the kernel group's weights.
 * @param scales_buf Buffer for the kernel group's scales.
 * @param biases_buf Buffer for the kernel group's biases.
 * @param kernel_group Index of the kernel group.
 * @param in_depth Number of input channels of the layer.
 */
//void load_layer_params_from_DRAM(
//    wt_t weights[],
//    sc_t scales[],
//    bs_t biases[],
//    wt_t weights_buf[OUT_BUF_DEPTH][IN_BUF_DEPTH][K][K],
//    sc_t scales_buf[OUT_BUF_DEPTH],
//    bs_t biases_buf[OUT_BUF_DEPTH],
//    int kernel_group,
//    int in_depth);
void load_all_weights(
    wt_t weights[],
    sc_t scales[],
    bs_t biases[],
    wt_t W_all[MAX_KG][OUT_BUF_DEPTH][IN_BUF_DEPTH][K][K],
    sc_t S_all[MAX_KG][OUT_BUF_DEPTH],
    bs_t B_all[MAX_KG][OUT_BUF_DEPTH],
    int out_depth,
    int in_depth);

/**
 * @brief 3x3 convolution (INT8 weights) + scale + bias + Hardswish on one tile.
 *
 * @param X_buf Input tile buffer.
 * @param W_buf Weights buffer.
 * @param S_buf Scales buffer.
 * @param B_buf Biases buffer.
 * @param Y_buf Output tile buffer.
 * @param in_depth Number of input channels of the layer.
 */
//void conv_3x3(
//    fm_t X_buf[IN_BUF_DEPTH][IN_BUF_HW][IN_BUF_HW],
//    wt_t W_buf[OUT_BUF_DEPTH][IN_BUF_DEPTH][K][K],
//    sc_t S_buf[OUT_BUF_DEPTH],
//    bs_t B_buf[OUT_BUF_DEPTH],
//    fm_t Y_buf[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW],
//    int in_depth);
void conv_3x3(
    fm_t X_buf[IN_BUF_DEPTH][IN_BUF_HW][IN_BUF_HW],
    wt_t W_all[MAX_KG][OUT_BUF_DEPTH][IN_BUF_DEPTH][K][K],
    sc_t S_all[MAX_KG][OUT_BUF_DEPTH],
    bs_t B_all[MAX_KG][OUT_BUF_DEPTH],
    fm_t Y_buf[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW],
    int kg,
    int in_depth);

/**
 * @brief Store one output tile, optionally with 2x2 average pooling.
 *
 * @param out_fm_buf Output tile buffer.
 * @param out_fm Output feature maps of the layer.
 * @param tr Tile row index.
 * @param tc Tile column index.
 * @param kernel_group Index of the kernel group.
 * @param pool true: 2x2 average pool (conv2), false: copy as is (conv1).
 */
void store_output_tile(
    fm_t out_fm_buf[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW],
    fm_t out_fm[MAX_C][MAX_HW][MAX_HW],
    int tr,
    int tc,
    int kernel_group,
    bool pool);

/**
 * @brief conv3 only: AvgPool2 + GAP(2) of one 8x8 tile = mean of the tile.
 *
 * conv3 runs on 16x16 with 8x8 tiles, so each tile becomes exactly one pixel
 * of the 2x2 GAP output. It is written straight into the flattened FC input.
 */
void store_gap_tile(
    fm_t out_fm_buf[OUT_BUF_DEPTH][OUT_BUF_HW][OUT_BUF_HW],
    fcin_t fc_in[FC1_IN],
    int tr,
    int tc,
    int kernel_group);

/**
 * @brief Fully connected layer: out = (weights * in) * scales + biases (+ Hardswish).
 *
 * fc1: fcin_t in -> fm_t out, fc2: fm_t in -> out_t out (instantiated in utils.cpp).
 *
 * @param in Input vector.
 * @param out Output vector.
 * @param weights INT8 weights in DRAM, weights[o][i] at index o * n_in + i.
 * @param scales Per output scales in DRAM.
 * @param biases Biases in DRAM.
 * @param n_in Number of inputs.
 * @param n_out Number of outputs.
 * @param use_hardswish Apply Hardswish (fc1) or not (fc2).
 */
template <typename IN_T, typename OUT_T>
void fc_layer(
    IN_T in[FC1_IN],
    OUT_T out[FC1_IN],
    wt_t weights[],
    sc_t scales[],
    bs_t biases[],
    int n_in,
    int n_out,
    bool use_hardswish);
