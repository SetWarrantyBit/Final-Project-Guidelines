set moduleName load_all_weights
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
set C_modelName {load_all_weights}
set C_modelType { void 0 }
set C_modelArgList {
	{ wt int 32 regular {axi_master 0}  }
	{ weights int 64 regular  }
	{ scales int 64 regular  }
	{ biases int 64 regular  }
	{ W_all_0_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_0_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_1_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_1_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_2_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_2_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_3_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_3_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_4_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_4_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_5_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_5_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_6_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_6_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_7_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_7_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_8_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_8_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_9_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_9_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_10_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_10_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_11_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_11_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_12_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_12_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_13_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_13_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_14_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_14_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_15_0 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ W_all_15_1 int 8 regular {array 2304 { 0 3 } 0 1 }  }
	{ S_all int 32 regular {array 128 { 0 3 } 0 1 }  }
	{ B_all_0 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_1 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_2 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_3 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_4 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_5 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_6 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_7 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_8 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_9 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_10 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_11 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_12 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_13 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_14 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ B_all_15 int 24 regular {array 8 { 0 3 } 0 1 }  }
	{ out_depth_offset int 8 regular  }
	{ in_depth_offset int 7 regular  }
}
set C_modelArgMapList {[ 
	{ "Name" : "wt", "interface" : "axi_master", "bitwidth" : 32, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "conv1_weights","offset": { "type": "dynamic","port_name": "conv1_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv1_scales","offset": { "type": "dynamic","port_name": "conv1_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv1_biases","offset": { "type": "dynamic","port_name": "conv1_biases","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_weights","offset": { "type": "dynamic","port_name": "conv2_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_scales","offset": { "type": "dynamic","port_name": "conv2_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv2_biases","offset": { "type": "dynamic","port_name": "conv2_biases","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_weights","offset": { "type": "dynamic","port_name": "conv3_weights","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_scales","offset": { "type": "dynamic","port_name": "conv3_scales","bundle": "control"},"direction": "READONLY"},{"cName": "conv3_biases","offset": { "type": "dynamic","port_name": "conv3_biases","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_weights","offset": { "type": "dynamic","port_name": "fc1_weights","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_scales","offset": { "type": "dynamic","port_name": "fc1_scales","bundle": "control"},"direction": "READONLY"},{"cName": "fc1_biases","offset": { "type": "dynamic","port_name": "fc1_biases","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_weights","offset": { "type": "dynamic","port_name": "fc2_weights","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_scales","offset": { "type": "dynamic","port_name": "fc2_scales","bundle": "control"},"direction": "READONLY"},{"cName": "fc2_biases","offset": { "type": "dynamic","port_name": "fc2_biases","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "weights", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "scales", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "biases", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_0_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_0_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_1_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_1_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_2_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_2_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_3_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_3_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_4_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_4_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_5_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_5_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_6_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_6_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_7_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_7_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_8_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_8_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_9_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_9_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_10_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_10_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_11_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_11_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_12_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_12_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_13_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_13_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_14_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_14_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_15_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "W_all_15_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "S_all", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_0", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_1", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_2", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_3", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_4", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_5", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_6", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_7", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_8", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_9", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_10", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_11", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_12", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_13", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_14", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "B_all_15", "interface" : "memory", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "out_depth_offset", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "in_depth_offset", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 253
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
	{ W_all_0_0_address0 sc_out sc_lv 12 signal 4 } 
	{ W_all_0_0_ce0 sc_out sc_logic 1 signal 4 } 
	{ W_all_0_0_we0 sc_out sc_logic 1 signal 4 } 
	{ W_all_0_0_d0 sc_out sc_lv 8 signal 4 } 
	{ W_all_0_1_address0 sc_out sc_lv 12 signal 5 } 
	{ W_all_0_1_ce0 sc_out sc_logic 1 signal 5 } 
	{ W_all_0_1_we0 sc_out sc_logic 1 signal 5 } 
	{ W_all_0_1_d0 sc_out sc_lv 8 signal 5 } 
	{ W_all_1_0_address0 sc_out sc_lv 12 signal 6 } 
	{ W_all_1_0_ce0 sc_out sc_logic 1 signal 6 } 
	{ W_all_1_0_we0 sc_out sc_logic 1 signal 6 } 
	{ W_all_1_0_d0 sc_out sc_lv 8 signal 6 } 
	{ W_all_1_1_address0 sc_out sc_lv 12 signal 7 } 
	{ W_all_1_1_ce0 sc_out sc_logic 1 signal 7 } 
	{ W_all_1_1_we0 sc_out sc_logic 1 signal 7 } 
	{ W_all_1_1_d0 sc_out sc_lv 8 signal 7 } 
	{ W_all_2_0_address0 sc_out sc_lv 12 signal 8 } 
	{ W_all_2_0_ce0 sc_out sc_logic 1 signal 8 } 
	{ W_all_2_0_we0 sc_out sc_logic 1 signal 8 } 
	{ W_all_2_0_d0 sc_out sc_lv 8 signal 8 } 
	{ W_all_2_1_address0 sc_out sc_lv 12 signal 9 } 
	{ W_all_2_1_ce0 sc_out sc_logic 1 signal 9 } 
	{ W_all_2_1_we0 sc_out sc_logic 1 signal 9 } 
	{ W_all_2_1_d0 sc_out sc_lv 8 signal 9 } 
	{ W_all_3_0_address0 sc_out sc_lv 12 signal 10 } 
	{ W_all_3_0_ce0 sc_out sc_logic 1 signal 10 } 
	{ W_all_3_0_we0 sc_out sc_logic 1 signal 10 } 
	{ W_all_3_0_d0 sc_out sc_lv 8 signal 10 } 
	{ W_all_3_1_address0 sc_out sc_lv 12 signal 11 } 
	{ W_all_3_1_ce0 sc_out sc_logic 1 signal 11 } 
	{ W_all_3_1_we0 sc_out sc_logic 1 signal 11 } 
	{ W_all_3_1_d0 sc_out sc_lv 8 signal 11 } 
	{ W_all_4_0_address0 sc_out sc_lv 12 signal 12 } 
	{ W_all_4_0_ce0 sc_out sc_logic 1 signal 12 } 
	{ W_all_4_0_we0 sc_out sc_logic 1 signal 12 } 
	{ W_all_4_0_d0 sc_out sc_lv 8 signal 12 } 
	{ W_all_4_1_address0 sc_out sc_lv 12 signal 13 } 
	{ W_all_4_1_ce0 sc_out sc_logic 1 signal 13 } 
	{ W_all_4_1_we0 sc_out sc_logic 1 signal 13 } 
	{ W_all_4_1_d0 sc_out sc_lv 8 signal 13 } 
	{ W_all_5_0_address0 sc_out sc_lv 12 signal 14 } 
	{ W_all_5_0_ce0 sc_out sc_logic 1 signal 14 } 
	{ W_all_5_0_we0 sc_out sc_logic 1 signal 14 } 
	{ W_all_5_0_d0 sc_out sc_lv 8 signal 14 } 
	{ W_all_5_1_address0 sc_out sc_lv 12 signal 15 } 
	{ W_all_5_1_ce0 sc_out sc_logic 1 signal 15 } 
	{ W_all_5_1_we0 sc_out sc_logic 1 signal 15 } 
	{ W_all_5_1_d0 sc_out sc_lv 8 signal 15 } 
	{ W_all_6_0_address0 sc_out sc_lv 12 signal 16 } 
	{ W_all_6_0_ce0 sc_out sc_logic 1 signal 16 } 
	{ W_all_6_0_we0 sc_out sc_logic 1 signal 16 } 
	{ W_all_6_0_d0 sc_out sc_lv 8 signal 16 } 
	{ W_all_6_1_address0 sc_out sc_lv 12 signal 17 } 
	{ W_all_6_1_ce0 sc_out sc_logic 1 signal 17 } 
	{ W_all_6_1_we0 sc_out sc_logic 1 signal 17 } 
	{ W_all_6_1_d0 sc_out sc_lv 8 signal 17 } 
	{ W_all_7_0_address0 sc_out sc_lv 12 signal 18 } 
	{ W_all_7_0_ce0 sc_out sc_logic 1 signal 18 } 
	{ W_all_7_0_we0 sc_out sc_logic 1 signal 18 } 
	{ W_all_7_0_d0 sc_out sc_lv 8 signal 18 } 
	{ W_all_7_1_address0 sc_out sc_lv 12 signal 19 } 
	{ W_all_7_1_ce0 sc_out sc_logic 1 signal 19 } 
	{ W_all_7_1_we0 sc_out sc_logic 1 signal 19 } 
	{ W_all_7_1_d0 sc_out sc_lv 8 signal 19 } 
	{ W_all_8_0_address0 sc_out sc_lv 12 signal 20 } 
	{ W_all_8_0_ce0 sc_out sc_logic 1 signal 20 } 
	{ W_all_8_0_we0 sc_out sc_logic 1 signal 20 } 
	{ W_all_8_0_d0 sc_out sc_lv 8 signal 20 } 
	{ W_all_8_1_address0 sc_out sc_lv 12 signal 21 } 
	{ W_all_8_1_ce0 sc_out sc_logic 1 signal 21 } 
	{ W_all_8_1_we0 sc_out sc_logic 1 signal 21 } 
	{ W_all_8_1_d0 sc_out sc_lv 8 signal 21 } 
	{ W_all_9_0_address0 sc_out sc_lv 12 signal 22 } 
	{ W_all_9_0_ce0 sc_out sc_logic 1 signal 22 } 
	{ W_all_9_0_we0 sc_out sc_logic 1 signal 22 } 
	{ W_all_9_0_d0 sc_out sc_lv 8 signal 22 } 
	{ W_all_9_1_address0 sc_out sc_lv 12 signal 23 } 
	{ W_all_9_1_ce0 sc_out sc_logic 1 signal 23 } 
	{ W_all_9_1_we0 sc_out sc_logic 1 signal 23 } 
	{ W_all_9_1_d0 sc_out sc_lv 8 signal 23 } 
	{ W_all_10_0_address0 sc_out sc_lv 12 signal 24 } 
	{ W_all_10_0_ce0 sc_out sc_logic 1 signal 24 } 
	{ W_all_10_0_we0 sc_out sc_logic 1 signal 24 } 
	{ W_all_10_0_d0 sc_out sc_lv 8 signal 24 } 
	{ W_all_10_1_address0 sc_out sc_lv 12 signal 25 } 
	{ W_all_10_1_ce0 sc_out sc_logic 1 signal 25 } 
	{ W_all_10_1_we0 sc_out sc_logic 1 signal 25 } 
	{ W_all_10_1_d0 sc_out sc_lv 8 signal 25 } 
	{ W_all_11_0_address0 sc_out sc_lv 12 signal 26 } 
	{ W_all_11_0_ce0 sc_out sc_logic 1 signal 26 } 
	{ W_all_11_0_we0 sc_out sc_logic 1 signal 26 } 
	{ W_all_11_0_d0 sc_out sc_lv 8 signal 26 } 
	{ W_all_11_1_address0 sc_out sc_lv 12 signal 27 } 
	{ W_all_11_1_ce0 sc_out sc_logic 1 signal 27 } 
	{ W_all_11_1_we0 sc_out sc_logic 1 signal 27 } 
	{ W_all_11_1_d0 sc_out sc_lv 8 signal 27 } 
	{ W_all_12_0_address0 sc_out sc_lv 12 signal 28 } 
	{ W_all_12_0_ce0 sc_out sc_logic 1 signal 28 } 
	{ W_all_12_0_we0 sc_out sc_logic 1 signal 28 } 
	{ W_all_12_0_d0 sc_out sc_lv 8 signal 28 } 
	{ W_all_12_1_address0 sc_out sc_lv 12 signal 29 } 
	{ W_all_12_1_ce0 sc_out sc_logic 1 signal 29 } 
	{ W_all_12_1_we0 sc_out sc_logic 1 signal 29 } 
	{ W_all_12_1_d0 sc_out sc_lv 8 signal 29 } 
	{ W_all_13_0_address0 sc_out sc_lv 12 signal 30 } 
	{ W_all_13_0_ce0 sc_out sc_logic 1 signal 30 } 
	{ W_all_13_0_we0 sc_out sc_logic 1 signal 30 } 
	{ W_all_13_0_d0 sc_out sc_lv 8 signal 30 } 
	{ W_all_13_1_address0 sc_out sc_lv 12 signal 31 } 
	{ W_all_13_1_ce0 sc_out sc_logic 1 signal 31 } 
	{ W_all_13_1_we0 sc_out sc_logic 1 signal 31 } 
	{ W_all_13_1_d0 sc_out sc_lv 8 signal 31 } 
	{ W_all_14_0_address0 sc_out sc_lv 12 signal 32 } 
	{ W_all_14_0_ce0 sc_out sc_logic 1 signal 32 } 
	{ W_all_14_0_we0 sc_out sc_logic 1 signal 32 } 
	{ W_all_14_0_d0 sc_out sc_lv 8 signal 32 } 
	{ W_all_14_1_address0 sc_out sc_lv 12 signal 33 } 
	{ W_all_14_1_ce0 sc_out sc_logic 1 signal 33 } 
	{ W_all_14_1_we0 sc_out sc_logic 1 signal 33 } 
	{ W_all_14_1_d0 sc_out sc_lv 8 signal 33 } 
	{ W_all_15_0_address0 sc_out sc_lv 12 signal 34 } 
	{ W_all_15_0_ce0 sc_out sc_logic 1 signal 34 } 
	{ W_all_15_0_we0 sc_out sc_logic 1 signal 34 } 
	{ W_all_15_0_d0 sc_out sc_lv 8 signal 34 } 
	{ W_all_15_1_address0 sc_out sc_lv 12 signal 35 } 
	{ W_all_15_1_ce0 sc_out sc_logic 1 signal 35 } 
	{ W_all_15_1_we0 sc_out sc_logic 1 signal 35 } 
	{ W_all_15_1_d0 sc_out sc_lv 8 signal 35 } 
	{ S_all_address0 sc_out sc_lv 7 signal 36 } 
	{ S_all_ce0 sc_out sc_logic 1 signal 36 } 
	{ S_all_we0 sc_out sc_logic 1 signal 36 } 
	{ S_all_d0 sc_out sc_lv 32 signal 36 } 
	{ B_all_0_address0 sc_out sc_lv 3 signal 37 } 
	{ B_all_0_ce0 sc_out sc_logic 1 signal 37 } 
	{ B_all_0_we0 sc_out sc_logic 1 signal 37 } 
	{ B_all_0_d0 sc_out sc_lv 24 signal 37 } 
	{ B_all_1_address0 sc_out sc_lv 3 signal 38 } 
	{ B_all_1_ce0 sc_out sc_logic 1 signal 38 } 
	{ B_all_1_we0 sc_out sc_logic 1 signal 38 } 
	{ B_all_1_d0 sc_out sc_lv 24 signal 38 } 
	{ B_all_2_address0 sc_out sc_lv 3 signal 39 } 
	{ B_all_2_ce0 sc_out sc_logic 1 signal 39 } 
	{ B_all_2_we0 sc_out sc_logic 1 signal 39 } 
	{ B_all_2_d0 sc_out sc_lv 24 signal 39 } 
	{ B_all_3_address0 sc_out sc_lv 3 signal 40 } 
	{ B_all_3_ce0 sc_out sc_logic 1 signal 40 } 
	{ B_all_3_we0 sc_out sc_logic 1 signal 40 } 
	{ B_all_3_d0 sc_out sc_lv 24 signal 40 } 
	{ B_all_4_address0 sc_out sc_lv 3 signal 41 } 
	{ B_all_4_ce0 sc_out sc_logic 1 signal 41 } 
	{ B_all_4_we0 sc_out sc_logic 1 signal 41 } 
	{ B_all_4_d0 sc_out sc_lv 24 signal 41 } 
	{ B_all_5_address0 sc_out sc_lv 3 signal 42 } 
	{ B_all_5_ce0 sc_out sc_logic 1 signal 42 } 
	{ B_all_5_we0 sc_out sc_logic 1 signal 42 } 
	{ B_all_5_d0 sc_out sc_lv 24 signal 42 } 
	{ B_all_6_address0 sc_out sc_lv 3 signal 43 } 
	{ B_all_6_ce0 sc_out sc_logic 1 signal 43 } 
	{ B_all_6_we0 sc_out sc_logic 1 signal 43 } 
	{ B_all_6_d0 sc_out sc_lv 24 signal 43 } 
	{ B_all_7_address0 sc_out sc_lv 3 signal 44 } 
	{ B_all_7_ce0 sc_out sc_logic 1 signal 44 } 
	{ B_all_7_we0 sc_out sc_logic 1 signal 44 } 
	{ B_all_7_d0 sc_out sc_lv 24 signal 44 } 
	{ B_all_8_address0 sc_out sc_lv 3 signal 45 } 
	{ B_all_8_ce0 sc_out sc_logic 1 signal 45 } 
	{ B_all_8_we0 sc_out sc_logic 1 signal 45 } 
	{ B_all_8_d0 sc_out sc_lv 24 signal 45 } 
	{ B_all_9_address0 sc_out sc_lv 3 signal 46 } 
	{ B_all_9_ce0 sc_out sc_logic 1 signal 46 } 
	{ B_all_9_we0 sc_out sc_logic 1 signal 46 } 
	{ B_all_9_d0 sc_out sc_lv 24 signal 46 } 
	{ B_all_10_address0 sc_out sc_lv 3 signal 47 } 
	{ B_all_10_ce0 sc_out sc_logic 1 signal 47 } 
	{ B_all_10_we0 sc_out sc_logic 1 signal 47 } 
	{ B_all_10_d0 sc_out sc_lv 24 signal 47 } 
	{ B_all_11_address0 sc_out sc_lv 3 signal 48 } 
	{ B_all_11_ce0 sc_out sc_logic 1 signal 48 } 
	{ B_all_11_we0 sc_out sc_logic 1 signal 48 } 
	{ B_all_11_d0 sc_out sc_lv 24 signal 48 } 
	{ B_all_12_address0 sc_out sc_lv 3 signal 49 } 
	{ B_all_12_ce0 sc_out sc_logic 1 signal 49 } 
	{ B_all_12_we0 sc_out sc_logic 1 signal 49 } 
	{ B_all_12_d0 sc_out sc_lv 24 signal 49 } 
	{ B_all_13_address0 sc_out sc_lv 3 signal 50 } 
	{ B_all_13_ce0 sc_out sc_logic 1 signal 50 } 
	{ B_all_13_we0 sc_out sc_logic 1 signal 50 } 
	{ B_all_13_d0 sc_out sc_lv 24 signal 50 } 
	{ B_all_14_address0 sc_out sc_lv 3 signal 51 } 
	{ B_all_14_ce0 sc_out sc_logic 1 signal 51 } 
	{ B_all_14_we0 sc_out sc_logic 1 signal 51 } 
	{ B_all_14_d0 sc_out sc_lv 24 signal 51 } 
	{ B_all_15_address0 sc_out sc_lv 3 signal 52 } 
	{ B_all_15_ce0 sc_out sc_logic 1 signal 52 } 
	{ B_all_15_we0 sc_out sc_logic 1 signal 52 } 
	{ B_all_15_d0 sc_out sc_lv 24 signal 52 } 
	{ out_depth_offset sc_in sc_lv 8 signal 53 } 
	{ in_depth_offset sc_in sc_lv 7 signal 54 } 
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
 	{ "name": "W_all_0_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_0_0", "role": "address0" }} , 
 	{ "name": "W_all_0_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_0_0", "role": "ce0" }} , 
 	{ "name": "W_all_0_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_0_0", "role": "we0" }} , 
 	{ "name": "W_all_0_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_0_0", "role": "d0" }} , 
 	{ "name": "W_all_0_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_0_1", "role": "address0" }} , 
 	{ "name": "W_all_0_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_0_1", "role": "ce0" }} , 
 	{ "name": "W_all_0_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_0_1", "role": "we0" }} , 
 	{ "name": "W_all_0_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_0_1", "role": "d0" }} , 
 	{ "name": "W_all_1_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_1_0", "role": "address0" }} , 
 	{ "name": "W_all_1_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_1_0", "role": "ce0" }} , 
 	{ "name": "W_all_1_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_1_0", "role": "we0" }} , 
 	{ "name": "W_all_1_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_1_0", "role": "d0" }} , 
 	{ "name": "W_all_1_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_1_1", "role": "address0" }} , 
 	{ "name": "W_all_1_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_1_1", "role": "ce0" }} , 
 	{ "name": "W_all_1_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_1_1", "role": "we0" }} , 
 	{ "name": "W_all_1_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_1_1", "role": "d0" }} , 
 	{ "name": "W_all_2_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_2_0", "role": "address0" }} , 
 	{ "name": "W_all_2_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_2_0", "role": "ce0" }} , 
 	{ "name": "W_all_2_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_2_0", "role": "we0" }} , 
 	{ "name": "W_all_2_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_2_0", "role": "d0" }} , 
 	{ "name": "W_all_2_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_2_1", "role": "address0" }} , 
 	{ "name": "W_all_2_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_2_1", "role": "ce0" }} , 
 	{ "name": "W_all_2_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_2_1", "role": "we0" }} , 
 	{ "name": "W_all_2_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_2_1", "role": "d0" }} , 
 	{ "name": "W_all_3_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_3_0", "role": "address0" }} , 
 	{ "name": "W_all_3_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_3_0", "role": "ce0" }} , 
 	{ "name": "W_all_3_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_3_0", "role": "we0" }} , 
 	{ "name": "W_all_3_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_3_0", "role": "d0" }} , 
 	{ "name": "W_all_3_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_3_1", "role": "address0" }} , 
 	{ "name": "W_all_3_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_3_1", "role": "ce0" }} , 
 	{ "name": "W_all_3_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_3_1", "role": "we0" }} , 
 	{ "name": "W_all_3_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_3_1", "role": "d0" }} , 
 	{ "name": "W_all_4_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_4_0", "role": "address0" }} , 
 	{ "name": "W_all_4_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_4_0", "role": "ce0" }} , 
 	{ "name": "W_all_4_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_4_0", "role": "we0" }} , 
 	{ "name": "W_all_4_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_4_0", "role": "d0" }} , 
 	{ "name": "W_all_4_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_4_1", "role": "address0" }} , 
 	{ "name": "W_all_4_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_4_1", "role": "ce0" }} , 
 	{ "name": "W_all_4_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_4_1", "role": "we0" }} , 
 	{ "name": "W_all_4_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_4_1", "role": "d0" }} , 
 	{ "name": "W_all_5_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_5_0", "role": "address0" }} , 
 	{ "name": "W_all_5_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_5_0", "role": "ce0" }} , 
 	{ "name": "W_all_5_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_5_0", "role": "we0" }} , 
 	{ "name": "W_all_5_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_5_0", "role": "d0" }} , 
 	{ "name": "W_all_5_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_5_1", "role": "address0" }} , 
 	{ "name": "W_all_5_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_5_1", "role": "ce0" }} , 
 	{ "name": "W_all_5_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_5_1", "role": "we0" }} , 
 	{ "name": "W_all_5_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_5_1", "role": "d0" }} , 
 	{ "name": "W_all_6_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_6_0", "role": "address0" }} , 
 	{ "name": "W_all_6_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_6_0", "role": "ce0" }} , 
 	{ "name": "W_all_6_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_6_0", "role": "we0" }} , 
 	{ "name": "W_all_6_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_6_0", "role": "d0" }} , 
 	{ "name": "W_all_6_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_6_1", "role": "address0" }} , 
 	{ "name": "W_all_6_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_6_1", "role": "ce0" }} , 
 	{ "name": "W_all_6_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_6_1", "role": "we0" }} , 
 	{ "name": "W_all_6_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_6_1", "role": "d0" }} , 
 	{ "name": "W_all_7_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_7_0", "role": "address0" }} , 
 	{ "name": "W_all_7_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_7_0", "role": "ce0" }} , 
 	{ "name": "W_all_7_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_7_0", "role": "we0" }} , 
 	{ "name": "W_all_7_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_7_0", "role": "d0" }} , 
 	{ "name": "W_all_7_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_7_1", "role": "address0" }} , 
 	{ "name": "W_all_7_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_7_1", "role": "ce0" }} , 
 	{ "name": "W_all_7_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_7_1", "role": "we0" }} , 
 	{ "name": "W_all_7_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_7_1", "role": "d0" }} , 
 	{ "name": "W_all_8_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_8_0", "role": "address0" }} , 
 	{ "name": "W_all_8_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_8_0", "role": "ce0" }} , 
 	{ "name": "W_all_8_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_8_0", "role": "we0" }} , 
 	{ "name": "W_all_8_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_8_0", "role": "d0" }} , 
 	{ "name": "W_all_8_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_8_1", "role": "address0" }} , 
 	{ "name": "W_all_8_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_8_1", "role": "ce0" }} , 
 	{ "name": "W_all_8_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_8_1", "role": "we0" }} , 
 	{ "name": "W_all_8_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_8_1", "role": "d0" }} , 
 	{ "name": "W_all_9_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_9_0", "role": "address0" }} , 
 	{ "name": "W_all_9_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_9_0", "role": "ce0" }} , 
 	{ "name": "W_all_9_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_9_0", "role": "we0" }} , 
 	{ "name": "W_all_9_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_9_0", "role": "d0" }} , 
 	{ "name": "W_all_9_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_9_1", "role": "address0" }} , 
 	{ "name": "W_all_9_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_9_1", "role": "ce0" }} , 
 	{ "name": "W_all_9_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_9_1", "role": "we0" }} , 
 	{ "name": "W_all_9_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_9_1", "role": "d0" }} , 
 	{ "name": "W_all_10_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_10_0", "role": "address0" }} , 
 	{ "name": "W_all_10_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_10_0", "role": "ce0" }} , 
 	{ "name": "W_all_10_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_10_0", "role": "we0" }} , 
 	{ "name": "W_all_10_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_10_0", "role": "d0" }} , 
 	{ "name": "W_all_10_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_10_1", "role": "address0" }} , 
 	{ "name": "W_all_10_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_10_1", "role": "ce0" }} , 
 	{ "name": "W_all_10_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_10_1", "role": "we0" }} , 
 	{ "name": "W_all_10_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_10_1", "role": "d0" }} , 
 	{ "name": "W_all_11_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_11_0", "role": "address0" }} , 
 	{ "name": "W_all_11_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_11_0", "role": "ce0" }} , 
 	{ "name": "W_all_11_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_11_0", "role": "we0" }} , 
 	{ "name": "W_all_11_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_11_0", "role": "d0" }} , 
 	{ "name": "W_all_11_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_11_1", "role": "address0" }} , 
 	{ "name": "W_all_11_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_11_1", "role": "ce0" }} , 
 	{ "name": "W_all_11_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_11_1", "role": "we0" }} , 
 	{ "name": "W_all_11_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_11_1", "role": "d0" }} , 
 	{ "name": "W_all_12_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_12_0", "role": "address0" }} , 
 	{ "name": "W_all_12_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_12_0", "role": "ce0" }} , 
 	{ "name": "W_all_12_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_12_0", "role": "we0" }} , 
 	{ "name": "W_all_12_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_12_0", "role": "d0" }} , 
 	{ "name": "W_all_12_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_12_1", "role": "address0" }} , 
 	{ "name": "W_all_12_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_12_1", "role": "ce0" }} , 
 	{ "name": "W_all_12_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_12_1", "role": "we0" }} , 
 	{ "name": "W_all_12_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_12_1", "role": "d0" }} , 
 	{ "name": "W_all_13_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_13_0", "role": "address0" }} , 
 	{ "name": "W_all_13_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_13_0", "role": "ce0" }} , 
 	{ "name": "W_all_13_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_13_0", "role": "we0" }} , 
 	{ "name": "W_all_13_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_13_0", "role": "d0" }} , 
 	{ "name": "W_all_13_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_13_1", "role": "address0" }} , 
 	{ "name": "W_all_13_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_13_1", "role": "ce0" }} , 
 	{ "name": "W_all_13_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_13_1", "role": "we0" }} , 
 	{ "name": "W_all_13_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_13_1", "role": "d0" }} , 
 	{ "name": "W_all_14_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_14_0", "role": "address0" }} , 
 	{ "name": "W_all_14_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_14_0", "role": "ce0" }} , 
 	{ "name": "W_all_14_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_14_0", "role": "we0" }} , 
 	{ "name": "W_all_14_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_14_0", "role": "d0" }} , 
 	{ "name": "W_all_14_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_14_1", "role": "address0" }} , 
 	{ "name": "W_all_14_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_14_1", "role": "ce0" }} , 
 	{ "name": "W_all_14_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_14_1", "role": "we0" }} , 
 	{ "name": "W_all_14_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_14_1", "role": "d0" }} , 
 	{ "name": "W_all_15_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_15_0", "role": "address0" }} , 
 	{ "name": "W_all_15_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_15_0", "role": "ce0" }} , 
 	{ "name": "W_all_15_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_15_0", "role": "we0" }} , 
 	{ "name": "W_all_15_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_15_0", "role": "d0" }} , 
 	{ "name": "W_all_15_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_15_1", "role": "address0" }} , 
 	{ "name": "W_all_15_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_15_1", "role": "ce0" }} , 
 	{ "name": "W_all_15_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_15_1", "role": "we0" }} , 
 	{ "name": "W_all_15_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_15_1", "role": "d0" }} , 
 	{ "name": "S_all_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "S_all", "role": "address0" }} , 
 	{ "name": "S_all_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "S_all", "role": "ce0" }} , 
 	{ "name": "S_all_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "S_all", "role": "we0" }} , 
 	{ "name": "S_all_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_all", "role": "d0" }} , 
 	{ "name": "B_all_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_0", "role": "address0" }} , 
 	{ "name": "B_all_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_0", "role": "ce0" }} , 
 	{ "name": "B_all_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_0", "role": "we0" }} , 
 	{ "name": "B_all_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_0", "role": "d0" }} , 
 	{ "name": "B_all_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_1", "role": "address0" }} , 
 	{ "name": "B_all_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_1", "role": "ce0" }} , 
 	{ "name": "B_all_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_1", "role": "we0" }} , 
 	{ "name": "B_all_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_1", "role": "d0" }} , 
 	{ "name": "B_all_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_2", "role": "address0" }} , 
 	{ "name": "B_all_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_2", "role": "ce0" }} , 
 	{ "name": "B_all_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_2", "role": "we0" }} , 
 	{ "name": "B_all_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_2", "role": "d0" }} , 
 	{ "name": "B_all_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_3", "role": "address0" }} , 
 	{ "name": "B_all_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_3", "role": "ce0" }} , 
 	{ "name": "B_all_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_3", "role": "we0" }} , 
 	{ "name": "B_all_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_3", "role": "d0" }} , 
 	{ "name": "B_all_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_4", "role": "address0" }} , 
 	{ "name": "B_all_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_4", "role": "ce0" }} , 
 	{ "name": "B_all_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_4", "role": "we0" }} , 
 	{ "name": "B_all_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_4", "role": "d0" }} , 
 	{ "name": "B_all_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_5", "role": "address0" }} , 
 	{ "name": "B_all_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_5", "role": "ce0" }} , 
 	{ "name": "B_all_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_5", "role": "we0" }} , 
 	{ "name": "B_all_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_5", "role": "d0" }} , 
 	{ "name": "B_all_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_6", "role": "address0" }} , 
 	{ "name": "B_all_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_6", "role": "ce0" }} , 
 	{ "name": "B_all_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_6", "role": "we0" }} , 
 	{ "name": "B_all_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_6", "role": "d0" }} , 
 	{ "name": "B_all_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_7", "role": "address0" }} , 
 	{ "name": "B_all_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_7", "role": "ce0" }} , 
 	{ "name": "B_all_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_7", "role": "we0" }} , 
 	{ "name": "B_all_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_7", "role": "d0" }} , 
 	{ "name": "B_all_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_8", "role": "address0" }} , 
 	{ "name": "B_all_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_8", "role": "ce0" }} , 
 	{ "name": "B_all_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_8", "role": "we0" }} , 
 	{ "name": "B_all_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_8", "role": "d0" }} , 
 	{ "name": "B_all_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_9", "role": "address0" }} , 
 	{ "name": "B_all_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_9", "role": "ce0" }} , 
 	{ "name": "B_all_9_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_9", "role": "we0" }} , 
 	{ "name": "B_all_9_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_9", "role": "d0" }} , 
 	{ "name": "B_all_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_10", "role": "address0" }} , 
 	{ "name": "B_all_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_10", "role": "ce0" }} , 
 	{ "name": "B_all_10_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_10", "role": "we0" }} , 
 	{ "name": "B_all_10_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_10", "role": "d0" }} , 
 	{ "name": "B_all_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_11", "role": "address0" }} , 
 	{ "name": "B_all_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_11", "role": "ce0" }} , 
 	{ "name": "B_all_11_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_11", "role": "we0" }} , 
 	{ "name": "B_all_11_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_11", "role": "d0" }} , 
 	{ "name": "B_all_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_12", "role": "address0" }} , 
 	{ "name": "B_all_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_12", "role": "ce0" }} , 
 	{ "name": "B_all_12_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_12", "role": "we0" }} , 
 	{ "name": "B_all_12_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_12", "role": "d0" }} , 
 	{ "name": "B_all_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_13", "role": "address0" }} , 
 	{ "name": "B_all_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_13", "role": "ce0" }} , 
 	{ "name": "B_all_13_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_13", "role": "we0" }} , 
 	{ "name": "B_all_13_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_13", "role": "d0" }} , 
 	{ "name": "B_all_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_14", "role": "address0" }} , 
 	{ "name": "B_all_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_14", "role": "ce0" }} , 
 	{ "name": "B_all_14_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_14", "role": "we0" }} , 
 	{ "name": "B_all_14_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_14", "role": "d0" }} , 
 	{ "name": "B_all_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_15", "role": "address0" }} , 
 	{ "name": "B_all_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_15", "role": "ce0" }} , 
 	{ "name": "B_all_15_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_15", "role": "we0" }} , 
 	{ "name": "B_all_15_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_15", "role": "d0" }} , 
 	{ "name": "out_depth_offset", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_depth_offset", "role": "default" }} , 
 	{ "name": "in_depth_offset", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "in_depth_offset", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "load_all_weights",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "11329", "EstimateLatencyMax" : "92929",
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
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "wt", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "scales", "Type" : "None", "Direction" : "I"},
			{"Name" : "biases", "Type" : "None", "Direction" : "I"},
			{"Name" : "W_all_0_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_0_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_0_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_0_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_1_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_1_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_1_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_1_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_2_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_2_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_2_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_2_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_3_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_3_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_3_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_3_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_4_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_4_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_4_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_4_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_5_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_5_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_5_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_5_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_6_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_6_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_6_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_6_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_7_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_7_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_7_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_7_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_8_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_8_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_8_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_8_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_9_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_9_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_9_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_9_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_10_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_10_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_10_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_10_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_11_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_11_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_11_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_11_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_12_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_12_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_12_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_12_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_13_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_13_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_13_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_13_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_14_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_14_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_14_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_14_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_15_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_15_0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "W_all_15_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Port" : "W_all_15_1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "S_all", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_all_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "out_depth_offset", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_depth_offset", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_113_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "76", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state76"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497", "Parent" : "0", "Child" : ["2"],
		"CDFG" : "load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4",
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
			{"Name" : "phi_mul", "Type" : "None", "Direction" : "I"},
			{"Name" : "bound5", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln125", "Type" : "None", "Direction" : "I"},
			{"Name" : "trunc_ln20", "Type" : "None", "Direction" : "I"},
			{"Name" : "W_all_0_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_0_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_1_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_1_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_2_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_2_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_3_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_3_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_4_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_4_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_5_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_5_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_6_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_6_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_7_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_7_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_8_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_8_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_9_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_9_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_10_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_10_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_11_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_11_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_12_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_12_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_13_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_13_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_14_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_14_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_15_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "W_all_15_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "weights", "Type" : "None", "Direction" : "I"},
			{"Name" : "wt", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "wt_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "wt_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "n", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter74", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter74", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4_fu_497.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"}]}


set ArgLastReadFirstWriteLatency {
	load_all_weights {
		wt {Type I LastRead 74 FirstWrite -1}
		weights {Type I LastRead 0 FirstWrite -1}
		scales {Type I LastRead 0 FirstWrite -1}
		biases {Type I LastRead 0 FirstWrite -1}
		W_all_0_0 {Type O LastRead -1 FirstWrite 74}
		W_all_0_1 {Type O LastRead -1 FirstWrite 74}
		W_all_1_0 {Type O LastRead -1 FirstWrite 74}
		W_all_1_1 {Type O LastRead -1 FirstWrite 74}
		W_all_2_0 {Type O LastRead -1 FirstWrite 74}
		W_all_2_1 {Type O LastRead -1 FirstWrite 74}
		W_all_3_0 {Type O LastRead -1 FirstWrite 74}
		W_all_3_1 {Type O LastRead -1 FirstWrite 74}
		W_all_4_0 {Type O LastRead -1 FirstWrite 74}
		W_all_4_1 {Type O LastRead -1 FirstWrite 74}
		W_all_5_0 {Type O LastRead -1 FirstWrite 74}
		W_all_5_1 {Type O LastRead -1 FirstWrite 74}
		W_all_6_0 {Type O LastRead -1 FirstWrite 74}
		W_all_6_1 {Type O LastRead -1 FirstWrite 74}
		W_all_7_0 {Type O LastRead -1 FirstWrite 74}
		W_all_7_1 {Type O LastRead -1 FirstWrite 74}
		W_all_8_0 {Type O LastRead -1 FirstWrite 74}
		W_all_8_1 {Type O LastRead -1 FirstWrite 74}
		W_all_9_0 {Type O LastRead -1 FirstWrite 74}
		W_all_9_1 {Type O LastRead -1 FirstWrite 74}
		W_all_10_0 {Type O LastRead -1 FirstWrite 74}
		W_all_10_1 {Type O LastRead -1 FirstWrite 74}
		W_all_11_0 {Type O LastRead -1 FirstWrite 74}
		W_all_11_1 {Type O LastRead -1 FirstWrite 74}
		W_all_12_0 {Type O LastRead -1 FirstWrite 74}
		W_all_12_1 {Type O LastRead -1 FirstWrite 74}
		W_all_13_0 {Type O LastRead -1 FirstWrite 74}
		W_all_13_1 {Type O LastRead -1 FirstWrite 74}
		W_all_14_0 {Type O LastRead -1 FirstWrite 74}
		W_all_14_1 {Type O LastRead -1 FirstWrite 74}
		W_all_15_0 {Type O LastRead -1 FirstWrite 74}
		W_all_15_1 {Type O LastRead -1 FirstWrite 74}
		S_all {Type O LastRead -1 FirstWrite 74}
		B_all_0 {Type O LastRead -1 FirstWrite 75}
		B_all_1 {Type O LastRead -1 FirstWrite 75}
		B_all_2 {Type O LastRead -1 FirstWrite 75}
		B_all_3 {Type O LastRead -1 FirstWrite 75}
		B_all_4 {Type O LastRead -1 FirstWrite 75}
		B_all_5 {Type O LastRead -1 FirstWrite 75}
		B_all_6 {Type O LastRead -1 FirstWrite 75}
		B_all_7 {Type O LastRead -1 FirstWrite 75}
		B_all_8 {Type O LastRead -1 FirstWrite 75}
		B_all_9 {Type O LastRead -1 FirstWrite 75}
		B_all_10 {Type O LastRead -1 FirstWrite 75}
		B_all_11 {Type O LastRead -1 FirstWrite 75}
		B_all_12 {Type O LastRead -1 FirstWrite 75}
		B_all_13 {Type O LastRead -1 FirstWrite 75}
		B_all_14 {Type O LastRead -1 FirstWrite 75}
		B_all_15 {Type O LastRead -1 FirstWrite 75}
		out_depth_offset {Type I LastRead 0 FirstWrite -1}
		in_depth_offset {Type I LastRead 0 FirstWrite -1}}
	load_all_weights_Pipeline_VITIS_LOOP_118_2_VITIS_LOOP_121_3_VITIS_LOOP_122_4 {
		phi_mul {Type I LastRead 0 FirstWrite -1}
		bound5 {Type I LastRead 0 FirstWrite -1}
		zext_ln125 {Type I LastRead 0 FirstWrite -1}
		trunc_ln20 {Type I LastRead 0 FirstWrite -1}
		W_all_0_0 {Type O LastRead -1 FirstWrite 74}
		W_all_0_1 {Type O LastRead -1 FirstWrite 74}
		W_all_1_0 {Type O LastRead -1 FirstWrite 74}
		W_all_1_1 {Type O LastRead -1 FirstWrite 74}
		W_all_2_0 {Type O LastRead -1 FirstWrite 74}
		W_all_2_1 {Type O LastRead -1 FirstWrite 74}
		W_all_3_0 {Type O LastRead -1 FirstWrite 74}
		W_all_3_1 {Type O LastRead -1 FirstWrite 74}
		W_all_4_0 {Type O LastRead -1 FirstWrite 74}
		W_all_4_1 {Type O LastRead -1 FirstWrite 74}
		W_all_5_0 {Type O LastRead -1 FirstWrite 74}
		W_all_5_1 {Type O LastRead -1 FirstWrite 74}
		W_all_6_0 {Type O LastRead -1 FirstWrite 74}
		W_all_6_1 {Type O LastRead -1 FirstWrite 74}
		W_all_7_0 {Type O LastRead -1 FirstWrite 74}
		W_all_7_1 {Type O LastRead -1 FirstWrite 74}
		W_all_8_0 {Type O LastRead -1 FirstWrite 74}
		W_all_8_1 {Type O LastRead -1 FirstWrite 74}
		W_all_9_0 {Type O LastRead -1 FirstWrite 74}
		W_all_9_1 {Type O LastRead -1 FirstWrite 74}
		W_all_10_0 {Type O LastRead -1 FirstWrite 74}
		W_all_10_1 {Type O LastRead -1 FirstWrite 74}
		W_all_11_0 {Type O LastRead -1 FirstWrite 74}
		W_all_11_1 {Type O LastRead -1 FirstWrite 74}
		W_all_12_0 {Type O LastRead -1 FirstWrite 74}
		W_all_12_1 {Type O LastRead -1 FirstWrite 74}
		W_all_13_0 {Type O LastRead -1 FirstWrite 74}
		W_all_13_1 {Type O LastRead -1 FirstWrite 74}
		W_all_14_0 {Type O LastRead -1 FirstWrite 74}
		W_all_14_1 {Type O LastRead -1 FirstWrite 74}
		W_all_15_0 {Type O LastRead -1 FirstWrite 74}
		W_all_15_1 {Type O LastRead -1 FirstWrite 74}
		weights {Type I LastRead 0 FirstWrite -1}
		wt {Type I LastRead 72 FirstWrite -1}
		n {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "11329", "Max" : "92929"}
	, {"Name" : "Interval", "Min" : "11329", "Max" : "92929"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_wt_AWVALID VALID 1 1 }  { m_axi_wt_AWREADY READY 0 1 }  { m_axi_wt_AWADDR ADDR 1 64 }  { m_axi_wt_AWID ID 1 1 }  { m_axi_wt_AWLEN SIZE 1 32 }  { m_axi_wt_AWSIZE BURST 1 3 }  { m_axi_wt_AWBURST LOCK 1 2 }  { m_axi_wt_AWLOCK CACHE 1 2 }  { m_axi_wt_AWCACHE PROT 1 4 }  { m_axi_wt_AWPROT QOS 1 3 }  { m_axi_wt_AWQOS REGION 1 4 }  { m_axi_wt_AWREGION USER 1 4 }  { m_axi_wt_AWUSER DATA 1 1 }  { m_axi_wt_WVALID VALID 1 1 }  { m_axi_wt_WREADY READY 0 1 }  { m_axi_wt_WDATA FIFONUM 1 32 }  { m_axi_wt_WSTRB STRB 1 4 }  { m_axi_wt_WLAST LAST 1 1 }  { m_axi_wt_WID ID 1 1 }  { m_axi_wt_WUSER DATA 1 1 }  { m_axi_wt_ARVALID VALID 1 1 }  { m_axi_wt_ARREADY READY 0 1 }  { m_axi_wt_ARADDR ADDR 1 64 }  { m_axi_wt_ARID ID 1 1 }  { m_axi_wt_ARLEN SIZE 1 32 }  { m_axi_wt_ARSIZE BURST 1 3 }  { m_axi_wt_ARBURST LOCK 1 2 }  { m_axi_wt_ARLOCK CACHE 1 2 }  { m_axi_wt_ARCACHE PROT 1 4 }  { m_axi_wt_ARPROT QOS 1 3 }  { m_axi_wt_ARQOS REGION 1 4 }  { m_axi_wt_ARREGION USER 1 4 }  { m_axi_wt_ARUSER DATA 1 1 }  { m_axi_wt_RVALID VALID 0 1 }  { m_axi_wt_RREADY READY 1 1 }  { m_axi_wt_RDATA FIFONUM 0 32 }  { m_axi_wt_RLAST LAST 0 1 }  { m_axi_wt_RID ID 0 1 }  { m_axi_wt_RFIFONUM LEN 0 9 }  { m_axi_wt_RUSER DATA 0 1 }  { m_axi_wt_RRESP RESP 0 2 }  { m_axi_wt_BVALID VALID 0 1 }  { m_axi_wt_BREADY READY 1 1 }  { m_axi_wt_BRESP RESP 0 2 }  { m_axi_wt_BID ID 0 1 }  { m_axi_wt_BUSER DATA 0 1 } } }
	weights { ap_none {  { weights in_data 0 64 } } }
	scales { ap_none {  { scales in_data 0 64 } } }
	biases { ap_none {  { biases in_data 0 64 } } }
	W_all_0_0 { ap_memory {  { W_all_0_0_address0 mem_address 1 12 }  { W_all_0_0_ce0 mem_ce 1 1 }  { W_all_0_0_we0 mem_we 1 1 }  { W_all_0_0_d0 mem_din 1 8 } } }
	W_all_0_1 { ap_memory {  { W_all_0_1_address0 mem_address 1 12 }  { W_all_0_1_ce0 mem_ce 1 1 }  { W_all_0_1_we0 mem_we 1 1 }  { W_all_0_1_d0 mem_din 1 8 } } }
	W_all_1_0 { ap_memory {  { W_all_1_0_address0 mem_address 1 12 }  { W_all_1_0_ce0 mem_ce 1 1 }  { W_all_1_0_we0 mem_we 1 1 }  { W_all_1_0_d0 mem_din 1 8 } } }
	W_all_1_1 { ap_memory {  { W_all_1_1_address0 mem_address 1 12 }  { W_all_1_1_ce0 mem_ce 1 1 }  { W_all_1_1_we0 mem_we 1 1 }  { W_all_1_1_d0 mem_din 1 8 } } }
	W_all_2_0 { ap_memory {  { W_all_2_0_address0 mem_address 1 12 }  { W_all_2_0_ce0 mem_ce 1 1 }  { W_all_2_0_we0 mem_we 1 1 }  { W_all_2_0_d0 mem_din 1 8 } } }
	W_all_2_1 { ap_memory {  { W_all_2_1_address0 mem_address 1 12 }  { W_all_2_1_ce0 mem_ce 1 1 }  { W_all_2_1_we0 mem_we 1 1 }  { W_all_2_1_d0 mem_din 1 8 } } }
	W_all_3_0 { ap_memory {  { W_all_3_0_address0 mem_address 1 12 }  { W_all_3_0_ce0 mem_ce 1 1 }  { W_all_3_0_we0 mem_we 1 1 }  { W_all_3_0_d0 mem_din 1 8 } } }
	W_all_3_1 { ap_memory {  { W_all_3_1_address0 mem_address 1 12 }  { W_all_3_1_ce0 mem_ce 1 1 }  { W_all_3_1_we0 mem_we 1 1 }  { W_all_3_1_d0 mem_din 1 8 } } }
	W_all_4_0 { ap_memory {  { W_all_4_0_address0 mem_address 1 12 }  { W_all_4_0_ce0 mem_ce 1 1 }  { W_all_4_0_we0 mem_we 1 1 }  { W_all_4_0_d0 mem_din 1 8 } } }
	W_all_4_1 { ap_memory {  { W_all_4_1_address0 mem_address 1 12 }  { W_all_4_1_ce0 mem_ce 1 1 }  { W_all_4_1_we0 mem_we 1 1 }  { W_all_4_1_d0 mem_din 1 8 } } }
	W_all_5_0 { ap_memory {  { W_all_5_0_address0 mem_address 1 12 }  { W_all_5_0_ce0 mem_ce 1 1 }  { W_all_5_0_we0 mem_we 1 1 }  { W_all_5_0_d0 mem_din 1 8 } } }
	W_all_5_1 { ap_memory {  { W_all_5_1_address0 mem_address 1 12 }  { W_all_5_1_ce0 mem_ce 1 1 }  { W_all_5_1_we0 mem_we 1 1 }  { W_all_5_1_d0 mem_din 1 8 } } }
	W_all_6_0 { ap_memory {  { W_all_6_0_address0 mem_address 1 12 }  { W_all_6_0_ce0 mem_ce 1 1 }  { W_all_6_0_we0 mem_we 1 1 }  { W_all_6_0_d0 mem_din 1 8 } } }
	W_all_6_1 { ap_memory {  { W_all_6_1_address0 mem_address 1 12 }  { W_all_6_1_ce0 mem_ce 1 1 }  { W_all_6_1_we0 mem_we 1 1 }  { W_all_6_1_d0 mem_din 1 8 } } }
	W_all_7_0 { ap_memory {  { W_all_7_0_address0 mem_address 1 12 }  { W_all_7_0_ce0 mem_ce 1 1 }  { W_all_7_0_we0 mem_we 1 1 }  { W_all_7_0_d0 mem_din 1 8 } } }
	W_all_7_1 { ap_memory {  { W_all_7_1_address0 mem_address 1 12 }  { W_all_7_1_ce0 mem_ce 1 1 }  { W_all_7_1_we0 mem_we 1 1 }  { W_all_7_1_d0 mem_din 1 8 } } }
	W_all_8_0 { ap_memory {  { W_all_8_0_address0 mem_address 1 12 }  { W_all_8_0_ce0 mem_ce 1 1 }  { W_all_8_0_we0 mem_we 1 1 }  { W_all_8_0_d0 mem_din 1 8 } } }
	W_all_8_1 { ap_memory {  { W_all_8_1_address0 mem_address 1 12 }  { W_all_8_1_ce0 mem_ce 1 1 }  { W_all_8_1_we0 mem_we 1 1 }  { W_all_8_1_d0 mem_din 1 8 } } }
	W_all_9_0 { ap_memory {  { W_all_9_0_address0 mem_address 1 12 }  { W_all_9_0_ce0 mem_ce 1 1 }  { W_all_9_0_we0 mem_we 1 1 }  { W_all_9_0_d0 mem_din 1 8 } } }
	W_all_9_1 { ap_memory {  { W_all_9_1_address0 mem_address 1 12 }  { W_all_9_1_ce0 mem_ce 1 1 }  { W_all_9_1_we0 mem_we 1 1 }  { W_all_9_1_d0 mem_din 1 8 } } }
	W_all_10_0 { ap_memory {  { W_all_10_0_address0 mem_address 1 12 }  { W_all_10_0_ce0 mem_ce 1 1 }  { W_all_10_0_we0 mem_we 1 1 }  { W_all_10_0_d0 mem_din 1 8 } } }
	W_all_10_1 { ap_memory {  { W_all_10_1_address0 mem_address 1 12 }  { W_all_10_1_ce0 mem_ce 1 1 }  { W_all_10_1_we0 mem_we 1 1 }  { W_all_10_1_d0 mem_din 1 8 } } }
	W_all_11_0 { ap_memory {  { W_all_11_0_address0 mem_address 1 12 }  { W_all_11_0_ce0 mem_ce 1 1 }  { W_all_11_0_we0 mem_we 1 1 }  { W_all_11_0_d0 mem_din 1 8 } } }
	W_all_11_1 { ap_memory {  { W_all_11_1_address0 mem_address 1 12 }  { W_all_11_1_ce0 mem_ce 1 1 }  { W_all_11_1_we0 mem_we 1 1 }  { W_all_11_1_d0 mem_din 1 8 } } }
	W_all_12_0 { ap_memory {  { W_all_12_0_address0 mem_address 1 12 }  { W_all_12_0_ce0 mem_ce 1 1 }  { W_all_12_0_we0 mem_we 1 1 }  { W_all_12_0_d0 mem_din 1 8 } } }
	W_all_12_1 { ap_memory {  { W_all_12_1_address0 mem_address 1 12 }  { W_all_12_1_ce0 mem_ce 1 1 }  { W_all_12_1_we0 mem_we 1 1 }  { W_all_12_1_d0 mem_din 1 8 } } }
	W_all_13_0 { ap_memory {  { W_all_13_0_address0 mem_address 1 12 }  { W_all_13_0_ce0 mem_ce 1 1 }  { W_all_13_0_we0 mem_we 1 1 }  { W_all_13_0_d0 mem_din 1 8 } } }
	W_all_13_1 { ap_memory {  { W_all_13_1_address0 mem_address 1 12 }  { W_all_13_1_ce0 mem_ce 1 1 }  { W_all_13_1_we0 mem_we 1 1 }  { W_all_13_1_d0 mem_din 1 8 } } }
	W_all_14_0 { ap_memory {  { W_all_14_0_address0 mem_address 1 12 }  { W_all_14_0_ce0 mem_ce 1 1 }  { W_all_14_0_we0 mem_we 1 1 }  { W_all_14_0_d0 mem_din 1 8 } } }
	W_all_14_1 { ap_memory {  { W_all_14_1_address0 mem_address 1 12 }  { W_all_14_1_ce0 mem_ce 1 1 }  { W_all_14_1_we0 mem_we 1 1 }  { W_all_14_1_d0 mem_din 1 8 } } }
	W_all_15_0 { ap_memory {  { W_all_15_0_address0 mem_address 1 12 }  { W_all_15_0_ce0 mem_ce 1 1 }  { W_all_15_0_we0 mem_we 1 1 }  { W_all_15_0_d0 mem_din 1 8 } } }
	W_all_15_1 { ap_memory {  { W_all_15_1_address0 mem_address 1 12 }  { W_all_15_1_ce0 mem_ce 1 1 }  { W_all_15_1_we0 mem_we 1 1 }  { W_all_15_1_d0 mem_din 1 8 } } }
	S_all { ap_memory {  { S_all_address0 mem_address 1 7 }  { S_all_ce0 mem_ce 1 1 }  { S_all_we0 mem_we 1 1 }  { S_all_d0 mem_din 1 32 } } }
	B_all_0 { ap_memory {  { B_all_0_address0 mem_address 1 3 }  { B_all_0_ce0 mem_ce 1 1 }  { B_all_0_we0 mem_we 1 1 }  { B_all_0_d0 mem_din 1 24 } } }
	B_all_1 { ap_memory {  { B_all_1_address0 mem_address 1 3 }  { B_all_1_ce0 mem_ce 1 1 }  { B_all_1_we0 mem_we 1 1 }  { B_all_1_d0 mem_din 1 24 } } }
	B_all_2 { ap_memory {  { B_all_2_address0 mem_address 1 3 }  { B_all_2_ce0 mem_ce 1 1 }  { B_all_2_we0 mem_we 1 1 }  { B_all_2_d0 mem_din 1 24 } } }
	B_all_3 { ap_memory {  { B_all_3_address0 mem_address 1 3 }  { B_all_3_ce0 mem_ce 1 1 }  { B_all_3_we0 mem_we 1 1 }  { B_all_3_d0 mem_din 1 24 } } }
	B_all_4 { ap_memory {  { B_all_4_address0 mem_address 1 3 }  { B_all_4_ce0 mem_ce 1 1 }  { B_all_4_we0 mem_we 1 1 }  { B_all_4_d0 mem_din 1 24 } } }
	B_all_5 { ap_memory {  { B_all_5_address0 mem_address 1 3 }  { B_all_5_ce0 mem_ce 1 1 }  { B_all_5_we0 mem_we 1 1 }  { B_all_5_d0 mem_din 1 24 } } }
	B_all_6 { ap_memory {  { B_all_6_address0 mem_address 1 3 }  { B_all_6_ce0 mem_ce 1 1 }  { B_all_6_we0 mem_we 1 1 }  { B_all_6_d0 mem_din 1 24 } } }
	B_all_7 { ap_memory {  { B_all_7_address0 mem_address 1 3 }  { B_all_7_ce0 mem_ce 1 1 }  { B_all_7_we0 mem_we 1 1 }  { B_all_7_d0 mem_din 1 24 } } }
	B_all_8 { ap_memory {  { B_all_8_address0 mem_address 1 3 }  { B_all_8_ce0 mem_ce 1 1 }  { B_all_8_we0 mem_we 1 1 }  { B_all_8_d0 mem_din 1 24 } } }
	B_all_9 { ap_memory {  { B_all_9_address0 mem_address 1 3 }  { B_all_9_ce0 mem_ce 1 1 }  { B_all_9_we0 mem_we 1 1 }  { B_all_9_d0 mem_din 1 24 } } }
	B_all_10 { ap_memory {  { B_all_10_address0 mem_address 1 3 }  { B_all_10_ce0 mem_ce 1 1 }  { B_all_10_we0 mem_we 1 1 }  { B_all_10_d0 mem_din 1 24 } } }
	B_all_11 { ap_memory {  { B_all_11_address0 mem_address 1 3 }  { B_all_11_ce0 mem_ce 1 1 }  { B_all_11_we0 mem_we 1 1 }  { B_all_11_d0 mem_din 1 24 } } }
	B_all_12 { ap_memory {  { B_all_12_address0 mem_address 1 3 }  { B_all_12_ce0 mem_ce 1 1 }  { B_all_12_we0 mem_we 1 1 }  { B_all_12_d0 mem_din 1 24 } } }
	B_all_13 { ap_memory {  { B_all_13_address0 mem_address 1 3 }  { B_all_13_ce0 mem_ce 1 1 }  { B_all_13_we0 mem_we 1 1 }  { B_all_13_d0 mem_din 1 24 } } }
	B_all_14 { ap_memory {  { B_all_14_address0 mem_address 1 3 }  { B_all_14_ce0 mem_ce 1 1 }  { B_all_14_we0 mem_we 1 1 }  { B_all_14_d0 mem_din 1 24 } } }
	B_all_15 { ap_memory {  { B_all_15_address0 mem_address 1 3 }  { B_all_15_ce0 mem_ce 1 1 }  { B_all_15_we0 mem_we 1 1 }  { B_all_15_d0 mem_din 1 24 } } }
	out_depth_offset { ap_none {  { out_depth_offset in_data 0 8 } } }
	in_depth_offset { ap_none {  { in_depth_offset in_data 0 7 } } }
}
