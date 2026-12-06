#objdump: -d
#as:
#name: eZ80 objdump -d auto-detects ADL 24-bit disassembly

.*: .*

Disassembly of section \.text:

0+000 <adl_dis>:
   0:	21 56 34 12       	ld hl,0x123456
   4:	ed 22 fc          	lea hl,ix-4
   7:	cd 33 22 11       	call 0x112233
