// 由 aot_translate.py 自动生成，源 ELF: libstatslog.so
// rx=156736B rw=760/760B svc=0 tls=14 adrp_patched=33
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstatslog_so_rx_base:
    .incbin "libstatslog_so.rx.bin", 0, 61440
    AOT_ADRP(x0, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 61444, 67120
    b L_libstatslog_so_stub_0
L_libstatslog_so_ret_0:
    .incbin "libstatslog_so.rx.bin", 128568, 164
    b L_libstatslog_so_stub_1
L_libstatslog_so_ret_1:
    .incbin "libstatslog_so.rx.bin", 128736, 188
    b L_libstatslog_so_stub_2
L_libstatslog_so_ret_2:
    .incbin "libstatslog_so.rx.bin", 128928, 320
    b L_libstatslog_so_stub_3
L_libstatslog_so_ret_3:
    .incbin "libstatslog_so.rx.bin", 129252, 268
    b L_libstatslog_so_stub_4
L_libstatslog_so_ret_4:
    .incbin "libstatslog_so.rx.bin", 129524, 224
    b L_libstatslog_so_stub_5
L_libstatslog_so_ret_5:
    .incbin "libstatslog_so.rx.bin", 129752, 280
    b L_libstatslog_so_stub_6
L_libstatslog_so_ret_6:
    .incbin "libstatslog_so.rx.bin", 130036, 204
    b L_libstatslog_so_stub_7
L_libstatslog_so_ret_7:
    .incbin "libstatslog_so.rx.bin", 130244, 208
    b L_libstatslog_so_stub_8
L_libstatslog_so_ret_8:
    .incbin "libstatslog_so.rx.bin", 130456, 188
    b L_libstatslog_so_stub_9
L_libstatslog_so_ret_9:
    .incbin "libstatslog_so.rx.bin", 130648, 200
    b L_libstatslog_so_stub_10
L_libstatslog_so_ret_10:
    .incbin "libstatslog_so.rx.bin", 130852, 208
    b L_libstatslog_so_stub_11
L_libstatslog_so_ret_11:
    .incbin "libstatslog_so.rx.bin", 131064, 332
    b L_libstatslog_so_stub_12
L_libstatslog_so_ret_12:
    .incbin "libstatslog_so.rx.bin", 131400, 260
    b L_libstatslog_so_stub_13
L_libstatslog_so_ret_13:
    .incbin "libstatslog_so.rx.bin", 131664, 24548
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156216, 24
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156244, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156260, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156276, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156292, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156308, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156324, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156340, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156356, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156372, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156388, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156404, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156420, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156436, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156452, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156468, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156484, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156500, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156516, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156532, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156548, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156564, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156580, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156596, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156612, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156628, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156644, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156660, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156676, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156692, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156708, 12
    AOT_ADRP(x16, L_libstatslog_so_rw_p0)
    .incbin "libstatslog_so.rx.bin", 156724, 12

    .p2align 4
L_libstatslog_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_0
L_libstatslog_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_1
L_libstatslog_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_2
L_libstatslog_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_3
L_libstatslog_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_4
L_libstatslog_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_5
L_libstatslog_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_6
L_libstatslog_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_7
L_libstatslog_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_8
L_libstatslog_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_9
L_libstatslog_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_10
L_libstatslog_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_11
L_libstatslog_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_12
L_libstatslog_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatslog_so_ret_13

    .data
    .p2align 14
L_libstatslog_so_rw_p0:
    .incbin "libstatslog_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstatslog_so_name:
    .asciz "libstatslog.so"
    .p2align 4
L_libstatslog_so_rw_init:
    .incbin "libstatslog_so.rw.bin", 0, 760

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstatslog_so)
CSYM(pll_aot_mod_libstatslog_so):
    .quad L_libstatslog_so_name
    .quad L_libstatslog_so_rx_base
    .quad 0x0
    .quad 0x26440
    .quad L_libstatslog_so_rw_p0 + 0x0
    .quad L_libstatslog_so_rw_init
    .quad 0x27000
    .quad 0x2f8
    .quad 0x2f8
    .quad 0x0
    .quad 0x27018
    .long 0
    .long 14
    .long 33
    .long 0
