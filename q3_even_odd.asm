; Name: Abanoub Kanoa Lotfy
; Student ID: 2025002930
; Section/Group: S5
; Question: Q3 - Count Even and Odd Numbers
        LDA 2500H       ; Load array length N
        MOV D, A        ; Store N in register D
        LXI H, 2501H    ; Point HL to first array element
        MVI B, 00H      ; B = even count
        MVI C, 00H      ; C = odd count
CHECK:  MOV A, M        ; Read current array element
        ANI 01H         ; Check least significant bit
        JNZ ODD         ; If bit 0 is 1, number is odd
        INR B           ; Increment even count
        JMP NEXT
ODD:    INR C           ; Increment odd count
NEXT:   INX H           ; Point to next array element
        DCR D           ; Decrease remaining element count
        JNZ CHECK       ; Repeat until all elements are checked
        MOV A, B
        STA 2600H       ; Store even count
        MOV A, C
        STA 2601H       ; Store odd count
        HLT
