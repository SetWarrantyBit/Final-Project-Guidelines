set moduleName store_output_tile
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
set C_modelName {store_output_tile}
set C_modelType { void 0 }
set C_modelArgList {
	{ out_fm_buf_0 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_1 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_2 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_3 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_4 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_5 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_6 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_7 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_8 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_9 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_10 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_11 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_12 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_13 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_14 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm_buf_15 int 8 regular {array 64 { 1 1 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ out_fm int 8 regular {array 65536 { 0 3 } 0 1 }  }
	{ tr int 3 regular  }
	{ tc int 3 regular  }
	{ kernel_group int 2 regular  }
	{ pool_offset uint 1 regular  }
}
set C_modelArgMapList {[ 
	{ "Name" : "out_fm_buf_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_2", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_3", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_4", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_5", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_8", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_9", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_10", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_11", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_12", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_13", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_14", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm_buf_15", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_fm", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "tr", "interface" : "wire", "bitwidth" : 3, "direction" : "READONLY"} , 
 	{ "Name" : "tc", "interface" : "wire", "bitwidth" : 3, "direction" : "READONLY"} , 
 	{ "Name" : "kernel_group", "interface" : "wire", "bitwidth" : 2, "direction" : "READONLY"} , 
 	{ "Name" : "pool_offset", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 110
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ out_fm_buf_0_address0 sc_out sc_lv 6 signal 0 } 
	{ out_fm_buf_0_ce0 sc_out sc_logic 1 signal 0 } 
	{ out_fm_buf_0_q0 sc_in sc_lv 8 signal 0 } 
	{ out_fm_buf_0_address1 sc_out sc_lv 6 signal 0 } 
	{ out_fm_buf_0_ce1 sc_out sc_logic 1 signal 0 } 
	{ out_fm_buf_0_q1 sc_in sc_lv 8 signal 0 } 
	{ out_fm_buf_1_address0 sc_out sc_lv 6 signal 1 } 
	{ out_fm_buf_1_ce0 sc_out sc_logic 1 signal 1 } 
	{ out_fm_buf_1_q0 sc_in sc_lv 8 signal 1 } 
	{ out_fm_buf_1_address1 sc_out sc_lv 6 signal 1 } 
	{ out_fm_buf_1_ce1 sc_out sc_logic 1 signal 1 } 
	{ out_fm_buf_1_q1 sc_in sc_lv 8 signal 1 } 
	{ out_fm_buf_2_address0 sc_out sc_lv 6 signal 2 } 
	{ out_fm_buf_2_ce0 sc_out sc_logic 1 signal 2 } 
	{ out_fm_buf_2_q0 sc_in sc_lv 8 signal 2 } 
	{ out_fm_buf_2_address1 sc_out sc_lv 6 signal 2 } 
	{ out_fm_buf_2_ce1 sc_out sc_logic 1 signal 2 } 
	{ out_fm_buf_2_q1 sc_in sc_lv 8 signal 2 } 
	{ out_fm_buf_3_address0 sc_out sc_lv 6 signal 3 } 
	{ out_fm_buf_3_ce0 sc_out sc_logic 1 signal 3 } 
	{ out_fm_buf_3_q0 sc_in sc_lv 8 signal 3 } 
	{ out_fm_buf_3_address1 sc_out sc_lv 6 signal 3 } 
	{ out_fm_buf_3_ce1 sc_out sc_logic 1 signal 3 } 
	{ out_fm_buf_3_q1 sc_in sc_lv 8 signal 3 } 
	{ out_fm_buf_4_address0 sc_out sc_lv 6 signal 4 } 
	{ out_fm_buf_4_ce0 sc_out sc_logic 1 signal 4 } 
	{ out_fm_buf_4_q0 sc_in sc_lv 8 signal 4 } 
	{ out_fm_buf_4_address1 sc_out sc_lv 6 signal 4 } 
	{ out_fm_buf_4_ce1 sc_out sc_logic 1 signal 4 } 
	{ out_fm_buf_4_q1 sc_in sc_lv 8 signal 4 } 
	{ out_fm_buf_5_address0 sc_out sc_lv 6 signal 5 } 
	{ out_fm_buf_5_ce0 sc_out sc_logic 1 signal 5 } 
	{ out_fm_buf_5_q0 sc_in sc_lv 8 signal 5 } 
	{ out_fm_buf_5_address1 sc_out sc_lv 6 signal 5 } 
	{ out_fm_buf_5_ce1 sc_out sc_logic 1 signal 5 } 
	{ out_fm_buf_5_q1 sc_in sc_lv 8 signal 5 } 
	{ out_fm_buf_6_address0 sc_out sc_lv 6 signal 6 } 
	{ out_fm_buf_6_ce0 sc_out sc_logic 1 signal 6 } 
	{ out_fm_buf_6_q0 sc_in sc_lv 8 signal 6 } 
	{ out_fm_buf_6_address1 sc_out sc_lv 6 signal 6 } 
	{ out_fm_buf_6_ce1 sc_out sc_logic 1 signal 6 } 
	{ out_fm_buf_6_q1 sc_in sc_lv 8 signal 6 } 
	{ out_fm_buf_7_address0 sc_out sc_lv 6 signal 7 } 
	{ out_fm_buf_7_ce0 sc_out sc_logic 1 signal 7 } 
	{ out_fm_buf_7_q0 sc_in sc_lv 8 signal 7 } 
	{ out_fm_buf_7_address1 sc_out sc_lv 6 signal 7 } 
	{ out_fm_buf_7_ce1 sc_out sc_logic 1 signal 7 } 
	{ out_fm_buf_7_q1 sc_in sc_lv 8 signal 7 } 
	{ out_fm_buf_8_address0 sc_out sc_lv 6 signal 8 } 
	{ out_fm_buf_8_ce0 sc_out sc_logic 1 signal 8 } 
	{ out_fm_buf_8_q0 sc_in sc_lv 8 signal 8 } 
	{ out_fm_buf_8_address1 sc_out sc_lv 6 signal 8 } 
	{ out_fm_buf_8_ce1 sc_out sc_logic 1 signal 8 } 
	{ out_fm_buf_8_q1 sc_in sc_lv 8 signal 8 } 
	{ out_fm_buf_9_address0 sc_out sc_lv 6 signal 9 } 
	{ out_fm_buf_9_ce0 sc_out sc_logic 1 signal 9 } 
	{ out_fm_buf_9_q0 sc_in sc_lv 8 signal 9 } 
	{ out_fm_buf_9_address1 sc_out sc_lv 6 signal 9 } 
	{ out_fm_buf_9_ce1 sc_out sc_logic 1 signal 9 } 
	{ out_fm_buf_9_q1 sc_in sc_lv 8 signal 9 } 
	{ out_fm_buf_10_address0 sc_out sc_lv 6 signal 10 } 
	{ out_fm_buf_10_ce0 sc_out sc_logic 1 signal 10 } 
	{ out_fm_buf_10_q0 sc_in sc_lv 8 signal 10 } 
	{ out_fm_buf_10_address1 sc_out sc_lv 6 signal 10 } 
	{ out_fm_buf_10_ce1 sc_out sc_logic 1 signal 10 } 
	{ out_fm_buf_10_q1 sc_in sc_lv 8 signal 10 } 
	{ out_fm_buf_11_address0 sc_out sc_lv 6 signal 11 } 
	{ out_fm_buf_11_ce0 sc_out sc_logic 1 signal 11 } 
	{ out_fm_buf_11_q0 sc_in sc_lv 8 signal 11 } 
	{ out_fm_buf_11_address1 sc_out sc_lv 6 signal 11 } 
	{ out_fm_buf_11_ce1 sc_out sc_logic 1 signal 11 } 
	{ out_fm_buf_11_q1 sc_in sc_lv 8 signal 11 } 
	{ out_fm_buf_12_address0 sc_out sc_lv 6 signal 12 } 
	{ out_fm_buf_12_ce0 sc_out sc_logic 1 signal 12 } 
	{ out_fm_buf_12_q0 sc_in sc_lv 8 signal 12 } 
	{ out_fm_buf_12_address1 sc_out sc_lv 6 signal 12 } 
	{ out_fm_buf_12_ce1 sc_out sc_logic 1 signal 12 } 
	{ out_fm_buf_12_q1 sc_in sc_lv 8 signal 12 } 
	{ out_fm_buf_13_address0 sc_out sc_lv 6 signal 13 } 
	{ out_fm_buf_13_ce0 sc_out sc_logic 1 signal 13 } 
	{ out_fm_buf_13_q0 sc_in sc_lv 8 signal 13 } 
	{ out_fm_buf_13_address1 sc_out sc_lv 6 signal 13 } 
	{ out_fm_buf_13_ce1 sc_out sc_logic 1 signal 13 } 
	{ out_fm_buf_13_q1 sc_in sc_lv 8 signal 13 } 
	{ out_fm_buf_14_address0 sc_out sc_lv 6 signal 14 } 
	{ out_fm_buf_14_ce0 sc_out sc_logic 1 signal 14 } 
	{ out_fm_buf_14_q0 sc_in sc_lv 8 signal 14 } 
	{ out_fm_buf_14_address1 sc_out sc_lv 6 signal 14 } 
	{ out_fm_buf_14_ce1 sc_out sc_logic 1 signal 14 } 
	{ out_fm_buf_14_q1 sc_in sc_lv 8 signal 14 } 
	{ out_fm_buf_15_address0 sc_out sc_lv 6 signal 15 } 
	{ out_fm_buf_15_ce0 sc_out sc_logic 1 signal 15 } 
	{ out_fm_buf_15_q0 sc_in sc_lv 8 signal 15 } 
	{ out_fm_buf_15_address1 sc_out sc_lv 6 signal 15 } 
	{ out_fm_buf_15_ce1 sc_out sc_logic 1 signal 15 } 
	{ out_fm_buf_15_q1 sc_in sc_lv 8 signal 15 } 
	{ out_fm_address0 sc_out sc_lv 16 signal 16 } 
	{ out_fm_ce0 sc_out sc_logic 1 signal 16 } 
	{ out_fm_we0 sc_out sc_logic 1 signal 16 } 
	{ out_fm_d0 sc_out sc_lv 8 signal 16 } 
	{ tr sc_in sc_lv 3 signal 17 } 
	{ tc sc_in sc_lv 3 signal 18 } 
	{ kernel_group sc_in sc_lv 2 signal 19 } 
	{ pool_offset sc_in sc_lv 1 signal 20 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "out_fm_buf_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_0", "role": "address0" }} , 
 	{ "name": "out_fm_buf_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_0", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_0", "role": "q0" }} , 
 	{ "name": "out_fm_buf_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_0", "role": "address1" }} , 
 	{ "name": "out_fm_buf_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_0", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_0", "role": "q1" }} , 
 	{ "name": "out_fm_buf_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_1", "role": "address0" }} , 
 	{ "name": "out_fm_buf_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_1", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_1", "role": "q0" }} , 
 	{ "name": "out_fm_buf_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_1", "role": "address1" }} , 
 	{ "name": "out_fm_buf_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_1", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_1", "role": "q1" }} , 
 	{ "name": "out_fm_buf_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_2", "role": "address0" }} , 
 	{ "name": "out_fm_buf_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_2", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_2", "role": "q0" }} , 
 	{ "name": "out_fm_buf_2_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_2", "role": "address1" }} , 
 	{ "name": "out_fm_buf_2_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_2", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_2_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_2", "role": "q1" }} , 
 	{ "name": "out_fm_buf_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_3", "role": "address0" }} , 
 	{ "name": "out_fm_buf_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_3", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_3", "role": "q0" }} , 
 	{ "name": "out_fm_buf_3_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_3", "role": "address1" }} , 
 	{ "name": "out_fm_buf_3_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_3", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_3_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_3", "role": "q1" }} , 
 	{ "name": "out_fm_buf_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_4", "role": "address0" }} , 
 	{ "name": "out_fm_buf_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_4", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_4", "role": "q0" }} , 
 	{ "name": "out_fm_buf_4_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_4", "role": "address1" }} , 
 	{ "name": "out_fm_buf_4_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_4", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_4_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_4", "role": "q1" }} , 
 	{ "name": "out_fm_buf_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_5", "role": "address0" }} , 
 	{ "name": "out_fm_buf_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_5", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_5", "role": "q0" }} , 
 	{ "name": "out_fm_buf_5_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_5", "role": "address1" }} , 
 	{ "name": "out_fm_buf_5_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_5", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_5_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_5", "role": "q1" }} , 
 	{ "name": "out_fm_buf_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_6", "role": "address0" }} , 
 	{ "name": "out_fm_buf_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_6", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_6", "role": "q0" }} , 
 	{ "name": "out_fm_buf_6_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_6", "role": "address1" }} , 
 	{ "name": "out_fm_buf_6_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_6", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_6_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_6", "role": "q1" }} , 
 	{ "name": "out_fm_buf_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_7", "role": "address0" }} , 
 	{ "name": "out_fm_buf_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_7", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_7", "role": "q0" }} , 
 	{ "name": "out_fm_buf_7_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_7", "role": "address1" }} , 
 	{ "name": "out_fm_buf_7_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_7", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_7_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_7", "role": "q1" }} , 
 	{ "name": "out_fm_buf_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_8", "role": "address0" }} , 
 	{ "name": "out_fm_buf_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_8", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_8", "role": "q0" }} , 
 	{ "name": "out_fm_buf_8_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_8", "role": "address1" }} , 
 	{ "name": "out_fm_buf_8_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_8", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_8_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_8", "role": "q1" }} , 
 	{ "name": "out_fm_buf_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_9", "role": "address0" }} , 
 	{ "name": "out_fm_buf_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_9", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_9", "role": "q0" }} , 
 	{ "name": "out_fm_buf_9_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_9", "role": "address1" }} , 
 	{ "name": "out_fm_buf_9_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_9", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_9_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_9", "role": "q1" }} , 
 	{ "name": "out_fm_buf_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_10", "role": "address0" }} , 
 	{ "name": "out_fm_buf_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_10", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_10", "role": "q0" }} , 
 	{ "name": "out_fm_buf_10_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_10", "role": "address1" }} , 
 	{ "name": "out_fm_buf_10_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_10", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_10_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_10", "role": "q1" }} , 
 	{ "name": "out_fm_buf_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_11", "role": "address0" }} , 
 	{ "name": "out_fm_buf_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_11", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_11", "role": "q0" }} , 
 	{ "name": "out_fm_buf_11_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_11", "role": "address1" }} , 
 	{ "name": "out_fm_buf_11_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_11", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_11_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_11", "role": "q1" }} , 
 	{ "name": "out_fm_buf_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_12", "role": "address0" }} , 
 	{ "name": "out_fm_buf_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_12", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_12", "role": "q0" }} , 
 	{ "name": "out_fm_buf_12_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_12", "role": "address1" }} , 
 	{ "name": "out_fm_buf_12_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_12", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_12_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_12", "role": "q1" }} , 
 	{ "name": "out_fm_buf_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_13", "role": "address0" }} , 
 	{ "name": "out_fm_buf_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_13", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_13", "role": "q0" }} , 
 	{ "name": "out_fm_buf_13_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_13", "role": "address1" }} , 
 	{ "name": "out_fm_buf_13_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_13", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_13_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_13", "role": "q1" }} , 
 	{ "name": "out_fm_buf_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_14", "role": "address0" }} , 
 	{ "name": "out_fm_buf_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_14", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_14", "role": "q0" }} , 
 	{ "name": "out_fm_buf_14_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_14", "role": "address1" }} , 
 	{ "name": "out_fm_buf_14_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_14", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_14_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_14", "role": "q1" }} , 
 	{ "name": "out_fm_buf_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_15", "role": "address0" }} , 
 	{ "name": "out_fm_buf_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_15", "role": "ce0" }} , 
 	{ "name": "out_fm_buf_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_15", "role": "q0" }} , 
 	{ "name": "out_fm_buf_15_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "out_fm_buf_15", "role": "address1" }} , 
 	{ "name": "out_fm_buf_15_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm_buf_15", "role": "ce1" }} , 
 	{ "name": "out_fm_buf_15_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm_buf_15", "role": "q1" }} , 
 	{ "name": "out_fm_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "out_fm", "role": "address0" }} , 
 	{ "name": "out_fm_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm", "role": "ce0" }} , 
 	{ "name": "out_fm_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_fm", "role": "we0" }} , 
 	{ "name": "out_fm_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "out_fm", "role": "d0" }} , 
 	{ "name": "tr", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "tr", "role": "default" }} , 
 	{ "name": "tc", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "tc", "role": "default" }} , 
 	{ "name": "kernel_group", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "kernel_group", "role": "default" }} , 
 	{ "name": "pool_offset", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "pool_offset", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "4"],
		"CDFG" : "store_output_tile",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "518", "EstimateLatencyMax" : "1029",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "out_fm_buf_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_0", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_1", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_2", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_3", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_4", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_5", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_6", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_7", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_8", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_9", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_9", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_9", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_10", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_10", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_10", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_11", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_11", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_11", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_12", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_12", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_12", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_13", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_13", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_13", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_14", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_14", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_14", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm_buf_15", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm_buf_15", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm_buf_15", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_fm", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Port" : "out_fm", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "1", "SubInstance" : "grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Port" : "out_fm", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "tr", "Type" : "None", "Direction" : "I"},
			{"Name" : "tc", "Type" : "None", "Direction" : "I"},
			{"Name" : "kernel_group", "Type" : "None", "Direction" : "I"},
			{"Name" : "pool_offset", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88", "Parent" : "0", "Child" : ["2", "3"],
		"CDFG" : "store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1028", "EstimateLatencyMax" : "1028",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "mul3", "Type" : "None", "Direction" : "I"},
			{"Name" : "mul", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_fm_buf_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mul4", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_fm", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88.mux_164_8_1_1_U353", "Parent" : "1"},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3_fu_88.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129", "Parent" : "0", "Child" : ["5", "6", "7"],
		"CDFG" : "store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "517", "EstimateLatencyMax" : "517",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "mul1", "Type" : "None", "Direction" : "I"},
			{"Name" : "mul", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_fm_buf_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_fm_buf_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mul2", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_fm", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129.mux_164_8_1_1_U375", "Parent" : "4"},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129.mux_164_8_1_1_U376", "Parent" : "4"},
	{"ID" : "7", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6_fu_129.flow_control_loop_pipe_sequential_init_U", "Parent" : "4"}]}


set ArgLastReadFirstWriteLatency {
	store_output_tile {
		out_fm_buf_0 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_1 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_2 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_3 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_4 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_5 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_6 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_7 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_8 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_9 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_10 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_11 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_12 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_13 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_14 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_15 {Type I LastRead 3 FirstWrite -1}
		out_fm {Type O LastRead -1 FirstWrite 3}
		tr {Type I LastRead 0 FirstWrite -1}
		tc {Type I LastRead 0 FirstWrite -1}
		kernel_group {Type I LastRead 0 FirstWrite -1}
		pool_offset {Type I LastRead 0 FirstWrite -1}}
	store_output_tile_Pipeline_VITIS_LOOP_223_1_VITIS_LOOP_224_2_VITIS_LOOP_225_3 {
		mul3 {Type I LastRead 0 FirstWrite -1}
		mul {Type I LastRead 0 FirstWrite -1}
		out_fm_buf_0 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_1 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_2 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_3 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_4 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_5 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_6 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_7 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_8 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_9 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_10 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_11 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_12 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_13 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_14 {Type I LastRead 1 FirstWrite -1}
		out_fm_buf_15 {Type I LastRead 1 FirstWrite -1}
		mul4 {Type I LastRead 0 FirstWrite -1}
		out_fm {Type O LastRead -1 FirstWrite 3}}
	store_output_tile_Pipeline_VITIS_LOOP_235_4_VITIS_LOOP_236_5_VITIS_LOOP_237_6 {
		mul1 {Type I LastRead 0 FirstWrite -1}
		mul {Type I LastRead 0 FirstWrite -1}
		out_fm_buf_0 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_1 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_2 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_3 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_4 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_5 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_6 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_7 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_8 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_9 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_10 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_11 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_12 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_13 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_14 {Type I LastRead 3 FirstWrite -1}
		out_fm_buf_15 {Type I LastRead 3 FirstWrite -1}
		mul2 {Type I LastRead 0 FirstWrite -1}
		out_fm {Type O LastRead -1 FirstWrite 5}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "518", "Max" : "1029"}
	, {"Name" : "Interval", "Min" : "518", "Max" : "1029"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	out_fm_buf_0 { ap_memory {  { out_fm_buf_0_address0 mem_address 1 6 }  { out_fm_buf_0_ce0 mem_ce 1 1 }  { out_fm_buf_0_q0 mem_dout 0 8 }  { out_fm_buf_0_address1 MemPortADDR2 1 6 }  { out_fm_buf_0_ce1 MemPortCE2 1 1 }  { out_fm_buf_0_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_1 { ap_memory {  { out_fm_buf_1_address0 mem_address 1 6 }  { out_fm_buf_1_ce0 mem_ce 1 1 }  { out_fm_buf_1_q0 mem_dout 0 8 }  { out_fm_buf_1_address1 MemPortADDR2 1 6 }  { out_fm_buf_1_ce1 MemPortCE2 1 1 }  { out_fm_buf_1_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_2 { ap_memory {  { out_fm_buf_2_address0 mem_address 1 6 }  { out_fm_buf_2_ce0 mem_ce 1 1 }  { out_fm_buf_2_q0 mem_dout 0 8 }  { out_fm_buf_2_address1 MemPortADDR2 1 6 }  { out_fm_buf_2_ce1 MemPortCE2 1 1 }  { out_fm_buf_2_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_3 { ap_memory {  { out_fm_buf_3_address0 mem_address 1 6 }  { out_fm_buf_3_ce0 mem_ce 1 1 }  { out_fm_buf_3_q0 mem_dout 0 8 }  { out_fm_buf_3_address1 MemPortADDR2 1 6 }  { out_fm_buf_3_ce1 MemPortCE2 1 1 }  { out_fm_buf_3_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_4 { ap_memory {  { out_fm_buf_4_address0 mem_address 1 6 }  { out_fm_buf_4_ce0 mem_ce 1 1 }  { out_fm_buf_4_q0 mem_dout 0 8 }  { out_fm_buf_4_address1 MemPortADDR2 1 6 }  { out_fm_buf_4_ce1 MemPortCE2 1 1 }  { out_fm_buf_4_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_5 { ap_memory {  { out_fm_buf_5_address0 mem_address 1 6 }  { out_fm_buf_5_ce0 mem_ce 1 1 }  { out_fm_buf_5_q0 mem_dout 0 8 }  { out_fm_buf_5_address1 MemPortADDR2 1 6 }  { out_fm_buf_5_ce1 MemPortCE2 1 1 }  { out_fm_buf_5_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_6 { ap_memory {  { out_fm_buf_6_address0 mem_address 1 6 }  { out_fm_buf_6_ce0 mem_ce 1 1 }  { out_fm_buf_6_q0 mem_dout 0 8 }  { out_fm_buf_6_address1 MemPortADDR2 1 6 }  { out_fm_buf_6_ce1 MemPortCE2 1 1 }  { out_fm_buf_6_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_7 { ap_memory {  { out_fm_buf_7_address0 mem_address 1 6 }  { out_fm_buf_7_ce0 mem_ce 1 1 }  { out_fm_buf_7_q0 mem_dout 0 8 }  { out_fm_buf_7_address1 MemPortADDR2 1 6 }  { out_fm_buf_7_ce1 MemPortCE2 1 1 }  { out_fm_buf_7_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_8 { ap_memory {  { out_fm_buf_8_address0 mem_address 1 6 }  { out_fm_buf_8_ce0 mem_ce 1 1 }  { out_fm_buf_8_q0 mem_dout 0 8 }  { out_fm_buf_8_address1 MemPortADDR2 1 6 }  { out_fm_buf_8_ce1 MemPortCE2 1 1 }  { out_fm_buf_8_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_9 { ap_memory {  { out_fm_buf_9_address0 mem_address 1 6 }  { out_fm_buf_9_ce0 mem_ce 1 1 }  { out_fm_buf_9_q0 mem_dout 0 8 }  { out_fm_buf_9_address1 MemPortADDR2 1 6 }  { out_fm_buf_9_ce1 MemPortCE2 1 1 }  { out_fm_buf_9_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_10 { ap_memory {  { out_fm_buf_10_address0 mem_address 1 6 }  { out_fm_buf_10_ce0 mem_ce 1 1 }  { out_fm_buf_10_q0 mem_dout 0 8 }  { out_fm_buf_10_address1 MemPortADDR2 1 6 }  { out_fm_buf_10_ce1 MemPortCE2 1 1 }  { out_fm_buf_10_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_11 { ap_memory {  { out_fm_buf_11_address0 mem_address 1 6 }  { out_fm_buf_11_ce0 mem_ce 1 1 }  { out_fm_buf_11_q0 mem_dout 0 8 }  { out_fm_buf_11_address1 MemPortADDR2 1 6 }  { out_fm_buf_11_ce1 MemPortCE2 1 1 }  { out_fm_buf_11_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_12 { ap_memory {  { out_fm_buf_12_address0 mem_address 1 6 }  { out_fm_buf_12_ce0 mem_ce 1 1 }  { out_fm_buf_12_q0 mem_dout 0 8 }  { out_fm_buf_12_address1 MemPortADDR2 1 6 }  { out_fm_buf_12_ce1 MemPortCE2 1 1 }  { out_fm_buf_12_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_13 { ap_memory {  { out_fm_buf_13_address0 mem_address 1 6 }  { out_fm_buf_13_ce0 mem_ce 1 1 }  { out_fm_buf_13_q0 mem_dout 0 8 }  { out_fm_buf_13_address1 MemPortADDR2 1 6 }  { out_fm_buf_13_ce1 MemPortCE2 1 1 }  { out_fm_buf_13_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_14 { ap_memory {  { out_fm_buf_14_address0 mem_address 1 6 }  { out_fm_buf_14_ce0 mem_ce 1 1 }  { out_fm_buf_14_q0 mem_dout 0 8 }  { out_fm_buf_14_address1 MemPortADDR2 1 6 }  { out_fm_buf_14_ce1 MemPortCE2 1 1 }  { out_fm_buf_14_q1 MemPortDOUT2 0 8 } } }
	out_fm_buf_15 { ap_memory {  { out_fm_buf_15_address0 mem_address 1 6 }  { out_fm_buf_15_ce0 mem_ce 1 1 }  { out_fm_buf_15_q0 mem_dout 0 8 }  { out_fm_buf_15_address1 MemPortADDR2 1 6 }  { out_fm_buf_15_ce1 MemPortCE2 1 1 }  { out_fm_buf_15_q1 MemPortDOUT2 0 8 } } }
	out_fm { ap_memory {  { out_fm_address0 mem_address 1 16 }  { out_fm_ce0 mem_ce 1 1 }  { out_fm_we0 mem_we 1 1 }  { out_fm_d0 mem_din 1 8 } } }
	tr { ap_none {  { tr in_data 0 3 } } }
	tc { ap_none {  { tc in_data 0 3 } } }
	kernel_group { ap_none {  { kernel_group in_data 0 2 } } }
	pool_offset { ap_none {  { pool_offset in_data 0 1 } } }
}
