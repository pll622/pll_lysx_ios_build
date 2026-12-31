// 由 aot_translate.py 自动生成，源 ELF: libframework-connectivity-jni.so
// rx=15024B rw=5080/5096B svc=0 tls=15 adrp_patched=32
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libframework_connectivity_jni_so_rx_base:
    .incbin "libframework_connectivity_jni_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 8196, 36
    b L_libframework_connectivity_jni_so_stub_0
L_libframework_connectivity_jni_so_ret_0:
    .incbin "libframework_connectivity_jni_so.rx.bin", 8236, 44
    AOT_ADRP(x2, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 8284, 1236
    b L_libframework_connectivity_jni_so_stub_1
L_libframework_connectivity_jni_so_ret_1:
    .incbin "libframework_connectivity_jni_so.rx.bin", 9524, 264
    b L_libframework_connectivity_jni_so_stub_2
L_libframework_connectivity_jni_so_ret_2:
    .incbin "libframework_connectivity_jni_so.rx.bin", 9792, 212
    b L_libframework_connectivity_jni_so_stub_3
L_libframework_connectivity_jni_so_ret_3:
    .incbin "libframework_connectivity_jni_so.rx.bin", 10008, 160
    b L_libframework_connectivity_jni_so_stub_4
L_libframework_connectivity_jni_so_ret_4:
    .incbin "libframework_connectivity_jni_so.rx.bin", 10172, 148
    b L_libframework_connectivity_jni_so_stub_5
L_libframework_connectivity_jni_so_ret_5:
    .incbin "libframework_connectivity_jni_so.rx.bin", 10324, 632
    b L_libframework_connectivity_jni_so_stub_6
L_libframework_connectivity_jni_so_ret_6:
    .incbin "libframework_connectivity_jni_so.rx.bin", 10960, 400
    b L_libframework_connectivity_jni_so_stub_7
L_libframework_connectivity_jni_so_ret_7:
    .incbin "libframework_connectivity_jni_so.rx.bin", 11364, 456
    b L_libframework_connectivity_jni_so_stub_8
L_libframework_connectivity_jni_so_ret_8:
    .incbin "libframework_connectivity_jni_so.rx.bin", 11824, 924
    b L_libframework_connectivity_jni_so_stub_9
L_libframework_connectivity_jni_so_ret_9:
    .incbin "libframework_connectivity_jni_so.rx.bin", 12752, 28
    AOT_ADRP(x20, L_libframework_connectivity_jni_so_rw_p1)
    AOT_ADRP(x21, L_libframework_connectivity_jni_so_rw_p1)
    .incbin "libframework_connectivity_jni_so.rx.bin", 12788, 452
    b L_libframework_connectivity_jni_so_stub_10
L_libframework_connectivity_jni_so_ret_10:
    .incbin "libframework_connectivity_jni_so.rx.bin", 13244, 360
    b L_libframework_connectivity_jni_so_stub_11
L_libframework_connectivity_jni_so_ret_11:
    .incbin "libframework_connectivity_jni_so.rx.bin", 13608, 552
    b L_libframework_connectivity_jni_so_stub_12
L_libframework_connectivity_jni_so_ret_12:
    .incbin "libframework_connectivity_jni_so.rx.bin", 14164, 156
    b L_libframework_connectivity_jni_so_stub_13
L_libframework_connectivity_jni_so_ret_13:
    .incbin "libframework_connectivity_jni_so.rx.bin", 14324, 104
    b L_libframework_connectivity_jni_so_stub_14
L_libframework_connectivity_jni_so_ret_14:
    .incbin "libframework_connectivity_jni_so.rx.bin", 14432, 132
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14568, 24
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14596, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14612, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14628, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14644, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14660, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14676, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14692, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14708, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14724, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14740, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14756, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14772, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14788, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14804, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14820, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14836, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14852, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14868, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14884, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14900, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14916, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14932, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14948, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14964, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14980, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 14996, 12
    AOT_ADRP(x16, L_libframework_connectivity_jni_so_rw_p0)
    .incbin "libframework_connectivity_jni_so.rx.bin", 15012, 12

    .p2align 4
L_libframework_connectivity_jni_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_0
L_libframework_connectivity_jni_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_1
L_libframework_connectivity_jni_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_2
L_libframework_connectivity_jni_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_3
L_libframework_connectivity_jni_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_4
L_libframework_connectivity_jni_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_5
L_libframework_connectivity_jni_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_6
L_libframework_connectivity_jni_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_7
L_libframework_connectivity_jni_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_8
L_libframework_connectivity_jni_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_9
L_libframework_connectivity_jni_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_10
L_libframework_connectivity_jni_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_11
L_libframework_connectivity_jni_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_12
L_libframework_connectivity_jni_so_stub_13:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_13
L_libframework_connectivity_jni_so_stub_14:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_jni_so_ret_14

    .data
    .p2align 14
L_libframework_connectivity_jni_so_rw_p0:
    .incbin "libframework_connectivity_jni_so.rw.bin", 0, 4096
L_libframework_connectivity_jni_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libframework_connectivity_jni_so_name:
    .asciz "libframework-connectivity-jni.so"
    .p2align 4
L_libframework_connectivity_jni_so_rw_init:
    .incbin "libframework_connectivity_jni_so.rw.bin", 0, 5080

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libframework_connectivity_jni_so)
CSYM(pll_aot_mod_libframework_connectivity_jni_so):
    .quad L_libframework_connectivity_jni_so_name
    .quad L_libframework_connectivity_jni_so_rx_base
    .quad 0x0
    .quad 0x3ab0
    .quad L_libframework_connectivity_jni_so_rw_p0 + 0x0
    .quad L_libframework_connectivity_jni_so_rw_init
    .quad 0x4000
    .quad 0x13d8
    .quad 0x13e8
    .quad 0x0
    .quad 0x4138
    .long 0
    .long 15
    .long 32
    .long 0
