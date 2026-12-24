module testbench;

reg reset, enable, input_a, input_b;
wire output_y;

digital_controller dut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .output_y(output_y)
);

initial begin
    $monitor("reset=%b enable=%b input_a=%b input_b=%b output_y=%b",
             reset, enable, input_a, input_b, output_y);

    reset=0; enable=0; input_a=0; input_b=0; #10;
    reset=0; enable=0; input_a=0; input_b=1; #10;
    reset=0; enable=0; input_a=1; input_b=0; #10;
    reset=0; enable=0; input_a=1; input_b=1; #10;

    reset=0; enable=1; input_a=0; input_b=0; #10;
    reset=0; enable=1; input_a=0; input_b=1; #10;
    reset=0; enable=1; input_a=1; input_b=0; #10;
    reset=0; enable=1; input_a=1; input_b=1; #10;

    reset=1; enable=0; input_a=0; input_b=0; #10;
    reset=1; enable=0; input_a=0; input_b=1; #10;
    reset=1; enable=0; input_a=1; input_b=0; #10;
    reset=1; enable=0; input_a=1; input_b=1; #10;

    reset=1; enable=1; input_a=0; input_b=0; #10;
    reset=1; enable=1; input_a=0; input_b=1; #10;
    reset=1; enable=1; input_a=1; input_b=0; #10;
    reset=1; enable=1; input_a=1; input_b=1; #10;

    $finish;
end

endmodule