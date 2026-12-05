// lib: , url: package:flutter/src/material/app_bar.dart

// class id: 1048896, size: 0x8
class :: {
}

// class id: 1272, size: 0x14, field offset: 0xc
//   const constructor, 
class _ToolbarContainerLayout extends SingleChildLayoutDelegate {

  _ getSize(/* No info */) {
    // ** addr: 0x73a8d0, size: 0x3c
    // 0x73a8d0: EnterFrame
    //     0x73a8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x73a8d4: mov             fp, SP
    // 0x73a8d8: AllocStack(0x10)
    //     0x73a8d8: sub             SP, SP, #0x10
    // 0x73a8dc: LoadField: d0 = r2->field_f
    //     0x73a8dc: ldur            d0, [x2, #0xf]
    // 0x73a8e0: stur            d0, [fp, #-0x10]
    // 0x73a8e4: LoadField: d1 = r1->field_b
    //     0x73a8e4: ldur            d1, [x1, #0xb]
    // 0x73a8e8: stur            d1, [fp, #-8]
    // 0x73a8ec: r0 = Size()
    //     0x73a8ec: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x73a8f0: ldur            d0, [fp, #-0x10]
    // 0x73a8f4: StoreField: r0->field_7 = d0
    //     0x73a8f4: stur            d0, [x0, #7]
    // 0x73a8f8: ldur            d0, [fp, #-8]
    // 0x73a8fc: StoreField: r0->field_f = d0
    //     0x73a8fc: stur            d0, [x0, #0xf]
    // 0x73a900: LeaveFrame
    //     0x73a900: mov             SP, fp
    //     0x73a904: ldp             fp, lr, [SP], #0x10
    // 0x73a908: ret
    //     0x73a908: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x74804c, size: 0x80
    // 0x74804c: EnterFrame
    //     0x74804c: stp             fp, lr, [SP, #-0x10]!
    //     0x748050: mov             fp, SP
    // 0x748054: AllocStack(0x10)
    //     0x748054: sub             SP, SP, #0x10
    // 0x748058: SetupParameters(_ToolbarContainerLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x748058: mov             x0, x2
    //     0x74805c: mov             x4, x1
    //     0x748060: mov             x3, x2
    //     0x748064: stur            x1, [fp, #-8]
    //     0x748068: stur            x2, [fp, #-0x10]
    // 0x74806c: r2 = Null
    //     0x74806c: mov             x2, NULL
    // 0x748070: r1 = Null
    //     0x748070: mov             x1, NULL
    // 0x748074: r4 = 60
    //     0x748074: movz            x4, #0x3c
    // 0x748078: branchIfSmi(r0, 0x748084)
    //     0x748078: tbz             w0, #0, #0x748084
    // 0x74807c: r4 = LoadClassIdInstr(r0)
    //     0x74807c: ldur            x4, [x0, #-1]
    //     0x748080: ubfx            x4, x4, #0xc, #0x14
    // 0x748084: cmp             x4, #0x4f8
    // 0x748088: b.eq            #0x7480a0
    // 0x74808c: r8 = _ToolbarContainerLayout
    //     0x74808c: add             x8, PP, #0x25, lsl #12  ; [pp+0x256f0] Type: _ToolbarContainerLayout
    //     0x748090: ldr             x8, [x8, #0x6f0]
    // 0x748094: r3 = Null
    //     0x748094: add             x3, PP, #0x25, lsl #12  ; [pp+0x256f8] Null
    //     0x748098: ldr             x3, [x3, #0x6f8]
    // 0x74809c: r0 = DefaultTypeTest()
    //     0x74809c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7480a0: ldur            x1, [fp, #-8]
    // 0x7480a4: LoadField: d0 = r1->field_b
    //     0x7480a4: ldur            d0, [x1, #0xb]
    // 0x7480a8: ldur            x1, [fp, #-0x10]
    // 0x7480ac: LoadField: d1 = r1->field_b
    //     0x7480ac: ldur            d1, [x1, #0xb]
    // 0x7480b0: fcmp            d0, d1
    // 0x7480b4: r16 = true
    //     0x7480b4: add             x16, NULL, #0x20  ; true
    // 0x7480b8: r17 = false
    //     0x7480b8: add             x17, NULL, #0x30  ; false
    // 0x7480bc: csel            x0, x16, x17, ne
    // 0x7480c0: LeaveFrame
    //     0x7480c0: mov             SP, fp
    //     0x7480c4: ldp             fp, lr, [SP], #0x10
    // 0x7480c8: ret
    //     0x7480c8: ret             
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x7aa23c, size: 0x8c
    // 0x7aa23c: EnterFrame
    //     0x7aa23c: stp             fp, lr, [SP, #-0x10]!
    //     0x7aa240: mov             fp, SP
    // 0x7aa244: AllocStack(0x8)
    //     0x7aa244: sub             SP, SP, #8
    // 0x7aa248: SetupParameters(_ToolbarContainerLayout this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x7aa248: mov             x0, x1
    //     0x7aa24c: mov             x1, x2
    // 0x7aa250: CheckStackOverflow
    //     0x7aa250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aa254: cmp             SP, x16
    //     0x7aa258: b.ls            #0x7aa2a8
    // 0x7aa25c: LoadField: d0 = r0->field_b
    //     0x7aa25c: ldur            d0, [x0, #0xb]
    // 0x7aa260: r0 = inline_Allocate_Double()
    //     0x7aa260: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7aa264: add             x0, x0, #0x10
    //     0x7aa268: cmp             x2, x0
    //     0x7aa26c: b.ls            #0x7aa2b0
    //     0x7aa270: str             x0, [THR, #0x60]  ; THR::top
    //     0x7aa274: sub             x0, x0, #0xf
    //     0x7aa278: movz            x2, #0xe15c
    //     0x7aa27c: movk            x2, #0x3, lsl #16
    //     0x7aa280: stur            x2, [x0, #-1]
    // 0x7aa284: dmb             ishst
    // 0x7aa288: StoreField: r0->field_7 = d0
    //     0x7aa288: stur            d0, [x0, #7]
    // 0x7aa28c: str             x0, [SP]
    // 0x7aa290: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7aa290: add             x4, PP, #0x25, lsl #12  ; [pp+0x25708] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7aa294: ldr             x4, [x4, #0x708]
    // 0x7aa298: r0 = tighten()
    //     0x7aa298: bl              #0x44fdfc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x7aa29c: LeaveFrame
    //     0x7aa29c: mov             SP, fp
    //     0x7aa2a0: ldp             fp, lr, [SP], #0x10
    // 0x7aa2a4: ret
    //     0x7aa2a4: ret             
    // 0x7aa2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aa2a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aa2ac: b               #0x7aa25c
    // 0x7aa2b0: SaveReg d0
    //     0x7aa2b0: str             q0, [SP, #-0x10]!
    // 0x7aa2b4: SaveReg r1
    //     0x7aa2b4: str             x1, [SP, #-8]!
    // 0x7aa2b8: r0 = AllocateDouble()
    //     0x7aa2b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7aa2bc: RestoreReg r1
    //     0x7aa2bc: ldr             x1, [SP], #8
    // 0x7aa2c0: RestoreReg d0
    //     0x7aa2c0: ldr             q0, [SP], #0x10
    // 0x7aa2c4: b               #0x7aa288
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x81ab24, size: 0x38
    // 0x81ab24: EnterFrame
    //     0x81ab24: stp             fp, lr, [SP, #-0x10]!
    //     0x81ab28: mov             fp, SP
    // 0x81ab2c: AllocStack(0x8)
    //     0x81ab2c: sub             SP, SP, #8
    // 0x81ab30: LoadField: d0 = r2->field_f
    //     0x81ab30: ldur            d0, [x2, #0xf]
    // 0x81ab34: LoadField: d1 = r3->field_f
    //     0x81ab34: ldur            d1, [x3, #0xf]
    // 0x81ab38: fsub            d2, d0, d1
    // 0x81ab3c: stur            d2, [fp, #-8]
    // 0x81ab40: r0 = Offset()
    //     0x81ab40: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81ab44: StoreField: r0->field_7 = rZR
    //     0x81ab44: stur            xzr, [x0, #7]
    // 0x81ab48: ldur            d0, [fp, #-8]
    // 0x81ab4c: StoreField: r0->field_f = d0
    //     0x81ab4c: stur            d0, [x0, #0xf]
    // 0x81ab50: LeaveFrame
    //     0x81ab50: mov             SP, fp
    //     0x81ab54: ldp             fp, lr, [SP], #0x10
    // 0x81ab58: ret
    //     0x81ab58: ret             
  }
}

// class id: 1829, size: 0x20, field offset: 0x18
class _PreferredAppBarSize extends Size {

  _ _PreferredAppBarSize(/* No info */) {
    // ** addr: 0x52ad1c, size: 0x110
    // 0x52ad1c: EnterFrame
    //     0x52ad1c: stp             fp, lr, [SP, #-0x10]!
    //     0x52ad20: mov             fp, SP
    // 0x52ad24: AllocStack(0x18)
    //     0x52ad24: sub             SP, SP, #0x18
    // 0x52ad28: SetupParameters(_PreferredAppBarSize this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x52ad28: stur            x1, [fp, #-8]
    //     0x52ad2c: mov             x16, x3
    //     0x52ad30: mov             x3, x1
    //     0x52ad34: mov             x1, x16
    // 0x52ad38: CheckStackOverflow
    //     0x52ad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ad3c: cmp             SP, x16
    //     0x52ad40: b.ls            #0x52ae08
    // 0x52ad44: mov             x0, x2
    // 0x52ad48: ArrayStore: r3[0] = r0  ; List_4
    //     0x52ad48: stur            w0, [x3, #0x17]
    //     0x52ad4c: ldurb           w16, [x3, #-1]
    //     0x52ad50: ldurb           w17, [x0, #-1]
    //     0x52ad54: and             x16, x17, x16, lsr #2
    //     0x52ad58: tst             x16, HEAP, lsr #32
    //     0x52ad5c: b.eq            #0x52ad64
    //     0x52ad60: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52ad64: mov             x0, x1
    // 0x52ad68: StoreField: r3->field_1b = r0
    //     0x52ad68: stur            w0, [x3, #0x1b]
    //     0x52ad6c: ldurb           w16, [x3, #-1]
    //     0x52ad70: ldurb           w17, [x0, #-1]
    //     0x52ad74: and             x16, x17, x16, lsr #2
    //     0x52ad78: tst             x16, HEAP, lsr #32
    //     0x52ad7c: b.eq            #0x52ad84
    //     0x52ad80: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52ad84: cmp             w2, NULL
    // 0x52ad88: b.ne            #0x52ad98
    // 0x52ad8c: d0 = 56.000000
    //     0x52ad8c: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x52ad90: ldr             d0, [x17, #0x790]
    // 0x52ad94: b               #0x52ad9c
    // 0x52ad98: LoadField: d0 = r2->field_7
    //     0x52ad98: ldur            d0, [x2, #7]
    // 0x52ad9c: cmp             w1, NULL
    // 0x52ada0: b.ne            #0x52adac
    // 0x52ada4: r0 = 0
    //     0x52ada4: movz            x0, #0
    // 0x52ada8: b               #0x52adb0
    // 0x52adac: mov             x0, x1
    // 0x52adb0: r1 = inline_Allocate_Double()
    //     0x52adb0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x52adb4: add             x1, x1, #0x10
    //     0x52adb8: cmp             x2, x1
    //     0x52adbc: b.ls            #0x52ae10
    //     0x52adc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x52adc4: sub             x1, x1, #0xf
    //     0x52adc8: movz            x2, #0xe15c
    //     0x52adcc: movk            x2, #0x3, lsl #16
    //     0x52add0: stur            x2, [x1, #-1]
    // 0x52add4: dmb             ishst
    // 0x52add8: StoreField: r1->field_7 = d0
    //     0x52add8: stur            d0, [x1, #7]
    // 0x52addc: stp             x0, x1, [SP]
    // 0x52ade0: r0 = +()
    //     0x52ade0: bl              #0x85ab4c  ; [dart:core] _Double::+
    // 0x52ade4: ldur            x1, [fp, #-8]
    // 0x52ade8: d0 = inf
    //     0x52ade8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x52adec: StoreField: r1->field_7 = d0
    //     0x52adec: stur            d0, [x1, #7]
    // 0x52adf0: LoadField: d0 = r0->field_7
    //     0x52adf0: ldur            d0, [x0, #7]
    // 0x52adf4: StoreField: r1->field_f = d0
    //     0x52adf4: stur            d0, [x1, #0xf]
    // 0x52adf8: r0 = Null
    //     0x52adf8: mov             x0, NULL
    // 0x52adfc: LeaveFrame
    //     0x52adfc: mov             SP, fp
    //     0x52ae00: ldp             fp, lr, [SP], #0x10
    // 0x52ae04: ret
    //     0x52ae04: ret             
    // 0x52ae08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ae08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ae0c: b               #0x52ad44
    // 0x52ae10: SaveReg d0
    //     0x52ae10: str             q0, [SP, #-0x10]!
    // 0x52ae14: stp             x0, x3, [SP, #-0x10]!
    // 0x52ae18: r0 = AllocateDouble()
    //     0x52ae18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x52ae1c: mov             x1, x0
    // 0x52ae20: ldp             x0, x3, [SP], #0x10
    // 0x52ae24: RestoreReg d0
    //     0x52ae24: ldr             q0, [SP], #0x10
    // 0x52ae28: b               #0x52add8
  }
}

// class id: 2350, size: 0x60, field offset: 0x60
class _RenderAppBarTitleBox extends RenderAligningShiftedBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450338, size: 0x90
    // 0x450338: EnterFrame
    //     0x450338: stp             fp, lr, [SP, #-0x10]!
    //     0x45033c: mov             fp, SP
    // 0x450340: AllocStack(0x18)
    //     0x450340: sub             SP, SP, #0x18
    // 0x450344: SetupParameters(_RenderAppBarTitleBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x450344: mov             x0, x2
    //     0x450348: stur            x2, [fp, #-0x10]
    //     0x45034c: mov             x2, x1
    //     0x450350: stur            x1, [fp, #-8]
    // 0x450354: CheckStackOverflow
    //     0x450354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450358: cmp             SP, x16
    //     0x45035c: b.ls            #0x4503bc
    // 0x450360: r16 = inf
    //     0x450360: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x450364: ldr             x16, [x16, #0x7c0]
    // 0x450368: str             x16, [SP]
    // 0x45036c: mov             x1, x0
    // 0x450370: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x450370: add             x4, PP, #0x29, lsl #12  ; [pp+0x295f8] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x450374: ldr             x4, [x4, #0x5f8]
    // 0x450378: r0 = copyWith()
    //     0x450378: bl              #0x4503c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x45037c: mov             x1, x0
    // 0x450380: ldur            x0, [fp, #-8]
    // 0x450384: LoadField: r2 = r0->field_4f
    //     0x450384: ldur            w2, [x0, #0x4f]
    // 0x450388: DecompressPointer r2
    //     0x450388: add             x2, x2, HEAP, lsl #32
    // 0x45038c: cmp             w2, NULL
    // 0x450390: b.eq            #0x4503c4
    // 0x450394: mov             x16, x1
    // 0x450398: mov             x1, x2
    // 0x45039c: mov             x2, x16
    // 0x4503a0: r0 = getDryLayout()
    //     0x4503a0: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x4503a4: ldur            x1, [fp, #-0x10]
    // 0x4503a8: mov             x2, x0
    // 0x4503ac: r0 = constrain()
    //     0x4503ac: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4503b0: LeaveFrame
    //     0x4503b0: mov             SP, fp
    //     0x4503b4: ldp             fp, lr, [SP], #0x10
    // 0x4503b8: ret
    //     0x4503b8: ret             
    // 0x4503bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4503bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4503c0: b               #0x450360
    // 0x4503c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4503c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45c1cc, size: 0x180
    // 0x45c1cc: EnterFrame
    //     0x45c1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x45c1d0: mov             fp, SP
    // 0x45c1d4: AllocStack(0x30)
    //     0x45c1d4: sub             SP, SP, #0x30
    // 0x45c1d8: SetupParameters(_RenderAppBarTitleBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45c1d8: mov             x5, x1
    //     0x45c1dc: mov             x4, x2
    //     0x45c1e0: stur            x1, [fp, #-8]
    //     0x45c1e4: stur            x2, [fp, #-0x10]
    //     0x45c1e8: stur            x3, [fp, #-0x18]
    // 0x45c1ec: CheckStackOverflow
    //     0x45c1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c1f0: cmp             SP, x16
    //     0x45c1f4: b.ls            #0x45c334
    // 0x45c1f8: mov             x0, x4
    // 0x45c1fc: r2 = Null
    //     0x45c1fc: mov             x2, NULL
    // 0x45c200: r1 = Null
    //     0x45c200: mov             x1, NULL
    // 0x45c204: r4 = 60
    //     0x45c204: movz            x4, #0x3c
    // 0x45c208: branchIfSmi(r0, 0x45c214)
    //     0x45c208: tbz             w0, #0, #0x45c214
    // 0x45c20c: r4 = LoadClassIdInstr(r0)
    //     0x45c20c: ldur            x4, [x0, #-1]
    //     0x45c210: ubfx            x4, x4, #0xc, #0x14
    // 0x45c214: sub             x4, x4, #0x3ff
    // 0x45c218: cmp             x4, #1
    // 0x45c21c: b.ls            #0x45c234
    // 0x45c220: r8 = BoxConstraints
    //     0x45c220: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45c224: ldr             x8, [x8, #0x810]
    // 0x45c228: r3 = Null
    //     0x45c228: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c3b0] Null
    //     0x45c22c: ldr             x3, [x3, #0x3b0]
    // 0x45c230: r0 = BoxConstraints()
    //     0x45c230: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45c234: r16 = inf
    //     0x45c234: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x45c238: ldr             x16, [x16, #0x7c0]
    // 0x45c23c: str             x16, [SP]
    // 0x45c240: ldur            x1, [fp, #-0x10]
    // 0x45c244: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x45c244: add             x4, PP, #0x29, lsl #12  ; [pp+0x295f8] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x45c248: ldr             x4, [x4, #0x5f8]
    // 0x45c24c: r0 = copyWith()
    //     0x45c24c: bl              #0x4503c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x45c250: mov             x4, x0
    // 0x45c254: ldur            x0, [fp, #-8]
    // 0x45c258: stur            x4, [fp, #-0x28]
    // 0x45c25c: LoadField: r5 = r0->field_4f
    //     0x45c25c: ldur            w5, [x0, #0x4f]
    // 0x45c260: DecompressPointer r5
    //     0x45c260: add             x5, x5, HEAP, lsl #32
    // 0x45c264: stur            x5, [fp, #-0x20]
    // 0x45c268: cmp             w5, NULL
    // 0x45c26c: b.ne            #0x45c280
    // 0x45c270: r0 = Null
    //     0x45c270: mov             x0, NULL
    // 0x45c274: LeaveFrame
    //     0x45c274: mov             SP, fp
    //     0x45c278: ldp             fp, lr, [SP], #0x10
    // 0x45c27c: ret
    //     0x45c27c: ret             
    // 0x45c280: mov             x1, x5
    // 0x45c284: mov             x2, x4
    // 0x45c288: ldur            x3, [fp, #-0x18]
    // 0x45c28c: r0 = getDryBaseline()
    //     0x45c28c: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45c290: stur            x0, [fp, #-0x18]
    // 0x45c294: cmp             w0, NULL
    // 0x45c298: b.ne            #0x45c2ac
    // 0x45c29c: r0 = Null
    //     0x45c29c: mov             x0, NULL
    // 0x45c2a0: LeaveFrame
    //     0x45c2a0: mov             SP, fp
    //     0x45c2a4: ldp             fp, lr, [SP], #0x10
    // 0x45c2a8: ret
    //     0x45c2a8: ret             
    // 0x45c2ac: ldur            x1, [fp, #-0x20]
    // 0x45c2b0: ldur            x2, [fp, #-0x28]
    // 0x45c2b4: r0 = getDryLayout()
    //     0x45c2b4: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45c2b8: ldur            x1, [fp, #-8]
    // 0x45c2bc: stur            x0, [fp, #-0x20]
    // 0x45c2c0: r0 = resolvedAlignment()
    //     0x45c2c0: bl              #0x45c34c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x45c2c4: ldur            x1, [fp, #-8]
    // 0x45c2c8: ldur            x2, [fp, #-0x10]
    // 0x45c2cc: stur            x0, [fp, #-8]
    // 0x45c2d0: r0 = getDryLayout()
    //     0x45c2d0: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45c2d4: mov             x1, x0
    // 0x45c2d8: ldur            x2, [fp, #-0x20]
    // 0x45c2dc: r0 = -()
    //     0x45c2dc: bl              #0x351884  ; [dart:ui] Size::-
    // 0x45c2e0: ldur            x1, [fp, #-8]
    // 0x45c2e4: mov             x2, x0
    // 0x45c2e8: r0 = alongOffset()
    //     0x45c2e8: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x45c2ec: LoadField: d0 = r0->field_f
    //     0x45c2ec: ldur            d0, [x0, #0xf]
    // 0x45c2f0: ldur            x1, [fp, #-0x18]
    // 0x45c2f4: LoadField: d1 = r1->field_7
    //     0x45c2f4: ldur            d1, [x1, #7]
    // 0x45c2f8: fadd            d2, d1, d0
    // 0x45c2fc: r0 = inline_Allocate_Double()
    //     0x45c2fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45c300: add             x0, x0, #0x10
    //     0x45c304: cmp             x1, x0
    //     0x45c308: b.ls            #0x45c33c
    //     0x45c30c: str             x0, [THR, #0x60]  ; THR::top
    //     0x45c310: sub             x0, x0, #0xf
    //     0x45c314: movz            x1, #0xe15c
    //     0x45c318: movk            x1, #0x3, lsl #16
    //     0x45c31c: stur            x1, [x0, #-1]
    // 0x45c320: dmb             ishst
    // 0x45c324: StoreField: r0->field_7 = d2
    //     0x45c324: stur            d2, [x0, #7]
    // 0x45c328: LeaveFrame
    //     0x45c328: mov             SP, fp
    //     0x45c32c: ldp             fp, lr, [SP], #0x10
    // 0x45c330: ret
    //     0x45c330: ret             
    // 0x45c334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c338: b               #0x45c1f8
    // 0x45c33c: SaveReg d2
    //     0x45c33c: str             q2, [SP, #-0x10]!
    // 0x45c340: r0 = AllocateDouble()
    //     0x45c340: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45c344: RestoreReg d2
    //     0x45c344: ldr             q2, [SP], #0x10
    // 0x45c348: b               #0x45c324
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46d534, size: 0x1c8
    // 0x46d534: EnterFrame
    //     0x46d534: stp             fp, lr, [SP, #-0x10]!
    //     0x46d538: mov             fp, SP
    // 0x46d53c: AllocStack(0x18)
    //     0x46d53c: sub             SP, SP, #0x18
    // 0x46d540: SetupParameters(_RenderAppBarTitleBox this /* r1 => r3, fp-0x10 */)
    //     0x46d540: mov             x3, x1
    //     0x46d544: stur            x1, [fp, #-0x10]
    // 0x46d548: CheckStackOverflow
    //     0x46d548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46d54c: cmp             SP, x16
    //     0x46d550: b.ls            #0x46d6ec
    // 0x46d554: LoadField: r4 = r3->field_27
    //     0x46d554: ldur            w4, [x3, #0x27]
    // 0x46d558: DecompressPointer r4
    //     0x46d558: add             x4, x4, HEAP, lsl #32
    // 0x46d55c: stur            x4, [fp, #-8]
    // 0x46d560: cmp             w4, NULL
    // 0x46d564: b.eq            #0x46d6a4
    // 0x46d568: mov             x0, x4
    // 0x46d56c: r2 = Null
    //     0x46d56c: mov             x2, NULL
    // 0x46d570: r1 = Null
    //     0x46d570: mov             x1, NULL
    // 0x46d574: r4 = LoadClassIdInstr(r0)
    //     0x46d574: ldur            x4, [x0, #-1]
    //     0x46d578: ubfx            x4, x4, #0xc, #0x14
    // 0x46d57c: sub             x4, x4, #0x3ff
    // 0x46d580: cmp             x4, #1
    // 0x46d584: b.ls            #0x46d59c
    // 0x46d588: r8 = BoxConstraints
    //     0x46d588: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46d58c: ldr             x8, [x8, #0x810]
    // 0x46d590: r3 = Null
    //     0x46d590: add             x3, PP, #0x29, lsl #12  ; [pp+0x295e8] Null
    //     0x46d594: ldr             x3, [x3, #0x5e8]
    // 0x46d598: r0 = BoxConstraints()
    //     0x46d598: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46d59c: r16 = inf
    //     0x46d59c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x46d5a0: ldr             x16, [x16, #0x7c0]
    // 0x46d5a4: str             x16, [SP]
    // 0x46d5a8: ldur            x1, [fp, #-8]
    // 0x46d5ac: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x46d5ac: add             x4, PP, #0x29, lsl #12  ; [pp+0x295f8] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x46d5b0: ldr             x4, [x4, #0x5f8]
    // 0x46d5b4: r0 = copyWith()
    //     0x46d5b4: bl              #0x4503c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x46d5b8: ldur            x3, [fp, #-0x10]
    // 0x46d5bc: LoadField: r1 = r3->field_4f
    //     0x46d5bc: ldur            w1, [x3, #0x4f]
    // 0x46d5c0: DecompressPointer r1
    //     0x46d5c0: add             x1, x1, HEAP, lsl #32
    // 0x46d5c4: cmp             w1, NULL
    // 0x46d5c8: b.eq            #0x46d6f4
    // 0x46d5cc: r2 = LoadClassIdInstr(r1)
    //     0x46d5cc: ldur            x2, [x1, #-1]
    //     0x46d5d0: ubfx            x2, x2, #0xc, #0x14
    // 0x46d5d4: r16 = true
    //     0x46d5d4: add             x16, NULL, #0x20  ; true
    // 0x46d5d8: str             x16, [SP]
    // 0x46d5dc: mov             x16, x0
    // 0x46d5e0: mov             x0, x2
    // 0x46d5e4: mov             x2, x16
    // 0x46d5e8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46d5e8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46d5ec: ldr             x4, [x4, #0xc80]
    // 0x46d5f0: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46d5f0: movz            x17, #0x9ef4
    //     0x46d5f4: add             lr, x0, x17
    //     0x46d5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x46d5fc: blr             lr
    // 0x46d600: ldur            x3, [fp, #-0x10]
    // 0x46d604: LoadField: r4 = r3->field_27
    //     0x46d604: ldur            w4, [x3, #0x27]
    // 0x46d608: DecompressPointer r4
    //     0x46d608: add             x4, x4, HEAP, lsl #32
    // 0x46d60c: stur            x4, [fp, #-8]
    // 0x46d610: cmp             w4, NULL
    // 0x46d614: b.eq            #0x46d6c4
    // 0x46d618: mov             x0, x4
    // 0x46d61c: r2 = Null
    //     0x46d61c: mov             x2, NULL
    // 0x46d620: r1 = Null
    //     0x46d620: mov             x1, NULL
    // 0x46d624: r4 = LoadClassIdInstr(r0)
    //     0x46d624: ldur            x4, [x0, #-1]
    //     0x46d628: ubfx            x4, x4, #0xc, #0x14
    // 0x46d62c: sub             x4, x4, #0x3ff
    // 0x46d630: cmp             x4, #1
    // 0x46d634: b.ls            #0x46d64c
    // 0x46d638: r8 = BoxConstraints
    //     0x46d638: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46d63c: ldr             x8, [x8, #0x810]
    // 0x46d640: r3 = Null
    //     0x46d640: add             x3, PP, #0x29, lsl #12  ; [pp+0x29600] Null
    //     0x46d644: ldr             x3, [x3, #0x600]
    // 0x46d648: r0 = BoxConstraints()
    //     0x46d648: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46d64c: ldur            x0, [fp, #-0x10]
    // 0x46d650: LoadField: r1 = r0->field_4f
    //     0x46d650: ldur            w1, [x0, #0x4f]
    // 0x46d654: DecompressPointer r1
    //     0x46d654: add             x1, x1, HEAP, lsl #32
    // 0x46d658: cmp             w1, NULL
    // 0x46d65c: b.eq            #0x46d6f8
    // 0x46d660: r0 = size()
    //     0x46d660: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d664: ldur            x1, [fp, #-8]
    // 0x46d668: mov             x2, x0
    // 0x46d66c: r0 = constrain()
    //     0x46d66c: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46d670: ldur            x1, [fp, #-0x10]
    // 0x46d674: StoreField: r1->field_4b = r0
    //     0x46d674: stur            w0, [x1, #0x4b]
    //     0x46d678: ldurb           w16, [x1, #-1]
    //     0x46d67c: ldurb           w17, [x0, #-1]
    //     0x46d680: and             x16, x17, x16, lsr #2
    //     0x46d684: tst             x16, HEAP, lsr #32
    //     0x46d688: b.eq            #0x46d690
    //     0x46d68c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46d690: r0 = alignChild()
    //     0x46d690: bl              #0x46d6fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x46d694: r0 = Null
    //     0x46d694: mov             x0, NULL
    // 0x46d698: LeaveFrame
    //     0x46d698: mov             SP, fp
    //     0x46d69c: ldp             fp, lr, [SP], #0x10
    // 0x46d6a0: ret
    //     0x46d6a0: ret             
    // 0x46d6a4: r0 = StateError()
    //     0x46d6a4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46d6a8: mov             x1, x0
    // 0x46d6ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d6ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d6b0: ldr             x0, [x0, #0x898]
    // 0x46d6b4: StoreField: r1->field_b = r0
    //     0x46d6b4: stur            w0, [x1, #0xb]
    // 0x46d6b8: mov             x0, x1
    // 0x46d6bc: r0 = Throw()
    //     0x46d6bc: bl              #0x85b414  ; ThrowStub
    // 0x46d6c0: brk             #0
    // 0x46d6c4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d6c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d6c8: ldr             x0, [x0, #0x898]
    // 0x46d6cc: r0 = StateError()
    //     0x46d6cc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46d6d0: mov             x1, x0
    // 0x46d6d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d6d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d6d8: ldr             x0, [x0, #0x898]
    // 0x46d6dc: StoreField: r1->field_b = r0
    //     0x46d6dc: stur            w0, [x1, #0xb]
    // 0x46d6e0: mov             x0, x1
    // 0x46d6e4: r0 = Throw()
    //     0x46d6e4: bl              #0x85b414  ; ThrowStub
    // 0x46d6e8: brk             #0
    // 0x46d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46d6ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46d6f0: b               #0x46d554
    // 0x46d6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46d6f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46d6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46d6f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2685, size: 0x5c, field offset: 0x4c
