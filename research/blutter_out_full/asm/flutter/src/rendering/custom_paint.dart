// lib: , url: package:flutter/src/rendering/custom_paint.dart

// class id: 1049068, size: 0x8
class :: {
}

// class id: 1016, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CustomPainterSemantics extends Object {
}

// class id: 1470, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class CustomPainter extends Listenable {

  _ shouldRebuildSemantics(/* No info */) {
    // ** addr: 0x434298, size: 0x40
    // 0x434298: EnterFrame
    //     0x434298: stp             fp, lr, [SP, #-0x10]!
    //     0x43429c: mov             fp, SP
    // 0x4342a0: CheckStackOverflow
    //     0x4342a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4342a4: cmp             SP, x16
    //     0x4342a8: b.ls            #0x4342d0
    // 0x4342ac: r0 = LoadClassIdInstr(r1)
    //     0x4342ac: ldur            x0, [x1, #-1]
    //     0x4342b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4342b4: r0 = GDT[cid_x0 + 0xbb60]()
    //     0x4342b4: movz            x17, #0xbb60
    //     0x4342b8: add             lr, x0, x17
    //     0x4342bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4342c0: blr             lr
    // 0x4342c4: LeaveFrame
    //     0x4342c4: mov             SP, fp
    //     0x4342c8: ldp             fp, lr, [SP], #0x10
    // 0x4342cc: ret
    //     0x4342cc: ret             
    // 0x4342d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4342d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4342d4: b               #0x4342ac
  }
  _ addListener(/* No info */) {
    // ** addr: 0x79169c, size: 0x60
    // 0x79169c: EnterFrame
    //     0x79169c: stp             fp, lr, [SP, #-0x10]!
    //     0x7916a0: mov             fp, SP
    // 0x7916a4: CheckStackOverflow
    //     0x7916a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7916a8: cmp             SP, x16
    //     0x7916ac: b.ls            #0x7916f4
    // 0x7916b0: LoadField: r0 = r1->field_7
    //     0x7916b0: ldur            w0, [x1, #7]
    // 0x7916b4: DecompressPointer r0
    //     0x7916b4: add             x0, x0, HEAP, lsl #32
    // 0x7916b8: cmp             w0, NULL
    // 0x7916bc: b.ne            #0x7916c8
    // 0x7916c0: r0 = Null
    //     0x7916c0: mov             x0, NULL
    // 0x7916c4: b               #0x7916e8
    // 0x7916c8: r1 = LoadClassIdInstr(r0)
    //     0x7916c8: ldur            x1, [x0, #-1]
    //     0x7916cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7916d0: mov             x16, x0
    // 0x7916d4: mov             x0, x1
    // 0x7916d8: mov             x1, x16
    // 0x7916dc: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x7916dc: add             lr, x0, #0xfb2
    //     0x7916e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7916e4: blr             lr
    // 0x7916e8: LeaveFrame
    //     0x7916e8: mov             SP, fp
    //     0x7916ec: ldp             fp, lr, [SP], #0x10
    // 0x7916f0: ret
    //     0x7916f0: ret             
    // 0x7916f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7916f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7916f8: b               #0x7916b0
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7a0c94, size: 0x60
    // 0x7a0c94: EnterFrame
    //     0x7a0c94: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0c98: mov             fp, SP
    // 0x7a0c9c: CheckStackOverflow
    //     0x7a0c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0ca0: cmp             SP, x16
    //     0x7a0ca4: b.ls            #0x7a0cec
    // 0x7a0ca8: LoadField: r0 = r1->field_7
    //     0x7a0ca8: ldur            w0, [x1, #7]
    // 0x7a0cac: DecompressPointer r0
    //     0x7a0cac: add             x0, x0, HEAP, lsl #32
    // 0x7a0cb0: cmp             w0, NULL
    // 0x7a0cb4: b.ne            #0x7a0cc0
    // 0x7a0cb8: r0 = Null
    //     0x7a0cb8: mov             x0, NULL
    // 0x7a0cbc: b               #0x7a0ce0
    // 0x7a0cc0: r1 = LoadClassIdInstr(r0)
    //     0x7a0cc0: ldur            x1, [x0, #-1]
    //     0x7a0cc4: ubfx            x1, x1, #0xc, #0x14
    // 0x7a0cc8: mov             x16, x0
    // 0x7a0ccc: mov             x0, x1
    // 0x7a0cd0: mov             x1, x16
    // 0x7a0cd4: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x7a0cd4: add             lr, x0, #0xd1c
    //     0x7a0cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0cdc: blr             lr
    // 0x7a0ce0: LeaveFrame
    //     0x7a0ce0: mov             SP, fp
    //     0x7a0ce4: ldp             fp, lr, [SP], #0x10
    // 0x7a0ce8: ret
    //     0x7a0ce8: ret             
    // 0x7a0cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0cf0: b               #0x7a0ca8
  }
}

