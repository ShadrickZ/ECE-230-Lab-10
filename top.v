module top(
    input [5:0]sw,
    input btnC,
    output [7:0]led
);

dff dffinst(
    .D(sw[0]),
    .Clock(btnC),
    .Q(led[0]),
    .NotQ(led[1])
);

jkff jkkinst(
    .J(sw[1]),
    .K(sw[2]),
    .Clock(btnC),
    .Q(led[2]),
    .NotQ(led[3])
);

tff tffinst(
    .T(sw[3]),
    .Clock(btnC),
    .Q(led[4]),
    .NotQ(led[5])
);

endmodule