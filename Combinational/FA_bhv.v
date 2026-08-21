module FA_bhv ( 
    input  a, 
    input  b, 
    input c,
    output reg sum_bhv,
    output reg carry_bhv
    
); 
    always @(*) begin 
        sum_bhv = a ^ (b ^c); 
	carry_bhv = (a & b) || (c&(a^b));
    end 
endmodule 