// class id: 2404, size: 0x78, field offset: 0x54
class RenderCustomPaint extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x44254c, size: 0x68
    // 0x44254c: EnterFrame
    //     0x44254c: stp             fp, lr, [SP, #-0x10]!
    //     0x442550: mov             fp, SP
    // 0x442554: CheckStackOverflow
    //     0x442554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442558: cmp             SP, x16
    //     0x44255c: b.ls            #0x4425ac
    // 0x442560: LoadField: r0 = r1->field_53
    //     0x442560: ldur            w0, [x1, #0x53]
    // 0x442564: DecompressPointer r0
    //     0x442564: add             x0, x0, HEAP, lsl #32
    // 0x442568: cmp             w0, NULL
    // 0x44256c: b.eq            #0x44259c
    // 0x442570: r1 = LoadClassIdInstr(r0)
    //     0x442570: ldur            x1, [x0, #-1]
    //     0x442574: ubfx            x1, x1, #0xc, #0x14
    // 0x442578: mov             x16, x0
    // 0x44257c: mov             x0, x1
    // 0x442580: mov             x1, x16
    // 0x442584: r0 = GDT[cid_x0 + 0x1613]()
    //     0x442584: movz            x17, #0x1613
    //     0x442588: add             lr, x0, x17
    //     0x44258c: ldr             lr, [x21, lr, lsl #3]
    //     0x442590: blr             lr
    // 0x442594: r0 = true
    //     0x442594: add             x0, NULL, #0x20  ; true
    // 0x442598: b               #0x4425a0
    // 0x44259c: r0 = false
    //     0x44259c: add             x0, NULL, #0x30  ; false
    // 0x4425a0: LeaveFrame
    //     0x4425a0: mov             SP, fp
    //     0x4425a4: ldp             fp, lr, [SP], #0x10
    // 0x4425a8: ret
    //     0x4425a8: ret             
    // 0x4425ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4425ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4425b0: b               #0x442560
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x442e60, size: 0x98
    // 0x442e60: EnterFrame
    //     0x442e60: stp             fp, lr, [SP, #-0x10]!
    //     0x442e64: mov             fp, SP
    // 0x442e68: AllocStack(0x18)
    //     0x442e68: sub             SP, SP, #0x18
    // 0x442e6c: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x442e6c: mov             x5, x1
    //     0x442e70: mov             x4, x2
    //     0x442e74: stur            x1, [fp, #-8]
    //     0x442e78: stur            x2, [fp, #-0x10]
    //     0x442e7c: stur            x3, [fp, #-0x18]
    // 0x442e80: CheckStackOverflow
    //     0x442e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442e84: cmp             SP, x16
    //     0x442e88: b.ls            #0x442ef0
    // 0x442e8c: LoadField: r1 = r5->field_57
    //     0x442e8c: ldur            w1, [x5, #0x57]
    // 0x442e90: DecompressPointer r1
    //     0x442e90: add             x1, x1, HEAP, lsl #32
    // 0x442e94: cmp             w1, NULL
    // 0x442e98: b.eq            #0x442ed4
    // 0x442e9c: r0 = LoadClassIdInstr(r1)
    //     0x442e9c: ldur            x0, [x1, #-1]
    //     0x442ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x442ea4: mov             x2, x3
    // 0x442ea8: r0 = GDT[cid_x0 + 0x1613]()
    //     0x442ea8: movz            x17, #0x1613
    //     0x442eac: add             lr, x0, x17
    //     0x442eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x442eb4: blr             lr
    // 0x442eb8: cmp             w0, NULL
    // 0x442ebc: b.eq            #0x442ed4
    // 0x442ec0: tbnz            w0, #4, #0x442ed4
    // 0x442ec4: r0 = true
    //     0x442ec4: add             x0, NULL, #0x20  ; true
    // 0x442ec8: LeaveFrame
    //     0x442ec8: mov             SP, fp
    //     0x442ecc: ldp             fp, lr, [SP], #0x10
    // 0x442ed0: ret
    //     0x442ed0: ret             
    // 0x442ed4: ldur            x1, [fp, #-8]
    // 0x442ed8: ldur            x2, [fp, #-0x10]
    // 0x442edc: ldur            x3, [fp, #-0x18]
    // 0x442ee0: r0 = hitTestChildren()
    //     0x442ee0: bl              #0x444894  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x442ee4: LeaveFrame
    //     0x442ee4: mov             SP, fp
    //     0x442ee8: ldp             fp, lr, [SP], #0x10
    // 0x442eec: ret
    //     0x442eec: ret             
    // 0x442ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442ef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442ef4: b               #0x442e8c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x449bf8, size: 0x24
    // 0x449bf8: EnterFrame
    //     0x449bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x449bfc: mov             fp, SP
    // 0x449c00: ldr             x2, [fp, #0x10]
    // 0x449c04: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x449c04: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f60] AnonymousClosure: (0x449c1c), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth (0x449c94)
    //     0x449c08: ldr             x1, [x1, #0xf60]
    // 0x449c0c: r0 = AllocateClosure()
    //     0x449c0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x449c10: LeaveFrame
    //     0x449c10: mov             SP, fp
    //     0x449c14: ldp             fp, lr, [SP], #0x10
    // 0x449c18: ret
    //     0x449c18: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x449c1c, size: 0x78
    // 0x449c1c: EnterFrame
    //     0x449c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x449c20: mov             fp, SP
    // 0x449c24: ldr             x0, [fp, #0x18]
    // 0x449c28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x449c28: ldur            w1, [x0, #0x17]
    // 0x449c2c: DecompressPointer r1
    //     0x449c2c: add             x1, x1, HEAP, lsl #32
    // 0x449c30: CheckStackOverflow
    //     0x449c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449c34: cmp             SP, x16
    //     0x449c38: b.ls            #0x449c7c
    // 0x449c3c: ldr             x2, [fp, #0x10]
    // 0x449c40: r0 = computeMaxIntrinsicWidth()
    //     0x449c40: bl              #0x449c94  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth
    // 0x449c44: r0 = inline_Allocate_Double()
    //     0x449c44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x449c48: add             x0, x0, #0x10
    //     0x449c4c: cmp             x1, x0
    //     0x449c50: b.ls            #0x449c84
    //     0x449c54: str             x0, [THR, #0x60]  ; THR::top
    //     0x449c58: sub             x0, x0, #0xf
    //     0x449c5c: movz            x1, #0xe15c
    //     0x449c60: movk            x1, #0x3, lsl #16
    //     0x449c64: stur            x1, [x0, #-1]
    // 0x449c68: dmb             ishst
    // 0x449c6c: StoreField: r0->field_7 = d0
    //     0x449c6c: stur            d0, [x0, #7]
    // 0x449c70: LeaveFrame
    //     0x449c70: mov             SP, fp
    //     0x449c74: ldp             fp, lr, [SP], #0x10
    // 0x449c78: ret
    //     0x449c78: ret             
    // 0x449c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449c80: b               #0x449c3c
    // 0x449c84: SaveReg d0
    //     0x449c84: str             q0, [SP, #-0x10]!
    // 0x449c88: r0 = AllocateDouble()
    //     0x449c88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x449c8c: RestoreReg d0
    //     0x449c8c: ldr             q0, [SP], #0x10
    // 0x449c90: b               #0x449c6c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x449c94, size: 0x74
    // 0x449c94: EnterFrame
    //     0x449c94: stp             fp, lr, [SP, #-0x10]!
    //     0x449c98: mov             fp, SP
    // 0x449c9c: CheckStackOverflow
    //     0x449c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449ca0: cmp             SP, x16
    //     0x449ca4: b.ls            #0x449d00
    // 0x449ca8: LoadField: r0 = r1->field_4f
    //     0x449ca8: ldur            w0, [x1, #0x4f]
    // 0x449cac: DecompressPointer r0
    //     0x449cac: add             x0, x0, HEAP, lsl #32
    // 0x449cb0: cmp             w0, NULL
    // 0x449cb4: b.ne            #0x449cf0
    // 0x449cb8: LoadField: r0 = r1->field_5b
    //     0x449cb8: ldur            w0, [x1, #0x5b]
    // 0x449cbc: DecompressPointer r0
    //     0x449cbc: add             x0, x0, HEAP, lsl #32
    // 0x449cc0: LoadField: d0 = r0->field_7
    //     0x449cc0: ldur            d0, [x0, #7]
    // 0x449cc4: mov             x0, v0.d[0]
    // 0x449cc8: and             x0, x0, #0x7fffffffffffffff
    // 0x449ccc: r17 = 9218868437227405312
    //     0x449ccc: orr             x17, xzr, #0x7ff0000000000000
    // 0x449cd0: cmp             x0, x17
    // 0x449cd4: b.eq            #0x449ce0
    // 0x449cd8: fcmp            d0, d0
    // 0x449cdc: b.vc            #0x449ce4
    // 0x449ce0: d0 = 0.000000
    //     0x449ce0: eor             v0.16b, v0.16b, v0.16b
    // 0x449ce4: LeaveFrame
    //     0x449ce4: mov             SP, fp
    //     0x449ce8: ldp             fp, lr, [SP], #0x10
    // 0x449cec: ret
    //     0x449cec: ret             
    // 0x449cf0: r0 = computeMaxIntrinsicWidth()
    //     0x449cf0: bl              #0x449940  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0x449cf4: LeaveFrame
    //     0x449cf4: mov             SP, fp
    //     0x449cf8: ldp             fp, lr, [SP], #0x10
    // 0x449cfc: ret
    //     0x449cfc: ret             
    // 0x449d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449d04: b               #0x449ca8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x455fe0, size: 0x24
    // 0x455fe0: EnterFrame
    //     0x455fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x455fe4: mov             fp, SP
    // 0x455fe8: ldr             x2, [fp, #0x10]
    // 0x455fec: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x455fec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c040] AnonymousClosure: (0x456004), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight (0x45607c)
    //     0x455ff0: ldr             x1, [x1, #0x40]
    // 0x455ff4: r0 = AllocateClosure()
    //     0x455ff4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x455ff8: LeaveFrame
    //     0x455ff8: mov             SP, fp
    //     0x455ffc: ldp             fp, lr, [SP], #0x10
    // 0x456000: ret
    //     0x456000: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456004, size: 0x78
    // 0x456004: EnterFrame
    //     0x456004: stp             fp, lr, [SP, #-0x10]!
    //     0x456008: mov             fp, SP
    // 0x45600c: ldr             x0, [fp, #0x18]
    // 0x456010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456010: ldur            w1, [x0, #0x17]
    // 0x456014: DecompressPointer r1
    //     0x456014: add             x1, x1, HEAP, lsl #32
    // 0x456018: CheckStackOverflow
    //     0x456018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45601c: cmp             SP, x16
    //     0x456020: b.ls            #0x456064
    // 0x456024: ldr             x2, [fp, #0x10]
    // 0x456028: r0 = computeMinIntrinsicHeight()
    //     0x456028: bl              #0x45607c  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight
    // 0x45602c: r0 = inline_Allocate_Double()
    //     0x45602c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456030: add             x0, x0, #0x10
    //     0x456034: cmp             x1, x0
    //     0x456038: b.ls            #0x45606c
    //     0x45603c: str             x0, [THR, #0x60]  ; THR::top
    //     0x456040: sub             x0, x0, #0xf
    //     0x456044: movz            x1, #0xe15c
    //     0x456048: movk            x1, #0x3, lsl #16
    //     0x45604c: stur            x1, [x0, #-1]
    // 0x456050: dmb             ishst
    // 0x456054: StoreField: r0->field_7 = d0
    //     0x456054: stur            d0, [x0, #7]
    // 0x456058: LeaveFrame
    //     0x456058: mov             SP, fp
    //     0x45605c: ldp             fp, lr, [SP], #0x10
    // 0x456060: ret
    //     0x456060: ret             
    // 0x456064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456068: b               #0x456024
    // 0x45606c: SaveReg d0
    //     0x45606c: str             q0, [SP, #-0x10]!
    // 0x456070: r0 = AllocateDouble()
    //     0x456070: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456074: RestoreReg d0
    //     0x456074: ldr             q0, [SP], #0x10
    // 0x456078: b               #0x456054
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x45607c, size: 0x74
    // 0x45607c: EnterFrame
    //     0x45607c: stp             fp, lr, [SP, #-0x10]!
    //     0x456080: mov             fp, SP
    // 0x456084: CheckStackOverflow
    //     0x456084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456088: cmp             SP, x16
    //     0x45608c: b.ls            #0x4560e8
    // 0x456090: LoadField: r0 = r1->field_4f
    //     0x456090: ldur            w0, [x1, #0x4f]
    // 0x456094: DecompressPointer r0
    //     0x456094: add             x0, x0, HEAP, lsl #32
    // 0x456098: cmp             w0, NULL
    // 0x45609c: b.ne            #0x4560d8
    // 0x4560a0: LoadField: r0 = r1->field_5b
    //     0x4560a0: ldur            w0, [x1, #0x5b]
    // 0x4560a4: DecompressPointer r0
    //     0x4560a4: add             x0, x0, HEAP, lsl #32
    // 0x4560a8: LoadField: d0 = r0->field_f
    //     0x4560a8: ldur            d0, [x0, #0xf]
    // 0x4560ac: mov             x0, v0.d[0]
    // 0x4560b0: and             x0, x0, #0x7fffffffffffffff
    // 0x4560b4: r17 = 9218868437227405312
    //     0x4560b4: orr             x17, xzr, #0x7ff0000000000000
    // 0x4560b8: cmp             x0, x17
    // 0x4560bc: b.eq            #0x4560c8
    // 0x4560c0: fcmp            d0, d0
    // 0x4560c4: b.vc            #0x4560cc
    // 0x4560c8: d0 = 0.000000
    //     0x4560c8: eor             v0.16b, v0.16b, v0.16b
    // 0x4560cc: LeaveFrame
    //     0x4560cc: mov             SP, fp
    //     0x4560d0: ldp             fp, lr, [SP], #0x10
    // 0x4560d4: ret
    //     0x4560d4: ret             
    // 0x4560d8: r0 = computeMinIntrinsicHeight()
    //     0x4560d8: bl              #0x455ec8  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0x4560dc: LeaveFrame
    //     0x4560dc: mov             SP, fp
    //     0x4560e0: ldp             fp, lr, [SP], #0x10
    // 0x4560e4: ret
    //     0x4560e4: ret             
    // 0x4560e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4560e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4560ec: b               #0x456090
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461560, size: 0x24
    // 0x461560: EnterFrame
    //     0x461560: stp             fp, lr, [SP, #-0x10]!
    //     0x461564: mov             fp, SP
    // 0x461568: ldr             x2, [fp, #0x10]
    // 0x46156c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x46156c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25370] AnonymousClosure: (0x461584), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight (0x4615fc)
    //     0x461570: ldr             x1, [x1, #0x370]
    // 0x461574: r0 = AllocateClosure()
    //     0x461574: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461578: LeaveFrame
    //     0x461578: mov             SP, fp
    //     0x46157c: ldp             fp, lr, [SP], #0x10
    // 0x461580: ret
    //     0x461580: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461584, size: 0x78
    // 0x461584: EnterFrame
    //     0x461584: stp             fp, lr, [SP, #-0x10]!
    //     0x461588: mov             fp, SP
    // 0x46158c: ldr             x0, [fp, #0x18]
    // 0x461590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461590: ldur            w1, [x0, #0x17]
    // 0x461594: DecompressPointer r1
    //     0x461594: add             x1, x1, HEAP, lsl #32
    // 0x461598: CheckStackOverflow
    //     0x461598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46159c: cmp             SP, x16
    //     0x4615a0: b.ls            #0x4615e4
    // 0x4615a4: ldr             x2, [fp, #0x10]
    // 0x4615a8: r0 = computeMaxIntrinsicHeight()
    //     0x4615a8: bl              #0x4615fc  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight
    // 0x4615ac: r0 = inline_Allocate_Double()
    //     0x4615ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4615b0: add             x0, x0, #0x10
    //     0x4615b4: cmp             x1, x0
    //     0x4615b8: b.ls            #0x4615ec
    //     0x4615bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4615c0: sub             x0, x0, #0xf
    //     0x4615c4: movz            x1, #0xe15c
    //     0x4615c8: movk            x1, #0x3, lsl #16
    //     0x4615cc: stur            x1, [x0, #-1]
    // 0x4615d0: dmb             ishst
    // 0x4615d4: StoreField: r0->field_7 = d0
    //     0x4615d4: stur            d0, [x0, #7]
    // 0x4615d8: LeaveFrame
    //     0x4615d8: mov             SP, fp
    //     0x4615dc: ldp             fp, lr, [SP], #0x10
    // 0x4615e0: ret
    //     0x4615e0: ret             
    // 0x4615e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4615e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4615e8: b               #0x4615a4
    // 0x4615ec: SaveReg d0
    //     0x4615ec: str             q0, [SP, #-0x10]!
    // 0x4615f0: r0 = AllocateDouble()
    //     0x4615f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4615f4: RestoreReg d0
    //     0x4615f4: ldr             q0, [SP], #0x10
    // 0x4615f8: b               #0x4615d4
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x4615fc, size: 0x74
    // 0x4615fc: EnterFrame
    //     0x4615fc: stp             fp, lr, [SP, #-0x10]!
    //     0x461600: mov             fp, SP
    // 0x461604: CheckStackOverflow
    //     0x461604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461608: cmp             SP, x16
    //     0x46160c: b.ls            #0x461668
    // 0x461610: LoadField: r0 = r1->field_4f
    //     0x461610: ldur            w0, [x1, #0x4f]
    // 0x461614: DecompressPointer r0
    //     0x461614: add             x0, x0, HEAP, lsl #32
    // 0x461618: cmp             w0, NULL
    // 0x46161c: b.ne            #0x461658
    // 0x461620: LoadField: r0 = r1->field_5b
    //     0x461620: ldur            w0, [x1, #0x5b]
    // 0x461624: DecompressPointer r0
    //     0x461624: add             x0, x0, HEAP, lsl #32
    // 0x461628: LoadField: d0 = r0->field_f
    //     0x461628: ldur            d0, [x0, #0xf]
    // 0x46162c: mov             x0, v0.d[0]
    // 0x461630: and             x0, x0, #0x7fffffffffffffff
    // 0x461634: r17 = 9218868437227405312
    //     0x461634: orr             x17, xzr, #0x7ff0000000000000
    // 0x461638: cmp             x0, x17
    // 0x46163c: b.eq            #0x461648
    // 0x461640: fcmp            d0, d0
    // 0x461644: b.vc            #0x46164c
    // 0x461648: d0 = 0.000000
    //     0x461648: eor             v0.16b, v0.16b, v0.16b
    // 0x46164c: LeaveFrame
    //     0x46164c: mov             SP, fp
    //     0x461650: ldp             fp, lr, [SP], #0x10
    // 0x461654: ret
    //     0x461654: ret             
    // 0x461658: r0 = computeMaxIntrinsicHeight()
    //     0x461658: bl              #0x461448  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0x46165c: LeaveFrame
    //     0x46165c: mov             SP, fp
    //     0x461660: ldp             fp, lr, [SP], #0x10
    // 0x461664: ret
    //     0x461664: ret             
    // 0x461668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46166c: b               #0x461610
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463654, size: 0x24
    // 0x463654: EnterFrame
    //     0x463654: stp             fp, lr, [SP, #-0x10]!
    //     0x463658: mov             fp, SP
    // 0x46365c: ldr             x2, [fp, #0x10]
    // 0x463660: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463660: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f68] AnonymousClosure: (0x463678), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth (0x4636f0)
    //     0x463664: ldr             x1, [x1, #0xf68]
    // 0x463668: r0 = AllocateClosure()
    //     0x463668: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46366c: LeaveFrame
    //     0x46366c: mov             SP, fp
    //     0x463670: ldp             fp, lr, [SP], #0x10
    // 0x463674: ret
    //     0x463674: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463678, size: 0x78
    // 0x463678: EnterFrame
    //     0x463678: stp             fp, lr, [SP, #-0x10]!
    //     0x46367c: mov             fp, SP
    // 0x463680: ldr             x0, [fp, #0x18]
    // 0x463684: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463684: ldur            w1, [x0, #0x17]
    // 0x463688: DecompressPointer r1
    //     0x463688: add             x1, x1, HEAP, lsl #32
    // 0x46368c: CheckStackOverflow
    //     0x46368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463690: cmp             SP, x16
    //     0x463694: b.ls            #0x4636d8
    // 0x463698: ldr             x2, [fp, #0x10]
    // 0x46369c: r0 = computeMinIntrinsicWidth()
    //     0x46369c: bl              #0x4636f0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth
    // 0x4636a0: r0 = inline_Allocate_Double()
    //     0x4636a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4636a4: add             x0, x0, #0x10
    //     0x4636a8: cmp             x1, x0
    //     0x4636ac: b.ls            #0x4636e0
    //     0x4636b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4636b4: sub             x0, x0, #0xf
    //     0x4636b8: movz            x1, #0xe15c
    //     0x4636bc: movk            x1, #0x3, lsl #16
    //     0x4636c0: stur            x1, [x0, #-1]
    // 0x4636c4: dmb             ishst
    // 0x4636c8: StoreField: r0->field_7 = d0
    //     0x4636c8: stur            d0, [x0, #7]
    // 0x4636cc: LeaveFrame
    //     0x4636cc: mov             SP, fp
    //     0x4636d0: ldp             fp, lr, [SP], #0x10
    // 0x4636d4: ret
    //     0x4636d4: ret             
    // 0x4636d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4636d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4636dc: b               #0x463698
    // 0x4636e0: SaveReg d0
    //     0x4636e0: str             q0, [SP, #-0x10]!
    // 0x4636e4: r0 = AllocateDouble()
    //     0x4636e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4636e8: RestoreReg d0
    //     0x4636e8: ldr             q0, [SP], #0x10
    // 0x4636ec: b               #0x4636c8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4636f0, size: 0x74
    // 0x4636f0: EnterFrame
    //     0x4636f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4636f4: mov             fp, SP
    // 0x4636f8: CheckStackOverflow
    //     0x4636f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4636fc: cmp             SP, x16
    //     0x463700: b.ls            #0x46375c
    // 0x463704: LoadField: r0 = r1->field_4f
    //     0x463704: ldur            w0, [x1, #0x4f]
    // 0x463708: DecompressPointer r0
    //     0x463708: add             x0, x0, HEAP, lsl #32
    // 0x46370c: cmp             w0, NULL
    // 0x463710: b.ne            #0x46374c
    // 0x463714: LoadField: r0 = r1->field_5b
    //     0x463714: ldur            w0, [x1, #0x5b]
    // 0x463718: DecompressPointer r0
    //     0x463718: add             x0, x0, HEAP, lsl #32
    // 0x46371c: LoadField: d0 = r0->field_7
    //     0x46371c: ldur            d0, [x0, #7]
    // 0x463720: mov             x0, v0.d[0]
    // 0x463724: and             x0, x0, #0x7fffffffffffffff
    // 0x463728: r17 = 9218868437227405312
    //     0x463728: orr             x17, xzr, #0x7ff0000000000000
    // 0x46372c: cmp             x0, x17
    // 0x463730: b.eq            #0x46373c
    // 0x463734: fcmp            d0, d0
    // 0x463738: b.vc            #0x463740
    // 0x46373c: d0 = 0.000000
    //     0x46373c: eor             v0.16b, v0.16b, v0.16b
    // 0x463740: LeaveFrame
    //     0x463740: mov             SP, fp
    //     0x463744: ldp             fp, lr, [SP], #0x10
    // 0x463748: ret
    //     0x463748: ret             
    // 0x46374c: r0 = computeMinIntrinsicWidth()
    //     0x46374c: bl              #0x46353c  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x463750: LeaveFrame
    //     0x463750: mov             SP, fp
    //     0x463754: ldp             fp, lr, [SP], #0x10
    // 0x463758: ret
    //     0x463758: ret             
    // 0x46375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46375c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463760: b               #0x463704
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46c030, size: 0x48
    // 0x46c030: EnterFrame
    //     0x46c030: stp             fp, lr, [SP, #-0x10]!
    //     0x46c034: mov             fp, SP
    // 0x46c038: AllocStack(0x8)
    //     0x46c038: sub             SP, SP, #8
    // 0x46c03c: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x46c03c: mov             x0, x1
    //     0x46c040: stur            x1, [fp, #-8]
    // 0x46c044: CheckStackOverflow
    //     0x46c044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46c048: cmp             SP, x16
    //     0x46c04c: b.ls            #0x46c070
    // 0x46c050: mov             x1, x0
    // 0x46c054: r0 = performLayout()
    //     0x46c054: bl              #0x46ce64  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x46c058: ldur            x1, [fp, #-8]
    // 0x46c05c: r0 = markNeedsSemanticsUpdate()
    //     0x46c05c: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x46c060: r0 = Null
    //     0x46c060: mov             x0, NULL
    // 0x46c064: LeaveFrame
    //     0x46c064: mov             SP, fp
    //     0x46c068: ldp             fp, lr, [SP], #0x10
    // 0x46c06c: ret
    //     0x46c06c: ret             
    // 0x46c070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46c070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46c074: b               #0x46c050
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x4887dc, size: 0x1b8
    // 0x4887dc: EnterFrame
    //     0x4887dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4887e0: mov             fp, SP
    // 0x4887e4: AllocStack(0x40)
    //     0x4887e4: sub             SP, SP, #0x40
    // 0x4887e8: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x4887e8: mov             x0, x5
    //     0x4887ec: stur            x5, [fp, #-0x20]
    //     0x4887f0: mov             x5, x1
    //     0x4887f4: mov             x4, x2
    //     0x4887f8: stur            x1, [fp, #-8]
    //     0x4887fc: stur            x2, [fp, #-0x10]
    //     0x488800: stur            x3, [fp, #-0x18]
    // 0x488804: CheckStackOverflow
    //     0x488804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488808: cmp             SP, x16
    //     0x48880c: b.ls            #0x488984
    // 0x488810: LoadField: r1 = r5->field_6f
    //     0x488810: ldur            w1, [x5, #0x6f]
    // 0x488814: DecompressPointer r1
    //     0x488814: add             x1, x1, HEAP, lsl #32
    // 0x488818: r2 = const []
    //     0x488818: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c938] List<CustomPainterSemantics>(0)
    //     0x48881c: ldr             x2, [x2, #0x938]
    // 0x488820: r0 = _updateSemanticsChildren()
    //     0x488820: bl              #0x488994  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0x488824: ldur            x3, [fp, #-8]
    // 0x488828: StoreField: r3->field_6f = r0
    //     0x488828: stur            w0, [x3, #0x6f]
    //     0x48882c: ldurb           w16, [x3, #-1]
    //     0x488830: ldurb           w17, [x0, #-1]
    //     0x488834: and             x16, x17, x16, lsr #2
    //     0x488838: tst             x16, HEAP, lsr #32
    //     0x48883c: b.eq            #0x488844
    //     0x488840: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x488844: LoadField: r1 = r3->field_73
    //     0x488844: ldur            w1, [x3, #0x73]
    // 0x488848: DecompressPointer r1
    //     0x488848: add             x1, x1, HEAP, lsl #32
    // 0x48884c: r2 = const []
    //     0x48884c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c938] List<CustomPainterSemantics>(0)
    //     0x488850: ldr             x2, [x2, #0x938]
    // 0x488854: r0 = _updateSemanticsChildren()
    //     0x488854: bl              #0x488994  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0x488858: ldur            x1, [fp, #-8]
    // 0x48885c: StoreField: r1->field_73 = r0
    //     0x48885c: stur            w0, [x1, #0x73]
    //     0x488860: ldurb           w16, [x1, #-1]
    //     0x488864: ldurb           w17, [x0, #-1]
    //     0x488868: and             x16, x17, x16, lsr #2
    //     0x48886c: tst             x16, HEAP, lsr #32
    //     0x488870: b.eq            #0x488878
    //     0x488874: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x488878: LoadField: r0 = r1->field_6f
    //     0x488878: ldur            w0, [x1, #0x6f]
    // 0x48887c: DecompressPointer r0
    //     0x48887c: add             x0, x0, HEAP, lsl #32
    // 0x488880: cmp             w0, NULL
    // 0x488884: b.eq            #0x4888a4
    // 0x488888: str             x0, [SP]
    // 0x48888c: r0 = length()
    //     0x48888c: bl              #0x4d7708  ; [dart:_internal] _CastIterableBase::length
    // 0x488890: cbnz            w0, #0x48889c
    // 0x488894: r1 = false
    //     0x488894: add             x1, NULL, #0x30  ; false
    // 0x488898: b               #0x4888a0
    // 0x48889c: r1 = true
    //     0x48889c: add             x1, NULL, #0x20  ; true
    // 0x4888a0: b               #0x4888a8
    // 0x4888a4: r1 = false
    //     0x4888a4: add             x1, NULL, #0x30  ; false
    // 0x4888a8: ldur            x0, [fp, #-8]
    // 0x4888ac: stur            x1, [fp, #-0x28]
    // 0x4888b0: LoadField: r2 = r0->field_73
    //     0x4888b0: ldur            w2, [x0, #0x73]
    // 0x4888b4: DecompressPointer r2
    //     0x4888b4: add             x2, x2, HEAP, lsl #32
    // 0x4888b8: cmp             w2, NULL
    // 0x4888bc: b.eq            #0x4888e0
    // 0x4888c0: str             x2, [SP]
    // 0x4888c4: r0 = length()
    //     0x4888c4: bl              #0x4d7708  ; [dart:_internal] _CastIterableBase::length
    // 0x4888c8: cbnz            w0, #0x4888d4
    // 0x4888cc: r1 = false
    //     0x4888cc: add             x1, NULL, #0x30  ; false
    // 0x4888d0: b               #0x4888d8
    // 0x4888d4: r1 = true
    //     0x4888d4: add             x1, NULL, #0x20  ; true
    // 0x4888d8: mov             x3, x1
    // 0x4888dc: b               #0x4888e4
    // 0x4888e0: r3 = false
    //     0x4888e0: add             x3, NULL, #0x30  ; false
    // 0x4888e4: ldur            x0, [fp, #-0x28]
    // 0x4888e8: stur            x3, [fp, #-0x30]
    // 0x4888ec: r1 = <SemanticsNode>
    //     0x4888ec: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x4888f0: r2 = 0
    //     0x4888f0: movz            x2, #0
    // 0x4888f4: r0 = _GrowableList()
    //     0x4888f4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4888f8: mov             x3, x0
    // 0x4888fc: ldur            x0, [fp, #-0x28]
    // 0x488900: stur            x3, [fp, #-0x38]
    // 0x488904: tbnz            w0, #4, #0x488924
    // 0x488908: ldur            x0, [fp, #-8]
    // 0x48890c: LoadField: r2 = r0->field_6f
    //     0x48890c: ldur            w2, [x0, #0x6f]
    // 0x488910: DecompressPointer r2
    //     0x488910: add             x2, x2, HEAP, lsl #32
    // 0x488914: cmp             w2, NULL
    // 0x488918: b.eq            #0x48898c
    // 0x48891c: mov             x1, x3
    // 0x488920: r0 = addAll()
    //     0x488920: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x488924: ldur            x0, [fp, #-0x30]
    // 0x488928: ldur            x1, [fp, #-0x38]
    // 0x48892c: ldur            x2, [fp, #-0x20]
    // 0x488930: r0 = addAll()
    //     0x488930: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x488934: ldur            x0, [fp, #-0x30]
    // 0x488938: tbnz            w0, #4, #0x488958
    // 0x48893c: ldur            x0, [fp, #-8]
    // 0x488940: LoadField: r2 = r0->field_73
    //     0x488940: ldur            w2, [x0, #0x73]
    // 0x488944: DecompressPointer r2
    //     0x488944: add             x2, x2, HEAP, lsl #32
    // 0x488948: cmp             w2, NULL
    // 0x48894c: b.eq            #0x488990
    // 0x488950: ldur            x1, [fp, #-0x38]
    // 0x488954: r0 = addAll()
    //     0x488954: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x488958: ldur            x16, [fp, #-0x38]
    // 0x48895c: str             x16, [SP]
    // 0x488960: ldur            x1, [fp, #-0x10]
    // 0x488964: ldur            x2, [fp, #-0x18]
    // 0x488968: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x488968: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x48896c: ldr             x4, [x4, #0xd40]
    // 0x488970: r0 = updateWith()
    //     0x488970: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x488974: r0 = Null
    //     0x488974: mov             x0, NULL
    // 0x488978: LeaveFrame
    //     0x488978: mov             SP, fp
    //     0x48897c: ldp             fp, lr, [SP], #0x10
    // 0x488980: ret
    //     0x488980: ret             
    // 0x488984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488988: b               #0x488810
    // 0x48898c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48898c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x488990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x488990: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _updateSemanticsChildren(/* No info */) {
    // ** addr: 0x488994, size: 0x188
    // 0x488994: EnterFrame
    //     0x488994: stp             fp, lr, [SP, #-0x10]!
    //     0x488998: mov             fp, SP
    // 0x48899c: AllocStack(0x40)
    //     0x48899c: sub             SP, SP, #0x40
    // 0x4889a0: CheckStackOverflow
    //     0x4889a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4889a4: cmp             SP, x16
    //     0x4889a8: b.ls            #0x488b04
    // 0x4889ac: cmp             w1, NULL
    // 0x4889b0: b.ne            #0x4889bc
    // 0x4889b4: r1 = const []
    //     0x4889b4: add             x1, PP, #9, lsl #12  ; [pp+0x9d58] List<SemanticsNode>(0)
    //     0x4889b8: ldr             x1, [x1, #0xd58]
    // 0x4889bc: stur            x1, [fp, #-8]
    // 0x4889c0: r0 = LoadClassIdInstr(r1)
    //     0x4889c0: ldur            x0, [x1, #-1]
    //     0x4889c4: ubfx            x0, x0, #0xc, #0x14
    // 0x4889c8: str             x1, [SP]
    // 0x4889cc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x4889cc: movz            x17, #0x8131
    //     0x4889d0: add             lr, x0, x17
    //     0x4889d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4889d8: blr             lr
    // 0x4889dc: r1 = LoadInt32Instr(r0)
    //     0x4889dc: sbfx            x1, x0, #1, #0x1f
    //     0x4889e0: tbz             w0, #0, #0x4889e8
    //     0x4889e4: ldur            x1, [x0, #7]
    // 0x4889e8: sub             x0, x1, #1
    // 0x4889ec: stur            x0, [fp, #-0x10]
    // 0x4889f0: CheckStackOverflow
    //     0x4889f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4889f4: cmp             SP, x16
    //     0x4889f8: b.ls            #0x488b0c
    // 0x4889fc: tbnz            x0, #0x3f, #0x488ab4
    // 0x488a00: r16 = <Key, SemanticsNode>
    //     0x488a00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17980] TypeArguments: <Key, SemanticsNode>
    //     0x488a04: ldr             x16, [x16, #0x980]
    // 0x488a08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x488a0c: stp             lr, x16, [SP]
    // 0x488a10: r0 = Map._fromLiteral()
    //     0x488a10: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x488a14: mov             x2, x0
    // 0x488a18: stur            x2, [fp, #-0x20]
    // 0x488a1c: r5 = 0
    //     0x488a1c: movz            x5, #0
    // 0x488a20: ldur            x4, [fp, #-8]
    // 0x488a24: ldur            x3, [fp, #-0x10]
    // 0x488a28: stur            x5, [fp, #-0x18]
    // 0x488a2c: CheckStackOverflow
    //     0x488a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488a30: cmp             SP, x16
    //     0x488a34: b.ls            #0x488b14
    // 0x488a38: cmp             x5, x3
    // 0x488a3c: b.gt            #0x488ab4
    // 0x488a40: r0 = BoxInt64Instr(r5)
    //     0x488a40: sbfiz           x0, x5, #1, #0x1f
    //     0x488a44: cmp             x5, x0, asr #1
    //     0x488a48: b.eq            #0x488a54
    //     0x488a4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x488a50: stur            x5, [x0, #7]
    // 0x488a54: r1 = LoadClassIdInstr(r4)
    //     0x488a54: ldur            x1, [x4, #-1]
    //     0x488a58: ubfx            x1, x1, #0xc, #0x14
    // 0x488a5c: stp             x0, x4, [SP]
    // 0x488a60: mov             x0, x1
    // 0x488a64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x488a64: sub             lr, x0, #0xf20
    //     0x488a68: ldr             lr, [x21, lr, lsl #3]
    //     0x488a6c: blr             lr
    // 0x488a70: stur            x0, [fp, #-0x30]
    // 0x488a74: LoadField: r2 = r0->field_7
    //     0x488a74: ldur            w2, [x0, #7]
    // 0x488a78: DecompressPointer r2
    //     0x488a78: add             x2, x2, HEAP, lsl #32
    // 0x488a7c: stur            x2, [fp, #-0x28]
    // 0x488a80: cmp             w2, NULL
    // 0x488a84: b.eq            #0x488aa4
    // 0x488a88: str             x2, [SP]
    // 0x488a8c: r0 = _getHash()
    //     0x488a8c: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x488a90: r5 = LoadInt32Instr(r0)
    //     0x488a90: sbfx            x5, x0, #1, #0x1f
    // 0x488a94: ldur            x1, [fp, #-0x20]
    // 0x488a98: ldur            x2, [fp, #-0x28]
    // 0x488a9c: ldur            x3, [fp, #-0x30]
    // 0x488aa0: r0 = _set()
    //     0x488aa0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x488aa4: ldur            x0, [fp, #-0x18]
    // 0x488aa8: add             x5, x0, #1
    // 0x488aac: ldur            x2, [fp, #-0x20]
    // 0x488ab0: b               #0x488a20
    // 0x488ab4: ldur            x0, [fp, #-8]
    // 0x488ab8: r1 = LoadClassIdInstr(r0)
    //     0x488ab8: ldur            x1, [x0, #-1]
    //     0x488abc: ubfx            x1, x1, #0xc, #0x14
    // 0x488ac0: str             x0, [SP]
    // 0x488ac4: mov             x0, x1
    // 0x488ac8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x488ac8: movz            x17, #0x8131
    //     0x488acc: add             lr, x0, x17
    //     0x488ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x488ad4: blr             lr
    // 0x488ad8: r1 = <SemanticsNode?>
    //     0x488ad8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c940] TypeArguments: <SemanticsNode?>
    //     0x488adc: ldr             x1, [x1, #0x940]
    // 0x488ae0: r2 = 0
    //     0x488ae0: movz            x2, #0
    // 0x488ae4: r0 = AllocateArray()
    //     0x488ae4: bl              #0x85d210  ; AllocateArrayStub
    // 0x488ae8: r16 = <SemanticsNode>
    //     0x488ae8: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x488aec: stp             x0, x16, [SP]
    // 0x488af0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x488af0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x488af4: r0 = cast()
    //     0x488af4: bl              #0x4cbc2c  ; [dart:collection] ListBase::cast
    // 0x488af8: LeaveFrame
    //     0x488af8: mov             SP, fp
    //     0x488afc: ldp             fp, lr, [SP], #0x10
    // 0x488b00: ret
    //     0x488b00: ret             
    // 0x488b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488b08: b               #0x4889ac
    // 0x488b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488b0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488b10: b               #0x4889fc
    // 0x488b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488b14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488b18: b               #0x488a38
  }
  _ computeSizeForNoChild(/* No info */) {
    // ** addr: 0x49515c, size: 0x3c
    // 0x49515c: EnterFrame
    //     0x49515c: stp             fp, lr, [SP, #-0x10]!
    //     0x495160: mov             fp, SP
    // 0x495164: mov             x0, x1
    // 0x495168: mov             x1, x2
    // 0x49516c: CheckStackOverflow
    //     0x49516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495170: cmp             SP, x16
    //     0x495174: b.ls            #0x495190
    // 0x495178: LoadField: r2 = r0->field_5b
    //     0x495178: ldur            w2, [x0, #0x5b]
    // 0x49517c: DecompressPointer r2
    //     0x49517c: add             x2, x2, HEAP, lsl #32
    // 0x495180: r0 = constrain()
    //     0x495180: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x495184: LeaveFrame
    //     0x495184: mov             SP, fp
    //     0x495188: ldp             fp, lr, [SP], #0x10
    // 0x49518c: ret
    //     0x49518c: ret             
    // 0x495190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495194: b               #0x495178
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x4969fc, size: 0x4c
    // 0x4969fc: EnterFrame
    //     0x4969fc: stp             fp, lr, [SP, #-0x10]!
    //     0x496a00: mov             fp, SP
    // 0x496a04: AllocStack(0x8)
    //     0x496a04: sub             SP, SP, #8
    // 0x496a08: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x496a08: mov             x0, x1
    //     0x496a0c: stur            x1, [fp, #-8]
    // 0x496a10: CheckStackOverflow
    //     0x496a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496a14: cmp             SP, x16
    //     0x496a18: b.ls            #0x496a40
    // 0x496a1c: mov             x1, x0
    // 0x496a20: r0 = clearSemantics()
    //     0x496a20: bl              #0x496ad8  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x496a24: ldur            x1, [fp, #-8]
    // 0x496a28: StoreField: r1->field_6f = rNULL
    //     0x496a28: stur            NULL, [x1, #0x6f]
    // 0x496a2c: StoreField: r1->field_73 = rNULL
    //     0x496a2c: stur            NULL, [x1, #0x73]
    // 0x496a30: r0 = Null
    //     0x496a30: mov             x0, NULL
    // 0x496a34: LeaveFrame
    //     0x496a34: mov             SP, fp
    //     0x496a38: ldp             fp, lr, [SP], #0x10
    // 0x496a3c: ret
    //     0x496a3c: ret             
    // 0x496a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496a40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496a44: b               #0x496a1c
  }
  _ attach(/* No info */) {
    // ** addr: 0x498084, size: 0xdc
    // 0x498084: EnterFrame
    //     0x498084: stp             fp, lr, [SP, #-0x10]!
    //     0x498088: mov             fp, SP
    // 0x49808c: AllocStack(0x10)
    //     0x49808c: sub             SP, SP, #0x10
    // 0x498090: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x498090: mov             x0, x1
    //     0x498094: stur            x1, [fp, #-8]
    // 0x498098: CheckStackOverflow
    //     0x498098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49809c: cmp             SP, x16
    //     0x4980a0: b.ls            #0x498158
    // 0x4980a4: mov             x1, x0
    // 0x4980a8: r0 = attach()
    //     0x4980a8: bl              #0x4984b0  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::attach
    // 0x4980ac: ldur            x0, [fp, #-8]
    // 0x4980b0: LoadField: r3 = r0->field_53
    //     0x4980b0: ldur            w3, [x0, #0x53]
    // 0x4980b4: DecompressPointer r3
    //     0x4980b4: add             x3, x3, HEAP, lsl #32
    // 0x4980b8: stur            x3, [fp, #-0x10]
    // 0x4980bc: cmp             w3, NULL
    // 0x4980c0: b.ne            #0x4980cc
    // 0x4980c4: mov             x2, x0
    // 0x4980c8: b               #0x498104
    // 0x4980cc: mov             x2, x0
    // 0x4980d0: r1 = Function 'markNeedsPaint':.
    //     0x4980d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x4980d4: ldr             x1, [x1, #0x80]
    // 0x4980d8: r0 = AllocateClosure()
    //     0x4980d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4980dc: ldur            x1, [fp, #-0x10]
    // 0x4980e0: r2 = LoadClassIdInstr(r1)
    //     0x4980e0: ldur            x2, [x1, #-1]
    //     0x4980e4: ubfx            x2, x2, #0xc, #0x14
    // 0x4980e8: mov             x16, x0
    // 0x4980ec: mov             x0, x2
    // 0x4980f0: mov             x2, x16
    // 0x4980f4: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x4980f4: add             lr, x0, #0xfb2
    //     0x4980f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4980fc: blr             lr
    // 0x498100: ldur            x2, [fp, #-8]
    // 0x498104: LoadField: r0 = r2->field_57
    //     0x498104: ldur            w0, [x2, #0x57]
    // 0x498108: DecompressPointer r0
    //     0x498108: add             x0, x0, HEAP, lsl #32
    // 0x49810c: stur            x0, [fp, #-0x10]
    // 0x498110: cmp             w0, NULL
    // 0x498114: b.eq            #0x498148
    // 0x498118: r1 = Function 'markNeedsPaint':.
    //     0x498118: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49811c: ldr             x1, [x1, #0x80]
    // 0x498120: r0 = AllocateClosure()
    //     0x498120: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x498124: ldur            x1, [fp, #-0x10]
    // 0x498128: r2 = LoadClassIdInstr(r1)
    //     0x498128: ldur            x2, [x1, #-1]
    //     0x49812c: ubfx            x2, x2, #0xc, #0x14
    // 0x498130: mov             x16, x0
    // 0x498134: mov             x0, x2
    // 0x498138: mov             x2, x16
    // 0x49813c: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x49813c: add             lr, x0, #0xfb2
    //     0x498140: ldr             lr, [x21, lr, lsl #3]
    //     0x498144: blr             lr
    // 0x498148: r0 = Null
    //     0x498148: mov             x0, NULL
    // 0x49814c: LeaveFrame
    //     0x49814c: mov             SP, fp
    //     0x498150: ldp             fp, lr, [SP], #0x10
    // 0x498154: ret
    //     0x498154: ret             
    // 0x498158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49815c: b               #0x4980a4
  }
  _ detach(/* No info */) {
    // ** addr: 0x49b858, size: 0xd4
    // 0x49b858: EnterFrame
    //     0x49b858: stp             fp, lr, [SP, #-0x10]!
    //     0x49b85c: mov             fp, SP
    // 0x49b860: AllocStack(0x10)
    //     0x49b860: sub             SP, SP, #0x10
    // 0x49b864: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0x49b864: mov             x0, x1
    //     0x49b868: stur            x1, [fp, #-0x10]
    // 0x49b86c: CheckStackOverflow
    //     0x49b86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b870: cmp             SP, x16
    //     0x49b874: b.ls            #0x49b924
    // 0x49b878: LoadField: r3 = r0->field_53
    //     0x49b878: ldur            w3, [x0, #0x53]
    // 0x49b87c: DecompressPointer r3
    //     0x49b87c: add             x3, x3, HEAP, lsl #32
    // 0x49b880: stur            x3, [fp, #-8]
    // 0x49b884: cmp             w3, NULL
    // 0x49b888: b.eq            #0x49b8c4
    // 0x49b88c: mov             x2, x0
    // 0x49b890: r1 = Function 'markNeedsPaint':.
    //     0x49b890: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49b894: ldr             x1, [x1, #0x80]
    // 0x49b898: r0 = AllocateClosure()
    //     0x49b898: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49b89c: ldur            x1, [fp, #-8]
    // 0x49b8a0: r2 = LoadClassIdInstr(r1)
    //     0x49b8a0: ldur            x2, [x1, #-1]
    //     0x49b8a4: ubfx            x2, x2, #0xc, #0x14
    // 0x49b8a8: mov             x16, x0
    // 0x49b8ac: mov             x0, x2
    // 0x49b8b0: mov             x2, x16
    // 0x49b8b4: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x49b8b4: add             lr, x0, #0xd1c
    //     0x49b8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x49b8bc: blr             lr
    // 0x49b8c0: ldur            x0, [fp, #-0x10]
    // 0x49b8c4: LoadField: r3 = r0->field_57
    //     0x49b8c4: ldur            w3, [x0, #0x57]
    // 0x49b8c8: DecompressPointer r3
    //     0x49b8c8: add             x3, x3, HEAP, lsl #32
    // 0x49b8cc: stur            x3, [fp, #-8]
    // 0x49b8d0: cmp             w3, NULL
    // 0x49b8d4: b.eq            #0x49b90c
    // 0x49b8d8: mov             x2, x0
    // 0x49b8dc: r1 = Function 'markNeedsPaint':.
    //     0x49b8dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49b8e0: ldr             x1, [x1, #0x80]
    // 0x49b8e4: r0 = AllocateClosure()
    //     0x49b8e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49b8e8: ldur            x1, [fp, #-8]
    // 0x49b8ec: r2 = LoadClassIdInstr(r1)
    //     0x49b8ec: ldur            x2, [x1, #-1]
    //     0x49b8f0: ubfx            x2, x2, #0xc, #0x14
    // 0x49b8f4: mov             x16, x0
    // 0x49b8f8: mov             x0, x2
    // 0x49b8fc: mov             x2, x16
    // 0x49b900: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x49b900: add             lr, x0, #0xd1c
    //     0x49b904: ldr             lr, [x21, lr, lsl #3]
    //     0x49b908: blr             lr
    // 0x49b90c: ldur            x1, [fp, #-0x10]
    // 0x49b910: r0 = detach()
    //     0x49b910: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49b914: r0 = Null
    //     0x49b914: mov             x0, NULL
    // 0x49b918: LeaveFrame
    //     0x49b918: mov             SP, fp
    //     0x49b91c: ldp             fp, lr, [SP], #0x10
    // 0x49b920: ret
    //     0x49b920: ret             
    // 0x49b924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b928: b               #0x49b878
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a0900, size: 0xb8
    // 0x4a0900: EnterFrame
    //     0x4a0900: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0904: mov             fp, SP
    // 0x4a0908: AllocStack(0x10)
    //     0x4a0908: sub             SP, SP, #0x10
    // 0x4a090c: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a090c: mov             x3, x1
    //     0x4a0910: stur            x1, [fp, #-8]
    //     0x4a0914: stur            x2, [fp, #-0x10]
    // 0x4a0918: CheckStackOverflow
    //     0x4a0918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a091c: cmp             SP, x16
    //     0x4a0920: b.ls            #0x4a09b0
    // 0x4a0924: LoadField: r1 = r3->field_53
    //     0x4a0924: ldur            w1, [x3, #0x53]
    // 0x4a0928: DecompressPointer r1
    //     0x4a0928: add             x1, x1, HEAP, lsl #32
    // 0x4a092c: cmp             w1, NULL
    // 0x4a0930: b.ne            #0x4a093c
    // 0x4a0934: mov             x2, x3
    // 0x4a0938: b               #0x4a0958
    // 0x4a093c: r0 = LoadClassIdInstr(r1)
    //     0x4a093c: ldur            x0, [x1, #-1]
    //     0x4a0940: ubfx            x0, x0, #0xc, #0x14
    // 0x4a0944: r0 = GDT[cid_x0 + 0xb92b]()
    //     0x4a0944: movz            x17, #0xb92b
    //     0x4a0948: add             lr, x0, x17
    //     0x4a094c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a0950: blr             lr
    // 0x4a0954: ldur            x2, [fp, #-8]
    // 0x4a0958: StoreField: r2->field_67 = rNULL
    //     0x4a0958: stur            NULL, [x2, #0x67]
    // 0x4a095c: LoadField: r1 = r2->field_57
    //     0x4a095c: ldur            w1, [x2, #0x57]
    // 0x4a0960: DecompressPointer r1
    //     0x4a0960: add             x1, x1, HEAP, lsl #32
    // 0x4a0964: cmp             w1, NULL
    // 0x4a0968: b.ne            #0x4a0974
    // 0x4a096c: mov             x1, x2
    // 0x4a0970: b               #0x4a0990
    // 0x4a0974: r0 = LoadClassIdInstr(r1)
    //     0x4a0974: ldur            x0, [x1, #-1]
    //     0x4a0978: ubfx            x0, x0, #0xc, #0x14
    // 0x4a097c: r0 = GDT[cid_x0 + 0xb92b]()
    //     0x4a097c: movz            x17, #0xb92b
    //     0x4a0980: add             lr, x0, x17
    //     0x4a0984: ldr             lr, [x21, lr, lsl #3]
    //     0x4a0988: blr             lr
    // 0x4a098c: ldur            x1, [fp, #-8]
    // 0x4a0990: ldur            x2, [fp, #-0x10]
    // 0x4a0994: r3 = false
    //     0x4a0994: add             x3, NULL, #0x30  ; false
    // 0x4a0998: StoreField: r1->field_6b = rNULL
    //     0x4a0998: stur            NULL, [x1, #0x6b]
    // 0x4a099c: StoreField: r2->field_7 = r3
    //     0x4a099c: stur            w3, [x2, #7]
    // 0x4a09a0: r0 = Null
    //     0x4a09a0: mov             x0, NULL
    // 0x4a09a4: LeaveFrame
    //     0x4a09a4: mov             SP, fp
    //     0x4a09a8: ldp             fp, lr, [SP], #0x10
    // 0x4a09ac: ret
    //     0x4a09ac: ret             
    // 0x4a09b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a09b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a09b4: b               #0x4a0924
  }
  _ paint(/* No info */) {
    // ** addr: 0x4a785c, size: 0xdc
    // 0x4a785c: EnterFrame
    //     0x4a785c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7860: mov             fp, SP
    // 0x4a7864: AllocStack(0x18)
    //     0x4a7864: sub             SP, SP, #0x18
    // 0x4a7868: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4a7868: mov             x0, x2
    //     0x4a786c: stur            x2, [fp, #-0x10]
    //     0x4a7870: mov             x2, x1
    //     0x4a7874: stur            x1, [fp, #-8]
    //     0x4a7878: stur            x3, [fp, #-0x18]
    // 0x4a787c: CheckStackOverflow
    //     0x4a787c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7880: cmp             SP, x16
    //     0x4a7884: b.ls            #0x4a7928
    // 0x4a7888: LoadField: r1 = r2->field_53
    //     0x4a7888: ldur            w1, [x2, #0x53]
    // 0x4a788c: DecompressPointer r1
    //     0x4a788c: add             x1, x1, HEAP, lsl #32
    // 0x4a7890: cmp             w1, NULL
    // 0x4a7894: b.eq            #0x4a78c8
    // 0x4a7898: mov             x1, x0
    // 0x4a789c: r0 = canvas()
    //     0x4a789c: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a78a0: mov             x1, x0
    // 0x4a78a4: ldur            x0, [fp, #-8]
    // 0x4a78a8: LoadField: r5 = r0->field_53
    //     0x4a78a8: ldur            w5, [x0, #0x53]
    // 0x4a78ac: DecompressPointer r5
    //     0x4a78ac: add             x5, x5, HEAP, lsl #32
    // 0x4a78b0: cmp             w5, NULL
    // 0x4a78b4: b.eq            #0x4a7930
    // 0x4a78b8: mov             x2, x1
    // 0x4a78bc: mov             x1, x0
    // 0x4a78c0: ldur            x3, [fp, #-0x18]
    // 0x4a78c4: r0 = _paintWithPainter()
    //     0x4a78c4: bl              #0x4a7938  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0x4a78c8: ldur            x0, [fp, #-8]
    // 0x4a78cc: mov             x1, x0
    // 0x4a78d0: ldur            x2, [fp, #-0x10]
    // 0x4a78d4: ldur            x3, [fp, #-0x18]
    // 0x4a78d8: r0 = paint()
    //     0x4a78d8: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4a78dc: ldur            x0, [fp, #-8]
    // 0x4a78e0: LoadField: r1 = r0->field_57
    //     0x4a78e0: ldur            w1, [x0, #0x57]
    // 0x4a78e4: DecompressPointer r1
    //     0x4a78e4: add             x1, x1, HEAP, lsl #32
    // 0x4a78e8: cmp             w1, NULL
    // 0x4a78ec: b.eq            #0x4a7918
    // 0x4a78f0: ldur            x1, [fp, #-0x10]
    // 0x4a78f4: r0 = canvas()
    //     0x4a78f4: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a78f8: ldur            x1, [fp, #-8]
    // 0x4a78fc: LoadField: r5 = r1->field_57
    //     0x4a78fc: ldur            w5, [x1, #0x57]
    // 0x4a7900: DecompressPointer r5
    //     0x4a7900: add             x5, x5, HEAP, lsl #32
    // 0x4a7904: cmp             w5, NULL
    // 0x4a7908: b.eq            #0x4a7934
    // 0x4a790c: mov             x2, x0
    // 0x4a7910: ldur            x3, [fp, #-0x18]
    // 0x4a7914: r0 = _paintWithPainter()
    //     0x4a7914: bl              #0x4a7938  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0x4a7918: r0 = Null
    //     0x4a7918: mov             x0, NULL
    // 0x4a791c: LeaveFrame
    //     0x4a791c: mov             SP, fp
    //     0x4a7920: ldp             fp, lr, [SP], #0x10
    // 0x4a7924: ret
    //     0x4a7924: ret             
    // 0x4a7928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a792c: b               #0x4a7888
    // 0x4a7930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7930: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a7934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7934: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintWithPainter(/* No info */) {
    // ** addr: 0x4a7938, size: 0x1a8
    // 0x4a7938: EnterFrame
    //     0x4a7938: stp             fp, lr, [SP, #-0x10]!
    //     0x4a793c: mov             fp, SP
    // 0x4a7940: AllocStack(0x48)
    //     0x4a7940: sub             SP, SP, #0x48
    // 0x4a7944: SetupParameters(RenderCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0x4a7944: mov             x4, x1
    //     0x4a7948: mov             x0, x5
    //     0x4a794c: stur            x1, [fp, #-0x10]
    //     0x4a7950: stur            x2, [fp, #-0x18]
    //     0x4a7954: stur            x3, [fp, #-0x20]
    //     0x4a7958: stur            x5, [fp, #-0x28]
    // 0x4a795c: CheckStackOverflow
    //     0x4a795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7960: cmp             SP, x16
    //     0x4a7964: b.ls            #0x4a7acc
    // 0x4a7968: LoadField: r1 = r2->field_7
    //     0x4a7968: ldur            w1, [x2, #7]
    // 0x4a796c: DecompressPointer r1
    //     0x4a796c: add             x1, x1, HEAP, lsl #32
    // 0x4a7970: cmp             w1, NULL
    // 0x4a7974: b.eq            #0x4a7ad4
    // 0x4a7978: LoadField: r5 = r1->field_7
    //     0x4a7978: ldur            x5, [x1, #7]
    // 0x4a797c: ldr             x1, [x5]
    // 0x4a7980: cbz             x1, #0x4a7a9c
    // 0x4a7984: mov             x5, x1
    // 0x4a7988: stur            x5, [fp, #-8]
    // 0x4a798c: r1 = <Never>
    //     0x4a798c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a7990: r0 = Pointer()
    //     0x4a7990: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a7994: mov             x1, x0
    // 0x4a7998: ldur            x0, [fp, #-8]
    // 0x4a799c: StoreField: r1->field_7 = r0
    //     0x4a799c: stur            x0, [x1, #7]
    // 0x4a79a0: r0 = _save$Method$FfiNative()
    //     0x4a79a0: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4a79a4: ldur            x16, [fp, #-0x20]
    // 0x4a79a8: r30 = Instance_Offset
    //     0x4a79a8: add             lr, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4a79ac: ldr             lr, [lr, #0x60]
    // 0x4a79b0: stp             lr, x16, [SP]
    // 0x4a79b4: r0 = ==()
    //     0x4a79b4: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4a79b8: tbz             w0, #4, #0x4a7a14
    // 0x4a79bc: ldur            x2, [fp, #-0x18]
    // 0x4a79c0: ldur            x0, [fp, #-0x20]
    // 0x4a79c4: LoadField: d0 = r0->field_7
    //     0x4a79c4: ldur            d0, [x0, #7]
    // 0x4a79c8: stur            d0, [fp, #-0x38]
    // 0x4a79cc: LoadField: d1 = r0->field_f
    //     0x4a79cc: ldur            d1, [x0, #0xf]
    // 0x4a79d0: stur            d1, [fp, #-0x30]
    // 0x4a79d4: LoadField: r0 = r2->field_7
    //     0x4a79d4: ldur            w0, [x2, #7]
    // 0x4a79d8: DecompressPointer r0
    //     0x4a79d8: add             x0, x0, HEAP, lsl #32
    // 0x4a79dc: cmp             w0, NULL
    // 0x4a79e0: b.eq            #0x4a7ad8
    // 0x4a79e4: LoadField: r1 = r0->field_7
    //     0x4a79e4: ldur            x1, [x0, #7]
    // 0x4a79e8: ldr             x0, [x1]
    // 0x4a79ec: cbz             x0, #0x4a7aac
    // 0x4a79f0: stur            x0, [fp, #-8]
    // 0x4a79f4: r1 = <Never>
    //     0x4a79f4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a79f8: r0 = Pointer()
    //     0x4a79f8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a79fc: mov             x1, x0
    // 0x4a7a00: ldur            x0, [fp, #-8]
    // 0x4a7a04: StoreField: r1->field_7 = r0
    //     0x4a7a04: stur            x0, [x1, #7]
    // 0x4a7a08: ldur            d0, [fp, #-0x38]
    // 0x4a7a0c: ldur            d1, [fp, #-0x30]
    // 0x4a7a10: r0 = _translate$Method$FfiNative()
    //     0x4a7a10: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x4a7a14: ldur            x2, [fp, #-0x18]
    // 0x4a7a18: ldur            x0, [fp, #-0x28]
    // 0x4a7a1c: ldur            x1, [fp, #-0x10]
    // 0x4a7a20: r0 = size()
    //     0x4a7a20: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a7a24: ldur            x1, [fp, #-0x28]
    // 0x4a7a28: r2 = LoadClassIdInstr(r1)
    //     0x4a7a28: ldur            x2, [x1, #-1]
    //     0x4a7a2c: ubfx            x2, x2, #0xc, #0x14
    // 0x4a7a30: mov             x3, x0
    // 0x4a7a34: mov             x0, x2
    // 0x4a7a38: ldur            x2, [fp, #-0x18]
    // 0x4a7a3c: r0 = GDT[cid_x0 + 0xbba2]()
    //     0x4a7a3c: movz            x17, #0xbba2
    //     0x4a7a40: add             lr, x0, x17
    //     0x4a7a44: ldr             lr, [x21, lr, lsl #3]
    //     0x4a7a48: blr             lr
    // 0x4a7a4c: ldur            x0, [fp, #-0x18]
    // 0x4a7a50: LoadField: r1 = r0->field_7
    //     0x4a7a50: ldur            w1, [x0, #7]
    // 0x4a7a54: DecompressPointer r1
    //     0x4a7a54: add             x1, x1, HEAP, lsl #32
    // 0x4a7a58: cmp             w1, NULL
    // 0x4a7a5c: b.eq            #0x4a7adc
    // 0x4a7a60: LoadField: r2 = r1->field_7
    //     0x4a7a60: ldur            x2, [x1, #7]
    // 0x4a7a64: ldr             x1, [x2]
    // 0x4a7a68: cbz             x1, #0x4a7abc
    // 0x4a7a6c: mov             x2, x1
    // 0x4a7a70: stur            x2, [fp, #-8]
    // 0x4a7a74: r1 = <Never>
    //     0x4a7a74: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a7a78: r0 = Pointer()
    //     0x4a7a78: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a7a7c: mov             x1, x0
    // 0x4a7a80: ldur            x0, [fp, #-8]
    // 0x4a7a84: StoreField: r1->field_7 = r0
    //     0x4a7a84: stur            x0, [x1, #7]
    // 0x4a7a88: r0 = _restore$Method$FfiNative()
    //     0x4a7a88: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x4a7a8c: r0 = Null
    //     0x4a7a8c: mov             x0, NULL
    // 0x4a7a90: LeaveFrame
    //     0x4a7a90: mov             SP, fp
    //     0x4a7a94: ldp             fp, lr, [SP], #0x10
    // 0x4a7a98: ret
    //     0x4a7a98: ret             
    // 0x4a7a9c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a7a9c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a7aa0: str             x16, [SP]
    // 0x4a7aa4: r0 = _throwNew()
    //     0x4a7aa4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a7aa8: brk             #0
    // 0x4a7aac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a7aac: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a7ab0: str             x16, [SP]
    // 0x4a7ab4: r0 = _throwNew()
    //     0x4a7ab4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a7ab8: brk             #0
    // 0x4a7abc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a7abc: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a7ac0: str             x16, [SP]
    // 0x4a7ac4: r0 = _throwNew()
    //     0x4a7ac4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a7ac8: brk             #0
    // 0x4a7acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7acc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7ad0: b               #0x4a7968
    // 0x4a7ad4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a7ad4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4a7ad8: r0 = NullErrorSharedWithFPURegs()
    //     0x4a7ad8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4a7adc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a7adc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ preferredSize=(/* No info */) {
    // ** addr: 0x4bf588, size: 0x88
    // 0x4bf588: EnterFrame
    //     0x4bf588: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf58c: mov             fp, SP
    // 0x4bf590: mov             x0, x2
    // 0x4bf594: CheckStackOverflow
    //     0x4bf594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf598: cmp             SP, x16
    //     0x4bf59c: b.ls            #0x4bf608
    // 0x4bf5a0: LoadField: r2 = r1->field_5b
    //     0x4bf5a0: ldur            w2, [x1, #0x5b]
    // 0x4bf5a4: DecompressPointer r2
    //     0x4bf5a4: add             x2, x2, HEAP, lsl #32
    // 0x4bf5a8: LoadField: d0 = r0->field_7
    //     0x4bf5a8: ldur            d0, [x0, #7]
    // 0x4bf5ac: LoadField: d1 = r2->field_7
    //     0x4bf5ac: ldur            d1, [x2, #7]
    // 0x4bf5b0: fcmp            d0, d1
    // 0x4bf5b4: b.ne            #0x4bf5d8
    // 0x4bf5b8: LoadField: d0 = r0->field_f
    //     0x4bf5b8: ldur            d0, [x0, #0xf]
    // 0x4bf5bc: LoadField: d1 = r2->field_f
    //     0x4bf5bc: ldur            d1, [x2, #0xf]
    // 0x4bf5c0: fcmp            d0, d1
    // 0x4bf5c4: b.ne            #0x4bf5d8
    // 0x4bf5c8: r0 = Null
    //     0x4bf5c8: mov             x0, NULL
    // 0x4bf5cc: LeaveFrame
    //     0x4bf5cc: mov             SP, fp
    //     0x4bf5d0: ldp             fp, lr, [SP], #0x10
    // 0x4bf5d4: ret
    //     0x4bf5d4: ret             
    // 0x4bf5d8: StoreField: r1->field_5b = r0
    //     0x4bf5d8: stur            w0, [x1, #0x5b]
    //     0x4bf5dc: ldurb           w16, [x1, #-1]
    //     0x4bf5e0: ldurb           w17, [x0, #-1]
    //     0x4bf5e4: and             x16, x17, x16, lsr #2
    //     0x4bf5e8: tst             x16, HEAP, lsr #32
    //     0x4bf5ec: b.eq            #0x4bf5f4
    //     0x4bf5f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bf5f4: r0 = markNeedsLayout()
    //     0x4bf5f4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bf5f8: r0 = Null
    //     0x4bf5f8: mov             x0, NULL
    // 0x4bf5fc: LeaveFrame
    //     0x4bf5fc: mov             SP, fp
    //     0x4bf600: ldp             fp, lr, [SP], #0x10
    // 0x4bf604: ret
    //     0x4bf604: ret             
    // 0x4bf608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf60c: b               #0x4bf5a0
  }
  set _ foregroundPainter=(/* No info */) {
    // ** addr: 0x4bf610, size: 0xb0
    // 0x4bf610: EnterFrame
    //     0x4bf610: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf614: mov             fp, SP
    // 0x4bf618: AllocStack(0x20)
    //     0x4bf618: sub             SP, SP, #0x20
    // 0x4bf61c: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bf61c: stur            x1, [fp, #-8]
    //     0x4bf620: mov             x16, x2
    //     0x4bf624: mov             x2, x1
    //     0x4bf628: mov             x1, x16
    //     0x4bf62c: stur            x1, [fp, #-0x10]
    // 0x4bf630: CheckStackOverflow
    //     0x4bf630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf634: cmp             SP, x16
    //     0x4bf638: b.ls            #0x4bf6b8
    // 0x4bf63c: LoadField: r0 = r2->field_57
    //     0x4bf63c: ldur            w0, [x2, #0x57]
    // 0x4bf640: DecompressPointer r0
    //     0x4bf640: add             x0, x0, HEAP, lsl #32
    // 0x4bf644: r3 = LoadClassIdInstr(r0)
    //     0x4bf644: ldur            x3, [x0, #-1]
    //     0x4bf648: ubfx            x3, x3, #0xc, #0x14
    // 0x4bf64c: stp             x1, x0, [SP]
    // 0x4bf650: mov             x0, x3
    // 0x4bf654: mov             lr, x0
    // 0x4bf658: ldr             lr, [x21, lr, lsl #3]
    // 0x4bf65c: blr             lr
    // 0x4bf660: tbnz            w0, #4, #0x4bf674
    // 0x4bf664: r0 = Null
    //     0x4bf664: mov             x0, NULL
    // 0x4bf668: LeaveFrame
    //     0x4bf668: mov             SP, fp
    //     0x4bf66c: ldp             fp, lr, [SP], #0x10
    // 0x4bf670: ret
    //     0x4bf670: ret             
    // 0x4bf674: ldur            x1, [fp, #-8]
    // 0x4bf678: LoadField: r3 = r1->field_57
    //     0x4bf678: ldur            w3, [x1, #0x57]
    // 0x4bf67c: DecompressPointer r3
    //     0x4bf67c: add             x3, x3, HEAP, lsl #32
    // 0x4bf680: ldur            x0, [fp, #-0x10]
    // 0x4bf684: StoreField: r1->field_57 = r0
    //     0x4bf684: stur            w0, [x1, #0x57]
    //     0x4bf688: ldurb           w16, [x1, #-1]
    //     0x4bf68c: ldurb           w17, [x0, #-1]
    //     0x4bf690: and             x16, x17, x16, lsr #2
    //     0x4bf694: tst             x16, HEAP, lsr #32
    //     0x4bf698: b.eq            #0x4bf6a0
    //     0x4bf69c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bf6a0: ldur            x2, [fp, #-0x10]
    // 0x4bf6a4: r0 = _didUpdatePainter()
    //     0x4bf6a4: bl              #0x4bf6c0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0x4bf6a8: r0 = Null
    //     0x4bf6a8: mov             x0, NULL
    // 0x4bf6ac: LeaveFrame
    //     0x4bf6ac: mov             SP, fp
    //     0x4bf6b0: ldp             fp, lr, [SP], #0x10
    // 0x4bf6b4: ret
    //     0x4bf6b4: ret             
    // 0x4bf6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf6b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf6bc: b               #0x4bf63c
  }
  _ _didUpdatePainter(/* No info */) {
    // ** addr: 0x4bf6c0, size: 0x1ac
    // 0x4bf6c0: EnterFrame
    //     0x4bf6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf6c4: mov             fp, SP
    // 0x4bf6c8: AllocStack(0x28)
    //     0x4bf6c8: sub             SP, SP, #0x28
    // 0x4bf6cc: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4bf6cc: mov             x0, x2
    //     0x4bf6d0: stur            x2, [fp, #-0x10]
    //     0x4bf6d4: mov             x2, x3
    //     0x4bf6d8: stur            x3, [fp, #-0x18]
    //     0x4bf6dc: mov             x3, x1
    //     0x4bf6e0: stur            x1, [fp, #-8]
    // 0x4bf6e4: CheckStackOverflow
    //     0x4bf6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf6e8: cmp             SP, x16
    //     0x4bf6ec: b.ls            #0x4bf864
    // 0x4bf6f0: cmp             w0, NULL
    // 0x4bf6f4: b.ne            #0x4bf704
    // 0x4bf6f8: mov             x1, x3
    // 0x4bf6fc: r0 = markNeedsPaint()
    //     0x4bf6fc: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bf700: b               #0x4bf74c
    // 0x4bf704: cmp             w2, NULL
    // 0x4bf708: b.eq            #0x4bf744
    // 0x4bf70c: ldur            x16, [fp, #-0x10]
    // 0x4bf710: stp             x2, x16, [SP]
    // 0x4bf714: r0 = _haveSameRuntimeType()
    //     0x4bf714: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x4bf718: tbnz            w0, #4, #0x4bf744
    // 0x4bf71c: ldur            x3, [fp, #-0x10]
    // 0x4bf720: r0 = LoadClassIdInstr(r3)
    //     0x4bf720: ldur            x0, [x3, #-1]
    //     0x4bf724: ubfx            x0, x0, #0xc, #0x14
    // 0x4bf728: mov             x1, x3
    // 0x4bf72c: ldur            x2, [fp, #-0x18]
    // 0x4bf730: r0 = GDT[cid_x0 + 0xbb60]()
    //     0x4bf730: movz            x17, #0xbb60
    //     0x4bf734: add             lr, x0, x17
    //     0x4bf738: ldr             lr, [x21, lr, lsl #3]
    //     0x4bf73c: blr             lr
    // 0x4bf740: tbnz            w0, #4, #0x4bf74c
    // 0x4bf744: ldur            x1, [fp, #-8]
    // 0x4bf748: r0 = markNeedsPaint()
    //     0x4bf748: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bf74c: ldur            x0, [fp, #-8]
    // 0x4bf750: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4bf750: ldur            w1, [x0, #0x17]
    // 0x4bf754: DecompressPointer r1
    //     0x4bf754: add             x1, x1, HEAP, lsl #32
    // 0x4bf758: cmp             w1, NULL
    // 0x4bf75c: b.eq            #0x4bf7e0
    // 0x4bf760: ldur            x3, [fp, #-0x18]
    // 0x4bf764: cmp             w3, NULL
    // 0x4bf768: b.eq            #0x4bf7a0
    // 0x4bf76c: mov             x2, x0
    // 0x4bf770: r1 = Function 'markNeedsPaint':.
    //     0x4bf770: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x4bf774: ldr             x1, [x1, #0x80]
    // 0x4bf778: r0 = AllocateClosure()
    //     0x4bf778: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4bf77c: ldur            x3, [fp, #-0x18]
    // 0x4bf780: r1 = LoadClassIdInstr(r3)
    //     0x4bf780: ldur            x1, [x3, #-1]
    //     0x4bf784: ubfx            x1, x1, #0xc, #0x14
    // 0x4bf788: mov             x2, x0
    // 0x4bf78c: mov             x0, x1
    // 0x4bf790: mov             x1, x3
    // 0x4bf794: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x4bf794: add             lr, x0, #0xd1c
    //     0x4bf798: ldr             lr, [x21, lr, lsl #3]
    //     0x4bf79c: blr             lr
    // 0x4bf7a0: ldur            x0, [fp, #-0x10]
    // 0x4bf7a4: cmp             w0, NULL
    // 0x4bf7a8: b.eq            #0x4bf7e0
    // 0x4bf7ac: ldur            x2, [fp, #-8]
    // 0x4bf7b0: r1 = Function 'markNeedsPaint':.
    //     0x4bf7b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x4bf7b4: ldr             x1, [x1, #0x80]
    // 0x4bf7b8: r0 = AllocateClosure()
    //     0x4bf7b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4bf7bc: ldur            x3, [fp, #-0x10]
    // 0x4bf7c0: r1 = LoadClassIdInstr(r3)
    //     0x4bf7c0: ldur            x1, [x3, #-1]
    //     0x4bf7c4: ubfx            x1, x1, #0xc, #0x14
    // 0x4bf7c8: mov             x2, x0
    // 0x4bf7cc: mov             x0, x1
    // 0x4bf7d0: mov             x1, x3
    // 0x4bf7d4: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x4bf7d4: add             lr, x0, #0xfb2
    //     0x4bf7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4bf7dc: blr             lr
    // 0x4bf7e0: ldur            x1, [fp, #-0x10]
    // 0x4bf7e4: cmp             w1, NULL
    // 0x4bf7e8: b.ne            #0x4bf80c
    // 0x4bf7ec: ldur            x0, [fp, #-8]
    // 0x4bf7f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4bf7f0: ldur            w1, [x0, #0x17]
    // 0x4bf7f4: DecompressPointer r1
    //     0x4bf7f4: add             x1, x1, HEAP, lsl #32
    // 0x4bf7f8: cmp             w1, NULL
    // 0x4bf7fc: b.eq            #0x4bf854
    // 0x4bf800: mov             x1, x0
    // 0x4bf804: r0 = markNeedsSemanticsUpdate()
    //     0x4bf804: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bf808: b               #0x4bf854
    // 0x4bf80c: ldur            x0, [fp, #-8]
    // 0x4bf810: ldur            x2, [fp, #-0x18]
    // 0x4bf814: cmp             w2, NULL
    // 0x4bf818: b.eq            #0x4bf84c
    // 0x4bf81c: stp             x2, x1, [SP]
    // 0x4bf820: r0 = _haveSameRuntimeType()
    //     0x4bf820: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x4bf824: tbnz            w0, #4, #0x4bf84c
    // 0x4bf828: ldur            x1, [fp, #-0x10]
    // 0x4bf82c: r0 = LoadClassIdInstr(r1)
    //     0x4bf82c: ldur            x0, [x1, #-1]
    //     0x4bf830: ubfx            x0, x0, #0xc, #0x14
    // 0x4bf834: ldur            x2, [fp, #-0x18]
    // 0x4bf838: r0 = GDT[cid_x0 + 0xba67]()
    //     0x4bf838: movz            x17, #0xba67
    //     0x4bf83c: add             lr, x0, x17
    //     0x4bf840: ldr             lr, [x21, lr, lsl #3]
    //     0x4bf844: blr             lr
    // 0x4bf848: tbnz            w0, #4, #0x4bf854
    // 0x4bf84c: ldur            x1, [fp, #-8]
    // 0x4bf850: r0 = markNeedsSemanticsUpdate()
    //     0x4bf850: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bf854: r0 = Null
    //     0x4bf854: mov             x0, NULL
    // 0x4bf858: LeaveFrame
    //     0x4bf858: mov             SP, fp
    //     0x4bf85c: ldp             fp, lr, [SP], #0x10
    // 0x4bf860: ret
    //     0x4bf860: ret             
    // 0x4bf864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf864: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf868: b               #0x4bf6f0
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x4bf86c, size: 0xb0
    // 0x4bf86c: EnterFrame
    //     0x4bf86c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf870: mov             fp, SP
    // 0x4bf874: AllocStack(0x20)
    //     0x4bf874: sub             SP, SP, #0x20
    // 0x4bf878: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bf878: stur            x1, [fp, #-8]
    //     0x4bf87c: mov             x16, x2
    //     0x4bf880: mov             x2, x1
    //     0x4bf884: mov             x1, x16
    //     0x4bf888: stur            x1, [fp, #-0x10]
    // 0x4bf88c: CheckStackOverflow
    //     0x4bf88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf890: cmp             SP, x16
    //     0x4bf894: b.ls            #0x4bf914
    // 0x4bf898: LoadField: r0 = r2->field_53
    //     0x4bf898: ldur            w0, [x2, #0x53]
    // 0x4bf89c: DecompressPointer r0
    //     0x4bf89c: add             x0, x0, HEAP, lsl #32
    // 0x4bf8a0: r3 = LoadClassIdInstr(r0)
    //     0x4bf8a0: ldur            x3, [x0, #-1]
    //     0x4bf8a4: ubfx            x3, x3, #0xc, #0x14
    // 0x4bf8a8: stp             x1, x0, [SP]
    // 0x4bf8ac: mov             x0, x3
    // 0x4bf8b0: mov             lr, x0
    // 0x4bf8b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4bf8b8: blr             lr
    // 0x4bf8bc: tbnz            w0, #4, #0x4bf8d0
    // 0x4bf8c0: r0 = Null
    //     0x4bf8c0: mov             x0, NULL
    // 0x4bf8c4: LeaveFrame
    //     0x4bf8c4: mov             SP, fp
    //     0x4bf8c8: ldp             fp, lr, [SP], #0x10
    // 0x4bf8cc: ret
    //     0x4bf8cc: ret             
    // 0x4bf8d0: ldur            x1, [fp, #-8]
    // 0x4bf8d4: LoadField: r3 = r1->field_53
    //     0x4bf8d4: ldur            w3, [x1, #0x53]
    // 0x4bf8d8: DecompressPointer r3
    //     0x4bf8d8: add             x3, x3, HEAP, lsl #32
    // 0x4bf8dc: ldur            x0, [fp, #-0x10]
    // 0x4bf8e0: StoreField: r1->field_53 = r0
    //     0x4bf8e0: stur            w0, [x1, #0x53]
    //     0x4bf8e4: ldurb           w16, [x1, #-1]
    //     0x4bf8e8: ldurb           w17, [x0, #-1]
    //     0x4bf8ec: and             x16, x17, x16, lsr #2
    //     0x4bf8f0: tst             x16, HEAP, lsr #32
    //     0x4bf8f4: b.eq            #0x4bf8fc
    //     0x4bf8f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bf8fc: ldur            x2, [fp, #-0x10]
    // 0x4bf900: r0 = _didUpdatePainter()
    //     0x4bf900: bl              #0x4bf6c0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0x4bf904: r0 = Null
    //     0x4bf904: mov             x0, NULL
    // 0x4bf908: LeaveFrame
    //     0x4bf908: mov             SP, fp
    //     0x4bf90c: ldp             fp, lr, [SP], #0x10
    // 0x4bf910: ret
    //     0x4bf910: ret             
    // 0x4bf914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf914: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf918: b               #0x4bf898
  }
  _ RenderCustomPaint(/* No info */) {
    // ** addr: 0x74e7f4, size: 0xec
    // 0x74e7f4: EnterFrame
    //     0x74e7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x74e7f8: mov             fp, SP
    // 0x74e7fc: AllocStack(0x8)
    //     0x74e7fc: sub             SP, SP, #8
    // 0x74e800: r0 = false
    //     0x74e800: add             x0, NULL, #0x30  ; false
    // 0x74e804: mov             x4, x1
    // 0x74e808: mov             x16, x3
    // 0x74e80c: mov             x3, x2
    // 0x74e810: mov             x2, x16
    // 0x74e814: stur            x1, [fp, #-8]
    // 0x74e818: mov             x1, x5
    // 0x74e81c: CheckStackOverflow
    //     0x74e81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e820: cmp             SP, x16
    //     0x74e824: b.ls            #0x74e8d8
    // 0x74e828: StoreField: r4->field_5f = r0
    //     0x74e828: stur            w0, [x4, #0x5f]
    // 0x74e82c: StoreField: r4->field_63 = r0
    //     0x74e82c: stur            w0, [x4, #0x63]
    // 0x74e830: mov             x0, x2
    // 0x74e834: StoreField: r4->field_53 = r0
    //     0x74e834: stur            w0, [x4, #0x53]
    //     0x74e838: ldurb           w16, [x4, #-1]
    //     0x74e83c: ldurb           w17, [x0, #-1]
    //     0x74e840: and             x16, x17, x16, lsr #2
    //     0x74e844: tst             x16, HEAP, lsr #32
    //     0x74e848: b.eq            #0x74e850
    //     0x74e84c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74e850: mov             x0, x3
    // 0x74e854: StoreField: r4->field_57 = r0
    //     0x74e854: stur            w0, [x4, #0x57]
    //     0x74e858: ldurb           w16, [x4, #-1]
    //     0x74e85c: ldurb           w17, [x0, #-1]
    //     0x74e860: and             x16, x17, x16, lsr #2
    //     0x74e864: tst             x16, HEAP, lsr #32
    //     0x74e868: b.eq            #0x74e870
    //     0x74e86c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74e870: mov             x0, x1
    // 0x74e874: StoreField: r4->field_5b = r0
    //     0x74e874: stur            w0, [x4, #0x5b]
    //     0x74e878: ldurb           w16, [x4, #-1]
    //     0x74e87c: ldurb           w17, [x0, #-1]
    //     0x74e880: and             x16, x17, x16, lsr #2
    //     0x74e884: tst             x16, HEAP, lsr #32
    //     0x74e888: b.eq            #0x74e890
    //     0x74e88c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74e890: r0 = _LayoutCacheStorage()
    //     0x74e890: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74e894: ldur            x2, [fp, #-8]
    // 0x74e898: StoreField: r2->field_47 = r0
    //     0x74e898: stur            w0, [x2, #0x47]
    //     0x74e89c: ldurb           w16, [x2, #-1]
    //     0x74e8a0: ldurb           w17, [x0, #-1]
    //     0x74e8a4: and             x16, x17, x16, lsr #2
    //     0x74e8a8: tst             x16, HEAP, lsr #32
    //     0x74e8ac: b.eq            #0x74e8b4
    //     0x74e8b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e8b4: mov             x1, x2
    // 0x74e8b8: r0 = RenderObject()
    //     0x74e8b8: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74e8bc: ldur            x1, [fp, #-8]
    // 0x74e8c0: r2 = Null
    //     0x74e8c0: mov             x2, NULL
    // 0x74e8c4: r0 = child=()
    //     0x74e8c4: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74e8c8: r0 = Null
    //     0x74e8c8: mov             x0, NULL
    // 0x74e8cc: LeaveFrame
    //     0x74e8cc: mov             SP, fp
    //     0x74e8d0: ldp             fp, lr, [SP], #0x10
    // 0x74e8d4: ret
    //     0x74e8d4: ret             
    // 0x74e8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e8d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e8dc: b               #0x74e828
  }
}
