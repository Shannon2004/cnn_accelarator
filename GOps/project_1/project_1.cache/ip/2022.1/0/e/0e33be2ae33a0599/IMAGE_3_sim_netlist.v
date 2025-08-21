// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:57:18 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ IMAGE_3_sim_netlist.v
// Design      : IMAGE_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "IMAGE_3,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  (* C_INIT_FILE = "IMAGE_3.mem" *) 
  (* C_INIT_FILE_NAME = "IMAGE_3.mif" *) 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 29184)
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
