





































// primitive u_dff (Q,D,CP);
// primitive u_dff_r (Q,D,CP, R);
// primitive u_dff_s (Q,D,CP, S);
// primitive u_dff_rs (Q,D,CP, R, S);
// primitive u_mux2x1 (Y, S, A, B);
// primitive u_dlatch (Q,D,CP);
// primitive u_dlatch_r (Q,D,CP,R);

//-------------------------------------------------------------------

module FD1(QN, Q,D,CP);
output QN;
output Q;
input D,CP;

u_dff u1 (Q, CP, D);
not u2   (QN, Q);

endmodule

module FD1P(QN, Q,D,CP);
output QN; 
output Q;
input D,CP;

u_dff u1 (Q, CP, D);
not u2   (QN, Q); 

endmodule

module FD1S(QN, Q,D,CP, TI, TE );
output QN; 
output Q;
input D,CP, TI, TE; 

wire Y_tmp;

u_mux2x1  u0 (Y_tmp, TE, D, TI);
u_dff     u1 (Q, CP, Y_tmp);
not       u2 (QN, Q); 

endmodule

module FD1SP(QN, Q,D,CP, TI, TE );
output QN; 
output Q;
input D,CP, TI, TE; 

wire Y_tmp;

u_mux2x1  u0 (Y_tmp, TE, D, TI);
u_dff     u1 (Q, CP, Y_tmp);
not       u2 (QN, Q); 

endmodule

module FD2 (QN, Q,D,CP,CD );
output QN; 
output Q;
input D,CP,CD; 

wire Y_tmp;

u_dff_r   u1 (Q, D, CP, CD);
not       u2 (QN, Q);

endmodule

module FD2P (QN, Q,D,CP,CD );
output QN; 
output Q;
input D,CP,CD; 

wire Y_tmp;

u_dff_r   u1 (Q, D, CP, CD);
not       u2 (QN, Q);

endmodule

module FD2S (QN, Q,D,CP, TI, TE, CD );
output QN; 
output Q;
input D,CP, TI, TE, CD; 

wire Y_tmp;
u_mux2x1  u0 (Y_tmp, TE, D, TI);
u_dff_r   u1 (Q, Y_tmp, CP, CD);
not       u2 (QN, Q);

endmodule

module FD2SP (QN, Q,D,CP, TI, TE, CD );
output QN; 
output Q;
input D,CP, TI, TE, CD; 

wire Y_tmp;
u_mux2x1  u0 (Y_tmp, TE, D, TI);
u_dff_r   u1 (Q, Y_tmp, CP, CD);
not       u2 (QN, Q);

endmodule

module FD3 (QN, Q,D,CP, CD, SD );
output QN;
output Q;
input D,CP, CD, SD;

u_dff_rs  u1 (Q, D, CP, CD, SD);
not       u2 (QN, Q);

endmodule

module FD3P (QN, Q,D,CP, CD, SD );
output QN;
output Q;
input D,CP, CD, SD;

u_dff_rs  u1 (Q, D, CP, CD, SD);
not       u2 (QN, Q);

endmodule

module FD3S (QN, Q,D,CP, TI, TE, CD, SD );
output QN;
output Q;
input D,CP, TI, TE, CD, SD;

wire Y_tmp;

u_mux2x1  u0 (Y_tmp, TE, D, TI);
u_dff_rs   u1 (Q, Y_tmp, CP, CD, SD);
not       u2 (QN, Q);

endmodule

module FD3SP (QN, Q,D,CP, TI, TE, CD, SD );
output QN;
output Q;
input D,CP, TI, TE, CD, SD;

wire Y_tmp;

u_mux2x1  u0 (Y_tmp, TE, D, TI);
u_dff_rs   u1 (Q, Y_tmp, CP, CD, SD);
not       u2 (QN, Q);

endmodule

module FD4 (QN, Q,D,CP,SD );
output QN; 
output Q;
input D,CP,SD; 

u_dff_s   u1 (Q,D, CP, SD);
not       u2 (QN, Q); 

endmodule

module FD4P (QN, Q,D,CP,SD );
output QN; 
output Q;
input D,CP,SD; 

u_dff_s   u1 (Q,D, CP, SD);
not       u2 (QN, Q); 

endmodule

module FD4S(QN, Q,D,CP, TI, TE, SD );
output QN; 
output Q;
input D,CP, TI, TE, SD; 

wire Y_tmp;

u_mux2x1  u0 (Y_tmp, TE, D, TI);
u_dff_s   u1 (Q, Y_tmp, CP, SD);
not       u2 (QN, Q); 

endmodule

