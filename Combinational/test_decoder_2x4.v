//SIDDHARTHA - AM.EN.U4ECE23152
module test_decoder_2x4;
reg  [1:0] a; 
wire [3:0] y;
decoder_2x4 dut(a, y);
initial begin
a = 2'b00; #10; // 00
a = 2'b01; #10; // 01
a = 2'b10; #10; // 10
a = 2'b11; #10; // 11
$stop;//stop begin
end
endmodule

