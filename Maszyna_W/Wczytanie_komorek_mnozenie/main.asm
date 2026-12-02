pentla:
LOAD A 

JZ koniec

LOAD C
ADD B
STORE C

LOAD A 
SUB jeden
STORE A

JMP pentla

koniec: 
LOAD C
STOP


A: RST 3
B: RST 4
C: RST 0
jeden: RST 1