set moduleName load_input_tile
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
set C_modelName {load_input_tile}
set C_modelType { void 0 }
set C_modelArgList {
	{ in_fm int 8 regular {array 65536 { 1 3 } 1 1 }  }
	{ in_fm_buf int 8 regular {array 6400 { 0 3 } 0 1 }  }
	{ tr int 3 regular  }
	{ tc int 2 regular  }
	{ in_depth_offset int 7 regular  }
	{ in_hw_offset int 6 regular  }
}
set C_modelArgMapList {[ 
	{ "Name" : "in_fm", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "in_fm_buf", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "tr", "interface" : "wire", "bitwidth" : 3, "direction" : "READONLY"} , 
 	{ "Name" : "tc", "interface" : "wire", "bitwidth" : 2, "direction" : "READONLY"} , 
 	{ "Name" : "in_depth_offset", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "in_hw_offset", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 17
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ in_fm_address0 sc_out sc_lv 16 signal 0 } 
	{ in_fm_ce0 sc_out sc_logic 1 signal 0 } 
	{ in_fm_q0 sc_in sc_lv 8 signal 0 } 
	{ in_fm_buf_address0 sc_out sc_lv 13 signal 1 } 
	{ in_fm_buf_ce0 sc_out sc_logic 1 signal 1 } 
	{ in_fm_buf_we0 sc_out sc_logic 1 signal 1 } 
	{ in_fm_buf_d0 sc_out sc_lv 8 signal 1 } 
	{ tr sc_in sc_lv 3 signal 2 } 
	{ tc sc_in sc_lv 2 signal 3 } 
	{ in_depth_offset sc_in sc_lv 7 signal 4 } 
	{ in_hw_offset sc_in sc_lv 6 signal 5 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "in_fm_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "in_fm", "role": "address0" }} , 
 	{ "name": "in_fm_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "in_fm", "role": "ce0" }} , 
 	{ "name": "in_fm_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "in_fm", "role": "q0" }} , 
 	{ "name": "in_fm_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "in_fm_buf", "role": "address0" }} , 
 	{ "name": "in_fm_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "in_fm_buf", "role": "ce0" }} , 
 	{ "name": "in_fm_buf_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "in_fm_buf", "role": "we0" }} , 
 	{ "name": "in_fm_buf_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "in_fm_buf", "role": "d0" }} , 
 	{ "name": "tr", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "tr", "role": "default" }} , 
 	{ "name": "tc", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "tc", "role": "default" }} , 
 	{ "name": "in_depth_offset", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "in_depth_offset", "role": "default" }} , 
 	{ "name": "in_hw_offset", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "in_hw_offset", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "3"],
		"CDFG" : "load_input_tile",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "307", "EstimateLatencyMax" : "6407",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "in_fm", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_62", "Port" : "in_fm", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "in_fm_buf", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_62", "Port" : "in_fm_buf", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "tr", "Type" : "None", "Direction" : "I"},
			{"Name" : "tc", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_depth_offset", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_hw_offset", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_62", "Parent" : "0", "Child" : ["2"],
		"CDFG" : "load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "305", "EstimateLatencyMax" : "6405",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "zext_ln52", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_hw_offset_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "bound4", "Type" : "None", "Direction" : "I"},
			{"Name" : "r_mid117", "Type" : "None", "Direction" : "I"},
			{"Name" : "and_ln65_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_fm_buf", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "zext_ln54", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_fm", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter4", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter4", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3_fu_62.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_8ns_14_1_1_U13", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	load_input_tile {
		in_fm {Type I LastRead 2 FirstWrite -1}
		in_fm_buf {Type O LastRead -1 FirstWrite 4}
		tr {Type I LastRead 0 FirstWrite -1}
		tc {Type I LastRead 1 FirstWrite -1}
		in_depth_offset {Type I LastRead 0 FirstWrite -1}
		in_hw_offset {Type I LastRead 0 FirstWrite -1}}
	load_input_tile_Pipeline_VITIS_LOOP_54_1_VITIS_LOOP_57_2_VITIS_LOOP_59_3 {
		zext_ln52 {Type I LastRead 0 FirstWrite -1}
		in_hw_offset_cast {Type I LastRead 0 FirstWrite -1}
		bound4 {Type I LastRead 0 FirstWrite -1}
		r_mid117 {Type I LastRead 0 FirstWrite -1}
		and_ln65_3 {Type I LastRead 0 FirstWrite -1}
		in_fm_buf {Type O LastRead -1 FirstWrite 4}
		zext_ln54 {Type I LastRead 0 FirstWrite -1}
		in_fm {Type I LastRead 2 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "307", "Max" : "6407"}
	, {"Name" : "Interval", "Min" : "307", "Max" : "6407"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	in_fm { ap_memory {  { in_fm_address0 mem_address 1 16 }  { in_fm_ce0 mem_ce 1 1 }  { in_fm_q0 mem_dout 0 8 } } }
	in_fm_buf { ap_memory {  { in_fm_buf_address0 mem_address 1 13 }  { in_fm_buf_ce0 mem_ce 1 1 }  { in_fm_buf_we0 mem_we 1 1 }  { in_fm_buf_d0 mem_din 1 8 } } }
	tr { ap_none {  { tr in_data 0 3 } } }
	tc { ap_none {  { tc in_data 0 2 } } }
	in_depth_offset { ap_none {  { in_depth_offset in_data 0 7 } } }
	in_hw_offset { ap_none {  { in_hw_offset in_data 0 6 } } }
}
