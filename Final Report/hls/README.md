# VGGTiny HLS accelerator

Built the same way as Lab 4 (`make csim`, `make csyn`, PYNQ-Z2 `xc7z020clg400-1`, 10 ns clock).

```
Final Report/
├── 588-vgg-gap2-3conv-hardswish.ipynb
├── params/                 # the Kaggle state_dict .bin files + tb_images/tb_logits/tb_labels.bin
└── hls/
    ├── vgg_tiny.hpp        # types, layer sizes, tiling values, top prototype
    ├── vgg_tiny.cpp        # top function: conv1 -> conv2 -> conv3 -> fc1 -> fc2
    ├── utils.hpp / .cpp    # load_input_tile, load_layer_params_from_DRAM, conv_3x3,
    │                       # store_output_tile, store_gap_tile, fc_layer, hardswish
    ├── tb_vgg_tiny.cpp     # testbench: HLS logits vs PyTorch logits
    ├── export_tb_data.py   # writes tb_images/tb_logits/tb_labels.bin on Kaggle
    ├── Makefile            # make csim [TB_N=100] | make csyn | make clean
    └── vitis_hls.tcl       # csynth_design + export_design (IP)
```

## Steps
1. Kaggle, after training: the state_dict .bin files are already in `params/` (one file per tensor).
   Also run `%run export_tb_data.py` to add `tb_images.bin`, `tb_logits.bin`, `tb_labels.bin`.
   Copy the whole `params/` folder to `Final Report/params/`.
   The testbench quantizes the weights to INT8 itself (same method as the notebook) and prints each layer's scale.
2. Lab machine, in `hls/`: `make csim` (10 images) or `make csim TB_N=100`. Expect `Simulation SUCCESSFUL!!!`.
3. `make csyn` → `vitis.prj/solution1/syn/report/vgg_tiny_csynth.rpt` and the IP under `vitis.prj/solution1/impl/ip/`.

## Design
* Weights are INT8, quantized exactly like the notebook's "W-only INT8" (one scale per tensor, max|w|/127).
  Each output channel computes `(sum of INT8 weight x feature) x scale_n + bias_n`, then Hardswish.
  `scale_n` is the INT8 scale merged with that channel's BatchNorm factor, and `bias_n` is the BatchNorm bias,
  so BatchNorm costs nothing extra. Feature maps stay 16-bit (`ap_fixed<16,8>`), as in weight-only quantization.
* Same tiling as Lab 4: 8x8 tiles (`TILE_HW`), kernel groups of 16 output channels (`OUT_BUF_DEPTH`),
  input tile buffer holds all input channels. conv1/conv2 use 4x4 tiles, conv3 uses 2x2 tiles.
* `conv_3x3` computes 16 output channels in parallel (16 MACs per cycle) and is one shared engine for all three convs.
* AvgPool2 after conv2 is done in `store_output_tile`. For conv3, AvgPool2 + GAP(2) on a 16x16 map
  is the mean of each 8x8 tile, done in `store_gap_tile`, which writes straight into the FC input.
* Feature maps between layers stay on chip (`fm_a`, `fm_b`); only the image, weights and logits use DRAM.

Things to explore (like Lab 4 Part 2/3): the `fm_t` width in `vgg_tiny.hpp`, `OUT_BUF_DEPTH`,
and unrolling over input channels in `conv_3x3`.

Rough speed: about 3.7 M cycles (about 37 ms at 100 MHz), mostly conv2 and conv3.

## PYNQ host data format
DRAM buffers hold the raw bits: `fm_t` = int16 holding value·2⁸, `wt_t` = int8, `sc_t` = int32 holding value·2³¹,
`bs_t` = int32 (24 bits used) holding value·2¹⁸.
If you change a type in `vgg_tiny.hpp`, change the host conversion to match.
