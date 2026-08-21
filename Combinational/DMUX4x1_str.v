module DMUX4x1_str (
    input I,
    input S0, S1,
    output Y0, Y1, Y2, Y3
);
wire S0n, S1n;
not (S0n, S0);
not (S1n, S1);
and (Y0, I, S1n, S0n);
and (Y1, I, S1n, S0);
and (Y2, I, S1, S0n);
and (Y3, I, S1, S0);
endmodule

