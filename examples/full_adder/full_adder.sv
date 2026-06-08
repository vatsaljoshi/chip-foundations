


module full_adder(
	input wire a, 
  input wire b, 
  input wire c_in, 
  output wire sum, 
  output wire carry
);
  
  assign sum = a ^ b ^ c_in; // xor of all inputs
  assign carry = (a & b) | (b & c_in) | (a & c_in); // and of all inputs
  
endmodule
