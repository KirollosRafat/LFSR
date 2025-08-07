module TB;
  reg clk, rst;
  wire [7:0] number;
  
  LFSR_8bit lfsr1(clk, rst, number);
  
  initial begin
    clk = 0; rst = 1;
    #5 rst = 0;
    #50; 
    $finish;
  end
  
  always #2 clk=~clk;
  
  initial begin 
    $dumpfile("TB.vcd"); 
    $dumpvars;
    $monitor("[%0t] Number Generated= %0d",$time,number);
  end
endmodule
