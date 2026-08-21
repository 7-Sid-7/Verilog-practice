module MUX4x1_str (
    input I0, I1, I2, I3,
    input S0, S1,
    output Y
);
wire S0n, S1n;
wire w1, w2, w3, w4;
not (S0n, S0);
not (S1n, S1);
and (w1, I0, S1n, S0n);
and (w2, I1, S1n, S0);
and (w3, I2, S1, S0n);
and (w4, I3, S1, S0);
or (Y, w1, w2, w3, w4);
endmodule

