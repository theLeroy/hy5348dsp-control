// lib: , url: package:flutter/src/widgets/page_transitions_builder.dart

// class id: 1049205, size: 0x8
class :: {
}

// class id: 1145, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PageTransitionsBuilder extends Object {

  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x710d84, size: 0x3c
    // 0x710d84: EnterFrame
    //     0x710d84: stp             fp, lr, [SP, #-0x10]!
    //     0x710d88: mov             fp, SP
    // 0x710d8c: CheckStackOverflow
    //     0x710d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710d90: cmp             SP, x16
    //     0x710d94: b.ls            #0x710db8
    // 0x710d98: r0 = LoadClassIdInstr(r1)
    //     0x710d98: ldur            x0, [x1, #-1]
    //     0x710d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x710da0: r0 = GDT[cid_x0 + -0xf88]()
    //     0x710da0: sub             lr, x0, #0xf88
    //     0x710da4: ldr             lr, [x21, lr, lsl #3]
    //     0x710da8: blr             lr
    // 0x710dac: LeaveFrame
    //     0x710dac: mov             SP, fp
    //     0x710db0: ldp             fp, lr, [SP], #0x10
    // 0x710db4: ret
    //     0x710db4: ret             
    // 0x710db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710db8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710dbc: b               #0x710d98
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x8221c8, size: 0xc
    // 0x8221c8: r0 = Instance_Duration
    //     0x8221c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x8221cc: ldr             x0, [x0, #0xd8]
    // 0x8221d0: ret
    //     0x8221d0: ret             
  }
}