class _AppBarDefaultsM3 extends AppBarThemeData {

  late final ColorScheme _colors; // offset: 0x54
  late final TextTheme _textTheme; // offset: 0x58
  late final ThemeData _theme; // offset: 0x50

  TextTheme _textTheme(_AppBarDefaultsM3) {
    // ** addr: 0x6c33a8, size: 0x58
    // 0x6c33a8: EnterFrame
    //     0x6c33a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c33ac: mov             fp, SP
    // 0x6c33b0: CheckStackOverflow
    //     0x6c33b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c33b4: cmp             SP, x16
    //     0x6c33b8: b.ls            #0x6c33f8
    // 0x6c33bc: ldr             x1, [fp, #0x10]
    // 0x6c33c0: LoadField: r0 = r1->field_4f
    //     0x6c33c0: ldur            w0, [x1, #0x4f]
    // 0x6c33c4: DecompressPointer r0
    //     0x6c33c4: add             x0, x0, HEAP, lsl #32
    // 0x6c33c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c33cc: cmp             w0, w16
    // 0x6c33d0: b.ne            #0x6c33e0
    // 0x6c33d4: r2 = _theme
    //     0x6c33d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb18] Field <_AppBarDefaultsM3@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6c33d8: ldr             x2, [x2, #0xb18]
    // 0x6c33dc: r0 = InitLateFinalInstanceField()
    //     0x6c33dc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c33e0: LoadField: r1 = r0->field_87
    //     0x6c33e0: ldur            w1, [x0, #0x87]
    // 0x6c33e4: DecompressPointer r1
    //     0x6c33e4: add             x1, x1, HEAP, lsl #32
    // 0x6c33e8: mov             x0, x1
    // 0x6c33ec: LeaveFrame
    //     0x6c33ec: mov             SP, fp
    //     0x6c33f0: ldp             fp, lr, [SP], #0x10
    // 0x6c33f4: ret
    //     0x6c33f4: ret             
    // 0x6c33f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c33f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c33fc: b               #0x6c33bc
  }
  ColorScheme _colors(_AppBarDefaultsM3) {
    // ** addr: 0x6c3490, size: 0x58
    // 0x6c3490: EnterFrame
    //     0x6c3490: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3494: mov             fp, SP
    // 0x6c3498: CheckStackOverflow
    //     0x6c3498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c349c: cmp             SP, x16
    //     0x6c34a0: b.ls            #0x6c34e0
    // 0x6c34a4: ldr             x1, [fp, #0x10]
    // 0x6c34a8: LoadField: r0 = r1->field_4f
    //     0x6c34a8: ldur            w0, [x1, #0x4f]
    // 0x6c34ac: DecompressPointer r0
    //     0x6c34ac: add             x0, x0, HEAP, lsl #32
    // 0x6c34b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c34b4: cmp             w0, w16
    // 0x6c34b8: b.ne            #0x6c34c8
    // 0x6c34bc: r2 = _theme
    //     0x6c34bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb18] Field <_AppBarDefaultsM3@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6c34c0: ldr             x2, [x2, #0xb18]
    // 0x6c34c4: r0 = InitLateFinalInstanceField()
    //     0x6c34c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c34c8: LoadField: r1 = r0->field_3f
    //     0x6c34c8: ldur            w1, [x0, #0x3f]
    // 0x6c34cc: DecompressPointer r1
    //     0x6c34cc: add             x1, x1, HEAP, lsl #32
    // 0x6c34d0: mov             x0, x1
    // 0x6c34d4: LeaveFrame
    //     0x6c34d4: mov             SP, fp
    //     0x6c34d8: ldp             fp, lr, [SP], #0x10
    // 0x6c34dc: ret
    //     0x6c34dc: ret             
    // 0x6c34e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c34e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c34e4: b               #0x6c34a4
  }
}

// class id: 2686, size: 0x58, field offset: 0x4c
class _AppBarDefaultsM2 extends AppBarThemeData {

  late final ColorScheme _colors; // offset: 0x54
  late final ThemeData _theme; // offset: 0x50

  ThemeData _theme(_AppBarDefaultsM2) {
    // ** addr: 0x6c3400, size: 0x38
    // 0x6c3400: EnterFrame
    //     0x6c3400: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3404: mov             fp, SP
    // 0x6c3408: CheckStackOverflow
    //     0x6c3408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c340c: cmp             SP, x16
    //     0x6c3410: b.ls            #0x6c3430
    // 0x6c3414: ldr             x0, [fp, #0x10]
    // 0x6c3418: LoadField: r1 = r0->field_4b
    //     0x6c3418: ldur            w1, [x0, #0x4b]
    // 0x6c341c: DecompressPointer r1
    //     0x6c341c: add             x1, x1, HEAP, lsl #32
    // 0x6c3420: r0 = of()
    //     0x6c3420: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c3424: LeaveFrame
    //     0x6c3424: mov             SP, fp
    //     0x6c3428: ldp             fp, lr, [SP], #0x10
    // 0x6c342c: ret
    //     0x6c342c: ret             
    // 0x6c3430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3434: b               #0x6c3414
  }
  ColorScheme _colors(_AppBarDefaultsM2) {
    // ** addr: 0x6c3438, size: 0x58
    // 0x6c3438: EnterFrame
    //     0x6c3438: stp             fp, lr, [SP, #-0x10]!
    //     0x6c343c: mov             fp, SP
    // 0x6c3440: CheckStackOverflow
    //     0x6c3440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3444: cmp             SP, x16
    //     0x6c3448: b.ls            #0x6c3488
    // 0x6c344c: ldr             x1, [fp, #0x10]
    // 0x6c3450: LoadField: r0 = r1->field_4f
    //     0x6c3450: ldur            w0, [x1, #0x4f]
    // 0x6c3454: DecompressPointer r0
    //     0x6c3454: add             x0, x0, HEAP, lsl #32
    // 0x6c3458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c345c: cmp             w0, w16
    // 0x6c3460: b.ne            #0x6c3470
    // 0x6c3464: r2 = _theme
    //     0x6c3464: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6c3468: ldr             x2, [x2, #0xb08]
    // 0x6c346c: r0 = InitLateFinalInstanceField()
    //     0x6c346c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c3470: LoadField: r1 = r0->field_3f
    //     0x6c3470: ldur            w1, [x0, #0x3f]
    // 0x6c3474: DecompressPointer r1
    //     0x6c3474: add             x1, x1, HEAP, lsl #32
    // 0x6c3478: mov             x0, x1
    // 0x6c347c: LeaveFrame
    //     0x6c347c: mov             SP, fp
    //     0x6c3480: ldp             fp, lr, [SP], #0x10
    // 0x6c3484: ret
    //     0x6c3484: ret             
    // 0x6c3488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c348c: b               #0x6c344c
  }
}

// class id: 3189, size: 0x94, field offset: 0xc
class AppBar extends StatefulWidget
    implements PreferredSizeWidget {

  _ AppBar(/* No info */) {
    // ** addr: 0x52a868, size: 0x494
    // 0x52a868: EnterFrame
    //     0x52a868: stp             fp, lr, [SP, #-0x10]!
    //     0x52a86c: mov             fp, SP
    // 0x52a870: AllocStack(0x18)
    //     0x52a870: sub             SP, SP, #0x18
    // 0x52a874: SetupParameters(AppBar this /* r1 => r2, fp-0x10 */, {dynamic actions = Null /* r3 */, dynamic automaticallyImplyLeading = true /* r5 */, dynamic bottom = Null /* r6 */, dynamic centerTitle = Null /* r7 */, dynamic elevation = Null /* r8 */, dynamic title = Null /* r9 */, dynamic titleSpacing = Null /* r10 */, dynamic toolbarHeight = Null /* r12, fp-0x8 */})
    //     0x52a874: mov             x2, x1
    //     0x52a878: stur            x1, [fp, #-0x10]
    //     0x52a87c: ldur            w0, [x4, #0x13]
    //     0x52a880: ldur            w1, [x4, #0x1f]
    //     0x52a884: add             x1, x1, HEAP, lsl #32
    //     0x52a888: add             x16, PP, #0x17, lsl #12  ; [pp+0x17260] "actions"
    //     0x52a88c: ldr             x16, [x16, #0x260]
    //     0x52a890: cmp             w1, w16
    //     0x52a894: b.ne            #0x52a8b8
    //     0x52a898: ldur            w1, [x4, #0x23]
    //     0x52a89c: add             x1, x1, HEAP, lsl #32
    //     0x52a8a0: sub             w3, w0, w1
    //     0x52a8a4: add             x1, fp, w3, sxtw #2
    //     0x52a8a8: ldr             x1, [x1, #8]
    //     0x52a8ac: mov             x3, x1
    //     0x52a8b0: movz            x1, #0x1
    //     0x52a8b4: b               #0x52a8c0
    //     0x52a8b8: mov             x3, NULL
    //     0x52a8bc: movz            x1, #0
    //     0x52a8c0: lsl             x5, x1, #1
    //     0x52a8c4: lsl             w6, w5, #1
    //     0x52a8c8: add             w7, w6, #8
    //     0x52a8cc: add             x16, x4, w7, sxtw #1
    //     0x52a8d0: ldur            w8, [x16, #0xf]
    //     0x52a8d4: add             x8, x8, HEAP, lsl #32
    //     0x52a8d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17268] "automaticallyImplyLeading"
    //     0x52a8dc: ldr             x16, [x16, #0x268]
    //     0x52a8e0: cmp             w8, w16
    //     0x52a8e4: b.ne            #0x52a918
    //     0x52a8e8: add             w1, w6, #0xa
    //     0x52a8ec: add             x16, x4, w1, sxtw #1
    //     0x52a8f0: ldur            w6, [x16, #0xf]
    //     0x52a8f4: add             x6, x6, HEAP, lsl #32
    //     0x52a8f8: sub             w1, w0, w6
    //     0x52a8fc: add             x6, fp, w1, sxtw #2
    //     0x52a900: ldr             x6, [x6, #8]
    //     0x52a904: add             w1, w5, #2
    //     0x52a908: sbfx            x5, x1, #1, #0x1f
    //     0x52a90c: mov             x1, x5
    //     0x52a910: mov             x5, x6
    //     0x52a914: b               #0x52a91c
    //     0x52a918: add             x5, NULL, #0x20  ; true
    //     0x52a91c: lsl             x6, x1, #1
    //     0x52a920: lsl             w7, w6, #1
    //     0x52a924: add             w8, w7, #8
    //     0x52a928: add             x16, x4, w8, sxtw #1
    //     0x52a92c: ldur            w9, [x16, #0xf]
    //     0x52a930: add             x9, x9, HEAP, lsl #32
    //     0x52a934: add             x16, PP, #0xd, lsl #12  ; [pp+0xd440] "bottom"
    //     0x52a938: ldr             x16, [x16, #0x440]
    //     0x52a93c: cmp             w9, w16
    //     0x52a940: b.ne            #0x52a974
    //     0x52a944: add             w1, w7, #0xa
    //     0x52a948: add             x16, x4, w1, sxtw #1
    //     0x52a94c: ldur            w7, [x16, #0xf]
    //     0x52a950: add             x7, x7, HEAP, lsl #32
    //     0x52a954: sub             w1, w0, w7
    //     0x52a958: add             x7, fp, w1, sxtw #2
    //     0x52a95c: ldr             x7, [x7, #8]
    //     0x52a960: add             w1, w6, #2
    //     0x52a964: sbfx            x6, x1, #1, #0x1f
    //     0x52a968: mov             x1, x6
    //     0x52a96c: mov             x6, x7
    //     0x52a970: b               #0x52a978
    //     0x52a974: mov             x6, NULL
    //     0x52a978: lsl             x7, x1, #1
    //     0x52a97c: lsl             w8, w7, #1
    //     0x52a980: add             w9, w8, #8
    //     0x52a984: add             x16, x4, w9, sxtw #1
    //     0x52a988: ldur            w10, [x16, #0xf]
    //     0x52a98c: add             x10, x10, HEAP, lsl #32
    //     0x52a990: add             x16, PP, #0x17, lsl #12  ; [pp+0x17270] "centerTitle"
    //     0x52a994: ldr             x16, [x16, #0x270]
    //     0x52a998: cmp             w10, w16
    //     0x52a99c: b.ne            #0x52a9d0
    //     0x52a9a0: add             w1, w8, #0xa
    //     0x52a9a4: add             x16, x4, w1, sxtw #1
    //     0x52a9a8: ldur            w8, [x16, #0xf]
    //     0x52a9ac: add             x8, x8, HEAP, lsl #32
    //     0x52a9b0: sub             w1, w0, w8
    //     0x52a9b4: add             x8, fp, w1, sxtw #2
    //     0x52a9b8: ldr             x8, [x8, #8]
    //     0x52a9bc: add             w1, w7, #2
    //     0x52a9c0: sbfx            x7, x1, #1, #0x1f
    //     0x52a9c4: mov             x1, x7
    //     0x52a9c8: mov             x7, x8
    //     0x52a9cc: b               #0x52a9d4
    //     0x52a9d0: mov             x7, NULL
    //     0x52a9d4: lsl             x8, x1, #1
    //     0x52a9d8: lsl             w9, w8, #1
    //     0x52a9dc: add             w10, w9, #8
    //     0x52a9e0: add             x16, x4, w10, sxtw #1
    //     0x52a9e4: ldur            w11, [x16, #0xf]
    //     0x52a9e8: add             x11, x11, HEAP, lsl #32
    //     0x52a9ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14828] "elevation"
    //     0x52a9f0: ldr             x16, [x16, #0x828]
    //     0x52a9f4: cmp             w11, w16
    //     0x52a9f8: b.ne            #0x52aa2c
    //     0x52a9fc: add             w1, w9, #0xa
    //     0x52aa00: add             x16, x4, w1, sxtw #1
    //     0x52aa04: ldur            w9, [x16, #0xf]
    //     0x52aa08: add             x9, x9, HEAP, lsl #32
    //     0x52aa0c: sub             w1, w0, w9
    //     0x52aa10: add             x9, fp, w1, sxtw #2
    //     0x52aa14: ldr             x9, [x9, #8]
    //     0x52aa18: add             w1, w8, #2
    //     0x52aa1c: sbfx            x8, x1, #1, #0x1f
    //     0x52aa20: mov             x1, x8
    //     0x52aa24: mov             x8, x9
    //     0x52aa28: b               #0x52aa30
    //     0x52aa2c: mov             x8, NULL
    //     0x52aa30: lsl             x9, x1, #1
    //     0x52aa34: lsl             w10, w9, #1
    //     0x52aa38: add             w11, w10, #8
    //     0x52aa3c: add             x16, x4, w11, sxtw #1
    //     0x52aa40: ldur            w12, [x16, #0xf]
    //     0x52aa44: add             x12, x12, HEAP, lsl #32
    //     0x52aa48: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e98] "title"
    //     0x52aa4c: ldr             x16, [x16, #0xe98]
    //     0x52aa50: cmp             w12, w16
    //     0x52aa54: b.ne            #0x52aa88
    //     0x52aa58: add             w1, w10, #0xa
    //     0x52aa5c: add             x16, x4, w1, sxtw #1
    //     0x52aa60: ldur            w10, [x16, #0xf]
    //     0x52aa64: add             x10, x10, HEAP, lsl #32
    //     0x52aa68: sub             w1, w0, w10
    //     0x52aa6c: add             x10, fp, w1, sxtw #2
    //     0x52aa70: ldr             x10, [x10, #8]
    //     0x52aa74: add             w1, w9, #2
    //     0x52aa78: sbfx            x9, x1, #1, #0x1f
    //     0x52aa7c: mov             x1, x9
    //     0x52aa80: mov             x9, x10
    //     0x52aa84: b               #0x52aa8c
    //     0x52aa88: mov             x9, NULL
    //     0x52aa8c: lsl             x10, x1, #1
    //     0x52aa90: lsl             w11, w10, #1
    //     0x52aa94: add             w12, w11, #8
    //     0x52aa98: add             x16, x4, w12, sxtw #1
    //     0x52aa9c: ldur            w13, [x16, #0xf]
    //     0x52aaa0: add             x13, x13, HEAP, lsl #32
    //     0x52aaa4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17278] "titleSpacing"
    //     0x52aaa8: ldr             x16, [x16, #0x278]
    //     0x52aaac: cmp             w13, w16
    //     0x52aab0: b.ne            #0x52aae4
    //     0x52aab4: add             w1, w11, #0xa
    //     0x52aab8: add             x16, x4, w1, sxtw #1
    //     0x52aabc: ldur            w11, [x16, #0xf]
    //     0x52aac0: add             x11, x11, HEAP, lsl #32
    //     0x52aac4: sub             w1, w0, w11
    //     0x52aac8: add             x11, fp, w1, sxtw #2
    //     0x52aacc: ldr             x11, [x11, #8]
    //     0x52aad0: add             w1, w10, #2
    //     0x52aad4: sbfx            x10, x1, #1, #0x1f
    //     0x52aad8: mov             x1, x10
    //     0x52aadc: mov             x10, x11
    //     0x52aae0: b               #0x52aae8
    //     0x52aae4: mov             x10, NULL
    //     0x52aae8: lsl             x11, x1, #1
    //     0x52aaec: lsl             w1, w11, #1
    //     0x52aaf0: add             w11, w1, #8
    //     0x52aaf4: add             x16, x4, w11, sxtw #1
    //     0x52aaf8: ldur            w12, [x16, #0xf]
    //     0x52aafc: add             x12, x12, HEAP, lsl #32
    //     0x52ab00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17280] "toolbarHeight"
    //     0x52ab04: ldr             x16, [x16, #0x280]
    //     0x52ab08: cmp             w12, w16
    //     0x52ab0c: b.ne            #0x52ab34
    //     0x52ab10: add             w11, w1, #0xa
    //     0x52ab14: add             x16, x4, w11, sxtw #1
    //     0x52ab18: ldur            w1, [x16, #0xf]
    //     0x52ab1c: add             x1, x1, HEAP, lsl #32
    //     0x52ab20: sub             w4, w0, w1
    //     0x52ab24: add             x0, fp, w4, sxtw #2
    //     0x52ab28: ldr             x0, [x0, #8]
    //     0x52ab2c: mov             x12, x0
    //     0x52ab30: b               #0x52ab38
    //     0x52ab34: mov             x12, NULL
    //     0x52ab38: add             x11, NULL, #0x20  ; true
    //     0x52ab3c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x52ab40: ldr             x4, [x4, #0x288]
    //     0x52ab44: add             x1, NULL, #0x30  ; false
    //     0x52ab48: fmov            d0, #1.00000000
    //     0x52ab4c: stur            x12, [fp, #-8]
    // 0x52ab38: r11 = true
    // 0x52ab3c: r4 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    // 0x52ab44: r1 = false
    // 0x52ab48: d0 = 1.000000
    // 0x52ab50: CheckStackOverflow
    //     0x52ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ab54: cmp             SP, x16
    //     0x52ab58: b.ls            #0x52ace4
    // 0x52ab5c: StoreField: r2->field_f = r5
    //     0x52ab5c: stur            w5, [x2, #0xf]
    // 0x52ab60: mov             x0, x9
    // 0x52ab64: StoreField: r2->field_13 = r0
    //     0x52ab64: stur            w0, [x2, #0x13]
    //     0x52ab68: ldurb           w16, [x2, #-1]
    //     0x52ab6c: ldurb           w17, [x0, #-1]
    //     0x52ab70: and             x16, x17, x16, lsr #2
    //     0x52ab74: tst             x16, HEAP, lsr #32
    //     0x52ab78: b.eq            #0x52ab80
    //     0x52ab7c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52ab80: mov             x0, x3
    // 0x52ab84: ArrayStore: r2[0] = r0  ; List_4
    //     0x52ab84: stur            w0, [x2, #0x17]
    //     0x52ab88: ldurb           w16, [x2, #-1]
    //     0x52ab8c: ldurb           w17, [x0, #-1]
    //     0x52ab90: and             x16, x17, x16, lsr #2
    //     0x52ab94: tst             x16, HEAP, lsr #32
    //     0x52ab98: b.eq            #0x52aba0
    //     0x52ab9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52aba0: mov             x0, x6
    // 0x52aba4: StoreField: r2->field_1f = r0
    //     0x52aba4: stur            w0, [x2, #0x1f]
    //     0x52aba8: ldurb           w16, [x2, #-1]
    //     0x52abac: ldurb           w17, [x0, #-1]
    //     0x52abb0: and             x16, x17, x16, lsr #2
    //     0x52abb4: tst             x16, HEAP, lsr #32
    //     0x52abb8: b.eq            #0x52abc0
    //     0x52abbc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52abc0: mov             x0, x8
    // 0x52abc4: StoreField: r2->field_23 = r0
    //     0x52abc4: stur            w0, [x2, #0x23]
    //     0x52abc8: ldurb           w16, [x2, #-1]
    //     0x52abcc: ldurb           w17, [x0, #-1]
    //     0x52abd0: and             x16, x17, x16, lsr #2
    //     0x52abd4: tst             x16, HEAP, lsr #32
    //     0x52abd8: b.eq            #0x52abe0
    //     0x52abdc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52abe0: StoreField: r2->field_2b = r4
    //     0x52abe0: stur            w4, [x2, #0x2b]
    // 0x52abe4: StoreField: r2->field_4b = r11
    //     0x52abe4: stur            w11, [x2, #0x4b]
    // 0x52abe8: StoreField: r2->field_4f = r7
    //     0x52abe8: stur            w7, [x2, #0x4f]
    // 0x52abec: StoreField: r2->field_53 = r1
    //     0x52abec: stur            w1, [x2, #0x53]
    // 0x52abf0: mov             x0, x10
    // 0x52abf4: StoreField: r2->field_57 = r0
    //     0x52abf4: stur            w0, [x2, #0x57]
    //     0x52abf8: ldurb           w16, [x2, #-1]
    //     0x52abfc: ldurb           w17, [x0, #-1]
    //     0x52ac00: and             x16, x17, x16, lsr #2
    //     0x52ac04: tst             x16, HEAP, lsr #32
    //     0x52ac08: b.eq            #0x52ac10
    //     0x52ac0c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52ac10: StoreField: r2->field_5b = d0
    //     0x52ac10: stur            d0, [x2, #0x5b]
    // 0x52ac14: StoreField: r2->field_63 = d0
    //     0x52ac14: stur            d0, [x2, #0x63]
    // 0x52ac18: mov             x0, x12
    // 0x52ac1c: StoreField: r2->field_6f = r0
    //     0x52ac1c: stur            w0, [x2, #0x6f]
    //     0x52ac20: ldurb           w16, [x2, #-1]
    //     0x52ac24: ldurb           w17, [x0, #-1]
    //     0x52ac28: and             x16, x17, x16, lsr #2
    //     0x52ac2c: tst             x16, HEAP, lsr #32
    //     0x52ac30: b.eq            #0x52ac38
    //     0x52ac34: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52ac38: StoreField: r2->field_83 = r1
    //     0x52ac38: stur            w1, [x2, #0x83]
    // 0x52ac3c: StoreField: r2->field_8f = r1
    //     0x52ac3c: stur            w1, [x2, #0x8f]
    // 0x52ac40: cmp             w6, NULL
    // 0x52ac44: b.ne            #0x52ac54
    // 0x52ac48: mov             x0, x2
    // 0x52ac4c: r3 = Null
    //     0x52ac4c: mov             x3, NULL
    // 0x52ac50: b               #0x52ac94
    // 0x52ac54: mov             x1, x6
    // 0x52ac58: r0 = preferredSize()
    //     0x52ac58: bl              #0x7edeac  ; [package:flutter/src/material/tabs.dart] TabBar::preferredSize
    // 0x52ac5c: LoadField: d0 = r0->field_f
    //     0x52ac5c: ldur            d0, [x0, #0xf]
    // 0x52ac60: r0 = inline_Allocate_Double()
    //     0x52ac60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x52ac64: add             x0, x0, #0x10
    //     0x52ac68: cmp             x1, x0
    //     0x52ac6c: b.ls            #0x52acec
    //     0x52ac70: str             x0, [THR, #0x60]  ; THR::top
    //     0x52ac74: sub             x0, x0, #0xf
    //     0x52ac78: movz            x1, #0xe15c
    //     0x52ac7c: movk            x1, #0x3, lsl #16
    //     0x52ac80: stur            x1, [x0, #-1]
    // 0x52ac84: dmb             ishst
    // 0x52ac88: StoreField: r0->field_7 = d0
    //     0x52ac88: stur            d0, [x0, #7]
    // 0x52ac8c: mov             x3, x0
    // 0x52ac90: ldur            x0, [fp, #-0x10]
    // 0x52ac94: stur            x3, [fp, #-0x18]
    // 0x52ac98: r0 = _PreferredAppBarSize()
    //     0x52ac98: bl              #0x52ae2c  ; Allocate_PreferredAppBarSizeStub -> _PreferredAppBarSize (size=0x20)
    // 0x52ac9c: mov             x1, x0
    // 0x52aca0: ldur            x2, [fp, #-8]
    // 0x52aca4: ldur            x3, [fp, #-0x18]
    // 0x52aca8: stur            x0, [fp, #-8]
    // 0x52acac: r0 = _PreferredAppBarSize()
    //     0x52acac: bl              #0x52ad1c  ; [package:flutter/src/material/app_bar.dart] _PreferredAppBarSize::_PreferredAppBarSize
    // 0x52acb0: ldur            x0, [fp, #-8]
    // 0x52acb4: ldur            x1, [fp, #-0x10]
    // 0x52acb8: StoreField: r1->field_6b = r0
    //     0x52acb8: stur            w0, [x1, #0x6b]
    //     0x52acbc: ldurb           w16, [x1, #-1]
    //     0x52acc0: ldurb           w17, [x0, #-1]
    //     0x52acc4: and             x16, x17, x16, lsr #2
    //     0x52acc8: tst             x16, HEAP, lsr #32
    //     0x52accc: b.eq            #0x52acd4
    //     0x52acd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x52acd4: r0 = Null
    //     0x52acd4: mov             x0, NULL
    // 0x52acd8: LeaveFrame
    //     0x52acd8: mov             SP, fp
    //     0x52acdc: ldp             fp, lr, [SP], #0x10
    // 0x52ace0: ret
    //     0x52ace0: ret             
    // 0x52ace4: r0 = StackOverflowSharedWithFPURegs()
    //     0x52ace4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x52ace8: b               #0x52ab5c
    // 0x52acec: SaveReg d0
    //     0x52acec: str             q0, [SP, #-0x10]!
    // 0x52acf0: r0 = AllocateDouble()
    //     0x52acf0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x52acf4: RestoreReg d0
    //     0x52acf4: ldr             q0, [SP], #0x10
    // 0x52acf8: b               #0x52ac88
  }
  static _ preferredHeightFor(/* No info */) {
    // ** addr: 0x63b870, size: 0x104
    // 0x63b870: EnterFrame
    //     0x63b870: stp             fp, lr, [SP, #-0x10]!
    //     0x63b874: mov             fp, SP
    // 0x63b878: AllocStack(0x18)
    //     0x63b878: sub             SP, SP, #0x18
    // 0x63b87c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x63b87c: stur            x2, [fp, #-8]
    // 0x63b880: CheckStackOverflow
    //     0x63b880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b884: cmp             SP, x16
    //     0x63b888: b.ls            #0x63b950
    // 0x63b88c: r0 = LoadClassIdInstr(r2)
    //     0x63b88c: ldur            x0, [x2, #-1]
    //     0x63b890: ubfx            x0, x0, #0xc, #0x14
    // 0x63b894: cmp             x0, #0x725
    // 0x63b898: b.ne            #0x63b93c
    // 0x63b89c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x63b89c: ldur            w0, [x2, #0x17]
    // 0x63b8a0: DecompressPointer r0
    //     0x63b8a0: add             x0, x0, HEAP, lsl #32
    // 0x63b8a4: cmp             w0, NULL
    // 0x63b8a8: b.ne            #0x63b934
    // 0x63b8ac: r0 = of()
    //     0x63b8ac: bl              #0x63b974  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::of
    // 0x63b8b0: LoadField: r1 = r0->field_37
    //     0x63b8b0: ldur            w1, [x0, #0x37]
    // 0x63b8b4: DecompressPointer r1
    //     0x63b8b4: add             x1, x1, HEAP, lsl #32
    // 0x63b8b8: cmp             w1, NULL
    // 0x63b8bc: b.ne            #0x63b8cc
    // 0x63b8c0: d0 = 56.000000
    //     0x63b8c0: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x63b8c4: ldr             d0, [x17, #0x790]
    // 0x63b8c8: b               #0x63b8d0
    // 0x63b8cc: LoadField: d0 = r1->field_7
    //     0x63b8cc: ldur            d0, [x1, #7]
    // 0x63b8d0: ldur            x0, [fp, #-8]
    // 0x63b8d4: LoadField: r1 = r0->field_1b
    //     0x63b8d4: ldur            w1, [x0, #0x1b]
    // 0x63b8d8: DecompressPointer r1
    //     0x63b8d8: add             x1, x1, HEAP, lsl #32
    // 0x63b8dc: cmp             w1, NULL
    // 0x63b8e0: b.ne            #0x63b8ec
    // 0x63b8e4: r0 = 0
    //     0x63b8e4: movz            x0, #0
    // 0x63b8e8: b               #0x63b8f0
    // 0x63b8ec: mov             x0, x1
    // 0x63b8f0: r1 = inline_Allocate_Double()
    //     0x63b8f0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x63b8f4: add             x1, x1, #0x10
    //     0x63b8f8: cmp             x2, x1
    //     0x63b8fc: b.ls            #0x63b958
    //     0x63b900: str             x1, [THR, #0x60]  ; THR::top
    //     0x63b904: sub             x1, x1, #0xf
    //     0x63b908: movz            x2, #0xe15c
    //     0x63b90c: movk            x2, #0x3, lsl #16
    //     0x63b910: stur            x2, [x1, #-1]
    // 0x63b914: dmb             ishst
    // 0x63b918: StoreField: r1->field_7 = d0
    //     0x63b918: stur            d0, [x1, #7]
    // 0x63b91c: stp             x0, x1, [SP]
    // 0x63b920: r0 = +()
    //     0x63b920: bl              #0x85ab4c  ; [dart:core] _Double::+
    // 0x63b924: LoadField: d0 = r0->field_7
    //     0x63b924: ldur            d0, [x0, #7]
    // 0x63b928: LeaveFrame
    //     0x63b928: mov             SP, fp
    //     0x63b92c: ldp             fp, lr, [SP], #0x10
    // 0x63b930: ret
    //     0x63b930: ret             
    // 0x63b934: mov             x0, x2
    // 0x63b938: b               #0x63b940
    // 0x63b93c: mov             x0, x2
    // 0x63b940: LoadField: d0 = r0->field_f
    //     0x63b940: ldur            d0, [x0, #0xf]
    // 0x63b944: LeaveFrame
    //     0x63b944: mov             SP, fp
    //     0x63b948: ldp             fp, lr, [SP], #0x10
    // 0x63b94c: ret
    //     0x63b94c: ret             
    // 0x63b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b954: b               #0x63b88c
    // 0x63b958: SaveReg d0
    //     0x63b958: str             q0, [SP, #-0x10]!
    // 0x63b95c: SaveReg r0
    //     0x63b95c: str             x0, [SP, #-8]!
    // 0x63b960: r0 = AllocateDouble()
    //     0x63b960: bl              #0x85d160  ; AllocateDoubleStub
    // 0x63b964: mov             x1, x0
    // 0x63b968: RestoreReg r0
    //     0x63b968: ldr             x0, [SP], #8
    // 0x63b96c: RestoreReg d0
    //     0x63b96c: ldr             q0, [SP], #0x10
    // 0x63b970: b               #0x63b918
  }
  _ _getEffectiveCenterTitle(/* No info */) {
    // ** addr: 0x6c3188, size: 0x94
    // 0x6c3188: LoadField: r3 = r1->field_4f
    //     0x6c3188: ldur            w3, [x1, #0x4f]
    // 0x6c318c: DecompressPointer r3
    //     0x6c318c: add             x3, x3, HEAP, lsl #32
    // 0x6c3190: cmp             w3, NULL
    // 0x6c3194: b.ne            #0x6c319c
    // 0x6c3198: r3 = Null
    //     0x6c3198: mov             x3, NULL
    // 0x6c319c: cmp             w3, NULL
    // 0x6c31a0: b.ne            #0x6c3214
    // 0x6c31a4: LoadField: r4 = r2->field_23
    //     0x6c31a4: ldur            w4, [x2, #0x23]
    // 0x6c31a8: DecompressPointer r4
    //     0x6c31a8: add             x4, x4, HEAP, lsl #32
    // 0x6c31ac: LoadField: r2 = r4->field_7
    //     0x6c31ac: ldur            x2, [x4, #7]
    // 0x6c31b0: cmp             x2, #2
    // 0x6c31b4: b.gt            #0x6c31c4
    // 0x6c31b8: cmp             x2, #1
    // 0x6c31bc: b.gt            #0x6c31d4
    // 0x6c31c0: b               #0x6c3208
    // 0x6c31c4: cmp             x2, #4
    // 0x6c31c8: b.gt            #0x6c3208
    // 0x6c31cc: cmp             x2, #3
    // 0x6c31d0: b.le            #0x6c3208
    // 0x6c31d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6c31d4: ldur            w2, [x1, #0x17]
    // 0x6c31d8: DecompressPointer r2
    //     0x6c31d8: add             x2, x2, HEAP, lsl #32
    // 0x6c31dc: cmp             w2, NULL
    // 0x6c31e0: b.ne            #0x6c31ec
    // 0x6c31e4: r1 = true
    //     0x6c31e4: add             x1, NULL, #0x20  ; true
    // 0x6c31e8: b               #0x6c320c
    // 0x6c31ec: LoadField: r1 = r2->field_b
    //     0x6c31ec: ldur            w1, [x2, #0xb]
    // 0x6c31f0: r2 = LoadInt32Instr(r1)
    //     0x6c31f0: sbfx            x2, x1, #1, #0x1f
    // 0x6c31f4: cmp             x2, #2
    // 0x6c31f8: r16 = true
    //     0x6c31f8: add             x16, NULL, #0x20  ; true
    // 0x6c31fc: r17 = false
    //     0x6c31fc: add             x17, NULL, #0x30  ; false
    // 0x6c3200: csel            x1, x16, x17, lt
    // 0x6c3204: b               #0x6c320c
    // 0x6c3208: r1 = false
    //     0x6c3208: add             x1, NULL, #0x30  ; false
    // 0x6c320c: mov             x0, x1
    // 0x6c3210: b               #0x6c3218
    // 0x6c3214: mov             x0, x3
    // 0x6c3218: ret
    //     0x6c3218: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x742734, size: 0x2c
    // 0x742734: EnterFrame
    //     0x742734: stp             fp, lr, [SP, #-0x10]!
    //     0x742738: mov             fp, SP
    // 0x74273c: mov             x0, x1
    // 0x742740: r1 = <AppBar>
    //     0x742740: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cab0] TypeArguments: <AppBar>
    //     0x742744: ldr             x1, [x1, #0xab0]
    // 0x742748: r0 = _AppBarState()
    //     0x742748: bl              #0x742760  ; Allocate_AppBarStateStub -> _AppBarState (size=0x1c)
    // 0x74274c: r1 = false
    //     0x74274c: add             x1, NULL, #0x30  ; false
    // 0x742750: ArrayStore: r0[0] = r1  ; List_4
    //     0x742750: stur            w1, [x0, #0x17]
    // 0x742754: LeaveFrame
    //     0x742754: mov             SP, fp
    //     0x742758: ldp             fp, lr, [SP], #0x10
    // 0x74275c: ret
    //     0x74275c: ret             
  }
}

