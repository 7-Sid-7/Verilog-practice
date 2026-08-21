//SIDDHARTHA - AM.EN.U4ECE23152
module bitwise(
input  [3:0] a, b,      // two 4-bit inputs
output [3:0] and_out,   // AND
output [3:0] or_out,    // OR 
output [3:0] xor_out    // XOR 
);
assign and_out = a & b; // bitwise AND op
assign or_out  = a | b; // bitwise OR op
assign xor_out = a ^ b; // bitwise XOR op

endmodule

