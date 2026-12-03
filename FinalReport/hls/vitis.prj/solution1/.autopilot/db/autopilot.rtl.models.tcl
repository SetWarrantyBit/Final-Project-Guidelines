set SynModuleInfo {
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_33_1_VITIS_LOOP_34_2_VITIS_LOOP_35_3
    SUBMODULES {
      {MODELNAME vgg_tiny_flow_control_loop_pipe_sequential_init RTLNAME vgg_tiny_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME vgg_tiny_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3 MODELNAME load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3 RTLNAME vgg_tiny_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3}
  {SRCNAME load_input_tile MODELNAME load_input_tile RTLNAME vgg_tiny_load_input_tile
    SUBMODULES {
      {MODELNAME vgg_tiny_mul_7ns_8ns_14_1_1 RTLNAME vgg_tiny_mul_7ns_8ns_14_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_ MODELNAME load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s RTLNAME vgg_tiny_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s}
  {SRCNAME load_layer_params_from_DRAM MODELNAME load_layer_params_from_DRAM RTLNAME vgg_tiny_load_layer_params_from_DRAM
    SUBMODULES {
      {MODELNAME vgg_tiny_mul_7ns_7ns_13_1_1 RTLNAME vgg_tiny_mul_7ns_7ns_13_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME conv_3x3_Pipeline_INIT_VITIS_LOOP_121_1 MODELNAME conv_3x3_Pipeline_INIT_VITIS_LOOP_121_1 RTLNAME vgg_tiny_conv_3x3_Pipeline_INIT_VITIS_LOOP_121_1}
  {SRCNAME conv_3x3_Pipeline_MAC_VITIS_LOOP_140_4_VITIS_LOOP_142_5_VITIS_LOOP_144_6 MODELNAME conv_3x3_Pipeline_MAC_VITIS_LOOP_140_4_VITIS_LOOP_142_5_VITIS_LOOP_144_6 RTLNAME vgg_tiny_conv_3x3_Pipeline_MAC_VITIS_LOOP_140_4_VITIS_LOOP_142_5_VITIS_LOOP_144_6
    SUBMODULES {
      {MODELNAME vgg_tiny_mul_8s_8s_16_1_1 RTLNAME vgg_tiny_mul_8s_8s_16_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME conv_3x3_Pipeline_ACT_VITIS_LOOP_165_8_VITIS_LOOP_167_9 MODELNAME conv_3x3_Pipeline_ACT_VITIS_LOOP_165_8_VITIS_LOOP_167_9 RTLNAME vgg_tiny_conv_3x3_Pipeline_ACT_VITIS_LOOP_165_8_VITIS_LOOP_167_9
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
      {MODELNAME vgg_tiny_conv_3x3_acc_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_3x3_acc_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME store_output_tile_Pipeline_VITIS_LOOP_187_1_VITIS_LOOP_188_2_VITIS_LOOP_189_3 MODELNAME store_output_tile_Pipeline_VITIS_LOOP_187_1_VITIS_LOOP_188_2_VITIS_LOOP_189_3 RTLNAME vgg_tiny_store_output_tile_Pipeline_VITIS_LOOP_187_1_VITIS_LOOP_188_2_VITIS_LOOP_189_3
    SUBMODULES {
      {MODELNAME vgg_tiny_mux_164_8_1_1 RTLNAME vgg_tiny_mux_164_8_1_1 BINDTYPE op TYPE mux IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME store_output_tile_Pipeline_VITIS_LOOP_199_4_VITIS_LOOP_200_5_VITIS_LOOP_201_6 MODELNAME store_output_tile_Pipeline_VITIS_LOOP_199_4_VITIS_LOOP_200_5_VITIS_LOOP_201_6 RTLNAME vgg_tiny_store_output_tile_Pipeline_VITIS_LOOP_199_4_VITIS_LOOP_200_5_VITIS_LOOP_201_6}
  {SRCNAME store_output_tile MODELNAME store_output_tile RTLNAME vgg_tiny_store_output_tile}
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_220_2_VITIS_LOOP_221_3 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_220_2_VITIS_LOOP_221_3 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_220_2_VITIS_LOOP_221_3}
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_248_2 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_248_2 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_248_2}
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_248_25 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_248_25 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_248_25}
  {SRCNAME vgg_tiny_Pipeline_VITIS_LOOP_134_7 MODELNAME vgg_tiny_Pipeline_VITIS_LOOP_134_7 RTLNAME vgg_tiny_vgg_tiny_Pipeline_VITIS_LOOP_134_7}
  {SRCNAME vgg_tiny MODELNAME vgg_tiny RTLNAME vgg_tiny IS_TOP 1
    SUBMODULES {
      {MODELNAME vgg_tiny_mul_32s_28s_55_2_1 RTLNAME vgg_tiny_mul_32s_28s_55_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_fm_a_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_fm_a_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_fc_in_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_fc_in_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_fc_out_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_fc_out_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_in_buf_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_in_buf_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_wt_buf_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_wt_buf_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_scale_buf_V_RAM_AUTO_1R1W RTLNAME vgg_tiny_conv_scale_buf_V_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_conv_out_buf_V_RAM_1WNR_AUTO_1R1W RTLNAME vgg_tiny_conv_out_buf_V_RAM_1WNR_AUTO_1R1W BINDTYPE storage TYPE ram_1wnr IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME vgg_tiny_fm_m_axi RTLNAME vgg_tiny_fm_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME vgg_tiny_wt_m_axi RTLNAME vgg_tiny_wt_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME vgg_tiny_control_s_axi RTLNAME vgg_tiny_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
