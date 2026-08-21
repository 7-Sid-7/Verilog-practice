//SIDDHARTHA - AM.EN.U4ECE23152
module shift_4_bit(
input  [3:0] a,   // 4 bit input
output [5:0] y    // 6 bit output
);
assign y = a << 2; // 2 step left shift 
endmodule

