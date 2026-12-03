set moduleName conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10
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
set C_modelName {conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10}
set C_modelType { void 0 }
set C_modelArgList {
	{ B_all_0_load int 24 regular  }
	{ B_all_1_load int 24 regular  }
	{ B_all_2_load int 24 regular  }
	{ B_all_3_load int 24 regular  }
	{ B_all_4_load int 24 regular  }
	{ B_all_5_load int 24 regular  }
	{ B_all_6_load int 24 regular  }
	{ B_all_7_load int 24 regular  }
	{ B_all_8_load int 24 regular  }
	{ B_all_9_load int 24 regular  }
	{ B_all_10_load int 24 regular  }
	{ B_all_11_load int 24 regular  }
	{ B_all_12_load int 24 regular  }
	{ B_all_13_load int 24 regular  }
	{ B_all_14_load int 24 regular  }
	{ B_all_15_load int 24 regular  }
	{ empty int 7 regular  }
	{ S_all int 32 regular {array 128 { 1 3 } 1 1 }  }
	{ Y_buf_0 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_1 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_2 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_3 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_4 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_5 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_6 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_7 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_8 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_9 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_10 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_11 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_12 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_13 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_14 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ Y_buf_15 int 8 regular {array 64 { 0 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 0 1 }  }
	{ acc_V int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_1 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_2 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_3 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_4 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_5 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_6 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_7 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_8 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_9 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_10 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_11 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_12 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_13 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_14 int 32 regular {array 64 { 1 3 } 1 1 }  }
	{ acc_V_15 int 32 regular {array 64 { 1 3 } 1 1 }  }
}
set C_modelArgMapList {[ 
	{ "Name" : "B_all_0_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_1_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_2_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_3_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_4_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_5_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_6_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_7_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_8_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_9_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_10_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_11_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_12_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_13_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_14_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_15_load", "interface" : "wire", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "S_all", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "Y_buf_0", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_2", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_3", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_4", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_5", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_6", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_7", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_8", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_9", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_10", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_11", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_12", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_13", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_14", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "Y_buf_15", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "acc_V", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_1", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_2", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_3", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_4", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_5", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_6", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_7", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_8", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_9", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_10", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_11", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_12", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_13", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_14", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "acc_V_15", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 138
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ B_all_0_load sc_in sc_lv 24 signal 0 } 
	{ B_all_1_load sc_in sc_lv 24 signal 1 } 
	{ B_all_2_load sc_in sc_lv 24 signal 2 } 
	{ B_all_3_load sc_in sc_lv 24 signal 3 } 
	{ B_all_4_load sc_in sc_lv 24 signal 4 } 
	{ B_all_5_load sc_in sc_lv 24 signal 5 } 
	{ B_all_6_load sc_in sc_lv 24 signal 6 } 
	{ B_all_7_load sc_in sc_lv 24 signal 7 } 
	{ B_all_8_load sc_in sc_lv 24 signal 8 } 
	{ B_all_9_load sc_in sc_lv 24 signal 9 } 
	{ B_all_10_load sc_in sc_lv 24 signal 10 } 
	{ B_all_11_load sc_in sc_lv 24 signal 11 } 
	{ B_all_12_load sc_in sc_lv 24 signal 12 } 
	{ B_all_13_load sc_in sc_lv 24 signal 13 } 
	{ B_all_14_load sc_in sc_lv 24 signal 14 } 
	{ B_all_15_load sc_in sc_lv 24 signal 15 } 
	{ empty sc_in sc_lv 7 signal 16 } 
	{ S_all_address0 sc_out sc_lv 7 signal 17 } 
	{ S_all_ce0 sc_out sc_logic 1 signal 17 } 
	{ S_all_q0 sc_in sc_lv 32 signal 17 } 
	{ Y_buf_0_address0 sc_out sc_lv 6 signal 18 } 
	{ Y_buf_0_ce0 sc_out sc_logic 1 signal 18 } 
	{ Y_buf_0_we0 sc_out sc_logic 1 signal 18 } 
	{ Y_buf_0_d0 sc_out sc_lv 8 signal 18 } 
	{ Y_buf_1_address0 sc_out sc_lv 6 signal 19 } 
	{ Y_buf_1_ce0 sc_out sc_logic 1 signal 19 } 
	{ Y_buf_1_we0 sc_out sc_logic 1 signal 19 } 
	{ Y_buf_1_d0 sc_out sc_lv 8 signal 19 } 
	{ Y_buf_2_address0 sc_out sc_lv 6 signal 20 } 
	{ Y_buf_2_ce0 sc_out sc_logic 1 signal 20 } 
	{ Y_buf_2_we0 sc_out sc_logic 1 signal 20 } 
	{ Y_buf_2_d0 sc_out sc_lv 8 signal 20 } 
	{ Y_buf_3_address0 sc_out sc_lv 6 signal 21 } 
	{ Y_buf_3_ce0 sc_out sc_logic 1 signal 21 } 
	{ Y_buf_3_we0 sc_out sc_logic 1 signal 21 } 
	{ Y_buf_3_d0 sc_out sc_lv 8 signal 21 } 
	{ Y_buf_4_address0 sc_out sc_lv 6 signal 22 } 
	{ Y_buf_4_ce0 sc_out sc_logic 1 signal 22 } 
	{ Y_buf_4_we0 sc_out sc_logic 1 signal 22 } 
	{ Y_buf_4_d0 sc_out sc_lv 8 signal 22 } 
	{ Y_buf_5_address0 sc_out sc_lv 6 signal 23 } 
	{ Y_buf_5_ce0 sc_out sc_logic 1 signal 23 } 
	{ Y_buf_5_we0 sc_out sc_logic 1 signal 23 } 
	{ Y_buf_5_d0 sc_out sc_lv 8 signal 23 } 
	{ Y_buf_6_address0 sc_out sc_lv 6 signal 24 } 
	{ Y_buf_6_ce0 sc_out sc_logic 1 signal 24 } 
	{ Y_buf_6_we0 sc_out sc_logic 1 signal 24 } 
	{ Y_buf_6_d0 sc_out sc_lv 8 signal 24 } 
	{ Y_buf_7_address0 sc_out sc_lv 6 signal 25 } 
	{ Y_buf_7_ce0 sc_out sc_logic 1 signal 25 } 
	{ Y_buf_7_we0 sc_out sc_logic 1 signal 25 } 
	{ Y_buf_7_d0 sc_out sc_lv 8 signal 25 } 
	{ Y_buf_8_address0 sc_out sc_lv 6 signal 26 } 
	{ Y_buf_8_ce0 sc_out sc_logic 1 signal 26 } 
	{ Y_buf_8_we0 sc_out sc_logic 1 signal 26 } 
	{ Y_buf_8_d0 sc_out sc_lv 8 signal 26 } 
	{ Y_buf_9_address0 sc_out sc_lv 6 signal 27 } 
	{ Y_buf_9_ce0 sc_out sc_logic 1 signal 27 } 
	{ Y_buf_9_we0 sc_out sc_logic 1 signal 27 } 
	{ Y_buf_9_d0 sc_out sc_lv 8 signal 27 } 
	{ Y_buf_10_address0 sc_out sc_lv 6 signal 28 } 
	{ Y_buf_10_ce0 sc_out sc_logic 1 signal 28 } 
	{ Y_buf_10_we0 sc_out sc_logic 1 signal 28 } 
	{ Y_buf_10_d0 sc_out sc_lv 8 signal 28 } 
	{ Y_buf_11_address0 sc_out sc_lv 6 signal 29 } 
	{ Y_buf_11_ce0 sc_out sc_logic 1 signal 29 } 
	{ Y_buf_11_we0 sc_out sc_logic 1 signal 29 } 
	{ Y_buf_11_d0 sc_out sc_lv 8 signal 29 } 
	{ Y_buf_12_address0 sc_out sc_lv 6 signal 30 } 
	{ Y_buf_12_ce0 sc_out sc_logic 1 signal 30 } 
	{ Y_buf_12_we0 sc_out sc_logic 1 signal 30 } 
	{ Y_buf_12_d0 sc_out sc_lv 8 signal 30 } 
	{ Y_buf_13_address0 sc_out sc_lv 6 signal 31 } 
	{ Y_buf_13_ce0 sc_out sc_logic 1 signal 31 } 
	{ Y_buf_13_we0 sc_out sc_logic 1 signal 31 } 
	{ Y_buf_13_d0 sc_out sc_lv 8 signal 31 } 
	{ Y_buf_14_address0 sc_out sc_lv 6 signal 32 } 
	{ Y_buf_14_ce0 sc_out sc_logic 1 signal 32 } 
	{ Y_buf_14_we0 sc_out sc_logic 1 signal 32 } 
	{ Y_buf_14_d0 sc_out sc_lv 8 signal 32 } 
	{ Y_buf_15_address0 sc_out sc_lv 6 signal 33 } 
	{ Y_buf_15_ce0 sc_out sc_logic 1 signal 33 } 
	{ Y_buf_15_we0 sc_out sc_logic 1 signal 33 } 
	{ Y_buf_15_d0 sc_out sc_lv 8 signal 33 } 
	{ acc_V_address0 sc_out sc_lv 6 signal 34 } 
	{ acc_V_ce0 sc_out sc_logic 1 signal 34 } 
	{ acc_V_q0 sc_in sc_lv 32 signal 34 } 
	{ acc_V_1_address0 sc_out sc_lv 6 signal 35 } 
	{ acc_V_1_ce0 sc_out sc_logic 1 signal 35 } 
	{ acc_V_1_q0 sc_in sc_lv 32 signal 35 } 
	{ acc_V_2_address0 sc_out sc_lv 6 signal 36 } 
	{ acc_V_2_ce0 sc_out sc_logic 1 signal 36 } 
	{ acc_V_2_q0 sc_in sc_lv 32 signal 36 } 
	{ acc_V_3_address0 sc_out sc_lv 6 signal 37 } 
	{ acc_V_3_ce0 sc_out sc_logic 1 signal 37 } 
	{ acc_V_3_q0 sc_in sc_lv 32 signal 37 } 
	{ acc_V_4_address0 sc_out sc_lv 6 signal 38 } 
	{ acc_V_4_ce0 sc_out sc_logic 1 signal 38 } 
	{ acc_V_4_q0 sc_in sc_lv 32 signal 38 } 
	{ acc_V_5_address0 sc_out sc_lv 6 signal 39 } 
	{ acc_V_5_ce0 sc_out sc_logic 1 signal 39 } 
	{ acc_V_5_q0 sc_in sc_lv 32 signal 39 } 
	{ acc_V_6_address0 sc_out sc_lv 6 signal 40 } 
	{ acc_V_6_ce0 sc_out sc_logic 1 signal 40 } 
	{ acc_V_6_q0 sc_in sc_lv 32 signal 40 } 
	{ acc_V_7_address0 sc_out sc_lv 6 signal 41 } 
	{ acc_V_7_ce0 sc_out sc_logic 1 signal 41 } 
	{ acc_V_7_q0 sc_in sc_lv 32 signal 41 } 
	{ acc_V_8_address0 sc_out sc_lv 6 signal 42 } 
	{ acc_V_8_ce0 sc_out sc_logic 1 signal 42 } 
	{ acc_V_8_q0 sc_in sc_lv 32 signal 42 } 
	{ acc_V_9_address0 sc_out sc_lv 6 signal 43 } 
	{ acc_V_9_ce0 sc_out sc_logic 1 signal 43 } 
	{ acc_V_9_q0 sc_in sc_lv 32 signal 43 } 
	{ acc_V_10_address0 sc_out sc_lv 6 signal 44 } 
	{ acc_V_10_ce0 sc_out sc_logic 1 signal 44 } 
	{ acc_V_10_q0 sc_in sc_lv 32 signal 44 } 
	{ acc_V_11_address0 sc_out sc_lv 6 signal 45 } 
	{ acc_V_11_ce0 sc_out sc_logic 1 signal 45 } 
	{ acc_V_11_q0 sc_in sc_lv 32 signal 45 } 
	{ acc_V_12_address0 sc_out sc_lv 6 signal 46 } 
	{ acc_V_12_ce0 sc_out sc_logic 1 signal 46 } 
	{ acc_V_12_q0 sc_in sc_lv 32 signal 46 } 
	{ acc_V_13_address0 sc_out sc_lv 6 signal 47 } 
	{ acc_V_13_ce0 sc_out sc_logic 1 signal 47 } 
	{ acc_V_13_q0 sc_in sc_lv 32 signal 47 } 
	{ acc_V_14_address0 sc_out sc_lv 6 signal 48 } 
	{ acc_V_14_ce0 sc_out sc_logic 1 signal 48 } 
	{ acc_V_14_q0 sc_in sc_lv 32 signal 48 } 
	{ acc_V_15_address0 sc_out sc_lv 6 signal 49 } 
	{ acc_V_15_ce0 sc_out sc_logic 1 signal 49 } 
	{ acc_V_15_q0 sc_in sc_lv 32 signal 49 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "B_all_0_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_0_load", "role": "default" }} , 
 	{ "name": "B_all_1_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_1_load", "role": "default" }} , 
 	{ "name": "B_all_2_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_2_load", "role": "default" }} , 
 	{ "name": "B_all_3_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_3_load", "role": "default" }} , 
 	{ "name": "B_all_4_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_4_load", "role": "default" }} , 
 	{ "name": "B_all_5_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_5_load", "role": "default" }} , 
 	{ "name": "B_all_6_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_6_load", "role": "default" }} , 
 	{ "name": "B_all_7_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_7_load", "role": "default" }} , 
 	{ "name": "B_all_8_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_8_load", "role": "default" }} , 
 	{ "name": "B_all_9_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_9_load", "role": "default" }} , 
 	{ "name": "B_all_10_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_10_load", "role": "default" }} , 
 	{ "name": "B_all_11_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_11_load", "role": "default" }} , 
 	{ "name": "B_all_12_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_12_load", "role": "default" }} , 
 	{ "name": "B_all_13_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_13_load", "role": "default" }} , 
 	{ "name": "B_all_14_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_14_load", "role": "default" }} , 
 	{ "name": "B_all_15_load", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_15_load", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "S_all_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "S_all", "role": "address0" }} , 
 	{ "name": "S_all_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "S_all", "role": "ce0" }} , 
 	{ "name": "S_all_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_all", "role": "q0" }} , 
 	{ "name": "Y_buf_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_0", "role": "address0" }} , 
 	{ "name": "Y_buf_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_0", "role": "ce0" }} , 
 	{ "name": "Y_buf_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_0", "role": "we0" }} , 
 	{ "name": "Y_buf_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_0", "role": "d0" }} , 
 	{ "name": "Y_buf_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_1", "role": "address0" }} , 
 	{ "name": "Y_buf_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_1", "role": "ce0" }} , 
 	{ "name": "Y_buf_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_1", "role": "we0" }} , 
 	{ "name": "Y_buf_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_1", "role": "d0" }} , 
 	{ "name": "Y_buf_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_2", "role": "address0" }} , 
 	{ "name": "Y_buf_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_2", "role": "ce0" }} , 
 	{ "name": "Y_buf_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_2", "role": "we0" }} , 
 	{ "name": "Y_buf_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_2", "role": "d0" }} , 
 	{ "name": "Y_buf_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_3", "role": "address0" }} , 
 	{ "name": "Y_buf_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_3", "role": "ce0" }} , 
 	{ "name": "Y_buf_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_3", "role": "we0" }} , 
 	{ "name": "Y_buf_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_3", "role": "d0" }} , 
 	{ "name": "Y_buf_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_4", "role": "address0" }} , 
 	{ "name": "Y_buf_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_4", "role": "ce0" }} , 
 	{ "name": "Y_buf_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_4", "role": "we0" }} , 
 	{ "name": "Y_buf_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_4", "role": "d0" }} , 
 	{ "name": "Y_buf_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_5", "role": "address0" }} , 
 	{ "name": "Y_buf_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_5", "role": "ce0" }} , 
 	{ "name": "Y_buf_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_5", "role": "we0" }} , 
 	{ "name": "Y_buf_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_5", "role": "d0" }} , 
 	{ "name": "Y_buf_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_6", "role": "address0" }} , 
 	{ "name": "Y_buf_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_6", "role": "ce0" }} , 
 	{ "name": "Y_buf_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_6", "role": "we0" }} , 
 	{ "name": "Y_buf_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_6", "role": "d0" }} , 
 	{ "name": "Y_buf_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_7", "role": "address0" }} , 
 	{ "name": "Y_buf_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_7", "role": "ce0" }} , 
 	{ "name": "Y_buf_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_7", "role": "we0" }} , 
 	{ "name": "Y_buf_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_7", "role": "d0" }} , 
 	{ "name": "Y_buf_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_8", "role": "address0" }} , 
 	{ "name": "Y_buf_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_8", "role": "ce0" }} , 
 	{ "name": "Y_buf_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_8", "role": "we0" }} , 
 	{ "name": "Y_buf_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_8", "role": "d0" }} , 
 	{ "name": "Y_buf_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_9", "role": "address0" }} , 
 	{ "name": "Y_buf_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_9", "role": "ce0" }} , 
 	{ "name": "Y_buf_9_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_9", "role": "we0" }} , 
 	{ "name": "Y_buf_9_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_9", "role": "d0" }} , 
 	{ "name": "Y_buf_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_10", "role": "address0" }} , 
 	{ "name": "Y_buf_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_10", "role": "ce0" }} , 
 	{ "name": "Y_buf_10_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_10", "role": "we0" }} , 
 	{ "name": "Y_buf_10_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_10", "role": "d0" }} , 
 	{ "name": "Y_buf_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_11", "role": "address0" }} , 
 	{ "name": "Y_buf_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_11", "role": "ce0" }} , 
 	{ "name": "Y_buf_11_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_11", "role": "we0" }} , 
 	{ "name": "Y_buf_11_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_11", "role": "d0" }} , 
 	{ "name": "Y_buf_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_12", "role": "address0" }} , 
 	{ "name": "Y_buf_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_12", "role": "ce0" }} , 
 	{ "name": "Y_buf_12_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_12", "role": "we0" }} , 
 	{ "name": "Y_buf_12_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_12", "role": "d0" }} , 
 	{ "name": "Y_buf_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_13", "role": "address0" }} , 
 	{ "name": "Y_buf_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_13", "role": "ce0" }} , 
 	{ "name": "Y_buf_13_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_13", "role": "we0" }} , 
 	{ "name": "Y_buf_13_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_13", "role": "d0" }} , 
 	{ "name": "Y_buf_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_14", "role": "address0" }} , 
 	{ "name": "Y_buf_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_14", "role": "ce0" }} , 
 	{ "name": "Y_buf_14_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_14", "role": "we0" }} , 
 	{ "name": "Y_buf_14_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_14", "role": "d0" }} , 
 	{ "name": "Y_buf_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "Y_buf_15", "role": "address0" }} , 
 	{ "name": "Y_buf_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_15", "role": "ce0" }} , 
 	{ "name": "Y_buf_15_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "Y_buf_15", "role": "we0" }} , 
 	{ "name": "Y_buf_15_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "Y_buf_15", "role": "d0" }} , 
 	{ "name": "acc_V_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V", "role": "address0" }} , 
 	{ "name": "acc_V_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V", "role": "ce0" }} , 
 	{ "name": "acc_V_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V", "role": "q0" }} , 
 	{ "name": "acc_V_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_1", "role": "address0" }} , 
 	{ "name": "acc_V_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_1", "role": "ce0" }} , 
 	{ "name": "acc_V_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_1", "role": "q0" }} , 
 	{ "name": "acc_V_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_2", "role": "address0" }} , 
 	{ "name": "acc_V_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_2", "role": "ce0" }} , 
 	{ "name": "acc_V_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_2", "role": "q0" }} , 
 	{ "name": "acc_V_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_3", "role": "address0" }} , 
 	{ "name": "acc_V_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_3", "role": "ce0" }} , 
 	{ "name": "acc_V_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_3", "role": "q0" }} , 
 	{ "name": "acc_V_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_4", "role": "address0" }} , 
 	{ "name": "acc_V_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_4", "role": "ce0" }} , 
 	{ "name": "acc_V_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_4", "role": "q0" }} , 
 	{ "name": "acc_V_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_5", "role": "address0" }} , 
 	{ "name": "acc_V_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_5", "role": "ce0" }} , 
 	{ "name": "acc_V_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_5", "role": "q0" }} , 
 	{ "name": "acc_V_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_6", "role": "address0" }} , 
 	{ "name": "acc_V_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_6", "role": "ce0" }} , 
 	{ "name": "acc_V_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_6", "role": "q0" }} , 
 	{ "name": "acc_V_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_7", "role": "address0" }} , 
 	{ "name": "acc_V_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_7", "role": "ce0" }} , 
 	{ "name": "acc_V_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_7", "role": "q0" }} , 
 	{ "name": "acc_V_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_8", "role": "address0" }} , 
 	{ "name": "acc_V_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_8", "role": "ce0" }} , 
 	{ "name": "acc_V_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_8", "role": "q0" }} , 
 	{ "name": "acc_V_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_9", "role": "address0" }} , 
 	{ "name": "acc_V_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_9", "role": "ce0" }} , 
 	{ "name": "acc_V_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_9", "role": "q0" }} , 
 	{ "name": "acc_V_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_10", "role": "address0" }} , 
 	{ "name": "acc_V_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_10", "role": "ce0" }} , 
 	{ "name": "acc_V_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_10", "role": "q0" }} , 
 	{ "name": "acc_V_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_11", "role": "address0" }} , 
 	{ "name": "acc_V_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_11", "role": "ce0" }} , 
 	{ "name": "acc_V_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_11", "role": "q0" }} , 
 	{ "name": "acc_V_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_12", "role": "address0" }} , 
 	{ "name": "acc_V_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_12", "role": "ce0" }} , 
 	{ "name": "acc_V_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_12", "role": "q0" }} , 
 	{ "name": "acc_V_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_13", "role": "address0" }} , 
 	{ "name": "acc_V_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_13", "role": "ce0" }} , 
 	{ "name": "acc_V_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_13", "role": "q0" }} , 
 	{ "name": "acc_V_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_14", "role": "address0" }} , 
 	{ "name": "acc_V_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_14", "role": "ce0" }} , 
 	{ "name": "acc_V_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_14", "role": "q0" }} , 
 	{ "name": "acc_V_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "acc_V_15", "role": "address0" }} , 
 	{ "name": "acc_V_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "acc_V_15", "role": "ce0" }} , 
 	{ "name": "acc_V_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "acc_V_15", "role": "q0" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7"],
		"CDFG" : "conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1042", "EstimateLatencyMax" : "1042",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "B_all_0_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_1_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_2_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_3_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_4_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_5_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_6_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_7_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_8_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_9_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_10_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_11_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_12_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_13_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_14_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_all_15_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "S_all", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "Y_buf_0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "Y_buf_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "acc_V_15", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter17", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter17", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mux_164_32_1_1_U220", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_32s_32s_55_2_1_U221", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mux_164_24_1_1_U222", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mux_164_24_1_1_U223", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_49ns_32s_64_5_1_U224", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_15ns_64_5_1_U225", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10 {
		B_all_0_load {Type I LastRead 0 FirstWrite -1}
		B_all_1_load {Type I LastRead 0 FirstWrite -1}
		B_all_2_load {Type I LastRead 0 FirstWrite -1}
		B_all_3_load {Type I LastRead 0 FirstWrite -1}
		B_all_4_load {Type I LastRead 0 FirstWrite -1}
		B_all_5_load {Type I LastRead 0 FirstWrite -1}
		B_all_6_load {Type I LastRead 0 FirstWrite -1}
		B_all_7_load {Type I LastRead 0 FirstWrite -1}
		B_all_8_load {Type I LastRead 0 FirstWrite -1}
		B_all_9_load {Type I LastRead 0 FirstWrite -1}
		B_all_10_load {Type I LastRead 0 FirstWrite -1}
		B_all_11_load {Type I LastRead 0 FirstWrite -1}
		B_all_12_load {Type I LastRead 0 FirstWrite -1}
		B_all_13_load {Type I LastRead 0 FirstWrite -1}
		B_all_14_load {Type I LastRead 0 FirstWrite -1}
		B_all_15_load {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		S_all {Type I LastRead 1 FirstWrite -1}
		Y_buf_0 {Type O LastRead -1 FirstWrite 17}
		Y_buf_1 {Type O LastRead -1 FirstWrite 17}
		Y_buf_2 {Type O LastRead -1 FirstWrite 17}
		Y_buf_3 {Type O LastRead -1 FirstWrite 17}
		Y_buf_4 {Type O LastRead -1 FirstWrite 17}
		Y_buf_5 {Type O LastRead -1 FirstWrite 17}
		Y_buf_6 {Type O LastRead -1 FirstWrite 17}
		Y_buf_7 {Type O LastRead -1 FirstWrite 17}
		Y_buf_8 {Type O LastRead -1 FirstWrite 17}
		Y_buf_9 {Type O LastRead -1 FirstWrite 17}
		Y_buf_10 {Type O LastRead -1 FirstWrite 17}
		Y_buf_11 {Type O LastRead -1 FirstWrite 17}
		Y_buf_12 {Type O LastRead -1 FirstWrite 17}
		Y_buf_13 {Type O LastRead -1 FirstWrite 17}
		Y_buf_14 {Type O LastRead -1 FirstWrite 17}
		Y_buf_15 {Type O LastRead -1 FirstWrite 17}
		acc_V {Type I LastRead 1 FirstWrite -1}
		acc_V_1 {Type I LastRead 1 FirstWrite -1}
		acc_V_2 {Type I LastRead 1 FirstWrite -1}
		acc_V_3 {Type I LastRead 1 FirstWrite -1}
		acc_V_4 {Type I LastRead 1 FirstWrite -1}
		acc_V_5 {Type I LastRead 1 FirstWrite -1}
		acc_V_6 {Type I LastRead 1 FirstWrite -1}
		acc_V_7 {Type I LastRead 1 FirstWrite -1}
		acc_V_8 {Type I LastRead 1 FirstWrite -1}
		acc_V_9 {Type I LastRead 1 FirstWrite -1}
		acc_V_10 {Type I LastRead 1 FirstWrite -1}
		acc_V_11 {Type I LastRead 1 FirstWrite -1}
		acc_V_12 {Type I LastRead 1 FirstWrite -1}
		acc_V_13 {Type I LastRead 1 FirstWrite -1}
		acc_V_14 {Type I LastRead 1 FirstWrite -1}
		acc_V_15 {Type I LastRead 1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1042", "Max" : "1042"}
	, {"Name" : "Interval", "Min" : "1042", "Max" : "1042"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	B_all_0_load { ap_none {  { B_all_0_load in_data 0 24 } } }
	B_all_1_load { ap_none {  { B_all_1_load in_data 0 24 } } }
	B_all_2_load { ap_none {  { B_all_2_load in_data 0 24 } } }
	B_all_3_load { ap_none {  { B_all_3_load in_data 0 24 } } }
	B_all_4_load { ap_none {  { B_all_4_load in_data 0 24 } } }
	B_all_5_load { ap_none {  { B_all_5_load in_data 0 24 } } }
	B_all_6_load { ap_none {  { B_all_6_load in_data 0 24 } } }
	B_all_7_load { ap_none {  { B_all_7_load in_data 0 24 } } }
	B_all_8_load { ap_none {  { B_all_8_load in_data 0 24 } } }
	B_all_9_load { ap_none {  { B_all_9_load in_data 0 24 } } }
	B_all_10_load { ap_none {  { B_all_10_load in_data 0 24 } } }
	B_all_11_load { ap_none {  { B_all_11_load in_data 0 24 } } }
	B_all_12_load { ap_none {  { B_all_12_load in_data 0 24 } } }
	B_all_13_load { ap_none {  { B_all_13_load in_data 0 24 } } }
	B_all_14_load { ap_none {  { B_all_14_load in_data 0 24 } } }
	B_all_15_load { ap_none {  { B_all_15_load in_data 0 24 } } }
	empty { ap_none {  { empty in_data 0 7 } } }
	S_all { ap_memory {  { S_all_address0 mem_address 1 7 }  { S_all_ce0 mem_ce 1 1 }  { S_all_q0 mem_dout 0 32 } } }
	Y_buf_0 { ap_memory {  { Y_buf_0_address0 mem_address 1 6 }  { Y_buf_0_ce0 mem_ce 1 1 }  { Y_buf_0_we0 mem_we 1 1 }  { Y_buf_0_d0 mem_din 1 8 } } }
	Y_buf_1 { ap_memory {  { Y_buf_1_address0 mem_address 1 6 }  { Y_buf_1_ce0 mem_ce 1 1 }  { Y_buf_1_we0 mem_we 1 1 }  { Y_buf_1_d0 mem_din 1 8 } } }
	Y_buf_2 { ap_memory {  { Y_buf_2_address0 mem_address 1 6 }  { Y_buf_2_ce0 mem_ce 1 1 }  { Y_buf_2_we0 mem_we 1 1 }  { Y_buf_2_d0 mem_din 1 8 } } }
	Y_buf_3 { ap_memory {  { Y_buf_3_address0 mem_address 1 6 }  { Y_buf_3_ce0 mem_ce 1 1 }  { Y_buf_3_we0 mem_we 1 1 }  { Y_buf_3_d0 mem_din 1 8 } } }
	Y_buf_4 { ap_memory {  { Y_buf_4_address0 mem_address 1 6 }  { Y_buf_4_ce0 mem_ce 1 1 }  { Y_buf_4_we0 mem_we 1 1 }  { Y_buf_4_d0 mem_din 1 8 } } }
	Y_buf_5 { ap_memory {  { Y_buf_5_address0 mem_address 1 6 }  { Y_buf_5_ce0 mem_ce 1 1 }  { Y_buf_5_we0 mem_we 1 1 }  { Y_buf_5_d0 mem_din 1 8 } } }
	Y_buf_6 { ap_memory {  { Y_buf_6_address0 mem_address 1 6 }  { Y_buf_6_ce0 mem_ce 1 1 }  { Y_buf_6_we0 mem_we 1 1 }  { Y_buf_6_d0 mem_din 1 8 } } }
	Y_buf_7 { ap_memory {  { Y_buf_7_address0 mem_address 1 6 }  { Y_buf_7_ce0 mem_ce 1 1 }  { Y_buf_7_we0 mem_we 1 1 }  { Y_buf_7_d0 mem_din 1 8 } } }
	Y_buf_8 { ap_memory {  { Y_buf_8_address0 mem_address 1 6 }  { Y_buf_8_ce0 mem_ce 1 1 }  { Y_buf_8_we0 mem_we 1 1 }  { Y_buf_8_d0 mem_din 1 8 } } }
	Y_buf_9 { ap_memory {  { Y_buf_9_address0 mem_address 1 6 }  { Y_buf_9_ce0 mem_ce 1 1 }  { Y_buf_9_we0 mem_we 1 1 }  { Y_buf_9_d0 mem_din 1 8 } } }
	Y_buf_10 { ap_memory {  { Y_buf_10_address0 mem_address 1 6 }  { Y_buf_10_ce0 mem_ce 1 1 }  { Y_buf_10_we0 mem_we 1 1 }  { Y_buf_10_d0 mem_din 1 8 } } }
	Y_buf_11 { ap_memory {  { Y_buf_11_address0 mem_address 1 6 }  { Y_buf_11_ce0 mem_ce 1 1 }  { Y_buf_11_we0 mem_we 1 1 }  { Y_buf_11_d0 mem_din 1 8 } } }
	Y_buf_12 { ap_memory {  { Y_buf_12_address0 mem_address 1 6 }  { Y_buf_12_ce0 mem_ce 1 1 }  { Y_buf_12_we0 mem_we 1 1 }  { Y_buf_12_d0 mem_din 1 8 } } }
	Y_buf_13 { ap_memory {  { Y_buf_13_address0 mem_address 1 6 }  { Y_buf_13_ce0 mem_ce 1 1 }  { Y_buf_13_we0 mem_we 1 1 }  { Y_buf_13_d0 mem_din 1 8 } } }
	Y_buf_14 { ap_memory {  { Y_buf_14_address0 mem_address 1 6 }  { Y_buf_14_ce0 mem_ce 1 1 }  { Y_buf_14_we0 mem_we 1 1 }  { Y_buf_14_d0 mem_din 1 8 } } }
	Y_buf_15 { ap_memory {  { Y_buf_15_address0 mem_address 1 6 }  { Y_buf_15_ce0 mem_ce 1 1 }  { Y_buf_15_we0 mem_we 1 1 }  { Y_buf_15_d0 mem_din 1 8 } } }
	acc_V { ap_memory {  { acc_V_address0 mem_address 1 6 }  { acc_V_ce0 mem_ce 1 1 }  { acc_V_q0 in_data 0 32 } } }
	acc_V_1 { ap_memory {  { acc_V_1_address0 mem_address 1 6 }  { acc_V_1_ce0 mem_ce 1 1 }  { acc_V_1_q0 in_data 0 32 } } }
	acc_V_2 { ap_memory {  { acc_V_2_address0 mem_address 1 6 }  { acc_V_2_ce0 mem_ce 1 1 }  { acc_V_2_q0 in_data 0 32 } } }
	acc_V_3 { ap_memory {  { acc_V_3_address0 mem_address 1 6 }  { acc_V_3_ce0 mem_ce 1 1 }  { acc_V_3_q0 in_data 0 32 } } }
	acc_V_4 { ap_memory {  { acc_V_4_address0 mem_address 1 6 }  { acc_V_4_ce0 mem_ce 1 1 }  { acc_V_4_q0 in_data 0 32 } } }
	acc_V_5 { ap_memory {  { acc_V_5_address0 mem_address 1 6 }  { acc_V_5_ce0 mem_ce 1 1 }  { acc_V_5_q0 in_data 0 32 } } }
	acc_V_6 { ap_memory {  { acc_V_6_address0 mem_address 1 6 }  { acc_V_6_ce0 mem_ce 1 1 }  { acc_V_6_q0 in_data 0 32 } } }
	acc_V_7 { ap_memory {  { acc_V_7_address0 mem_address 1 6 }  { acc_V_7_ce0 mem_ce 1 1 }  { acc_V_7_q0 in_data 0 32 } } }
	acc_V_8 { ap_memory {  { acc_V_8_address0 mem_address 1 6 }  { acc_V_8_ce0 mem_ce 1 1 }  { acc_V_8_q0 in_data 0 32 } } }
	acc_V_9 { ap_memory {  { acc_V_9_address0 mem_address 1 6 }  { acc_V_9_ce0 mem_ce 1 1 }  { acc_V_9_q0 in_data 0 32 } } }
	acc_V_10 { ap_memory {  { acc_V_10_address0 mem_address 1 6 }  { acc_V_10_ce0 mem_ce 1 1 }  { acc_V_10_q0 in_data 0 32 } } }
	acc_V_11 { ap_memory {  { acc_V_11_address0 mem_address 1 6 }  { acc_V_11_ce0 mem_ce 1 1 }  { acc_V_11_q0 in_data 0 32 } } }
	acc_V_12 { ap_memory {  { acc_V_12_address0 mem_address 1 6 }  { acc_V_12_ce0 mem_ce 1 1 }  { acc_V_12_q0 in_data 0 32 } } }
	acc_V_13 { ap_memory {  { acc_V_13_address0 mem_address 1 6 }  { acc_V_13_ce0 mem_ce 1 1 }  { acc_V_13_q0 in_data 0 32 } } }
	acc_V_14 { ap_memory {  { acc_V_14_address0 mem_address 1 6 }  { acc_V_14_ce0 mem_ce 1 1 }  { acc_V_14_q0 in_data 0 32 } } }
	acc_V_15 { ap_memory {  { acc_V_15_address0 mem_address 1 6 }  { acc_V_15_ce0 mem_ce 1 1 }  { acc_V_15_q0 in_data 0 32 } } }
}
