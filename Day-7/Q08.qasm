OPENQASM 3.0;
include "stdgates.inc";
qubit[3] q;
h q[0];
x q[1];
cswap q[0], q[1], q[2];
bit[3] c;
c = measure q;
