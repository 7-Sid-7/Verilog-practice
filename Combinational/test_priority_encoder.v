//SIDDHARTHA - AM.EN.U4ECE23152
module test_priority_encoder;
reg  [3:0] d;  //inp
wire [1:0] y;	//out
priority_encoder dut(d, y);
initial begin
d = 4'b0001; #10; // 00 d0
d = 4'b0011; #10; // 01 d1 priority more than d0
d = 4'b0110; #10; // 10 d2 
d = 4'b1111; #10; // 11 d3 
d = 4'b0000; #10; // default
$stop;
end
endmodule

