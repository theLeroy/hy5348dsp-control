// lib: , url: package:flutter/src/rendering/sliver_fill.dart

// class id: 1049087, size: 0x8
class :: {
}

// class id: 2273, size: 0x6c, field offset: 0x64
class RenderSliverFillViewport extends RenderSliverFixedExtentBoxAdaptor {

  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x4c7c00, size: 0x50
    // 0x4c7c00: EnterFrame
    //     0x4c7c00: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7c04: mov             fp, SP
    // 0x4c7c08: d1 = 1.000000
    //     0x4c7c08: fmov            d1, #1.00000000
    // 0x4c7c0c: CheckStackOverflow
    //     0x4c7c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7c10: cmp             SP, x16
    //     0x4c7c14: b.ls            #0x4c7c48
    // 0x4c7c18: fcmp            d1, d1
    // 0x4c7c1c: b.ne            #0x4c7c30
    // 0x4c7c20: r0 = Null
    //     0x4c7c20: mov             x0, NULL
    // 0x4c7c24: LeaveFrame
    //     0x4c7c24: mov             SP, fp
    //     0x4c7c28: ldp             fp, lr, [SP], #0x10
    // 0x4c7c2c: ret
    //     0x4c7c2c: ret             
    // 0x4c7c30: StoreField: r1->field_63 = d1
    //     0x4c7c30: stur            d1, [x1, #0x63]
    // 0x4c7c34: r0 = markNeedsLayout()
    //     0x4c7c34: bl              #0x469b4c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x4c7c38: r0 = Null
    //     0x4c7c38: mov             x0, NULL
    // 0x4c7c3c: LeaveFrame
    //     0x4c7c3c: mov             SP, fp
    //     0x4c7c40: ldp             fp, lr, [SP], #0x10
    // 0x4c7c44: ret
    //     0x4c7c44: ret             
    // 0x4c7c48: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c7c48: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c7c4c: b               #0x4c7c18
  }
}
