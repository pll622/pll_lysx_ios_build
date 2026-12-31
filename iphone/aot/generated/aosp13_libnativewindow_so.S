// 由 aot_translate.py 自动生成，源 ELF: libnativewindow.so
// rx=24784B rw=944/944B svc=0 tls=21 adrp_patched=49
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnativewindow_so_rx_base:
    .incbin "libnativewindow_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 16388, 48
    b L_libnativewindow_so_stub_0
L_libnativewindow_so_ret_0:
    .incbin "libnativewindow_so.rx.bin", 16440, 372
    AOT_ADRP(x1, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 16816, 828
    AOT_ADRP(x1, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 17648, 28
    AOT_ADRP(x1, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 17680, 144
    b L_libnativewindow_so_stub_1
L_libnativewindow_so_ret_1:
    .incbin "libnativewindow_so.rx.bin", 17828, 388
    b L_libnativewindow_so_stub_2
L_libnativewindow_so_ret_2:
    .incbin "libnativewindow_so.rx.bin", 18220, 268
    b L_libnativewindow_so_stub_3
L_libnativewindow_so_ret_3:
    .incbin "libnativewindow_so.rx.bin", 18492, 780
    b L_libnativewindow_so_stub_4
L_libnativewindow_so_ret_4:
    .incbin "libnativewindow_so.rx.bin", 19276, 476
    b L_libnativewindow_so_stub_5
L_libnativewindow_so_ret_5:
    .incbin "libnativewindow_so.rx.bin", 19756, 436
    AOT_ADRP(x1, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 20196, 76
    b L_libnativewindow_so_stub_6
L_libnativewindow_so_ret_6:
    .incbin "libnativewindow_so.rx.bin", 20276, 300
    AOT_ADRP(x1, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 20580, 160
    b L_libnativewindow_so_stub_7
L_libnativewindow_so_ret_7:
    .incbin "libnativewindow_so.rx.bin", 20744, 268
    AOT_ADRP(x1, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 21016, 232
    b L_libnativewindow_so_stub_8
L_libnativewindow_so_ret_8:
    .incbin "libnativewindow_so.rx.bin", 21252, 92
    b L_libnativewindow_so_stub_9
L_libnativewindow_so_ret_9:
    .incbin "libnativewindow_so.rx.bin", 21348, 92
    b L_libnativewindow_so_stub_10
L_libnativewindow_so_ret_10:
    .incbin "libnativewindow_so.rx.bin", 21444, 288
    b L_libnativewindow_so_stub_11
L_libnativewindow_so_ret_11:
    .incbin "libnativewindow_so.rx.bin", 21736, 156
    b L_libnativewindow_so_stub_12
L_libnativewindow_so_ret_12:
    .incbin "libnativewindow_so.rx.bin", 21896, 272
    b L_libnativewindow_so_stub_13
L_libnativewindow_so_ret_13:
    .incbin "libnativewindow_so.rx.bin", 22172, 156
    b L_libnativewindow_so_stub_14
L_libnativewindow_so_ret_14:
    .incbin "libnativewindow_so.rx.bin", 22332, 164
    b L_libnativewindow_so_stub_15
L_libnativewindow_so_ret_15:
    .incbin "libnativewindow_so.rx.bin", 22500, 160
    b L_libnativewindow_so_stub_16
L_libnativewindow_so_ret_16:
    .incbin "libnativewindow_so.rx.bin", 22664, 396
    b L_libnativewindow_so_stub_17
L_libnativewindow_so_ret_17:
    .incbin "libnativewindow_so.rx.bin", 23064, 560
    b L_libnativewindow_so_stub_18
L_libnativewindow_so_ret_18:
    .incbin "libnativewindow_so.rx.bin", 23628, 96
    b L_libnativewindow_so_stub_19
L_libnativewindow_so_ret_19:
    .incbin "libnativewindow_so.rx.bin", 23728, 96
    b L_libnativewindow_so_stub_20
L_libnativewindow_so_ret_20:
    .incbin "libnativewindow_so.rx.bin", 23828, 272
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24104, 24
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24132, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24148, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24164, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24180, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24196, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24212, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24228, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24244, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24260, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24276, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24292, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24308, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24324, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24340, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24356, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24372, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24388, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24404, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24420, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24436, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24452, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24468, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24484, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24500, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24516, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24532, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24548, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24564, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24580, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24596, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24612, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24628, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24644, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24660, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24676, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24692, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24708, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24724, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24740, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24756, 12
    AOT_ADRP(x16, L_libnativewindow_so_rw_p0)
    .incbin "libnativewindow_so.rx.bin", 24772, 12

    .p2align 4
L_libnativewindow_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_0
L_libnativewindow_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_1
L_libnativewindow_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_2
L_libnativewindow_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_3
L_libnativewindow_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_4
L_libnativewindow_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_5
L_libnativewindow_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_6
L_libnativewindow_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_7
L_libnativewindow_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_8
L_libnativewindow_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_9
L_libnativewindow_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_10
L_libnativewindow_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_11
L_libnativewindow_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_12
L_libnativewindow_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_13
L_libnativewindow_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_14
L_libnativewindow_so_stub_15:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_15
L_libnativewindow_so_stub_16:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_16
L_libnativewindow_so_stub_17:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_17
L_libnativewindow_so_stub_18:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_18
L_libnativewindow_so_stub_19:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_19
L_libnativewindow_so_stub_20:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativewindow_so_ret_20

    .data
    .p2align 14
L_libnativewindow_so_rw_p0:
    .incbin "libnativewindow_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnativewindow_so_name:
    .asciz "libnativewindow.so"
    .p2align 4
L_libnativewindow_so_rw_init:
    .incbin "libnativewindow_so.rw.bin", 0, 944

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnativewindow_so)
CSYM(pll_aot_mod_libnativewindow_so):
    .quad L_libnativewindow_so_name
    .quad L_libnativewindow_so_rx_base
    .quad 0x0
    .quad 0x60d0
    .quad L_libnativewindow_so_rw_p0 + 0x0
    .quad L_libnativewindow_so_rw_init
    .quad 0x7000
    .quad 0x3b0
    .quad 0x3b0
    .quad 0x0
    .quad 0x7018
    .long 0
    .long 21
    .long 49
    .long 0
