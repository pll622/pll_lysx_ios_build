// 由 aot_translate.py 自动生成，源 ELF: libframework-connectivity-tiramisu-jni.so
// rx=6048B rw=632/632B svc=0 tls=3 adrp_patched=16
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libframework_connectivity_tiramisu_jni_so_rx_base:
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 4100, 48
    b L_libframework_connectivity_tiramisu_jni_so_stub_0
L_libframework_connectivity_tiramisu_jni_so_ret_0:
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 4152, 44
    AOT_ADRP(x2, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 4200, 1120
    b L_libframework_connectivity_tiramisu_jni_so_stub_1
L_libframework_connectivity_tiramisu_jni_so_ret_1:
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5324, 348
    b L_libframework_connectivity_tiramisu_jni_so_stub_2
L_libframework_connectivity_tiramisu_jni_so_ret_2:
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5676, 136
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5816, 24
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5844, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5860, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5876, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5892, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5908, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5924, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5940, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5956, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5972, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 5988, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 6004, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 6020, 12
    AOT_ADRP(x16, L_libframework_connectivity_tiramisu_jni_so_rw_p0)
    .incbin "libframework_connectivity_tiramisu_jni_so.rx.bin", 6036, 12

    .p2align 4
L_libframework_connectivity_tiramisu_jni_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_tiramisu_jni_so_ret_0
L_libframework_connectivity_tiramisu_jni_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_tiramisu_jni_so_ret_1
L_libframework_connectivity_tiramisu_jni_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libframework_connectivity_tiramisu_jni_so_ret_2

    .data
    .p2align 14
L_libframework_connectivity_tiramisu_jni_so_rw_p0:
    .incbin "libframework_connectivity_tiramisu_jni_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libframework_connectivity_tiramisu_jni_so_name:
    .asciz "libframework-connectivity-tiramisu-jni.so"
    .p2align 4
L_libframework_connectivity_tiramisu_jni_so_rw_init:
    .incbin "libframework_connectivity_tiramisu_jni_so.rw.bin", 0, 632

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libframework_connectivity_tiramisu_jni_so)
CSYM(pll_aot_mod_libframework_connectivity_tiramisu_jni_so):
    .quad L_libframework_connectivity_tiramisu_jni_so_name
    .quad L_libframework_connectivity_tiramisu_jni_so_rx_base
    .quad 0x0
    .quad 0x17a0
    .quad L_libframework_connectivity_tiramisu_jni_so_rw_p0 + 0x0
    .quad L_libframework_connectivity_tiramisu_jni_so_rw_init
    .quad 0x2000
    .quad 0x278
    .quad 0x278
    .quad 0x0
    .quad 0x2048
    .long 0
    .long 3
    .long 16
    .long 0
