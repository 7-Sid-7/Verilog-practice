module MUX_2x1(
input s0,
input I0,I1,
output Y
);
wire w1,w2,ns0;
not(ns0,s0);
and(w1,ns0,I0);
and(w2,s0,I1);
or(Y,w1,w2);
endmodule
