set moduleName load_layer_params_from_DRAM
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set C_modelName {load_layer_params_from_DRAM}
set C_modelType { void 0 }
set C_modelArgList {
	{ wt int 32 regular {axi_master 0}  }
	{ weights int 64 regular  }
	{ scales int 64 regular  }
	{ biases int 64 regular  }
	{ weights_buf_0 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_1 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_2 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_3 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_4 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_5 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_6 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_7 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_8 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_9 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_10 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_11 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_12 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_13 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_14 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ weights_buf_15 int 8 regular {array 576 { 0 3 } 0 1 }  }
	{ scales_buf int 32 regular {array 16 { 0 3 } 0 1 }  }
	{ biases_buf_0 int 24 regular {pointer 1}  }
	{ biases_buf_1 int 24 regular {pointer 1}  }
	{ biases_buf_2 int 24 regular {pointer 1}  }
	{ biases_buf_3 int 24 regular {pointer 1}  }
	{ biases_buf_4 int 24 regular {pointer 1}  }
	{ biases_buf_5 int 24 regular {pointer 1}  }
	{ biases_buf_6 int 24 regular {pointer 1}  }
	{ biases_buf_7 int 24 regular {pointer 1}  }
	{ biases_buf_8 int 24 regular {pointer 1}  }
	{ biases_buf_9 int 24 regular {pointer 1}  }
	{ biases_buf_10 int 24 regular {pointer 1}  }
	{ biases_buf_11 int 24 regular {pointer 1}  }
	{ biases_buf_12 int 24 regular {pointer 1}  }
	{ biases_buf_13 int 24 regular {pointer 1}  }
	{ biases_buf_14 int 24 regular {pointer 1}  }
	{ biases_buf_15 int 24 regular {pointer 1}  }
	{ kernel_group int 3 regular  }
	{ in_depth_offset int 7 regular  }
}
set C_modelArgMapList {[ 
	{ "Name" : "wt", "interface" : "axi_master", "bitwidth" : 32, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "conv1_weights","offset": { "type": "dynamic","port_name": "conv1_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv1_scales","offset": { "type": "dynamic","port_name": "conv1_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv1_biases","offset": { "type": "dynamic","port_name": "conv1_biases","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_weights","offset": { "type": "dynamic","port_name": "conv2_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_scales","offset": { "type": "dynamic","port_name": "conv2_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_biases","offset": { "type": "dynamic","port_name": "conv2_biases","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_weights","offset": { "type": "dynamic","port_name": "conv3_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_scales","offset": { "type": "dynamic","port_name": "conv3_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_biases","offset": { "type": "dynamic","port_name": "conv3_biases","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_weights","offset": { "type": "dynamic","port_name": "fc1_weights","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_scales","offset": { "type": "dynamic","port_name": "fc1_scales","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_biases","offset": { "type": "dynamic","port_name": "fc1_biases","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_weights","offset": { "type": "dynamic","port_name": "fc2_weights","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_scales","offset": { "type": "dynamic","port_name": "fc2_scales","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_biases","offset": { "type": "dynamic","port_name": "fc2_biases","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "weights", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "scales", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "biases", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "weights_buf_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_2", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_3", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_4", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_5", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_6", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_7", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_8", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_9", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_10", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_11", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_12", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_13", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_14", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_buf_15", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "scales_buf", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_0", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_1", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_2", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_3", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_4", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_5", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_6", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_7", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_8", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_9", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_10", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_11", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_12", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_13", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_14", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "biases_buf_15", "interface" : "wire", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "kernel_group", "interface" : "wire", "bitwidth" : 3, "direction" : "READONLY"} , 
 	{ "Name" : "in_depth_offset", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 157
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_wt_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_wt_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_wt_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_wt_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_wt_AWLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_wt_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_wt_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_wt_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_wt_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_wt_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_wt_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_wt_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_wt_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_wt_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_wt_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_wt_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_wt_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_wt_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_wt_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_wt_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_wt_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_wt_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_wt_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_wt_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_wt_ARLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_wt_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_wt_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_wt_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_wt_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_wt_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_wt_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_wt_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_wt_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_wt_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_wt_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_wt_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_wt_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_wt_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_wt_RFIFONUM sc_in sc_lv 9 signal 0 } 
	{ m_axi_wt_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_wt_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_wt_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_wt_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_wt_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_wt_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_wt_BUSER sc_in sc_lv 1 signal 0 } 
	{ weights sc_in sc_lv 64 signal 1 } 
	{ scales sc_in sc_lv 64 signal 2 } 
	{ biases sc_in sc_lv 64 signal 3 } 
	{ weights_buf_0_address0 sc_out sc_lv 10 signal 4 } 
	{ weights_buf_0_ce0 sc_out sc_logic 1 signal 4 } 
	{ weights_buf_0_we0 sc_out sc_logic 1 signal 4 } 
	{ weights_buf_0_d0 sc_out sc_lv 8 signal 4 } 
	{ weights_buf_1_address0 sc_out sc_lv 10 signal 5 } 
	{ weights_buf_1_ce0 sc_out sc_logic 1 signal 5 } 
	{ weights_buf_1_we0 sc_out sc_logic 1 signal 5 } 
	{ weights_buf_1_d0 sc_out sc_lv 8 signal 5 } 
	{ weights_buf_2_address0 sc_out sc_lv 10 signal 6 } 
	{ weights_buf_2_ce0 sc_out sc_logic 1 signal 6 } 
	{ weights_buf_2_we0 sc_out sc_logic 1 signal 6 } 
	{ weights_buf_2_d0 sc_out sc_lv 8 signal 6 } 
	{ weights_buf_3_address0 sc_out sc_lv 10 signal 7 } 
	{ weights_buf_3_ce0 sc_out sc_logic 1 signal 7 } 
	{ weights_buf_3_we0 sc_out sc_logic 1 signal 7 } 
	{ weights_buf_3_d0 sc_out sc_lv 8 signal 7 } 
	{ weights_buf_4_address0 sc_out sc_lv 10 signal 8 } 
	{ weights_buf_4_ce0 sc_out sc_logic 1 signal 8 } 
	{ weights_buf_4_we0 sc_out sc_logic 1 signal 8 } 
	{ weights_buf_4_d0 sc_out sc_lv 8 signal 8 } 
	{ weights_buf_5_address0 sc_out sc_lv 10 signal 9 } 
	{ weights_buf_5_ce0 sc_out sc_logic 1 signal 9 } 
	{ weights_buf_5_we0 sc_out sc_logic 1 signal 9 } 
	{ weights_buf_5_d0 sc_out sc_lv 8 signal 9 } 
	{ weights_buf_6_address0 sc_out sc_lv 10 signal 10 } 
	{ weights_buf_6_ce0 sc_out sc_logic 1 signal 10 } 
	{ weights_buf_6_we0 sc_out sc_logic 1 signal 10 } 
	{ weights_buf_6_d0 sc_out sc_lv 8 signal 10 } 
	{ weights_buf_7_address0 sc_out sc_lv 10 signal 11 } 
	{ weights_buf_7_ce0 sc_out sc_logic 1 signal 11 } 
	{ weights_buf_7_we0 sc_out sc_logic 1 signal 11 } 
	{ weights_buf_7_d0 sc_out sc_lv 8 signal 11 } 
	{ weights_buf_8_address0 sc_out sc_lv 10 signal 12 } 
	{ weights_buf_8_ce0 sc_out sc_logic 1 signal 12 } 
	{ weights_buf_8_we0 sc_out sc_logic 1 signal 12 } 
	{ weights_buf_8_d0 sc_out sc_lv 8 signal 12 } 
	{ weights_buf_9_address0 sc_out sc_lv 10 signal 13 } 
	{ weights_buf_9_ce0 sc_out sc_logic 1 signal 13 } 
	{ weights_buf_9_we0 sc_out sc_logic 1 signal 13 } 
	{ weights_buf_9_d0 sc_out sc_lv 8 signal 13 } 
	{ weights_buf_10_address0 sc_out sc_lv 10 signal 14 } 
	{ weights_buf_10_ce0 sc_out sc_logic 1 signal 14 } 
	{ weights_buf_10_we0 sc_out sc_logic 1 signal 14 } 
	{ weights_buf_10_d0 sc_out sc_lv 8 signal 14 } 
	{ weights_buf_11_address0 sc_out sc_lv 10 signal 15 } 
	{ weights_buf_11_ce0 sc_out sc_logic 1 signal 15 } 
	{ weights_buf_11_we0 sc_out sc_logic 1 signal 15 } 
	{ weights_buf_11_d0 sc_out sc_lv 8 signal 15 } 
	{ weights_buf_12_address0 sc_out sc_lv 10 signal 16 } 
	{ weights_buf_12_ce0 sc_out sc_logic 1 signal 16 } 
	{ weights_buf_12_we0 sc_out sc_logic 1 signal 16 } 
	{ weights_buf_12_d0 sc_out sc_lv 8 signal 16 } 
	{ weights_buf_13_address0 sc_out sc_lv 10 signal 17 } 
	{ weights_buf_13_ce0 sc_out sc_logic 1 signal 17 } 
	{ weights_buf_13_we0 sc_out sc_logic 1 signal 17 } 
	{ weights_buf_13_d0 sc_out sc_lv 8 signal 17 } 
	{ weights_buf_14_address0 sc_out sc_lv 10 signal 18 } 
	{ weights_buf_14_ce0 sc_out sc_logic 1 signal 18 } 
	{ weights_buf_14_we0 sc_out sc_logic 1 signal 18 } 
	{ weights_buf_14_d0 sc_out sc_lv 8 signal 18 } 
	{ weights_buf_15_address0 sc_out sc_lv 10 signal 19 } 
	{ weights_buf_15_ce0 sc_out sc_logic 1 signal 19 } 
	{ weights_buf_15_we0 sc_out sc_logic 1 signal 19 } 
	{ weights_buf_15_d0 sc_out sc_lv 8 signal 19 } 
	{ scales_buf_address0 sc_out sc_lv 4 signal 20 } 
	{ scales_buf_ce0 sc_out sc_logic 1 signal 20 } 
	{ scales_buf_we0 sc_out sc_logic 1 signal 20 } 
	{ scales_buf_d0 sc_out sc_lv 32 signal 20 } 
	{ biases_buf_0 sc_out sc_lv 24 signal 21 } 
	{ biases_buf_0_ap_vld sc_out sc_logic 1 outvld 21 } 
	{ biases_buf_1 sc_out sc_lv 24 signal 22 } 
	{ biases_buf_1_ap_vld sc_out sc_logic 1 outvld 22 } 
	{ biases_buf_2 sc_out sc_lv 24 signal 23 } 
	{ biases_buf_2_ap_vld sc_out sc_logic 1 outvld 23 } 
	{ biases_buf_3 sc_out sc_lv 24 signal 24 } 
	{ biases_buf_3_ap_vld sc_out sc_logic 1 outvld 24 } 
	{ biases_buf_4 sc_out sc_lv 24 signal 25 } 
	{ biases_buf_4_ap_vld sc_out sc_logic 1 outvld 25 } 
	{ biases_buf_5 sc_out sc_lv 24 signal 26 } 
	{ biases_buf_5_ap_vld sc_out sc_logic 1 outvld 26 } 
	{ biases_buf_6 sc_out sc_lv 24 signal 27 } 
	{ biases_buf_6_ap_vld sc_out sc_logic 1 outvld 27 } 
	{ biases_buf_7 sc_out sc_lv 24 signal 28 } 
	{ biases_buf_7_ap_vld sc_out sc_logic 1 outvld 28 } 
	{ biases_buf_8 sc_out sc_lv 24 signal 29 } 
	{ biases_buf_8_ap_vld sc_out sc_logic 1 outvld 29 } 
	{ biases_buf_9 sc_out sc_lv 24 signal 30 } 
	{ biases_buf_9_ap_vld sc_out sc_logic 1 outvld 30 } 
	{ biases_buf_10 sc_out sc_lv 24 signal 31 } 
	{ biases_buf_10_ap_vld sc_out sc_logic 1 outvld 31 } 
	{ biases_buf_11 sc_out sc_lv 24 signal 32 } 
	{ biases_buf_11_ap_vld sc_out sc_logic 1 outvld 32 } 
	{ biases_buf_12 sc_out sc_lv 24 signal 33 } 
	{ biases_buf_12_ap_vld sc_out sc_logic 1 outvld 33 } 
	{ biases_buf_13 sc_out sc_lv 24 signal 34 } 
	{ biases_buf_13_ap_vld sc_out sc_logic 1 outvld 34 } 
	{ biases_buf_14 sc_out sc_lv 24 signal 35 } 
	{ biases_buf_14_ap_vld sc_out sc_logic 1 outvld 35 } 
	{ biases_buf_15 sc_out sc_lv 24 signal 36 } 
	{ biases_buf_15_ap_vld sc_out sc_logic 1 outvld 36 } 
	{ kernel_group sc_in sc_lv 3 signal 37 } 
	{ in_depth_offset sc_in sc_lv 7 signal 38 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_wt_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "AWVALID" }} , 
 	{ "name": "m_axi_wt_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "AWREADY" }} , 
 	{ "name": "m_axi_wt_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "wt", "role": "AWADDR" }} , 
 	{ "name": "m_axi_wt_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "AWID" }} , 
 	{ "name": "m_axi_wt_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "wt", "role": "AWLEN" }} , 
 	{ "name": "m_axi_wt_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "wt", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_wt_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "AWBURST" }} , 
 	{ "name": "m_axi_wt_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_wt_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_wt_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "wt", "role": "AWPROT" }} , 
 	{ "name": "m_axi_wt_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "AWQOS" }} , 
 	{ "name": "m_axi_wt_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "AWREGION" }} , 
 	{ "name": "m_axi_wt_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "AWUSER" }} , 
 	{ "name": "m_axi_wt_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WVALID" }} , 
 	{ "name": "m_axi_wt_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WREADY" }} , 
 	{ "name": "m_axi_wt_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "wt", "role": "WDATA" }} , 
 	{ "name": "m_axi_wt_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "WSTRB" }} , 
 	{ "name": "m_axi_wt_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WLAST" }} , 
 	{ "name": "m_axi_wt_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WID" }} , 
 	{ "name": "m_axi_wt_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "WUSER" }} , 
 	{ "name": "m_axi_wt_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "ARVALID" }} , 
 	{ "name": "m_axi_wt_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "ARREADY" }} , 
 	{ "name": "m_axi_wt_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "wt", "role": "ARADDR" }} , 
 	{ "name": "m_axi_wt_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "ARID" }} , 
 	{ "name": "m_axi_wt_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "wt", "role": "ARLEN" }} , 
 	{ "name": "m_axi_wt_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "wt", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_wt_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "ARBURST" }} , 
 	{ "name": "m_axi_wt_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_wt_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_wt_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "wt", "role": "ARPROT" }} , 
 	{ "name": "m_axi_wt_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "ARQOS" }} , 
 	{ "name": "m_axi_wt_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wt", "role": "ARREGION" }} , 
 	{ "name": "m_axi_wt_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "ARUSER" }} , 
 	{ "name": "m_axi_wt_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RVALID" }} , 
 	{ "name": "m_axi_wt_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RREADY" }} , 
 	{ "name": "m_axi_wt_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "wt", "role": "RDATA" }} , 
 	{ "name": "m_axi_wt_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RLAST" }} , 
 	{ "name": "m_axi_wt_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RID" }} , 
 	{ "name": "m_axi_wt_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "wt", "role": "RFIFONUM" }} , 
 	{ "name": "m_axi_wt_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "RUSER" }} , 
 	{ "name": "m_axi_wt_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "RRESP" }} , 
 	{ "name": "m_axi_wt_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "BVALID" }} , 
 	{ "name": "m_axi_wt_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "BREADY" }} , 
 	{ "name": "m_axi_wt_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "wt", "role": "BRESP" }} , 
 	{ "name": "m_axi_wt_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "BID" }} , 
 	{ "name": "m_axi_wt_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "wt", "role": "BUSER" }} , 
 	{ "name": "weights", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "weights", "role": "default" }} , 
 	{ "name": "scales", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "scales", "role": "default" }} , 
 	{ "name": "biases", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "biases", "role": "default" }} , 
 	{ "name": "weights_buf_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_0", "role": "address0" }} , 
 	{ "name": "weights_buf_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_0", "role": "ce0" }} , 
 	{ "name": "weights_buf_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_0", "role": "we0" }} , 
 	{ "name": "weights_buf_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_0", "role": "d0" }} , 
 	{ "name": "weights_buf_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_1", "role": "address0" }} , 
 	{ "name": "weights_buf_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_1", "role": "ce0" }} , 
 	{ "name": "weights_buf_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_1", "role": "we0" }} , 
 	{ "name": "weights_buf_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_1", "role": "d0" }} , 
 	{ "name": "weights_buf_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_2", "role": "address0" }} , 
 	{ "name": "weights_buf_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_2", "role": "ce0" }} , 
 	{ "name": "weights_buf_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_2", "role": "we0" }} , 
 	{ "name": "weights_buf_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_2", "role": "d0" }} , 
 	{ "name": "weights_buf_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_3", "role": "address0" }} , 
 	{ "name": "weights_buf_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_3", "role": "ce0" }} , 
 	{ "name": "weights_buf_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_3", "role": "we0" }} , 
 	{ "name": "weights_buf_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_3", "role": "d0" }} , 
 	{ "name": "weights_buf_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_4", "role": "address0" }} , 
 	{ "name": "weights_buf_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_4", "role": "ce0" }} , 
 	{ "name": "weights_buf_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_4", "role": "we0" }} , 
 	{ "name": "weights_buf_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_4", "role": "d0" }} , 
 	{ "name": "weights_buf_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_5", "role": "address0" }} , 
 	{ "name": "weights_buf_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_5", "role": "ce0" }} , 
 	{ "name": "weights_buf_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_5", "role": "we0" }} , 
 	{ "name": "weights_buf_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_5", "role": "d0" }} , 
 	{ "name": "weights_buf_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_6", "role": "address0" }} , 
 	{ "name": "weights_buf_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_6", "role": "ce0" }} , 
 	{ "name": "weights_buf_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_6", "role": "we0" }} , 
 	{ "name": "weights_buf_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_6", "role": "d0" }} , 
 	{ "name": "weights_buf_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_7", "role": "address0" }} , 
 	{ "name": "weights_buf_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_7", "role": "ce0" }} , 
 	{ "name": "weights_buf_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_7", "role": "we0" }} , 
 	{ "name": "weights_buf_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_7", "role": "d0" }} , 
 	{ "name": "weights_buf_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_8", "role": "address0" }} , 
 	{ "name": "weights_buf_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_8", "role": "ce0" }} , 
 	{ "name": "weights_buf_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_8", "role": "we0" }} , 
 	{ "name": "weights_buf_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_8", "role": "d0" }} , 
 	{ "name": "weights_buf_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_9", "role": "address0" }} , 
 	{ "name": "weights_buf_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_9", "role": "ce0" }} , 
 	{ "name": "weights_buf_9_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_9", "role": "we0" }} , 
 	{ "name": "weights_buf_9_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_9", "role": "d0" }} , 
 	{ "name": "weights_buf_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_10", "role": "address0" }} , 
 	{ "name": "weights_buf_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_10", "role": "ce0" }} , 
 	{ "name": "weights_buf_10_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_10", "role": "we0" }} , 
 	{ "name": "weights_buf_10_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_10", "role": "d0" }} , 
 	{ "name": "weights_buf_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_11", "role": "address0" }} , 
 	{ "name": "weights_buf_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_11", "role": "ce0" }} , 
 	{ "name": "weights_buf_11_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_11", "role": "we0" }} , 
 	{ "name": "weights_buf_11_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_11", "role": "d0" }} , 
 	{ "name": "weights_buf_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_12", "role": "address0" }} , 
 	{ "name": "weights_buf_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_12", "role": "ce0" }} , 
 	{ "name": "weights_buf_12_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_12", "role": "we0" }} , 
 	{ "name": "weights_buf_12_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_12", "role": "d0" }} , 
 	{ "name": "weights_buf_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_13", "role": "address0" }} , 
 	{ "name": "weights_buf_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_13", "role": "ce0" }} , 
 	{ "name": "weights_buf_13_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_13", "role": "we0" }} , 
 	{ "name": "weights_buf_13_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_13", "role": "d0" }} , 
 	{ "name": "weights_buf_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_14", "role": "address0" }} , 
 	{ "name": "weights_buf_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_14", "role": "ce0" }} , 
 	{ "name": "weights_buf_14_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_14", "role": "we0" }} , 
 	{ "name": "weights_buf_14_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_14", "role": "d0" }} , 
 	{ "name": "weights_buf_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "weights_buf_15", "role": "address0" }} , 
 	{ "name": "weights_buf_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_15", "role": "ce0" }} , 
 	{ "name": "weights_buf_15_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_buf_15", "role": "we0" }} , 
 	{ "name": "weights_buf_15_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_buf_15", "role": "d0" }} , 
 	{ "name": "scales_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "scales_buf", "role": "address0" }} , 
 	{ "name": "scales_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "scales_buf", "role": "ce0" }} , 
 	{ "name": "scales_buf_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "scales_buf", "role": "we0" }} , 
 	{ "name": "scales_buf_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "scales_buf", "role": "d0" }} , 
 	{ "name": "biases_buf_0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_0", "role": "default" }} , 
 	{ "name": "biases_buf_0_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_0", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_1", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_1", "role": "default" }} , 
 	{ "name": "biases_buf_1_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_1", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_2", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_2", "role": "default" }} , 
 	{ "name": "biases_buf_2_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_2", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_3", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_3", "role": "default" }} , 
 	{ "name": "biases_buf_3_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_3", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_4", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_4", "role": "default" }} , 
 	{ "name": "biases_buf_4_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_4", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_5", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_5", "role": "default" }} , 
 	{ "name": "biases_buf_5_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_5", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_6", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_6", "role": "default" }} , 
 	{ "name": "biases_buf_6_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_6", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_7", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_7", "role": "default" }} , 
 	{ "name": "biases_buf_7_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_7", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_8", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_8", "role": "default" }} , 
 	{ "name": "biases_buf_8_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_8", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_9", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_9", "role": "default" }} , 
 	{ "name": "biases_buf_9_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_9", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_10", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_10", "role": "default" }} , 
 	{ "name": "biases_buf_10_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_10", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_11", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_11", "role": "default" }} , 
 	{ "name": "biases_buf_11_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_11", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_12", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_12", "role": "default" }} , 
 	{ "name": "biases_buf_12_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_12", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_13", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_13", "role": "default" }} , 
 	{ "name": "biases_buf_13_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_13", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_14", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_14", "role": "default" }} , 
 	{ "name": "biases_buf_14_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_14", "role": "ap_vld" }} , 
 	{ "name": "biases_buf_15", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "biases_buf_15", "role": "default" }} , 
 	{ "name": "biases_buf_15_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "biases_buf_15", "role": "ap_vld" }} , 
 	{ "name": "kernel_group", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "kernel_group", "role": "default" }} , 
 	{ "name": "in_depth_offset", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "in_depth_offset", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "3"],
		"CDFG" : "load_layer_params_from_DRAM",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2833", "EstimateLatencyMax" : "11617",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "wt", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "wt_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "wt_blk_n_R", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "wt", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "scales", "Type" : "None", "Direction" : "I"},
			{"Name" : "biases", "Type" : "None", "Direction" : "I"},
			{"Name" : "weights_buf_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_0", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_1", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_2", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_2", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_3", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_3", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_4", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_4", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_5", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_5", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_6", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_6", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_7", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_7", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_8", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_8", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_9", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_9", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_10", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_10", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_11", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_11", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_12", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_12", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_13", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_13", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_14", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_14", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "weights_buf_15", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Port" : "weights_buf_15", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "scales_buf", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "biases_buf_0", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_1", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_2", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_3", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_4", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_5", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_6", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_7", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_8", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_9", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_10", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_11", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_12", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_13", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_14", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "biases_buf_15", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "kernel_group", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_depth_offset", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_84_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "76", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state76"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359", "Parent" : "0", "Child" : ["2"],
		"CDFG" : "load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "102", "EstimateLatencyMax" : "651",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "mul_ln87", "Type" : "None", "Direction" : "I"},
			{"Name" : "weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "trunc_ln20", "Type" : "None", "Direction" : "I"},
			{"Name" : "bound4", "Type" : "None", "Direction" : "I"},
			{"Name" : "weights_buf_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights_buf_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "wt", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "wt_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "wt_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "trunc_ln21", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_92_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter74", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter74", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s_fu_359.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_7ns_13_1_1_U43", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	load_layer_params_from_DRAM {
		wt {Type I LastRead 75 FirstWrite -1}
		weights {Type I LastRead 0 FirstWrite -1}
		scales {Type I LastRead 0 FirstWrite -1}
		biases {Type I LastRead 0 FirstWrite -1}
		weights_buf_0 {Type O LastRead -1 FirstWrite 74}
		weights_buf_1 {Type O LastRead -1 FirstWrite 74}
		weights_buf_2 {Type O LastRead -1 FirstWrite 74}
		weights_buf_3 {Type O LastRead -1 FirstWrite 74}
		weights_buf_4 {Type O LastRead -1 FirstWrite 74}
		weights_buf_5 {Type O LastRead -1 FirstWrite 74}
		weights_buf_6 {Type O LastRead -1 FirstWrite 74}
		weights_buf_7 {Type O LastRead -1 FirstWrite 74}
		weights_buf_8 {Type O LastRead -1 FirstWrite 74}
		weights_buf_9 {Type O LastRead -1 FirstWrite 74}
		weights_buf_10 {Type O LastRead -1 FirstWrite 74}
		weights_buf_11 {Type O LastRead -1 FirstWrite 74}
		weights_buf_12 {Type O LastRead -1 FirstWrite 74}
		weights_buf_13 {Type O LastRead -1 FirstWrite 74}
		weights_buf_14 {Type O LastRead -1 FirstWrite 74}
		weights_buf_15 {Type O LastRead -1 FirstWrite 74}
		scales_buf {Type O LastRead -1 FirstWrite 75}
		biases_buf_0 {Type O LastRead -1 FirstWrite 75}
		biases_buf_1 {Type O LastRead -1 FirstWrite 75}
		biases_buf_2 {Type O LastRead -1 FirstWrite 75}
		biases_buf_3 {Type O LastRead -1 FirstWrite 75}
		biases_buf_4 {Type O LastRead -1 FirstWrite 75}
		biases_buf_5 {Type O LastRead -1 FirstWrite 75}
		biases_buf_6 {Type O LastRead -1 FirstWrite 75}
		biases_buf_7 {Type O LastRead -1 FirstWrite 75}
		biases_buf_8 {Type O LastRead -1 FirstWrite 75}
		biases_buf_9 {Type O LastRead -1 FirstWrite 75}
		biases_buf_10 {Type O LastRead -1 FirstWrite 75}
		biases_buf_11 {Type O LastRead -1 FirstWrite 75}
		biases_buf_12 {Type O LastRead -1 FirstWrite 75}
		biases_buf_13 {Type O LastRead -1 FirstWrite 75}
		biases_buf_14 {Type O LastRead -1 FirstWrite 75}
		biases_buf_15 {Type O LastRead -1 FirstWrite 75}
		kernel_group {Type I LastRead 0 FirstWrite -1}
		in_depth_offset {Type I LastRead 0 FirstWrite -1}}
	load_layer_params_from_DRAM_Pipeline_VITIS_LOOP_87_2_VITIS_LOOP_90_3_VITIS_LOOP_s {
		mul_ln87 {Type I LastRead 0 FirstWrite -1}
		weights {Type I LastRead 0 FirstWrite -1}
		trunc_ln20 {Type I LastRead 0 FirstWrite -1}
		bound4 {Type I LastRead 0 FirstWrite -1}
		weights_buf_0 {Type O LastRead -1 FirstWrite 74}
		weights_buf_1 {Type O LastRead -1 FirstWrite 74}
		weights_buf_2 {Type O LastRead -1 FirstWrite 74}
		weights_buf_3 {Type O LastRead -1 FirstWrite 74}
		weights_buf_4 {Type O LastRead -1 FirstWrite 74}
		weights_buf_5 {Type O LastRead -1 FirstWrite 74}
		weights_buf_6 {Type O LastRead -1 FirstWrite 74}
		weights_buf_7 {Type O LastRead -1 FirstWrite 74}
		weights_buf_8 {Type O LastRead -1 FirstWrite 74}
		weights_buf_9 {Type O LastRead -1 FirstWrite 74}
		weights_buf_10 {Type O LastRead -1 FirstWrite 74}
		weights_buf_11 {Type O LastRead -1 FirstWrite 74}
		weights_buf_12 {Type O LastRead -1 FirstWrite 74}
		weights_buf_13 {Type O LastRead -1 FirstWrite 74}
		weights_buf_14 {Type O LastRead -1 FirstWrite 74}
		weights_buf_15 {Type O LastRead -1 FirstWrite 74}
		wt {Type I LastRead 72 FirstWrite -1}
		trunc_ln21 {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2833", "Max" : "11617"}
	, {"Name" : "Interval", "Min" : "2833", "Max" : "11617"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_wt_AWVALID VALID 1 1 }  { m_axi_wt_AWREADY READY 0 1 }  { m_axi_wt_AWADDR ADDR 1 64 }  { m_axi_wt_AWID ID 1 1 }  { m_axi_wt_AWLEN SIZE 1 32 }  { m_axi_wt_AWSIZE BURST 1 3 }  { m_axi_wt_AWBURST LOCK 1 2 }  { m_axi_wt_AWLOCK CACHE 1 2 }  { m_axi_wt_AWCACHE PROT 1 4 }  { m_axi_wt_AWPROT QOS 1 3 }  { m_axi_wt_AWQOS REGION 1 4 }  { m_axi_wt_AWREGION USER 1 4 }  { m_axi_wt_AWUSER DATA 1 1 }  { m_axi_wt_WVALID VALID 1 1 }  { m_axi_wt_WREADY READY 0 1 }  { m_axi_wt_WDATA FIFONUM 1 32 }  { m_axi_wt_WSTRB STRB 1 4 }  { m_axi_wt_WLAST LAST 1 1 }  { m_axi_wt_WID ID 1 1 }  { m_axi_wt_WUSER DATA 1 1 }  { m_axi_wt_ARVALID VALID 1 1 }  { m_axi_wt_ARREADY READY 0 1 }  { m_axi_wt_ARADDR ADDR 1 64 }  { m_axi_wt_ARID ID 1 1 }  { m_axi_wt_ARLEN SIZE 1 32 }  { m_axi_wt_ARSIZE BURST 1 3 }  { m_axi_wt_ARBURST LOCK 1 2 }  { m_axi_wt_ARLOCK CACHE 1 2 }  { m_axi_wt_ARCACHE PROT 1 4 }  { m_axi_wt_ARPROT QOS 1 3 }  { m_axi_wt_ARQOS REGION 1 4 }  { m_axi_wt_ARREGION USER 1 4 }  { m_axi_wt_ARUSER DATA 1 1 }  { m_axi_wt_RVALID VALID 0 1 }  { m_axi_wt_RREADY READY 1 1 }  { m_axi_wt_RDATA FIFONUM 0 32 }  { m_axi_wt_RLAST LAST 0 1 }  { m_axi_wt_RID ID 0 1 }  { m_axi_wt_RFIFONUM LEN 0 9 }  { m_axi_wt_RUSER DATA 0 1 }  { m_axi_wt_RRESP RESP 0 2 }  { m_axi_wt_BVALID VALID 0 1 }  { m_axi_wt_BREADY READY 1 1 }  { m_axi_wt_BRESP RESP 0 2 }  { m_axi_wt_BID ID 0 1 }  { m_axi_wt_BUSER DATA 0 1 } } }
	weights { ap_none {  { weights in_data 0 64 } } }
	scales { ap_none {  { scales in_data 0 64 } } }
	biases { ap_none {  { biases in_data 0 64 } } }
	weights_buf_0 { ap_memory {  { weights_buf_0_address0 mem_address 1 10 }  { weights_buf_0_ce0 mem_ce 1 1 }  { weights_buf_0_we0 mem_we 1 1 }  { weights_buf_0_d0 mem_din 1 8 } } }
	weights_buf_1 { ap_memory {  { weights_buf_1_address0 mem_address 1 10 }  { weights_buf_1_ce0 mem_ce 1 1 }  { weights_buf_1_we0 mem_we 1 1 }  { weights_buf_1_d0 mem_din 1 8 } } }
	weights_buf_2 { ap_memory {  { weights_buf_2_address0 mem_address 1 10 }  { weights_buf_2_ce0 mem_ce 1 1 }  { weights_buf_2_we0 mem_we 1 1 }  { weights_buf_2_d0 mem_din 1 8 } } }
	weights_buf_3 { ap_memory {  { weights_buf_3_address0 mem_address 1 10 }  { weights_buf_3_ce0 mem_ce 1 1 }  { weights_buf_3_we0 mem_we 1 1 }  { weights_buf_3_d0 mem_din 1 8 } } }
	weights_buf_4 { ap_memory {  { weights_buf_4_address0 mem_address 1 10 }  { weights_buf_4_ce0 mem_ce 1 1 }  { weights_buf_4_we0 mem_we 1 1 }  { weights_buf_4_d0 mem_din 1 8 } } }
	weights_buf_5 { ap_memory {  { weights_buf_5_address0 mem_address 1 10 }  { weights_buf_5_ce0 mem_ce 1 1 }  { weights_buf_5_we0 mem_we 1 1 }  { weights_buf_5_d0 mem_din 1 8 } } }
	weights_buf_6 { ap_memory {  { weights_buf_6_address0 mem_address 1 10 }  { weights_buf_6_ce0 mem_ce 1 1 }  { weights_buf_6_we0 mem_we 1 1 }  { weights_buf_6_d0 mem_din 1 8 } } }
	weights_buf_7 { ap_memory {  { weights_buf_7_address0 mem_address 1 10 }  { weights_buf_7_ce0 mem_ce 1 1 }  { weights_buf_7_we0 mem_we 1 1 }  { weights_buf_7_d0 mem_din 1 8 } } }
	weights_buf_8 { ap_memory {  { weights_buf_8_address0 mem_address 1 10 }  { weights_buf_8_ce0 mem_ce 1 1 }  { weights_buf_8_we0 mem_we 1 1 }  { weights_buf_8_d0 mem_din 1 8 } } }
	weights_buf_9 { ap_memory {  { weights_buf_9_address0 mem_address 1 10 }  { weights_buf_9_ce0 mem_ce 1 1 }  { weights_buf_9_we0 mem_we 1 1 }  { weights_buf_9_d0 mem_din 1 8 } } }
	weights_buf_10 { ap_memory {  { weights_buf_10_address0 mem_address 1 10 }  { weights_buf_10_ce0 mem_ce 1 1 }  { weights_buf_10_we0 mem_we 1 1 }  { weights_buf_10_d0 mem_din 1 8 } } }
	weights_buf_11 { ap_memory {  { weights_buf_11_address0 mem_address 1 10 }  { weights_buf_11_ce0 mem_ce 1 1 }  { weights_buf_11_we0 mem_we 1 1 }  { weights_buf_11_d0 mem_din 1 8 } } }
	weights_buf_12 { ap_memory {  { weights_buf_12_address0 mem_address 1 10 }  { weights_buf_12_ce0 mem_ce 1 1 }  { weights_buf_12_we0 mem_we 1 1 }  { weights_buf_12_d0 mem_din 1 8 } } }
	weights_buf_13 { ap_memory {  { weights_buf_13_address0 mem_address 1 10 }  { weights_buf_13_ce0 mem_ce 1 1 }  { weights_buf_13_we0 mem_we 1 1 }  { weights_buf_13_d0 mem_din 1 8 } } }
	weights_buf_14 { ap_memory {  { weights_buf_14_address0 mem_address 1 10 }  { weights_buf_14_ce0 mem_ce 1 1 }  { weights_buf_14_we0 mem_we 1 1 }  { weights_buf_14_d0 mem_din 1 8 } } }
	weights_buf_15 { ap_memory {  { weights_buf_15_address0 mem_address 1 10 }  { weights_buf_15_ce0 mem_ce 1 1 }  { weights_buf_15_we0 mem_we 1 1 }  { weights_buf_15_d0 mem_din 1 8 } } }
	scales_buf { ap_memory {  { scales_buf_address0 mem_address 1 4 }  { scales_buf_ce0 mem_ce 1 1 }  { scales_buf_we0 mem_we 1 1 }  { scales_buf_d0 mem_din 1 32 } } }
	biases_buf_0 { ap_vld {  { biases_buf_0 out_data 1 24 }  { biases_buf_0_ap_vld out_vld 1 1 } } }
	biases_buf_1 { ap_vld {  { biases_buf_1 out_data 1 24 }  { biases_buf_1_ap_vld out_vld 1 1 } } }
	biases_buf_2 { ap_vld {  { biases_buf_2 out_data 1 24 }  { biases_buf_2_ap_vld out_vld 1 1 } } }
	biases_buf_3 { ap_vld {  { biases_buf_3 out_data 1 24 }  { biases_buf_3_ap_vld out_vld 1 1 } } }
	biases_buf_4 { ap_vld {  { biases_buf_4 out_data 1 24 }  { biases_buf_4_ap_vld out_vld 1 1 } } }
	biases_buf_5 { ap_vld {  { biases_buf_5 out_data 1 24 }  { biases_buf_5_ap_vld out_vld 1 1 } } }
	biases_buf_6 { ap_vld {  { biases_buf_6 out_data 1 24 }  { biases_buf_6_ap_vld out_vld 1 1 } } }
	biases_buf_7 { ap_vld {  { biases_buf_7 out_data 1 24 }  { biases_buf_7_ap_vld out_vld 1 1 } } }
	biases_buf_8 { ap_vld {  { biases_buf_8 out_data 1 24 }  { biases_buf_8_ap_vld out_vld 1 1 } } }
	biases_buf_9 { ap_vld {  { biases_buf_9 out_data 1 24 }  { biases_buf_9_ap_vld out_vld 1 1 } } }
	biases_buf_10 { ap_vld {  { biases_buf_10 out_data 1 24 }  { biases_buf_10_ap_vld out_vld 1 1 } } }
	biases_buf_11 { ap_vld {  { biases_buf_11 out_data 1 24 }  { biases_buf_11_ap_vld out_vld 1 1 } } }
	biases_buf_12 { ap_vld {  { biases_buf_12 out_data 1 24 }  { biases_buf_12_ap_vld out_vld 1 1 } } }
	biases_buf_13 { ap_vld {  { biases_buf_13 out_data 1 24 }  { biases_buf_13_ap_vld out_vld 1 1 } } }
	biases_buf_14 { ap_vld {  { biases_buf_14 out_data 1 24 }  { biases_buf_14_ap_vld out_vld 1 1 } } }
	biases_buf_15 { ap_vld {  { biases_buf_15 out_data 1 24 }  { biases_buf_15_ap_vld out_vld 1 1 } } }
	kernel_group { ap_none {  { kernel_group in_data 0 3 } } }
	in_depth_offset { ap_none {  { in_depth_offset in_data 0 7 } } }
}
