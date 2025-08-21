// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:57:02 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ IMAGE_2_sim_netlist.v
// Design      : IMAGE_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "IMAGE_2,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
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
