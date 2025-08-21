`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 11:12:59 PM
// Design Name: 
// Module Name: tready_module
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module tready_module(
    input [31:0] fifo_wr_count,
    input clk,
    input aresetn,
    
    output reg send_en
    );
    
    always @(posedge clk or negedge aresetn) begin
        if(~aresetn) begin
            send_en <= 'd0;
        end
        else begin
            if(fifo_wr_count == 'd10) begin
                send_en <= 'd1;
            end
        end
    end
endmodule
