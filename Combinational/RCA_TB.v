module tb_RCA;
    reg [3:0] A, B;
    reg cin;
    wire [3:0] sum;
    wire cout;

    RCA DUT(A, B, cin, sum, cout);

    initial begin
        A=4'b0000; B=4'b0000; cin=0;
        #10 A=4'b0011; B=4'b0101; cin=0;
        #10 A=4'b1111; B=4'b0001; cin=0;
        #10 A=4'b1010; B=4'b0101; cin=1;
        #10 $stop;
    end
endmodule

