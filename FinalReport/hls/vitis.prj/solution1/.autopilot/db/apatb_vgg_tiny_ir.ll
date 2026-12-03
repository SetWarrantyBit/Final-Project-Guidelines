; ModuleID = '/home/ykim131_588fa26/Desktop/ECE588/Final-Project-Guidelines/FinalReport/hls/vitis.prj/solution1/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>" = type { %"struct.ap_fixed_base<8, 4, true, AP_RND, AP_SAT, 0>" }
%"struct.ap_fixed_base<8, 4, true, AP_RND, AP_SAT, 0>" = type { %"class.std::ios_base::Init" }
%"class.std::ios_base::Init" = type { i8 }
%"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>" = type { %"struct.ap_fixed_base<32, 1, true, AP_TRN, AP_WRAP, 0>" }
%"struct.ap_fixed_base<32, 1, true, AP_TRN, AP_WRAP, 0>" = type { %"struct.ssdm_int<32, true>" }
%"struct.ssdm_int<32, true>" = type { i32 }
%"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>" = type { %"struct.ap_fixed_base<24, 6, true, AP_RND, AP_SAT, 0>" }
%"struct.ap_fixed_base<24, 6, true, AP_RND, AP_SAT, 0>" = type { %"struct.ssdm_int<24, true>" }
%"struct.ssdm_int<24, true>" = type { i24 }
%"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>" = type { %"struct.ap_fixed_base<16, 8, true, AP_RND, AP_SAT, 0>" }
%"struct.ap_fixed_base<16, 8, true, AP_RND, AP_SAT, 0>" = type { %"struct.ssdm_int<16, true>" }
%"struct.ssdm_int<16, true>" = type { i16 }

