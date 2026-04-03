module tff(
    input T, Clock,
    output Q,
    output NotQ
);

    wire w1;
    assign w1 = T;
    
jkff jk(
   .J(w1),
   .K(w1),
   .Q(Q),
   .Clock(Clock),
   .NotQ(NotQ)
);

endmodule