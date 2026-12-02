	.ASECT ".startup", 0000h
	.ASSUME ADL=0
	LD (HL), A
	LD (HL), B
	LD (HL), C
	LD (HL), D
	LD (HL), E
	LD (HL), H
	LD (HL), L
	RET
