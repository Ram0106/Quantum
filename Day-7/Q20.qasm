OPENQASM 3.0;
include "stdgates.inc";
qubit[2] q;
h q[0];
h q[1];
cp(pi/4) q[0], q[1];
bit[2] c;
c = measure q;
