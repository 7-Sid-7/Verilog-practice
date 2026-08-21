//SIDDHARTHA - AM.EN.U4ECE23152
module test_two_8_bit;
reg  [7:0] a, b; // inp
wire y;  	 // out
Two_8_bit_input dut(a, b, y); 

initial begin
a = 8'd0;  b = 8'd0;  #10;  // equal case
a = 8'd3;  b = 8'd7;  #10;  // not equal case
a = 8'd12; b = 8'd12; #10;  //random value based testing. equal case
a = 8'd25; b = 8'd30; #10; 
$stop;   // stop simulation
end
endmodule

