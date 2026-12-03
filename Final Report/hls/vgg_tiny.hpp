/**
 * @file vgg_tiny.hpp
 * @brief Configuration and type definitions for the VGGTiny accelerator.
 *
 * Model (588-vgg-gap2-3conv-hardswish.ipynb), BatchNorm folded into the convs:
 *   conv1 3->64   (32x32) + Hardswish
 *   conv2 64->64  (32x32) + Hardswish + AvgPool2           -> 64x16x16
 *   conv3 64->128 (16x16) + Hardswish + AvgPool2 + GAP(2)   -> 128x2x2
 *   flatten 512 -> fc1 256 + Hardswish -> fc2 10
 */
#ifndef __VGG_TINY_HPP__
#define __VGG_TINY_HPP__

#include <ap_fixed.h>

//--------------------------------------------------------------------------
// Fixed-point types (explore different widths, as in Lab 4)
//   fm_t : feature maps, range +-128, 8 fractional bits
//   wt_t : BN-folded weights and biases, range +-4, 13 fractional bits
//          (trained model: largest folded weight 2.48, largest bias 2.15)
//   acc_t: accumulator for the multiply-adds
// AP_SAT clamps instead of wrapping around if a value goes out of range.
//--------------------------------------------------------------------------
typedef ap_fixed<16, 8, AP_RND, AP_SAT> fm_t;
typedef ap_fixed<16, 3, AP_RND, AP_SAT> wt_t;
typedef ap_fixed<32, 16> acc_t;

//--------------------------------------------------------------------------
// VGGTiny layer values (do not change, they come from the trained model)
//--------------------------------------------------------------------------
// KERNEL_HEIGHT/WIDTH, PADDING (stride is 1 everywhere)
#define K 3
#define P 1
// input image
#define IMG_C 3
#define IMG_HW 32
// OUT_FM_DEPTH of each conv
#define C1 64
#define C2 64
#define C3 128
// IN_FM_HEIGHT/WIDTH of each conv
#define HW1 32 // conv1, conv2
#define HW3 16 // conv3 (after the first AvgPool)
// classifier
#define FC1_IN 512 // 128 channels x 2 x 2 after GAP
#define FC1_OUT 256
#define NUM_CLASSES 10

// On-chip feature map size: largest channel count and height/width
#define MAX_C 64
#define MAX_HW 32

//--------------------------------------------------------------------------
// Tiling blocks (same names as Lab 4)
//--------------------------------------------------------------------------
// TILE_HEIGHT/WIDTH
#define TILE_HW 8
// NUM_TILES_ROW/COL for 32x32 and 16x16 layers
#define NUM_TILE_RC1 (HW1 / TILE_HW) // 4
#define NUM_TILE_RC3 (HW3 / TILE_HW) // 2
// MARGIN
#define MARGIN (2 * P)
// IN_BUF_DEPTH: all input channels of the layer fit in the buffer
#define IN_BUF_DEPTH MAX_C
// IN_BUF_HEIGHT/WIDTH
#define IN_BUF_HW (TILE_HW + MARGIN)
// OUT_BUF_DEPTH: output channels per kernel group
#define OUT_BUF_DEPTH 16
// OUT_BUF_HEIGHT/WIDTH
#define OUT_BUF_HW TILE_HW

/**
 * @brief Full VGGTiny inference for one CIFAR-10 image.
 *
 * Weights are flat arrays in PyTorch order: weights[n][m][kr][kc] is at
 * index ((n * M + m) * K + kr) * K + kc, and fc weights[o][i] at o * IN + i.
 */
void vgg_tiny(
    fm_t input_fm[IMG_C][IMG_HW][IMG_HW],
    wt_t conv1_weights[C1 * IMG_C * K * K],
    wt_t conv1_biases[C1],
    wt_t conv2_weights[C2 * C1 * K * K],
    wt_t conv2_biases[C2],
    wt_t conv3_weights[C3 * C2 * K * K],
    wt_t conv3_biases[C3],
    wt_t fc1_weights[FC1_OUT * FC1_IN],
    wt_t fc1_biases[FC1_OUT],
    wt_t fc2_weights[NUM_CLASSES * FC1_OUT],
    wt_t fc2_biases[NUM_CLASSES],
    fm_t output_logits[NUM_CLASSES]);

#endif
