// 由 aot_translate.py 自动生成，源 ELF: libaudiomanager.so
// rx=12320B rw=6664/6680B svc=0 tls=9 adrp_patched=59
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libaudiomanager_so_rx_base:
    .incbin "libaudiomanager_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8196, 16
    AOT_ADRP(x0, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8216, 32
    b L_libaudiomanager_so_stub_0
L_libaudiomanager_so_ret_0:
    .incbin "libaudiomanager_so.rx.bin", 8252, 32
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8288, 168
    AOT_ADRP(x24, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8460, 16
    AOT_ADRP(x8, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8480, 36
    AOT_ADRP(x8, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8520, 184
    AOT_ADRP(x21, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8708, 20
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8732, 68
    AOT_ADRP(x0, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8804, 116
    AOT_ADRP(x20, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8924, 60
    AOT_ADRP(x20, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 8988, 84
    b L_libaudiomanager_so_stub_1
L_libaudiomanager_so_ret_1:
    .incbin "libaudiomanager_so.rx.bin", 9076, 100
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 9180, 356
    b L_libaudiomanager_so_stub_2
L_libaudiomanager_so_ret_2:
    .incbin "libaudiomanager_so.rx.bin", 9540, 92
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 9636, 268
    b L_libaudiomanager_so_stub_3
L_libaudiomanager_so_ret_3:
    .incbin "libaudiomanager_so.rx.bin", 9908, 88
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 10000, 168
    b L_libaudiomanager_so_stub_4
L_libaudiomanager_so_ret_4:
    .incbin "libaudiomanager_so.rx.bin", 10172, 80
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 10256, 140
    b L_libaudiomanager_so_stub_5
L_libaudiomanager_so_ret_5:
    .incbin "libaudiomanager_so.rx.bin", 10400, 80
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 10484, 204
    b L_libaudiomanager_so_stub_6
L_libaudiomanager_so_ret_6:
    .incbin "libaudiomanager_so.rx.bin", 10692, 84
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 10780, 156
    b L_libaudiomanager_so_stub_7
L_libaudiomanager_so_ret_7:
    .incbin "libaudiomanager_so.rx.bin", 10940, 80
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11024, 144
    b L_libaudiomanager_so_stub_8
L_libaudiomanager_so_ret_8:
    .incbin "libaudiomanager_so.rx.bin", 11172, 84
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11260, 152
    AOT_ADRP(x21, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11416, 68
    AOT_ADRP(x21, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11488, 76
    AOT_ADRP(x20, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11568, 68
    AOT_ADRP(x20, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11640, 76
    AOT_ADRP(x0, L_libaudiomanager_so_rw_p0)
    AOT_ADRP(x19, L_libaudiomanager_so_rw_p1)
    AOT_ADRP(x20, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11728, 24
    AOT_ADRP(x21, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11756, 16
    AOT_ADRP(x0, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11776, 16
    AOT_ADRP(x0, L_libaudiomanager_so_rw_p0)
    AOT_ADRP(x1, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11800, 44
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11848, 24
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11876, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11892, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11908, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11924, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11940, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11956, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11972, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 11988, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12004, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12020, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12036, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12052, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12068, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12084, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12100, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12116, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12132, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12148, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12164, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12180, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12196, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12212, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12228, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12244, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12260, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12276, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12292, 12
    AOT_ADRP(x16, L_libaudiomanager_so_rw_p0)
    .incbin "libaudiomanager_so.rx.bin", 12308, 12

    .p2align 4
L_libaudiomanager_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_0
L_libaudiomanager_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_1
L_libaudiomanager_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_2
L_libaudiomanager_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_3
L_libaudiomanager_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_4
L_libaudiomanager_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_5
L_libaudiomanager_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_6
L_libaudiomanager_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_7
L_libaudiomanager_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libaudiomanager_so_ret_8

    .data
    .p2align 14
L_libaudiomanager_so_rw_p0:
    .incbin "libaudiomanager_so.rw.bin", 0, 4096
L_libaudiomanager_so_rw_p1:
    .incbin "libaudiomanager_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libaudiomanager_so_name:
    .asciz "libaudiomanager.so"
    .p2align 4
L_libaudiomanager_so_rw_init:
    .incbin "libaudiomanager_so.rw.bin", 0, 6664

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libaudiomanager_so)
CSYM(pll_aot_mod_libaudiomanager_so):
    .quad L_libaudiomanager_so_name
    .quad L_libaudiomanager_so_rx_base
    .quad 0x0
    .quad 0x3020
    .quad L_libaudiomanager_so_rw_p0 + 0x0
    .quad L_libaudiomanager_so_rw_init
    .quad 0x4000
    .quad 0x1a08
    .quad 0x1a18
    .quad 0x0
    .quad 0x4678
    .long 0
    .long 9
    .long 59
    .long 0
