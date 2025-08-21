// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:57:03 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/vivado22/Thread_Exec_v1/GOps/project_1/project_1.gen/sources_1/ip/IMAGE_2/IMAGE_2_sim_netlist.v
// Design      : IMAGE_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "IMAGE_2,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module IMAGE_2
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [9:0]addra;
  wire clka;
  wire [31:0]douta;
  wire ena;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [9:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [9:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "10" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     1.915875 mW" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "IMAGE_2.mem" *) 
  (* C_INIT_FILE_NAME = "IMAGE_2.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "780" *) 
  (* C_READ_DEPTH_B = "780" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "780" *) 
  (* C_WRITE_DEPTH_B = "780" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  IMAGE_2_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[9:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[9:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RgPKnWr9n0dGgttm3akiFhAlfB96usOQYxnEmPhGyTGg1AbizYAjGPWLXBWl50n/d0IA71ci4aJB
wt6mtfyNADm3ZReK7D3mKu037BOgxryoEwwf1kiC6q/PllxsdAgEMfQrfHJ3E2AzSpdYjoxVYito
y0JW6CUDcWvWa4WV0EA=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
M0l6KpOGH3jL8eRt3NCD7e2USYnkg5H9GAnE1PKmnjiouFN3Y8kjWA2PZDAQLm9UW+TsC1HeVlzO
WjNCHkjR/6ubCsIcWfpPZWdIuAenlsyq8Y9l6b8vMj8JSbDEOiFF/GHSbKsn22MJdDJKEhHFK6GV
s8gR2vywRFwG69gIRE4qGhVB+WIg8GJrDpDMYH6lCjMkTrjXuKDUcNlJN3NPLuhJ7tsditwf1pr5
moJRmGpJnip/rGm0g4o4A6ev4CtePjoao8C1wFtzHkERX9oenhh7cGjDMejU5IrLv8NxFnLj1FpB
9MuF1beTU20NI5oAn6zLiLiOtXjf0ghU3AN4DA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
hAsrUfp6Qgjm8yBjNYTEtQmVQmMxzL8TE/3oiQSxSI3+yEkXAbQCXkT9mo+LCdv+fGECOB0istHd
eLtbsiYbxjxNxYkXiUrRE5O+aSxynIray+uF9DJigTEUZu8JJXUbzxK4DDUu1Lm9tpGps4+Prz1m
0gkj13RT/Y/418s2VTw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BP/54Wm/GJmb1jy0bxWJJX4aiKyiWPVh4X3VL30BQrmX4PlEsNKzBJH3Qu8IIYERfnFP0ifAgboa
vypMQ5Ed0BrMePGkWIgT6I8hxJCMFpHdkSK7m1giSKyZzFfTOrVqoNFXE+qdzLfY1J5hBWCvouYo
jllavK4N3gF9FLScH2AUWYVMcVth2QPaTAU2NLnAUNH8kgtBjBfc8/KbPPTznD1QNVqvFstzcbTA
hGQ1ETVPvINQ0KqxxAG5PRhtQD4+pC+hr/Tvk+RSvGyBOfy9zE86OXkJiYs9dSFhNiMFmCPL9DBO
se4OxNNC0/7aBtb1mkSEA9YFDYEb9jS7Jasy2A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SnzT9DVH3xlEN8nrr2YrlvTO5qj7L22d7WaBcuKyTaiHoIwwFHrC4HQbfs0TAwkdWcOgmJoATPSF
F6qm0KiddbrlERF3MfKUldeGBJtqLdX+zGw7+3JD7S+HB9dIMOFOHy+IiCZp1/Pz8epKpi238cel
rcVoJQKz406wmXDvOo8KsT+XhRLs9BVCrBErPGGXKYDk6NXAp0duOgQE9DbslzMU83M/kUC7uERV
tQW02240peKQFp2elEZC7Tetvgp0TaFTtJiKN45REi8GQUCKGa85JjNIk1qb/+k95TIIP1xrHirc
6iX7qbwnPetv8TVu2NjkZ0WDEK5RXdOXcxBwHA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
erkR82V0jX8ytva+9MzEs0c75Z7j7TsgxWRLNAUfbbU28i+U9YzuZlSfYU75M0f9jx1gvxtBrfKv
cNHVdkR+i5zfHDZsDwfMEEBhs8wzDCKqe+eex6BBEvlIOesCPXrr2RozQgaQ1PBh/os2Arfu+873
BjsVxFJkbhpzIqlddOo/XZV9Yi+eih7A7pXXEBR6IL7Poo4Ka49MiVQU0xJrDTm+ddOuMPDRRD7g
dsxS/uzdcBcO2myV6g/7YH/C2Ce9s6+UywJN/0JeXSqwA7bsBqqnfFicVAT0lckLopMLiuzK7dsN
EwhFeqoetciFrDIj9+o0xDMWBZhgNP1u68vURA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
R+BI65BKLT0I9hEtsxGnDyM5XY9gzULeTPOSDXvd3KWOzZJAx6C0xlbyZcFZhAEG/QIK2yd0wAi6
IUWxyF/sx3HsqKjhVi5KxnpuXDBOZVoj811O7JukedFVmDW7OHGtBkuiJ5X5irw7mfsEKRQmF/1i
V6lj9HYHZEjxtDeZjACsLY4y1QxWalSKT4HIMOHznBLL8dLbGMlS+ZmFuFn0gcwZavVl7gTkTtkf
W0gn01A9ru7NKsf+iLX0kj4dgItPu9N2g02M1vWQ9UUQEVvfV7lUc7GY1suibrD8aEkhH9S7lZ7n
bFsT4qxyvzg8ML6v4g4v7N6VuyhEtgFgNd725Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
jNUVKiwH68vHsU54idgvKwaVJcoxTUuxfgrQpbpmM/IpesWA3wHsGzYClwAxkKzw3KRnFyQqTWcZ
yj1EQ2CMBxlJ0kyNbZW8OK8pXzeigToZ0U6Aq3Gy+j7wBbhe83wE1Ygn82sK8dHTEulvaRLn/c5r
ispy1s7jMKIvYNzoUuZrgyBQyfaYmdqUia8XlQjFd+VwzhTXKwzvmaqHWyaHjfBKeCooO7+oUxMG
OJg83W54EVe9ronFQ8Wr9EOL8ia7qelCAgyQe/bC0HHCoMAm8apI7sX23iMR/wMiPP5V2bQzycy+
rBX/+SWkqSeIE1FLm+muFPvrE7iLwJaW8d1fzdFFjAZ5aIXArbWNfwbK8S0TczXc9lEzmpb69rwA
UJIrs4alo81qGQ32UFhjuMQjX75O9Od1HWHDj5PFaT/Ja5Ly+bK8Cc3gfO6dCE81m7d+B2JBZ/Hl
tBA19QuOAYwT2EIPOdpaVtCULb33cWODWu3qQFhZMmDzKTb3kwpcr0LL

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
MnzcA2swaxH1LRacKDou0ZmiiMRETbWIdHgeBgyQz7ILronsXLoB/C20WuFNGEVSiL2/51EZ6MXZ
vMHI8fFcMQCJcuTBDBibUMKv6bXI9s8fTbtrBZppbF/R1icG5JYhqmX4aRnv4W/dxJRjI2L35nLN
Y48E9OfgfkD1sr+IRwx8WEKFmUhuk8dLe0VOK7ywe3XEcneYvrz+HhPj16bGmNfMwNnDgZ3gKKZD
hRnys+jzvAX3HyISrErWXhMKrhWMxXeTNFJCqNQ0LWAVHQYwyKnF5xVpyXSuGNSIrva+QXqOrZBG
3VNLirNVtMRiKLfwZeMaqvswkqBDAa53utlAAA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
d0xXkKtsKM8GvXhDZr16p1+oE3uBtD04BJ76eGGIEj/CFECfHVy9qsJ43oSKjas0+AJr4GFFnVb6
X7gJV6MmX/OboC9ier5joUCGz0mxVzkRZK9a+LPEDcg0K6+cLE36kr+FfxW9Uk2816EHBCMCf5mK
A4eAhSmAb5Nq74F/q0quiG416npbny7faiQ+xmPDfYYiM3UuMKaD4iE8ODlz1w5xThPllWESf3LZ
NTkw6fozyTqZ47vvE21O3dgIGAY1v+C6BwlCK24VwPJa1xs9csY+qTk31j5jjAc1ExlB6QF7t9UH
lk70qdNPWxT87OH7kFT8UvPO1D6BTC3/WkDZfA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LYhdzKTvo93uJrAaiP5OfCDuOnu2BSvPnxlv6I7h2n1+xHtj34LNNKzWEgOg9dUV9cYDaHYUjjEt
DKdWcz6mZ61d5qyxAhpv67fc90v7JVgtOAcT94/Yb+AuLxXFcGA6Gic7uoJtUgz6JmTnb22Dxdjc
KuIewDj4IOTfP8XGXKTaF+cNp0CFrQgTAcVSQFyLFxr0I/9h3S+GZLecA7ntEeHEOfCJzPvy0ddi
7MCdQWECLb+fXC0IAn8V95TumcpINiRAX1BHi9IGJ4QoMrb3jOCrPkFhDMTJj2aiImUWdi/l/0QE
d7wcXlgIEYVeoKYUOJ4mqy+zZPUbLNeOPADUDQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 29104)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
