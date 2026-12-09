; Name: Abanoub Kanoa Lotfy
; Student ID: 2025002930
; Section/Group: S5
; Question: Q1 - 8-Bit Addition with Carry
; Read two 8-bit unsigned numbers from 2500H and 2501H.
; Store the 8-bit sum at 2502H and carry (00H/01H) at 2503H.

        MVI A, 00H
        STA 2503H
        LDA 2500H
        MOV B, A
        LDA 2501H
        ADD B
        STA 2502H
        JNC DONE
        MVI A, 01H
        STA 2503H
DONE:   HLT
