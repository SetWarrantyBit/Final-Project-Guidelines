// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
// Tool Version Limit: 2019.12
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// ==============================================================
#ifndef XVGG_TINY_H
#define XVGG_TINY_H

#ifdef __cplusplus
extern "C" {
#endif

/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "xvgg_tiny_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
    u16 DeviceId;
    u64 Control_BaseAddress;
} XVgg_tiny_Config;
#endif

typedef struct {
    u64 Control_BaseAddress;
    u32 IsReady;
} XVgg_tiny;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XVgg_tiny_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XVgg_tiny_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XVgg_tiny_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XVgg_tiny_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif

/************************** Function Prototypes *****************************/
#ifndef __linux__
int XVgg_tiny_Initialize(XVgg_tiny *InstancePtr, u16 DeviceId);
XVgg_tiny_Config* XVgg_tiny_LookupConfig(u16 DeviceId);
int XVgg_tiny_CfgInitialize(XVgg_tiny *InstancePtr, XVgg_tiny_Config *ConfigPtr);
#else
int XVgg_tiny_Initialize(XVgg_tiny *InstancePtr, const char* InstanceName);
int XVgg_tiny_Release(XVgg_tiny *InstancePtr);
#endif

void XVgg_tiny_Start(XVgg_tiny *InstancePtr);
u32 XVgg_tiny_IsDone(XVgg_tiny *InstancePtr);
u32 XVgg_tiny_IsIdle(XVgg_tiny *InstancePtr);
u32 XVgg_tiny_IsReady(XVgg_tiny *InstancePtr);
void XVgg_tiny_EnableAutoRestart(XVgg_tiny *InstancePtr);
void XVgg_tiny_DisableAutoRestart(XVgg_tiny *InstancePtr);

void XVgg_tiny_Set_input_fm(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_input_fm(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv1_weights(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv1_weights(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv1_scales(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv1_scales(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv1_biases(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv1_biases(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv2_weights(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv2_weights(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv2_scales(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv2_scales(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv2_biases(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv2_biases(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv3_weights(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv3_weights(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv3_scales(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv3_scales(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_conv3_biases(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_conv3_biases(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_fc1_weights(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_fc1_weights(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_fc1_scales(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_fc1_scales(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_fc1_biases(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_fc1_biases(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_fc2_weights(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_fc2_weights(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_fc2_scales(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_fc2_scales(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_fc2_biases(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_fc2_biases(XVgg_tiny *InstancePtr);
void XVgg_tiny_Set_output_logits(XVgg_tiny *InstancePtr, u64 Data);
u64 XVgg_tiny_Get_output_logits(XVgg_tiny *InstancePtr);

void XVgg_tiny_InterruptGlobalEnable(XVgg_tiny *InstancePtr);
void XVgg_tiny_InterruptGlobalDisable(XVgg_tiny *InstancePtr);
void XVgg_tiny_InterruptEnable(XVgg_tiny *InstancePtr, u32 Mask);
void XVgg_tiny_InterruptDisable(XVgg_tiny *InstancePtr, u32 Mask);
void XVgg_tiny_InterruptClear(XVgg_tiny *InstancePtr, u32 Mask);
u32 XVgg_tiny_InterruptGetEnabled(XVgg_tiny *InstancePtr);
u32 XVgg_tiny_InterruptGetStatus(XVgg_tiny *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
