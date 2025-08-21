module CCU(

    input clk,
    input sys_valid,
    input signed [31:0] sys1,
    input signed [31:0] sys2,
    input signed [31:0] sys3,
    input signed [31:0] sys4,
    input signed [31:0] sys5,
    // output reg signed [31:0] conv1,
    // output reg signed [31:0] conv2,
    // output reg signed [31:0] conv3,
    output reg signed[31:0] conv,
    output convolution_valid

    );

    //  reg signed [31:0] conv1;
    //  reg signed [31:0] conv2;
    //  reg signed [31:0] conv3;
    
    
    reg conv2_valid;
    reg conv3_valid;
    reg conv_valid;

    reg signed [31:0] r3;
    reg signed [31:0] r4;
    reg signed [31:0] b5;
    reg signed [31:0] b4;
    reg signed [31:0] b3;
    reg signed [31:0] prev_r4;
    reg signed [31:0] prev_r3;
    
    reg valid2;
    reg valid3;
    
    reg ena;
    reg [3:0] address;
    
    reg [1:0] state;
    
    initial
    begin
        valid2 <= 0;
        valid3 <= 0;
        r3 <= 0;
        r4 <= 0;
        b5 <= 0;
        b4 <= 0;
        b3 <= 0;
        state <= 0;
        prev_r3 <= 0;
        prev_r4 <= 0;
        conv2_valid <= 0;
        conv3_valid <= 0;
    end
    
always @(posedge clk)
begin

    if(sys_valid)
    begin

        case(state)
        
        2'b00:
        begin
        
            r3 <= sys1;
            r4 <= sys2;
            b5 <= sys3;
            b4 <= sys4;
            b3 <= sys5;
        
            if(valid2 == 1'b1)
            begin
            
                // conv2 <= prev_r4 + sys5;
                conv <= prev_r4 + sys5;
                conv_valid <= sys_valid;
                valid2 <= 0;
            
            end
            
            state <= 2'b01;
     
        end
        
        2'b01:
        begin
        
            b5 <= b5 + sys3;
            r4 <= r4 + sys2;
            if(valid3 == 1'b1)
            begin
            
                // conv3 <= prev_r3 + b4 + sys4;
                conv <= prev_r3 + b4 + sys4;
                conv_valid <= sys_valid;
                valid3 <= 0;
        
            end
            state <= 2'b10;
        
        end
        
        
        2'b10:
        begin
        
            // conv1 <= b5 + sys3;
            conv <= b5 + sys3;
            conv_valid <= sys_valid;
            prev_r3 <= r3;
            prev_r4 <= r4;
            valid2 <= 1;
            valid3 <= 1;
            state <= 2'b00;
        
        end
        
        endcase
    
    end
    else
    begin
        conv_valid <= 0;
        // conv1 <= 0;
        // conv2 <= 0;
        // conv3 <= 0;
        conv<=0;
    end
    

end



 assign convolution_valid = conv_valid;


    
endmodule