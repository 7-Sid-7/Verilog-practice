module testbench;
reg s0,s1;
reg I0,I1,I2,I3;
wire Y;
MUX4x1_using_2x1 uut(.s0(s0),.s1(s1),.I0(I0),.I1(I1),.I2(I2),.I3(I3),.Y(Y));
initial begin
I0=0;I1=1;I2=0;I3=1;
s0=0;s1=0;#10;
s0=0;s1=1;#10;
s0=1;s1=0;#10;
s0=1;s1=1;#10;
end
endmodule


