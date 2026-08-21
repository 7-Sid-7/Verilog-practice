//SIDDHARTHA - AM.EN.U4ECE23152
module test_bitwise;
reg  [3:0] a, b;   // inputs a and b
wire [3:0] and_out; // AND
wire [3:0] or_out;  // OR 
wire [3:0] xor_out; // XOR 
bitwise dut(a, b, and_out, or_out, xor_out); 
initial begin
a = 4'b0011; b = 4'b0101; #10;//testing
$stop;// stop begin
end

endmodule

