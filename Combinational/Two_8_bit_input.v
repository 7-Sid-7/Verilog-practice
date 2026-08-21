//SIDDHARTHA - AM.EN.U4ECE23152
module Two_8_bit_input(
input  [7:0] a, b,   // two 8 bit inputs a,b
output y             // single bit output Y
);
assign y = (a == b); // y is 1 if a and b are equal else 0
endmodule

