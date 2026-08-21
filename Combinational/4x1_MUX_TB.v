//SIDDHARTHA - AM.EN.U4ECE23152
`timescale 1ns/1ps

module MUX4x1_TB;

reg I0, I1, I2, I3;
reg S0, S1;
wire Y;
MUX4x1_bhv  uut1 (I0, I1, I2, I3, S0, S1, Y);
MUX4x1_data  uut2 (I0, I1, I2, I3, S0, S1, Y);
MUX4x1_str  uut3 (I0, I1, I2, I3, S0, S1, Y);
initial begin
    $monitor("S1=%b S0=%b | I0=%b I1=%b I2=%b I3=%b | Y=%b",
     S1, S0, I0, I1, I2, I3, Y);
    I0=0; I1=1; I2=0; I3=1;
    S1=0; S0=0; #10;
    S1=0; S0=1; #10;
    S1=1; S0=0; #10;
    S1=1; S0=1; #10;
    $finish;
end

endmodule

