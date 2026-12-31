// 由 aot_translate.py 自动生成，源 ELF: liblogwrap.so
// rx=13440B rw=4992/5136B svc=0 tls=3 adrp_patched=71
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_liblogwrap_so_rx_base:
    .incbin "liblogwrap_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 8196, 52
    b L_liblogwrap_so_stub_0
L_liblogwrap_so_ret_0:
    .incbin "liblogwrap_so.rx.bin", 8252, 4
    AOT_ADRP(x0, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 8260, 252
    AOT_ADRP(x9, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 8516, 8
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    AOT_ADRP(x2, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 8532, 32
    AOT_ADRP(x2, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 8568, 16
    AOT_ADRP(x2, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 8588, 816
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 9408, 16
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 9428, 16
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 9448, 16
    AOT_ADRP(x8, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 9468, 60
    AOT_ADRP(x0, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 9532, 76
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 9612, 156
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 9772, 60
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 9836, 60
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 9900, 64
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 9968, 60
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 10032, 68
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 10104, 144
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 10252, 16
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 10272, 16
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 10292, 16
    AOT_ADRP(x8, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 10312, 28
    AOT_ADRP(x0, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 10344, 1440
    b L_liblogwrap_so_stub_1
L_liblogwrap_so_ret_1:
    .incbin "liblogwrap_so.rx.bin", 11788, 136
    AOT_ADRP(x8, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 11928, 120
    AOT_ADRP(x20, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 12052, 28
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 12084, 16
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 12104, 16
    AOT_ADRP(x1, L_liblogwrap_so_rw_p1)
    .incbin "liblogwrap_so.rx.bin", 12124, 108
    b L_liblogwrap_so_stub_2
L_liblogwrap_so_ret_2:
    .incbin "liblogwrap_so.rx.bin", 12236, 520
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12760, 24
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12788, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12804, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12820, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12836, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12852, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12868, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12884, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12900, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12916, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12932, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12948, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12964, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12980, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 12996, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13012, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13028, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13044, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13060, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13076, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13092, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13108, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13124, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13140, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13156, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13172, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13188, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13204, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13220, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13236, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13252, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13268, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13284, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13300, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13316, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13332, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13348, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13364, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13380, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13396, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13412, 12
    AOT_ADRP(x16, L_liblogwrap_so_rw_p0)
    .incbin "liblogwrap_so.rx.bin", 13428, 12

    .p2align 4
L_liblogwrap_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_liblogwrap_so_ret_0
L_liblogwrap_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_liblogwrap_so_ret_1
L_liblogwrap_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_liblogwrap_so_ret_2

    .data
    .p2align 14
L_liblogwrap_so_rw_p0:
    .incbin "liblogwrap_so.rw.bin", 0, 4096
L_liblogwrap_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_liblogwrap_so_name:
    .asciz "liblogwrap.so"
    .p2align 4
L_liblogwrap_so_rw_init:
    .incbin "liblogwrap_so.rw.bin", 0, 4992

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_liblogwrap_so)
CSYM(pll_aot_mod_liblogwrap_so):
    .quad L_liblogwrap_so_name
    .quad L_liblogwrap_so_rx_base
    .quad 0x0
    .quad 0x3480
    .quad L_liblogwrap_so_rw_p0 + 0x0
    .quad L_liblogwrap_so_rw_init
    .quad 0x4000
    .quad 0x1380
    .quad 0x1410
    .quad 0x0
    .quad 0x4038
    .long 0
    .long 3
    .long 71
    .long 0
