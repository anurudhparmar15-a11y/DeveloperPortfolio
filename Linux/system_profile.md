# System Profile

| Component | Specification |
|-----------|---------------|
| CPU Model | AMD Ryzen 7 7730U with Radeon Graphics |
| CPU Cores | 8 cores (16 threads) |
| Total RAM | 7.4 GiB |
| Available RAM | 6.9 GiB |
| Primary Storage | 1 TB (SSD) |
| Operating System | Ubuntu (WSL2) |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |


## Binary Number Representation

### Converting 75 (decimal) to binary
Divide by 2 repeatedly and note the remainders:

- 75 ÷ 2 = 37 remainder 1
- 37 ÷ 2 = 18 remainder 1
- 18 ÷ 2 = 9 remainder 0
- 9 ÷ 2 = 4 remainder 1
- 4 ÷ 2 = 2 remainder 0
- 2 ÷ 2 = 1 remainder 0
- 1 ÷ 2 = 0 remainder 1

Reading the remainders from bottom to top: **75 = 1001011**

### Converting 110101 (binary) to decimal
Using the positional weight method:

| Digit  | 1  | 1  | 0 | 1 | 0 | 1 |
|--------|----|----|---|---|---|---|
| Weight | 32 | 16 | 8 | 4 | 2 | 1 |

(1×32) + (1×16) + (0×8) + (1×4) + (0×2) + (1×1) = 32 + 16 + 0 + 4 + 0 + 1 = **53**

### Why do computers use binary?
Computers use binary because their electronic circuits have only two states, ON and OFF, which are easily represented as 1 and 0.
