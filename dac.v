module dac(
	input real        reff,
	input wire     [3:0]in,
	output real       out);

	parameter w0 = 0.5000;
	parameter w1 = 0.2500;
	parameter w2 = 0.1250;
	parameter w3 = 0.0625;
	
	assign out = -reff*(w0*in[0]+w1*in[1]+w2*in[2]+w3*in[3]);
endmodule
