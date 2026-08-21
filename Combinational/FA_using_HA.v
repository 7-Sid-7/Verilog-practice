module FA_using_HA(
    input a, b, cin,
    output sum, cout
);
    wire s1, c1, c2;

    HA_bhv HA1(a, b, s1, c1);
    HA_bhv HA2(s1, cin, sum, c2);

    assign cout = c1 | c2;
endmodule