// class id: 3338, size: 0x10, field offset: 0x10
//   const constructor, 
class _AppBarTitleBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be284, size: 0xb0
    // 0x4be284: EnterFrame
    //     0x4be284: stp             fp, lr, [SP, #-0x10]!
    //     0x4be288: mov             fp, SP
    // 0x4be28c: AllocStack(0x10)
    //     0x4be28c: sub             SP, SP, #0x10
    // 0x4be290: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4be290: mov             x4, x2
    //     0x4be294: stur            x2, [fp, #-8]
    //     0x4be298: stur            x3, [fp, #-0x10]
    // 0x4be29c: CheckStackOverflow
    //     0x4be29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be2a0: cmp             SP, x16
    //     0x4be2a4: b.ls            #0x4be32c
    // 0x4be2a8: mov             x0, x3
    // 0x4be2ac: r2 = Null
    //     0x4be2ac: mov             x2, NULL
    // 0x4be2b0: r1 = Null
    //     0x4be2b0: mov             x1, NULL
    // 0x4be2b4: r4 = 60
    //     0x4be2b4: movz            x4, #0x3c
    // 0x4be2b8: branchIfSmi(r0, 0x4be2c4)
    //     0x4be2b8: tbz             w0, #0, #0x4be2c4
    // 0x4be2bc: r4 = LoadClassIdInstr(r0)
    //     0x4be2bc: ldur            x4, [x0, #-1]
    //     0x4be2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x4be2c4: cmp             x4, #0x92e
    // 0x4be2c8: b.eq            #0x4be2e0
    // 0x4be2cc: r8 = _RenderAppBarTitleBox
    //     0x4be2cc: add             x8, PP, #0x25, lsl #12  ; [pp+0x256d8] Type: _RenderAppBarTitleBox
    //     0x4be2d0: ldr             x8, [x8, #0x6d8]
    // 0x4be2d4: r3 = Null
    //     0x4be2d4: add             x3, PP, #0x25, lsl #12  ; [pp+0x256e0] Null
    //     0x4be2d8: ldr             x3, [x3, #0x6e0]
    // 0x4be2dc: r0 = DefaultTypeTest()
    //     0x4be2dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be2e0: ldur            x1, [fp, #-8]
    // 0x4be2e4: r0 = of()
    //     0x4be2e4: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4be2e8: ldur            x1, [fp, #-0x10]
    // 0x4be2ec: LoadField: r2 = r1->field_5b
    //     0x4be2ec: ldur            w2, [x1, #0x5b]
    // 0x4be2f0: DecompressPointer r2
    //     0x4be2f0: add             x2, x2, HEAP, lsl #32
    // 0x4be2f4: cmp             w2, w0
    // 0x4be2f8: b.eq            #0x4be31c
    // 0x4be2fc: StoreField: r1->field_5b = r0
    //     0x4be2fc: stur            w0, [x1, #0x5b]
    //     0x4be300: ldurb           w16, [x1, #-1]
    //     0x4be304: ldurb           w17, [x0, #-1]
    //     0x4be308: and             x16, x17, x16, lsr #2
    //     0x4be30c: tst             x16, HEAP, lsr #32
    //     0x4be310: b.eq            #0x4be318
    //     0x4be314: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be318: r0 = _markNeedResolution()
    //     0x4be318: bl              #0x4be3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x4be31c: r0 = Null
    //     0x4be31c: mov             x0, NULL
    // 0x4be320: LeaveFrame
    //     0x4be320: mov             SP, fp
    //     0x4be324: ldp             fp, lr, [SP], #0x10
    // 0x4be328: ret
    //     0x4be328: ret             
    // 0x4be32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be32c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be330: b               #0x4be2a8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74da38, size: 0x5c
    // 0x74da38: EnterFrame
    //     0x74da38: stp             fp, lr, [SP, #-0x10]!
    //     0x74da3c: mov             fp, SP
    // 0x74da40: AllocStack(0x8)
    //     0x74da40: sub             SP, SP, #8
    // 0x74da44: SetupParameters(_AppBarTitleBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74da44: mov             x0, x1
    //     0x74da48: mov             x1, x2
    // 0x74da4c: CheckStackOverflow
    //     0x74da4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74da50: cmp             SP, x16
    //     0x74da54: b.ls            #0x74da8c
    // 0x74da58: r0 = of()
    //     0x74da58: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x74da5c: stur            x0, [fp, #-8]
    // 0x74da60: r0 = _RenderAppBarTitleBox()
    //     0x74da60: bl              #0x74db48  ; Allocate_RenderAppBarTitleBoxStub -> _RenderAppBarTitleBox (size=0x60)
    // 0x74da64: mov             x1, x0
    // 0x74da68: ldur            x3, [fp, #-8]
    // 0x74da6c: r2 = Instance_Alignment
    //     0x74da6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x74da70: ldr             x2, [x2, #0x570]
    // 0x74da74: stur            x0, [fp, #-8]
    // 0x74da78: r0 = RenderAligningShiftedBox()
    //     0x74da78: bl              #0x74da94  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::RenderAligningShiftedBox
    // 0x74da7c: ldur            x0, [fp, #-8]
    // 0x74da80: LeaveFrame
    //     0x74da80: mov             SP, fp
    //     0x74da84: ldp             fp, lr, [SP], #0x10
    // 0x74da88: ret
    //     0x74da88: ret             
    // 0x74da8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74da8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74da90: b               #0x74da58
  }
}

