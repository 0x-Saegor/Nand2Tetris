// while true {if kbd.space.isPressed {writeBlack} else {write white}}
(CHECKKBD)
@KBD
D=M
@isNotZero
D;JEQ
D=-1
@value
M=D
@LOOP
0;JEQ
(isNotZero)
@value
M=0
@LOOP
0;JEQ


(START)
@CHECKKBD
0;JEQ
@LOOP
0;JEQ


(LOOP)
@SCREEN
D=A
@actualPixel
M=D
@8192
D=A
@left
M=D
@SCREENCHGE
0;JEQ
@CHECKKBD
0;JEQ

(SCREENCHGE)
@value
D=M

@actualPixel
A=M
M=D
@actualPixel
M=M+1

@left
MD=M-1
@SCREENCHGE
D;JNE
@CHECKKBD
0;JEQ
