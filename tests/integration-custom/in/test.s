_start:
    addi x5, x0, 10        # x5 = 10
    andi x6, x5, 7         # x6 = x5 & 7  ->  10 & 7 = 2
    ori  x7, x5, 8         # x7 = x5 | 8  ->  10 | 8 = 10 (0b1010|0b1000=0b1010)
    xori x8, x5, 15        # x8 = x5 ^ 15 -> 10 ^ 15 = 5

    slli x9, x5, 1         # x9 = x5 << 1 -> 10 << 1 = 20
    srli x10, x5, 1        # x10 = x5 >> 1 (logical) -> 10 >> 1 = 5
    srai x11, x5, 1        # x11 = x5 >> 1 (arith) -> 10 >> 1 = 5

    addi x12, x0, 5        # x12 = 5
    slti x13, x5, 15       # x13 = (10 < 15)?1:0 = 1
    slti x14, x5, 5        # x14 = (10 < 5)?1:0 = 0

		ebreak
