// 由 aot_translate.py 自动生成，源 ELF: android.hardware.configstore-utils.so
// rx=5552B rw=712/712B svc=0 tls=4 adrp_patched=21
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_configstore_utils_so_rx_base:
    .incbin "android_hardware_configstore_utils_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 4100, 52
    b L_android_hardware_configstore_utils_so_stub_0
L_android_hardware_configstore_utils_so_ret_0:
    .incbin "android_hardware_configstore_utils_so.rx.bin", 4156, 200
    b L_android_hardware_configstore_utils_so_stub_1
L_android_hardware_configstore_utils_so_ret_1:
    .incbin "android_hardware_configstore_utils_so.rx.bin", 4360, 184
    b L_android_hardware_configstore_utils_so_stub_2
L_android_hardware_configstore_utils_so_ret_2:
    .incbin "android_hardware_configstore_utils_so.rx.bin", 4548, 104
    AOT_ADRP(x1, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 4656, 196
    b L_android_hardware_configstore_utils_so_stub_3
L_android_hardware_configstore_utils_so_ret_3:
    .incbin "android_hardware_configstore_utils_so.rx.bin", 4856, 380
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5240, 24
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5268, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5284, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5300, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5316, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5332, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5348, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5364, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5380, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5396, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5412, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5428, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5444, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5460, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5476, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5492, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5508, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5524, 12
    AOT_ADRP(x16, L_android_hardware_configstore_utils_so_rw_p0)
    .incbin "android_hardware_configstore_utils_so.rx.bin", 5540, 12

    .p2align 4
L_android_hardware_configstore_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_utils_so_ret_0
L_android_hardware_configstore_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_utils_so_ret_1
L_android_hardware_configstore_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_utils_so_ret_2
L_android_hardware_configstore_utils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_configstore_utils_so_ret_3

    .data
    .p2align 14
L_android_hardware_configstore_utils_so_rw_p0:
    .incbin "android_hardware_configstore_utils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_configstore_utils_so_name:
    .asciz "android.hardware.configstore-utils.so"
    .p2align 4
L_android_hardware_configstore_utils_so_rw_init:
    .incbin "android_hardware_configstore_utils_so.rw.bin", 0, 712

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_configstore_utils_so)
CSYM(pll_aot_mod_android_hardware_configstore_utils_so):
    .quad L_android_hardware_configstore_utils_so_name
    .quad L_android_hardware_configstore_utils_so_rx_base
    .quad 0x0
    .quad 0x15b0
    .quad L_android_hardware_configstore_utils_so_rw_p0 + 0x0
    .quad L_android_hardware_configstore_utils_so_rw_init
    .quad 0x2000
    .quad 0x2c8
    .quad 0x2c8
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 4
    .long 21
    .long 0
