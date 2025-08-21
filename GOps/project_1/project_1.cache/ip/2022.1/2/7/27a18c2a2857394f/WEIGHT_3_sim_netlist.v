// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:58:05 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ WEIGHT_3_sim_netlist.v
// Design      : WEIGHT_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "WEIGHT_3,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [1:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [1:0]addra;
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
  wire [1:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "2" *) 
  (* C_ADDRB_WIDTH = "2" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.163063 mW" *) 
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
  (* C_INIT_FILE = "WEIGHT_3.mem" *) 
  (* C_INIT_FILE_NAME = "WEIGHT_3.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "3" *) 
  (* C_READ_DEPTH_B = "3" *) 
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
  (* C_WRITE_DEPTH_A = "3" *) 
  (* C_WRITE_DEPTH_B = "3" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0}),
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
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[1:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[1:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20336)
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
