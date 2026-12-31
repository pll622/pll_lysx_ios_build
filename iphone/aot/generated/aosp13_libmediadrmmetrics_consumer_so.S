// 由 aot_translate.py 自动生成，源 ELF: libmediadrmmetrics_consumer.so
// rx=22992B rw=1408/1408B svc=0 tls=9 adrp_patched=67
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmediadrmmetrics_consumer_so_rx_base:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 12292, 44
    b L_libmediadrmmetrics_consumer_so_stub_0
L_libmediadrmmetrics_consumer_so_ret_0:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 12340, 100
    AOT_ADRP(x22, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 12444, 580
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 13028, 716
    b L_libmediadrmmetrics_consumer_so_stub_1
L_libmediadrmmetrics_consumer_so_ret_1:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 13748, 368
    AOT_ADRP(x9, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 14120, 564
    b L_libmediadrmmetrics_consumer_so_stub_2
L_libmediadrmmetrics_consumer_so_ret_2:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 14688, 512
    AOT_ADRP(x9, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 15204, 52
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 15260, 556
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 15820, 24
    b L_libmediadrmmetrics_consumer_so_stub_3
L_libmediadrmmetrics_consumer_so_ret_3:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 15848, 256
    b L_libmediadrmmetrics_consumer_so_stub_4
L_libmediadrmmetrics_consumer_so_ret_4:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 16108, 336
    AOT_ADRP(x9, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 16448, 480
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 16932, 592
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 17528, 496
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 18028, 176
    b L_libmediadrmmetrics_consumer_so_stub_5
L_libmediadrmmetrics_consumer_so_ret_5:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 18208, 1300
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 19512, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 19552, 52
    b L_libmediadrmmetrics_consumer_so_stub_6
L_libmediadrmmetrics_consumer_so_ret_6:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 19608, 568
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 20180, 44
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 20228, 60
    b L_libmediadrmmetrics_consumer_so_stub_7
L_libmediadrmmetrics_consumer_so_ret_7:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 20292, 404
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 20700, 36
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 20740, 56
    b L_libmediadrmmetrics_consumer_so_stub_8
L_libmediadrmmetrics_consumer_so_ret_8:
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 20800, 292
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 21096, 424
    AOT_ADRP(x8, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 21524, 688
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22216, 24
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22244, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22260, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22276, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22292, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22308, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22324, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22340, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22356, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22372, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22388, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22404, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22420, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22436, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22452, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22468, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22484, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22500, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22516, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22532, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22548, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22564, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22580, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22596, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22612, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22628, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22644, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22660, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22676, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22692, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22708, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22724, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22740, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22756, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22772, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22788, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22804, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22820, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22836, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22852, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22868, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22884, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22900, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22916, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22932, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22948, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22964, 12
    AOT_ADRP(x16, L_libmediadrmmetrics_consumer_so_rw_p0)
    .incbin "libmediadrmmetrics_consumer_so.rx.bin", 22980, 12

    .p2align 4
L_libmediadrmmetrics_consumer_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_0
L_libmediadrmmetrics_consumer_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_1
L_libmediadrmmetrics_consumer_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_2
L_libmediadrmmetrics_consumer_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_3
L_libmediadrmmetrics_consumer_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_4
L_libmediadrmmetrics_consumer_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_5
L_libmediadrmmetrics_consumer_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_6
L_libmediadrmmetrics_consumer_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_7
L_libmediadrmmetrics_consumer_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libmediadrmmetrics_consumer_so_ret_8

    .data
    .p2align 14
L_libmediadrmmetrics_consumer_so_rw_p0:
    .incbin "libmediadrmmetrics_consumer_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmediadrmmetrics_consumer_so_name:
    .asciz "libmediadrmmetrics_consumer.so"
    .p2align 4
L_libmediadrmmetrics_consumer_so_rw_init:
    .incbin "libmediadrmmetrics_consumer_so.rw.bin", 0, 1408

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmediadrmmetrics_consumer_so)
CSYM(pll_aot_mod_libmediadrmmetrics_consumer_so):
    .quad L_libmediadrmmetrics_consumer_so_name
    .quad L_libmediadrmmetrics_consumer_so_rx_base
    .quad 0x0
    .quad 0x59d0
    .quad L_libmediadrmmetrics_consumer_so_rw_p0 + 0x0
    .quad L_libmediadrmmetrics_consumer_so_rw_init
    .quad 0x6000
    .quad 0x580
    .quad 0x580
    .quad 0x0
    .quad 0x6198
    .long 0
    .long 9
    .long 67
    .long 0
