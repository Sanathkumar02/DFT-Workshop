module AN2(Z,A,B);
input A,B;
output Z;

and a1 (Z,A,B);

endmodule

module OR2(Z,A,B);
input A,B;
output Z;

or a1 (Z,A,B);

endmodule

module IV(Z,A);
input A;
output Z;

not a1 (Z,A);

endmodule

module IVP(Z,A);
input A;
output Z;

not a1 (Z,A);

endmodule

module IVA(Z,A);
input A;
output Z;

not a1 (Z,A);

endmodule

module IVAP(Z,A);
input A;
output Z;

not a1 (Z,A);

endmodule

module IVDA(Z,Y,A);
input A;
output Y,Z;

not a1 (Y,A);
buf b1(Z,A);

endmodule

module IVDAP(Z,Y,A);
input A;
output Y,Z;

not a1 (Y,A);
buf b1(Z,A);

endmodule

module B5I(Z,A);
input A;
output Z;

not a1 (Z,A);

endmodule


module B5IP(Z,A);
input A;
output Z;

not a1 (Z,A);

endmodule


module B4I(Z,A);
input A;
output Z;

not a1 (Z,A);

endmodule


module B4IP(Z,A);
input A;
output Z;

not a1 (Z,A);

endmodule

module ND2(Z,A,B);
input A,B;
output Z;

nand a1 (Z,A,B);

endmodule

module ND2P(Z,A,B);
input A,B;
output Z;

nand a1 (Z,A,B);

endmodule

module NR2(Z,A,B);
input A,B;
output Z;

nor a1 (Z,A,B);

endmodule

module NR2P(Z,A,B);
input A,B;
output Z;

nor a1 (Z,A,B);

endmodule

module EN(Z,A,B);
input A,B;
output Z;

//not a1 (q,A);
//not a1 (r,B);
//and p1 (w,A,B);
//and p2 (w1,q,r);
//or p3 (Z,w,w1);

xnor x1 (Z,A,B);

endmodule

module EO(Z,A,B);
input A,B;
output Z;

//not a1 (q,A);
//not a1 (r,B);
//and p1 (w,A,r);
//and p2 (w1,q,B);
//or p3 (Z,w,w1);

xor x1 (Z,A,B);

endmodule

module ND3(Z,A,B,C);
input A,B,C;
output Z;

nand a1 (Z,A,B,C);

endmodule

module ND3P(Z,A,B,C);
input A,B,C;
output Z;

nand a1 (Z,A,B,C);

endmodule

module NR3(Z,A,B,C);
input A,B,C;
output Z;

nor a1 (Z,A,B,C);

endmodule

module NR3P(Z,A,B,C);
input A,B,C;
output Z;

nor a1 (Z,A,B,C);

endmodule

module AN3(Z,A,B,C);
input A,B,C;
output Z;

and a1 (Z,A,B,C);

endmodule

module OR3(Z,A,B,C);
input A,B,C;
output Z;

or a1 (Z,A,B,C);

endmodule

module ND4(Z,A,B,C,D);
input A,B,C,D;
output Z;

nand a1 (Z,A,B,C,D);

endmodule

module ND4P(Z,A,B,C,D);
input A,B,C,D;
output Z;

nand a1 (Z,A,B,C,D);

endmodule

module NR4(Z,A,B,C,D);
input A,B,C,D;
output Z;

nor a1 (Z,A,B,C,D);

endmodule

module ND5(Z,A,B,C,D,E);
input A,B,C,D,E;
output Z;

nand a1 (Z,A,B,C,D,E);

endmodule

module AO6(Z,A,B,C);
input A,B,C;
output Z;
wire w;

and a1 (w,A,B);
nor a2 (Z,w,C);

endmodule

module AO6P(Z,A,B,C);
input A,B,C;
output Z;
wire w;

and a1 (w,A,B);
nor a2 (Z,w,C);

endmodule

module AO7(Z,A,B,C);
input A,B,C;
output Z;
wire w;

or a1 (w,A,B);
nand a2 (Z,w,C);

endmodule

module AO7P(Z,A,B,C);
input A,B,C;
output Z;
wire w;

or a1 (w,A,B);
nand a2 (Z,w,C);

endmodule

