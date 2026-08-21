module RCA(
    input [3:0] A, B,
    input cin,
    output [3:0] sum,
    output cout
);
    wire c1, c2, c3;

    FA_using_HA FA0(A[0], B[0], cin, sum[0], c1);
    FA_using_HA FA1(A[1], B[1], c1,  sum[1], c2);
    FA_using_HA FA2(A[2], B[2], c2,  sum[2], c3);
    FA_using_HA FA3(A[3], B[3], c3,  sum[3], cout);
endmodule

