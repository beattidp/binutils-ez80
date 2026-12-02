#objdump: -d
#as: --zmasm
#name: ZMASM AF' prime register scrubber and comments

.*: .*

Disassembly of section \.text:

0+ <\.text>:
[ 	]+[0-9a-f]+:[ 	]+08[ 	]+ex af,af'
[ 	]+[0-9a-f]+:[ 	]+08[ 	]+ex af,af'
[ 	]+[0-9a-f]+:[ 	]+3e 55[ 	]+ld a,0x55
[ 	]+[0-9a-f]+:[ 	]+08[ 	]+ex af,af'
[ 	]+[0-9a-f]+:[ 	]+c9[ 	]+ret
