// 由 aot_translate.py 自动生成，源 ELF: libinputreporter.so
// rx=4544B rw=952/952B svc=0 tls=0 adrp_patched=11
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libinputreporter_so_rx_base:
    .incbin "libinputreporter_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4100, 80
    AOT_ADRP(x9, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4184, 204
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4392, 24
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4420, 12
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4436, 12
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4452, 12
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4468, 12
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4484, 12
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4500, 12
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4516, 12
    AOT_ADRP(x16, L_libinputreporter_so_rw_p0)
    .incbin "libinputreporter_so.rx.bin", 4532, 12

    .p2align 4

    .data
    .p2align 14
L_libinputreporter_so_rw_p0:
    .incbin "libinputreporter_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libinputreporter_so_name:
    .asciz "libinputreporter.so"
    .p2align 4
L_libinputreporter_so_rw_init:
    .incbin "libinputreporter_so.rw.bin", 0, 952

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libinputreporter_so)
CSYM(pll_aot_mod_libinputreporter_so):
    .quad L_libinputreporter_so_name
    .quad L_libinputreporter_so_rx_base
    .quad 0x0
    .quad 0x11c0
    .quad L_libinputreporter_so_rw_p0 + 0x0
    .quad L_libinputreporter_so_rw_init
    .quad 0x2000
    .quad 0x3b8
    .quad 0x3b8
    .quad 0x0
    .quad 0x2178
    .long 0
    .long 0
    .long 11
    .long 0
