module rippleadder(
    input clk,
    input reset,
    output [3:0] Q
);
TFF ff0(clk, reset, Q[0]);
TFF ff1(Q[0], reset, Q[1]);
TFF ff2(Q[1], reset, Q[2]);
TFF ff3(Q[2], reset, Q[3]);
endmodule

