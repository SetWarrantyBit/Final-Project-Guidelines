set SynModuleInfo {
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3
    SUBMODULES {
      {MODELNAME vgg_tiny_flow_control_loop_pipe_sequential_init RTLNAME vgg_tiny_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME vgg_tiny_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4 MODELNAME load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4 RTLNAME vgg_tiny_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4}
  {SRCNAME load_all_weights MODELNAME load_all_weights RTLNAME vgg_tiny_load_all_weights}
  {SRCNAME load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3 MODELNAME load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3 RTLNAME vgg_tiny_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3}
  {SRCNAME load_input_tile MODELNAME load_input_tile RTLNAME vgg_tiny_load_input_tile
    SUBMODULES {
      {MODELNAME vgg_tiny_mul_7ns_8ns_14_1_1 RTLNAME vgg_tiny_mul_7ns_8ns_14_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1 MODELNAME conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1 RTLNAME vgg_tiny_conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1}
  {SRCNAME conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6 MODELNAME conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6 RTLNAME vgg_tiny_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6
    SUBMODULES {
      {MODELNAME vgg_tiny_mul_8s_8s_16_1_1 RTLNAME vgg_tiny_mul_8s_8s_16_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10 MODELNAME conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10 RTLNAME vgg_tiny_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10
    SUBMODULES {
      {MODELNAME vgg_tiny_mux_164_32_1_1 RTLNAME vgg_tiny_mux_164_32_1_1 BINDTYPE op TYPE mux IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_mul_32s_32s_55_2_1 RTLNAME vgg_tiny_mul_32s_32s_55_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_mux_164_24_1_1 RTLNAME vgg_tiny_mux_164_24_1_1 BINDTYPE op TYPE mux IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_mul_49ns_32s_64_5_1 RTLNAME vgg_tiny_mul_49ns_32s_64_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_mul_64s_15ns_64_5_1 RTLNAME vgg_tiny_mul_64s_15ns_64_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME conv_3x3 MODELNAME conv_3x3 RTLNAME vgg_tiny_conv_3x3
    SUBMODULES {
      {MODELNAME vgg_tiny_mul_mul_7ns_10ns_73_4_1 RTLNAME vgg_tiny_mul_mul_7ns_10ns_73_4_1 BINDTYPE op TYPE all IMPL dsp48 LATENCY 3 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_3x3_acc_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_3x3_acc_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3 MODELNAME store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3 RTLNAME vgg_tiny_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3
    SUBMODULES {
      {MODELNAME vgg_tiny_mux_164_8_1_1 RTLNAME vgg_tiny_mux_164_8_1_1 BINDTYPE op TYPE mux IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6 MODELNAME store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6 RTLNAME vgg_tiny_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6}
  {SRCNAME store_output_tile MODELNAME store_output_tile RTLNAME vgg_tiny_store_output_tile}
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_256_2_VITIS_LOOP_257_3 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_256_2_VITIS_LOOP_257_3 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_256_2_VITIS_LOOP_257_3}
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_284_2 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_284_2 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_284_2}
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_284_25 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_284_25 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_284_25}
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_136_7 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_136_7 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_136_7}
  {SRCNAME vgg_tiny MODELNAME vgg_tiny RTLNAME vgg_tiny IS_TOP 1
    SUBMODULES {
      {MODELNAME vgg_tiny_mul_32s_28s_55_2_1 RTLNAME vgg_tiny_mul_32s_28s_55_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_fm_a_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_fm_a_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_fc_in_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_fc_in_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_fc_out_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_fc_out_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_in_buf_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_in_buf_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_wt_all_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_wt_all_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_scale_all_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_scale_all_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_bias_all_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_bias_all_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_out_buf_V_RAM_1WNR_AUTO_1R1W RTLNAME vgg_tiny_conv_out_buf_V_RAM_1WNR_AUTO_1R1W BINDTYPE storage TYPE ram_1wnr IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_fm_m_axi RTLNAME vgg_tiny_fm_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME vgg_tiny_wt_m_axi RTLNAME vgg_tiny_wt_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME vgg_tiny_control_s_axi RTLNAME vgg_tiny_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
