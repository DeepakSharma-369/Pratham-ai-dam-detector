# QNX Neutrino RTOS 8.0 (QNX SDP 8.0) Build Configuration
# Project: Pratham AI - Real-Time Dam Safety & Acoustic Guard

CC = qcc
TARGET_ARCH ?= gcc_ntox86_64
CFLAGS = -V$(TARGET_ARCH) -O2 -Wall -D_QNX_SOURCE
LDFLAGS = -V$(TARGET_ARCH) -lm

SRC = src/dam_safety_qnx.c
BIN = build/dam_safety_qnx

all: $(BIN)

$(BIN): $(SRC)
	mkdir -p build
	$(CC) $(CFLAGS) -o $(BIN) $(SRC) $(LDFLAGS)
	@echo "Successfully built Pratham AI Dam Safety Guard for QNX 8.0 ($(TARGET_ARCH))"

aarch64:
	$(MAKE) TARGET_ARCH=gcc_ntoaarch64le

clean:
	rm -rf build

.PHONY: all aarch64 clean
