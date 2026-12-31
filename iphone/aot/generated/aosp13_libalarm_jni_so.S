// 由 aot_translate.py 自动生成，源 ELF: libalarm_jni.so
// rx=14160B rw=1000/1000B svc=0 tls=12 adrp_patched=40
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libalarm_jni_so_rx_base:
    .incbin "libalarm_jni_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 8196, 280
    b L_libalarm_jni_so_stub_0
L_libalarm_jni_so_ret_0:
    .incbin "libalarm_jni_so.rx.bin", 8480, 224
    b L_libalarm_jni_so_stub_1
L_libalarm_jni_so_ret_1:
    .incbin "libalarm_jni_so.rx.bin", 8708, 276
    AOT_ADRP(x8, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 8988, 124
    b L_libalarm_jni_so_stub_2
L_libalarm_jni_so_ret_2:
    .incbin "libalarm_jni_so.rx.bin", 9116, 264
    b L_libalarm_jni_so_stub_3
L_libalarm_jni_so_ret_3:
    .incbin "libalarm_jni_so.rx.bin", 9384, 44
    AOT_ADRP(x2, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 9432, 1120
    b L_libalarm_jni_so_stub_4
L_libalarm_jni_so_ret_4:
    .incbin "libalarm_jni_so.rx.bin", 10556, 248
    b L_libalarm_jni_so_stub_5
L_libalarm_jni_so_ret_5:
    .incbin "libalarm_jni_so.rx.bin", 10808, 1268
    b L_libalarm_jni_so_stub_6
L_libalarm_jni_so_ret_6:
    .incbin "libalarm_jni_so.rx.bin", 12080, 228
    b L_libalarm_jni_so_stub_7
L_libalarm_jni_so_ret_7:
    .incbin "libalarm_jni_so.rx.bin", 12312, 312
    b L_libalarm_jni_so_stub_8
L_libalarm_jni_so_ret_8:
    .incbin "libalarm_jni_so.rx.bin", 12628, 220
    b L_libalarm_jni_so_stub_9
L_libalarm_jni_so_ret_9:
    .incbin "libalarm_jni_so.rx.bin", 12852, 172
    b L_libalarm_jni_so_stub_10
L_libalarm_jni_so_ret_10:
    .incbin "libalarm_jni_so.rx.bin", 13028, 264
    AOT_ADRP(x8, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13296, 56
    AOT_ADRP(x8, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13356, 92
    b L_libalarm_jni_so_stub_11
L_libalarm_jni_so_ret_11:
    .incbin "libalarm_jni_so.rx.bin", 13452, 136
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13592, 24
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13620, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13636, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13652, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13668, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13684, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13700, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13716, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13732, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13748, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13764, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13780, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13796, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13812, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13828, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13844, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13860, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13876, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13892, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13908, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13924, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13940, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13956, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13972, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 13988, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14004, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14020, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14036, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14052, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14068, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14084, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14100, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14116, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14132, 12
    AOT_ADRP(x16, L_libalarm_jni_so_rw_p0)
    .incbin "libalarm_jni_so.rx.bin", 14148, 12

    .p2align 4
L_libalarm_jni_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_0
L_libalarm_jni_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_1
L_libalarm_jni_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_2
L_libalarm_jni_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_3
L_libalarm_jni_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_4
L_libalarm_jni_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_5
L_libalarm_jni_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_6
L_libalarm_jni_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_7
L_libalarm_jni_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_8
L_libalarm_jni_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_9
L_libalarm_jni_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_10
L_libalarm_jni_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libalarm_jni_so_ret_11

    .data
    .p2align 14
L_libalarm_jni_so_rw_p0:
    .incbin "libalarm_jni_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libalarm_jni_so_name:
    .asciz "libalarm_jni.so"
    .p2align 4
L_libalarm_jni_so_rw_init:
    .incbin "libalarm_jni_so.rw.bin", 0, 1000

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libalarm_jni_so)
CSYM(pll_aot_mod_libalarm_jni_so):
    .quad L_libalarm_jni_so_name
    .quad L_libalarm_jni_so_rx_base
    .quad 0x0
    .quad 0x3750
    .quad L_libalarm_jni_so_rw_p0 + 0x0
    .quad L_libalarm_jni_so_rw_init
    .quad 0x4000
    .quad 0x3e8
    .quad 0x3e8
    .quad 0x0
    .quad 0x40c0
    .long 0
    .long 12
    .long 40
    .long 0
