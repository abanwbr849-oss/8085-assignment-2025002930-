; Name: Abanoub Kanoa Lotfy
; Student ID: 2025002930
; Section/Group: S5
; Question: Q2 - 1's and 2's Complement
        LDA 2500H       ; Load the 8-bit input
        CMA             ; Calculate 1's complement
        STA 2501H       ; Store 1's complement
        INR A           ; Calculate 2's complement
        STA 2502H       ; Store 2's complement
        HLT
