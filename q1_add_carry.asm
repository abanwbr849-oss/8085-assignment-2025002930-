; Name: Abanoub Kanoa Lotfy
; Student ID: 2025002930
; Section/Group: S5
; Question: Q1 - 8-Bit Addition with Carry
        LDA 2500H       ; Load first 8-bit number
        MOV B, A        ; Save first number
        LDA 2501H       ; Load second 8-bit number
        ADD B           ; Add the two numbers
        STA 2502H       ; Store 8-bit sum
        MVI A, 00H      ; Clear accumulator without changing flags
        ACI 00H         ; A = 01H if carry is set, otherwise 00H
        STA 2503H       ; Store carry
        HLT
