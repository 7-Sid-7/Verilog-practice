module TB_RCA_using_FA;

reg  [3:0] a, b;
reg        cin;
wire [3:0] sum;
wire       cout;

RCA_using_FA dut (a, b, cin, sum, cout);

initial begin
    a = 4'b0011; b = 4'b0101; cin = 0; #10;
    a = 4'b1111; b = 4'b0001; cin = 0; #10;
    a = 4'b1010; b = 4'b0101; cin = 1; #10;
    $finish;
end

endmodule

