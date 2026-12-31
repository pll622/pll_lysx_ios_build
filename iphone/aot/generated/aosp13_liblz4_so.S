// 由 aot_translate.py 自动生成，源 ELF: liblz4.so
// rx=147040B rw=800/800B svc=0 tls=19 adrp_patched=46
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_liblz4_so_rx_base:
    .incbin "liblz4_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 16388, 16036
    b L_liblz4_so_stub_0
L_liblz4_so_ret_0:
    .incbin "liblz4_so.rx.bin", 32428, 152
    b L_liblz4_so_stub_1
L_liblz4_so_ret_1:
    .incbin "liblz4_so.rx.bin", 32584, 152
    b L_liblz4_so_stub_2
L_liblz4_so_ret_2:
    .incbin "liblz4_so.rx.bin", 32740, 38328
    b L_liblz4_so_stub_3
L_liblz4_so_ret_3:
    .incbin "liblz4_so.rx.bin", 71072, 144
    b L_liblz4_so_stub_4
L_liblz4_so_ret_4:
    .incbin "liblz4_so.rx.bin", 71220, 448
    b L_liblz4_so_stub_5
L_liblz4_so_ret_5:
    .incbin "liblz4_so.rx.bin", 71672, 1928
    b L_liblz4_so_stub_6
L_liblz4_so_ret_6:
    .incbin "liblz4_so.rx.bin", 73604, 2260
    b L_liblz4_so_stub_7
L_liblz4_so_ret_7:
    .incbin "liblz4_so.rx.bin", 75868, 148
    b L_liblz4_so_stub_8
L_liblz4_so_ret_8:
    .incbin "liblz4_so.rx.bin", 76020, 480
    b L_liblz4_so_stub_9
L_liblz4_so_ret_9:
    .incbin "liblz4_so.rx.bin", 76504, 108
    b L_liblz4_so_stub_10
L_liblz4_so_ret_10:
    .incbin "liblz4_so.rx.bin", 76616, 288
    b L_liblz4_so_stub_11
L_liblz4_so_ret_11:
    .incbin "liblz4_so.rx.bin", 76908, 26024
    b L_liblz4_so_stub_12
L_liblz4_so_ret_12:
    .incbin "liblz4_so.rx.bin", 102936, 29936
    b L_liblz4_so_stub_13
L_liblz4_so_ret_13:
    .incbin "liblz4_so.rx.bin", 132876, 656
    b L_liblz4_so_stub_14
L_liblz4_so_ret_14:
    .incbin "liblz4_so.rx.bin", 133536, 2372
    b L_liblz4_so_stub_15
L_liblz4_so_ret_15:
    .incbin "liblz4_so.rx.bin", 135912, 1788
    b L_liblz4_so_stub_16
L_liblz4_so_ret_16:
    .incbin "liblz4_so.rx.bin", 137704, 4928
    b L_liblz4_so_stub_17
L_liblz4_so_ret_17:
    .incbin "liblz4_so.rx.bin", 142636, 1376
    b L_liblz4_so_stub_18
L_liblz4_so_ret_18:
    .incbin "liblz4_so.rx.bin", 144016, 2292
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146312, 24
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146340, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146356, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146372, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146388, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146404, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146420, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146436, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146452, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146468, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146484, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146500, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146516, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146532, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146548, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146564, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146580, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146596, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146612, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146628, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146644, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146660, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146676, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146692, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146708, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146724, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146740, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146756, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146772, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146788, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146804, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146820, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146836, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146852, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146868, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146884, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146900, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146916, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146932, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146948, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146964, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146980, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 146996, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 147012, 12
    AOT_ADRP(x16, L_liblz4_so_rw_p0)
    .incbin "liblz4_so.rx.bin", 147028, 12

    .p2align 4
L_liblz4_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_0
L_liblz4_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_1
L_liblz4_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_2
L_liblz4_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_3
L_liblz4_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_4
L_liblz4_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_5
L_liblz4_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_6
L_liblz4_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_7
L_liblz4_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_8
L_liblz4_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_9
L_liblz4_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_10
L_liblz4_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_11
L_liblz4_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_12
L_liblz4_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_13
L_liblz4_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_14
L_liblz4_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_15
L_liblz4_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_16
L_liblz4_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_17
L_liblz4_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_liblz4_so_ret_18

    .data
    .p2align 14
L_liblz4_so_rw_p0:
    .incbin "liblz4_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_liblz4_so_name:
    .asciz "liblz4.so"
    .p2align 4
L_liblz4_so_rw_init:
    .incbin "liblz4_so.rw.bin", 0, 800

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_liblz4_so)
CSYM(pll_aot_mod_liblz4_so):
    .quad L_liblz4_so_name
    .quad L_liblz4_so_rx_base
    .quad 0x0
    .quad 0x23e60
    .quad L_liblz4_so_rw_p0 + 0x0
    .quad L_liblz4_so_rw_init
    .quad 0x24000
    .quad 0x320
    .quad 0x320
    .quad 0x0
    .quad 0x24018
    .long 0
    .long 19
    .long 46
    .long 0
