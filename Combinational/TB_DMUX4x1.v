module DMUX4x1_TB;
reg I;
reg S0, S1;
wire Y0, Y1, Y2, Y3;
DMUX4x1_str uut1 (I, S0, S1, Y0, Y1, Y2, Y3);
DMUX4x1_bhv uut2 (I, S0, S1, Y0, Y1, Y2, Y3);
DMUX4x1_data uut3 (I, S0, S1, Y0, Y1, Y2, Y3);
initial begin
    I = 1;
    {S1,S0} = 2'b00; #10;
    {S1,S0} = 2'b01; #10;
    {S1,S0} = 2'b10; #10;
    {S1,S0} = 2'b11; #10;
    $finish;
end

endmodule

