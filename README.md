# Intel 8085 Assembly Assignment

**Name:** Abanoub Kanoa Lotfy  
**Student ID:** 2025002930  
**Section/Group:** S5  
**Architecture:** Intel 8085 (GNUSim8085)

## Files
- `q1_add_carry.asm` — Adds the unsigned 8-bit values at 2500H and 2501H. Stores the sum at 2502H and carry (00H or 01H) at 2503H.
- `q2_complement.asm` — Reads the byte at 2500H. Stores its 1's complement at 2501H and its 2's complement at 2502H.
- `q3_even_odd.asm` — Reads N from 2500H and an array beginning at 2501H. Stores the even count at 2600H and odd count at 2601H.

## Test cases

### Q1
- 2500H = 25H, 2501H = 14H → 2502H = 39H, 2503H = 00H
- 2500H = 95H, 2501H = 8BH → 2502H = 20H, 2503H = 01H

### Q2
- 2500H = 5AH → 2501H = A5H, 2502H = A6H
- 2500H = 0FH → 2501H = F0H, 2502H = F1H

### Q3
- 2500H = 06H
- 2501H–2506H = 12H, 07H, 24H, 0FH, 00H, 2AH
- Expected: 2600H = 04H (Even), 2601H = 02H (Odd)

## Submission
Run all three `.asm` files in GNUSim8085 with the test cases above and confirm the output memory locations. Upload this folder to a **Public** GitHub repository named `8085-assignment-2025002930`.
