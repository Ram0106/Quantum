OPENQASM 3.0;
include "stdgates.inc";
qubit[3] q;
x q[0];
cx q[0], q[1];
cx q[0], q[2];
x q[0];
bit[3] c;
c = measure q;
