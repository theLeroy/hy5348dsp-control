// lib: , url: package:flutter/src/painting/decoration_image.dart

// class id: 1049038, size: 0x8
class :: {

  static _ paintImage(/* No info */) {
    // ** addr: 0x4b4dd0, size: 0x378
    // 0x4b4dd0: EnterFrame
    //     0x4b4dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4dd4: mov             fp, SP
    // 0x4b4dd8: AllocStack(0x90)
    //     0x4b4dd8: sub             SP, SP, #0x90
    // 0x4b4ddc: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* d0 => d1, fp-0x70 */, dynamic _ /* d1 => d0, fp-0x78 */)
    //     0x4b4ddc: mov             x0, x2
    //     0x4b4de0: stur            x2, [fp, #-0x18]
    //     0x4b4de4: mov             x2, x3
    //     0x4b4de8: stur            x3, [fp, #-0x20]
    //     0x4b4dec: mov             x3, x1
    //     0x4b4df0: stur            d0, [fp, #-0x70]
    //     0x4b4df4: mov             v31.16b, v1.16b
    //     0x4b4df8: mov             v1.16b, v0.16b
    //     0x4b4dfc: mov             v0.16b, v31.16b
    //     0x4b4e00: stur            x1, [fp, #-0x10]
    //     0x4b4e04: mov             x1, x6
    //     0x4b4e08: stur            x5, [fp, #-0x28]
    //     0x4b4e0c: stur            d0, [fp, #-0x78]
    // 0x4b4e10: LoadField: r6 = r4->field_13
    //     0x4b4e10: ldur            w6, [x4, #0x13]
    // 0x4b4e14: LoadField: r7 = r4->field_1f
    //     0x4b4e14: ldur            w7, [x4, #0x1f]
    // 0x4b4e18: DecompressPointer r7
    //     0x4b4e18: add             x7, x7, HEAP, lsl #32
    // 0x4b4e1c: r16 = "blendMode"
    //     0x4b4e1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23578] "blendMode"
    //     0x4b4e20: ldr             x16, [x16, #0x578]
    // 0x4b4e24: cmp             w7, w16
    // 0x4b4e28: b.ne            #0x4b4e48
    // 0x4b4e2c: LoadField: r7 = r4->field_23
    //     0x4b4e2c: ldur            w7, [x4, #0x23]
    // 0x4b4e30: DecompressPointer r7
    //     0x4b4e30: add             x7, x7, HEAP, lsl #32
    // 0x4b4e34: sub             w4, w6, w7
    // 0x4b4e38: add             x6, fp, w4, sxtw #2
    // 0x4b4e3c: ldr             x6, [x6, #8]
    // 0x4b4e40: mov             x4, x6
    // 0x4b4e44: b               #0x4b4e50
    // 0x4b4e48: r4 = Instance_BlendMode
    //     0x4b4e48: add             x4, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x4b4e4c: ldr             x4, [x4, #0x290]
    // 0x4b4e50: stur            x4, [fp, #-8]
    // 0x4b4e54: CheckStackOverflow
    //     0x4b4e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4e58: cmp             SP, x16
    //     0x4b4e5c: b.ls            #0x4b5140
    // 0x4b4e60: LoadField: d2 = r1->field_7
    //     0x4b4e60: ldur            d2, [x1, #7]
    // 0x4b4e64: stur            d2, [fp, #-0x68]
    // 0x4b4e68: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x4b4e68: ldur            d3, [x1, #0x17]
    // 0x4b4e6c: fcmp            d2, d3
    // 0x4b4e70: b.ge            #0x4b4e88
    // 0x4b4e74: LoadField: d3 = r1->field_f
    //     0x4b4e74: ldur            d3, [x1, #0xf]
    // 0x4b4e78: stur            d3, [fp, #-0x60]
    // 0x4b4e7c: LoadField: d4 = r1->field_1f
    //     0x4b4e7c: ldur            d4, [x1, #0x1f]
    // 0x4b4e80: fcmp            d3, d4
    // 0x4b4e84: b.lt            #0x4b4e98
    // 0x4b4e88: r0 = Null
    //     0x4b4e88: mov             x0, NULL
    // 0x4b4e8c: LeaveFrame
    //     0x4b4e8c: mov             SP, fp
    //     0x4b4e90: ldp             fp, lr, [SP], #0x10
    // 0x4b4e94: ret
    //     0x4b4e94: ret             
    // 0x4b4e98: r0 = size()
    //     0x4b4e98: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x4b4e9c: mov             x3, x0
    // 0x4b4ea0: ldur            x2, [fp, #-0x20]
    // 0x4b4ea4: stur            x3, [fp, #-0x30]
    // 0x4b4ea8: LoadField: r4 = r2->field_f
    //     0x4b4ea8: ldur            x4, [x2, #0xf]
    // 0x4b4eac: r0 = BoxInt64Instr(r4)
    //     0x4b4eac: sbfiz           x0, x4, #1, #0x1f
    //     0x4b4eb0: cmp             x4, x0, asr #1
    //     0x4b4eb4: b.eq            #0x4b4ec0
    //     0x4b4eb8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4b4ebc: stur            x4, [x0, #7]
    // 0x4b4ec0: stp             x0, NULL, [SP]
    // 0x4b4ec4: r0 = _Double.fromInteger()
    //     0x4b4ec4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x4b4ec8: mov             x3, x0
    // 0x4b4ecc: ldur            x2, [fp, #-0x20]
    // 0x4b4ed0: stur            x3, [fp, #-0x38]
    // 0x4b4ed4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4b4ed4: ldur            x4, [x2, #0x17]
    // 0x4b4ed8: r0 = BoxInt64Instr(r4)
    //     0x4b4ed8: sbfiz           x0, x4, #1, #0x1f
    //     0x4b4edc: cmp             x4, x0, asr #1
    //     0x4b4ee0: b.eq            #0x4b4eec
    //     0x4b4ee4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4b4ee8: stur            x4, [x0, #7]
    // 0x4b4eec: stp             x0, NULL, [SP]
    // 0x4b4ef0: r0 = _Double.fromInteger()
    //     0x4b4ef0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x4b4ef4: mov             x1, x0
    // 0x4b4ef8: ldur            x0, [fp, #-0x38]
    // 0x4b4efc: stur            x1, [fp, #-0x40]
    // 0x4b4f00: LoadField: d0 = r0->field_7
    //     0x4b4f00: ldur            d0, [x0, #7]
    // 0x4b4f04: stur            d0, [fp, #-0x80]
    // 0x4b4f08: r0 = Size()
    //     0x4b4f08: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4b4f0c: ldur            d0, [fp, #-0x80]
    // 0x4b4f10: stur            x0, [fp, #-0x38]
    // 0x4b4f14: StoreField: r0->field_7 = d0
    //     0x4b4f14: stur            d0, [x0, #7]
    // 0x4b4f18: ldur            x1, [fp, #-0x40]
    // 0x4b4f1c: LoadField: d0 = r1->field_7
    //     0x4b4f1c: ldur            d0, [x1, #7]
    // 0x4b4f20: StoreField: r0->field_f = d0
    //     0x4b4f20: stur            d0, [x0, #0xf]
    // 0x4b4f24: mov             x1, x0
    // 0x4b4f28: ldur            d0, [fp, #-0x78]
    // 0x4b4f2c: r0 = /()
    //     0x4b4f2c: bl              #0x3979dc  ; [dart:ui] Size::/
    // 0x4b4f30: ldur            x1, [fp, #-0x18]
    // 0x4b4f34: mov             x2, x0
    // 0x4b4f38: ldur            x3, [fp, #-0x30]
    // 0x4b4f3c: r0 = applyBoxFit()
    //     0x4b4f3c: bl              #0x444238  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x4b4f40: stur            x0, [fp, #-0x18]
    // 0x4b4f44: LoadField: r1 = r0->field_7
    //     0x4b4f44: ldur            w1, [x0, #7]
    // 0x4b4f48: DecompressPointer r1
    //     0x4b4f48: add             x1, x1, HEAP, lsl #32
    // 0x4b4f4c: ldur            d0, [fp, #-0x78]
    // 0x4b4f50: r0 = *()
    //     0x4b4f50: bl              #0x351c04  ; [dart:ui] Size::*
    // 0x4b4f54: mov             x1, x0
    // 0x4b4f58: ldur            x0, [fp, #-0x18]
    // 0x4b4f5c: stur            x1, [fp, #-0x48]
    // 0x4b4f60: LoadField: r2 = r0->field_b
    //     0x4b4f60: ldur            w2, [x0, #0xb]
    // 0x4b4f64: DecompressPointer r2
    //     0x4b4f64: add             x2, x2, HEAP, lsl #32
    // 0x4b4f68: stur            x2, [fp, #-0x40]
    // 0x4b4f6c: r16 = 136
    //     0x4b4f6c: movz            x16, #0x88
    // 0x4b4f70: stp             x16, NULL, [SP]
    // 0x4b4f74: r0 = ByteData()
    //     0x4b4f74: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4b4f78: stur            x0, [fp, #-0x18]
    // 0x4b4f7c: r0 = Paint()
    //     0x4b4f7c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4b4f80: mov             x1, x0
    // 0x4b4f84: ldur            x0, [fp, #-0x18]
    // 0x4b4f88: stur            x1, [fp, #-0x58]
    // 0x4b4f8c: StoreField: r1->field_7 = r0
    //     0x4b4f8c: stur            w0, [x1, #7]
    // 0x4b4f90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4b4f90: ldur            w2, [x0, #0x17]
    // 0x4b4f94: DecompressPointer r2
    //     0x4b4f94: add             x2, x2, HEAP, lsl #32
    // 0x4b4f98: stur            x2, [fp, #-0x50]
    // 0x4b4f9c: LoadField: r0 = r2->field_7
    //     0x4b4f9c: ldur            x0, [x2, #7]
    // 0x4b4fa0: r3 = 1
    //     0x4b4fa0: movz            x3, #0x1
    // 0x4b4fa4: str             w3, [x0]
    // 0x4b4fa8: ldur            d0, [fp, #-0x70]
    // 0x4b4fac: d1 = 0.000000
    //     0x4b4fac: eor             v1.16b, v1.16b, v1.16b
    // 0x4b4fb0: fcmp            d1, d0
    // 0x4b4fb4: b.le            #0x4b4fc0
    // 0x4b4fb8: d2 = 0.000000
    //     0x4b4fb8: eor             v2.16b, v2.16b, v2.16b
    // 0x4b4fbc: b               #0x4b4fe8
    // 0x4b4fc0: d1 = 1.000000
    //     0x4b4fc0: fmov            d1, #1.00000000
    // 0x4b4fc4: fcmp            d0, d1
    // 0x4b4fc8: b.le            #0x4b4fd4
    // 0x4b4fcc: d2 = 1.000000
    //     0x4b4fcc: fmov            d2, #1.00000000
    // 0x4b4fd0: b               #0x4b4fe8
    // 0x4b4fd4: fcmp            d0, d0
    // 0x4b4fd8: b.vc            #0x4b4fe4
    // 0x4b4fdc: d2 = 1.000000
    //     0x4b4fdc: fmov            d2, #1.00000000
    // 0x4b4fe0: b               #0x4b4fe8
    // 0x4b4fe4: mov             v2.16b, v0.16b
    // 0x4b4fe8: ldur            x4, [fp, #-0x28]
    // 0x4b4fec: ldur            x3, [fp, #-0x30]
    // 0x4b4ff0: ldur            x0, [fp, #-0x40]
    // 0x4b4ff4: ldur            d0, [fp, #-0x68]
    // 0x4b4ff8: ldur            d1, [fp, #-0x60]
    // 0x4b4ffc: stur            d2, [fp, #-0x70]
    // 0x4b5000: r0 = Color()
    //     0x4b5000: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x4b5004: mov             x1, x0
    // 0x4b5008: r0 = Instance_ColorSpace
    //     0x4b5008: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x4b500c: ldr             x0, [x0, #0x748]
    // 0x4b5010: StoreField: r1->field_27 = r0
    //     0x4b5010: stur            w0, [x1, #0x27]
    // 0x4b5014: ldur            d0, [fp, #-0x70]
    // 0x4b5018: StoreField: r1->field_7 = d0
    //     0x4b5018: stur            d0, [x1, #7]
    // 0x4b501c: StoreField: r1->field_f = rZR
    //     0x4b501c: stur            xzr, [x1, #0xf]
    // 0x4b5020: ArrayStore: r1[0] = rZR  ; List_8
    //     0x4b5020: stur            xzr, [x1, #0x17]
    // 0x4b5024: StoreField: r1->field_1f = rZR
    //     0x4b5024: stur            xzr, [x1, #0x1f]
    // 0x4b5028: mov             x2, x1
    // 0x4b502c: ldur            x1, [fp, #-0x58]
    // 0x4b5030: r0 = color=()
    //     0x4b5030: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4b5034: ldur            x0, [fp, #-0x50]
    // 0x4b5038: LoadField: r1 = r0->field_7
    //     0x4b5038: ldur            x1, [x0, #7]
    // 0x4b503c: r2 = 2
    //     0x4b503c: movz            x2, #0x2
    // 0x4b5040: str             w2, [x1, #0x30]
    // 0x4b5044: ldur            x1, [fp, #-0x28]
    // 0x4b5048: tst             x1, #0x10
    // 0x4b504c: cset            x2, eq
    // 0x4b5050: lsl             x2, x2, #1
    // 0x4b5054: r1 = LoadInt32Instr(r2)
    //     0x4b5054: sbfx            x1, x2, #1, #0x1f
    // 0x4b5058: LoadField: r2 = r0->field_7
    //     0x4b5058: ldur            x2, [x0, #7]
    // 0x4b505c: str             w1, [x2, #0x40]
    // 0x4b5060: ldur            x1, [fp, #-0x58]
    // 0x4b5064: ldur            x2, [fp, #-8]
    // 0x4b5068: r0 = blendMode=()
    //     0x4b5068: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x4b506c: ldur            x0, [fp, #-0x30]
    // 0x4b5070: LoadField: d0 = r0->field_7
    //     0x4b5070: ldur            d0, [x0, #7]
    // 0x4b5074: ldur            x2, [fp, #-0x40]
    // 0x4b5078: LoadField: d1 = r2->field_7
    //     0x4b5078: ldur            d1, [x2, #7]
    // 0x4b507c: fsub            d2, d0, d1
    // 0x4b5080: d0 = 2.000000
    //     0x4b5080: fmov            d0, #2.00000000
    // 0x4b5084: fdiv            d1, d2, d0
    // 0x4b5088: LoadField: d2 = r0->field_f
    //     0x4b5088: ldur            d2, [x0, #0xf]
    // 0x4b508c: LoadField: d3 = r2->field_f
    //     0x4b508c: ldur            d3, [x2, #0xf]
    // 0x4b5090: fsub            d4, d2, d3
    // 0x4b5094: fdiv            d2, d4, d0
    // 0x4b5098: r1 = Instance_Alignment
    //     0x4b5098: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4b509c: ldr             x1, [x1, #0x570]
    // 0x4b50a0: LoadField: d0 = r1->field_7
    //     0x4b50a0: ldur            d0, [x1, #7]
    // 0x4b50a4: fmul            d3, d0, d1
    // 0x4b50a8: fadd            d0, d1, d3
    // 0x4b50ac: stur            d0, [fp, #-0x78]
    // 0x4b50b0: LoadField: d1 = r1->field_f
    //     0x4b50b0: ldur            d1, [x1, #0xf]
    // 0x4b50b4: fmul            d3, d1, d2
    // 0x4b50b8: fadd            d1, d2, d3
    // 0x4b50bc: stur            d1, [fp, #-0x70]
    // 0x4b50c0: r0 = Offset()
    //     0x4b50c0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b50c4: ldur            d0, [fp, #-0x68]
    // 0x4b50c8: StoreField: r0->field_7 = d0
    //     0x4b50c8: stur            d0, [x0, #7]
    // 0x4b50cc: ldur            d0, [fp, #-0x60]
    // 0x4b50d0: StoreField: r0->field_f = d0
    //     0x4b50d0: stur            d0, [x0, #0xf]
    // 0x4b50d4: mov             x1, x0
    // 0x4b50d8: ldur            d0, [fp, #-0x78]
    // 0x4b50dc: ldur            d1, [fp, #-0x70]
    // 0x4b50e0: r0 = translate()
    //     0x4b50e0: bl              #0x4b558c  ; [dart:ui] Offset::translate
    // 0x4b50e4: mov             x1, x0
    // 0x4b50e8: ldur            x2, [fp, #-0x40]
    // 0x4b50ec: r0 = &()
    //     0x4b50ec: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b50f0: ldur            x2, [fp, #-0x38]
    // 0x4b50f4: r1 = Instance_Offset
    //     0x4b50f4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b50f8: ldr             x1, [x1, #0x60]
    // 0x4b50fc: stur            x0, [fp, #-8]
    // 0x4b5100: r0 = &()
    //     0x4b5100: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b5104: ldur            x2, [fp, #-0x48]
    // 0x4b5108: mov             x3, x0
    // 0x4b510c: r1 = Instance_Alignment
    //     0x4b510c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4b5110: ldr             x1, [x1, #0x570]
    // 0x4b5114: r0 = inscribe()
    //     0x4b5114: bl              #0x444190  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x4b5118: ldur            x1, [fp, #-0x10]
    // 0x4b511c: ldur            x2, [fp, #-0x20]
    // 0x4b5120: mov             x3, x0
    // 0x4b5124: ldur            x5, [fp, #-8]
    // 0x4b5128: ldur            x6, [fp, #-0x58]
    // 0x4b512c: r0 = drawImageRect()
    //     0x4b512c: bl              #0x4b5148  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x4b5130: r0 = Null
    //     0x4b5130: mov             x0, NULL
    // 0x4b5134: LeaveFrame
    //     0x4b5134: mov             SP, fp
    //     0x4b5138: ldp             fp, lr, [SP], #0x10
    // 0x4b513c: ret
    //     0x4b513c: ret             
    // 0x4b5140: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b5140: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b5144: b               #0x4b4e60
  }
}

