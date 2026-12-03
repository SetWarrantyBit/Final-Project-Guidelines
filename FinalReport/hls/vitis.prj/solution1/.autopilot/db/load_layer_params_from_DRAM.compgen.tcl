# This script segment is generated automatically by AutoPilot

set name vgg_tiny_mul_7ns_7ns_13_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 49 \
    name weights_buf_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_0 \
    op interface \
    ports { weights_buf_0_address0 { O 10 vector } weights_buf_0_ce0 { O 1 bit } weights_buf_0_we0 { O 1 bit } weights_buf_0_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 50 \
    name weights_buf_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_1 \
    op interface \
    ports { weights_buf_1_address0 { O 10 vector } weights_buf_1_ce0 { O 1 bit } weights_buf_1_we0 { O 1 bit } weights_buf_1_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 51 \
    name weights_buf_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_2 \
    op interface \
    ports { weights_buf_2_address0 { O 10 vector } weights_buf_2_ce0 { O 1 bit } weights_buf_2_we0 { O 1 bit } weights_buf_2_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 52 \
    name weights_buf_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_3 \
    op interface \
    ports { weights_buf_3_address0 { O 10 vector } weights_buf_3_ce0 { O 1 bit } weights_buf_3_we0 { O 1 bit } weights_buf_3_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 53 \
    name weights_buf_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_4 \
    op interface \
    ports { weights_buf_4_address0 { O 10 vector } weights_buf_4_ce0 { O 1 bit } weights_buf_4_we0 { O 1 bit } weights_buf_4_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 54 \
    name weights_buf_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_5 \
    op interface \
    ports { weights_buf_5_address0 { O 10 vector } weights_buf_5_ce0 { O 1 bit } weights_buf_5_we0 { O 1 bit } weights_buf_5_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 55 \
    name weights_buf_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_6 \
    op interface \
    ports { weights_buf_6_address0 { O 10 vector } weights_buf_6_ce0 { O 1 bit } weights_buf_6_we0 { O 1 bit } weights_buf_6_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 56 \
    name weights_buf_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_7 \
    op interface \
    ports { weights_buf_7_address0 { O 10 vector } weights_buf_7_ce0 { O 1 bit } weights_buf_7_we0 { O 1 bit } weights_buf_7_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 57 \
    name weights_buf_8 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_8 \
    op interface \
    ports { weights_buf_8_address0 { O 10 vector } weights_buf_8_ce0 { O 1 bit } weights_buf_8_we0 { O 1 bit } weights_buf_8_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 58 \
    name weights_buf_9 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_9 \
    op interface \
    ports { weights_buf_9_address0 { O 10 vector } weights_buf_9_ce0 { O 1 bit } weights_buf_9_we0 { O 1 bit } weights_buf_9_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_9'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 59 \
    name weights_buf_10 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_10 \
    op interface \
    ports { weights_buf_10_address0 { O 10 vector } weights_buf_10_ce0 { O 1 bit } weights_buf_10_we0 { O 1 bit } weights_buf_10_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_10'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 60 \
    name weights_buf_11 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_11 \
    op interface \
    ports { weights_buf_11_address0 { O 10 vector } weights_buf_11_ce0 { O 1 bit } weights_buf_11_we0 { O 1 bit } weights_buf_11_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_11'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 61 \
    name weights_buf_12 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_12 \
    op interface \
    ports { weights_buf_12_address0 { O 10 vector } weights_buf_12_ce0 { O 1 bit } weights_buf_12_we0 { O 1 bit } weights_buf_12_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_12'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 62 \
    name weights_buf_13 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_13 \
    op interface \
    ports { weights_buf_13_address0 { O 10 vector } weights_buf_13_ce0 { O 1 bit } weights_buf_13_we0 { O 1 bit } weights_buf_13_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_13'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 63 \
    name weights_buf_14 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_14 \
    op interface \
    ports { weights_buf_14_address0 { O 10 vector } weights_buf_14_ce0 { O 1 bit } weights_buf_14_we0 { O 1 bit } weights_buf_14_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_14'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 64 \
    name weights_buf_15 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename weights_buf_15 \
    op interface \
    ports { weights_buf_15_address0 { O 10 vector } weights_buf_15_ce0 { O 1 bit } weights_buf_15_we0 { O 1 bit } weights_buf_15_d0 { O 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_buf_15'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 65 \
    name scales_buf \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename scales_buf \
    op interface \
    ports { scales_buf_address0 { O 4 vector } scales_buf_ce0 { O 1 bit } scales_buf_we0 { O 1 bit } scales_buf_d0 { O 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'scales_buf'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 45 \
    name wt \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_wt \
    op interface \
    ports { m_axi_wt_AWVALID { O 1 bit } m_axi_wt_AWREADY { I 1 bit } m_axi_wt_AWADDR { O 64 vector } m_axi_wt_AWID { O 1 vector } m_axi_wt_AWLEN { O 32 vector } m_axi_wt_AWSIZE { O 3 vector } m_axi_wt_AWBURST { O 2 vector } m_axi_wt_AWLOCK { O 2 vector } m_axi_wt_AWCACHE { O 4 vector } m_axi_wt_AWPROT { O 3 vector } m_axi_wt_AWQOS { O 4 vector } m_axi_wt_AWREGION { O 4 vector } m_axi_wt_AWUSER { O 1 vector } m_axi_wt_WVALID { O 1 bit } m_axi_wt_WREADY { I 1 bit } m_axi_wt_WDATA { O 32 vector } m_axi_wt_WSTRB { O 4 vector } m_axi_wt_WLAST { O 1 bit } m_axi_wt_WID { O 1 vector } m_axi_wt_WUSER { O 1 vector } m_axi_wt_ARVALID { O 1 bit } m_axi_wt_ARREADY { I 1 bit } m_axi_wt_ARADDR { O 64 vector } m_axi_wt_ARID { O 1 vector } m_axi_wt_ARLEN { O 32 vector } m_axi_wt_ARSIZE { O 3 vector } m_axi_wt_ARBURST { O 2 vector } m_axi_wt_ARLOCK { O 2 vector } m_axi_wt_ARCACHE { O 4 vector } m_axi_wt_ARPROT { O 3 vector } m_axi_wt_ARQOS { O 4 vector } m_axi_wt_ARREGION { O 4 vector } m_axi_wt_ARUSER { O 1 vector } m_axi_wt_RVALID { I 1 bit } m_axi_wt_RREADY { O 1 bit } m_axi_wt_RDATA { I 32 vector } m_axi_wt_RLAST { I 1 bit } m_axi_wt_RID { I 1 vector } m_axi_wt_RFIFONUM { I 9 vector } m_axi_wt_RUSER { I 1 vector } m_axi_wt_RRESP { I 2 vector } m_axi_wt_BVALID { I 1 bit } m_axi_wt_BREADY { O 1 bit } m_axi_wt_BRESP { I 2 vector } m_axi_wt_BID { I 1 vector } m_axi_wt_BUSER { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 46 \
    name weights \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_weights \
    op interface \
    ports { weights { I 64 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 47 \
    name scales \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_scales \
    op interface \
    ports { scales { I 64 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 48 \
    name biases \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_biases \
    op interface \
    ports { biases { I 64 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 66 \
    name biases_buf_0 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_0 \
    op interface \
    ports { biases_buf_0 { O 24 vector } biases_buf_0_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 67 \
    name biases_buf_1 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_1 \
    op interface \
    ports { biases_buf_1 { O 24 vector } biases_buf_1_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 68 \
    name biases_buf_2 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_2 \
    op interface \
    ports { biases_buf_2 { O 24 vector } biases_buf_2_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 69 \
    name biases_buf_3 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_3 \
    op interface \
    ports { biases_buf_3 { O 24 vector } biases_buf_3_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 70 \
    name biases_buf_4 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_4 \
    op interface \
    ports { biases_buf_4 { O 24 vector } biases_buf_4_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 71 \
    name biases_buf_5 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_5 \
    op interface \
    ports { biases_buf_5 { O 24 vector } biases_buf_5_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 72 \
    name biases_buf_6 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_6 \
    op interface \
    ports { biases_buf_6 { O 24 vector } biases_buf_6_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 73 \
    name biases_buf_7 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_7 \
    op interface \
    ports { biases_buf_7 { O 24 vector } biases_buf_7_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 74 \
    name biases_buf_8 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_8 \
    op interface \
    ports { biases_buf_8 { O 24 vector } biases_buf_8_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 75 \
    name biases_buf_9 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_9 \
    op interface \
    ports { biases_buf_9 { O 24 vector } biases_buf_9_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 76 \
    name biases_buf_10 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_10 \
    op interface \
    ports { biases_buf_10 { O 24 vector } biases_buf_10_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 77 \
    name biases_buf_11 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_11 \
    op interface \
    ports { biases_buf_11 { O 24 vector } biases_buf_11_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 78 \
    name biases_buf_12 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_12 \
    op interface \
    ports { biases_buf_12 { O 24 vector } biases_buf_12_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 79 \
    name biases_buf_13 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_13 \
    op interface \
    ports { biases_buf_13 { O 24 vector } biases_buf_13_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 80 \
    name biases_buf_14 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_14 \
    op interface \
    ports { biases_buf_14 { O 24 vector } biases_buf_14_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 81 \
    name biases_buf_15 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_biases_buf_15 \
    op interface \
    ports { biases_buf_15 { O 24 vector } biases_buf_15_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 82 \
    name kernel_group \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kernel_group \
    op interface \
    ports { kernel_group { I 3 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 83 \
    name in_depth_offset \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_in_depth_offset \
    op interface \
    ports { in_depth_offset { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -1 \
    name ap_ctrl \
    type ap_ctrl \
    reset_level 1 \
    sync_rst true \
    corename ap_ctrl \
    op interface \
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -2 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_clk \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-113\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}


# Adapter definition:
set PortName ap_rst
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_reset] == "cg_default_interface_gen_reset"} {
eval "cg_default_interface_gen_reset { \
    id -3 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_rst \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-114\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}



# merge
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_end
    cg_default_interface_gen_bundle_end
    AESL_LIB_XILADAPTER::native_axis_end
}


