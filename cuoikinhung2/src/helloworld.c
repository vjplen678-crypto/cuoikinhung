/******************************************************************************
*
* Copyright (C) 2009 - 2014 Xilinx, Inc.  All rights reserved.
*
* Permission is hereby granted, free of charge, to any person obtaining a copy
* of this software and associated documentation files (the "Software"), to deal
* in the Software without restriction, including without limitation the rights
* to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
* copies of the Software, and to permit persons to whom the Software is
* furnished to do so, subject to the following conditions:
*
* The above copyright notice and this permission notice shall be included in
* all copies or substantial portions of the Software.
*
* Use of the Software is limited solely to applications:
* (a) running on a Xilinx device, or
* (b) that interact with a Xilinx device through a bus or interconnect.
*
* THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
* IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
* FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL
* XILINX  BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY,
* WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF
* OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
* SOFTWARE.
*
* Except as contained in this notice, the name of the Xilinx shall not be used
* in advertising or otherwise to promote the sale, use or other dealings in
* this Software without prior written authorization from Xilinx.
*
******************************************************************************/

/*
 * helloworld.c: simple test application
 *
 * This application configures UART 16550 to baud rate 9600.
 * PS7 UART (Zynq) is not initialized by this application, since
 * bootrom/bsp configures it to baud rate 115200
 *
 * ------------------------------------------------
 * | UART TYPE   BAUD RATE                        |
 * ------------------------------------------------
 *   uartns550   9600
 *   uartlite    Configurable only in HW design
 *   ps7_uart    115200 (configured by bootrom/bsp)
 */

#include "xil_io.h"
#include "xil_printf.h"
#include "xparameters.h"
#include "platform.h"
#include "fir_hp2.h"
#include "sleep.h"
#include <stdint.h>

#define BASEADDR XPAR_FIR_HP2_0_S_AXI_BASEADDR

int main()
{
    init_platform();

    xil_printf("=== FIR HPF STEP RESPONSE ===\r\n");

    for (int i = 0; i < 16; i++)
    {
        FIR_HP2_mWriteReg(BASEADDR,FIR_HP2_S_AXI_SLV_REG0_OFFSET,1000);

        FIR_HP2_mWriteReg(BASEADDR,FIR_HP2_S_AXI_SLV_REG1_OFFSET,i);
        usleep(1000);
    }
    xil_printf("Init done (DC = 1000)\r\n");
    xil_printf("HPF output:\r\n");

    for (int n = 0; n < 16; n++)
    {
        FIR_HP2_mWriteReg(BASEADDR,FIR_HP2_S_AXI_SLV_REG0_OFFSET,2000);

        FIR_HP2_mWriteReg(BASEADDR,FIR_HP2_S_AXI_SLV_REG1_OFFSET,n);
        usleep(1000);
        u32 raw;
        int16_t y;
        raw = FIR_HP2_mReadReg(BASEADDR,FIR_HP2_S_AXI_SLV_REG2_OFFSET);
        y = (int16_t)(raw & 0xFFFF);
        xil_printf("y[%2d] = %d\r\n", n, y);
    }

    xil_printf("=== DONE ===\r\n");

    cleanup_platform();
    return 0;
}