; Function Attrs: noinline
define void @apatb_vgg_tiny_ir([32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="3" %input_fm, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="1728" %conv1_weights, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="64" %conv1_scales, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="64" %conv1_biases, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="36864" %conv2_weights, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="64" %conv2_scales, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="64" %conv2_biases, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="73728" %conv3_weights, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="128" %conv3_scales, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="128" %conv3_biases, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="131072" %fc1_weights, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="256" %fc1_scales, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="256" %fc1_biases, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="2560" %fc2_weights, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="10" %fc2_scales, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="10" %fc2_biases, %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull "fpga.decayed.dim.hint"="10" %output_logits) local_unnamed_addr #0 {
entry:
  %input_fm_copy = alloca [3 x [32 x [32 x i8]]], align 512
  %conv1_weights_copy = alloca [1728 x i8], align 512
  %conv1_scales_copy = alloca [64 x i32], align 512
  %conv1_biases_copy = alloca [64 x i24], align 512
  %malloccall = call i8* @malloc(i64 36864)
  %conv2_weights_copy = bitcast i8* %malloccall to [36864 x i8]*
  %conv2_scales_copy = alloca [64 x i32], align 512
  %conv2_biases_copy = alloca [64 x i24], align 512
  %malloccall1 = call i8* @malloc(i64 73728)
  %conv3_weights_copy = bitcast i8* %malloccall1 to [73728 x i8]*
  %conv3_scales_copy = alloca [128 x i32], align 512
  %conv3_biases_copy = alloca [128 x i24], align 512
  %malloccall2 = call i8* @malloc(i64 131072)
  %fc1_weights_copy = bitcast i8* %malloccall2 to [131072 x i8]*
  %fc1_scales_copy = alloca [256 x i32], align 512
  %fc1_biases_copy = alloca [256 x i24], align 512
  %fc2_weights_copy = alloca [2560 x i8], align 512
  %fc2_scales_copy = alloca [10 x i32], align 512
  %fc2_biases_copy = alloca [10 x i24], align 512
  %output_logits_copy = alloca [10 x i16], align 512
  %0 = bitcast [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]* %input_fm to [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]*
  %1 = bitcast %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %conv1_weights to [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]*
  %2 = bitcast %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %conv1_scales to [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]*
  %3 = bitcast %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %conv1_biases to [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]*
  %4 = bitcast %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %conv2_weights to [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]*
  %5 = bitcast %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %conv2_scales to [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]*
  %6 = bitcast %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %conv2_biases to [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]*
  %7 = bitcast %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %conv3_weights to [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]*
  %8 = bitcast %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %conv3_scales to [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]*
  %9 = bitcast %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %conv3_biases to [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]*
  %10 = bitcast %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %fc1_weights to [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]*
  %11 = bitcast %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %fc1_scales to [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]*
  %12 = bitcast %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %fc1_biases to [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]*
  %13 = bitcast %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %fc2_weights to [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]*
  %14 = bitcast %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %fc2_scales to [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]*
  %15 = bitcast %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %fc2_biases to [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]*
  %16 = bitcast %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"* %output_logits to [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]*
  call fastcc void @copy_in([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* nonnull %0, [3 x [32 x [32 x i8]]]* nonnull align 512 %input_fm_copy, [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* nonnull %1, [1728 x i8]* nonnull align 512 %conv1_weights_copy, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* nonnull %2, [64 x i32]* nonnull align 512 %conv1_scales_copy, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* nonnull %3, [64 x i24]* nonnull align 512 %conv1_biases_copy, [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* nonnull %4, [36864 x i8]* %conv2_weights_copy, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* nonnull %5, [64 x i32]* nonnull align 512 %conv2_scales_copy, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* nonnull %6, [64 x i24]* nonnull align 512 %conv2_biases_copy, [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* nonnull %7, [73728 x i8]* %conv3_weights_copy, [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* nonnull %8, [128 x i32]* nonnull align 512 %conv3_scales_copy, [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* nonnull %9, [128 x i24]* nonnull align 512 %conv3_biases_copy, [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* nonnull %10, [131072 x i8]* %fc1_weights_copy, [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* nonnull %11, [256 x i32]* nonnull align 512 %fc1_scales_copy, [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* nonnull %12, [256 x i24]* nonnull align 512 %fc1_biases_copy, [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* nonnull %13, [2560 x i8]* nonnull align 512 %fc2_weights_copy, [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* nonnull %14, [10 x i32]* nonnull align 512 %fc2_scales_copy, [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* nonnull %15, [10 x i24]* nonnull align 512 %fc2_biases_copy, [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* nonnull %16, [10 x i16]* nonnull align 512 %output_logits_copy)
  %17 = getelementptr [3 x [32 x [32 x i8]]], [3 x [32 x [32 x i8]]]* %input_fm_copy, i32 0, i32 0
  %18 = getelementptr [1728 x i8], [1728 x i8]* %conv1_weights_copy, i32 0, i32 0
  %19 = getelementptr [64 x i32], [64 x i32]* %conv1_scales_copy, i32 0, i32 0
  %20 = getelementptr [64 x i24], [64 x i24]* %conv1_biases_copy, i32 0, i32 0
  %21 = getelementptr [64 x i32], [64 x i32]* %conv2_scales_copy, i32 0, i32 0
  %22 = getelementptr [64 x i24], [64 x i24]* %conv2_biases_copy, i32 0, i32 0
  %23 = getelementptr [128 x i32], [128 x i32]* %conv3_scales_copy, i32 0, i32 0
  %24 = getelementptr [128 x i24], [128 x i24]* %conv3_biases_copy, i32 0, i32 0
  %25 = getelementptr [256 x i32], [256 x i32]* %fc1_scales_copy, i32 0, i32 0
  %26 = getelementptr [256 x i24], [256 x i24]* %fc1_biases_copy, i32 0, i32 0
  %27 = getelementptr [2560 x i8], [2560 x i8]* %fc2_weights_copy, i32 0, i32 0
  %28 = getelementptr [10 x i32], [10 x i32]* %fc2_scales_copy, i32 0, i32 0
  %29 = getelementptr [10 x i24], [10 x i24]* %fc2_biases_copy, i32 0, i32 0
  %30 = getelementptr [10 x i16], [10 x i16]* %output_logits_copy, i32 0, i32 0
  call void @apatb_vgg_tiny_hw([32 x [32 x i8]]* %17, i8* %18, i32* %19, i24* %20, i8* %malloccall, i32* %21, i24* %22, i8* %malloccall1, i32* %23, i24* %24, i8* %malloccall2, i32* %25, i24* %26, i8* %27, i32* %28, i24* %29, i16* %30)
  call void @copy_back([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %0, [3 x [32 x [32 x i8]]]* %input_fm_copy, [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, [1728 x i8]* %conv1_weights_copy, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %2, [64 x i32]* %conv1_scales_copy, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %3, [64 x i24]* %conv1_biases_copy, [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %4, [36864 x i8]* %conv2_weights_copy, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %5, [64 x i32]* %conv2_scales_copy, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %6, [64 x i24]* %conv2_biases_copy, [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %7, [73728 x i8]* %conv3_weights_copy, [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %8, [128 x i32]* %conv3_scales_copy, [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %9, [128 x i24]* %conv3_biases_copy, [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %10, [131072 x i8]* %fc1_weights_copy, [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %11, [256 x i32]* %fc1_scales_copy, [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %12, [256 x i24]* %fc1_biases_copy, [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %13, [2560 x i8]* %fc2_weights_copy, [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %14, [10 x i32]* %fc2_scales_copy, [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %15, [10 x i24]* %fc2_biases_copy, [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %16, [10 x i16]* %output_logits_copy)
  call void @free(i8* %malloccall)
  call void @free(i8* %malloccall1)
  call void @free(i8* %malloccall2)
  ret void
}

declare noalias i8* @malloc(i64) local_unnamed_addr

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @copy_in([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* noalias readonly "unpacked"="0", [3 x [32 x [32 x i8]]]* noalias align 512 "unpacked"="1", [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="2", [1728 x i8]* noalias nocapture align 512 "unpacked"="3.0.0.0", [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="4", [64 x i32]* noalias nocapture align 512 "unpacked"="5.0.0.0", [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="6", [64 x i24]* noalias nocapture align 512 "unpacked"="7.0.0.0", [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="8", [36864 x i8]* noalias nocapture "unpacked"="9.0.0.0", [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="10", [64 x i32]* noalias nocapture align 512 "unpacked"="11.0.0.0", [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="12", [64 x i24]* noalias nocapture align 512 "unpacked"="13.0.0.0", [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="14", [73728 x i8]* noalias nocapture "unpacked"="15.0.0.0", [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="16", [128 x i32]* noalias nocapture align 512 "unpacked"="17.0.0.0", [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="18", [128 x i24]* noalias nocapture align 512 "unpacked"="19.0.0.0", [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="20", [131072 x i8]* noalias nocapture "unpacked"="21.0.0.0", [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="22", [256 x i32]* noalias nocapture align 512 "unpacked"="23.0.0.0", [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="24", [256 x i24]* noalias nocapture align 512 "unpacked"="25.0.0.0", [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="26", [2560 x i8]* noalias nocapture align 512 "unpacked"="27.0.0.0", [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="28", [10 x i32]* noalias nocapture align 512 "unpacked"="29.0.0.0", [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="30", [10 x i24]* noalias nocapture align 512 "unpacked"="31.0.0.0", [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="32", [10 x i16]* noalias nocapture align 512 "unpacked"="33.0.0.0") unnamed_addr #1 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a3a32a32struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([3 x [32 x [32 x i8]]]* align 512 %1, [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %0)
  call fastcc void @"onebyonecpy_hls.p0a1728struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.608"([1728 x i8]* align 512 %3, [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %2)
  call fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([64 x i32]* align 512 %5, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %4)
  call fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.491.498"([64 x i24]* align 512 %7, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %6)
  call fastcc void @"onebyonecpy_hls.p0a36864struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([36864 x i8]* %9, [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %8)
  call fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([64 x i32]* align 512 %11, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %10)
  call fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.491.498"([64 x i24]* align 512 %13, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %12)
  call fastcc void @"onebyonecpy_hls.p0a73728struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.453"([73728 x i8]* %15, [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %14)
  call fastcc void @"onebyonecpy_hls.p0a128struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([128 x i32]* align 512 %17, [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %16)
  call fastcc void @"onebyonecpy_hls.p0a128struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.385"([128 x i24]* align 512 %19, [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %18)
  call fastcc void @"onebyonecpy_hls.p0a131072struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([131072 x i8]* %21, [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %20)
  call fastcc void @"onebyonecpy_hls.p0a256struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.329"([256 x i32]* align 512 %23, [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %22)
  call fastcc void @"onebyonecpy_hls.p0a256struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([256 x i24]* align 512 %25, [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %24)
  call fastcc void @"onebyonecpy_hls.p0a2560struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.273"([2560 x i8]* align 512 %27, [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %26)
  call fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([10 x i32]* align 512 %29, [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %28)
  call fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.217"([10 x i24]* align 512 %31, [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %30)
  call fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"([10 x i16]* align 512 %33, [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %32)
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a3a32a32struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([3 x [32 x [32 x i8]]]* noalias align 512, [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* noalias readonly) unnamed_addr #2 {
entry:
  %2 = icmp eq [3 x [32 x [32 x i8]]]* %0, null
  %3 = icmp eq [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %1, null
  %4 = or i1 %2, %3
  br i1 %4, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop.split, %copy
  %for.loop.idx25 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop.split ]
  br label %for.loop2

for.loop2:                                        ; preds = %for.loop2.split, %for.loop
  %for.loop.idx324 = phi i64 [ 0, %for.loop ], [ %for.loop.idx3.next, %for.loop2.split ]
  br label %for.loop8

for.loop8:                                        ; preds = %for.loop8, %for.loop2
  %for.loop.idx923 = phi i64 [ 0, %for.loop2 ], [ %for.loop.idx9.next, %for.loop8 ]
  %src.addr12.0.0.021 = getelementptr [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]], [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %1, i64 0, i64 %for.loop.idx25, i64 %for.loop.idx324, i64 %for.loop.idx923, i32 0, i32 0, i32 0
  %5 = getelementptr [3 x [32 x [32 x i8]]], [3 x [32 x [32 x i8]]]* %0, i64 0, i64 %for.loop.idx25, i64 %for.loop.idx324, i64 %for.loop.idx923
  %6 = load i8, i8* %src.addr12.0.0.021, align 1
  store i8 %6, i8* %5, align 1
  %for.loop.idx9.next = add nuw nsw i64 %for.loop.idx923, 1
  %exitcond = icmp ne i64 %for.loop.idx9.next, 32
  br i1 %exitcond, label %for.loop8, label %for.loop2.split

for.loop2.split:                                  ; preds = %for.loop8
  %for.loop.idx3.next = add nuw nsw i64 %for.loop.idx324, 1
  %exitcond26 = icmp ne i64 %for.loop.idx3.next, 32
  br i1 %exitcond26, label %for.loop2, label %for.loop.split

for.loop.split:                                   ; preds = %for.loop2.split
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx25, 1
  %exitcond27 = icmp ne i64 %for.loop.idx.next, 3
  br i1 %exitcond27, label %for.loop, label %ret

ret:                                              ; preds = %for.loop.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @copy_out([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* noalias "unpacked"="0", [3 x [32 x [32 x i8]]]* noalias readonly align 512 "unpacked"="1", [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="2", [1728 x i8]* noalias nocapture readonly align 512 "unpacked"="3.0.0.0", [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="4", [64 x i32]* noalias nocapture readonly align 512 "unpacked"="5.0.0.0", [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="6", [64 x i24]* noalias nocapture readonly align 512 "unpacked"="7.0.0.0", [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="8", [36864 x i8]* noalias nocapture readonly "unpacked"="9.0.0.0", [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="10", [64 x i32]* noalias nocapture readonly align 512 "unpacked"="11.0.0.0", [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="12", [64 x i24]* noalias nocapture readonly align 512 "unpacked"="13.0.0.0", [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="14", [73728 x i8]* noalias nocapture readonly "unpacked"="15.0.0.0", [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="16", [128 x i32]* noalias nocapture readonly align 512 "unpacked"="17.0.0.0", [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="18", [128 x i24]* noalias nocapture readonly align 512 "unpacked"="19.0.0.0", [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="20", [131072 x i8]* noalias nocapture readonly "unpacked"="21.0.0.0", [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="22", [256 x i32]* noalias nocapture readonly align 512 "unpacked"="23.0.0.0", [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="24", [256 x i24]* noalias nocapture readonly align 512 "unpacked"="25.0.0.0", [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="26", [2560 x i8]* noalias nocapture readonly align 512 "unpacked"="27.0.0.0", [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="28", [10 x i32]* noalias nocapture readonly align 512 "unpacked"="29.0.0.0", [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="30", [10 x i24]* noalias nocapture readonly align 512 "unpacked"="31.0.0.0", [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="32", [10 x i16]* noalias nocapture readonly align 512 "unpacked"="33.0.0.0") unnamed_addr #3 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a3a32a32struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.645"([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %0, [3 x [32 x [32 x i8]]]* align 512 %1)
  call fastcc void @"onebyonecpy_hls.p0a1728struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %2, [1728 x i8]* align 512 %3)
  call fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.520.528"([64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %4, [64 x i32]* align 512 %5)
  call fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %6, [64 x i24]* align 512 %7)
  call fastcc void @"onebyonecpy_hls.p0a36864struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.546"([36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %8, [36864 x i8]* %9)
  call fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.520.528"([64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %10, [64 x i32]* align 512 %11)
  call fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %12, [64 x i24]* align 512 %13)
  call fastcc void @"onebyonecpy_hls.p0a73728struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %14, [73728 x i8]* %15)
  call fastcc void @"onebyonecpy_hls.p0a128struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.419"([128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %16, [128 x i32]* align 512 %17)
  call fastcc void @"onebyonecpy_hls.p0a128struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %18, [128 x i24]* align 512 %19)
  call fastcc void @"onebyonecpy_hls.p0a131072struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.357"([131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %20, [131072 x i8]* %21)
  call fastcc void @"onebyonecpy_hls.p0a256struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %22, [256 x i32]* align 512 %23)
  call fastcc void @"onebyonecpy_hls.p0a256struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.301"([256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %24, [256 x i24]* align 512 %25)
  call fastcc void @"onebyonecpy_hls.p0a2560struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %26, [2560 x i8]* align 512 %27)
  call fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.245"([10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %28, [10 x i32]* align 512 %29)
  call fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %30, [10 x i24]* align 512 %31)
  call fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>.193"([10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %32, [10 x i16]* align 512 %33)
  ret void
}

declare void @free(i8*) local_unnamed_addr

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>.193"([10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [10 x i16]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [10 x i16], [10 x i16]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"], [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i16, i16* %src.addr.0.0.05, align 2
  store i16 %3, i16* %dst.addr.0.0.06, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 10
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"([10 x i16]* noalias nocapture align 512 "unpacked"="0.0.0.0", [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"], [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [10 x i16], [10 x i16]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i16, i16* %src.addr.0.0.05, align 2
  store i16 %3, i16* %dst.addr.0.0.06, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 10
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.217"([10 x i24]* noalias nocapture align 512 "unpacked"="0.0.0.0", [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"], [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [10 x i24], [10 x i24]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i24, i24* %src.addr.0.0.05, align 4
  store i24 %3, i24* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 10
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [10 x i24]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [10 x i24], [10 x i24]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"], [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i24, i24* %src.addr.0.0.05, align 4
  store i24 %3, i24* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 10
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.245"([10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="0", [10 x i32]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [10 x i32], [10 x i32]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"], [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 10
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([10 x i32]* noalias nocapture align 512 "unpacked"="0.0.0.0", [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"], [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [10 x i32], [10 x i32]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 10
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a2560struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.273"([2560 x i8]* noalias nocapture align 512 "unpacked"="0.0.0.0", [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [2560 x i8], [2560 x i8]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 2560
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a2560struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [2560 x i8]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [2560 x i8], [2560 x i8]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 2560
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a256struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.301"([256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [256 x i24]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [256 x i24], [256 x i24]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"], [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i24, i24* %src.addr.0.0.05, align 4
  store i24 %3, i24* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 256
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a256struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([256 x i24]* noalias nocapture align 512 "unpacked"="0.0.0.0", [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"], [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [256 x i24], [256 x i24]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i24, i24* %src.addr.0.0.05, align 4
  store i24 %3, i24* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 256
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a256struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.329"([256 x i32]* noalias nocapture align 512 "unpacked"="0.0.0.0", [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"], [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [256 x i32], [256 x i32]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 256
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a256struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="0", [256 x i32]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [256 x i32], [256 x i32]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"], [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 256
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a131072struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.357"([131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [131072 x i8]* noalias nocapture readonly "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [131072 x i8], [131072 x i8]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 131072
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a131072struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([131072 x i8]* noalias nocapture "unpacked"="0.0.0.0", [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [131072 x i8], [131072 x i8]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 131072
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a128struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.385"([128 x i24]* noalias nocapture align 512 "unpacked"="0.0.0.0", [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"], [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [128 x i24], [128 x i24]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i24, i24* %src.addr.0.0.05, align 4
  store i24 %3, i24* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 128
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a128struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [128 x i24]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [128 x i24], [128 x i24]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"], [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i24, i24* %src.addr.0.0.05, align 4
  store i24 %3, i24* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 128
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a128struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.419"([128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="0", [128 x i32]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [128 x i32], [128 x i32]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"], [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 128
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a128struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([128 x i32]* noalias nocapture align 512 "unpacked"="0.0.0.0", [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"], [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [128 x i32], [128 x i32]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 128
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a73728struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.453"([73728 x i8]* noalias nocapture "unpacked"="0.0.0.0", [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [73728 x i8], [73728 x i8]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 73728
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a73728struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [73728 x i8]* noalias nocapture readonly "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [73728 x i8], [73728 x i8]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 73728
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"([64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [64 x i24]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [64 x i24], [64 x i24]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"], [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i24, i24* %src.addr.0.0.05, align 4
  store i24 %3, i24* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 64
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>.491.498"([64 x i24]* noalias nocapture align 512 "unpacked"="0.0.0.0", [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"], [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [64 x i24], [64 x i24]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i24, i24* %src.addr.0.0.05, align 4
  store i24 %3, i24* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 64
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"([64 x i32]* noalias nocapture align 512 "unpacked"="0.0.0.0", [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"], [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [64 x i32], [64 x i32]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 64
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a64struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>.520.528"([64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="0", [64 x i32]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [64 x i32], [64 x i32]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"], [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 64
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a36864struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.546"([36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [36864 x i8]* noalias nocapture readonly "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [36864 x i8], [36864 x i8]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 36864
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a36864struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([36864 x i8]* noalias nocapture "unpacked"="0.0.0.0", [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [36864 x i8], [36864 x i8]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 36864
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a1728struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.608"([1728 x i8]* noalias nocapture align 512 "unpacked"="0.0.0.0", [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias readonly "unpacked"="1") unnamed_addr #2 {
entry:
  %2 = icmp eq [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %1, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [1728 x i8], [1728 x i8]* %0, i64 0, i64 %for.loop.idx1
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 1728
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a1728struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"([1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="0", [1728 x i8]* noalias nocapture readonly align 512 "unpacked"="1.0.0.0") unnamed_addr #2 {
entry:
  %2 = icmp eq [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, null
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %copy
  %for.loop.idx1 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [1728 x i8], [1728 x i8]* %1, i64 0, i64 %for.loop.idx1
  %dst.addr.0.0.06 = getelementptr [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"], [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %0, i64 0, i64 %for.loop.idx1, i32 0, i32 0, i32 0
  %3 = load i8, i8* %src.addr.0.0.05, align 1
  store i8 %3, i8* %dst.addr.0.0.06, align 1
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx1, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, 1728
  br i1 %exitcond, label %for.loop, label %ret

ret:                                              ; preds = %for.loop, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @"onebyonecpy_hls.p0a3a32a32struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>.645"([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* noalias, [3 x [32 x [32 x i8]]]* noalias readonly align 512) unnamed_addr #2 {
entry:
  %2 = icmp eq [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %0, null
  %3 = icmp eq [3 x [32 x [32 x i8]]]* %1, null
  %4 = or i1 %2, %3
  br i1 %4, label %ret, label %copy

copy:                                             ; preds = %entry
  br label %for.loop

for.loop:                                         ; preds = %for.loop.split, %copy
  %for.loop.idx25 = phi i64 [ 0, %copy ], [ %for.loop.idx.next, %for.loop.split ]
  br label %for.loop2

for.loop2:                                        ; preds = %for.loop2.split, %for.loop
  %for.loop.idx324 = phi i64 [ 0, %for.loop ], [ %for.loop.idx3.next, %for.loop2.split ]
  br label %for.loop8

for.loop8:                                        ; preds = %for.loop8, %for.loop2
  %for.loop.idx923 = phi i64 [ 0, %for.loop2 ], [ %for.loop.idx9.next, %for.loop8 ]
  %5 = getelementptr [3 x [32 x [32 x i8]]], [3 x [32 x [32 x i8]]]* %1, i64 0, i64 %for.loop.idx25, i64 %for.loop.idx324, i64 %for.loop.idx923
  %dst.addr11.0.0.022 = getelementptr [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]], [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %0, i64 0, i64 %for.loop.idx25, i64 %for.loop.idx324, i64 %for.loop.idx923, i32 0, i32 0, i32 0
  %6 = load i8, i8* %5, align 1
  store i8 %6, i8* %dst.addr11.0.0.022, align 1
  %for.loop.idx9.next = add nuw nsw i64 %for.loop.idx923, 1
  %exitcond = icmp ne i64 %for.loop.idx9.next, 32
  br i1 %exitcond, label %for.loop8, label %for.loop2.split

for.loop2.split:                                  ; preds = %for.loop8
  %for.loop.idx3.next = add nuw nsw i64 %for.loop.idx324, 1
  %exitcond26 = icmp ne i64 %for.loop.idx3.next, 32
  br i1 %exitcond26, label %for.loop2, label %for.loop.split

for.loop.split:                                   ; preds = %for.loop2.split
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx25, 1
  %exitcond27 = icmp ne i64 %for.loop.idx.next, 3
  br i1 %exitcond27, label %for.loop, label %ret

ret:                                              ; preds = %for.loop.split, %entry
  ret void
}

declare void @apatb_vgg_tiny_hw([32 x [32 x i8]]*, i8*, i32*, i24*, i8*, i32*, i24*, i8*, i32*, i24*, i8*, i32*, i24*, i8*, i32*, i24*, i16*)

; Function Attrs: argmemonly noinline norecurse
define internal fastcc void @copy_back([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* noalias "unpacked"="0", [3 x [32 x [32 x i8]]]* noalias readonly align 512 "unpacked"="1", [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="2", [1728 x i8]* noalias nocapture readonly align 512 "unpacked"="3.0.0.0", [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="4", [64 x i32]* noalias nocapture readonly align 512 "unpacked"="5.0.0.0", [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="6", [64 x i24]* noalias nocapture readonly align 512 "unpacked"="7.0.0.0", [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="8", [36864 x i8]* noalias nocapture readonly "unpacked"="9.0.0.0", [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="10", [64 x i32]* noalias nocapture readonly align 512 "unpacked"="11.0.0.0", [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="12", [64 x i24]* noalias nocapture readonly align 512 "unpacked"="13.0.0.0", [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="14", [73728 x i8]* noalias nocapture readonly "unpacked"="15.0.0.0", [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="16", [128 x i32]* noalias nocapture readonly align 512 "unpacked"="17.0.0.0", [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="18", [128 x i24]* noalias nocapture readonly align 512 "unpacked"="19.0.0.0", [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="20", [131072 x i8]* noalias nocapture readonly "unpacked"="21.0.0.0", [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="22", [256 x i32]* noalias nocapture readonly align 512 "unpacked"="23.0.0.0", [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="24", [256 x i24]* noalias nocapture readonly align 512 "unpacked"="25.0.0.0", [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="26", [2560 x i8]* noalias nocapture readonly align 512 "unpacked"="27.0.0.0", [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* noalias "unpacked"="28", [10 x i32]* noalias nocapture readonly align 512 "unpacked"="29.0.0.0", [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="30", [10 x i24]* noalias nocapture readonly align 512 "unpacked"="31.0.0.0", [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* noalias "unpacked"="32", [10 x i16]* noalias nocapture readonly align 512 "unpacked"="33.0.0.0") unnamed_addr #3 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a10struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>.193"([10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %32, [10 x i16]* align 512 %33)
  ret void
}

define void @vgg_tiny_hw_stub_wrapper([32 x [32 x i8]]*, i8*, i32*, i24*, i8*, i32*, i24*, i8*, i32*, i24*, i8*, i32*, i24*, i8*, i32*, i24*, i16*) #4 {
entry:
  %17 = alloca [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]
  %18 = alloca [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]
  %19 = alloca [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]
  %20 = alloca [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]
  %malloccall = tail call i8* @malloc(i64 36864)
  %21 = bitcast i8* %malloccall to [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]*
  %22 = alloca [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]
  %23 = alloca [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]
  %malloccall1 = tail call i8* @malloc(i64 73728)
  %24 = bitcast i8* %malloccall1 to [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]*
  %25 = alloca [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]
  %26 = alloca [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]
  %malloccall2 = tail call i8* @malloc(i64 131072)
  %27 = bitcast i8* %malloccall2 to [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]*
  %28 = alloca [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]
  %29 = alloca [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]
  %30 = alloca [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]
  %31 = alloca [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]
  %32 = alloca [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]
  %33 = alloca [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]
  %34 = bitcast [32 x [32 x i8]]* %0 to [3 x [32 x [32 x i8]]]*
  %35 = bitcast i8* %1 to [1728 x i8]*
  %36 = bitcast i32* %2 to [64 x i32]*
  %37 = bitcast i24* %3 to [64 x i24]*
  %38 = bitcast i8* %4 to [36864 x i8]*
  %39 = bitcast i32* %5 to [64 x i32]*
  %40 = bitcast i24* %6 to [64 x i24]*
  %41 = bitcast i8* %7 to [73728 x i8]*
  %42 = bitcast i32* %8 to [128 x i32]*
  %43 = bitcast i24* %9 to [128 x i24]*
  %44 = bitcast i8* %10 to [131072 x i8]*
  %45 = bitcast i32* %11 to [256 x i32]*
  %46 = bitcast i24* %12 to [256 x i24]*
  %47 = bitcast i8* %13 to [2560 x i8]*
  %48 = bitcast i32* %14 to [10 x i32]*
  %49 = bitcast i24* %15 to [10 x i24]*
  %50 = bitcast i16* %16 to [10 x i16]*
  call void @copy_out([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %17, [3 x [32 x [32 x i8]]]* %34, [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %18, [1728 x i8]* %35, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %19, [64 x i32]* %36, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %20, [64 x i24]* %37, [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %21, [36864 x i8]* %38, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %22, [64 x i32]* %39, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %23, [64 x i24]* %40, [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %24, [73728 x i8]* %41, [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %25, [128 x i32]* %42, [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %26, [128 x i24]* %43, [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %27, [131072 x i8]* %44, [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %28, [256 x i32]* %45, [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %29, [256 x i24]* %46, [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %30, [2560 x i8]* %47, [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %31, [10 x i32]* %48, [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %32, [10 x i24]* %49, [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %33, [10 x i16]* %50)
  %51 = bitcast [3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %17 to [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]*
  %52 = bitcast [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %18 to %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*
  %53 = bitcast [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %19 to %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*
  %54 = bitcast [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %20 to %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*
  %55 = bitcast [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %21 to %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*
  %56 = bitcast [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %22 to %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*
  %57 = bitcast [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %23 to %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*
  %58 = bitcast [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %24 to %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*
  %59 = bitcast [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %25 to %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*
  %60 = bitcast [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %26 to %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*
  %61 = bitcast [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %27 to %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*
  %62 = bitcast [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %28 to %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*
  %63 = bitcast [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %29 to %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*
  %64 = bitcast [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %30 to %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*
  %65 = bitcast [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %31 to %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*
  %66 = bitcast [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %32 to %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*
  %67 = bitcast [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %33 to %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"*
  call void @vgg_tiny_hw_stub([32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]* %51, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %52, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %53, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %54, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %55, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %56, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %57, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %58, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %59, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %60, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %61, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %62, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %63, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"* %64, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"* %65, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"* %66, %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"* %67)
  call void @copy_in([3 x [32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]]* %17, [3 x [32 x [32 x i8]]]* %34, [1728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %18, [1728 x i8]* %35, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %19, [64 x i32]* %36, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %20, [64 x i24]* %37, [36864 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %21, [36864 x i8]* %38, [64 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %22, [64 x i32]* %39, [64 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %23, [64 x i24]* %40, [73728 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %24, [73728 x i8]* %41, [128 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %25, [128 x i32]* %42, [128 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %26, [128 x i24]* %43, [131072 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %27, [131072 x i8]* %44, [256 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %28, [256 x i32]* %45, [256 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %29, [256 x i24]* %46, [2560 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]* %30, [2560 x i8]* %47, [10 x %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"]* %31, [10 x i32]* %48, [10 x %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"]* %32, [10 x i24]* %49, [10 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %33, [10 x i16]* %50)
  ret void
}

declare void @vgg_tiny_hw_stub([32 x [32 x %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"]]*, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<8, 4, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<32, 1, AP_TRN, AP_WRAP, 0>"*, %"struct.ap_fixed<24, 6, AP_RND, AP_SAT, 0>"*, %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"*)

attributes #0 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #1 = { argmemonly noinline norecurse "fpga.wrapper.func"="copyin" }
attributes #2 = { argmemonly noinline norecurse "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #3 = { argmemonly noinline norecurse "fpga.wrapper.func"="copyout" }
attributes #4 = { "fpga.wrapper.func"="stub" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