module FD4SP(QN, Q,D,CP, TI, TE, SD );
output QN; 
output Q;
input D,CP, TI, TE, SD; 

wire Y_tmp;

u_mux2x1  u0 (Y_tmp, TE, D, TI);
u_dff_s   u1 (Q, Y_tmp, CP, SD);
not       u2 (QN, Q); 

endmodule

module LD1(Q,QN,D,G);
output Q,QN;
input D,G;

u_dlatch u0 (Q,D,G);
not      u2 (QN,Q);

endmodule

module LD1P(Q,QN,D,G);
output Q,QN;
input D,G;

u_dlatch u0 (Q,D,G);
not      u2 (QN,Q);

endmodule

module LD2(Q,QN,D,GN);
output Q,QN;
input D,GN;

not      u1 (GNbar,GN);
u_dlatch u0 (Q,D,GNbar);
not      u2 (QN,Q);

endmodule

module LD2P(Q,QN,D,GN);
output Q,QN;
input D,GN;

not      u1 (GNbar,GN);
u_dlatch u0 (Q,D,GNbar);
not      u2 (QN,Q);

endmodule

module LD3(Q,QN,D,G,CD);
output Q,QN;
input D,G,CD;

u_dlatch_r u0 (Q,D,G,CD);
not        u1 (QN,Q);

endmodule 

module LD3P(Q,QN,D,G,CD);
output Q,QN;
input D,G,CD;

u_dlatch_r u0 (Q,D,G,CD);
not        u1 (QN,Q);

endmodule 

module LD4(Q,QN,D,GN,CD);
output Q,QN;
input D,GN,CD;

not        u1 (GNbar,GN);
not        u3 (CDbar,CD);
u_dlatch_r u0 (Q,D,GNbar,CDbar);
not        u2 (QN,Q);

endmodule

module LD4P(Q,QN,D,GN,CD);
output Q,QN;
input D,GN,CD;

not        u1 (GNbar,GN);
not        u3 (CDbar,CD);
u_dlatch_r u0 (Q,D,GNbar,CDbar);
not        u2 (QN,Q);

endmodule

module FDS2(Q,QN,D,CP,CR);
output Q,QN;
input D,CP,CR;

wire D_temp;

