module LFSR_8bit(
input logic CLK,
input logic RST,
output logic [7:0] number
);
 
always@(posedge CLK, posedge RST)begin
	if(RST)begin
		number <= 8'hD8;	
	end
	else begin
		number = {number[6:0],((number[7]^number[3])^(number[2]^number[1]))};
	end
end

endmodule
