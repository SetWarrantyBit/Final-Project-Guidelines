// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
// Tool Version Limit: 2019.12
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// ==============================================================
#ifndef __linux__

#include "xstatus.h"
#include "xparameters.h"
#include "xvgg_tiny.h"

extern XVgg_tiny_Config XVgg_tiny_ConfigTable[];

XVgg_tiny_Config *XVgg_tiny_LookupConfig(u16 DeviceId) {
	XVgg_tiny_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XVGG_TINY_NUM_INSTANCES; Index++) {
		if (XVgg_tiny_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XVgg_tiny_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XVgg_tiny_Initialize(XVgg_tiny *InstancePtr, u16 DeviceId) {
	XVgg_tiny_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XVgg_tiny_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XVgg_tiny_CfgInitialize(InstancePtr, ConfigPtr);
}

#endif

