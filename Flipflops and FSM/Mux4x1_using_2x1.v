module MUX4x1_using_2x1(
input s0,s1,
input I0,I1,I2,I3,
output Y
);
wire Y1,Y2;
MUX_2x1 M1(s0,I0,I2,Y1);
MUX_2x1 M2(s0,I1,I3,Y2);
MUX_2x1 M3(s1,Y1,Y2,Y);
endmodule

