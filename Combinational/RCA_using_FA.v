module RCA_using_FA (
    input  [3:0] a,
    input  [3:0] b,
    input        cin,
    output [3:0] sum,
    output       cout
);
wire c1, c2, c3;
FA_bhv FA0 (
    .a(a[0]),.b(b[0]),.c(cin),
    .sum_bhv(sum[0]),
    .carry_bhv(c1)
);
FA_bhv FA1 (
    .a(a[1]),.b(b[1]),.c(c1),
    .sum_bhv(sum[1]),
    .carry_bhv(c2)
);
FA_bhv FA2 (
    .a(a[2]),.b(b[2]),.c(c2),
    .sum_bhv(sum[2]),
    .carry_bhv(c3)
);
FA_bhv FA3 (
    .a(a[3]),.b(b[3]),.c(c3),
    .sum_bhv(sum[3]),
    .carry_bhv(cout)
);

endmodule

