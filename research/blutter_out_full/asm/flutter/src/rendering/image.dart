// lib: , url: package:flutter/src/rendering/image.dart

// class id: 1049073, size: 0x8
class :: {
}

// class id: 2283, size: 0xa8, field offset: 0x50
class RenderImage extends RenderBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44f124, size: 0x24
    // 0x44f124: EnterFrame
    //     0x44f124: stp             fp, lr, [SP, #-0x10]!
    //     0x44f128: mov             fp, SP
    // 0x44f12c: ldr             x2, [fp, #0x10]
    // 0x44f130: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44f130: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f588] AnonymousClosure: (0x44f148), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth (0x44f1c0)
    //     0x44f134: ldr             x1, [x1, #0x588]
    // 0x44f138: r0 = AllocateClosure()
    //     0x44f138: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44f13c: LeaveFrame
    //     0x44f13c: mov             SP, fp
    //     0x44f140: ldp             fp, lr, [SP], #0x10
    // 0x44f144: ret
    //     0x44f144: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44f148, size: 0x78
    // 0x44f148: EnterFrame
    //     0x44f148: stp             fp, lr, [SP, #-0x10]!
    //     0x44f14c: mov             fp, SP
    // 0x44f150: ldr             x0, [fp, #0x18]
    // 0x44f154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44f154: ldur            w1, [x0, #0x17]
    // 0x44f158: DecompressPointer r1
    //     0x44f158: add             x1, x1, HEAP, lsl #32
    // 0x44f15c: CheckStackOverflow
    //     0x44f15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f160: cmp             SP, x16
    //     0x44f164: b.ls            #0x44f1a8
    // 0x44f168: ldr             x2, [fp, #0x10]
    // 0x44f16c: r0 = computeMinIntrinsicWidth()
    //     0x44f16c: bl              #0x44f1c0  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth
    // 0x44f170: r0 = inline_Allocate_Double()
    //     0x44f170: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44f174: add             x0, x0, #0x10
    //     0x44f178: cmp             x1, x0
    //     0x44f17c: b.ls            #0x44f1b0
    //     0x44f180: str             x0, [THR, #0x60]  ; THR::top
    //     0x44f184: sub             x0, x0, #0xf
    //     0x44f188: movz            x1, #0xe15c
    //     0x44f18c: movk            x1, #0x3, lsl #16
    //     0x44f190: stur            x1, [x0, #-1]
    // 0x44f194: dmb             ishst
    // 0x44f198: StoreField: r0->field_7 = d0
    //     0x44f198: stur            d0, [x0, #7]
    // 0x44f19c: LeaveFrame
    //     0x44f19c: mov             SP, fp
    //     0x44f1a0: ldp             fp, lr, [SP], #0x10
    // 0x44f1a4: ret
    //     0x44f1a4: ret             
    // 0x44f1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f1a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f1ac: b               #0x44f168
    // 0x44f1b0: SaveReg d0
    //     0x44f1b0: str             q0, [SP, #-0x10]!
    // 0x44f1b4: r0 = AllocateDouble()
    //     0x44f1b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44f1b8: RestoreReg d0
    //     0x44f1b8: ldr             q0, [SP], #0x10
    // 0x44f1bc: b               #0x44f198
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x44f1c0, size: 0xac
    // 0x44f1c0: EnterFrame
    //     0x44f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x44f1c4: mov             fp, SP
    // 0x44f1c8: AllocStack(0x18)
    //     0x44f1c8: sub             SP, SP, #0x18
    // 0x44f1cc: d0 = inf
    //     0x44f1cc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44f1d0: stur            x1, [fp, #-8]
    // 0x44f1d4: stur            x2, [fp, #-0x10]
    // 0x44f1d8: CheckStackOverflow
    //     0x44f1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f1dc: cmp             SP, x16
    //     0x44f1e0: b.ls            #0x44f264
    // 0x44f1e4: fcmp            d0, d0
    // 0x44f1e8: b.eq            #0x44f1f4
    // 0x44f1ec: d1 = inf
    //     0x44f1ec: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44f1f0: b               #0x44f1f8
    // 0x44f1f4: d1 = 0.000000
    //     0x44f1f4: eor             v1.16b, v1.16b, v1.16b
    // 0x44f1f8: stur            d1, [fp, #-0x18]
    // 0x44f1fc: r0 = BoxConstraints()
    //     0x44f1fc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44f200: ldur            d0, [fp, #-0x18]
    // 0x44f204: StoreField: r0->field_7 = d0
    //     0x44f204: stur            d0, [x0, #7]
    // 0x44f208: d0 = inf
    //     0x44f208: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44f20c: StoreField: r0->field_f = d0
    //     0x44f20c: stur            d0, [x0, #0xf]
    // 0x44f210: ldur            x1, [fp, #-0x10]
    // 0x44f214: LoadField: d1 = r1->field_7
    //     0x44f214: ldur            d1, [x1, #7]
    // 0x44f218: fcmp            d1, d0
    // 0x44f21c: b.eq            #0x44f228
    // 0x44f220: mov             v2.16b, v1.16b
    // 0x44f224: b               #0x44f22c
    // 0x44f228: d2 = 0.000000
    //     0x44f228: eor             v2.16b, v2.16b, v2.16b
    // 0x44f22c: ArrayStore: r0[0] = d2  ; List_8
    //     0x44f22c: stur            d2, [x0, #0x17]
    // 0x44f230: fcmp            d1, d0
    // 0x44f234: b.eq            #0x44f240
    // 0x44f238: mov             v0.16b, v1.16b
    // 0x44f23c: b               #0x44f244
    // 0x44f240: d0 = inf
    //     0x44f240: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44f244: StoreField: r0->field_1f = d0
    //     0x44f244: stur            d0, [x0, #0x1f]
    // 0x44f248: ldur            x1, [fp, #-8]
    // 0x44f24c: mov             x2, x0
    // 0x44f250: r0 = _sizeForConstraints()
    //     0x44f250: bl              #0x44f2e4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x44f254: LoadField: d0 = r0->field_7
    //     0x44f254: ldur            d0, [x0, #7]
    // 0x44f258: LeaveFrame
    //     0x44f258: mov             SP, fp
    //     0x44f25c: ldp             fp, lr, [SP], #0x10
    // 0x44f260: ret
    //     0x44f260: ret             
    // 0x44f264: r0 = StackOverflowSharedWithFPURegs()
    //     0x44f264: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44f268: b               #0x44f1e4
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44f26c, size: 0x78
    // 0x44f26c: EnterFrame
    //     0x44f26c: stp             fp, lr, [SP, #-0x10]!
    //     0x44f270: mov             fp, SP
    // 0x44f274: ldr             x0, [fp, #0x18]
    // 0x44f278: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44f278: ldur            w1, [x0, #0x17]
    // 0x44f27c: DecompressPointer r1
    //     0x44f27c: add             x1, x1, HEAP, lsl #32
    // 0x44f280: CheckStackOverflow
    //     0x44f280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f284: cmp             SP, x16
    //     0x44f288: b.ls            #0x44f2cc
    // 0x44f28c: ldr             x2, [fp, #0x10]
    // 0x44f290: r0 = computeMinIntrinsicWidth()
    //     0x44f290: bl              #0x44f1c0  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth
    // 0x44f294: r0 = inline_Allocate_Double()
    //     0x44f294: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44f298: add             x0, x0, #0x10
    //     0x44f29c: cmp             x1, x0
    //     0x44f2a0: b.ls            #0x44f2d4
    //     0x44f2a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x44f2a8: sub             x0, x0, #0xf
    //     0x44f2ac: movz            x1, #0xe15c
    //     0x44f2b0: movk            x1, #0x3, lsl #16
    //     0x44f2b4: stur            x1, [x0, #-1]
    // 0x44f2b8: dmb             ishst
    // 0x44f2bc: StoreField: r0->field_7 = d0
    //     0x44f2bc: stur            d0, [x0, #7]
    // 0x44f2c0: LeaveFrame
    //     0x44f2c0: mov             SP, fp
    //     0x44f2c4: ldp             fp, lr, [SP], #0x10
    // 0x44f2c8: ret
    //     0x44f2c8: ret             
    // 0x44f2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f2cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f2d0: b               #0x44f28c
    // 0x44f2d4: SaveReg d0
    //     0x44f2d4: str             q0, [SP, #-0x10]!
    // 0x44f2d8: r0 = AllocateDouble()
    //     0x44f2d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44f2dc: RestoreReg d0
    //     0x44f2dc: ldr             q0, [SP], #0x10
    // 0x44f2e0: b               #0x44f2bc
  }
  _ _sizeForConstraints(/* No info */) {
    // ** addr: 0x44f2e4, size: 0x178
    // 0x44f2e4: EnterFrame
    //     0x44f2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x44f2e8: mov             fp, SP
    // 0x44f2ec: AllocStack(0x38)
    //     0x44f2ec: sub             SP, SP, #0x38
    // 0x44f2f0: SetupParameters(RenderImage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x44f2f0: stur            x1, [fp, #-0x10]
    //     0x44f2f4: stur            x2, [fp, #-0x18]
    // 0x44f2f8: CheckStackOverflow
    //     0x44f2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f2fc: cmp             SP, x16
    //     0x44f300: b.ls            #0x44f450
    // 0x44f304: LoadField: r0 = r1->field_5f
    //     0x44f304: ldur            w0, [x1, #0x5f]
    // 0x44f308: DecompressPointer r0
    //     0x44f308: add             x0, x0, HEAP, lsl #32
    // 0x44f30c: stur            x0, [fp, #-8]
    // 0x44f310: LoadField: d0 = r1->field_63
    //     0x44f310: ldur            d0, [x1, #0x63]
    // 0x44f314: stur            d0, [fp, #-0x28]
    // 0x44f318: cmp             w0, NULL
    // 0x44f31c: b.ne            #0x44f328
    // 0x44f320: d1 = 0.000000
    //     0x44f320: eor             v1.16b, v1.16b, v1.16b
    // 0x44f324: b               #0x44f32c
    // 0x44f328: LoadField: d1 = r0->field_7
    //     0x44f328: ldur            d1, [x0, #7]
    // 0x44f32c: stur            d1, [fp, #-0x20]
    // 0x44f330: r0 = BoxConstraints()
    //     0x44f330: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44f334: ldur            d0, [fp, #-0x20]
    // 0x44f338: StoreField: r0->field_7 = d0
    //     0x44f338: stur            d0, [x0, #7]
    // 0x44f33c: ldur            x1, [fp, #-8]
    // 0x44f340: cmp             w1, NULL
    // 0x44f344: b.ne            #0x44f350
    // 0x44f348: d1 = inf
    //     0x44f348: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44f34c: b               #0x44f358
    // 0x44f350: LoadField: d0 = r1->field_7
    //     0x44f350: ldur            d0, [x1, #7]
    // 0x44f354: mov             v1.16b, v0.16b
    // 0x44f358: ldur            x3, [fp, #-0x10]
    // 0x44f35c: ldur            d0, [fp, #-0x28]
    // 0x44f360: StoreField: r0->field_f = d1
    //     0x44f360: stur            d1, [x0, #0xf]
    // 0x44f364: ArrayStore: r0[0] = d0  ; List_8
    //     0x44f364: stur            d0, [x0, #0x17]
    // 0x44f368: StoreField: r0->field_1f = d0
    //     0x44f368: stur            d0, [x0, #0x1f]
    // 0x44f36c: mov             x1, x0
    // 0x44f370: ldur            x2, [fp, #-0x18]
    // 0x44f374: r0 = enforce()
    //     0x44f374: bl              #0x44f6b0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x44f378: mov             x3, x0
    // 0x44f37c: ldur            x2, [fp, #-0x10]
    // 0x44f380: stur            x3, [fp, #-8]
    // 0x44f384: LoadField: r0 = r2->field_57
    //     0x44f384: ldur            w0, [x2, #0x57]
    // 0x44f388: DecompressPointer r0
    //     0x44f388: add             x0, x0, HEAP, lsl #32
    // 0x44f38c: cmp             w0, NULL
    // 0x44f390: b.ne            #0x44f3a8
    // 0x44f394: mov             x1, x3
    // 0x44f398: r0 = smallest()
    //     0x44f398: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x44f39c: LeaveFrame
    //     0x44f39c: mov             SP, fp
    //     0x44f3a0: ldp             fp, lr, [SP], #0x10
    // 0x44f3a4: ret
    //     0x44f3a4: ret             
    // 0x44f3a8: LoadField: r4 = r0->field_f
    //     0x44f3a8: ldur            x4, [x0, #0xf]
    // 0x44f3ac: r0 = BoxInt64Instr(r4)
    //     0x44f3ac: sbfiz           x0, x4, #1, #0x1f
    //     0x44f3b0: cmp             x4, x0, asr #1
    //     0x44f3b4: b.eq            #0x44f3c0
    //     0x44f3b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44f3bc: stur            x4, [x0, #7]
    // 0x44f3c0: stp             x0, NULL, [SP]
    // 0x44f3c4: r0 = _Double.fromInteger()
    //     0x44f3c4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x44f3c8: ldur            x2, [fp, #-0x10]
    // 0x44f3cc: LoadField: d0 = r2->field_6b
    //     0x44f3cc: ldur            d0, [x2, #0x6b]
    // 0x44f3d0: LoadField: d1 = r0->field_7
    //     0x44f3d0: ldur            d1, [x0, #7]
    // 0x44f3d4: fdiv            d2, d1, d0
    // 0x44f3d8: stur            d2, [fp, #-0x20]
    // 0x44f3dc: LoadField: r0 = r2->field_57
    //     0x44f3dc: ldur            w0, [x2, #0x57]
    // 0x44f3e0: DecompressPointer r0
    //     0x44f3e0: add             x0, x0, HEAP, lsl #32
    // 0x44f3e4: cmp             w0, NULL
    // 0x44f3e8: b.eq            #0x44f458
    // 0x44f3ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x44f3ec: ldur            x3, [x0, #0x17]
    // 0x44f3f0: r0 = BoxInt64Instr(r3)
    //     0x44f3f0: sbfiz           x0, x3, #1, #0x1f
    //     0x44f3f4: cmp             x3, x0, asr #1
    //     0x44f3f8: b.eq            #0x44f404
    //     0x44f3fc: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x44f400: stur            x3, [x0, #7]
    // 0x44f404: stp             x0, NULL, [SP]
    // 0x44f408: r0 = _Double.fromInteger()
    //     0x44f408: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x44f40c: mov             x1, x0
    // 0x44f410: ldur            x0, [fp, #-0x10]
    // 0x44f414: LoadField: d0 = r0->field_6b
    //     0x44f414: ldur            d0, [x0, #0x6b]
    // 0x44f418: LoadField: d1 = r1->field_7
    //     0x44f418: ldur            d1, [x1, #7]
    // 0x44f41c: fdiv            d2, d1, d0
    // 0x44f420: stur            d2, [fp, #-0x28]
    // 0x44f424: r0 = Size()
    //     0x44f424: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44f428: ldur            d0, [fp, #-0x20]
    // 0x44f42c: StoreField: r0->field_7 = d0
    //     0x44f42c: stur            d0, [x0, #7]
    // 0x44f430: ldur            d0, [fp, #-0x28]
    // 0x44f434: StoreField: r0->field_f = d0
    //     0x44f434: stur            d0, [x0, #0xf]
    // 0x44f438: ldur            x1, [fp, #-8]
    // 0x44f43c: mov             x2, x0
    // 0x44f440: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x44f440: bl              #0x44f45c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x44f444: LeaveFrame
    //     0x44f444: mov             SP, fp
    //     0x44f448: ldp             fp, lr, [SP], #0x10
    // 0x44f44c: ret
    //     0x44f44c: ret             
    // 0x44f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f454: b               #0x44f304
    // 0x44f458: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44f458: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x455ce8, size: 0x2c
    // 0x455ce8: EnterFrame
    //     0x455ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x455cec: mov             fp, SP
    // 0x455cf0: CheckStackOverflow
    //     0x455cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455cf4: cmp             SP, x16
    //     0x455cf8: b.ls            #0x455d0c
    // 0x455cfc: r0 = _sizeForConstraints()
    //     0x455cfc: bl              #0x44f2e4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x455d00: LeaveFrame
    //     0x455d00: mov             SP, fp
    //     0x455d04: ldp             fp, lr, [SP], #0x10
    // 0x455d08: ret
    //     0x455d08: ret             
    // 0x455d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455d0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455d10: b               #0x455cfc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458fe0, size: 0x24
    // 0x458fe0: EnterFrame
    //     0x458fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x458fe4: mov             fp, SP
    // 0x458fe8: ldr             x2, [fp, #0x10]
    // 0x458fec: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458fec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f580] AnonymousClosure: (0x459004), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight (0x45907c)
    //     0x458ff0: ldr             x1, [x1, #0x580]
    // 0x458ff4: r0 = AllocateClosure()
    //     0x458ff4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458ff8: LeaveFrame
    //     0x458ff8: mov             SP, fp
    //     0x458ffc: ldp             fp, lr, [SP], #0x10
    // 0x459000: ret
    //     0x459000: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x459004, size: 0x78
    // 0x459004: EnterFrame
    //     0x459004: stp             fp, lr, [SP, #-0x10]!
    //     0x459008: mov             fp, SP
    // 0x45900c: ldr             x0, [fp, #0x18]
    // 0x459010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x459010: ldur            w1, [x0, #0x17]
    // 0x459014: DecompressPointer r1
    //     0x459014: add             x1, x1, HEAP, lsl #32
    // 0x459018: CheckStackOverflow
    //     0x459018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45901c: cmp             SP, x16
    //     0x459020: b.ls            #0x459064
    // 0x459024: ldr             x2, [fp, #0x10]
    // 0x459028: r0 = computeMinIntrinsicHeight()
    //     0x459028: bl              #0x45907c  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight
    // 0x45902c: r0 = inline_Allocate_Double()
    //     0x45902c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x459030: add             x0, x0, #0x10
    //     0x459034: cmp             x1, x0
    //     0x459038: b.ls            #0x45906c
    //     0x45903c: str             x0, [THR, #0x60]  ; THR::top
    //     0x459040: sub             x0, x0, #0xf
    //     0x459044: movz            x1, #0xe15c
    //     0x459048: movk            x1, #0x3, lsl #16
    //     0x45904c: stur            x1, [x0, #-1]
    // 0x459050: dmb             ishst
    // 0x459054: StoreField: r0->field_7 = d0
    //     0x459054: stur            d0, [x0, #7]
    // 0x459058: LeaveFrame
    //     0x459058: mov             SP, fp
    //     0x45905c: ldp             fp, lr, [SP], #0x10
    // 0x459060: ret
    //     0x459060: ret             
    // 0x459064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459068: b               #0x459024
    // 0x45906c: SaveReg d0
    //     0x45906c: str             q0, [SP, #-0x10]!
    // 0x459070: r0 = AllocateDouble()
    //     0x459070: bl              #0x85d160  ; AllocateDoubleStub
    // 0x459074: RestoreReg d0
    //     0x459074: ldr             q0, [SP], #0x10
    // 0x459078: b               #0x459054
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x45907c, size: 0xa4
    // 0x45907c: EnterFrame
    //     0x45907c: stp             fp, lr, [SP, #-0x10]!
    //     0x459080: mov             fp, SP
    // 0x459084: AllocStack(0x18)
    //     0x459084: sub             SP, SP, #0x18
    // 0x459088: d0 = inf
    //     0x459088: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45908c: stur            x1, [fp, #-8]
    // 0x459090: CheckStackOverflow
    //     0x459090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x459094: cmp             SP, x16
    //     0x459098: b.ls            #0x459118
    // 0x45909c: LoadField: d1 = r2->field_7
    //     0x45909c: ldur            d1, [x2, #7]
    // 0x4590a0: stur            d1, [fp, #-0x18]
    // 0x4590a4: fcmp            d1, d0
    // 0x4590a8: b.eq            #0x4590b4
    // 0x4590ac: mov             v2.16b, v1.16b
    // 0x4590b0: b               #0x4590b8
    // 0x4590b4: d2 = 0.000000
    //     0x4590b4: eor             v2.16b, v2.16b, v2.16b
    // 0x4590b8: stur            d2, [fp, #-0x10]
    // 0x4590bc: r0 = BoxConstraints()
    //     0x4590bc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4590c0: ldur            d0, [fp, #-0x10]
    // 0x4590c4: StoreField: r0->field_7 = d0
    //     0x4590c4: stur            d0, [x0, #7]
    // 0x4590c8: ldur            d1, [fp, #-0x18]
    // 0x4590cc: d0 = inf
    //     0x4590cc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4590d0: fcmp            d1, d0
    // 0x4590d4: b.ne            #0x4590dc
    // 0x4590d8: d1 = inf
    //     0x4590d8: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4590dc: StoreField: r0->field_f = d1
    //     0x4590dc: stur            d1, [x0, #0xf]
    // 0x4590e0: fcmp            d0, d0
    // 0x4590e4: b.eq            #0x4590f0
    // 0x4590e8: d1 = inf
    //     0x4590e8: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4590ec: b               #0x4590f4
    // 0x4590f0: d1 = 0.000000
    //     0x4590f0: eor             v1.16b, v1.16b, v1.16b
    // 0x4590f4: ArrayStore: r0[0] = d1  ; List_8
    //     0x4590f4: stur            d1, [x0, #0x17]
    // 0x4590f8: StoreField: r0->field_1f = d0
    //     0x4590f8: stur            d0, [x0, #0x1f]
    // 0x4590fc: ldur            x1, [fp, #-8]
    // 0x459100: mov             x2, x0
    // 0x459104: r0 = _sizeForConstraints()
    //     0x459104: bl              #0x44f2e4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x459108: LoadField: d0 = r0->field_f
    //     0x459108: ldur            d0, [x0, #0xf]
    // 0x45910c: LeaveFrame
    //     0x45910c: mov             SP, fp
    //     0x459110: ldp             fp, lr, [SP], #0x10
    // 0x459114: ret
    //     0x459114: ret             
    // 0x459118: r0 = StackOverflowSharedWithFPURegs()
    //     0x459118: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45911c: b               #0x45909c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4632c8, size: 0x24
    // 0x4632c8: EnterFrame
    //     0x4632c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4632cc: mov             fp, SP
    // 0x4632d0: ldr             x2, [fp, #0x10]
    // 0x4632d4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4632d4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f578] AnonymousClosure: (0x4632ec), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight (0x45907c)
    //     0x4632d8: ldr             x1, [x1, #0x578]
    // 0x4632dc: r0 = AllocateClosure()
    //     0x4632dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4632e0: LeaveFrame
    //     0x4632e0: mov             SP, fp
    //     0x4632e4: ldp             fp, lr, [SP], #0x10
    // 0x4632e8: ret
    //     0x4632e8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4632ec, size: 0x78
    // 0x4632ec: EnterFrame
    //     0x4632ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4632f0: mov             fp, SP
    // 0x4632f4: ldr             x0, [fp, #0x18]
    // 0x4632f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4632f8: ldur            w1, [x0, #0x17]
    // 0x4632fc: DecompressPointer r1
    //     0x4632fc: add             x1, x1, HEAP, lsl #32
    // 0x463300: CheckStackOverflow
    //     0x463300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463304: cmp             SP, x16
    //     0x463308: b.ls            #0x46334c
    // 0x46330c: ldr             x2, [fp, #0x10]
    // 0x463310: r0 = computeMinIntrinsicHeight()
    //     0x463310: bl              #0x45907c  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight
    // 0x463314: r0 = inline_Allocate_Double()
    //     0x463314: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463318: add             x0, x0, #0x10
    //     0x46331c: cmp             x1, x0
    //     0x463320: b.ls            #0x463354
    //     0x463324: str             x0, [THR, #0x60]  ; THR::top
    //     0x463328: sub             x0, x0, #0xf
    //     0x46332c: movz            x1, #0xe15c
    //     0x463330: movk            x1, #0x3, lsl #16
    //     0x463334: stur            x1, [x0, #-1]
    // 0x463338: dmb             ishst
    // 0x46333c: StoreField: r0->field_7 = d0
    //     0x46333c: stur            d0, [x0, #7]
    // 0x463340: LeaveFrame
    //     0x463340: mov             SP, fp
    //     0x463344: ldp             fp, lr, [SP], #0x10
    // 0x463348: ret
    //     0x463348: ret             
    // 0x46334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46334c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463350: b               #0x46330c
    // 0x463354: SaveReg d0
    //     0x463354: str             q0, [SP, #-0x10]!
    // 0x463358: r0 = AllocateDouble()
    //     0x463358: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46335c: RestoreReg d0
    //     0x46335c: ldr             q0, [SP], #0x10
    // 0x463360: b               #0x46333c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x465544, size: 0x24
    // 0x465544: EnterFrame
    //     0x465544: stp             fp, lr, [SP, #-0x10]!
    //     0x465548: mov             fp, SP
    // 0x46554c: ldr             x2, [fp, #0x10]
    // 0x465550: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x465550: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f590] AnonymousClosure: (0x44f26c), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth (0x44f1c0)
    //     0x465554: ldr             x1, [x1, #0x590]
    // 0x465558: r0 = AllocateClosure()
    //     0x465558: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46555c: LeaveFrame
    //     0x46555c: mov             SP, fp
    //     0x465560: ldp             fp, lr, [SP], #0x10
    // 0x465564: ret
    //     0x465564: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468c94, size: 0x60
    // 0x468c94: EnterFrame
    //     0x468c94: stp             fp, lr, [SP, #-0x10]!
    //     0x468c98: mov             fp, SP
    // 0x468c9c: AllocStack(0x8)
    //     0x468c9c: sub             SP, SP, #8
    // 0x468ca0: SetupParameters(RenderImage this /* r1 => r0, fp-0x8 */)
    //     0x468ca0: mov             x0, x1
    //     0x468ca4: stur            x1, [fp, #-8]
    // 0x468ca8: CheckStackOverflow
    //     0x468ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468cac: cmp             SP, x16
    //     0x468cb0: b.ls            #0x468cec
    // 0x468cb4: LoadField: r1 = r0->field_57
    //     0x468cb4: ldur            w1, [x0, #0x57]
    // 0x468cb8: DecompressPointer r1
    //     0x468cb8: add             x1, x1, HEAP, lsl #32
    // 0x468cbc: cmp             w1, NULL
    // 0x468cc0: b.ne            #0x468ccc
    // 0x468cc4: mov             x1, x0
    // 0x468cc8: b               #0x468cd4
    // 0x468ccc: r0 = dispose()
    //     0x468ccc: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x468cd0: ldur            x1, [fp, #-8]
    // 0x468cd4: StoreField: r1->field_57 = rNULL
    //     0x468cd4: stur            NULL, [x1, #0x57]
    // 0x468cd8: r0 = dispose()
    //     0x468cd8: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468cdc: r0 = Null
    //     0x468cdc: mov             x0, NULL
    // 0x468ce0: LeaveFrame
    //     0x468ce0: mov             SP, fp
    //     0x468ce4: ldp             fp, lr, [SP], #0x10
    // 0x468ce8: ret
    //     0x468ce8: ret             
    // 0x468cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468cf0: b               #0x468cb4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47c154, size: 0xcc
    // 0x47c154: EnterFrame
    //     0x47c154: stp             fp, lr, [SP, #-0x10]!
    //     0x47c158: mov             fp, SP
    // 0x47c15c: AllocStack(0x10)
    //     0x47c15c: sub             SP, SP, #0x10
    // 0x47c160: SetupParameters(RenderImage this /* r1 => r3, fp-0x10 */)
    //     0x47c160: mov             x3, x1
    //     0x47c164: stur            x1, [fp, #-0x10]
    // 0x47c168: CheckStackOverflow
    //     0x47c168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c16c: cmp             SP, x16
    //     0x47c170: b.ls            #0x47c218
    // 0x47c174: LoadField: r4 = r3->field_27
    //     0x47c174: ldur            w4, [x3, #0x27]
    // 0x47c178: DecompressPointer r4
    //     0x47c178: add             x4, x4, HEAP, lsl #32
    // 0x47c17c: stur            x4, [fp, #-8]
    // 0x47c180: cmp             w4, NULL
    // 0x47c184: b.eq            #0x47c1f8
    // 0x47c188: mov             x0, x4
    // 0x47c18c: r2 = Null
    //     0x47c18c: mov             x2, NULL
    // 0x47c190: r1 = Null
    //     0x47c190: mov             x1, NULL
    // 0x47c194: r4 = LoadClassIdInstr(r0)
    //     0x47c194: ldur            x4, [x0, #-1]
    //     0x47c198: ubfx            x4, x4, #0xc, #0x14
    // 0x47c19c: sub             x4, x4, #0x3ff
    // 0x47c1a0: cmp             x4, #1
    // 0x47c1a4: b.ls            #0x47c1bc
    // 0x47c1a8: r8 = BoxConstraints
    //     0x47c1a8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47c1ac: ldr             x8, [x8, #0x810]
    // 0x47c1b0: r3 = Null
    //     0x47c1b0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f598] Null
    //     0x47c1b4: ldr             x3, [x3, #0x598]
    // 0x47c1b8: r0 = BoxConstraints()
    //     0x47c1b8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47c1bc: ldur            x1, [fp, #-0x10]
    // 0x47c1c0: ldur            x2, [fp, #-8]
    // 0x47c1c4: r0 = _sizeForConstraints()
    //     0x47c1c4: bl              #0x44f2e4  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x47c1c8: ldur            x1, [fp, #-0x10]
    // 0x47c1cc: StoreField: r1->field_4b = r0
    //     0x47c1cc: stur            w0, [x1, #0x4b]
    //     0x47c1d0: ldurb           w16, [x1, #-1]
    //     0x47c1d4: ldurb           w17, [x0, #-1]
    //     0x47c1d8: and             x16, x17, x16, lsr #2
    //     0x47c1dc: tst             x16, HEAP, lsr #32
    //     0x47c1e0: b.eq            #0x47c1e8
    //     0x47c1e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47c1e8: r0 = Null
    //     0x47c1e8: mov             x0, NULL
    // 0x47c1ec: LeaveFrame
    //     0x47c1ec: mov             SP, fp
    //     0x47c1f0: ldp             fp, lr, [SP], #0x10
    // 0x47c1f4: ret
    //     0x47c1f4: ret             
    // 0x47c1f8: r0 = StateError()
    //     0x47c1f8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47c1fc: mov             x1, x0
    // 0x47c200: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47c200: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47c204: ldr             x0, [x0, #0x898]
    // 0x47c208: StoreField: r1->field_b = r0
    //     0x47c208: stur            w0, [x1, #0xb]
    // 0x47c20c: mov             x0, x1
    // 0x47c210: r0 = Throw()
    //     0x47c210: bl              #0x85b414  ; ThrowStub
    // 0x47c214: brk             #0
    // 0x47c218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c21c: b               #0x47c174
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b4ccc, size: 0x104
    // 0x4b4ccc: EnterFrame
    //     0x4b4ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4cd0: mov             fp, SP
    // 0x4b4cd4: AllocStack(0x18)
    //     0x4b4cd4: sub             SP, SP, #0x18
    // 0x4b4cd8: SetupParameters(RenderImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4b4cd8: mov             x0, x3
    //     0x4b4cdc: stur            x3, [fp, #-0x18]
    //     0x4b4ce0: mov             x3, x1
    //     0x4b4ce4: stur            x1, [fp, #-8]
    //     0x4b4ce8: stur            x2, [fp, #-0x10]
    // 0x4b4cec: CheckStackOverflow
    //     0x4b4cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4cf0: cmp             SP, x16
    //     0x4b4cf4: b.ls            #0x4b4dbc
    // 0x4b4cf8: LoadField: r1 = r3->field_57
    //     0x4b4cf8: ldur            w1, [x3, #0x57]
    // 0x4b4cfc: DecompressPointer r1
    //     0x4b4cfc: add             x1, x1, HEAP, lsl #32
    // 0x4b4d00: cmp             w1, NULL
    // 0x4b4d04: b.ne            #0x4b4d18
    // 0x4b4d08: r0 = Null
    //     0x4b4d08: mov             x0, NULL
    // 0x4b4d0c: LeaveFrame
    //     0x4b4d0c: mov             SP, fp
    //     0x4b4d10: ldp             fp, lr, [SP], #0x10
    // 0x4b4d14: ret
    //     0x4b4d14: ret             
    // 0x4b4d18: mov             x1, x3
    // 0x4b4d1c: r0 = _resolve()
    //     0x4b4d1c: bl              #0x4b55d0  ; [package:flutter/src/rendering/image.dart] RenderImage::_resolve
    // 0x4b4d20: ldur            x1, [fp, #-0x10]
    // 0x4b4d24: r0 = canvas()
    //     0x4b4d24: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b4d28: ldur            x1, [fp, #-8]
    // 0x4b4d2c: stur            x0, [fp, #-0x10]
    // 0x4b4d30: r0 = size()
    //     0x4b4d30: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b4d34: ldur            x1, [fp, #-0x18]
    // 0x4b4d38: mov             x2, x0
    // 0x4b4d3c: r0 = &()
    //     0x4b4d3c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b4d40: mov             x1, x0
    // 0x4b4d44: ldur            x0, [fp, #-8]
    // 0x4b4d48: LoadField: r3 = r0->field_57
    //     0x4b4d48: ldur            w3, [x0, #0x57]
    // 0x4b4d4c: DecompressPointer r3
    //     0x4b4d4c: add             x3, x3, HEAP, lsl #32
    // 0x4b4d50: cmp             w3, NULL
    // 0x4b4d54: b.eq            #0x4b4dc4
    // 0x4b4d58: LoadField: d1 = r0->field_6b
    //     0x4b4d58: ldur            d1, [x0, #0x6b]
    // 0x4b4d5c: LoadField: r2 = r0->field_87
    //     0x4b4d5c: ldur            w2, [x0, #0x87]
    // 0x4b4d60: DecompressPointer r2
    //     0x4b4d60: add             x2, x2, HEAP, lsl #32
    // 0x4b4d64: LoadField: r4 = r0->field_4f
    //     0x4b4d64: ldur            w4, [x0, #0x4f]
    // 0x4b4d68: DecompressPointer r4
    //     0x4b4d68: add             x4, x4, HEAP, lsl #32
    // 0x4b4d6c: cmp             w4, NULL
    // 0x4b4d70: b.eq            #0x4b4dc8
    // 0x4b4d74: LoadField: r4 = r0->field_53
    //     0x4b4d74: ldur            w4, [x0, #0x53]
    // 0x4b4d78: DecompressPointer r4
    //     0x4b4d78: add             x4, x4, HEAP, lsl #32
    // 0x4b4d7c: cmp             w4, NULL
    // 0x4b4d80: b.eq            #0x4b4dcc
    // 0x4b4d84: LoadField: r5 = r0->field_97
    //     0x4b4d84: ldur            w5, [x0, #0x97]
    // 0x4b4d88: DecompressPointer r5
    //     0x4b4d88: add             x5, x5, HEAP, lsl #32
    // 0x4b4d8c: mov             x6, x1
    // 0x4b4d90: ldur            x1, [fp, #-0x10]
    // 0x4b4d94: d0 = 1.000000
    //     0x4b4d94: fmov            d0, #1.00000000
    // 0x4b4d98: r7 = Instance_ImageRepeat
    //     0x4b4d98: add             x7, PP, #0x20, lsl #12  ; [pp+0x20ed8] Obj!ImageRepeat@880b61
    //     0x4b4d9c: ldr             x7, [x7, #0xed8]
    // 0x4b4da0: r4 = const [0, 0x8, 0, 0x8, null]
    //     0x4b4da0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(5) [0, 0x8, 0, 0x8, Null]
    //     0x4b4da4: ldr             x4, [x4, #0xc48]
    // 0x4b4da8: r0 = paintImage()
    //     0x4b4da8: bl              #0x4b4dd0  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0x4b4dac: r0 = Null
    //     0x4b4dac: mov             x0, NULL
    // 0x4b4db0: LeaveFrame
    //     0x4b4db0: mov             SP, fp
    //     0x4b4db4: ldp             fp, lr, [SP], #0x10
    // 0x4b4db8: ret
    //     0x4b4db8: ret             
    // 0x4b4dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4dc0: b               #0x4b4cf8
    // 0x4b4dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b4dc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b4dc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b4dc8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4b4dcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4b4dcc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x4b55d0, size: 0x34
    // 0x4b55d0: LoadField: r2 = r1->field_4f
    //     0x4b55d0: ldur            w2, [x1, #0x4f]
    // 0x4b55d4: DecompressPointer r2
    //     0x4b55d4: add             x2, x2, HEAP, lsl #32
    // 0x4b55d8: cmp             w2, NULL
    // 0x4b55dc: b.eq            #0x4b55e8
    // 0x4b55e0: r0 = Null
    //     0x4b55e0: mov             x0, NULL
    // 0x4b55e4: ret
    //     0x4b55e4: ret             
    // 0x4b55e8: r3 = Instance_Alignment
    //     0x4b55e8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4b55ec: ldr             x3, [x3, #0x570]
    // 0x4b55f0: r2 = false
    //     0x4b55f0: add             x2, NULL, #0x30  ; false
    // 0x4b55f4: StoreField: r1->field_4f = r3
    //     0x4b55f4: stur            w3, [x1, #0x4f]
    // 0x4b55f8: StoreField: r1->field_53 = r2
    //     0x4b55f8: stur            w2, [x1, #0x53]
    // 0x4b55fc: r0 = Null
    //     0x4b55fc: mov             x0, NULL
    // 0x4b5600: ret
    //     0x4b5600: ret             
  }
  set _ invertColors=(/* No info */) {
    // ** addr: 0x4bda1c, size: 0x54
    // 0x4bda1c: EnterFrame
    //     0x4bda1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bda20: mov             fp, SP
    // 0x4bda24: CheckStackOverflow
    //     0x4bda24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bda28: cmp             SP, x16
    //     0x4bda2c: b.ls            #0x4bda68
    // 0x4bda30: LoadField: r0 = r1->field_97
    //     0x4bda30: ldur            w0, [x1, #0x97]
    // 0x4bda34: DecompressPointer r0
    //     0x4bda34: add             x0, x0, HEAP, lsl #32
    // 0x4bda38: cmp             w2, w0
    // 0x4bda3c: b.ne            #0x4bda50
    // 0x4bda40: r0 = Null
    //     0x4bda40: mov             x0, NULL
    // 0x4bda44: LeaveFrame
    //     0x4bda44: mov             SP, fp
    //     0x4bda48: ldp             fp, lr, [SP], #0x10
    // 0x4bda4c: ret
    //     0x4bda4c: ret             
    // 0x4bda50: StoreField: r1->field_97 = r2
    //     0x4bda50: stur            w2, [x1, #0x97]
    // 0x4bda54: r0 = markNeedsPaint()
    //     0x4bda54: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bda58: r0 = Null
    //     0x4bda58: mov             x0, NULL
    // 0x4bda5c: LeaveFrame
    //     0x4bda5c: mov             SP, fp
    //     0x4bda60: ldp             fp, lr, [SP], #0x10
    // 0x4bda64: ret
    //     0x4bda64: ret             
    // 0x4bda68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bda68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bda6c: b               #0x4bda30
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4bda70, size: 0x70
    // 0x4bda70: EnterFrame
    //     0x4bda70: stp             fp, lr, [SP, #-0x10]!
    //     0x4bda74: mov             fp, SP
    // 0x4bda78: mov             x0, x2
    // 0x4bda7c: CheckStackOverflow
    //     0x4bda7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bda80: cmp             SP, x16
    //     0x4bda84: b.ls            #0x4bdad8
    // 0x4bda88: LoadField: r2 = r1->field_9f
    //     0x4bda88: ldur            w2, [x1, #0x9f]
    // 0x4bda8c: DecompressPointer r2
    //     0x4bda8c: add             x2, x2, HEAP, lsl #32
    // 0x4bda90: cmp             w2, w0
    // 0x4bda94: b.ne            #0x4bdaa8
    // 0x4bda98: r0 = Null
    //     0x4bda98: mov             x0, NULL
    // 0x4bda9c: LeaveFrame
    //     0x4bda9c: mov             SP, fp
    //     0x4bdaa0: ldp             fp, lr, [SP], #0x10
    // 0x4bdaa4: ret
    //     0x4bdaa4: ret             
    // 0x4bdaa8: StoreField: r1->field_9f = r0
    //     0x4bdaa8: stur            w0, [x1, #0x9f]
    //     0x4bdaac: ldurb           w16, [x1, #-1]
    //     0x4bdab0: ldurb           w17, [x0, #-1]
    //     0x4bdab4: and             x16, x17, x16, lsr #2
    //     0x4bdab8: tst             x16, HEAP, lsr #32
    //     0x4bdabc: b.eq            #0x4bdac4
    //     0x4bdac0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bdac4: r0 = _markNeedResolution()
    //     0x4bdac4: bl              #0x4bdae0  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0x4bdac8: r0 = Null
    //     0x4bdac8: mov             x0, NULL
    // 0x4bdacc: LeaveFrame
    //     0x4bdacc: mov             SP, fp
    //     0x4bdad0: ldp             fp, lr, [SP], #0x10
    // 0x4bdad4: ret
    //     0x4bdad4: ret             
    // 0x4bdad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdadc: b               #0x4bda88
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x4bdae0, size: 0x38
    // 0x4bdae0: EnterFrame
    //     0x4bdae0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdae4: mov             fp, SP
    // 0x4bdae8: CheckStackOverflow
    //     0x4bdae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdaec: cmp             SP, x16
    //     0x4bdaf0: b.ls            #0x4bdb10
    // 0x4bdaf4: StoreField: r1->field_4f = rNULL
    //     0x4bdaf4: stur            NULL, [x1, #0x4f]
    // 0x4bdaf8: StoreField: r1->field_53 = rNULL
    //     0x4bdaf8: stur            NULL, [x1, #0x53]
    // 0x4bdafc: r0 = markNeedsPaint()
    //     0x4bdafc: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bdb00: r0 = Null
    //     0x4bdb00: mov             x0, NULL
    // 0x4bdb04: LeaveFrame
    //     0x4bdb04: mov             SP, fp
    //     0x4bdb08: ldp             fp, lr, [SP], #0x10
    // 0x4bdb0c: ret
    //     0x4bdb0c: ret             
    // 0x4bdb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdb10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdb14: b               #0x4bdaf4
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x4bdb18, size: 0x74
    // 0x4bdb18: EnterFrame
    //     0x4bdb18: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdb1c: mov             fp, SP
    // 0x4bdb20: AllocStack(0x18)
    //     0x4bdb20: sub             SP, SP, #0x18
    // 0x4bdb24: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */)
    //     0x4bdb24: stur            x1, [fp, #-8]
    // 0x4bdb28: CheckStackOverflow
    //     0x4bdb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdb2c: cmp             SP, x16
    //     0x4bdb30: b.ls            #0x4bdb84
    // 0x4bdb34: r16 = Instance_Alignment
    //     0x4bdb34: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4bdb38: ldr             x16, [x16, #0x570]
    // 0x4bdb3c: r30 = Instance_Alignment
    //     0x4bdb3c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4bdb40: ldr             lr, [lr, #0x570]
    // 0x4bdb44: stp             lr, x16, [SP]
    // 0x4bdb48: r0 = ==()
    //     0x4bdb48: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x4bdb4c: tbnz            w0, #4, #0x4bdb60
    // 0x4bdb50: r0 = Null
    //     0x4bdb50: mov             x0, NULL
    // 0x4bdb54: LeaveFrame
    //     0x4bdb54: mov             SP, fp
    //     0x4bdb58: ldp             fp, lr, [SP], #0x10
    // 0x4bdb5c: ret
    //     0x4bdb5c: ret             
    // 0x4bdb60: ldur            x1, [fp, #-8]
    // 0x4bdb64: r0 = Instance_Alignment
    //     0x4bdb64: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4bdb68: ldr             x0, [x0, #0x570]
    // 0x4bdb6c: StoreField: r1->field_8b = r0
    //     0x4bdb6c: stur            w0, [x1, #0x8b]
    // 0x4bdb70: r0 = _markNeedResolution()
    //     0x4bdb70: bl              #0x4bdae0  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0x4bdb74: r0 = Null
    //     0x4bdb74: mov             x0, NULL
    // 0x4bdb78: LeaveFrame
    //     0x4bdb78: mov             SP, fp
    //     0x4bdb7c: ldp             fp, lr, [SP], #0x10
    // 0x4bdb80: ret
    //     0x4bdb80: ret             
    // 0x4bdb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdb84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdb88: b               #0x4bdb34
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x4bdb8c, size: 0x70
    // 0x4bdb8c: EnterFrame
    //     0x4bdb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdb90: mov             fp, SP
    // 0x4bdb94: mov             x0, x2
    // 0x4bdb98: CheckStackOverflow
    //     0x4bdb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdb9c: cmp             SP, x16
    //     0x4bdba0: b.ls            #0x4bdbf4
    // 0x4bdba4: LoadField: r2 = r1->field_87
    //     0x4bdba4: ldur            w2, [x1, #0x87]
    // 0x4bdba8: DecompressPointer r2
    //     0x4bdba8: add             x2, x2, HEAP, lsl #32
    // 0x4bdbac: cmp             w0, w2
    // 0x4bdbb0: b.ne            #0x4bdbc4
    // 0x4bdbb4: r0 = Null
    //     0x4bdbb4: mov             x0, NULL
    // 0x4bdbb8: LeaveFrame
    //     0x4bdbb8: mov             SP, fp
    //     0x4bdbbc: ldp             fp, lr, [SP], #0x10
    // 0x4bdbc0: ret
    //     0x4bdbc0: ret             
    // 0x4bdbc4: StoreField: r1->field_87 = r0
    //     0x4bdbc4: stur            w0, [x1, #0x87]
    //     0x4bdbc8: ldurb           w16, [x1, #-1]
    //     0x4bdbcc: ldurb           w17, [x0, #-1]
    //     0x4bdbd0: and             x16, x17, x16, lsr #2
    //     0x4bdbd4: tst             x16, HEAP, lsr #32
    //     0x4bdbd8: b.eq            #0x4bdbe0
    //     0x4bdbdc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bdbe0: r0 = markNeedsPaint()
    //     0x4bdbe0: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bdbe4: r0 = Null
    //     0x4bdbe4: mov             x0, NULL
    // 0x4bdbe8: LeaveFrame
    //     0x4bdbe8: mov             SP, fp
    //     0x4bdbec: ldp             fp, lr, [SP], #0x10
    // 0x4bdbf0: ret
    //     0x4bdbf0: ret             
    // 0x4bdbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdbf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdbf8: b               #0x4bdba4
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x4bdbfc, size: 0x50
    // 0x4bdbfc: EnterFrame
    //     0x4bdbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdc00: mov             fp, SP
    // 0x4bdc04: CheckStackOverflow
    //     0x4bdc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdc08: cmp             SP, x16
    //     0x4bdc0c: b.ls            #0x4bdc44
    // 0x4bdc10: LoadField: d1 = r1->field_6b
    //     0x4bdc10: ldur            d1, [x1, #0x6b]
    // 0x4bdc14: fcmp            d0, d1
    // 0x4bdc18: b.ne            #0x4bdc2c
    // 0x4bdc1c: r0 = Null
    //     0x4bdc1c: mov             x0, NULL
    // 0x4bdc20: LeaveFrame
    //     0x4bdc20: mov             SP, fp
    //     0x4bdc24: ldp             fp, lr, [SP], #0x10
    // 0x4bdc28: ret
    //     0x4bdc28: ret             
    // 0x4bdc2c: StoreField: r1->field_6b = d0
    //     0x4bdc2c: stur            d0, [x1, #0x6b]
    // 0x4bdc30: r0 = markNeedsLayout()
    //     0x4bdc30: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bdc34: r0 = Null
    //     0x4bdc34: mov             x0, NULL
    // 0x4bdc38: LeaveFrame
    //     0x4bdc38: mov             SP, fp
    //     0x4bdc3c: ldp             fp, lr, [SP], #0x10
    // 0x4bdc40: ret
    //     0x4bdc40: ret             
    // 0x4bdc44: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bdc44: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bdc48: b               #0x4bdc10
  }
  set _ height=(/* No info */) {
    // ** addr: 0x4bdc4c, size: 0x50
    // 0x4bdc4c: EnterFrame
    //     0x4bdc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdc50: mov             fp, SP
    // 0x4bdc54: CheckStackOverflow
    //     0x4bdc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdc58: cmp             SP, x16
    //     0x4bdc5c: b.ls            #0x4bdc94
    // 0x4bdc60: LoadField: d1 = r1->field_63
    //     0x4bdc60: ldur            d1, [x1, #0x63]
    // 0x4bdc64: fcmp            d0, d1
    // 0x4bdc68: b.ne            #0x4bdc7c
    // 0x4bdc6c: r0 = Null
    //     0x4bdc6c: mov             x0, NULL
    // 0x4bdc70: LeaveFrame
    //     0x4bdc70: mov             SP, fp
    //     0x4bdc74: ldp             fp, lr, [SP], #0x10
    // 0x4bdc78: ret
    //     0x4bdc78: ret             
    // 0x4bdc7c: StoreField: r1->field_63 = d0
    //     0x4bdc7c: stur            d0, [x1, #0x63]
    // 0x4bdc80: r0 = markNeedsLayout()
    //     0x4bdc80: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bdc84: r0 = Null
    //     0x4bdc84: mov             x0, NULL
    // 0x4bdc88: LeaveFrame
    //     0x4bdc88: mov             SP, fp
    //     0x4bdc8c: ldp             fp, lr, [SP], #0x10
    // 0x4bdc90: ret
    //     0x4bdc90: ret             
    // 0x4bdc94: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bdc94: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bdc98: b               #0x4bdc60
  }
  set _ width=(/* No info */) {
    // ** addr: 0x4bdc9c, size: 0xa4
    // 0x4bdc9c: EnterFrame
    //     0x4bdc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdca0: mov             fp, SP
    // 0x4bdca4: AllocStack(0x20)
    //     0x4bdca4: sub             SP, SP, #0x20
    // 0x4bdca8: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bdca8: stur            x1, [fp, #-8]
    //     0x4bdcac: mov             x16, x2
    //     0x4bdcb0: mov             x2, x1
    //     0x4bdcb4: mov             x1, x16
    //     0x4bdcb8: stur            x1, [fp, #-0x10]
    // 0x4bdcbc: CheckStackOverflow
    //     0x4bdcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdcc0: cmp             SP, x16
    //     0x4bdcc4: b.ls            #0x4bdd38
    // 0x4bdcc8: LoadField: r0 = r2->field_5f
    //     0x4bdcc8: ldur            w0, [x2, #0x5f]
    // 0x4bdccc: DecompressPointer r0
    //     0x4bdccc: add             x0, x0, HEAP, lsl #32
    // 0x4bdcd0: r3 = LoadClassIdInstr(r1)
    //     0x4bdcd0: ldur            x3, [x1, #-1]
    //     0x4bdcd4: ubfx            x3, x3, #0xc, #0x14
    // 0x4bdcd8: stp             x0, x1, [SP]
    // 0x4bdcdc: mov             x0, x3
    // 0x4bdce0: mov             lr, x0
    // 0x4bdce4: ldr             lr, [x21, lr, lsl #3]
    // 0x4bdce8: blr             lr
    // 0x4bdcec: tbnz            w0, #4, #0x4bdd00
    // 0x4bdcf0: r0 = Null
    //     0x4bdcf0: mov             x0, NULL
    // 0x4bdcf4: LeaveFrame
    //     0x4bdcf4: mov             SP, fp
    //     0x4bdcf8: ldp             fp, lr, [SP], #0x10
    // 0x4bdcfc: ret
    //     0x4bdcfc: ret             
    // 0x4bdd00: ldur            x1, [fp, #-8]
    // 0x4bdd04: ldur            x0, [fp, #-0x10]
    // 0x4bdd08: StoreField: r1->field_5f = r0
    //     0x4bdd08: stur            w0, [x1, #0x5f]
    //     0x4bdd0c: ldurb           w16, [x1, #-1]
    //     0x4bdd10: ldurb           w17, [x0, #-1]
    //     0x4bdd14: and             x16, x17, x16, lsr #2
    //     0x4bdd18: tst             x16, HEAP, lsr #32
    //     0x4bdd1c: b.eq            #0x4bdd24
    //     0x4bdd20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bdd24: r0 = markNeedsLayout()
    //     0x4bdd24: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bdd28: r0 = Null
    //     0x4bdd28: mov             x0, NULL
    // 0x4bdd2c: LeaveFrame
    //     0x4bdd2c: mov             SP, fp
    //     0x4bdd30: ldp             fp, lr, [SP], #0x10
    // 0x4bdd34: ret
    //     0x4bdd34: ret             
    // 0x4bdd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdd38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdd3c: b               #0x4bdcc8
  }
  set _ image=(/* No info */) {
    // ** addr: 0x4bdd40, size: 0x24c
    // 0x4bdd40: EnterFrame
    //     0x4bdd40: stp             fp, lr, [SP, #-0x10]!
    //     0x4bdd44: mov             fp, SP
    // 0x4bdd48: AllocStack(0x18)
    //     0x4bdd48: sub             SP, SP, #0x18
    // 0x4bdd4c: SetupParameters(RenderImage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4bdd4c: mov             x3, x1
    //     0x4bdd50: stur            x1, [fp, #-0x10]
    //     0x4bdd54: stur            x2, [fp, #-0x18]
    // 0x4bdd58: CheckStackOverflow
    //     0x4bdd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bdd5c: cmp             SP, x16
    //     0x4bdd60: b.ls            #0x4bdf84
    // 0x4bdd64: LoadField: r4 = r3->field_57
    //     0x4bdd64: ldur            w4, [x3, #0x57]
    // 0x4bdd68: DecompressPointer r4
    //     0x4bdd68: add             x4, x4, HEAP, lsl #32
    // 0x4bdd6c: cmp             w2, w4
    // 0x4bdd70: b.ne            #0x4bdd84
    // 0x4bdd74: r0 = Null
    //     0x4bdd74: mov             x0, NULL
    // 0x4bdd78: LeaveFrame
    //     0x4bdd78: mov             SP, fp
    //     0x4bdd7c: ldp             fp, lr, [SP], #0x10
    // 0x4bdd80: ret
    //     0x4bdd80: ret             
    // 0x4bdd84: cmp             w2, NULL
    // 0x4bdd88: b.eq            #0x4bddc4
    // 0x4bdd8c: cmp             w4, NULL
    // 0x4bdd90: b.eq            #0x4bddc4
    // 0x4bdd94: LoadField: r0 = r4->field_7
    //     0x4bdd94: ldur            w0, [x4, #7]
    // 0x4bdd98: DecompressPointer r0
    //     0x4bdd98: add             x0, x0, HEAP, lsl #32
    // 0x4bdd9c: LoadField: r1 = r2->field_7
    //     0x4bdd9c: ldur            w1, [x2, #7]
    // 0x4bdda0: DecompressPointer r1
    //     0x4bdda0: add             x1, x1, HEAP, lsl #32
    // 0x4bdda4: cmp             w0, w1
    // 0x4bdda8: b.ne            #0x4bddc4
    // 0x4bddac: mov             x1, x2
    // 0x4bddb0: r0 = dispose()
    //     0x4bddb0: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x4bddb4: r0 = Null
    //     0x4bddb4: mov             x0, NULL
    // 0x4bddb8: LeaveFrame
    //     0x4bddb8: mov             SP, fp
    //     0x4bddbc: ldp             fp, lr, [SP], #0x10
    // 0x4bddc0: ret
    //     0x4bddc0: ret             
    // 0x4bddc4: cmp             w4, NULL
    // 0x4bddc8: b.ne            #0x4bddd4
    // 0x4bddcc: r5 = Null
    //     0x4bddcc: mov             x5, NULL
    // 0x4bddd0: b               #0x4bddf0
    // 0x4bddd4: LoadField: r5 = r4->field_f
    //     0x4bddd4: ldur            x5, [x4, #0xf]
    // 0x4bddd8: r0 = BoxInt64Instr(r5)
    //     0x4bddd8: sbfiz           x0, x5, #1, #0x1f
    //     0x4bdddc: cmp             x5, x0, asr #1
    //     0x4bdde0: b.eq            #0x4bddec
    //     0x4bdde4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4bdde8: stur            x5, [x0, #7]
    // 0x4bddec: mov             x5, x0
    // 0x4bddf0: cmp             w2, NULL
    // 0x4bddf4: b.ne            #0x4bde00
    // 0x4bddf8: r0 = Null
    //     0x4bddf8: mov             x0, NULL
    // 0x4bddfc: b               #0x4bde18
    // 0x4bde00: LoadField: r6 = r2->field_f
    //     0x4bde00: ldur            x6, [x2, #0xf]
    // 0x4bde04: r0 = BoxInt64Instr(r6)
    //     0x4bde04: sbfiz           x0, x6, #1, #0x1f
    //     0x4bde08: cmp             x6, x0, asr #1
    //     0x4bde0c: b.eq            #0x4bde18
    //     0x4bde10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4bde14: stur            x6, [x0, #7]
    // 0x4bde18: cmp             w5, w0
    // 0x4bde1c: b.eq            #0x4bde60
    // 0x4bde20: and             w16, w5, w0
    // 0x4bde24: branchIfSmi(r16, 0x4bde58)
    //     0x4bde24: tbz             w16, #0, #0x4bde58
    // 0x4bde28: r16 = LoadClassIdInstr(r5)
    //     0x4bde28: ldur            x16, [x5, #-1]
    //     0x4bde2c: ubfx            x16, x16, #0xc, #0x14
    // 0x4bde30: cmp             x16, #0x3d
    // 0x4bde34: b.ne            #0x4bde58
    // 0x4bde38: r16 = LoadClassIdInstr(r0)
    //     0x4bde38: ldur            x16, [x0, #-1]
    //     0x4bde3c: ubfx            x16, x16, #0xc, #0x14
    // 0x4bde40: cmp             x16, #0x3d
    // 0x4bde44: b.ne            #0x4bde58
    // 0x4bde48: LoadField: r16 = r5->field_7
    //     0x4bde48: ldur            x16, [x5, #7]
    // 0x4bde4c: LoadField: r17 = r0->field_7
    //     0x4bde4c: ldur            x17, [x0, #7]
    // 0x4bde50: cmp             x16, x17
    // 0x4bde54: b.eq            #0x4bde60
    // 0x4bde58: r0 = true
    //     0x4bde58: add             x0, NULL, #0x20  ; true
    // 0x4bde5c: b               #0x4bdf04
    // 0x4bde60: cmp             w4, NULL
    // 0x4bde64: b.ne            #0x4bde70
    // 0x4bde68: r5 = Null
    //     0x4bde68: mov             x5, NULL
    // 0x4bde6c: b               #0x4bde8c
    // 0x4bde70: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x4bde70: ldur            x5, [x4, #0x17]
    // 0x4bde74: r0 = BoxInt64Instr(r5)
    //     0x4bde74: sbfiz           x0, x5, #1, #0x1f
    //     0x4bde78: cmp             x5, x0, asr #1
    //     0x4bde7c: b.eq            #0x4bde88
    //     0x4bde80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4bde84: stur            x5, [x0, #7]
    // 0x4bde88: mov             x5, x0
    // 0x4bde8c: cmp             w2, NULL
    // 0x4bde90: b.ne            #0x4bde9c
    // 0x4bde94: r0 = Null
    //     0x4bde94: mov             x0, NULL
    // 0x4bde98: b               #0x4bdeb4
    // 0x4bde9c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x4bde9c: ldur            x6, [x2, #0x17]
    // 0x4bdea0: r0 = BoxInt64Instr(r6)
    //     0x4bdea0: sbfiz           x0, x6, #1, #0x1f
    //     0x4bdea4: cmp             x6, x0, asr #1
    //     0x4bdea8: b.eq            #0x4bdeb4
    //     0x4bdeac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4bdeb0: stur            x6, [x0, #7]
    // 0x4bdeb4: cmp             w5, w0
    // 0x4bdeb8: b.eq            #0x4bdef4
    // 0x4bdebc: and             w16, w5, w0
    // 0x4bdec0: branchIfSmi(r16, 0x4bdefc)
    //     0x4bdec0: tbz             w16, #0, #0x4bdefc
    // 0x4bdec4: r16 = LoadClassIdInstr(r5)
    //     0x4bdec4: ldur            x16, [x5, #-1]
    //     0x4bdec8: ubfx            x16, x16, #0xc, #0x14
    // 0x4bdecc: cmp             x16, #0x3d
    // 0x4bded0: b.ne            #0x4bdefc
    // 0x4bded4: r16 = LoadClassIdInstr(r0)
    //     0x4bded4: ldur            x16, [x0, #-1]
    //     0x4bded8: ubfx            x16, x16, #0xc, #0x14
    // 0x4bdedc: cmp             x16, #0x3d
    // 0x4bdee0: b.ne            #0x4bdefc
    // 0x4bdee4: LoadField: r16 = r5->field_7
    //     0x4bdee4: ldur            x16, [x5, #7]
    // 0x4bdee8: LoadField: r17 = r0->field_7
    //     0x4bdee8: ldur            x17, [x0, #7]
    // 0x4bdeec: cmp             x16, x17
    // 0x4bdef0: b.ne            #0x4bdefc
    // 0x4bdef4: r1 = false
    //     0x4bdef4: add             x1, NULL, #0x30  ; false
    // 0x4bdef8: b               #0x4bdf00
    // 0x4bdefc: r1 = true
    //     0x4bdefc: add             x1, NULL, #0x20  ; true
    // 0x4bdf00: mov             x0, x1
    // 0x4bdf04: stur            x0, [fp, #-8]
    // 0x4bdf08: cmp             w4, NULL
    // 0x4bdf0c: b.ne            #0x4bdf1c
    // 0x4bdf10: mov             x2, x3
    // 0x4bdf14: mov             x3, x0
    // 0x4bdf18: b               #0x4bdf2c
    // 0x4bdf1c: mov             x1, x4
    // 0x4bdf20: r0 = dispose()
    //     0x4bdf20: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x4bdf24: ldur            x2, [fp, #-0x10]
    // 0x4bdf28: ldur            x3, [fp, #-8]
    // 0x4bdf2c: ldur            x0, [fp, #-0x18]
    // 0x4bdf30: StoreField: r2->field_57 = r0
    //     0x4bdf30: stur            w0, [x2, #0x57]
    //     0x4bdf34: ldurb           w16, [x2, #-1]
    //     0x4bdf38: ldurb           w17, [x0, #-1]
    //     0x4bdf3c: and             x16, x17, x16, lsr #2
    //     0x4bdf40: tst             x16, HEAP, lsr #32
    //     0x4bdf44: b.eq            #0x4bdf4c
    //     0x4bdf48: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4bdf4c: mov             x1, x2
    // 0x4bdf50: r0 = markNeedsPaint()
    //     0x4bdf50: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bdf54: ldur            x0, [fp, #-8]
    // 0x4bdf58: tbnz            w0, #4, #0x4bdf74
    // 0x4bdf5c: ldur            x1, [fp, #-0x10]
    // 0x4bdf60: LoadField: r0 = r1->field_5f
    //     0x4bdf60: ldur            w0, [x1, #0x5f]
    // 0x4bdf64: DecompressPointer r0
    //     0x4bdf64: add             x0, x0, HEAP, lsl #32
    // 0x4bdf68: cmp             w0, NULL
    // 0x4bdf6c: b.ne            #0x4bdf74
    // 0x4bdf70: r0 = markNeedsLayout()
    //     0x4bdf70: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bdf74: r0 = Null
    //     0x4bdf74: mov             x0, NULL
    // 0x4bdf78: LeaveFrame
    //     0x4bdf78: mov             SP, fp
    //     0x4bdf7c: ldp             fp, lr, [SP], #0x10
    // 0x4bdf80: ret
    //     0x4bdf80: ret             
    // 0x4bdf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdf84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdf88: b               #0x4bdd64
  }
  _ RenderImage(/* No info */) {
    // ** addr: 0x74d648, size: 0x150
    // 0x74d648: EnterFrame
    //     0x74d648: stp             fp, lr, [SP, #-0x10]!
    //     0x74d64c: mov             fp, SP
    // 0x74d650: AllocStack(0x8)
    //     0x74d650: sub             SP, SP, #8
    // 0x74d654: r10 = Instance_Alignment
    //     0x74d654: add             x10, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x74d658: ldr             x10, [x10, #0x570]
    // 0x74d65c: r9 = Instance_ImageRepeat
    //     0x74d65c: add             x9, PP, #0x20, lsl #12  ; [pp+0x20ed8] Obj!ImageRepeat@880b61
    //     0x74d660: ldr             x9, [x9, #0xed8]
    // 0x74d664: r8 = false
    //     0x74d664: add             x8, NULL, #0x30  ; false
    // 0x74d668: r4 = Instance_FilterQuality
    //     0x74d668: add             x4, PP, #0x18, lsl #12  ; [pp+0x18520] Obj!FilterQuality@88d231
    //     0x74d66c: ldr             x4, [x4, #0x520]
    // 0x74d670: mov             x0, x2
    // 0x74d674: mov             x2, x5
    // 0x74d678: mov             x5, x1
    // 0x74d67c: stur            x1, [fp, #-8]
    // 0x74d680: mov             x1, x7
    // 0x74d684: CheckStackOverflow
    //     0x74d684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d688: cmp             SP, x16
    //     0x74d68c: b.ls            #0x74d790
    // 0x74d690: StoreField: r5->field_5b = r0
    //     0x74d690: stur            w0, [x5, #0x5b]
    //     0x74d694: ldurb           w16, [x5, #-1]
    //     0x74d698: ldurb           w17, [x0, #-1]
    //     0x74d69c: and             x16, x17, x16, lsr #2
    //     0x74d6a0: tst             x16, HEAP, lsr #32
    //     0x74d6a4: b.eq            #0x74d6ac
    //     0x74d6a8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74d6ac: mov             x0, x2
    // 0x74d6b0: StoreField: r5->field_57 = r0
    //     0x74d6b0: stur            w0, [x5, #0x57]
    //     0x74d6b4: ldurb           w16, [x5, #-1]
    //     0x74d6b8: ldurb           w17, [x0, #-1]
    //     0x74d6bc: and             x16, x17, x16, lsr #2
    //     0x74d6c0: tst             x16, HEAP, lsr #32
    //     0x74d6c4: b.eq            #0x74d6cc
    //     0x74d6c8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74d6cc: ldr             x0, [fp, #0x10]
    // 0x74d6d0: StoreField: r5->field_5f = r0
    //     0x74d6d0: stur            w0, [x5, #0x5f]
    //     0x74d6d4: ldurb           w16, [x5, #-1]
    //     0x74d6d8: ldurb           w17, [x0, #-1]
    //     0x74d6dc: and             x16, x17, x16, lsr #2
    //     0x74d6e0: tst             x16, HEAP, lsr #32
    //     0x74d6e4: b.eq            #0x74d6ec
    //     0x74d6e8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74d6ec: StoreField: r5->field_63 = d0
    //     0x74d6ec: stur            d0, [x5, #0x63]
    // 0x74d6f0: StoreField: r5->field_6b = d1
    //     0x74d6f0: stur            d1, [x5, #0x6b]
    // 0x74d6f4: mov             x0, x3
    // 0x74d6f8: StoreField: r5->field_87 = r0
    //     0x74d6f8: stur            w0, [x5, #0x87]
    //     0x74d6fc: ldurb           w16, [x5, #-1]
    //     0x74d700: ldurb           w17, [x0, #-1]
    //     0x74d704: and             x16, x17, x16, lsr #2
    //     0x74d708: tst             x16, HEAP, lsr #32
    //     0x74d70c: b.eq            #0x74d714
    //     0x74d710: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74d714: StoreField: r5->field_8b = r10
    //     0x74d714: stur            w10, [x5, #0x8b]
    // 0x74d718: StoreField: r5->field_8f = r9
    //     0x74d718: stur            w9, [x5, #0x8f]
    // 0x74d71c: StoreField: r5->field_9b = r8
    //     0x74d71c: stur            w8, [x5, #0x9b]
    // 0x74d720: StoreField: r5->field_97 = r6
    //     0x74d720: stur            w6, [x5, #0x97]
    // 0x74d724: mov             x0, x1
    // 0x74d728: StoreField: r5->field_9f = r0
    //     0x74d728: stur            w0, [x5, #0x9f]
    //     0x74d72c: ldurb           w16, [x5, #-1]
    //     0x74d730: ldurb           w17, [x0, #-1]
    //     0x74d734: and             x16, x17, x16, lsr #2
    //     0x74d738: tst             x16, HEAP, lsr #32
    //     0x74d73c: b.eq            #0x74d744
    //     0x74d740: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x74d744: StoreField: r5->field_a3 = r8
    //     0x74d744: stur            w8, [x5, #0xa3]
    // 0x74d748: StoreField: r5->field_7f = r4
    //     0x74d748: stur            w4, [x5, #0x7f]
    // 0x74d74c: r0 = _LayoutCacheStorage()
    //     0x74d74c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74d750: ldur            x2, [fp, #-8]
    // 0x74d754: StoreField: r2->field_47 = r0
    //     0x74d754: stur            w0, [x2, #0x47]
    //     0x74d758: ldurb           w16, [x2, #-1]
    //     0x74d75c: ldurb           w17, [x0, #-1]
    //     0x74d760: and             x16, x17, x16, lsr #2
    //     0x74d764: tst             x16, HEAP, lsr #32
    //     0x74d768: b.eq            #0x74d770
    //     0x74d76c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74d770: mov             x1, x2
    // 0x74d774: r0 = RenderObject()
    //     0x74d774: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74d778: ldur            x1, [fp, #-8]
    // 0x74d77c: r0 = _updateColorFilter()
    //     0x74d77c: bl              #0x74d798  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0x74d780: r0 = Null
    //     0x74d780: mov             x0, NULL
    // 0x74d784: LeaveFrame
    //     0x74d784: mov             SP, fp
    //     0x74d788: ldp             fp, lr, [SP], #0x10
    // 0x74d78c: ret
    //     0x74d78c: ret             
    // 0x74d790: r0 = StackOverflowSharedWithFPURegs()
    //     0x74d790: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74d794: b               #0x74d690
  }
  _ _updateColorFilter(/* No info */) {
    // ** addr: 0x74d798, size: 0xc
    // 0x74d798: StoreField: r1->field_73 = rNULL
    //     0x74d798: stur            NULL, [x1, #0x73]
    // 0x74d79c: r0 = Null
    //     0x74d79c: mov             x0, NULL
    // 0x74d7a0: ret
    //     0x74d7a0: ret             
  }
}
