
// Program: Conditional Jump
// Check whether 5 > 3
// Store 1 in RAM[0] if true
// Otherwise store 0

@5
D=A

@3
D=D-A

@GREATER
D;JGT

@0
M=0

@END
0;JMP

(GREATER)
@0
M=1

(END)
@END
0;JMP