// class id: 3525, size: 0x1c, field offset: 0x14
class _AppBarState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x559fe8, size: 0x1c4
    // 0x559fe8: EnterFrame
    //     0x559fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x559fec: mov             fp, SP
    // 0x559ff0: AllocStack(0x18)
    //     0x559ff0: sub             SP, SP, #0x18
    // 0x559ff4: SetupParameters(_AppBarState this /* r1 => r0, fp-0x10 */)
    //     0x559ff4: mov             x0, x1
    //     0x559ff8: stur            x1, [fp, #-0x10]
    // 0x559ffc: CheckStackOverflow
    //     0x559ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a000: cmp             SP, x16
    //     0x55a004: b.ls            #0x55a19c
    // 0x55a008: LoadField: r3 = r0->field_13
    //     0x55a008: ldur            w3, [x0, #0x13]
    // 0x55a00c: DecompressPointer r3
    //     0x55a00c: add             x3, x3, HEAP, lsl #32
    // 0x55a010: stur            x3, [fp, #-8]
    // 0x55a014: cmp             w3, NULL
    // 0x55a018: b.ne            #0x55a024
    // 0x55a01c: mov             x2, x0
    // 0x55a020: b               #0x55a044
    // 0x55a024: mov             x2, x0
    // 0x55a028: r1 = Function '_handleScrollNotification@42187611':.
    //     0x55a028: add             x1, PP, #0x20, lsl #12  ; [pp+0x20488] AnonymousClosure: (0x55a2c4), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0x55a300)
    //     0x55a02c: ldr             x1, [x1, #0x488]
    // 0x55a030: r0 = AllocateClosure()
    //     0x55a030: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55a034: ldur            x1, [fp, #-8]
    // 0x55a038: mov             x2, x0
    // 0x55a03c: r0 = removeListener()
    //     0x55a03c: bl              #0x3b1010  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0x55a040: ldur            x2, [fp, #-0x10]
    // 0x55a044: LoadField: r1 = r2->field_f
    //     0x55a044: ldur            w1, [x2, #0xf]
    // 0x55a048: DecompressPointer r1
    //     0x55a048: add             x1, x1, HEAP, lsl #32
    // 0x55a04c: cmp             w1, NULL
    // 0x55a050: b.eq            #0x55a1a4
    // 0x55a054: r0 = maybeOf()
    //     0x55a054: bl              #0x55a284  ; [package:flutter/src/material/scaffold.dart] Scaffold::maybeOf
    // 0x55a058: mov             x3, x0
    // 0x55a05c: stur            x3, [fp, #-0x18]
    // 0x55a060: cmp             w3, NULL
    // 0x55a064: b.eq            #0x55a12c
    // 0x55a068: LoadField: r0 = r3->field_3f
    //     0x55a068: ldur            w0, [x3, #0x3f]
    // 0x55a06c: DecompressPointer r0
    //     0x55a06c: add             x0, x0, HEAP, lsl #32
    // 0x55a070: LoadField: r4 = r0->field_33
    //     0x55a070: ldur            w4, [x0, #0x33]
    // 0x55a074: DecompressPointer r4
    //     0x55a074: add             x4, x4, HEAP, lsl #32
    // 0x55a078: stur            x4, [fp, #-8]
    // 0x55a07c: cmp             w4, NULL
    // 0x55a080: b.ne            #0x55a0b8
    // 0x55a084: LoadField: r2 = r0->field_23
    //     0x55a084: ldur            w2, [x0, #0x23]
    // 0x55a088: DecompressPointer r2
    //     0x55a088: add             x2, x2, HEAP, lsl #32
    // 0x55a08c: mov             x0, x4
    // 0x55a090: r1 = Null
    //     0x55a090: mov             x1, NULL
    // 0x55a094: cmp             w2, NULL
    // 0x55a098: b.eq            #0x55a0b8
    // 0x55a09c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55a09c: ldur            w4, [x2, #0x17]
    // 0x55a0a0: DecompressPointer r4
    //     0x55a0a0: add             x4, x4, HEAP, lsl #32
    // 0x55a0a4: r8 = X0
    //     0x55a0a4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x55a0a8: LoadField: r9 = r4->field_7
    //     0x55a0a8: ldur            x9, [x4, #7]
    // 0x55a0ac: r3 = Null
    //     0x55a0ac: add             x3, PP, #0x20, lsl #12  ; [pp+0x20498] Null
    //     0x55a0b0: ldr             x3, [x3, #0x498]
    // 0x55a0b4: blr             x9
    // 0x55a0b8: ldur            x0, [fp, #-8]
    // 0x55a0bc: tbz             w0, #4, #0x55a11c
    // 0x55a0c0: ldur            x0, [fp, #-0x18]
    // 0x55a0c4: LoadField: r1 = r0->field_43
    //     0x55a0c4: ldur            w1, [x0, #0x43]
    // 0x55a0c8: DecompressPointer r1
    //     0x55a0c8: add             x1, x1, HEAP, lsl #32
    // 0x55a0cc: LoadField: r3 = r1->field_33
    //     0x55a0cc: ldur            w3, [x1, #0x33]
    // 0x55a0d0: DecompressPointer r3
    //     0x55a0d0: add             x3, x3, HEAP, lsl #32
    // 0x55a0d4: stur            x3, [fp, #-8]
    // 0x55a0d8: cmp             w3, NULL
    // 0x55a0dc: b.ne            #0x55a114
    // 0x55a0e0: LoadField: r2 = r1->field_23
    //     0x55a0e0: ldur            w2, [x1, #0x23]
    // 0x55a0e4: DecompressPointer r2
    //     0x55a0e4: add             x2, x2, HEAP, lsl #32
    // 0x55a0e8: mov             x0, x3
    // 0x55a0ec: r1 = Null
    //     0x55a0ec: mov             x1, NULL
    // 0x55a0f0: cmp             w2, NULL
    // 0x55a0f4: b.eq            #0x55a114
    // 0x55a0f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55a0f8: ldur            w4, [x2, #0x17]
    // 0x55a0fc: DecompressPointer r4
    //     0x55a0fc: add             x4, x4, HEAP, lsl #32
    // 0x55a100: r8 = X0
    //     0x55a100: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x55a104: LoadField: r9 = r4->field_7
    //     0x55a104: ldur            x9, [x4, #7]
    // 0x55a108: r3 = Null
    //     0x55a108: add             x3, PP, #0x20, lsl #12  ; [pp+0x204a8] Null
    //     0x55a10c: ldr             x3, [x3, #0x4a8]
    // 0x55a110: blr             x9
    // 0x55a114: ldur            x0, [fp, #-8]
    // 0x55a118: tbnz            w0, #4, #0x55a12c
    // 0x55a11c: r0 = Null
    //     0x55a11c: mov             x0, NULL
    // 0x55a120: LeaveFrame
    //     0x55a120: mov             SP, fp
    //     0x55a124: ldp             fp, lr, [SP], #0x10
    // 0x55a128: ret
    //     0x55a128: ret             
    // 0x55a12c: ldur            x2, [fp, #-0x10]
    // 0x55a130: LoadField: r1 = r2->field_f
    //     0x55a130: ldur            w1, [x2, #0xf]
    // 0x55a134: DecompressPointer r1
    //     0x55a134: add             x1, x1, HEAP, lsl #32
    // 0x55a138: cmp             w1, NULL
    // 0x55a13c: b.eq            #0x55a1a8
    // 0x55a140: r0 = maybeOf()
    //     0x55a140: bl              #0x3b0fb4  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserver::maybeOf
    // 0x55a144: mov             x3, x0
    // 0x55a148: ldur            x2, [fp, #-0x10]
    // 0x55a14c: stur            x3, [fp, #-8]
    // 0x55a150: StoreField: r2->field_13 = r0
    //     0x55a150: stur            w0, [x2, #0x13]
    //     0x55a154: ldurb           w16, [x2, #-1]
    //     0x55a158: ldurb           w17, [x0, #-1]
    //     0x55a15c: and             x16, x17, x16, lsr #2
    //     0x55a160: tst             x16, HEAP, lsr #32
    //     0x55a164: b.eq            #0x55a16c
    //     0x55a168: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55a16c: cmp             w3, NULL
    // 0x55a170: b.eq            #0x55a18c
    // 0x55a174: r1 = Function '_handleScrollNotification@42187611':.
    //     0x55a174: add             x1, PP, #0x20, lsl #12  ; [pp+0x20488] AnonymousClosure: (0x55a2c4), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0x55a300)
    //     0x55a178: ldr             x1, [x1, #0x488]
    // 0x55a17c: r0 = AllocateClosure()
    //     0x55a17c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55a180: ldur            x1, [fp, #-8]
    // 0x55a184: mov             x2, x0
    // 0x55a188: r0 = addListener()
    //     0x55a188: bl              #0x3b0984  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::addListener
    // 0x55a18c: r0 = Null
    //     0x55a18c: mov             x0, NULL
    // 0x55a190: LeaveFrame
    //     0x55a190: mov             SP, fp
    //     0x55a194: ldp             fp, lr, [SP], #0x10
    // 0x55a198: ret
    //     0x55a198: ret             
    // 0x55a19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55a19c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55a1a0: b               #0x55a008
    // 0x55a1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a1a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55a1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a1a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x55a2c4, size: 0x3c
    // 0x55a2c4: EnterFrame
    //     0x55a2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x55a2c8: mov             fp, SP
    // 0x55a2cc: ldr             x0, [fp, #0x18]
    // 0x55a2d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x55a2d0: ldur            w1, [x0, #0x17]
    // 0x55a2d4: DecompressPointer r1
    //     0x55a2d4: add             x1, x1, HEAP, lsl #32
    // 0x55a2d8: CheckStackOverflow
    //     0x55a2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a2dc: cmp             SP, x16
    //     0x55a2e0: b.ls            #0x55a2f8
    // 0x55a2e4: ldr             x2, [fp, #0x10]
    // 0x55a2e8: r0 = _handleScrollNotification()
    //     0x55a2e8: bl              #0x55a300  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification
    // 0x55a2ec: LeaveFrame
    //     0x55a2ec: mov             SP, fp
    //     0x55a2f0: ldp             fp, lr, [SP], #0x10
    // 0x55a2f4: ret
    //     0x55a2f4: ret             
    // 0x55a2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55a2f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55a2fc: b               #0x55a2e4
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x55a300, size: 0x148
    // 0x55a300: EnterFrame
    //     0x55a300: stp             fp, lr, [SP, #-0x10]!
    //     0x55a304: mov             fp, SP
    // 0x55a308: AllocStack(0x18)
    //     0x55a308: sub             SP, SP, #0x18
    // 0x55a30c: SetupParameters(_AppBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x55a30c: mov             x0, x2
    //     0x55a310: stur            x2, [fp, #-0x10]
    //     0x55a314: mov             x2, x1
    //     0x55a318: stur            x1, [fp, #-8]
    // 0x55a31c: CheckStackOverflow
    //     0x55a31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a320: cmp             SP, x16
    //     0x55a324: b.ls            #0x55a43c
    // 0x55a328: r1 = LoadClassIdInstr(r0)
    //     0x55a328: ldur            x1, [x0, #-1]
    //     0x55a32c: ubfx            x1, x1, #0xc, #0x14
    // 0x55a330: cmp             x1, #0x83c
    // 0x55a334: b.ne            #0x55a42c
    // 0x55a338: LoadField: r1 = r2->field_b
    //     0x55a338: ldur            w1, [x2, #0xb]
    // 0x55a33c: DecompressPointer r1
    //     0x55a33c: add             x1, x1, HEAP, lsl #32
    // 0x55a340: cmp             w1, NULL
    // 0x55a344: b.eq            #0x55a444
    // 0x55a348: mov             x1, x0
    // 0x55a34c: r0 = defaultScrollNotificationPredicate()
    //     0x55a34c: bl              #0x52ae68  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x55a350: tbnz            w0, #4, #0x55a42c
    // 0x55a354: ldur            x2, [fp, #-8]
    // 0x55a358: ldur            x0, [fp, #-0x10]
    // 0x55a35c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x55a35c: ldur            w3, [x2, #0x17]
    // 0x55a360: DecompressPointer r3
    //     0x55a360: add             x3, x3, HEAP, lsl #32
    // 0x55a364: stur            x3, [fp, #-0x18]
    // 0x55a368: LoadField: r1 = r0->field_f
    //     0x55a368: ldur            w1, [x0, #0xf]
    // 0x55a36c: DecompressPointer r1
    //     0x55a36c: add             x1, x1, HEAP, lsl #32
    // 0x55a370: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x55a370: ldur            w0, [x1, #0x17]
    // 0x55a374: DecompressPointer r0
    //     0x55a374: add             x0, x0, HEAP, lsl #32
    // 0x55a378: LoadField: r4 = r0->field_7
    //     0x55a378: ldur            x4, [x0, #7]
    // 0x55a37c: cmp             x4, #1
    // 0x55a380: b.gt            #0x55a3c4
    // 0x55a384: cmp             x4, #0
    // 0x55a388: b.gt            #0x55a3bc
    // 0x55a38c: r0 = extentAfter()
    //     0x55a38c: bl              #0x4182f0  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::extentAfter
    // 0x55a390: mov             v1.16b, v0.16b
    // 0x55a394: d0 = 0.000000
    //     0x55a394: eor             v0.16b, v0.16b, v0.16b
    // 0x55a398: fcmp            d1, d0
    // 0x55a39c: r16 = true
    //     0x55a39c: add             x16, NULL, #0x20  ; true
    // 0x55a3a0: r17 = false
    //     0x55a3a0: add             x17, NULL, #0x30  ; false
    // 0x55a3a4: csel            x0, x16, x17, gt
    // 0x55a3a8: ldur            x2, [fp, #-8]
    // 0x55a3ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x55a3ac: stur            w0, [x2, #0x17]
    // 0x55a3b0: mov             x1, x0
    // 0x55a3b4: mov             x3, x2
    // 0x55a3b8: b               #0x55a404
    // 0x55a3bc: mov             x3, x2
    // 0x55a3c0: b               #0x55a400
    // 0x55a3c4: d0 = 0.000000
    //     0x55a3c4: eor             v0.16b, v0.16b, v0.16b
    // 0x55a3c8: cmp             x4, #2
    // 0x55a3cc: b.gt            #0x55a3fc
    // 0x55a3d0: r0 = extentBefore()
    //     0x55a3d0: bl              #0x418340  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::extentBefore
    // 0x55a3d4: mov             v1.16b, v0.16b
    // 0x55a3d8: d0 = 0.000000
    //     0x55a3d8: eor             v0.16b, v0.16b, v0.16b
    // 0x55a3dc: fcmp            d1, d0
    // 0x55a3e0: r16 = true
    //     0x55a3e0: add             x16, NULL, #0x20  ; true
    // 0x55a3e4: r17 = false
    //     0x55a3e4: add             x17, NULL, #0x30  ; false
    // 0x55a3e8: csel            x0, x16, x17, gt
    // 0x55a3ec: ldur            x3, [fp, #-8]
    // 0x55a3f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x55a3f0: stur            w0, [x3, #0x17]
    // 0x55a3f4: mov             x1, x0
    // 0x55a3f8: b               #0x55a404
    // 0x55a3fc: mov             x3, x2
    // 0x55a400: ldur            x1, [fp, #-0x18]
    // 0x55a404: ldur            x0, [fp, #-0x18]
    // 0x55a408: cmp             w1, w0
    // 0x55a40c: b.eq            #0x55a42c
    // 0x55a410: r1 = Function '<anonymous closure>':.
    //     0x55a410: add             x1, PP, #0x20, lsl #12  ; [pp+0x20490] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x55a414: ldr             x1, [x1, #0x490]
    // 0x55a418: r2 = Null
    //     0x55a418: mov             x2, NULL
    // 0x55a41c: r0 = AllocateClosure()
    //     0x55a41c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x55a420: ldur            x1, [fp, #-8]
    // 0x55a424: mov             x2, x0
    // 0x55a428: r0 = setState()
    //     0x55a428: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x55a42c: r0 = Null
    //     0x55a42c: mov             x0, NULL
    // 0x55a430: LeaveFrame
    //     0x55a430: mov             SP, fp
    //     0x55a434: ldp             fp, lr, [SP], #0x10
    // 0x55a438: ret
    //     0x55a438: ret             
    // 0x55a43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55a43c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55a440: b               #0x55a328
    // 0x55a444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a444: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c1610, size: 0x1a6c
    // 0x6c1610: EnterFrame
    //     0x6c1610: stp             fp, lr, [SP, #-0x10]!
    //     0x6c1614: mov             fp, SP
    // 0x6c1618: AllocStack(0xd8)
    //     0x6c1618: sub             SP, SP, #0xd8
    // 0x6c161c: SetupParameters(_AppBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c161c: mov             x0, x2
    //     0x6c1620: stur            x2, [fp, #-0x10]
    //     0x6c1624: mov             x2, x1
    //     0x6c1628: stur            x1, [fp, #-8]
    // 0x6c162c: CheckStackOverflow
    //     0x6c162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c1630: cmp             SP, x16
    //     0x6c1634: b.ls            #0x6c2fb8
    // 0x6c1638: mov             x1, x0
    // 0x6c163c: r0 = of()
    //     0x6c163c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c1640: ldur            x1, [fp, #-0x10]
    // 0x6c1644: stur            x0, [fp, #-0x18]
    // 0x6c1648: r0 = of()
    //     0x6c1648: bl              #0x53cc80  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x6c164c: ldur            x1, [fp, #-0x10]
    // 0x6c1650: stur            x0, [fp, #-0x20]
    // 0x6c1654: r0 = of()
    //     0x6c1654: bl              #0x63b974  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::of
    // 0x6c1658: ldur            x2, [fp, #-0x18]
    // 0x6c165c: stur            x0, [fp, #-0x30]
    // 0x6c1660: LoadField: r1 = r2->field_2f
    //     0x6c1660: ldur            w1, [x2, #0x2f]
    // 0x6c1664: DecompressPointer r1
    //     0x6c1664: add             x1, x1, HEAP, lsl #32
    // 0x6c1668: stur            x1, [fp, #-0x28]
    // 0x6c166c: tbnz            w1, #4, #0x6c16d0
    // 0x6c1670: ldur            x3, [fp, #-0x10]
    // 0x6c1674: r0 = _AppBarDefaultsM3()
    //     0x6c1674: bl              #0x6c339c  ; Allocate_AppBarDefaultsM3Stub -> _AppBarDefaultsM3 (size=0x5c)
    // 0x6c1678: mov             x1, x0
    // 0x6c167c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1680: StoreField: r1->field_4f = r0
    //     0x6c1680: stur            w0, [x1, #0x4f]
    // 0x6c1684: StoreField: r1->field_53 = r0
    //     0x6c1684: stur            w0, [x1, #0x53]
    // 0x6c1688: StoreField: r1->field_57 = r0
    //     0x6c1688: stur            w0, [x1, #0x57]
    // 0x6c168c: ldur            x2, [fp, #-0x10]
    // 0x6c1690: StoreField: r1->field_4b = r2
    //     0x6c1690: stur            w2, [x1, #0x4b]
    // 0x6c1694: r0 = 0.000000
    //     0x6c1694: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6c1698: StoreField: r1->field_f = r0
    //     0x6c1698: stur            w0, [x1, #0xf]
    // 0x6c169c: r0 = 3.000000
    //     0x6c169c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14970] 3
    //     0x6c16a0: ldr             x0, [x0, #0x970]
    // 0x6c16a4: StoreField: r1->field_13 = r0
    //     0x6c16a4: stur            w0, [x1, #0x13]
    // 0x6c16a8: r3 = 16.000000
    //     0x6c16a8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x6c16ac: ldr             x3, [x3, #0xb70]
    // 0x6c16b0: StoreField: r1->field_2f = r3
    //     0x6c16b0: stur            w3, [x1, #0x2f]
    // 0x6c16b4: r0 = 64.000000
    //     0x6c16b4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4c8] 64
    //     0x6c16b8: ldr             x0, [x0, #0x4c8]
    // 0x6c16bc: StoreField: r1->field_37 = r0
    //     0x6c16bc: stur            w0, [x1, #0x37]
    // 0x6c16c0: mov             x3, x1
    // 0x6c16c4: mov             x0, x2
    // 0x6c16c8: d0 = 0.000000
    //     0x6c16c8: eor             v0.16b, v0.16b, v0.16b
    // 0x6c16cc: b               #0x6c1734
    // 0x6c16d0: ldur            x2, [fp, #-0x10]
    // 0x6c16d4: r3 = 16.000000
    //     0x6c16d4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x6c16d8: ldr             x3, [x3, #0xb70]
    // 0x6c16dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c16e0: r0 = _AppBarDefaultsM2()
    //     0x6c16e0: bl              #0x6c3390  ; Allocate_AppBarDefaultsM2Stub -> _AppBarDefaultsM2 (size=0x58)
    // 0x6c16e4: mov             x1, x0
    // 0x6c16e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c16ec: StoreField: r1->field_4f = r0
    //     0x6c16ec: stur            w0, [x1, #0x4f]
    // 0x6c16f0: StoreField: r1->field_53 = r0
    //     0x6c16f0: stur            w0, [x1, #0x53]
    // 0x6c16f4: ldur            x0, [fp, #-0x10]
    // 0x6c16f8: StoreField: r1->field_4b = r0
    //     0x6c16f8: stur            w0, [x1, #0x4b]
    // 0x6c16fc: r2 = 4.000000
    //     0x6c16fc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x6c1700: ldr             x2, [x2, #0x708]
    // 0x6c1704: StoreField: r1->field_f = r2
    //     0x6c1704: stur            w2, [x1, #0xf]
    // 0x6c1708: r2 = Instance_Color
    //     0x6c1708: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6c170c: ldr             x2, [x2, #0x160]
    // 0x6c1710: ArrayStore: r1[0] = r2  ; List_4
    //     0x6c1710: stur            w2, [x1, #0x17]
    // 0x6c1714: r2 = 16.000000
    //     0x6c1714: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x6c1718: ldr             x2, [x2, #0xb70]
    // 0x6c171c: StoreField: r1->field_2f = r2
    //     0x6c171c: stur            w2, [x1, #0x2f]
    // 0x6c1720: r2 = 56.000000
    //     0x6c1720: add             x2, PP, #0x20, lsl #12  ; [pp+0x20410] 56
    //     0x6c1724: ldr             x2, [x2, #0x410]
    // 0x6c1728: StoreField: r1->field_37 = r2
    //     0x6c1728: stur            w2, [x1, #0x37]
    // 0x6c172c: mov             x3, x1
    // 0x6c1730: d0 = 4.000000
    //     0x6c1730: fmov            d0, #4.00000000
    // 0x6c1734: ldur            x2, [fp, #-8]
    // 0x6c1738: mov             x1, x0
    // 0x6c173c: stur            x3, [fp, #-0x38]
    // 0x6c1740: stur            d0, [fp, #-0xb0]
    // 0x6c1744: r0 = maybeOf()
    //     0x6c1744: bl              #0x55a284  ; [package:flutter/src/material/scaffold.dart] Scaffold::maybeOf
    // 0x6c1748: stur            x0, [fp, #-0x40]
    // 0x6c174c: r16 = <Object?>
    //     0x6c174c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6c1750: ldur            lr, [fp, #-0x10]
    // 0x6c1754: stp             lr, x16, [SP]
    // 0x6c1758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c1758: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c175c: r0 = of()
    //     0x6c175c: bl              #0x55f170  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x6c1760: stur            x0, [fp, #-0x48]
    // 0x6c1764: r16 = <FlexibleSpaceBarSettings>
    //     0x6c1764: add             x16, PP, #0x20, lsl #12  ; [pp+0x20418] TypeArguments: <FlexibleSpaceBarSettings>
    //     0x6c1768: ldr             x16, [x16, #0x418]
    // 0x6c176c: ldur            lr, [fp, #-0x10]
    // 0x6c1770: stp             lr, x16, [SP]
    // 0x6c1774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c1774: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c1778: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6c1778: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6c177c: r1 = <WidgetState>
    //     0x6c177c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x6c1780: ldr             x1, [x1, #0x308]
    // 0x6c1784: r0 = _Set()
    //     0x6c1784: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6c1788: mov             x3, x0
    // 0x6c178c: r0 = _Uint32List
    //     0x6c178c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6c1790: stur            x3, [fp, #-0x50]
    // 0x6c1794: StoreField: r3->field_1b = r0
    //     0x6c1794: stur            w0, [x3, #0x1b]
    // 0x6c1798: StoreField: r3->field_b = rZR
    //     0x6c1798: stur            wzr, [x3, #0xb]
    // 0x6c179c: r0 = const []
    //     0x6c179c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6c17a0: StoreField: r3->field_f = r0
    //     0x6c17a0: stur            w0, [x3, #0xf]
    // 0x6c17a4: StoreField: r3->field_13 = rZR
    //     0x6c17a4: stur            wzr, [x3, #0x13]
    // 0x6c17a8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6c17a8: stur            wzr, [x3, #0x17]
    // 0x6c17ac: ldur            x0, [fp, #-8]
    // 0x6c17b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c17b0: ldur            w1, [x0, #0x17]
    // 0x6c17b4: DecompressPointer r1
    //     0x6c17b4: add             x1, x1, HEAP, lsl #32
    // 0x6c17b8: tbnz            w1, #4, #0x6c17cc
    // 0x6c17bc: mov             x1, x3
    // 0x6c17c0: r2 = Instance_WidgetState
    //     0x6c17c0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20420] Obj!WidgetState@87cc71
    //     0x6c17c4: ldr             x2, [x2, #0x420]
    // 0x6c17c8: r0 = add()
    //     0x6c17c8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c17cc: ldur            x0, [fp, #-0x40]
    // 0x6c17d0: cmp             w0, NULL
    // 0x6c17d4: b.ne            #0x6c17e0
    // 0x6c17d8: r1 = Null
    //     0x6c17d8: mov             x1, NULL
    // 0x6c17dc: b               #0x6c1808
    // 0x6c17e0: LoadField: r1 = r0->field_b
    //     0x6c17e0: ldur            w1, [x0, #0xb]
    // 0x6c17e4: DecompressPointer r1
    //     0x6c17e4: add             x1, x1, HEAP, lsl #32
    // 0x6c17e8: cmp             w1, NULL
    // 0x6c17ec: b.eq            #0x6c2fc0
    // 0x6c17f0: LoadField: r2 = r1->field_37
    //     0x6c17f0: ldur            w2, [x1, #0x37]
    // 0x6c17f4: DecompressPointer r2
    //     0x6c17f4: add             x2, x2, HEAP, lsl #32
    // 0x6c17f8: cmp             w2, NULL
    // 0x6c17fc: r16 = true
    //     0x6c17fc: add             x16, NULL, #0x20  ; true
    // 0x6c1800: r17 = false
    //     0x6c1800: add             x17, NULL, #0x30  ; false
    // 0x6c1804: csel            x1, x16, x17, ne
    // 0x6c1808: cmp             w1, NULL
    // 0x6c180c: b.ne            #0x6c1818
    // 0x6c1810: r2 = false
    //     0x6c1810: add             x2, NULL, #0x30  ; false
    // 0x6c1814: b               #0x6c181c
    // 0x6c1818: mov             x2, x1
    // 0x6c181c: stur            x2, [fp, #-0x58]
    // 0x6c1820: cmp             w0, NULL
    // 0x6c1824: b.ne            #0x6c1830
    // 0x6c1828: r0 = Null
    //     0x6c1828: mov             x0, NULL
    // 0x6c182c: b               #0x6c1844
    // 0x6c1830: LoadField: r1 = r0->field_b
    //     0x6c1830: ldur            w1, [x0, #0xb]
    // 0x6c1834: DecompressPointer r1
    //     0x6c1834: add             x1, x1, HEAP, lsl #32
    // 0x6c1838: cmp             w1, NULL
    // 0x6c183c: b.eq            #0x6c2fc4
    // 0x6c1840: r0 = false
    //     0x6c1840: add             x0, NULL, #0x30  ; false
    // 0x6c1844: cmp             w0, NULL
    // 0x6c1848: b.ne            #0x6c1854
    // 0x6c184c: r4 = false
    //     0x6c184c: add             x4, NULL, #0x30  ; false
    // 0x6c1850: b               #0x6c1858
    // 0x6c1854: mov             x4, x0
    // 0x6c1858: ldur            x3, [fp, #-0x48]
    // 0x6c185c: stur            x4, [fp, #-0x40]
    // 0x6c1860: cmp             w3, NULL
    // 0x6c1864: b.ne            #0x6c1870
    // 0x6c1868: r0 = Null
    //     0x6c1868: mov             x0, NULL
    // 0x6c186c: b               #0x6c1890
    // 0x6c1870: r0 = LoadClassIdInstr(r3)
    //     0x6c1870: ldur            x0, [x3, #-1]
    //     0x6c1874: ubfx            x0, x0, #0xc, #0x14
    // 0x6c1878: mov             x1, x3
    // 0x6c187c: r0 = GDT[cid_x0 + 0x8e44]()
    //     0x6c187c: movz            x17, #0x8e44
    //     0x6c1880: add             lr, x0, x17
    //     0x6c1884: ldr             lr, [x21, lr, lsl #3]
    //     0x6c1888: blr             lr
    // 0x6c188c: r0 = false
    //     0x6c188c: add             x0, NULL, #0x30  ; false
    // 0x6c1890: cmp             w0, NULL
    // 0x6c1894: b.ne            #0x6c18a0
    // 0x6c1898: r2 = false
    //     0x6c1898: add             x2, NULL, #0x30  ; false
    // 0x6c189c: b               #0x6c18a4
    // 0x6c18a0: mov             x2, x0
    // 0x6c18a4: ldur            x0, [fp, #-8]
    // 0x6c18a8: stur            x2, [fp, #-0x70]
    // 0x6c18ac: LoadField: r1 = r0->field_b
    //     0x6c18ac: ldur            w1, [x0, #0xb]
    // 0x6c18b0: DecompressPointer r1
    //     0x6c18b0: add             x1, x1, HEAP, lsl #32
    // 0x6c18b4: cmp             w1, NULL
    // 0x6c18b8: b.eq            #0x6c2fc8
    // 0x6c18bc: LoadField: r3 = r1->field_6f
    //     0x6c18bc: ldur            w3, [x1, #0x6f]
    // 0x6c18c0: DecompressPointer r3
    //     0x6c18c0: add             x3, x3, HEAP, lsl #32
    // 0x6c18c4: cmp             w3, NULL
    // 0x6c18c8: b.ne            #0x6c18dc
    // 0x6c18cc: ldur            x4, [fp, #-0x30]
    // 0x6c18d0: LoadField: r1 = r4->field_37
    //     0x6c18d0: ldur            w1, [x4, #0x37]
    // 0x6c18d4: DecompressPointer r1
    //     0x6c18d4: add             x1, x1, HEAP, lsl #32
    // 0x6c18d8: b               #0x6c18e4
    // 0x6c18dc: ldur            x4, [fp, #-0x30]
    // 0x6c18e0: mov             x1, x3
    // 0x6c18e4: cmp             w1, NULL
    // 0x6c18e8: b.ne            #0x6c18f8
    // 0x6c18ec: d0 = 56.000000
    //     0x6c18ec: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x6c18f0: ldr             d0, [x17, #0x790]
    // 0x6c18f4: b               #0x6c18fc
    // 0x6c18f8: LoadField: d0 = r1->field_7
    //     0x6c18f8: ldur            d0, [x1, #7]
    // 0x6c18fc: ldur            x3, [fp, #-0x38]
    // 0x6c1900: stur            d0, [fp, #-0xb8]
    // 0x6c1904: LoadField: r5 = r4->field_7
    //     0x6c1904: ldur            w5, [x4, #7]
    // 0x6c1908: DecompressPointer r5
    //     0x6c1908: add             x5, x5, HEAP, lsl #32
    // 0x6c190c: stur            x5, [fp, #-0x68]
    // 0x6c1910: r6 = LoadClassIdInstr(r3)
    //     0x6c1910: ldur            x6, [x3, #-1]
    //     0x6c1914: ubfx            x6, x6, #0xc, #0x14
    // 0x6c1918: stur            x6, [fp, #-0x60]
    // 0x6c191c: cmp             x6, #0xa7c
    // 0x6c1920: b.ne            #0x6c1934
    // 0x6c1924: LoadField: r1 = r3->field_7
    //     0x6c1924: ldur            w1, [x3, #7]
    // 0x6c1928: DecompressPointer r1
    //     0x6c1928: add             x1, x1, HEAP, lsl #32
    // 0x6c192c: mov             x5, x1
    // 0x6c1930: b               #0x6c19d0
    // 0x6c1934: cmp             x6, #0xa7d
    // 0x6c1938: b.ne            #0x6c1974
    // 0x6c193c: mov             x1, x3
    // 0x6c1940: LoadField: r0 = r1->field_53
    //     0x6c1940: ldur            w0, [x1, #0x53]
    // 0x6c1944: DecompressPointer r0
    //     0x6c1944: add             x0, x0, HEAP, lsl #32
    // 0x6c1948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c194c: cmp             w0, w16
    // 0x6c1950: b.ne            #0x6c1960
    // 0x6c1954: r2 = _colors
    //     0x6c1954: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6c1958: ldr             x2, [x2, #0xaf8]
    // 0x6c195c: r0 = InitLateFinalInstanceField()
    //     0x6c195c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1960: LoadField: r1 = r0->field_7b
    //     0x6c1960: ldur            w1, [x0, #0x7b]
    // 0x6c1964: DecompressPointer r1
    //     0x6c1964: add             x1, x1, HEAP, lsl #32
    // 0x6c1968: mov             x5, x1
    // 0x6c196c: ldur            x0, [fp, #-8]
    // 0x6c1970: b               #0x6c19d0
    // 0x6c1974: ldur            x1, [fp, #-0x38]
    // 0x6c1978: LoadField: r0 = r1->field_53
    //     0x6c1978: ldur            w0, [x1, #0x53]
    // 0x6c197c: DecompressPointer r0
    //     0x6c197c: add             x0, x0, HEAP, lsl #32
    // 0x6c1980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1984: cmp             w0, w16
    // 0x6c1988: b.ne            #0x6c1998
    // 0x6c198c: r2 = _colors
    //     0x6c198c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Field <_AppBarDefaultsM2@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6c1990: ldr             x2, [x2, #0xb00]
    // 0x6c1994: r0 = InitLateFinalInstanceField()
    //     0x6c1994: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1998: LoadField: r1 = r0->field_7
    //     0x6c1998: ldur            w1, [x0, #7]
    // 0x6c199c: DecompressPointer r1
    //     0x6c199c: add             x1, x1, HEAP, lsl #32
    // 0x6c19a0: r16 = Instance_Brightness
    //     0x6c19a0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6c19a4: cmp             w1, w16
    // 0x6c19a8: b.ne            #0x6c19bc
    // 0x6c19ac: LoadField: r1 = r0->field_7b
    //     0x6c19ac: ldur            w1, [x0, #0x7b]
    // 0x6c19b0: DecompressPointer r1
    //     0x6c19b0: add             x1, x1, HEAP, lsl #32
    // 0x6c19b4: mov             x0, x1
    // 0x6c19b8: b               #0x6c19c8
    // 0x6c19bc: LoadField: r1 = r0->field_b
    //     0x6c19bc: ldur            w1, [x0, #0xb]
    // 0x6c19c0: DecompressPointer r1
    //     0x6c19c0: add             x1, x1, HEAP, lsl #32
    // 0x6c19c4: mov             x0, x1
    // 0x6c19c8: mov             x5, x0
    // 0x6c19cc: ldur            x0, [fp, #-8]
    // 0x6c19d0: mov             x1, x0
    // 0x6c19d4: ldur            x2, [fp, #-0x50]
    // 0x6c19d8: ldur            x3, [fp, #-0x68]
    // 0x6c19dc: r0 = _resolveColor()
    //     0x6c19dc: bl              #0x6c32f8  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_resolveColor
    // 0x6c19e0: mov             x2, x0
    // 0x6c19e4: ldur            x0, [fp, #-8]
    // 0x6c19e8: stur            x2, [fp, #-0x78]
    // 0x6c19ec: LoadField: r1 = r0->field_b
    //     0x6c19ec: ldur            w1, [x0, #0xb]
    // 0x6c19f0: DecompressPointer r1
    //     0x6c19f0: add             x1, x1, HEAP, lsl #32
    // 0x6c19f4: cmp             w1, NULL
    // 0x6c19f8: b.eq            #0x6c2fcc
    // 0x6c19fc: ldur            x1, [fp, #-0x10]
    // 0x6c1a00: r0 = of()
    //     0x6c1a00: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c1a04: LoadField: r1 = r0->field_3f
    //     0x6c1a04: ldur            w1, [x0, #0x3f]
    // 0x6c1a08: DecompressPointer r1
    //     0x6c1a08: add             x1, x1, HEAP, lsl #32
    // 0x6c1a0c: LoadField: r0 = r1->field_97
    //     0x6c1a0c: ldur            w0, [x1, #0x97]
    // 0x6c1a10: DecompressPointer r0
    //     0x6c1a10: add             x0, x0, HEAP, lsl #32
    // 0x6c1a14: cmp             w0, NULL
    // 0x6c1a18: b.ne            #0x6c1a2c
    // 0x6c1a1c: LoadField: r0 = r1->field_7b
    //     0x6c1a1c: ldur            w0, [x1, #0x7b]
    // 0x6c1a20: DecompressPointer r0
    //     0x6c1a20: add             x0, x0, HEAP, lsl #32
    // 0x6c1a24: mov             x5, x0
    // 0x6c1a28: b               #0x6c1a30
    // 0x6c1a2c: mov             x5, x0
    // 0x6c1a30: ldur            x1, [fp, #-8]
    // 0x6c1a34: ldur            x2, [fp, #-0x50]
    // 0x6c1a38: ldur            x3, [fp, #-0x68]
    // 0x6c1a3c: r0 = _resolveColor()
    //     0x6c1a3c: bl              #0x6c32f8  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_resolveColor
    // 0x6c1a40: ldur            x1, [fp, #-0x50]
    // 0x6c1a44: r2 = Instance_WidgetState
    //     0x6c1a44: add             x2, PP, #0x20, lsl #12  ; [pp+0x20420] Obj!WidgetState@87cc71
    //     0x6c1a48: ldr             x2, [x2, #0x420]
    // 0x6c1a4c: stur            x0, [fp, #-0x10]
    // 0x6c1a50: r0 = contains()
    //     0x6c1a50: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6c1a54: tbnz            w0, #4, #0x6c1a60
    // 0x6c1a58: ldur            x2, [fp, #-0x10]
    // 0x6c1a5c: b               #0x6c1a64
    // 0x6c1a60: ldur            x2, [fp, #-0x78]
    // 0x6c1a64: ldur            x0, [fp, #-8]
    // 0x6c1a68: ldur            x3, [fp, #-0x30]
    // 0x6c1a6c: stur            x2, [fp, #-0x68]
    // 0x6c1a70: LoadField: r1 = r0->field_b
    //     0x6c1a70: ldur            w1, [x0, #0xb]
    // 0x6c1a74: DecompressPointer r1
    //     0x6c1a74: add             x1, x1, HEAP, lsl #32
    // 0x6c1a78: cmp             w1, NULL
    // 0x6c1a7c: b.eq            #0x6c2fd0
    // 0x6c1a80: LoadField: r4 = r3->field_b
    //     0x6c1a80: ldur            w4, [x3, #0xb]
    // 0x6c1a84: DecompressPointer r4
    //     0x6c1a84: add             x4, x4, HEAP, lsl #32
    // 0x6c1a88: stur            x4, [fp, #-0x10]
    // 0x6c1a8c: cmp             w4, NULL
    // 0x6c1a90: b.ne            #0x6c1b50
    // 0x6c1a94: ldur            x5, [fp, #-0x60]
    // 0x6c1a98: cmp             x5, #0xa7c
    // 0x6c1a9c: b.ne            #0x6c1ab4
    // 0x6c1aa0: ldur            x6, [fp, #-0x38]
    // 0x6c1aa4: LoadField: r1 = r6->field_b
    //     0x6c1aa4: ldur            w1, [x6, #0xb]
    // 0x6c1aa8: DecompressPointer r1
    //     0x6c1aa8: add             x1, x1, HEAP, lsl #32
    // 0x6c1aac: mov             x0, x1
    // 0x6c1ab0: b               #0x6c1b48
    // 0x6c1ab4: ldur            x6, [fp, #-0x38]
    // 0x6c1ab8: cmp             x5, #0xa7d
    // 0x6c1abc: b.ne            #0x6c1af4
    // 0x6c1ac0: mov             x1, x6
    // 0x6c1ac4: LoadField: r0 = r1->field_53
    //     0x6c1ac4: ldur            w0, [x1, #0x53]
    // 0x6c1ac8: DecompressPointer r0
    //     0x6c1ac8: add             x0, x0, HEAP, lsl #32
    // 0x6c1acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1ad0: cmp             w0, w16
    // 0x6c1ad4: b.ne            #0x6c1ae4
    // 0x6c1ad8: r2 = _colors
    //     0x6c1ad8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6c1adc: ldr             x2, [x2, #0xaf8]
    // 0x6c1ae0: r0 = InitLateFinalInstanceField()
    //     0x6c1ae0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1ae4: LoadField: r1 = r0->field_7f
    //     0x6c1ae4: ldur            w1, [x0, #0x7f]
    // 0x6c1ae8: DecompressPointer r1
    //     0x6c1ae8: add             x1, x1, HEAP, lsl #32
    // 0x6c1aec: mov             x0, x1
    // 0x6c1af0: b               #0x6c1b48
    // 0x6c1af4: ldur            x1, [fp, #-0x38]
    // 0x6c1af8: LoadField: r0 = r1->field_53
    //     0x6c1af8: ldur            w0, [x1, #0x53]
    // 0x6c1afc: DecompressPointer r0
    //     0x6c1afc: add             x0, x0, HEAP, lsl #32
    // 0x6c1b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1b04: cmp             w0, w16
    // 0x6c1b08: b.ne            #0x6c1b18
    // 0x6c1b0c: r2 = _colors
    //     0x6c1b0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb00] Field <_AppBarDefaultsM2@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6c1b10: ldr             x2, [x2, #0xb00]
    // 0x6c1b14: r0 = InitLateFinalInstanceField()
    //     0x6c1b14: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1b18: LoadField: r1 = r0->field_7
    //     0x6c1b18: ldur            w1, [x0, #7]
    // 0x6c1b1c: DecompressPointer r1
    //     0x6c1b1c: add             x1, x1, HEAP, lsl #32
    // 0x6c1b20: r16 = Instance_Brightness
    //     0x6c1b20: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6c1b24: cmp             w1, w16
    // 0x6c1b28: b.ne            #0x6c1b3c
    // 0x6c1b2c: LoadField: r1 = r0->field_7f
    //     0x6c1b2c: ldur            w1, [x0, #0x7f]
    // 0x6c1b30: DecompressPointer r1
    //     0x6c1b30: add             x1, x1, HEAP, lsl #32
    // 0x6c1b34: mov             x0, x1
    // 0x6c1b38: b               #0x6c1b48
    // 0x6c1b3c: LoadField: r1 = r0->field_f
    //     0x6c1b3c: ldur            w1, [x0, #0xf]
    // 0x6c1b40: DecompressPointer r1
    //     0x6c1b40: add             x1, x1, HEAP, lsl #32
    // 0x6c1b44: mov             x0, x1
    // 0x6c1b48: mov             x3, x0
    // 0x6c1b4c: b               #0x6c1b54
    // 0x6c1b50: ldur            x3, [fp, #-0x10]
    // 0x6c1b54: ldur            x0, [fp, #-8]
    // 0x6c1b58: stur            x3, [fp, #-0x80]
    // 0x6c1b5c: LoadField: r1 = r0->field_b
    //     0x6c1b5c: ldur            w1, [x0, #0xb]
    // 0x6c1b60: DecompressPointer r1
    //     0x6c1b60: add             x1, x1, HEAP, lsl #32
    // 0x6c1b64: cmp             w1, NULL
    // 0x6c1b68: b.eq            #0x6c2fd4
    // 0x6c1b6c: LoadField: r2 = r1->field_23
    //     0x6c1b6c: ldur            w2, [x1, #0x23]
    // 0x6c1b70: DecompressPointer r2
    //     0x6c1b70: add             x2, x2, HEAP, lsl #32
    // 0x6c1b74: cmp             w2, NULL
    // 0x6c1b78: b.ne            #0x6c1b8c
    // 0x6c1b7c: ldur            x4, [fp, #-0x30]
    // 0x6c1b80: LoadField: r1 = r4->field_f
    //     0x6c1b80: ldur            w1, [x4, #0xf]
    // 0x6c1b84: DecompressPointer r1
    //     0x6c1b84: add             x1, x1, HEAP, lsl #32
    // 0x6c1b88: b               #0x6c1b94
    // 0x6c1b8c: ldur            x4, [fp, #-0x30]
    // 0x6c1b90: mov             x1, x2
    // 0x6c1b94: cmp             w1, NULL
    // 0x6c1b98: b.ne            #0x6c1ba4
    // 0x6c1b9c: ldur            d0, [fp, #-0xb0]
    // 0x6c1ba0: b               #0x6c1ba8
    // 0x6c1ba4: LoadField: d0 = r1->field_7
    //     0x6c1ba4: ldur            d0, [x1, #7]
    // 0x6c1ba8: ldur            x1, [fp, #-0x50]
    // 0x6c1bac: stur            d0, [fp, #-0xb0]
    // 0x6c1bb0: r2 = Instance_WidgetState
    //     0x6c1bb0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20420] Obj!WidgetState@87cc71
    //     0x6c1bb4: ldr             x2, [x2, #0x420]
    // 0x6c1bb8: r0 = contains()
    //     0x6c1bb8: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6c1bbc: tbnz            w0, #4, #0x6c1c14
    // 0x6c1bc0: ldur            x0, [fp, #-8]
    // 0x6c1bc4: ldur            x3, [fp, #-0x30]
    // 0x6c1bc8: LoadField: r1 = r0->field_b
    //     0x6c1bc8: ldur            w1, [x0, #0xb]
    // 0x6c1bcc: DecompressPointer r1
    //     0x6c1bcc: add             x1, x1, HEAP, lsl #32
    // 0x6c1bd0: cmp             w1, NULL
    // 0x6c1bd4: b.eq            #0x6c2fd8
    // 0x6c1bd8: LoadField: r1 = r3->field_13
    //     0x6c1bd8: ldur            w1, [x3, #0x13]
    // 0x6c1bdc: DecompressPointer r1
    //     0x6c1bdc: add             x1, x1, HEAP, lsl #32
    // 0x6c1be0: cmp             w1, NULL
    // 0x6c1be4: b.ne            #0x6c1bf8
    // 0x6c1be8: ldur            x2, [fp, #-0x38]
    // 0x6c1bec: LoadField: r1 = r2->field_13
    //     0x6c1bec: ldur            w1, [x2, #0x13]
    // 0x6c1bf0: DecompressPointer r1
    //     0x6c1bf0: add             x1, x1, HEAP, lsl #32
    // 0x6c1bf4: b               #0x6c1bfc
    // 0x6c1bf8: ldur            x2, [fp, #-0x38]
    // 0x6c1bfc: cmp             w1, NULL
    // 0x6c1c00: b.ne            #0x6c1c0c
    // 0x6c1c04: ldur            d0, [fp, #-0xb0]
    // 0x6c1c08: b               #0x6c1c24
    // 0x6c1c0c: LoadField: d0 = r1->field_7
    //     0x6c1c0c: ldur            d0, [x1, #7]
    // 0x6c1c10: b               #0x6c1c24
    // 0x6c1c14: ldur            x0, [fp, #-8]
    // 0x6c1c18: ldur            x3, [fp, #-0x30]
    // 0x6c1c1c: ldur            x2, [fp, #-0x38]
    // 0x6c1c20: ldur            d0, [fp, #-0xb0]
    // 0x6c1c24: stur            d0, [fp, #-0xb0]
    // 0x6c1c28: LoadField: r1 = r0->field_b
    //     0x6c1c28: ldur            w1, [x0, #0xb]
    // 0x6c1c2c: DecompressPointer r1
    //     0x6c1c2c: add             x1, x1, HEAP, lsl #32
    // 0x6c1c30: cmp             w1, NULL
    // 0x6c1c34: b.eq            #0x6c2fdc
    // 0x6c1c38: LoadField: r4 = r3->field_23
    //     0x6c1c38: ldur            w4, [x3, #0x23]
    // 0x6c1c3c: DecompressPointer r4
    //     0x6c1c3c: add             x4, x4, HEAP, lsl #32
    // 0x6c1c40: stur            x4, [fp, #-0x50]
    // 0x6c1c44: cmp             w4, NULL
    // 0x6c1c48: b.ne            #0x6c1d1c
    // 0x6c1c4c: ldur            x5, [fp, #-0x60]
    // 0x6c1c50: cmp             x5, #0xa7c
    // 0x6c1c54: b.ne            #0x6c1c64
    // 0x6c1c58: LoadField: r1 = r2->field_23
    //     0x6c1c58: ldur            w1, [x2, #0x23]
    // 0x6c1c5c: DecompressPointer r1
    //     0x6c1c5c: add             x1, x1, HEAP, lsl #32
    // 0x6c1c60: b               #0x6c1cf0
    // 0x6c1c64: cmp             x5, #0xa7d
    // 0x6c1c68: b.ne            #0x6c1cbc
    // 0x6c1c6c: mov             x1, x2
    // 0x6c1c70: LoadField: r0 = r1->field_53
    //     0x6c1c70: ldur            w0, [x1, #0x53]
    // 0x6c1c74: DecompressPointer r0
    //     0x6c1c74: add             x0, x0, HEAP, lsl #32
    // 0x6c1c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1c7c: cmp             w0, w16
    // 0x6c1c80: b.ne            #0x6c1c90
    // 0x6c1c84: r2 = _colors
    //     0x6c1c84: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6c1c88: ldr             x2, [x2, #0xaf8]
    // 0x6c1c8c: r0 = InitLateFinalInstanceField()
    //     0x6c1c8c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1c90: LoadField: r1 = r0->field_7f
    //     0x6c1c90: ldur            w1, [x0, #0x7f]
    // 0x6c1c94: DecompressPointer r1
    //     0x6c1c94: add             x1, x1, HEAP, lsl #32
    // 0x6c1c98: stur            x1, [fp, #-0x88]
    // 0x6c1c9c: r0 = IconThemeData()
    //     0x6c1c9c: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x6c1ca0: mov             x1, x0
    // 0x6c1ca4: r0 = 24.000000
    //     0x6c1ca4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6c1ca8: ldr             x0, [x0, #0x938]
    // 0x6c1cac: StoreField: r1->field_7 = r0
    //     0x6c1cac: stur            w0, [x1, #7]
    // 0x6c1cb0: ldur            x2, [fp, #-0x88]
    // 0x6c1cb4: StoreField: r1->field_1b = r2
    //     0x6c1cb4: stur            w2, [x1, #0x1b]
    // 0x6c1cb8: b               #0x6c1cf0
    // 0x6c1cbc: r0 = 24.000000
    //     0x6c1cbc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6c1cc0: ldr             x0, [x0, #0x938]
    // 0x6c1cc4: ldur            x1, [fp, #-0x38]
    // 0x6c1cc8: LoadField: r0 = r1->field_4f
    //     0x6c1cc8: ldur            w0, [x1, #0x4f]
    // 0x6c1ccc: DecompressPointer r0
    //     0x6c1ccc: add             x0, x0, HEAP, lsl #32
    // 0x6c1cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1cd4: cmp             w0, w16
    // 0x6c1cd8: b.ne            #0x6c1ce8
    // 0x6c1cdc: r2 = _theme
    //     0x6c1cdc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6c1ce0: ldr             x2, [x2, #0xb08]
    // 0x6c1ce4: r0 = InitLateFinalInstanceField()
    //     0x6c1ce4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1ce8: LoadField: r1 = r0->field_7b
    //     0x6c1ce8: ldur            w1, [x0, #0x7b]
    // 0x6c1cec: DecompressPointer r1
    //     0x6c1cec: add             x1, x1, HEAP, lsl #32
    // 0x6c1cf0: r0 = LoadClassIdInstr(r1)
    //     0x6c1cf0: ldur            x0, [x1, #-1]
    //     0x6c1cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c1cf8: ldur            x16, [fp, #-0x80]
    // 0x6c1cfc: str             x16, [SP]
    // 0x6c1d00: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c1d00: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c1d04: ldr             x4, [x4, #0x798]
    // 0x6c1d08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c1d08: sub             lr, x0, #1, lsl #12
    //     0x6c1d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c1d10: blr             lr
    // 0x6c1d14: mov             x2, x0
    // 0x6c1d18: b               #0x6c1d20
    // 0x6c1d1c: ldur            x2, [fp, #-0x50]
    // 0x6c1d20: ldur            x0, [fp, #-8]
    // 0x6c1d24: ldur            x3, [fp, #-0x30]
    // 0x6c1d28: stur            x2, [fp, #-0x88]
    // 0x6c1d2c: LoadField: r1 = r0->field_b
    //     0x6c1d2c: ldur            w1, [x0, #0xb]
    // 0x6c1d30: DecompressPointer r1
    //     0x6c1d30: add             x1, x1, HEAP, lsl #32
    // 0x6c1d34: cmp             w1, NULL
    // 0x6c1d38: b.eq            #0x6c2fe0
    // 0x6c1d3c: LoadField: r1 = r3->field_27
    //     0x6c1d3c: ldur            w1, [x3, #0x27]
    // 0x6c1d40: DecompressPointer r1
    //     0x6c1d40: add             x1, x1, HEAP, lsl #32
    // 0x6c1d44: cmp             w1, NULL
    // 0x6c1d48: b.ne            #0x6c1d50
    // 0x6c1d4c: r1 = Null
    //     0x6c1d4c: mov             x1, NULL
    // 0x6c1d50: cmp             w1, NULL
    // 0x6c1d54: b.ne            #0x6c1d5c
    // 0x6c1d58: ldur            x1, [fp, #-0x50]
    // 0x6c1d5c: cmp             w1, NULL
    // 0x6c1d60: b.ne            #0x6c1e30
    // 0x6c1d64: ldur            x4, [fp, #-0x60]
    // 0x6c1d68: cmp             x4, #0xa7c
    // 0x6c1d6c: b.ne            #0x6c1d7c
    // 0x6c1d70: r0 = 24.000000
    //     0x6c1d70: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6c1d74: ldr             x0, [x0, #0x938]
    // 0x6c1d78: b               #0x6c1dfc
    // 0x6c1d7c: cmp             x4, #0xa7d
    // 0x6c1d80: b.ne            #0x6c1df4
    // 0x6c1d84: ldur            x1, [fp, #-0x38]
    // 0x6c1d88: LoadField: r0 = r1->field_53
    //     0x6c1d88: ldur            w0, [x1, #0x53]
    // 0x6c1d8c: DecompressPointer r0
    //     0x6c1d8c: add             x0, x0, HEAP, lsl #32
    // 0x6c1d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1d94: cmp             w0, w16
    // 0x6c1d98: b.ne            #0x6c1da8
    // 0x6c1d9c: r2 = _colors
    //     0x6c1d9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6c1da0: ldr             x2, [x2, #0xaf8]
    // 0x6c1da4: r0 = InitLateFinalInstanceField()
    //     0x6c1da4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1da8: LoadField: r1 = r0->field_a3
    //     0x6c1da8: ldur            w1, [x0, #0xa3]
    // 0x6c1dac: DecompressPointer r1
    //     0x6c1dac: add             x1, x1, HEAP, lsl #32
    // 0x6c1db0: cmp             w1, NULL
    // 0x6c1db4: b.ne            #0x6c1dc8
    // 0x6c1db8: LoadField: r1 = r0->field_7f
    //     0x6c1db8: ldur            w1, [x0, #0x7f]
    // 0x6c1dbc: DecompressPointer r1
    //     0x6c1dbc: add             x1, x1, HEAP, lsl #32
    // 0x6c1dc0: mov             x0, x1
    // 0x6c1dc4: b               #0x6c1dcc
    // 0x6c1dc8: mov             x0, x1
    // 0x6c1dcc: stur            x0, [fp, #-0x50]
    // 0x6c1dd0: r0 = IconThemeData()
    //     0x6c1dd0: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x6c1dd4: mov             x1, x0
    // 0x6c1dd8: r0 = 24.000000
    //     0x6c1dd8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6c1ddc: ldr             x0, [x0, #0x938]
    // 0x6c1de0: StoreField: r1->field_7 = r0
    //     0x6c1de0: stur            w0, [x1, #7]
    // 0x6c1de4: ldur            x2, [fp, #-0x50]
    // 0x6c1de8: StoreField: r1->field_1b = r2
    //     0x6c1de8: stur            w2, [x1, #0x1b]
    // 0x6c1dec: ldur            x2, [fp, #-0x38]
    // 0x6c1df0: b               #0x6c1e08
    // 0x6c1df4: r0 = 24.000000
    //     0x6c1df4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6c1df8: ldr             x0, [x0, #0x938]
    // 0x6c1dfc: ldur            x2, [fp, #-0x38]
    // 0x6c1e00: LoadField: r1 = r2->field_27
    //     0x6c1e00: ldur            w1, [x2, #0x27]
    // 0x6c1e04: DecompressPointer r1
    //     0x6c1e04: add             x1, x1, HEAP, lsl #32
    // 0x6c1e08: cmp             w1, NULL
    // 0x6c1e0c: b.ne            #0x6c1e18
    // 0x6c1e10: r0 = Null
    //     0x6c1e10: mov             x0, NULL
    // 0x6c1e14: b               #0x6c1e34
    // 0x6c1e18: ldur            x16, [fp, #-0x10]
    // 0x6c1e1c: str             x16, [SP]
    // 0x6c1e20: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c1e20: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c1e24: ldr             x4, [x4, #0x798]
    // 0x6c1e28: r0 = copyWith()
    //     0x6c1e28: bl              #0x7f28f8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::copyWith
    // 0x6c1e2c: b               #0x6c1e34
    // 0x6c1e30: mov             x0, x1
    // 0x6c1e34: cmp             w0, NULL
    // 0x6c1e38: b.ne            #0x6c1e44
    // 0x6c1e3c: ldur            x3, [fp, #-0x88]
    // 0x6c1e40: b               #0x6c1e48
    // 0x6c1e44: mov             x3, x0
    // 0x6c1e48: ldur            x0, [fp, #-8]
    // 0x6c1e4c: ldur            x2, [fp, #-0x60]
    // 0x6c1e50: stur            x3, [fp, #-0x10]
    // 0x6c1e54: LoadField: r1 = r0->field_b
    //     0x6c1e54: ldur            w1, [x0, #0xb]
    // 0x6c1e58: DecompressPointer r1
    //     0x6c1e58: add             x1, x1, HEAP, lsl #32
    // 0x6c1e5c: cmp             w1, NULL
    // 0x6c1e60: b.eq            #0x6c2fe4
    // 0x6c1e64: cmp             x2, #0xa7c
    // 0x6c1e68: b.ne            #0x6c1e7c
    // 0x6c1e6c: ldur            x4, [fp, #-0x38]
    // 0x6c1e70: LoadField: r1 = r4->field_3b
    //     0x6c1e70: ldur            w1, [x4, #0x3b]
    // 0x6c1e74: DecompressPointer r1
    //     0x6c1e74: add             x1, x1, HEAP, lsl #32
    // 0x6c1e78: b               #0x6c1f00
    // 0x6c1e7c: ldur            x4, [fp, #-0x38]
    // 0x6c1e80: cmp             x2, #0xa7d
    // 0x6c1e84: b.ne            #0x6c1ec0
    // 0x6c1e88: mov             x1, x4
    // 0x6c1e8c: LoadField: r0 = r1->field_57
    //     0x6c1e8c: ldur            w0, [x1, #0x57]
    // 0x6c1e90: DecompressPointer r0
    //     0x6c1e90: add             x0, x0, HEAP, lsl #32
    // 0x6c1e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1e98: cmp             w0, w16
    // 0x6c1e9c: b.ne            #0x6c1eac
    // 0x6c1ea0: r2 = _textTheme
    //     0x6c1ea0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb10] Field <_AppBarDefaultsM3@42187611._textTheme@42187611>: late final (offset: 0x58)
    //     0x6c1ea4: ldr             x2, [x2, #0xb10]
    // 0x6c1ea8: r0 = InitLateFinalInstanceField()
    //     0x6c1ea8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1eac: LoadField: r1 = r0->field_2f
    //     0x6c1eac: ldur            w1, [x0, #0x2f]
    // 0x6c1eb0: DecompressPointer r1
    //     0x6c1eb0: add             x1, x1, HEAP, lsl #32
    // 0x6c1eb4: ldur            x0, [fp, #-8]
    // 0x6c1eb8: ldur            x2, [fp, #-0x60]
    // 0x6c1ebc: b               #0x6c1f00
    // 0x6c1ec0: ldur            x1, [fp, #-0x38]
    // 0x6c1ec4: LoadField: r0 = r1->field_4f
    //     0x6c1ec4: ldur            w0, [x1, #0x4f]
    // 0x6c1ec8: DecompressPointer r0
    //     0x6c1ec8: add             x0, x0, HEAP, lsl #32
    // 0x6c1ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1ed0: cmp             w0, w16
    // 0x6c1ed4: b.ne            #0x6c1ee4
    // 0x6c1ed8: r2 = _theme
    //     0x6c1ed8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6c1edc: ldr             x2, [x2, #0xb08]
    // 0x6c1ee0: r0 = InitLateFinalInstanceField()
    //     0x6c1ee0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1ee4: LoadField: r1 = r0->field_87
    //     0x6c1ee4: ldur            w1, [x0, #0x87]
    // 0x6c1ee8: DecompressPointer r1
    //     0x6c1ee8: add             x1, x1, HEAP, lsl #32
    // 0x6c1eec: LoadField: r0 = r1->field_2f
    //     0x6c1eec: ldur            w0, [x1, #0x2f]
    // 0x6c1ef0: DecompressPointer r0
    //     0x6c1ef0: add             x0, x0, HEAP, lsl #32
    // 0x6c1ef4: mov             x1, x0
    // 0x6c1ef8: ldur            x0, [fp, #-8]
    // 0x6c1efc: ldur            x2, [fp, #-0x60]
    // 0x6c1f00: ldur            x16, [fp, #-0x80]
    // 0x6c1f04: str             x16, [SP]
    // 0x6c1f08: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c1f08: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c1f0c: ldr             x4, [x4, #0x798]
    // 0x6c1f10: r0 = copyWith()
    //     0x6c1f10: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c1f14: mov             x2, x0
    // 0x6c1f18: ldur            x0, [fp, #-8]
    // 0x6c1f1c: stur            x2, [fp, #-0x50]
    // 0x6c1f20: LoadField: r1 = r0->field_b
    //     0x6c1f20: ldur            w1, [x0, #0xb]
    // 0x6c1f24: DecompressPointer r1
    //     0x6c1f24: add             x1, x1, HEAP, lsl #32
    // 0x6c1f28: cmp             w1, NULL
    // 0x6c1f2c: b.eq            #0x6c2fe8
    // 0x6c1f30: ldur            x3, [fp, #-0x60]
    // 0x6c1f34: cmp             x3, #0xa7c
    // 0x6c1f38: b.ne            #0x6c1f4c
    // 0x6c1f3c: ldur            x4, [fp, #-0x38]
    // 0x6c1f40: LoadField: r1 = r4->field_3f
    //     0x6c1f40: ldur            w1, [x4, #0x3f]
    // 0x6c1f44: DecompressPointer r1
    //     0x6c1f44: add             x1, x1, HEAP, lsl #32
    // 0x6c1f48: b               #0x6c1fc8
    // 0x6c1f4c: ldur            x4, [fp, #-0x38]
    // 0x6c1f50: cmp             x3, #0xa7d
    // 0x6c1f54: b.ne            #0x6c1f8c
    // 0x6c1f58: mov             x1, x4
    // 0x6c1f5c: LoadField: r0 = r1->field_57
    //     0x6c1f5c: ldur            w0, [x1, #0x57]
    // 0x6c1f60: DecompressPointer r0
    //     0x6c1f60: add             x0, x0, HEAP, lsl #32
    // 0x6c1f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1f68: cmp             w0, w16
    // 0x6c1f6c: b.ne            #0x6c1f7c
    // 0x6c1f70: r2 = _textTheme
    //     0x6c1f70: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb10] Field <_AppBarDefaultsM3@42187611._textTheme@42187611>: late final (offset: 0x58)
    //     0x6c1f74: ldr             x2, [x2, #0xb10]
    // 0x6c1f78: r0 = InitLateFinalInstanceField()
    //     0x6c1f78: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1f7c: LoadField: r1 = r0->field_1f
    //     0x6c1f7c: ldur            w1, [x0, #0x1f]
    // 0x6c1f80: DecompressPointer r1
    //     0x6c1f80: add             x1, x1, HEAP, lsl #32
    // 0x6c1f84: ldur            x0, [fp, #-8]
    // 0x6c1f88: b               #0x6c1fc8
    // 0x6c1f8c: ldur            x1, [fp, #-0x38]
    // 0x6c1f90: LoadField: r0 = r1->field_4f
    //     0x6c1f90: ldur            w0, [x1, #0x4f]
    // 0x6c1f94: DecompressPointer r0
    //     0x6c1f94: add             x0, x0, HEAP, lsl #32
    // 0x6c1f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c1f9c: cmp             w0, w16
    // 0x6c1fa0: b.ne            #0x6c1fb0
    // 0x6c1fa4: r2 = _theme
    //     0x6c1fa4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6c1fa8: ldr             x2, [x2, #0xb08]
    // 0x6c1fac: r0 = InitLateFinalInstanceField()
    //     0x6c1fac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c1fb0: LoadField: r1 = r0->field_87
    //     0x6c1fb0: ldur            w1, [x0, #0x87]
    // 0x6c1fb4: DecompressPointer r1
    //     0x6c1fb4: add             x1, x1, HEAP, lsl #32
    // 0x6c1fb8: LoadField: r0 = r1->field_1f
    //     0x6c1fb8: ldur            w0, [x1, #0x1f]
    // 0x6c1fbc: DecompressPointer r0
    //     0x6c1fbc: add             x0, x0, HEAP, lsl #32
    // 0x6c1fc0: mov             x1, x0
    // 0x6c1fc4: ldur            x0, [fp, #-8]
    // 0x6c1fc8: ldur            x16, [fp, #-0x80]
    // 0x6c1fcc: str             x16, [SP]
    // 0x6c1fd0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c1fd0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c1fd4: ldr             x4, [x4, #0x798]
    // 0x6c1fd8: r0 = copyWith()
    //     0x6c1fd8: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c1fdc: mov             x2, x0
    // 0x6c1fe0: ldur            x0, [fp, #-8]
    // 0x6c1fe4: stur            x2, [fp, #-0x80]
    // 0x6c1fe8: LoadField: r1 = r0->field_b
    //     0x6c1fe8: ldur            w1, [x0, #0xb]
    // 0x6c1fec: DecompressPointer r1
    //     0x6c1fec: add             x1, x1, HEAP, lsl #32
    // 0x6c1ff0: cmp             w1, NULL
    // 0x6c1ff4: b.eq            #0x6c2fec
    // 0x6c1ff8: d1 = 1.000000
    //     0x6c1ff8: fmov            d1, #1.00000000
    // 0x6c1ffc: fcmp            d1, d1
    // 0x6c2000: b.eq            #0x6c21cc
    // 0x6c2004: mov             v0.16b, v1.16b
    // 0x6c2008: r1 = Instance_Interval
    //     0x6c2008: add             x1, PP, #0x20, lsl #12  ; [pp+0x20428] Obj!Interval@85ea71
    //     0x6c200c: ldr             x1, [x1, #0x428]
    // 0x6c2010: r0 = transform()
    //     0x6c2010: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x6c2014: mov             v1.16b, v0.16b
    // 0x6c2018: ldur            x2, [fp, #-0x80]
    // 0x6c201c: stur            d1, [fp, #-0xc0]
    // 0x6c2020: LoadField: r1 = r2->field_b
    //     0x6c2020: ldur            w1, [x2, #0xb]
    // 0x6c2024: DecompressPointer r1
    //     0x6c2024: add             x1, x1, HEAP, lsl #32
    // 0x6c2028: cmp             w1, NULL
    // 0x6c202c: b.eq            #0x6c2064
    // 0x6c2030: r0 = LoadClassIdInstr(r1)
    //     0x6c2030: ldur            x0, [x1, #-1]
    //     0x6c2034: ubfx            x0, x0, #0xc, #0x14
    // 0x6c2038: mov             v0.16b, v1.16b
    // 0x6c203c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c203c: sub             lr, x0, #1, lsl #12
    //     0x6c2040: ldr             lr, [x21, lr, lsl #3]
    //     0x6c2044: blr             lr
    // 0x6c2048: str             x0, [SP]
    // 0x6c204c: ldur            x1, [fp, #-0x80]
    // 0x6c2050: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c2050: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c2054: ldr             x4, [x4, #0x798]
    // 0x6c2058: r0 = copyWith()
    //     0x6c2058: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c205c: mov             x3, x0
    // 0x6c2060: b               #0x6c2068
    // 0x6c2064: ldur            x3, [fp, #-0x80]
    // 0x6c2068: ldur            x2, [fp, #-0x50]
    // 0x6c206c: stur            x3, [fp, #-0x90]
    // 0x6c2070: LoadField: r1 = r2->field_b
    //     0x6c2070: ldur            w1, [x2, #0xb]
    // 0x6c2074: DecompressPointer r1
    //     0x6c2074: add             x1, x1, HEAP, lsl #32
    // 0x6c2078: cmp             w1, NULL
    // 0x6c207c: b.eq            #0x6c20b0
    // 0x6c2080: r0 = LoadClassIdInstr(r1)
    //     0x6c2080: ldur            x0, [x1, #-1]
    //     0x6c2084: ubfx            x0, x0, #0xc, #0x14
    // 0x6c2088: ldur            d0, [fp, #-0xc0]
    // 0x6c208c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c208c: sub             lr, x0, #1, lsl #12
    //     0x6c2090: ldr             lr, [x21, lr, lsl #3]
    //     0x6c2094: blr             lr
    // 0x6c2098: str             x0, [SP]
    // 0x6c209c: ldur            x1, [fp, #-0x50]
    // 0x6c20a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c20a0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c20a4: ldr             x4, [x4, #0x798]
    // 0x6c20a8: r0 = copyWith()
    //     0x6c20a8: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c20ac: b               #0x6c20b4
    // 0x6c20b0: ldur            x0, [fp, #-0x50]
    // 0x6c20b4: ldur            x1, [fp, #-0x88]
    // 0x6c20b8: stur            x0, [fp, #-0x98]
    // 0x6c20bc: r0 = opacity()
    //     0x6c20bc: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x6c20c0: cmp             w0, NULL
    // 0x6c20c4: b.ne            #0x6c20d0
    // 0x6c20c8: d1 = 1.000000
    //     0x6c20c8: fmov            d1, #1.00000000
    // 0x6c20cc: b               #0x6c20d8
    // 0x6c20d0: LoadField: d0 = r0->field_7
    //     0x6c20d0: ldur            d0, [x0, #7]
    // 0x6c20d4: mov             v1.16b, v0.16b
    // 0x6c20d8: ldur            x1, [fp, #-0x88]
    // 0x6c20dc: ldur            d0, [fp, #-0xc0]
    // 0x6c20e0: fmul            d2, d0, d1
    // 0x6c20e4: r0 = inline_Allocate_Double()
    //     0x6c20e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6c20e8: add             x0, x0, #0x10
    //     0x6c20ec: cmp             x2, x0
    //     0x6c20f0: b.ls            #0x6c2ff0
    //     0x6c20f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c20f8: sub             x0, x0, #0xf
    //     0x6c20fc: movz            x2, #0xe15c
    //     0x6c2100: movk            x2, #0x3, lsl #16
    //     0x6c2104: stur            x2, [x0, #-1]
    // 0x6c2108: dmb             ishst
    // 0x6c210c: StoreField: r0->field_7 = d2
    //     0x6c210c: stur            d2, [x0, #7]
    // 0x6c2110: r2 = LoadClassIdInstr(r1)
    //     0x6c2110: ldur            x2, [x1, #-1]
    //     0x6c2114: ubfx            x2, x2, #0xc, #0x14
    // 0x6c2118: str             x0, [SP]
    // 0x6c211c: mov             x0, x2
    // 0x6c2120: r4 = const [0, 0x2, 0x1, 0x1, opacity, 0x1, null]
    //     0x6c2120: add             x4, PP, #0x20, lsl #12  ; [pp+0x20430] List(7) [0, 0x2, 0x1, 0x1, "opacity", 0x1, Null]
    //     0x6c2124: ldr             x4, [x4, #0x430]
    // 0x6c2128: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c2128: sub             lr, x0, #1, lsl #12
    //     0x6c212c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c2130: blr             lr
    // 0x6c2134: ldur            x1, [fp, #-0x10]
    // 0x6c2138: stur            x0, [fp, #-0xa0]
    // 0x6c213c: r0 = opacity()
    //     0x6c213c: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x6c2140: cmp             w0, NULL
    // 0x6c2144: b.ne            #0x6c2150
    // 0x6c2148: d1 = 1.000000
    //     0x6c2148: fmov            d1, #1.00000000
    // 0x6c214c: b               #0x6c2158
    // 0x6c2150: LoadField: d0 = r0->field_7
    //     0x6c2150: ldur            d0, [x0, #7]
    // 0x6c2154: mov             v1.16b, v0.16b
    // 0x6c2158: ldur            x0, [fp, #-0x10]
    // 0x6c215c: ldur            d0, [fp, #-0xc0]
    // 0x6c2160: fmul            d2, d0, d1
    // 0x6c2164: r1 = inline_Allocate_Double()
    //     0x6c2164: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6c2168: add             x1, x1, #0x10
    //     0x6c216c: cmp             x2, x1
    //     0x6c2170: b.ls            #0x6c3008
    //     0x6c2174: str             x1, [THR, #0x60]  ; THR::top
    //     0x6c2178: sub             x1, x1, #0xf
    //     0x6c217c: movz            x2, #0xe15c
    //     0x6c2180: movk            x2, #0x3, lsl #16
    //     0x6c2184: stur            x2, [x1, #-1]
    // 0x6c2188: dmb             ishst
    // 0x6c218c: StoreField: r1->field_7 = d2
    //     0x6c218c: stur            d2, [x1, #7]
    // 0x6c2190: r2 = LoadClassIdInstr(r0)
    //     0x6c2190: ldur            x2, [x0, #-1]
    //     0x6c2194: ubfx            x2, x2, #0xc, #0x14
    // 0x6c2198: str             x1, [SP]
    // 0x6c219c: mov             x1, x0
    // 0x6c21a0: mov             x0, x2
    // 0x6c21a4: r4 = const [0, 0x2, 0x1, 0x1, opacity, 0x1, null]
    //     0x6c21a4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20430] List(7) [0, 0x2, 0x1, 0x1, "opacity", 0x1, Null]
    //     0x6c21a8: ldr             x4, [x4, #0x430]
    // 0x6c21ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c21ac: sub             lr, x0, #1, lsl #12
    //     0x6c21b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c21b4: blr             lr
    // 0x6c21b8: ldur            x4, [fp, #-0xa0]
    // 0x6c21bc: mov             x3, x0
    // 0x6c21c0: ldur            x2, [fp, #-0x98]
    // 0x6c21c4: ldur            x0, [fp, #-0x90]
    // 0x6c21c8: b               #0x6c21e4
    // 0x6c21cc: ldur            x1, [fp, #-0x88]
    // 0x6c21d0: ldur            x0, [fp, #-0x10]
    // 0x6c21d4: mov             x4, x1
    // 0x6c21d8: mov             x3, x0
    // 0x6c21dc: ldur            x2, [fp, #-0x50]
    // 0x6c21e0: ldur            x0, [fp, #-0x80]
    // 0x6c21e4: ldur            x1, [fp, #-8]
    // 0x6c21e8: stur            x4, [fp, #-0x10]
    // 0x6c21ec: stur            x3, [fp, #-0x50]
    // 0x6c21f0: stur            x2, [fp, #-0x80]
    // 0x6c21f4: stur            x0, [fp, #-0x88]
    // 0x6c21f8: LoadField: r5 = r1->field_b
    //     0x6c21f8: ldur            w5, [x1, #0xb]
    // 0x6c21fc: DecompressPointer r5
    //     0x6c21fc: add             x5, x5, HEAP, lsl #32
    // 0x6c2200: cmp             w5, NULL
    // 0x6c2204: b.eq            #0x6c3024
    // 0x6c2208: LoadField: r6 = r5->field_f
    //     0x6c2208: ldur            w6, [x5, #0xf]
    // 0x6c220c: DecompressPointer r6
    //     0x6c220c: add             x6, x6, HEAP, lsl #32
    // 0x6c2210: tbnz            w6, #4, #0x6c2334
    // 0x6c2214: ldur            x5, [fp, #-0x58]
    // 0x6c2218: tbnz            w5, #4, #0x6c22bc
    // 0x6c221c: LoadField: r5 = r4->field_7
    //     0x6c221c: ldur            w5, [x4, #7]
    // 0x6c2220: DecompressPointer r5
    //     0x6c2220: add             x5, x5, HEAP, lsl #32
    // 0x6c2224: cmp             w5, NULL
    // 0x6c2228: b.ne            #0x6c2234
    // 0x6c222c: d0 = 24.000000
    //     0x6c222c: fmov            d0, #24.00000000
    // 0x6c2230: b               #0x6c2238
    // 0x6c2234: LoadField: d0 = r5->field_7
    //     0x6c2234: ldur            d0, [x5, #7]
    // 0x6c2238: r5 = inline_Allocate_Double()
    //     0x6c2238: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x6c223c: add             x5, x5, #0x10
    //     0x6c2240: cmp             x6, x5
    //     0x6c2244: b.ls            #0x6c3028
    //     0x6c2248: str             x5, [THR, #0x60]  ; THR::top
    //     0x6c224c: sub             x5, x5, #0xf
    //     0x6c2250: movz            x6, #0xe15c
    //     0x6c2254: movk            x6, #0x3, lsl #16
    //     0x6c2258: stur            x6, [x5, #-1]
    // 0x6c225c: dmb             ishst
    // 0x6c2260: StoreField: r5->field_7 = d0
    //     0x6c2260: stur            d0, [x5, #7]
    // 0x6c2264: str             x5, [SP]
    // 0x6c2268: r4 = const [0, 0x1, 0x1, 0, iconSize, 0, null]
    //     0x6c2268: add             x4, PP, #0x20, lsl #12  ; [pp+0x20438] List(7) [0, 0x1, 0x1, 0, "iconSize", 0, Null]
    //     0x6c226c: ldr             x4, [x4, #0x438]
    // 0x6c2270: r0 = styleFrom()
    //     0x6c2270: bl              #0x533368  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x6c2274: stur            x0, [fp, #-0x58]
    // 0x6c2278: r0 = DrawerButton()
    //     0x6c2278: bl              #0x6c32ec  ; AllocateDrawerButtonStub -> DrawerButton (size=0x78)
    // 0x6c227c: mov             x1, x0
    // 0x6c2280: r0 = Instance_StandardComponentType
    //     0x6c2280: add             x0, PP, #0x20, lsl #12  ; [pp+0x20440] Obj!StandardComponentType@87cdb1
    //     0x6c2284: ldr             x0, [x0, #0x440]
    // 0x6c2288: StoreField: r1->field_73 = r0
    //     0x6c2288: stur            w0, [x1, #0x73]
    // 0x6c228c: r0 = false
    //     0x6c228c: add             x0, NULL, #0x30  ; false
    // 0x6c2290: StoreField: r1->field_4f = r0
    //     0x6c2290: stur            w0, [x1, #0x4f]
    // 0x6c2294: ldur            x2, [fp, #-0x58]
    // 0x6c2298: StoreField: r1->field_5f = r2
    //     0x6c2298: stur            w2, [x1, #0x5f]
    // 0x6c229c: r2 = Instance_DrawerButtonIcon
    //     0x6c229c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20448] Obj!DrawerButtonIcon@87a721
    //     0x6c22a0: ldr             x2, [x2, #0x448]
    // 0x6c22a4: StoreField: r1->field_1f = r2
    //     0x6c22a4: stur            w2, [x1, #0x1f]
    // 0x6c22a8: r2 = Instance__IconButtonVariant
    //     0x6c22a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x6c22ac: ldr             x2, [x2, #0xf00]
    // 0x6c22b0: StoreField: r1->field_6f = r2
    //     0x6c22b0: stur            w2, [x1, #0x6f]
    // 0x6c22b4: mov             x0, x1
    // 0x6c22b8: b               #0x6c2338
    // 0x6c22bc: ldur            x2, [fp, #-0x48]
    // 0x6c22c0: r0 = false
    //     0x6c22c0: add             x0, NULL, #0x30  ; false
    // 0x6c22c4: cmp             w2, NULL
    // 0x6c22c8: b.ne            #0x6c22d4
    // 0x6c22cc: r0 = Null
    //     0x6c22cc: mov             x0, NULL
    // 0x6c22d0: b               #0x6c2300
    // 0x6c22d4: mov             x1, x2
    // 0x6c22d8: r0 = hasActiveRouteBelow()
    //     0x6c22d8: bl              #0x6c3228  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x6c22dc: tbnz            w0, #4, #0x6c22e8
    // 0x6c22e0: r0 = true
    //     0x6c22e0: add             x0, NULL, #0x20  ; true
    // 0x6c22e4: b               #0x6c2300
    // 0x6c22e8: ldur            x0, [fp, #-0x48]
    // 0x6c22ec: LoadField: r1 = r0->field_53
    //     0x6c22ec: ldur            x1, [x0, #0x53]
    // 0x6c22f0: cmp             x1, #0
    // 0x6c22f4: r16 = true
    //     0x6c22f4: add             x16, NULL, #0x20  ; true
    // 0x6c22f8: r17 = false
    //     0x6c22f8: add             x17, NULL, #0x30  ; false
    // 0x6c22fc: csel            x0, x16, x17, gt
    // 0x6c2300: cmp             w0, NULL
    // 0x6c2304: b.eq            #0x6c232c
    // 0x6c2308: tbnz            w0, #4, #0x6c232c
    // 0x6c230c: ldur            x0, [fp, #-0x70]
    // 0x6c2310: tbnz            w0, #4, #0x6c2320
    // 0x6c2314: r0 = Instance_CloseButton
    //     0x6c2314: add             x0, PP, #0x20, lsl #12  ; [pp+0x20450] Obj!CloseButton@87a751
    //     0x6c2318: ldr             x0, [x0, #0x450]
    // 0x6c231c: b               #0x6c2338
    // 0x6c2320: r0 = Instance_BackButton
    //     0x6c2320: add             x0, PP, #0x20, lsl #12  ; [pp+0x20458] Obj!BackButton@87a7d1
    //     0x6c2324: ldr             x0, [x0, #0x458]
    // 0x6c2328: b               #0x6c2338
    // 0x6c232c: r0 = Null
    //     0x6c232c: mov             x0, NULL
    // 0x6c2330: b               #0x6c2338
    // 0x6c2334: r0 = Null
    //     0x6c2334: mov             x0, NULL
    // 0x6c2338: stur            x0, [fp, #-0x48]
    // 0x6c233c: cmp             w0, NULL
    // 0x6c2340: b.eq            #0x6c25ec
    // 0x6c2344: ldur            x2, [fp, #-0x28]
    // 0x6c2348: tbnz            w2, #4, #0x6c2574
    // 0x6c234c: ldur            x3, [fp, #-0x60]
    // 0x6c2350: cmp             x3, #0xa7c
    // 0x6c2354: b.ne            #0x6c236c
    // 0x6c2358: ldur            x4, [fp, #-0x38]
    // 0x6c235c: LoadField: r1 = r4->field_23
    //     0x6c235c: ldur            w1, [x4, #0x23]
    // 0x6c2360: DecompressPointer r1
    //     0x6c2360: add             x1, x1, HEAP, lsl #32
    // 0x6c2364: mov             x0, x1
    // 0x6c2368: b               #0x6c2404
    // 0x6c236c: ldur            x4, [fp, #-0x38]
    // 0x6c2370: cmp             x3, #0xa7d
    // 0x6c2374: b.ne            #0x6c23cc
    // 0x6c2378: mov             x1, x4
    // 0x6c237c: LoadField: r0 = r1->field_53
    //     0x6c237c: ldur            w0, [x1, #0x53]
    // 0x6c2380: DecompressPointer r0
    //     0x6c2380: add             x0, x0, HEAP, lsl #32
    // 0x6c2384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c2388: cmp             w0, w16
    // 0x6c238c: b.ne            #0x6c239c
    // 0x6c2390: r2 = _colors
    //     0x6c2390: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6c2394: ldr             x2, [x2, #0xaf8]
    // 0x6c2398: r0 = InitLateFinalInstanceField()
    //     0x6c2398: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c239c: LoadField: r1 = r0->field_7f
    //     0x6c239c: ldur            w1, [x0, #0x7f]
    // 0x6c23a0: DecompressPointer r1
    //     0x6c23a0: add             x1, x1, HEAP, lsl #32
    // 0x6c23a4: stur            x1, [fp, #-0x58]
    // 0x6c23a8: r0 = IconThemeData()
    //     0x6c23a8: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x6c23ac: mov             x1, x0
    // 0x6c23b0: r0 = 24.000000
    //     0x6c23b0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6c23b4: ldr             x0, [x0, #0x938]
    // 0x6c23b8: StoreField: r1->field_7 = r0
    //     0x6c23b8: stur            w0, [x1, #7]
    // 0x6c23bc: ldur            x2, [fp, #-0x58]
    // 0x6c23c0: StoreField: r1->field_1b = r2
    //     0x6c23c0: stur            w2, [x1, #0x1b]
    // 0x6c23c4: mov             x0, x1
    // 0x6c23c8: b               #0x6c2404
    // 0x6c23cc: r0 = 24.000000
    //     0x6c23cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6c23d0: ldr             x0, [x0, #0x938]
    // 0x6c23d4: ldur            x1, [fp, #-0x38]
    // 0x6c23d8: LoadField: r0 = r1->field_4f
    //     0x6c23d8: ldur            w0, [x1, #0x4f]
    // 0x6c23dc: DecompressPointer r0
    //     0x6c23dc: add             x0, x0, HEAP, lsl #32
    // 0x6c23e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c23e4: cmp             w0, w16
    // 0x6c23e8: b.ne            #0x6c23f8
    // 0x6c23ec: r2 = _theme
    //     0x6c23ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb08] Field <_AppBarDefaultsM2@42187611._theme@42187611>: late final (offset: 0x50)
    //     0x6c23f0: ldr             x2, [x2, #0xb08]
    // 0x6c23f4: r0 = InitLateFinalInstanceField()
    //     0x6c23f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c23f8: LoadField: r1 = r0->field_7b
    //     0x6c23f8: ldur            w1, [x0, #0x7b]
    // 0x6c23fc: DecompressPointer r1
    //     0x6c23fc: add             x1, x1, HEAP, lsl #32
    // 0x6c2400: mov             x0, x1
    // 0x6c2404: ldur            x16, [fp, #-0x10]
    // 0x6c2408: stp             x0, x16, [SP]
    // 0x6c240c: r0 = ==()
    //     0x6c240c: bl              #0x7a9fd8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x6c2410: tbnz            w0, #4, #0x6c241c
    // 0x6c2414: ldur            x2, [fp, #-0x20]
    // 0x6c2418: b               #0x6c24ac
    // 0x6c241c: ldur            x0, [fp, #-0x20]
    // 0x6c2420: ldur            x2, [fp, #-0x10]
    // 0x6c2424: LoadField: r1 = r2->field_1b
    //     0x6c2424: ldur            w1, [x2, #0x1b]
    // 0x6c2428: DecompressPointer r1
    //     0x6c2428: add             x1, x1, HEAP, lsl #32
    // 0x6c242c: LoadField: r3 = r2->field_7
    //     0x6c242c: ldur            w3, [x2, #7]
    // 0x6c2430: DecompressPointer r3
    //     0x6c2430: add             x3, x3, HEAP, lsl #32
    // 0x6c2434: stp             x3, x1, [SP]
    // 0x6c2438: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x6c2438: add             x4, PP, #0x20, lsl #12  ; [pp+0x20460] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x6c243c: ldr             x4, [x4, #0x460]
    // 0x6c2440: r0 = styleFrom()
    //     0x6c2440: bl              #0x533368  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x6c2444: mov             x1, x0
    // 0x6c2448: ldur            x0, [fp, #-0x20]
    // 0x6c244c: LoadField: r2 = r0->field_7
    //     0x6c244c: ldur            w2, [x0, #7]
    // 0x6c2450: DecompressPointer r2
    //     0x6c2450: add             x2, x2, HEAP, lsl #32
    // 0x6c2454: cmp             w2, NULL
    // 0x6c2458: b.ne            #0x6c2464
    // 0x6c245c: r0 = Null
    //     0x6c245c: mov             x0, NULL
    // 0x6c2460: b               #0x6c2494
    // 0x6c2464: LoadField: r3 = r1->field_f
    //     0x6c2464: ldur            w3, [x1, #0xf]
    // 0x6c2468: DecompressPointer r3
    //     0x6c2468: add             x3, x3, HEAP, lsl #32
    // 0x6c246c: LoadField: r4 = r1->field_13
    //     0x6c246c: ldur            w4, [x1, #0x13]
    // 0x6c2470: DecompressPointer r4
    //     0x6c2470: add             x4, x4, HEAP, lsl #32
    // 0x6c2474: LoadField: r5 = r1->field_37
    //     0x6c2474: ldur            w5, [x1, #0x37]
    // 0x6c2478: DecompressPointer r5
    //     0x6c2478: add             x5, x5, HEAP, lsl #32
    // 0x6c247c: stp             x4, x3, [SP, #8]
    // 0x6c2480: str             x5, [SP]
    // 0x6c2484: mov             x1, x2
    // 0x6c2488: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, iconSize, 0x3, overlayColor, 0x2, null]
    //     0x6c2488: add             x4, PP, #0x20, lsl #12  ; [pp+0x20468] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "iconSize", 0x3, "overlayColor", 0x2, Null]
    //     0x6c248c: ldr             x4, [x4, #0x468]
    // 0x6c2490: r0 = copyWith()
    //     0x6c2490: bl              #0x51eff4  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x6c2494: stur            x0, [fp, #-0x58]
    // 0x6c2498: r0 = IconButtonThemeData()
    //     0x6c2498: bl              #0x4e764c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x6c249c: mov             x1, x0
    // 0x6c24a0: ldur            x0, [fp, #-0x58]
    // 0x6c24a4: StoreField: r1->field_7 = r0
    //     0x6c24a4: stur            w0, [x1, #7]
    // 0x6c24a8: mov             x2, x1
    // 0x6c24ac: ldur            x1, [fp, #-8]
    // 0x6c24b0: ldur            x3, [fp, #-0x30]
    // 0x6c24b4: ldur            x0, [fp, #-0x48]
    // 0x6c24b8: stur            x2, [fp, #-0x58]
    // 0x6c24bc: r0 = Center()
    //     0x6c24bc: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6c24c0: mov             x1, x0
    // 0x6c24c4: r0 = Instance_Alignment
    //     0x6c24c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6c24c8: ldr             x0, [x0, #0x570]
    // 0x6c24cc: stur            x1, [fp, #-0x70]
    // 0x6c24d0: StoreField: r1->field_f = r0
    //     0x6c24d0: stur            w0, [x1, #0xf]
    // 0x6c24d4: ldur            x0, [fp, #-0x48]
    // 0x6c24d8: StoreField: r1->field_b = r0
    //     0x6c24d8: stur            w0, [x1, #0xb]
    // 0x6c24dc: r0 = IconButtonTheme()
    //     0x6c24dc: bl              #0x53cb3c  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x6c24e0: mov             x1, x0
    // 0x6c24e4: ldur            x0, [fp, #-0x58]
    // 0x6c24e8: stur            x1, [fp, #-0x90]
    // 0x6c24ec: StoreField: r1->field_f = r0
    //     0x6c24ec: stur            w0, [x1, #0xf]
    // 0x6c24f0: ldur            x0, [fp, #-0x70]
    // 0x6c24f4: StoreField: r1->field_b = r0
    //     0x6c24f4: stur            w0, [x1, #0xb]
    // 0x6c24f8: ldur            x0, [fp, #-8]
    // 0x6c24fc: LoadField: r2 = r0->field_b
    //     0x6c24fc: ldur            w2, [x0, #0xb]
    // 0x6c2500: DecompressPointer r2
    //     0x6c2500: add             x2, x2, HEAP, lsl #32
    // 0x6c2504: cmp             w2, NULL
    // 0x6c2508: b.eq            #0x6c3054
    // 0x6c250c: ldur            x3, [fp, #-0x30]
    // 0x6c2510: LoadField: r2 = r3->field_33
    //     0x6c2510: ldur            w2, [x3, #0x33]
    // 0x6c2514: DecompressPointer r2
    //     0x6c2514: add             x2, x2, HEAP, lsl #32
    // 0x6c2518: cmp             w2, NULL
    // 0x6c251c: b.ne            #0x6c252c
    // 0x6c2520: d0 = 56.000000
    //     0x6c2520: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x6c2524: ldr             d0, [x17, #0x790]
    // 0x6c2528: b               #0x6c2530
    // 0x6c252c: LoadField: d0 = r2->field_7
    //     0x6c252c: ldur            d0, [x2, #7]
    // 0x6c2530: stur            d0, [fp, #-0xc0]
    // 0x6c2534: r0 = BoxConstraints()
    //     0x6c2534: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6c2538: ldur            d0, [fp, #-0xc0]
    // 0x6c253c: stur            x0, [fp, #-0x58]
    // 0x6c2540: StoreField: r0->field_7 = d0
    //     0x6c2540: stur            d0, [x0, #7]
    // 0x6c2544: StoreField: r0->field_f = d0
    //     0x6c2544: stur            d0, [x0, #0xf]
    // 0x6c2548: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6c2548: stur            xzr, [x0, #0x17]
    // 0x6c254c: d0 = inf
    //     0x6c254c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6c2550: StoreField: r0->field_1f = d0
    //     0x6c2550: stur            d0, [x0, #0x1f]
    // 0x6c2554: r0 = ConstrainedBox()
    //     0x6c2554: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6c2558: mov             x1, x0
    // 0x6c255c: ldur            x0, [fp, #-0x58]
    // 0x6c2560: StoreField: r1->field_f = r0
    //     0x6c2560: stur            w0, [x1, #0xf]
    // 0x6c2564: ldur            x0, [fp, #-0x90]
    // 0x6c2568: StoreField: r1->field_b = r0
    //     0x6c2568: stur            w0, [x1, #0xb]
    // 0x6c256c: mov             x0, x1
    // 0x6c2570: b               #0x6c25ec
    // 0x6c2574: ldur            x1, [fp, #-8]
    // 0x6c2578: ldur            x3, [fp, #-0x30]
    // 0x6c257c: LoadField: r2 = r1->field_b
    //     0x6c257c: ldur            w2, [x1, #0xb]
    // 0x6c2580: DecompressPointer r2
    //     0x6c2580: add             x2, x2, HEAP, lsl #32
    // 0x6c2584: cmp             w2, NULL
    // 0x6c2588: b.eq            #0x6c3058
    // 0x6c258c: LoadField: r2 = r3->field_33
    //     0x6c258c: ldur            w2, [x3, #0x33]
    // 0x6c2590: DecompressPointer r2
    //     0x6c2590: add             x2, x2, HEAP, lsl #32
    // 0x6c2594: cmp             w2, NULL
    // 0x6c2598: b.ne            #0x6c25a8
    // 0x6c259c: d0 = 56.000000
    //     0x6c259c: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x6c25a0: ldr             d0, [x17, #0x790]
    // 0x6c25a4: b               #0x6c25ac
    // 0x6c25a8: LoadField: d0 = r2->field_7
    //     0x6c25a8: ldur            d0, [x2, #7]
    // 0x6c25ac: stur            d0, [fp, #-0xc0]
    // 0x6c25b0: r0 = BoxConstraints()
    //     0x6c25b0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6c25b4: ldur            d0, [fp, #-0xc0]
    // 0x6c25b8: stur            x0, [fp, #-0x58]
    // 0x6c25bc: StoreField: r0->field_7 = d0
    //     0x6c25bc: stur            d0, [x0, #7]
    // 0x6c25c0: StoreField: r0->field_f = d0
    //     0x6c25c0: stur            d0, [x0, #0xf]
    // 0x6c25c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6c25c4: stur            xzr, [x0, #0x17]
    // 0x6c25c8: d0 = inf
    //     0x6c25c8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6c25cc: StoreField: r0->field_1f = d0
    //     0x6c25cc: stur            d0, [x0, #0x1f]
    // 0x6c25d0: r0 = ConstrainedBox()
    //     0x6c25d0: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6c25d4: mov             x1, x0
    // 0x6c25d8: ldur            x0, [fp, #-0x58]
    // 0x6c25dc: StoreField: r1->field_f = r0
    //     0x6c25dc: stur            w0, [x1, #0xf]
    // 0x6c25e0: ldur            x0, [fp, #-0x48]
    // 0x6c25e4: StoreField: r1->field_b = r0
    //     0x6c25e4: stur            w0, [x1, #0xb]
    // 0x6c25e8: mov             x0, x1
    // 0x6c25ec: ldur            x1, [fp, #-8]
    // 0x6c25f0: stur            x0, [fp, #-0x58]
    // 0x6c25f4: LoadField: r2 = r1->field_b
    //     0x6c25f4: ldur            w2, [x1, #0xb]
    // 0x6c25f8: DecompressPointer r2
    //     0x6c25f8: add             x2, x2, HEAP, lsl #32
    // 0x6c25fc: cmp             w2, NULL
    // 0x6c2600: b.eq            #0x6c305c
    // 0x6c2604: LoadField: r3 = r2->field_13
    //     0x6c2604: ldur            w3, [x2, #0x13]
    // 0x6c2608: DecompressPointer r3
    //     0x6c2608: add             x3, x3, HEAP, lsl #32
    // 0x6c260c: stur            x3, [fp, #-0x48]
    // 0x6c2610: cmp             w3, NULL
    // 0x6c2614: b.eq            #0x6c26b0
    // 0x6c2618: ldur            x2, [fp, #-0x88]
    // 0x6c261c: r0 = _AppBarTitleBox()
    //     0x6c261c: bl              #0x6c321c  ; Allocate_AppBarTitleBoxStub -> _AppBarTitleBox (size=0x10)
    // 0x6c2620: mov             x1, x0
    // 0x6c2624: ldur            x0, [fp, #-0x48]
    // 0x6c2628: stur            x1, [fp, #-0x70]
    // 0x6c262c: StoreField: r1->field_b = r0
    //     0x6c262c: stur            w0, [x1, #0xb]
    // 0x6c2630: r0 = Semantics()
    //     0x6c2630: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c2634: stur            x0, [fp, #-0x90]
    // 0x6c2638: r16 = true
    //     0x6c2638: add             x16, NULL, #0x20  ; true
    // 0x6c263c: r30 = true
    //     0x6c263c: add             lr, NULL, #0x20  ; true
    // 0x6c2640: stp             lr, x16, [SP, #8]
    // 0x6c2644: ldur            x16, [fp, #-0x70]
    // 0x6c2648: str             x16, [SP]
    // 0x6c264c: mov             x1, x0
    // 0x6c2650: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, header, 0x2, namesRoute, 0x1, null]
    //     0x6c2650: add             x4, PP, #0x20, lsl #12  ; [pp+0x20470] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "header", 0x2, "namesRoute", 0x1, Null]
    //     0x6c2654: ldr             x4, [x4, #0x470]
    // 0x6c2658: r0 = Semantics()
    //     0x6c2658: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c265c: r0 = DefaultTextStyle()
    //     0x6c265c: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x6c2660: mov             x1, x0
    // 0x6c2664: ldur            x0, [fp, #-0x88]
    // 0x6c2668: StoreField: r1->field_f = r0
    //     0x6c2668: stur            w0, [x1, #0xf]
    // 0x6c266c: r0 = false
    //     0x6c266c: add             x0, NULL, #0x30  ; false
    // 0x6c2670: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c2670: stur            w0, [x1, #0x17]
    // 0x6c2674: r2 = Instance_TextOverflow
    //     0x6c2674: add             x2, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x6c2678: ldr             x2, [x2, #0xde0]
    // 0x6c267c: StoreField: r1->field_1b = r2
    //     0x6c267c: stur            w2, [x1, #0x1b]
    // 0x6c2680: r2 = Instance_TextWidthBasis
    //     0x6c2680: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x6c2684: ldr             x2, [x2, #0x388]
    // 0x6c2688: StoreField: r1->field_23 = r2
    //     0x6c2688: stur            w2, [x1, #0x23]
    // 0x6c268c: ldur            x3, [fp, #-0x90]
    // 0x6c2690: StoreField: r1->field_b = r3
    //     0x6c2690: stur            w3, [x1, #0xb]
    // 0x6c2694: r16 = 1.340000
    //     0x6c2694: add             x16, PP, #0x20, lsl #12  ; [pp+0x20478] 1.34
    //     0x6c2698: ldr             x16, [x16, #0x478]
    // 0x6c269c: str             x16, [SP]
    // 0x6c26a0: r4 = const [0, 0x2, 0x1, 0x1, maxScaleFactor, 0x1, null]
    //     0x6c26a0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20480] List(7) [0, 0x2, 0x1, 0x1, "maxScaleFactor", 0x1, Null]
    //     0x6c26a4: ldr             x4, [x4, #0x480]
    // 0x6c26a8: r0 = withClampedTextScaling()
    //     0x6c26a8: bl              #0x53559c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x6c26ac: b               #0x6c26b4
    // 0x6c26b0: mov             x0, x3
    // 0x6c26b4: ldur            x1, [fp, #-8]
    // 0x6c26b8: stur            x0, [fp, #-0x88]
    // 0x6c26bc: LoadField: r2 = r1->field_b
    //     0x6c26bc: ldur            w2, [x1, #0xb]
    // 0x6c26c0: DecompressPointer r2
    //     0x6c26c0: add             x2, x2, HEAP, lsl #32
    // 0x6c26c4: cmp             w2, NULL
    // 0x6c26c8: b.eq            #0x6c3060
    // 0x6c26cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6c26cc: ldur            w3, [x2, #0x17]
    // 0x6c26d0: DecompressPointer r3
    //     0x6c26d0: add             x3, x3, HEAP, lsl #32
    // 0x6c26d4: stur            x3, [fp, #-0x70]
    // 0x6c26d8: cmp             w3, NULL
    // 0x6c26dc: b.eq            #0x6c2794
    // 0x6c26e0: LoadField: r2 = r3->field_b
    //     0x6c26e0: ldur            w2, [x3, #0xb]
    // 0x6c26e4: cbz             w2, #0x6c2788
    // 0x6c26e8: ldur            x2, [fp, #-0x28]
    // 0x6c26ec: tbnz            w2, #4, #0x6c26fc
    // 0x6c26f0: r4 = Instance_CrossAxisAlignment
    //     0x6c26f0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6c26f4: ldr             x4, [x4, #0x258]
    // 0x6c26f8: b               #0x6c2704
    // 0x6c26fc: r4 = Instance_CrossAxisAlignment
    //     0x6c26fc: add             x4, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x6c2700: ldr             x4, [x4, #0x30]
    // 0x6c2704: stur            x4, [fp, #-0x48]
    // 0x6c2708: r0 = Row()
    //     0x6c2708: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6c270c: mov             x1, x0
    // 0x6c2710: r0 = Instance_Axis
    //     0x6c2710: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6c2714: ldr             x0, [x0, #0x5a8]
    // 0x6c2718: stur            x1, [fp, #-0x90]
    // 0x6c271c: StoreField: r1->field_f = r0
    //     0x6c271c: stur            w0, [x1, #0xf]
    // 0x6c2720: r0 = Instance_MainAxisAlignment
    //     0x6c2720: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6c2724: ldr             x0, [x0, #0x248]
    // 0x6c2728: StoreField: r1->field_13 = r0
    //     0x6c2728: stur            w0, [x1, #0x13]
    // 0x6c272c: r0 = Instance_MainAxisSize
    //     0x6c272c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6c2730: ldr             x0, [x0, #0x250]
    // 0x6c2734: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c2734: stur            w0, [x1, #0x17]
    // 0x6c2738: ldur            x0, [fp, #-0x48]
    // 0x6c273c: StoreField: r1->field_1b = r0
    //     0x6c273c: stur            w0, [x1, #0x1b]
    // 0x6c2740: r0 = Instance_VerticalDirection
    //     0x6c2740: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6c2744: ldr             x0, [x0, #0x260]
    // 0x6c2748: StoreField: r1->field_23 = r0
    //     0x6c2748: stur            w0, [x1, #0x23]
    // 0x6c274c: r2 = Instance_Clip
    //     0x6c274c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c2750: ldr             x2, [x2, #0x268]
    // 0x6c2754: StoreField: r1->field_2b = r2
    //     0x6c2754: stur            w2, [x1, #0x2b]
    // 0x6c2758: StoreField: r1->field_2f = rZR
    //     0x6c2758: stur            xzr, [x1, #0x2f]
    // 0x6c275c: ldur            x3, [fp, #-0x70]
    // 0x6c2760: StoreField: r1->field_b = r3
    //     0x6c2760: stur            w3, [x1, #0xb]
    // 0x6c2764: r0 = Padding()
    //     0x6c2764: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6c2768: mov             x1, x0
    // 0x6c276c: r0 = Instance_EdgeInsets
    //     0x6c276c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6c2770: ldr             x0, [x0, #0xdb8]
    // 0x6c2774: StoreField: r1->field_f = r0
    //     0x6c2774: stur            w0, [x1, #0xf]
    // 0x6c2778: ldur            x2, [fp, #-0x90]
    // 0x6c277c: StoreField: r1->field_b = r2
    //     0x6c277c: stur            w2, [x1, #0xb]
    // 0x6c2780: mov             x2, x1
    // 0x6c2784: b               #0x6c27a8
    // 0x6c2788: r0 = Instance_EdgeInsets
    //     0x6c2788: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6c278c: ldr             x0, [x0, #0xdb8]
    // 0x6c2790: b               #0x6c279c
    // 0x6c2794: r0 = Instance_EdgeInsets
    //     0x6c2794: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6c2798: ldr             x0, [x0, #0xdb8]
    // 0x6c279c: ldur            x1, [fp, #-0x40]
    // 0x6c27a0: tbz             w1, #4, #0x6c2fac
    // 0x6c27a4: r2 = Null
    //     0x6c27a4: mov             x2, NULL
    // 0x6c27a8: stur            x2, [fp, #-0x40]
    // 0x6c27ac: cmp             w2, NULL
    // 0x6c27b0: b.eq            #0x6c2920
    // 0x6c27b4: ldur            x3, [fp, #-0x60]
    // 0x6c27b8: cmp             x3, #0xa7c
    // 0x6c27bc: b.eq            #0x6c2838
    // 0x6c27c0: cmp             x3, #0xa7d
    // 0x6c27c4: b.ne            #0x6c2838
    // 0x6c27c8: ldur            x1, [fp, #-0x38]
    // 0x6c27cc: LoadField: r0 = r1->field_53
    //     0x6c27cc: ldur            w0, [x1, #0x53]
    // 0x6c27d0: DecompressPointer r0
    //     0x6c27d0: add             x0, x0, HEAP, lsl #32
    // 0x6c27d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c27d8: cmp             w0, w16
    // 0x6c27dc: b.ne            #0x6c27ec
    // 0x6c27e0: r2 = _colors
    //     0x6c27e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaf8] Field <_AppBarDefaultsM3@42187611._colors@42187611>: late final (offset: 0x54)
    //     0x6c27e4: ldr             x2, [x2, #0xaf8]
    // 0x6c27e8: r0 = InitLateFinalInstanceField()
    //     0x6c27e8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c27ec: LoadField: r1 = r0->field_a3
    //     0x6c27ec: ldur            w1, [x0, #0xa3]
    // 0x6c27f0: DecompressPointer r1
    //     0x6c27f0: add             x1, x1, HEAP, lsl #32
    // 0x6c27f4: cmp             w1, NULL
    // 0x6c27f8: b.ne            #0x6c280c
    // 0x6c27fc: LoadField: r1 = r0->field_7f
    //     0x6c27fc: ldur            w1, [x0, #0x7f]
    // 0x6c2800: DecompressPointer r1
    //     0x6c2800: add             x1, x1, HEAP, lsl #32
    // 0x6c2804: mov             x0, x1
    // 0x6c2808: b               #0x6c2810
    // 0x6c280c: mov             x0, x1
    // 0x6c2810: stur            x0, [fp, #-0x48]
    // 0x6c2814: r0 = IconThemeData()
    //     0x6c2814: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x6c2818: mov             x1, x0
    // 0x6c281c: r0 = 24.000000
    //     0x6c281c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x6c2820: ldr             x0, [x0, #0x938]
    // 0x6c2824: StoreField: r1->field_7 = r0
    //     0x6c2824: stur            w0, [x1, #7]
    // 0x6c2828: ldur            x0, [fp, #-0x48]
    // 0x6c282c: StoreField: r1->field_1b = r0
    //     0x6c282c: stur            w0, [x1, #0x1b]
    // 0x6c2830: ldur            x0, [fp, #-0x38]
    // 0x6c2834: b               #0x6c2844
    // 0x6c2838: ldur            x0, [fp, #-0x38]
    // 0x6c283c: LoadField: r1 = r0->field_27
    //     0x6c283c: ldur            w1, [x0, #0x27]
    // 0x6c2840: DecompressPointer r1
    //     0x6c2840: add             x1, x1, HEAP, lsl #32
    // 0x6c2844: ldur            x16, [fp, #-0x50]
    // 0x6c2848: stp             x1, x16, [SP]
    // 0x6c284c: r0 = ==()
    //     0x6c284c: bl              #0x7a9fd8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x6c2850: tbnz            w0, #4, #0x6c285c
    // 0x6c2854: ldur            x0, [fp, #-0x20]
    // 0x6c2858: b               #0x6c28ec
    // 0x6c285c: ldur            x0, [fp, #-0x20]
    // 0x6c2860: ldur            x2, [fp, #-0x50]
    // 0x6c2864: LoadField: r1 = r2->field_1b
    //     0x6c2864: ldur            w1, [x2, #0x1b]
    // 0x6c2868: DecompressPointer r1
    //     0x6c2868: add             x1, x1, HEAP, lsl #32
    // 0x6c286c: LoadField: r3 = r2->field_7
    //     0x6c286c: ldur            w3, [x2, #7]
    // 0x6c2870: DecompressPointer r3
    //     0x6c2870: add             x3, x3, HEAP, lsl #32
    // 0x6c2874: stp             x3, x1, [SP]
    // 0x6c2878: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x6c2878: add             x4, PP, #0x20, lsl #12  ; [pp+0x20460] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x6c287c: ldr             x4, [x4, #0x460]
    // 0x6c2880: r0 = styleFrom()
    //     0x6c2880: bl              #0x533368  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x6c2884: mov             x1, x0
    // 0x6c2888: ldur            x0, [fp, #-0x20]
    // 0x6c288c: LoadField: r2 = r0->field_7
    //     0x6c288c: ldur            w2, [x0, #7]
    // 0x6c2890: DecompressPointer r2
    //     0x6c2890: add             x2, x2, HEAP, lsl #32
    // 0x6c2894: cmp             w2, NULL
    // 0x6c2898: b.ne            #0x6c28a4
    // 0x6c289c: r0 = Null
    //     0x6c289c: mov             x0, NULL
    // 0x6c28a0: b               #0x6c28d4
    // 0x6c28a4: LoadField: r0 = r1->field_f
    //     0x6c28a4: ldur            w0, [x1, #0xf]
    // 0x6c28a8: DecompressPointer r0
    //     0x6c28a8: add             x0, x0, HEAP, lsl #32
    // 0x6c28ac: LoadField: r3 = r1->field_13
    //     0x6c28ac: ldur            w3, [x1, #0x13]
    // 0x6c28b0: DecompressPointer r3
    //     0x6c28b0: add             x3, x3, HEAP, lsl #32
    // 0x6c28b4: LoadField: r4 = r1->field_37
    //     0x6c28b4: ldur            w4, [x1, #0x37]
    // 0x6c28b8: DecompressPointer r4
    //     0x6c28b8: add             x4, x4, HEAP, lsl #32
    // 0x6c28bc: stp             x3, x0, [SP, #8]
    // 0x6c28c0: str             x4, [SP]
    // 0x6c28c4: mov             x1, x2
    // 0x6c28c8: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, iconSize, 0x3, overlayColor, 0x2, null]
    //     0x6c28c8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20468] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "iconSize", 0x3, "overlayColor", 0x2, Null]
    //     0x6c28cc: ldr             x4, [x4, #0x468]
    // 0x6c28d0: r0 = copyWith()
    //     0x6c28d0: bl              #0x51eff4  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x6c28d4: stur            x0, [fp, #-0x20]
    // 0x6c28d8: r0 = IconButtonThemeData()
    //     0x6c28d8: bl              #0x4e764c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x6c28dc: mov             x1, x0
    // 0x6c28e0: ldur            x0, [fp, #-0x20]
    // 0x6c28e4: StoreField: r1->field_7 = r0
    //     0x6c28e4: stur            w0, [x1, #7]
    // 0x6c28e8: mov             x0, x1
    // 0x6c28ec: ldur            x1, [fp, #-0x40]
    // 0x6c28f0: ldur            x2, [fp, #-0x50]
    // 0x6c28f4: stur            x0, [fp, #-0x20]
    // 0x6c28f8: r0 = merge()
    //     0x6c28f8: bl              #0x532814  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x6c28fc: stur            x0, [fp, #-0x48]
    // 0x6c2900: r0 = IconButtonTheme()
    //     0x6c2900: bl              #0x53cb3c  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x6c2904: mov             x1, x0
    // 0x6c2908: ldur            x0, [fp, #-0x20]
    // 0x6c290c: StoreField: r1->field_f = r0
    //     0x6c290c: stur            w0, [x1, #0xf]
    // 0x6c2910: ldur            x0, [fp, #-0x48]
    // 0x6c2914: StoreField: r1->field_b = r0
    //     0x6c2914: stur            w0, [x1, #0xb]
    // 0x6c2918: mov             x4, x1
    // 0x6c291c: b               #0x6c2924
    // 0x6c2920: ldur            x4, [fp, #-0x40]
    // 0x6c2924: ldur            x0, [fp, #-8]
    // 0x6c2928: stur            x4, [fp, #-0x20]
    // 0x6c292c: LoadField: r1 = r0->field_b
    //     0x6c292c: ldur            w1, [x0, #0xb]
    // 0x6c2930: DecompressPointer r1
    //     0x6c2930: add             x1, x1, HEAP, lsl #32
    // 0x6c2934: cmp             w1, NULL
    // 0x6c2938: b.eq            #0x6c3064
    // 0x6c293c: ldur            x2, [fp, #-0x18]
    // 0x6c2940: ldur            x3, [fp, #-0x30]
    // 0x6c2944: r0 = _getEffectiveCenterTitle()
    //     0x6c2944: bl              #0x6c3188  ; [package:flutter/src/material/app_bar.dart] AppBar::_getEffectiveCenterTitle
    // 0x6c2948: ldur            x1, [fp, #-8]
    // 0x6c294c: stur            x0, [fp, #-0x40]
    // 0x6c2950: LoadField: r2 = r1->field_b
    //     0x6c2950: ldur            w2, [x1, #0xb]
    // 0x6c2954: DecompressPointer r2
    //     0x6c2954: add             x2, x2, HEAP, lsl #32
    // 0x6c2958: cmp             w2, NULL
    // 0x6c295c: b.eq            #0x6c3068
    // 0x6c2960: LoadField: r3 = r2->field_57
    //     0x6c2960: ldur            w3, [x2, #0x57]
    // 0x6c2964: DecompressPointer r3
    //     0x6c2964: add             x3, x3, HEAP, lsl #32
    // 0x6c2968: cmp             w3, NULL
    // 0x6c296c: b.ne            #0x6c2980
    // 0x6c2970: ldur            x2, [fp, #-0x30]
    // 0x6c2974: LoadField: r3 = r2->field_2f
    //     0x6c2974: ldur            w3, [x2, #0x2f]
    // 0x6c2978: DecompressPointer r3
    //     0x6c2978: add             x3, x3, HEAP, lsl #32
    // 0x6c297c: b               #0x6c2984
    // 0x6c2980: ldur            x2, [fp, #-0x30]
    // 0x6c2984: cmp             w3, NULL
    // 0x6c2988: b.ne            #0x6c2994
    // 0x6c298c: d1 = 16.000000
    //     0x6c298c: fmov            d1, #16.00000000
    // 0x6c2990: b               #0x6c299c
    // 0x6c2994: LoadField: d0 = r3->field_7
    //     0x6c2994: ldur            d0, [x3, #7]
    // 0x6c2998: mov             v1.16b, v0.16b
    // 0x6c299c: ldur            d0, [fp, #-0xb8]
    // 0x6c29a0: ldur            x6, [fp, #-0x80]
    // 0x6c29a4: ldur            x5, [fp, #-0x58]
    // 0x6c29a8: ldur            x4, [fp, #-0x88]
    // 0x6c29ac: ldur            x3, [fp, #-0x20]
    // 0x6c29b0: stur            d1, [fp, #-0xc0]
    // 0x6c29b4: r0 = NavigationToolbar()
    //     0x6c29b4: bl              #0x6c317c  ; AllocateNavigationToolbarStub -> NavigationToolbar (size=0x24)
    // 0x6c29b8: mov             x1, x0
    // 0x6c29bc: ldur            x0, [fp, #-0x58]
    // 0x6c29c0: stur            x1, [fp, #-0x48]
    // 0x6c29c4: StoreField: r1->field_b = r0
    //     0x6c29c4: stur            w0, [x1, #0xb]
    // 0x6c29c8: ldur            x0, [fp, #-0x88]
    // 0x6c29cc: StoreField: r1->field_f = r0
    //     0x6c29cc: stur            w0, [x1, #0xf]
    // 0x6c29d0: ldur            x0, [fp, #-0x20]
    // 0x6c29d4: StoreField: r1->field_13 = r0
    //     0x6c29d4: stur            w0, [x1, #0x13]
    // 0x6c29d8: ldur            x0, [fp, #-0x40]
    // 0x6c29dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c29dc: stur            w0, [x1, #0x17]
    // 0x6c29e0: ldur            d0, [fp, #-0xc0]
    // 0x6c29e4: StoreField: r1->field_1b = d0
    //     0x6c29e4: stur            d0, [x1, #0x1b]
    // 0x6c29e8: r0 = _ToolbarContainerLayout()
    //     0x6c29e8: bl              #0x6c3170  ; Allocate_ToolbarContainerLayoutStub -> _ToolbarContainerLayout (size=0x14)
    // 0x6c29ec: ldur            d0, [fp, #-0xb8]
    // 0x6c29f0: stur            x0, [fp, #-0x20]
    // 0x6c29f4: StoreField: r0->field_b = d0
    //     0x6c29f4: stur            d0, [x0, #0xb]
    // 0x6c29f8: r0 = DefaultTextStyle()
    //     0x6c29f8: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x6c29fc: mov             x1, x0
    // 0x6c2a00: ldur            x0, [fp, #-0x80]
    // 0x6c2a04: StoreField: r1->field_f = r0
    //     0x6c2a04: stur            w0, [x1, #0xf]
    // 0x6c2a08: r0 = true
    //     0x6c2a08: add             x0, NULL, #0x20  ; true
    // 0x6c2a0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c2a0c: stur            w0, [x1, #0x17]
    // 0x6c2a10: r2 = Instance_TextOverflow
    //     0x6c2a10: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x6c2a14: ldr             x2, [x2, #0xf20]
    // 0x6c2a18: StoreField: r1->field_1b = r2
    //     0x6c2a18: stur            w2, [x1, #0x1b]
    // 0x6c2a1c: r2 = Instance_TextWidthBasis
    //     0x6c2a1c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x6c2a20: ldr             x2, [x2, #0x388]
    // 0x6c2a24: StoreField: r1->field_23 = r2
    //     0x6c2a24: stur            w2, [x1, #0x23]
    // 0x6c2a28: ldur            x2, [fp, #-0x48]
    // 0x6c2a2c: StoreField: r1->field_b = r2
    //     0x6c2a2c: stur            w2, [x1, #0xb]
    // 0x6c2a30: ldur            x2, [fp, #-0x10]
    // 0x6c2a34: r0 = merge()
    //     0x6c2a34: bl              #0x532814  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x6c2a38: stur            x0, [fp, #-0x10]
    // 0x6c2a3c: r0 = CustomSingleChildLayout()
    //     0x6c2a3c: bl              #0x52f228  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x6c2a40: mov             x1, x0
    // 0x6c2a44: ldur            x0, [fp, #-0x20]
    // 0x6c2a48: stur            x1, [fp, #-0x40]
    // 0x6c2a4c: StoreField: r1->field_f = r0
    //     0x6c2a4c: stur            w0, [x1, #0xf]
    // 0x6c2a50: ldur            x0, [fp, #-0x10]
    // 0x6c2a54: StoreField: r1->field_b = r0
    //     0x6c2a54: stur            w0, [x1, #0xb]
    // 0x6c2a58: r0 = ClipRect()
    //     0x6c2a58: bl              #0x65a2bc  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x6c2a5c: mov             x1, x0
    // 0x6c2a60: r0 = Instance_Clip
    //     0x6c2a60: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6c2a64: ldr             x0, [x0, #0x368]
    // 0x6c2a68: stur            x1, [fp, #-0x20]
    // 0x6c2a6c: StoreField: r1->field_13 = r0
    //     0x6c2a6c: stur            w0, [x1, #0x13]
    // 0x6c2a70: ldur            x0, [fp, #-0x40]
    // 0x6c2a74: StoreField: r1->field_b = r0
    //     0x6c2a74: stur            w0, [x1, #0xb]
    // 0x6c2a78: ldur            x0, [fp, #-8]
    // 0x6c2a7c: LoadField: r2 = r0->field_b
    //     0x6c2a7c: ldur            w2, [x0, #0xb]
    // 0x6c2a80: DecompressPointer r2
    //     0x6c2a80: add             x2, x2, HEAP, lsl #32
    // 0x6c2a84: cmp             w2, NULL
    // 0x6c2a88: b.eq            #0x6c306c
    // 0x6c2a8c: LoadField: r3 = r2->field_1f
    //     0x6c2a8c: ldur            w3, [x2, #0x1f]
    // 0x6c2a90: DecompressPointer r3
    //     0x6c2a90: add             x3, x3, HEAP, lsl #32
    // 0x6c2a94: stur            x3, [fp, #-0x10]
    // 0x6c2a98: cmp             w3, NULL
    // 0x6c2a9c: b.eq            #0x6c2cd4
    // 0x6c2aa0: ldur            d0, [fp, #-0xb8]
    // 0x6c2aa4: r0 = BoxConstraints()
    //     0x6c2aa4: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6c2aa8: stur            x0, [fp, #-0x40]
    // 0x6c2aac: StoreField: r0->field_7 = rZR
    //     0x6c2aac: stur            xzr, [x0, #7]
    // 0x6c2ab0: d0 = inf
    //     0x6c2ab0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6c2ab4: StoreField: r0->field_f = d0
    //     0x6c2ab4: stur            d0, [x0, #0xf]
    // 0x6c2ab8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6c2ab8: stur            xzr, [x0, #0x17]
    // 0x6c2abc: ldur            d0, [fp, #-0xb8]
    // 0x6c2ac0: StoreField: r0->field_1f = d0
    //     0x6c2ac0: stur            d0, [x0, #0x1f]
    // 0x6c2ac4: r0 = ConstrainedBox()
    //     0x6c2ac4: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6c2ac8: mov             x2, x0
    // 0x6c2acc: ldur            x0, [fp, #-0x40]
    // 0x6c2ad0: stur            x2, [fp, #-0x48]
    // 0x6c2ad4: StoreField: r2->field_f = r0
    //     0x6c2ad4: stur            w0, [x2, #0xf]
    // 0x6c2ad8: ldur            x0, [fp, #-0x20]
    // 0x6c2adc: StoreField: r2->field_b = r0
    //     0x6c2adc: stur            w0, [x2, #0xb]
    // 0x6c2ae0: r1 = <FlexParentData>
    //     0x6c2ae0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6c2ae4: ldr             x1, [x1, #0xbc8]
    // 0x6c2ae8: r0 = Flexible()
    //     0x6c2ae8: bl              #0x539564  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x6c2aec: mov             x3, x0
    // 0x6c2af0: r0 = 1
    //     0x6c2af0: movz            x0, #0x1
    // 0x6c2af4: stur            x3, [fp, #-0x40]
    // 0x6c2af8: StoreField: r3->field_13 = r0
    //     0x6c2af8: stur            x0, [x3, #0x13]
    // 0x6c2afc: r0 = Instance_FlexFit
    //     0x6c2afc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x6c2b00: ldr             x0, [x0, #0x3d8]
    // 0x6c2b04: StoreField: r3->field_1b = r0
    //     0x6c2b04: stur            w0, [x3, #0x1b]
    // 0x6c2b08: ldur            x0, [fp, #-0x48]
    // 0x6c2b0c: StoreField: r3->field_b = r0
    //     0x6c2b0c: stur            w0, [x3, #0xb]
    // 0x6c2b10: r1 = Null
    //     0x6c2b10: mov             x1, NULL
    // 0x6c2b14: r2 = 2
    //     0x6c2b14: movz            x2, #0x2
    // 0x6c2b18: r0 = AllocateArray()
    //     0x6c2b18: bl              #0x85d210  ; AllocateArrayStub
    // 0x6c2b1c: mov             x2, x0
    // 0x6c2b20: ldur            x0, [fp, #-0x40]
    // 0x6c2b24: stur            x2, [fp, #-0x48]
    // 0x6c2b28: StoreField: r2->field_f = r0
    //     0x6c2b28: stur            w0, [x2, #0xf]
    // 0x6c2b2c: r1 = <Widget>
    //     0x6c2b2c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6c2b30: ldr             x1, [x1, #0xe98]
    // 0x6c2b34: r0 = AllocateGrowableArray()
    //     0x6c2b34: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6c2b38: mov             x2, x0
    // 0x6c2b3c: ldur            x0, [fp, #-0x48]
    // 0x6c2b40: stur            x2, [fp, #-0x40]
    // 0x6c2b44: StoreField: r2->field_f = r0
    //     0x6c2b44: stur            w0, [x2, #0xf]
    // 0x6c2b48: r0 = 2
    //     0x6c2b48: movz            x0, #0x2
    // 0x6c2b4c: StoreField: r2->field_b = r0
    //     0x6c2b4c: stur            w0, [x2, #0xb]
    // 0x6c2b50: d0 = 1.000000
    //     0x6c2b50: fmov            d0, #1.00000000
    // 0x6c2b54: fcmp            d0, d0
    // 0x6c2b58: b.ne            #0x6c2ba4
    // 0x6c2b5c: mov             x1, x2
    // 0x6c2b60: r0 = _growToNextCapacity()
    //     0x6c2b60: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c2b64: ldur            x2, [fp, #-0x40]
    // 0x6c2b68: r0 = 4
    //     0x6c2b68: movz            x0, #0x4
    // 0x6c2b6c: StoreField: r2->field_b = r0
    //     0x6c2b6c: stur            w0, [x2, #0xb]
    // 0x6c2b70: LoadField: r1 = r2->field_f
    //     0x6c2b70: ldur            w1, [x2, #0xf]
    // 0x6c2b74: DecompressPointer r1
    //     0x6c2b74: add             x1, x1, HEAP, lsl #32
    // 0x6c2b78: ldur            x0, [fp, #-0x10]
    // 0x6c2b7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x6c2b7c: add             x25, x1, #0x13
    //     0x6c2b80: str             w0, [x25]
    //     0x6c2b84: tbz             w0, #0, #0x6c2ba0
    //     0x6c2b88: ldurb           w16, [x1, #-1]
    //     0x6c2b8c: ldurb           w17, [x0, #-1]
    //     0x6c2b90: and             x16, x17, x16, lsr #2
    //     0x6c2b94: tst             x16, HEAP, lsr #32
    //     0x6c2b98: b.eq            #0x6c2ba0
    //     0x6c2b9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6c2ba0: b               #0x6c2c70
    // 0x6c2ba4: ldur            x0, [fp, #-8]
    // 0x6c2ba8: r1 = Instance_Interval
    //     0x6c2ba8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20428] Obj!Interval@85ea71
    //     0x6c2bac: ldr             x1, [x1, #0x428]
    // 0x6c2bb0: r0 = transform()
    //     0x6c2bb0: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x6c2bb4: ldur            x1, [fp, #-8]
    // 0x6c2bb8: stur            d0, [fp, #-0xb8]
    // 0x6c2bbc: LoadField: r0 = r1->field_b
    //     0x6c2bbc: ldur            w0, [x1, #0xb]
    // 0x6c2bc0: DecompressPointer r0
    //     0x6c2bc0: add             x0, x0, HEAP, lsl #32
    // 0x6c2bc4: cmp             w0, NULL
    // 0x6c2bc8: b.eq            #0x6c3070
    // 0x6c2bcc: LoadField: r2 = r0->field_1f
    //     0x6c2bcc: ldur            w2, [x0, #0x1f]
    // 0x6c2bd0: DecompressPointer r2
    //     0x6c2bd0: add             x2, x2, HEAP, lsl #32
    // 0x6c2bd4: stur            x2, [fp, #-0x10]
    // 0x6c2bd8: r0 = Opacity()
    //     0x6c2bd8: bl              #0x513590  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x6c2bdc: ldur            d0, [fp, #-0xb8]
    // 0x6c2be0: stur            x0, [fp, #-0x48]
    // 0x6c2be4: StoreField: r0->field_f = d0
    //     0x6c2be4: stur            d0, [x0, #0xf]
    // 0x6c2be8: r2 = false
    //     0x6c2be8: add             x2, NULL, #0x30  ; false
    // 0x6c2bec: ArrayStore: r0[0] = r2  ; List_4
    //     0x6c2bec: stur            w2, [x0, #0x17]
    // 0x6c2bf0: ldur            x1, [fp, #-0x10]
    // 0x6c2bf4: StoreField: r0->field_b = r1
    //     0x6c2bf4: stur            w1, [x0, #0xb]
    // 0x6c2bf8: ldur            x3, [fp, #-0x40]
    // 0x6c2bfc: LoadField: r1 = r3->field_b
    //     0x6c2bfc: ldur            w1, [x3, #0xb]
    // 0x6c2c00: LoadField: r4 = r3->field_f
    //     0x6c2c00: ldur            w4, [x3, #0xf]
    // 0x6c2c04: DecompressPointer r4
    //     0x6c2c04: add             x4, x4, HEAP, lsl #32
    // 0x6c2c08: LoadField: r5 = r4->field_b
    //     0x6c2c08: ldur            w5, [x4, #0xb]
    // 0x6c2c0c: r4 = LoadInt32Instr(r1)
    //     0x6c2c0c: sbfx            x4, x1, #1, #0x1f
    // 0x6c2c10: stur            x4, [fp, #-0xa8]
    // 0x6c2c14: r1 = LoadInt32Instr(r5)
    //     0x6c2c14: sbfx            x1, x5, #1, #0x1f
    // 0x6c2c18: cmp             x4, x1
    // 0x6c2c1c: b.ne            #0x6c2c28
    // 0x6c2c20: mov             x1, x3
    // 0x6c2c24: r0 = _growToNextCapacity()
    //     0x6c2c24: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c2c28: ldur            x2, [fp, #-0x40]
    // 0x6c2c2c: ldur            x3, [fp, #-0xa8]
    // 0x6c2c30: add             x0, x3, #1
    // 0x6c2c34: lsl             x1, x0, #1
    // 0x6c2c38: StoreField: r2->field_b = r1
    //     0x6c2c38: stur            w1, [x2, #0xb]
    // 0x6c2c3c: LoadField: r1 = r2->field_f
    //     0x6c2c3c: ldur            w1, [x2, #0xf]
    // 0x6c2c40: DecompressPointer r1
    //     0x6c2c40: add             x1, x1, HEAP, lsl #32
    // 0x6c2c44: ldur            x0, [fp, #-0x48]
    // 0x6c2c48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6c2c48: add             x25, x1, x3, lsl #2
    //     0x6c2c4c: add             x25, x25, #0xf
    //     0x6c2c50: str             w0, [x25]
    //     0x6c2c54: tbz             w0, #0, #0x6c2c70
    //     0x6c2c58: ldurb           w16, [x1, #-1]
    //     0x6c2c5c: ldurb           w17, [x0, #-1]
    //     0x6c2c60: and             x16, x17, x16, lsr #2
    //     0x6c2c64: tst             x16, HEAP, lsr #32
    //     0x6c2c68: b.eq            #0x6c2c70
    //     0x6c2c6c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6c2c70: r0 = Column()
    //     0x6c2c70: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6c2c74: mov             x1, x0
    // 0x6c2c78: r0 = Instance_Axis
    //     0x6c2c78: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6c2c7c: ldr             x0, [x0, #0x5a0]
    // 0x6c2c80: StoreField: r1->field_f = r0
    //     0x6c2c80: stur            w0, [x1, #0xf]
    // 0x6c2c84: r0 = Instance_MainAxisAlignment
    //     0x6c2c84: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x6c2c88: ldr             x0, [x0, #0x3d8]
    // 0x6c2c8c: StoreField: r1->field_13 = r0
    //     0x6c2c8c: stur            w0, [x1, #0x13]
    // 0x6c2c90: r0 = Instance_MainAxisSize
    //     0x6c2c90: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6c2c94: ldr             x0, [x0, #0xbc0]
    // 0x6c2c98: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c2c98: stur            w0, [x1, #0x17]
    // 0x6c2c9c: r0 = Instance_CrossAxisAlignment
    //     0x6c2c9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6c2ca0: ldr             x0, [x0, #0x258]
    // 0x6c2ca4: StoreField: r1->field_1b = r0
    //     0x6c2ca4: stur            w0, [x1, #0x1b]
    // 0x6c2ca8: r0 = Instance_VerticalDirection
    //     0x6c2ca8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6c2cac: ldr             x0, [x0, #0x260]
    // 0x6c2cb0: StoreField: r1->field_23 = r0
    //     0x6c2cb0: stur            w0, [x1, #0x23]
    // 0x6c2cb4: r2 = Instance_Clip
    //     0x6c2cb4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c2cb8: ldr             x2, [x2, #0x268]
    // 0x6c2cbc: StoreField: r1->field_2b = r2
    //     0x6c2cbc: stur            w2, [x1, #0x2b]
    // 0x6c2cc0: StoreField: r1->field_2f = rZR
    //     0x6c2cc0: stur            xzr, [x1, #0x2f]
    // 0x6c2cc4: ldur            x0, [fp, #-0x40]
    // 0x6c2cc8: StoreField: r1->field_b = r0
    //     0x6c2cc8: stur            w0, [x1, #0xb]
    // 0x6c2ccc: mov             x3, x1
    // 0x6c2cd0: b               #0x6c2ce4
    // 0x6c2cd4: mov             x0, x1
    // 0x6c2cd8: r2 = Instance_Clip
    //     0x6c2cd8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c2cdc: ldr             x2, [x2, #0x268]
    // 0x6c2ce0: mov             x3, x0
    // 0x6c2ce4: ldur            x1, [fp, #-8]
    // 0x6c2ce8: ldur            x0, [fp, #-0x30]
    // 0x6c2cec: stur            x3, [fp, #-0x10]
    // 0x6c2cf0: LoadField: r4 = r1->field_b
    //     0x6c2cf0: ldur            w4, [x1, #0xb]
    // 0x6c2cf4: DecompressPointer r4
    //     0x6c2cf4: add             x4, x4, HEAP, lsl #32
    // 0x6c2cf8: cmp             w4, NULL
    // 0x6c2cfc: b.eq            #0x6c3074
    // 0x6c2d00: r0 = SafeArea()
    //     0x6c2d00: bl              #0x4fa7ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x6c2d04: mov             x1, x0
    // 0x6c2d08: r0 = true
    //     0x6c2d08: add             x0, NULL, #0x20  ; true
    // 0x6c2d0c: stur            x1, [fp, #-0x20]
    // 0x6c2d10: StoreField: r1->field_b = r0
    //     0x6c2d10: stur            w0, [x1, #0xb]
    // 0x6c2d14: StoreField: r1->field_f = r0
    //     0x6c2d14: stur            w0, [x1, #0xf]
    // 0x6c2d18: StoreField: r1->field_13 = r0
    //     0x6c2d18: stur            w0, [x1, #0x13]
    // 0x6c2d1c: r2 = false
    //     0x6c2d1c: add             x2, NULL, #0x30  ; false
    // 0x6c2d20: ArrayStore: r1[0] = r2  ; List_4
    //     0x6c2d20: stur            w2, [x1, #0x17]
    // 0x6c2d24: r3 = Instance_EdgeInsets
    //     0x6c2d24: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6c2d28: ldr             x3, [x3, #0xdb8]
    // 0x6c2d2c: StoreField: r1->field_1b = r3
    //     0x6c2d2c: stur            w3, [x1, #0x1b]
    // 0x6c2d30: StoreField: r1->field_1f = r2
    //     0x6c2d30: stur            w2, [x1, #0x1f]
    // 0x6c2d34: ldur            x3, [fp, #-0x10]
    // 0x6c2d38: StoreField: r1->field_23 = r3
    //     0x6c2d38: stur            w3, [x1, #0x23]
    // 0x6c2d3c: r0 = Align()
    //     0x6c2d3c: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6c2d40: mov             x2, x0
    // 0x6c2d44: r0 = Instance_Alignment
    //     0x6c2d44: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x6c2d48: ldr             x0, [x0, #0x28]
    // 0x6c2d4c: stur            x2, [fp, #-0x10]
    // 0x6c2d50: StoreField: r2->field_f = r0
    //     0x6c2d50: stur            w0, [x2, #0xf]
    // 0x6c2d54: ldur            x0, [fp, #-0x20]
    // 0x6c2d58: StoreField: r2->field_b = r0
    //     0x6c2d58: stur            w0, [x2, #0xb]
    // 0x6c2d5c: ldur            x0, [fp, #-0x30]
    // 0x6c2d60: LoadField: r1 = r0->field_43
    //     0x6c2d60: ldur            w1, [x0, #0x43]
    // 0x6c2d64: DecompressPointer r1
    //     0x6c2d64: add             x1, x1, HEAP, lsl #32
    // 0x6c2d68: cmp             w1, NULL
    // 0x6c2d6c: b.ne            #0x6c2d80
    // 0x6c2d70: ldur            x3, [fp, #-0x38]
    // 0x6c2d74: LoadField: r1 = r3->field_43
    //     0x6c2d74: ldur            w1, [x3, #0x43]
    // 0x6c2d78: DecompressPointer r1
    //     0x6c2d78: add             x1, x1, HEAP, lsl #32
    // 0x6c2d7c: b               #0x6c2d84
    // 0x6c2d80: ldur            x3, [fp, #-0x38]
    // 0x6c2d84: cmp             w1, NULL
    // 0x6c2d88: b.ne            #0x6c2dc4
    // 0x6c2d8c: ldur            x4, [fp, #-0x28]
    // 0x6c2d90: ldur            x1, [fp, #-0x68]
    // 0x6c2d94: r0 = estimateBrightnessForColor()
    //     0x6c2d94: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x6c2d98: mov             x1, x0
    // 0x6c2d9c: ldur            x0, [fp, #-0x28]
    // 0x6c2da0: tbnz            w0, #4, #0x6c2db0
    // 0x6c2da4: r3 = Instance_Color
    //     0x6c2da4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c2da8: ldr             x3, [x3, #0x578]
    // 0x6c2dac: b               #0x6c2db4
    // 0x6c2db0: r3 = Null
    //     0x6c2db0: mov             x3, NULL
    // 0x6c2db4: mov             x2, x1
    // 0x6c2db8: ldur            x1, [fp, #-8]
    // 0x6c2dbc: r0 = _systemOverlayStyleForBrightness()
    //     0x6c2dbc: bl              #0x6c30ec  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_systemOverlayStyleForBrightness
    // 0x6c2dc0: mov             x1, x0
    // 0x6c2dc4: ldur            x0, [fp, #-0x28]
    // 0x6c2dc8: stur            x1, [fp, #-0x48]
    // 0x6c2dcc: tbnz            w0, #4, #0x6c2dd8
    // 0x6c2dd0: ldur            x4, [fp, #-0x68]
    // 0x6c2dd4: b               #0x6c2ddc
    // 0x6c2dd8: ldur            x4, [fp, #-0x78]
    // 0x6c2ddc: ldur            x3, [fp, #-8]
    // 0x6c2de0: ldur            x2, [fp, #-0x30]
    // 0x6c2de4: stur            x4, [fp, #-0x40]
    // 0x6c2de8: LoadField: r5 = r3->field_b
    //     0x6c2de8: ldur            w5, [x3, #0xb]
    // 0x6c2dec: DecompressPointer r5
    //     0x6c2dec: add             x5, x5, HEAP, lsl #32
    // 0x6c2df0: cmp             w5, NULL
    // 0x6c2df4: b.eq            #0x6c3078
    // 0x6c2df8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6c2df8: ldur            w3, [x2, #0x17]
    // 0x6c2dfc: DecompressPointer r3
    //     0x6c2dfc: add             x3, x3, HEAP, lsl #32
    // 0x6c2e00: cmp             w3, NULL
    // 0x6c2e04: b.ne            #0x6c2e3c
    // 0x6c2e08: ldur            x3, [fp, #-0x60]
    // 0x6c2e0c: cmp             x3, #0xa7c
    // 0x6c2e10: b.eq            #0x6c2e2c
    // 0x6c2e14: cmp             x3, #0xa7d
    // 0x6c2e18: b.ne            #0x6c2e2c
    // 0x6c2e1c: ldur            x5, [fp, #-0x38]
    // 0x6c2e20: r3 = Instance_Color
    //     0x6c2e20: add             x3, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c2e24: ldr             x3, [x3, #0x578]
    // 0x6c2e28: b               #0x6c2e40
    // 0x6c2e2c: ldur            x5, [fp, #-0x38]
    // 0x6c2e30: ArrayLoad: r3 = r5[0]  ; List_4
    //     0x6c2e30: ldur            w3, [x5, #0x17]
    // 0x6c2e34: DecompressPointer r3
    //     0x6c2e34: add             x3, x3, HEAP, lsl #32
    // 0x6c2e38: b               #0x6c2e40
    // 0x6c2e3c: ldur            x5, [fp, #-0x38]
    // 0x6c2e40: stur            x3, [fp, #-0x20]
    // 0x6c2e44: LoadField: r6 = r2->field_1b
    //     0x6c2e44: ldur            w6, [x2, #0x1b]
    // 0x6c2e48: DecompressPointer r6
    //     0x6c2e48: add             x6, x6, HEAP, lsl #32
    // 0x6c2e4c: cmp             w6, NULL
    // 0x6c2e50: b.ne            #0x6c2e88
    // 0x6c2e54: tbnz            w0, #4, #0x6c2e80
    // 0x6c2e58: ldur            x0, [fp, #-0x18]
    // 0x6c2e5c: LoadField: r6 = r0->field_3f
    //     0x6c2e5c: ldur            w6, [x0, #0x3f]
    // 0x6c2e60: DecompressPointer r6
    //     0x6c2e60: add             x6, x6, HEAP, lsl #32
    // 0x6c2e64: LoadField: r0 = r6->field_c3
    //     0x6c2e64: ldur            w0, [x6, #0xc3]
    // 0x6c2e68: DecompressPointer r0
    //     0x6c2e68: add             x0, x0, HEAP, lsl #32
    // 0x6c2e6c: cmp             w0, NULL
    // 0x6c2e70: b.ne            #0x6c2e8c
    // 0x6c2e74: LoadField: r0 = r6->field_b
    //     0x6c2e74: ldur            w0, [x6, #0xb]
    // 0x6c2e78: DecompressPointer r0
    //     0x6c2e78: add             x0, x0, HEAP, lsl #32
    // 0x6c2e7c: b               #0x6c2e8c
    // 0x6c2e80: r0 = Null
    //     0x6c2e80: mov             x0, NULL
    // 0x6c2e84: b               #0x6c2e8c
    // 0x6c2e88: mov             x0, x6
    // 0x6c2e8c: stur            x0, [fp, #-0x18]
    // 0x6c2e90: LoadField: r6 = r2->field_1f
    //     0x6c2e90: ldur            w6, [x2, #0x1f]
    // 0x6c2e94: DecompressPointer r6
    //     0x6c2e94: add             x6, x6, HEAP, lsl #32
    // 0x6c2e98: cmp             w6, NULL
    // 0x6c2e9c: b.ne            #0x6c2eac
    // 0x6c2ea0: LoadField: r2 = r5->field_1f
    //     0x6c2ea0: ldur            w2, [x5, #0x1f]
    // 0x6c2ea4: DecompressPointer r2
    //     0x6c2ea4: add             x2, x2, HEAP, lsl #32
    // 0x6c2ea8: b               #0x6c2eb0
    // 0x6c2eac: mov             x2, x6
    // 0x6c2eb0: ldur            d0, [fp, #-0xb0]
    // 0x6c2eb4: stur            x2, [fp, #-8]
    // 0x6c2eb8: r0 = Semantics()
    //     0x6c2eb8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c2ebc: stur            x0, [fp, #-0x28]
    // 0x6c2ec0: r16 = true
    //     0x6c2ec0: add             x16, NULL, #0x20  ; true
    // 0x6c2ec4: ldur            lr, [fp, #-0x10]
    // 0x6c2ec8: stp             lr, x16, [SP]
    // 0x6c2ecc: mov             x1, x0
    // 0x6c2ed0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x6c2ed0: add             x4, PP, #0x16, lsl #12  ; [pp+0x162a8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x6c2ed4: ldr             x4, [x4, #0x2a8]
    // 0x6c2ed8: r0 = Semantics()
    //     0x6c2ed8: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c2edc: r0 = Material()
    //     0x6c2edc: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x6c2ee0: mov             x2, x0
    // 0x6c2ee4: r0 = Instance_MaterialType
    //     0x6c2ee4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x6c2ee8: ldr             x0, [x0, #0xf00]
    // 0x6c2eec: stur            x2, [fp, #-0x10]
    // 0x6c2ef0: StoreField: r2->field_f = r0
    //     0x6c2ef0: stur            w0, [x2, #0xf]
    // 0x6c2ef4: ldur            d0, [fp, #-0xb0]
    // 0x6c2ef8: ArrayStore: r2[0] = d0  ; List_8
    //     0x6c2ef8: stur            d0, [x2, #0x17]
    // 0x6c2efc: ldur            x0, [fp, #-0x40]
    // 0x6c2f00: StoreField: r2->field_1f = r0
    //     0x6c2f00: stur            w0, [x2, #0x1f]
    // 0x6c2f04: ldur            x0, [fp, #-0x20]
    // 0x6c2f08: StoreField: r2->field_23 = r0
    //     0x6c2f08: stur            w0, [x2, #0x23]
    // 0x6c2f0c: ldur            x0, [fp, #-0x18]
    // 0x6c2f10: StoreField: r2->field_27 = r0
    //     0x6c2f10: stur            w0, [x2, #0x27]
    // 0x6c2f14: ldur            x0, [fp, #-8]
    // 0x6c2f18: StoreField: r2->field_2f = r0
    //     0x6c2f18: stur            w0, [x2, #0x2f]
    // 0x6c2f1c: r0 = true
    //     0x6c2f1c: add             x0, NULL, #0x20  ; true
    // 0x6c2f20: StoreField: r2->field_33 = r0
    //     0x6c2f20: stur            w0, [x2, #0x33]
    // 0x6c2f24: r1 = Instance_Clip
    //     0x6c2f24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c2f28: ldr             x1, [x1, #0x268]
    // 0x6c2f2c: StoreField: r2->field_37 = r1
    //     0x6c2f2c: stur            w1, [x2, #0x37]
    // 0x6c2f30: r1 = Instance_Duration
    //     0x6c2f30: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6c2f34: ldr             x1, [x1, #0xf0]
    // 0x6c2f38: StoreField: r2->field_3b = r1
    //     0x6c2f38: stur            w1, [x2, #0x3b]
    // 0x6c2f3c: ldur            x1, [fp, #-0x28]
    // 0x6c2f40: StoreField: r2->field_b = r1
    //     0x6c2f40: stur            w1, [x2, #0xb]
    // 0x6c2f44: r1 = false
    //     0x6c2f44: add             x1, NULL, #0x30  ; false
    // 0x6c2f48: StoreField: r2->field_13 = r1
    //     0x6c2f48: stur            w1, [x2, #0x13]
    // 0x6c2f4c: r1 = <SystemUiOverlayStyle>
    //     0x6c2f4c: add             x1, PP, #9, lsl #12  ; [pp+0x9fe8] TypeArguments: <SystemUiOverlayStyle>
    //     0x6c2f50: ldr             x1, [x1, #0xfe8]
    // 0x6c2f54: r0 = AnnotatedRegion()
    //     0x6c2f54: bl              #0x6c30e0  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x6c2f58: mov             x1, x0
    // 0x6c2f5c: ldur            x0, [fp, #-0x48]
    // 0x6c2f60: stur            x1, [fp, #-8]
    // 0x6c2f64: StoreField: r1->field_13 = r0
    //     0x6c2f64: stur            w0, [x1, #0x13]
    // 0x6c2f68: r0 = true
    //     0x6c2f68: add             x0, NULL, #0x20  ; true
    // 0x6c2f6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c2f6c: stur            w0, [x1, #0x17]
    // 0x6c2f70: ldur            x0, [fp, #-0x10]
    // 0x6c2f74: StoreField: r1->field_b = r0
    //     0x6c2f74: stur            w0, [x1, #0xb]
    // 0x6c2f78: r0 = Semantics()
    //     0x6c2f78: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c2f7c: stur            x0, [fp, #-0x10]
    // 0x6c2f80: r16 = true
    //     0x6c2f80: add             x16, NULL, #0x20  ; true
    // 0x6c2f84: ldur            lr, [fp, #-8]
    // 0x6c2f88: stp             lr, x16, [SP]
    // 0x6c2f8c: mov             x1, x0
    // 0x6c2f90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x6c2f90: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x6c2f94: ldr             x4, [x4, #0xa70]
    // 0x6c2f98: r0 = Semantics()
    //     0x6c2f98: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c2f9c: ldur            x0, [fp, #-0x10]
    // 0x6c2fa0: LeaveFrame
    //     0x6c2fa0: mov             SP, fp
    //     0x6c2fa4: ldp             fp, lr, [SP], #0x10
    // 0x6c2fa8: ret
    //     0x6c2fa8: ret             
    // 0x6c2fac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6c2fac: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6c2fb0: r0 = Throw()
    //     0x6c2fb0: bl              #0x85b414  ; ThrowStub
    // 0x6c2fb4: brk             #0
    // 0x6c2fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2fb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2fbc: b               #0x6c1638
    // 0x6c2fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c2fdc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c2fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fe4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c2fec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c2ff0: stp             q0, q2, [SP, #-0x20]!
    // 0x6c2ff4: SaveReg r1
    //     0x6c2ff4: str             x1, [SP, #-8]!
    // 0x6c2ff8: r0 = AllocateDouble()
    //     0x6c2ff8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6c2ffc: RestoreReg r1
    //     0x6c2ffc: ldr             x1, [SP], #8
    // 0x6c3000: ldp             q0, q2, [SP], #0x20
    // 0x6c3004: b               #0x6c210c
    // 0x6c3008: SaveReg d2
    //     0x6c3008: str             q2, [SP, #-0x10]!
    // 0x6c300c: SaveReg r0
    //     0x6c300c: str             x0, [SP, #-8]!
    // 0x6c3010: r0 = AllocateDouble()
    //     0x6c3010: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6c3014: mov             x1, x0
    // 0x6c3018: RestoreReg r0
    //     0x6c3018: ldr             x0, [SP], #8
    // 0x6c301c: RestoreReg d2
    //     0x6c301c: ldr             q2, [SP], #0x10
    // 0x6c3020: b               #0x6c218c
    // 0x6c3024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3028: SaveReg d0
    //     0x6c3028: str             q0, [SP, #-0x10]!
    // 0x6c302c: stp             x3, x4, [SP, #-0x10]!
    // 0x6c3030: stp             x1, x2, [SP, #-0x10]!
    // 0x6c3034: SaveReg r0
    //     0x6c3034: str             x0, [SP, #-8]!
    // 0x6c3038: r0 = AllocateDouble()
    //     0x6c3038: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6c303c: mov             x5, x0
    // 0x6c3040: RestoreReg r0
    //     0x6c3040: ldr             x0, [SP], #8
    // 0x6c3044: ldp             x1, x2, [SP], #0x10
    // 0x6c3048: ldp             x3, x4, [SP], #0x10
    // 0x6c304c: RestoreReg d0
    //     0x6c304c: ldr             q0, [SP], #0x10
    // 0x6c3050: b               #0x6c2260
    // 0x6c3054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3054: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3058: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c305c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c305c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3060: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3064: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3068: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c306c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c306c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3070: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c3070: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c3074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3074: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3078: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _systemOverlayStyleForBrightness(/* No info */) {
    // ** addr: 0x6c30ec, size: 0x84
    // 0x6c30ec: EnterFrame
    //     0x6c30ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c30f0: mov             fp, SP
    // 0x6c30f4: AllocStack(0x20)
    //     0x6c30f4: sub             SP, SP, #0x20
    // 0x6c30f8: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6c30f8: stur            x3, [fp, #-0x20]
    // 0x6c30fc: r16 = Instance_Brightness
    //     0x6c30fc: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6c3100: cmp             w2, w16
    // 0x6c3104: b.ne            #0x6c3114
    // 0x6c3108: r0 = Instance_SystemUiOverlayStyle
    //     0x6c3108: add             x0, PP, #0x17, lsl #12  ; [pp+0x175e8] Obj!SystemUiOverlayStyle@86b791
    //     0x6c310c: ldr             x0, [x0, #0x5e8]
    // 0x6c3110: b               #0x6c311c
    // 0x6c3114: r0 = Instance_SystemUiOverlayStyle
    //     0x6c3114: add             x0, PP, #0x17, lsl #12  ; [pp+0x175f0] Obj!SystemUiOverlayStyle@86b761
    //     0x6c3118: ldr             x0, [x0, #0x5f0]
    // 0x6c311c: LoadField: r1 = r0->field_1b
    //     0x6c311c: ldur            w1, [x0, #0x1b]
    // 0x6c3120: DecompressPointer r1
    //     0x6c3120: add             x1, x1, HEAP, lsl #32
    // 0x6c3124: stur            x1, [fp, #-0x18]
    // 0x6c3128: LoadField: r2 = r0->field_1f
    //     0x6c3128: ldur            w2, [x0, #0x1f]
    // 0x6c312c: DecompressPointer r2
    //     0x6c312c: add             x2, x2, HEAP, lsl #32
    // 0x6c3130: stur            x2, [fp, #-0x10]
    // 0x6c3134: LoadField: r4 = r0->field_23
    //     0x6c3134: ldur            w4, [x0, #0x23]
    // 0x6c3138: DecompressPointer r4
    //     0x6c3138: add             x4, x4, HEAP, lsl #32
    // 0x6c313c: stur            x4, [fp, #-8]
    // 0x6c3140: r0 = SystemUiOverlayStyle()
    //     0x6c3140: bl              #0x3ff7a4  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x6c3144: ldur            x1, [fp, #-0x20]
    // 0x6c3148: ArrayStore: r0[0] = r1  ; List_4
    //     0x6c3148: stur            w1, [x0, #0x17]
    // 0x6c314c: ldur            x1, [fp, #-0x18]
    // 0x6c3150: StoreField: r0->field_1b = r1
    //     0x6c3150: stur            w1, [x0, #0x1b]
    // 0x6c3154: ldur            x1, [fp, #-0x10]
    // 0x6c3158: StoreField: r0->field_1f = r1
    //     0x6c3158: stur            w1, [x0, #0x1f]
    // 0x6c315c: ldur            x1, [fp, #-8]
    // 0x6c3160: StoreField: r0->field_23 = r1
    //     0x6c3160: stur            w1, [x0, #0x23]
    // 0x6c3164: LeaveFrame
    //     0x6c3164: mov             SP, fp
    //     0x6c3168: ldp             fp, lr, [SP], #0x10
    // 0x6c316c: ret
    //     0x6c316c: ret             
  }
  _ _resolveColor(/* No info */) {
    // ** addr: 0x6c32f8, size: 0x98
    // 0x6c32f8: EnterFrame
    //     0x6c32f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c32fc: mov             fp, SP
    // 0x6c3300: AllocStack(0x30)
    //     0x6c3300: sub             SP, SP, #0x30
    // 0x6c3304: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x6c3304: stur            x2, [fp, #-8]
    //     0x6c3308: stur            x3, [fp, #-0x10]
    //     0x6c330c: stur            x5, [fp, #-0x18]
    // 0x6c3310: CheckStackOverflow
    //     0x6c3310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3314: cmp             SP, x16
    //     0x6c3318: b.ls            #0x6c3388
    // 0x6c331c: r16 = <Color?>
    //     0x6c331c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6c3320: ldr             x16, [x16, #0x5c8]
    // 0x6c3324: stp             NULL, x16, [SP, #8]
    // 0x6c3328: str             x2, [SP]
    // 0x6c332c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c332c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c3330: r0 = resolveAs()
    //     0x6c3330: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6c3334: r16 = <Color?>
    //     0x6c3334: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6c3338: ldr             x16, [x16, #0x5c8]
    // 0x6c333c: ldur            lr, [fp, #-0x10]
    // 0x6c3340: stp             lr, x16, [SP, #8]
    // 0x6c3344: ldur            x16, [fp, #-8]
    // 0x6c3348: str             x16, [SP]
    // 0x6c334c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c334c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c3350: r0 = resolveAs()
    //     0x6c3350: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6c3354: cmp             w0, NULL
    // 0x6c3358: b.ne            #0x6c337c
    // 0x6c335c: r16 = <Color>
    //     0x6c335c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c3360: ldr             x16, [x16, #0x640]
    // 0x6c3364: ldur            lr, [fp, #-0x18]
    // 0x6c3368: stp             lr, x16, [SP, #8]
    // 0x6c336c: ldur            x16, [fp, #-8]
    // 0x6c3370: str             x16, [SP]
    // 0x6c3374: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c3374: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c3378: r0 = resolveAs()
    //     0x6c3378: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6c337c: LeaveFrame
    //     0x6c337c: mov             SP, fp
    //     0x6c3380: ldp             fp, lr, [SP], #0x10
    // 0x6c3384: ret
    //     0x6c3384: ret             
    // 0x6c3388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c338c: b               #0x6c331c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2c4c, size: 0x70
    // 0x6e2c4c: EnterFrame
    //     0x6e2c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2c50: mov             fp, SP
    // 0x6e2c54: AllocStack(0x10)
    //     0x6e2c54: sub             SP, SP, #0x10
    // 0x6e2c58: SetupParameters(_AppBarState this /* r1 => r0, fp-0x10 */)
    //     0x6e2c58: mov             x0, x1
    //     0x6e2c5c: stur            x1, [fp, #-0x10]
    // 0x6e2c60: CheckStackOverflow
    //     0x6e2c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2c64: cmp             SP, x16
    //     0x6e2c68: b.ls            #0x6e2cb4
    // 0x6e2c6c: LoadField: r3 = r0->field_13
    //     0x6e2c6c: ldur            w3, [x0, #0x13]
    // 0x6e2c70: DecompressPointer r3
    //     0x6e2c70: add             x3, x3, HEAP, lsl #32
    // 0x6e2c74: stur            x3, [fp, #-8]
    // 0x6e2c78: cmp             w3, NULL
    // 0x6e2c7c: b.eq            #0x6e2ca4
    // 0x6e2c80: mov             x2, x0
    // 0x6e2c84: r1 = Function '_handleScrollNotification@42187611':.
    //     0x6e2c84: add             x1, PP, #0x20, lsl #12  ; [pp+0x20488] AnonymousClosure: (0x55a2c4), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0x55a300)
    //     0x6e2c88: ldr             x1, [x1, #0x488]
    // 0x6e2c8c: r0 = AllocateClosure()
    //     0x6e2c8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e2c90: ldur            x1, [fp, #-8]
    // 0x6e2c94: mov             x2, x0
    // 0x6e2c98: r0 = removeListener()
    //     0x6e2c98: bl              #0x3b1010  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0x6e2c9c: ldur            x1, [fp, #-0x10]
    // 0x6e2ca0: StoreField: r1->field_13 = rNULL
    //     0x6e2ca0: stur            NULL, [x1, #0x13]
    // 0x6e2ca4: r0 = Null
    //     0x6e2ca4: mov             x0, NULL
    // 0x6e2ca8: LeaveFrame
    //     0x6e2ca8: mov             SP, fp
    //     0x6e2cac: ldp             fp, lr, [SP], #0x10
    // 0x6e2cb0: ret
    //     0x6e2cb0: ret             
    // 0x6e2cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2cb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2cb8: b               #0x6e2c6c
  }
}
