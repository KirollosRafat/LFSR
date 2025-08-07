module TB2;
  reg clk, rst;
  wire [3:0] number;
  
  LFSR_4bit lfsr2(clk, rst, number);
  
  initial begin
    clk = 0; rst = 1;
    #5 rst = 0;
    #50; 
    $finish;
  end
  
  always #2 clk=~clk;
  
  initial begin 
    $dumpfile("TB2.vcd"); 
    $dumpvars;
    $monitor("[%0t] Number Generated= %0d",$time,number);
  end
endmodule
