// lib: , url: package:petitparser/src/core/result.dart

// class id: 1049450, size: 0x8
class :: {
}

// class id: 532, size: 0x18, field offset: 0x14
//   const constructor, 
abstract class Result<X0> extends Context {
}

// class id: 533, size: 0x1c, field offset: 0x18
//   const constructor, 
class Failure extends Result<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x716798, size: 0xc8
    // 0x716798: EnterFrame
    //     0x716798: stp             fp, lr, [SP, #-0x10]!
    //     0x71679c: mov             fp, SP
    // 0x7167a0: AllocStack(0x10)
    //     0x7167a0: sub             SP, SP, #0x10
    // 0x7167a4: CheckStackOverflow
    //     0x7167a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7167a8: cmp             SP, x16
    //     0x7167ac: b.ls            #0x716858
    // 0x7167b0: r1 = Null
    //     0x7167b0: mov             x1, NULL
    // 0x7167b4: r2 = 8
    //     0x7167b4: movz            x2, #0x8
    // 0x7167b8: r0 = AllocateArray()
    //     0x7167b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7167bc: stur            x0, [fp, #-8]
    // 0x7167c0: r16 = "Failure["
    //     0x7167c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3f0] "Failure["
    //     0x7167c4: ldr             x16, [x16, #0x3f0]
    // 0x7167c8: StoreField: r0->field_f = r16
    //     0x7167c8: stur            w16, [x0, #0xf]
    // 0x7167cc: ldr             x1, [fp, #0x10]
    // 0x7167d0: r0 = toPositionString()
    //     0x7167d0: bl              #0x7166a4  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0x7167d4: ldur            x1, [fp, #-8]
    // 0x7167d8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7167d8: add             x25, x1, #0x13
    //     0x7167dc: str             w0, [x25]
    //     0x7167e0: tbz             w0, #0, #0x7167fc
    //     0x7167e4: ldurb           w16, [x1, #-1]
    //     0x7167e8: ldurb           w17, [x0, #-1]
    //     0x7167ec: and             x16, x17, x16, lsr #2
    //     0x7167f0: tst             x16, HEAP, lsr #32
    //     0x7167f4: b.eq            #0x7167fc
    //     0x7167f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7167fc: ldur            x2, [fp, #-8]
    // 0x716800: r16 = "]: "
    //     0x716800: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d30] "]: "
    //     0x716804: ldr             x16, [x16, #0xd30]
    // 0x716808: ArrayStore: r2[0] = r16  ; List_4
    //     0x716808: stur            w16, [x2, #0x17]
    // 0x71680c: ldr             x0, [fp, #0x10]
    // 0x716810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x716810: ldur            w1, [x0, #0x17]
    // 0x716814: DecompressPointer r1
    //     0x716814: add             x1, x1, HEAP, lsl #32
    // 0x716818: mov             x0, x1
    // 0x71681c: mov             x1, x2
    // 0x716820: ArrayStore: r1[3] = r0  ; List_4
    //     0x716820: add             x25, x1, #0x1b
    //     0x716824: str             w0, [x25]
    //     0x716828: tbz             w0, #0, #0x716844
    //     0x71682c: ldurb           w16, [x1, #-1]
    //     0x716830: ldurb           w17, [x0, #-1]
    //     0x716834: and             x16, x17, x16, lsr #2
    //     0x716838: tst             x16, HEAP, lsr #32
    //     0x71683c: b.eq            #0x716844
    //     0x716840: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x716844: str             x2, [SP]
    // 0x716848: r0 = _interpolate()
    //     0x716848: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71684c: LeaveFrame
    //     0x71684c: mov             SP, fp
    //     0x716850: ldp             fp, lr, [SP], #0x10
    // 0x716854: ret
    //     0x716854: ret             
    // 0x716858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71685c: b               #0x7167b0
  }
}

// class id: 534, size: 0x1c, field offset: 0x18
//   const constructor, 
class Success<X0> extends Result<X0> {

  _ toString(/* No info */) {
    // ** addr: 0x7165dc, size: 0xc8
    // 0x7165dc: EnterFrame
    //     0x7165dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7165e0: mov             fp, SP
    // 0x7165e4: AllocStack(0x10)
    //     0x7165e4: sub             SP, SP, #0x10
    // 0x7165e8: CheckStackOverflow
    //     0x7165e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7165ec: cmp             SP, x16
    //     0x7165f0: b.ls            #0x71669c
    // 0x7165f4: r1 = Null
    //     0x7165f4: mov             x1, NULL
    // 0x7165f8: r2 = 8
    //     0x7165f8: movz            x2, #0x8
    // 0x7165fc: r0 = AllocateArray()
    //     0x7165fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x716600: stur            x0, [fp, #-8]
    // 0x716604: r16 = "Success["
    //     0x716604: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e8] "Success["
    //     0x716608: ldr             x16, [x16, #0x3e8]
    // 0x71660c: StoreField: r0->field_f = r16
    //     0x71660c: stur            w16, [x0, #0xf]
    // 0x716610: ldr             x1, [fp, #0x10]
    // 0x716614: r0 = toPositionString()
    //     0x716614: bl              #0x7166a4  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0x716618: ldur            x1, [fp, #-8]
    // 0x71661c: ArrayStore: r1[1] = r0  ; List_4
    //     0x71661c: add             x25, x1, #0x13
    //     0x716620: str             w0, [x25]
    //     0x716624: tbz             w0, #0, #0x716640
    //     0x716628: ldurb           w16, [x1, #-1]
    //     0x71662c: ldurb           w17, [x0, #-1]
    //     0x716630: and             x16, x17, x16, lsr #2
    //     0x716634: tst             x16, HEAP, lsr #32
    //     0x716638: b.eq            #0x716640
    //     0x71663c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x716640: ldur            x2, [fp, #-8]
    // 0x716644: r16 = "]: "
    //     0x716644: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d30] "]: "
    //     0x716648: ldr             x16, [x16, #0xd30]
    // 0x71664c: ArrayStore: r2[0] = r16  ; List_4
    //     0x71664c: stur            w16, [x2, #0x17]
    // 0x716650: ldr             x0, [fp, #0x10]
    // 0x716654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x716654: ldur            w1, [x0, #0x17]
    // 0x716658: DecompressPointer r1
    //     0x716658: add             x1, x1, HEAP, lsl #32
    // 0x71665c: mov             x0, x1
    // 0x716660: mov             x1, x2
    // 0x716664: ArrayStore: r1[3] = r0  ; List_4
    //     0x716664: add             x25, x1, #0x1b
    //     0x716668: str             w0, [x25]
    //     0x71666c: tbz             w0, #0, #0x716688
    //     0x716670: ldurb           w16, [x1, #-1]
    //     0x716674: ldurb           w17, [x0, #-1]
    //     0x716678: and             x16, x17, x16, lsr #2
    //     0x71667c: tst             x16, HEAP, lsr #32
    //     0x716680: b.eq            #0x716688
    //     0x716684: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x716688: str             x2, [SP]
    // 0x71668c: r0 = _interpolate()
    //     0x71668c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716690: LeaveFrame
    //     0x716690: mov             SP, fp
    //     0x716694: ldp             fp, lr, [SP], #0x10
    // 0x716698: ret
    //     0x716698: ret             
    // 0x71669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71669c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7166a0: b               #0x7165f4
  }
}
