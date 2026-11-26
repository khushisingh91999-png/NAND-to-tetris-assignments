
// Program: Simple Loop
// Calculate sum from 1 to 5
// Store result in RAM[0]

@0
M=0

@1
D=A

@1
M=D

(LOOP)
@1
D=M

@5
D=D-A

@END
D;JGT

@1
D=M

@0
M=D+M

@1
M=M+1

@LOOP
0;JMP

(END)
@END
0;JMP
