module HA_bhv ( 
    input  a, 
    input  b, 
    output reg sum_bhv,
    output reg carry_bhv
    
); 
    always @(*) begin 
        sum_bhv = a ^ b; 
	carry_bhv = a & b;
    end 
endmodule 
