
module Convolution(

input clk,
input reset, data_valid,
input signed [31:0] im1, im2, im3, weight1, weight2, weight3,
output signed [31:0] conv,
output conv_valid
    );
    
    wire signed [31:0] in1, in2, in3, in4, in5;
    wire signed [31:0] w1, w2, w3, w4, w5;
    wire signed [31:0] op1;
    // wire signed [31:0] conv1, conv2, conv3;
    wire signed [31:0] sys1, sys2, sys3, sys4, sys5;
    wire sys_valid;
    wire valid1, valid2;
    
    ZPU zpu_inp(clk,reset, im1, im2, im3, data_valid, valid1,in1,in2,in3,in4,in5);
    ZPU zpu_weight(clk,reset, weight1, weight2, weight3, data_valid, valid2,w1,w2, w3,w4,w5);
    Systolic s(clk, valid1, valid2, sys1, sys2, sys3, sys4, sys5, sys_valid, in1, in2, in3, in4, in5,w1,w2,w3,w4,w5);
    CCU control_unit(clk, sys_valid, sys1, sys2, sys3, sys4, sys5, conv, conv_valid);
    
endmodule