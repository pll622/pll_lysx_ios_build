// 由 aot_translate.py 自动生成，源 ELF: android.hardware.camera.common@1.0.so
// rx=5088B rw=560/560B svc=0 tls=4 adrp_patched=8
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_android_hardware_camera_common_1_0_so_rx_base:
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_android_hardware_camera_common_1_0_so_rw_p0)
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 4100, 64
    b L_android_hardware_camera_common_1_0_so_stub_0
L_android_hardware_camera_common_1_0_so_ret_0:
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 4168, 208
    b L_android_hardware_camera_common_1_0_so_stub_1
L_android_hardware_camera_common_1_0_so_ret_1:
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 4380, 208
    b L_android_hardware_camera_common_1_0_so_stub_2
L_android_hardware_camera_common_1_0_so_ret_2:
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 4592, 196
    b L_android_hardware_camera_common_1_0_so_stub_3
L_android_hardware_camera_common_1_0_so_ret_3:
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 4792, 172
    AOT_ADRP(x16, L_android_hardware_camera_common_1_0_so_rw_p0)
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 4968, 24
    AOT_ADRP(x16, L_android_hardware_camera_common_1_0_so_rw_p0)
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 4996, 12
    AOT_ADRP(x16, L_android_hardware_camera_common_1_0_so_rw_p0)
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 5012, 12
    AOT_ADRP(x16, L_android_hardware_camera_common_1_0_so_rw_p0)
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 5028, 12
    AOT_ADRP(x16, L_android_hardware_camera_common_1_0_so_rw_p0)
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 5044, 12
    AOT_ADRP(x16, L_android_hardware_camera_common_1_0_so_rw_p0)
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 5060, 12
    AOT_ADRP(x16, L_android_hardware_camera_common_1_0_so_rw_p0)
    .incbin "android_hardware_camera_common_1_0_so.rx.bin", 5076, 12

    .p2align 4
L_android_hardware_camera_common_1_0_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_camera_common_1_0_so_ret_0
L_android_hardware_camera_common_1_0_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_camera_common_1_0_so_ret_1
L_android_hardware_camera_common_1_0_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_camera_common_1_0_so_ret_2
L_android_hardware_camera_common_1_0_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_android_hardware_camera_common_1_0_so_ret_3

    .data
    .p2align 14
L_android_hardware_camera_common_1_0_so_rw_p0:
    .incbin "android_hardware_camera_common_1_0_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_android_hardware_camera_common_1_0_so_name:
    .asciz "android.hardware.camera.common@1.0.so"
    .p2align 4
L_android_hardware_camera_common_1_0_so_rw_init:
    .incbin "android_hardware_camera_common_1_0_so.rw.bin", 0, 560

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_android_hardware_camera_common_1_0_so)
CSYM(pll_aot_mod_android_hardware_camera_common_1_0_so):
    .quad L_android_hardware_camera_common_1_0_so_name
    .quad L_android_hardware_camera_common_1_0_so_rx_base
    .quad 0x0
    .quad 0x13e0
    .quad L_android_hardware_camera_common_1_0_so_rw_p0 + 0x0
    .quad L_android_hardware_camera_common_1_0_so_rw_init
    .quad 0x2000
    .quad 0x230
    .quad 0x230
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 4
    .long 8
    .long 0
