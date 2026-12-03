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
#include <ap_int.h>

//--------------------------------------------------------------------------
// W8A8: INT8 weights and 8-bit fixed point activations
//
// Weights: every conv/fc weight tensor is quantized with one scale per tensor:
//   q = round(w / scale), scale = max|w| / 127, q in [-128, 127]
// BatchNorm is applied after the sum, so each output channel n computes
//   y[n] = (sum of q * x) * scale_n + bias_n,  then Hardswish
// with scale_n = scale * gamma_n / sqrt(var_n + eps)   (BN folded into the scale)
//      bias_n  = beta_n - mean_n * gamma_n / sqrt(var_n + eps)
// For fc layers scale_n = scale and bias_n = the fc bias.
//
// Activations: ap_fixed<8, I> = 8 bits in total, I of them integer bits
// (sign included), 8 - I fractional bits. I is picked per tensor from the
// value ranges measured in csim on the test images (trained model):
//   image           max |x| =  2.8
//   conv1 out       max |x| = 21    (99.99% of values below 11)
//   conv2/conv3 out max |x| = 15    (99.99% below 7)
//   GAP out (fc_in) max |x| =  3.6
//   fc1 out         max |x| =  6.1
//   logits          max |x| = 17.5
// AP_RND rounds to nearest, AP_SAT clamps a value that does not fit to the
// largest/smallest value instead of wrapping around (a wrap would flip the sign).
// Only the rare conv1 values above 8 get clamped. ap_fixed<8,4> beat
// ap_fixed<8,5> in csim (agreement with PyTorch 969 vs 954 of 1000 images):
// the finer step matters more than those few clamped values.
//
//   fm_t   : feature maps and image, 8-bit, range [-8, 7.9375], step 1/16
//            (conv1/conv2/conv3 in and out, and fc1 out)
//   fcin_t : GAP output = fc1 input, 8-bit, range [-4, 3.97], step 1/32
//   out_t  : logits written to DRAM, 16-bit (only 10 values, never multiplied)
//   wt_t   : INT8 weights
//   sc_t   : per output channel scale (trained model: 0.0006 to 0.05)
//   bs_t   : per output channel bias (trained model: up to 2.15)
//   acc_t  : exact sum of INT8 x 8-bit activation products. It cannot overflow:
//            worst case 576 products of 128 x 8 = 589,824 < 2^23, and it keeps
//            8 fractional bits (activations have at most 5)
//   mid_t  : scaled value before the activation, and pooling sums
//--------------------------------------------------------------------------
typedef ap_fixed<8, 4, AP_RND, AP_SAT> fm_t;
typedef ap_fixed<8, 3, AP_RND, AP_SAT> fcin_t;
typedef ap_fixed<16, 8, AP_RND, AP_SAT> out_t;
typedef ap_int<8> wt_t;
typedef ap_fixed<32, 1> sc_t;
typedef ap_fixed<24, 6, AP_RND, AP_SAT> bs_t;
typedef ap_fixed<32, 24> acc_t;
typedef ap_fixed<32, 16> mid_t;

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
// input channels computed per cycle in conv_3x3
#define IN_PAR 2
// kernel groups in the largest layer (conv3: 128 / 16 = 8)
#define MAX_KG (C3 / OUT_BUF_DEPTH)

/**
 * @brief Full VGGTiny inference for one CIFAR-10 image.
 *
 * Weights are flat INT8 arrays in PyTorch order: weights[n][m][kr][kc] is at
 * index ((n * M + m) * K + kr) * K + kc, and fc weights[o][i] at o * IN + i.
 * scales/biases hold one value per output channel (see the types above).
 */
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
    out_t output_logits[NUM_CLASSES]);

#endif
