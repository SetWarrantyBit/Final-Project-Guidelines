set moduleName conv_3x3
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
set C_modelName {conv_3x3}
set C_modelType { void 0 }
set C_modelArgList {
	{ X_buf_0 int 8 regular {array 3200 { 1 3 } 1 1 }  }
	{ X_buf_1 int 8 regular {array 3200 { 1 3 } 1 1 }  }
	{ W_all_0_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_0_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_1_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_1_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_2_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_2_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_3_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_3_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_4_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_4_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_5_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_5_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_6_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_6_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_7_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_7_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_8_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_8_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_9_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_9_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_10_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_10_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_11_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_11_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_12_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_12_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_13_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_13_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_14_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_14_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_15_0 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ W_all_15_1 int 8 regular {array 2304 { 1 3 } 1 1 }  }
	{ S_all int 32 regular {array 128 { 1 3 } 1 1 }  }
	{ B_all_0 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_1 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_2 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_3 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_4 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_5 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_6 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_7 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_8 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_9 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_10 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_11 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_12 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_13 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_14 int 24 regular {array 8 { 1 3 } 1 1 }  }
	{ B_all_15 int 24 regular {array 8 { 1 3 } 1 1 }  }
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
	{ kg int 3 regular  }
	{ in_depth_offset int 7 regular  }
}
set C_modelArgMapList {[ 
	{ "Name" : "X_buf_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "X_buf_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_0_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_0_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_1_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_1_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_2_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_2_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_3_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_3_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_4_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_4_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_5_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_5_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_6_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_6_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_7_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_7_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_8_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_8_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_9_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_9_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_10_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_10_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_11_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_11_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_12_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_12_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_13_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_13_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_14_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_14_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_15_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "W_all_15_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "S_all", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_0", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_1", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_2", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_3", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_4", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_5", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_6", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_7", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_8", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_9", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_10", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_11", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_12", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_13", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_14", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "B_all_15", "interface" : "memory", "bitwidth" : 24, "direction" : "READONLY"} , 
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
 	{ "Name" : "kg", "interface" : "wire", "bitwidth" : 3, "direction" : "READONLY"} , 
 	{ "Name" : "in_depth_offset", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 225
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ X_buf_0_address0 sc_out sc_lv 12 signal 0 } 
	{ X_buf_0_ce0 sc_out sc_logic 1 signal 0 } 
	{ X_buf_0_q0 sc_in sc_lv 8 signal 0 } 
	{ X_buf_1_address0 sc_out sc_lv 12 signal 1 } 
	{ X_buf_1_ce0 sc_out sc_logic 1 signal 1 } 
	{ X_buf_1_q0 sc_in sc_lv 8 signal 1 } 
	{ W_all_0_0_address0 sc_out sc_lv 12 signal 2 } 
	{ W_all_0_0_ce0 sc_out sc_logic 1 signal 2 } 
	{ W_all_0_0_q0 sc_in sc_lv 8 signal 2 } 
	{ W_all_0_1_address0 sc_out sc_lv 12 signal 3 } 
	{ W_all_0_1_ce0 sc_out sc_logic 1 signal 3 } 
	{ W_all_0_1_q0 sc_in sc_lv 8 signal 3 } 
	{ W_all_1_0_address0 sc_out sc_lv 12 signal 4 } 
	{ W_all_1_0_ce0 sc_out sc_logic 1 signal 4 } 
	{ W_all_1_0_q0 sc_in sc_lv 8 signal 4 } 
	{ W_all_1_1_address0 sc_out sc_lv 12 signal 5 } 
	{ W_all_1_1_ce0 sc_out sc_logic 1 signal 5 } 
	{ W_all_1_1_q0 sc_in sc_lv 8 signal 5 } 
	{ W_all_2_0_address0 sc_out sc_lv 12 signal 6 } 
	{ W_all_2_0_ce0 sc_out sc_logic 1 signal 6 } 
	{ W_all_2_0_q0 sc_in sc_lv 8 signal 6 } 
	{ W_all_2_1_address0 sc_out sc_lv 12 signal 7 } 
	{ W_all_2_1_ce0 sc_out sc_logic 1 signal 7 } 
	{ W_all_2_1_q0 sc_in sc_lv 8 signal 7 } 
	{ W_all_3_0_address0 sc_out sc_lv 12 signal 8 } 
	{ W_all_3_0_ce0 sc_out sc_logic 1 signal 8 } 
	{ W_all_3_0_q0 sc_in sc_lv 8 signal 8 } 
	{ W_all_3_1_address0 sc_out sc_lv 12 signal 9 } 
	{ W_all_3_1_ce0 sc_out sc_logic 1 signal 9 } 
	{ W_all_3_1_q0 sc_in sc_lv 8 signal 9 } 
	{ W_all_4_0_address0 sc_out sc_lv 12 signal 10 } 
	{ W_all_4_0_ce0 sc_out sc_logic 1 signal 10 } 
	{ W_all_4_0_q0 sc_in sc_lv 8 signal 10 } 
	{ W_all_4_1_address0 sc_out sc_lv 12 signal 11 } 
	{ W_all_4_1_ce0 sc_out sc_logic 1 signal 11 } 
	{ W_all_4_1_q0 sc_in sc_lv 8 signal 11 } 
	{ W_all_5_0_address0 sc_out sc_lv 12 signal 12 } 
	{ W_all_5_0_ce0 sc_out sc_logic 1 signal 12 } 
	{ W_all_5_0_q0 sc_in sc_lv 8 signal 12 } 
	{ W_all_5_1_address0 sc_out sc_lv 12 signal 13 } 
	{ W_all_5_1_ce0 sc_out sc_logic 1 signal 13 } 
	{ W_all_5_1_q0 sc_in sc_lv 8 signal 13 } 
	{ W_all_6_0_address0 sc_out sc_lv 12 signal 14 } 
	{ W_all_6_0_ce0 sc_out sc_logic 1 signal 14 } 
	{ W_all_6_0_q0 sc_in sc_lv 8 signal 14 } 
	{ W_all_6_1_address0 sc_out sc_lv 12 signal 15 } 
	{ W_all_6_1_ce0 sc_out sc_logic 1 signal 15 } 
	{ W_all_6_1_q0 sc_in sc_lv 8 signal 15 } 
	{ W_all_7_0_address0 sc_out sc_lv 12 signal 16 } 
	{ W_all_7_0_ce0 sc_out sc_logic 1 signal 16 } 
	{ W_all_7_0_q0 sc_in sc_lv 8 signal 16 } 
	{ W_all_7_1_address0 sc_out sc_lv 12 signal 17 } 
	{ W_all_7_1_ce0 sc_out sc_logic 1 signal 17 } 
	{ W_all_7_1_q0 sc_in sc_lv 8 signal 17 } 
	{ W_all_8_0_address0 sc_out sc_lv 12 signal 18 } 
	{ W_all_8_0_ce0 sc_out sc_logic 1 signal 18 } 
	{ W_all_8_0_q0 sc_in sc_lv 8 signal 18 } 
	{ W_all_8_1_address0 sc_out sc_lv 12 signal 19 } 
	{ W_all_8_1_ce0 sc_out sc_logic 1 signal 19 } 
	{ W_all_8_1_q0 sc_in sc_lv 8 signal 19 } 
	{ W_all_9_0_address0 sc_out sc_lv 12 signal 20 } 
	{ W_all_9_0_ce0 sc_out sc_logic 1 signal 20 } 
	{ W_all_9_0_q0 sc_in sc_lv 8 signal 20 } 
	{ W_all_9_1_address0 sc_out sc_lv 12 signal 21 } 
	{ W_all_9_1_ce0 sc_out sc_logic 1 signal 21 } 
	{ W_all_9_1_q0 sc_in sc_lv 8 signal 21 } 
	{ W_all_10_0_address0 sc_out sc_lv 12 signal 22 } 
	{ W_all_10_0_ce0 sc_out sc_logic 1 signal 22 } 
	{ W_all_10_0_q0 sc_in sc_lv 8 signal 22 } 
	{ W_all_10_1_address0 sc_out sc_lv 12 signal 23 } 
	{ W_all_10_1_ce0 sc_out sc_logic 1 signal 23 } 
	{ W_all_10_1_q0 sc_in sc_lv 8 signal 23 } 
	{ W_all_11_0_address0 sc_out sc_lv 12 signal 24 } 
	{ W_all_11_0_ce0 sc_out sc_logic 1 signal 24 } 
	{ W_all_11_0_q0 sc_in sc_lv 8 signal 24 } 
	{ W_all_11_1_address0 sc_out sc_lv 12 signal 25 } 
	{ W_all_11_1_ce0 sc_out sc_logic 1 signal 25 } 
	{ W_all_11_1_q0 sc_in sc_lv 8 signal 25 } 
	{ W_all_12_0_address0 sc_out sc_lv 12 signal 26 } 
	{ W_all_12_0_ce0 sc_out sc_logic 1 signal 26 } 
	{ W_all_12_0_q0 sc_in sc_lv 8 signal 26 } 
	{ W_all_12_1_address0 sc_out sc_lv 12 signal 27 } 
	{ W_all_12_1_ce0 sc_out sc_logic 1 signal 27 } 
	{ W_all_12_1_q0 sc_in sc_lv 8 signal 27 } 
	{ W_all_13_0_address0 sc_out sc_lv 12 signal 28 } 
	{ W_all_13_0_ce0 sc_out sc_logic 1 signal 28 } 
	{ W_all_13_0_q0 sc_in sc_lv 8 signal 28 } 
	{ W_all_13_1_address0 sc_out sc_lv 12 signal 29 } 
	{ W_all_13_1_ce0 sc_out sc_logic 1 signal 29 } 
	{ W_all_13_1_q0 sc_in sc_lv 8 signal 29 } 
	{ W_all_14_0_address0 sc_out sc_lv 12 signal 30 } 
	{ W_all_14_0_ce0 sc_out sc_logic 1 signal 30 } 
	{ W_all_14_0_q0 sc_in sc_lv 8 signal 30 } 
	{ W_all_14_1_address0 sc_out sc_lv 12 signal 31 } 
	{ W_all_14_1_ce0 sc_out sc_logic 1 signal 31 } 
	{ W_all_14_1_q0 sc_in sc_lv 8 signal 31 } 
	{ W_all_15_0_address0 sc_out sc_lv 12 signal 32 } 
	{ W_all_15_0_ce0 sc_out sc_logic 1 signal 32 } 
	{ W_all_15_0_q0 sc_in sc_lv 8 signal 32 } 
	{ W_all_15_1_address0 sc_out sc_lv 12 signal 33 } 
	{ W_all_15_1_ce0 sc_out sc_logic 1 signal 33 } 
	{ W_all_15_1_q0 sc_in sc_lv 8 signal 33 } 
	{ S_all_address0 sc_out sc_lv 7 signal 34 } 
	{ S_all_ce0 sc_out sc_logic 1 signal 34 } 
	{ S_all_q0 sc_in sc_lv 32 signal 34 } 
	{ B_all_0_address0 sc_out sc_lv 3 signal 35 } 
	{ B_all_0_ce0 sc_out sc_logic 1 signal 35 } 
	{ B_all_0_q0 sc_in sc_lv 24 signal 35 } 
	{ B_all_1_address0 sc_out sc_lv 3 signal 36 } 
	{ B_all_1_ce0 sc_out sc_logic 1 signal 36 } 
	{ B_all_1_q0 sc_in sc_lv 24 signal 36 } 
	{ B_all_2_address0 sc_out sc_lv 3 signal 37 } 
	{ B_all_2_ce0 sc_out sc_logic 1 signal 37 } 
	{ B_all_2_q0 sc_in sc_lv 24 signal 37 } 
	{ B_all_3_address0 sc_out sc_lv 3 signal 38 } 
	{ B_all_3_ce0 sc_out sc_logic 1 signal 38 } 
	{ B_all_3_q0 sc_in sc_lv 24 signal 38 } 
	{ B_all_4_address0 sc_out sc_lv 3 signal 39 } 
	{ B_all_4_ce0 sc_out sc_logic 1 signal 39 } 
	{ B_all_4_q0 sc_in sc_lv 24 signal 39 } 
	{ B_all_5_address0 sc_out sc_lv 3 signal 40 } 
	{ B_all_5_ce0 sc_out sc_logic 1 signal 40 } 
	{ B_all_5_q0 sc_in sc_lv 24 signal 40 } 
	{ B_all_6_address0 sc_out sc_lv 3 signal 41 } 
	{ B_all_6_ce0 sc_out sc_logic 1 signal 41 } 
	{ B_all_6_q0 sc_in sc_lv 24 signal 41 } 
	{ B_all_7_address0 sc_out sc_lv 3 signal 42 } 
	{ B_all_7_ce0 sc_out sc_logic 1 signal 42 } 
	{ B_all_7_q0 sc_in sc_lv 24 signal 42 } 
	{ B_all_8_address0 sc_out sc_lv 3 signal 43 } 
	{ B_all_8_ce0 sc_out sc_logic 1 signal 43 } 
	{ B_all_8_q0 sc_in sc_lv 24 signal 43 } 
	{ B_all_9_address0 sc_out sc_lv 3 signal 44 } 
	{ B_all_9_ce0 sc_out sc_logic 1 signal 44 } 
	{ B_all_9_q0 sc_in sc_lv 24 signal 44 } 
	{ B_all_10_address0 sc_out sc_lv 3 signal 45 } 
	{ B_all_10_ce0 sc_out sc_logic 1 signal 45 } 
	{ B_all_10_q0 sc_in sc_lv 24 signal 45 } 
	{ B_all_11_address0 sc_out sc_lv 3 signal 46 } 
	{ B_all_11_ce0 sc_out sc_logic 1 signal 46 } 
	{ B_all_11_q0 sc_in sc_lv 24 signal 46 } 
	{ B_all_12_address0 sc_out sc_lv 3 signal 47 } 
	{ B_all_12_ce0 sc_out sc_logic 1 signal 47 } 
	{ B_all_12_q0 sc_in sc_lv 24 signal 47 } 
	{ B_all_13_address0 sc_out sc_lv 3 signal 48 } 
	{ B_all_13_ce0 sc_out sc_logic 1 signal 48 } 
	{ B_all_13_q0 sc_in sc_lv 24 signal 48 } 
	{ B_all_14_address0 sc_out sc_lv 3 signal 49 } 
	{ B_all_14_ce0 sc_out sc_logic 1 signal 49 } 
	{ B_all_14_q0 sc_in sc_lv 24 signal 49 } 
	{ B_all_15_address0 sc_out sc_lv 3 signal 50 } 
	{ B_all_15_ce0 sc_out sc_logic 1 signal 50 } 
	{ B_all_15_q0 sc_in sc_lv 24 signal 50 } 
	{ Y_buf_0_address0 sc_out sc_lv 6 signal 51 } 
	{ Y_buf_0_ce0 sc_out sc_logic 1 signal 51 } 
	{ Y_buf_0_we0 sc_out sc_logic 1 signal 51 } 
	{ Y_buf_0_d0 sc_out sc_lv 8 signal 51 } 
	{ Y_buf_1_address0 sc_out sc_lv 6 signal 52 } 
	{ Y_buf_1_ce0 sc_out sc_logic 1 signal 52 } 
	{ Y_buf_1_we0 sc_out sc_logic 1 signal 52 } 
	{ Y_buf_1_d0 sc_out sc_lv 8 signal 52 } 
	{ Y_buf_2_address0 sc_out sc_lv 6 signal 53 } 
	{ Y_buf_2_ce0 sc_out sc_logic 1 signal 53 } 
	{ Y_buf_2_we0 sc_out sc_logic 1 signal 53 } 
	{ Y_buf_2_d0 sc_out sc_lv 8 signal 53 } 
	{ Y_buf_3_address0 sc_out sc_lv 6 signal 54 } 
	{ Y_buf_3_ce0 sc_out sc_logic 1 signal 54 } 
	{ Y_buf_3_we0 sc_out sc_logic 1 signal 54 } 
	{ Y_buf_3_d0 sc_out sc_lv 8 signal 54 } 
	{ Y_buf_4_address0 sc_out sc_lv 6 signal 55 } 
	{ Y_buf_4_ce0 sc_out sc_logic 1 signal 55 } 
	{ Y_buf_4_we0 sc_out sc_logic 1 signal 55 } 
	{ Y_buf_4_d0 sc_out sc_lv 8 signal 55 } 
	{ Y_buf_5_address0 sc_out sc_lv 6 signal 56 } 
	{ Y_buf_5_ce0 sc_out sc_logic 1 signal 56 } 
	{ Y_buf_5_we0 sc_out sc_logic 1 signal 56 } 
	{ Y_buf_5_d0 sc_out sc_lv 8 signal 56 } 
	{ Y_buf_6_address0 sc_out sc_lv 6 signal 57 } 
	{ Y_buf_6_ce0 sc_out sc_logic 1 signal 57 } 
	{ Y_buf_6_we0 sc_out sc_logic 1 signal 57 } 
	{ Y_buf_6_d0 sc_out sc_lv 8 signal 57 } 
	{ Y_buf_7_address0 sc_out sc_lv 6 signal 58 } 
	{ Y_buf_7_ce0 sc_out sc_logic 1 signal 58 } 
	{ Y_buf_7_we0 sc_out sc_logic 1 signal 58 } 
	{ Y_buf_7_d0 sc_out sc_lv 8 signal 58 } 
	{ Y_buf_8_address0 sc_out sc_lv 6 signal 59 } 
	{ Y_buf_8_ce0 sc_out sc_logic 1 signal 59 } 
	{ Y_buf_8_we0 sc_out sc_logic 1 signal 59 } 
	{ Y_buf_8_d0 sc_out sc_lv 8 signal 59 } 
	{ Y_buf_9_address0 sc_out sc_lv 6 signal 60 } 
	{ Y_buf_9_ce0 sc_out sc_logic 1 signal 60 } 
	{ Y_buf_9_we0 sc_out sc_logic 1 signal 60 } 
	{ Y_buf_9_d0 sc_out sc_lv 8 signal 60 } 
	{ Y_buf_10_address0 sc_out sc_lv 6 signal 61 } 
	{ Y_buf_10_ce0 sc_out sc_logic 1 signal 61 } 
	{ Y_buf_10_we0 sc_out sc_logic 1 signal 61 } 
	{ Y_buf_10_d0 sc_out sc_lv 8 signal 61 } 
	{ Y_buf_11_address0 sc_out sc_lv 6 signal 62 } 
	{ Y_buf_11_ce0 sc_out sc_logic 1 signal 62 } 
	{ Y_buf_11_we0 sc_out sc_logic 1 signal 62 } 
	{ Y_buf_11_d0 sc_out sc_lv 8 signal 62 } 
	{ Y_buf_12_address0 sc_out sc_lv 6 signal 63 } 
	{ Y_buf_12_ce0 sc_out sc_logic 1 signal 63 } 
	{ Y_buf_12_we0 sc_out sc_logic 1 signal 63 } 
	{ Y_buf_12_d0 sc_out sc_lv 8 signal 63 } 
	{ Y_buf_13_address0 sc_out sc_lv 6 signal 64 } 
	{ Y_buf_13_ce0 sc_out sc_logic 1 signal 64 } 
	{ Y_buf_13_we0 sc_out sc_logic 1 signal 64 } 
	{ Y_buf_13_d0 sc_out sc_lv 8 signal 64 } 
	{ Y_buf_14_address0 sc_out sc_lv 6 signal 65 } 
	{ Y_buf_14_ce0 sc_out sc_logic 1 signal 65 } 
	{ Y_buf_14_we0 sc_out sc_logic 1 signal 65 } 
	{ Y_buf_14_d0 sc_out sc_lv 8 signal 65 } 
	{ Y_buf_15_address0 sc_out sc_lv 6 signal 66 } 
	{ Y_buf_15_ce0 sc_out sc_logic 1 signal 66 } 
	{ Y_buf_15_we0 sc_out sc_logic 1 signal 66 } 
	{ Y_buf_15_d0 sc_out sc_lv 8 signal 66 } 
	{ kg sc_in sc_lv 3 signal 67 } 
	{ in_depth_offset sc_in sc_lv 7 signal 68 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "X_buf_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "X_buf_0", "role": "address0" }} , 
 	{ "name": "X_buf_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "X_buf_0", "role": "ce0" }} , 
 	{ "name": "X_buf_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "X_buf_0", "role": "q0" }} , 
 	{ "name": "X_buf_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "X_buf_1", "role": "address0" }} , 
 	{ "name": "X_buf_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "X_buf_1", "role": "ce0" }} , 
 	{ "name": "X_buf_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "X_buf_1", "role": "q0" }} , 
 	{ "name": "W_all_0_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_0_0", "role": "address0" }} , 
 	{ "name": "W_all_0_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_0_0", "role": "ce0" }} , 
 	{ "name": "W_all_0_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_0_0", "role": "q0" }} , 
 	{ "name": "W_all_0_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_0_1", "role": "address0" }} , 
 	{ "name": "W_all_0_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_0_1", "role": "ce0" }} , 
 	{ "name": "W_all_0_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_0_1", "role": "q0" }} , 
 	{ "name": "W_all_1_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_1_0", "role": "address0" }} , 
 	{ "name": "W_all_1_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_1_0", "role": "ce0" }} , 
 	{ "name": "W_all_1_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_1_0", "role": "q0" }} , 
 	{ "name": "W_all_1_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_1_1", "role": "address0" }} , 
 	{ "name": "W_all_1_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_1_1", "role": "ce0" }} , 
 	{ "name": "W_all_1_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_1_1", "role": "q0" }} , 
 	{ "name": "W_all_2_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_2_0", "role": "address0" }} , 
 	{ "name": "W_all_2_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_2_0", "role": "ce0" }} , 
 	{ "name": "W_all_2_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_2_0", "role": "q0" }} , 
 	{ "name": "W_all_2_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_2_1", "role": "address0" }} , 
 	{ "name": "W_all_2_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_2_1", "role": "ce0" }} , 
 	{ "name": "W_all_2_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_2_1", "role": "q0" }} , 
 	{ "name": "W_all_3_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_3_0", "role": "address0" }} , 
 	{ "name": "W_all_3_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_3_0", "role": "ce0" }} , 
 	{ "name": "W_all_3_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_3_0", "role": "q0" }} , 
 	{ "name": "W_all_3_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_3_1", "role": "address0" }} , 
 	{ "name": "W_all_3_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_3_1", "role": "ce0" }} , 
 	{ "name": "W_all_3_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_3_1", "role": "q0" }} , 
 	{ "name": "W_all_4_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_4_0", "role": "address0" }} , 
 	{ "name": "W_all_4_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_4_0", "role": "ce0" }} , 
 	{ "name": "W_all_4_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_4_0", "role": "q0" }} , 
 	{ "name": "W_all_4_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_4_1", "role": "address0" }} , 
 	{ "name": "W_all_4_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_4_1", "role": "ce0" }} , 
 	{ "name": "W_all_4_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_4_1", "role": "q0" }} , 
 	{ "name": "W_all_5_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_5_0", "role": "address0" }} , 
 	{ "name": "W_all_5_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_5_0", "role": "ce0" }} , 
 	{ "name": "W_all_5_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_5_0", "role": "q0" }} , 
 	{ "name": "W_all_5_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_5_1", "role": "address0" }} , 
 	{ "name": "W_all_5_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_5_1", "role": "ce0" }} , 
 	{ "name": "W_all_5_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_5_1", "role": "q0" }} , 
 	{ "name": "W_all_6_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_6_0", "role": "address0" }} , 
 	{ "name": "W_all_6_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_6_0", "role": "ce0" }} , 
 	{ "name": "W_all_6_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_6_0", "role": "q0" }} , 
 	{ "name": "W_all_6_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_6_1", "role": "address0" }} , 
 	{ "name": "W_all_6_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_6_1", "role": "ce0" }} , 
 	{ "name": "W_all_6_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_6_1", "role": "q0" }} , 
 	{ "name": "W_all_7_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_7_0", "role": "address0" }} , 
 	{ "name": "W_all_7_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_7_0", "role": "ce0" }} , 
 	{ "name": "W_all_7_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_7_0", "role": "q0" }} , 
 	{ "name": "W_all_7_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_7_1", "role": "address0" }} , 
 	{ "name": "W_all_7_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_7_1", "role": "ce0" }} , 
 	{ "name": "W_all_7_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_7_1", "role": "q0" }} , 
 	{ "name": "W_all_8_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_8_0", "role": "address0" }} , 
 	{ "name": "W_all_8_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_8_0", "role": "ce0" }} , 
 	{ "name": "W_all_8_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_8_0", "role": "q0" }} , 
 	{ "name": "W_all_8_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_8_1", "role": "address0" }} , 
 	{ "name": "W_all_8_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_8_1", "role": "ce0" }} , 
 	{ "name": "W_all_8_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_8_1", "role": "q0" }} , 
 	{ "name": "W_all_9_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_9_0", "role": "address0" }} , 
 	{ "name": "W_all_9_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_9_0", "role": "ce0" }} , 
 	{ "name": "W_all_9_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_9_0", "role": "q0" }} , 
 	{ "name": "W_all_9_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_9_1", "role": "address0" }} , 
 	{ "name": "W_all_9_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_9_1", "role": "ce0" }} , 
 	{ "name": "W_all_9_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_9_1", "role": "q0" }} , 
 	{ "name": "W_all_10_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_10_0", "role": "address0" }} , 
 	{ "name": "W_all_10_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_10_0", "role": "ce0" }} , 
 	{ "name": "W_all_10_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_10_0", "role": "q0" }} , 
 	{ "name": "W_all_10_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_10_1", "role": "address0" }} , 
 	{ "name": "W_all_10_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_10_1", "role": "ce0" }} , 
 	{ "name": "W_all_10_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_10_1", "role": "q0" }} , 
 	{ "name": "W_all_11_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_11_0", "role": "address0" }} , 
 	{ "name": "W_all_11_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_11_0", "role": "ce0" }} , 
 	{ "name": "W_all_11_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_11_0", "role": "q0" }} , 
 	{ "name": "W_all_11_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_11_1", "role": "address0" }} , 
 	{ "name": "W_all_11_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_11_1", "role": "ce0" }} , 
 	{ "name": "W_all_11_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_11_1", "role": "q0" }} , 
 	{ "name": "W_all_12_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_12_0", "role": "address0" }} , 
 	{ "name": "W_all_12_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_12_0", "role": "ce0" }} , 
 	{ "name": "W_all_12_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_12_0", "role": "q0" }} , 
 	{ "name": "W_all_12_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_12_1", "role": "address0" }} , 
 	{ "name": "W_all_12_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_12_1", "role": "ce0" }} , 
 	{ "name": "W_all_12_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_12_1", "role": "q0" }} , 
 	{ "name": "W_all_13_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_13_0", "role": "address0" }} , 
 	{ "name": "W_all_13_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_13_0", "role": "ce0" }} , 
 	{ "name": "W_all_13_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_13_0", "role": "q0" }} , 
 	{ "name": "W_all_13_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_13_1", "role": "address0" }} , 
 	{ "name": "W_all_13_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_13_1", "role": "ce0" }} , 
 	{ "name": "W_all_13_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_13_1", "role": "q0" }} , 
 	{ "name": "W_all_14_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_14_0", "role": "address0" }} , 
 	{ "name": "W_all_14_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_14_0", "role": "ce0" }} , 
 	{ "name": "W_all_14_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_14_0", "role": "q0" }} , 
 	{ "name": "W_all_14_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_14_1", "role": "address0" }} , 
 	{ "name": "W_all_14_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_14_1", "role": "ce0" }} , 
 	{ "name": "W_all_14_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_14_1", "role": "q0" }} , 
 	{ "name": "W_all_15_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_15_0", "role": "address0" }} , 
 	{ "name": "W_all_15_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_15_0", "role": "ce0" }} , 
 	{ "name": "W_all_15_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_15_0", "role": "q0" }} , 
 	{ "name": "W_all_15_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "W_all_15_1", "role": "address0" }} , 
 	{ "name": "W_all_15_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "W_all_15_1", "role": "ce0" }} , 
 	{ "name": "W_all_15_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "W_all_15_1", "role": "q0" }} , 
 	{ "name": "S_all_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "S_all", "role": "address0" }} , 
 	{ "name": "S_all_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "S_all", "role": "ce0" }} , 
 	{ "name": "S_all_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_all", "role": "q0" }} , 
 	{ "name": "B_all_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_0", "role": "address0" }} , 
 	{ "name": "B_all_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_0", "role": "ce0" }} , 
 	{ "name": "B_all_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_0", "role": "q0" }} , 
 	{ "name": "B_all_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_1", "role": "address0" }} , 
 	{ "name": "B_all_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_1", "role": "ce0" }} , 
 	{ "name": "B_all_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_1", "role": "q0" }} , 
 	{ "name": "B_all_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_2", "role": "address0" }} , 
 	{ "name": "B_all_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_2", "role": "ce0" }} , 
 	{ "name": "B_all_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_2", "role": "q0" }} , 
 	{ "name": "B_all_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_3", "role": "address0" }} , 
 	{ "name": "B_all_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_3", "role": "ce0" }} , 
 	{ "name": "B_all_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_3", "role": "q0" }} , 
 	{ "name": "B_all_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_4", "role": "address0" }} , 
 	{ "name": "B_all_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_4", "role": "ce0" }} , 
 	{ "name": "B_all_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_4", "role": "q0" }} , 
 	{ "name": "B_all_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_5", "role": "address0" }} , 
 	{ "name": "B_all_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_5", "role": "ce0" }} , 
 	{ "name": "B_all_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_5", "role": "q0" }} , 
 	{ "name": "B_all_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_6", "role": "address0" }} , 
 	{ "name": "B_all_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_6", "role": "ce0" }} , 
 	{ "name": "B_all_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_6", "role": "q0" }} , 
 	{ "name": "B_all_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_7", "role": "address0" }} , 
 	{ "name": "B_all_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_7", "role": "ce0" }} , 
 	{ "name": "B_all_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_7", "role": "q0" }} , 
 	{ "name": "B_all_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_8", "role": "address0" }} , 
 	{ "name": "B_all_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_8", "role": "ce0" }} , 
 	{ "name": "B_all_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_8", "role": "q0" }} , 
 	{ "name": "B_all_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_9", "role": "address0" }} , 
 	{ "name": "B_all_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_9", "role": "ce0" }} , 
 	{ "name": "B_all_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_9", "role": "q0" }} , 
 	{ "name": "B_all_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_10", "role": "address0" }} , 
 	{ "name": "B_all_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_10", "role": "ce0" }} , 
 	{ "name": "B_all_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_10", "role": "q0" }} , 
 	{ "name": "B_all_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_11", "role": "address0" }} , 
 	{ "name": "B_all_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_11", "role": "ce0" }} , 
 	{ "name": "B_all_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_11", "role": "q0" }} , 
 	{ "name": "B_all_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_12", "role": "address0" }} , 
 	{ "name": "B_all_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_12", "role": "ce0" }} , 
 	{ "name": "B_all_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_12", "role": "q0" }} , 
 	{ "name": "B_all_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_13", "role": "address0" }} , 
 	{ "name": "B_all_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_13", "role": "ce0" }} , 
 	{ "name": "B_all_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_13", "role": "q0" }} , 
 	{ "name": "B_all_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_14", "role": "address0" }} , 
 	{ "name": "B_all_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_14", "role": "ce0" }} , 
 	{ "name": "B_all_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_14", "role": "q0" }} , 
 	{ "name": "B_all_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "B_all_15", "role": "address0" }} , 
 	{ "name": "B_all_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_all_15", "role": "ce0" }} , 
 	{ "name": "B_all_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "B_all_15", "role": "q0" }} , 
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
 	{ "name": "kg", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "kg", "role": "default" }} , 
 	{ "name": "in_depth_offset", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "in_depth_offset", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "19", "53", "61"],
		"CDFG" : "conv_3x3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2275", "EstimateLatencyMax" : "19555",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "X_buf_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "X_buf_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "X_buf_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "X_buf_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_0_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_0_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_0_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_0_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_1_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_1_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_1_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_1_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_2_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_2_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_2_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_2_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_3_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_3_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_3_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_3_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_4_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_4_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_4_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_4_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_5_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_5_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_5_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_5_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_6_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_6_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_6_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_6_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_7_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_7_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_7_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_7_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_8_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_8_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_8_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_8_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_9_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_9_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_9_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_9_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_10_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_10_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_10_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_10_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_11_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_11_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_11_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_11_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_12_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_12_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_12_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_12_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_13_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_13_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_13_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_13_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_14_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_14_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_14_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_14_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_15_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_15_0", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "W_all_15_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Port" : "W_all_15_1", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "S_all", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "S_all", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "B_all_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_all_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "Y_buf_0", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_0", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_1", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_2", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_2", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_3", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_3", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_4", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_4", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_5", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_5", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_6", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_6", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_7", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_7", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_8", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_8", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_9", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_9", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_10", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_10", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_11", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_11", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_12", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_12", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_13", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_13", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_14", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_14", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "Y_buf_15", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "53", "SubInstance" : "grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Port" : "Y_buf_15", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "kg", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_depth_offset", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_1_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_2_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_3_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_4_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_5_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_6_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_7_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_8_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_9_U", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_10_U", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_11_U", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_12_U", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_13_U", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_14_U", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.acc_V_15_U", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1_fu_454", "Parent" : "0", "Child" : ["18"],
		"CDFG" : "conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "66", "EstimateLatencyMax" : "66",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "acc_V", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "acc_V_15", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "INIT_VITIS_LOOP_151_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter0", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1_fu_454.flow_control_loop_pipe_sequential_init_U", "Parent" : "17"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490", "Parent" : "0", "Child" : ["20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52"],
		"CDFG" : "conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1160", "EstimateLatencyMax" : "18440",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"DependenceCheck" : [
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_295", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_352", "FromFinalSV" : "7", "FromAddress" : "acc_V_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_483", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_483", "ToFinalSV" : "8", "ToAddress" : "acc_V_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_296", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_360", "FromFinalSV" : "7", "FromAddress" : "acc_V_1_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_487", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_487", "ToFinalSV" : "8", "ToAddress" : "acc_V_1_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_297", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_368", "FromFinalSV" : "7", "FromAddress" : "acc_V_2_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_491", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_491", "ToFinalSV" : "8", "ToAddress" : "acc_V_2_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_298", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_376", "FromFinalSV" : "7", "FromAddress" : "acc_V_3_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_495", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_495", "ToFinalSV" : "8", "ToAddress" : "acc_V_3_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_299", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_384", "FromFinalSV" : "7", "FromAddress" : "acc_V_4_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_499", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_499", "ToFinalSV" : "8", "ToAddress" : "acc_V_4_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_300", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_392", "FromFinalSV" : "7", "FromAddress" : "acc_V_5_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_503", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_503", "ToFinalSV" : "8", "ToAddress" : "acc_V_5_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_301", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_400", "FromFinalSV" : "7", "FromAddress" : "acc_V_6_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_507", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_507", "ToFinalSV" : "8", "ToAddress" : "acc_V_6_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_302", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_408", "FromFinalSV" : "7", "FromAddress" : "acc_V_7_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_511", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_511", "ToFinalSV" : "8", "ToAddress" : "acc_V_7_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_303", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_416", "FromFinalSV" : "7", "FromAddress" : "acc_V_8_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_515", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_515", "ToFinalSV" : "8", "ToAddress" : "acc_V_8_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_304", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_424", "FromFinalSV" : "7", "FromAddress" : "acc_V_9_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_519", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_519", "ToFinalSV" : "8", "ToAddress" : "acc_V_9_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_305", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_432", "FromFinalSV" : "7", "FromAddress" : "acc_V_10_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_523", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_523", "ToFinalSV" : "8", "ToAddress" : "acc_V_10_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_306", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_440", "FromFinalSV" : "7", "FromAddress" : "acc_V_11_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_527", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_527", "ToFinalSV" : "8", "ToAddress" : "acc_V_11_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_307", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_448", "FromFinalSV" : "7", "FromAddress" : "acc_V_12_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_531", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_531", "ToFinalSV" : "8", "ToAddress" : "acc_V_12_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_308", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_456", "FromFinalSV" : "7", "FromAddress" : "acc_V_13_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_535", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_535", "ToFinalSV" : "8", "ToAddress" : "acc_V_13_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_309", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_464", "FromFinalSV" : "7", "FromAddress" : "acc_V_14_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_539", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_539", "ToFinalSV" : "8", "ToAddress" : "acc_V_14_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state7_pp0_iter6_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter6", "FromInitialOperation" : "ap_enable_operation_310", "FromInitialSV" : "6", "FromFinalState" : "ap_enable_state8_pp0_iter7_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter7", "FromFinalOperation" : "ap_enable_operation_472", "FromFinalSV" : "7", "FromAddress" : "acc_V_15_address1", "FromType" : "R", "ToInitialState" : "ap_enable_state9_pp0_iter8_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter8", "ToInitialNextIteration" : "null", "ToInitialOperation" : "ap_enable_operation_543", "ToInitialSV" : "8", "ToFinalState" : "ap_enable_state9_pp0_iter8_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter8", "ToFinalOperation" : "ap_enable_operation_543", "ToFinalSV" : "8", "ToAddress" : "acc_V_15_address0", "ToType" : "W", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "WAR"},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_483", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_483", "FromFinalSV" : "8", "FromAddress" : "acc_V_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_295", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_352", "ToFinalSV" : "7", "ToAddress" : "acc_V_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_487", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_487", "FromFinalSV" : "8", "FromAddress" : "acc_V_1_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_296", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_360", "ToFinalSV" : "7", "ToAddress" : "acc_V_1_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_491", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_491", "FromFinalSV" : "8", "FromAddress" : "acc_V_2_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_297", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_368", "ToFinalSV" : "7", "ToAddress" : "acc_V_2_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_495", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_495", "FromFinalSV" : "8", "FromAddress" : "acc_V_3_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_298", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_376", "ToFinalSV" : "7", "ToAddress" : "acc_V_3_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_499", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_499", "FromFinalSV" : "8", "FromAddress" : "acc_V_4_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_299", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_384", "ToFinalSV" : "7", "ToAddress" : "acc_V_4_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_503", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_503", "FromFinalSV" : "8", "FromAddress" : "acc_V_5_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_300", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_392", "ToFinalSV" : "7", "ToAddress" : "acc_V_5_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_507", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_507", "FromFinalSV" : "8", "FromAddress" : "acc_V_6_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_301", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_400", "ToFinalSV" : "7", "ToAddress" : "acc_V_6_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_511", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_511", "FromFinalSV" : "8", "FromAddress" : "acc_V_7_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_302", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_408", "ToFinalSV" : "7", "ToAddress" : "acc_V_7_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_515", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_515", "FromFinalSV" : "8", "FromAddress" : "acc_V_8_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_303", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_416", "ToFinalSV" : "7", "ToAddress" : "acc_V_8_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_519", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_519", "FromFinalSV" : "8", "FromAddress" : "acc_V_9_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_304", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_424", "ToFinalSV" : "7", "ToAddress" : "acc_V_9_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_523", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_523", "FromFinalSV" : "8", "FromAddress" : "acc_V_10_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_305", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_432", "ToFinalSV" : "7", "ToAddress" : "acc_V_10_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_527", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_527", "FromFinalSV" : "8", "FromAddress" : "acc_V_11_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_306", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_440", "ToFinalSV" : "7", "ToAddress" : "acc_V_11_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_531", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_531", "FromFinalSV" : "8", "FromAddress" : "acc_V_12_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_307", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_448", "ToFinalSV" : "7", "ToAddress" : "acc_V_12_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_535", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_535", "FromFinalSV" : "8", "FromAddress" : "acc_V_13_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_308", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_456", "ToFinalSV" : "7", "ToAddress" : "acc_V_13_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_539", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_539", "FromFinalSV" : "8", "FromAddress" : "acc_V_14_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_309", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_464", "ToFinalSV" : "7", "ToAddress" : "acc_V_14_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]},
			{"FromInitialState" : "ap_enable_state9_pp0_iter8_stage0", "FromInitialIteration" : "ap_enable_reg_pp0_iter8", "FromInitialOperation" : "ap_enable_operation_543", "FromInitialSV" : "8", "FromFinalState" : "ap_enable_state9_pp0_iter8_stage0", "FromFinalIteration" : "ap_enable_reg_pp0_iter8", "FromFinalOperation" : "ap_enable_operation_543", "FromFinalSV" : "8", "FromAddress" : "acc_V_15_address0", "FromType" : "W", "ToInitialState" : "ap_enable_state7_pp0_iter6_stage0", "ToInitialIteration" : "ap_enable_reg_pp0_iter6", "ToInitialNextIteration" : "ap_enable_reg_pp0_iter7", "ToInitialOperation" : "ap_enable_operation_310", "ToInitialSV" : "6", "ToFinalState" : "ap_enable_state8_pp0_iter7_stage0", "ToFinalIteration" : "ap_enable_reg_pp0_iter7", "ToFinalOperation" : "ap_enable_operation_472", "ToFinalSV" : "7", "ToAddress" : "acc_V_15_address1", "ToType" : "R", "PipelineBlock" : "ap_block_pp0", "AddressWidth" : "6", "II" : "1", "Pragma" : "(utils.cpp:177:9)", "Type" : "RAW", "StateEnableSignalListForFifoShift" : ["ap_enable_state7_pp0_iter6_stage0", "ap_enable_state8_pp0_iter7_stage0", "ap_enable_state9_pp0_iter8_stage0"]}],
		"Port" : [
			{"Name" : "zext_ln165", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "bound347", "Type" : "None", "Direction" : "I"},
			{"Name" : "W_all_0_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_0_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_1_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_1_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_2_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_2_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_3_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_3_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_4_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_4_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_5_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_5_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_6_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_6_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_7_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_7_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_8_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_8_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_9_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_9_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_10_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_10_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_11_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_11_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_12_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_12_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_13_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_13_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_14_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_14_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_15_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "W_all_15_1", "Type" : "Memory", "Direction" : "I"},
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
			{"Name" : "X_buf_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "X_buf_1", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter1", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter8", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter8", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U134", "Parent" : "19"},
	{"ID" : "21", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U135", "Parent" : "19"},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U136", "Parent" : "19"},
	{"ID" : "23", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U137", "Parent" : "19"},
	{"ID" : "24", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U138", "Parent" : "19"},
	{"ID" : "25", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U139", "Parent" : "19"},
	{"ID" : "26", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U140", "Parent" : "19"},
	{"ID" : "27", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U141", "Parent" : "19"},
	{"ID" : "28", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U142", "Parent" : "19"},
	{"ID" : "29", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U143", "Parent" : "19"},
	{"ID" : "30", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U144", "Parent" : "19"},
	{"ID" : "31", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U145", "Parent" : "19"},
	{"ID" : "32", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U146", "Parent" : "19"},
	{"ID" : "33", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U147", "Parent" : "19"},
	{"ID" : "34", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U148", "Parent" : "19"},
	{"ID" : "35", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U149", "Parent" : "19"},
	{"ID" : "36", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U150", "Parent" : "19"},
	{"ID" : "37", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U151", "Parent" : "19"},
	{"ID" : "38", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U152", "Parent" : "19"},
	{"ID" : "39", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U153", "Parent" : "19"},
	{"ID" : "40", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U154", "Parent" : "19"},
	{"ID" : "41", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U155", "Parent" : "19"},
	{"ID" : "42", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U156", "Parent" : "19"},
	{"ID" : "43", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U157", "Parent" : "19"},
	{"ID" : "44", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U158", "Parent" : "19"},
	{"ID" : "45", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U159", "Parent" : "19"},
	{"ID" : "46", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U160", "Parent" : "19"},
	{"ID" : "47", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U161", "Parent" : "19"},
	{"ID" : "48", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U162", "Parent" : "19"},
	{"ID" : "49", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U163", "Parent" : "19"},
	{"ID" : "50", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U164", "Parent" : "19"},
	{"ID" : "51", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.mul_8s_8s_16_1_1_U165", "Parent" : "19"},
	{"ID" : "52", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6_fu_490.flow_control_loop_pipe_sequential_init_U", "Parent" : "19"},
	{"ID" : "53", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581", "Parent" : "0", "Child" : ["54", "55", "56", "57", "58", "59", "60"],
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
	{"ID" : "54", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mux_164_32_1_1_U220", "Parent" : "53"},
	{"ID" : "55", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mul_32s_32s_55_2_1_U221", "Parent" : "53"},
	{"ID" : "56", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mux_164_24_1_1_U222", "Parent" : "53"},
	{"ID" : "57", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mux_164_24_1_1_U223", "Parent" : "53"},
	{"ID" : "58", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mul_49ns_32s_64_5_1_U224", "Parent" : "53"},
	{"ID" : "59", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.mul_64s_15ns_64_5_1_U225", "Parent" : "53"},
	{"ID" : "60", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_conv_3x3_Pipeline_ACT_VITIS_LOOP_201_9_VITIS_LOOP_203_10_fu_581.flow_control_loop_pipe_sequential_init_U", "Parent" : "53"},
	{"ID" : "61", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_mul_7ns_10ns_73_4_1_U281", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	conv_3x3 {
		X_buf_0 {Type I LastRead 5 FirstWrite -1}
		X_buf_1 {Type I LastRead 5 FirstWrite -1}
		W_all_0_0 {Type I LastRead 5 FirstWrite -1}
		W_all_0_1 {Type I LastRead 5 FirstWrite -1}
		W_all_1_0 {Type I LastRead 5 FirstWrite -1}
		W_all_1_1 {Type I LastRead 5 FirstWrite -1}
		W_all_2_0 {Type I LastRead 5 FirstWrite -1}
		W_all_2_1 {Type I LastRead 5 FirstWrite -1}
		W_all_3_0 {Type I LastRead 5 FirstWrite -1}
		W_all_3_1 {Type I LastRead 5 FirstWrite -1}
		W_all_4_0 {Type I LastRead 5 FirstWrite -1}
		W_all_4_1 {Type I LastRead 5 FirstWrite -1}
		W_all_5_0 {Type I LastRead 5 FirstWrite -1}
		W_all_5_1 {Type I LastRead 5 FirstWrite -1}
		W_all_6_0 {Type I LastRead 5 FirstWrite -1}
		W_all_6_1 {Type I LastRead 5 FirstWrite -1}
		W_all_7_0 {Type I LastRead 5 FirstWrite -1}
		W_all_7_1 {Type I LastRead 5 FirstWrite -1}
		W_all_8_0 {Type I LastRead 5 FirstWrite -1}
		W_all_8_1 {Type I LastRead 5 FirstWrite -1}
		W_all_9_0 {Type I LastRead 5 FirstWrite -1}
		W_all_9_1 {Type I LastRead 5 FirstWrite -1}
		W_all_10_0 {Type I LastRead 5 FirstWrite -1}
		W_all_10_1 {Type I LastRead 5 FirstWrite -1}
		W_all_11_0 {Type I LastRead 5 FirstWrite -1}
		W_all_11_1 {Type I LastRead 5 FirstWrite -1}
		W_all_12_0 {Type I LastRead 5 FirstWrite -1}
		W_all_12_1 {Type I LastRead 5 FirstWrite -1}
		W_all_13_0 {Type I LastRead 5 FirstWrite -1}
		W_all_13_1 {Type I LastRead 5 FirstWrite -1}
		W_all_14_0 {Type I LastRead 5 FirstWrite -1}
		W_all_14_1 {Type I LastRead 5 FirstWrite -1}
		W_all_15_0 {Type I LastRead 5 FirstWrite -1}
		W_all_15_1 {Type I LastRead 5 FirstWrite -1}
		S_all {Type I LastRead 1 FirstWrite -1}
		B_all_0 {Type I LastRead 5 FirstWrite -1}
		B_all_1 {Type I LastRead 5 FirstWrite -1}
		B_all_2 {Type I LastRead 5 FirstWrite -1}
		B_all_3 {Type I LastRead 5 FirstWrite -1}
		B_all_4 {Type I LastRead 5 FirstWrite -1}
		B_all_5 {Type I LastRead 5 FirstWrite -1}
		B_all_6 {Type I LastRead 5 FirstWrite -1}
		B_all_7 {Type I LastRead 5 FirstWrite -1}
		B_all_8 {Type I LastRead 5 FirstWrite -1}
		B_all_9 {Type I LastRead 5 FirstWrite -1}
		B_all_10 {Type I LastRead 5 FirstWrite -1}
		B_all_11 {Type I LastRead 5 FirstWrite -1}
		B_all_12 {Type I LastRead 5 FirstWrite -1}
		B_all_13 {Type I LastRead 5 FirstWrite -1}
		B_all_14 {Type I LastRead 5 FirstWrite -1}
		B_all_15 {Type I LastRead 5 FirstWrite -1}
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
		kg {Type I LastRead 4 FirstWrite -1}
		in_depth_offset {Type I LastRead 0 FirstWrite -1}}
	conv_3x3_Pipeline_INIT_VITIS_LOOP_151_1 {
		acc_V {Type O LastRead -1 FirstWrite 1}
		acc_V_1 {Type O LastRead -1 FirstWrite 1}
		acc_V_2 {Type O LastRead -1 FirstWrite 1}
		acc_V_3 {Type O LastRead -1 FirstWrite 1}
		acc_V_4 {Type O LastRead -1 FirstWrite 1}
		acc_V_5 {Type O LastRead -1 FirstWrite 1}
		acc_V_6 {Type O LastRead -1 FirstWrite 1}
		acc_V_7 {Type O LastRead -1 FirstWrite 1}
		acc_V_8 {Type O LastRead -1 FirstWrite 1}
		acc_V_9 {Type O LastRead -1 FirstWrite 1}
		acc_V_10 {Type O LastRead -1 FirstWrite 1}
		acc_V_11 {Type O LastRead -1 FirstWrite 1}
		acc_V_12 {Type O LastRead -1 FirstWrite 1}
		acc_V_13 {Type O LastRead -1 FirstWrite 1}
		acc_V_14 {Type O LastRead -1 FirstWrite 1}
		acc_V_15 {Type O LastRead -1 FirstWrite 1}}
	conv_3x3_Pipeline_MAC_VITIS_LOOP_170_4_VITIS_LOOP_172_5_VITIS_LOOP_174_6 {
		zext_ln165 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		bound347 {Type I LastRead 0 FirstWrite -1}
		W_all_0_0 {Type I LastRead 5 FirstWrite -1}
		W_all_0_1 {Type I LastRead 5 FirstWrite -1}
		W_all_1_0 {Type I LastRead 5 FirstWrite -1}
		W_all_1_1 {Type I LastRead 5 FirstWrite -1}
		W_all_2_0 {Type I LastRead 5 FirstWrite -1}
		W_all_2_1 {Type I LastRead 5 FirstWrite -1}
		W_all_3_0 {Type I LastRead 5 FirstWrite -1}
		W_all_3_1 {Type I LastRead 5 FirstWrite -1}
		W_all_4_0 {Type I LastRead 5 FirstWrite -1}
		W_all_4_1 {Type I LastRead 5 FirstWrite -1}
		W_all_5_0 {Type I LastRead 5 FirstWrite -1}
		W_all_5_1 {Type I LastRead 5 FirstWrite -1}
		W_all_6_0 {Type I LastRead 5 FirstWrite -1}
		W_all_6_1 {Type I LastRead 5 FirstWrite -1}
		W_all_7_0 {Type I LastRead 5 FirstWrite -1}
		W_all_7_1 {Type I LastRead 5 FirstWrite -1}
		W_all_8_0 {Type I LastRead 5 FirstWrite -1}
		W_all_8_1 {Type I LastRead 5 FirstWrite -1}
		W_all_9_0 {Type I LastRead 5 FirstWrite -1}
		W_all_9_1 {Type I LastRead 5 FirstWrite -1}
		W_all_10_0 {Type I LastRead 5 FirstWrite -1}
		W_all_10_1 {Type I LastRead 5 FirstWrite -1}
		W_all_11_0 {Type I LastRead 5 FirstWrite -1}
		W_all_11_1 {Type I LastRead 5 FirstWrite -1}
		W_all_12_0 {Type I LastRead 5 FirstWrite -1}
		W_all_12_1 {Type I LastRead 5 FirstWrite -1}
		W_all_13_0 {Type I LastRead 5 FirstWrite -1}
		W_all_13_1 {Type I LastRead 5 FirstWrite -1}
		W_all_14_0 {Type I LastRead 5 FirstWrite -1}
		W_all_14_1 {Type I LastRead 5 FirstWrite -1}
		W_all_15_0 {Type I LastRead 5 FirstWrite -1}
		W_all_15_1 {Type I LastRead 5 FirstWrite -1}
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
		X_buf_0 {Type I LastRead 5 FirstWrite -1}
		X_buf_1 {Type I LastRead 5 FirstWrite -1}}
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
	{"Name" : "Latency", "Min" : "2275", "Max" : "19555"}
	, {"Name" : "Interval", "Min" : "2275", "Max" : "19555"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	X_buf_0 { ap_memory {  { X_buf_0_address0 mem_address 1 12 }  { X_buf_0_ce0 mem_ce 1 1 }  { X_buf_0_q0 mem_dout 0 8 } } }
	X_buf_1 { ap_memory {  { X_buf_1_address0 mem_address 1 12 }  { X_buf_1_ce0 mem_ce 1 1 }  { X_buf_1_q0 mem_dout 0 8 } } }
	W_all_0_0 { ap_memory {  { W_all_0_0_address0 mem_address 1 12 }  { W_all_0_0_ce0 mem_ce 1 1 }  { W_all_0_0_q0 mem_dout 0 8 } } }
	W_all_0_1 { ap_memory {  { W_all_0_1_address0 mem_address 1 12 }  { W_all_0_1_ce0 mem_ce 1 1 }  { W_all_0_1_q0 mem_dout 0 8 } } }
	W_all_1_0 { ap_memory {  { W_all_1_0_address0 mem_address 1 12 }  { W_all_1_0_ce0 mem_ce 1 1 }  { W_all_1_0_q0 mem_dout 0 8 } } }
	W_all_1_1 { ap_memory {  { W_all_1_1_address0 mem_address 1 12 }  { W_all_1_1_ce0 mem_ce 1 1 }  { W_all_1_1_q0 mem_dout 0 8 } } }
	W_all_2_0 { ap_memory {  { W_all_2_0_address0 mem_address 1 12 }  { W_all_2_0_ce0 mem_ce 1 1 }  { W_all_2_0_q0 mem_dout 0 8 } } }
	W_all_2_1 { ap_memory {  { W_all_2_1_address0 mem_address 1 12 }  { W_all_2_1_ce0 mem_ce 1 1 }  { W_all_2_1_q0 mem_dout 0 8 } } }
	W_all_3_0 { ap_memory {  { W_all_3_0_address0 mem_address 1 12 }  { W_all_3_0_ce0 mem_ce 1 1 }  { W_all_3_0_q0 mem_dout 0 8 } } }
	W_all_3_1 { ap_memory {  { W_all_3_1_address0 mem_address 1 12 }  { W_all_3_1_ce0 mem_ce 1 1 }  { W_all_3_1_q0 mem_dout 0 8 } } }
	W_all_4_0 { ap_memory {  { W_all_4_0_address0 mem_address 1 12 }  { W_all_4_0_ce0 mem_ce 1 1 }  { W_all_4_0_q0 mem_dout 0 8 } } }
	W_all_4_1 { ap_memory {  { W_all_4_1_address0 mem_address 1 12 }  { W_all_4_1_ce0 mem_ce 1 1 }  { W_all_4_1_q0 mem_dout 0 8 } } }
	W_all_5_0 { ap_memory {  { W_all_5_0_address0 mem_address 1 12 }  { W_all_5_0_ce0 mem_ce 1 1 }  { W_all_5_0_q0 mem_dout 0 8 } } }
	W_all_5_1 { ap_memory {  { W_all_5_1_address0 mem_address 1 12 }  { W_all_5_1_ce0 mem_ce 1 1 }  { W_all_5_1_q0 mem_dout 0 8 } } }
	W_all_6_0 { ap_memory {  { W_all_6_0_address0 mem_address 1 12 }  { W_all_6_0_ce0 mem_ce 1 1 }  { W_all_6_0_q0 mem_dout 0 8 } } }
	W_all_6_1 { ap_memory {  { W_all_6_1_address0 mem_address 1 12 }  { W_all_6_1_ce0 mem_ce 1 1 }  { W_all_6_1_q0 mem_dout 0 8 } } }
	W_all_7_0 { ap_memory {  { W_all_7_0_address0 mem_address 1 12 }  { W_all_7_0_ce0 mem_ce 1 1 }  { W_all_7_0_q0 mem_dout 0 8 } } }
	W_all_7_1 { ap_memory {  { W_all_7_1_address0 mem_address 1 12 }  { W_all_7_1_ce0 mem_ce 1 1 }  { W_all_7_1_q0 mem_dout 0 8 } } }
	W_all_8_0 { ap_memory {  { W_all_8_0_address0 mem_address 1 12 }  { W_all_8_0_ce0 mem_ce 1 1 }  { W_all_8_0_q0 mem_dout 0 8 } } }
	W_all_8_1 { ap_memory {  { W_all_8_1_address0 mem_address 1 12 }  { W_all_8_1_ce0 mem_ce 1 1 }  { W_all_8_1_q0 mem_dout 0 8 } } }
	W_all_9_0 { ap_memory {  { W_all_9_0_address0 mem_address 1 12 }  { W_all_9_0_ce0 mem_ce 1 1 }  { W_all_9_0_q0 mem_dout 0 8 } } }
	W_all_9_1 { ap_memory {  { W_all_9_1_address0 mem_address 1 12 }  { W_all_9_1_ce0 mem_ce 1 1 }  { W_all_9_1_q0 mem_dout 0 8 } } }
	W_all_10_0 { ap_memory {  { W_all_10_0_address0 mem_address 1 12 }  { W_all_10_0_ce0 mem_ce 1 1 }  { W_all_10_0_q0 mem_dout 0 8 } } }
	W_all_10_1 { ap_memory {  { W_all_10_1_address0 mem_address 1 12 }  { W_all_10_1_ce0 mem_ce 1 1 }  { W_all_10_1_q0 mem_dout 0 8 } } }
	W_all_11_0 { ap_memory {  { W_all_11_0_address0 mem_address 1 12 }  { W_all_11_0_ce0 mem_ce 1 1 }  { W_all_11_0_q0 mem_dout 0 8 } } }
	W_all_11_1 { ap_memory {  { W_all_11_1_address0 mem_address 1 12 }  { W_all_11_1_ce0 mem_ce 1 1 }  { W_all_11_1_q0 mem_dout 0 8 } } }
	W_all_12_0 { ap_memory {  { W_all_12_0_address0 mem_address 1 12 }  { W_all_12_0_ce0 mem_ce 1 1 }  { W_all_12_0_q0 mem_dout 0 8 } } }
	W_all_12_1 { ap_memory {  { W_all_12_1_address0 mem_address 1 12 }  { W_all_12_1_ce0 mem_ce 1 1 }  { W_all_12_1_q0 mem_dout 0 8 } } }
	W_all_13_0 { ap_memory {  { W_all_13_0_address0 mem_address 1 12 }  { W_all_13_0_ce0 mem_ce 1 1 }  { W_all_13_0_q0 mem_dout 0 8 } } }
	W_all_13_1 { ap_memory {  { W_all_13_1_address0 mem_address 1 12 }  { W_all_13_1_ce0 mem_ce 1 1 }  { W_all_13_1_q0 mem_dout 0 8 } } }
	W_all_14_0 { ap_memory {  { W_all_14_0_address0 mem_address 1 12 }  { W_all_14_0_ce0 mem_ce 1 1 }  { W_all_14_0_q0 mem_dout 0 8 } } }
	W_all_14_1 { ap_memory {  { W_all_14_1_address0 mem_address 1 12 }  { W_all_14_1_ce0 mem_ce 1 1 }  { W_all_14_1_q0 mem_dout 0 8 } } }
	W_all_15_0 { ap_memory {  { W_all_15_0_address0 mem_address 1 12 }  { W_all_15_0_ce0 mem_ce 1 1 }  { W_all_15_0_q0 mem_dout 0 8 } } }
	W_all_15_1 { ap_memory {  { W_all_15_1_address0 mem_address 1 12 }  { W_all_15_1_ce0 mem_ce 1 1 }  { W_all_15_1_q0 mem_dout 0 8 } } }
	S_all { ap_memory {  { S_all_address0 mem_address 1 7 }  { S_all_ce0 mem_ce 1 1 }  { S_all_q0 mem_dout 0 32 } } }
	B_all_0 { ap_memory {  { B_all_0_address0 mem_address 1 3 }  { B_all_0_ce0 mem_ce 1 1 }  { B_all_0_q0 mem_dout 0 24 } } }
	B_all_1 { ap_memory {  { B_all_1_address0 mem_address 1 3 }  { B_all_1_ce0 mem_ce 1 1 }  { B_all_1_q0 mem_dout 0 24 } } }
	B_all_2 { ap_memory {  { B_all_2_address0 mem_address 1 3 }  { B_all_2_ce0 mem_ce 1 1 }  { B_all_2_q0 mem_dout 0 24 } } }
	B_all_3 { ap_memory {  { B_all_3_address0 mem_address 1 3 }  { B_all_3_ce0 mem_ce 1 1 }  { B_all_3_q0 mem_dout 0 24 } } }
	B_all_4 { ap_memory {  { B_all_4_address0 mem_address 1 3 }  { B_all_4_ce0 mem_ce 1 1 }  { B_all_4_q0 mem_dout 0 24 } } }
	B_all_5 { ap_memory {  { B_all_5_address0 mem_address 1 3 }  { B_all_5_ce0 mem_ce 1 1 }  { B_all_5_q0 mem_dout 0 24 } } }
	B_all_6 { ap_memory {  { B_all_6_address0 mem_address 1 3 }  { B_all_6_ce0 mem_ce 1 1 }  { B_all_6_q0 mem_dout 0 24 } } }
	B_all_7 { ap_memory {  { B_all_7_address0 mem_address 1 3 }  { B_all_7_ce0 mem_ce 1 1 }  { B_all_7_q0 mem_dout 0 24 } } }
	B_all_8 { ap_memory {  { B_all_8_address0 mem_address 1 3 }  { B_all_8_ce0 mem_ce 1 1 }  { B_all_8_q0 mem_dout 0 24 } } }
	B_all_9 { ap_memory {  { B_all_9_address0 mem_address 1 3 }  { B_all_9_ce0 mem_ce 1 1 }  { B_all_9_q0 mem_dout 0 24 } } }
	B_all_10 { ap_memory {  { B_all_10_address0 mem_address 1 3 }  { B_all_10_ce0 mem_ce 1 1 }  { B_all_10_q0 mem_dout 0 24 } } }
	B_all_11 { ap_memory {  { B_all_11_address0 mem_address 1 3 }  { B_all_11_ce0 mem_ce 1 1 }  { B_all_11_q0 mem_dout 0 24 } } }
	B_all_12 { ap_memory {  { B_all_12_address0 mem_address 1 3 }  { B_all_12_ce0 mem_ce 1 1 }  { B_all_12_q0 mem_dout 0 24 } } }
	B_all_13 { ap_memory {  { B_all_13_address0 mem_address 1 3 }  { B_all_13_ce0 mem_ce 1 1 }  { B_all_13_q0 mem_dout 0 24 } } }
	B_all_14 { ap_memory {  { B_all_14_address0 mem_address 1 3 }  { B_all_14_ce0 mem_ce 1 1 }  { B_all_14_q0 mem_dout 0 24 } } }
	B_all_15 { ap_memory {  { B_all_15_address0 mem_address 1 3 }  { B_all_15_ce0 mem_ce 1 1 }  { B_all_15_q0 mem_dout 0 24 } } }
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
	kg { ap_none {  { kg in_data 0 3 } } }
	in_depth_offset { ap_none {  { in_depth_offset in_data 0 7 } } }
}
