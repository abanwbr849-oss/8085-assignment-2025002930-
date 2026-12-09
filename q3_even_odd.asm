; Name: Abanoub Kanoa Lotfy
; Student ID: 2025002930
; Section/Group: S5
; Question: Q3 - Count Even and Odd Numbers
; N is stored at 2500H. The array starts at 2501H.
; Store even count at 2600H and odd count at 2601H.

        LDA 2500H
        MOV B, A
        LXI H, 2501H
        MVI C, 00H
        MVI D, 00H

CHECK:  MOV A, B
        ORA A
        JZ STORE
        MOV A, M
        ANI 01H
        JNZ ODD
        INR C
        JMP NEXT

ODD:    INR D

NEXT:   INX H
        DCR B
        JMP CHECK

STORE:  MOV A, C
        STA 2600H
        MOV A, D
        STA 2601H
        HLT