u_mux2x1 u0 (D_temp, CR, 1'b0, D);
u_dff    u1 (Q, CP, D_temp);
not      u2 (QN,Q);

endmodule

module FDS2L (QN,Q,D,CP,CR,LD);
output Q,QN;
input D,CP,CR,LD;

wire P_temp,D_temp;

u_mux2x1 u0 (P_temp,LD,D,Q);
u_mux2x1 u1 (D_temp,CR,P_temp,1'b0);
u_dff    u2 (Q, CP, D_temp);
not      u3 (QN,Q);

endmodule 

module FDS2LP (QN,Q,D,CP,CR,LD);
output Q,QN;
input D,CP,CR,LD;

wire P_temp,D_temp;

u_mux2x1 u0 (P_temp,LD,D,Q);
u_mux2x1 u1 (D_temp,CR,P_temp,1'b0);
u_dff    u2 (Q, CP, D_temp);
not      u3 (QN,Q);

endmodule 

module FDS2P(Q,QN,D,CP,CR);
output Q,QN;
input D,CP,CR;

wire D_temp;

u_mux2x1 u0 (D_temp, CR, 1'b0, D);
u_dff    u1 (Q, CP, D_temp);
not      u2 (QN,Q);

endmodule

module LD1X4(Q0N,Q1N,Q2N,Q3N,Q0,Q1,Q2,Q3,G,D0,D1,D2,D3);
output Q0N,Q1N,Q2N,Q3N,Q0,Q1,Q2,Q3;
input G,D0,D1,D2,D3;

u_dlatch u0 (Q0,D0,G);
u_dlatch u1 (Q1,D1,G);
u_dlatch u2 (Q2,D2,G);
u_dlatch u3 (Q3,D3,G);

not u4 (Q0N,Q0);
not u5 (Q1N,Q1);
not u6 (Q2N,Q2);
not u7 (Q3N,Q3);

endmodule

module LD1X4P(Q0N,Q1N,Q2N,Q3N,Q0,Q1,Q2,Q3,G,D0,D1,D2,D3);
output Q0N,Q1N,Q2N,Q3N,Q0,Q1,Q2,Q3;
input G,D0,D1,D2,D3;

u_dlatch u0 (Q0,D0,G);
u_dlatch u1 (Q1,D1,G);
u_dlatch u2 (Q2,D2,G);
u_dlatch u3 (Q3,D3,G);

not u4 (Q0N,Q0);
not u5 (Q1N,Q1);
not u6 (Q2N,Q2);
not u7 (Q3N,Q3);

endmodule

module FD2TS(Q,Z,D,CP,CD,RD);
output Z,Q;
input D,CP,CD,RD;

u_dff_r u0 (Q,D,CP, CD);
bufif1 u1 (Z,Q,RD);

endmodule  

module FD2TSP(Z,D,CP,CD,RD);
output Z;
input D,CP,CD,RD;

wire Z_temp;

u_dff_r u0 (Z_temp,D,CP, CD);
bufif1 u1 (Z,Z_temp,RD);

endmodule  


primitive u_mux2x1 (Y, S, A, B); 
 
output Y;
input  S, A, B;
// reg Y;

table
//  //      A   B    S   :  Y
//          0   X    0   :  0;
//          1   X    0   :  1;
//          X   0    1   :  0;
//          X   1    1   :  1;
//          0   0    X   :  0;
//          1   1    X   :  1;
//          0   1    X   :  X;
//          1   0    X   :  X;
//      S  A  B : Y
        0  0  ? : 0;
        0  1  ? : 1;
        1  ?  0 : 0;
        1  ?  1 : 1;
        ?  0  0 : 0;
        ?  1  1 : 1;
//           0    1   :  X;
//        X   1    0   :  X;
endtable 
endprimitive 

primitive u_dff (Q,CP, D);
output Q;
input D,CP;
reg Q;

//        ?     1   :  ?   :  - ; 
//        ?     X   :  ?   :  X ; 

table
//       CP  D : Qt  :  Qt+
        (01)   0 : ? : 0; 
        (01)   1 : ? : 1; 
        (0?)   0 : 0 : 0; 
        (0?)   1 : 1 : 1; 
        (?0)   ? : ? : -; 
         ?  (??) : ? : -; 
endtable 
endprimitive 


primitive u_dff_r (Q,D,CP, R); 
output Q;
input D,CP, R;
reg Q;

//        ?   (??)  0  :  ?   :  0 ; 
table
//      D   CP    R  :  Qt  :  Qt+
        ?   ?     0  :  ?   :  0 ; 
        0   (01)  1  :  ?   :  0 ; 
        1   (01)  1  :  ?   :  1 ; 
        0   (0?)  1  :  0   :  0 ; 
        1   (0?)  1  :  1   :  1 ; 
        ?   (?0)  1  :  ?   :  - ; 
endtable 
endprimitive 

primitive u_dff_s (Q,D,CP, S); 
output Q;
input D,CP, S;
reg Q;

table
//      D   CP    S  :  Qt  :  Qt+
        ?   ?     0  :  ?   :  1 ; 
        0   (01)  1  :  ?   :  0 ; 
        1   (01)  1  :  ?   :  1 ; 
        0   (0?)  1  :  0   :  0 ; 
        1   (0?)  1  :  1   :  1 ; 
        ?   (?0)  1  :  ?   :  - ; 
endtable 
endprimitive 

// primitive u_dff_s (Q,D,CP, S); 
// output Q;
// input D,CP, S;
// reg Q;
// 
// table
// //      D   CP   S  :  Qt  :  Qt+
//         0   (01) 1  :  ?   :  0 ; 
//         1   (01) 1  :  ?   :  1 ; 
//         ?     X  1  :  ?   :  X ; 
//         ?     X  0  :  ?   :  1 ; 
// endtable 
// endprimitive

primitive u_dff_rs (Q,D,CP, R, S);
output Q;
input D,CP, R, S;
reg Q;

table
//      D   CP   R S  :  Qt  :  Qt+
        0   (01) 1 1  :  ?   :  0 ;
        1   (01) 1 1  :  ?   :  1 ;
        ?     X  1 1  :  ?   :  X ;
        ?     X  0 1  :  ?   :  0 ;
        ?     X  1 0  :  ?   :  1 ;
        ?     X  0 0  :  ?   :  0 ;
endtable
endprimitive

primitive u_dlatch (Q,D,CP);
output Q;
input D,CP;
reg Q;

table 
//	D  CP  : Q  : Qt+
	0  1   : ?  : 0 ;
	1  1   : ?  : 1 ;
	?  0   : ?  : - ;
	?  X   : ?  : X ;
endtable
endprimitive 

primitive u_dlatch_r (Q,D,CP,R);
output Q;
input D,CP,R;
reg Q;

table 
//	D  CP R : Q  : Qt+
	0  1  1 : ?  : 0 ;
	1  1  1 : ?  : 1 ;
	?  X  1 : ?  : X ;
	?  ?  0 : ?  : 0 ;
endtable
endprimitive 


