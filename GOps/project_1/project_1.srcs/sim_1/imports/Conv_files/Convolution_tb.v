`timescale 1ns / 1ps
module convolution_tb;

    wire conv_valid;
    reg clk, reset;
    wire conv_op;
    conv_source #(10) uut(clk, reset, conv_op, conv_valid);    
    // Clock generation
    always #5 clk = ~clk; // 10ns clock period
    
    initial begin
        // Initialize signals
        clk = 0;
        reset = 0;
        #10;
        reset = 1;
        
    end
    
endmodule