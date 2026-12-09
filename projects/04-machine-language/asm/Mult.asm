// R0 * R1 = R2
// On sauvegarde R1 ailleurs pour le compteur
// boucle JGT 0 sur compteur qu'on décrémente
// Sauvegarde R1
@0
D=A
@2
M=D
@1
D=M
@i
M=D
@i
D=M
@LOOP
D;JGT
@END
0;JEQ
// BOUCLE:
(LOOP)
@0
D=M
@2
M=D+M
@i
M=M-1
@i
D=M
@LOOP
D;JGT
(END)
@END
0;JEQ