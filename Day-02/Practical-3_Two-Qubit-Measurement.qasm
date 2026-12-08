OPENQASM 3.0;
include "stdgates.inc";
//create two quantum bits
qubit[2] q;
//create two classical bits
bit[2] c;
//measure both qubits
c[0] = measure q[0];
c[1] = measure q[1];
