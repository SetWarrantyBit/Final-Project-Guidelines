// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
// Tool Version Limit: 2019.12
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// ==============================================================
// control
// 0x00 : Control signals
//        bit 0  - ap_start (Read/Write/COH)
//        bit 1  - ap_done (Read/COR)
//        bit 2  - ap_idle (Read)
//        bit 3  - ap_ready (Read/COR)
//        bit 7  - auto_restart (Read/Write)
//        bit 9  - interrupt (Read)
//        others - reserved
// 0x04 : Global Interrupt Enable Register
//        bit 0  - Global Interrupt Enable (Read/Write)
//        others - reserved
// 0x08 : IP Interrupt Enable Register (Read/Write)
//        bit 0 - enable ap_done interrupt (Read/Write)
//        bit 1 - enable ap_ready interrupt (Read/Write)
//        others - reserved
// 0x0c : IP Interrupt Status Register (Read/TOW)
//        bit 0 - ap_done (Read/TOW)
//        bit 1 - ap_ready (Read/TOW)
//        others - reserved
// 0x10 : Data signal of input_fm
//        bit 31~0 - input_fm[31:0] (Read/Write)
// 0x14 : Data signal of input_fm
//        bit 31~0 - input_fm[63:32] (Read/Write)
// 0x18 : reserved
// 0x1c : Data signal of conv1_weights
//        bit 31~0 - conv1_weights[31:0] (Read/Write)
// 0x20 : Data signal of conv1_weights
//        bit 31~0 - conv1_weights[63:32] (Read/Write)
// 0x24 : reserved
// 0x28 : Data signal of conv1_scales
//        bit 31~0 - conv1_scales[31:0] (Read/Write)
// 0x2c : Data signal of conv1_scales
//        bit 31~0 - conv1_scales[63:32] (Read/Write)
// 0x30 : reserved
// 0x34 : Data signal of conv1_biases
//        bit 31~0 - conv1_biases[31:0] (Read/Write)
// 0x38 : Data signal of conv1_biases
//        bit 31~0 - conv1_biases[63:32] (Read/Write)
// 0x3c : reserved
// 0x40 : Data signal of conv2_weights
//        bit 31~0 - conv2_weights[31:0] (Read/Write)
// 0x44 : Data signal of conv2_weights
//        bit 31~0 - conv2_weights[63:32] (Read/Write)
// 0x48 : reserved
// 0x4c : Data signal of conv2_scales
//        bit 31~0 - conv2_scales[31:0] (Read/Write)
// 0x50 : Data signal of conv2_scales
//        bit 31~0 - conv2_scales[63:32] (Read/Write)
// 0x54 : reserved
// 0x58 : Data signal of conv2_biases
//        bit 31~0 - conv2_biases[31:0] (Read/Write)
// 0x5c : Data signal of conv2_biases
//        bit 31~0 - conv2_biases[63:32] (Read/Write)
// 0x60 : reserved
// 0x64 : Data signal of conv3_weights
//        bit 31~0 - conv3_weights[31:0] (Read/Write)
// 0x68 : Data signal of conv3_weights
//        bit 31~0 - conv3_weights[63:32] (Read/Write)
// 0x6c : reserved
// 0x70 : Data signal of conv3_scales
//        bit 31~0 - conv3_scales[31:0] (Read/Write)
// 0x74 : Data signal of conv3_scales
//        bit 31~0 - conv3_scales[63:32] (Read/Write)
// 0x78 : reserved
// 0x7c : Data signal of conv3_biases
//        bit 31~0 - conv3_biases[31:0] (Read/Write)
// 0x80 : Data signal of conv3_biases
//        bit 31~0 - conv3_biases[63:32] (Read/Write)
// 0x84 : reserved
// 0x88 : Data signal of fc1_weights
//        bit 31~0 - fc1_weights[31:0] (Read/Write)
// 0x8c : Data signal of fc1_weights
//        bit 31~0 - fc1_weights[63:32] (Read/Write)
// 0x90 : reserved
// 0x94 : Data signal of fc1_scales
//        bit 31~0 - fc1_scales[31:0] (Read/Write)
// 0x98 : Data signal of fc1_scales
//        bit 31~0 - fc1_scales[63:32] (Read/Write)
// 0x9c : reserved
// 0xa0 : Data signal of fc1_biases
//        bit 31~0 - fc1_biases[31:0] (Read/Write)
// 0xa4 : Data signal of fc1_biases
//        bit 31~0 - fc1_biases[63:32] (Read/Write)
// 0xa8 : reserved
// 0xac : Data signal of fc2_weights
//        bit 31~0 - fc2_weights[31:0] (Read/Write)
// 0xb0 : Data signal of fc2_weights
//        bit 31~0 - fc2_weights[63:32] (Read/Write)
// 0xb4 : reserved
// 0xb8 : Data signal of fc2_scales
//        bit 31~0 - fc2_scales[31:0] (Read/Write)
// 0xbc : Data signal of fc2_scales
//        bit 31~0 - fc2_scales[63:32] (Read/Write)
// 0xc0 : reserved
// 0xc4 : Data signal of fc2_biases
//        bit 31~0 - fc2_biases[31:0] (Read/Write)
// 0xc8 : Data signal of fc2_biases
//        bit 31~0 - fc2_biases[63:32] (Read/Write)
// 0xcc : reserved
// 0xd0 : Data signal of output_logits
//        bit 31~0 - output_logits[31:0] (Read/Write)
// 0xd4 : Data signal of output_logits
//        bit 31~0 - output_logits[63:32] (Read/Write)
// 0xd8 : reserved
// (SC = Self Clear, COR = Clear on Read, TOW = Toggle on Write, COH = Clear on Handshake)

