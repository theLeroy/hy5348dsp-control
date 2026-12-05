// lib: , url: package:flutter/src/widgets/scrollable_helpers.dart

// class id: 1049236, size: 0x8
class :: {
}

// class id: 749, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollableDetails extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x706220, size: 0x6c
    // 0x706220: EnterFrame
    //     0x706220: stp             fp, lr, [SP, #-0x10]!
    //     0x706224: mov             fp, SP
    // 0x706228: AllocStack(0x10)
    //     0x706228: sub             SP, SP, #0x10
    // 0x70622c: CheckStackOverflow
    //     0x70622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706230: cmp             SP, x16
    //     0x706234: b.ls            #0x706284
    // 0x706238: ldr             x0, [fp, #0x10]
    // 0x70623c: LoadField: r1 = r0->field_7
    //     0x70623c: ldur            w1, [x0, #7]
    // 0x706240: DecompressPointer r1
    //     0x706240: add             x1, x1, HEAP, lsl #32
    // 0x706244: LoadField: r2 = r0->field_b
    //     0x706244: ldur            w2, [x0, #0xb]
    // 0x706248: DecompressPointer r2
    //     0x706248: add             x2, x2, HEAP, lsl #32
    // 0x70624c: r16 = Instance_Clip
    //     0x70624c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x706250: ldr             x16, [x16, #0x368]
    // 0x706254: stp             x16, NULL, [SP]
    // 0x706258: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x706258: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x70625c: r0 = hash()
    //     0x70625c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x706260: mov             x2, x0
    // 0x706264: r0 = BoxInt64Instr(r2)
    //     0x706264: sbfiz           x0, x2, #1, #0x1f
    //     0x706268: cmp             x2, x0, asr #1
    //     0x70626c: b.eq            #0x706278
    //     0x706270: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706274: stur            x2, [x0, #7]
    // 0x706278: LeaveFrame
    //     0x706278: mov             SP, fp
    //     0x70627c: ldp             fp, lr, [SP], #0x10
    // 0x706280: ret
    //     0x706280: ret             
    // 0x706284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706288: b               #0x706238
  }
  _ ==(/* No info */) {
    // ** addr: 0x7df794, size: 0x118
    // 0x7df794: EnterFrame
    //     0x7df794: stp             fp, lr, [SP, #-0x10]!
    //     0x7df798: mov             fp, SP
    // 0x7df79c: AllocStack(0x10)
    //     0x7df79c: sub             SP, SP, #0x10
    // 0x7df7a0: CheckStackOverflow
    //     0x7df7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df7a4: cmp             SP, x16
    //     0x7df7a8: b.ls            #0x7df8a4
    // 0x7df7ac: ldr             x0, [fp, #0x10]
    // 0x7df7b0: cmp             w0, NULL
    // 0x7df7b4: b.ne            #0x7df7c8
    // 0x7df7b8: r0 = false
    //     0x7df7b8: add             x0, NULL, #0x30  ; false
    // 0x7df7bc: LeaveFrame
    //     0x7df7bc: mov             SP, fp
    //     0x7df7c0: ldp             fp, lr, [SP], #0x10
    // 0x7df7c4: ret
    //     0x7df7c4: ret             
    // 0x7df7c8: ldr             x1, [fp, #0x18]
    // 0x7df7cc: cmp             w1, w0
    // 0x7df7d0: b.ne            #0x7df7e4
    // 0x7df7d4: r0 = true
    //     0x7df7d4: add             x0, NULL, #0x20  ; true
    // 0x7df7d8: LeaveFrame
    //     0x7df7d8: mov             SP, fp
    //     0x7df7dc: ldp             fp, lr, [SP], #0x10
    // 0x7df7e0: ret
    //     0x7df7e0: ret             
    // 0x7df7e4: str             x0, [SP]
    // 0x7df7e8: r0 = runtimeType()
    //     0x7df7e8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7df7ec: r1 = LoadClassIdInstr(r0)
    //     0x7df7ec: ldur            x1, [x0, #-1]
    //     0x7df7f0: ubfx            x1, x1, #0xc, #0x14
    // 0x7df7f4: r16 = ScrollableDetails
    //     0x7df7f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a4a8] Type: ScrollableDetails
    //     0x7df7f8: ldr             x16, [x16, #0x4a8]
    // 0x7df7fc: stp             x16, x0, [SP]
    // 0x7df800: mov             x0, x1
    // 0x7df804: mov             lr, x0
    // 0x7df808: ldr             lr, [x21, lr, lsl #3]
    // 0x7df80c: blr             lr
    // 0x7df810: tbz             w0, #4, #0x7df824
    // 0x7df814: r0 = false
    //     0x7df814: add             x0, NULL, #0x30  ; false
    // 0x7df818: LeaveFrame
    //     0x7df818: mov             SP, fp
    //     0x7df81c: ldp             fp, lr, [SP], #0x10
    // 0x7df820: ret
    //     0x7df820: ret             
    // 0x7df824: ldr             x0, [fp, #0x10]
    // 0x7df828: r1 = 60
    //     0x7df828: movz            x1, #0x3c
    // 0x7df82c: branchIfSmi(r0, 0x7df838)
    //     0x7df82c: tbz             w0, #0, #0x7df838
    // 0x7df830: r1 = LoadClassIdInstr(r0)
    //     0x7df830: ldur            x1, [x0, #-1]
    //     0x7df834: ubfx            x1, x1, #0xc, #0x14
    // 0x7df838: cmp             x1, #0x2ed
    // 0x7df83c: b.ne            #0x7df894
    // 0x7df840: ldr             x1, [fp, #0x18]
    // 0x7df844: LoadField: r2 = r0->field_7
    //     0x7df844: ldur            w2, [x0, #7]
    // 0x7df848: DecompressPointer r2
    //     0x7df848: add             x2, x2, HEAP, lsl #32
    // 0x7df84c: LoadField: r3 = r1->field_7
    //     0x7df84c: ldur            w3, [x1, #7]
    // 0x7df850: DecompressPointer r3
    //     0x7df850: add             x3, x3, HEAP, lsl #32
    // 0x7df854: cmp             w2, w3
    // 0x7df858: b.ne            #0x7df894
    // 0x7df85c: LoadField: r2 = r0->field_b
    //     0x7df85c: ldur            w2, [x0, #0xb]
    // 0x7df860: DecompressPointer r2
    //     0x7df860: add             x2, x2, HEAP, lsl #32
    // 0x7df864: LoadField: r0 = r1->field_b
    //     0x7df864: ldur            w0, [x1, #0xb]
    // 0x7df868: DecompressPointer r0
    //     0x7df868: add             x0, x0, HEAP, lsl #32
    // 0x7df86c: r1 = LoadClassIdInstr(r2)
    //     0x7df86c: ldur            x1, [x2, #-1]
    //     0x7df870: ubfx            x1, x1, #0xc, #0x14
    // 0x7df874: stp             x0, x2, [SP]
    // 0x7df878: mov             x0, x1
    // 0x7df87c: mov             lr, x0
    // 0x7df880: ldr             lr, [x21, lr, lsl #3]
    // 0x7df884: blr             lr
    // 0x7df888: tbnz            w0, #4, #0x7df894
    // 0x7df88c: r0 = true
    //     0x7df88c: add             x0, NULL, #0x20  ; true
    // 0x7df890: b               #0x7df898
    // 0x7df894: r0 = false
    //     0x7df894: add             x0, NULL, #0x30  ; false
    // 0x7df898: LeaveFrame
    //     0x7df898: mov             SP, fp
    //     0x7df89c: ldp             fp, lr, [SP], #0x10
    // 0x7df8a0: ret
    //     0x7df8a0: ret             
    // 0x7df8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df8a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df8a8: b               #0x7df7ac
  }
}

