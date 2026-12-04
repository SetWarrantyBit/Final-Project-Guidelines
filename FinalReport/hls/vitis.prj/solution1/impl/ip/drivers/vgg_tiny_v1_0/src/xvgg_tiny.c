// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
// Tool Version Limit: 2019.12
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// ==============================================================
/***************************** Include Files *********************************/
#include "xvgg_tiny.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XVgg_tiny_CfgInitialize(XVgg_tiny *InstancePtr, XVgg_tiny_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XVgg_tiny_Start(XVgg_tiny *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_AP_CTRL) & 0x80;
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XVgg_tiny_IsDone(XVgg_tiny *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XVgg_tiny_IsIdle(XVgg_tiny *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XVgg_tiny_IsReady(XVgg_tiny *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XVgg_tiny_EnableAutoRestart(XVgg_tiny *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_AP_CTRL, 0x80);
}

void XVgg_tiny_DisableAutoRestart(XVgg_tiny *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_AP_CTRL, 0);
}

void XVgg_tiny_Set_input_fm(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_INPUT_FM_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_INPUT_FM_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_input_fm(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_INPUT_FM_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_INPUT_FM_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv1_weights(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_WEIGHTS_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_WEIGHTS_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv1_weights(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_WEIGHTS_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_WEIGHTS_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv1_scales(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_SCALES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_SCALES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv1_scales(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_SCALES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_SCALES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv1_biases(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_BIASES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_BIASES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv1_biases(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_BIASES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV1_BIASES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv2_weights(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_WEIGHTS_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_WEIGHTS_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv2_weights(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_WEIGHTS_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_WEIGHTS_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv2_scales(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_SCALES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_SCALES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv2_scales(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_SCALES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_SCALES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv2_biases(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_BIASES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_BIASES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv2_biases(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_BIASES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV2_BIASES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv3_weights(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_WEIGHTS_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_WEIGHTS_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv3_weights(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_WEIGHTS_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_WEIGHTS_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv3_scales(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_SCALES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_SCALES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv3_scales(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_SCALES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_SCALES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_conv3_biases(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_BIASES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_BIASES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_conv3_biases(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_BIASES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_CONV3_BIASES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_fc1_weights(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_WEIGHTS_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_WEIGHTS_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_fc1_weights(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_WEIGHTS_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_WEIGHTS_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_fc1_scales(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_SCALES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_SCALES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_fc1_scales(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_SCALES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_SCALES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_fc1_biases(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_BIASES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_BIASES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_fc1_biases(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_BIASES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC1_BIASES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_fc2_weights(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_WEIGHTS_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_WEIGHTS_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_fc2_weights(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_WEIGHTS_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_WEIGHTS_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_fc2_scales(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_SCALES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_SCALES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_fc2_scales(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_SCALES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_SCALES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_fc2_biases(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_BIASES_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_BIASES_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_fc2_biases(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_BIASES_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_FC2_BIASES_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_Set_output_logits(XVgg_tiny *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_OUTPUT_LOGITS_DATA, (u32)(Data));
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_OUTPUT_LOGITS_DATA + 4, (u32)(Data >> 32));
}

u64 XVgg_tiny_Get_output_logits(XVgg_tiny *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_OUTPUT_LOGITS_DATA);
    Data += (u64)XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_OUTPUT_LOGITS_DATA + 4) << 32;
    return Data;
}

void XVgg_tiny_InterruptGlobalEnable(XVgg_tiny *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_GIE, 1);
}

void XVgg_tiny_InterruptGlobalDisable(XVgg_tiny *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_GIE, 0);
}

void XVgg_tiny_InterruptEnable(XVgg_tiny *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_IER);
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_IER, Register | Mask);
}

void XVgg_tiny_InterruptDisable(XVgg_tiny *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_IER);
    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_IER, Register & (~Mask));
}

void XVgg_tiny_InterruptClear(XVgg_tiny *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XVgg_tiny_WriteReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_ISR, Mask);
}

u32 XVgg_tiny_InterruptGetEnabled(XVgg_tiny *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_IER);
}

u32 XVgg_tiny_InterruptGetStatus(XVgg_tiny *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XVgg_tiny_ReadReg(InstancePtr->Control_BaseAddress, XVGG_TINY_CONTROL_ADDR_ISR);
}