// class id: 1083, size: 0x18, field offset: 0x8
class _BlendedDecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ dispose(/* No info */) {
    // ** addr: 0x8245fc, size: 0x8c
    // 0x8245fc: EnterFrame
    //     0x8245fc: stp             fp, lr, [SP, #-0x10]!
    //     0x824600: mov             fp, SP
    // 0x824604: AllocStack(0x8)
    //     0x824604: sub             SP, SP, #8
    // 0x824608: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r2, fp-0x8 */)
    //     0x824608: mov             x2, x1
    //     0x82460c: stur            x1, [fp, #-8]
    // 0x824610: CheckStackOverflow
    //     0x824610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824614: cmp             SP, x16
    //     0x824618: b.ls            #0x824680
    // 0x82461c: LoadField: r1 = r2->field_7
    //     0x82461c: ldur            w1, [x2, #7]
    // 0x824620: DecompressPointer r1
    //     0x824620: add             x1, x1, HEAP, lsl #32
    // 0x824624: cmp             w1, NULL
    // 0x824628: b.ne            #0x824634
    // 0x82462c: mov             x0, x2
    // 0x824630: b               #0x82464c
    // 0x824634: r0 = LoadClassIdInstr(r1)
    //     0x824634: ldur            x0, [x1, #-1]
    //     0x824638: ubfx            x0, x0, #0xc, #0x14
    // 0x82463c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x82463c: sub             lr, x0, #0xfb4
    //     0x824640: ldr             lr, [x21, lr, lsl #3]
    //     0x824644: blr             lr
    // 0x824648: ldur            x0, [fp, #-8]
    // 0x82464c: LoadField: r1 = r0->field_b
    //     0x82464c: ldur            w1, [x0, #0xb]
    // 0x824650: DecompressPointer r1
    //     0x824650: add             x1, x1, HEAP, lsl #32
    // 0x824654: cmp             w1, NULL
    // 0x824658: b.eq            #0x824670
    // 0x82465c: r0 = LoadClassIdInstr(r1)
    //     0x82465c: ldur            x0, [x1, #-1]
    //     0x824660: ubfx            x0, x0, #0xc, #0x14
    // 0x824664: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x824664: sub             lr, x0, #0xfb4
    //     0x824668: ldr             lr, [x21, lr, lsl #3]
    //     0x82466c: blr             lr
    // 0x824670: r0 = Null
    //     0x824670: mov             x0, NULL
    // 0x824674: LeaveFrame
    //     0x824674: mov             SP, fp
    //     0x824678: ldp             fp, lr, [SP], #0x10
    // 0x82467c: ret
    //     0x82467c: ret             
    // 0x824680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824684: b               #0x82461c
  }
  _ paint(/* No info */) {
    // ** addr: 0x824c68, size: 0x310
    // 0x824c68: EnterFrame
    //     0x824c68: stp             fp, lr, [SP, #-0x10]!
    //     0x824c6c: mov             fp, SP
    // 0x824c70: AllocStack(0x58)
    //     0x824c70: sub             SP, SP, #0x58
    // 0x824c74: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, {_Double blend = 1.000000 /* d0, fp-0x48 */, dynamic blendMode = Instance_BlendMode /* r0, fp-0x8 */})
    //     0x824c74: stur            x1, [fp, #-0x10]
    //     0x824c78: stur            x2, [fp, #-0x18]
    //     0x824c7c: stur            x3, [fp, #-0x20]
    //     0x824c80: stur            x5, [fp, #-0x28]
    //     0x824c84: stur            x6, [fp, #-0x30]
    //     0x824c88: ldur            w0, [x4, #0x13]
    //     0x824c8c: ldur            w7, [x4, #0x1f]
    //     0x824c90: add             x7, x7, HEAP, lsl #32
    //     0x824c94: add             x16, PP, #0x23, lsl #12  ; [pp+0x23570] "blend"
    //     0x824c98: ldr             x16, [x16, #0x570]
    //     0x824c9c: cmp             w7, w16
    //     0x824ca0: b.ne            #0x824cc4
    //     0x824ca4: ldur            w7, [x4, #0x23]
    //     0x824ca8: add             x7, x7, HEAP, lsl #32
    //     0x824cac: sub             w8, w0, w7
    //     0x824cb0: add             x7, fp, w8, sxtw #2
    //     0x824cb4: ldr             x7, [x7, #8]
    //     0x824cb8: ldur            d0, [x7, #7]
    //     0x824cbc: movz            x7, #0x1
    //     0x824cc0: b               #0x824ccc
    //     0x824cc4: fmov            d0, #1.00000000
    //     0x824cc8: movz            x7, #0
    //     0x824ccc: stur            d0, [fp, #-0x48]
    //     0x824cd0: lsl             x8, x7, #1
    //     0x824cd4: lsl             w7, w8, #1
    //     0x824cd8: add             w8, w7, #8
    //     0x824cdc: add             x16, x4, w8, sxtw #1
    //     0x824ce0: ldur            w9, [x16, #0xf]
    //     0x824ce4: add             x9, x9, HEAP, lsl #32
    //     0x824ce8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23578] "blendMode"
    //     0x824cec: ldr             x16, [x16, #0x578]
    //     0x824cf0: cmp             w9, w16
    //     0x824cf4: b.ne            #0x824d18
    //     0x824cf8: add             w8, w7, #0xa
    //     0x824cfc: add             x16, x4, w8, sxtw #1
    //     0x824d00: ldur            w7, [x16, #0xf]
    //     0x824d04: add             x7, x7, HEAP, lsl #32
    //     0x824d08: sub             w4, w0, w7
    //     0x824d0c: add             x0, fp, w4, sxtw #2
    //     0x824d10: ldr             x0, [x0, #8]
    //     0x824d14: b               #0x824d20
    //     0x824d18: add             x0, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x824d1c: ldr             x0, [x0, #0x290]
    //     0x824d20: stur            x0, [fp, #-8]
    // 0x824d24: CheckStackOverflow
    //     0x824d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824d28: cmp             SP, x16
    //     0x824d2c: b.ls            #0x824f34
    // 0x824d30: r16 = 136
    //     0x824d30: movz            x16, #0x88
    // 0x824d34: stp             x16, NULL, [SP]
    // 0x824d38: r0 = ByteData()
    //     0x824d38: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x824d3c: ldur            x2, [fp, #-0x18]
    // 0x824d40: stur            x0, [fp, #-0x40]
    // 0x824d44: LoadField: r1 = r2->field_7
    //     0x824d44: ldur            w1, [x2, #7]
    // 0x824d48: DecompressPointer r1
    //     0x824d48: add             x1, x1, HEAP, lsl #32
    // 0x824d4c: cmp             w1, NULL
    // 0x824d50: b.eq            #0x824f3c
    // 0x824d54: LoadField: r3 = r1->field_7
    //     0x824d54: ldur            x3, [x1, #7]
    // 0x824d58: ldr             x1, [x3]
    // 0x824d5c: cbz             x1, #0x824f14
    // 0x824d60: ldur            x3, [fp, #-0x10]
    // 0x824d64: mov             x4, x1
    // 0x824d68: stur            x4, [fp, #-0x38]
    // 0x824d6c: r1 = <Never>
    //     0x824d6c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x824d70: r0 = Pointer()
    //     0x824d70: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x824d74: mov             x1, x0
    // 0x824d78: ldur            x0, [fp, #-0x38]
    // 0x824d7c: StoreField: r1->field_7 = r0
    //     0x824d7c: stur            x0, [x1, #7]
    // 0x824d80: ldur            x3, [fp, #-0x40]
    // 0x824d84: r2 = Null
    //     0x824d84: mov             x2, NULL
    // 0x824d88: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x824d88: bl              #0x57c710  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x824d8c: ldur            x4, [fp, #-0x10]
    // 0x824d90: LoadField: r7 = r4->field_7
    //     0x824d90: ldur            w7, [x4, #7]
    // 0x824d94: DecompressPointer r7
    //     0x824d94: add             x7, x7, HEAP, lsl #32
    // 0x824d98: stur            x7, [fp, #-0x40]
    // 0x824d9c: cmp             w7, NULL
    // 0x824da0: b.ne            #0x824dac
    // 0x824da4: mov             x0, x4
    // 0x824da8: b               #0x824e2c
    // 0x824dac: ldur            d0, [fp, #-0x48]
    // 0x824db0: d1 = 1.000000
    //     0x824db0: fmov            d1, #1.00000000
    // 0x824db4: LoadField: d2 = r4->field_f
    //     0x824db4: ldur            d2, [x4, #0xf]
    // 0x824db8: fsub            d3, d1, d2
    // 0x824dbc: fmul            d1, d0, d3
    // 0x824dc0: r0 = inline_Allocate_Double()
    //     0x824dc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x824dc4: add             x0, x0, #0x10
    //     0x824dc8: cmp             x1, x0
    //     0x824dcc: b.ls            #0x824f40
    //     0x824dd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x824dd4: sub             x0, x0, #0xf
    //     0x824dd8: movz            x1, #0xe15c
    //     0x824ddc: movk            x1, #0x3, lsl #16
    //     0x824de0: stur            x1, [x0, #-1]
    // 0x824de4: dmb             ishst
    // 0x824de8: StoreField: r0->field_7 = d1
    //     0x824de8: stur            d1, [x0, #7]
    // 0x824dec: r1 = LoadClassIdInstr(r7)
    //     0x824dec: ldur            x1, [x7, #-1]
    //     0x824df0: ubfx            x1, x1, #0xc, #0x14
    // 0x824df4: ldur            x16, [fp, #-8]
    // 0x824df8: stp             x16, x0, [SP]
    // 0x824dfc: mov             x0, x1
    // 0x824e00: mov             x1, x7
    // 0x824e04: ldur            x2, [fp, #-0x18]
    // 0x824e08: ldur            x3, [fp, #-0x20]
    // 0x824e0c: ldur            x5, [fp, #-0x28]
    // 0x824e10: ldur            x6, [fp, #-0x30]
    // 0x824e14: r4 = const [0, 0x7, 0x2, 0x5, blend, 0x5, blendMode, 0x6, null]
    //     0x824e14: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e100] List(9) [0, 0x7, 0x2, 0x5, "blend", 0x5, "blendMode", 0x6, Null]
    //     0x824e18: ldr             x4, [x4, #0x100]
    // 0x824e1c: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x824e1c: sub             lr, x0, #0xfb9
    //     0x824e20: ldr             lr, [x21, lr, lsl #3]
    //     0x824e24: blr             lr
    // 0x824e28: ldur            x0, [fp, #-0x10]
    // 0x824e2c: LoadField: r1 = r0->field_b
    //     0x824e2c: ldur            w1, [x0, #0xb]
    // 0x824e30: DecompressPointer r1
    //     0x824e30: add             x1, x1, HEAP, lsl #32
    // 0x824e34: cmp             w1, NULL
    // 0x824e38: b.eq            #0x824ec4
    // 0x824e3c: ldur            d0, [fp, #-0x48]
    // 0x824e40: ldur            x2, [fp, #-0x40]
    // 0x824e44: LoadField: d1 = r0->field_f
    //     0x824e44: ldur            d1, [x0, #0xf]
    // 0x824e48: fmul            d2, d0, d1
    // 0x824e4c: cmp             w2, NULL
    // 0x824e50: b.eq            #0x824e60
    // 0x824e54: r0 = Instance_BlendMode
    //     0x824e54: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e108] Obj!BlendMode@88d4f1
    //     0x824e58: ldr             x0, [x0, #0x108]
    // 0x824e5c: b               #0x824e64
    // 0x824e60: ldur            x0, [fp, #-8]
    // 0x824e64: r2 = inline_Allocate_Double()
    //     0x824e64: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x824e68: add             x2, x2, #0x10
    //     0x824e6c: cmp             x3, x2
    //     0x824e70: b.ls            #0x824f58
    //     0x824e74: str             x2, [THR, #0x60]  ; THR::top
    //     0x824e78: sub             x2, x2, #0xf
    //     0x824e7c: movz            x3, #0xe15c
    //     0x824e80: movk            x3, #0x3, lsl #16
    //     0x824e84: stur            x3, [x2, #-1]
    // 0x824e88: dmb             ishst
    // 0x824e8c: StoreField: r2->field_7 = d2
    //     0x824e8c: stur            d2, [x2, #7]
    // 0x824e90: r3 = LoadClassIdInstr(r1)
    //     0x824e90: ldur            x3, [x1, #-1]
    //     0x824e94: ubfx            x3, x3, #0xc, #0x14
    // 0x824e98: stp             x0, x2, [SP]
    // 0x824e9c: mov             x0, x3
    // 0x824ea0: ldur            x2, [fp, #-0x18]
    // 0x824ea4: ldur            x3, [fp, #-0x20]
    // 0x824ea8: ldur            x5, [fp, #-0x28]
    // 0x824eac: ldur            x6, [fp, #-0x30]
    // 0x824eb0: r4 = const [0, 0x7, 0x2, 0x5, blend, 0x5, blendMode, 0x6, null]
    //     0x824eb0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e100] List(9) [0, 0x7, 0x2, 0x5, "blend", 0x5, "blendMode", 0x6, Null]
    //     0x824eb4: ldr             x4, [x4, #0x100]
    // 0x824eb8: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x824eb8: sub             lr, x0, #0xfb9
    //     0x824ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x824ec0: blr             lr
    // 0x824ec4: ldur            x0, [fp, #-0x18]
    // 0x824ec8: LoadField: r1 = r0->field_7
    //     0x824ec8: ldur            w1, [x0, #7]
    // 0x824ecc: DecompressPointer r1
    //     0x824ecc: add             x1, x1, HEAP, lsl #32
    // 0x824ed0: cmp             w1, NULL
    // 0x824ed4: b.eq            #0x824f74
    // 0x824ed8: LoadField: r2 = r1->field_7
    //     0x824ed8: ldur            x2, [x1, #7]
    // 0x824edc: ldr             x1, [x2]
    // 0x824ee0: cbz             x1, #0x824f24
    // 0x824ee4: mov             x2, x1
    // 0x824ee8: stur            x2, [fp, #-0x38]
    // 0x824eec: r1 = <Never>
    //     0x824eec: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x824ef0: r0 = Pointer()
    //     0x824ef0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x824ef4: mov             x1, x0
    // 0x824ef8: ldur            x0, [fp, #-0x38]
    // 0x824efc: StoreField: r1->field_7 = r0
    //     0x824efc: stur            x0, [x1, #7]
    // 0x824f00: r0 = _restore$Method$FfiNative()
    //     0x824f00: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x824f04: r0 = Null
    //     0x824f04: mov             x0, NULL
    // 0x824f08: LeaveFrame
    //     0x824f08: mov             SP, fp
    //     0x824f0c: ldp             fp, lr, [SP], #0x10
    // 0x824f10: ret
    //     0x824f10: ret             
    // 0x824f14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x824f14: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x824f18: str             x16, [SP]
    // 0x824f1c: r0 = _throwNew()
    //     0x824f1c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x824f20: brk             #0
    // 0x824f24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x824f24: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x824f28: str             x16, [SP]
    // 0x824f2c: r0 = _throwNew()
    //     0x824f2c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x824f30: brk             #0
    // 0x824f34: r0 = StackOverflowSharedWithFPURegs()
    //     0x824f34: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x824f38: b               #0x824d30
    // 0x824f3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x824f3c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x824f40: stp             q0, q1, [SP, #-0x20]!
    // 0x824f44: stp             x4, x7, [SP, #-0x10]!
    // 0x824f48: r0 = AllocateDouble()
    //     0x824f48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x824f4c: ldp             x4, x7, [SP], #0x10
    // 0x824f50: ldp             q0, q1, [SP], #0x20
    // 0x824f54: b               #0x824de8
    // 0x824f58: SaveReg d2
    //     0x824f58: str             q2, [SP, #-0x10]!
    // 0x824f5c: stp             x0, x1, [SP, #-0x10]!
    // 0x824f60: r0 = AllocateDouble()
    //     0x824f60: bl              #0x85d160  ; AllocateDoubleStub
    // 0x824f64: mov             x2, x0
    // 0x824f68: ldp             x0, x1, [SP], #0x10
    // 0x824f6c: RestoreReg d2
    //     0x824f6c: ldr             q2, [SP], #0x10
    // 0x824f70: b               #0x824e8c
    // 0x824f74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x824f74: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1084, size: 0x18, field offset: 0x8
//   const constructor, 
class _BlendedDecorationImage extends Object
    implements DecorationImage {

  _ ==(/* No info */) {
    // ** addr: 0x7d9e24, size: 0x158
    // 0x7d9e24: EnterFrame
    //     0x7d9e24: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9e28: mov             fp, SP
    // 0x7d9e2c: AllocStack(0x10)
    //     0x7d9e2c: sub             SP, SP, #0x10
    // 0x7d9e30: CheckStackOverflow
    //     0x7d9e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9e34: cmp             SP, x16
    //     0x7d9e38: b.ls            #0x7d9f74
    // 0x7d9e3c: ldr             x0, [fp, #0x10]
    // 0x7d9e40: cmp             w0, NULL
    // 0x7d9e44: b.ne            #0x7d9e58
    // 0x7d9e48: r0 = false
    //     0x7d9e48: add             x0, NULL, #0x30  ; false
    // 0x7d9e4c: LeaveFrame
    //     0x7d9e4c: mov             SP, fp
    //     0x7d9e50: ldp             fp, lr, [SP], #0x10
    // 0x7d9e54: ret
    //     0x7d9e54: ret             
    // 0x7d9e58: ldr             x1, [fp, #0x18]
    // 0x7d9e5c: cmp             w1, w0
    // 0x7d9e60: b.ne            #0x7d9e74
    // 0x7d9e64: r0 = true
    //     0x7d9e64: add             x0, NULL, #0x20  ; true
    // 0x7d9e68: LeaveFrame
    //     0x7d9e68: mov             SP, fp
    //     0x7d9e6c: ldp             fp, lr, [SP], #0x10
    // 0x7d9e70: ret
    //     0x7d9e70: ret             
    // 0x7d9e74: str             x0, [SP]
    // 0x7d9e78: r0 = runtimeType()
    //     0x7d9e78: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d9e7c: r1 = LoadClassIdInstr(r0)
    //     0x7d9e7c: ldur            x1, [x0, #-1]
    //     0x7d9e80: ubfx            x1, x1, #0xc, #0x14
    // 0x7d9e84: r16 = _BlendedDecorationImage
    //     0x7d9e84: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a1b8] Type: _BlendedDecorationImage
    //     0x7d9e88: ldr             x16, [x16, #0x1b8]
    // 0x7d9e8c: stp             x16, x0, [SP]
    // 0x7d9e90: mov             x0, x1
    // 0x7d9e94: mov             lr, x0
    // 0x7d9e98: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9e9c: blr             lr
    // 0x7d9ea0: tbz             w0, #4, #0x7d9eb4
    // 0x7d9ea4: r0 = false
    //     0x7d9ea4: add             x0, NULL, #0x30  ; false
    // 0x7d9ea8: LeaveFrame
    //     0x7d9ea8: mov             SP, fp
    //     0x7d9eac: ldp             fp, lr, [SP], #0x10
    // 0x7d9eb0: ret
    //     0x7d9eb0: ret             
    // 0x7d9eb4: ldr             x1, [fp, #0x10]
    // 0x7d9eb8: r0 = 60
    //     0x7d9eb8: movz            x0, #0x3c
    // 0x7d9ebc: branchIfSmi(r1, 0x7d9ec8)
    //     0x7d9ebc: tbz             w1, #0, #0x7d9ec8
    // 0x7d9ec0: r0 = LoadClassIdInstr(r1)
    //     0x7d9ec0: ldur            x0, [x1, #-1]
    //     0x7d9ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9ec8: cmp             x0, #0x43c
    // 0x7d9ecc: b.ne            #0x7d9f64
    // 0x7d9ed0: ldr             x2, [fp, #0x18]
    // 0x7d9ed4: LoadField: r0 = r1->field_7
    //     0x7d9ed4: ldur            w0, [x1, #7]
    // 0x7d9ed8: DecompressPointer r0
    //     0x7d9ed8: add             x0, x0, HEAP, lsl #32
    // 0x7d9edc: LoadField: r3 = r2->field_7
    //     0x7d9edc: ldur            w3, [x2, #7]
    // 0x7d9ee0: DecompressPointer r3
    //     0x7d9ee0: add             x3, x3, HEAP, lsl #32
    // 0x7d9ee4: r4 = LoadClassIdInstr(r0)
    //     0x7d9ee4: ldur            x4, [x0, #-1]
    //     0x7d9ee8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d9eec: stp             x3, x0, [SP]
    // 0x7d9ef0: mov             x0, x4
    // 0x7d9ef4: mov             lr, x0
    // 0x7d9ef8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9efc: blr             lr
    // 0x7d9f00: tbnz            w0, #4, #0x7d9f64
    // 0x7d9f04: ldr             x2, [fp, #0x18]
    // 0x7d9f08: ldr             x1, [fp, #0x10]
    // 0x7d9f0c: LoadField: r0 = r1->field_b
    //     0x7d9f0c: ldur            w0, [x1, #0xb]
    // 0x7d9f10: DecompressPointer r0
    //     0x7d9f10: add             x0, x0, HEAP, lsl #32
    // 0x7d9f14: LoadField: r3 = r2->field_b
    //     0x7d9f14: ldur            w3, [x2, #0xb]
    // 0x7d9f18: DecompressPointer r3
    //     0x7d9f18: add             x3, x3, HEAP, lsl #32
    // 0x7d9f1c: r4 = LoadClassIdInstr(r0)
    //     0x7d9f1c: ldur            x4, [x0, #-1]
    //     0x7d9f20: ubfx            x4, x4, #0xc, #0x14
    // 0x7d9f24: stp             x3, x0, [SP]
    // 0x7d9f28: mov             x0, x4
    // 0x7d9f2c: mov             lr, x0
    // 0x7d9f30: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9f34: blr             lr
    // 0x7d9f38: tbnz            w0, #4, #0x7d9f64
    // 0x7d9f3c: ldr             x2, [fp, #0x18]
    // 0x7d9f40: ldr             x1, [fp, #0x10]
    // 0x7d9f44: LoadField: d0 = r1->field_f
    //     0x7d9f44: ldur            d0, [x1, #0xf]
    // 0x7d9f48: LoadField: d1 = r2->field_f
    //     0x7d9f48: ldur            d1, [x2, #0xf]
    // 0x7d9f4c: fcmp            d0, d1
    // 0x7d9f50: r16 = true
    //     0x7d9f50: add             x16, NULL, #0x20  ; true
    // 0x7d9f54: r17 = false
    //     0x7d9f54: add             x17, NULL, #0x30  ; false
    // 0x7d9f58: csel            x1, x16, x17, eq
    // 0x7d9f5c: mov             x0, x1
    // 0x7d9f60: b               #0x7d9f68
    // 0x7d9f64: r0 = false
    //     0x7d9f64: add             x0, NULL, #0x30  ; false
    // 0x7d9f68: LeaveFrame
    //     0x7d9f68: mov             SP, fp
    //     0x7d9f6c: ldp             fp, lr, [SP], #0x10
    // 0x7d9f70: ret
    //     0x7d9f70: ret             
    // 0x7d9f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9f78: b               #0x7d9e3c
  }
  _ createPainter(/* No info */) {
    // ** addr: 0x824b74, size: 0xe8
    // 0x824b74: EnterFrame
    //     0x824b74: stp             fp, lr, [SP, #-0x10]!
    //     0x824b78: mov             fp, SP
    // 0x824b7c: AllocStack(0x20)
    //     0x824b7c: sub             SP, SP, #0x20
    // 0x824b80: SetupParameters(_BlendedDecorationImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x824b80: mov             x4, x1
    //     0x824b84: mov             x3, x2
    //     0x824b88: stur            x1, [fp, #-8]
    //     0x824b8c: stur            x2, [fp, #-0x10]
    // 0x824b90: CheckStackOverflow
    //     0x824b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824b94: cmp             SP, x16
    //     0x824b98: b.ls            #0x824c54
    // 0x824b9c: LoadField: r1 = r4->field_7
    //     0x824b9c: ldur            w1, [x4, #7]
    // 0x824ba0: DecompressPointer r1
    //     0x824ba0: add             x1, x1, HEAP, lsl #32
    // 0x824ba4: cmp             w1, NULL
    // 0x824ba8: b.ne            #0x824bb8
    // 0x824bac: mov             x3, x4
    // 0x824bb0: r4 = Null
    //     0x824bb0: mov             x4, NULL
    // 0x824bb4: b               #0x824bd8
    // 0x824bb8: r0 = LoadClassIdInstr(r1)
    //     0x824bb8: ldur            x0, [x1, #-1]
    //     0x824bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x824bc0: mov             x2, x3
    // 0x824bc4: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x824bc4: sub             lr, x0, #0xfb9
    //     0x824bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x824bcc: blr             lr
    // 0x824bd0: mov             x4, x0
    // 0x824bd4: ldur            x3, [fp, #-8]
    // 0x824bd8: stur            x4, [fp, #-0x18]
    // 0x824bdc: LoadField: r1 = r3->field_b
    //     0x824bdc: ldur            w1, [x3, #0xb]
    // 0x824be0: DecompressPointer r1
    //     0x824be0: add             x1, x1, HEAP, lsl #32
    // 0x824be4: cmp             w1, NULL
    // 0x824be8: b.ne            #0x824bfc
    // 0x824bec: mov             x0, x3
    // 0x824bf0: mov             x1, x4
    // 0x824bf4: r2 = Null
    //     0x824bf4: mov             x2, NULL
    // 0x824bf8: b               #0x824c20
    // 0x824bfc: r0 = LoadClassIdInstr(r1)
    //     0x824bfc: ldur            x0, [x1, #-1]
    //     0x824c00: ubfx            x0, x0, #0xc, #0x14
    // 0x824c04: ldur            x2, [fp, #-0x10]
    // 0x824c08: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x824c08: sub             lr, x0, #0xfb9
    //     0x824c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x824c10: blr             lr
    // 0x824c14: mov             x2, x0
    // 0x824c18: ldur            x0, [fp, #-8]
    // 0x824c1c: ldur            x1, [fp, #-0x18]
    // 0x824c20: stur            x2, [fp, #-0x10]
    // 0x824c24: LoadField: d0 = r0->field_f
    //     0x824c24: ldur            d0, [x0, #0xf]
    // 0x824c28: stur            d0, [fp, #-0x20]
    // 0x824c2c: r0 = _BlendedDecorationImagePainter()
    //     0x824c2c: bl              #0x824c5c  ; Allocate_BlendedDecorationImagePainterStub -> _BlendedDecorationImagePainter (size=0x18)
    // 0x824c30: ldur            x1, [fp, #-0x18]
    // 0x824c34: StoreField: r0->field_7 = r1
    //     0x824c34: stur            w1, [x0, #7]
    // 0x824c38: ldur            x1, [fp, #-0x10]
    // 0x824c3c: StoreField: r0->field_b = r1
    //     0x824c3c: stur            w1, [x0, #0xb]
    // 0x824c40: ldur            d0, [fp, #-0x20]
    // 0x824c44: StoreField: r0->field_f = d0
    //     0x824c44: stur            d0, [x0, #0xf]
    // 0x824c48: LeaveFrame
    //     0x824c48: mov             SP, fp
    //     0x824c4c: ldp             fp, lr, [SP], #0x10
    // 0x824c50: ret
    //     0x824c50: ret             
    // 0x824c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824c54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824c58: b               #0x824b9c
  }
  get _ matchTextDirection(/* No info */) {
    // ** addr: 0x824f84, size: 0x94
    // 0x824f84: EnterFrame
    //     0x824f84: stp             fp, lr, [SP, #-0x10]!
    //     0x824f88: mov             fp, SP
    // 0x824f8c: AllocStack(0x8)
    //     0x824f8c: sub             SP, SP, #8
    // 0x824f90: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x824f90: mov             x2, x1
    //     0x824f94: stur            x1, [fp, #-8]
    // 0x824f98: CheckStackOverflow
    //     0x824f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824f9c: cmp             SP, x16
    //     0x824fa0: b.ls            #0x82500c
    // 0x824fa4: LoadField: r1 = r2->field_b
    //     0x824fa4: ldur            w1, [x2, #0xb]
    // 0x824fa8: DecompressPointer r1
    //     0x824fa8: add             x1, x1, HEAP, lsl #32
    // 0x824fac: cmp             w1, NULL
    // 0x824fb0: b.ne            #0x824fbc
    // 0x824fb4: r0 = Null
    //     0x824fb4: mov             x0, NULL
    // 0x824fb8: b               #0x824fd0
    // 0x824fbc: r0 = LoadClassIdInstr(r1)
    //     0x824fbc: ldur            x0, [x1, #-1]
    //     0x824fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x824fc4: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x824fc4: sub             lr, x0, #0xfd6
    //     0x824fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x824fcc: blr             lr
    // 0x824fd0: cmp             w0, NULL
    // 0x824fd4: b.ne            #0x825000
    // 0x824fd8: ldur            x0, [fp, #-8]
    // 0x824fdc: LoadField: r1 = r0->field_7
    //     0x824fdc: ldur            w1, [x0, #7]
    // 0x824fe0: DecompressPointer r1
    //     0x824fe0: add             x1, x1, HEAP, lsl #32
    // 0x824fe4: cmp             w1, NULL
    // 0x824fe8: b.eq            #0x825014
    // 0x824fec: r0 = LoadClassIdInstr(r1)
    //     0x824fec: ldur            x0, [x1, #-1]
    //     0x824ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x824ff4: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x824ff4: sub             lr, x0, #0xfd6
    //     0x824ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x824ffc: blr             lr
    // 0x825000: LeaveFrame
    //     0x825000: mov             SP, fp
    //     0x825004: ldp             fp, lr, [SP], #0x10
    // 0x825008: ret
    //     0x825008: ret             
    // 0x82500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82500c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825010: b               #0x824fa4
    // 0x825014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x825014: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ image(/* No info */) {
    // ** addr: 0x825018, size: 0x94
    // 0x825018: EnterFrame
    //     0x825018: stp             fp, lr, [SP, #-0x10]!
    //     0x82501c: mov             fp, SP
    // 0x825020: AllocStack(0x8)
    //     0x825020: sub             SP, SP, #8
    // 0x825024: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x825024: mov             x2, x1
    //     0x825028: stur            x1, [fp, #-8]
    // 0x82502c: CheckStackOverflow
    //     0x82502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825030: cmp             SP, x16
    //     0x825034: b.ls            #0x8250a0
    // 0x825038: LoadField: r1 = r2->field_b
    //     0x825038: ldur            w1, [x2, #0xb]
    // 0x82503c: DecompressPointer r1
    //     0x82503c: add             x1, x1, HEAP, lsl #32
    // 0x825040: cmp             w1, NULL
    // 0x825044: b.ne            #0x825050
    // 0x825048: r0 = Null
    //     0x825048: mov             x0, NULL
    // 0x82504c: b               #0x825064
    // 0x825050: r0 = LoadClassIdInstr(r1)
    //     0x825050: ldur            x0, [x1, #-1]
    //     0x825054: ubfx            x0, x0, #0xc, #0x14
    // 0x825058: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x825058: sub             lr, x0, #0xfd7
    //     0x82505c: ldr             lr, [x21, lr, lsl #3]
    //     0x825060: blr             lr
    // 0x825064: cmp             w0, NULL
    // 0x825068: b.ne            #0x825094
    // 0x82506c: ldur            x0, [fp, #-8]
    // 0x825070: LoadField: r1 = r0->field_7
    //     0x825070: ldur            w1, [x0, #7]
    // 0x825074: DecompressPointer r1
    //     0x825074: add             x1, x1, HEAP, lsl #32
    // 0x825078: cmp             w1, NULL
    // 0x82507c: b.eq            #0x8250a8
    // 0x825080: r0 = LoadClassIdInstr(r1)
    //     0x825080: ldur            x0, [x1, #-1]
    //     0x825084: ubfx            x0, x0, #0xc, #0x14
    // 0x825088: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x825088: sub             lr, x0, #0xfd7
    //     0x82508c: ldr             lr, [x21, lr, lsl #3]
    //     0x825090: blr             lr
    // 0x825094: LeaveFrame
    //     0x825094: mov             SP, fp
    //     0x825098: ldp             fp, lr, [SP], #0x10
    // 0x82509c: ret
    //     0x82509c: ret             
    // 0x8250a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8250a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8250a4: b               #0x825038
    // 0x8250a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8250a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ colorFilter(/* No info */) {
    // ** addr: 0x8250ac, size: 0x94
    // 0x8250ac: EnterFrame
    //     0x8250ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8250b0: mov             fp, SP
    // 0x8250b4: AllocStack(0x8)
    //     0x8250b4: sub             SP, SP, #8
    // 0x8250b8: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x8250b8: mov             x2, x1
    //     0x8250bc: stur            x1, [fp, #-8]
    // 0x8250c0: CheckStackOverflow
    //     0x8250c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8250c4: cmp             SP, x16
    //     0x8250c8: b.ls            #0x825134
    // 0x8250cc: LoadField: r1 = r2->field_b
    //     0x8250cc: ldur            w1, [x2, #0xb]
    // 0x8250d0: DecompressPointer r1
    //     0x8250d0: add             x1, x1, HEAP, lsl #32
    // 0x8250d4: cmp             w1, NULL
    // 0x8250d8: b.ne            #0x8250e4
    // 0x8250dc: r0 = Null
    //     0x8250dc: mov             x0, NULL
    // 0x8250e0: b               #0x8250f8
    // 0x8250e4: r0 = LoadClassIdInstr(r1)
    //     0x8250e4: ldur            x0, [x1, #-1]
    //     0x8250e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8250ec: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x8250ec: sub             lr, x0, #0xfd8
    //     0x8250f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8250f4: blr             lr
    // 0x8250f8: cmp             w0, NULL
    // 0x8250fc: b.ne            #0x825128
    // 0x825100: ldur            x0, [fp, #-8]
    // 0x825104: LoadField: r1 = r0->field_7
    //     0x825104: ldur            w1, [x0, #7]
    // 0x825108: DecompressPointer r1
    //     0x825108: add             x1, x1, HEAP, lsl #32
    // 0x82510c: cmp             w1, NULL
    // 0x825110: b.eq            #0x82513c
    // 0x825114: r0 = LoadClassIdInstr(r1)
    //     0x825114: ldur            x0, [x1, #-1]
    //     0x825118: ubfx            x0, x0, #0xc, #0x14
    // 0x82511c: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x82511c: sub             lr, x0, #0xfd8
    //     0x825120: ldr             lr, [x21, lr, lsl #3]
    //     0x825124: blr             lr
    // 0x825128: LeaveFrame
    //     0x825128: mov             SP, fp
    //     0x82512c: ldp             fp, lr, [SP], #0x10
    // 0x825130: ret
    //     0x825130: ret             
    // 0x825134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825138: b               #0x8250cc
    // 0x82513c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82513c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ fit(/* No info */) {
    // ** addr: 0x825158, size: 0x94
    // 0x825158: EnterFrame
    //     0x825158: stp             fp, lr, [SP, #-0x10]!
    //     0x82515c: mov             fp, SP
    // 0x825160: AllocStack(0x8)
    //     0x825160: sub             SP, SP, #8
    // 0x825164: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x825164: mov             x2, x1
    //     0x825168: stur            x1, [fp, #-8]
    // 0x82516c: CheckStackOverflow
    //     0x82516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825170: cmp             SP, x16
    //     0x825174: b.ls            #0x8251e0
    // 0x825178: LoadField: r1 = r2->field_b
    //     0x825178: ldur            w1, [x2, #0xb]
    // 0x82517c: DecompressPointer r1
    //     0x82517c: add             x1, x1, HEAP, lsl #32
    // 0x825180: cmp             w1, NULL
    // 0x825184: b.ne            #0x825190
    // 0x825188: r0 = Null
    //     0x825188: mov             x0, NULL
    // 0x82518c: b               #0x8251a4
    // 0x825190: r0 = LoadClassIdInstr(r1)
    //     0x825190: ldur            x0, [x1, #-1]
    //     0x825194: ubfx            x0, x0, #0xc, #0x14
    // 0x825198: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x825198: sub             lr, x0, #0xfdc
    //     0x82519c: ldr             lr, [x21, lr, lsl #3]
    //     0x8251a0: blr             lr
    // 0x8251a4: cmp             w0, NULL
    // 0x8251a8: b.ne            #0x8251d4
    // 0x8251ac: ldur            x0, [fp, #-8]
    // 0x8251b0: LoadField: r1 = r0->field_7
    //     0x8251b0: ldur            w1, [x0, #7]
    // 0x8251b4: DecompressPointer r1
    //     0x8251b4: add             x1, x1, HEAP, lsl #32
    // 0x8251b8: cmp             w1, NULL
    // 0x8251bc: b.eq            #0x8251e8
    // 0x8251c0: r0 = LoadClassIdInstr(r1)
    //     0x8251c0: ldur            x0, [x1, #-1]
    //     0x8251c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8251c8: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x8251c8: sub             lr, x0, #0xfdc
    //     0x8251cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8251d0: blr             lr
    // 0x8251d4: LeaveFrame
    //     0x8251d4: mov             SP, fp
    //     0x8251d8: ldp             fp, lr, [SP], #0x10
    // 0x8251dc: ret
    //     0x8251dc: ret             
    // 0x8251e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8251e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8251e4: b               #0x825178
    // 0x8251e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8251e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ alignment(/* No info */) {
    // ** addr: 0x8251ec, size: 0x94
    // 0x8251ec: EnterFrame
    //     0x8251ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8251f0: mov             fp, SP
    // 0x8251f4: AllocStack(0x8)
    //     0x8251f4: sub             SP, SP, #8
    // 0x8251f8: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x8251f8: mov             x2, x1
    //     0x8251fc: stur            x1, [fp, #-8]
    // 0x825200: CheckStackOverflow
    //     0x825200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825204: cmp             SP, x16
    //     0x825208: b.ls            #0x825274
    // 0x82520c: LoadField: r1 = r2->field_b
    //     0x82520c: ldur            w1, [x2, #0xb]
    // 0x825210: DecompressPointer r1
    //     0x825210: add             x1, x1, HEAP, lsl #32
    // 0x825214: cmp             w1, NULL
    // 0x825218: b.ne            #0x825224
    // 0x82521c: r0 = Null
    //     0x82521c: mov             x0, NULL
    // 0x825220: b               #0x825238
    // 0x825224: r0 = LoadClassIdInstr(r1)
    //     0x825224: ldur            x0, [x1, #-1]
    //     0x825228: ubfx            x0, x0, #0xc, #0x14
    // 0x82522c: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x82522c: sub             lr, x0, #0xfdd
    //     0x825230: ldr             lr, [x21, lr, lsl #3]
    //     0x825234: blr             lr
    // 0x825238: cmp             w0, NULL
    // 0x82523c: b.ne            #0x825268
    // 0x825240: ldur            x0, [fp, #-8]
    // 0x825244: LoadField: r1 = r0->field_7
    //     0x825244: ldur            w1, [x0, #7]
    // 0x825248: DecompressPointer r1
    //     0x825248: add             x1, x1, HEAP, lsl #32
    // 0x82524c: cmp             w1, NULL
    // 0x825250: b.eq            #0x82527c
    // 0x825254: r0 = LoadClassIdInstr(r1)
    //     0x825254: ldur            x0, [x1, #-1]
    //     0x825258: ubfx            x0, x0, #0xc, #0x14
    // 0x82525c: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x82525c: sub             lr, x0, #0xfdd
    //     0x825260: ldr             lr, [x21, lr, lsl #3]
    //     0x825264: blr             lr
    // 0x825268: LeaveFrame
    //     0x825268: mov             SP, fp
    //     0x82526c: ldp             fp, lr, [SP], #0x10
    // 0x825270: ret
    //     0x825270: ret             
    // 0x825274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825278: b               #0x82520c
    // 0x82527c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82527c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ centerSlice(/* No info */) {
    // ** addr: 0x825280, size: 0x94
    // 0x825280: EnterFrame
    //     0x825280: stp             fp, lr, [SP, #-0x10]!
    //     0x825284: mov             fp, SP
    // 0x825288: AllocStack(0x8)
    //     0x825288: sub             SP, SP, #8
    // 0x82528c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x82528c: mov             x2, x1
    //     0x825290: stur            x1, [fp, #-8]
    // 0x825294: CheckStackOverflow
    //     0x825294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825298: cmp             SP, x16
    //     0x82529c: b.ls            #0x825308
    // 0x8252a0: LoadField: r1 = r2->field_b
    //     0x8252a0: ldur            w1, [x2, #0xb]
    // 0x8252a4: DecompressPointer r1
    //     0x8252a4: add             x1, x1, HEAP, lsl #32
    // 0x8252a8: cmp             w1, NULL
    // 0x8252ac: b.ne            #0x8252b8
    // 0x8252b0: r0 = Null
    //     0x8252b0: mov             x0, NULL
    // 0x8252b4: b               #0x8252cc
    // 0x8252b8: r0 = LoadClassIdInstr(r1)
    //     0x8252b8: ldur            x0, [x1, #-1]
    //     0x8252bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8252c0: r0 = GDT[cid_x0 + -0xfde]()
    //     0x8252c0: sub             lr, x0, #0xfde
    //     0x8252c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8252c8: blr             lr
    // 0x8252cc: cmp             w0, NULL
    // 0x8252d0: b.ne            #0x8252fc
    // 0x8252d4: ldur            x0, [fp, #-8]
    // 0x8252d8: LoadField: r1 = r0->field_7
    //     0x8252d8: ldur            w1, [x0, #7]
    // 0x8252dc: DecompressPointer r1
    //     0x8252dc: add             x1, x1, HEAP, lsl #32
    // 0x8252e0: cmp             w1, NULL
    // 0x8252e4: b.eq            #0x825310
    // 0x8252e8: r0 = LoadClassIdInstr(r1)
    //     0x8252e8: ldur            x0, [x1, #-1]
    //     0x8252ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8252f0: r0 = GDT[cid_x0 + -0xfde]()
    //     0x8252f0: sub             lr, x0, #0xfde
    //     0x8252f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8252f8: blr             lr
    // 0x8252fc: LeaveFrame
    //     0x8252fc: mov             SP, fp
    //     0x825300: ldp             fp, lr, [SP], #0x10
    // 0x825304: ret
    //     0x825304: ret             
    // 0x825308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82530c: b               #0x8252a0
    // 0x825310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x825310: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ repeat(/* No info */) {
    // ** addr: 0x825338, size: 0x94
    // 0x825338: EnterFrame
    //     0x825338: stp             fp, lr, [SP, #-0x10]!
    //     0x82533c: mov             fp, SP
    // 0x825340: AllocStack(0x8)
    //     0x825340: sub             SP, SP, #8
    // 0x825344: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x825344: mov             x2, x1
    //     0x825348: stur            x1, [fp, #-8]
    // 0x82534c: CheckStackOverflow
    //     0x82534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825350: cmp             SP, x16
    //     0x825354: b.ls            #0x8253c0
    // 0x825358: LoadField: r1 = r2->field_b
    //     0x825358: ldur            w1, [x2, #0xb]
    // 0x82535c: DecompressPointer r1
    //     0x82535c: add             x1, x1, HEAP, lsl #32
    // 0x825360: cmp             w1, NULL
    // 0x825364: b.ne            #0x825370
    // 0x825368: r0 = Null
    //     0x825368: mov             x0, NULL
    // 0x82536c: b               #0x825384
    // 0x825370: r0 = LoadClassIdInstr(r1)
    //     0x825370: ldur            x0, [x1, #-1]
    //     0x825374: ubfx            x0, x0, #0xc, #0x14
    // 0x825378: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x825378: sub             lr, x0, #0xfe2
    //     0x82537c: ldr             lr, [x21, lr, lsl #3]
    //     0x825380: blr             lr
    // 0x825384: cmp             w0, NULL
    // 0x825388: b.ne            #0x8253b4
    // 0x82538c: ldur            x0, [fp, #-8]
    // 0x825390: LoadField: r1 = r0->field_7
    //     0x825390: ldur            w1, [x0, #7]
    // 0x825394: DecompressPointer r1
    //     0x825394: add             x1, x1, HEAP, lsl #32
    // 0x825398: cmp             w1, NULL
    // 0x82539c: b.eq            #0x8253c8
    // 0x8253a0: r0 = LoadClassIdInstr(r1)
    //     0x8253a0: ldur            x0, [x1, #-1]
    //     0x8253a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8253a8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x8253a8: sub             lr, x0, #0xfe2
    //     0x8253ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8253b0: blr             lr
    // 0x8253b4: LeaveFrame
    //     0x8253b4: mov             SP, fp
    //     0x8253b8: ldp             fp, lr, [SP], #0x10
    // 0x8253bc: ret
    //     0x8253bc: ret             
    // 0x8253c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8253c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8253c4: b               #0x825358
    // 0x8253c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8253c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isAntiAlias(/* No info */) {
    // ** addr: 0x8253cc, size: 0x94
    // 0x8253cc: EnterFrame
    //     0x8253cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8253d0: mov             fp, SP
    // 0x8253d4: AllocStack(0x8)
    //     0x8253d4: sub             SP, SP, #8
    // 0x8253d8: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x8253d8: mov             x2, x1
    //     0x8253dc: stur            x1, [fp, #-8]
    // 0x8253e0: CheckStackOverflow
    //     0x8253e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8253e4: cmp             SP, x16
    //     0x8253e8: b.ls            #0x825454
    // 0x8253ec: LoadField: r1 = r2->field_b
    //     0x8253ec: ldur            w1, [x2, #0xb]
    // 0x8253f0: DecompressPointer r1
    //     0x8253f0: add             x1, x1, HEAP, lsl #32
    // 0x8253f4: cmp             w1, NULL
    // 0x8253f8: b.ne            #0x825404
    // 0x8253fc: r0 = Null
    //     0x8253fc: mov             x0, NULL
    // 0x825400: b               #0x825418
    // 0x825404: r0 = LoadClassIdInstr(r1)
    //     0x825404: ldur            x0, [x1, #-1]
    //     0x825408: ubfx            x0, x0, #0xc, #0x14
    // 0x82540c: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x82540c: sub             lr, x0, #0xfe3
    //     0x825410: ldr             lr, [x21, lr, lsl #3]
    //     0x825414: blr             lr
    // 0x825418: cmp             w0, NULL
    // 0x82541c: b.ne            #0x825448
    // 0x825420: ldur            x0, [fp, #-8]
    // 0x825424: LoadField: r1 = r0->field_7
    //     0x825424: ldur            w1, [x0, #7]
    // 0x825428: DecompressPointer r1
    //     0x825428: add             x1, x1, HEAP, lsl #32
    // 0x82542c: cmp             w1, NULL
    // 0x825430: b.eq            #0x82545c
    // 0x825434: r0 = LoadClassIdInstr(r1)
    //     0x825434: ldur            x0, [x1, #-1]
    //     0x825438: ubfx            x0, x0, #0xc, #0x14
    // 0x82543c: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x82543c: sub             lr, x0, #0xfe3
    //     0x825440: ldr             lr, [x21, lr, lsl #3]
    //     0x825444: blr             lr
    // 0x825448: LeaveFrame
    //     0x825448: mov             SP, fp
    //     0x82544c: ldp             fp, lr, [SP], #0x10
    // 0x825450: ret
    //     0x825450: ret             
    // 0x825454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825458: b               #0x8253ec
    // 0x82545c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82545c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ invertColors(/* No info */) {
    // ** addr: 0x825460, size: 0x94
    // 0x825460: EnterFrame
    //     0x825460: stp             fp, lr, [SP, #-0x10]!
    //     0x825464: mov             fp, SP
    // 0x825468: AllocStack(0x8)
    //     0x825468: sub             SP, SP, #8
    // 0x82546c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x82546c: mov             x2, x1
    //     0x825470: stur            x1, [fp, #-8]
    // 0x825474: CheckStackOverflow
    //     0x825474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825478: cmp             SP, x16
    //     0x82547c: b.ls            #0x8254e8
    // 0x825480: LoadField: r1 = r2->field_b
    //     0x825480: ldur            w1, [x2, #0xb]
    // 0x825484: DecompressPointer r1
    //     0x825484: add             x1, x1, HEAP, lsl #32
    // 0x825488: cmp             w1, NULL
    // 0x82548c: b.ne            #0x825498
    // 0x825490: r0 = Null
    //     0x825490: mov             x0, NULL
    // 0x825494: b               #0x8254ac
    // 0x825498: r0 = LoadClassIdInstr(r1)
    //     0x825498: ldur            x0, [x1, #-1]
    //     0x82549c: ubfx            x0, x0, #0xc, #0x14
    // 0x8254a0: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x8254a0: sub             lr, x0, #0xfe4
    //     0x8254a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8254a8: blr             lr
    // 0x8254ac: cmp             w0, NULL
    // 0x8254b0: b.ne            #0x8254dc
    // 0x8254b4: ldur            x0, [fp, #-8]
    // 0x8254b8: LoadField: r1 = r0->field_7
    //     0x8254b8: ldur            w1, [x0, #7]
    // 0x8254bc: DecompressPointer r1
    //     0x8254bc: add             x1, x1, HEAP, lsl #32
    // 0x8254c0: cmp             w1, NULL
    // 0x8254c4: b.eq            #0x8254f0
    // 0x8254c8: r0 = LoadClassIdInstr(r1)
    //     0x8254c8: ldur            x0, [x1, #-1]
    //     0x8254cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8254d0: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x8254d0: sub             lr, x0, #0xfe4
    //     0x8254d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8254d8: blr             lr
    // 0x8254dc: LeaveFrame
    //     0x8254dc: mov             SP, fp
    //     0x8254e0: ldp             fp, lr, [SP], #0x10
    // 0x8254e4: ret
    //     0x8254e4: ret             
    // 0x8254e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8254e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8254ec: b               #0x825480
    // 0x8254f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8254f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ filterQuality(/* No info */) {
    // ** addr: 0x825510, size: 0x94
    // 0x825510: EnterFrame
    //     0x825510: stp             fp, lr, [SP, #-0x10]!
    //     0x825514: mov             fp, SP
    // 0x825518: AllocStack(0x8)
    //     0x825518: sub             SP, SP, #8
    // 0x82551c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x82551c: mov             x2, x1
    //     0x825520: stur            x1, [fp, #-8]
    // 0x825524: CheckStackOverflow
    //     0x825524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825528: cmp             SP, x16
    //     0x82552c: b.ls            #0x825598
    // 0x825530: LoadField: r1 = r2->field_b
    //     0x825530: ldur            w1, [x2, #0xb]
    // 0x825534: DecompressPointer r1
    //     0x825534: add             x1, x1, HEAP, lsl #32
    // 0x825538: cmp             w1, NULL
    // 0x82553c: b.ne            #0x825548
    // 0x825540: r0 = Null
    //     0x825540: mov             x0, NULL
    // 0x825544: b               #0x82555c
    // 0x825548: r0 = LoadClassIdInstr(r1)
    //     0x825548: ldur            x0, [x1, #-1]
    //     0x82554c: ubfx            x0, x0, #0xc, #0x14
    // 0x825550: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x825550: sub             lr, x0, #0xfe8
    //     0x825554: ldr             lr, [x21, lr, lsl #3]
    //     0x825558: blr             lr
    // 0x82555c: cmp             w0, NULL
    // 0x825560: b.ne            #0x82558c
    // 0x825564: ldur            x0, [fp, #-8]
    // 0x825568: LoadField: r1 = r0->field_7
    //     0x825568: ldur            w1, [x0, #7]
    // 0x82556c: DecompressPointer r1
    //     0x82556c: add             x1, x1, HEAP, lsl #32
    // 0x825570: cmp             w1, NULL
    // 0x825574: b.eq            #0x8255a0
    // 0x825578: r0 = LoadClassIdInstr(r1)
    //     0x825578: ldur            x0, [x1, #-1]
    //     0x82557c: ubfx            x0, x0, #0xc, #0x14
    // 0x825580: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x825580: sub             lr, x0, #0xfe8
    //     0x825584: ldr             lr, [x21, lr, lsl #3]
    //     0x825588: blr             lr
    // 0x82558c: LeaveFrame
    //     0x82558c: mov             SP, fp
    //     0x825590: ldp             fp, lr, [SP], #0x10
    // 0x825594: ret
    //     0x825594: ret             
    // 0x825598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82559c: b               #0x825530
    // 0x8255a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8255a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x8255a4, size: 0xdc
    // 0x8255a4: EnterFrame
    //     0x8255a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8255a8: mov             fp, SP
    // 0x8255ac: AllocStack(0x8)
    //     0x8255ac: sub             SP, SP, #8
    // 0x8255b0: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x8255b0: mov             x2, x1
    //     0x8255b4: stur            x1, [fp, #-8]
    // 0x8255b8: CheckStackOverflow
    //     0x8255b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8255bc: cmp             SP, x16
    //     0x8255c0: b.ls            #0x825664
    // 0x8255c4: LoadField: r1 = r2->field_b
    //     0x8255c4: ldur            w1, [x2, #0xb]
    // 0x8255c8: DecompressPointer r1
    //     0x8255c8: add             x1, x1, HEAP, lsl #32
    // 0x8255cc: cmp             w1, NULL
    // 0x8255d0: b.ne            #0x8255dc
    // 0x8255d4: r0 = Null
    //     0x8255d4: mov             x0, NULL
    // 0x8255d8: b               #0x82561c
    // 0x8255dc: r0 = LoadClassIdInstr(r1)
    //     0x8255dc: ldur            x0, [x1, #-1]
    //     0x8255e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8255e4: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x8255e4: sub             lr, x0, #0xfe9
    //     0x8255e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8255ec: blr             lr
    // 0x8255f0: r0 = inline_Allocate_Double()
    //     0x8255f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8255f4: add             x0, x0, #0x10
    //     0x8255f8: cmp             x1, x0
    //     0x8255fc: b.ls            #0x82566c
    //     0x825600: str             x0, [THR, #0x60]  ; THR::top
    //     0x825604: sub             x0, x0, #0xf
    //     0x825608: movz            x1, #0xe15c
    //     0x82560c: movk            x1, #0x3, lsl #16
    //     0x825610: stur            x1, [x0, #-1]
    // 0x825614: dmb             ishst
    // 0x825618: StoreField: r0->field_7 = d0
    //     0x825618: stur            d0, [x0, #7]
    // 0x82561c: cmp             w0, NULL
    // 0x825620: b.ne            #0x825650
    // 0x825624: ldur            x0, [fp, #-8]
    // 0x825628: LoadField: r1 = r0->field_7
    //     0x825628: ldur            w1, [x0, #7]
    // 0x82562c: DecompressPointer r1
    //     0x82562c: add             x1, x1, HEAP, lsl #32
    // 0x825630: cmp             w1, NULL
    // 0x825634: b.eq            #0x82567c
    // 0x825638: r0 = LoadClassIdInstr(r1)
    //     0x825638: ldur            x0, [x1, #-1]
    //     0x82563c: ubfx            x0, x0, #0xc, #0x14
    // 0x825640: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x825640: sub             lr, x0, #0xfe9
    //     0x825644: ldr             lr, [x21, lr, lsl #3]
    //     0x825648: blr             lr
    // 0x82564c: b               #0x825658
    // 0x825650: LoadField: d1 = r0->field_7
    //     0x825650: ldur            d1, [x0, #7]
    // 0x825654: mov             v0.16b, v1.16b
    // 0x825658: LeaveFrame
    //     0x825658: mov             SP, fp
    //     0x82565c: ldp             fp, lr, [SP], #0x10
    // 0x825660: ret
    //     0x825660: ret             
    // 0x825664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825668: b               #0x8255c4
    // 0x82566c: SaveReg d0
    //     0x82566c: str             q0, [SP, #-0x10]!
    // 0x825670: r0 = AllocateDouble()
    //     0x825670: bl              #0x85d160  ; AllocateDoubleStub
    // 0x825674: RestoreReg d0
    //     0x825674: ldr             q0, [SP], #0x10
    // 0x825678: b               #0x825618
    // 0x82567c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82567c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ scale(/* No info */) {
    // ** addr: 0x825680, size: 0xdc
    // 0x825680: EnterFrame
    //     0x825680: stp             fp, lr, [SP, #-0x10]!
    //     0x825684: mov             fp, SP
    // 0x825688: AllocStack(0x8)
    //     0x825688: sub             SP, SP, #8
    // 0x82568c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x82568c: mov             x2, x1
    //     0x825690: stur            x1, [fp, #-8]
    // 0x825694: CheckStackOverflow
    //     0x825694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825698: cmp             SP, x16
    //     0x82569c: b.ls            #0x825740
    // 0x8256a0: LoadField: r1 = r2->field_b
    //     0x8256a0: ldur            w1, [x2, #0xb]
    // 0x8256a4: DecompressPointer r1
    //     0x8256a4: add             x1, x1, HEAP, lsl #32
    // 0x8256a8: cmp             w1, NULL
    // 0x8256ac: b.ne            #0x8256b8
    // 0x8256b0: r0 = Null
    //     0x8256b0: mov             x0, NULL
    // 0x8256b4: b               #0x8256f8
    // 0x8256b8: r0 = LoadClassIdInstr(r1)
    //     0x8256b8: ldur            x0, [x1, #-1]
    //     0x8256bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8256c0: r0 = GDT[cid_x0 + -0xfea]()
    //     0x8256c0: sub             lr, x0, #0xfea
    //     0x8256c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8256c8: blr             lr
    // 0x8256cc: r0 = inline_Allocate_Double()
    //     0x8256cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8256d0: add             x0, x0, #0x10
    //     0x8256d4: cmp             x1, x0
    //     0x8256d8: b.ls            #0x825748
    //     0x8256dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8256e0: sub             x0, x0, #0xf
    //     0x8256e4: movz            x1, #0xe15c
    //     0x8256e8: movk            x1, #0x3, lsl #16
    //     0x8256ec: stur            x1, [x0, #-1]
    // 0x8256f0: dmb             ishst
    // 0x8256f4: StoreField: r0->field_7 = d0
    //     0x8256f4: stur            d0, [x0, #7]
    // 0x8256f8: cmp             w0, NULL
    // 0x8256fc: b.ne            #0x82572c
    // 0x825700: ldur            x0, [fp, #-8]
    // 0x825704: LoadField: r1 = r0->field_7
    //     0x825704: ldur            w1, [x0, #7]
    // 0x825708: DecompressPointer r1
    //     0x825708: add             x1, x1, HEAP, lsl #32
    // 0x82570c: cmp             w1, NULL
    // 0x825710: b.eq            #0x825758
    // 0x825714: r0 = LoadClassIdInstr(r1)
    //     0x825714: ldur            x0, [x1, #-1]
    //     0x825718: ubfx            x0, x0, #0xc, #0x14
    // 0x82571c: r0 = GDT[cid_x0 + -0xfea]()
    //     0x82571c: sub             lr, x0, #0xfea
    //     0x825720: ldr             lr, [x21, lr, lsl #3]
    //     0x825724: blr             lr
    // 0x825728: b               #0x825734
    // 0x82572c: LoadField: d1 = r0->field_7
    //     0x82572c: ldur            d1, [x0, #7]
    // 0x825730: mov             v0.16b, v1.16b
    // 0x825734: LeaveFrame
    //     0x825734: mov             SP, fp
    //     0x825738: ldp             fp, lr, [SP], #0x10
    // 0x82573c: ret
    //     0x82573c: ret             
    // 0x825740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825744: b               #0x8256a0
    // 0x825748: SaveReg d0
    //     0x825748: str             q0, [SP, #-0x10]!
    // 0x82574c: r0 = AllocateDouble()
    //     0x82574c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x825750: RestoreReg d0
    //     0x825750: ldr             q0, [SP], #0x10
    // 0x825754: b               #0x8256f4
    // 0x825758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x825758: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1085, size: 0x18, field offset: 0x8
class _DecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ dispose(/* No info */) {
    // ** addr: 0x824374, size: 0xa4
    // 0x824374: EnterFrame
    //     0x824374: stp             fp, lr, [SP, #-0x10]!
    //     0x824378: mov             fp, SP
    // 0x82437c: AllocStack(0x18)
    //     0x82437c: sub             SP, SP, #0x18
    // 0x824380: SetupParameters(_DecorationImagePainter this /* r1 => r2, fp-0x10 */)
    //     0x824380: mov             x2, x1
    //     0x824384: stur            x1, [fp, #-0x10]
    // 0x824388: CheckStackOverflow
    //     0x824388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82438c: cmp             SP, x16
    //     0x824390: b.ls            #0x824410
    // 0x824394: LoadField: r1 = r2->field_f
    //     0x824394: ldur            w1, [x2, #0xf]
    // 0x824398: DecompressPointer r1
    //     0x824398: add             x1, x1, HEAP, lsl #32
    // 0x82439c: stur            x1, [fp, #-8]
    // 0x8243a0: cmp             w1, NULL
    // 0x8243a4: b.ne            #0x8243b0
    // 0x8243a8: mov             x0, x2
    // 0x8243ac: b               #0x8243dc
    // 0x8243b0: r0 = ImageStreamListener()
    //     0x8243b0: bl              #0x553ca8  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x8243b4: ldur            x2, [fp, #-0x10]
    // 0x8243b8: r1 = Function '_handleImage@524297748':.
    //     0x8243b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23568] AnonymousClosure: (0x824418), in [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage (0x824458)
    //     0x8243bc: ldr             x1, [x1, #0x568]
    // 0x8243c0: stur            x0, [fp, #-0x18]
    // 0x8243c4: r0 = AllocateClosure()
    //     0x8243c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8243c8: ldur            x2, [fp, #-0x18]
    // 0x8243cc: StoreField: r2->field_7 = r0
    //     0x8243cc: stur            w0, [x2, #7]
    // 0x8243d0: ldur            x1, [fp, #-8]
    // 0x8243d4: r0 = removeListener()
    //     0x8243d4: bl              #0x554190  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x8243d8: ldur            x0, [fp, #-0x10]
    // 0x8243dc: LoadField: r1 = r0->field_13
    //     0x8243dc: ldur            w1, [x0, #0x13]
    // 0x8243e0: DecompressPointer r1
    //     0x8243e0: add             x1, x1, HEAP, lsl #32
    // 0x8243e4: cmp             w1, NULL
    // 0x8243e8: b.ne            #0x8243f4
    // 0x8243ec: mov             x1, x0
    // 0x8243f0: b               #0x8243fc
    // 0x8243f4: r0 = dispose()
    //     0x8243f4: bl              #0x5534f8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x8243f8: ldur            x1, [fp, #-0x10]
    // 0x8243fc: StoreField: r1->field_13 = rNULL
    //     0x8243fc: stur            NULL, [x1, #0x13]
    // 0x824400: r0 = Null
    //     0x824400: mov             x0, NULL
    // 0x824404: LeaveFrame
    //     0x824404: mov             SP, fp
    //     0x824408: ldp             fp, lr, [SP], #0x10
    // 0x82440c: ret
    //     0x82440c: ret             
    // 0x824410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824414: b               #0x824394
  }
  [closure] void _handleImage(dynamic, ImageInfo, bool) {
    // ** addr: 0x824418, size: 0x40
    // 0x824418: EnterFrame
    //     0x824418: stp             fp, lr, [SP, #-0x10]!
    //     0x82441c: mov             fp, SP
    // 0x824420: ldr             x0, [fp, #0x20]
    // 0x824424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x824424: ldur            w1, [x0, #0x17]
    // 0x824428: DecompressPointer r1
    //     0x824428: add             x1, x1, HEAP, lsl #32
    // 0x82442c: CheckStackOverflow
    //     0x82442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824430: cmp             SP, x16
    //     0x824434: b.ls            #0x824450
    // 0x824438: ldr             x2, [fp, #0x18]
    // 0x82443c: ldr             x3, [fp, #0x10]
    // 0x824440: r0 = _handleImage()
    //     0x824440: bl              #0x824458  ; [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage
    // 0x824444: LeaveFrame
    //     0x824444: mov             SP, fp
    //     0x824448: ldp             fp, lr, [SP], #0x10
    // 0x82444c: ret
    //     0x82444c: ret             
    // 0x824450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824454: b               #0x824438
  }
  _ _handleImage(/* No info */) {
    // ** addr: 0x824458, size: 0x110
    // 0x824458: EnterFrame
    //     0x824458: stp             fp, lr, [SP, #-0x10]!
    //     0x82445c: mov             fp, SP
    // 0x824460: AllocStack(0x28)
    //     0x824460: sub             SP, SP, #0x28
    // 0x824464: SetupParameters(_DecorationImagePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x824464: stur            x1, [fp, #-8]
    //     0x824468: stur            x2, [fp, #-0x10]
    //     0x82446c: stur            x3, [fp, #-0x18]
    // 0x824470: CheckStackOverflow
    //     0x824470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824474: cmp             SP, x16
    //     0x824478: b.ls            #0x824560
    // 0x82447c: LoadField: r0 = r1->field_13
    //     0x82447c: ldur            w0, [x1, #0x13]
    // 0x824480: DecompressPointer r0
    //     0x824480: add             x0, x0, HEAP, lsl #32
    // 0x824484: r4 = LoadClassIdInstr(r0)
    //     0x824484: ldur            x4, [x0, #-1]
    //     0x824488: ubfx            x4, x4, #0xc, #0x14
    // 0x82448c: stp             x2, x0, [SP]
    // 0x824490: mov             x0, x4
    // 0x824494: mov             lr, x0
    // 0x824498: ldr             lr, [x21, lr, lsl #3]
    // 0x82449c: blr             lr
    // 0x8244a0: tbnz            w0, #4, #0x8244b4
    // 0x8244a4: r0 = Null
    //     0x8244a4: mov             x0, NULL
    // 0x8244a8: LeaveFrame
    //     0x8244a8: mov             SP, fp
    //     0x8244ac: ldp             fp, lr, [SP], #0x10
    // 0x8244b0: ret
    //     0x8244b0: ret             
    // 0x8244b4: ldur            x0, [fp, #-8]
    // 0x8244b8: LoadField: r1 = r0->field_13
    //     0x8244b8: ldur            w1, [x0, #0x13]
    // 0x8244bc: DecompressPointer r1
    //     0x8244bc: add             x1, x1, HEAP, lsl #32
    // 0x8244c0: cmp             w1, NULL
    // 0x8244c4: b.eq            #0x8244ec
    // 0x8244c8: ldur            x2, [fp, #-0x10]
    // 0x8244cc: r0 = isCloneOf()
    //     0x8244cc: bl              #0x824568  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::isCloneOf
    // 0x8244d0: tbnz            w0, #4, #0x8244ec
    // 0x8244d4: ldur            x1, [fp, #-0x10]
    // 0x8244d8: r0 = dispose()
    //     0x8244d8: bl              #0x5534f8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x8244dc: r0 = Null
    //     0x8244dc: mov             x0, NULL
    // 0x8244e0: LeaveFrame
    //     0x8244e0: mov             SP, fp
    //     0x8244e4: ldp             fp, lr, [SP], #0x10
    // 0x8244e8: ret
    //     0x8244e8: ret             
    // 0x8244ec: ldur            x0, [fp, #-8]
    // 0x8244f0: LoadField: r1 = r0->field_13
    //     0x8244f0: ldur            w1, [x0, #0x13]
    // 0x8244f4: DecompressPointer r1
    //     0x8244f4: add             x1, x1, HEAP, lsl #32
    // 0x8244f8: cmp             w1, NULL
    // 0x8244fc: b.ne            #0x824508
    // 0x824500: mov             x1, x0
    // 0x824504: b               #0x824510
    // 0x824508: r0 = dispose()
    //     0x824508: bl              #0x5534f8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x82450c: ldur            x1, [fp, #-8]
    // 0x824510: ldur            x2, [fp, #-0x18]
    // 0x824514: ldur            x0, [fp, #-0x10]
    // 0x824518: StoreField: r1->field_13 = r0
    //     0x824518: stur            w0, [x1, #0x13]
    //     0x82451c: ldurb           w16, [x1, #-1]
    //     0x824520: ldurb           w17, [x0, #-1]
    //     0x824524: and             x16, x17, x16, lsr #2
    //     0x824528: tst             x16, HEAP, lsr #32
    //     0x82452c: b.eq            #0x824534
    //     0x824530: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x824534: tbz             w2, #4, #0x824550
    // 0x824538: LoadField: r0 = r1->field_b
    //     0x824538: ldur            w0, [x1, #0xb]
    // 0x82453c: DecompressPointer r0
    //     0x82453c: add             x0, x0, HEAP, lsl #32
    // 0x824540: str             x0, [SP]
    // 0x824544: ClosureCall
    //     0x824544: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x824548: ldur            x2, [x0, #0x1f]
    //     0x82454c: blr             x2
    // 0x824550: r0 = Null
    //     0x824550: mov             x0, NULL
    // 0x824554: LeaveFrame
    //     0x824554: mov             SP, fp
    //     0x824558: ldp             fp, lr, [SP], #0x10
    // 0x82455c: ret
    //     0x82455c: ret             
    // 0x824560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824564: b               #0x82447c
  }
  _ paint(/* No info */) {
    // ** addr: 0x8247ac, size: 0x3c8
    // 0x8247ac: EnterFrame
    //     0x8247ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8247b0: mov             fp, SP
    // 0x8247b4: AllocStack(0x58)
    //     0x8247b4: sub             SP, SP, #0x58
    // 0x8247b8: SetupParameters(_DecorationImagePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2 */, {_Double blend = 1.000000 /* d0, fp-0x48 */, dynamic blendMode = Instance_BlendMode /* r4, fp-0x8 */})
    //     0x8247b8: mov             x0, x2
    //     0x8247bc: stur            x2, [fp, #-0x18]
    //     0x8247c0: mov             x2, x6
    //     0x8247c4: mov             x6, x3
    //     0x8247c8: stur            x3, [fp, #-0x20]
    //     0x8247cc: mov             x3, x1
    //     0x8247d0: stur            x1, [fp, #-0x10]
    //     0x8247d4: stur            x5, [fp, #-0x28]
    //     0x8247d8: ldur            w1, [x4, #0x13]
    //     0x8247dc: ldur            w7, [x4, #0x1f]
    //     0x8247e0: add             x7, x7, HEAP, lsl #32
    //     0x8247e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23570] "blend"
    //     0x8247e8: ldr             x16, [x16, #0x570]
    //     0x8247ec: cmp             w7, w16
    //     0x8247f0: b.ne            #0x824814
    //     0x8247f4: ldur            w7, [x4, #0x23]
    //     0x8247f8: add             x7, x7, HEAP, lsl #32
    //     0x8247fc: sub             w8, w1, w7
    //     0x824800: add             x7, fp, w8, sxtw #2
    //     0x824804: ldr             x7, [x7, #8]
    //     0x824808: ldur            d0, [x7, #7]
    //     0x82480c: movz            x7, #0x1
    //     0x824810: b               #0x82481c
    //     0x824814: fmov            d0, #1.00000000
    //     0x824818: movz            x7, #0
    //     0x82481c: stur            d0, [fp, #-0x48]
    //     0x824820: lsl             x8, x7, #1
    //     0x824824: lsl             w7, w8, #1
    //     0x824828: add             w8, w7, #8
    //     0x82482c: add             x16, x4, w8, sxtw #1
    //     0x824830: ldur            w9, [x16, #0xf]
    //     0x824834: add             x9, x9, HEAP, lsl #32
    //     0x824838: add             x16, PP, #0x23, lsl #12  ; [pp+0x23578] "blendMode"
    //     0x82483c: ldr             x16, [x16, #0x578]
    //     0x824840: cmp             w9, w16
    //     0x824844: b.ne            #0x82486c
    //     0x824848: add             w8, w7, #0xa
    //     0x82484c: add             x16, x4, w8, sxtw #1
    //     0x824850: ldur            w7, [x16, #0xf]
    //     0x824854: add             x7, x7, HEAP, lsl #32
    //     0x824858: sub             w4, w1, w7
    //     0x82485c: add             x1, fp, w4, sxtw #2
    //     0x824860: ldr             x1, [x1, #8]
    //     0x824864: mov             x4, x1
    //     0x824868: b               #0x824874
    //     0x82486c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x824870: ldr             x4, [x4, #0x290]
    //     0x824874: stur            x4, [fp, #-8]
    // 0x824878: CheckStackOverflow
    //     0x824878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82487c: cmp             SP, x16
    //     0x824880: b.ls            #0x824b58
    // 0x824884: r1 = Instance_AssetImage
    //     0x824884: add             x1, PP, #0x23, lsl #12  ; [pp+0x23580] Obj!AssetImage@85c611
    //     0x824888: ldr             x1, [x1, #0x580]
    // 0x82488c: r0 = resolve()
    //     0x82488c: bl              #0x554770  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x824890: mov             x1, x0
    // 0x824894: stur            x1, [fp, #-0x30]
    // 0x824898: LoadField: r0 = r1->field_7
    //     0x824898: ldur            w0, [x1, #7]
    // 0x82489c: DecompressPointer r0
    //     0x82489c: add             x0, x0, HEAP, lsl #32
    // 0x8248a0: cmp             w0, NULL
    // 0x8248a4: b.ne            #0x8248ac
    // 0x8248a8: mov             x0, x1
    // 0x8248ac: ldur            x2, [fp, #-0x10]
    // 0x8248b0: LoadField: r3 = r2->field_f
    //     0x8248b0: ldur            w3, [x2, #0xf]
    // 0x8248b4: DecompressPointer r3
    //     0x8248b4: add             x3, x3, HEAP, lsl #32
    // 0x8248b8: cmp             w3, NULL
    // 0x8248bc: b.ne            #0x8248c8
    // 0x8248c0: r3 = Null
    //     0x8248c0: mov             x3, NULL
    // 0x8248c4: b               #0x8248dc
    // 0x8248c8: LoadField: r4 = r3->field_7
    //     0x8248c8: ldur            w4, [x3, #7]
    // 0x8248cc: DecompressPointer r4
    //     0x8248cc: add             x4, x4, HEAP, lsl #32
    // 0x8248d0: cmp             w4, NULL
    // 0x8248d4: b.eq            #0x8248dc
    // 0x8248d8: mov             x3, x4
    // 0x8248dc: r4 = 60
    //     0x8248dc: movz            x4, #0x3c
    // 0x8248e0: branchIfSmi(r0, 0x8248ec)
    //     0x8248e0: tbz             w0, #0, #0x8248ec
    // 0x8248e4: r4 = LoadClassIdInstr(r0)
    //     0x8248e4: ldur            x4, [x0, #-1]
    //     0x8248e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8248ec: stp             x3, x0, [SP]
    // 0x8248f0: mov             x0, x4
    // 0x8248f4: mov             lr, x0
    // 0x8248f8: ldr             lr, [x21, lr, lsl #3]
    // 0x8248fc: blr             lr
    // 0x824900: tbz             w0, #4, #0x824978
    // 0x824904: ldur            x2, [fp, #-0x10]
    // 0x824908: r0 = ImageStreamListener()
    //     0x824908: bl              #0x553ca8  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x82490c: ldur            x2, [fp, #-0x10]
    // 0x824910: r1 = Function '_handleImage@524297748':.
    //     0x824910: add             x1, PP, #0x23, lsl #12  ; [pp+0x23568] AnonymousClosure: (0x824418), in [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage (0x824458)
    //     0x824914: ldr             x1, [x1, #0x568]
    // 0x824918: stur            x0, [fp, #-0x38]
    // 0x82491c: r0 = AllocateClosure()
    //     0x82491c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x824920: mov             x1, x0
    // 0x824924: ldur            x0, [fp, #-0x38]
    // 0x824928: StoreField: r0->field_7 = r1
    //     0x824928: stur            w1, [x0, #7]
    // 0x82492c: ldur            x3, [fp, #-0x10]
    // 0x824930: LoadField: r1 = r3->field_f
    //     0x824930: ldur            w1, [x3, #0xf]
    // 0x824934: DecompressPointer r1
    //     0x824934: add             x1, x1, HEAP, lsl #32
    // 0x824938: cmp             w1, NULL
    // 0x82493c: b.eq            #0x82494c
    // 0x824940: mov             x2, x0
    // 0x824944: r0 = removeListener()
    //     0x824944: bl              #0x554190  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x824948: ldur            x3, [fp, #-0x10]
    // 0x82494c: ldur            x0, [fp, #-0x30]
    // 0x824950: StoreField: r3->field_f = r0
    //     0x824950: stur            w0, [x3, #0xf]
    //     0x824954: ldurb           w16, [x3, #-1]
    //     0x824958: ldurb           w17, [x0, #-1]
    //     0x82495c: and             x16, x17, x16, lsr #2
    //     0x824960: tst             x16, HEAP, lsr #32
    //     0x824964: b.eq            #0x82496c
    //     0x824968: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x82496c: ldur            x1, [fp, #-0x30]
    // 0x824970: ldur            x2, [fp, #-0x38]
    // 0x824974: r0 = addListener()
    //     0x824974: bl              #0x552274  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x824978: ldur            x0, [fp, #-0x10]
    // 0x82497c: LoadField: r1 = r0->field_13
    //     0x82497c: ldur            w1, [x0, #0x13]
    // 0x824980: DecompressPointer r1
    //     0x824980: add             x1, x1, HEAP, lsl #32
    // 0x824984: cmp             w1, NULL
    // 0x824988: b.ne            #0x82499c
    // 0x82498c: r0 = Null
    //     0x82498c: mov             x0, NULL
    // 0x824990: LeaveFrame
    //     0x824990: mov             SP, fp
    //     0x824994: ldp             fp, lr, [SP], #0x10
    // 0x824998: ret
    //     0x824998: ret             
    // 0x82499c: ldur            x2, [fp, #-0x28]
    // 0x8249a0: cmp             w2, NULL
    // 0x8249a4: b.eq            #0x824a74
    // 0x8249a8: ldur            x3, [fp, #-0x18]
    // 0x8249ac: LoadField: r1 = r3->field_7
    //     0x8249ac: ldur            w1, [x3, #7]
    // 0x8249b0: DecompressPointer r1
    //     0x8249b0: add             x1, x1, HEAP, lsl #32
    // 0x8249b4: cmp             w1, NULL
    // 0x8249b8: b.eq            #0x824b60
    // 0x8249bc: LoadField: r4 = r1->field_7
    //     0x8249bc: ldur            x4, [x1, #7]
    // 0x8249c0: ldr             x1, [x4]
    // 0x8249c4: cbz             x1, #0x824b28
    // 0x8249c8: mov             x4, x1
    // 0x8249cc: stur            x4, [fp, #-0x40]
    // 0x8249d0: r1 = <Never>
    //     0x8249d0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x8249d4: r0 = Pointer()
    //     0x8249d4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8249d8: mov             x1, x0
    // 0x8249dc: ldur            x0, [fp, #-0x40]
    // 0x8249e0: StoreField: r1->field_7 = r0
    //     0x8249e0: stur            x0, [x1, #7]
    // 0x8249e4: r0 = _save$Method$FfiNative()
    //     0x8249e4: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x8249e8: ldur            x0, [fp, #-0x18]
    // 0x8249ec: LoadField: r1 = r0->field_7
    //     0x8249ec: ldur            w1, [x0, #7]
    // 0x8249f0: DecompressPointer r1
    //     0x8249f0: add             x1, x1, HEAP, lsl #32
    // 0x8249f4: cmp             w1, NULL
    // 0x8249f8: b.eq            #0x824b64
    // 0x8249fc: LoadField: r2 = r1->field_7
    //     0x8249fc: ldur            x2, [x1, #7]
    // 0x824a00: ldr             x1, [x2]
    // 0x824a04: cbz             x1, #0x824b38
    // 0x824a08: ldur            x2, [fp, #-0x28]
    // 0x824a0c: mov             x3, x1
    // 0x824a10: stur            x3, [fp, #-0x40]
    // 0x824a14: r1 = <Never>
    //     0x824a14: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x824a18: r0 = Pointer()
    //     0x824a18: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x824a1c: mov             x2, x0
    // 0x824a20: ldur            x0, [fp, #-0x40]
    // 0x824a24: stur            x2, [fp, #-0x30]
    // 0x824a28: StoreField: r2->field_7 = r0
    //     0x824a28: stur            x0, [x2, #7]
    // 0x824a2c: ldur            x0, [fp, #-0x28]
    // 0x824a30: LoadField: r1 = r0->field_7
    //     0x824a30: ldur            w1, [x0, #7]
    // 0x824a34: DecompressPointer r1
    //     0x824a34: add             x1, x1, HEAP, lsl #32
    // 0x824a38: cmp             w1, NULL
    // 0x824a3c: b.eq            #0x824b68
    // 0x824a40: LoadField: r3 = r1->field_7
    //     0x824a40: ldur            x3, [x1, #7]
    // 0x824a44: ldr             x1, [x3]
    // 0x824a48: mov             x3, x1
    // 0x824a4c: stur            x3, [fp, #-0x40]
    // 0x824a50: r1 = <Never>
    //     0x824a50: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x824a54: r0 = Pointer()
    //     0x824a54: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x824a58: mov             x1, x0
    // 0x824a5c: ldur            x0, [fp, #-0x40]
    // 0x824a60: StoreField: r1->field_7 = r0
    //     0x824a60: stur            x0, [x1, #7]
    // 0x824a64: mov             x2, x1
    // 0x824a68: ldur            x1, [fp, #-0x30]
    // 0x824a6c: r3 = true
    //     0x824a6c: add             x3, NULL, #0x20  ; true
    // 0x824a70: r0 = __clipPath$Method$FfiNative()
    //     0x824a70: bl              #0x432fdc  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x824a74: ldur            x1, [fp, #-0x10]
    // 0x824a78: ldur            x0, [fp, #-0x28]
    // 0x824a7c: LoadField: r2 = r1->field_13
    //     0x824a7c: ldur            w2, [x1, #0x13]
    // 0x824a80: DecompressPointer r2
    //     0x824a80: add             x2, x2, HEAP, lsl #32
    // 0x824a84: cmp             w2, NULL
    // 0x824a88: b.eq            #0x824b6c
    // 0x824a8c: LoadField: r3 = r2->field_7
    //     0x824a8c: ldur            w3, [x2, #7]
    // 0x824a90: DecompressPointer r3
    //     0x824a90: add             x3, x3, HEAP, lsl #32
    // 0x824a94: LoadField: d1 = r2->field_b
    //     0x824a94: ldur            d1, [x2, #0xb]
    // 0x824a98: ldur            x16, [fp, #-8]
    // 0x824a9c: str             x16, [SP]
    // 0x824aa0: ldur            x1, [fp, #-0x18]
    // 0x824aa4: ldur            d0, [fp, #-0x48]
    // 0x824aa8: ldur            x6, [fp, #-0x20]
    // 0x824aac: r2 = Instance_BoxFit
    //     0x824aac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!BoxFit@880ba1
    //     0x824ab0: ldr             x2, [x2, #0xcc8]
    // 0x824ab4: r5 = false
    //     0x824ab4: add             x5, NULL, #0x30  ; false
    // 0x824ab8: r7 = Instance_ImageRepeat
    //     0x824ab8: add             x7, PP, #0x20, lsl #12  ; [pp+0x20ed8] Obj!ImageRepeat@880b61
    //     0x824abc: ldr             x7, [x7, #0xed8]
    // 0x824ac0: r4 = const [0, 0x9, 0x1, 0x8, blendMode, 0x8, null]
    //     0x824ac0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23588] List(7) [0, 0x9, 0x1, 0x8, "blendMode", 0x8, Null]
    //     0x824ac4: ldr             x4, [x4, #0x588]
    // 0x824ac8: r0 = paintImage()
    //     0x824ac8: bl              #0x4b4dd0  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0x824acc: ldur            x0, [fp, #-0x28]
    // 0x824ad0: cmp             w0, NULL
    // 0x824ad4: b.eq            #0x824b18
    // 0x824ad8: ldur            x0, [fp, #-0x18]
    // 0x824adc: LoadField: r1 = r0->field_7
    //     0x824adc: ldur            w1, [x0, #7]
    // 0x824ae0: DecompressPointer r1
    //     0x824ae0: add             x1, x1, HEAP, lsl #32
    // 0x824ae4: cmp             w1, NULL
    // 0x824ae8: b.eq            #0x824b70
    // 0x824aec: LoadField: r2 = r1->field_7
    //     0x824aec: ldur            x2, [x1, #7]
    // 0x824af0: ldr             x1, [x2]
    // 0x824af4: cbz             x1, #0x824b48
    // 0x824af8: mov             x2, x1
    // 0x824afc: stur            x2, [fp, #-0x40]
    // 0x824b00: r1 = <Never>
    //     0x824b00: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x824b04: r0 = Pointer()
    //     0x824b04: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x824b08: mov             x1, x0
    // 0x824b0c: ldur            x0, [fp, #-0x40]
    // 0x824b10: StoreField: r1->field_7 = r0
    //     0x824b10: stur            x0, [x1, #7]
    // 0x824b14: r0 = _restore$Method$FfiNative()
    //     0x824b14: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x824b18: r0 = Null
    //     0x824b18: mov             x0, NULL
    // 0x824b1c: LeaveFrame
    //     0x824b1c: mov             SP, fp
    //     0x824b20: ldp             fp, lr, [SP], #0x10
    // 0x824b24: ret
    //     0x824b24: ret             
    // 0x824b28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x824b28: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x824b2c: str             x16, [SP]
    // 0x824b30: r0 = _throwNew()
    //     0x824b30: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x824b34: brk             #0
    // 0x824b38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x824b38: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x824b3c: str             x16, [SP]
    // 0x824b40: r0 = _throwNew()
    //     0x824b40: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x824b44: brk             #0
    // 0x824b48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x824b48: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x824b4c: str             x16, [SP]
    // 0x824b50: r0 = _throwNew()
    //     0x824b50: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x824b54: brk             #0
    // 0x824b58: r0 = StackOverflowSharedWithFPURegs()
    //     0x824b58: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x824b5c: b               #0x824884
    // 0x824b60: r0 = NullErrorSharedWithoutFPURegs()
    //     0x824b60: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x824b64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x824b64: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x824b68: r0 = NullErrorSharedWithoutFPURegs()
    //     0x824b68: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x824b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x824b6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x824b70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x824b70: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1086, size: 0x8, field offset: 0x8
abstract class DecorationImagePainter extends Object {
}

// class id: 1087, size: 0x44, field offset: 0x8
//   const constructor, 
class DecorationImage extends Object {

  AssetImage field_8;
  BoxFit field_14;
  Alignment field_18;
  ImageRepeat field_20;
  bool field_24;
  _Double field_28;
  _Double field_30;
  FilterQuality field_38;
  bool field_3c;
  bool field_40;

  static _ lerp(/* No info */) {
    // ** addr: 0x4e2698, size: 0x80
    // 0x4e2698: EnterFrame
    //     0x4e2698: stp             fp, lr, [SP, #-0x10]!
    //     0x4e269c: mov             fp, SP
    // 0x4e26a0: AllocStack(0x18)
    //     0x4e26a0: sub             SP, SP, #0x18
    // 0x4e26a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x4e26a4: mov             x0, x2
    //     0x4e26a8: stur            x1, [fp, #-8]
    //     0x4e26ac: stur            x2, [fp, #-0x10]
    //     0x4e26b0: stur            d0, [fp, #-0x18]
    // 0x4e26b4: cmp             w1, w0
    // 0x4e26b8: b.eq            #0x4e26c8
    // 0x4e26bc: d1 = 0.000000
    //     0x4e26bc: eor             v1.16b, v1.16b, v1.16b
    // 0x4e26c0: fcmp            d0, d1
    // 0x4e26c4: b.ne            #0x4e26d8
    // 0x4e26c8: mov             x0, x1
    // 0x4e26cc: LeaveFrame
    //     0x4e26cc: mov             SP, fp
    //     0x4e26d0: ldp             fp, lr, [SP], #0x10
    // 0x4e26d4: ret
    //     0x4e26d4: ret             
    // 0x4e26d8: d1 = 1.000000
    //     0x4e26d8: fmov            d1, #1.00000000
    // 0x4e26dc: fcmp            d0, d1
    // 0x4e26e0: b.ne            #0x4e26f0
    // 0x4e26e4: LeaveFrame
    //     0x4e26e4: mov             SP, fp
    //     0x4e26e8: ldp             fp, lr, [SP], #0x10
    // 0x4e26ec: ret
    //     0x4e26ec: ret             
    // 0x4e26f0: r0 = _BlendedDecorationImage()
    //     0x4e26f0: bl              #0x4e2718  ; Allocate_BlendedDecorationImageStub -> _BlendedDecorationImage (size=0x18)
    // 0x4e26f4: ldur            x1, [fp, #-8]
    // 0x4e26f8: StoreField: r0->field_7 = r1
    //     0x4e26f8: stur            w1, [x0, #7]
    // 0x4e26fc: ldur            x1, [fp, #-0x10]
    // 0x4e2700: StoreField: r0->field_b = r1
    //     0x4e2700: stur            w1, [x0, #0xb]
    // 0x4e2704: ldur            d0, [fp, #-0x18]
    // 0x4e2708: StoreField: r0->field_f = d0
    //     0x4e2708: stur            d0, [x0, #0xf]
    // 0x4e270c: LeaveFrame
    //     0x4e270c: mov             SP, fp
    //     0x4e2710: ldp             fp, lr, [SP], #0x10
    // 0x4e2714: ret
    //     0x4e2714: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x704368, size: 0x194
    // 0x704368: EnterFrame
    //     0x704368: stp             fp, lr, [SP, #-0x10]!
    //     0x70436c: mov             fp, SP
    // 0x704370: AllocStack(0x50)
    //     0x704370: sub             SP, SP, #0x50
    // 0x704374: CheckStackOverflow
    //     0x704374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704378: cmp             SP, x16
    //     0x70437c: b.ls            #0x704478
    // 0x704380: ldr             x0, [fp, #0x10]
    // 0x704384: LoadField: r1 = r0->field_7
    //     0x704384: ldur            w1, [x0, #7]
    // 0x704388: DecompressPointer r1
    //     0x704388: add             x1, x1, HEAP, lsl #32
    // 0x70438c: LoadField: r2 = r0->field_f
    //     0x70438c: ldur            w2, [x0, #0xf]
    // 0x704390: DecompressPointer r2
    //     0x704390: add             x2, x2, HEAP, lsl #32
    // 0x704394: LoadField: r3 = r0->field_13
    //     0x704394: ldur            w3, [x0, #0x13]
    // 0x704398: DecompressPointer r3
    //     0x704398: add             x3, x3, HEAP, lsl #32
    // 0x70439c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x70439c: ldur            w4, [x0, #0x17]
    // 0x7043a0: DecompressPointer r4
    //     0x7043a0: add             x4, x4, HEAP, lsl #32
    // 0x7043a4: LoadField: r5 = r0->field_1b
    //     0x7043a4: ldur            w5, [x0, #0x1b]
    // 0x7043a8: DecompressPointer r5
    //     0x7043a8: add             x5, x5, HEAP, lsl #32
    // 0x7043ac: LoadField: r6 = r0->field_1f
    //     0x7043ac: ldur            w6, [x0, #0x1f]
    // 0x7043b0: DecompressPointer r6
    //     0x7043b0: add             x6, x6, HEAP, lsl #32
    // 0x7043b4: LoadField: r7 = r0->field_23
    //     0x7043b4: ldur            w7, [x0, #0x23]
    // 0x7043b8: DecompressPointer r7
    //     0x7043b8: add             x7, x7, HEAP, lsl #32
    // 0x7043bc: LoadField: d0 = r0->field_27
    //     0x7043bc: ldur            d0, [x0, #0x27]
    // 0x7043c0: LoadField: d1 = r0->field_2f
    //     0x7043c0: ldur            d1, [x0, #0x2f]
    // 0x7043c4: LoadField: r8 = r0->field_37
    //     0x7043c4: ldur            w8, [x0, #0x37]
    // 0x7043c8: DecompressPointer r8
    //     0x7043c8: add             x8, x8, HEAP, lsl #32
    // 0x7043cc: LoadField: r9 = r0->field_3b
    //     0x7043cc: ldur            w9, [x0, #0x3b]
    // 0x7043d0: DecompressPointer r9
    //     0x7043d0: add             x9, x9, HEAP, lsl #32
    // 0x7043d4: LoadField: r10 = r0->field_3f
    //     0x7043d4: ldur            w10, [x0, #0x3f]
    // 0x7043d8: DecompressPointer r10
    //     0x7043d8: add             x10, x10, HEAP, lsl #32
    // 0x7043dc: r0 = inline_Allocate_Double()
    //     0x7043dc: ldp             x0, x11, [THR, #0x60]  ; THR::top
    //     0x7043e0: add             x0, x0, #0x10
    //     0x7043e4: cmp             x11, x0
    //     0x7043e8: b.ls            #0x704480
    //     0x7043ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x7043f0: sub             x0, x0, #0xf
    //     0x7043f4: movz            x11, #0xe15c
    //     0x7043f8: movk            x11, #0x3, lsl #16
    //     0x7043fc: stur            x11, [x0, #-1]
    // 0x704400: dmb             ishst
    // 0x704404: StoreField: r0->field_7 = d0
    //     0x704404: stur            d0, [x0, #7]
    // 0x704408: r11 = inline_Allocate_Double()
    //     0x704408: ldp             x11, x12, [THR, #0x60]  ; THR::top
    //     0x70440c: add             x11, x11, #0x10
    //     0x704410: cmp             x12, x11
    //     0x704414: b.ls            #0x7044b8
    //     0x704418: str             x11, [THR, #0x60]  ; THR::top
    //     0x70441c: sub             x11, x11, #0xf
    //     0x704420: movz            x12, #0xe15c
    //     0x704424: movk            x12, #0x3, lsl #16
    //     0x704428: stur            x12, [x11, #-1]
    // 0x70442c: dmb             ishst
    // 0x704430: StoreField: r11->field_7 = d1
    //     0x704430: stur            d1, [x11, #7]
    // 0x704434: stp             x4, x3, [SP, #0x40]
    // 0x704438: stp             x6, x5, [SP, #0x30]
    // 0x70443c: stp             x0, x7, [SP, #0x20]
    // 0x704440: stp             x8, x11, [SP, #0x10]
    // 0x704444: stp             x10, x9, [SP]
    // 0x704448: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x704448: add             x4, PP, #0xf, lsl #12  ; [pp+0xf808] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x70444c: ldr             x4, [x4, #0x808]
    // 0x704450: r0 = hash()
    //     0x704450: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704454: mov             x2, x0
    // 0x704458: r0 = BoxInt64Instr(r2)
    //     0x704458: sbfiz           x0, x2, #1, #0x1f
    //     0x70445c: cmp             x2, x0, asr #1
    //     0x704460: b.eq            #0x70446c
    //     0x704464: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704468: stur            x2, [x0, #7]
    // 0x70446c: LeaveFrame
    //     0x70446c: mov             SP, fp
    //     0x704470: ldp             fp, lr, [SP], #0x10
    // 0x704474: ret
    //     0x704474: ret             
    // 0x704478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70447c: b               #0x704380
    // 0x704480: stp             q0, q1, [SP, #-0x20]!
    // 0x704484: stp             x9, x10, [SP, #-0x10]!
    // 0x704488: stp             x7, x8, [SP, #-0x10]!
    // 0x70448c: stp             x5, x6, [SP, #-0x10]!
    // 0x704490: stp             x3, x4, [SP, #-0x10]!
    // 0x704494: stp             x1, x2, [SP, #-0x10]!
    // 0x704498: r0 = AllocateDouble()
    //     0x704498: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70449c: ldp             x1, x2, [SP], #0x10
    // 0x7044a0: ldp             x3, x4, [SP], #0x10
    // 0x7044a4: ldp             x5, x6, [SP], #0x10
    // 0x7044a8: ldp             x7, x8, [SP], #0x10
    // 0x7044ac: ldp             x9, x10, [SP], #0x10
    // 0x7044b0: ldp             q0, q1, [SP], #0x20
    // 0x7044b4: b               #0x704404
    // 0x7044b8: SaveReg d1
    //     0x7044b8: str             q1, [SP, #-0x10]!
    // 0x7044bc: stp             x9, x10, [SP, #-0x10]!
    // 0x7044c0: stp             x7, x8, [SP, #-0x10]!
    // 0x7044c4: stp             x5, x6, [SP, #-0x10]!
    // 0x7044c8: stp             x3, x4, [SP, #-0x10]!
    // 0x7044cc: stp             x1, x2, [SP, #-0x10]!
    // 0x7044d0: SaveReg r0
    //     0x7044d0: str             x0, [SP, #-8]!
    // 0x7044d4: r0 = AllocateDouble()
    //     0x7044d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7044d8: mov             x11, x0
    // 0x7044dc: RestoreReg r0
    //     0x7044dc: ldr             x0, [SP], #8
    // 0x7044e0: ldp             x1, x2, [SP], #0x10
    // 0x7044e4: ldp             x3, x4, [SP], #0x10
    // 0x7044e8: ldp             x5, x6, [SP], #0x10
    // 0x7044ec: ldp             x7, x8, [SP], #0x10
    // 0x7044f0: ldp             x9, x10, [SP], #0x10
    // 0x7044f4: RestoreReg d1
    //     0x7044f4: ldr             q1, [SP], #0x10
    // 0x7044f8: b               #0x704430
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d9a94, size: 0x390
    // 0x7d9a94: EnterFrame
    //     0x7d9a94: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9a98: mov             fp, SP
    // 0x7d9a9c: AllocStack(0x10)
    //     0x7d9a9c: sub             SP, SP, #0x10
    // 0x7d9aa0: CheckStackOverflow
    //     0x7d9aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9aa4: cmp             SP, x16
    //     0x7d9aa8: b.ls            #0x7d9e1c
    // 0x7d9aac: ldr             x0, [fp, #0x10]
    // 0x7d9ab0: cmp             w0, NULL
    // 0x7d9ab4: b.ne            #0x7d9ac8
    // 0x7d9ab8: r0 = false
    //     0x7d9ab8: add             x0, NULL, #0x30  ; false
    // 0x7d9abc: LeaveFrame
    //     0x7d9abc: mov             SP, fp
    //     0x7d9ac0: ldp             fp, lr, [SP], #0x10
    // 0x7d9ac4: ret
    //     0x7d9ac4: ret             
    // 0x7d9ac8: ldr             x1, [fp, #0x18]
    // 0x7d9acc: cmp             w1, w0
    // 0x7d9ad0: b.ne            #0x7d9ae4
    // 0x7d9ad4: r0 = true
    //     0x7d9ad4: add             x0, NULL, #0x20  ; true
    // 0x7d9ad8: LeaveFrame
    //     0x7d9ad8: mov             SP, fp
    //     0x7d9adc: ldp             fp, lr, [SP], #0x10
    // 0x7d9ae0: ret
    //     0x7d9ae0: ret             
    // 0x7d9ae4: str             x0, [SP]
    // 0x7d9ae8: r0 = runtimeType()
    //     0x7d9ae8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d9aec: r1 = LoadClassIdInstr(r0)
    //     0x7d9aec: ldur            x1, [x0, #-1]
    //     0x7d9af0: ubfx            x1, x1, #0xc, #0x14
    // 0x7d9af4: r16 = DecorationImage
    //     0x7d9af4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e590] Type: DecorationImage
    //     0x7d9af8: ldr             x16, [x16, #0x590]
    // 0x7d9afc: stp             x16, x0, [SP]
    // 0x7d9b00: mov             x0, x1
    // 0x7d9b04: mov             lr, x0
    // 0x7d9b08: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9b0c: blr             lr
    // 0x7d9b10: tbz             w0, #4, #0x7d9b24
    // 0x7d9b14: r0 = false
    //     0x7d9b14: add             x0, NULL, #0x30  ; false
    // 0x7d9b18: LeaveFrame
    //     0x7d9b18: mov             SP, fp
    //     0x7d9b1c: ldp             fp, lr, [SP], #0x10
    // 0x7d9b20: ret
    //     0x7d9b20: ret             
    // 0x7d9b24: ldr             x0, [fp, #0x10]
    // 0x7d9b28: r2 = Null
    //     0x7d9b28: mov             x2, NULL
    // 0x7d9b2c: r1 = Null
    //     0x7d9b2c: mov             x1, NULL
    // 0x7d9b30: cmp             w0, NULL
    // 0x7d9b34: b.eq            #0x7d9b54
    // 0x7d9b38: branchIfSmi(r0, 0x7d9b54)
    //     0x7d9b38: tbz             w0, #0, #0x7d9b54
    // 0x7d9b3c: r3 = LoadClassIdInstr(r0)
    //     0x7d9b3c: ldur            x3, [x0, #-1]
    //     0x7d9b40: ubfx            x3, x3, #0xc, #0x14
    // 0x7d9b44: cmp             x3, #0x43c
    // 0x7d9b48: b.eq            #0x7d9b5c
    // 0x7d9b4c: cmp             x3, #0x43f
    // 0x7d9b50: b.eq            #0x7d9b5c
    // 0x7d9b54: r0 = false
    //     0x7d9b54: add             x0, NULL, #0x30  ; false
    // 0x7d9b58: b               #0x7d9b60
    // 0x7d9b5c: r0 = true
    //     0x7d9b5c: add             x0, NULL, #0x20  ; true
    // 0x7d9b60: tbnz            w0, #4, #0x7d9e0c
    // 0x7d9b64: ldr             x3, [fp, #0x18]
    // 0x7d9b68: ldr             x2, [fp, #0x10]
    // 0x7d9b6c: r0 = LoadClassIdInstr(r2)
    //     0x7d9b6c: ldur            x0, [x2, #-1]
    //     0x7d9b70: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9b74: mov             x1, x2
    // 0x7d9b78: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x7d9b78: sub             lr, x0, #0xfd7
    //     0x7d9b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9b80: blr             lr
    // 0x7d9b84: ldr             x1, [fp, #0x18]
    // 0x7d9b88: LoadField: r2 = r1->field_7
    //     0x7d9b88: ldur            w2, [x1, #7]
    // 0x7d9b8c: DecompressPointer r2
    //     0x7d9b8c: add             x2, x2, HEAP, lsl #32
    // 0x7d9b90: r3 = LoadClassIdInstr(r0)
    //     0x7d9b90: ldur            x3, [x0, #-1]
    //     0x7d9b94: ubfx            x3, x3, #0xc, #0x14
    // 0x7d9b98: stp             x2, x0, [SP]
    // 0x7d9b9c: mov             x0, x3
    // 0x7d9ba0: mov             lr, x0
    // 0x7d9ba4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9ba8: blr             lr
    // 0x7d9bac: tbnz            w0, #4, #0x7d9e0c
    // 0x7d9bb0: ldr             x2, [fp, #0x18]
    // 0x7d9bb4: ldr             x3, [fp, #0x10]
    // 0x7d9bb8: r0 = LoadClassIdInstr(r3)
    //     0x7d9bb8: ldur            x0, [x3, #-1]
    //     0x7d9bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9bc0: mov             x1, x3
    // 0x7d9bc4: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x7d9bc4: sub             lr, x0, #0xfd8
    //     0x7d9bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9bcc: blr             lr
    // 0x7d9bd0: ldr             x1, [fp, #0x18]
    // 0x7d9bd4: LoadField: r2 = r1->field_f
    //     0x7d9bd4: ldur            w2, [x1, #0xf]
    // 0x7d9bd8: DecompressPointer r2
    //     0x7d9bd8: add             x2, x2, HEAP, lsl #32
    // 0x7d9bdc: r3 = LoadClassIdInstr(r0)
    //     0x7d9bdc: ldur            x3, [x0, #-1]
    //     0x7d9be0: ubfx            x3, x3, #0xc, #0x14
    // 0x7d9be4: stp             x2, x0, [SP]
    // 0x7d9be8: mov             x0, x3
    // 0x7d9bec: mov             lr, x0
    // 0x7d9bf0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9bf4: blr             lr
    // 0x7d9bf8: tbnz            w0, #4, #0x7d9e0c
    // 0x7d9bfc: ldr             x2, [fp, #0x18]
    // 0x7d9c00: ldr             x3, [fp, #0x10]
    // 0x7d9c04: r0 = LoadClassIdInstr(r3)
    //     0x7d9c04: ldur            x0, [x3, #-1]
    //     0x7d9c08: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9c0c: mov             x1, x3
    // 0x7d9c10: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x7d9c10: sub             lr, x0, #0xfdc
    //     0x7d9c14: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9c18: blr             lr
    // 0x7d9c1c: ldr             x2, [fp, #0x18]
    // 0x7d9c20: LoadField: r1 = r2->field_13
    //     0x7d9c20: ldur            w1, [x2, #0x13]
    // 0x7d9c24: DecompressPointer r1
    //     0x7d9c24: add             x1, x1, HEAP, lsl #32
    // 0x7d9c28: cmp             w0, w1
    // 0x7d9c2c: b.ne            #0x7d9e0c
    // 0x7d9c30: ldr             x3, [fp, #0x10]
    // 0x7d9c34: r0 = LoadClassIdInstr(r3)
    //     0x7d9c34: ldur            x0, [x3, #-1]
    //     0x7d9c38: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9c3c: mov             x1, x3
    // 0x7d9c40: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x7d9c40: sub             lr, x0, #0xfdd
    //     0x7d9c44: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9c48: blr             lr
    // 0x7d9c4c: mov             x1, x0
    // 0x7d9c50: ldr             x0, [fp, #0x18]
    // 0x7d9c54: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7d9c54: ldur            w2, [x0, #0x17]
    // 0x7d9c58: DecompressPointer r2
    //     0x7d9c58: add             x2, x2, HEAP, lsl #32
    // 0x7d9c5c: stp             x2, x1, [SP]
    // 0x7d9c60: r0 = ==()
    //     0x7d9c60: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x7d9c64: tbnz            w0, #4, #0x7d9e0c
    // 0x7d9c68: ldr             x2, [fp, #0x18]
    // 0x7d9c6c: ldr             x3, [fp, #0x10]
    // 0x7d9c70: r0 = LoadClassIdInstr(r3)
    //     0x7d9c70: ldur            x0, [x3, #-1]
    //     0x7d9c74: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9c78: mov             x1, x3
    // 0x7d9c7c: r0 = GDT[cid_x0 + -0xfde]()
    //     0x7d9c7c: sub             lr, x0, #0xfde
    //     0x7d9c80: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9c84: blr             lr
    // 0x7d9c88: ldr             x1, [fp, #0x18]
    // 0x7d9c8c: LoadField: r2 = r1->field_1b
    //     0x7d9c8c: ldur            w2, [x1, #0x1b]
    // 0x7d9c90: DecompressPointer r2
    //     0x7d9c90: add             x2, x2, HEAP, lsl #32
    // 0x7d9c94: r3 = LoadClassIdInstr(r0)
    //     0x7d9c94: ldur            x3, [x0, #-1]
    //     0x7d9c98: ubfx            x3, x3, #0xc, #0x14
    // 0x7d9c9c: stp             x2, x0, [SP]
    // 0x7d9ca0: mov             x0, x3
    // 0x7d9ca4: mov             lr, x0
    // 0x7d9ca8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9cac: blr             lr
    // 0x7d9cb0: tbnz            w0, #4, #0x7d9e0c
    // 0x7d9cb4: ldr             x2, [fp, #0x18]
    // 0x7d9cb8: ldr             x3, [fp, #0x10]
    // 0x7d9cbc: r0 = LoadClassIdInstr(r3)
    //     0x7d9cbc: ldur            x0, [x3, #-1]
    //     0x7d9cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9cc4: mov             x1, x3
    // 0x7d9cc8: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x7d9cc8: sub             lr, x0, #0xfe2
    //     0x7d9ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9cd0: blr             lr
    // 0x7d9cd4: ldr             x2, [fp, #0x18]
    // 0x7d9cd8: LoadField: r1 = r2->field_1f
    //     0x7d9cd8: ldur            w1, [x2, #0x1f]
    // 0x7d9cdc: DecompressPointer r1
    //     0x7d9cdc: add             x1, x1, HEAP, lsl #32
    // 0x7d9ce0: cmp             w0, w1
    // 0x7d9ce4: b.ne            #0x7d9e0c
    // 0x7d9ce8: ldr             x3, [fp, #0x10]
    // 0x7d9cec: r0 = LoadClassIdInstr(r3)
    //     0x7d9cec: ldur            x0, [x3, #-1]
    //     0x7d9cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9cf4: mov             x1, x3
    // 0x7d9cf8: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x7d9cf8: sub             lr, x0, #0xfd6
    //     0x7d9cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9d00: blr             lr
    // 0x7d9d04: ldr             x2, [fp, #0x18]
    // 0x7d9d08: LoadField: r1 = r2->field_23
    //     0x7d9d08: ldur            w1, [x2, #0x23]
    // 0x7d9d0c: DecompressPointer r1
    //     0x7d9d0c: add             x1, x1, HEAP, lsl #32
    // 0x7d9d10: cmp             w0, w1
    // 0x7d9d14: b.ne            #0x7d9e0c
    // 0x7d9d18: ldr             x3, [fp, #0x10]
    // 0x7d9d1c: r0 = LoadClassIdInstr(r3)
    //     0x7d9d1c: ldur            x0, [x3, #-1]
    //     0x7d9d20: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9d24: mov             x1, x3
    // 0x7d9d28: r0 = GDT[cid_x0 + -0xfea]()
    //     0x7d9d28: sub             lr, x0, #0xfea
    //     0x7d9d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9d30: blr             lr
    // 0x7d9d34: ldr             x2, [fp, #0x18]
    // 0x7d9d38: LoadField: d1 = r2->field_27
    //     0x7d9d38: ldur            d1, [x2, #0x27]
    // 0x7d9d3c: fcmp            d0, d1
    // 0x7d9d40: b.ne            #0x7d9e0c
    // 0x7d9d44: ldr             x3, [fp, #0x10]
    // 0x7d9d48: r0 = LoadClassIdInstr(r3)
    //     0x7d9d48: ldur            x0, [x3, #-1]
    //     0x7d9d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9d50: mov             x1, x3
    // 0x7d9d54: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x7d9d54: sub             lr, x0, #0xfe9
    //     0x7d9d58: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9d5c: blr             lr
    // 0x7d9d60: ldr             x2, [fp, #0x18]
    // 0x7d9d64: LoadField: d1 = r2->field_2f
    //     0x7d9d64: ldur            d1, [x2, #0x2f]
    // 0x7d9d68: fcmp            d0, d1
    // 0x7d9d6c: b.ne            #0x7d9e0c
    // 0x7d9d70: ldr             x3, [fp, #0x10]
    // 0x7d9d74: r0 = LoadClassIdInstr(r3)
    //     0x7d9d74: ldur            x0, [x3, #-1]
    //     0x7d9d78: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9d7c: mov             x1, x3
    // 0x7d9d80: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x7d9d80: sub             lr, x0, #0xfe8
    //     0x7d9d84: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9d88: blr             lr
    // 0x7d9d8c: ldr             x2, [fp, #0x18]
    // 0x7d9d90: LoadField: r1 = r2->field_37
    //     0x7d9d90: ldur            w1, [x2, #0x37]
    // 0x7d9d94: DecompressPointer r1
    //     0x7d9d94: add             x1, x1, HEAP, lsl #32
    // 0x7d9d98: cmp             w0, w1
    // 0x7d9d9c: b.ne            #0x7d9e0c
    // 0x7d9da0: ldr             x3, [fp, #0x10]
    // 0x7d9da4: r0 = LoadClassIdInstr(r3)
    //     0x7d9da4: ldur            x0, [x3, #-1]
    //     0x7d9da8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9dac: mov             x1, x3
    // 0x7d9db0: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x7d9db0: sub             lr, x0, #0xfe4
    //     0x7d9db4: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9db8: blr             lr
    // 0x7d9dbc: ldr             x2, [fp, #0x18]
    // 0x7d9dc0: LoadField: r1 = r2->field_3b
    //     0x7d9dc0: ldur            w1, [x2, #0x3b]
    // 0x7d9dc4: DecompressPointer r1
    //     0x7d9dc4: add             x1, x1, HEAP, lsl #32
    // 0x7d9dc8: cmp             w0, w1
    // 0x7d9dcc: b.ne            #0x7d9e0c
    // 0x7d9dd0: ldr             x1, [fp, #0x10]
    // 0x7d9dd4: r0 = LoadClassIdInstr(r1)
    //     0x7d9dd4: ldur            x0, [x1, #-1]
    //     0x7d9dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9ddc: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x7d9ddc: sub             lr, x0, #0xfe3
    //     0x7d9de0: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9de4: blr             lr
    // 0x7d9de8: ldr             x1, [fp, #0x18]
    // 0x7d9dec: LoadField: r2 = r1->field_3f
    //     0x7d9dec: ldur            w2, [x1, #0x3f]
    // 0x7d9df0: DecompressPointer r2
    //     0x7d9df0: add             x2, x2, HEAP, lsl #32
    // 0x7d9df4: cmp             w0, w2
    // 0x7d9df8: r16 = true
    //     0x7d9df8: add             x16, NULL, #0x20  ; true
    // 0x7d9dfc: r17 = false
    //     0x7d9dfc: add             x17, NULL, #0x30  ; false
    // 0x7d9e00: csel            x1, x16, x17, eq
    // 0x7d9e04: mov             x0, x1
    // 0x7d9e08: b               #0x7d9e10
    // 0x7d9e0c: r0 = false
    //     0x7d9e0c: add             x0, NULL, #0x30  ; false
    // 0x7d9e10: LeaveFrame
    //     0x7d9e10: mov             SP, fp
    //     0x7d9e14: ldp             fp, lr, [SP], #0x10
    // 0x7d9e18: ret
    //     0x7d9e18: ret             
    // 0x7d9e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9e1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9e20: b               #0x7d9aac
  }
  _ createPainter(/* No info */) {
    // ** addr: 0x824688, size: 0x34
    // 0x824688: EnterFrame
    //     0x824688: stp             fp, lr, [SP, #-0x10]!
    //     0x82468c: mov             fp, SP
    // 0x824690: AllocStack(0x8)
    //     0x824690: sub             SP, SP, #8
    // 0x824694: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x824694: stur            x2, [fp, #-8]
    // 0x824698: r0 = _DecorationImagePainter()
    //     0x824698: bl              #0x8246bc  ; Allocate_DecorationImagePainterStub -> _DecorationImagePainter (size=0x18)
    // 0x82469c: r1 = Instance_DecorationImage
    //     0x82469c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4e8] Obj!DecorationImage@85d521
    //     0x8246a0: ldr             x1, [x1, #0x4e8]
    // 0x8246a4: StoreField: r0->field_7 = r1
    //     0x8246a4: stur            w1, [x0, #7]
    // 0x8246a8: ldur            x1, [fp, #-8]
    // 0x8246ac: StoreField: r0->field_b = r1
    //     0x8246ac: stur            w1, [x0, #0xb]
    // 0x8246b0: LeaveFrame
    //     0x8246b0: mov             SP, fp
    //     0x8246b4: ldp             fp, lr, [SP], #0x10
    // 0x8246b8: ret
    //     0x8246b8: ret             
  }
  const get _ matchTextDirection(/* No info */) {
    // ** addr: 0x824f78, size: 0xc
    // 0x824f78: LoadField: r0 = r1->field_23
    //     0x824f78: ldur            w0, [x1, #0x23]
    // 0x824f7c: DecompressPointer r0
    //     0x824f7c: add             x0, x0, HEAP, lsl #32
    // 0x824f80: ret
    //     0x824f80: ret             
  }
  const get _ alignment(/* No info */) {
    // ** addr: 0x825140, size: 0xc
    // 0x825140: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x825140: ldur            w0, [x1, #0x17]
    // 0x825144: DecompressPointer r0
    //     0x825144: add             x0, x0, HEAP, lsl #32
    // 0x825148: ret
    //     0x825148: ret             
  }
  const get _ centerSlice(/* No info */) {
    // ** addr: 0x82514c, size: 0xc
    // 0x82514c: LoadField: r0 = r1->field_1b
    //     0x82514c: ldur            w0, [x1, #0x1b]
    // 0x825150: DecompressPointer r0
    //     0x825150: add             x0, x0, HEAP, lsl #32
    // 0x825154: ret
    //     0x825154: ret             
  }
  const get _ repeat(/* No info */) {
    // ** addr: 0x825314, size: 0xc
    // 0x825314: LoadField: r0 = r1->field_1f
    //     0x825314: ldur            w0, [x1, #0x1f]
    // 0x825318: DecompressPointer r0
    //     0x825318: add             x0, x0, HEAP, lsl #32
    // 0x82531c: ret
    //     0x82531c: ret             
  }
  const get _ isAntiAlias(/* No info */) {
    // ** addr: 0x825320, size: 0xc
    // 0x825320: LoadField: r0 = r1->field_3f
    //     0x825320: ldur            w0, [x1, #0x3f]
    // 0x825324: DecompressPointer r0
    //     0x825324: add             x0, x0, HEAP, lsl #32
    // 0x825328: ret
    //     0x825328: ret             
  }
  const get _ invertColors(/* No info */) {
    // ** addr: 0x82532c, size: 0xc
    // 0x82532c: LoadField: r0 = r1->field_3b
    //     0x82532c: ldur            w0, [x1, #0x3b]
    // 0x825330: DecompressPointer r0
    //     0x825330: add             x0, x0, HEAP, lsl #32
    // 0x825334: ret
    //     0x825334: ret             
  }
  const get _ filterQuality(/* No info */) {
    // ** addr: 0x8254f4, size: 0xc
    // 0x8254f4: LoadField: r0 = r1->field_37
    //     0x8254f4: ldur            w0, [x1, #0x37]
    // 0x8254f8: DecompressPointer r0
    //     0x8254f8: add             x0, x0, HEAP, lsl #32
    // 0x8254fc: ret
    //     0x8254fc: ret             
  }
  const get _ opacity(/* No info */) {
    // ** addr: 0x825500, size: 0x8
    // 0x825500: LoadField: d0 = r1->field_2f
    //     0x825500: ldur            d0, [x1, #0x2f]
    // 0x825504: ret
    //     0x825504: ret             
  }
  const get _ scale(/* No info */) {
    // ** addr: 0x825508, size: 0x8
    // 0x825508: LoadField: d0 = r1->field_27
    //     0x825508: ldur            d0, [x1, #0x27]
    // 0x82550c: ret
    //     0x82550c: ret             
  }
}

// class id: 4552, size: 0x14, field offset: 0x14
enum ImageRepeat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e670, size: 0x64
    // 0x73e670: EnterFrame
    //     0x73e670: stp             fp, lr, [SP, #-0x10]!
    //     0x73e674: mov             fp, SP
    // 0x73e678: AllocStack(0x10)
    //     0x73e678: sub             SP, SP, #0x10
    // 0x73e67c: SetupParameters(ImageRepeat this /* r1 => r0, fp-0x8 */)
    //     0x73e67c: mov             x0, x1
    //     0x73e680: stur            x1, [fp, #-8]
    // 0x73e684: CheckStackOverflow
    //     0x73e684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e688: cmp             SP, x16
    //     0x73e68c: b.ls            #0x73e6cc
    // 0x73e690: r1 = Null
    //     0x73e690: mov             x1, NULL
    // 0x73e694: r2 = 4
    //     0x73e694: movz            x2, #0x4
    // 0x73e698: r0 = AllocateArray()
    //     0x73e698: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e69c: r16 = "ImageRepeat."
    //     0x73e69c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e588] "ImageRepeat."
    //     0x73e6a0: ldr             x16, [x16, #0x588]
    // 0x73e6a4: StoreField: r0->field_f = r16
    //     0x73e6a4: stur            w16, [x0, #0xf]
    // 0x73e6a8: ldur            x1, [fp, #-8]
    // 0x73e6ac: LoadField: r2 = r1->field_f
    //     0x73e6ac: ldur            w2, [x1, #0xf]
    // 0x73e6b0: DecompressPointer r2
    //     0x73e6b0: add             x2, x2, HEAP, lsl #32
    // 0x73e6b4: StoreField: r0->field_13 = r2
    //     0x73e6b4: stur            w2, [x0, #0x13]
    // 0x73e6b8: str             x0, [SP]
    // 0x73e6bc: r0 = _interpolate()
    //     0x73e6bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e6c0: LeaveFrame
    //     0x73e6c0: mov             SP, fp
    //     0x73e6c4: ldp             fp, lr, [SP], #0x10
    // 0x73e6c8: ret
    //     0x73e6c8: ret             
    // 0x73e6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e6cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e6d0: b               #0x73e690
  }
}
