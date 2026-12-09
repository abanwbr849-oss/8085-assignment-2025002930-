# Intel 8085 Assembly Language Assignment

- **Name:** Abanoub Kanoa Lotfy
- **Student ID:** 2025002930
- **Section/Group:** S5
- **Architecture:** Intel 8085 (GNUSim8085)

## Assignment Files

1. `q1_add_carry.asm` - 8-bit addition with carry
2. `q2_complement.asm` - 1's and 2's complement
3. `q3_even_odd.asm` - Count even and odd numbers

## Test Cases from the Assignment

### Q1: 8-bit Addition with Carry

| Input 2500H | Input 2501H | Sum 2502H | Carry 2503H |
|---|---|---|---|
| 25H | 14H | 39H | 00H |
| 95H | 8BH | 20H | 01H |

### Q2: 1's and 2's Complement

| Input 2500H | 1's Comp 2501H | 2's Comp 2502H |
|---|---|---|
| 5AH | A5H | A6H |
| 0FH | F0H | F1H |

### Q3: Count Even and Odd Numbers

- `2500H = 06H`
- Array at `2501H` through `2506H`: `12H, 07H, 24H, 0FH, 00H, 2AH`
- Expected even count at `2600H`: `04H`
- Expected odd count at `2601H`: `02H`

## Notes

Each assembly source file includes the student's header, reads inputs from the specified memory addresses, and ends with `HLT`.

Run each `.asm` file in GNUSim8085 and verify the memory outputs using the test cases above before submission.
