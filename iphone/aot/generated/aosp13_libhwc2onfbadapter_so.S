// 由 aot_translate.py 自动生成，源 ELF: libhwc2onfbadapter.so
// rx=23104B rw=1192/1192B svc=0 tls=13 adrp_patched=43
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libhwc2onfbadapter_so_rx_base:
    .incbin "libhwc2onfbadapter_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 12292, 36
    b L_libhwc2onfbadapter_so_stub_0
L_libhwc2onfbadapter_so_ret_0:
    .incbin "libhwc2onfbadapter_so.rx.bin", 12332, 540
    AOT_ADRP(x9, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 12876, 76
    b L_libhwc2onfbadapter_so_stub_1
L_libhwc2onfbadapter_so_ret_1:
    .incbin "libhwc2onfbadapter_so.rx.bin", 12956, 48
    AOT_ADRP(x8, L_libhwc2onfbadapter_so_rw_p0)
    AOT_ADRP(x2, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 13012, 328
    b L_libhwc2onfbadapter_so_stub_2
L_libhwc2onfbadapter_so_ret_2:
    .incbin "libhwc2onfbadapter_so.rx.bin", 13344, 172
    b L_libhwc2onfbadapter_so_stub_3
L_libhwc2onfbadapter_so_ret_3:
    .incbin "libhwc2onfbadapter_so.rx.bin", 13520, 116
    b L_libhwc2onfbadapter_so_stub_4
L_libhwc2onfbadapter_so_ret_4:
    .incbin "libhwc2onfbadapter_so.rx.bin", 13640, 280
    b L_libhwc2onfbadapter_so_stub_5
L_libhwc2onfbadapter_so_ret_5:
    .incbin "libhwc2onfbadapter_so.rx.bin", 13924, 820
    b L_libhwc2onfbadapter_so_stub_6
L_libhwc2onfbadapter_so_ret_6:
    .incbin "libhwc2onfbadapter_so.rx.bin", 14748, 100
    b L_libhwc2onfbadapter_so_stub_7
L_libhwc2onfbadapter_so_ret_7:
    .incbin "libhwc2onfbadapter_so.rx.bin", 14852, 152
    b L_libhwc2onfbadapter_so_stub_8
L_libhwc2onfbadapter_so_ret_8:
    .incbin "libhwc2onfbadapter_so.rx.bin", 15008, 484
    b L_libhwc2onfbadapter_so_stub_9
L_libhwc2onfbadapter_so_ret_9:
    .incbin "libhwc2onfbadapter_so.rx.bin", 15496, 1664
    b L_libhwc2onfbadapter_so_stub_10
L_libhwc2onfbadapter_so_ret_10:
    .incbin "libhwc2onfbadapter_so.rx.bin", 17164, 148
    b L_libhwc2onfbadapter_so_stub_11
L_libhwc2onfbadapter_so_ret_11:
    .incbin "libhwc2onfbadapter_so.rx.bin", 17316, 4472
    b L_libhwc2onfbadapter_so_stub_12
L_libhwc2onfbadapter_so_ret_12:
    .incbin "libhwc2onfbadapter_so.rx.bin", 21792, 676
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22472, 24
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22500, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22516, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22532, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22548, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22564, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22580, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22596, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22612, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22628, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22644, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22660, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22676, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22692, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22708, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22724, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22740, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22756, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22772, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22788, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22804, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22820, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22836, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22852, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22868, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22884, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22900, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22916, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22932, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22948, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22964, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22980, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 22996, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 23012, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 23028, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 23044, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 23060, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 23076, 12
    AOT_ADRP(x16, L_libhwc2onfbadapter_so_rw_p0)
    .incbin "libhwc2onfbadapter_so.rx.bin", 23092, 12

    .p2align 4
L_libhwc2onfbadapter_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_0
L_libhwc2onfbadapter_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_1
L_libhwc2onfbadapter_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_2
L_libhwc2onfbadapter_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_3
L_libhwc2onfbadapter_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_4
L_libhwc2onfbadapter_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_5
L_libhwc2onfbadapter_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_6
L_libhwc2onfbadapter_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_7
L_libhwc2onfbadapter_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_8
L_libhwc2onfbadapter_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_9
L_libhwc2onfbadapter_so_stub_10:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_10
L_libhwc2onfbadapter_so_stub_11:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_11
L_libhwc2onfbadapter_so_stub_12:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libhwc2onfbadapter_so_ret_12

    .data
    .p2align 14
L_libhwc2onfbadapter_so_rw_p0:
    .incbin "libhwc2onfbadapter_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libhwc2onfbadapter_so_name:
    .asciz "libhwc2onfbadapter.so"
    .p2align 4
L_libhwc2onfbadapter_so_rw_init:
    .incbin "libhwc2onfbadapter_so.rw.bin", 0, 1192

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libhwc2onfbadapter_so)
CSYM(pll_aot_mod_libhwc2onfbadapter_so):
    .quad L_libhwc2onfbadapter_so_name
    .quad L_libhwc2onfbadapter_so_rx_base
    .quad 0x0
    .quad 0x5a40
    .quad L_libhwc2onfbadapter_so_rw_p0 + 0x0
    .quad L_libhwc2onfbadapter_so_rw_init
    .quad 0x6000
    .quad 0x4a8
    .quad 0x4a8
    .quad 0x0
    .quad 0x6170
    .long 0
    .long 13
    .long 43
    .long 0
