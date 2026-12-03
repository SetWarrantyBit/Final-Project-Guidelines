set moduleName conv_3x3_Pipeline_MAC_VITIS_LOOP_140_4_VITIS_LOOP_142_5_VITIS_LOOP_144_6
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set C_modelName {conv_3x3_Pipeline_MAC_VITIS_LOOP_140_4_VITIS_LOOP_142_5_VITIS_LOOP_144_6}
set C_modelType { void 0 }
set C_modelArgList {
	{ add_ln135_1 int 17 regular  }
	{ W_buf_0 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_1 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_2 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_3 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_4 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_5 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_6 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_7 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_8 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_9 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_10 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_11 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_12 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_13 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_14 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ W_buf_15 int 8 regular {array 576 { 1 3 } 1 1 }  }
	{ acc_V int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_1 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_2 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_3 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_4 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_5 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_6 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_7 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_8 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_9 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_10 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_11 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_12 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_13 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_14 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ acc_V_15 int 32 regular {array 64 { 0 1 } 1 1 }  }
	{ X_buf int 8 regular {array 6400 { 1 3 } 1 1 }  }
}
set C_modelArgMapList {[ 
	{ "Name" : "add_ln135_1", "interface" : "wire", "bitwidth" : 17, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_2", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_3", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_4", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_5", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_8", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_9", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_10", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_11", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_12", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_13", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_14", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_buf_15", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_1", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_2", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_3", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_4", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_5", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_6", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_7", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_8", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_9", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_10", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_11", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_12", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_13", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_14", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "acc_V_15", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "X_buf", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 170
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ add_ln135_1 sc_in sc_lv 17 signal 0 } 
	{ W_buf_0_address0 sc_out sc_lv 10 signal 1 } 
	{ W_buf_0_ce0 sc_out sc_logic 1 signal 1 } 
	{ W_buf_0_q0 sc_in sc_lv 8 signal 1 } 
	{ W_buf_1_address0 sc_out sc_lv 10 signal 2 } 
	{ W_buf_1_ce0 sc_out sc_logic 1 signal 2 } 
	{ W_buf_1_q0 sc_in sc_lv 8 signal 2 } 
	{ W_buf_2_address0 sc_out sc_lv 10 signal 3 } 
	{ W_buf_2_ce0 sc_out sc_logic 1 signal 3 } 
	{ W_buf_2_q0 sc_in sc_lv 8 signal 3 } 
	{ W_buf_3_address0 sc_out sc_lv 10 signal 4 } 
	{ W_buf_3_ce0 sc_out sc_logic 1 signal 4 } 
	{ W_buf_3_q0 sc_in sc_lv 8 signal 4 } 
	{ W_buf_4_address0 sc_out sc_lv 10 signal 5 } 
	{ W_buf_4_ce0 sc_out sc_logic 1 signal 5 } 
	{ W_buf_4_q0 sc_in sc_lv 8 signal 5 } 
	{ W_buf_5_address0 sc_out sc_lv 10 signal 6 } 
	{ W_buf_5_ce0 sc_out sc_logic 1 signal 6 } 
	{ W_buf_5_q0 sc_in sc_lv 8 signal 6 } 
	{ W_buf_6_address0 sc_out sc_lv 10 signal 7 } 
	{ W_buf_6_ce0 sc_out sc_logic 1 signal 7 } 
	{ W_buf_6_q0 sc_in sc_lv 8 signal 7 } 
	{ W_buf_7_address0 sc_out sc_lv 10 signal 8 } 
	{ W_buf_7_ce0 sc_out sc_logic 1 signal 8 } 
	{ W_buf_7_q0 sc_in sc_lv 8 signal 8 } 
	{ W_buf_8_address0 sc_out sc_lv 10 signal 9 } 
	{ W_buf_8_ce0 sc_out sc_logic 1 signal 9 } 
	{ W_buf_8_q0 sc_in sc_lv 8 signal 9 } 
	{ W_buf_9_address0 sc_out sc_lv 10 signal 10 } 
	{ W_buf_9_ce0 sc_out sc_logic 1 signal 10 } 
	{ W_buf_9_q0 sc_in sc_lv 8 signal 10 } 
	{ W_buf_10_address0 sc_out sc_lv 10 signal 11 } 
	{ W_buf_10_ce0 sc_out sc_logic 1 signal 11 } 
	{ W_buf_10_q0 sc_in sc_lv 8 signal 11 } 
	{ W_buf_11_address0 sc_out sc_lv 10 signal 12 } 
	{ W_buf_11_ce0 sc_out sc_logic 1 signal 12 } 
	{ W_buf_11_q0 sc_in sc_lv 8 signal 12 } 
	{ W_buf_12_address0 sc_out sc_lv 10 signal 13 } 
	{ W_buf_12_ce0 sc_out sc_logic 1 signal 13 } 
	{ W_buf_12_q0 sc_in sc_lv 8 signal 13 } 
	{ W_buf_13_address0 sc_out sc_lv 10 signal 14 } 
	{ W_buf_13_ce0 sc_out sc_logic 1 signal 14 } 
	{ W_buf_13_q0 sc_in sc_lv 8 signal 14 } 
	{ W_buf_14_address0 sc_out sc_lv 10 signal 15 } 
	{ W_buf_14_ce0 sc_out sc_logic 1 signal 15 } 
	{ W_buf_14_q0 sc_in sc_lv 8 signal 15 } 
	{ W_buf_15_address0 sc_out sc_lv 10 signal 16 } 
	{ W_buf_15_ce0 sc_out sc_logic 1 signal 16 } 
	{ W_buf_15_q0 sc_in sc_lv 8 signal 16 } 
	{ acc_V_address0 sc_out sc_lv 6 signal 17 } 
	{ acc_V_ce0 sc_out sc_logic 1 signal 17 } 
	{ acc_V_we0 sc_out sc_logic 1 signal 17 } 
	{ acc_V_d0 sc_out sc_lv 32 signal 17 } 
	{ acc_V_address1 sc_out sc_lv 6 signal 17 } 
	{ acc_V_ce1 sc_out sc_logic 1 signal 17 } 
	{ acc_V_q1 sc_in sc_lv 32 signal 17 } 
	{ acc_V_1_address0 sc_out sc_lv 6 signal 18 } 
	{ acc_V_1_ce0 sc_out sc_logic 1 signal 18 } 
	{ acc_V_1_we0 sc_out sc_logic 1 signal 18 } 
	{ acc_V_1_d0 sc_out sc_lv 32 signal 18 } 
	{ acc_V_1_address1 sc_out sc_lv 6 signal 18 } 
	{ acc_V_1_ce1 sc_out sc_logic 1 signal 18 } 
	{ acc_V_1_q1 sc_in sc_lv 32 signal 18 } 
	{ acc_V_2_address0 sc_out sc_lv 6 signal 19 } 
	{ acc_V_2_ce0 sc_out sc_logic 1 signal 19 } 
	{ acc_V_2_we0 sc_out sc_logic 1 signal 19 } 
	{ acc_V_2_d0 sc_out sc_lv 32 signal 19 } 
	{ acc_V_2_address1 sc_out sc_lv 6 signal 19 } 
	{ acc_V_2_ce1 sc_out sc_logic 1 signal 19 } 
	{ acc_V_2_q1 sc_in sc_lv 32 signal 19 } 
	{ acc_V_3_address0 sc_out sc_lv 6 signal 20 } 
	{ acc_V_3_ce0 sc_out sc_logic 1 signal 20 } 
	{ acc_V_3_we0 sc_out sc_logic 1 signal 20 } 
	{ acc_V_3_d0 sc_out sc_lv 32 signal 20 } 
	{ acc_V_3_address1 sc_out sc_lv 6 signal 20 } 
	{ acc_V_3_ce1 sc_out sc_logic 1 signal 20 } 
	{ acc_V_3_q1 sc_in sc_lv 32 signal 20 } 
	{ acc_V_4_address0 sc_out sc_lv 6 signal 21 } 
	{ acc_V_4_ce0 sc_out sc_logic 1 signal 21 } 
	{ acc_V_4_we0 sc_out sc_logic 1 signal 21 } 
	{ acc_V_4_d0 sc_out sc_lv 32 signal 21 } 
	{ acc_V_4_address1 sc_out sc_lv 6 signal 21 } 
	{ acc_V_4_ce1 sc_out sc_logic 1 signal 21 } 
	{ acc_V_4_q1 sc_in sc_lv 32 signal 21 } 
	{ acc_V_5_address0 sc_out sc_lv 6 signal 22 } 
	{ acc_V_5_ce0 sc_out sc_logic 1 signal 22 } 
	{ acc_V_5_we0 sc_out sc_logic 1 signal 22 } 
	{ acc_V_5_d0 sc_out sc_lv 32 signal 22 } 
	{ acc_V_5_address1 sc_out sc_lv 6 signal 22 } 
	{ acc_V_5_ce1 sc_out sc_logic 1 signal 22 } 
	{ acc_V_5_q1 sc_in sc_lv 32 signal 22 } 
	{ acc_V_6_address0 sc_out sc_lv 6 signal 23 } 
	{ acc_V_6_ce0 sc_out sc_logic 1 signal 23 } 
	{ acc_V_6_we0 sc_out sc_logic 1 signal 23 } 
	{ acc_V_6_d0 sc_out sc_lv 32 signal 23 } 
	{ acc_V_6_address1 sc_out sc_lv 6 signal 23 } 
	{ acc_V_6_ce1 sc_out sc_logic 1 signal 23 } 
	{ acc_V_6_q1 sc_in sc_lv 32 signal 23 } 
	{ acc_V_7_address0 sc_out sc_lv 6 signal 24 } 
	{ acc_V_7_ce0 sc_out sc_logic 1 signal 24 } 
	{ acc_V_7_we0 sc_out sc_logic 1 signal 24 } 
	{ acc_V_7_d0 sc_out sc_lv 32 signal 24 } 
	{ acc_V_7_address1 sc_out sc_lv 6 signal 24 } 
	{ acc_V_7_ce1 sc_out sc_logic 1 signal 24 } 
	{ acc_V_7_q1 sc_in sc_lv 32 signal 24 } 
	{ acc_V_8_address0 sc_out sc_lv 6 signal 25 } 
	{ acc_V_8_ce0 sc_out sc_logic 1 signal 25 } 
	{ acc_V_8_we0 sc_out sc_logic 1 signal 25 } 
	{ acc_V_8_d0 sc_out sc_lv 32 signal 25 } 
	{ acc_V_8_address1 sc_out sc_lv 6 signal 25 } 
	{ acc_V_8_ce1 sc_out sc_logic 1 signal 25 } 
	{ acc_V_8_q1 sc_in sc_lv 32 signal 25 } 
	{ acc_V_9_address0 sc_out sc_lv 6 signal 26 } 
	{ acc_V_9_ce0 sc_out sc_logic 1 signal 26 } 
	{ acc_V_9_we0 sc_out sc_logic 1 signal 26 } 
	{ acc_V_9_d0 sc_out sc_lv 32 signal 26 } 
	{ acc_V_9_address1 sc_out sc_lv 6 signal 26 } 
	{ acc_V_9_ce1 sc_out sc_logic 1 signal 26 } 
	{ acc_V_9_q1 sc_in sc_lv 32 signal 26 } 
	{ acc_V_10_address0 sc_out sc_lv 6 signal 27 } 
	{ acc_V_10_ce0 sc_out sc_logic 1 signal 27 } 
	{ acc_V_10_we0 sc_out sc_logic 1 signal 27 } 
	{ acc_V_10_d0 sc_out sc_lv 32 signal 27 } 
	{ acc_V_10_address1 sc_out sc_lv 6 signal 27 } 
	{ acc_V_10_ce1 sc_out sc_logic 1 signal 27 } 
	{ acc_V_10_q1 sc_in sc_lv 32 signal 27 } 
	{ acc_V_11_address0 sc_out sc_lv 6 signal 28 } 
	{ acc_V_11_ce0 sc_out sc_logic 1 signal 28 } 
	{ acc_V_11_we0 sc_out sc_logic 1 signal 28 } 
	{ acc_V_11_d0 sc_out sc_lv 32 signal 28 } 
	{ acc_V_11_address1 sc_out sc_lv 6 signal 28 } 
	{ acc_V_11_ce1 sc_out sc_logic 1 signal 28 } 
	{ acc_V_11_q1 sc_in sc_lv 32 signal 28 } 
	{ acc_V_12_address0 sc_out sc_lv 6 signal 29 } 
	{ acc_V_12_ce0 sc_out sc_logic 1 signal 29 } 
	{ acc_V_12_we0 sc_out sc_logic 1 signal 29 } 
	{ acc_V_12_d0 sc_out sc_lv 32 signal 29 } 
	{ acc_V_12_address1 sc_out sc_lv 6 signal 29 } 
	{ acc_V_12_ce1 sc_out sc_logic 1 signal 29 } 
	{ acc_V_12_q1 sc_in sc_lv 32 signal 29 } 
	{ acc_V_13_address0 sc_out sc_lv 6 signal 30 } 
	{ acc_V_13_ce0 sc_out sc_logic 1 signal 30 } 
	{ acc_V_13_we0 sc_out sc_logic 1 signal 30 } 
	{ acc_V_13_d0 sc_out sc_lv 32 signal 30 } 
	{ acc_V_13_address1 sc_out sc_lv 6 signal 30 } 
	{ acc_V_13_ce1 sc_out sc_logic 1 signal 30 } 
	{ acc_V_13_q1 sc_in sc_lv 32 signal 30 } 
	{ acc_V_14_address0 sc_out sc_lv 6 signal 31 } 
	{ acc_V_14_ce0 sc_out sc_logic 1 signal 31 } 
	{ acc_V_14_we0 sc_out sc_logic 1 signal 31 } 
	{ acc_V_14_d0 sc_out sc_lv 32 signal 31 } 
	{ acc_V_14_address1 sc_out sc_lv 6 signal 31 } 
	{ acc_V_14_ce1 sc_out sc_logic 1 signal 31 } 
	{ acc_V_14_q1 sc_in sc_lv 32 signal 31 } 
	{ acc_V_15_address0 sc_out sc_lv 6 signal 32 } 
	{ acc_V_15_ce0 sc_out sc_logic 1 signal 32 } 
	{ acc_V_15_we0 sc_out sc_logic 1 signal 32 } 
	{ acc_V_15_d0 sc_out sc_lv 32 signal 32 } 
	{ acc_V_15_address1 sc_out sc_lv 6 signal 32 } 
	{ acc_V_15_ce1 sc_out sc_logic 1 signal 32 } 
	{ acc_V_15_q1 sc_in sc_lv 32 signal 32 } 
	{ X_buf_address0 sc_out sc_lv 13 signal 33 } 
	{ X_buf_ce0 sc_out sc_logic 1 signal 33 } 
	{ X_buf_q0 sc_in sc_lv 8 signal 33 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "add_ln135_1", "direction": "in", "datatype": "sc_lv", "bitwidth":17, "type": "signal", "bundle":{"name": "add_ln135_1", "role": "default" }} , 
 	{ "name": "W_buf_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_0", "role": "address0" }} , 
 	{ "name": "W_buf_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_0", "role": "ce0" }} , 
 	{ "name": "W_buf_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_0", "role": "q0" }} , 
 	{ "name": "W_buf_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_1", "role": "address0" }} , 
 	{ "name": "W_buf_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_1", "role": "ce0" }} , 
 	{ "name": "W_buf_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_1", "role": "q0" }} , 
 	{ "name": "W_buf_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_2", "role": "address0" }} , 
 	{ "name": "W_buf_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_2", "role": "ce0" }} , 
 	{ "name": "W_buf_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_2", "role": "q0" }} , 
 	{ "name": "W_buf_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_3", "role": "address0" }} , 
 	{ "name": "W_buf_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_3", "role": "ce0" }} , 
 	{ "name": "W_buf_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_3", "role": "q0" }} , 
 	{ "name": "W_buf_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_4", "role": "address0" }} , 
 	{ "name": "W_buf_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_4", "role": "ce0" }} , 
 	{ "name": "W_buf_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_4", "role": "q0" }} , 
 	{ "name": "W_buf_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_5", "role": "address0" }} , 
 	{ "name": "W_buf_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_5", "role": "ce0" }} , 
 	{ "name": "W_buf_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_5", "role": "q0" }} , 
 	{ "name": "W_buf_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_6", "role": "address0" }} , 
 	{ "name": "W_buf_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_6", "role": "ce0" }} , 
 	{ "name": "W_buf_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_6", "role": "q0" }} , 
 	{ "name": "W_buf_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_7", "role": "address0" }} , 
 	{ "name": "W_buf_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_7", "role": "ce0" }} , 
 	{ "name": "W_buf_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_7", "role": "q0" }} , 
 	{ "name": "W_buf_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_8", "role": "address0" }} , 
 	{ "name": "W_buf_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_8", "role": "ce0" }} , 
 	{ "name": "W_buf_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_8", "role": "q0" }} , 
 	{ "name": "W_buf_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_9", "role": "address0" }} , 
 	{ "name": "W_buf_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_9", "role": "ce0" }} , 
 	{ "name": "W_buf_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_9", "role": "q0" }} , 
 	{ "name": "W_buf_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_10", "role": "address0" }} , 
 	{ "name": "W_buf_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_10", "role": "ce0" }} , 
 	{ "name": "W_buf_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_10", "role": "q0" }} , 
 	{ "name": "W_buf_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_11", "role": "address0" }} , 
 	{ "name": "W_buf_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_11", "role": "ce0" }} , 
 	{ "name": "W_buf_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_11", "role": "q0" }} , 
 	{ "name": "W_buf_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_12", "role": "address0" }} , 
 	{ "name": "W_buf_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_12", "role": "ce0" }} , 
 	{ "name": "W_buf_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_12", "role": "q0" }} , 
 	{ "name": "W_buf_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_13", "role": "address0" }} , 
 	{ "name": "W_buf_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_13", "role": "ce0" }} , 
 	{ "name": "W_buf_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_13", "role": "q0" }} , 
 	{ "name": "W_buf_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_14", "role": "address0" }} , 
 	{ "name": "W_buf_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_14", "role": "ce0" }} , 
 	{ "name": "W_buf_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_14", "role": "q0" }} , 
 	{ "name": "W_buf_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "W_buf_15", "role": "address0" }} , 
 	{ "name": "W_buf_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_buf_15", "role": "ce0" }} , 
 	{ "name": "W_buf_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_buf_15", "role": "q0" }} , 
 	{ "name": "acc_V_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V", "role": "address0" }} , 
 	{ "name": "acc_V_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V", "role": "ce0" }} , 
 	{ "name": "acc_V_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V", "role": "we0" }} , 
 	{ "name": "acc_V_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V", "role": "d0" }} , 
 	{ "name": "acc_V_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V", "role": "address1" }} , 
 	{ "name": "acc_V_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V", "role": "ce1" }} , 
 	{ "name": "acc_V_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V", "role": "q1" }} , 
 	{ "name": "acc_V_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_1", "role": "address0" }} , 
 	{ "name": "acc_V_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_1", "role": "ce0" }} , 
 	{ "name": "acc_V_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_1", "role": "we0" }} , 
 	{ "name": "acc_V_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_1", "role": "d0" }} , 
 	{ "name": "acc_V_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_1", "role": "address1" }} , 
 	{ "name": "acc_V_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_1", "role": "ce1" }} , 
 	{ "name": "acc_V_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_1", "role": "q1" }} , 
 	{ "name": "acc_V_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_2", "role": "address0" }} , 
 	{ "name": "acc_V_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_2", "role": "ce0" }} , 
 	{ "name": "acc_V_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_2", "role": "we0" }} , 
 	{ "name": "acc_V_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_2", "role": "d0" }} , 
 	{ "name": "acc_V_2_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_2", "role": "address1" }} , 
 	{ "name": "acc_V_2_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_2", "role": "ce1" }} , 
 	{ "name": "acc_V_2_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_2", "role": "q1" }} , 
 	{ "name": "acc_V_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_3", "role": "address0" }} , 
 	{ "name": "acc_V_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_3", "role": "ce0" }} , 
 	{ "name": "acc_V_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_3", "role": "we0" }} , 
 	{ "name": "acc_V_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_3", "role": "d0" }} , 
 	{ "name": "acc_V_3_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_3", "role": "address1" }} , 
 	{ "name": "acc_V_3_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_3", "role": "ce1" }} , 
 	{ "name": "acc_V_3_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_3", "role": "q1" }} , 
 	{ "name": "acc_V_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_4", "role": "address0" }} , 
 	{ "name": "acc_V_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_4", "role": "ce0" }} , 
 	{ "name": "acc_V_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_4", "role": "we0" }} , 
 	{ "name": "acc_V_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_4", "role": "d0" }} , 
 	{ "name": "acc_V_4_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_4", "role": "address1" }} , 
 	{ "name": "acc_V_4_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_4", "role": "ce1" }} , 
 	{ "name": "acc_V_4_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_4", "role": "q1" }} , 
 	{ "name": "acc_V_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_5", "role": "address0" }} , 
 	{ "name": "acc_V_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_5", "role": "ce0" }} , 
 	{ "name": "acc_V_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_5", "role": "we0" }} , 
 	{ "name": "acc_V_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_5", "role": "d0" }} , 
 	{ "name": "acc_V_5_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_5", "role": "address1" }} , 
 	{ "name": "acc_V_5_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_5", "role": "ce1" }} , 
 	{ "name": "acc_V_5_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_5", "role": "q1" }} , 
 	{ "name": "acc_V_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_6", "role": "address0" }} , 
 	{ "name": "acc_V_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_6", "role": "ce0" }} , 
 	{ "name": "acc_V_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_6", "role": "we0" }} , 
 	{ "name": "acc_V_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_6", "role": "d0" }} , 
 	{ "name": "acc_V_6_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_6", "role": "address1" }} , 
 	{ "name": "acc_V_6_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_6", "role": "ce1" }} , 
 	{ "name": "acc_V_6_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_6", "role": "q1" }} , 
 	{ "name": "acc_V_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_7", "role": "address0" }} , 
 	{ "name": "acc_V_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_7", "role": "ce0" }} , 
 	{ "name": "acc_V_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_7", "role": "we0" }} , 
 	{ "name": "acc_V_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_7", "role": "d0" }} , 
 	{ "name": "acc_V_7_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_7", "role": "address1" }} , 
 	{ "name": "acc_V_7_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_7", "role": "ce1" }} , 
 	{ "name": "acc_V_7_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_7", "role": "q1" }} , 
 	{ "name": "acc_V_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_8", "role": "address0" }} , 
 	{ "name": "acc_V_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_8", "role": "ce0" }} , 
 	{ "name": "acc_V_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_8", "role": "we0" }} , 
 	{ "name": "acc_V_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_8", "role": "d0" }} , 
 	{ "name": "acc_V_8_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_8", "role": "address1" }} , 
 	{ "name": "acc_V_8_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_8", "role": "ce1" }} , 
 	{ "name": "acc_V_8_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_8", "role": "q1" }} , 
 	{ "name": "acc_V_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_9", "role": "address0" }} , 
 	{ "name": "acc_V_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_9", "role": "ce0" }} , 
 	{ "name": "acc_V_9_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_9", "role": "we0" }} , 
 	{ "name": "acc_V_9_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_9", "role": "d0" }} , 
 	{ "name": "acc_V_9_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_9", "role": "address1" }} , 
 	{ "name": "acc_V_9_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_9", "role": "ce1" }} , 
 	{ "name": "acc_V_9_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_9", "role": "q1" }} , 
 	{ "name": "acc_V_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_10", "role": "address0" }} , 
 	{ "name": "acc_V_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_10", "role": "ce0" }} , 
 	{ "name": "acc_V_10_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_10", "role": "we0" }} , 
 	{ "name": "acc_V_10_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_10", "role": "d0" }} , 
 	{ "name": "acc_V_10_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_10", "role": "address1" }} , 
 	{ "name": "acc_V_10_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_10", "role": "ce1" }} , 
 	{ "name": "acc_V_10_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_10", "role": "q1" }} , 
 	{ "name": "acc_V_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_11", "role": "address0" }} , 
 	{ "name": "acc_V_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_11", "role": "ce0" }} , 
 	{ "name": "acc_V_11_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_11", "role": "we0" }} , 
 	{ "name": "acc_V_11_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_11", "role": "d0" }} , 
 	{ "name": "acc_V_11_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_11", "role": "address1" }} , 
 	{ "name": "acc_V_11_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_11", "role": "ce1" }} , 
 	{ "name": "acc_V_11_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_11", "role": "q1" }} , 
 	{ "name": "acc_V_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_12", "role": "address0" }} , 
 	{ "name": "acc_V_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_12", "role": "ce0" }} , 
 	{ "name": "acc_V_12_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_12", "role": "we0" }} , 
 	{ "name": "acc_V_12_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_12", "role": "d0" }} , 
 	{ "name": "acc_V_12_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_12", "role": "address1" }} , 
 	{ "name": "acc_V_12_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_12", "role": "ce1" }} , 
 	{ "name": "acc_V_12_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_12", "role": "q1" }} , 
 	{ "name": "acc_V_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_13", "role": "address0" }} , 
 	{ "name": "acc_V_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_13", "role": "ce0" }} , 
 	{ "name": "acc_V_13_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_13", "role": "we0" }} , 
 	{ "name": "acc_V_13_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_13", "role": "d0" }} , 
 	{ "name": "acc_V_13_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_13", "role": "address1" }} , 
 	{ "name": "acc_V_13_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_13", "role": "ce1" }} , 
 	{ "name": "acc_V_13_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_13", "role": "q1" }} , 
 	{ "name": "acc_V_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_14", "role": "address0" }} , 
 	{ "name": "acc_V_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_14", "role": "ce0" }} , 
 	{ "name": "acc_V_14_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_14", "role": "we0" }} , 
 	{ "name": "acc_V_14_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_14", "role": "d0" }} , 
 	{ "name": "acc_V_14_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_14", "role": "address1" }} , 
 	{ "name": "acc_V_14_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_14", "role": "ce1" }} , 
 	{ "name": "acc_V_14_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_14", "role": "q1" }} , 
 	{ "name": "acc_V_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_15", "role": "address0" }} , 
 	{ "name": "acc_V_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_15", "role": "ce0" }} , 
 	{ "name": "acc_V_15_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_15", "role": "we0" }} , 
 	{ "name": "acc_V_15_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_15", "role": "d0" }} , 
 	{ "name": "acc_V_15_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_15", "role": "address1" }} , 
 	{ "name": "acc_V_15_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_15", "role": "ce1" }} , 
 	{ "name": "acc_V_15_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_15", "role": "q1" }} , 
 	{ "name": "X_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "X_buf", "role": "address0" }} , 
 	{ "name": "X_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "X_buf", "role": "ce0" }} , 
 	{ "name": "X_buf_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "X_buf", "role": "q0" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17"],
		"CDFG" : "conv_3x3_Pipeline_MAC_VITIS_LOOP_140_4_VITIS_LOOP_142_5_VITIS_LOOP_144_6",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1736", "EstimateLatencyMax" : "36872",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"DependenceCheck" : [
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_230", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_264", "FromFinalSV" : "7", "FromAddress" : "acc_V_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_350", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_350", "ToFinalSV" : "8", "ToAddress" : "acc_V_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_231", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_269", "FromFinalSV" : "7", "FromAddress" : "acc_V_1_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_351", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_351", "ToFinalSV" : "8", "ToAddress" : "acc_V_1_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_232", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_274", "FromFinalSV" : "7", "FromAddress" : "acc_V_2_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_352", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_352", "ToFinalSV" : "8", "ToAddress" : "acc_V_2_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_233", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_279", "FromFinalSV" : "7", "FromAddress" : "acc_V_3_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_353", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_353", "ToFinalSV" : "8", "ToAddress" : "acc_V_3_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_234", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_284", "FromFinalSV" : "7", "FromAddress" : "acc_V_4_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_354", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_354", "ToFinalSV" : "8", "ToAddress" : "acc_V_4_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_235", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_289", "FromFinalSV" : "7", "FromAddress" : "acc_V_5_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_355", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_355", "ToFinalSV" : "8", "ToAddress" : "acc_V_5_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_236", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_294", "FromFinalSV" : "7", "FromAddress" : "acc_V_6_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_356", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_356", "ToFinalSV" : "8", "ToAddress" : "acc_V_6_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_237", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_299", "FromFinalSV" : "7", "FromAddress" : "acc_V_7_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_357", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_357", "ToFinalSV" : "8", "ToAddress" : "acc_V_7_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_238", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_304", "FromFinalSV" : "7", "FromAddress" : "acc_V_8_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_358", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_358", "ToFinalSV" : "8", "ToAddress" : "acc_V_8_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_239", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_309", "FromFinalSV" : "7", "FromAddress" : "acc_V_9_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_359", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_359", "ToFinalSV" : "8", "ToAddress" : "acc_V_9_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_240", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_314", "FromFinalSV" : "7", "FromAddress" : "acc_V_10_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_360", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_360", "ToFinalSV" : "8", "ToAddress" : "acc_V_10_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_241", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_319", "FromFinalSV" : "7", "FromAddress" : "acc_V_11_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_361", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_361", "ToFinalSV" : "8", "ToAddress" : "acc_V_11_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_242", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_324", "FromFinalSV" : "7", "FromAddress" : "acc_V_12_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_362", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_362", "ToFinalSV" : "8", "ToAddress" : "acc_V_12_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_243", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_329", "FromFinalSV" : "7", "FromAddress" : "acc_V_13_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_363", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_363", "ToFinalSV" : "8", "ToAddress" : "acc_V_13_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_244", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_334", "FromFinalSV" : "7", "FromAddress" : "acc_V_14_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_364", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_364", "ToFinalSV" : "8", "ToAddress" : "acc_V_14_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_245", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_339", "FromFinalSV" : "7", "FromAddress" : "acc_V_15_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_365", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_365", "ToFinalSV" : "8", "ToAddress" : "acc_V_15_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_350", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_350", "FromFinalSV" : "8", "FromAddress" : "acc_V_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_230", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_264", "ToFinalSV" : "7", "ToAddress" : "acc_V_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_351", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_351", "FromFinalSV" : "8", "FromAddress" : "acc_V_1_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_231", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_269", "ToFinalSV" : "7", "ToAddress" : "acc_V_1_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_352", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_352", "FromFinalSV" : "8", "FromAddress" : "acc_V_2_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_232", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_274", "ToFinalSV" : "7", "ToAddress" : "acc_V_2_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_353", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_353", "FromFinalSV" : "8", "FromAddress" : "acc_V_3_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_233", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_279", "ToFinalSV" : "7", "ToAddress" : "acc_V_3_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_354", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_354", "FromFinalSV" : "8", "FromAddress" : "acc_V_4_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_234", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_284", "ToFinalSV" : "7", "ToAddress" : "acc_V_4_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_355", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_355", "FromFinalSV" : "8", "FromAddress" : "acc_V_5_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_235", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_289", "ToFinalSV" : "7", "ToAddress" : "acc_V_5_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_356", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_356", "FromFinalSV" : "8", "FromAddress" : "acc_V_6_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_236", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_294", "ToFinalSV" : "7", "ToAddress" : "acc_V_6_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_357", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_357", "FromFinalSV" : "8", "FromAddress" : "acc_V_7_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_237", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_299", "ToFinalSV" : "7", "ToAddress" : "acc_V_7_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_358", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_358", "FromFinalSV" : "8", "FromAddress" : "acc_V_8_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_238", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_304", "ToFinalSV" : "7", "ToAddress" : "acc_V_8_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_359", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_359", "FromFinalSV" : "8", "FromAddress" : "acc_V_9_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_239", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_309", "ToFinalSV" : "7", "ToAddress" : "acc_V_9_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_360", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_360", "FromFinalSV" : "8", "FromAddress" : "acc_V_10_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_240", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_314", "ToFinalSV" : "7", "ToAddress" : "acc_V_10_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_361", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_361", "FromFinalSV" : "8", "FromAddress" : "acc_V_11_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_241", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_319", "ToFinalSV" : "7", "ToAddress" : "acc_V_11_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_362", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_362", "FromFinalSV" : "8", "FromAddress" : "acc_V_12_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_242", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_324", "ToFinalSV" : "7", "ToAddress" : "acc_V_12_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_363", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_363", "FromFinalSV" : "8", "FromAddress" : "acc_V_13_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_243", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_329", "ToFinalSV" : "7", "ToAddress" : "acc_V_13_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_364", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_364", "FromFinalSV" : "8", "FromAddress" : "acc_V_14_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_244", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_334", "ToFinalSV" : "7", "ToAddress" : "acc_V_14_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_365", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_365", "FromFinalSV" : "8", "FromAddress" : "acc_V_15_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_245", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_339", "ToFinalSV" : "7", "ToAddress" : "acc_V_15_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:147:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]}],
		"Port" : [
			{"Name" : "add_ln135_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "W_buf_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_buf_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_1", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_2", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_3", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_4", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_5", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_6", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_7", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_8", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_9", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_10", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_11", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_12", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_13", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_14", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "acc_V_15", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "X_buf", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "MAC_VITIS_LOOP_140_4_VITIS_LOOP_142_5_VITIS_LOOP_144_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter1", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter8", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter8", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U100", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U101", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U102", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U103", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U104", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U105", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U106", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U107", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U108", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U109", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U110", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U111", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U112", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U113", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U114", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8s_8s_16_1_1_U115", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	conv_3x3_Pipeline_MAC_VITIS_LOOP_140_4_VITIS_LOOP_142_5_VITIS_LOOP_144_6 {
		add_ln135_1 {Type I LastRead 0 FirstWrite -1}
		W_buf_0 {Type I LastRead 5 FirstWrite -1}
		W_buf_1 {Type I LastRead 5 FirstWrite -1}
		W_buf_2 {Type I LastRead 5 FirstWrite -1}
		W_buf_3 {Type I LastRead 5 FirstWrite -1}
		W_buf_4 {Type I LastRead 5 FirstWrite -1}
		W_buf_5 {Type I LastRead 5 FirstWrite -1}
		W_buf_6 {Type I LastRead 5 FirstWrite -1}
		W_buf_7 {Type I LastRead 5 FirstWrite -1}
		W_buf_8 {Type I LastRead 5 FirstWrite -1}
		W_buf_9 {Type I LastRead 5 FirstWrite -1}
		W_buf_10 {Type I LastRead 5 FirstWrite -1}
		W_buf_11 {Type I LastRead 5 FirstWrite -1}
		W_buf_12 {Type I LastRead 5 FirstWrite -1}
		W_buf_13 {Type I LastRead 5 FirstWrite -1}
		W_buf_14 {Type I LastRead 5 FirstWrite -1}
		W_buf_15 {Type I LastRead 5 FirstWrite -1}
		acc_V {Type IO LastRead 6 FirstWrite 8}
		acc_V_1 {Type IO LastRead 6 FirstWrite 8}
		acc_V_2 {Type IO LastRead 6 FirstWrite 8}
		acc_V_3 {Type IO LastRead 6 FirstWrite 8}
		acc_V_4 {Type IO LastRead 6 FirstWrite 8}
		acc_V_5 {Type IO LastRead 6 FirstWrite 8}
		acc_V_6 {Type IO LastRead 6 FirstWrite 8}
		acc_V_7 {Type IO LastRead 6 FirstWrite 8}
		acc_V_8 {Type IO LastRead 6 FirstWrite 8}
		acc_V_9 {Type IO LastRead 6 FirstWrite 8}
		acc_V_10 {Type IO LastRead 6 FirstWrite 8}
		acc_V_11 {Type IO LastRead 6 FirstWrite 8}
		acc_V_12 {Type IO LastRead 6 FirstWrite 8}
		acc_V_13 {Type IO LastRead 6 FirstWrite 8}
		acc_V_14 {Type IO LastRead 6 FirstWrite 8}
		acc_V_15 {Type IO LastRead 6 FirstWrite 8}
		X_buf {Type I LastRead 5 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1736", "Max" : "36872"}
	, {"Name" : "Interval", "Min" : "1736", "Max" : "36872"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	add_ln135_1 { ap_none {  { add_ln135_1 in_data 0 17 } } }
	W_buf_0 { ap_memory {  { W_buf_0_address0 mem_address 1 10 }  { W_buf_0_ce0 mem_ce 1 1 }  { W_buf_0_q0 mem_dout 0 8 } } }
	W_buf_1 { ap_memory {  { W_buf_1_address0 mem_address 1 10 }  { W_buf_1_ce0 mem_ce 1 1 }  { W_buf_1_q0 mem_dout 0 8 } } }
	W_buf_2 { ap_memory {  { W_buf_2_address0 mem_address 1 10 }  { W_buf_2_ce0 mem_ce 1 1 }  { W_buf_2_q0 mem_dout 0 8 } } }
	W_buf_3 { ap_memory {  { W_buf_3_address0 mem_address 1 10 }  { W_buf_3_ce0 mem_ce 1 1 }  { W_buf_3_q0 mem_dout 0 8 } } }
	W_buf_4 { ap_memory {  { W_buf_4_address0 mem_address 1 10 }  { W_buf_4_ce0 mem_ce 1 1 }  { W_buf_4_q0 mem_dout 0 8 } } }
	W_buf_5 { ap_memory {  { W_buf_5_address0 mem_address 1 10 }  { W_buf_5_ce0 mem_ce 1 1 }  { W_buf_5_q0 mem_dout 0 8 } } }
	W_buf_6 { ap_memory {  { W_buf_6_address0 mem_address 1 10 }  { W_buf_6_ce0 mem_ce 1 1 }  { W_buf_6_q0 mem_dout 0 8 } } }
	W_buf_7 { ap_memory {  { W_buf_7_address0 mem_address 1 10 }  { W_buf_7_ce0 mem_ce 1 1 }  { W_buf_7_q0 mem_dout 0 8 } } }
	W_buf_8 { ap_memory {  { W_buf_8_address0 mem_address 1 10 }  { W_buf_8_ce0 mem_ce 1 1 }  { W_buf_8_q0 mem_dout 0 8 } } }
	W_buf_9 { ap_memory {  { W_buf_9_address0 mem_address 1 10 }  { W_buf_9_ce0 mem_ce 1 1 }  { W_buf_9_q0 mem_dout 0 8 } } }
	W_buf_10 { ap_memory {  { W_buf_10_address0 mem_address 1 10 }  { W_buf_10_ce0 mem_ce 1 1 }  { W_buf_10_q0 mem_dout 0 8 } } }
	W_buf_11 { ap_memory {  { W_buf_11_address0 mem_address 1 10 }  { W_buf_11_ce0 mem_ce 1 1 }  { W_buf_11_q0 mem_dout 0 8 } } }
	W_buf_12 { ap_memory {  { W_buf_12_address0 mem_address 1 10 }  { W_buf_12_ce0 mem_ce 1 1 }  { W_buf_12_q0 mem_dout 0 8 } } }
	W_buf_13 { ap_memory {  { W_buf_13_address0 mem_address 1 10 }  { W_buf_13_ce0 mem_ce 1 1 }  { W_buf_13_q0 mem_dout 0 8 } } }
	W_buf_14 { ap_memory {  { W_buf_14_address0 mem_address 1 10 }  { W_buf_14_ce0 mem_ce 1 1 }  { W_buf_14_q0 mem_dout 0 8 } } }
	W_buf_15 { ap_memory {  { W_buf_15_address0 mem_address 1 10 }  { W_buf_15_ce0 mem_ce 1 1 }  { W_buf_15_q0 mem_dout 0 8 } } }
	acc_V { ap_memory {  { acc_V_address0 mem_address 1 6 }  { acc_V_ce0 mem_ce 1 1 }  { acc_V_we0 mem_we 1 1 }  { acc_V_d0 mem_din 1 32 }  { acc_V_address1 MemPortADDR2 1 6 }  { acc_V_ce1 MemPortCE2 1 1 }  { acc_V_q1 in_data 0 32 } } }
	acc_V_1 { ap_memory {  { acc_V_1_address0 mem_address 1 6 }  { acc_V_1_ce0 mem_ce 1 1 }  { acc_V_1_we0 mem_we 1 1 }  { acc_V_1_d0 mem_din 1 32 }  { acc_V_1_address1 MemPortADDR2 1 6 }  { acc_V_1_ce1 MemPortCE2 1 1 }  { acc_V_1_q1 in_data 0 32 } } }
	acc_V_2 { ap_memory {  { acc_V_2_address0 mem_address 1 6 }  { acc_V_2_ce0 mem_ce 1 1 }  { acc_V_2_we0 mem_we 1 1 }  { acc_V_2_d0 mem_din 1 32 }  { acc_V_2_address1 MemPortADDR2 1 6 }  { acc_V_2_ce1 MemPortCE2 1 1 }  { acc_V_2_q1 in_data 0 32 } } }
	acc_V_3 { ap_memory {  { acc_V_3_address0 mem_address 1 6 }  { acc_V_3_ce0 mem_ce 1 1 }  { acc_V_3_we0 mem_we 1 1 }  { acc_V_3_d0 mem_din 1 32 }  { acc_V_3_address1 MemPortADDR2 1 6 }  { acc_V_3_ce1 MemPortCE2 1 1 }  { acc_V_3_q1 in_data 0 32 } } }
	acc_V_4 { ap_memory {  { acc_V_4_address0 mem_address 1 6 }  { acc_V_4_ce0 mem_ce 1 1 }  { acc_V_4_we0 mem_we 1 1 }  { acc_V_4_d0 mem_din 1 32 }  { acc_V_4_address1 MemPortADDR2 1 6 }  { acc_V_4_ce1 MemPortCE2 1 1 }  { acc_V_4_q1 in_data 0 32 } } }
	acc_V_5 { ap_memory {  { acc_V_5_address0 mem_address 1 6 }  { acc_V_5_ce0 mem_ce 1 1 }  { acc_V_5_we0 mem_we 1 1 }  { acc_V_5_d0 mem_din 1 32 }  { acc_V_5_address1 MemPortADDR2 1 6 }  { acc_V_5_ce1 MemPortCE2 1 1 }  { acc_V_5_q1 in_data 0 32 } } }
	acc_V_6 { ap_memory {  { acc_V_6_address0 mem_address 1 6 }  { acc_V_6_ce0 mem_ce 1 1 }  { acc_V_6_we0 mem_we 1 1 }  { acc_V_6_d0 mem_din 1 32 }  { acc_V_6_address1 MemPortADDR2 1 6 }  { acc_V_6_ce1 MemPortCE2 1 1 }  { acc_V_6_q1 in_data 0 32 } } }
	acc_V_7 { ap_memory {  { acc_V_7_address0 mem_address 1 6 }  { acc_V_7_ce0 mem_ce 1 1 }  { acc_V_7_we0 mem_we 1 1 }  { acc_V_7_d0 mem_din 1 32 }  { acc_V_7_address1 MemPortADDR2 1 6 }  { acc_V_7_ce1 MemPortCE2 1 1 }  { acc_V_7_q1 in_data 0 32 } } }
	acc_V_8 { ap_memory {  { acc_V_8_address0 mem_address 1 6 }  { acc_V_8_ce0 mem_ce 1 1 }  { acc_V_8_we0 mem_we 1 1 }  { acc_V_8_d0 mem_din 1 32 }  { acc_V_8_address1 MemPortADDR2 1 6 }  { acc_V_8_ce1 MemPortCE2 1 1 }  { acc_V_8_q1 in_data 0 32 } } }
	acc_V_9 { ap_memory {  { acc_V_9_address0 mem_address 1 6 }  { acc_V_9_ce0 mem_ce 1 1 }  { acc_V_9_we0 mem_we 1 1 }  { acc_V_9_d0 mem_din 1 32 }  { acc_V_9_address1 MemPortADDR2 1 6 }  { acc_V_9_ce1 MemPortCE2 1 1 }  { acc_V_9_q1 in_data 0 32 } } }
	acc_V_10 { ap_memory {  { acc_V_10_address0 mem_address 1 6 }  { acc_V_10_ce0 mem_ce 1 1 }  { acc_V_10_we0 mem_we 1 1 }  { acc_V_10_d0 mem_din 1 32 }  { acc_V_10_address1 MemPortADDR2 1 6 }  { acc_V_10_ce1 MemPortCE2 1 1 }  { acc_V_10_q1 in_data 0 32 } } }
	acc_V_11 { ap_memory {  { acc_V_11_address0 mem_address 1 6 }  { acc_V_11_ce0 mem_ce 1 1 }  { acc_V_11_we0 mem_we 1 1 }  { acc_V_11_d0 mem_din 1 32 }  { acc_V_11_address1 MemPortADDR2 1 6 }  { acc_V_11_ce1 MemPortCE2 1 1 }  { acc_V_11_q1 in_data 0 32 } } }
	acc_V_12 { ap_memory {  { acc_V_12_address0 mem_address 1 6 }  { acc_V_12_ce0 mem_ce 1 1 }  { acc_V_12_we0 mem_we 1 1 }  { acc_V_12_d0 mem_din 1 32 }  { acc_V_12_address1 MemPortADDR2 1 6 }  { acc_V_12_ce1 MemPortCE2 1 1 }  { acc_V_12_q1 in_data 0 32 } } }
	acc_V_13 { ap_memory {  { acc_V_13_address0 mem_address 1 6 }  { acc_V_13_ce0 mem_ce 1 1 }  { acc_V_13_we0 mem_we 1 1 }  { acc_V_13_d0 mem_din 1 32 }  { acc_V_13_address1 MemPortADDR2 1 6 }  { acc_V_13_ce1 MemPortCE2 1 1 }  { acc_V_13_q1 in_data 0 32 } } }
	acc_V_14 { ap_memory {  { acc_V_14_address0 mem_address 1 6 }  { acc_V_14_ce0 mem_ce 1 1 }  { acc_V_14_we0 mem_we 1 1 }  { acc_V_14_d0 mem_din 1 32 }  { acc_V_14_address1 MemPortADDR2 1 6 }  { acc_V_14_ce1 MemPortCE2 1 1 }  { acc_V_14_q1 in_data 0 32 } } }
	acc_V_15 { ap_memory {  { acc_V_15_address0 mem_address 1 6 }  { acc_V_15_ce0 mem_ce 1 1 }  { acc_V_15_we0 mem_we 1 1 }  { acc_V_15_d0 mem_din 1 32 }  { acc_V_15_address1 MemPortADDR2 1 6 }  { acc_V_15_ce1 MemPortCE2 1 1 }  { acc_V_15_q1 in_data 0 32 } } }
	X_buf { ap_memory {  { X_buf_address0 mem_address 1 13 }  { X_buf_ce0 mem_ce 1 1 }  { X_buf_q0 mem_dout 0 8 } } }
}
