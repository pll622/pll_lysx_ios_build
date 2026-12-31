// 由 aot_translate.py 自动生成，源 ELF: android.hardware.graphics.common@1.1.so
// rx=4176B rw=536/536B svc=0 tls=0 adrp_patched=3
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_graphics_common_1_1_so_rx_base:
    .incbin "android_hardware_graphics_common_1_1_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_android_hardware_graphics_common_1_1_so_rw_p0)
    .incbin "android_hardware_graphics_common_1_1_so.rx.bin", 4100, 32
    AOT_ADRP(x16, L_android_hardware_graphics_common_1_1_so_rw_p0)
    .incbin "android_hardware_graphics_common_1_1_so.rx.bin", 4136, 24
    AOT_ADRP(x16, L_android_hardware_graphics_common_1_1_so_rw_p0)
    .incbin "android_hardware_graphics_common_1_1_so.rx.bin", 4164, 12

    .p2align 4

    .data
    .p2align 14
L_android_hardware_graphics_common_1_1_so_rw_p0:
    .incbin "android_hardware_graphics_common_1_1_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_graphics_common_1_1_so_name:
    .asciz "android.hardware.graphics.common@1.1.so"
    .p2align 4
L_android_hardware_graphics_common_1_1_so_rw_init:
    .incbin "android_hardware_graphics_common_1_1_so.rw.bin", 0, 536

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_graphics_common_1_1_so)
CSYM(pll_aot_mod_android_hardware_graphics_common_1_1_so):
    .quad L_android_hardware_graphics_common_1_1_so_name
    .quad L_android_hardware_graphics_common_1_1_so_rx_base
    .quad 0x0
    .quad 0x1050
    .quad L_android_hardware_graphics_common_1_1_so_rw_p0 + 0x0
    .quad L_android_hardware_graphics_common_1_1_so_rw_init
    .quad 0x2000
    .quad 0x218
    .quad 0x218
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 0
    .long 3
    .long 0
