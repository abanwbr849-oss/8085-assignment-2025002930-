; Name: Abanoub Kanoa Lotfy
; Student ID: 2025002930
; Section/Group: S5
; Question: Q2 - 1's and 2's Complement
; Read an 8-bit number from 2500H.
; Store 1's complement at 2501H and 2's complement at 2502H.

        LDA 2500H
        CMA
        STA 2501H
        INR A
        STA 2502H
        HLT
