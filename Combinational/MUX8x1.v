module MUX8x1 (
    input I0, I1, I2, I3, I4, I5, I6, I7,
    input S0, S1, S2,
    output Y
);
wire Y0, Y1;
MUX4x1_bhv M1 (I0, I1, I2, I3, S0, S1, Y0);
MUX4x1_bhv M2 (I4, I5, I6, I7, S0, S1, Y1);
MUX2x1 M3 (Y0, Y1, S2, Y);
endmodule

