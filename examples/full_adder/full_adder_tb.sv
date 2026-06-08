// Testbench for Full Adder
module tb_full_adder;

    reg a, b, cin;         // Inputs
    wire sum, cout;        // Outputs

    // Instantiate Full Adder
    full_adder uut (
        .a(a),
        .b(b),
        .c_in(cin),
        .sum(sum),
        .carry(cout)
    );

    initial begin
        $display("A B Cin | Sum Cout");
        $display("------------------");

        // Apply all 8 possible input combinations
        a=0; b=0; cin=0; #10;
        $display("%b %b  %b  |  %b    %b", a, b, cin, sum, cout);

        a=0; b=0; cin=1; #10;
        $display("%b %b  %b  |  %b    %b", a, b, cin, sum, cout);

        a=0; b=1; cin=0; #10;
        $display("%b %b  %b  |  %b    %b", a, b, cin, sum, cout);

        a=0; b=1; cin=1; #10;
        $display("%b %b  %b  |  %b    %b", a, b, cin, sum, cout);

        a=1; b=0; cin=0; #10;
        $display("%b %b  %b  |  %b    %b", a, b, cin, sum, cout);

        a=1; b=0; cin=1; #10;
        $display("%b %b  %b  |  %b    %b", a, b, cin, sum, cout);

        a=1; b=1; cin=0; #10;
        $display("%b %b  %b  |  %b    %b", a, b, cin, sum, cout);

        a=1; b=1; cin=1; #10;
        $display("%b %b  %b  |  %b    %b", a, b, cin, sum, cout);

        $finish;
    end

endmodule

