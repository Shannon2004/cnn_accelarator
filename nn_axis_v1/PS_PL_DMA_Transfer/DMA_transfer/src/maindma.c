#include <stdio.h>
#include "platform.h"
#include "xil_printf.h"
#include "xparameters.h"
#include "xaxidma.h"
#include "xil_types.h"
#include "xil_cache.h"
#include "sleep.h"



//u32 a[36];
s32 b[4000];


u32 checkHalted(u32 baseAddress,u32 offset);

int main()
{
    init_platform();

    s32 a[36] = {1,0,0,0,1,0,0,0,1, 1,1,1,1,1,1,1,1,1, 1,0,0,0,1,0,0,0,1, 1,0,0,0,1,0,0,0,1};

//    	for(u32 i=0;i<4000;i++){
//    		a[i] = i+1;
//    	}
        u32 status;
        xil_printf("Heyo");

    	XAxiDma_Config *myDmaConfig;
    	XAxiDma myDma;

    	myDmaConfig = XAxiDma_LookupConfigBaseAddr(XPAR_AXI_DMA_0_BASEADDR);
    	status = XAxiDma_CfgInitialize(&myDma, myDmaConfig);
    	if(status != XST_SUCCESS){
    		xil_printf("DMA initialization failed\n");
    		return -1;
    	}
    	xil_printf("DMA initialization success..\n");
    	status = checkHalted(XPAR_AXI_DMA_0_BASEADDR,0x4);
    	xil_printf("Status before data transfer %0x\n",status);


    	Xil_DCacheFlushRange((UINTPTR)a,sizeof(a));

    	xil_printf("lol");

    	status = XAxiDma_SimpleTransfer(&myDma, (UINTPTR)b, sizeof(b),XAXIDMA_DEVICE_TO_DMA);
    	status = XAxiDma_SimpleTransfer(&myDma, (UINTPTR)a, sizeof(a),XAXIDMA_DMA_TO_DEVICE);


    	xil_printf("Gold");

		  status = checkHalted(XPAR_AXI_DMA_0_BASEADDR,0x4);
		  while(status != 1){
					status = checkHalted(XPAR_AXI_DMA_0_BASEADDR,0x4);
				}
		  status = checkHalted(XPAR_AXI_DMA_0_BASEADDR,0x34);
		  while(status != 1){
					status = checkHalted(XPAR_AXI_DMA_0_BASEADDR,0x34);
				}

    	printf("DMA transfer success..\n");

    	Xil_DCacheInvalidateRange((UINTPTR)b, sizeof(b));

    	for(int i=0;i<4000;i++)
    		printf("%0lx\n",b[i]);

    cleanup_platform();
    return 0;
}

u32 checkHalted(u32 baseAddress,u32 offset){
	u32 status;
	status = (XAxiDma_ReadReg(baseAddress,offset))&XAXIDMA_HALTED_MASK;
	return status;
}
