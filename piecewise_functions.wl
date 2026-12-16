(* Wolfram Language code transcribed from the Mathematics I coursework screenshot. *)

F[x_] := Piecewise[{
    {x, 0 < x <= 1/2},
    {2 x - 1/2, 1/2 < x <= Sqrt[2]/2},
    {3 x - (1 + Sqrt[2])/2, Sqrt[2]/2 < x <= Sqrt[3]/2},
    {4 x - (1 + Sqrt[2] + Sqrt[3])/2, Sqrt[3]/2 < x < 1}
}];

f[x_] := Piecewise[{
    {1, 0 < x <= 1/2},
    {2, 1/2 < x <= Sqrt[2]/2},
    {3, Sqrt[2]/2 < x <= Sqrt[3]/2},
    {4, Sqrt[3]/2 < x < 1}
}];

Plot[{F[x], f[x]}, {x, 0, 1},
    PlotLabel -> "Graph of F(x) and f(x)",
    AxesLabel -> {"x", "y"},
    PlotRange -> {{0, 1}, {0, 4}}
]
