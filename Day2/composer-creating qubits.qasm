OPENQASM 3.0;
include "stdgates.inc";
//creating qubits
qubit[2] q;
//creating classical bits to store measurement result
bit[2] c;
//measuring qubits
c[0]=measure q[0];
c[1]=measure q[1];

