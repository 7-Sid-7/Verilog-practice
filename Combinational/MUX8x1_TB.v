module TB_MUX8x1;
reg I0,I1,I2,I3,I4,I5,I6,I7;
reg S0,S1,S2;
wire Y;
MUX8x1 uut (I0,I1,I2,I3,I4,I5,I6,I7,S0,S1,S2,Y);
initial begin
    I0=0; I1=1; I2=0; I3=1;
    I4=1; I5=0; I6=1; I7=0;
    {S2,S1,S0} = 3'b000; #10;
    {S2,S1,S0} = 3'b001; #10;
    {S2,S1,S0} = 3'b010; #10;
    {S2,S1,S0} = 3'b011; #10;
    {S2,S1,S0} = 3'b100; #10;
    {S2,S1,S0} = 3'b101; #10;
    {S2,S1,S0} = 3'b110; #10;
    {S2,S1,S0} = 3'b111; #10;
    $finish;
end
endmodule