// class id: 2585, size: 0x10, field offset: 0x8
//   const constructor, 
class ScrollIntent extends Intent {

  AxisDirection field_8;
  ScrollIncrementType field_c;
}

// class id: 2804, size: 0x14, field offset: 0x14
class ScrollAction extends ContextAction<dynamic> {

  static _ getDirectionalIncrement(/* No info */) {
    // ** addr: 0x63cdf8, size: 0x174
    // 0x63cdf8: EnterFrame
    //     0x63cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x63cdfc: mov             fp, SP
    // 0x63ce00: AllocStack(0x10)
    //     0x63ce00: sub             SP, SP, #0x10
    // 0x63ce04: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x63ce04: mov             x0, x1
    //     0x63ce08: stur            x1, [fp, #-0x10]
    // 0x63ce0c: CheckStackOverflow
    //     0x63ce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ce10: cmp             SP, x16
    //     0x63ce14: b.ls            #0x63cf5c
    // 0x63ce18: LoadField: r3 = r2->field_7
    //     0x63ce18: ldur            w3, [x2, #7]
    // 0x63ce1c: DecompressPointer r3
    //     0x63ce1c: add             x3, x3, HEAP, lsl #32
    // 0x63ce20: stur            x3, [fp, #-8]
    // 0x63ce24: r16 = Instance_AxisDirection
    //     0x63ce24: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63ce28: ldr             x16, [x16, #0xb20]
    // 0x63ce2c: cmp             w3, w16
    // 0x63ce30: b.eq            #0x63ce44
    // 0x63ce34: r16 = Instance_AxisDirection
    //     0x63ce34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63ce38: ldr             x16, [x16, #0xb28]
    // 0x63ce3c: cmp             w3, w16
    // 0x63ce40: b.ne            #0x63ce50
    // 0x63ce44: r1 = Instance_Axis
    //     0x63ce44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x63ce48: ldr             x1, [x1, #0x5a0]
    // 0x63ce4c: b               #0x63ce80
    // 0x63ce50: r16 = Instance_AxisDirection
    //     0x63ce50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63ce54: ldr             x16, [x16, #0xb30]
    // 0x63ce58: cmp             w3, w16
    // 0x63ce5c: b.eq            #0x63ce70
    // 0x63ce60: r16 = Instance_AxisDirection
    //     0x63ce60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63ce64: ldr             x16, [x16, #0xb38]
    // 0x63ce68: cmp             w3, w16
    // 0x63ce6c: b.ne            #0x63ce7c
    // 0x63ce70: r1 = Instance_Axis
    //     0x63ce70: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x63ce74: ldr             x1, [x1, #0x5a8]
    // 0x63ce78: b               #0x63ce80
    // 0x63ce7c: r1 = Null
    //     0x63ce7c: mov             x1, NULL
    // 0x63ce80: LoadField: r4 = r0->field_b
    //     0x63ce80: ldur            w4, [x0, #0xb]
    // 0x63ce84: DecompressPointer r4
    //     0x63ce84: add             x4, x4, HEAP, lsl #32
    // 0x63ce88: cmp             w4, NULL
    // 0x63ce8c: b.eq            #0x63cf64
    // 0x63ce90: LoadField: r5 = r4->field_b
    //     0x63ce90: ldur            w5, [x4, #0xb]
    // 0x63ce94: DecompressPointer r5
    //     0x63ce94: add             x5, x5, HEAP, lsl #32
    // 0x63ce98: r16 = Instance_AxisDirection
    //     0x63ce98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63ce9c: ldr             x16, [x16, #0xb20]
    // 0x63cea0: cmp             w5, w16
    // 0x63cea4: b.eq            #0x63ceb8
    // 0x63cea8: r16 = Instance_AxisDirection
    //     0x63cea8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63ceac: ldr             x16, [x16, #0xb28]
    // 0x63ceb0: cmp             w5, w16
    // 0x63ceb4: b.ne            #0x63cec4
    // 0x63ceb8: r4 = Instance_Axis
    //     0x63ceb8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x63cebc: ldr             x4, [x4, #0x5a0]
    // 0x63cec0: b               #0x63cef4
    // 0x63cec4: r16 = Instance_AxisDirection
    //     0x63cec4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63cec8: ldr             x16, [x16, #0xb30]
    // 0x63cecc: cmp             w5, w16
    // 0x63ced0: b.eq            #0x63cee4
    // 0x63ced4: r16 = Instance_AxisDirection
    //     0x63ced4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63ced8: ldr             x16, [x16, #0xb38]
    // 0x63cedc: cmp             w5, w16
    // 0x63cee0: b.ne            #0x63cef0
    // 0x63cee4: r4 = Instance_Axis
    //     0x63cee4: add             x4, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x63cee8: ldr             x4, [x4, #0x5a8]
    // 0x63ceec: b               #0x63cef4
    // 0x63cef0: r4 = Null
    //     0x63cef0: mov             x4, NULL
    // 0x63cef4: cmp             w1, w4
    // 0x63cef8: b.ne            #0x63cf4c
    // 0x63cefc: LoadField: r1 = r2->field_b
    //     0x63cefc: ldur            w1, [x2, #0xb]
    // 0x63cf00: DecompressPointer r1
    //     0x63cf00: add             x1, x1, HEAP, lsl #32
    // 0x63cf04: mov             x2, x1
    // 0x63cf08: mov             x1, x0
    // 0x63cf0c: r0 = _calculateScrollIncrement()
    //     0x63cf0c: bl              #0x63cf6c  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::_calculateScrollIncrement
    // 0x63cf10: ldur            x0, [fp, #-0x10]
    // 0x63cf14: LoadField: r1 = r0->field_b
    //     0x63cf14: ldur            w1, [x0, #0xb]
    // 0x63cf18: DecompressPointer r1
    //     0x63cf18: add             x1, x1, HEAP, lsl #32
    // 0x63cf1c: cmp             w1, NULL
    // 0x63cf20: b.eq            #0x63cf68
    // 0x63cf24: LoadField: r0 = r1->field_b
    //     0x63cf24: ldur            w0, [x1, #0xb]
    // 0x63cf28: DecompressPointer r0
    //     0x63cf28: add             x0, x0, HEAP, lsl #32
    // 0x63cf2c: ldur            x1, [fp, #-8]
    // 0x63cf30: cmp             w1, w0
    // 0x63cf34: b.eq            #0x63cf40
    // 0x63cf38: fneg            d1, d0
    // 0x63cf3c: mov             v0.16b, v1.16b
    // 0x63cf40: LeaveFrame
    //     0x63cf40: mov             SP, fp
    //     0x63cf44: ldp             fp, lr, [SP], #0x10
    // 0x63cf48: ret
    //     0x63cf48: ret             
    // 0x63cf4c: d0 = 0.000000
    //     0x63cf4c: eor             v0.16b, v0.16b, v0.16b
    // 0x63cf50: LeaveFrame
    //     0x63cf50: mov             SP, fp
    //     0x63cf54: ldp             fp, lr, [SP], #0x10
    // 0x63cf58: ret
    //     0x63cf58: ret             
    // 0x63cf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cf5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cf60: b               #0x63ce18
    // 0x63cf64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cf64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63cf68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63cf68: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateScrollIncrement(/* No info */) {
    // ** addr: 0x63cf6c, size: 0x7c
    // 0x63cf6c: EnterFrame
    //     0x63cf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x63cf70: mov             fp, SP
    // 0x63cf74: LoadField: r0 = r1->field_b
    //     0x63cf74: ldur            w0, [x1, #0xb]
    // 0x63cf78: DecompressPointer r0
    //     0x63cf78: add             x0, x0, HEAP, lsl #32
    // 0x63cf7c: cmp             w0, NULL
    // 0x63cf80: b.eq            #0x63cfdc
    // 0x63cf84: LoadField: r0 = r2->field_7
    //     0x63cf84: ldur            x0, [x2, #7]
    // 0x63cf88: cmp             x0, #0
    // 0x63cf8c: b.gt            #0x63cf9c
    // 0x63cf90: d0 = 50.000000
    //     0x63cf90: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x63cf94: ldr             d0, [x17, #0xa20]
    // 0x63cf98: b               #0x63cfd0
    // 0x63cf9c: d1 = 0.800000
    //     0x63cf9c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x63cfa0: ldr             d1, [x17, #0x6d8]
    // 0x63cfa4: LoadField: r0 = r1->field_2b
    //     0x63cfa4: ldur            w0, [x1, #0x2b]
    // 0x63cfa8: DecompressPointer r0
    //     0x63cfa8: add             x0, x0, HEAP, lsl #32
    // 0x63cfac: cmp             w0, NULL
    // 0x63cfb0: b.eq            #0x63cfe0
    // 0x63cfb4: LoadField: r1 = r0->field_43
    //     0x63cfb4: ldur            w1, [x0, #0x43]
    // 0x63cfb8: DecompressPointer r1
    //     0x63cfb8: add             x1, x1, HEAP, lsl #32
    // 0x63cfbc: cmp             w1, NULL
    // 0x63cfc0: b.eq            #0x63cfe4
    // 0x63cfc4: LoadField: d2 = r1->field_7
    //     0x63cfc4: ldur            d2, [x1, #7]
    // 0x63cfc8: fmul            d3, d2, d1
    // 0x63cfcc: mov             v0.16b, v3.16b
    // 0x63cfd0: LeaveFrame
    //     0x63cfd0: mov             SP, fp
    //     0x63cfd4: ldp             fp, lr, [SP], #0x10
    // 0x63cfd8: ret
    //     0x63cfd8: ret             
    // 0x63cfdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cfdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63cfe0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63cfe0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63cfe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63cfe4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x772040, size: 0x104
    // 0x772040: EnterFrame
    //     0x772040: stp             fp, lr, [SP, #-0x10]!
    //     0x772044: mov             fp, SP
    // 0x772048: AllocStack(0x8)
    //     0x772048: sub             SP, SP, #8
    // 0x77204c: SetupParameters(ScrollAction this /* r2 => r0 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0x77204c: mov             x0, x2
    //     0x772050: ldur            w1, [x4, #0x13]
    //     0x772054: sub             x2, x1, #4
    //     0x772058: cmp             w2, #2
    //     0x77205c: b.lt            #0x772070
    //     0x772060: add             x1, fp, w2, sxtw #2
    //     0x772064: ldr             x1, [x1, #8]
    //     0x772068: mov             x3, x1
    //     0x77206c: b               #0x772074
    //     0x772070: mov             x3, NULL
    //     0x772074: stur            x3, [fp, #-8]
    // 0x772078: CheckStackOverflow
    //     0x772078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77207c: cmp             SP, x16
    //     0x772080: b.ls            #0x77213c
    // 0x772084: r2 = Null
    //     0x772084: mov             x2, NULL
    // 0x772088: r1 = Null
    //     0x772088: mov             x1, NULL
    // 0x77208c: r4 = 60
    //     0x77208c: movz            x4, #0x3c
    // 0x772090: branchIfSmi(r0, 0x77209c)
    //     0x772090: tbz             w0, #0, #0x77209c
    // 0x772094: r4 = LoadClassIdInstr(r0)
    //     0x772094: ldur            x4, [x0, #-1]
    //     0x772098: ubfx            x4, x4, #0xc, #0x14
    // 0x77209c: cmp             x4, #0xa19
    // 0x7720a0: b.eq            #0x7720b8
    // 0x7720a4: r8 = ScrollIntent
    //     0x7720a4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f3b8] Type: ScrollIntent
    //     0x7720a8: ldr             x8, [x8, #0x3b8]
    // 0x7720ac: r3 = Null
    //     0x7720ac: add             x3, PP, #0x23, lsl #12  ; [pp+0x23970] Null
    //     0x7720b0: ldr             x3, [x3, #0x970]
    // 0x7720b4: r0 = ScrollIntent()
    //     0x7720b4: bl              #0x3e1668  ; IsType_ScrollIntent_Stub
    // 0x7720b8: ldur            x0, [fp, #-8]
    // 0x7720bc: cmp             w0, NULL
    // 0x7720c0: b.ne            #0x7720d4
    // 0x7720c4: r0 = false
    //     0x7720c4: add             x0, NULL, #0x30  ; false
    // 0x7720c8: LeaveFrame
    //     0x7720c8: mov             SP, fp
    //     0x7720cc: ldp             fp, lr, [SP], #0x10
    // 0x7720d0: ret
    //     0x7720d0: ret             
    // 0x7720d4: mov             x1, x0
    // 0x7720d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7720d8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7720dc: r0 = maybeOf()
    //     0x7720dc: bl              #0x377160  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x7720e0: cmp             w0, NULL
    // 0x7720e4: b.eq            #0x7720f8
    // 0x7720e8: r0 = true
    //     0x7720e8: add             x0, NULL, #0x20  ; true
    // 0x7720ec: LeaveFrame
    //     0x7720ec: mov             SP, fp
    //     0x7720f0: ldp             fp, lr, [SP], #0x10
    // 0x7720f4: ret
    //     0x7720f4: ret             
    // 0x7720f8: ldur            x1, [fp, #-8]
    // 0x7720fc: r0 = maybeOf()
    //     0x7720fc: bl              #0x545370  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x772100: cmp             w0, NULL
    // 0x772104: b.eq            #0x77212c
    // 0x772108: LoadField: r1 = r0->field_3b
    //     0x772108: ldur            w1, [x0, #0x3b]
    // 0x77210c: DecompressPointer r1
    //     0x77210c: add             x1, x1, HEAP, lsl #32
    // 0x772110: LoadField: r2 = r1->field_b
    //     0x772110: ldur            w2, [x1, #0xb]
    // 0x772114: cbnz            w2, #0x772120
    // 0x772118: r1 = false
    //     0x772118: add             x1, NULL, #0x30  ; false
    // 0x77211c: b               #0x772124
    // 0x772120: r1 = true
    //     0x772120: add             x1, NULL, #0x20  ; true
    // 0x772124: mov             x0, x1
    // 0x772128: b               #0x772130
    // 0x77212c: r0 = false
    //     0x77212c: add             x0, NULL, #0x30  ; false
    // 0x772130: LeaveFrame
    //     0x772130: mov             SP, fp
    //     0x772134: ldp             fp, lr, [SP], #0x10
    // 0x772138: ret
    //     0x772138: ret             
    // 0x77213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77213c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772140: b               #0x772084
  }
  _ invoke(/* No info */) {
    // ** addr: 0x782c38, size: 0x1f4
    // 0x782c38: EnterFrame
    //     0x782c38: stp             fp, lr, [SP, #-0x10]!
    //     0x782c3c: mov             fp, SP
    // 0x782c40: AllocStack(0x18)
    //     0x782c40: sub             SP, SP, #0x18
    // 0x782c44: SetupParameters(ScrollAction this /* r2 => r3, fp-0x10 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0x782c44: mov             x3, x2
    //     0x782c48: stur            x2, [fp, #-0x10]
    //     0x782c4c: ldur            w0, [x4, #0x13]
    //     0x782c50: sub             x1, x0, #4
    //     0x782c54: cmp             w1, #2
    //     0x782c58: b.lt            #0x782c6c
    //     0x782c5c: add             x0, fp, w1, sxtw #2
    //     0x782c60: ldr             x0, [x0, #8]
    //     0x782c64: mov             x4, x0
    //     0x782c68: b               #0x782c70
    //     0x782c6c: mov             x4, NULL
    //     0x782c70: stur            x4, [fp, #-8]
    // 0x782c74: CheckStackOverflow
    //     0x782c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782c78: cmp             SP, x16
    //     0x782c7c: b.ls            #0x782e14
    // 0x782c80: mov             x0, x3
    // 0x782c84: r2 = Null
    //     0x782c84: mov             x2, NULL
    // 0x782c88: r1 = Null
    //     0x782c88: mov             x1, NULL
    // 0x782c8c: r4 = 60
    //     0x782c8c: movz            x4, #0x3c
    // 0x782c90: branchIfSmi(r0, 0x782c9c)
    //     0x782c90: tbz             w0, #0, #0x782c9c
    // 0x782c94: r4 = LoadClassIdInstr(r0)
    //     0x782c94: ldur            x4, [x0, #-1]
    //     0x782c98: ubfx            x4, x4, #0xc, #0x14
    // 0x782c9c: cmp             x4, #0xa19
    // 0x782ca0: b.eq            #0x782cb8
    // 0x782ca4: r8 = ScrollIntent
    //     0x782ca4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f3b8] Type: ScrollIntent
    //     0x782ca8: ldr             x8, [x8, #0x3b8]
    // 0x782cac: r3 = Null
    //     0x782cac: add             x3, PP, #0x23, lsl #12  ; [pp+0x23958] Null
    //     0x782cb0: ldr             x3, [x3, #0x958]
    // 0x782cb4: r0 = ScrollIntent()
    //     0x782cb4: bl              #0x3e1668  ; IsType_ScrollIntent_Stub
    // 0x782cb8: ldur            x0, [fp, #-8]
    // 0x782cbc: cmp             w0, NULL
    // 0x782cc0: b.eq            #0x782e1c
    // 0x782cc4: mov             x1, x0
    // 0x782cc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x782cc8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x782ccc: r0 = maybeOf()
    //     0x782ccc: bl              #0x377160  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x782cd0: stur            x0, [fp, #-0x18]
    // 0x782cd4: cmp             w0, NULL
    // 0x782cd8: b.ne            #0x782d44
    // 0x782cdc: ldur            x1, [fp, #-8]
    // 0x782ce0: r0 = of()
    //     0x782ce0: bl              #0x782e2c  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::of
    // 0x782ce4: LoadField: r1 = r0->field_3b
    //     0x782ce4: ldur            w1, [x0, #0x3b]
    // 0x782ce8: DecompressPointer r1
    //     0x782ce8: add             x1, x1, HEAP, lsl #32
    // 0x782cec: r0 = single()
    //     0x782cec: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x782cf0: LoadField: r1 = r0->field_27
    //     0x782cf0: ldur            w1, [x0, #0x27]
    // 0x782cf4: DecompressPointer r1
    //     0x782cf4: add             x1, x1, HEAP, lsl #32
    // 0x782cf8: LoadField: r0 = r1->field_4b
    //     0x782cf8: ldur            w0, [x1, #0x4b]
    // 0x782cfc: DecompressPointer r0
    //     0x782cfc: add             x0, x0, HEAP, lsl #32
    // 0x782d00: mov             x1, x0
    // 0x782d04: r0 = _currentElement()
    //     0x782d04: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x782d08: cmp             w0, NULL
    // 0x782d0c: b.eq            #0x782d20
    // 0x782d10: mov             x1, x0
    // 0x782d14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x782d14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x782d18: r0 = maybeOf()
    //     0x782d18: bl              #0x377160  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x782d1c: b               #0x782d24
    // 0x782d20: ldur            x0, [fp, #-0x18]
    // 0x782d24: cmp             w0, NULL
    // 0x782d28: b.ne            #0x782d3c
    // 0x782d2c: r0 = Null
    //     0x782d2c: mov             x0, NULL
    // 0x782d30: LeaveFrame
    //     0x782d30: mov             SP, fp
    //     0x782d34: ldp             fp, lr, [SP], #0x10
    // 0x782d38: ret
    //     0x782d38: ret             
    // 0x782d3c: mov             x3, x0
    // 0x782d40: b               #0x782d48
    // 0x782d44: ldur            x3, [fp, #-0x18]
    // 0x782d48: stur            x3, [fp, #-8]
    // 0x782d4c: LoadField: r1 = r3->field_2f
    //     0x782d4c: ldur            w1, [x3, #0x2f]
    // 0x782d50: DecompressPointer r1
    //     0x782d50: add             x1, x1, HEAP, lsl #32
    // 0x782d54: cmp             w1, NULL
    // 0x782d58: b.eq            #0x782d94
    // 0x782d5c: LoadField: r2 = r3->field_2b
    //     0x782d5c: ldur            w2, [x3, #0x2b]
    // 0x782d60: DecompressPointer r2
    //     0x782d60: add             x2, x2, HEAP, lsl #32
    // 0x782d64: cmp             w2, NULL
    // 0x782d68: b.eq            #0x782e20
    // 0x782d6c: r0 = LoadClassIdInstr(r1)
    //     0x782d6c: ldur            x0, [x1, #-1]
    //     0x782d70: ubfx            x0, x0, #0xc, #0x14
    // 0x782d74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x782d74: sub             lr, x0, #1, lsl #12
    //     0x782d78: ldr             lr, [x21, lr, lsl #3]
    //     0x782d7c: blr             lr
    // 0x782d80: tbz             w0, #4, #0x782d94
    // 0x782d84: r0 = Null
    //     0x782d84: mov             x0, NULL
    // 0x782d88: LeaveFrame
    //     0x782d88: mov             SP, fp
    //     0x782d8c: ldp             fp, lr, [SP], #0x10
    // 0x782d90: ret
    //     0x782d90: ret             
    // 0x782d94: ldur            x1, [fp, #-8]
    // 0x782d98: ldur            x2, [fp, #-0x10]
    // 0x782d9c: r0 = getDirectionalIncrement()
    //     0x782d9c: bl              #0x63cdf8  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0x782da0: mov             v1.16b, v0.16b
    // 0x782da4: d0 = 0.000000
    //     0x782da4: eor             v0.16b, v0.16b, v0.16b
    // 0x782da8: fcmp            d1, d0
    // 0x782dac: b.ne            #0x782dc0
    // 0x782db0: r0 = Null
    //     0x782db0: mov             x0, NULL
    // 0x782db4: LeaveFrame
    //     0x782db4: mov             SP, fp
    //     0x782db8: ldp             fp, lr, [SP], #0x10
    // 0x782dbc: ret
    //     0x782dbc: ret             
    // 0x782dc0: ldur            x0, [fp, #-8]
    // 0x782dc4: LoadField: r1 = r0->field_2b
    //     0x782dc4: ldur            w1, [x0, #0x2b]
    // 0x782dc8: DecompressPointer r1
    //     0x782dc8: add             x1, x1, HEAP, lsl #32
    // 0x782dcc: cmp             w1, NULL
    // 0x782dd0: b.eq            #0x782e24
    // 0x782dd4: LoadField: r0 = r1->field_3f
    //     0x782dd4: ldur            w0, [x1, #0x3f]
    // 0x782dd8: DecompressPointer r0
    //     0x782dd8: add             x0, x0, HEAP, lsl #32
    // 0x782ddc: cmp             w0, NULL
    // 0x782de0: b.eq            #0x782e28
    // 0x782de4: LoadField: d0 = r0->field_7
    //     0x782de4: ldur            d0, [x0, #7]
    // 0x782de8: fadd            d2, d0, d1
    // 0x782dec: mov             v0.16b, v2.16b
    // 0x782df0: r2 = Instance_Cubic
    //     0x782df0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23968] Obj!Cubic@85e4a1
    //     0x782df4: ldr             x2, [x2, #0x968]
    // 0x782df8: r3 = Instance_Duration
    //     0x782df8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x782dfc: ldr             x3, [x3, #0x3a8]
    // 0x782e00: r0 = moveTo()
    //     0x782e00: bl              #0x4971e4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x782e04: r0 = Null
    //     0x782e04: mov             x0, NULL
    // 0x782e08: LeaveFrame
    //     0x782e08: mov             SP, fp
    //     0x782e0c: ldp             fp, lr, [SP], #0x10
    // 0x782e10: ret
    //     0x782e10: ret             
    // 0x782e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782e18: b               #0x782c80
    // 0x782e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782e1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782e20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782e24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x782e24: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x782e28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x782e28: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4475, size: 0x14, field offset: 0x14
enum ScrollIncrementType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ff0c, size: 0x64
    // 0x73ff0c: EnterFrame
    //     0x73ff0c: stp             fp, lr, [SP, #-0x10]!
    //     0x73ff10: mov             fp, SP
    // 0x73ff14: AllocStack(0x10)
    //     0x73ff14: sub             SP, SP, #0x10
    // 0x73ff18: SetupParameters(ScrollIncrementType this /* r1 => r0, fp-0x8 */)
    //     0x73ff18: mov             x0, x1
    //     0x73ff1c: stur            x1, [fp, #-8]
    // 0x73ff20: CheckStackOverflow
    //     0x73ff20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ff24: cmp             SP, x16
    //     0x73ff28: b.ls            #0x73ff68
    // 0x73ff2c: r1 = Null
    //     0x73ff2c: mov             x1, NULL
    // 0x73ff30: r2 = 4
    //     0x73ff30: movz            x2, #0x4
    // 0x73ff34: r0 = AllocateArray()
    //     0x73ff34: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ff38: r16 = "ScrollIncrementType."
    //     0x73ff38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d18] "ScrollIncrementType."
    //     0x73ff3c: ldr             x16, [x16, #0xd18]
    // 0x73ff40: StoreField: r0->field_f = r16
    //     0x73ff40: stur            w16, [x0, #0xf]
    // 0x73ff44: ldur            x1, [fp, #-8]
    // 0x73ff48: LoadField: r2 = r1->field_f
    //     0x73ff48: ldur            w2, [x1, #0xf]
    // 0x73ff4c: DecompressPointer r2
    //     0x73ff4c: add             x2, x2, HEAP, lsl #32
    // 0x73ff50: StoreField: r0->field_13 = r2
    //     0x73ff50: stur            w2, [x0, #0x13]
    // 0x73ff54: str             x0, [SP]
    // 0x73ff58: r0 = _interpolate()
    //     0x73ff58: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ff5c: LeaveFrame
    //     0x73ff5c: mov             SP, fp
    //     0x73ff60: ldp             fp, lr, [SP], #0x10
    // 0x73ff64: ret
    //     0x73ff64: ret             
    // 0x73ff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ff68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ff6c: b               #0x73ff2c
  }
}
