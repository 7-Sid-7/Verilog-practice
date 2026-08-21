module ripple_counter_4bit (
    input clk,
    input reset,
    output [3:0] Q
);
T_FF_neg ff0(clk, reset, Q[0]);
T_FF_neg ff1(Q[0], reset, Q[1]);
T_FF_neg ff2(Q[1], reset, Q[2]);
T_FF_neg ff3(Q[2], reset, Q[3]);
endmodule
