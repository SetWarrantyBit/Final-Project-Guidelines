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
   The testbench folds BatchNorm into the convs itself and prints max |w| and |b|; they must stay below 4 (trained model: 2.48 and 2.15).
2. Lab machine, in `hls/`: `make csim` (10 images) or `make csim TB_N=100`. Expect `Simulation SUCCESSFUL!!!`.
3. `make csyn` → `vitis.prj/solution1/syn/report/vgg_tiny_csynth.rpt` and the IP under `vitis.prj/solution1/impl/ip/`.

## Design
* BatchNorm is folded into the conv weights and biases, so each conv is just conv + bias + Hardswish.
* Same tiling as Lab 4: 8x8 tiles (`TILE_HW`), kernel groups of 16 output channels (`OUT_BUF_DEPTH`),
  input tile buffer holds all input channels. conv1/conv2 use 4x4 tiles, conv3 uses 2x2 tiles.
* `conv_3x3` computes 16 output channels in parallel (16 MACs per cycle) and is one shared engine for all three convs.
* AvgPool2 after conv2 is done in `store_output_tile`. For conv3, AvgPool2 + GAP(2) on a 16x16 map
  is the mean of each 8x8 tile, done in `store_gap_tile`, which writes straight into the FC input.
* Feature maps between layers stay on chip (`fm_a`, `fm_b`); only the image, weights and logits use DRAM.

Things to explore (like Lab 4 Part 2/3): the `fm_t`/`wt_t` widths in `vgg_tiny.hpp`
(e.g. 8-bit weights to match the INT8 result in the report), `OUT_BUF_DEPTH`, and unrolling over input channels in `conv_3x3`.

Rough speed: about 3.7 M cycles (about 37 ms at 100 MHz), mostly conv2 and conv3.

## PYNQ host data format
DRAM buffers hold the raw fixed-point bits: `fm_t` = int16 holding value·2⁸, `wt_t` = int16 holding value·2¹³.
If you change a type in `vgg_tiny.hpp`, change the host conversion to match.
