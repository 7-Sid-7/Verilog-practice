module tb_updown;
reg clk, reset, load, up_down;
reg [3:0] data_in;
wire [3:0] Q;
updown_counter_4bit uut(clk, reset, load, up_down, data_in, Q);
always #5 clk = ~clk;
initial begin
    clk=0; reset=1; load=0; up_down=1; data_in=4'b0000;
    #10 reset=0;
    #20 up_down=1;  
    #40 up_down=0;   
    #20 load=1; data_in=4'b1010;
    #10 load=0;
    #40 $finish;
end
endmodule
