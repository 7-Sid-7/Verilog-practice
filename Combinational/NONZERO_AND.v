//SIDDHARTHA - AM.EN.U4ECE23152
module NONZERO_AND (
    input  [3:0] a,
    input  [3:0] b,
    output       y
);
    assign y = (a && b);
endmodule
