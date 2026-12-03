VHLS_PATH := $(dir $(shell which vitis_hls))/..
VHLS_INC ?= ${VHLS_PATH}/include

# Number of test images to simulate (max 100)
TB_N ?= 10

CFLAGS = -O2 -g -I${VHLS_INC} -std=c++11 -DTB_N=$(TB_N)

csim: utils.cpp vgg_tiny.cpp tb_vgg_tiny.cpp
	@echo "Simulating the full VGGTiny network on $(TB_N) CIFAR-10 test images"
	g++ ${CFLAGS} $^ -o vgg_tiny -lrt
	./vgg_tiny

csyn:
	@echo "Running VitisHLS by Synthesizing the VGGTiny network and exporting the IP"
	vitis_hls -f vitis_hls.tcl

clean:
	rm -rf vgg_tiny *.dat *prj *.log
