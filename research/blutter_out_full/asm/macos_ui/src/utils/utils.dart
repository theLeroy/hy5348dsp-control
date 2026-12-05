// lib: , url: package:macos_ui/src/utils/utils.dart

// class id: 1049391, size: 0x8
class :: {

  static _ textLuminance(/* No info */) {
    // ** addr: 0x66b594, size: 0x50
    // 0x66b594: EnterFrame
    //     0x66b594: stp             fp, lr, [SP, #-0x10]!
    //     0x66b598: mov             fp, SP
    // 0x66b59c: CheckStackOverflow
    //     0x66b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b5a0: cmp             SP, x16
    //     0x66b5a4: b.ls            #0x66b5dc
    // 0x66b5a8: r0 = computeLuminance()
    //     0x66b5a8: bl              #0x7a93b0  ; [dart:ui] Color::computeLuminance
    // 0x66b5ac: mov             v1.16b, v0.16b
    // 0x66b5b0: d0 = 0.500000
    //     0x66b5b0: fmov            d0, #0.50000000
    // 0x66b5b4: fcmp            d1, d0
    // 0x66b5b8: b.lt            #0x66b5c8
    // 0x66b5bc: r0 = Instance_Color
    //     0x66b5bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x66b5c0: ldr             x0, [x0, #0x160]
    // 0x66b5c4: b               #0x66b5d0
    // 0x66b5c8: r0 = Instance_Color
    //     0x66b5c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x66b5cc: ldr             x0, [x0, #0x478]
    // 0x66b5d0: LeaveFrame
    //     0x66b5d0: mov             SP, fp
    //     0x66b5d4: ldp             fp, lr, [SP], #0x10
    // 0x66b5d8: ret
    //     0x66b5d8: ret             
    // 0x66b5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b5dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b5e0: b               #0x66b5a8
  }
}