module AO2(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w,x;

and a1 (w,A,B);
and a3 (x,C,D);
nor a2 (Z,w,x);

endmodule

module AO2P(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w,x;

and a1 (w,A,B);
and a3 (x,C,D);
nor a2 (Z,w,x);

endmodule

module AO4(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w,x;

or a1 (w,A,B);
or a3 (x,C,D);
nand a2 (Z,w,x);

endmodule

module AO4P(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w,x;

or a1 (w,A,B);
or a3 (x,C,D);
nand a2 (Z,w,x);

endmodule

module AO1(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w;

and a1 (w,A,B);
nor a3 (Z,w,C,D);

endmodule

module AO3(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w;

or a1 (w,A,B);
nand a2 (Z,w,C,D);

endmodule

module AO11(Z,A,B,C,D,E,F);
input A,B,C,D,E,F;
output Z;
wire w,x,y;

and a1 (w,A,B);
and a2 (x,C,D);
and a3 (y,E,F);
nor a4 (Z,w,x,y);

endmodule

module AN2P(Z,A,B);
input A,B;
output Z;

and a1 (Z,A,B);

endmodule

module AN3P(Z,A,B,C);
input A,B,C;
output Z;

and a1 (Z,A,B,C);

endmodule

module AN4(Z,A,B,C,D);
input A,B,C,D;
output Z;

and a1 (Z,A,B,C,D);

endmodule

module AN4P(Z,A,B,C,D);
input A,B,C,D;
output Z;

and a1 (Z,A,B,C,D);

endmodule

module OR2P(Z,A,B);
input A,B;
output Z;

or a1 (Z,A,B);

endmodule

module OR3P(Z,A,B,C);
input A,B,C;
output Z;

or a1 (Z,A,B,C);

endmodule

module OR4(Z,A,B,C,D);
input A,B,C,D;
output Z;

or a1 (Z,A,B,C,D);

endmodule

module OR4P(Z,A,B,C,D);
input A,B,C,D;
output Z;

or a1 (Z,A,B,C,D);

endmodule

module MUX21H(Z,S,A,B);
input A,B,S;
output Z;
wire sbar,w,q;

not n1 (Sbar,S);
and a1 (w,Sbar,A);
and a2 (q,S,B);
or a3 (Z,w,q);

endmodule

module MUX41(Z,D0,D1,D2,D3,A,B);
input A,B,D0,D1,D2,D3;
output Z;
wire Abar,Bbar,w,q;

not n1 (Abar,A);
not n2 (Bbar,B);
and a1 (p,D0,Abar,Bbar);
and a2 (q,D1,A,Bbar);
and a3 (r,D2,Abar,Bbar);
and a4 (s,D3,A,B);
or w1 (Z,p,q,r,s);

endmodule


module NR5(Z,A,B,C,D,E);
input A,B,C,D,E;
output Z;

or w1 (Z,A,B,C,D,E);

endmodule


module ND6(Z,A,B,C,D,E,F);
input A,B,C,D,E,F;
output Z;

nand w1 (Z,A,B,C,D,E,F);

endmodule


module NR6(Z,A,B,C,D,E,F);
input A,B,C,D,E,F;
output Z;

nor w1 (Z,A,B,C,D,E,F);

endmodule


module ND8(Z,A,B,C,D,E,F,G,H);
input A,B,C,D,E,F,G,H;
output Z;

nand w1 (Z,A,B,C,D,E,F,G,H);

endmodule


module NR8(Z,A,B,C,D,E,F,G,H);
input A,B,C,D,E,F,G,H;
output Z;

nor w1 (Z,A,B,C,D,E,F,G,H);

endmodule


module EON1(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire p,q;

or r1 (p,A,B);
nand r2 (q,C,D);
nand w1 (Z,p,q);

endmodule


module EO1(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire p,q;

nor r1 (p,C,D);
and r2 (q,A,B);
nor w1 (Z,p,q);

endmodule


module ND5P(Z,A,B,C,D,E);
input A,B,C,D,E;
output Z;

nand w1 (Z,A,B,C,D,E);

endmodule


module NR5P(Z,A,B,C,D,E);
input A,B,C,D,E;
output Z;

nor w1 (Z,A,B,C,D,E);

endmodule


module ND6P(Z,A,B,C,D,E,F);
input A,B,C,D,E,F;
output Z;

nand w1 (Z,A,B,C,D,E,F);

endmodule

module NR6P(Z,A,B,C,D,E,F);
input A,B,C,D,E,F;
output Z;

nor w1 (Z,A,B,C,D,E,F);

endmodule


module ND8P(Z,A,B,C,D,E,F,G,H);
input A,B,C,D,E,F,G,H;
output Z;

nand w1 (Z,A,B,C,D,E,F,G,H);

endmodule


module NR8P(Z,A,B,C,D,E,F,G,H);
input A,B,C,D,E,F,G,H;
output Z;

nor w1 (Z,A,B,C,D,E,F,G,H);

endmodule

module NR16(Z,I0,I1,I2,I3,I4,I5,I6,I7,I8,I9,I10,I11,I12,I13,I14,I15);
input I0,I1,I2,I3,I4,I5,I6,I7,I8,I9,I10,I11,I12,I13,I14,I15;
output Z;

nor w1 (Z,I0,I1,I2,I3,I4,I5,I6,I7,I8,I9,I10,I11,I12,I13,I14,I15);

endmodule


module NR16P(Z,I0,I1,I2,I3,I4,I5,I6,I7,I8,I9,I10,I11,I12,I13,I14,I15);
input I0,I1,I2,I3,I4,I5,I6,I7,I8,I9,I10,I11,I12,I13,I14,I15;
output Z;

nor w1 (Z,I0,I1,I2,I3,I4,I5,I6,I7,I8,I9,I10,I11,I12,I13,I14,I15);

endmodule


module ENP(Z,A,B);
input A,B;
output Z;

xnor x1 (Z,A,B);

endmodule


module EOP(Z,A,B);
input A,B;
output Z;

xor x1 (Z,A,B);

endmodule


module EO1P(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w,x;

and a1 (w,A,B);
nor n1 (x,C,D);
nor n2 (Z,w,x);

endmodule


module EON1P(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w,x;

or a1 (w,A,B);
nand n1 (x,C,D);
nand n2 (Z,w,x);

endmodule


module AO1P(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w,x;

and a1 (w,A,B);
nor n1 (Z,w,C,D);

endmodule


module AO3P(Z,A,B,C,D);
input A,B,C,D;
output Z;
wire w,x;

or a1 (w,A,B);
nand n1 (Z,w,C,D);

endmodule

module AO11P (Z,A,B,C,D,E,F);
input A,B,C,D,E,F;
output Z;
wire P,Q,R;

and U1 (P,A,B);
and U2 (Q,C,D);
and U3 (R,E,F);
or  U4 (Z,P,Q,R);

endmodule

module MUX21HP (Z,A,B,S);
input A,B,S;
output Z;
wire SBAR,P,Q;

not U1 (SBAR,S);
and U2 (P,SBAR,A);
and U3 (Q,S,B);
or  U4 (Z,P,Q);

endmodule

module MUX21L (Z,A,B,S);
input A,B,S;
output Z;
wire SBAR,ABAR,BBAR,P,Q;

not U1 (SBAR,S);
not U2 (ABAR,A);
not U3 (BBAR,B);
and U4 (P,SBAR,ABAR);
and U5 (Q,S,BBAR);
or  U6 (Z,P,Q);

endmodule


module MUX21LP (Z,S,A,B);
input A,B,S;
output Z;
wire SBAR,ABAR,BBAR,P,Q;

not U1 (SBAR,S);
not U2 (ABAR,A);
not U3 (BBAR,B);
and U4 (P,SBAR,ABAR);
and U5 (Q,S,BBAR);
or  U6 (Z,P,Q);

endmodule

module MUX31L (Z,A,B,D0,D1,D2);
input A,B,D0,D1,D2;
output Z;
wire ABAR,BBAR,D0BAR,D1BAR,D2BAR,P,Q,R;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (D0BAR,D0);
not U4 (D1BAR,D1);
not U5 (D2BAR,D2);
and U6 (P,D0BAR,ABAR,BBAR);
and U7 (Q,D1BAR,A,BBAR);
and U8 (R,D2BAR,B);
or  U9 (Z,P,Q,R);

endmodule

module MUX31LP (Z,A,B,D0,D1,D2);
input A,B,D0,D1,D2;
output Z;
wire ABAR,BBAR,D0BAR,D1BAR,D2BAR,P,Q,R;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (D0BAR,D0);
not U4 (D1BAR,D1);
not U5 (D2BAR,D2);
and U6 (P,D0BAR,ABAR,BBAR);
and U7 (Q,D1BAR,A,BBAR);
and U8 (R,D2BAR,B);
or  U9 (Z,P,Q,R);

endmodule

module MUX41P (Z,A,B,D0,D1,D2,D3);
input A,B,D0,D1,D2,D3;
output Z;
wire ABAR,BBAR,D0BAR,D1BAR,D2BAR,D3BAR,P,Q,R,S;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (D0BAR,D0);
not U4 (D1BAR,D1);
not U5 (D2BAR,D2);
not U6 (D3BAR,D3);
and U7 (P,D0,ABAR,BBAR);
and U8 (Q,D1,A,BBAR);
and U9 (R,D2,ABAR,B);
and U10 (S,D3,A,B);
or  U11 (Z,P,Q,R,S);

endmodule

module MUX21LA (Z,A,B,SN,S);
input A,B,SN,S;
output Z;
wire SBAR,SNBAR,P,Q;

not U1 (SBAR,S);
not U2 (SNBAR,SN);
and U3 (P,A,SBAR,SN);
and U4 (Q,B,S,SNBAR);
or  U5 (Z,P,Q);

endmodule

module MUX51H (Z,A,B,C,D0,D1,D2,D3,D4);
input A,B,C,D0,D1,D2,D3,D4;
output Z;
wire ABAR,BBAR,CBAR,P,Q,R,S,T;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (CBAR,C);
and U4 (P,D0,ABAR,BBAR,CBAR);
and U5 (Q,D1,A,BBAR,CBAR);
and U6 (R,D2,ABAR,B,CBAR);
and U7 (S,D3,A,B,CBAR);
and U8 (T,D4,C);
or  U9 (Z,P,Q,R,S,T);

endmodule

module MUX51HP (Z,A,B,C,D0,D1,D2,D3,D4);
input A,B,C,D0,D1,D2,D3,D4;
output Z;
wire ABAR,BBAR,CBAR,P,Q,R,S,T;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (CBAR,C);
and U4 (P,D0,ABAR,BBAR,CBAR);
and U5 (Q,D1,A,BBAR,CBAR);
and U6 (R,D2,ABAR,B,CBAR);
and U7 (S,D3,A,B,CBAR);
and U8 (T,D4,C);
or  U9 (Z,P,Q,R,S,T);

endmodule


module MUX81 (Z,A,B,C,D0,D1,D2,D3,D4,D5,D6,D7);
input A,B,C,D0,D1,D2,D3,D4,D5,D6,D7;
output Z;
wire ABAR,BBAR,CBAR,P,Q,R,S,T,U,V,W;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (CBAR,C);
and U4 (P,D0,ABAR,BBAR,CBAR);
and U5 (Q,D1,A,BBAR,CBAR);
and U6 (R,D2,ABAR,B,CBAR);
and U7 (S,D3,A,B,CBAR);
and U8 (T,D4,ABAR,BBAR,C);
and U9 (U,D5,A,BBAR,C);
and U10 (V,D6,ABAR,B,C);
and U11 (W,D7,A,B,C);
or  U12 (Z,P,Q,R,S,T,U,V,W);

endmodule

module MUX81P (Z,A,B,C,D0,D1,D2,D3,D4,D5,D6,D7);
input A,B,C,D0,D1,D2,D3,D4,D5,D6,D7;
output Z;
wire ABAR,BBAR,CBAR,P,Q,R,S,T,U,V,W;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (CBAR,C);
and U4 (P,D0,ABAR,BBAR,CBAR);
and U5 (Q,D1,A,BBAR,CBAR);
and U6 (R,D2,ABAR,B,CBAR);
and U7 (S,D3,A,B,CBAR);
and U8 (T,D4,ABAR,BBAR,C);
and U9 (U,D5,A,BBAR,C);
and U10 (V,D6,ABAR,B,C);
and U11 (W,D7,A,B,C);
or  U12 (Z,P,Q,R,S,T,U,V,W);

endmodule

module AO5 (Z,A,B,C);
input A,B,C;
output Z;
wire P,Q,R;

and U1 (P,A,B);
and U2 (Q,A,C);
and U3 (R,B,C);
or  U4 (Z,P,Q,R);

endmodule

module AO5P (Z,A,B,C);
input A,B,C;
output Z;
wire P,Q,R;

and U1 (P,A,B);
and U2 (Q,A,C);
and U3 (R,B,C);
or  U4 (Z,P,Q,R);

endmodule

module EN3 (Z,A,B,C);
input A,B,C;
output Z;
wire ABAR,BBAR,CBAR,P,Q,R,S;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (CBAR,C);
and U4 (P,ABAR,BBAR,CBAR);
and U5 (Q,ABAR,B,C);
and U6 (R,A,BBAR,C);
and U7 (S,A,B,CBAR);
or  U8 (Z,P,Q,R,S);

endmodule

module EN3P (Z,A,B,C);
input A,B,C;
output Z;
wire ABAR,BBAR,CBAR,P,Q,R,S;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (CBAR,C);
and U4 (P,ABAR,BBAR,CBAR);
and U5 (Q,ABAR,B,C);
and U6 (R,A,BBAR,C);
and U7 (S,A,B,CBAR);
or  U8 (Z,P,Q,R,S);

endmodule


module EO3 (Z,A,B,C);
input A,B,C;
output Z;
wire ABAR,BBAR,CBAR,P,Q,R,S;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (CBAR,C);
and U4 (P,ABAR,BBAR,C);
and U5 (Q,ABAR,B,CBAR);
and U6 (R,A,BBAR,CBAR);
and U7 (S,A,B,C);
or  U8 (Z,P,Q,R,S);

endmodule


module EO3P (Z,A,B,C);
input A,B,C;
output Z;
wire ABAR,BBAR,CBAR,P,Q,R,S;

not U1 (ABAR,A);
not U2 (BBAR,B);
not U3 (CBAR,C);
and U4 (P,ABAR,BBAR,C);
and U5 (Q,ABAR,B,CBAR);
and U6 (R,A,BBAR,CBAR);
and U7 (S,A,B,C);
or  U8 (Z,P,Q,R,S);

endmodule


module AO12 (Z,A,B,C,D,E,F,G,H);
input A,B,C,D,E,F,G,H;
output Z;
wire P,Q,R,S;

or U1 (P,A,B);
or U2 (Q,C,D);
or U3 (R,E,F);
or U4 (S,G,H);
and U5 (Z,P,Q,R,S);

endmodule

module AO12P (Z,A,B,C,D,E,F,G,H);
input A,B,C,D,E,F,G,H;
output Z;
wire P,Q,R,S;

or U1 (P,A,B);
or U2 (Q,C,D);
or U3 (R,E,F);
or U4 (S,G,H);
and U5 (Z,P,Q,R,S);

endmodule


module B1I (Z,A);
input A;
output Z;

buf U1 (Z,A);

endmodule


module MUX21LAP (Z,A,B,SN,S);
input A,B,SN,S;
output Z;
wire SBAR,SNBAR,P,Q;

not U1 (SBAR,S);
not U2 (SNBAR,SN);
and U3 (P,A,SBAR,SN);
and U4 (Q,B,S,SNBAR);
or  U5 (Z,P,Q);

endmodule


module NR4P (Z,A,B,C,D);
input A,B,C,D;
output Z;


or U1 (Z,A,B,C,D);


endmodule

//##########################  part 3 verilog modules #############################

module B2I (Z1,Z2,A);
input A;
output Z1,Z2;

not u1 (Z1,A);
buf u2 (Z2,A);

endmodule

module B2IP (Z1,Z2,A);
input A;
output Z1,Z2;

not u1 (Z1,A);
buf u2 (Z2,A);

endmodule

module B3I (Z1,Z2,A);
input A;
output Z1,Z2;

not u1 (Z1,A);
buf u2 (Z2,A);

endmodule

module B3IP (Z1,Z2,A);
input A;
output Z1,Z2;

not u1 (Z1,A);
buf u2 (Z2,A);

endmodule

module D24L (Z0,Z1,Z2,Z3,A,B);
input A,B;
output Z0,Z1,Z2,Z3;
wire y,p,q,r,Abar,Bbar;

not u1 (Bbar,B);
not u2 (Abar,A);

and u3 (y,A,Bbar);
and u4 (p,Abar,B);
and u5 (q,A,B);
and u6 (r,Abar,Bbar);

or u7 (Z0,y,p,q);
or u8 (Z1,r,p,q);
or u9 (Z2,r,y,q);
or u10 (Z3,r,y,p);

endmodule

module D24LP (Z0,Z1,Z2,Z3,A,B);
input A,B;
output Z0,Z1,Z2,Z3;
wire y,p,q,r,Abar,Bbar;

not u1 (Bbar,B);
not u2 (Abar,A);

and u3 (y,A,Bbar);
and u4 (p,Abar,B);
and u5 (q,A,B);
and u6 (r,Abar,Bbar);

or u7 (Z0,y,p,q);
or u8 (Z1,r,p,q);
or u9 (Z2,r,y,q);
or u10 (Z3,r,y,p);

endmodule

module FA1 (S,CO,CI,A,B);
input A,B,CI;
output S,CO;
wire y,p,q,r,s,t,u,v,w,Abar,Bbar,CIbar;

not u1 (Bbar,B);
not u2 (Abar,A);
not u3 (CIbar,CI);

//sum

and u4 (y,Abar,Bbar,CI);
and u5 (p,A,Bbar,CIbar);
and u6 (q,Abar,B,CIbar);
and u7 (r,A,B,CI);

or u8 (S,y,r,p,q);

//carryout

and u9 (t,A,Bbar,CI);
and u10 (u,Abar,B,CI);
and u11 (v,A,B,CIbar);
and u12 (w,A,B,CI);

or u13 (CO,t,u,v,w);

endmodule


module FA1A (S,CO,A,B,CI);
input A,B,CI;
output S,CO;
wire y,p,q,r,s,t,u,v,w,Abar,Bbar,CIbar;

not u1 (Bbar,B);
not u2 (Abar,A);
not u3 (CIbar,CI);

//sum

and u4 (y,Abar,Bbar,CI);
and u5 (p,A,Bbar,CIbar);
and u6 (q,Abar,B,CIbar);
and u7 (r,A,B,CI);

or u8 (S,y,r,p,q);

//carryout

and u9 (t,A,Bbar,CI);
and u10 (u,Abar,B,CI);
and u11 (v,A,B,CIbar);
and u12 (w,A,B,CI);

or u13 (CO,t,u,v,w);

endmodule


module FA1AP (S,CO,A,B,CI);
input A,B,CI;
output S,CO;
wire y,p,q,r,s,t,u,v,w,Abar,Bbar,CIbar;

not u1 (Bbar,B);
not u2 (Abar,A);
not u3 (CIbar,CI);

//sum

and u4 (y,Abar,Bbar,CI);
and u5 (p,A,Bbar,CIbar);
and u6 (q,Abar,B,CIbar);
and u7 (r,A,B,CI);

or u8 (S,y,r,p,q);

//carryout

and u9 (t,A,Bbar,CI);
and u10 (u,Abar,B,CI);
and u11 (v,A,B,CIbar);
and u12 (w,A,B,CI);

or u13 (CO,t,u,v,w);

endmodule


module FA1P (S,CO,A,B,CI);
input A,B,CI;
output S,CO;
wire y,p,q,r,s,t,u,v,w,Abar,Bbar,CIbar;

not u1 (Bbar,B);
not u2 (Abar,A);
not u3 (CIbar,CI);

//sum

and u4 (y,Abar,Bbar,CI);
and u5 (p,A,Bbar,CIbar);
and u6 (q,Abar,B,CIbar);
and u7 (r,A,B,CI);

or u8 (S,y,r,p,q);

//carryout

and u9 (t,A,Bbar,CI);
and u10 (u,Abar,B,CI);
and u11 (v,A,B,CIbar);
and u12 (w,A,B,CI);

or u13 (CO,t,u,v,w);

endmodule


module HA1 (S,CO,A,B);
input A,B;
output S,CO;
wire p,q,r,Abar,Bbar;

not u1 (Bbar,B);
not u2 (Abar,A);

//sum

and u3 (p,Abar,B);
and u4 (q,A,Bbar);

or u5 (S,p,q);

//carryout

and u6 (CO,A,B);

endmodule


module HA1P (S,CO,A,B);
input A,B;
output S,CO;
wire p,q,Abar,Bbar;

not u1 (Bbar,B);
not u2 (Abar,A);

//sum

and u3 (p,Abar,B);
and u4 (q,A,Bbar);

or u5 (S,p,q);

//carryout

and u6 (CO,A,B);

endmodule

module BTS4(Z,A,E);
input A,E;
output Z;

bufif0 u0 (Z,A,E);

endmodule 

module BTS4P(Z,A,E);
input A,E;
output Z;

bufif0 u0 (Z,A,E);

endmodule 

module BTS5(Z,A,E);
input A,E;
output Z;

notif0 u1 (Z,A,E);

endmodule 

module BTS5P(Z,A,E);
input A,E;
output Z;

notif0 u1 (Z,A,E);

endmodule 

//################################ end of part3 verilog modules #################
















