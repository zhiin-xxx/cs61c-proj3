    addi x1, x0, 10       # x1 = 10
    addi x2, x0, 3        # x2 = 3

    add  x3, x1, x2       # x3 = 10 + 3 = 13
    sub  x4, x1, x2       # x4 = 10 - 3 = 7
    and  x5, x1, x2       # x5 = 10 & 3 = 2
    or   x6, x1, x2       # x6 = 10 | 3 = 11
    xor  x7, x1, x2       # x7 = 10 ^ 3 = 9
    sll  x8, x1, x2       # x8 = 10 << 3 = 80
    srl  x9, x1, x2       # x9 = 10 >> 3 (logical) = 1
    sra  x10, x1, x2      # x10= 10 >> 3 (arith) = 1

    slt  x11, x1, x2      # x11= (10 < 3)?0:0 = 0
    slt  x12, x2, x1      # x12= (3 < 10)?1:0 = 1

    mul  x13, x1, x2      # x13= (10 * 3)[31:0] = 30
    mulh x14, x1, x2      # x14= 高 32 位（有符号），30 太小所以为0
    mulhu x15, x1, x2     # x15= 高 32 位（无符号），也为0

    # 无限循环，停止程序
		ebreak
