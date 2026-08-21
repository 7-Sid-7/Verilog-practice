module tb_FA_using_HA;
    reg a, b, cin;
    wire sum, cout;

    FA_using_HA DUT(a, b, cin, sum, cout);

    initial begin
        a=0; b=0; cin=0;
        #10 a=0; b=0; cin=1;
        #10 a=0; b=1; cin=0;
        #10 a=0; b=1; cin=1;
        #10 a=1; b=0; cin=0;
        #10 a=1; b=0; cin=1;
        #10 a=1; b=1; cin=0;
        #10 a=1; b=1; cin=1;
        #10 $stop;
    end
endmodule


