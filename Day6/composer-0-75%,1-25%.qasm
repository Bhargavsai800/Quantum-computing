OPENQASM 3.0;
include "stdgates.inc";
qubit[1] q;
bit[1] c;
ry(pi / 6) q[0];
h q[0];
