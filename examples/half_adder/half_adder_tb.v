// Code your testbench here
// or browse Examples
module half_adder_testbench;
  reg a, b; // inputs
  wire sum, carry; // outputs
  
  // instantiate half-adder
  half_adder dut(
    .ip_a(a),
    .ip_b(b),
    .op_s(sum),
    .op_c(carry)
  );
  
  initial 
    begin 
      
      // display headers
      $display("A B | SUM CARRY");
        $display("---------------");
      
      // apply test cases
      a = 0; b = 0; #10;
      $display("%b %b |  %b    %b", a, b, sum, carry);
      a = 0; b = 1; #10;
      $display("%b %b |  %b    %b", a, b, sum, carry);
      a = 1; b = 0; #10;
      $display("%b %b |  %b    %b", a, b, sum, carry);
      a = 1; b = 1; #10;
      $display("%b %b |  %b    %b", a, b, sum, carry);
      
      $finish;
      
    end
endmodule
