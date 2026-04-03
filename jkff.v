module jkff(
    input J, K, Clock, 
    output Q,
    output NotQ
    );
    
wire w0;
assign w0 = (J & NotQ) | (~K & Q);
    
dff jk(
    .D(w0),
    .Clock(Clock),
    .Q(Q),
    .NotQ(NotQ)
);
endmodule
