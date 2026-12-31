// 由 aot_translate.py 自动生成，源 ELF: libusbhost.so
// rx=16128B rw=784/784B svc=0 tls=21 adrp_patched=39
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libusbhost_so_rx_base:
    .incbin "libusbhost_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 8196, 76
    AOT_ADRP(x8, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 8276, 32
    AOT_ADRP(x8, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 8312, 264
    AOT_ADRP(x8, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 8580, 68
    b L_libusbhost_so_stub_0
L_libusbhost_so_ret_0:
    .incbin "libusbhost_so.rx.bin", 8652, 600
    b L_libusbhost_so_stub_1
L_libusbhost_so_ret_1:
    .incbin "libusbhost_so.rx.bin", 9256, 264
    b L_libusbhost_so_stub_2
L_libusbhost_so_ret_2:
    .incbin "libusbhost_so.rx.bin", 9524, 996
    b L_libusbhost_so_stub_3
L_libusbhost_so_ret_3:
    .incbin "libusbhost_so.rx.bin", 10524, 132
    b L_libusbhost_so_stub_4
L_libusbhost_so_ret_4:
    .incbin "libusbhost_so.rx.bin", 10660, 420
    AOT_ADRP(x8, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 11084, 920
    b L_libusbhost_so_stub_5
L_libusbhost_so_ret_5:
    .incbin "libusbhost_so.rx.bin", 12008, 96
    b L_libusbhost_so_stub_6
L_libusbhost_so_ret_6:
    .incbin "libusbhost_so.rx.bin", 12108, 268
    b L_libusbhost_so_stub_7
L_libusbhost_so_ret_7:
    .incbin "libusbhost_so.rx.bin", 12380, 592
    b L_libusbhost_so_stub_8
L_libusbhost_so_ret_8:
    .incbin "libusbhost_so.rx.bin", 12976, 220
    b L_libusbhost_so_stub_9
L_libusbhost_so_ret_9:
    .incbin "libusbhost_so.rx.bin", 13200, 176
    b L_libusbhost_so_stub_10
L_libusbhost_so_ret_10:
    .incbin "libusbhost_so.rx.bin", 13380, 184
    b L_libusbhost_so_stub_11
L_libusbhost_so_ret_11:
    .incbin "libusbhost_so.rx.bin", 13568, 192
    b L_libusbhost_so_stub_12
L_libusbhost_so_ret_12:
    .incbin "libusbhost_so.rx.bin", 13764, 272
    b L_libusbhost_so_stub_13
L_libusbhost_so_ret_13:
    .incbin "libusbhost_so.rx.bin", 14040, 88
    b L_libusbhost_so_stub_14
L_libusbhost_so_ret_14:
    .incbin "libusbhost_so.rx.bin", 14132, 88
    b L_libusbhost_so_stub_15
L_libusbhost_so_ret_15:
    .incbin "libusbhost_so.rx.bin", 14224, 104
    b L_libusbhost_so_stub_16
L_libusbhost_so_ret_16:
    .incbin "libusbhost_so.rx.bin", 14332, 88
    b L_libusbhost_so_stub_17
L_libusbhost_so_ret_17:
    .incbin "libusbhost_so.rx.bin", 14424, 88
    b L_libusbhost_so_stub_18
L_libusbhost_so_ret_18:
    .incbin "libusbhost_so.rx.bin", 14516, 440
    b L_libusbhost_so_stub_19
L_libusbhost_so_ret_19:
    .incbin "libusbhost_so.rx.bin", 14960, 288
    b L_libusbhost_so_stub_20
L_libusbhost_so_ret_20:
    .incbin "libusbhost_so.rx.bin", 15252, 320
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15576, 24
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15604, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15620, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15636, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15652, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15668, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15684, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15700, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15716, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15732, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15748, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15764, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15780, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15796, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15812, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15828, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15844, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15860, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15876, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15892, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15908, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15924, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15940, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15956, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15972, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 15988, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 16004, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 16020, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 16036, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 16052, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 16068, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 16084, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 16100, 12
    AOT_ADRP(x16, L_libusbhost_so_rw_p0)
    .incbin "libusbhost_so.rx.bin", 16116, 12

    .p2align 4
L_libusbhost_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_0
L_libusbhost_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_1
L_libusbhost_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_2
L_libusbhost_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_3
L_libusbhost_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_4
L_libusbhost_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_5
L_libusbhost_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_6
L_libusbhost_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_7
L_libusbhost_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_8
L_libusbhost_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_9
L_libusbhost_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_10
L_libusbhost_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_11
L_libusbhost_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_12
L_libusbhost_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_13
L_libusbhost_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_14
L_libusbhost_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_15
L_libusbhost_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_16
L_libusbhost_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_17
L_libusbhost_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_18
L_libusbhost_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_19
L_libusbhost_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libusbhost_so_ret_20

    .data
    .p2align 14
L_libusbhost_so_rw_p0:
    .incbin "libusbhost_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libusbhost_so_name:
    .asciz "libusbhost.so"
    .p2align 4
L_libusbhost_so_rw_init:
    .incbin "libusbhost_so.rw.bin", 0, 784

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libusbhost_so)
CSYM(pll_aot_mod_libusbhost_so):
    .quad L_libusbhost_so_name
    .quad L_libusbhost_so_rx_base
    .quad 0x0
    .quad 0x3f00
    .quad L_libusbhost_so_rw_p0 + 0x0
    .quad L_libusbhost_so_rw_init
    .quad 0x4000
    .quad 0x310
    .quad 0x310
    .quad 0x0
    .quad 0x4018
    .long 0
    .long 21
    .long 39
    .long 0
