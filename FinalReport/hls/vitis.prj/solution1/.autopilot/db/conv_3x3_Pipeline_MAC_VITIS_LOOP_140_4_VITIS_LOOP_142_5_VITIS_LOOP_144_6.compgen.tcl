# This script segment is generated automatically by AutoPilot

set name vgg_tiny_mul_8s_8s_16_1_1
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
    id 118 \
    name W_buf_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_0 \
    op interface \
    ports { W_buf_0_address0 { O 10 vector } W_buf_0_ce0 { O 1 bit } W_buf_0_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 119 \
    name W_buf_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_1 \
    op interface \
    ports { W_buf_1_address0 { O 10 vector } W_buf_1_ce0 { O 1 bit } W_buf_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 120 \
    name W_buf_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_2 \
    op interface \
    ports { W_buf_2_address0 { O 10 vector } W_buf_2_ce0 { O 1 bit } W_buf_2_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 121 \
    name W_buf_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_3 \
    op interface \
    ports { W_buf_3_address0 { O 10 vector } W_buf_3_ce0 { O 1 bit } W_buf_3_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 122 \
    name W_buf_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_4 \
    op interface \
    ports { W_buf_4_address0 { O 10 vector } W_buf_4_ce0 { O 1 bit } W_buf_4_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 123 \
    name W_buf_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_5 \
    op interface \
    ports { W_buf_5_address0 { O 10 vector } W_buf_5_ce0 { O 1 bit } W_buf_5_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 124 \
    name W_buf_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_6 \
    op interface \
    ports { W_buf_6_address0 { O 10 vector } W_buf_6_ce0 { O 1 bit } W_buf_6_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 125 \
    name W_buf_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_7 \
    op interface \
    ports { W_buf_7_address0 { O 10 vector } W_buf_7_ce0 { O 1 bit } W_buf_7_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 126 \
    name W_buf_8 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_8 \
    op interface \
    ports { W_buf_8_address0 { O 10 vector } W_buf_8_ce0 { O 1 bit } W_buf_8_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 127 \
    name W_buf_9 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_9 \
    op interface \
    ports { W_buf_9_address0 { O 10 vector } W_buf_9_ce0 { O 1 bit } W_buf_9_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_9'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 128 \
    name W_buf_10 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_10 \
    op interface \
    ports { W_buf_10_address0 { O 10 vector } W_buf_10_ce0 { O 1 bit } W_buf_10_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_10'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 129 \
    name W_buf_11 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_11 \
    op interface \
    ports { W_buf_11_address0 { O 10 vector } W_buf_11_ce0 { O 1 bit } W_buf_11_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_11'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 130 \
    name W_buf_12 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_12 \
    op interface \
    ports { W_buf_12_address0 { O 10 vector } W_buf_12_ce0 { O 1 bit } W_buf_12_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_12'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 131 \
    name W_buf_13 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_13 \
    op interface \
    ports { W_buf_13_address0 { O 10 vector } W_buf_13_ce0 { O 1 bit } W_buf_13_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_13'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 132 \
    name W_buf_14 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_14 \
    op interface \
    ports { W_buf_14_address0 { O 10 vector } W_buf_14_ce0 { O 1 bit } W_buf_14_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_14'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 133 \
    name W_buf_15 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename W_buf_15 \
    op interface \
    ports { W_buf_15_address0 { O 10 vector } W_buf_15_ce0 { O 1 bit } W_buf_15_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'W_buf_15'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 134 \
    name acc_V \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V \
    op interface \
    ports { acc_V_address0 { O 6 vector } acc_V_ce0 { O 1 bit } acc_V_we0 { O 1 bit } acc_V_d0 { O 32 vector } acc_V_address1 { O 6 vector } acc_V_ce1 { O 1 bit } acc_V_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 135 \
    name acc_V_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_1 \
    op interface \
    ports { acc_V_1_address0 { O 6 vector } acc_V_1_ce0 { O 1 bit } acc_V_1_we0 { O 1 bit } acc_V_1_d0 { O 32 vector } acc_V_1_address1 { O 6 vector } acc_V_1_ce1 { O 1 bit } acc_V_1_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 136 \
    name acc_V_2 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_2 \
    op interface \
    ports { acc_V_2_address0 { O 6 vector } acc_V_2_ce0 { O 1 bit } acc_V_2_we0 { O 1 bit } acc_V_2_d0 { O 32 vector } acc_V_2_address1 { O 6 vector } acc_V_2_ce1 { O 1 bit } acc_V_2_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 137 \
    name acc_V_3 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_3 \
    op interface \
    ports { acc_V_3_address0 { O 6 vector } acc_V_3_ce0 { O 1 bit } acc_V_3_we0 { O 1 bit } acc_V_3_d0 { O 32 vector } acc_V_3_address1 { O 6 vector } acc_V_3_ce1 { O 1 bit } acc_V_3_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 138 \
    name acc_V_4 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_4 \
    op interface \
    ports { acc_V_4_address0 { O 6 vector } acc_V_4_ce0 { O 1 bit } acc_V_4_we0 { O 1 bit } acc_V_4_d0 { O 32 vector } acc_V_4_address1 { O 6 vector } acc_V_4_ce1 { O 1 bit } acc_V_4_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 139 \
    name acc_V_5 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_5 \
    op interface \
    ports { acc_V_5_address0 { O 6 vector } acc_V_5_ce0 { O 1 bit } acc_V_5_we0 { O 1 bit } acc_V_5_d0 { O 32 vector } acc_V_5_address1 { O 6 vector } acc_V_5_ce1 { O 1 bit } acc_V_5_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 140 \
    name acc_V_6 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_6 \
    op interface \
    ports { acc_V_6_address0 { O 6 vector } acc_V_6_ce0 { O 1 bit } acc_V_6_we0 { O 1 bit } acc_V_6_d0 { O 32 vector } acc_V_6_address1 { O 6 vector } acc_V_6_ce1 { O 1 bit } acc_V_6_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 141 \
    name acc_V_7 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_7 \
    op interface \
    ports { acc_V_7_address0 { O 6 vector } acc_V_7_ce0 { O 1 bit } acc_V_7_we0 { O 1 bit } acc_V_7_d0 { O 32 vector } acc_V_7_address1 { O 6 vector } acc_V_7_ce1 { O 1 bit } acc_V_7_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 142 \
    name acc_V_8 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_8 \
    op interface \
    ports { acc_V_8_address0 { O 6 vector } acc_V_8_ce0 { O 1 bit } acc_V_8_we0 { O 1 bit } acc_V_8_d0 { O 32 vector } acc_V_8_address1 { O 6 vector } acc_V_8_ce1 { O 1 bit } acc_V_8_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 143 \
    name acc_V_9 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_9 \
    op interface \
    ports { acc_V_9_address0 { O 6 vector } acc_V_9_ce0 { O 1 bit } acc_V_9_we0 { O 1 bit } acc_V_9_d0 { O 32 vector } acc_V_9_address1 { O 6 vector } acc_V_9_ce1 { O 1 bit } acc_V_9_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_9'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 144 \
    name acc_V_10 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_10 \
    op interface \
    ports { acc_V_10_address0 { O 6 vector } acc_V_10_ce0 { O 1 bit } acc_V_10_we0 { O 1 bit } acc_V_10_d0 { O 32 vector } acc_V_10_address1 { O 6 vector } acc_V_10_ce1 { O 1 bit } acc_V_10_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_10'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 145 \
    name acc_V_11 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_11 \
    op interface \
    ports { acc_V_11_address0 { O 6 vector } acc_V_11_ce0 { O 1 bit } acc_V_11_we0 { O 1 bit } acc_V_11_d0 { O 32 vector } acc_V_11_address1 { O 6 vector } acc_V_11_ce1 { O 1 bit } acc_V_11_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_11'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 146 \
    name acc_V_12 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_12 \
    op interface \
    ports { acc_V_12_address0 { O 6 vector } acc_V_12_ce0 { O 1 bit } acc_V_12_we0 { O 1 bit } acc_V_12_d0 { O 32 vector } acc_V_12_address1 { O 6 vector } acc_V_12_ce1 { O 1 bit } acc_V_12_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_12'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 147 \
    name acc_V_13 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_13 \
    op interface \
    ports { acc_V_13_address0 { O 6 vector } acc_V_13_ce0 { O 1 bit } acc_V_13_we0 { O 1 bit } acc_V_13_d0 { O 32 vector } acc_V_13_address1 { O 6 vector } acc_V_13_ce1 { O 1 bit } acc_V_13_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_13'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 148 \
    name acc_V_14 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_14 \
    op interface \
    ports { acc_V_14_address0 { O 6 vector } acc_V_14_ce0 { O 1 bit } acc_V_14_we0 { O 1 bit } acc_V_14_d0 { O 32 vector } acc_V_14_address1 { O 6 vector } acc_V_14_ce1 { O 1 bit } acc_V_14_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_14'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 149 \
    name acc_V_15 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename acc_V_15 \
    op interface \
    ports { acc_V_15_address0 { O 6 vector } acc_V_15_ce0 { O 1 bit } acc_V_15_we0 { O 1 bit } acc_V_15_d0 { O 32 vector } acc_V_15_address1 { O 6 vector } acc_V_15_ce1 { O 1 bit } acc_V_15_q1 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'acc_V_15'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 150 \
    name X_buf \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename X_buf \
    op interface \
    ports { X_buf_address0 { O 13 vector } X_buf_ce0 { O 1 bit } X_buf_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'X_buf'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 117 \
    name add_ln135_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_add_ln135_1 \
    op interface \
    ports { add_ln135_1 { I 17 vector } } \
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


# flow_control definition:
set InstName vgg_tiny_flow_control_loop_pipe_sequential_init_U
set CompName vgg_tiny_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix vgg_tiny_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


