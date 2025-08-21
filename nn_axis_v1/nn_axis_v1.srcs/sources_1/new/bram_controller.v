`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/08/2025 05:10:33 PM
// Design Name: 
// Module Name: bram_controller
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


module bram_controller(
    input clk,
    input aresetn,
    input en,
    output reg [1:0] addr
    );
    
    always @(posedge clk or negedge aresetn) begin
        if(~aresetn) begin
            addr <= 'd0;
        end
        else begin
            if (addr == 2'b10) begin
                addr <= 'd0;
            end
            else if (en) begin
                addr <= addr + 1'b1;
            end
        end
    end
endmodule
