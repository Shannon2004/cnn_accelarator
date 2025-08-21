module conv_source#(
    parameter N = 1,
    parameter I_DWIDTH = 32,
    parameter S_AXIS_DWIDTH = 3 * I_DWIDTH,
    parameter M_AXIS_DWIDTH = N * I_DWIDTH
)(
    input clk,
    input aresetn,
    
    input [S_AXIS_DWIDTH - 1 : 0] s_axis_tdata,
    
    output [S_AXIS_DWIDTH - 1 : 0] input_data_debug,
    output [S_AXIS_DWIDTH - 1 : 0] kernel_weights_debug,
    
    input s_axis_tvalid,
    input s_axis_tlast,
    output s_axis_tready,
    
    output [M_AXIS_DWIDTH - 1 : 0] m_axis_tdata,
    output m_axis_tvalid,
    output reg m_axis_tlast,
    input m_axis_tready,
    
    input [S_AXIS_DWIDTH - 1 : 0] kernel_weights,
    
    input fifo_counter_done,
    output reg datavalid // Change this later
);
    
    assign s_axis_tready = fifo_counter_done;

    assign s_axis_tdata_slices = s_axis_tdata[0 +: S_AXIS_DWIDTH];
    
    reg signed [31:0] inputs[0:2];
    reg signed [31:0] weights[0:2];
    reg image_enable;
    
    
    reg signed [31:0] temp[0:2];
    // Change later

    
//    reg datavalid;
//    always @(posedge clk or negedge aresetn) begin
//	   if(~aresetn) begin
//	       datavalid <= 'd0;
//	   end
//	   else begin
//	       datavalid <= s_axis_tvalid & s_axis_tready;
////           datavalid <= 1'b1;
//	   end
//	end


    //Changed here
    
    always @(posedge clk or negedge aresetn) begin
	   if(~aresetn) begin
	       datavalid <= 'd0;
	   end
	   else begin
	       datavalid <= image_enable ;
//           datavalid <= 1'b1;
	   end
	end
	
	always @(posedge clk or negedge aresetn)
	begin
	   if(~aresetn)
	   begin
	       image_enable <= 0;
	   end
	   else
	   begin
	       image_enable <= s_axis_tready & s_axis_tvalid;
	   end
	end
	
	genvar i;
    generate
        for (i = 0 ; i < 3 ; i = i + 1) begin
            always @(posedge clk or negedge aresetn) begin
                if(~aresetn) begin
                    temp[i] <= 'd0;
                end
                else if (s_axis_tready & s_axis_tvalid) begin
                    begin
                    temp[i] <= s_axis_tdata[i*I_DWIDTH +: I_DWIDTH];
                    end
                end
            end
        end
    endgenerate



//genvar i;
//    generate
//        for (i = 0 ; i < 3 ; i = i + 1) begin
//            always @(posedge clk or negedge aresetn) begin
//                if(~aresetn) begin
//                    inputs[i] <= 'd0;
//                end
//                else if (s_axis_tready & s_axis_tvalid) begin
//                    begin
//                    inputs[i] <= s_axis_tdata[i*I_DWIDTH +: I_DWIDTH];
//                    end
//                end
//            end
//        end
//    endgenerate
	genvar h;
	generate
	for(h = 0; h < 3; h = h + 1)
	always @(posedge clk or negedge aresetn)
	   begin
	       if(~aresetn)
	       begin
	       inputs[h] <= 0;
	       end
	       else	       
	       begin
	       inputs[h] <= temp[h];
	       end
	   end
	endgenerate
	
	
// Changed	

    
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
    
    genvar m;
    generate 
        for (m = 0 ; m < 3 ; m = m + 1) begin
            assign kernel_weights_debug[m * I_DWIDTH +: I_DWIDTH] = weights[m];
        end
    endgenerate
    
    genvar n;
    generate 
        for (n = 0 ; n < 3 ; n = n + 1) begin
            assign input_data_debug[n * I_DWIDTH +: I_DWIDTH] = inputs[n];
        end
    endgenerate
    

    genvar j;
    wire [I_DWIDTH - 1 : 0] conv[0:N-1];
    wire [N-1:0] conv_valid;
    wire valid1, valid2;
    wire signed [31:0] in1, in2, in3, in4, in5, weight1, weight2, weight3, weight4, weight5;
    ZPU zpu_inp(clk,aresetn, inputs[0], inputs[1], inputs[2], datavalid, valid1,in1,in2,in3,in4,in5);
    ZPU zpu_weight(clk,aresetn, weights[0], weights[1], weights[2], datavalid, valid2,weight1,weight2,weight3,weight4,weight5);
    generate
		for (j = 0; j < N; j = j + 1) begin
            Convolution u1(clk, aresetn, datavalid, valid1, valid2, in1,in2,in3,in4,in5,weight1,weight2,weight3,weight4,weight5,conv_valid[j], conv[j]);
            end
	endgenerate
	
	assign m_axis_tvalid = conv_valid[0];
	
	genvar l;
	generate
	   for (l = 0 ; l < N ; l = l + 1) begin
	       assign m_axis_tdata[l*I_DWIDTH +: I_DWIDTH] = conv[l]; 
	   end
	endgenerate
	
	reg counter_en;
	reg [2:0] t_last_counter;
	
	always @(posedge clk or negedge aresetn) begin
	   if(~aresetn) begin
	       counter_en <= 'd0;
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