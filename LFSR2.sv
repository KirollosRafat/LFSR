module LFSR_4bit(
input logic CLK,
input logic RST,
output logic [3:0] number
);
 
always@(posedge CLK, posedge RST)begin
	if(RST)begin
		number <= 4'hf;	
	end
	else begin
		number = {number[2:0],(number[3]^number[2])};
	end
end

endmodule
