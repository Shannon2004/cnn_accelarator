module Convolution(

input clk
//input reset, data_valid,
//input signed [31:0] im1, im2, im3, weight1, weight2, weight3,
//output signed [31:0] conv,
//output conv_valid
    );
    
    wire signed [31:0] in1, in2, in3, in4, in5;
    wire signed [31:0] w1, w2, w3, w4, w5;
    wire signed [31:0] op1;
    // wire signed [31:0] conv1, conv2, conv3;
    wire signed [31:0] sys1, sys2, sys3, sys4, sys5;
    wire sys_valid;
    wire valid1, valid2;
    wire reset, data_valid,conv_valid;
    wire signed [31:0] im1, im2, im3, weight1, weight2, weight3, conv;
    
    ZPU zpu_inp(clk,reset, im1, im2, im3, data_valid, valid1,in1,in2,in3,in4,in5);
    ZPU zpu_weight(clk,reset, weight1, weight2, weight3, data_valid, valid2,w1,w2, w3,w4,w5);
    Systolic s(clk, valid1, valid2, sys1, sys2, sys3, sys4, sys5, sys_valid, in1, in2, in3, in4, in5,w1,w2,w3,w4,w5);
    CCU control_unit(clk, sys_valid, sys1, sys2, sys3, sys4, sys5, conv, conv_valid);
    
    vio_0 VIO (
      .clk(clk),                // input wire clk
      .probe_in0(conv),    // input wire [31 : 0] probe_in0
      .probe_in1(conv_valid),    // input wire [0 : 0] probe_in1
      .probe_out0(reset),  // output wire [0 : 0] probe_out0
      .probe_out1(data_valid),  // output wire [0 : 0] probe_out1
      .probe_out2(im1),  // output wire [31 : 0] probe_out2
      .probe_out3(im2),  // output wire [31 : 0] probe_out3
      .probe_out4(im3),  // output wire [31 : 0] probe_out4
      .probe_out5(weight1),  // output wire [31 : 0] probe_out5
      .probe_out6(weight2),  // output wire [31 : 0] probe_out6
      .probe_out7(weight3)  // output wire [31 : 0] probe_out7
    );
    

//ila_0 your_instance_name (
//	.clk(clk), // input wire clk


//	.probe0(conv),    // input wire [31 : 0] probe_in0   
//    .probe1(conv_valid),    // input wire [0 : 0] probe_i
//    .probe2(reset),  // output wire [0 : 0] probe_out0  
//    .probe3(data_valid),  // output wire [0 : 0] probe_o
//    .probe4(im1),  // output wire [31 : 0] probe_out2   
//    .probe5(im2),  // output wire [31 : 0] probe_out3   
//    .probe6(im3),  // output wire [31 : 0] probe_out4   
//    .probe7(weight1),  // output wire [31 : 0] probe_out
//    .probe8(weight2),  // output wire [31 : 0] probe_out
//    .probe9(weight3)  // output wire [31 : 0] probe_out7
//    );
endmodule