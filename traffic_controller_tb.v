
`timescale 1ns/1ps

module traffic_controller_tb;

reg clk;
reg reset;

wire red;
wire yellow;
wire green;

traffic_controller uut (
    .clk(clk),
    .reset(reset),
    .red(red),
    .yellow(yellow),
    .green(green)
);

// Clock generation
initial begin
    clk = 0;
    forever #5 clk = ~clk;
end

// Test sequence
initial begin
    $dumpfile("traffic_controller.vcd");
    $dumpvars(0, traffic_controller_tb);

    $monitor("Time=%0t | Red=%b Yellow=%b Green=%b",
             $time, red, yellow, green);

    reset = 1;
    #10;
    reset = 0;

    #50;

    $finish;
end

endmodule
