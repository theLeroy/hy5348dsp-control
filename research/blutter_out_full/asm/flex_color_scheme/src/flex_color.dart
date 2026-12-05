// lib: , url: package:flex_color_scheme/src/flex_color.dart

// class id: 1048775, size: 0x8
class :: {
}

// class id: 1564, size: 0x8, field offset: 0x8
abstract class FlexColor extends Object {

  static _ lightErrorContainer(/* No info */) {
    // ** addr: 0x527678, size: 0x44
    // 0x527678: EnterFrame
    //     0x527678: stp             fp, lr, [SP, #-0x10]!
    //     0x52767c: mov             fp, SP
    // 0x527680: CheckStackOverflow
    //     0x527680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527684: cmp             SP, x16
    //     0x527688: b.ls            #0x5276b4
    // 0x52768c: r2 = 25
    //     0x52768c: movz            x2, #0x19
    // 0x527690: r0 = FlexColorExtensions.brighten()
    //     0x527690: bl              #0x527124  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.brighten
    // 0x527694: mov             x1, x0
    // 0x527698: r2 = Instance_Color
    //     0x527698: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x52769c: ldr             x2, [x2, #0x478]
    // 0x5276a0: r3 = 80
    //     0x5276a0: movz            x3, #0x50
    // 0x5276a4: r0 = FlexColorExtensions.blend()
    //     0x5276a4: bl              #0x525bf8  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.blend
    // 0x5276a8: LeaveFrame
    //     0x5276a8: mov             SP, fp
    //     0x5276ac: ldp             fp, lr, [SP], #0x10
    // 0x5276b0: ret
    //     0x5276b0: ret             
    // 0x5276b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5276b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5276b8: b               #0x52768c
  }
  static _ darkErrorContainer(/* No info */) {
    // ** addr: 0x5276bc, size: 0x3c
    // 0x5276bc: EnterFrame
    //     0x5276bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5276c0: mov             fp, SP
    // 0x5276c4: AllocStack(0x8)
    //     0x5276c4: sub             SP, SP, #8
    // 0x5276c8: CheckStackOverflow
    //     0x5276c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5276cc: cmp             SP, x16
    //     0x5276d0: b.ls            #0x5276f0
    // 0x5276d4: r16 = 30
    //     0x5276d4: movz            x16, #0x1e
    // 0x5276d8: str             x16, [SP]
    // 0x5276dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5276dc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5276e0: r0 = FlexColorExtensions.darken()
    //     0x5276e0: bl              #0x523a74  ; [package:flex_color_scheme/src/flex_extensions.dart] ::FlexColorExtensions.darken
    // 0x5276e4: LeaveFrame
    //     0x5276e4: mov             SP, fp
    //     0x5276e8: ldp             fp, lr, [SP], #0x10
    // 0x5276ec: ret
    //     0x5276ec: ret             
    // 0x5276f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5276f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5276f4: b               #0x5276d4
  }
}
