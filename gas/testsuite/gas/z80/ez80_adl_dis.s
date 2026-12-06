	.gas
	.assume adl=1
	.section .text
	.global adl_dis
adl_dis:
	ld hl, 0x123456
	lea hl, ix-4
	call 0x112233
