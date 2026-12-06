	.gas
	.assume adl=1
	.section .text
	.global alu_1op
alu_1op:
	and b
	and a, b
	or a
	or a, a
	xor c
	xor a, c
	sub 1
	sub a, 1
	cp 0
	cp a, 0
