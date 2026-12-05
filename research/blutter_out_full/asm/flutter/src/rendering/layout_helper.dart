// lib: , url: package:flutter/src/rendering/layout_helper.dart

// class id: 1049076, size: 0x8
class :: {
}

// class id: 1001, size: 0x8, field offset: 0x8
abstract class ChildLayoutHelper extends Object {

  [closure] static Size dryLayoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x44fbe4, size: 0x34
    // 0x44fbe4: EnterFrame
    //     0x44fbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x44fbe8: mov             fp, SP
    // 0x44fbec: CheckStackOverflow
    //     0x44fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44fbf0: cmp             SP, x16
    //     0x44fbf4: b.ls            #0x44fc10
    // 0x44fbf8: ldr             x1, [fp, #0x18]
    // 0x44fbfc: ldr             x2, [fp, #0x10]
    // 0x44fc00: r0 = getDryLayout()
    //     0x44fc00: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x44fc04: LeaveFrame
    //     0x44fc04: mov             SP, fp
    //     0x44fc08: ldp             fp, lr, [SP], #0x10
    // 0x44fc0c: ret
    //     0x44fc0c: ret             
    // 0x44fc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44fc10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44fc14: b               #0x44fbf8
  }
  [closure] static double? getDryBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0x453584, size: 0x38
    // 0x453584: EnterFrame
    //     0x453584: stp             fp, lr, [SP, #-0x10]!
    //     0x453588: mov             fp, SP
    // 0x45358c: CheckStackOverflow
    //     0x45358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453590: cmp             SP, x16
    //     0x453594: b.ls            #0x4535b4
    // 0x453598: ldr             x1, [fp, #0x20]
    // 0x45359c: ldr             x2, [fp, #0x18]
    // 0x4535a0: ldr             x3, [fp, #0x10]
    // 0x4535a4: r0 = getDryBaseline()
    //     0x4535a4: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x4535a8: LeaveFrame
    //     0x4535a8: mov             SP, fp
    //     0x4535ac: ldp             fp, lr, [SP], #0x10
    // 0x4535b0: ret
    //     0x4535b0: ret             
    // 0x4535b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4535b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4535b8: b               #0x453598
  }
  [closure] static Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x46c14c, size: 0x34
    // 0x46c14c: EnterFrame
    //     0x46c14c: stp             fp, lr, [SP, #-0x10]!
    //     0x46c150: mov             fp, SP
    // 0x46c154: CheckStackOverflow
    //     0x46c154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c158: cmp             SP, x16
    //     0x46c15c: b.ls            #0x46c178
    // 0x46c160: ldr             x1, [fp, #0x18]
    // 0x46c164: ldr             x2, [fp, #0x10]
    // 0x46c168: r0 = layoutChild()
    //     0x46c168: bl              #0x46c180  ; [package:flutter/src/rendering/layout_helper.dart] ChildLayoutHelper::layoutChild
    // 0x46c16c: LeaveFrame
    //     0x46c16c: mov             SP, fp
    //     0x46c170: ldp             fp, lr, [SP], #0x10
    // 0x46c174: ret
    //     0x46c174: ret             
    // 0x46c178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c178: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c17c: b               #0x46c160
  }
  static _ layoutChild(/* No info */) {
    // ** addr: 0x46c180, size: 0x68
    // 0x46c180: EnterFrame
    //     0x46c180: stp             fp, lr, [SP, #-0x10]!
    //     0x46c184: mov             fp, SP
    // 0x46c188: AllocStack(0x10)
    //     0x46c188: sub             SP, SP, #0x10
    // 0x46c18c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x46c18c: mov             x3, x1
    //     0x46c190: stur            x1, [fp, #-8]
    // 0x46c194: CheckStackOverflow
    //     0x46c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c198: cmp             SP, x16
    //     0x46c19c: b.ls            #0x46c1e0
    // 0x46c1a0: r0 = LoadClassIdInstr(r3)
    //     0x46c1a0: ldur            x0, [x3, #-1]
    //     0x46c1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x46c1a8: r16 = true
    //     0x46c1a8: add             x16, NULL, #0x20  ; true
    // 0x46c1ac: str             x16, [SP]
    // 0x46c1b0: mov             x1, x3
    // 0x46c1b4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46c1b4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46c1b8: ldr             x4, [x4, #0xc80]
    // 0x46c1bc: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46c1bc: movz            x17, #0x9ef4
    //     0x46c1c0: add             lr, x0, x17
    //     0x46c1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x46c1c8: blr             lr
    // 0x46c1cc: ldur            x1, [fp, #-8]
    // 0x46c1d0: r0 = size()
    //     0x46c1d0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46c1d4: LeaveFrame
    //     0x46c1d4: mov             SP, fp
    //     0x46c1d8: ldp             fp, lr, [SP], #0x10
    // 0x46c1dc: ret
    //     0x46c1dc: ret             
    // 0x46c1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c1e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c1e4: b               #0x46c1a0
  }
  [closure] static double? getBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0x473474, size: 0x48
    // 0x473474: EnterFrame
    //     0x473474: stp             fp, lr, [SP, #-0x10]!
    //     0x473478: mov             fp, SP
    // 0x47347c: AllocStack(0x8)
    //     0x47347c: sub             SP, SP, #8
    // 0x473480: CheckStackOverflow
    //     0x473480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473484: cmp             SP, x16
    //     0x473488: b.ls            #0x4734b4
    // 0x47348c: r16 = true
    //     0x47348c: add             x16, NULL, #0x20  ; true
    // 0x473490: str             x16, [SP]
    // 0x473494: ldr             x1, [fp, #0x20]
    // 0x473498: ldr             x2, [fp, #0x10]
    // 0x47349c: r4 = const [0, 0x3, 0x1, 0x2, onlyReal, 0x2, null]
    //     0x47349c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28a88] List(7) [0, 0x3, 0x1, 0x2, "onlyReal", 0x2, Null]
    //     0x4734a0: ldr             x4, [x4, #0xa88]
    // 0x4734a4: r0 = getDistanceToBaseline()
    //     0x4734a4: bl              #0x473258  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToBaseline
    // 0x4734a8: LeaveFrame
    //     0x4734a8: mov             SP, fp
    //     0x4734ac: ldp             fp, lr, [SP], #0x10
    // 0x4734b0: ret
    //     0x4734b0: ret             
    // 0x4734b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4734b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4734b8: b               #0x47348c
  }
}
