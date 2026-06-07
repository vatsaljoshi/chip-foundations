// Code your design here
module half_adder(ip_a, ip_b, op_s, op_c);
  
  // port-declaration
  input ip_a, ip_b;
  output op_s, op_c;
  
  // sum and carry operation for half-adder
  assign op_s = ip_a ^ ip_b; // xor operation
  assign op_c = ip_a & ip_b; // and operation
  
endmodule
 
