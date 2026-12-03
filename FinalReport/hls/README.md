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
* W8A8. Weights are INT8, quantized exactly like the notebook's "W-only INT8" (one scale per tensor, max|w|/127).
  Each output channel computes `(sum of INT8 weight x feature) x scale_n + bias_n`, then Hardswish.
  `scale_n` is the INT8 scale merged with that channel's BatchNorm factor, and `bias_n` is the BatchNorm bias,
  so BatchNorm costs nothing extra.
* Activations are 8-bit fixed point. `ap_fixed<8,I>` means 8 bits in total, with I integer bits (sign included).
  I was picked from the value ranges measured in csim (the ranges are listed in `vgg_tiny.hpp`):
  * `fm_t = ap_fixed<8,4>` (range ±8, step 1/16) holds the image and every conv and fc1 output.
  * `fcin_t = ap_fixed<8,3>` (range ±4, step 1/32) holds the GAP output that feeds fc1.
  * Only the 10 logits written to DRAM stay 16-bit (`out_t`).

  Every type uses `AP_RND, AP_SAT`: a value out of range is clamped, never wrapped.
  `acc_t` (32 bits) cannot overflow: the worst-case sum is 576 x 128 x 8 < 2^23.
  csim counts how many activations get clamped (`to_act` in `utils.hpp`) and the testbench prints the count.
* Same tiling as Lab 4: 8x8 tiles (`TILE_HW`), kernel groups of 16 output channels (`OUT_BUF_DEPTH`),
  input tile buffer holds all input channels. conv1/conv2 use 4x4 tiles, conv3 uses 2x2 tiles.
* `conv_3x3` computes 16 output channels in parallel (16 MACs per cycle) and is one shared engine for all three convs.
* AvgPool2 after conv2 is done in `store_output_tile`. For conv3, AvgPool2 + GAP(2) on a 16x16 map
  is the mean of each 8x8 tile, done in `store_gap_tile`, which writes straight into the FC input.
* Feature maps between layers stay on chip (`fm_a`, `fm_b`); only the image, weights and logits use DRAM.

W8A16 vs W8A8, csim on the first 1000 test images and csynth (PYNQ-Z2, 10 ns):

| Version | Same prediction as PyTorch | Logit MSE | Accuracy (PyTorch fp32: 77.6%) | BRAM_18K | DSP | Max latency |
|---|---|---|---|---|---|---|
| W8A16 (`fm_t = ap_fixed<16,8>`) | 985/1000 | 0.006 | 77.3% | 203 (72%) | 39 (17%) | 8.69 M cycles |
| W8A8 (this version) | 968/1000 | 0.033 | 78.0% | 119 (42%) | 23 (10%) | 8.52 M cycles |

Only 0.03% of the activations get clamped, mostly rare conv1 outputs above 8.
Other single formats tried for every activation: `ap_fixed<8,3>` 364/500 matching predictions,
`ap_fixed<8,5>` 474/500 (MSE 0.14, fails), `ap_fixed<8,6>` 434/500.

Things to explore (like Lab 4 Part 2/3): the activation types in `vgg_tiny.hpp`, `OUT_BUF_DEPTH`,
and unrolling over input channels in `conv_3x3`.

Rough speed: about 3.7 M cycles (about 37 ms at 100 MHz), mostly conv2 and conv3.

## PYNQ host data format
DRAM buffers hold the raw bits:
* Input image `fm_t` = int8 holding value·2⁴ (round, then clamp to [-128, 127]).
* `wt_t` = int8.
* `sc_t` = int32 holding value·2³¹.
* `bs_t` = int32 (24 bits used) holding value·2¹⁸.
* Output logits `out_t` = int16 holding value·2⁸.
If you change a type in `vgg_tiny.hpp`, change the host conversion to match.
