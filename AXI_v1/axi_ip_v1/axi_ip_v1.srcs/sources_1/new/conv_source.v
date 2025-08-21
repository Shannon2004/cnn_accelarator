module conv_source#(
    parameter N = 1,
    parameter I_DWIDTH = 32,
    parameter S_AXIS_DWIDTH = 3 * I_DWIDTH,
    parameter M_AXIS_DWIDTH = N * I_DWIDTH
)(
    input clk,
    input aresetn,
    
    input [S_AXIS_DWIDTH - 1 : 0] s_axis_tdata,
    input s_axis_tvalid,
    input s_axis_tlast,
    output s_axis_tready,
    
    output [M_AXIS_DWIDTH - 1 : 0] m_axis_tdata,
    output m_axis_tvalid,
    output m_axis_tlast,
    input m_axis_tready,
    
    input [S_AXIS_DWIDTH - 1 : 0] kernel_weights
);
    
    assign s_axis_tready = 1'b1;
    
    reg signed [31:0] inputs[3];
    reg signed [31:0] weights[3];
    
    genvar i;
    generate
        for (i = 0 ; i < 3 ; i = i + 1) begin
            always @(posedge clk or negedge aresetn) begin
                if(~aresetn) begin
                    inputs[i] <= 'd0;
                end
                else if (s_axis_tready & s_axis_tvalid) begin
                    inputs[i] <= s_axis_tdata[i*I_DWIDTH +: I_DWIDTH];
                end
            end
        end
    endgenerate
    
    genvar k;
    generate
        for (k = 0 ; k < 3 ; k = k + 1) begin
            always @(posedge clk or negedge aresetn) begin
                if(~aresetn) begin
                    weights[k] <= 'd0;
                end
                else begin
                    weights[k] <= kernel_weights[k*I_DWIDTH +: I_DWIDTH];
                end
            end
        end
    endgenerate
    
    

    genvar j;
    wire [I_DWIDTH - 1 : 0] conv[N];
    wire [N-1:0] conv_valid;
    wire valid1, valid2;
    wire signed [31:0] in1, in2, in3, in4, in5, weight1, weight2, weight3, weight4, weight5;
    ZPU zpu_inp(clk,reset, inputs[0], inputs[1], inputs[2], s_axis_tvalid, valid1,in1,in2,in3,in4,in5);
    ZPU zpu_weight(clk,reset, weights[0], weights[1], weights[2], data_valid, valid2,weight1,weight2,weight3,weight4,weight5);
    generate
		for (j = 0; j < N; j = j + 1) begin
            Convolution u1(clk, reset, data_valid, valid1, valid2, in1,in2,in3,in4,in5,weight1,weight2,weight3,weight4,weight5,conv_valid[j], conv[j]);
            end
	endgenerate
	
	assign m_axis_tvalid = &conv_valid;
	
	genvar l;
	generate
	   for (l = 0 ; l < N ; l = l + 1) begin
	       assign m_axis_tdata[l*I_DWIDTH +: I_DIWDTH] = conv[l]; 
	   end
	endgenerate
	
	reg counter_en;
	reg [2:0] t_last_counter;
	
	always @(posedge clk or negedge aresetn) begin
	   if(~aresetn) begin
	       counte_en <= 'd0;
	   end
	   else if (s_axis_tlast) begin
	       counter_en <= 1'b1;
	   end
	   else if (m_axis_tlast) begin
	       counter_en <= 1'b0;
	   end
	end
	
	always @(posedge clk or negedge aresetn) begin
	   if(~aresetn) begin
	       t_last_counter <= 'd0;
	   end
	   else begin
	       if (counter_en) begin
	           t_last_counter <= t_last_counter + 1'b1;
	       end
	       else begin
	           t_last_counter <= 'd0;
	       end
	   end 
	end
	
	always @(posedge clk or negedge aresetn) begin
	   if(~aresetn) begin
	       m_axis_tlast <= 'd0;
	   end
	   else begin 
	       if (t_last_counter == 'd7) begin
	           m_axis_tlast <= 1'b1;
	       end
	       else begin
	           m_axis_tlast <= 1'd0;
	       end
	   end
	   
	end
endmodule