#define XVGG_TINY_CONTROL_ADDR_AP_CTRL            0x00
#define XVGG_TINY_CONTROL_ADDR_GIE                0x04
#define XVGG_TINY_CONTROL_ADDR_IER                0x08
#define XVGG_TINY_CONTROL_ADDR_ISR                0x0c
#define XVGG_TINY_CONTROL_ADDR_INPUT_FM_DATA      0x10
#define XVGG_TINY_CONTROL_BITS_INPUT_FM_DATA      64
#define XVGG_TINY_CONTROL_ADDR_CONV1_WEIGHTS_DATA 0x1c
#define XVGG_TINY_CONTROL_BITS_CONV1_WEIGHTS_DATA 64
#define XVGG_TINY_CONTROL_ADDR_CONV1_SCALES_DATA  0x28
#define XVGG_TINY_CONTROL_BITS_CONV1_SCALES_DATA  64
#define XVGG_TINY_CONTROL_ADDR_CONV1_BIASES_DATA  0x34
#define XVGG_TINY_CONTROL_BITS_CONV1_BIASES_DATA  64
#define XVGG_TINY_CONTROL_ADDR_CONV2_WEIGHTS_DATA 0x40
#define XVGG_TINY_CONTROL_BITS_CONV2_WEIGHTS_DATA 64
#define XVGG_TINY_CONTROL_ADDR_CONV2_SCALES_DATA  0x4c
#define XVGG_TINY_CONTROL_BITS_CONV2_SCALES_DATA  64
#define XVGG_TINY_CONTROL_ADDR_CONV2_BIASES_DATA  0x58
#define XVGG_TINY_CONTROL_BITS_CONV2_BIASES_DATA  64
#define XVGG_TINY_CONTROL_ADDR_CONV3_WEIGHTS_DATA 0x64
#define XVGG_TINY_CONTROL_BITS_CONV3_WEIGHTS_DATA 64
#define XVGG_TINY_CONTROL_ADDR_CONV3_SCALES_DATA  0x70
#define XVGG_TINY_CONTROL_BITS_CONV3_SCALES_DATA  64
#define XVGG_TINY_CONTROL_ADDR_CONV3_BIASES_DATA  0x7c
#define XVGG_TINY_CONTROL_BITS_CONV3_BIASES_DATA  64
#define XVGG_TINY_CONTROL_ADDR_FC1_WEIGHTS_DATA   0x88
#define XVGG_TINY_CONTROL_BITS_FC1_WEIGHTS_DATA   64
#define XVGG_TINY_CONTROL_ADDR_FC1_SCALES_DATA    0x94
#define XVGG_TINY_CONTROL_BITS_FC1_SCALES_DATA    64
#define XVGG_TINY_CONTROL_ADDR_FC1_BIASES_DATA    0xa0
#define XVGG_TINY_CONTROL_BITS_FC1_BIASES_DATA    64
#define XVGG_TINY_CONTROL_ADDR_FC2_WEIGHTS_DATA   0xac
#define XVGG_TINY_CONTROL_BITS_FC2_WEIGHTS_DATA   64
#define XVGG_TINY_CONTROL_ADDR_FC2_SCALES_DATA    0xb8
#define XVGG_TINY_CONTROL_BITS_FC2_SCALES_DATA    64
#define XVGG_TINY_CONTROL_ADDR_FC2_BIASES_DATA    0xc4
#define XVGG_TINY_CONTROL_BITS_FC2_BIASES_DATA    64
#define XVGG_TINY_CONTROL_ADDR_OUTPUT_LOGITS_DATA 0xd0
#define XVGG_TINY_CONTROL_BITS_OUTPUT_LOGITS_DATA 64

