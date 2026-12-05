// lib: , url: package:flutter_colorpicker/src/palette.dart

// class id: 1049275, size: 0x8
class :: {
}

// class id: 896, size: 0x8, field offset: 0x8
class UpperCaseTextFormatter extends TextInputFormatter {
}

// class id: 1132, size: 0x10, field offset: 0x10
class _SliderLayout extends MultiChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x81eba0, size: 0x58
    // 0x81eba0: EnterFrame
    //     0x81eba0: stp             fp, lr, [SP, #-0x10]!
    //     0x81eba4: mov             fp, SP
    // 0x81eba8: mov             x0, x2
    // 0x81ebac: mov             x4, x1
    // 0x81ebb0: mov             x3, x2
    // 0x81ebb4: r2 = Null
    //     0x81ebb4: mov             x2, NULL
    // 0x81ebb8: r1 = Null
    //     0x81ebb8: mov             x1, NULL
    // 0x81ebbc: r4 = 60
    //     0x81ebbc: movz            x4, #0x3c
    // 0x81ebc0: branchIfSmi(r0, 0x81ebcc)
    //     0x81ebc0: tbz             w0, #0, #0x81ebcc
    // 0x81ebc4: r4 = LoadClassIdInstr(r0)
    //     0x81ebc4: ldur            x4, [x0, #-1]
    //     0x81ebc8: ubfx            x4, x4, #0xc, #0x14
    // 0x81ebcc: cmp             x4, #0x46c
    // 0x81ebd0: b.eq            #0x81ebe8
    // 0x81ebd4: r8 = _SliderLayout
    //     0x81ebd4: add             x8, PP, #0x20, lsl #12  ; [pp+0x201b8] Type: _SliderLayout
    //     0x81ebd8: ldr             x8, [x8, #0x1b8]
    // 0x81ebdc: r3 = Null
    //     0x81ebdc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df48] Null
    //     0x81ebe0: ldr             x3, [x3, #0xf48]
    // 0x81ebe4: r0 = DefaultTypeTest()
    //     0x81ebe4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x81ebe8: r0 = false
    //     0x81ebe8: add             x0, NULL, #0x30  ; false
    // 0x81ebec: LeaveFrame
    //     0x81ebec: mov             SP, fp
    //     0x81ebf0: ldp             fp, lr, [SP], #0x10
    // 0x81ebf4: ret
    //     0x81ebf4: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x821a88, size: 0x174
    // 0x821a88: EnterFrame
    //     0x821a88: stp             fp, lr, [SP, #-0x10]!
    //     0x821a8c: mov             fp, SP
    // 0x821a90: AllocStack(0x28)
    //     0x821a90: sub             SP, SP, #0x28
    // 0x821a94: d1 = 5.000000
    //     0x821a94: fmov            d1, #5.00000000
    // 0x821a98: d0 = 30.000000
    //     0x821a98: fmov            d0, #30.00000000
    // 0x821a9c: stur            x1, [fp, #-8]
    // 0x821aa0: CheckStackOverflow
    //     0x821aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821aa4: cmp             SP, x16
    //     0x821aa8: b.ls            #0x821bf4
    // 0x821aac: LoadField: d2 = r2->field_7
    //     0x821aac: ldur            d2, [x2, #7]
    // 0x821ab0: stur            d2, [fp, #-0x28]
    // 0x821ab4: fsub            d3, d2, d0
    // 0x821ab8: stur            d3, [fp, #-0x20]
    // 0x821abc: LoadField: d0 = r2->field_f
    //     0x821abc: ldur            d0, [x2, #0xf]
    // 0x821ac0: stur            d0, [fp, #-0x18]
    // 0x821ac4: fdiv            d4, d0, d1
    // 0x821ac8: stur            d4, [fp, #-0x10]
    // 0x821acc: r0 = BoxConstraints()
    //     0x821acc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x821ad0: ldur            d0, [fp, #-0x20]
    // 0x821ad4: StoreField: r0->field_7 = d0
    //     0x821ad4: stur            d0, [x0, #7]
    // 0x821ad8: StoreField: r0->field_f = d0
    //     0x821ad8: stur            d0, [x0, #0xf]
    // 0x821adc: ldur            d0, [fp, #-0x10]
    // 0x821ae0: ArrayStore: r0[0] = d0  ; List_8
    //     0x821ae0: stur            d0, [x0, #0x17]
    // 0x821ae4: StoreField: r0->field_1f = d0
    //     0x821ae4: stur            d0, [x0, #0x1f]
    // 0x821ae8: ldur            x1, [fp, #-8]
    // 0x821aec: mov             x3, x0
    // 0x821af0: r2 = "track"
    //     0x821af0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fa8] "track"
    //     0x821af4: ldr             x2, [x2, #0xfa8]
    // 0x821af8: r0 = layoutChild()
    //     0x821af8: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x821afc: ldur            d1, [fp, #-0x18]
    // 0x821b00: d0 = 0.400000
    //     0x821b00: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x821b04: ldr             d0, [x17, #0xbc0]
    // 0x821b08: fmul            d2, d1, d0
    // 0x821b0c: stur            d2, [fp, #-0x10]
    // 0x821b10: r0 = Offset()
    //     0x821b10: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x821b14: d0 = 15.000000
    //     0x821b14: fmov            d0, #15.00000000
    // 0x821b18: StoreField: r0->field_7 = d0
    //     0x821b18: stur            d0, [x0, #7]
    // 0x821b1c: ldur            d0, [fp, #-0x10]
    // 0x821b20: StoreField: r0->field_f = d0
    //     0x821b20: stur            d0, [x0, #0xf]
    // 0x821b24: ldur            x1, [fp, #-8]
    // 0x821b28: mov             x3, x0
    // 0x821b2c: r2 = "track"
    //     0x821b2c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fa8] "track"
    //     0x821b30: ldr             x2, [x2, #0xfa8]
    // 0x821b34: r0 = positionChild()
    //     0x821b34: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821b38: ldur            d0, [fp, #-0x18]
    // 0x821b3c: d1 = 4.000000
    //     0x821b3c: fmov            d1, #4.00000000
    // 0x821b40: fdiv            d2, d0, d1
    // 0x821b44: stur            d2, [fp, #-0x20]
    // 0x821b48: r0 = BoxConstraints()
    //     0x821b48: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x821b4c: d0 = 5.000000
    //     0x821b4c: fmov            d0, #5.00000000
    // 0x821b50: StoreField: r0->field_7 = d0
    //     0x821b50: stur            d0, [x0, #7]
    // 0x821b54: StoreField: r0->field_f = d0
    //     0x821b54: stur            d0, [x0, #0xf]
    // 0x821b58: ldur            d0, [fp, #-0x20]
    // 0x821b5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x821b5c: stur            d0, [x0, #0x17]
    // 0x821b60: StoreField: r0->field_1f = d0
    //     0x821b60: stur            d0, [x0, #0x1f]
    // 0x821b64: ldur            x1, [fp, #-8]
    // 0x821b68: mov             x3, x0
    // 0x821b6c: r2 = "thumb"
    //     0x821b6c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fb0] "thumb"
    //     0x821b70: ldr             x2, [x2, #0xfb0]
    // 0x821b74: r0 = layoutChild()
    //     0x821b74: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x821b78: r0 = Offset()
    //     0x821b78: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x821b7c: StoreField: r0->field_7 = rZR
    //     0x821b7c: stur            xzr, [x0, #7]
    // 0x821b80: ldur            d0, [fp, #-0x10]
    // 0x821b84: StoreField: r0->field_f = d0
    //     0x821b84: stur            d0, [x0, #0xf]
    // 0x821b88: ldur            x1, [fp, #-8]
    // 0x821b8c: mov             x3, x0
    // 0x821b90: r2 = "thumb"
    //     0x821b90: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fb0] "thumb"
    //     0x821b94: ldr             x2, [x2, #0xfb0]
    // 0x821b98: r0 = positionChild()
    //     0x821b98: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821b9c: r0 = BoxConstraints()
    //     0x821b9c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x821ba0: ldur            d0, [fp, #-0x28]
    // 0x821ba4: StoreField: r0->field_7 = d0
    //     0x821ba4: stur            d0, [x0, #7]
    // 0x821ba8: StoreField: r0->field_f = d0
    //     0x821ba8: stur            d0, [x0, #0xf]
    // 0x821bac: ldur            d0, [fp, #-0x18]
    // 0x821bb0: ArrayStore: r0[0] = d0  ; List_8
    //     0x821bb0: stur            d0, [x0, #0x17]
    // 0x821bb4: StoreField: r0->field_1f = d0
    //     0x821bb4: stur            d0, [x0, #0x1f]
    // 0x821bb8: ldur            x1, [fp, #-8]
    // 0x821bbc: mov             x3, x0
    // 0x821bc0: r2 = "gesturecontainer"
    //     0x821bc0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fc0] "gesturecontainer"
    //     0x821bc4: ldr             x2, [x2, #0xfc0]
    // 0x821bc8: r0 = layoutChild()
    //     0x821bc8: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x821bcc: ldur            x1, [fp, #-8]
    // 0x821bd0: r2 = "gesturecontainer"
    //     0x821bd0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fc0] "gesturecontainer"
    //     0x821bd4: ldr             x2, [x2, #0xfc0]
    // 0x821bd8: r3 = Instance_Offset
    //     0x821bd8: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x821bdc: ldr             x3, [x3, #0x60]
    // 0x821be0: r0 = positionChild()
    //     0x821be0: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821be4: r0 = Null
    //     0x821be4: mov             x0, NULL
    // 0x821be8: LeaveFrame
    //     0x821be8: mov             SP, fp
    //     0x821bec: ldp             fp, lr, [SP], #0x10
    // 0x821bf0: ret
    //     0x821bf0: ret             
    // 0x821bf4: r0 = StackOverflowSharedWithFPURegs()
    //     0x821bf4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x821bf8: b               #0x821aac
  }
}

// class id: 1472, size: 0x10, field offset: 0xc
//   const constructor, 
class IndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x432484, size: 0x484
    // 0x432484: EnterFrame
    //     0x432484: stp             fp, lr, [SP, #-0x10]!
    //     0x432488: mov             fp, SP
    // 0x43248c: AllocStack(0x70)
    //     0x43248c: sub             SP, SP, #0x70
    // 0x432490: SetupParameters(IndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x432490: stur            x1, [fp, #-8]
    //     0x432494: stur            x2, [fp, #-0x10]
    //     0x432498: stur            x3, [fp, #-0x18]
    // 0x43249c: CheckStackOverflow
    //     0x43249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4324a0: cmp             SP, x16
    //     0x4324a4: b.ls            #0x4328a0
    // 0x4324a8: r1 = 5
    //     0x4324a8: movz            x1, #0x5
    // 0x4324ac: r0 = AllocateContext()
    //     0x4324ac: bl              #0x85c120  ; AllocateContextStub
    // 0x4324b0: mov             x1, x0
    // 0x4324b4: ldur            x0, [fp, #-0x10]
    // 0x4324b8: stur            x1, [fp, #-0x20]
    // 0x4324bc: StoreField: r1->field_f = r0
    //     0x4324bc: stur            w0, [x1, #0xf]
    // 0x4324c0: ldur            x0, [fp, #-0x18]
    // 0x4324c4: StoreField: r1->field_13 = r0
    //     0x4324c4: stur            w0, [x1, #0x13]
    // 0x4324c8: LoadField: d0 = r0->field_7
    //     0x4324c8: ldur            d0, [x0, #7]
    // 0x4324cc: d1 = 10.000000
    //     0x4324cc: fmov            d1, #10.00000000
    // 0x4324d0: fdiv            d2, d0, d1
    // 0x4324d4: stur            d2, [fp, #-0x60]
    // 0x4324d8: LoadField: d0 = r0->field_f
    //     0x4324d8: ldur            d0, [x0, #0xf]
    // 0x4324dc: fdiv            d3, d0, d1
    // 0x4324e0: stur            d3, [fp, #-0x58]
    // 0x4324e4: r0 = Size()
    //     0x4324e4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4324e8: ldur            d0, [fp, #-0x60]
    // 0x4324ec: StoreField: r0->field_7 = d0
    //     0x4324ec: stur            d0, [x0, #7]
    // 0x4324f0: ldur            d1, [fp, #-0x58]
    // 0x4324f4: StoreField: r0->field_f = d1
    //     0x4324f4: stur            d1, [x0, #0xf]
    // 0x4324f8: ldur            x1, [fp, #-0x20]
    // 0x4324fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x4324fc: stur            w0, [x1, #0x17]
    // 0x432500: r16 = 136
    //     0x432500: movz            x16, #0x88
    // 0x432504: stp             x16, NULL, [SP]
    // 0x432508: r0 = ByteData()
    //     0x432508: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x43250c: stur            x0, [fp, #-0x10]
    // 0x432510: r0 = Paint()
    //     0x432510: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x432514: mov             x3, x0
    // 0x432518: ldur            x0, [fp, #-0x10]
    // 0x43251c: stur            x3, [fp, #-0x18]
    // 0x432520: StoreField: r3->field_7 = r0
    //     0x432520: stur            w0, [x3, #7]
    // 0x432524: mov             x1, x3
    // 0x432528: r2 = Instance_Color
    //     0x432528: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2de40] Obj!Color@861081
    //     0x43252c: ldr             x2, [x2, #0xe40]
    // 0x432530: r0 = color=()
    //     0x432530: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x432534: ldur            x0, [fp, #-0x18]
    // 0x432538: ldur            x1, [fp, #-0x20]
    // 0x43253c: StoreField: r1->field_1b = r0
    //     0x43253c: stur            w0, [x1, #0x1b]
    //     0x432540: ldurb           w16, [x1, #-1]
    //     0x432544: ldurb           w17, [x0, #-1]
    //     0x432548: and             x16, x17, x16, lsr #2
    //     0x43254c: tst             x16, HEAP, lsr #32
    //     0x432550: b.eq            #0x432558
    //     0x432554: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x432558: r16 = 136
    //     0x432558: movz            x16, #0x88
    // 0x43255c: stp             x16, NULL, [SP]
    // 0x432560: r0 = ByteData()
    //     0x432560: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x432564: stur            x0, [fp, #-0x10]
    // 0x432568: r0 = Paint()
    //     0x432568: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x43256c: mov             x3, x0
    // 0x432570: ldur            x0, [fp, #-0x10]
    // 0x432574: stur            x3, [fp, #-0x18]
    // 0x432578: StoreField: r3->field_7 = r0
    //     0x432578: stur            w0, [x3, #7]
    // 0x43257c: mov             x1, x3
    // 0x432580: r2 = Instance_Color
    //     0x432580: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x432584: ldr             x2, [x2, #0x478]
    // 0x432588: r0 = color=()
    //     0x432588: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x43258c: ldur            x0, [fp, #-0x18]
    // 0x432590: ldur            x19, [fp, #-0x20]
    // 0x432594: StoreField: r19->field_1f = r0
    //     0x432594: stur            w0, [x19, #0x1f]
    //     0x432598: ldurb           w16, [x19, #-1]
    //     0x43259c: ldurb           w17, [x0, #-1]
    //     0x4325a0: and             x16, x17, x16, lsr #2
    //     0x4325a4: tst             x16, HEAP, lsr #32
    //     0x4325a8: b.eq            #0x4325b0
    //     0x4325ac: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x4325b0: LoadField: r0 = r19->field_13
    //     0x4325b0: ldur            w0, [x19, #0x13]
    // 0x4325b4: DecompressPointer r0
    //     0x4325b4: add             x0, x0, HEAP, lsl #32
    // 0x4325b8: LoadField: d0 = r0->field_f
    //     0x4325b8: ldur            d0, [x0, #0xf]
    // 0x4325bc: ldur            d1, [fp, #-0x58]
    // 0x4325c0: fdiv            d2, d0, d1
    // 0x4325c4: mov             v0.16b, v2.16b
    // 0x4325c8: stp             fp, lr, [SP, #-0x10]!
    // 0x4325cc: mov             fp, SP
    // 0x4325d0: CallRuntime_LibcRound(double) -> double
    //     0x4325d0: and             SP, SP, #0xfffffffffffffff0
    //     0x4325d4: mov             sp, SP
    //     0x4325d8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4325dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4325e0: blr             x16
    //     0x4325e4: movz            x16, #0x8
    //     0x4325e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4325ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4325f0: sub             sp, x16, #1, lsl #12
    //     0x4325f4: mov             SP, fp
    //     0x4325f8: ldp             fp, lr, [SP], #0x10
    // 0x4325fc: fcmp            d0, d0
    // 0x432600: b.vs            #0x4328a8
    // 0x432604: fcvtzs          x0, d0
    // 0x432608: asr             x16, x0, #0x1e
    // 0x43260c: cmp             x16, x0, asr #63
    // 0x432610: b.ne            #0x4328a8
    // 0x432614: lsl             x0, x0, #1
    // 0x432618: r2 = LoadInt32Instr(r0)
    //     0x432618: sbfx            x2, x0, #1, #0x1f
    //     0x43261c: tbz             w0, #0, #0x432624
    //     0x432620: ldur            x2, [x0, #7]
    // 0x432624: r1 = <Null?>
    //     0x432624: ldr             x1, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x432628: r0 = _GrowableList()
    //     0x432628: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x43262c: LoadField: r1 = r0->field_b
    //     0x43262c: ldur            w1, [x0, #0xb]
    // 0x432630: r2 = LoadInt32Instr(r1)
    //     0x432630: sbfx            x2, x1, #1, #0x1f
    // 0x432634: stur            x2, [fp, #-0x30]
    // 0x432638: LoadField: r1 = r0->field_f
    //     0x432638: ldur            w1, [x0, #0xf]
    // 0x43263c: DecompressPointer r1
    //     0x43263c: add             x1, x1, HEAP, lsl #32
    // 0x432640: stur            x1, [fp, #-0x10]
    // 0x432644: r3 = 0
    //     0x432644: movz            x3, #0
    // 0x432648: ldur            x0, [fp, #-0x20]
    // 0x43264c: ldur            d0, [fp, #-0x60]
    // 0x432650: stur            x3, [fp, #-0x28]
    // 0x432654: CheckStackOverflow
    //     0x432654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x432658: cmp             SP, x16
    //     0x43265c: b.ls            #0x4328cc
    // 0x432660: cmp             x3, x2
    // 0x432664: b.ge            #0x4327e4
    // 0x432668: r1 = 1
    //     0x432668: movz            x1, #0x1
    // 0x43266c: r0 = AllocateContext()
    //     0x43266c: bl              #0x85c120  ; AllocateContextStub
    // 0x432670: mov             x20, x0
    // 0x432674: ldur            x19, [fp, #-0x20]
    // 0x432678: StoreField: r20->field_b = r19
    //     0x432678: stur            w19, [x20, #0xb]
    // 0x43267c: ldur            x23, [fp, #-0x28]
    // 0x432680: lsl             x0, x23, #1
    // 0x432684: StoreField: r20->field_f = r0
    //     0x432684: stur            w0, [x20, #0xf]
    // 0x432688: LoadField: r0 = r19->field_13
    //     0x432688: ldur            w0, [x19, #0x13]
    // 0x43268c: DecompressPointer r0
    //     0x43268c: add             x0, x0, HEAP, lsl #32
    // 0x432690: LoadField: d0 = r0->field_7
    //     0x432690: ldur            d0, [x0, #7]
    // 0x432694: ldur            d1, [fp, #-0x60]
    // 0x432698: fdiv            d2, d0, d1
    // 0x43269c: mov             v0.16b, v2.16b
    // 0x4326a0: stp             fp, lr, [SP, #-0x10]!
    // 0x4326a4: mov             fp, SP
    // 0x4326a8: CallRuntime_LibcRound(double) -> double
    //     0x4326a8: and             SP, SP, #0xfffffffffffffff0
    //     0x4326ac: mov             sp, SP
    //     0x4326b0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4326b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4326b8: blr             x16
    //     0x4326bc: movz            x16, #0x8
    //     0x4326c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4326c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4326c8: sub             sp, x16, #1, lsl #12
    //     0x4326cc: mov             SP, fp
    //     0x4326d0: ldp             fp, lr, [SP], #0x10
    // 0x4326d4: fcmp            d0, d0
    // 0x4326d8: b.vs            #0x4328d4
    // 0x4326dc: fcvtzs          x0, d0
    // 0x4326e0: asr             x16, x0, #0x1e
    // 0x4326e4: cmp             x16, x0, asr #63
    // 0x4326e8: b.ne            #0x4328d4
    // 0x4326ec: lsl             x0, x0, #1
    // 0x4326f0: mov             x2, x20
    // 0x4326f4: stur            x0, [fp, #-0x18]
    // 0x4326f8: r1 = Function '<anonymous closure>':.
    //     0x4326f8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ded8] AnonymousClosure: (0x432908), of [package:flutter_colorpicker/src/palette.dart] IndicatorPainter
    //     0x4326fc: ldr             x1, [x1, #0xed8]
    // 0x432700: r0 = AllocateClosure()
    //     0x432700: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x432704: mov             x3, x0
    // 0x432708: ldur            x0, [fp, #-0x18]
    // 0x43270c: stur            x3, [fp, #-0x38]
    // 0x432710: r2 = LoadInt32Instr(r0)
    //     0x432710: sbfx            x2, x0, #1, #0x1f
    //     0x432714: tbz             w0, #0, #0x43271c
    //     0x432718: ldur            x2, [x0, #7]
    // 0x43271c: r1 = <Null?>
    //     0x43271c: ldr             x1, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x432720: r0 = _GrowableList()
    //     0x432720: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x432724: LoadField: r1 = r0->field_b
    //     0x432724: ldur            w1, [x0, #0xb]
    // 0x432728: r2 = LoadInt32Instr(r1)
    //     0x432728: sbfx            x2, x1, #1, #0x1f
    // 0x43272c: stur            x2, [fp, #-0x48]
    // 0x432730: LoadField: r1 = r0->field_f
    //     0x432730: ldur            w1, [x0, #0xf]
    // 0x432734: DecompressPointer r1
    //     0x432734: add             x1, x1, HEAP, lsl #32
    // 0x432738: stur            x1, [fp, #-0x18]
    // 0x43273c: r3 = 0
    //     0x43273c: movz            x3, #0
    // 0x432740: stur            x3, [fp, #-0x40]
    // 0x432744: CheckStackOverflow
    //     0x432744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x432748: cmp             SP, x16
    //     0x43274c: b.ls            #0x432900
    // 0x432750: cmp             x3, x2
    // 0x432754: b.ge            #0x4327c8
    // 0x432758: lsl             x0, x3, #1
    // 0x43275c: ldur            x16, [fp, #-0x38]
    // 0x432760: stp             x0, x16, [SP]
    // 0x432764: ldur            x0, [fp, #-0x38]
    // 0x432768: ClosureCall
    //     0x432768: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x43276c: ldur            x2, [x0, #0x1f]
    //     0x432770: blr             x2
    // 0x432774: mov             x3, x0
    // 0x432778: r2 = Null
    //     0x432778: mov             x2, NULL
    // 0x43277c: r1 = Null
    //     0x43277c: mov             x1, NULL
    // 0x432780: stur            x3, [fp, #-0x50]
    // 0x432784: r4 = 60
    //     0x432784: movz            x4, #0x3c
    // 0x432788: branchIfSmi(r0, 0x432794)
    //     0x432788: tbz             w0, #0, #0x432794
    // 0x43278c: r4 = LoadClassIdInstr(r0)
    //     0x43278c: ldur            x4, [x0, #-1]
    //     0x432790: ubfx            x4, x4, #0xc, #0x14
    // 0x432794: r8 = Null?
    //     0x432794: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2de50] Type: Null?
    //     0x432798: ldr             x8, [x8, #0xe50]
    // 0x43279c: r3 = Null
    //     0x43279c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dee0] Null
    //     0x4327a0: ldr             x3, [x3, #0xee0]
    // 0x4327a4: r0 = Null?()
    //     0x4327a4: bl              #0x86a9b4  ; IsType_Null?_Stub
    // 0x4327a8: ldur            x2, [fp, #-0x40]
    // 0x4327ac: ldur            x0, [fp, #-0x50]
    // 0x4327b0: ldur            x1, [fp, #-0x18]
    // 0x4327b4: ArrayStore: r1[r2] = r0  ; Unknown_4
    //     0x4327b4: add             x3, x1, x2, lsl #2
    //     0x4327b8: stur            w0, [x3, #0xf]
    // 0x4327bc: add             x3, x2, #1
    // 0x4327c0: ldur            x2, [fp, #-0x48]
    // 0x4327c4: b               #0x432740
    // 0x4327c8: ldur            x0, [fp, #-0x28]
    // 0x4327cc: ldur            x1, [fp, #-0x10]
    // 0x4327d0: ArrayStore: r1[r0] = rNULL  ; Unknown_4
    //     0x4327d0: add             x2, x1, x0, lsl #2
    //     0x4327d4: stur            NULL, [x2, #0xf]
    // 0x4327d8: add             x3, x0, #1
    // 0x4327dc: ldur            x2, [fp, #-0x30]
    // 0x4327e0: b               #0x432648
    // 0x4327e4: ldur            x1, [fp, #-8]
    // 0x4327e8: d0 = 2.000000
    //     0x4327e8: fmov            d0, #2.00000000
    // 0x4327ec: LoadField: r2 = r0->field_f
    //     0x4327ec: ldur            w2, [x0, #0xf]
    // 0x4327f0: DecompressPointer r2
    //     0x4327f0: add             x2, x2, HEAP, lsl #32
    // 0x4327f4: stur            x2, [fp, #-0x10]
    // 0x4327f8: LoadField: r3 = r0->field_13
    //     0x4327f8: ldur            w3, [x0, #0x13]
    // 0x4327fc: DecompressPointer r3
    //     0x4327fc: add             x3, x3, HEAP, lsl #32
    // 0x432800: LoadField: d1 = r3->field_7
    //     0x432800: ldur            d1, [x3, #7]
    // 0x432804: fdiv            d2, d1, d0
    // 0x432808: stur            d2, [fp, #-0x60]
    // 0x43280c: LoadField: d1 = r3->field_f
    //     0x43280c: ldur            d1, [x3, #0xf]
    // 0x432810: fdiv            d3, d1, d0
    // 0x432814: stur            d3, [fp, #-0x58]
    // 0x432818: r0 = Offset()
    //     0x432818: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x43281c: ldur            d0, [fp, #-0x60]
    // 0x432820: stur            x0, [fp, #-0x18]
    // 0x432824: StoreField: r0->field_7 = d0
    //     0x432824: stur            d0, [x0, #7]
    // 0x432828: ldur            d0, [fp, #-0x58]
    // 0x43282c: StoreField: r0->field_f = d0
    //     0x43282c: stur            d0, [x0, #0xf]
    // 0x432830: r16 = 136
    //     0x432830: movz            x16, #0x88
    // 0x432834: stp             x16, NULL, [SP]
    // 0x432838: r0 = ByteData()
    //     0x432838: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x43283c: stur            x0, [fp, #-0x20]
    // 0x432840: r0 = Paint()
    //     0x432840: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x432844: mov             x3, x0
    // 0x432848: ldur            x0, [fp, #-0x20]
    // 0x43284c: stur            x3, [fp, #-0x38]
    // 0x432850: StoreField: r3->field_7 = r0
    //     0x432850: stur            w0, [x3, #7]
    // 0x432854: ldur            x1, [fp, #-8]
    // 0x432858: LoadField: r2 = r1->field_b
    //     0x432858: ldur            w2, [x1, #0xb]
    // 0x43285c: DecompressPointer r2
    //     0x43285c: add             x2, x2, HEAP, lsl #32
    // 0x432860: mov             x1, x3
    // 0x432864: r0 = color=()
    //     0x432864: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x432868: ldur            x0, [fp, #-0x20]
    // 0x43286c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x43286c: ldur            w1, [x0, #0x17]
    // 0x432870: DecompressPointer r1
    //     0x432870: add             x1, x1, HEAP, lsl #32
    // 0x432874: LoadField: r0 = r1->field_7
    //     0x432874: ldur            x0, [x1, #7]
    // 0x432878: str             wzr, [x0, #0x1c]
    // 0x43287c: ldur            x1, [fp, #-0x10]
    // 0x432880: ldur            x2, [fp, #-0x18]
    // 0x432884: ldur            d0, [fp, #-0x58]
    // 0x432888: ldur            x3, [fp, #-0x38]
    // 0x43288c: r0 = drawCircle()
    //     0x43288c: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x432890: r0 = Null
    //     0x432890: mov             x0, NULL
    // 0x432894: LeaveFrame
    //     0x432894: mov             SP, fp
    //     0x432898: ldp             fp, lr, [SP], #0x10
    // 0x43289c: ret
    //     0x43289c: ret             
    // 0x4328a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4328a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4328a4: b               #0x4324a8
    // 0x4328a8: SaveReg d0
    //     0x4328a8: str             q0, [SP, #-0x10]!
    // 0x4328ac: SaveReg r19
    //     0x4328ac: str             x19, [SP, #-8]!
    // 0x4328b0: r0 = 76
    //     0x4328b0: movz            x0, #0x4c
    // 0x4328b4: r30 = DoubleToIntegerStub
    //     0x4328b4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4328b8: LoadField: r30 = r30->field_7
    //     0x4328b8: ldur            lr, [lr, #7]
    // 0x4328bc: blr             lr
    // 0x4328c0: RestoreReg r19
    //     0x4328c0: ldr             x19, [SP], #8
    // 0x4328c4: RestoreReg d0
    //     0x4328c4: ldr             q0, [SP], #0x10
    // 0x4328c8: b               #0x432618
    // 0x4328cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4328cc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4328d0: b               #0x432660
    // 0x4328d4: SaveReg d0
    //     0x4328d4: str             q0, [SP, #-0x10]!
    // 0x4328d8: stp             x20, x23, [SP, #-0x10]!
    // 0x4328dc: SaveReg r19
    //     0x4328dc: str             x19, [SP, #-8]!
    // 0x4328e0: r0 = 76
    //     0x4328e0: movz            x0, #0x4c
    // 0x4328e4: r30 = DoubleToIntegerStub
    //     0x4328e4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4328e8: LoadField: r30 = r30->field_7
    //     0x4328e8: ldur            lr, [lr, #7]
    // 0x4328ec: blr             lr
    // 0x4328f0: RestoreReg r19
    //     0x4328f0: ldr             x19, [SP], #8
    // 0x4328f4: ldp             x20, x23, [SP], #0x10
    // 0x4328f8: RestoreReg d0
    //     0x4328f8: ldr             q0, [SP], #0x10
    // 0x4328fc: b               #0x4326f0
    // 0x432900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x432900: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x432904: b               #0x432750
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x432908, size: 0x124
    // 0x432908: EnterFrame
    //     0x432908: stp             fp, lr, [SP, #-0x10]!
    //     0x43290c: mov             fp, SP
    // 0x432910: AllocStack(0x38)
    //     0x432910: sub             SP, SP, #0x38
    // 0x432914: SetupParameters([dynamic _ /* r0 */])
    //     0x432914: ldr             x0, [fp, #0x18]
    //     0x432918: ldur            w1, [x0, #0x17]
    //     0x43291c: add             x1, x1, HEAP, lsl #32
    //     0x432920: stur            x1, [fp, #-0x28]
    // 0x432924: CheckStackOverflow
    //     0x432924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x432928: cmp             SP, x16
    //     0x43292c: b.ls            #0x432a24
    // 0x432930: LoadField: r0 = r1->field_b
    //     0x432930: ldur            w0, [x1, #0xb]
    // 0x432934: DecompressPointer r0
    //     0x432934: add             x0, x0, HEAP, lsl #32
    // 0x432938: stur            x0, [fp, #-0x20]
    // 0x43293c: LoadField: r2 = r0->field_f
    //     0x43293c: ldur            w2, [x0, #0xf]
    // 0x432940: DecompressPointer r2
    //     0x432940: add             x2, x2, HEAP, lsl #32
    // 0x432944: stur            x2, [fp, #-0x18]
    // 0x432948: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x432948: ldur            w3, [x0, #0x17]
    // 0x43294c: DecompressPointer r3
    //     0x43294c: add             x3, x3, HEAP, lsl #32
    // 0x432950: stur            x3, [fp, #-0x10]
    // 0x432954: LoadField: d0 = r3->field_7
    //     0x432954: ldur            d0, [x3, #7]
    // 0x432958: ldr             x4, [fp, #0x10]
    // 0x43295c: r5 = LoadInt32Instr(r4)
    //     0x43295c: sbfx            x5, x4, #1, #0x1f
    //     0x432960: tbz             w4, #0, #0x432968
    //     0x432964: ldur            x5, [x4, #7]
    // 0x432968: stur            x5, [fp, #-8]
    // 0x43296c: scvtf           d1, x5
    // 0x432970: fmul            d2, d0, d1
    // 0x432974: stur            d2, [fp, #-0x38]
    // 0x432978: LoadField: d0 = r3->field_f
    //     0x432978: ldur            d0, [x3, #0xf]
    // 0x43297c: LoadField: r4 = r1->field_f
    //     0x43297c: ldur            w4, [x1, #0xf]
    // 0x432980: DecompressPointer r4
    //     0x432980: add             x4, x4, HEAP, lsl #32
    // 0x432984: r6 = LoadInt32Instr(r4)
    //     0x432984: sbfx            x6, x4, #1, #0x1f
    //     0x432988: tbz             w4, #0, #0x432990
    //     0x43298c: ldur            x6, [x4, #7]
    // 0x432990: scvtf           d1, x6
    // 0x432994: fmul            d3, d0, d1
    // 0x432998: stur            d3, [fp, #-0x30]
    // 0x43299c: r0 = Offset()
    //     0x43299c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4329a0: ldur            d0, [fp, #-0x38]
    // 0x4329a4: StoreField: r0->field_7 = d0
    //     0x4329a4: stur            d0, [x0, #7]
    // 0x4329a8: ldur            d0, [fp, #-0x30]
    // 0x4329ac: StoreField: r0->field_f = d0
    //     0x4329ac: stur            d0, [x0, #0xf]
    // 0x4329b0: mov             x1, x0
    // 0x4329b4: ldur            x2, [fp, #-0x10]
    // 0x4329b8: r0 = &()
    //     0x4329b8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4329bc: mov             x1, x0
    // 0x4329c0: ldur            x0, [fp, #-0x28]
    // 0x4329c4: LoadField: r2 = r0->field_f
    //     0x4329c4: ldur            w2, [x0, #0xf]
    // 0x4329c8: DecompressPointer r2
    //     0x4329c8: add             x2, x2, HEAP, lsl #32
    // 0x4329cc: r0 = LoadInt32Instr(r2)
    //     0x4329cc: sbfx            x0, x2, #1, #0x1f
    //     0x4329d0: tbz             w2, #0, #0x4329d8
    //     0x4329d4: ldur            x0, [x2, #7]
    // 0x4329d8: ldur            x2, [fp, #-8]
    // 0x4329dc: add             x3, x2, x0
    // 0x4329e0: branchIfSmi(r3, 0x4329f8)
    //     0x4329e0: tbz             w3, #0, #0x4329f8
    // 0x4329e4: ldur            x0, [fp, #-0x20]
    // 0x4329e8: LoadField: r2 = r0->field_1f
    //     0x4329e8: ldur            w2, [x0, #0x1f]
    // 0x4329ec: DecompressPointer r2
    //     0x4329ec: add             x2, x2, HEAP, lsl #32
    // 0x4329f0: mov             x3, x2
    // 0x4329f4: b               #0x432a08
    // 0x4329f8: ldur            x0, [fp, #-0x20]
    // 0x4329fc: LoadField: r2 = r0->field_1b
    //     0x4329fc: ldur            w2, [x0, #0x1b]
    // 0x432a00: DecompressPointer r2
    //     0x432a00: add             x2, x2, HEAP, lsl #32
    // 0x432a04: mov             x3, x2
    // 0x432a08: mov             x2, x1
    // 0x432a0c: ldur            x1, [fp, #-0x18]
    // 0x432a10: r0 = drawRect()
    //     0x432a10: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x432a14: r0 = Null
    //     0x432a14: mov             x0, NULL
    // 0x432a18: LeaveFrame
    //     0x432a18: mov             SP, fp
    //     0x432a1c: ldp             fp, lr, [SP], #0x10
    // 0x432a20: ret
    //     0x432a20: ret             
    // 0x432a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x432a24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x432a28: b               #0x432930
  }
}

// class id: 1473, size: 0x14, field offset: 0xc
//   const constructor, 
class ThumbPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x431f68, size: 0x2fc
    // 0x431f68: EnterFrame
    //     0x431f68: stp             fp, lr, [SP, #-0x10]!
    //     0x431f6c: mov             fp, SP
    // 0x431f70: AllocStack(0x68)
    //     0x431f70: sub             SP, SP, #0x68
    // 0x431f74: SetupParameters(ThumbPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x431f74: mov             x0, x1
    //     0x431f78: stur            x1, [fp, #-8]
    //     0x431f7c: mov             x1, x2
    //     0x431f80: stur            x2, [fp, #-0x10]
    //     0x431f84: stur            x3, [fp, #-0x18]
    // 0x431f88: CheckStackOverflow
    //     0x431f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x431f8c: cmp             SP, x16
    //     0x431f90: b.ls            #0x432250
    // 0x431f94: r0 = _NativePath()
    //     0x431f94: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x431f98: mov             x1, x0
    // 0x431f9c: stur            x0, [fp, #-0x20]
    // 0x431fa0: r0 = __constructor$Method$FfiNative()
    //     0x431fa0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x431fa4: ldur            x0, [fp, #-0x18]
    // 0x431fa8: LoadField: d0 = r0->field_7
    //     0x431fa8: ldur            d0, [x0, #7]
    // 0x431fac: d1 = 1.800000
    //     0x431fac: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2de70] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x431fb0: ldr             d1, [x17, #0xe70]
    // 0x431fb4: fmul            d2, d0, d1
    // 0x431fb8: d0 = 2.000000
    //     0x431fb8: fmov            d0, #2.00000000
    // 0x431fbc: fmul            d1, d2, d0
    // 0x431fc0: stur            d1, [fp, #-0x40]
    // 0x431fc4: r0 = Rect()
    //     0x431fc4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x431fc8: mov             x1, x0
    // 0x431fcc: ldur            d0, [fp, #-0x40]
    // 0x431fd0: ldur            d1, [fp, #-0x40]
    // 0x431fd4: r2 = Instance_Offset
    //     0x431fd4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2de78] Obj!Offset@86b181
    //     0x431fd8: ldr             x2, [x2, #0xe78]
    // 0x431fdc: stur            x0, [fp, #-0x28]
    // 0x431fe0: r0 = Rect.fromCenter()
    //     0x431fe0: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x431fe4: ldur            x0, [fp, #-0x28]
    // 0x431fe8: LoadField: d0 = r0->field_7
    //     0x431fe8: ldur            d0, [x0, #7]
    // 0x431fec: stur            d0, [fp, #-0x58]
    // 0x431ff0: LoadField: d1 = r0->field_f
    //     0x431ff0: ldur            d1, [x0, #0xf]
    // 0x431ff4: stur            d1, [fp, #-0x50]
    // 0x431ff8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x431ff8: ldur            d2, [x0, #0x17]
    // 0x431ffc: stur            d2, [fp, #-0x48]
    // 0x432000: LoadField: d3 = r0->field_1f
    //     0x432000: ldur            d3, [x0, #0x1f]
    // 0x432004: ldur            x0, [fp, #-0x20]
    // 0x432008: stur            d3, [fp, #-0x40]
    // 0x43200c: LoadField: r1 = r0->field_7
    //     0x43200c: ldur            w1, [x0, #7]
    // 0x432010: DecompressPointer r1
    //     0x432010: add             x1, x1, HEAP, lsl #32
    // 0x432014: cmp             w1, NULL
    // 0x432018: b.eq            #0x432258
    // 0x43201c: LoadField: r2 = r1->field_7
    //     0x43201c: ldur            x2, [x1, #7]
    // 0x432020: ldr             x1, [x2]
    // 0x432024: cbz             x1, #0x432230
    // 0x432028: ldur            x2, [fp, #-0x10]
    // 0x43202c: mov             x3, x1
    // 0x432030: stur            x3, [fp, #-0x30]
    // 0x432034: r1 = <Never>
    //     0x432034: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432038: r0 = Pointer()
    //     0x432038: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x43203c: mov             x1, x0
    // 0x432040: ldur            x0, [fp, #-0x30]
    // 0x432044: StoreField: r1->field_7 = r0
    //     0x432044: stur            x0, [x1, #7]
    // 0x432048: ldur            d0, [fp, #-0x58]
    // 0x43204c: ldur            d1, [fp, #-0x50]
    // 0x432050: ldur            d2, [fp, #-0x48]
    // 0x432054: ldur            d3, [fp, #-0x40]
    // 0x432058: r0 = __addOval$Method$FfiNative()
    //     0x432058: bl              #0x4105d0  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x43205c: r1 = Instance_Color
    //     0x43205c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x432060: ldr             x1, [x1, #0x160]
    // 0x432064: r0 = toARGB32()
    //     0x432064: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x432068: mov             x2, x0
    // 0x43206c: ldur            x0, [fp, #-0x10]
    // 0x432070: stur            x2, [fp, #-0x38]
    // 0x432074: LoadField: r1 = r0->field_7
    //     0x432074: ldur            w1, [x0, #7]
    // 0x432078: DecompressPointer r1
    //     0x432078: add             x1, x1, HEAP, lsl #32
    // 0x43207c: cmp             w1, NULL
    // 0x432080: b.eq            #0x43225c
    // 0x432084: LoadField: r3 = r1->field_7
    //     0x432084: ldur            x3, [x1, #7]
    // 0x432088: ldr             x1, [x3]
    // 0x43208c: cbz             x1, #0x432240
    // 0x432090: ldur            x5, [fp, #-8]
    // 0x432094: ldur            x4, [fp, #-0x18]
    // 0x432098: ldur            x3, [fp, #-0x20]
    // 0x43209c: mov             x6, x1
    // 0x4320a0: stur            x6, [fp, #-0x30]
    // 0x4320a4: r1 = <Never>
    //     0x4320a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4320a8: r0 = Pointer()
    //     0x4320a8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4320ac: mov             x2, x0
    // 0x4320b0: ldur            x0, [fp, #-0x30]
    // 0x4320b4: stur            x2, [fp, #-0x28]
    // 0x4320b8: StoreField: r2->field_7 = r0
    //     0x4320b8: stur            x0, [x2, #7]
    // 0x4320bc: ldur            x0, [fp, #-0x20]
    // 0x4320c0: LoadField: r1 = r0->field_7
    //     0x4320c0: ldur            w1, [x0, #7]
    // 0x4320c4: DecompressPointer r1
    //     0x4320c4: add             x1, x1, HEAP, lsl #32
    // 0x4320c8: cmp             w1, NULL
    // 0x4320cc: b.eq            #0x432260
    // 0x4320d0: LoadField: r3 = r1->field_7
    //     0x4320d0: ldur            x3, [x1, #7]
    // 0x4320d4: ldr             x1, [x3]
    // 0x4320d8: mov             x3, x1
    // 0x4320dc: stur            x3, [fp, #-0x30]
    // 0x4320e0: r1 = <Never>
    //     0x4320e0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4320e4: r0 = Pointer()
    //     0x4320e4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4320e8: mov             x1, x0
    // 0x4320ec: ldur            x0, [fp, #-0x30]
    // 0x4320f0: StoreField: r1->field_7 = r0
    //     0x4320f0: stur            x0, [x1, #7]
    // 0x4320f4: mov             x2, x1
    // 0x4320f8: ldur            x1, [fp, #-0x28]
    // 0x4320fc: ldur            x3, [fp, #-0x38]
    // 0x432100: d0 = 3.000000
    //     0x432100: fmov            d0, #3.00000000
    // 0x432104: r5 = true
    //     0x432104: add             x5, NULL, #0x20  ; true
    // 0x432108: r0 = __drawShadow$Method$FfiNative()
    //     0x432108: bl              #0x432378  ; [dart:ui] _NativeCanvas::__drawShadow$Method$FfiNative
    // 0x43210c: ldur            x0, [fp, #-0x18]
    // 0x432110: LoadField: d0 = r0->field_f
    //     0x432110: ldur            d0, [x0, #0xf]
    // 0x432114: stur            d0, [fp, #-0x48]
    // 0x432118: d1 = 0.400000
    //     0x432118: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x43211c: ldr             d1, [x17, #0xbc0]
    // 0x432120: fmul            d2, d0, d1
    // 0x432124: stur            d2, [fp, #-0x40]
    // 0x432128: r0 = Offset()
    //     0x432128: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x43212c: stur            x0, [fp, #-0x18]
    // 0x432130: StoreField: r0->field_7 = rZR
    //     0x432130: stur            xzr, [x0, #7]
    // 0x432134: ldur            d0, [fp, #-0x40]
    // 0x432138: StoreField: r0->field_f = d0
    //     0x432138: stur            d0, [x0, #0xf]
    // 0x43213c: r16 = 136
    //     0x43213c: movz            x16, #0x88
    // 0x432140: stp             x16, NULL, [SP]
    // 0x432144: r0 = ByteData()
    //     0x432144: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x432148: stur            x0, [fp, #-0x20]
    // 0x43214c: r0 = Paint()
    //     0x43214c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x432150: mov             x3, x0
    // 0x432154: ldur            x0, [fp, #-0x20]
    // 0x432158: stur            x3, [fp, #-0x28]
    // 0x43215c: StoreField: r3->field_7 = r0
    //     0x43215c: stur            w0, [x3, #7]
    // 0x432160: mov             x1, x3
    // 0x432164: r2 = Instance_Color
    //     0x432164: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x432168: ldr             x2, [x2, #0x478]
    // 0x43216c: r0 = color=()
    //     0x43216c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x432170: ldur            x0, [fp, #-0x20]
    // 0x432174: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x432174: ldur            w1, [x0, #0x17]
    // 0x432178: DecompressPointer r1
    //     0x432178: add             x1, x1, HEAP, lsl #32
    // 0x43217c: LoadField: r0 = r1->field_7
    //     0x43217c: ldur            x0, [x1, #7]
    // 0x432180: str             wzr, [x0, #0x1c]
    // 0x432184: ldur            x1, [fp, #-0x10]
    // 0x432188: ldur            x2, [fp, #-0x18]
    // 0x43218c: ldur            d0, [fp, #-0x48]
    // 0x432190: ldur            x3, [fp, #-0x28]
    // 0x432194: r0 = drawCircle()
    //     0x432194: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x432198: r0 = Offset()
    //     0x432198: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x43219c: stur            x0, [fp, #-0x18]
    // 0x4321a0: StoreField: r0->field_7 = rZR
    //     0x4321a0: stur            xzr, [x0, #7]
    // 0x4321a4: ldur            d0, [fp, #-0x40]
    // 0x4321a8: StoreField: r0->field_f = d0
    //     0x4321a8: stur            d0, [x0, #0xf]
    // 0x4321ac: ldur            d0, [fp, #-0x48]
    // 0x4321b0: d1 = 0.650000
    //     0x4321b0: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2de80] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x4321b4: ldr             d1, [x17, #0xe80]
    // 0x4321b8: fmul            d2, d0, d1
    // 0x4321bc: stur            d2, [fp, #-0x40]
    // 0x4321c0: r16 = 136
    //     0x4321c0: movz            x16, #0x88
    // 0x4321c4: stp             x16, NULL, [SP]
    // 0x4321c8: r0 = ByteData()
    //     0x4321c8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4321cc: stur            x0, [fp, #-0x20]
    // 0x4321d0: r0 = Paint()
    //     0x4321d0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4321d4: mov             x3, x0
    // 0x4321d8: ldur            x0, [fp, #-0x20]
    // 0x4321dc: stur            x3, [fp, #-0x28]
    // 0x4321e0: StoreField: r3->field_7 = r0
    //     0x4321e0: stur            w0, [x3, #7]
    // 0x4321e4: ldur            x1, [fp, #-8]
    // 0x4321e8: LoadField: r2 = r1->field_b
    //     0x4321e8: ldur            w2, [x1, #0xb]
    // 0x4321ec: DecompressPointer r2
    //     0x4321ec: add             x2, x2, HEAP, lsl #32
    // 0x4321f0: mov             x1, x3
    // 0x4321f4: r0 = color=()
    //     0x4321f4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4321f8: ldur            x0, [fp, #-0x20]
    // 0x4321fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4321fc: ldur            w1, [x0, #0x17]
    // 0x432200: DecompressPointer r1
    //     0x432200: add             x1, x1, HEAP, lsl #32
    // 0x432204: LoadField: r0 = r1->field_7
    //     0x432204: ldur            x0, [x1, #7]
    // 0x432208: str             wzr, [x0, #0x1c]
    // 0x43220c: ldur            x1, [fp, #-0x10]
    // 0x432210: ldur            x2, [fp, #-0x18]
    // 0x432214: ldur            d0, [fp, #-0x40]
    // 0x432218: ldur            x3, [fp, #-0x28]
    // 0x43221c: r0 = drawCircle()
    //     0x43221c: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x432220: r0 = Null
    //     0x432220: mov             x0, NULL
    // 0x432224: LeaveFrame
    //     0x432224: mov             SP, fp
    //     0x432228: ldp             fp, lr, [SP], #0x10
    // 0x43222c: ret
    //     0x43222c: ret             
    // 0x432230: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x432230: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x432234: str             x16, [SP]
    // 0x432238: r0 = _throwNew()
    //     0x432238: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x43223c: brk             #0
    // 0x432240: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x432240: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x432244: str             x16, [SP]
    // 0x432248: r0 = _throwNew()
    //     0x432248: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x43224c: brk             #0
    // 0x432250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x432250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x432254: b               #0x431f94
    // 0x432258: r0 = NullErrorSharedWithFPURegs()
    //     0x432258: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x43225c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x43225c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x432260: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432260: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1474, size: 0x14, field offset: 0xc
//   const constructor, 
class TrackPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x430908, size: 0x11ec
    // 0x430908: EnterFrame
    //     0x430908: stp             fp, lr, [SP, #-0x10]!
    //     0x43090c: mov             fp, SP
    // 0x430910: AllocStack(0x98)
    //     0x430910: sub             SP, SP, #0x98
    // 0x430914: SetupParameters(TrackPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x430914: mov             x0, x2
    //     0x430918: stur            x2, [fp, #-0x10]
    //     0x43091c: mov             x2, x3
    //     0x430920: stur            x1, [fp, #-8]
    //     0x430924: stur            x3, [fp, #-0x18]
    // 0x430928: CheckStackOverflow
    //     0x430928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43092c: cmp             SP, x16
    //     0x430930: b.ls            #0x431a8c
    // 0x430934: r1 = 5
    //     0x430934: movz            x1, #0x5
    // 0x430938: r0 = AllocateContext()
    //     0x430938: bl              #0x85c120  ; AllocateContextStub
    // 0x43093c: mov             x3, x0
    // 0x430940: ldur            x0, [fp, #-0x10]
    // 0x430944: stur            x3, [fp, #-0x20]
    // 0x430948: StoreField: r3->field_f = r0
    //     0x430948: stur            w0, [x3, #0xf]
    // 0x43094c: ldur            x2, [fp, #-0x18]
    // 0x430950: StoreField: r3->field_13 = r2
    //     0x430950: stur            w2, [x3, #0x13]
    // 0x430954: r1 = Instance_Offset
    //     0x430954: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x430958: ldr             x1, [x1, #0x60]
    // 0x43095c: r0 = &()
    //     0x43095c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x430960: mov             x1, x0
    // 0x430964: ldur            x0, [fp, #-8]
    // 0x430968: stur            x1, [fp, #-0x18]
    // 0x43096c: LoadField: r2 = r0->field_b
    //     0x43096c: ldur            w2, [x0, #0xb]
    // 0x430970: DecompressPointer r2
    //     0x430970: add             x2, x2, HEAP, lsl #32
    // 0x430974: stur            x2, [fp, #-0x10]
    // 0x430978: r16 = Instance_TrackType
    //     0x430978: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de38] Obj!TrackType@87c791
    //     0x43097c: ldr             x16, [x16, #0xe38]
    // 0x430980: cmp             w2, w16
    // 0x430984: b.ne            #0x430cb8
    // 0x430988: ldur            x3, [fp, #-0x20]
    // 0x43098c: d0 = 2.000000
    //     0x43098c: fmov            d0, #2.00000000
    // 0x430990: LoadField: r4 = r3->field_13
    //     0x430990: ldur            w4, [x3, #0x13]
    // 0x430994: DecompressPointer r4
    //     0x430994: add             x4, x4, HEAP, lsl #32
    // 0x430998: LoadField: d1 = r4->field_f
    //     0x430998: ldur            d1, [x4, #0xf]
    // 0x43099c: fdiv            d2, d1, d0
    // 0x4309a0: stur            d2, [fp, #-0x80]
    // 0x4309a4: r0 = Size()
    //     0x4309a4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4309a8: ldur            d0, [fp, #-0x80]
    // 0x4309ac: StoreField: r0->field_7 = d0
    //     0x4309ac: stur            d0, [x0, #7]
    // 0x4309b0: StoreField: r0->field_f = d0
    //     0x4309b0: stur            d0, [x0, #0xf]
    // 0x4309b4: ldur            x1, [fp, #-0x20]
    // 0x4309b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x4309b8: stur            w0, [x1, #0x17]
    //     0x4309bc: ldurb           w16, [x1, #-1]
    //     0x4309c0: ldurb           w17, [x0, #-1]
    //     0x4309c4: and             x16, x17, x16, lsr #2
    //     0x4309c8: tst             x16, HEAP, lsr #32
    //     0x4309cc: b.eq            #0x4309d4
    //     0x4309d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4309d4: r16 = 136
    //     0x4309d4: movz            x16, #0x88
    // 0x4309d8: stp             x16, NULL, [SP]
    // 0x4309dc: r0 = ByteData()
    //     0x4309dc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4309e0: stur            x0, [fp, #-0x28]
    // 0x4309e4: r0 = Paint()
    //     0x4309e4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4309e8: mov             x3, x0
    // 0x4309ec: ldur            x0, [fp, #-0x28]
    // 0x4309f0: stur            x3, [fp, #-0x30]
    // 0x4309f4: StoreField: r3->field_7 = r0
    //     0x4309f4: stur            w0, [x3, #7]
    // 0x4309f8: mov             x1, x3
    // 0x4309fc: r2 = Instance_Color
    //     0x4309fc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2de40] Obj!Color@861081
    //     0x430a00: ldr             x2, [x2, #0xe40]
    // 0x430a04: r0 = color=()
    //     0x430a04: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x430a08: ldur            x0, [fp, #-0x30]
    // 0x430a0c: ldur            x1, [fp, #-0x20]
    // 0x430a10: StoreField: r1->field_1b = r0
    //     0x430a10: stur            w0, [x1, #0x1b]
    //     0x430a14: ldurb           w16, [x1, #-1]
    //     0x430a18: ldurb           w17, [x0, #-1]
    //     0x430a1c: and             x16, x17, x16, lsr #2
    //     0x430a20: tst             x16, HEAP, lsr #32
    //     0x430a24: b.eq            #0x430a2c
    //     0x430a28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x430a2c: r16 = 136
    //     0x430a2c: movz            x16, #0x88
    // 0x430a30: stp             x16, NULL, [SP]
    // 0x430a34: r0 = ByteData()
    //     0x430a34: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x430a38: stur            x0, [fp, #-0x28]
    // 0x430a3c: r0 = Paint()
    //     0x430a3c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x430a40: mov             x3, x0
    // 0x430a44: ldur            x0, [fp, #-0x28]
    // 0x430a48: stur            x3, [fp, #-0x30]
    // 0x430a4c: StoreField: r3->field_7 = r0
    //     0x430a4c: stur            w0, [x3, #7]
    // 0x430a50: mov             x1, x3
    // 0x430a54: r2 = Instance_Color
    //     0x430a54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x430a58: ldr             x2, [x2, #0x478]
    // 0x430a5c: r0 = color=()
    //     0x430a5c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x430a60: ldur            x0, [fp, #-0x30]
    // 0x430a64: ldur            x19, [fp, #-0x20]
    // 0x430a68: StoreField: r19->field_1f = r0
    //     0x430a68: stur            w0, [x19, #0x1f]
    //     0x430a6c: ldurb           w16, [x19, #-1]
    //     0x430a70: ldurb           w17, [x0, #-1]
    //     0x430a74: and             x16, x17, x16, lsr #2
    //     0x430a78: tst             x16, HEAP, lsr #32
    //     0x430a7c: b.eq            #0x430a84
    //     0x430a80: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x430a84: LoadField: r0 = r19->field_13
    //     0x430a84: ldur            w0, [x19, #0x13]
    // 0x430a88: DecompressPointer r0
    //     0x430a88: add             x0, x0, HEAP, lsl #32
    // 0x430a8c: LoadField: d0 = r0->field_f
    //     0x430a8c: ldur            d0, [x0, #0xf]
    // 0x430a90: ldur            d1, [fp, #-0x80]
    // 0x430a94: fdiv            d2, d0, d1
    // 0x430a98: mov             v0.16b, v2.16b
    // 0x430a9c: stp             fp, lr, [SP, #-0x10]!
    // 0x430aa0: mov             fp, SP
    // 0x430aa4: CallRuntime_LibcRound(double) -> double
    //     0x430aa4: and             SP, SP, #0xfffffffffffffff0
    //     0x430aa8: mov             sp, SP
    //     0x430aac: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x430ab0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x430ab4: blr             x16
    //     0x430ab8: movz            x16, #0x8
    //     0x430abc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x430ac0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x430ac4: sub             sp, x16, #1, lsl #12
    //     0x430ac8: mov             SP, fp
    //     0x430acc: ldp             fp, lr, [SP], #0x10
    // 0x430ad0: fcmp            d0, d0
    // 0x430ad4: b.vs            #0x431a94
    // 0x430ad8: fcvtzs          x0, d0
    // 0x430adc: asr             x16, x0, #0x1e
    // 0x430ae0: cmp             x16, x0, asr #63
    // 0x430ae4: b.ne            #0x431a94
    // 0x430ae8: lsl             x0, x0, #1
    // 0x430aec: r2 = LoadInt32Instr(r0)
    //     0x430aec: sbfx            x2, x0, #1, #0x1f
    //     0x430af0: tbz             w0, #0, #0x430af8
    //     0x430af4: ldur            x2, [x0, #7]
    // 0x430af8: r1 = <Null?>
    //     0x430af8: ldr             x1, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x430afc: r0 = _GrowableList()
    //     0x430afc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x430b00: LoadField: r1 = r0->field_b
    //     0x430b00: ldur            w1, [x0, #0xb]
    // 0x430b04: r2 = LoadInt32Instr(r1)
    //     0x430b04: sbfx            x2, x1, #1, #0x1f
    // 0x430b08: stur            x2, [fp, #-0x40]
    // 0x430b0c: LoadField: r1 = r0->field_f
    //     0x430b0c: ldur            w1, [x0, #0xf]
    // 0x430b10: DecompressPointer r1
    //     0x430b10: add             x1, x1, HEAP, lsl #32
    // 0x430b14: stur            x1, [fp, #-0x28]
    // 0x430b18: r3 = 0
    //     0x430b18: movz            x3, #0
    // 0x430b1c: ldur            x0, [fp, #-0x20]
    // 0x430b20: ldur            d0, [fp, #-0x80]
    // 0x430b24: stur            x3, [fp, #-0x38]
    // 0x430b28: CheckStackOverflow
    //     0x430b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430b2c: cmp             SP, x16
    //     0x430b30: b.ls            #0x431ab8
    // 0x430b34: cmp             x3, x2
    // 0x430b38: b.ge            #0x430cb8
    // 0x430b3c: r1 = 1
    //     0x430b3c: movz            x1, #0x1
    // 0x430b40: r0 = AllocateContext()
    //     0x430b40: bl              #0x85c120  ; AllocateContextStub
    // 0x430b44: mov             x20, x0
    // 0x430b48: ldur            x19, [fp, #-0x20]
    // 0x430b4c: StoreField: r20->field_b = r19
    //     0x430b4c: stur            w19, [x20, #0xb]
    // 0x430b50: ldur            x23, [fp, #-0x38]
    // 0x430b54: lsl             x0, x23, #1
    // 0x430b58: StoreField: r20->field_f = r0
    //     0x430b58: stur            w0, [x20, #0xf]
    // 0x430b5c: LoadField: r0 = r19->field_13
    //     0x430b5c: ldur            w0, [x19, #0x13]
    // 0x430b60: DecompressPointer r0
    //     0x430b60: add             x0, x0, HEAP, lsl #32
    // 0x430b64: LoadField: d0 = r0->field_7
    //     0x430b64: ldur            d0, [x0, #7]
    // 0x430b68: ldur            d1, [fp, #-0x80]
    // 0x430b6c: fdiv            d2, d0, d1
    // 0x430b70: mov             v0.16b, v2.16b
    // 0x430b74: stp             fp, lr, [SP, #-0x10]!
    // 0x430b78: mov             fp, SP
    // 0x430b7c: CallRuntime_LibcRound(double) -> double
    //     0x430b7c: and             SP, SP, #0xfffffffffffffff0
    //     0x430b80: mov             sp, SP
    //     0x430b84: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x430b88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x430b8c: blr             x16
    //     0x430b90: movz            x16, #0x8
    //     0x430b94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x430b98: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x430b9c: sub             sp, x16, #1, lsl #12
    //     0x430ba0: mov             SP, fp
    //     0x430ba4: ldp             fp, lr, [SP], #0x10
    // 0x430ba8: fcmp            d0, d0
    // 0x430bac: b.vs            #0x431ac0
    // 0x430bb0: fcvtzs          x0, d0
    // 0x430bb4: asr             x16, x0, #0x1e
    // 0x430bb8: cmp             x16, x0, asr #63
    // 0x430bbc: b.ne            #0x431ac0
    // 0x430bc0: lsl             x0, x0, #1
    // 0x430bc4: mov             x2, x20
    // 0x430bc8: stur            x0, [fp, #-0x30]
    // 0x430bcc: r1 = Function '<anonymous closure>':.
    //     0x430bcc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de48] AnonymousClosure: (0x431e48), of [package:flutter_colorpicker/src/palette.dart] TrackPainter
    //     0x430bd0: ldr             x1, [x1, #0xe48]
    // 0x430bd4: r0 = AllocateClosure()
    //     0x430bd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x430bd8: mov             x3, x0
    // 0x430bdc: ldur            x0, [fp, #-0x30]
    // 0x430be0: stur            x3, [fp, #-0x48]
    // 0x430be4: r2 = LoadInt32Instr(r0)
    //     0x430be4: sbfx            x2, x0, #1, #0x1f
    //     0x430be8: tbz             w0, #0, #0x430bf0
    //     0x430bec: ldur            x2, [x0, #7]
    // 0x430bf0: r1 = <Null?>
    //     0x430bf0: ldr             x1, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x430bf4: r0 = _GrowableList()
    //     0x430bf4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x430bf8: LoadField: r1 = r0->field_b
    //     0x430bf8: ldur            w1, [x0, #0xb]
    // 0x430bfc: r2 = LoadInt32Instr(r1)
    //     0x430bfc: sbfx            x2, x1, #1, #0x1f
    // 0x430c00: stur            x2, [fp, #-0x58]
    // 0x430c04: LoadField: r1 = r0->field_f
    //     0x430c04: ldur            w1, [x0, #0xf]
    // 0x430c08: DecompressPointer r1
    //     0x430c08: add             x1, x1, HEAP, lsl #32
    // 0x430c0c: stur            x1, [fp, #-0x30]
    // 0x430c10: r3 = 0
    //     0x430c10: movz            x3, #0
    // 0x430c14: stur            x3, [fp, #-0x50]
    // 0x430c18: CheckStackOverflow
    //     0x430c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430c1c: cmp             SP, x16
    //     0x430c20: b.ls            #0x431aec
    // 0x430c24: cmp             x3, x2
    // 0x430c28: b.ge            #0x430c9c
    // 0x430c2c: lsl             x0, x3, #1
    // 0x430c30: ldur            x16, [fp, #-0x48]
    // 0x430c34: stp             x0, x16, [SP]
    // 0x430c38: ldur            x0, [fp, #-0x48]
    // 0x430c3c: ClosureCall
    //     0x430c3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x430c40: ldur            x2, [x0, #0x1f]
    //     0x430c44: blr             x2
    // 0x430c48: mov             x3, x0
    // 0x430c4c: r2 = Null
    //     0x430c4c: mov             x2, NULL
    // 0x430c50: r1 = Null
    //     0x430c50: mov             x1, NULL
    // 0x430c54: stur            x3, [fp, #-0x60]
    // 0x430c58: r4 = 60
    //     0x430c58: movz            x4, #0x3c
    // 0x430c5c: branchIfSmi(r0, 0x430c68)
    //     0x430c5c: tbz             w0, #0, #0x430c68
    // 0x430c60: r4 = LoadClassIdInstr(r0)
    //     0x430c60: ldur            x4, [x0, #-1]
    //     0x430c64: ubfx            x4, x4, #0xc, #0x14
    // 0x430c68: r8 = Null?
    //     0x430c68: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2de50] Type: Null?
    //     0x430c6c: ldr             x8, [x8, #0xe50]
    // 0x430c70: r3 = Null
    //     0x430c70: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de58] Null
    //     0x430c74: ldr             x3, [x3, #0xe58]
    // 0x430c78: r0 = Null?()
    //     0x430c78: bl              #0x86a9b4  ; IsType_Null?_Stub
    // 0x430c7c: ldur            x2, [fp, #-0x50]
    // 0x430c80: ldur            x0, [fp, #-0x60]
    // 0x430c84: ldur            x1, [fp, #-0x30]
    // 0x430c88: ArrayStore: r1[r2] = r0  ; Unknown_4
    //     0x430c88: add             x3, x1, x2, lsl #2
    //     0x430c8c: stur            w0, [x3, #0xf]
    // 0x430c90: add             x3, x2, #1
    // 0x430c94: ldur            x2, [fp, #-0x58]
    // 0x430c98: b               #0x430c14
    // 0x430c9c: ldur            x0, [fp, #-0x38]
    // 0x430ca0: ldur            x1, [fp, #-0x28]
    // 0x430ca4: ArrayStore: r1[r0] = rNULL  ; Unknown_4
    //     0x430ca4: add             x2, x1, x0, lsl #2
    //     0x430ca8: stur            NULL, [x2, #0xf]
    // 0x430cac: add             x3, x0, #1
    // 0x430cb0: ldur            x2, [fp, #-0x40]
    // 0x430cb4: b               #0x430b1c
    // 0x430cb8: ldur            x0, [fp, #-0x10]
    // 0x430cbc: LoadField: r1 = r0->field_7
    //     0x430cbc: ldur            x1, [x0, #7]
    // 0x430cc0: cmp             x1, #4
    // 0x430cc4: b.gt            #0x4314e8
    // 0x430cc8: cmp             x1, #2
    // 0x430ccc: b.gt            #0x4311a4
    // 0x430cd0: cmp             x1, #1
    // 0x430cd4: b.gt            #0x43100c
    // 0x430cd8: cmp             x1, #0
    // 0x430cdc: b.gt            #0x430e84
    // 0x430ce0: ldur            x0, [fp, #-0x20]
    // 0x430ce4: r1 = Instance_HSVColor
    //     0x430ce4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dde8] Obj!HSVColor@85d7e1
    //     0x430ce8: ldr             x1, [x1, #0xde8]
    // 0x430cec: r0 = toColor()
    //     0x430cec: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430cf0: r1 = Instance_HSVColor
    //     0x430cf0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dde0] Obj!HSVColor@85d7b1
    //     0x430cf4: ldr             x1, [x1, #0xde0]
    // 0x430cf8: stur            x0, [fp, #-0x10]
    // 0x430cfc: r0 = toColor()
    //     0x430cfc: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430d00: r1 = Instance_HSVColor
    //     0x430d00: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddd8] Obj!HSVColor@85d781
    //     0x430d04: ldr             x1, [x1, #0xdd8]
    // 0x430d08: stur            x0, [fp, #-0x28]
    // 0x430d0c: r0 = toColor()
    //     0x430d0c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430d10: r1 = Instance_HSVColor
    //     0x430d10: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddd0] Obj!HSVColor@85d751
    //     0x430d14: ldr             x1, [x1, #0xdd0]
    // 0x430d18: stur            x0, [fp, #-0x30]
    // 0x430d1c: r0 = toColor()
    //     0x430d1c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430d20: r1 = Instance_HSVColor
    //     0x430d20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddc8] Obj!HSVColor@85d721
    //     0x430d24: ldr             x1, [x1, #0xdc8]
    // 0x430d28: stur            x0, [fp, #-0x48]
    // 0x430d2c: r0 = toColor()
    //     0x430d2c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430d30: r1 = Instance_HSVColor
    //     0x430d30: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddc0] Obj!HSVColor@85d6f1
    //     0x430d34: ldr             x1, [x1, #0xdc0]
    // 0x430d38: stur            x0, [fp, #-0x60]
    // 0x430d3c: r0 = toColor()
    //     0x430d3c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430d40: r1 = Instance_HSVColor
    //     0x430d40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddb8] Obj!HSVColor@85d6c1
    //     0x430d44: ldr             x1, [x1, #0xdb8]
    // 0x430d48: stur            x0, [fp, #-0x68]
    // 0x430d4c: r0 = toColor()
    //     0x430d4c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430d50: r1 = Null
    //     0x430d50: mov             x1, NULL
    // 0x430d54: r2 = 14
    //     0x430d54: movz            x2, #0xe
    // 0x430d58: stur            x0, [fp, #-0x70]
    // 0x430d5c: r0 = AllocateArray()
    //     0x430d5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x430d60: mov             x2, x0
    // 0x430d64: ldur            x0, [fp, #-0x10]
    // 0x430d68: stur            x2, [fp, #-0x78]
    // 0x430d6c: StoreField: r2->field_f = r0
    //     0x430d6c: stur            w0, [x2, #0xf]
    // 0x430d70: ldur            x0, [fp, #-0x28]
    // 0x430d74: StoreField: r2->field_13 = r0
    //     0x430d74: stur            w0, [x2, #0x13]
    // 0x430d78: ldur            x0, [fp, #-0x30]
    // 0x430d7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x430d7c: stur            w0, [x2, #0x17]
    // 0x430d80: ldur            x0, [fp, #-0x48]
    // 0x430d84: StoreField: r2->field_1b = r0
    //     0x430d84: stur            w0, [x2, #0x1b]
    // 0x430d88: ldur            x0, [fp, #-0x60]
    // 0x430d8c: StoreField: r2->field_1f = r0
    //     0x430d8c: stur            w0, [x2, #0x1f]
    // 0x430d90: ldur            x0, [fp, #-0x68]
    // 0x430d94: StoreField: r2->field_23 = r0
    //     0x430d94: stur            w0, [x2, #0x23]
    // 0x430d98: ldur            x0, [fp, #-0x70]
    // 0x430d9c: StoreField: r2->field_27 = r0
    //     0x430d9c: stur            w0, [x2, #0x27]
    // 0x430da0: r1 = <Color>
    //     0x430da0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x430da4: ldr             x1, [x1, #0x640]
    // 0x430da8: r0 = AllocateGrowableArray()
    //     0x430da8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x430dac: mov             x1, x0
    // 0x430db0: ldur            x0, [fp, #-0x78]
    // 0x430db4: stur            x1, [fp, #-0x10]
    // 0x430db8: StoreField: r1->field_f = r0
    //     0x430db8: stur            w0, [x1, #0xf]
    // 0x430dbc: r0 = 14
    //     0x430dbc: movz            x0, #0xe
    // 0x430dc0: StoreField: r1->field_b = r0
    //     0x430dc0: stur            w0, [x1, #0xb]
    // 0x430dc4: r0 = LinearGradient()
    //     0x430dc4: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x430dc8: mov             x1, x0
    // 0x430dcc: r0 = Instance_Alignment
    //     0x430dcc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x430dd0: ldr             x0, [x0, #0x600]
    // 0x430dd4: stur            x1, [fp, #-0x28]
    // 0x430dd8: StoreField: r1->field_13 = r0
    //     0x430dd8: stur            w0, [x1, #0x13]
    // 0x430ddc: r2 = Instance_Alignment
    //     0x430ddc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x430de0: ldr             x2, [x2, #0x40]
    // 0x430de4: ArrayStore: r1[0] = r2  ; List_4
    //     0x430de4: stur            w2, [x1, #0x17]
    // 0x430de8: r3 = Instance_TileMode
    //     0x430de8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x430dec: ldr             x3, [x3, #0xb08]
    // 0x430df0: StoreField: r1->field_1b = r3
    //     0x430df0: stur            w3, [x1, #0x1b]
    // 0x430df4: ldur            x0, [fp, #-0x10]
    // 0x430df8: StoreField: r1->field_7 = r0
    //     0x430df8: stur            w0, [x1, #7]
    // 0x430dfc: ldur            x4, [fp, #-0x20]
    // 0x430e00: LoadField: r0 = r4->field_f
    //     0x430e00: ldur            w0, [x4, #0xf]
    // 0x430e04: DecompressPointer r0
    //     0x430e04: add             x0, x0, HEAP, lsl #32
    // 0x430e08: stur            x0, [fp, #-0x10]
    // 0x430e0c: r16 = 136
    //     0x430e0c: movz            x16, #0x88
    // 0x430e10: stp             x16, NULL, [SP]
    // 0x430e14: r0 = ByteData()
    //     0x430e14: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x430e18: stur            x0, [fp, #-0x30]
    // 0x430e1c: r0 = Paint()
    //     0x430e1c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x430e20: mov             x3, x0
    // 0x430e24: ldur            x0, [fp, #-0x30]
    // 0x430e28: stur            x3, [fp, #-0x48]
    // 0x430e2c: StoreField: r3->field_7 = r0
    //     0x430e2c: stur            w0, [x3, #7]
    // 0x430e30: ldur            x1, [fp, #-0x28]
    // 0x430e34: ldur            x2, [fp, #-0x18]
    // 0x430e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x430e38: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x430e3c: r0 = createShader()
    //     0x430e3c: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x430e40: ldur            x1, [fp, #-0x48]
    // 0x430e44: stur            x0, [fp, #-0x28]
    // 0x430e48: r0 = _ensureObjectsInitialized()
    //     0x430e48: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x430e4c: r1 = LoadClassIdInstr(r0)
    //     0x430e4c: ldur            x1, [x0, #-1]
    //     0x430e50: ubfx            x1, x1, #0xc, #0x14
    // 0x430e54: stp             xzr, x0, [SP, #8]
    // 0x430e58: ldur            x16, [fp, #-0x28]
    // 0x430e5c: str             x16, [SP]
    // 0x430e60: mov             x0, x1
    // 0x430e64: r0 = GDT[cid_x0 + -0xebc]()
    //     0x430e64: sub             lr, x0, #0xebc
    //     0x430e68: ldr             lr, [x21, lr, lsl #3]
    //     0x430e6c: blr             lr
    // 0x430e70: ldur            x1, [fp, #-0x10]
    // 0x430e74: ldur            x2, [fp, #-0x18]
    // 0x430e78: ldur            x3, [fp, #-0x48]
    // 0x430e7c: r0 = drawRect()
    //     0x430e7c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x430e80: b               #0x431a7c
    // 0x430e84: ldur            x5, [fp, #-8]
    // 0x430e88: ldur            x4, [fp, #-0x20]
    // 0x430e8c: r0 = Instance_Alignment
    //     0x430e8c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x430e90: ldr             x0, [x0, #0x600]
    // 0x430e94: r2 = Instance_Alignment
    //     0x430e94: add             x2, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x430e98: ldr             x2, [x2, #0x40]
    // 0x430e9c: r3 = Instance_TileMode
    //     0x430e9c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x430ea0: ldr             x3, [x3, #0xb08]
    // 0x430ea4: LoadField: r1 = r5->field_f
    //     0x430ea4: ldur            w1, [x5, #0xf]
    // 0x430ea8: DecompressPointer r1
    //     0x430ea8: add             x1, x1, HEAP, lsl #32
    // 0x430eac: LoadField: d0 = r1->field_f
    //     0x430eac: ldur            d0, [x1, #0xf]
    // 0x430eb0: stur            d0, [fp, #-0x80]
    // 0x430eb4: r0 = HSVColor()
    //     0x430eb4: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x430eb8: d0 = 1.000000
    //     0x430eb8: fmov            d0, #1.00000000
    // 0x430ebc: StoreField: r0->field_7 = d0
    //     0x430ebc: stur            d0, [x0, #7]
    // 0x430ec0: ldur            d1, [fp, #-0x80]
    // 0x430ec4: StoreField: r0->field_f = d1
    //     0x430ec4: stur            d1, [x0, #0xf]
    // 0x430ec8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x430ec8: stur            xzr, [x0, #0x17]
    // 0x430ecc: StoreField: r0->field_1f = d0
    //     0x430ecc: stur            d0, [x0, #0x1f]
    // 0x430ed0: mov             x1, x0
    // 0x430ed4: r0 = toColor()
    //     0x430ed4: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430ed8: stur            x0, [fp, #-0x10]
    // 0x430edc: r0 = HSVColor()
    //     0x430edc: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x430ee0: d0 = 1.000000
    //     0x430ee0: fmov            d0, #1.00000000
    // 0x430ee4: StoreField: r0->field_7 = d0
    //     0x430ee4: stur            d0, [x0, #7]
    // 0x430ee8: ldur            d1, [fp, #-0x80]
    // 0x430eec: StoreField: r0->field_f = d1
    //     0x430eec: stur            d1, [x0, #0xf]
    // 0x430ef0: ArrayStore: r0[0] = d0  ; List_8
    //     0x430ef0: stur            d0, [x0, #0x17]
    // 0x430ef4: StoreField: r0->field_1f = d0
    //     0x430ef4: stur            d0, [x0, #0x1f]
    // 0x430ef8: mov             x1, x0
    // 0x430efc: r0 = toColor()
    //     0x430efc: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x430f00: r1 = Null
    //     0x430f00: mov             x1, NULL
    // 0x430f04: r2 = 4
    //     0x430f04: movz            x2, #0x4
    // 0x430f08: stur            x0, [fp, #-0x28]
    // 0x430f0c: r0 = AllocateArray()
    //     0x430f0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x430f10: mov             x2, x0
    // 0x430f14: ldur            x0, [fp, #-0x10]
    // 0x430f18: stur            x2, [fp, #-0x30]
    // 0x430f1c: StoreField: r2->field_f = r0
    //     0x430f1c: stur            w0, [x2, #0xf]
    // 0x430f20: ldur            x0, [fp, #-0x28]
    // 0x430f24: StoreField: r2->field_13 = r0
    //     0x430f24: stur            w0, [x2, #0x13]
    // 0x430f28: r1 = <Color>
    //     0x430f28: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x430f2c: ldr             x1, [x1, #0x640]
    // 0x430f30: r0 = AllocateGrowableArray()
    //     0x430f30: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x430f34: mov             x1, x0
    // 0x430f38: ldur            x0, [fp, #-0x30]
    // 0x430f3c: stur            x1, [fp, #-0x10]
    // 0x430f40: StoreField: r1->field_f = r0
    //     0x430f40: stur            w0, [x1, #0xf]
    // 0x430f44: r2 = 4
    //     0x430f44: movz            x2, #0x4
    // 0x430f48: StoreField: r1->field_b = r2
    //     0x430f48: stur            w2, [x1, #0xb]
    // 0x430f4c: r0 = LinearGradient()
    //     0x430f4c: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x430f50: mov             x1, x0
    // 0x430f54: r0 = Instance_Alignment
    //     0x430f54: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x430f58: ldr             x0, [x0, #0x600]
    // 0x430f5c: stur            x1, [fp, #-0x28]
    // 0x430f60: StoreField: r1->field_13 = r0
    //     0x430f60: stur            w0, [x1, #0x13]
    // 0x430f64: r3 = Instance_Alignment
    //     0x430f64: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x430f68: ldr             x3, [x3, #0x40]
    // 0x430f6c: ArrayStore: r1[0] = r3  ; List_4
    //     0x430f6c: stur            w3, [x1, #0x17]
    // 0x430f70: r4 = Instance_TileMode
    //     0x430f70: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x430f74: ldr             x4, [x4, #0xb08]
    // 0x430f78: StoreField: r1->field_1b = r4
    //     0x430f78: stur            w4, [x1, #0x1b]
    // 0x430f7c: ldur            x0, [fp, #-0x10]
    // 0x430f80: StoreField: r1->field_7 = r0
    //     0x430f80: stur            w0, [x1, #7]
    // 0x430f84: ldur            x6, [fp, #-0x20]
    // 0x430f88: LoadField: r0 = r6->field_f
    //     0x430f88: ldur            w0, [x6, #0xf]
    // 0x430f8c: DecompressPointer r0
    //     0x430f8c: add             x0, x0, HEAP, lsl #32
    // 0x430f90: stur            x0, [fp, #-0x10]
    // 0x430f94: r16 = 136
    //     0x430f94: movz            x16, #0x88
    // 0x430f98: stp             x16, NULL, [SP]
    // 0x430f9c: r0 = ByteData()
    //     0x430f9c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x430fa0: stur            x0, [fp, #-0x30]
    // 0x430fa4: r0 = Paint()
    //     0x430fa4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x430fa8: mov             x3, x0
    // 0x430fac: ldur            x0, [fp, #-0x30]
    // 0x430fb0: stur            x3, [fp, #-0x48]
    // 0x430fb4: StoreField: r3->field_7 = r0
    //     0x430fb4: stur            w0, [x3, #7]
    // 0x430fb8: ldur            x1, [fp, #-0x28]
    // 0x430fbc: ldur            x2, [fp, #-0x18]
    // 0x430fc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x430fc0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x430fc4: r0 = createShader()
    //     0x430fc4: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x430fc8: ldur            x1, [fp, #-0x48]
    // 0x430fcc: stur            x0, [fp, #-0x28]
    // 0x430fd0: r0 = _ensureObjectsInitialized()
    //     0x430fd0: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x430fd4: r1 = LoadClassIdInstr(r0)
    //     0x430fd4: ldur            x1, [x0, #-1]
    //     0x430fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x430fdc: stp             xzr, x0, [SP, #8]
    // 0x430fe0: ldur            x16, [fp, #-0x28]
    // 0x430fe4: str             x16, [SP]
    // 0x430fe8: mov             x0, x1
    // 0x430fec: r0 = GDT[cid_x0 + -0xebc]()
    //     0x430fec: sub             lr, x0, #0xebc
    //     0x430ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x430ff4: blr             lr
    // 0x430ff8: ldur            x1, [fp, #-0x10]
    // 0x430ffc: ldur            x2, [fp, #-0x18]
    // 0x431000: ldur            x3, [fp, #-0x48]
    // 0x431004: r0 = drawRect()
    //     0x431004: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x431008: b               #0x431a7c
    // 0x43100c: ldur            x5, [fp, #-8]
    // 0x431010: ldur            x6, [fp, #-0x20]
    // 0x431014: r2 = 4
    //     0x431014: movz            x2, #0x4
    // 0x431018: r0 = Instance_Alignment
    //     0x431018: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x43101c: ldr             x0, [x0, #0x600]
    // 0x431020: r3 = Instance_Alignment
    //     0x431020: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x431024: ldr             x3, [x3, #0x40]
    // 0x431028: r4 = Instance_TileMode
    //     0x431028: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x43102c: ldr             x4, [x4, #0xb08]
    // 0x431030: d0 = 1.000000
    //     0x431030: fmov            d0, #1.00000000
    // 0x431034: LoadField: r1 = r5->field_f
    //     0x431034: ldur            w1, [x5, #0xf]
    // 0x431038: DecompressPointer r1
    //     0x431038: add             x1, x1, HEAP, lsl #32
    // 0x43103c: LoadField: d1 = r1->field_f
    //     0x43103c: ldur            d1, [x1, #0xf]
    // 0x431040: stur            d1, [fp, #-0x80]
    // 0x431044: r0 = HSLColor()
    //     0x431044: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x431048: d0 = 1.000000
    //     0x431048: fmov            d0, #1.00000000
    // 0x43104c: StoreField: r0->field_7 = d0
    //     0x43104c: stur            d0, [x0, #7]
    // 0x431050: ldur            d1, [fp, #-0x80]
    // 0x431054: StoreField: r0->field_f = d1
    //     0x431054: stur            d1, [x0, #0xf]
    // 0x431058: ArrayStore: r0[0] = rZR  ; List_8
    //     0x431058: stur            xzr, [x0, #0x17]
    // 0x43105c: d2 = 0.500000
    //     0x43105c: fmov            d2, #0.50000000
    // 0x431060: StoreField: r0->field_1f = d2
    //     0x431060: stur            d2, [x0, #0x1f]
    // 0x431064: mov             x1, x0
    // 0x431068: r0 = toColor()
    //     0x431068: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x43106c: stur            x0, [fp, #-0x10]
    // 0x431070: r0 = HSLColor()
    //     0x431070: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x431074: d0 = 1.000000
    //     0x431074: fmov            d0, #1.00000000
    // 0x431078: StoreField: r0->field_7 = d0
    //     0x431078: stur            d0, [x0, #7]
    // 0x43107c: ldur            d1, [fp, #-0x80]
    // 0x431080: StoreField: r0->field_f = d1
    //     0x431080: stur            d1, [x0, #0xf]
    // 0x431084: ArrayStore: r0[0] = d0  ; List_8
    //     0x431084: stur            d0, [x0, #0x17]
    // 0x431088: d1 = 0.500000
    //     0x431088: fmov            d1, #0.50000000
    // 0x43108c: StoreField: r0->field_1f = d1
    //     0x43108c: stur            d1, [x0, #0x1f]
    // 0x431090: mov             x1, x0
    // 0x431094: r0 = toColor()
    //     0x431094: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x431098: r1 = Null
    //     0x431098: mov             x1, NULL
    // 0x43109c: r2 = 4
    //     0x43109c: movz            x2, #0x4
    // 0x4310a0: stur            x0, [fp, #-0x28]
    // 0x4310a4: r0 = AllocateArray()
    //     0x4310a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4310a8: mov             x2, x0
    // 0x4310ac: ldur            x0, [fp, #-0x10]
    // 0x4310b0: stur            x2, [fp, #-0x30]
    // 0x4310b4: StoreField: r2->field_f = r0
    //     0x4310b4: stur            w0, [x2, #0xf]
    // 0x4310b8: ldur            x0, [fp, #-0x28]
    // 0x4310bc: StoreField: r2->field_13 = r0
    //     0x4310bc: stur            w0, [x2, #0x13]
    // 0x4310c0: r1 = <Color>
    //     0x4310c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x4310c4: ldr             x1, [x1, #0x640]
    // 0x4310c8: r0 = AllocateGrowableArray()
    //     0x4310c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4310cc: mov             x1, x0
    // 0x4310d0: ldur            x0, [fp, #-0x30]
    // 0x4310d4: stur            x1, [fp, #-0x10]
    // 0x4310d8: StoreField: r1->field_f = r0
    //     0x4310d8: stur            w0, [x1, #0xf]
    // 0x4310dc: r2 = 4
    //     0x4310dc: movz            x2, #0x4
    // 0x4310e0: StoreField: r1->field_b = r2
    //     0x4310e0: stur            w2, [x1, #0xb]
    // 0x4310e4: r0 = LinearGradient()
    //     0x4310e4: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x4310e8: mov             x1, x0
    // 0x4310ec: r0 = Instance_Alignment
    //     0x4310ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x4310f0: ldr             x0, [x0, #0x600]
    // 0x4310f4: stur            x1, [fp, #-0x28]
    // 0x4310f8: StoreField: r1->field_13 = r0
    //     0x4310f8: stur            w0, [x1, #0x13]
    // 0x4310fc: r3 = Instance_Alignment
    //     0x4310fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x431100: ldr             x3, [x3, #0x40]
    // 0x431104: ArrayStore: r1[0] = r3  ; List_4
    //     0x431104: stur            w3, [x1, #0x17]
    // 0x431108: r4 = Instance_TileMode
    //     0x431108: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x43110c: ldr             x4, [x4, #0xb08]
    // 0x431110: StoreField: r1->field_1b = r4
    //     0x431110: stur            w4, [x1, #0x1b]
    // 0x431114: ldur            x0, [fp, #-0x10]
    // 0x431118: StoreField: r1->field_7 = r0
    //     0x431118: stur            w0, [x1, #7]
    // 0x43111c: ldur            x6, [fp, #-0x20]
    // 0x431120: LoadField: r0 = r6->field_f
    //     0x431120: ldur            w0, [x6, #0xf]
    // 0x431124: DecompressPointer r0
    //     0x431124: add             x0, x0, HEAP, lsl #32
    // 0x431128: stur            x0, [fp, #-0x10]
    // 0x43112c: r16 = 136
    //     0x43112c: movz            x16, #0x88
    // 0x431130: stp             x16, NULL, [SP]
    // 0x431134: r0 = ByteData()
    //     0x431134: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x431138: stur            x0, [fp, #-0x30]
    // 0x43113c: r0 = Paint()
    //     0x43113c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x431140: mov             x3, x0
    // 0x431144: ldur            x0, [fp, #-0x30]
    // 0x431148: stur            x3, [fp, #-0x48]
    // 0x43114c: StoreField: r3->field_7 = r0
    //     0x43114c: stur            w0, [x3, #7]
    // 0x431150: ldur            x1, [fp, #-0x28]
    // 0x431154: ldur            x2, [fp, #-0x18]
    // 0x431158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x431158: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x43115c: r0 = createShader()
    //     0x43115c: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x431160: ldur            x1, [fp, #-0x48]
    // 0x431164: stur            x0, [fp, #-0x28]
    // 0x431168: r0 = _ensureObjectsInitialized()
    //     0x431168: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x43116c: r1 = LoadClassIdInstr(r0)
    //     0x43116c: ldur            x1, [x0, #-1]
    //     0x431170: ubfx            x1, x1, #0xc, #0x14
    // 0x431174: stp             xzr, x0, [SP, #8]
    // 0x431178: ldur            x16, [fp, #-0x28]
    // 0x43117c: str             x16, [SP]
    // 0x431180: mov             x0, x1
    // 0x431184: r0 = GDT[cid_x0 + -0xebc]()
    //     0x431184: sub             lr, x0, #0xebc
    //     0x431188: ldr             lr, [x21, lr, lsl #3]
    //     0x43118c: blr             lr
    // 0x431190: ldur            x1, [fp, #-0x10]
    // 0x431194: ldur            x2, [fp, #-0x18]
    // 0x431198: ldur            x3, [fp, #-0x48]
    // 0x43119c: r0 = drawRect()
    //     0x43119c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4311a0: b               #0x431a7c
    // 0x4311a4: ldur            x5, [fp, #-8]
    // 0x4311a8: ldur            x6, [fp, #-0x20]
    // 0x4311ac: r2 = 4
    //     0x4311ac: movz            x2, #0x4
    // 0x4311b0: r0 = Instance_Alignment
    //     0x4311b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x4311b4: ldr             x0, [x0, #0x600]
    // 0x4311b8: r3 = Instance_Alignment
    //     0x4311b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x4311bc: ldr             x3, [x3, #0x40]
    // 0x4311c0: r4 = Instance_TileMode
    //     0x4311c0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x4311c4: ldr             x4, [x4, #0xb08]
    // 0x4311c8: d0 = 1.000000
    //     0x4311c8: fmov            d0, #1.00000000
    // 0x4311cc: d1 = 0.500000
    //     0x4311cc: fmov            d1, #0.50000000
    // 0x4311d0: cmp             x1, #3
    // 0x4311d4: b.gt            #0x431340
    // 0x4311d8: LoadField: r1 = r5->field_f
    //     0x4311d8: ldur            w1, [x5, #0xf]
    // 0x4311dc: DecompressPointer r1
    //     0x4311dc: add             x1, x1, HEAP, lsl #32
    // 0x4311e0: LoadField: d1 = r1->field_f
    //     0x4311e0: ldur            d1, [x1, #0xf]
    // 0x4311e4: stur            d1, [fp, #-0x80]
    // 0x4311e8: r0 = HSVColor()
    //     0x4311e8: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x4311ec: d0 = 1.000000
    //     0x4311ec: fmov            d0, #1.00000000
    // 0x4311f0: StoreField: r0->field_7 = d0
    //     0x4311f0: stur            d0, [x0, #7]
    // 0x4311f4: ldur            d1, [fp, #-0x80]
    // 0x4311f8: StoreField: r0->field_f = d1
    //     0x4311f8: stur            d1, [x0, #0xf]
    // 0x4311fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x4311fc: stur            d0, [x0, #0x17]
    // 0x431200: StoreField: r0->field_1f = rZR
    //     0x431200: stur            xzr, [x0, #0x1f]
    // 0x431204: mov             x1, x0
    // 0x431208: r0 = toColor()
    //     0x431208: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x43120c: stur            x0, [fp, #-0x10]
    // 0x431210: r0 = HSVColor()
    //     0x431210: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x431214: d0 = 1.000000
    //     0x431214: fmov            d0, #1.00000000
    // 0x431218: StoreField: r0->field_7 = d0
    //     0x431218: stur            d0, [x0, #7]
    // 0x43121c: ldur            d1, [fp, #-0x80]
    // 0x431220: StoreField: r0->field_f = d1
    //     0x431220: stur            d1, [x0, #0xf]
    // 0x431224: ArrayStore: r0[0] = d0  ; List_8
    //     0x431224: stur            d0, [x0, #0x17]
    // 0x431228: StoreField: r0->field_1f = d0
    //     0x431228: stur            d0, [x0, #0x1f]
    // 0x43122c: mov             x1, x0
    // 0x431230: r0 = toColor()
    //     0x431230: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x431234: r1 = Null
    //     0x431234: mov             x1, NULL
    // 0x431238: r2 = 4
    //     0x431238: movz            x2, #0x4
    // 0x43123c: stur            x0, [fp, #-0x28]
    // 0x431240: r0 = AllocateArray()
    //     0x431240: bl              #0x85d210  ; AllocateArrayStub
    // 0x431244: mov             x2, x0
    // 0x431248: ldur            x0, [fp, #-0x10]
    // 0x43124c: stur            x2, [fp, #-0x30]
    // 0x431250: StoreField: r2->field_f = r0
    //     0x431250: stur            w0, [x2, #0xf]
    // 0x431254: ldur            x0, [fp, #-0x28]
    // 0x431258: StoreField: r2->field_13 = r0
    //     0x431258: stur            w0, [x2, #0x13]
    // 0x43125c: r1 = <Color>
    //     0x43125c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x431260: ldr             x1, [x1, #0x640]
    // 0x431264: r0 = AllocateGrowableArray()
    //     0x431264: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x431268: mov             x1, x0
    // 0x43126c: ldur            x0, [fp, #-0x30]
    // 0x431270: stur            x1, [fp, #-0x10]
    // 0x431274: StoreField: r1->field_f = r0
    //     0x431274: stur            w0, [x1, #0xf]
    // 0x431278: r2 = 4
    //     0x431278: movz            x2, #0x4
    // 0x43127c: StoreField: r1->field_b = r2
    //     0x43127c: stur            w2, [x1, #0xb]
    // 0x431280: r0 = LinearGradient()
    //     0x431280: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x431284: mov             x1, x0
    // 0x431288: r0 = Instance_Alignment
    //     0x431288: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x43128c: ldr             x0, [x0, #0x600]
    // 0x431290: stur            x1, [fp, #-0x28]
    // 0x431294: StoreField: r1->field_13 = r0
    //     0x431294: stur            w0, [x1, #0x13]
    // 0x431298: r2 = Instance_Alignment
    //     0x431298: add             x2, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x43129c: ldr             x2, [x2, #0x40]
    // 0x4312a0: ArrayStore: r1[0] = r2  ; List_4
    //     0x4312a0: stur            w2, [x1, #0x17]
    // 0x4312a4: r3 = Instance_TileMode
    //     0x4312a4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x4312a8: ldr             x3, [x3, #0xb08]
    // 0x4312ac: StoreField: r1->field_1b = r3
    //     0x4312ac: stur            w3, [x1, #0x1b]
    // 0x4312b0: ldur            x0, [fp, #-0x10]
    // 0x4312b4: StoreField: r1->field_7 = r0
    //     0x4312b4: stur            w0, [x1, #7]
    // 0x4312b8: ldur            x4, [fp, #-0x20]
    // 0x4312bc: LoadField: r0 = r4->field_f
    //     0x4312bc: ldur            w0, [x4, #0xf]
    // 0x4312c0: DecompressPointer r0
    //     0x4312c0: add             x0, x0, HEAP, lsl #32
    // 0x4312c4: stur            x0, [fp, #-0x10]
    // 0x4312c8: r16 = 136
    //     0x4312c8: movz            x16, #0x88
    // 0x4312cc: stp             x16, NULL, [SP]
    // 0x4312d0: r0 = ByteData()
    //     0x4312d0: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4312d4: stur            x0, [fp, #-0x30]
    // 0x4312d8: r0 = Paint()
    //     0x4312d8: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4312dc: mov             x3, x0
    // 0x4312e0: ldur            x0, [fp, #-0x30]
    // 0x4312e4: stur            x3, [fp, #-0x48]
    // 0x4312e8: StoreField: r3->field_7 = r0
    //     0x4312e8: stur            w0, [x3, #7]
    // 0x4312ec: ldur            x1, [fp, #-0x28]
    // 0x4312f0: ldur            x2, [fp, #-0x18]
    // 0x4312f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4312f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4312f8: r0 = createShader()
    //     0x4312f8: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x4312fc: ldur            x1, [fp, #-0x48]
    // 0x431300: stur            x0, [fp, #-0x28]
    // 0x431304: r0 = _ensureObjectsInitialized()
    //     0x431304: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x431308: r1 = LoadClassIdInstr(r0)
    //     0x431308: ldur            x1, [x0, #-1]
    //     0x43130c: ubfx            x1, x1, #0xc, #0x14
    // 0x431310: stp             xzr, x0, [SP, #8]
    // 0x431314: ldur            x16, [fp, #-0x28]
    // 0x431318: str             x16, [SP]
    // 0x43131c: mov             x0, x1
    // 0x431320: r0 = GDT[cid_x0 + -0xebc]()
    //     0x431320: sub             lr, x0, #0xebc
    //     0x431324: ldr             lr, [x21, lr, lsl #3]
    //     0x431328: blr             lr
    // 0x43132c: ldur            x1, [fp, #-0x10]
    // 0x431330: ldur            x2, [fp, #-0x18]
    // 0x431334: ldur            x3, [fp, #-0x48]
    // 0x431338: r0 = drawRect()
    //     0x431338: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x43133c: b               #0x431a7c
    // 0x431340: mov             x2, x3
    // 0x431344: mov             x3, x4
    // 0x431348: mov             x4, x6
    // 0x43134c: LoadField: r1 = r5->field_f
    //     0x43134c: ldur            w1, [x5, #0xf]
    // 0x431350: DecompressPointer r1
    //     0x431350: add             x1, x1, HEAP, lsl #32
    // 0x431354: LoadField: d2 = r1->field_f
    //     0x431354: ldur            d2, [x1, #0xf]
    // 0x431358: stur            d2, [fp, #-0x80]
    // 0x43135c: r0 = HSLColor()
    //     0x43135c: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x431360: d0 = 1.000000
    //     0x431360: fmov            d0, #1.00000000
    // 0x431364: StoreField: r0->field_7 = d0
    //     0x431364: stur            d0, [x0, #7]
    // 0x431368: ldur            d1, [fp, #-0x80]
    // 0x43136c: StoreField: r0->field_f = d1
    //     0x43136c: stur            d1, [x0, #0xf]
    // 0x431370: ArrayStore: r0[0] = d0  ; List_8
    //     0x431370: stur            d0, [x0, #0x17]
    // 0x431374: StoreField: r0->field_1f = rZR
    //     0x431374: stur            xzr, [x0, #0x1f]
    // 0x431378: mov             x1, x0
    // 0x43137c: r0 = toColor()
    //     0x43137c: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x431380: stur            x0, [fp, #-0x10]
    // 0x431384: r0 = HSLColor()
    //     0x431384: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x431388: d0 = 1.000000
    //     0x431388: fmov            d0, #1.00000000
    // 0x43138c: StoreField: r0->field_7 = d0
    //     0x43138c: stur            d0, [x0, #7]
    // 0x431390: ldur            d1, [fp, #-0x80]
    // 0x431394: StoreField: r0->field_f = d1
    //     0x431394: stur            d1, [x0, #0xf]
    // 0x431398: ArrayStore: r0[0] = d0  ; List_8
    //     0x431398: stur            d0, [x0, #0x17]
    // 0x43139c: d2 = 0.500000
    //     0x43139c: fmov            d2, #0.50000000
    // 0x4313a0: StoreField: r0->field_1f = d2
    //     0x4313a0: stur            d2, [x0, #0x1f]
    // 0x4313a4: mov             x1, x0
    // 0x4313a8: r0 = toColor()
    //     0x4313a8: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x4313ac: stur            x0, [fp, #-0x28]
    // 0x4313b0: r0 = HSLColor()
    //     0x4313b0: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x4313b4: d0 = 1.000000
    //     0x4313b4: fmov            d0, #1.00000000
    // 0x4313b8: StoreField: r0->field_7 = d0
    //     0x4313b8: stur            d0, [x0, #7]
    // 0x4313bc: ldur            d1, [fp, #-0x80]
    // 0x4313c0: StoreField: r0->field_f = d1
    //     0x4313c0: stur            d1, [x0, #0xf]
    // 0x4313c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x4313c4: stur            d0, [x0, #0x17]
    // 0x4313c8: StoreField: r0->field_1f = d0
    //     0x4313c8: stur            d0, [x0, #0x1f]
    // 0x4313cc: mov             x1, x0
    // 0x4313d0: r0 = toColor()
    //     0x4313d0: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x4313d4: r1 = Null
    //     0x4313d4: mov             x1, NULL
    // 0x4313d8: r2 = 6
    //     0x4313d8: movz            x2, #0x6
    // 0x4313dc: stur            x0, [fp, #-0x30]
    // 0x4313e0: r0 = AllocateArray()
    //     0x4313e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4313e4: mov             x2, x0
    // 0x4313e8: ldur            x0, [fp, #-0x10]
    // 0x4313ec: stur            x2, [fp, #-0x48]
    // 0x4313f0: StoreField: r2->field_f = r0
    //     0x4313f0: stur            w0, [x2, #0xf]
    // 0x4313f4: ldur            x0, [fp, #-0x28]
    // 0x4313f8: StoreField: r2->field_13 = r0
    //     0x4313f8: stur            w0, [x2, #0x13]
    // 0x4313fc: ldur            x0, [fp, #-0x30]
    // 0x431400: ArrayStore: r2[0] = r0  ; List_4
    //     0x431400: stur            w0, [x2, #0x17]
    // 0x431404: r1 = <Color>
    //     0x431404: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x431408: ldr             x1, [x1, #0x640]
    // 0x43140c: r0 = AllocateGrowableArray()
    //     0x43140c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x431410: mov             x1, x0
    // 0x431414: ldur            x0, [fp, #-0x48]
    // 0x431418: stur            x1, [fp, #-0x10]
    // 0x43141c: StoreField: r1->field_f = r0
    //     0x43141c: stur            w0, [x1, #0xf]
    // 0x431420: r0 = 6
    //     0x431420: movz            x0, #0x6
    // 0x431424: StoreField: r1->field_b = r0
    //     0x431424: stur            w0, [x1, #0xb]
    // 0x431428: r0 = LinearGradient()
    //     0x431428: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x43142c: mov             x1, x0
    // 0x431430: r0 = Instance_Alignment
    //     0x431430: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x431434: ldr             x0, [x0, #0x600]
    // 0x431438: stur            x1, [fp, #-0x28]
    // 0x43143c: StoreField: r1->field_13 = r0
    //     0x43143c: stur            w0, [x1, #0x13]
    // 0x431440: r3 = Instance_Alignment
    //     0x431440: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x431444: ldr             x3, [x3, #0x40]
    // 0x431448: ArrayStore: r1[0] = r3  ; List_4
    //     0x431448: stur            w3, [x1, #0x17]
    // 0x43144c: r4 = Instance_TileMode
    //     0x43144c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x431450: ldr             x4, [x4, #0xb08]
    // 0x431454: StoreField: r1->field_1b = r4
    //     0x431454: stur            w4, [x1, #0x1b]
    // 0x431458: ldur            x0, [fp, #-0x10]
    // 0x43145c: StoreField: r1->field_7 = r0
    //     0x43145c: stur            w0, [x1, #7]
    // 0x431460: ldur            x6, [fp, #-0x20]
    // 0x431464: LoadField: r0 = r6->field_f
    //     0x431464: ldur            w0, [x6, #0xf]
    // 0x431468: DecompressPointer r0
    //     0x431468: add             x0, x0, HEAP, lsl #32
    // 0x43146c: stur            x0, [fp, #-0x10]
    // 0x431470: r16 = 136
    //     0x431470: movz            x16, #0x88
    // 0x431474: stp             x16, NULL, [SP]
    // 0x431478: r0 = ByteData()
    //     0x431478: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x43147c: stur            x0, [fp, #-0x30]
    // 0x431480: r0 = Paint()
    //     0x431480: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x431484: mov             x3, x0
    // 0x431488: ldur            x0, [fp, #-0x30]
    // 0x43148c: stur            x3, [fp, #-0x48]
    // 0x431490: StoreField: r3->field_7 = r0
    //     0x431490: stur            w0, [x3, #7]
    // 0x431494: ldur            x1, [fp, #-0x28]
    // 0x431498: ldur            x2, [fp, #-0x18]
    // 0x43149c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x43149c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4314a0: r0 = createShader()
    //     0x4314a0: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x4314a4: ldur            x1, [fp, #-0x48]
    // 0x4314a8: stur            x0, [fp, #-0x28]
    // 0x4314ac: r0 = _ensureObjectsInitialized()
    //     0x4314ac: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x4314b0: r1 = LoadClassIdInstr(r0)
    //     0x4314b0: ldur            x1, [x0, #-1]
    //     0x4314b4: ubfx            x1, x1, #0xc, #0x14
    // 0x4314b8: stp             xzr, x0, [SP, #8]
    // 0x4314bc: ldur            x16, [fp, #-0x28]
    // 0x4314c0: str             x16, [SP]
    // 0x4314c4: mov             x0, x1
    // 0x4314c8: r0 = GDT[cid_x0 + -0xebc]()
    //     0x4314c8: sub             lr, x0, #0xebc
    //     0x4314cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4314d0: blr             lr
    // 0x4314d4: ldur            x1, [fp, #-0x10]
    // 0x4314d8: ldur            x2, [fp, #-0x18]
    // 0x4314dc: ldur            x3, [fp, #-0x48]
    // 0x4314e0: r0 = drawRect()
    //     0x4314e0: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4314e4: b               #0x431a7c
    // 0x4314e8: ldur            x5, [fp, #-8]
    // 0x4314ec: ldur            x6, [fp, #-0x20]
    // 0x4314f0: r2 = 4
    //     0x4314f0: movz            x2, #0x4
    // 0x4314f4: r0 = Instance_Alignment
    //     0x4314f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x4314f8: ldr             x0, [x0, #0x600]
    // 0x4314fc: r3 = Instance_Alignment
    //     0x4314fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x431500: ldr             x3, [x3, #0x40]
    // 0x431504: r4 = Instance_TileMode
    //     0x431504: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x431508: ldr             x4, [x4, #0xb08]
    // 0x43150c: d0 = 1.000000
    //     0x43150c: fmov            d0, #1.00000000
    // 0x431510: cmp             x1, #6
    // 0x431514: b.gt            #0x4317d8
    // 0x431518: cmp             x1, #5
    // 0x43151c: b.gt            #0x43167c
    // 0x431520: LoadField: r7 = r5->field_f
    //     0x431520: ldur            w7, [x5, #0xf]
    // 0x431524: DecompressPointer r7
    //     0x431524: add             x7, x7, HEAP, lsl #32
    // 0x431528: mov             x1, x7
    // 0x43152c: stur            x7, [fp, #-0x10]
    // 0x431530: r0 = toColor()
    //     0x431530: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x431534: mov             x1, x0
    // 0x431538: r2 = 0
    //     0x431538: movz            x2, #0
    // 0x43153c: r0 = withRed()
    //     0x43153c: bl              #0x431d30  ; [dart:ui] Color::withRed
    // 0x431540: mov             x1, x0
    // 0x431544: d0 = 1.000000
    //     0x431544: fmov            d0, #1.00000000
    // 0x431548: r0 = withOpacity()
    //     0x431548: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x43154c: ldur            x1, [fp, #-0x10]
    // 0x431550: stur            x0, [fp, #-0x10]
    // 0x431554: r0 = toColor()
    //     0x431554: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x431558: mov             x1, x0
    // 0x43155c: r2 = 255
    //     0x43155c: movz            x2, #0xff
    // 0x431560: r0 = withRed()
    //     0x431560: bl              #0x431d30  ; [dart:ui] Color::withRed
    // 0x431564: mov             x1, x0
    // 0x431568: d0 = 1.000000
    //     0x431568: fmov            d0, #1.00000000
    // 0x43156c: r0 = withOpacity()
    //     0x43156c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x431570: r1 = Null
    //     0x431570: mov             x1, NULL
    // 0x431574: r2 = 4
    //     0x431574: movz            x2, #0x4
    // 0x431578: stur            x0, [fp, #-0x28]
    // 0x43157c: r0 = AllocateArray()
    //     0x43157c: bl              #0x85d210  ; AllocateArrayStub
    // 0x431580: mov             x2, x0
    // 0x431584: ldur            x0, [fp, #-0x10]
    // 0x431588: stur            x2, [fp, #-0x30]
    // 0x43158c: StoreField: r2->field_f = r0
    //     0x43158c: stur            w0, [x2, #0xf]
    // 0x431590: ldur            x0, [fp, #-0x28]
    // 0x431594: StoreField: r2->field_13 = r0
    //     0x431594: stur            w0, [x2, #0x13]
    // 0x431598: r1 = <Color>
    //     0x431598: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x43159c: ldr             x1, [x1, #0x640]
    // 0x4315a0: r0 = AllocateGrowableArray()
    //     0x4315a0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4315a4: mov             x1, x0
    // 0x4315a8: ldur            x0, [fp, #-0x30]
    // 0x4315ac: stur            x1, [fp, #-0x10]
    // 0x4315b0: StoreField: r1->field_f = r0
    //     0x4315b0: stur            w0, [x1, #0xf]
    // 0x4315b4: r2 = 4
    //     0x4315b4: movz            x2, #0x4
    // 0x4315b8: StoreField: r1->field_b = r2
    //     0x4315b8: stur            w2, [x1, #0xb]
    // 0x4315bc: r0 = LinearGradient()
    //     0x4315bc: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x4315c0: mov             x1, x0
    // 0x4315c4: r0 = Instance_Alignment
    //     0x4315c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x4315c8: ldr             x0, [x0, #0x600]
    // 0x4315cc: stur            x1, [fp, #-0x28]
    // 0x4315d0: StoreField: r1->field_13 = r0
    //     0x4315d0: stur            w0, [x1, #0x13]
    // 0x4315d4: r3 = Instance_Alignment
    //     0x4315d4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x4315d8: ldr             x3, [x3, #0x40]
    // 0x4315dc: ArrayStore: r1[0] = r3  ; List_4
    //     0x4315dc: stur            w3, [x1, #0x17]
    // 0x4315e0: r4 = Instance_TileMode
    //     0x4315e0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x4315e4: ldr             x4, [x4, #0xb08]
    // 0x4315e8: StoreField: r1->field_1b = r4
    //     0x4315e8: stur            w4, [x1, #0x1b]
    // 0x4315ec: ldur            x0, [fp, #-0x10]
    // 0x4315f0: StoreField: r1->field_7 = r0
    //     0x4315f0: stur            w0, [x1, #7]
    // 0x4315f4: ldur            x6, [fp, #-0x20]
    // 0x4315f8: LoadField: r0 = r6->field_f
    //     0x4315f8: ldur            w0, [x6, #0xf]
    // 0x4315fc: DecompressPointer r0
    //     0x4315fc: add             x0, x0, HEAP, lsl #32
    // 0x431600: stur            x0, [fp, #-0x10]
    // 0x431604: r16 = 136
    //     0x431604: movz            x16, #0x88
    // 0x431608: stp             x16, NULL, [SP]
    // 0x43160c: r0 = ByteData()
    //     0x43160c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x431610: stur            x0, [fp, #-0x30]
    // 0x431614: r0 = Paint()
    //     0x431614: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x431618: mov             x3, x0
    // 0x43161c: ldur            x0, [fp, #-0x30]
    // 0x431620: stur            x3, [fp, #-0x48]
    // 0x431624: StoreField: r3->field_7 = r0
    //     0x431624: stur            w0, [x3, #7]
    // 0x431628: ldur            x1, [fp, #-0x28]
    // 0x43162c: ldur            x2, [fp, #-0x18]
    // 0x431630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x431630: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x431634: r0 = createShader()
    //     0x431634: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x431638: ldur            x1, [fp, #-0x48]
    // 0x43163c: stur            x0, [fp, #-0x28]
    // 0x431640: r0 = _ensureObjectsInitialized()
    //     0x431640: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x431644: r1 = LoadClassIdInstr(r0)
    //     0x431644: ldur            x1, [x0, #-1]
    //     0x431648: ubfx            x1, x1, #0xc, #0x14
    // 0x43164c: stp             xzr, x0, [SP, #8]
    // 0x431650: ldur            x16, [fp, #-0x28]
    // 0x431654: str             x16, [SP]
    // 0x431658: mov             x0, x1
    // 0x43165c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x43165c: sub             lr, x0, #0xebc
    //     0x431660: ldr             lr, [x21, lr, lsl #3]
    //     0x431664: blr             lr
    // 0x431668: ldur            x1, [fp, #-0x10]
    // 0x43166c: ldur            x2, [fp, #-0x18]
    // 0x431670: ldur            x3, [fp, #-0x48]
    // 0x431674: r0 = drawRect()
    //     0x431674: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x431678: b               #0x431a7c
    // 0x43167c: LoadField: r7 = r5->field_f
    //     0x43167c: ldur            w7, [x5, #0xf]
    // 0x431680: DecompressPointer r7
    //     0x431680: add             x7, x7, HEAP, lsl #32
    // 0x431684: mov             x1, x7
    // 0x431688: stur            x7, [fp, #-0x10]
    // 0x43168c: r0 = toColor()
    //     0x43168c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x431690: mov             x1, x0
    // 0x431694: r2 = 0
    //     0x431694: movz            x2, #0
    // 0x431698: r0 = withGreen()
    //     0x431698: bl              #0x431c18  ; [dart:ui] Color::withGreen
    // 0x43169c: mov             x1, x0
    // 0x4316a0: d0 = 1.000000
    //     0x4316a0: fmov            d0, #1.00000000
    // 0x4316a4: r0 = withOpacity()
    //     0x4316a4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4316a8: ldur            x1, [fp, #-0x10]
    // 0x4316ac: stur            x0, [fp, #-0x10]
    // 0x4316b0: r0 = toColor()
    //     0x4316b0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x4316b4: mov             x1, x0
    // 0x4316b8: r2 = 255
    //     0x4316b8: movz            x2, #0xff
    // 0x4316bc: r0 = withGreen()
    //     0x4316bc: bl              #0x431c18  ; [dart:ui] Color::withGreen
    // 0x4316c0: mov             x1, x0
    // 0x4316c4: d0 = 1.000000
    //     0x4316c4: fmov            d0, #1.00000000
    // 0x4316c8: r0 = withOpacity()
    //     0x4316c8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4316cc: r1 = Null
    //     0x4316cc: mov             x1, NULL
    // 0x4316d0: r2 = 4
    //     0x4316d0: movz            x2, #0x4
    // 0x4316d4: stur            x0, [fp, #-0x28]
    // 0x4316d8: r0 = AllocateArray()
    //     0x4316d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4316dc: mov             x2, x0
    // 0x4316e0: ldur            x0, [fp, #-0x10]
    // 0x4316e4: stur            x2, [fp, #-0x30]
    // 0x4316e8: StoreField: r2->field_f = r0
    //     0x4316e8: stur            w0, [x2, #0xf]
    // 0x4316ec: ldur            x0, [fp, #-0x28]
    // 0x4316f0: StoreField: r2->field_13 = r0
    //     0x4316f0: stur            w0, [x2, #0x13]
    // 0x4316f4: r1 = <Color>
    //     0x4316f4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x4316f8: ldr             x1, [x1, #0x640]
    // 0x4316fc: r0 = AllocateGrowableArray()
    //     0x4316fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x431700: mov             x1, x0
    // 0x431704: ldur            x0, [fp, #-0x30]
    // 0x431708: stur            x1, [fp, #-0x10]
    // 0x43170c: StoreField: r1->field_f = r0
    //     0x43170c: stur            w0, [x1, #0xf]
    // 0x431710: r2 = 4
    //     0x431710: movz            x2, #0x4
    // 0x431714: StoreField: r1->field_b = r2
    //     0x431714: stur            w2, [x1, #0xb]
    // 0x431718: r0 = LinearGradient()
    //     0x431718: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x43171c: mov             x1, x0
    // 0x431720: r0 = Instance_Alignment
    //     0x431720: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x431724: ldr             x0, [x0, #0x600]
    // 0x431728: stur            x1, [fp, #-0x28]
    // 0x43172c: StoreField: r1->field_13 = r0
    //     0x43172c: stur            w0, [x1, #0x13]
    // 0x431730: r3 = Instance_Alignment
    //     0x431730: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x431734: ldr             x3, [x3, #0x40]
    // 0x431738: ArrayStore: r1[0] = r3  ; List_4
    //     0x431738: stur            w3, [x1, #0x17]
    // 0x43173c: r4 = Instance_TileMode
    //     0x43173c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x431740: ldr             x4, [x4, #0xb08]
    // 0x431744: StoreField: r1->field_1b = r4
    //     0x431744: stur            w4, [x1, #0x1b]
    // 0x431748: ldur            x0, [fp, #-0x10]
    // 0x43174c: StoreField: r1->field_7 = r0
    //     0x43174c: stur            w0, [x1, #7]
    // 0x431750: ldur            x6, [fp, #-0x20]
    // 0x431754: LoadField: r0 = r6->field_f
    //     0x431754: ldur            w0, [x6, #0xf]
    // 0x431758: DecompressPointer r0
    //     0x431758: add             x0, x0, HEAP, lsl #32
    // 0x43175c: stur            x0, [fp, #-0x10]
    // 0x431760: r16 = 136
    //     0x431760: movz            x16, #0x88
    // 0x431764: stp             x16, NULL, [SP]
    // 0x431768: r0 = ByteData()
    //     0x431768: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x43176c: stur            x0, [fp, #-0x30]
    // 0x431770: r0 = Paint()
    //     0x431770: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x431774: mov             x3, x0
    // 0x431778: ldur            x0, [fp, #-0x30]
    // 0x43177c: stur            x3, [fp, #-0x48]
    // 0x431780: StoreField: r3->field_7 = r0
    //     0x431780: stur            w0, [x3, #7]
    // 0x431784: ldur            x1, [fp, #-0x28]
    // 0x431788: ldur            x2, [fp, #-0x18]
    // 0x43178c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x43178c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x431790: r0 = createShader()
    //     0x431790: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x431794: ldur            x1, [fp, #-0x48]
    // 0x431798: stur            x0, [fp, #-0x28]
    // 0x43179c: r0 = _ensureObjectsInitialized()
    //     0x43179c: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x4317a0: r1 = LoadClassIdInstr(r0)
    //     0x4317a0: ldur            x1, [x0, #-1]
    //     0x4317a4: ubfx            x1, x1, #0xc, #0x14
    // 0x4317a8: stp             xzr, x0, [SP, #8]
    // 0x4317ac: ldur            x16, [fp, #-0x28]
    // 0x4317b0: str             x16, [SP]
    // 0x4317b4: mov             x0, x1
    // 0x4317b8: r0 = GDT[cid_x0 + -0xebc]()
    //     0x4317b8: sub             lr, x0, #0xebc
    //     0x4317bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4317c0: blr             lr
    // 0x4317c4: ldur            x1, [fp, #-0x10]
    // 0x4317c8: ldur            x2, [fp, #-0x18]
    // 0x4317cc: ldur            x3, [fp, #-0x48]
    // 0x4317d0: r0 = drawRect()
    //     0x4317d0: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4317d4: b               #0x431a7c
    // 0x4317d8: cmp             x1, #7
    // 0x4317dc: b.gt            #0x43193c
    // 0x4317e0: LoadField: r7 = r5->field_f
    //     0x4317e0: ldur            w7, [x5, #0xf]
    // 0x4317e4: DecompressPointer r7
    //     0x4317e4: add             x7, x7, HEAP, lsl #32
    // 0x4317e8: mov             x1, x7
    // 0x4317ec: stur            x7, [fp, #-0x10]
    // 0x4317f0: r0 = toColor()
    //     0x4317f0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x4317f4: mov             x1, x0
    // 0x4317f8: r2 = 0
    //     0x4317f8: movz            x2, #0
    // 0x4317fc: r0 = withBlue()
    //     0x4317fc: bl              #0x431af4  ; [dart:ui] Color::withBlue
    // 0x431800: mov             x1, x0
    // 0x431804: d0 = 1.000000
    //     0x431804: fmov            d0, #1.00000000
    // 0x431808: r0 = withOpacity()
    //     0x431808: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x43180c: ldur            x1, [fp, #-0x10]
    // 0x431810: stur            x0, [fp, #-0x10]
    // 0x431814: r0 = toColor()
    //     0x431814: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x431818: mov             x1, x0
    // 0x43181c: r2 = 255
    //     0x43181c: movz            x2, #0xff
    // 0x431820: r0 = withBlue()
    //     0x431820: bl              #0x431af4  ; [dart:ui] Color::withBlue
    // 0x431824: mov             x1, x0
    // 0x431828: d0 = 1.000000
    //     0x431828: fmov            d0, #1.00000000
    // 0x43182c: r0 = withOpacity()
    //     0x43182c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x431830: r1 = Null
    //     0x431830: mov             x1, NULL
    // 0x431834: r2 = 4
    //     0x431834: movz            x2, #0x4
    // 0x431838: stur            x0, [fp, #-0x28]
    // 0x43183c: r0 = AllocateArray()
    //     0x43183c: bl              #0x85d210  ; AllocateArrayStub
    // 0x431840: mov             x2, x0
    // 0x431844: ldur            x0, [fp, #-0x10]
    // 0x431848: stur            x2, [fp, #-0x30]
    // 0x43184c: StoreField: r2->field_f = r0
    //     0x43184c: stur            w0, [x2, #0xf]
    // 0x431850: ldur            x0, [fp, #-0x28]
    // 0x431854: StoreField: r2->field_13 = r0
    //     0x431854: stur            w0, [x2, #0x13]
    // 0x431858: r1 = <Color>
    //     0x431858: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x43185c: ldr             x1, [x1, #0x640]
    // 0x431860: r0 = AllocateGrowableArray()
    //     0x431860: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x431864: mov             x1, x0
    // 0x431868: ldur            x0, [fp, #-0x30]
    // 0x43186c: stur            x1, [fp, #-0x10]
    // 0x431870: StoreField: r1->field_f = r0
    //     0x431870: stur            w0, [x1, #0xf]
    // 0x431874: r2 = 4
    //     0x431874: movz            x2, #0x4
    // 0x431878: StoreField: r1->field_b = r2
    //     0x431878: stur            w2, [x1, #0xb]
    // 0x43187c: r0 = LinearGradient()
    //     0x43187c: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x431880: mov             x1, x0
    // 0x431884: r0 = Instance_Alignment
    //     0x431884: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x431888: ldr             x0, [x0, #0x600]
    // 0x43188c: stur            x1, [fp, #-0x28]
    // 0x431890: StoreField: r1->field_13 = r0
    //     0x431890: stur            w0, [x1, #0x13]
    // 0x431894: r3 = Instance_Alignment
    //     0x431894: add             x3, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x431898: ldr             x3, [x3, #0x40]
    // 0x43189c: ArrayStore: r1[0] = r3  ; List_4
    //     0x43189c: stur            w3, [x1, #0x17]
    // 0x4318a0: r4 = Instance_TileMode
    //     0x4318a0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x4318a4: ldr             x4, [x4, #0xb08]
    // 0x4318a8: StoreField: r1->field_1b = r4
    //     0x4318a8: stur            w4, [x1, #0x1b]
    // 0x4318ac: ldur            x0, [fp, #-0x10]
    // 0x4318b0: StoreField: r1->field_7 = r0
    //     0x4318b0: stur            w0, [x1, #7]
    // 0x4318b4: ldur            x6, [fp, #-0x20]
    // 0x4318b8: LoadField: r0 = r6->field_f
    //     0x4318b8: ldur            w0, [x6, #0xf]
    // 0x4318bc: DecompressPointer r0
    //     0x4318bc: add             x0, x0, HEAP, lsl #32
    // 0x4318c0: stur            x0, [fp, #-0x10]
    // 0x4318c4: r16 = 136
    //     0x4318c4: movz            x16, #0x88
    // 0x4318c8: stp             x16, NULL, [SP]
    // 0x4318cc: r0 = ByteData()
    //     0x4318cc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4318d0: stur            x0, [fp, #-0x30]
    // 0x4318d4: r0 = Paint()
    //     0x4318d4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4318d8: mov             x3, x0
    // 0x4318dc: ldur            x0, [fp, #-0x30]
    // 0x4318e0: stur            x3, [fp, #-0x48]
    // 0x4318e4: StoreField: r3->field_7 = r0
    //     0x4318e4: stur            w0, [x3, #7]
    // 0x4318e8: ldur            x1, [fp, #-0x28]
    // 0x4318ec: ldur            x2, [fp, #-0x18]
    // 0x4318f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4318f0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4318f4: r0 = createShader()
    //     0x4318f4: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x4318f8: ldur            x1, [fp, #-0x48]
    // 0x4318fc: stur            x0, [fp, #-0x28]
    // 0x431900: r0 = _ensureObjectsInitialized()
    //     0x431900: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x431904: r1 = LoadClassIdInstr(r0)
    //     0x431904: ldur            x1, [x0, #-1]
    //     0x431908: ubfx            x1, x1, #0xc, #0x14
    // 0x43190c: stp             xzr, x0, [SP, #8]
    // 0x431910: ldur            x16, [fp, #-0x28]
    // 0x431914: str             x16, [SP]
    // 0x431918: mov             x0, x1
    // 0x43191c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x43191c: sub             lr, x0, #0xebc
    //     0x431920: ldr             lr, [x21, lr, lsl #3]
    //     0x431924: blr             lr
    // 0x431928: ldur            x1, [fp, #-0x10]
    // 0x43192c: ldur            x2, [fp, #-0x18]
    // 0x431930: ldur            x3, [fp, #-0x48]
    // 0x431934: r0 = drawRect()
    //     0x431934: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x431938: b               #0x431a7c
    // 0x43193c: LoadField: r7 = r5->field_f
    //     0x43193c: ldur            w7, [x5, #0xf]
    // 0x431940: DecompressPointer r7
    //     0x431940: add             x7, x7, HEAP, lsl #32
    // 0x431944: mov             x1, x7
    // 0x431948: stur            x7, [fp, #-0x10]
    // 0x43194c: r0 = toColor()
    //     0x43194c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x431950: mov             x1, x0
    // 0x431954: d0 = 0.000000
    //     0x431954: eor             v0.16b, v0.16b, v0.16b
    // 0x431958: r0 = withOpacity()
    //     0x431958: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x43195c: ldur            x1, [fp, #-0x10]
    // 0x431960: stur            x0, [fp, #-8]
    // 0x431964: r0 = toColor()
    //     0x431964: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x431968: mov             x1, x0
    // 0x43196c: d0 = 1.000000
    //     0x43196c: fmov            d0, #1.00000000
    // 0x431970: r0 = withOpacity()
    //     0x431970: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x431974: r1 = Null
    //     0x431974: mov             x1, NULL
    // 0x431978: r2 = 4
    //     0x431978: movz            x2, #0x4
    // 0x43197c: stur            x0, [fp, #-0x10]
    // 0x431980: r0 = AllocateArray()
    //     0x431980: bl              #0x85d210  ; AllocateArrayStub
    // 0x431984: mov             x2, x0
    // 0x431988: ldur            x0, [fp, #-8]
    // 0x43198c: stur            x2, [fp, #-0x28]
    // 0x431990: StoreField: r2->field_f = r0
    //     0x431990: stur            w0, [x2, #0xf]
    // 0x431994: ldur            x0, [fp, #-0x10]
    // 0x431998: StoreField: r2->field_13 = r0
    //     0x431998: stur            w0, [x2, #0x13]
    // 0x43199c: r1 = <Color>
    //     0x43199c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x4319a0: ldr             x1, [x1, #0x640]
    // 0x4319a4: r0 = AllocateGrowableArray()
    //     0x4319a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4319a8: mov             x1, x0
    // 0x4319ac: ldur            x0, [fp, #-0x28]
    // 0x4319b0: stur            x1, [fp, #-8]
    // 0x4319b4: StoreField: r1->field_f = r0
    //     0x4319b4: stur            w0, [x1, #0xf]
    // 0x4319b8: r0 = 4
    //     0x4319b8: movz            x0, #0x4
    // 0x4319bc: StoreField: r1->field_b = r0
    //     0x4319bc: stur            w0, [x1, #0xb]
    // 0x4319c0: r0 = LinearGradient()
    //     0x4319c0: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x4319c4: mov             x1, x0
    // 0x4319c8: r0 = Instance_Alignment
    //     0x4319c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x4319cc: ldr             x0, [x0, #0x600]
    // 0x4319d0: stur            x1, [fp, #-0x10]
    // 0x4319d4: StoreField: r1->field_13 = r0
    //     0x4319d4: stur            w0, [x1, #0x13]
    // 0x4319d8: r0 = Instance_Alignment
    //     0x4319d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x4319dc: ldr             x0, [x0, #0x40]
    // 0x4319e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x4319e0: stur            w0, [x1, #0x17]
    // 0x4319e4: r0 = Instance_TileMode
    //     0x4319e4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x4319e8: ldr             x0, [x0, #0xb08]
    // 0x4319ec: StoreField: r1->field_1b = r0
    //     0x4319ec: stur            w0, [x1, #0x1b]
    // 0x4319f0: ldur            x0, [fp, #-8]
    // 0x4319f4: StoreField: r1->field_7 = r0
    //     0x4319f4: stur            w0, [x1, #7]
    // 0x4319f8: ldur            x0, [fp, #-0x20]
    // 0x4319fc: LoadField: r2 = r0->field_f
    //     0x4319fc: ldur            w2, [x0, #0xf]
    // 0x431a00: DecompressPointer r2
    //     0x431a00: add             x2, x2, HEAP, lsl #32
    // 0x431a04: stur            x2, [fp, #-8]
    // 0x431a08: r16 = 136
    //     0x431a08: movz            x16, #0x88
    // 0x431a0c: stp             x16, NULL, [SP]
    // 0x431a10: r0 = ByteData()
    //     0x431a10: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x431a14: stur            x0, [fp, #-0x20]
    // 0x431a18: r0 = Paint()
    //     0x431a18: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x431a1c: mov             x3, x0
    // 0x431a20: ldur            x0, [fp, #-0x20]
    // 0x431a24: stur            x3, [fp, #-0x28]
    // 0x431a28: StoreField: r3->field_7 = r0
    //     0x431a28: stur            w0, [x3, #7]
    // 0x431a2c: ldur            x1, [fp, #-0x10]
    // 0x431a30: ldur            x2, [fp, #-0x18]
    // 0x431a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x431a34: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x431a38: r0 = createShader()
    //     0x431a38: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x431a3c: ldur            x1, [fp, #-0x28]
    // 0x431a40: stur            x0, [fp, #-0x10]
    // 0x431a44: r0 = _ensureObjectsInitialized()
    //     0x431a44: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x431a48: r1 = LoadClassIdInstr(r0)
    //     0x431a48: ldur            x1, [x0, #-1]
    //     0x431a4c: ubfx            x1, x1, #0xc, #0x14
    // 0x431a50: stp             xzr, x0, [SP, #8]
    // 0x431a54: ldur            x16, [fp, #-0x10]
    // 0x431a58: str             x16, [SP]
    // 0x431a5c: mov             x0, x1
    // 0x431a60: r0 = GDT[cid_x0 + -0xebc]()
    //     0x431a60: sub             lr, x0, #0xebc
    //     0x431a64: ldr             lr, [x21, lr, lsl #3]
    //     0x431a68: blr             lr
    // 0x431a6c: ldur            x1, [fp, #-8]
    // 0x431a70: ldur            x2, [fp, #-0x18]
    // 0x431a74: ldur            x3, [fp, #-0x28]
    // 0x431a78: r0 = drawRect()
    //     0x431a78: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x431a7c: r0 = Null
    //     0x431a7c: mov             x0, NULL
    // 0x431a80: LeaveFrame
    //     0x431a80: mov             SP, fp
    //     0x431a84: ldp             fp, lr, [SP], #0x10
    // 0x431a88: ret
    //     0x431a88: ret             
    // 0x431a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x431a8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431a90: b               #0x430934
    // 0x431a94: SaveReg d0
    //     0x431a94: str             q0, [SP, #-0x10]!
    // 0x431a98: SaveReg r19
    //     0x431a98: str             x19, [SP, #-8]!
    // 0x431a9c: r0 = 76
    //     0x431a9c: movz            x0, #0x4c
    // 0x431aa0: r30 = DoubleToIntegerStub
    //     0x431aa0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x431aa4: LoadField: r30 = r30->field_7
    //     0x431aa4: ldur            lr, [lr, #7]
    // 0x431aa8: blr             lr
    // 0x431aac: RestoreReg r19
    //     0x431aac: ldr             x19, [SP], #8
    // 0x431ab0: RestoreReg d0
    //     0x431ab0: ldr             q0, [SP], #0x10
    // 0x431ab4: b               #0x430aec
    // 0x431ab8: r0 = StackOverflowSharedWithFPURegs()
    //     0x431ab8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x431abc: b               #0x430b34
    // 0x431ac0: SaveReg d0
    //     0x431ac0: str             q0, [SP, #-0x10]!
    // 0x431ac4: stp             x20, x23, [SP, #-0x10]!
    // 0x431ac8: SaveReg r19
    //     0x431ac8: str             x19, [SP, #-8]!
    // 0x431acc: r0 = 76
    //     0x431acc: movz            x0, #0x4c
    // 0x431ad0: r30 = DoubleToIntegerStub
    //     0x431ad0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x431ad4: LoadField: r30 = r30->field_7
    //     0x431ad4: ldur            lr, [lr, #7]
    // 0x431ad8: blr             lr
    // 0x431adc: RestoreReg r19
    //     0x431adc: ldr             x19, [SP], #8
    // 0x431ae0: ldp             x20, x23, [SP], #0x10
    // 0x431ae4: RestoreReg d0
    //     0x431ae4: ldr             q0, [SP], #0x10
    // 0x431ae8: b               #0x430bc4
    // 0x431aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x431aec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431af0: b               #0x430c24
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x431e48, size: 0x120
    // 0x431e48: EnterFrame
    //     0x431e48: stp             fp, lr, [SP, #-0x10]!
    //     0x431e4c: mov             fp, SP
    // 0x431e50: AllocStack(0x38)
    //     0x431e50: sub             SP, SP, #0x38
    // 0x431e54: SetupParameters([dynamic _ /* r0 */])
    //     0x431e54: ldr             x0, [fp, #0x18]
    //     0x431e58: ldur            w1, [x0, #0x17]
    //     0x431e5c: add             x1, x1, HEAP, lsl #32
    //     0x431e60: stur            x1, [fp, #-0x28]
    // 0x431e64: CheckStackOverflow
    //     0x431e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x431e68: cmp             SP, x16
    //     0x431e6c: b.ls            #0x431f60
    // 0x431e70: LoadField: r0 = r1->field_b
    //     0x431e70: ldur            w0, [x1, #0xb]
    // 0x431e74: DecompressPointer r0
    //     0x431e74: add             x0, x0, HEAP, lsl #32
    // 0x431e78: stur            x0, [fp, #-0x20]
    // 0x431e7c: LoadField: r2 = r0->field_f
    //     0x431e7c: ldur            w2, [x0, #0xf]
    // 0x431e80: DecompressPointer r2
    //     0x431e80: add             x2, x2, HEAP, lsl #32
    // 0x431e84: stur            x2, [fp, #-0x18]
    // 0x431e88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x431e88: ldur            w3, [x0, #0x17]
    // 0x431e8c: DecompressPointer r3
    //     0x431e8c: add             x3, x3, HEAP, lsl #32
    // 0x431e90: stur            x3, [fp, #-0x10]
    // 0x431e94: LoadField: d0 = r3->field_7
    //     0x431e94: ldur            d0, [x3, #7]
    // 0x431e98: ldr             x4, [fp, #0x10]
    // 0x431e9c: r5 = LoadInt32Instr(r4)
    //     0x431e9c: sbfx            x5, x4, #1, #0x1f
    //     0x431ea0: tbz             w4, #0, #0x431ea8
    //     0x431ea4: ldur            x5, [x4, #7]
    // 0x431ea8: stur            x5, [fp, #-8]
    // 0x431eac: scvtf           d1, x5
    // 0x431eb0: fmul            d2, d0, d1
    // 0x431eb4: stur            d2, [fp, #-0x38]
    // 0x431eb8: LoadField: r4 = r1->field_f
    //     0x431eb8: ldur            w4, [x1, #0xf]
    // 0x431ebc: DecompressPointer r4
    //     0x431ebc: add             x4, x4, HEAP, lsl #32
    // 0x431ec0: r6 = LoadInt32Instr(r4)
    //     0x431ec0: sbfx            x6, x4, #1, #0x1f
    //     0x431ec4: tbz             w4, #0, #0x431ecc
    //     0x431ec8: ldur            x6, [x4, #7]
    // 0x431ecc: scvtf           d1, x6
    // 0x431ed0: fmul            d3, d0, d1
    // 0x431ed4: stur            d3, [fp, #-0x30]
    // 0x431ed8: r0 = Offset()
    //     0x431ed8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x431edc: ldur            d0, [fp, #-0x38]
    // 0x431ee0: StoreField: r0->field_7 = d0
    //     0x431ee0: stur            d0, [x0, #7]
    // 0x431ee4: ldur            d0, [fp, #-0x30]
    // 0x431ee8: StoreField: r0->field_f = d0
    //     0x431ee8: stur            d0, [x0, #0xf]
    // 0x431eec: mov             x1, x0
    // 0x431ef0: ldur            x2, [fp, #-0x10]
    // 0x431ef4: r0 = &()
    //     0x431ef4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x431ef8: mov             x1, x0
    // 0x431efc: ldur            x0, [fp, #-0x28]
    // 0x431f00: LoadField: r2 = r0->field_f
    //     0x431f00: ldur            w2, [x0, #0xf]
    // 0x431f04: DecompressPointer r2
    //     0x431f04: add             x2, x2, HEAP, lsl #32
    // 0x431f08: r0 = LoadInt32Instr(r2)
    //     0x431f08: sbfx            x0, x2, #1, #0x1f
    //     0x431f0c: tbz             w2, #0, #0x431f14
    //     0x431f10: ldur            x0, [x2, #7]
    // 0x431f14: ldur            x2, [fp, #-8]
    // 0x431f18: add             x3, x2, x0
    // 0x431f1c: branchIfSmi(r3, 0x431f34)
    //     0x431f1c: tbz             w3, #0, #0x431f34
    // 0x431f20: ldur            x0, [fp, #-0x20]
    // 0x431f24: LoadField: r2 = r0->field_1f
    //     0x431f24: ldur            w2, [x0, #0x1f]
    // 0x431f28: DecompressPointer r2
    //     0x431f28: add             x2, x2, HEAP, lsl #32
    // 0x431f2c: mov             x3, x2
    // 0x431f30: b               #0x431f44
    // 0x431f34: ldur            x0, [fp, #-0x20]
    // 0x431f38: LoadField: r2 = r0->field_1b
    //     0x431f38: ldur            w2, [x0, #0x1b]
    // 0x431f3c: DecompressPointer r2
    //     0x431f3c: add             x2, x2, HEAP, lsl #32
    // 0x431f40: mov             x3, x2
    // 0x431f44: mov             x2, x1
    // 0x431f48: ldur            x1, [fp, #-0x18]
    // 0x431f4c: r0 = drawRect()
    //     0x431f4c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x431f50: r0 = Null
    //     0x431f50: mov             x0, NULL
    // 0x431f54: LeaveFrame
    //     0x431f54: mov             SP, fp
    //     0x431f58: ldp             fp, lr, [SP], #0x10
    // 0x431f5c: ret
    //     0x431f5c: ret             
    // 0x431f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x431f60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431f64: b               #0x431e70
  }
}

// class id: 1475, size: 0x14, field offset: 0xc
//   const constructor, 
class HUEColorWheelPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42f8bc, size: 0x4d4
    // 0x42f8bc: EnterFrame
    //     0x42f8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x42f8c0: mov             fp, SP
    // 0x42f8c4: AllocStack(0xa8)
    //     0x42f8c4: sub             SP, SP, #0xa8
    // 0x42f8c8: SetupParameters(HUEColorWheelPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42f8c8: mov             x4, x1
    //     0x42f8cc: mov             x0, x3
    //     0x42f8d0: stur            x3, [fp, #-0x18]
    //     0x42f8d4: mov             x3, x2
    //     0x42f8d8: stur            x1, [fp, #-8]
    //     0x42f8dc: stur            x2, [fp, #-0x10]
    // 0x42f8e0: CheckStackOverflow
    //     0x42f8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f8e4: cmp             SP, x16
    //     0x42f8e8: b.ls            #0x42fd88
    // 0x42f8ec: mov             x2, x0
    // 0x42f8f0: r1 = Instance_Offset
    //     0x42f8f0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42f8f4: ldr             x1, [x1, #0x60]
    // 0x42f8f8: r0 = &()
    //     0x42f8f8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42f8fc: mov             x1, x0
    // 0x42f900: ldur            x0, [fp, #-0x18]
    // 0x42f904: stur            x1, [fp, #-0x20]
    // 0x42f908: LoadField: d0 = r0->field_7
    //     0x42f908: ldur            d0, [x0, #7]
    // 0x42f90c: stur            d0, [fp, #-0x80]
    // 0x42f910: d1 = 2.000000
    //     0x42f910: fmov            d1, #2.00000000
    // 0x42f914: fdiv            d2, d0, d1
    // 0x42f918: stur            d2, [fp, #-0x78]
    // 0x42f91c: LoadField: d3 = r0->field_f
    //     0x42f91c: ldur            d3, [x0, #0xf]
    // 0x42f920: stur            d3, [fp, #-0x70]
    // 0x42f924: fdiv            d4, d3, d1
    // 0x42f928: stur            d4, [fp, #-0x68]
    // 0x42f92c: r0 = Offset()
    //     0x42f92c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42f930: ldur            d0, [fp, #-0x78]
    // 0x42f934: stur            x0, [fp, #-0x18]
    // 0x42f938: StoreField: r0->field_7 = d0
    //     0x42f938: stur            d0, [x0, #7]
    // 0x42f93c: ldur            d1, [fp, #-0x68]
    // 0x42f940: StoreField: r0->field_f = d1
    //     0x42f940: stur            d1, [x0, #0xf]
    // 0x42f944: ldur            d2, [fp, #-0x80]
    // 0x42f948: ldur            d3, [fp, #-0x70]
    // 0x42f94c: fcmp            d3, d2
    // 0x42f950: b.lt            #0x42f95c
    // 0x42f954: mov             v2.16b, v0.16b
    // 0x42f958: b               #0x42f960
    // 0x42f95c: mov             v2.16b, v1.16b
    // 0x42f960: ldur            x2, [fp, #-8]
    // 0x42f964: stur            d2, [fp, #-0x80]
    // 0x42f968: r1 = Instance_HSVColor
    //     0x42f968: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddb8] Obj!HSVColor@85d6c1
    //     0x42f96c: ldr             x1, [x1, #0xdb8]
    // 0x42f970: r0 = toColor()
    //     0x42f970: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42f974: r1 = Instance_HSVColor
    //     0x42f974: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddc0] Obj!HSVColor@85d6f1
    //     0x42f978: ldr             x1, [x1, #0xdc0]
    // 0x42f97c: stur            x0, [fp, #-0x28]
    // 0x42f980: r0 = toColor()
    //     0x42f980: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42f984: r1 = Instance_HSVColor
    //     0x42f984: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddc8] Obj!HSVColor@85d721
    //     0x42f988: ldr             x1, [x1, #0xdc8]
    // 0x42f98c: stur            x0, [fp, #-0x30]
    // 0x42f990: r0 = toColor()
    //     0x42f990: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42f994: r1 = Instance_HSVColor
    //     0x42f994: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddd0] Obj!HSVColor@85d751
    //     0x42f998: ldr             x1, [x1, #0xdd0]
    // 0x42f99c: stur            x0, [fp, #-0x38]
    // 0x42f9a0: r0 = toColor()
    //     0x42f9a0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42f9a4: r1 = Instance_HSVColor
    //     0x42f9a4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddd8] Obj!HSVColor@85d781
    //     0x42f9a8: ldr             x1, [x1, #0xdd8]
    // 0x42f9ac: stur            x0, [fp, #-0x40]
    // 0x42f9b0: r0 = toColor()
    //     0x42f9b0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42f9b4: r1 = Instance_HSVColor
    //     0x42f9b4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dde0] Obj!HSVColor@85d7b1
    //     0x42f9b8: ldr             x1, [x1, #0xde0]
    // 0x42f9bc: stur            x0, [fp, #-0x48]
    // 0x42f9c0: r0 = toColor()
    //     0x42f9c0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42f9c4: r1 = Instance_HSVColor
    //     0x42f9c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dde8] Obj!HSVColor@85d7e1
    //     0x42f9c8: ldr             x1, [x1, #0xde8]
    // 0x42f9cc: stur            x0, [fp, #-0x50]
    // 0x42f9d0: r0 = toColor()
    //     0x42f9d0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42f9d4: r1 = Null
    //     0x42f9d4: mov             x1, NULL
    // 0x42f9d8: r2 = 14
    //     0x42f9d8: movz            x2, #0xe
    // 0x42f9dc: stur            x0, [fp, #-0x58]
    // 0x42f9e0: r0 = AllocateArray()
    //     0x42f9e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x42f9e4: mov             x2, x0
    // 0x42f9e8: ldur            x0, [fp, #-0x28]
    // 0x42f9ec: stur            x2, [fp, #-0x60]
    // 0x42f9f0: StoreField: r2->field_f = r0
    //     0x42f9f0: stur            w0, [x2, #0xf]
    // 0x42f9f4: ldur            x0, [fp, #-0x30]
    // 0x42f9f8: StoreField: r2->field_13 = r0
    //     0x42f9f8: stur            w0, [x2, #0x13]
    // 0x42f9fc: ldur            x0, [fp, #-0x38]
    // 0x42fa00: ArrayStore: r2[0] = r0  ; List_4
    //     0x42fa00: stur            w0, [x2, #0x17]
    // 0x42fa04: ldur            x0, [fp, #-0x40]
    // 0x42fa08: StoreField: r2->field_1b = r0
    //     0x42fa08: stur            w0, [x2, #0x1b]
    // 0x42fa0c: ldur            x0, [fp, #-0x48]
    // 0x42fa10: StoreField: r2->field_1f = r0
    //     0x42fa10: stur            w0, [x2, #0x1f]
    // 0x42fa14: ldur            x0, [fp, #-0x50]
    // 0x42fa18: StoreField: r2->field_23 = r0
    //     0x42fa18: stur            w0, [x2, #0x23]
    // 0x42fa1c: ldur            x0, [fp, #-0x58]
    // 0x42fa20: StoreField: r2->field_27 = r0
    //     0x42fa20: stur            w0, [x2, #0x27]
    // 0x42fa24: r1 = <Color>
    //     0x42fa24: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42fa28: ldr             x1, [x1, #0x640]
    // 0x42fa2c: r0 = AllocateGrowableArray()
    //     0x42fa2c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42fa30: mov             x1, x0
    // 0x42fa34: ldur            x0, [fp, #-0x60]
    // 0x42fa38: stur            x1, [fp, #-0x28]
    // 0x42fa3c: StoreField: r1->field_f = r0
    //     0x42fa3c: stur            w0, [x1, #0xf]
    // 0x42fa40: r0 = 14
    //     0x42fa40: movz            x0, #0xe
    // 0x42fa44: StoreField: r1->field_b = r0
    //     0x42fa44: stur            w0, [x1, #0xb]
    // 0x42fa48: r0 = SweepGradient()
    //     0x42fa48: bl              #0x4308fc  ; AllocateSweepGradientStub -> SweepGradient (size=0x2c)
    // 0x42fa4c: mov             x1, x0
    // 0x42fa50: r0 = Instance_Alignment
    //     0x42fa50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x42fa54: ldr             x0, [x0, #0x570]
    // 0x42fa58: stur            x1, [fp, #-0x30]
    // 0x42fa5c: StoreField: r1->field_13 = r0
    //     0x42fa5c: stur            w0, [x1, #0x13]
    // 0x42fa60: ArrayStore: r1[0] = rZR  ; List_8
    //     0x42fa60: stur            xzr, [x1, #0x17]
    // 0x42fa64: d0 = 6.283185
    //     0x42fa64: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x42fa68: ldr             d0, [x17, #0xae8]
    // 0x42fa6c: StoreField: r1->field_1f = d0
    //     0x42fa6c: stur            d0, [x1, #0x1f]
    // 0x42fa70: r0 = Instance_TileMode
    //     0x42fa70: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42fa74: ldr             x0, [x0, #0xb08]
    // 0x42fa78: StoreField: r1->field_27 = r0
    //     0x42fa78: stur            w0, [x1, #0x27]
    // 0x42fa7c: ldur            x0, [fp, #-0x28]
    // 0x42fa80: StoreField: r1->field_7 = r0
    //     0x42fa80: stur            w0, [x1, #7]
    // 0x42fa84: r16 = 136
    //     0x42fa84: movz            x16, #0x88
    // 0x42fa88: stp             x16, NULL, [SP]
    // 0x42fa8c: r0 = ByteData()
    //     0x42fa8c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42fa90: stur            x0, [fp, #-0x28]
    // 0x42fa94: r0 = Paint()
    //     0x42fa94: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42fa98: mov             x3, x0
    // 0x42fa9c: ldur            x0, [fp, #-0x28]
    // 0x42faa0: stur            x3, [fp, #-0x38]
    // 0x42faa4: StoreField: r3->field_7 = r0
    //     0x42faa4: stur            w0, [x3, #7]
    // 0x42faa8: ldur            x1, [fp, #-0x30]
    // 0x42faac: ldur            x2, [fp, #-0x20]
    // 0x42fab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42fab0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42fab4: r0 = createShader()
    //     0x42fab4: bl              #0x43057c  ; [package:flutter/src/painting/gradient.dart] SweepGradient::createShader
    // 0x42fab8: ldur            x1, [fp, #-0x38]
    // 0x42fabc: stur            x0, [fp, #-0x28]
    // 0x42fac0: r0 = _ensureObjectsInitialized()
    //     0x42fac0: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42fac4: r1 = LoadClassIdInstr(r0)
    //     0x42fac4: ldur            x1, [x0, #-1]
    //     0x42fac8: ubfx            x1, x1, #0xc, #0x14
    // 0x42facc: stp             xzr, x0, [SP, #8]
    // 0x42fad0: ldur            x16, [fp, #-0x28]
    // 0x42fad4: str             x16, [SP]
    // 0x42fad8: mov             x0, x1
    // 0x42fadc: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42fadc: sub             lr, x0, #0xebc
    //     0x42fae0: ldr             lr, [x21, lr, lsl #3]
    //     0x42fae4: blr             lr
    // 0x42fae8: ldur            x1, [fp, #-0x10]
    // 0x42faec: ldur            x2, [fp, #-0x18]
    // 0x42faf0: ldur            d0, [fp, #-0x80]
    // 0x42faf4: ldur            x3, [fp, #-0x38]
    // 0x42faf8: r0 = drawCircle()
    //     0x42faf8: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42fafc: r16 = 136
    //     0x42fafc: movz            x16, #0x88
    // 0x42fb00: stp             x16, NULL, [SP]
    // 0x42fb04: r0 = ByteData()
    //     0x42fb04: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42fb08: stur            x0, [fp, #-0x28]
    // 0x42fb0c: r0 = Paint()
    //     0x42fb0c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42fb10: mov             x3, x0
    // 0x42fb14: ldur            x0, [fp, #-0x28]
    // 0x42fb18: stur            x3, [fp, #-0x30]
    // 0x42fb1c: StoreField: r3->field_7 = r0
    //     0x42fb1c: stur            w0, [x3, #7]
    // 0x42fb20: ldur            x2, [fp, #-0x20]
    // 0x42fb24: r1 = Instance_RadialGradient
    //     0x42fb24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddf0] Obj!RadialGradient@85c631
    //     0x42fb28: ldr             x1, [x1, #0xdf0]
    // 0x42fb2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42fb2c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42fb30: r0 = createShader()
    //     0x42fb30: bl              #0x42fd90  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0x42fb34: ldur            x1, [fp, #-0x30]
    // 0x42fb38: stur            x0, [fp, #-0x20]
    // 0x42fb3c: r0 = _ensureObjectsInitialized()
    //     0x42fb3c: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42fb40: r1 = LoadClassIdInstr(r0)
    //     0x42fb40: ldur            x1, [x0, #-1]
    //     0x42fb44: ubfx            x1, x1, #0xc, #0x14
    // 0x42fb48: stp             xzr, x0, [SP, #8]
    // 0x42fb4c: ldur            x16, [fp, #-0x20]
    // 0x42fb50: str             x16, [SP]
    // 0x42fb54: mov             x0, x1
    // 0x42fb58: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42fb58: sub             lr, x0, #0xebc
    //     0x42fb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x42fb60: blr             lr
    // 0x42fb64: ldur            x1, [fp, #-0x10]
    // 0x42fb68: ldur            x2, [fp, #-0x18]
    // 0x42fb6c: ldur            d0, [fp, #-0x80]
    // 0x42fb70: ldur            x3, [fp, #-0x30]
    // 0x42fb74: r0 = drawCircle()
    //     0x42fb74: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42fb78: r16 = 136
    //     0x42fb78: movz            x16, #0x88
    // 0x42fb7c: stp             x16, NULL, [SP]
    // 0x42fb80: r0 = ByteData()
    //     0x42fb80: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42fb84: stur            x0, [fp, #-0x20]
    // 0x42fb88: r0 = Paint()
    //     0x42fb88: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42fb8c: mov             x2, x0
    // 0x42fb90: ldur            x0, [fp, #-0x20]
    // 0x42fb94: stur            x2, [fp, #-0x28]
    // 0x42fb98: StoreField: r2->field_7 = r0
    //     0x42fb98: stur            w0, [x2, #7]
    // 0x42fb9c: ldur            x0, [fp, #-8]
    // 0x42fba0: LoadField: r3 = r0->field_b
    //     0x42fba0: ldur            w3, [x0, #0xb]
    // 0x42fba4: DecompressPointer r3
    //     0x42fba4: add             x3, x3, HEAP, lsl #32
    // 0x42fba8: stur            x3, [fp, #-0x20]
    // 0x42fbac: LoadField: d0 = r3->field_1f
    //     0x42fbac: ldur            d0, [x3, #0x1f]
    // 0x42fbb0: d1 = 1.000000
    //     0x42fbb0: fmov            d1, #1.00000000
    // 0x42fbb4: fsub            d2, d1, d0
    // 0x42fbb8: mov             v0.16b, v2.16b
    // 0x42fbbc: r1 = Instance_Color
    //     0x42fbbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42fbc0: ldr             x1, [x1, #0x160]
    // 0x42fbc4: r0 = withOpacity()
    //     0x42fbc4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x42fbc8: ldur            x1, [fp, #-0x28]
    // 0x42fbcc: mov             x2, x0
    // 0x42fbd0: r0 = color=()
    //     0x42fbd0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42fbd4: ldur            x1, [fp, #-0x10]
    // 0x42fbd8: ldur            x2, [fp, #-0x18]
    // 0x42fbdc: ldur            d0, [fp, #-0x80]
    // 0x42fbe0: ldur            x3, [fp, #-0x28]
    // 0x42fbe4: r0 = drawCircle()
    //     0x42fbe4: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42fbe8: ldur            x19, [fp, #-0x20]
    // 0x42fbec: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x42fbec: ldur            d0, [x19, #0x17]
    // 0x42fbf0: ldur            d1, [fp, #-0x80]
    // 0x42fbf4: fmul            d2, d0, d1
    // 0x42fbf8: stur            d2, [fp, #-0x88]
    // 0x42fbfc: LoadField: d0 = r19->field_f
    //     0x42fbfc: ldur            d0, [x19, #0xf]
    // 0x42fc00: d1 = 3.141593
    //     0x42fc00: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x42fc04: ldr             d1, [x17, #0x9c0]
    // 0x42fc08: fmul            d3, d0, d1
    // 0x42fc0c: d0 = 180.000000
    //     0x42fc0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x42fc10: ldr             d0, [x17, #0x9b8]
    // 0x42fc14: fdiv            d1, d3, d0
    // 0x42fc18: mov             v0.16b, v1.16b
    // 0x42fc1c: stur            d1, [fp, #-0x80]
    // 0x42fc20: stp             fp, lr, [SP, #-0x10]!
    // 0x42fc24: mov             fp, SP
    // 0x42fc28: CallRuntime_LibcCos(double) -> double
    //     0x42fc28: and             SP, SP, #0xfffffffffffffff0
    //     0x42fc2c: mov             sp, SP
    //     0x42fc30: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x42fc34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42fc38: blr             x16
    //     0x42fc3c: movz            x16, #0x8
    //     0x42fc40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42fc44: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42fc48: sub             sp, x16, #1, lsl #12
    //     0x42fc4c: mov             SP, fp
    //     0x42fc50: ldp             fp, lr, [SP], #0x10
    // 0x42fc54: ldur            d1, [fp, #-0x88]
    // 0x42fc58: fmul            d2, d1, d0
    // 0x42fc5c: ldur            d0, [fp, #-0x78]
    // 0x42fc60: fadd            d3, d0, d2
    // 0x42fc64: ldur            d0, [fp, #-0x80]
    // 0x42fc68: stur            d3, [fp, #-0x90]
    // 0x42fc6c: stp             fp, lr, [SP, #-0x10]!
    // 0x42fc70: mov             fp, SP
    // 0x42fc74: CallRuntime_LibcSin(double) -> double
    //     0x42fc74: and             SP, SP, #0xfffffffffffffff0
    //     0x42fc78: mov             sp, SP
    //     0x42fc7c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x42fc80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42fc84: blr             x16
    //     0x42fc88: movz            x16, #0x8
    //     0x42fc8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42fc90: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42fc94: sub             sp, x16, #1, lsl #12
    //     0x42fc98: mov             SP, fp
    //     0x42fc9c: ldp             fp, lr, [SP], #0x10
    // 0x42fca0: mov             v1.16b, v0.16b
    // 0x42fca4: ldur            d0, [fp, #-0x88]
    // 0x42fca8: fmul            d2, d0, d1
    // 0x42fcac: ldur            d0, [fp, #-0x68]
    // 0x42fcb0: fsub            d1, d0, d2
    // 0x42fcb4: stur            d1, [fp, #-0x78]
    // 0x42fcb8: r0 = Offset()
    //     0x42fcb8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42fcbc: ldur            d0, [fp, #-0x90]
    // 0x42fcc0: stur            x0, [fp, #-8]
    // 0x42fcc4: StoreField: r0->field_7 = d0
    //     0x42fcc4: stur            d0, [x0, #7]
    // 0x42fcc8: ldur            d0, [fp, #-0x78]
    // 0x42fccc: StoreField: r0->field_f = d0
    //     0x42fccc: stur            d0, [x0, #0xf]
    // 0x42fcd0: ldur            d0, [fp, #-0x70]
    // 0x42fcd4: d1 = 0.040000
    //     0x42fcd4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42fcd8: ldr             d1, [x17, #0x488]
    // 0x42fcdc: fmul            d2, d0, d1
    // 0x42fce0: stur            d2, [fp, #-0x68]
    // 0x42fce4: r16 = 136
    //     0x42fce4: movz            x16, #0x88
    // 0x42fce8: stp             x16, NULL, [SP]
    // 0x42fcec: r0 = ByteData()
    //     0x42fcec: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42fcf0: stur            x0, [fp, #-0x18]
    // 0x42fcf4: r0 = Paint()
    //     0x42fcf4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42fcf8: mov             x2, x0
    // 0x42fcfc: ldur            x0, [fp, #-0x18]
    // 0x42fd00: stur            x2, [fp, #-0x28]
    // 0x42fd04: StoreField: r2->field_7 = r0
    //     0x42fd04: stur            w0, [x2, #7]
    // 0x42fd08: ldur            x1, [fp, #-0x20]
    // 0x42fd0c: r0 = toColor()
    //     0x42fd0c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42fd10: mov             x1, x0
    // 0x42fd14: r0 = useWhiteForeground()
    //     0x42fd14: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42fd18: tbnz            w0, #4, #0x42fd28
    // 0x42fd1c: r2 = Instance_Color
    //     0x42fd1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42fd20: ldr             x2, [x2, #0x478]
    // 0x42fd24: b               #0x42fd30
    // 0x42fd28: r2 = Instance_Color
    //     0x42fd28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42fd2c: ldr             x2, [x2, #0x160]
    // 0x42fd30: ldur            x0, [fp, #-0x18]
    // 0x42fd34: ldur            x1, [fp, #-0x28]
    // 0x42fd38: r0 = color=()
    //     0x42fd38: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42fd3c: ldur            x0, [fp, #-0x18]
    // 0x42fd40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42fd40: ldur            w1, [x0, #0x17]
    // 0x42fd44: DecompressPointer r1
    //     0x42fd44: add             x1, x1, HEAP, lsl #32
    // 0x42fd48: LoadField: r0 = r1->field_7
    //     0x42fd48: ldur            x0, [x1, #7]
    // 0x42fd4c: d0 = 0.000000
    //     0x42fd4c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42fd50: ldr             s0, [x17, #0xdf8]
    // 0x42fd54: str             s0, [x0, #0x20]
    // 0x42fd58: LoadField: r0 = r1->field_7
    //     0x42fd58: ldur            x0, [x1, #7]
    // 0x42fd5c: r1 = 1
    //     0x42fd5c: movz            x1, #0x1
    // 0x42fd60: str             w1, [x0, #0x1c]
    // 0x42fd64: ldur            x1, [fp, #-0x10]
    // 0x42fd68: ldur            x2, [fp, #-8]
    // 0x42fd6c: ldur            d0, [fp, #-0x68]
    // 0x42fd70: ldur            x3, [fp, #-0x28]
    // 0x42fd74: r0 = drawCircle()
    //     0x42fd74: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42fd78: r0 = Null
    //     0x42fd78: mov             x0, NULL
    // 0x42fd7c: LeaveFrame
    //     0x42fd7c: mov             SP, fp
    //     0x42fd80: ldp             fp, lr, [SP], #0x10
    // 0x42fd84: ret
    //     0x42fd84: ret             
    // 0x42fd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42fd88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42fd8c: b               #0x42f8ec
  }
}

// class id: 1476, size: 0x14, field offset: 0xc
//   const constructor, 
class RGBWithBlueColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42f3a4, size: 0x518
    // 0x42f3a4: EnterFrame
    //     0x42f3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x42f3a8: mov             fp, SP
    // 0x42f3ac: AllocStack(0x78)
    //     0x42f3ac: sub             SP, SP, #0x78
    // 0x42f3b0: SetupParameters(RGBWithBlueColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42f3b0: mov             x4, x1
    //     0x42f3b4: mov             x0, x3
    //     0x42f3b8: stur            x3, [fp, #-0x18]
    //     0x42f3bc: mov             x3, x2
    //     0x42f3c0: stur            x1, [fp, #-8]
    //     0x42f3c4: stur            x2, [fp, #-0x10]
    // 0x42f3c8: CheckStackOverflow
    //     0x42f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f3cc: cmp             SP, x16
    //     0x42f3d0: b.ls            #0x42f8b4
    // 0x42f3d4: mov             x2, x0
    // 0x42f3d8: r1 = Instance_Offset
    //     0x42f3d8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42f3dc: ldr             x1, [x1, #0x60]
    // 0x42f3e0: r0 = &()
    //     0x42f3e0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42f3e4: mov             x2, x0
    // 0x42f3e8: ldur            x0, [fp, #-8]
    // 0x42f3ec: stur            x2, [fp, #-0x28]
    // 0x42f3f0: LoadField: r3 = r0->field_b
    //     0x42f3f0: ldur            w3, [x0, #0xb]
    // 0x42f3f4: DecompressPointer r3
    //     0x42f3f4: add             x3, x3, HEAP, lsl #32
    // 0x42f3f8: mov             x1, x3
    // 0x42f3fc: stur            x3, [fp, #-0x20]
    // 0x42f400: r0 = toARGB32()
    //     0x42f400: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f404: ubfx            x0, x0, #0, #0x20
    // 0x42f408: and             w1, w0, #0xff
    // 0x42f40c: stur            x1, [fp, #-0x30]
    // 0x42f410: r0 = Color()
    //     0x42f410: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42f414: mov             x2, x0
    // 0x42f418: r0 = Instance_ColorSpace
    //     0x42f418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42f41c: ldr             x0, [x0, #0x748]
    // 0x42f420: stur            x2, [fp, #-8]
    // 0x42f424: StoreField: r2->field_27 = r0
    //     0x42f424: stur            w0, [x2, #0x27]
    // 0x42f428: d0 = 1.000000
    //     0x42f428: fmov            d0, #1.00000000
    // 0x42f42c: StoreField: r2->field_7 = d0
    //     0x42f42c: stur            d0, [x2, #7]
    // 0x42f430: StoreField: r2->field_f = rZR
    //     0x42f430: stur            xzr, [x2, #0xf]
    // 0x42f434: ArrayStore: r2[0] = d0  ; List_8
    //     0x42f434: stur            d0, [x2, #0x17]
    // 0x42f438: ldur            x1, [fp, #-0x30]
    // 0x42f43c: and             w3, w1, #0xff
    // 0x42f440: ubfx            x3, x3, #0, #0x20
    // 0x42f444: scvtf           d1, x3
    // 0x42f448: d2 = 255.000000
    //     0x42f448: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f44c: ldr             d2, [x17, #0x48]
    // 0x42f450: fdiv            d3, d1, d2
    // 0x42f454: StoreField: r2->field_1f = d3
    //     0x42f454: stur            d3, [x2, #0x1f]
    // 0x42f458: ldur            x1, [fp, #-0x20]
    // 0x42f45c: r0 = toARGB32()
    //     0x42f45c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f460: ubfx            x0, x0, #0, #0x20
    // 0x42f464: and             w1, w0, #0xff
    // 0x42f468: stur            x1, [fp, #-0x30]
    // 0x42f46c: r0 = Color()
    //     0x42f46c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42f470: mov             x3, x0
    // 0x42f474: r0 = Instance_ColorSpace
    //     0x42f474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42f478: ldr             x0, [x0, #0x748]
    // 0x42f47c: stur            x3, [fp, #-0x38]
    // 0x42f480: StoreField: r3->field_27 = r0
    //     0x42f480: stur            w0, [x3, #0x27]
    // 0x42f484: d0 = 1.000000
    //     0x42f484: fmov            d0, #1.00000000
    // 0x42f488: StoreField: r3->field_7 = d0
    //     0x42f488: stur            d0, [x3, #7]
    // 0x42f48c: StoreField: r3->field_f = d0
    //     0x42f48c: stur            d0, [x3, #0xf]
    // 0x42f490: ArrayStore: r3[0] = d0  ; List_8
    //     0x42f490: stur            d0, [x3, #0x17]
    // 0x42f494: ldur            x1, [fp, #-0x30]
    // 0x42f498: and             w2, w1, #0xff
    // 0x42f49c: ubfx            x2, x2, #0, #0x20
    // 0x42f4a0: scvtf           d1, x2
    // 0x42f4a4: d2 = 255.000000
    //     0x42f4a4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f4a8: ldr             d2, [x17, #0x48]
    // 0x42f4ac: fdiv            d3, d1, d2
    // 0x42f4b0: StoreField: r3->field_1f = d3
    //     0x42f4b0: stur            d3, [x3, #0x1f]
    // 0x42f4b4: r1 = Null
    //     0x42f4b4: mov             x1, NULL
    // 0x42f4b8: r2 = 4
    //     0x42f4b8: movz            x2, #0x4
    // 0x42f4bc: r0 = AllocateArray()
    //     0x42f4bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x42f4c0: mov             x2, x0
    // 0x42f4c4: ldur            x0, [fp, #-8]
    // 0x42f4c8: stur            x2, [fp, #-0x40]
    // 0x42f4cc: StoreField: r2->field_f = r0
    //     0x42f4cc: stur            w0, [x2, #0xf]
    // 0x42f4d0: ldur            x0, [fp, #-0x38]
    // 0x42f4d4: StoreField: r2->field_13 = r0
    //     0x42f4d4: stur            w0, [x2, #0x13]
    // 0x42f4d8: r1 = <Color>
    //     0x42f4d8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42f4dc: ldr             x1, [x1, #0x640]
    // 0x42f4e0: r0 = AllocateGrowableArray()
    //     0x42f4e0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42f4e4: mov             x1, x0
    // 0x42f4e8: ldur            x0, [fp, #-0x40]
    // 0x42f4ec: stur            x1, [fp, #-8]
    // 0x42f4f0: StoreField: r1->field_f = r0
    //     0x42f4f0: stur            w0, [x1, #0xf]
    // 0x42f4f4: r2 = 4
    //     0x42f4f4: movz            x2, #0x4
    // 0x42f4f8: StoreField: r1->field_b = r2
    //     0x42f4f8: stur            w2, [x1, #0xb]
    // 0x42f4fc: r0 = LinearGradient()
    //     0x42f4fc: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42f500: mov             x2, x0
    // 0x42f504: r0 = Instance_Alignment
    //     0x42f504: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42f508: ldr             x0, [x0, #0x600]
    // 0x42f50c: stur            x2, [fp, #-0x38]
    // 0x42f510: StoreField: r2->field_13 = r0
    //     0x42f510: stur            w0, [x2, #0x13]
    // 0x42f514: r0 = Instance_Alignment
    //     0x42f514: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42f518: ldr             x0, [x0, #0x40]
    // 0x42f51c: ArrayStore: r2[0] = r0  ; List_4
    //     0x42f51c: stur            w0, [x2, #0x17]
    // 0x42f520: r0 = Instance_TileMode
    //     0x42f520: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42f524: ldr             x0, [x0, #0xb08]
    // 0x42f528: StoreField: r2->field_1b = r0
    //     0x42f528: stur            w0, [x2, #0x1b]
    // 0x42f52c: ldur            x1, [fp, #-8]
    // 0x42f530: StoreField: r2->field_7 = r1
    //     0x42f530: stur            w1, [x2, #7]
    // 0x42f534: ldur            x1, [fp, #-0x20]
    // 0x42f538: r0 = toARGB32()
    //     0x42f538: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f53c: ubfx            x0, x0, #0, #0x20
    // 0x42f540: and             w1, w0, #0xff
    // 0x42f544: stur            x1, [fp, #-0x30]
    // 0x42f548: r0 = Color()
    //     0x42f548: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42f54c: mov             x2, x0
    // 0x42f550: r0 = Instance_ColorSpace
    //     0x42f550: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42f554: ldr             x0, [x0, #0x748]
    // 0x42f558: stur            x2, [fp, #-8]
    // 0x42f55c: StoreField: r2->field_27 = r0
    //     0x42f55c: stur            w0, [x2, #0x27]
    // 0x42f560: d0 = 1.000000
    //     0x42f560: fmov            d0, #1.00000000
    // 0x42f564: StoreField: r2->field_7 = d0
    //     0x42f564: stur            d0, [x2, #7]
    // 0x42f568: StoreField: r2->field_f = d0
    //     0x42f568: stur            d0, [x2, #0xf]
    // 0x42f56c: ArrayStore: r2[0] = d0  ; List_8
    //     0x42f56c: stur            d0, [x2, #0x17]
    // 0x42f570: ldur            x1, [fp, #-0x30]
    // 0x42f574: and             w3, w1, #0xff
    // 0x42f578: ubfx            x3, x3, #0, #0x20
    // 0x42f57c: scvtf           d1, x3
    // 0x42f580: d2 = 255.000000
    //     0x42f580: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f584: ldr             d2, [x17, #0x48]
    // 0x42f588: fdiv            d3, d1, d2
    // 0x42f58c: StoreField: r2->field_1f = d3
    //     0x42f58c: stur            d3, [x2, #0x1f]
    // 0x42f590: ldur            x1, [fp, #-0x20]
    // 0x42f594: r0 = toARGB32()
    //     0x42f594: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f598: ubfx            x0, x0, #0, #0x20
    // 0x42f59c: and             w1, w0, #0xff
    // 0x42f5a0: stur            x1, [fp, #-0x30]
    // 0x42f5a4: r0 = Color()
    //     0x42f5a4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42f5a8: mov             x3, x0
    // 0x42f5ac: r0 = Instance_ColorSpace
    //     0x42f5ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42f5b0: ldr             x0, [x0, #0x748]
    // 0x42f5b4: stur            x3, [fp, #-0x40]
    // 0x42f5b8: StoreField: r3->field_27 = r0
    //     0x42f5b8: stur            w0, [x3, #0x27]
    // 0x42f5bc: d0 = 1.000000
    //     0x42f5bc: fmov            d0, #1.00000000
    // 0x42f5c0: StoreField: r3->field_7 = d0
    //     0x42f5c0: stur            d0, [x3, #7]
    // 0x42f5c4: StoreField: r3->field_f = d0
    //     0x42f5c4: stur            d0, [x3, #0xf]
    // 0x42f5c8: ArrayStore: r3[0] = rZR  ; List_8
    //     0x42f5c8: stur            xzr, [x3, #0x17]
    // 0x42f5cc: ldur            x0, [fp, #-0x30]
    // 0x42f5d0: and             w1, w0, #0xff
    // 0x42f5d4: ubfx            x1, x1, #0, #0x20
    // 0x42f5d8: scvtf           d1, x1
    // 0x42f5dc: d2 = 255.000000
    //     0x42f5dc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f5e0: ldr             d2, [x17, #0x48]
    // 0x42f5e4: fdiv            d3, d1, d2
    // 0x42f5e8: StoreField: r3->field_1f = d3
    //     0x42f5e8: stur            d3, [x3, #0x1f]
    // 0x42f5ec: r1 = Null
    //     0x42f5ec: mov             x1, NULL
    // 0x42f5f0: r2 = 4
    //     0x42f5f0: movz            x2, #0x4
    // 0x42f5f4: r0 = AllocateArray()
    //     0x42f5f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x42f5f8: mov             x2, x0
    // 0x42f5fc: ldur            x0, [fp, #-8]
    // 0x42f600: stur            x2, [fp, #-0x48]
    // 0x42f604: StoreField: r2->field_f = r0
    //     0x42f604: stur            w0, [x2, #0xf]
    // 0x42f608: ldur            x0, [fp, #-0x40]
    // 0x42f60c: StoreField: r2->field_13 = r0
    //     0x42f60c: stur            w0, [x2, #0x13]
    // 0x42f610: r1 = <Color>
    //     0x42f610: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42f614: ldr             x1, [x1, #0x640]
    // 0x42f618: r0 = AllocateGrowableArray()
    //     0x42f618: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42f61c: mov             x1, x0
    // 0x42f620: ldur            x0, [fp, #-0x48]
    // 0x42f624: stur            x1, [fp, #-8]
    // 0x42f628: StoreField: r1->field_f = r0
    //     0x42f628: stur            w0, [x1, #0xf]
    // 0x42f62c: r0 = 4
    //     0x42f62c: movz            x0, #0x4
    // 0x42f630: StoreField: r1->field_b = r0
    //     0x42f630: stur            w0, [x1, #0xb]
    // 0x42f634: r0 = LinearGradient()
    //     0x42f634: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42f638: mov             x1, x0
    // 0x42f63c: r0 = Instance_Alignment
    //     0x42f63c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x42f640: ldr             x0, [x0, #0x28]
    // 0x42f644: stur            x1, [fp, #-0x40]
    // 0x42f648: StoreField: r1->field_13 = r0
    //     0x42f648: stur            w0, [x1, #0x13]
    // 0x42f64c: r0 = Instance_Alignment
    //     0x42f64c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x42f650: ldr             x0, [x0, #0x790]
    // 0x42f654: ArrayStore: r1[0] = r0  ; List_4
    //     0x42f654: stur            w0, [x1, #0x17]
    // 0x42f658: r0 = Instance_TileMode
    //     0x42f658: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42f65c: ldr             x0, [x0, #0xb08]
    // 0x42f660: StoreField: r1->field_1b = r0
    //     0x42f660: stur            w0, [x1, #0x1b]
    // 0x42f664: ldur            x0, [fp, #-8]
    // 0x42f668: StoreField: r1->field_7 = r0
    //     0x42f668: stur            w0, [x1, #7]
    // 0x42f66c: r16 = 136
    //     0x42f66c: movz            x16, #0x88
    // 0x42f670: stp             x16, NULL, [SP]
    // 0x42f674: r0 = ByteData()
    //     0x42f674: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42f678: stur            x0, [fp, #-8]
    // 0x42f67c: r0 = Paint()
    //     0x42f67c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42f680: mov             x3, x0
    // 0x42f684: ldur            x0, [fp, #-8]
    // 0x42f688: stur            x3, [fp, #-0x48]
    // 0x42f68c: StoreField: r3->field_7 = r0
    //     0x42f68c: stur            w0, [x3, #7]
    // 0x42f690: ldur            x1, [fp, #-0x38]
    // 0x42f694: ldur            x2, [fp, #-0x28]
    // 0x42f698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f698: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f69c: r0 = createShader()
    //     0x42f69c: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42f6a0: ldur            x1, [fp, #-0x48]
    // 0x42f6a4: stur            x0, [fp, #-8]
    // 0x42f6a8: r0 = _ensureObjectsInitialized()
    //     0x42f6a8: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42f6ac: r1 = LoadClassIdInstr(r0)
    //     0x42f6ac: ldur            x1, [x0, #-1]
    //     0x42f6b0: ubfx            x1, x1, #0xc, #0x14
    // 0x42f6b4: stp             xzr, x0, [SP, #8]
    // 0x42f6b8: ldur            x16, [fp, #-8]
    // 0x42f6bc: str             x16, [SP]
    // 0x42f6c0: mov             x0, x1
    // 0x42f6c4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42f6c4: sub             lr, x0, #0xebc
    //     0x42f6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x42f6cc: blr             lr
    // 0x42f6d0: ldur            x1, [fp, #-0x10]
    // 0x42f6d4: ldur            x2, [fp, #-0x28]
    // 0x42f6d8: ldur            x3, [fp, #-0x48]
    // 0x42f6dc: r0 = drawRect()
    //     0x42f6dc: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42f6e0: r16 = 136
    //     0x42f6e0: movz            x16, #0x88
    // 0x42f6e4: stp             x16, NULL, [SP]
    // 0x42f6e8: r0 = ByteData()
    //     0x42f6e8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42f6ec: stur            x0, [fp, #-8]
    // 0x42f6f0: r0 = Paint()
    //     0x42f6f0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42f6f4: mov             x3, x0
    // 0x42f6f8: ldur            x0, [fp, #-8]
    // 0x42f6fc: stur            x3, [fp, #-0x38]
    // 0x42f700: StoreField: r3->field_7 = r0
    //     0x42f700: stur            w0, [x3, #7]
    // 0x42f704: ldur            x1, [fp, #-0x40]
    // 0x42f708: ldur            x2, [fp, #-0x28]
    // 0x42f70c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f70c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f710: r0 = createShader()
    //     0x42f710: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42f714: ldur            x1, [fp, #-0x38]
    // 0x42f718: stur            x0, [fp, #-8]
    // 0x42f71c: r0 = _ensureObjectsInitialized()
    //     0x42f71c: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42f720: r1 = LoadClassIdInstr(r0)
    //     0x42f720: ldur            x1, [x0, #-1]
    //     0x42f724: ubfx            x1, x1, #0xc, #0x14
    // 0x42f728: stp             xzr, x0, [SP, #8]
    // 0x42f72c: ldur            x16, [fp, #-8]
    // 0x42f730: str             x16, [SP]
    // 0x42f734: mov             x0, x1
    // 0x42f738: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42f738: sub             lr, x0, #0xebc
    //     0x42f73c: ldr             lr, [x21, lr, lsl #3]
    //     0x42f740: blr             lr
    // 0x42f744: ldur            x1, [fp, #-0x38]
    // 0x42f748: r2 = Instance_BlendMode
    //     0x42f748: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2de68] Obj!BlendMode@88d2d1
    //     0x42f74c: ldr             x2, [x2, #0xe68]
    // 0x42f750: r0 = blendMode=()
    //     0x42f750: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x42f754: ldur            x1, [fp, #-0x10]
    // 0x42f758: ldur            x2, [fp, #-0x28]
    // 0x42f75c: ldur            x3, [fp, #-0x38]
    // 0x42f760: r0 = drawRect()
    //     0x42f760: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42f764: ldur            x0, [fp, #-0x18]
    // 0x42f768: LoadField: d0 = r0->field_7
    //     0x42f768: ldur            d0, [x0, #7]
    // 0x42f76c: ldur            x1, [fp, #-0x20]
    // 0x42f770: stur            d0, [fp, #-0x50]
    // 0x42f774: r0 = toARGB32()
    //     0x42f774: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f778: ubfx            x0, x0, #0, #0x20
    // 0x42f77c: and             w1, w0, #0xff0000
    // 0x42f780: ubfx            x1, x1, #0, #0x20
    // 0x42f784: asr             x0, x1, #0x10
    // 0x42f788: scvtf           d0, x0
    // 0x42f78c: ldur            d1, [fp, #-0x50]
    // 0x42f790: fmul            d2, d1, d0
    // 0x42f794: d0 = 255.000000
    //     0x42f794: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f798: ldr             d0, [x17, #0x48]
    // 0x42f79c: fdiv            d1, d2, d0
    // 0x42f7a0: ldur            x0, [fp, #-0x18]
    // 0x42f7a4: stur            d1, [fp, #-0x58]
    // 0x42f7a8: LoadField: d2 = r0->field_f
    //     0x42f7a8: ldur            d2, [x0, #0xf]
    // 0x42f7ac: ldur            x1, [fp, #-0x20]
    // 0x42f7b0: stur            d2, [fp, #-0x50]
    // 0x42f7b4: r0 = toARGB32()
    //     0x42f7b4: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f7b8: ubfx            x0, x0, #0, #0x20
    // 0x42f7bc: and             w1, w0, #0xff00
    // 0x42f7c0: ubfx            x1, x1, #0, #0x20
    // 0x42f7c4: asr             x0, x1, #8
    // 0x42f7c8: scvtf           d0, x0
    // 0x42f7cc: d1 = 255.000000
    //     0x42f7cc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f7d0: ldr             d1, [x17, #0x48]
    // 0x42f7d4: fdiv            d2, d0, d1
    // 0x42f7d8: d0 = 1.000000
    //     0x42f7d8: fmov            d0, #1.00000000
    // 0x42f7dc: fsub            d1, d0, d2
    // 0x42f7e0: ldur            d0, [fp, #-0x50]
    // 0x42f7e4: fmul            d2, d0, d1
    // 0x42f7e8: stur            d2, [fp, #-0x60]
    // 0x42f7ec: r0 = Offset()
    //     0x42f7ec: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42f7f0: ldur            d0, [fp, #-0x58]
    // 0x42f7f4: stur            x0, [fp, #-8]
    // 0x42f7f8: StoreField: r0->field_7 = d0
    //     0x42f7f8: stur            d0, [x0, #7]
    // 0x42f7fc: ldur            d0, [fp, #-0x60]
    // 0x42f800: StoreField: r0->field_f = d0
    //     0x42f800: stur            d0, [x0, #0xf]
    // 0x42f804: ldur            d0, [fp, #-0x50]
    // 0x42f808: d1 = 0.040000
    //     0x42f808: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42f80c: ldr             d1, [x17, #0x488]
    // 0x42f810: fmul            d2, d0, d1
    // 0x42f814: stur            d2, [fp, #-0x58]
    // 0x42f818: r16 = 136
    //     0x42f818: movz            x16, #0x88
    // 0x42f81c: stp             x16, NULL, [SP]
    // 0x42f820: r0 = ByteData()
    //     0x42f820: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42f824: stur            x0, [fp, #-0x18]
    // 0x42f828: r0 = Paint()
    //     0x42f828: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42f82c: mov             x2, x0
    // 0x42f830: ldur            x0, [fp, #-0x18]
    // 0x42f834: stur            x2, [fp, #-0x28]
    // 0x42f838: StoreField: r2->field_7 = r0
    //     0x42f838: stur            w0, [x2, #7]
    // 0x42f83c: ldur            x1, [fp, #-0x20]
    // 0x42f840: r0 = useWhiteForeground()
    //     0x42f840: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42f844: tbnz            w0, #4, #0x42f854
    // 0x42f848: r2 = Instance_Color
    //     0x42f848: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42f84c: ldr             x2, [x2, #0x478]
    // 0x42f850: b               #0x42f85c
    // 0x42f854: r2 = Instance_Color
    //     0x42f854: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42f858: ldr             x2, [x2, #0x160]
    // 0x42f85c: ldur            x0, [fp, #-0x18]
    // 0x42f860: ldur            x1, [fp, #-0x28]
    // 0x42f864: r0 = color=()
    //     0x42f864: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42f868: ldur            x0, [fp, #-0x18]
    // 0x42f86c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42f86c: ldur            w1, [x0, #0x17]
    // 0x42f870: DecompressPointer r1
    //     0x42f870: add             x1, x1, HEAP, lsl #32
    // 0x42f874: LoadField: r0 = r1->field_7
    //     0x42f874: ldur            x0, [x1, #7]
    // 0x42f878: d0 = 0.000000
    //     0x42f878: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42f87c: ldr             s0, [x17, #0xdf8]
    // 0x42f880: str             s0, [x0, #0x20]
    // 0x42f884: LoadField: r0 = r1->field_7
    //     0x42f884: ldur            x0, [x1, #7]
    // 0x42f888: r1 = 1
    //     0x42f888: movz            x1, #0x1
    // 0x42f88c: str             w1, [x0, #0x1c]
    // 0x42f890: ldur            x1, [fp, #-0x10]
    // 0x42f894: ldur            x2, [fp, #-8]
    // 0x42f898: ldur            d0, [fp, #-0x58]
    // 0x42f89c: ldur            x3, [fp, #-0x28]
    // 0x42f8a0: r0 = drawCircle()
    //     0x42f8a0: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42f8a4: r0 = Null
    //     0x42f8a4: mov             x0, NULL
    // 0x42f8a8: LeaveFrame
    //     0x42f8a8: mov             SP, fp
    //     0x42f8ac: ldp             fp, lr, [SP], #0x10
    // 0x42f8b0: ret
    //     0x42f8b0: ret             
    // 0x42f8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f8b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f8b8: b               #0x42f3d4
  }
}

// class id: 1477, size: 0x14, field offset: 0xc
//   const constructor, 
class RGBWithGreenColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42ee80, size: 0x524
    // 0x42ee80: EnterFrame
    //     0x42ee80: stp             fp, lr, [SP, #-0x10]!
    //     0x42ee84: mov             fp, SP
    // 0x42ee88: AllocStack(0x78)
    //     0x42ee88: sub             SP, SP, #0x78
    // 0x42ee8c: SetupParameters(RGBWithGreenColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42ee8c: mov             x4, x1
    //     0x42ee90: mov             x0, x3
    //     0x42ee94: stur            x3, [fp, #-0x18]
    //     0x42ee98: mov             x3, x2
    //     0x42ee9c: stur            x1, [fp, #-8]
    //     0x42eea0: stur            x2, [fp, #-0x10]
    // 0x42eea4: CheckStackOverflow
    //     0x42eea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42eea8: cmp             SP, x16
    //     0x42eeac: b.ls            #0x42f39c
    // 0x42eeb0: mov             x2, x0
    // 0x42eeb4: r1 = Instance_Offset
    //     0x42eeb4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42eeb8: ldr             x1, [x1, #0x60]
    // 0x42eebc: r0 = &()
    //     0x42eebc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42eec0: mov             x2, x0
    // 0x42eec4: ldur            x0, [fp, #-8]
    // 0x42eec8: stur            x2, [fp, #-0x28]
    // 0x42eecc: LoadField: r3 = r0->field_b
    //     0x42eecc: ldur            w3, [x0, #0xb]
    // 0x42eed0: DecompressPointer r3
    //     0x42eed0: add             x3, x3, HEAP, lsl #32
    // 0x42eed4: mov             x1, x3
    // 0x42eed8: stur            x3, [fp, #-0x20]
    // 0x42eedc: r0 = toARGB32()
    //     0x42eedc: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42eee0: ubfx            x0, x0, #0, #0x20
    // 0x42eee4: and             w1, w0, #0xff00
    // 0x42eee8: lsr             w0, w1, #8
    // 0x42eeec: stur            x0, [fp, #-0x30]
    // 0x42eef0: r0 = Color()
    //     0x42eef0: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42eef4: mov             x2, x0
    // 0x42eef8: r0 = Instance_ColorSpace
    //     0x42eef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42eefc: ldr             x0, [x0, #0x748]
    // 0x42ef00: stur            x2, [fp, #-8]
    // 0x42ef04: StoreField: r2->field_27 = r0
    //     0x42ef04: stur            w0, [x2, #0x27]
    // 0x42ef08: d0 = 1.000000
    //     0x42ef08: fmov            d0, #1.00000000
    // 0x42ef0c: StoreField: r2->field_7 = d0
    //     0x42ef0c: stur            d0, [x2, #7]
    // 0x42ef10: StoreField: r2->field_f = d0
    //     0x42ef10: stur            d0, [x2, #0xf]
    // 0x42ef14: ldur            x1, [fp, #-0x30]
    // 0x42ef18: and             w3, w1, #0xff
    // 0x42ef1c: ubfx            x3, x3, #0, #0x20
    // 0x42ef20: scvtf           d1, x3
    // 0x42ef24: d2 = 255.000000
    //     0x42ef24: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42ef28: ldr             d2, [x17, #0x48]
    // 0x42ef2c: fdiv            d3, d1, d2
    // 0x42ef30: ArrayStore: r2[0] = d3  ; List_8
    //     0x42ef30: stur            d3, [x2, #0x17]
    // 0x42ef34: StoreField: r2->field_1f = rZR
    //     0x42ef34: stur            xzr, [x2, #0x1f]
    // 0x42ef38: ldur            x1, [fp, #-0x20]
    // 0x42ef3c: r0 = toARGB32()
    //     0x42ef3c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42ef40: ubfx            x0, x0, #0, #0x20
    // 0x42ef44: and             w1, w0, #0xff00
    // 0x42ef48: lsr             w0, w1, #8
    // 0x42ef4c: stur            x0, [fp, #-0x30]
    // 0x42ef50: r0 = Color()
    //     0x42ef50: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42ef54: mov             x3, x0
    // 0x42ef58: r0 = Instance_ColorSpace
    //     0x42ef58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42ef5c: ldr             x0, [x0, #0x748]
    // 0x42ef60: stur            x3, [fp, #-0x38]
    // 0x42ef64: StoreField: r3->field_27 = r0
    //     0x42ef64: stur            w0, [x3, #0x27]
    // 0x42ef68: d0 = 1.000000
    //     0x42ef68: fmov            d0, #1.00000000
    // 0x42ef6c: StoreField: r3->field_7 = d0
    //     0x42ef6c: stur            d0, [x3, #7]
    // 0x42ef70: StoreField: r3->field_f = d0
    //     0x42ef70: stur            d0, [x3, #0xf]
    // 0x42ef74: ldur            x1, [fp, #-0x30]
    // 0x42ef78: and             w2, w1, #0xff
    // 0x42ef7c: ubfx            x2, x2, #0, #0x20
    // 0x42ef80: scvtf           d1, x2
    // 0x42ef84: d2 = 255.000000
    //     0x42ef84: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42ef88: ldr             d2, [x17, #0x48]
    // 0x42ef8c: fdiv            d3, d1, d2
    // 0x42ef90: ArrayStore: r3[0] = d3  ; List_8
    //     0x42ef90: stur            d3, [x3, #0x17]
    // 0x42ef94: StoreField: r3->field_1f = d0
    //     0x42ef94: stur            d0, [x3, #0x1f]
    // 0x42ef98: r1 = Null
    //     0x42ef98: mov             x1, NULL
    // 0x42ef9c: r2 = 4
    //     0x42ef9c: movz            x2, #0x4
    // 0x42efa0: r0 = AllocateArray()
    //     0x42efa0: bl              #0x85d210  ; AllocateArrayStub
    // 0x42efa4: mov             x2, x0
    // 0x42efa8: ldur            x0, [fp, #-8]
    // 0x42efac: stur            x2, [fp, #-0x40]
    // 0x42efb0: StoreField: r2->field_f = r0
    //     0x42efb0: stur            w0, [x2, #0xf]
    // 0x42efb4: ldur            x0, [fp, #-0x38]
    // 0x42efb8: StoreField: r2->field_13 = r0
    //     0x42efb8: stur            w0, [x2, #0x13]
    // 0x42efbc: r1 = <Color>
    //     0x42efbc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42efc0: ldr             x1, [x1, #0x640]
    // 0x42efc4: r0 = AllocateGrowableArray()
    //     0x42efc4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42efc8: mov             x1, x0
    // 0x42efcc: ldur            x0, [fp, #-0x40]
    // 0x42efd0: stur            x1, [fp, #-8]
    // 0x42efd4: StoreField: r1->field_f = r0
    //     0x42efd4: stur            w0, [x1, #0xf]
    // 0x42efd8: r2 = 4
    //     0x42efd8: movz            x2, #0x4
    // 0x42efdc: StoreField: r1->field_b = r2
    //     0x42efdc: stur            w2, [x1, #0xb]
    // 0x42efe0: r0 = LinearGradient()
    //     0x42efe0: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42efe4: mov             x2, x0
    // 0x42efe8: r0 = Instance_Alignment
    //     0x42efe8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42efec: ldr             x0, [x0, #0x600]
    // 0x42eff0: stur            x2, [fp, #-0x38]
    // 0x42eff4: StoreField: r2->field_13 = r0
    //     0x42eff4: stur            w0, [x2, #0x13]
    // 0x42eff8: r0 = Instance_Alignment
    //     0x42eff8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42effc: ldr             x0, [x0, #0x40]
    // 0x42f000: ArrayStore: r2[0] = r0  ; List_4
    //     0x42f000: stur            w0, [x2, #0x17]
    // 0x42f004: r0 = Instance_TileMode
    //     0x42f004: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42f008: ldr             x0, [x0, #0xb08]
    // 0x42f00c: StoreField: r2->field_1b = r0
    //     0x42f00c: stur            w0, [x2, #0x1b]
    // 0x42f010: ldur            x1, [fp, #-8]
    // 0x42f014: StoreField: r2->field_7 = r1
    //     0x42f014: stur            w1, [x2, #7]
    // 0x42f018: ldur            x1, [fp, #-0x20]
    // 0x42f01c: r0 = toARGB32()
    //     0x42f01c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f020: ubfx            x0, x0, #0, #0x20
    // 0x42f024: and             w1, w0, #0xff00
    // 0x42f028: lsr             w0, w1, #8
    // 0x42f02c: stur            x0, [fp, #-0x30]
    // 0x42f030: r0 = Color()
    //     0x42f030: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42f034: mov             x2, x0
    // 0x42f038: r0 = Instance_ColorSpace
    //     0x42f038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42f03c: ldr             x0, [x0, #0x748]
    // 0x42f040: stur            x2, [fp, #-8]
    // 0x42f044: StoreField: r2->field_27 = r0
    //     0x42f044: stur            w0, [x2, #0x27]
    // 0x42f048: d0 = 1.000000
    //     0x42f048: fmov            d0, #1.00000000
    // 0x42f04c: StoreField: r2->field_7 = d0
    //     0x42f04c: stur            d0, [x2, #7]
    // 0x42f050: StoreField: r2->field_f = d0
    //     0x42f050: stur            d0, [x2, #0xf]
    // 0x42f054: ldur            x1, [fp, #-0x30]
    // 0x42f058: and             w3, w1, #0xff
    // 0x42f05c: ubfx            x3, x3, #0, #0x20
    // 0x42f060: scvtf           d1, x3
    // 0x42f064: d2 = 255.000000
    //     0x42f064: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f068: ldr             d2, [x17, #0x48]
    // 0x42f06c: fdiv            d3, d1, d2
    // 0x42f070: ArrayStore: r2[0] = d3  ; List_8
    //     0x42f070: stur            d3, [x2, #0x17]
    // 0x42f074: StoreField: r2->field_1f = d0
    //     0x42f074: stur            d0, [x2, #0x1f]
    // 0x42f078: ldur            x1, [fp, #-0x20]
    // 0x42f07c: r0 = toARGB32()
    //     0x42f07c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f080: ubfx            x0, x0, #0, #0x20
    // 0x42f084: and             w1, w0, #0xff00
    // 0x42f088: lsr             w0, w1, #8
    // 0x42f08c: stur            x0, [fp, #-0x30]
    // 0x42f090: r0 = Color()
    //     0x42f090: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42f094: mov             x3, x0
    // 0x42f098: r0 = Instance_ColorSpace
    //     0x42f098: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42f09c: ldr             x0, [x0, #0x748]
    // 0x42f0a0: stur            x3, [fp, #-0x40]
    // 0x42f0a4: StoreField: r3->field_27 = r0
    //     0x42f0a4: stur            w0, [x3, #0x27]
    // 0x42f0a8: d0 = 1.000000
    //     0x42f0a8: fmov            d0, #1.00000000
    // 0x42f0ac: StoreField: r3->field_7 = d0
    //     0x42f0ac: stur            d0, [x3, #7]
    // 0x42f0b0: StoreField: r3->field_f = rZR
    //     0x42f0b0: stur            xzr, [x3, #0xf]
    // 0x42f0b4: ldur            x0, [fp, #-0x30]
    // 0x42f0b8: and             w1, w0, #0xff
    // 0x42f0bc: ubfx            x1, x1, #0, #0x20
    // 0x42f0c0: scvtf           d1, x1
    // 0x42f0c4: d2 = 255.000000
    //     0x42f0c4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f0c8: ldr             d2, [x17, #0x48]
    // 0x42f0cc: fdiv            d3, d1, d2
    // 0x42f0d0: ArrayStore: r3[0] = d3  ; List_8
    //     0x42f0d0: stur            d3, [x3, #0x17]
    // 0x42f0d4: StoreField: r3->field_1f = d0
    //     0x42f0d4: stur            d0, [x3, #0x1f]
    // 0x42f0d8: r1 = Null
    //     0x42f0d8: mov             x1, NULL
    // 0x42f0dc: r2 = 4
    //     0x42f0dc: movz            x2, #0x4
    // 0x42f0e0: r0 = AllocateArray()
    //     0x42f0e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x42f0e4: mov             x2, x0
    // 0x42f0e8: ldur            x0, [fp, #-8]
    // 0x42f0ec: stur            x2, [fp, #-0x48]
    // 0x42f0f0: StoreField: r2->field_f = r0
    //     0x42f0f0: stur            w0, [x2, #0xf]
    // 0x42f0f4: ldur            x0, [fp, #-0x40]
    // 0x42f0f8: StoreField: r2->field_13 = r0
    //     0x42f0f8: stur            w0, [x2, #0x13]
    // 0x42f0fc: r1 = <Color>
    //     0x42f0fc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42f100: ldr             x1, [x1, #0x640]
    // 0x42f104: r0 = AllocateGrowableArray()
    //     0x42f104: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42f108: mov             x1, x0
    // 0x42f10c: ldur            x0, [fp, #-0x48]
    // 0x42f110: stur            x1, [fp, #-8]
    // 0x42f114: StoreField: r1->field_f = r0
    //     0x42f114: stur            w0, [x1, #0xf]
    // 0x42f118: r0 = 4
    //     0x42f118: movz            x0, #0x4
    // 0x42f11c: StoreField: r1->field_b = r0
    //     0x42f11c: stur            w0, [x1, #0xb]
    // 0x42f120: r0 = LinearGradient()
    //     0x42f120: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42f124: mov             x1, x0
    // 0x42f128: r0 = Instance_Alignment
    //     0x42f128: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x42f12c: ldr             x0, [x0, #0x28]
    // 0x42f130: stur            x1, [fp, #-0x40]
    // 0x42f134: StoreField: r1->field_13 = r0
    //     0x42f134: stur            w0, [x1, #0x13]
    // 0x42f138: r0 = Instance_Alignment
    //     0x42f138: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x42f13c: ldr             x0, [x0, #0x790]
    // 0x42f140: ArrayStore: r1[0] = r0  ; List_4
    //     0x42f140: stur            w0, [x1, #0x17]
    // 0x42f144: r0 = Instance_TileMode
    //     0x42f144: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42f148: ldr             x0, [x0, #0xb08]
    // 0x42f14c: StoreField: r1->field_1b = r0
    //     0x42f14c: stur            w0, [x1, #0x1b]
    // 0x42f150: ldur            x0, [fp, #-8]
    // 0x42f154: StoreField: r1->field_7 = r0
    //     0x42f154: stur            w0, [x1, #7]
    // 0x42f158: r16 = 136
    //     0x42f158: movz            x16, #0x88
    // 0x42f15c: stp             x16, NULL, [SP]
    // 0x42f160: r0 = ByteData()
    //     0x42f160: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42f164: stur            x0, [fp, #-8]
    // 0x42f168: r0 = Paint()
    //     0x42f168: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42f16c: mov             x3, x0
    // 0x42f170: ldur            x0, [fp, #-8]
    // 0x42f174: stur            x3, [fp, #-0x48]
    // 0x42f178: StoreField: r3->field_7 = r0
    //     0x42f178: stur            w0, [x3, #7]
    // 0x42f17c: ldur            x1, [fp, #-0x38]
    // 0x42f180: ldur            x2, [fp, #-0x28]
    // 0x42f184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f184: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f188: r0 = createShader()
    //     0x42f188: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42f18c: ldur            x1, [fp, #-0x48]
    // 0x42f190: stur            x0, [fp, #-8]
    // 0x42f194: r0 = _ensureObjectsInitialized()
    //     0x42f194: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42f198: r1 = LoadClassIdInstr(r0)
    //     0x42f198: ldur            x1, [x0, #-1]
    //     0x42f19c: ubfx            x1, x1, #0xc, #0x14
    // 0x42f1a0: stp             xzr, x0, [SP, #8]
    // 0x42f1a4: ldur            x16, [fp, #-8]
    // 0x42f1a8: str             x16, [SP]
    // 0x42f1ac: mov             x0, x1
    // 0x42f1b0: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42f1b0: sub             lr, x0, #0xebc
    //     0x42f1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x42f1b8: blr             lr
    // 0x42f1bc: ldur            x1, [fp, #-0x10]
    // 0x42f1c0: ldur            x2, [fp, #-0x28]
    // 0x42f1c4: ldur            x3, [fp, #-0x48]
    // 0x42f1c8: r0 = drawRect()
    //     0x42f1c8: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42f1cc: r16 = 136
    //     0x42f1cc: movz            x16, #0x88
    // 0x42f1d0: stp             x16, NULL, [SP]
    // 0x42f1d4: r0 = ByteData()
    //     0x42f1d4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42f1d8: stur            x0, [fp, #-8]
    // 0x42f1dc: r0 = Paint()
    //     0x42f1dc: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42f1e0: mov             x3, x0
    // 0x42f1e4: ldur            x0, [fp, #-8]
    // 0x42f1e8: stur            x3, [fp, #-0x38]
    // 0x42f1ec: StoreField: r3->field_7 = r0
    //     0x42f1ec: stur            w0, [x3, #7]
    // 0x42f1f0: ldur            x1, [fp, #-0x40]
    // 0x42f1f4: ldur            x2, [fp, #-0x28]
    // 0x42f1f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f1f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f1fc: r0 = createShader()
    //     0x42f1fc: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42f200: ldur            x1, [fp, #-0x38]
    // 0x42f204: stur            x0, [fp, #-8]
    // 0x42f208: r0 = _ensureObjectsInitialized()
    //     0x42f208: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42f20c: r1 = LoadClassIdInstr(r0)
    //     0x42f20c: ldur            x1, [x0, #-1]
    //     0x42f210: ubfx            x1, x1, #0xc, #0x14
    // 0x42f214: stp             xzr, x0, [SP, #8]
    // 0x42f218: ldur            x16, [fp, #-8]
    // 0x42f21c: str             x16, [SP]
    // 0x42f220: mov             x0, x1
    // 0x42f224: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42f224: sub             lr, x0, #0xebc
    //     0x42f228: ldr             lr, [x21, lr, lsl #3]
    //     0x42f22c: blr             lr
    // 0x42f230: ldur            x1, [fp, #-0x38]
    // 0x42f234: r2 = Instance_BlendMode
    //     0x42f234: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2de68] Obj!BlendMode@88d2d1
    //     0x42f238: ldr             x2, [x2, #0xe68]
    // 0x42f23c: r0 = blendMode=()
    //     0x42f23c: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x42f240: ldur            x1, [fp, #-0x10]
    // 0x42f244: ldur            x2, [fp, #-0x28]
    // 0x42f248: ldur            x3, [fp, #-0x38]
    // 0x42f24c: r0 = drawRect()
    //     0x42f24c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42f250: ldur            x0, [fp, #-0x18]
    // 0x42f254: LoadField: d0 = r0->field_7
    //     0x42f254: ldur            d0, [x0, #7]
    // 0x42f258: ldur            x1, [fp, #-0x20]
    // 0x42f25c: stur            d0, [fp, #-0x50]
    // 0x42f260: r0 = toARGB32()
    //     0x42f260: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f264: ubfx            x0, x0, #0, #0x20
    // 0x42f268: and             w1, w0, #0xff
    // 0x42f26c: ubfx            x1, x1, #0, #0x20
    // 0x42f270: scvtf           d0, x1
    // 0x42f274: ldur            d1, [fp, #-0x50]
    // 0x42f278: fmul            d2, d1, d0
    // 0x42f27c: d0 = 255.000000
    //     0x42f27c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f280: ldr             d0, [x17, #0x48]
    // 0x42f284: fdiv            d1, d2, d0
    // 0x42f288: ldur            x0, [fp, #-0x18]
    // 0x42f28c: stur            d1, [fp, #-0x58]
    // 0x42f290: LoadField: d2 = r0->field_f
    //     0x42f290: ldur            d2, [x0, #0xf]
    // 0x42f294: ldur            x1, [fp, #-0x20]
    // 0x42f298: stur            d2, [fp, #-0x50]
    // 0x42f29c: r0 = toARGB32()
    //     0x42f29c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42f2a0: ubfx            x0, x0, #0, #0x20
    // 0x42f2a4: and             w1, w0, #0xff0000
    // 0x42f2a8: ubfx            x1, x1, #0, #0x20
    // 0x42f2ac: asr             x0, x1, #0x10
    // 0x42f2b0: scvtf           d0, x0
    // 0x42f2b4: d1 = 255.000000
    //     0x42f2b4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42f2b8: ldr             d1, [x17, #0x48]
    // 0x42f2bc: fdiv            d2, d0, d1
    // 0x42f2c0: d0 = 1.000000
    //     0x42f2c0: fmov            d0, #1.00000000
    // 0x42f2c4: fsub            d1, d0, d2
    // 0x42f2c8: ldur            d0, [fp, #-0x50]
    // 0x42f2cc: fmul            d2, d0, d1
    // 0x42f2d0: stur            d2, [fp, #-0x60]
    // 0x42f2d4: r0 = Offset()
    //     0x42f2d4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42f2d8: ldur            d0, [fp, #-0x58]
    // 0x42f2dc: stur            x0, [fp, #-8]
    // 0x42f2e0: StoreField: r0->field_7 = d0
    //     0x42f2e0: stur            d0, [x0, #7]
    // 0x42f2e4: ldur            d0, [fp, #-0x60]
    // 0x42f2e8: StoreField: r0->field_f = d0
    //     0x42f2e8: stur            d0, [x0, #0xf]
    // 0x42f2ec: ldur            d0, [fp, #-0x50]
    // 0x42f2f0: d1 = 0.040000
    //     0x42f2f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42f2f4: ldr             d1, [x17, #0x488]
    // 0x42f2f8: fmul            d2, d0, d1
    // 0x42f2fc: stur            d2, [fp, #-0x58]
    // 0x42f300: r16 = 136
    //     0x42f300: movz            x16, #0x88
    // 0x42f304: stp             x16, NULL, [SP]
    // 0x42f308: r0 = ByteData()
    //     0x42f308: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42f30c: stur            x0, [fp, #-0x18]
    // 0x42f310: r0 = Paint()
    //     0x42f310: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42f314: mov             x2, x0
    // 0x42f318: ldur            x0, [fp, #-0x18]
    // 0x42f31c: stur            x2, [fp, #-0x28]
    // 0x42f320: StoreField: r2->field_7 = r0
    //     0x42f320: stur            w0, [x2, #7]
    // 0x42f324: ldur            x1, [fp, #-0x20]
    // 0x42f328: r0 = useWhiteForeground()
    //     0x42f328: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42f32c: tbnz            w0, #4, #0x42f33c
    // 0x42f330: r2 = Instance_Color
    //     0x42f330: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42f334: ldr             x2, [x2, #0x478]
    // 0x42f338: b               #0x42f344
    // 0x42f33c: r2 = Instance_Color
    //     0x42f33c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42f340: ldr             x2, [x2, #0x160]
    // 0x42f344: ldur            x0, [fp, #-0x18]
    // 0x42f348: ldur            x1, [fp, #-0x28]
    // 0x42f34c: r0 = color=()
    //     0x42f34c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42f350: ldur            x0, [fp, #-0x18]
    // 0x42f354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42f354: ldur            w1, [x0, #0x17]
    // 0x42f358: DecompressPointer r1
    //     0x42f358: add             x1, x1, HEAP, lsl #32
    // 0x42f35c: LoadField: r0 = r1->field_7
    //     0x42f35c: ldur            x0, [x1, #7]
    // 0x42f360: d0 = 0.000000
    //     0x42f360: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42f364: ldr             s0, [x17, #0xdf8]
    // 0x42f368: str             s0, [x0, #0x20]
    // 0x42f36c: LoadField: r0 = r1->field_7
    //     0x42f36c: ldur            x0, [x1, #7]
    // 0x42f370: r1 = 1
    //     0x42f370: movz            x1, #0x1
    // 0x42f374: str             w1, [x0, #0x1c]
    // 0x42f378: ldur            x1, [fp, #-0x10]
    // 0x42f37c: ldur            x2, [fp, #-8]
    // 0x42f380: ldur            d0, [fp, #-0x58]
    // 0x42f384: ldur            x3, [fp, #-0x28]
    // 0x42f388: r0 = drawCircle()
    //     0x42f388: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42f38c: r0 = Null
    //     0x42f38c: mov             x0, NULL
    // 0x42f390: LeaveFrame
    //     0x42f390: mov             SP, fp
    //     0x42f394: ldp             fp, lr, [SP], #0x10
    // 0x42f398: ret
    //     0x42f398: ret             
    // 0x42f39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f39c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f3a0: b               #0x42eeb0
  }
}

// class id: 1478, size: 0x14, field offset: 0xc
//   const constructor, 
class RGBWithRedColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42e95c, size: 0x524
    // 0x42e95c: EnterFrame
    //     0x42e95c: stp             fp, lr, [SP, #-0x10]!
    //     0x42e960: mov             fp, SP
    // 0x42e964: AllocStack(0x78)
    //     0x42e964: sub             SP, SP, #0x78
    // 0x42e968: SetupParameters(RGBWithRedColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42e968: mov             x4, x1
    //     0x42e96c: mov             x0, x3
    //     0x42e970: stur            x3, [fp, #-0x18]
    //     0x42e974: mov             x3, x2
    //     0x42e978: stur            x1, [fp, #-8]
    //     0x42e97c: stur            x2, [fp, #-0x10]
    // 0x42e980: CheckStackOverflow
    //     0x42e980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e984: cmp             SP, x16
    //     0x42e988: b.ls            #0x42ee78
    // 0x42e98c: mov             x2, x0
    // 0x42e990: r1 = Instance_Offset
    //     0x42e990: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42e994: ldr             x1, [x1, #0x60]
    // 0x42e998: r0 = &()
    //     0x42e998: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42e99c: mov             x2, x0
    // 0x42e9a0: ldur            x0, [fp, #-8]
    // 0x42e9a4: stur            x2, [fp, #-0x28]
    // 0x42e9a8: LoadField: r3 = r0->field_b
    //     0x42e9a8: ldur            w3, [x0, #0xb]
    // 0x42e9ac: DecompressPointer r3
    //     0x42e9ac: add             x3, x3, HEAP, lsl #32
    // 0x42e9b0: mov             x1, x3
    // 0x42e9b4: stur            x3, [fp, #-0x20]
    // 0x42e9b8: r0 = toARGB32()
    //     0x42e9b8: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42e9bc: ubfx            x0, x0, #0, #0x20
    // 0x42e9c0: and             w1, w0, #0xff0000
    // 0x42e9c4: lsr             w0, w1, #0x10
    // 0x42e9c8: stur            x0, [fp, #-0x30]
    // 0x42e9cc: r0 = Color()
    //     0x42e9cc: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42e9d0: mov             x2, x0
    // 0x42e9d4: r0 = Instance_ColorSpace
    //     0x42e9d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42e9d8: ldr             x0, [x0, #0x748]
    // 0x42e9dc: stur            x2, [fp, #-8]
    // 0x42e9e0: StoreField: r2->field_27 = r0
    //     0x42e9e0: stur            w0, [x2, #0x27]
    // 0x42e9e4: d0 = 1.000000
    //     0x42e9e4: fmov            d0, #1.00000000
    // 0x42e9e8: StoreField: r2->field_7 = d0
    //     0x42e9e8: stur            d0, [x2, #7]
    // 0x42e9ec: ldur            x1, [fp, #-0x30]
    // 0x42e9f0: and             w3, w1, #0xff
    // 0x42e9f4: ubfx            x3, x3, #0, #0x20
    // 0x42e9f8: scvtf           d1, x3
    // 0x42e9fc: d2 = 255.000000
    //     0x42e9fc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42ea00: ldr             d2, [x17, #0x48]
    // 0x42ea04: fdiv            d3, d1, d2
    // 0x42ea08: StoreField: r2->field_f = d3
    //     0x42ea08: stur            d3, [x2, #0xf]
    // 0x42ea0c: ArrayStore: r2[0] = d0  ; List_8
    //     0x42ea0c: stur            d0, [x2, #0x17]
    // 0x42ea10: StoreField: r2->field_1f = rZR
    //     0x42ea10: stur            xzr, [x2, #0x1f]
    // 0x42ea14: ldur            x1, [fp, #-0x20]
    // 0x42ea18: r0 = toARGB32()
    //     0x42ea18: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42ea1c: ubfx            x0, x0, #0, #0x20
    // 0x42ea20: and             w1, w0, #0xff0000
    // 0x42ea24: lsr             w0, w1, #0x10
    // 0x42ea28: stur            x0, [fp, #-0x30]
    // 0x42ea2c: r0 = Color()
    //     0x42ea2c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42ea30: mov             x3, x0
    // 0x42ea34: r0 = Instance_ColorSpace
    //     0x42ea34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42ea38: ldr             x0, [x0, #0x748]
    // 0x42ea3c: stur            x3, [fp, #-0x38]
    // 0x42ea40: StoreField: r3->field_27 = r0
    //     0x42ea40: stur            w0, [x3, #0x27]
    // 0x42ea44: d0 = 1.000000
    //     0x42ea44: fmov            d0, #1.00000000
    // 0x42ea48: StoreField: r3->field_7 = d0
    //     0x42ea48: stur            d0, [x3, #7]
    // 0x42ea4c: ldur            x1, [fp, #-0x30]
    // 0x42ea50: and             w2, w1, #0xff
    // 0x42ea54: ubfx            x2, x2, #0, #0x20
    // 0x42ea58: scvtf           d1, x2
    // 0x42ea5c: d2 = 255.000000
    //     0x42ea5c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42ea60: ldr             d2, [x17, #0x48]
    // 0x42ea64: fdiv            d3, d1, d2
    // 0x42ea68: StoreField: r3->field_f = d3
    //     0x42ea68: stur            d3, [x3, #0xf]
    // 0x42ea6c: ArrayStore: r3[0] = d0  ; List_8
    //     0x42ea6c: stur            d0, [x3, #0x17]
    // 0x42ea70: StoreField: r3->field_1f = d0
    //     0x42ea70: stur            d0, [x3, #0x1f]
    // 0x42ea74: r1 = Null
    //     0x42ea74: mov             x1, NULL
    // 0x42ea78: r2 = 4
    //     0x42ea78: movz            x2, #0x4
    // 0x42ea7c: r0 = AllocateArray()
    //     0x42ea7c: bl              #0x85d210  ; AllocateArrayStub
    // 0x42ea80: mov             x2, x0
    // 0x42ea84: ldur            x0, [fp, #-8]
    // 0x42ea88: stur            x2, [fp, #-0x40]
    // 0x42ea8c: StoreField: r2->field_f = r0
    //     0x42ea8c: stur            w0, [x2, #0xf]
    // 0x42ea90: ldur            x0, [fp, #-0x38]
    // 0x42ea94: StoreField: r2->field_13 = r0
    //     0x42ea94: stur            w0, [x2, #0x13]
    // 0x42ea98: r1 = <Color>
    //     0x42ea98: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42ea9c: ldr             x1, [x1, #0x640]
    // 0x42eaa0: r0 = AllocateGrowableArray()
    //     0x42eaa0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42eaa4: mov             x1, x0
    // 0x42eaa8: ldur            x0, [fp, #-0x40]
    // 0x42eaac: stur            x1, [fp, #-8]
    // 0x42eab0: StoreField: r1->field_f = r0
    //     0x42eab0: stur            w0, [x1, #0xf]
    // 0x42eab4: r2 = 4
    //     0x42eab4: movz            x2, #0x4
    // 0x42eab8: StoreField: r1->field_b = r2
    //     0x42eab8: stur            w2, [x1, #0xb]
    // 0x42eabc: r0 = LinearGradient()
    //     0x42eabc: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42eac0: mov             x2, x0
    // 0x42eac4: r0 = Instance_Alignment
    //     0x42eac4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42eac8: ldr             x0, [x0, #0x600]
    // 0x42eacc: stur            x2, [fp, #-0x38]
    // 0x42ead0: StoreField: r2->field_13 = r0
    //     0x42ead0: stur            w0, [x2, #0x13]
    // 0x42ead4: r0 = Instance_Alignment
    //     0x42ead4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42ead8: ldr             x0, [x0, #0x40]
    // 0x42eadc: ArrayStore: r2[0] = r0  ; List_4
    //     0x42eadc: stur            w0, [x2, #0x17]
    // 0x42eae0: r0 = Instance_TileMode
    //     0x42eae0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42eae4: ldr             x0, [x0, #0xb08]
    // 0x42eae8: StoreField: r2->field_1b = r0
    //     0x42eae8: stur            w0, [x2, #0x1b]
    // 0x42eaec: ldur            x1, [fp, #-8]
    // 0x42eaf0: StoreField: r2->field_7 = r1
    //     0x42eaf0: stur            w1, [x2, #7]
    // 0x42eaf4: ldur            x1, [fp, #-0x20]
    // 0x42eaf8: r0 = toARGB32()
    //     0x42eaf8: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42eafc: ubfx            x0, x0, #0, #0x20
    // 0x42eb00: and             w1, w0, #0xff0000
    // 0x42eb04: lsr             w0, w1, #0x10
    // 0x42eb08: stur            x0, [fp, #-0x30]
    // 0x42eb0c: r0 = Color()
    //     0x42eb0c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42eb10: mov             x2, x0
    // 0x42eb14: r0 = Instance_ColorSpace
    //     0x42eb14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42eb18: ldr             x0, [x0, #0x748]
    // 0x42eb1c: stur            x2, [fp, #-8]
    // 0x42eb20: StoreField: r2->field_27 = r0
    //     0x42eb20: stur            w0, [x2, #0x27]
    // 0x42eb24: d0 = 1.000000
    //     0x42eb24: fmov            d0, #1.00000000
    // 0x42eb28: StoreField: r2->field_7 = d0
    //     0x42eb28: stur            d0, [x2, #7]
    // 0x42eb2c: ldur            x1, [fp, #-0x30]
    // 0x42eb30: and             w3, w1, #0xff
    // 0x42eb34: ubfx            x3, x3, #0, #0x20
    // 0x42eb38: scvtf           d1, x3
    // 0x42eb3c: d2 = 255.000000
    //     0x42eb3c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42eb40: ldr             d2, [x17, #0x48]
    // 0x42eb44: fdiv            d3, d1, d2
    // 0x42eb48: StoreField: r2->field_f = d3
    //     0x42eb48: stur            d3, [x2, #0xf]
    // 0x42eb4c: ArrayStore: r2[0] = d0  ; List_8
    //     0x42eb4c: stur            d0, [x2, #0x17]
    // 0x42eb50: StoreField: r2->field_1f = d0
    //     0x42eb50: stur            d0, [x2, #0x1f]
    // 0x42eb54: ldur            x1, [fp, #-0x20]
    // 0x42eb58: r0 = toARGB32()
    //     0x42eb58: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42eb5c: ubfx            x0, x0, #0, #0x20
    // 0x42eb60: and             w1, w0, #0xff0000
    // 0x42eb64: lsr             w0, w1, #0x10
    // 0x42eb68: stur            x0, [fp, #-0x30]
    // 0x42eb6c: r0 = Color()
    //     0x42eb6c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x42eb70: mov             x3, x0
    // 0x42eb74: r0 = Instance_ColorSpace
    //     0x42eb74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x42eb78: ldr             x0, [x0, #0x748]
    // 0x42eb7c: stur            x3, [fp, #-0x40]
    // 0x42eb80: StoreField: r3->field_27 = r0
    //     0x42eb80: stur            w0, [x3, #0x27]
    // 0x42eb84: d0 = 1.000000
    //     0x42eb84: fmov            d0, #1.00000000
    // 0x42eb88: StoreField: r3->field_7 = d0
    //     0x42eb88: stur            d0, [x3, #7]
    // 0x42eb8c: ldur            x0, [fp, #-0x30]
    // 0x42eb90: and             w1, w0, #0xff
    // 0x42eb94: ubfx            x1, x1, #0, #0x20
    // 0x42eb98: scvtf           d1, x1
    // 0x42eb9c: d2 = 255.000000
    //     0x42eb9c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42eba0: ldr             d2, [x17, #0x48]
    // 0x42eba4: fdiv            d3, d1, d2
    // 0x42eba8: StoreField: r3->field_f = d3
    //     0x42eba8: stur            d3, [x3, #0xf]
    // 0x42ebac: ArrayStore: r3[0] = rZR  ; List_8
    //     0x42ebac: stur            xzr, [x3, #0x17]
    // 0x42ebb0: StoreField: r3->field_1f = d0
    //     0x42ebb0: stur            d0, [x3, #0x1f]
    // 0x42ebb4: r1 = Null
    //     0x42ebb4: mov             x1, NULL
    // 0x42ebb8: r2 = 4
    //     0x42ebb8: movz            x2, #0x4
    // 0x42ebbc: r0 = AllocateArray()
    //     0x42ebbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x42ebc0: mov             x2, x0
    // 0x42ebc4: ldur            x0, [fp, #-8]
    // 0x42ebc8: stur            x2, [fp, #-0x48]
    // 0x42ebcc: StoreField: r2->field_f = r0
    //     0x42ebcc: stur            w0, [x2, #0xf]
    // 0x42ebd0: ldur            x0, [fp, #-0x40]
    // 0x42ebd4: StoreField: r2->field_13 = r0
    //     0x42ebd4: stur            w0, [x2, #0x13]
    // 0x42ebd8: r1 = <Color>
    //     0x42ebd8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42ebdc: ldr             x1, [x1, #0x640]
    // 0x42ebe0: r0 = AllocateGrowableArray()
    //     0x42ebe0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42ebe4: mov             x1, x0
    // 0x42ebe8: ldur            x0, [fp, #-0x48]
    // 0x42ebec: stur            x1, [fp, #-8]
    // 0x42ebf0: StoreField: r1->field_f = r0
    //     0x42ebf0: stur            w0, [x1, #0xf]
    // 0x42ebf4: r0 = 4
    //     0x42ebf4: movz            x0, #0x4
    // 0x42ebf8: StoreField: r1->field_b = r0
    //     0x42ebf8: stur            w0, [x1, #0xb]
    // 0x42ebfc: r0 = LinearGradient()
    //     0x42ebfc: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42ec00: mov             x1, x0
    // 0x42ec04: r0 = Instance_Alignment
    //     0x42ec04: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x42ec08: ldr             x0, [x0, #0x28]
    // 0x42ec0c: stur            x1, [fp, #-0x40]
    // 0x42ec10: StoreField: r1->field_13 = r0
    //     0x42ec10: stur            w0, [x1, #0x13]
    // 0x42ec14: r0 = Instance_Alignment
    //     0x42ec14: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x42ec18: ldr             x0, [x0, #0x790]
    // 0x42ec1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x42ec1c: stur            w0, [x1, #0x17]
    // 0x42ec20: r0 = Instance_TileMode
    //     0x42ec20: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42ec24: ldr             x0, [x0, #0xb08]
    // 0x42ec28: StoreField: r1->field_1b = r0
    //     0x42ec28: stur            w0, [x1, #0x1b]
    // 0x42ec2c: ldur            x0, [fp, #-8]
    // 0x42ec30: StoreField: r1->field_7 = r0
    //     0x42ec30: stur            w0, [x1, #7]
    // 0x42ec34: r16 = 136
    //     0x42ec34: movz            x16, #0x88
    // 0x42ec38: stp             x16, NULL, [SP]
    // 0x42ec3c: r0 = ByteData()
    //     0x42ec3c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42ec40: stur            x0, [fp, #-8]
    // 0x42ec44: r0 = Paint()
    //     0x42ec44: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42ec48: mov             x3, x0
    // 0x42ec4c: ldur            x0, [fp, #-8]
    // 0x42ec50: stur            x3, [fp, #-0x48]
    // 0x42ec54: StoreField: r3->field_7 = r0
    //     0x42ec54: stur            w0, [x3, #7]
    // 0x42ec58: ldur            x1, [fp, #-0x38]
    // 0x42ec5c: ldur            x2, [fp, #-0x28]
    // 0x42ec60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42ec60: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42ec64: r0 = createShader()
    //     0x42ec64: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42ec68: ldur            x1, [fp, #-0x48]
    // 0x42ec6c: stur            x0, [fp, #-8]
    // 0x42ec70: r0 = _ensureObjectsInitialized()
    //     0x42ec70: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42ec74: r1 = LoadClassIdInstr(r0)
    //     0x42ec74: ldur            x1, [x0, #-1]
    //     0x42ec78: ubfx            x1, x1, #0xc, #0x14
    // 0x42ec7c: stp             xzr, x0, [SP, #8]
    // 0x42ec80: ldur            x16, [fp, #-8]
    // 0x42ec84: str             x16, [SP]
    // 0x42ec88: mov             x0, x1
    // 0x42ec8c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42ec8c: sub             lr, x0, #0xebc
    //     0x42ec90: ldr             lr, [x21, lr, lsl #3]
    //     0x42ec94: blr             lr
    // 0x42ec98: ldur            x1, [fp, #-0x10]
    // 0x42ec9c: ldur            x2, [fp, #-0x28]
    // 0x42eca0: ldur            x3, [fp, #-0x48]
    // 0x42eca4: r0 = drawRect()
    //     0x42eca4: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42eca8: r16 = 136
    //     0x42eca8: movz            x16, #0x88
    // 0x42ecac: stp             x16, NULL, [SP]
    // 0x42ecb0: r0 = ByteData()
    //     0x42ecb0: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42ecb4: stur            x0, [fp, #-8]
    // 0x42ecb8: r0 = Paint()
    //     0x42ecb8: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42ecbc: mov             x3, x0
    // 0x42ecc0: ldur            x0, [fp, #-8]
    // 0x42ecc4: stur            x3, [fp, #-0x38]
    // 0x42ecc8: StoreField: r3->field_7 = r0
    //     0x42ecc8: stur            w0, [x3, #7]
    // 0x42eccc: ldur            x1, [fp, #-0x40]
    // 0x42ecd0: ldur            x2, [fp, #-0x28]
    // 0x42ecd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42ecd4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42ecd8: r0 = createShader()
    //     0x42ecd8: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42ecdc: ldur            x1, [fp, #-0x38]
    // 0x42ece0: stur            x0, [fp, #-8]
    // 0x42ece4: r0 = _ensureObjectsInitialized()
    //     0x42ece4: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42ece8: r1 = LoadClassIdInstr(r0)
    //     0x42ece8: ldur            x1, [x0, #-1]
    //     0x42ecec: ubfx            x1, x1, #0xc, #0x14
    // 0x42ecf0: stp             xzr, x0, [SP, #8]
    // 0x42ecf4: ldur            x16, [fp, #-8]
    // 0x42ecf8: str             x16, [SP]
    // 0x42ecfc: mov             x0, x1
    // 0x42ed00: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42ed00: sub             lr, x0, #0xebc
    //     0x42ed04: ldr             lr, [x21, lr, lsl #3]
    //     0x42ed08: blr             lr
    // 0x42ed0c: ldur            x1, [fp, #-0x38]
    // 0x42ed10: r2 = Instance_BlendMode
    //     0x42ed10: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2de68] Obj!BlendMode@88d2d1
    //     0x42ed14: ldr             x2, [x2, #0xe68]
    // 0x42ed18: r0 = blendMode=()
    //     0x42ed18: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x42ed1c: ldur            x1, [fp, #-0x10]
    // 0x42ed20: ldur            x2, [fp, #-0x28]
    // 0x42ed24: ldur            x3, [fp, #-0x38]
    // 0x42ed28: r0 = drawRect()
    //     0x42ed28: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42ed2c: ldur            x0, [fp, #-0x18]
    // 0x42ed30: LoadField: d0 = r0->field_7
    //     0x42ed30: ldur            d0, [x0, #7]
    // 0x42ed34: ldur            x1, [fp, #-0x20]
    // 0x42ed38: stur            d0, [fp, #-0x50]
    // 0x42ed3c: r0 = toARGB32()
    //     0x42ed3c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42ed40: ubfx            x0, x0, #0, #0x20
    // 0x42ed44: and             w1, w0, #0xff
    // 0x42ed48: ubfx            x1, x1, #0, #0x20
    // 0x42ed4c: scvtf           d0, x1
    // 0x42ed50: ldur            d1, [fp, #-0x50]
    // 0x42ed54: fmul            d2, d1, d0
    // 0x42ed58: d0 = 255.000000
    //     0x42ed58: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42ed5c: ldr             d0, [x17, #0x48]
    // 0x42ed60: fdiv            d1, d2, d0
    // 0x42ed64: ldur            x0, [fp, #-0x18]
    // 0x42ed68: stur            d1, [fp, #-0x58]
    // 0x42ed6c: LoadField: d2 = r0->field_f
    //     0x42ed6c: ldur            d2, [x0, #0xf]
    // 0x42ed70: ldur            x1, [fp, #-0x20]
    // 0x42ed74: stur            d2, [fp, #-0x50]
    // 0x42ed78: r0 = toARGB32()
    //     0x42ed78: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42ed7c: ubfx            x0, x0, #0, #0x20
    // 0x42ed80: and             w1, w0, #0xff00
    // 0x42ed84: ubfx            x1, x1, #0, #0x20
    // 0x42ed88: asr             x0, x1, #8
    // 0x42ed8c: scvtf           d0, x0
    // 0x42ed90: d1 = 255.000000
    //     0x42ed90: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x42ed94: ldr             d1, [x17, #0x48]
    // 0x42ed98: fdiv            d2, d0, d1
    // 0x42ed9c: d0 = 1.000000
    //     0x42ed9c: fmov            d0, #1.00000000
    // 0x42eda0: fsub            d1, d0, d2
    // 0x42eda4: ldur            d0, [fp, #-0x50]
    // 0x42eda8: fmul            d2, d0, d1
    // 0x42edac: stur            d2, [fp, #-0x60]
    // 0x42edb0: r0 = Offset()
    //     0x42edb0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42edb4: ldur            d0, [fp, #-0x58]
    // 0x42edb8: stur            x0, [fp, #-8]
    // 0x42edbc: StoreField: r0->field_7 = d0
    //     0x42edbc: stur            d0, [x0, #7]
    // 0x42edc0: ldur            d0, [fp, #-0x60]
    // 0x42edc4: StoreField: r0->field_f = d0
    //     0x42edc4: stur            d0, [x0, #0xf]
    // 0x42edc8: ldur            d0, [fp, #-0x50]
    // 0x42edcc: d1 = 0.040000
    //     0x42edcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42edd0: ldr             d1, [x17, #0x488]
    // 0x42edd4: fmul            d2, d0, d1
    // 0x42edd8: stur            d2, [fp, #-0x58]
    // 0x42eddc: r16 = 136
    //     0x42eddc: movz            x16, #0x88
    // 0x42ede0: stp             x16, NULL, [SP]
    // 0x42ede4: r0 = ByteData()
    //     0x42ede4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42ede8: stur            x0, [fp, #-0x18]
    // 0x42edec: r0 = Paint()
    //     0x42edec: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42edf0: mov             x2, x0
    // 0x42edf4: ldur            x0, [fp, #-0x18]
    // 0x42edf8: stur            x2, [fp, #-0x28]
    // 0x42edfc: StoreField: r2->field_7 = r0
    //     0x42edfc: stur            w0, [x2, #7]
    // 0x42ee00: ldur            x1, [fp, #-0x20]
    // 0x42ee04: r0 = useWhiteForeground()
    //     0x42ee04: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42ee08: tbnz            w0, #4, #0x42ee18
    // 0x42ee0c: r2 = Instance_Color
    //     0x42ee0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42ee10: ldr             x2, [x2, #0x478]
    // 0x42ee14: b               #0x42ee20
    // 0x42ee18: r2 = Instance_Color
    //     0x42ee18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42ee1c: ldr             x2, [x2, #0x160]
    // 0x42ee20: ldur            x0, [fp, #-0x18]
    // 0x42ee24: ldur            x1, [fp, #-0x28]
    // 0x42ee28: r0 = color=()
    //     0x42ee28: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42ee2c: ldur            x0, [fp, #-0x18]
    // 0x42ee30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42ee30: ldur            w1, [x0, #0x17]
    // 0x42ee34: DecompressPointer r1
    //     0x42ee34: add             x1, x1, HEAP, lsl #32
    // 0x42ee38: LoadField: r0 = r1->field_7
    //     0x42ee38: ldur            x0, [x1, #7]
    // 0x42ee3c: d0 = 0.000000
    //     0x42ee3c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42ee40: ldr             s0, [x17, #0xdf8]
    // 0x42ee44: str             s0, [x0, #0x20]
    // 0x42ee48: LoadField: r0 = r1->field_7
    //     0x42ee48: ldur            x0, [x1, #7]
    // 0x42ee4c: r1 = 1
    //     0x42ee4c: movz            x1, #0x1
    // 0x42ee50: str             w1, [x0, #0x1c]
    // 0x42ee54: ldur            x1, [fp, #-0x10]
    // 0x42ee58: ldur            x2, [fp, #-8]
    // 0x42ee5c: ldur            d0, [fp, #-0x58]
    // 0x42ee60: ldur            x3, [fp, #-0x28]
    // 0x42ee64: r0 = drawCircle()
    //     0x42ee64: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42ee68: r0 = Null
    //     0x42ee68: mov             x0, NULL
    // 0x42ee6c: LeaveFrame
    //     0x42ee6c: mov             SP, fp
    //     0x42ee70: ldp             fp, lr, [SP], #0x10
    // 0x42ee74: ret
    //     0x42ee74: ret             
    // 0x42ee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ee78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ee7c: b               #0x42e98c
  }
}

// class id: 1479, size: 0x14, field offset: 0xc
//   const constructor, 
class HSLWithLightnessColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42e470, size: 0x4ec
    // 0x42e470: EnterFrame
    //     0x42e470: stp             fp, lr, [SP, #-0x10]!
    //     0x42e474: mov             fp, SP
    // 0x42e478: AllocStack(0x90)
    //     0x42e478: sub             SP, SP, #0x90
    // 0x42e47c: SetupParameters(HSLWithLightnessColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42e47c: mov             x4, x1
    //     0x42e480: mov             x0, x3
    //     0x42e484: stur            x3, [fp, #-0x18]
    //     0x42e488: mov             x3, x2
    //     0x42e48c: stur            x1, [fp, #-8]
    //     0x42e490: stur            x2, [fp, #-0x10]
    // 0x42e494: CheckStackOverflow
    //     0x42e494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e498: cmp             SP, x16
    //     0x42e49c: b.ls            #0x42e914
    // 0x42e4a0: mov             x2, x0
    // 0x42e4a4: r1 = Instance_Offset
    //     0x42e4a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42e4a8: ldr             x1, [x1, #0x60]
    // 0x42e4ac: r0 = &()
    //     0x42e4ac: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42e4b0: r1 = Instance_HSLColor
    //     0x42e4b0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df08] Obj!HSLColor@85d691
    //     0x42e4b4: ldr             x1, [x1, #0xf08]
    // 0x42e4b8: stur            x0, [fp, #-0x20]
    // 0x42e4bc: r0 = toColor()
    //     0x42e4bc: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e4c0: r1 = Instance_HSLColor
    //     0x42e4c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df10] Obj!HSLColor@85d661
    //     0x42e4c4: ldr             x1, [x1, #0xf10]
    // 0x42e4c8: stur            x0, [fp, #-0x28]
    // 0x42e4cc: r0 = toColor()
    //     0x42e4cc: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e4d0: r1 = Instance_HSLColor
    //     0x42e4d0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df18] Obj!HSLColor@85d631
    //     0x42e4d4: ldr             x1, [x1, #0xf18]
    // 0x42e4d8: stur            x0, [fp, #-0x30]
    // 0x42e4dc: r0 = toColor()
    //     0x42e4dc: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e4e0: r1 = Instance_HSLColor
    //     0x42e4e0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df20] Obj!HSLColor@85d601
    //     0x42e4e4: ldr             x1, [x1, #0xf20]
    // 0x42e4e8: stur            x0, [fp, #-0x38]
    // 0x42e4ec: r0 = toColor()
    //     0x42e4ec: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e4f0: r1 = Instance_HSLColor
    //     0x42e4f0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df28] Obj!HSLColor@85d5d1
    //     0x42e4f4: ldr             x1, [x1, #0xf28]
    // 0x42e4f8: stur            x0, [fp, #-0x40]
    // 0x42e4fc: r0 = toColor()
    //     0x42e4fc: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e500: r1 = Instance_HSLColor
    //     0x42e500: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df30] Obj!HSLColor@85d5a1
    //     0x42e504: ldr             x1, [x1, #0xf30]
    // 0x42e508: stur            x0, [fp, #-0x48]
    // 0x42e50c: r0 = toColor()
    //     0x42e50c: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e510: r1 = Instance_HSLColor
    //     0x42e510: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df38] Obj!HSLColor@85d571
    //     0x42e514: ldr             x1, [x1, #0xf38]
    // 0x42e518: stur            x0, [fp, #-0x50]
    // 0x42e51c: r0 = toColor()
    //     0x42e51c: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e520: r1 = Null
    //     0x42e520: mov             x1, NULL
    // 0x42e524: r2 = 14
    //     0x42e524: movz            x2, #0xe
    // 0x42e528: stur            x0, [fp, #-0x58]
    // 0x42e52c: r0 = AllocateArray()
    //     0x42e52c: bl              #0x85d210  ; AllocateArrayStub
    // 0x42e530: mov             x2, x0
    // 0x42e534: ldur            x0, [fp, #-0x28]
    // 0x42e538: stur            x2, [fp, #-0x60]
    // 0x42e53c: StoreField: r2->field_f = r0
    //     0x42e53c: stur            w0, [x2, #0xf]
    // 0x42e540: ldur            x0, [fp, #-0x30]
    // 0x42e544: StoreField: r2->field_13 = r0
    //     0x42e544: stur            w0, [x2, #0x13]
    // 0x42e548: ldur            x0, [fp, #-0x38]
    // 0x42e54c: ArrayStore: r2[0] = r0  ; List_4
    //     0x42e54c: stur            w0, [x2, #0x17]
    // 0x42e550: ldur            x0, [fp, #-0x40]
    // 0x42e554: StoreField: r2->field_1b = r0
    //     0x42e554: stur            w0, [x2, #0x1b]
    // 0x42e558: ldur            x0, [fp, #-0x48]
    // 0x42e55c: StoreField: r2->field_1f = r0
    //     0x42e55c: stur            w0, [x2, #0x1f]
    // 0x42e560: ldur            x0, [fp, #-0x50]
    // 0x42e564: StoreField: r2->field_23 = r0
    //     0x42e564: stur            w0, [x2, #0x23]
    // 0x42e568: ldur            x0, [fp, #-0x58]
    // 0x42e56c: StoreField: r2->field_27 = r0
    //     0x42e56c: stur            w0, [x2, #0x27]
    // 0x42e570: r1 = <Color>
    //     0x42e570: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42e574: ldr             x1, [x1, #0x640]
    // 0x42e578: r0 = AllocateGrowableArray()
    //     0x42e578: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42e57c: mov             x1, x0
    // 0x42e580: ldur            x0, [fp, #-0x60]
    // 0x42e584: stur            x1, [fp, #-0x28]
    // 0x42e588: StoreField: r1->field_f = r0
    //     0x42e588: stur            w0, [x1, #0xf]
    // 0x42e58c: r0 = 14
    //     0x42e58c: movz            x0, #0xe
    // 0x42e590: StoreField: r1->field_b = r0
    //     0x42e590: stur            w0, [x1, #0xb]
    // 0x42e594: r0 = LinearGradient()
    //     0x42e594: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42e598: mov             x1, x0
    // 0x42e59c: r0 = Instance_Alignment
    //     0x42e59c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42e5a0: ldr             x0, [x0, #0x600]
    // 0x42e5a4: stur            x1, [fp, #-0x30]
    // 0x42e5a8: StoreField: r1->field_13 = r0
    //     0x42e5a8: stur            w0, [x1, #0x13]
    // 0x42e5ac: r0 = Instance_Alignment
    //     0x42e5ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42e5b0: ldr             x0, [x0, #0x40]
    // 0x42e5b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x42e5b4: stur            w0, [x1, #0x17]
    // 0x42e5b8: r0 = Instance_TileMode
    //     0x42e5b8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42e5bc: ldr             x0, [x0, #0xb08]
    // 0x42e5c0: StoreField: r1->field_1b = r0
    //     0x42e5c0: stur            w0, [x1, #0x1b]
    // 0x42e5c4: ldur            x0, [fp, #-0x28]
    // 0x42e5c8: StoreField: r1->field_7 = r0
    //     0x42e5c8: stur            w0, [x1, #7]
    // 0x42e5cc: r16 = 136
    //     0x42e5cc: movz            x16, #0x88
    // 0x42e5d0: stp             x16, NULL, [SP]
    // 0x42e5d4: r0 = ByteData()
    //     0x42e5d4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42e5d8: stur            x0, [fp, #-0x28]
    // 0x42e5dc: r0 = Paint()
    //     0x42e5dc: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42e5e0: mov             x3, x0
    // 0x42e5e4: ldur            x0, [fp, #-0x28]
    // 0x42e5e8: stur            x3, [fp, #-0x38]
    // 0x42e5ec: StoreField: r3->field_7 = r0
    //     0x42e5ec: stur            w0, [x3, #7]
    // 0x42e5f0: ldur            x1, [fp, #-0x30]
    // 0x42e5f4: ldur            x2, [fp, #-0x20]
    // 0x42e5f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42e5f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42e5fc: r0 = createShader()
    //     0x42e5fc: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42e600: ldur            x1, [fp, #-0x38]
    // 0x42e604: stur            x0, [fp, #-0x28]
    // 0x42e608: r0 = _ensureObjectsInitialized()
    //     0x42e608: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42e60c: r1 = LoadClassIdInstr(r0)
    //     0x42e60c: ldur            x1, [x0, #-1]
    //     0x42e610: ubfx            x1, x1, #0xc, #0x14
    // 0x42e614: stp             xzr, x0, [SP, #8]
    // 0x42e618: ldur            x16, [fp, #-0x28]
    // 0x42e61c: str             x16, [SP]
    // 0x42e620: mov             x0, x1
    // 0x42e624: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42e624: sub             lr, x0, #0xebc
    //     0x42e628: ldr             lr, [x21, lr, lsl #3]
    //     0x42e62c: blr             lr
    // 0x42e630: ldur            x1, [fp, #-0x10]
    // 0x42e634: ldur            x2, [fp, #-0x20]
    // 0x42e638: ldur            x3, [fp, #-0x38]
    // 0x42e63c: r0 = drawRect()
    //     0x42e63c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42e640: r16 = 136
    //     0x42e640: movz            x16, #0x88
    // 0x42e644: stp             x16, NULL, [SP]
    // 0x42e648: r0 = ByteData()
    //     0x42e648: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42e64c: stur            x0, [fp, #-0x28]
    // 0x42e650: r0 = Paint()
    //     0x42e650: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42e654: mov             x3, x0
    // 0x42e658: ldur            x0, [fp, #-0x28]
    // 0x42e65c: stur            x3, [fp, #-0x30]
    // 0x42e660: StoreField: r3->field_7 = r0
    //     0x42e660: stur            w0, [x3, #7]
    // 0x42e664: ldur            x2, [fp, #-0x20]
    // 0x42e668: r1 = Instance_LinearGradient
    //     0x42e668: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df40] Obj!LinearGradient@85c6e1
    //     0x42e66c: ldr             x1, [x1, #0xf40]
    // 0x42e670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42e670: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42e674: r0 = createShader()
    //     0x42e674: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42e678: ldur            x1, [fp, #-0x30]
    // 0x42e67c: stur            x0, [fp, #-0x28]
    // 0x42e680: r0 = _ensureObjectsInitialized()
    //     0x42e680: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42e684: r1 = LoadClassIdInstr(r0)
    //     0x42e684: ldur            x1, [x0, #-1]
    //     0x42e688: ubfx            x1, x1, #0xc, #0x14
    // 0x42e68c: stp             xzr, x0, [SP, #8]
    // 0x42e690: ldur            x16, [fp, #-0x28]
    // 0x42e694: str             x16, [SP]
    // 0x42e698: mov             x0, x1
    // 0x42e69c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42e69c: sub             lr, x0, #0xebc
    //     0x42e6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x42e6a4: blr             lr
    // 0x42e6a8: ldur            x1, [fp, #-0x10]
    // 0x42e6ac: ldur            x2, [fp, #-0x20]
    // 0x42e6b0: ldur            x3, [fp, #-0x30]
    // 0x42e6b4: r0 = drawRect()
    //     0x42e6b4: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42e6b8: r16 = 136
    //     0x42e6b8: movz            x16, #0x88
    // 0x42e6bc: stp             x16, NULL, [SP]
    // 0x42e6c0: r0 = ByteData()
    //     0x42e6c0: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42e6c4: stur            x0, [fp, #-0x28]
    // 0x42e6c8: r0 = Paint()
    //     0x42e6c8: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42e6cc: mov             x4, x0
    // 0x42e6d0: ldur            x0, [fp, #-0x28]
    // 0x42e6d4: stur            x4, [fp, #-0x30]
    // 0x42e6d8: StoreField: r4->field_7 = r0
    //     0x42e6d8: stur            w0, [x4, #7]
    // 0x42e6dc: ldur            x0, [fp, #-8]
    // 0x42e6e0: LoadField: r5 = r0->field_b
    //     0x42e6e0: ldur            w5, [x0, #0xb]
    // 0x42e6e4: DecompressPointer r5
    //     0x42e6e4: add             x5, x5, HEAP, lsl #32
    // 0x42e6e8: stur            x5, [fp, #-0x28]
    // 0x42e6ec: LoadField: d0 = r5->field_1f
    //     0x42e6ec: ldur            d0, [x5, #0x1f]
    // 0x42e6f0: stur            d0, [fp, #-0x68]
    // 0x42e6f4: d1 = 2.000000
    //     0x42e6f4: fmov            d1, #2.00000000
    // 0x42e6f8: fmul            d2, d0, d1
    // 0x42e6fc: d3 = 1.000000
    //     0x42e6fc: fmov            d3, #1.00000000
    // 0x42e700: fsub            d4, d3, d2
    // 0x42e704: r1 = inline_Allocate_Double()
    //     0x42e704: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x42e708: add             x1, x1, #0x10
    //     0x42e70c: cmp             x0, x1
    //     0x42e710: b.ls            #0x42e91c
    //     0x42e714: str             x1, [THR, #0x60]  ; THR::top
    //     0x42e718: sub             x1, x1, #0xf
    //     0x42e71c: movz            x0, #0xe15c
    //     0x42e720: movk            x0, #0x3, lsl #16
    //     0x42e724: stur            x0, [x1, #-1]
    // 0x42e728: dmb             ishst
    // 0x42e72c: StoreField: r1->field_7 = d4
    //     0x42e72c: stur            d4, [x1, #7]
    // 0x42e730: r2 = 0.000000
    //     0x42e730: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x42e734: r3 = 1.000000
    //     0x42e734: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x42e738: r0 = clamp()
    //     0x42e738: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x42e73c: LoadField: d0 = r0->field_7
    //     0x42e73c: ldur            d0, [x0, #7]
    // 0x42e740: r1 = Instance_Color
    //     0x42e740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42e744: ldr             x1, [x1, #0x160]
    // 0x42e748: r0 = withOpacity()
    //     0x42e748: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x42e74c: ldur            x1, [fp, #-0x30]
    // 0x42e750: mov             x2, x0
    // 0x42e754: r0 = color=()
    //     0x42e754: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42e758: ldur            x1, [fp, #-0x10]
    // 0x42e75c: ldur            x2, [fp, #-0x20]
    // 0x42e760: ldur            x3, [fp, #-0x30]
    // 0x42e764: r0 = drawRect()
    //     0x42e764: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42e768: r16 = 136
    //     0x42e768: movz            x16, #0x88
    // 0x42e76c: stp             x16, NULL, [SP]
    // 0x42e770: r0 = ByteData()
    //     0x42e770: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42e774: stur            x0, [fp, #-8]
    // 0x42e778: r0 = Paint()
    //     0x42e778: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42e77c: mov             x4, x0
    // 0x42e780: ldur            x0, [fp, #-8]
    // 0x42e784: stur            x4, [fp, #-0x30]
    // 0x42e788: StoreField: r4->field_7 = r0
    //     0x42e788: stur            w0, [x4, #7]
    // 0x42e78c: ldur            d0, [fp, #-0x68]
    // 0x42e790: d1 = 0.500000
    //     0x42e790: fmov            d1, #0.50000000
    // 0x42e794: fsub            d2, d0, d1
    // 0x42e798: d0 = 2.000000
    //     0x42e798: fmov            d0, #2.00000000
    // 0x42e79c: fmul            d1, d2, d0
    // 0x42e7a0: r1 = inline_Allocate_Double()
    //     0x42e7a0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x42e7a4: add             x1, x1, #0x10
    //     0x42e7a8: cmp             x0, x1
    //     0x42e7ac: b.ls            #0x42e940
    //     0x42e7b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x42e7b4: sub             x1, x1, #0xf
    //     0x42e7b8: movz            x0, #0xe15c
    //     0x42e7bc: movk            x0, #0x3, lsl #16
    //     0x42e7c0: stur            x0, [x1, #-1]
    // 0x42e7c4: dmb             ishst
    // 0x42e7c8: StoreField: r1->field_7 = d1
    //     0x42e7c8: stur            d1, [x1, #7]
    // 0x42e7cc: r2 = 0.000000
    //     0x42e7cc: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x42e7d0: r3 = 1.000000
    //     0x42e7d0: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x42e7d4: r0 = clamp()
    //     0x42e7d4: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x42e7d8: LoadField: d0 = r0->field_7
    //     0x42e7d8: ldur            d0, [x0, #7]
    // 0x42e7dc: r1 = Instance_Color
    //     0x42e7dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42e7e0: ldr             x1, [x1, #0x478]
    // 0x42e7e4: r0 = withOpacity()
    //     0x42e7e4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x42e7e8: ldur            x1, [fp, #-0x30]
    // 0x42e7ec: mov             x2, x0
    // 0x42e7f0: r0 = color=()
    //     0x42e7f0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42e7f4: ldur            x1, [fp, #-0x10]
    // 0x42e7f8: ldur            x2, [fp, #-0x20]
    // 0x42e7fc: ldur            x3, [fp, #-0x30]
    // 0x42e800: r0 = drawRect()
    //     0x42e800: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42e804: ldur            x0, [fp, #-0x18]
    // 0x42e808: LoadField: d0 = r0->field_7
    //     0x42e808: ldur            d0, [x0, #7]
    // 0x42e80c: ldur            x1, [fp, #-0x28]
    // 0x42e810: LoadField: d1 = r1->field_f
    //     0x42e810: ldur            d1, [x1, #0xf]
    // 0x42e814: fmul            d2, d0, d1
    // 0x42e818: d0 = 360.000000
    //     0x42e818: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x42e81c: ldr             d0, [x17, #0x9c8]
    // 0x42e820: fdiv            d1, d2, d0
    // 0x42e824: stur            d1, [fp, #-0x78]
    // 0x42e828: LoadField: d0 = r0->field_f
    //     0x42e828: ldur            d0, [x0, #0xf]
    // 0x42e82c: stur            d0, [fp, #-0x70]
    // 0x42e830: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x42e830: ldur            d2, [x1, #0x17]
    // 0x42e834: d3 = 1.000000
    //     0x42e834: fmov            d3, #1.00000000
    // 0x42e838: fsub            d4, d3, d2
    // 0x42e83c: fmul            d2, d0, d4
    // 0x42e840: stur            d2, [fp, #-0x68]
    // 0x42e844: r0 = Offset()
    //     0x42e844: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42e848: ldur            d0, [fp, #-0x78]
    // 0x42e84c: stur            x0, [fp, #-8]
    // 0x42e850: StoreField: r0->field_7 = d0
    //     0x42e850: stur            d0, [x0, #7]
    // 0x42e854: ldur            d0, [fp, #-0x68]
    // 0x42e858: StoreField: r0->field_f = d0
    //     0x42e858: stur            d0, [x0, #0xf]
    // 0x42e85c: ldur            d0, [fp, #-0x70]
    // 0x42e860: d1 = 0.040000
    //     0x42e860: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42e864: ldr             d1, [x17, #0x488]
    // 0x42e868: fmul            d2, d0, d1
    // 0x42e86c: stur            d2, [fp, #-0x68]
    // 0x42e870: r16 = 136
    //     0x42e870: movz            x16, #0x88
    // 0x42e874: stp             x16, NULL, [SP]
    // 0x42e878: r0 = ByteData()
    //     0x42e878: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42e87c: stur            x0, [fp, #-0x18]
    // 0x42e880: r0 = Paint()
    //     0x42e880: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42e884: mov             x2, x0
    // 0x42e888: ldur            x0, [fp, #-0x18]
    // 0x42e88c: stur            x2, [fp, #-0x20]
    // 0x42e890: StoreField: r2->field_7 = r0
    //     0x42e890: stur            w0, [x2, #7]
    // 0x42e894: ldur            x1, [fp, #-0x28]
    // 0x42e898: r0 = toColor()
    //     0x42e898: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e89c: mov             x1, x0
    // 0x42e8a0: r0 = useWhiteForeground()
    //     0x42e8a0: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42e8a4: tbnz            w0, #4, #0x42e8b4
    // 0x42e8a8: r2 = Instance_Color
    //     0x42e8a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42e8ac: ldr             x2, [x2, #0x478]
    // 0x42e8b0: b               #0x42e8bc
    // 0x42e8b4: r2 = Instance_Color
    //     0x42e8b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42e8b8: ldr             x2, [x2, #0x160]
    // 0x42e8bc: ldur            x0, [fp, #-0x18]
    // 0x42e8c0: ldur            x1, [fp, #-0x20]
    // 0x42e8c4: r0 = color=()
    //     0x42e8c4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42e8c8: ldur            x0, [fp, #-0x18]
    // 0x42e8cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42e8cc: ldur            w1, [x0, #0x17]
    // 0x42e8d0: DecompressPointer r1
    //     0x42e8d0: add             x1, x1, HEAP, lsl #32
    // 0x42e8d4: LoadField: r0 = r1->field_7
    //     0x42e8d4: ldur            x0, [x1, #7]
    // 0x42e8d8: d0 = 0.000000
    //     0x42e8d8: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42e8dc: ldr             s0, [x17, #0xdf8]
    // 0x42e8e0: str             s0, [x0, #0x20]
    // 0x42e8e4: LoadField: r0 = r1->field_7
    //     0x42e8e4: ldur            x0, [x1, #7]
    // 0x42e8e8: r1 = 1
    //     0x42e8e8: movz            x1, #0x1
    // 0x42e8ec: str             w1, [x0, #0x1c]
    // 0x42e8f0: ldur            x1, [fp, #-0x10]
    // 0x42e8f4: ldur            x2, [fp, #-8]
    // 0x42e8f8: ldur            d0, [fp, #-0x68]
    // 0x42e8fc: ldur            x3, [fp, #-0x20]
    // 0x42e900: r0 = drawCircle()
    //     0x42e900: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42e904: r0 = Null
    //     0x42e904: mov             x0, NULL
    // 0x42e908: LeaveFrame
    //     0x42e908: mov             SP, fp
    //     0x42e90c: ldp             fp, lr, [SP], #0x10
    // 0x42e910: ret
    //     0x42e910: ret             
    // 0x42e914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e914: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e918: b               #0x42e4a0
    // 0x42e91c: stp             q3, q4, [SP, #-0x20]!
    // 0x42e920: stp             q0, q1, [SP, #-0x20]!
    // 0x42e924: stp             x4, x5, [SP, #-0x10]!
    // 0x42e928: r0 = AllocateDouble()
    //     0x42e928: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42e92c: mov             x1, x0
    // 0x42e930: ldp             x4, x5, [SP], #0x10
    // 0x42e934: ldp             q0, q1, [SP], #0x20
    // 0x42e938: ldp             q3, q4, [SP], #0x20
    // 0x42e93c: b               #0x42e72c
    // 0x42e940: SaveReg d1
    //     0x42e940: str             q1, [SP, #-0x10]!
    // 0x42e944: SaveReg r4
    //     0x42e944: str             x4, [SP, #-8]!
    // 0x42e948: r0 = AllocateDouble()
    //     0x42e948: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42e94c: mov             x1, x0
    // 0x42e950: RestoreReg r4
    //     0x42e950: ldr             x4, [SP], #8
    // 0x42e954: RestoreReg d1
    //     0x42e954: ldr             q1, [SP], #0x10
    // 0x42e958: b               #0x42e7c8
  }
}

// class id: 1480, size: 0x14, field offset: 0xc
//   const constructor, 
class HSLWithSaturationColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42e000, size: 0x470
    // 0x42e000: EnterFrame
    //     0x42e000: stp             fp, lr, [SP, #-0x10]!
    //     0x42e004: mov             fp, SP
    // 0x42e008: AllocStack(0x90)
    //     0x42e008: sub             SP, SP, #0x90
    // 0x42e00c: SetupParameters(HSLWithSaturationColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42e00c: mov             x4, x1
    //     0x42e010: mov             x0, x3
    //     0x42e014: stur            x3, [fp, #-0x18]
    //     0x42e018: mov             x3, x2
    //     0x42e01c: stur            x1, [fp, #-8]
    //     0x42e020: stur            x2, [fp, #-0x10]
    // 0x42e024: CheckStackOverflow
    //     0x42e024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42e028: cmp             SP, x16
    //     0x42e02c: b.ls            #0x42e468
    // 0x42e030: mov             x2, x0
    // 0x42e034: r1 = Instance_Offset
    //     0x42e034: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42e038: ldr             x1, [x1, #0x60]
    // 0x42e03c: r0 = &()
    //     0x42e03c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42e040: mov             x1, x0
    // 0x42e044: ldur            x0, [fp, #-8]
    // 0x42e048: stur            x1, [fp, #-0x28]
    // 0x42e04c: LoadField: r2 = r0->field_b
    //     0x42e04c: ldur            w2, [x0, #0xb]
    // 0x42e050: DecompressPointer r2
    //     0x42e050: add             x2, x2, HEAP, lsl #32
    // 0x42e054: stur            x2, [fp, #-0x20]
    // 0x42e058: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x42e058: ldur            d0, [x2, #0x17]
    // 0x42e05c: stur            d0, [fp, #-0x68]
    // 0x42e060: r0 = HSLColor()
    //     0x42e060: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x42e064: d0 = 1.000000
    //     0x42e064: fmov            d0, #1.00000000
    // 0x42e068: StoreField: r0->field_7 = d0
    //     0x42e068: stur            d0, [x0, #7]
    // 0x42e06c: StoreField: r0->field_f = rZR
    //     0x42e06c: stur            xzr, [x0, #0xf]
    // 0x42e070: ldur            d1, [fp, #-0x68]
    // 0x42e074: ArrayStore: r0[0] = d1  ; List_8
    //     0x42e074: stur            d1, [x0, #0x17]
    // 0x42e078: d2 = 0.500000
    //     0x42e078: fmov            d2, #0.50000000
    // 0x42e07c: StoreField: r0->field_1f = d2
    //     0x42e07c: stur            d2, [x0, #0x1f]
    // 0x42e080: mov             x1, x0
    // 0x42e084: r0 = toColor()
    //     0x42e084: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e088: stur            x0, [fp, #-8]
    // 0x42e08c: r0 = HSLColor()
    //     0x42e08c: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x42e090: d0 = 1.000000
    //     0x42e090: fmov            d0, #1.00000000
    // 0x42e094: StoreField: r0->field_7 = d0
    //     0x42e094: stur            d0, [x0, #7]
    // 0x42e098: d1 = 60.000000
    //     0x42e098: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x42e09c: ldr             d1, [x17, #0xbb0]
    // 0x42e0a0: StoreField: r0->field_f = d1
    //     0x42e0a0: stur            d1, [x0, #0xf]
    // 0x42e0a4: ldur            d1, [fp, #-0x68]
    // 0x42e0a8: ArrayStore: r0[0] = d1  ; List_8
    //     0x42e0a8: stur            d1, [x0, #0x17]
    // 0x42e0ac: d2 = 0.500000
    //     0x42e0ac: fmov            d2, #0.50000000
    // 0x42e0b0: StoreField: r0->field_1f = d2
    //     0x42e0b0: stur            d2, [x0, #0x1f]
    // 0x42e0b4: mov             x1, x0
    // 0x42e0b8: r0 = toColor()
    //     0x42e0b8: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e0bc: stur            x0, [fp, #-0x30]
    // 0x42e0c0: r0 = HSLColor()
    //     0x42e0c0: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x42e0c4: d0 = 1.000000
    //     0x42e0c4: fmov            d0, #1.00000000
    // 0x42e0c8: StoreField: r0->field_7 = d0
    //     0x42e0c8: stur            d0, [x0, #7]
    // 0x42e0cc: d1 = 120.000000
    //     0x42e0cc: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6e8] IMM: double(120) from 0x405e000000000000
    //     0x42e0d0: ldr             d1, [x17, #0x6e8]
    // 0x42e0d4: StoreField: r0->field_f = d1
    //     0x42e0d4: stur            d1, [x0, #0xf]
    // 0x42e0d8: ldur            d1, [fp, #-0x68]
    // 0x42e0dc: ArrayStore: r0[0] = d1  ; List_8
    //     0x42e0dc: stur            d1, [x0, #0x17]
    // 0x42e0e0: d2 = 0.500000
    //     0x42e0e0: fmov            d2, #0.50000000
    // 0x42e0e4: StoreField: r0->field_1f = d2
    //     0x42e0e4: stur            d2, [x0, #0x1f]
    // 0x42e0e8: mov             x1, x0
    // 0x42e0ec: r0 = toColor()
    //     0x42e0ec: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e0f0: stur            x0, [fp, #-0x38]
    // 0x42e0f4: r0 = HSLColor()
    //     0x42e0f4: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x42e0f8: d0 = 1.000000
    //     0x42e0f8: fmov            d0, #1.00000000
    // 0x42e0fc: StoreField: r0->field_7 = d0
    //     0x42e0fc: stur            d0, [x0, #7]
    // 0x42e100: d1 = 180.000000
    //     0x42e100: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x42e104: ldr             d1, [x17, #0x9b8]
    // 0x42e108: StoreField: r0->field_f = d1
    //     0x42e108: stur            d1, [x0, #0xf]
    // 0x42e10c: ldur            d1, [fp, #-0x68]
    // 0x42e110: ArrayStore: r0[0] = d1  ; List_8
    //     0x42e110: stur            d1, [x0, #0x17]
    // 0x42e114: d2 = 0.500000
    //     0x42e114: fmov            d2, #0.50000000
    // 0x42e118: StoreField: r0->field_1f = d2
    //     0x42e118: stur            d2, [x0, #0x1f]
    // 0x42e11c: mov             x1, x0
    // 0x42e120: r0 = toColor()
    //     0x42e120: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e124: stur            x0, [fp, #-0x40]
    // 0x42e128: r0 = HSLColor()
    //     0x42e128: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x42e12c: d0 = 1.000000
    //     0x42e12c: fmov            d0, #1.00000000
    // 0x42e130: StoreField: r0->field_7 = d0
    //     0x42e130: stur            d0, [x0, #7]
    // 0x42e134: d1 = 240.000000
    //     0x42e134: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f0] IMM: double(240) from 0x406e000000000000
    //     0x42e138: ldr             d1, [x17, #0x6f0]
    // 0x42e13c: StoreField: r0->field_f = d1
    //     0x42e13c: stur            d1, [x0, #0xf]
    // 0x42e140: ldur            d1, [fp, #-0x68]
    // 0x42e144: ArrayStore: r0[0] = d1  ; List_8
    //     0x42e144: stur            d1, [x0, #0x17]
    // 0x42e148: d2 = 0.500000
    //     0x42e148: fmov            d2, #0.50000000
    // 0x42e14c: StoreField: r0->field_1f = d2
    //     0x42e14c: stur            d2, [x0, #0x1f]
    // 0x42e150: mov             x1, x0
    // 0x42e154: r0 = toColor()
    //     0x42e154: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e158: stur            x0, [fp, #-0x48]
    // 0x42e15c: r0 = HSLColor()
    //     0x42e15c: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x42e160: d0 = 1.000000
    //     0x42e160: fmov            d0, #1.00000000
    // 0x42e164: StoreField: r0->field_7 = d0
    //     0x42e164: stur            d0, [x0, #7]
    // 0x42e168: d1 = 300.000000
    //     0x42e168: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x42e16c: ldr             d1, [x17, #0x6f8]
    // 0x42e170: StoreField: r0->field_f = d1
    //     0x42e170: stur            d1, [x0, #0xf]
    // 0x42e174: ldur            d1, [fp, #-0x68]
    // 0x42e178: ArrayStore: r0[0] = d1  ; List_8
    //     0x42e178: stur            d1, [x0, #0x17]
    // 0x42e17c: d2 = 0.500000
    //     0x42e17c: fmov            d2, #0.50000000
    // 0x42e180: StoreField: r0->field_1f = d2
    //     0x42e180: stur            d2, [x0, #0x1f]
    // 0x42e184: mov             x1, x0
    // 0x42e188: r0 = toColor()
    //     0x42e188: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e18c: stur            x0, [fp, #-0x50]
    // 0x42e190: r0 = HSLColor()
    //     0x42e190: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x42e194: d0 = 1.000000
    //     0x42e194: fmov            d0, #1.00000000
    // 0x42e198: StoreField: r0->field_7 = d0
    //     0x42e198: stur            d0, [x0, #7]
    // 0x42e19c: d1 = 360.000000
    //     0x42e19c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x42e1a0: ldr             d1, [x17, #0x9c8]
    // 0x42e1a4: StoreField: r0->field_f = d1
    //     0x42e1a4: stur            d1, [x0, #0xf]
    // 0x42e1a8: ldur            d2, [fp, #-0x68]
    // 0x42e1ac: ArrayStore: r0[0] = d2  ; List_8
    //     0x42e1ac: stur            d2, [x0, #0x17]
    // 0x42e1b0: d2 = 0.500000
    //     0x42e1b0: fmov            d2, #0.50000000
    // 0x42e1b4: StoreField: r0->field_1f = d2
    //     0x42e1b4: stur            d2, [x0, #0x1f]
    // 0x42e1b8: mov             x1, x0
    // 0x42e1bc: r0 = toColor()
    //     0x42e1bc: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e1c0: r1 = Null
    //     0x42e1c0: mov             x1, NULL
    // 0x42e1c4: r2 = 14
    //     0x42e1c4: movz            x2, #0xe
    // 0x42e1c8: stur            x0, [fp, #-0x58]
    // 0x42e1cc: r0 = AllocateArray()
    //     0x42e1cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x42e1d0: mov             x2, x0
    // 0x42e1d4: ldur            x0, [fp, #-8]
    // 0x42e1d8: stur            x2, [fp, #-0x60]
    // 0x42e1dc: StoreField: r2->field_f = r0
    //     0x42e1dc: stur            w0, [x2, #0xf]
    // 0x42e1e0: ldur            x0, [fp, #-0x30]
    // 0x42e1e4: StoreField: r2->field_13 = r0
    //     0x42e1e4: stur            w0, [x2, #0x13]
    // 0x42e1e8: ldur            x0, [fp, #-0x38]
    // 0x42e1ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x42e1ec: stur            w0, [x2, #0x17]
    // 0x42e1f0: ldur            x0, [fp, #-0x40]
    // 0x42e1f4: StoreField: r2->field_1b = r0
    //     0x42e1f4: stur            w0, [x2, #0x1b]
    // 0x42e1f8: ldur            x0, [fp, #-0x48]
    // 0x42e1fc: StoreField: r2->field_1f = r0
    //     0x42e1fc: stur            w0, [x2, #0x1f]
    // 0x42e200: ldur            x0, [fp, #-0x50]
    // 0x42e204: StoreField: r2->field_23 = r0
    //     0x42e204: stur            w0, [x2, #0x23]
    // 0x42e208: ldur            x0, [fp, #-0x58]
    // 0x42e20c: StoreField: r2->field_27 = r0
    //     0x42e20c: stur            w0, [x2, #0x27]
    // 0x42e210: r1 = <Color>
    //     0x42e210: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42e214: ldr             x1, [x1, #0x640]
    // 0x42e218: r0 = AllocateGrowableArray()
    //     0x42e218: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42e21c: mov             x1, x0
    // 0x42e220: ldur            x0, [fp, #-0x60]
    // 0x42e224: stur            x1, [fp, #-8]
    // 0x42e228: StoreField: r1->field_f = r0
    //     0x42e228: stur            w0, [x1, #0xf]
    // 0x42e22c: r0 = 14
    //     0x42e22c: movz            x0, #0xe
    // 0x42e230: StoreField: r1->field_b = r0
    //     0x42e230: stur            w0, [x1, #0xb]
    // 0x42e234: r0 = LinearGradient()
    //     0x42e234: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42e238: mov             x1, x0
    // 0x42e23c: r0 = Instance_Alignment
    //     0x42e23c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42e240: ldr             x0, [x0, #0x600]
    // 0x42e244: stur            x1, [fp, #-0x30]
    // 0x42e248: StoreField: r1->field_13 = r0
    //     0x42e248: stur            w0, [x1, #0x13]
    // 0x42e24c: r0 = Instance_Alignment
    //     0x42e24c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42e250: ldr             x0, [x0, #0x40]
    // 0x42e254: ArrayStore: r1[0] = r0  ; List_4
    //     0x42e254: stur            w0, [x1, #0x17]
    // 0x42e258: r0 = Instance_TileMode
    //     0x42e258: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42e25c: ldr             x0, [x0, #0xb08]
    // 0x42e260: StoreField: r1->field_1b = r0
    //     0x42e260: stur            w0, [x1, #0x1b]
    // 0x42e264: ldur            x0, [fp, #-8]
    // 0x42e268: StoreField: r1->field_7 = r0
    //     0x42e268: stur            w0, [x1, #7]
    // 0x42e26c: r16 = 136
    //     0x42e26c: movz            x16, #0x88
    // 0x42e270: stp             x16, NULL, [SP]
    // 0x42e274: r0 = ByteData()
    //     0x42e274: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42e278: stur            x0, [fp, #-8]
    // 0x42e27c: r0 = Paint()
    //     0x42e27c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42e280: mov             x3, x0
    // 0x42e284: ldur            x0, [fp, #-8]
    // 0x42e288: stur            x3, [fp, #-0x38]
    // 0x42e28c: StoreField: r3->field_7 = r0
    //     0x42e28c: stur            w0, [x3, #7]
    // 0x42e290: ldur            x1, [fp, #-0x30]
    // 0x42e294: ldur            x2, [fp, #-0x28]
    // 0x42e298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42e298: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42e29c: r0 = createShader()
    //     0x42e29c: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42e2a0: ldur            x1, [fp, #-0x38]
    // 0x42e2a4: stur            x0, [fp, #-8]
    // 0x42e2a8: r0 = _ensureObjectsInitialized()
    //     0x42e2a8: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42e2ac: r1 = LoadClassIdInstr(r0)
    //     0x42e2ac: ldur            x1, [x0, #-1]
    //     0x42e2b0: ubfx            x1, x1, #0xc, #0x14
    // 0x42e2b4: stp             xzr, x0, [SP, #8]
    // 0x42e2b8: ldur            x16, [fp, #-8]
    // 0x42e2bc: str             x16, [SP]
    // 0x42e2c0: mov             x0, x1
    // 0x42e2c4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42e2c4: sub             lr, x0, #0xebc
    //     0x42e2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x42e2cc: blr             lr
    // 0x42e2d0: ldur            x1, [fp, #-0x10]
    // 0x42e2d4: ldur            x2, [fp, #-0x28]
    // 0x42e2d8: ldur            x3, [fp, #-0x38]
    // 0x42e2dc: r0 = drawRect()
    //     0x42e2dc: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42e2e0: r16 = 136
    //     0x42e2e0: movz            x16, #0x88
    // 0x42e2e4: stp             x16, NULL, [SP]
    // 0x42e2e8: r0 = ByteData()
    //     0x42e2e8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42e2ec: stur            x0, [fp, #-8]
    // 0x42e2f0: r0 = Paint()
    //     0x42e2f0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42e2f4: mov             x3, x0
    // 0x42e2f8: ldur            x0, [fp, #-8]
    // 0x42e2fc: stur            x3, [fp, #-0x30]
    // 0x42e300: StoreField: r3->field_7 = r0
    //     0x42e300: stur            w0, [x3, #7]
    // 0x42e304: ldur            x2, [fp, #-0x28]
    // 0x42e308: r1 = Instance_LinearGradient
    //     0x42e308: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2def0] Obj!LinearGradient@85c6c1
    //     0x42e30c: ldr             x1, [x1, #0xef0]
    // 0x42e310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42e310: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42e314: r0 = createShader()
    //     0x42e314: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42e318: ldur            x1, [fp, #-0x30]
    // 0x42e31c: stur            x0, [fp, #-8]
    // 0x42e320: r0 = _ensureObjectsInitialized()
    //     0x42e320: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42e324: r1 = LoadClassIdInstr(r0)
    //     0x42e324: ldur            x1, [x0, #-1]
    //     0x42e328: ubfx            x1, x1, #0xc, #0x14
    // 0x42e32c: stp             xzr, x0, [SP, #8]
    // 0x42e330: ldur            x16, [fp, #-8]
    // 0x42e334: str             x16, [SP]
    // 0x42e338: mov             x0, x1
    // 0x42e33c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42e33c: sub             lr, x0, #0xebc
    //     0x42e340: ldr             lr, [x21, lr, lsl #3]
    //     0x42e344: blr             lr
    // 0x42e348: ldur            x1, [fp, #-0x10]
    // 0x42e34c: ldur            x2, [fp, #-0x28]
    // 0x42e350: ldur            x3, [fp, #-0x30]
    // 0x42e354: r0 = drawRect()
    //     0x42e354: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42e358: ldur            x0, [fp, #-0x18]
    // 0x42e35c: LoadField: d0 = r0->field_7
    //     0x42e35c: ldur            d0, [x0, #7]
    // 0x42e360: ldur            x1, [fp, #-0x20]
    // 0x42e364: LoadField: d1 = r1->field_f
    //     0x42e364: ldur            d1, [x1, #0xf]
    // 0x42e368: fmul            d2, d0, d1
    // 0x42e36c: d0 = 360.000000
    //     0x42e36c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x42e370: ldr             d0, [x17, #0x9c8]
    // 0x42e374: fdiv            d1, d2, d0
    // 0x42e378: stur            d1, [fp, #-0x78]
    // 0x42e37c: LoadField: d0 = r0->field_f
    //     0x42e37c: ldur            d0, [x0, #0xf]
    // 0x42e380: stur            d0, [fp, #-0x70]
    // 0x42e384: LoadField: d2 = r1->field_1f
    //     0x42e384: ldur            d2, [x1, #0x1f]
    // 0x42e388: d3 = 1.000000
    //     0x42e388: fmov            d3, #1.00000000
    // 0x42e38c: fsub            d4, d3, d2
    // 0x42e390: fmul            d2, d0, d4
    // 0x42e394: stur            d2, [fp, #-0x68]
    // 0x42e398: r0 = Offset()
    //     0x42e398: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42e39c: ldur            d0, [fp, #-0x78]
    // 0x42e3a0: stur            x0, [fp, #-8]
    // 0x42e3a4: StoreField: r0->field_7 = d0
    //     0x42e3a4: stur            d0, [x0, #7]
    // 0x42e3a8: ldur            d0, [fp, #-0x68]
    // 0x42e3ac: StoreField: r0->field_f = d0
    //     0x42e3ac: stur            d0, [x0, #0xf]
    // 0x42e3b0: ldur            d0, [fp, #-0x70]
    // 0x42e3b4: d1 = 0.040000
    //     0x42e3b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42e3b8: ldr             d1, [x17, #0x488]
    // 0x42e3bc: fmul            d2, d0, d1
    // 0x42e3c0: stur            d2, [fp, #-0x68]
    // 0x42e3c4: r16 = 136
    //     0x42e3c4: movz            x16, #0x88
    // 0x42e3c8: stp             x16, NULL, [SP]
    // 0x42e3cc: r0 = ByteData()
    //     0x42e3cc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42e3d0: stur            x0, [fp, #-0x18]
    // 0x42e3d4: r0 = Paint()
    //     0x42e3d4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42e3d8: mov             x2, x0
    // 0x42e3dc: ldur            x0, [fp, #-0x18]
    // 0x42e3e0: stur            x2, [fp, #-0x28]
    // 0x42e3e4: StoreField: r2->field_7 = r0
    //     0x42e3e4: stur            w0, [x2, #7]
    // 0x42e3e8: ldur            x1, [fp, #-0x20]
    // 0x42e3ec: r0 = toColor()
    //     0x42e3ec: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42e3f0: mov             x1, x0
    // 0x42e3f4: r0 = useWhiteForeground()
    //     0x42e3f4: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42e3f8: tbnz            w0, #4, #0x42e408
    // 0x42e3fc: r2 = Instance_Color
    //     0x42e3fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42e400: ldr             x2, [x2, #0x478]
    // 0x42e404: b               #0x42e410
    // 0x42e408: r2 = Instance_Color
    //     0x42e408: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42e40c: ldr             x2, [x2, #0x160]
    // 0x42e410: ldur            x0, [fp, #-0x18]
    // 0x42e414: ldur            x1, [fp, #-0x28]
    // 0x42e418: r0 = color=()
    //     0x42e418: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42e41c: ldur            x0, [fp, #-0x18]
    // 0x42e420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42e420: ldur            w1, [x0, #0x17]
    // 0x42e424: DecompressPointer r1
    //     0x42e424: add             x1, x1, HEAP, lsl #32
    // 0x42e428: LoadField: r0 = r1->field_7
    //     0x42e428: ldur            x0, [x1, #7]
    // 0x42e42c: d0 = 0.000000
    //     0x42e42c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42e430: ldr             s0, [x17, #0xdf8]
    // 0x42e434: str             s0, [x0, #0x20]
    // 0x42e438: LoadField: r0 = r1->field_7
    //     0x42e438: ldur            x0, [x1, #7]
    // 0x42e43c: r1 = 1
    //     0x42e43c: movz            x1, #0x1
    // 0x42e440: str             w1, [x0, #0x1c]
    // 0x42e444: ldur            x1, [fp, #-0x10]
    // 0x42e448: ldur            x2, [fp, #-8]
    // 0x42e44c: ldur            d0, [fp, #-0x68]
    // 0x42e450: ldur            x3, [fp, #-0x28]
    // 0x42e454: r0 = drawCircle()
    //     0x42e454: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42e458: r0 = Null
    //     0x42e458: mov             x0, NULL
    // 0x42e45c: LeaveFrame
    //     0x42e45c: mov             SP, fp
    //     0x42e460: ldp             fp, lr, [SP], #0x10
    // 0x42e464: ret
    //     0x42e464: ret             
    // 0x42e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42e468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42e46c: b               #0x42e030
  }
}

// class id: 1481, size: 0x14, field offset: 0xc
//   const constructor, 
class HSLWithHueColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42dba0, size: 0x304
    // 0x42dba0: EnterFrame
    //     0x42dba0: stp             fp, lr, [SP, #-0x10]!
    //     0x42dba4: mov             fp, SP
    // 0x42dba8: AllocStack(0x68)
    //     0x42dba8: sub             SP, SP, #0x68
    // 0x42dbac: SetupParameters(HSLWithHueColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42dbac: mov             x4, x1
    //     0x42dbb0: mov             x0, x3
    //     0x42dbb4: stur            x3, [fp, #-0x18]
    //     0x42dbb8: mov             x3, x2
    //     0x42dbbc: stur            x1, [fp, #-8]
    //     0x42dbc0: stur            x2, [fp, #-0x10]
    // 0x42dbc4: CheckStackOverflow
    //     0x42dbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dbc8: cmp             SP, x16
    //     0x42dbcc: b.ls            #0x42de9c
    // 0x42dbd0: mov             x2, x0
    // 0x42dbd4: r1 = Instance_Offset
    //     0x42dbd4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42dbd8: ldr             x1, [x1, #0x60]
    // 0x42dbdc: r0 = &()
    //     0x42dbdc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42dbe0: mov             x1, x0
    // 0x42dbe4: ldur            x0, [fp, #-8]
    // 0x42dbe8: stur            x1, [fp, #-0x28]
    // 0x42dbec: LoadField: r2 = r0->field_b
    //     0x42dbec: ldur            w2, [x0, #0xb]
    // 0x42dbf0: DecompressPointer r2
    //     0x42dbf0: add             x2, x2, HEAP, lsl #32
    // 0x42dbf4: stur            x2, [fp, #-0x20]
    // 0x42dbf8: LoadField: d0 = r2->field_f
    //     0x42dbf8: ldur            d0, [x2, #0xf]
    // 0x42dbfc: stur            d0, [fp, #-0x40]
    // 0x42dc00: r0 = HSLColor()
    //     0x42dc00: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x42dc04: d0 = 1.000000
    //     0x42dc04: fmov            d0, #1.00000000
    // 0x42dc08: StoreField: r0->field_7 = d0
    //     0x42dc08: stur            d0, [x0, #7]
    // 0x42dc0c: ldur            d1, [fp, #-0x40]
    // 0x42dc10: StoreField: r0->field_f = d1
    //     0x42dc10: stur            d1, [x0, #0xf]
    // 0x42dc14: ArrayStore: r0[0] = d0  ; List_8
    //     0x42dc14: stur            d0, [x0, #0x17]
    // 0x42dc18: d1 = 0.500000
    //     0x42dc18: fmov            d1, #0.50000000
    // 0x42dc1c: StoreField: r0->field_1f = d1
    //     0x42dc1c: stur            d1, [x0, #0x1f]
    // 0x42dc20: mov             x1, x0
    // 0x42dc24: r0 = toColor()
    //     0x42dc24: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42dc28: r1 = Null
    //     0x42dc28: mov             x1, NULL
    // 0x42dc2c: r2 = 4
    //     0x42dc2c: movz            x2, #0x4
    // 0x42dc30: stur            x0, [fp, #-8]
    // 0x42dc34: r0 = AllocateArray()
    //     0x42dc34: bl              #0x85d210  ; AllocateArrayStub
    // 0x42dc38: stur            x0, [fp, #-0x30]
    // 0x42dc3c: r16 = Instance_Color
    //     0x42dc3c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df60] Obj!Color@861021
    //     0x42dc40: ldr             x16, [x16, #0xf60]
    // 0x42dc44: StoreField: r0->field_f = r16
    //     0x42dc44: stur            w16, [x0, #0xf]
    // 0x42dc48: ldur            x1, [fp, #-8]
    // 0x42dc4c: StoreField: r0->field_13 = r1
    //     0x42dc4c: stur            w1, [x0, #0x13]
    // 0x42dc50: r1 = <Color>
    //     0x42dc50: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42dc54: ldr             x1, [x1, #0x640]
    // 0x42dc58: r0 = AllocateGrowableArray()
    //     0x42dc58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42dc5c: mov             x1, x0
    // 0x42dc60: ldur            x0, [fp, #-0x30]
    // 0x42dc64: stur            x1, [fp, #-8]
    // 0x42dc68: StoreField: r1->field_f = r0
    //     0x42dc68: stur            w0, [x1, #0xf]
    // 0x42dc6c: r0 = 4
    //     0x42dc6c: movz            x0, #0x4
    // 0x42dc70: StoreField: r1->field_b = r0
    //     0x42dc70: stur            w0, [x1, #0xb]
    // 0x42dc74: r0 = LinearGradient()
    //     0x42dc74: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42dc78: mov             x1, x0
    // 0x42dc7c: r0 = Instance_Alignment
    //     0x42dc7c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42dc80: ldr             x0, [x0, #0x600]
    // 0x42dc84: stur            x1, [fp, #-0x30]
    // 0x42dc88: StoreField: r1->field_13 = r0
    //     0x42dc88: stur            w0, [x1, #0x13]
    // 0x42dc8c: r0 = Instance_Alignment
    //     0x42dc8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42dc90: ldr             x0, [x0, #0x40]
    // 0x42dc94: ArrayStore: r1[0] = r0  ; List_4
    //     0x42dc94: stur            w0, [x1, #0x17]
    // 0x42dc98: r0 = Instance_TileMode
    //     0x42dc98: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42dc9c: ldr             x0, [x0, #0xb08]
    // 0x42dca0: StoreField: r1->field_1b = r0
    //     0x42dca0: stur            w0, [x1, #0x1b]
    // 0x42dca4: ldur            x0, [fp, #-8]
    // 0x42dca8: StoreField: r1->field_7 = r0
    //     0x42dca8: stur            w0, [x1, #7]
    // 0x42dcac: r16 = 136
    //     0x42dcac: movz            x16, #0x88
    // 0x42dcb0: stp             x16, NULL, [SP]
    // 0x42dcb4: r0 = ByteData()
    //     0x42dcb4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42dcb8: stur            x0, [fp, #-8]
    // 0x42dcbc: r0 = Paint()
    //     0x42dcbc: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42dcc0: mov             x3, x0
    // 0x42dcc4: ldur            x0, [fp, #-8]
    // 0x42dcc8: stur            x3, [fp, #-0x38]
    // 0x42dccc: StoreField: r3->field_7 = r0
    //     0x42dccc: stur            w0, [x3, #7]
    // 0x42dcd0: ldur            x1, [fp, #-0x30]
    // 0x42dcd4: ldur            x2, [fp, #-0x28]
    // 0x42dcd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42dcd8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42dcdc: r0 = createShader()
    //     0x42dcdc: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42dce0: ldur            x1, [fp, #-0x38]
    // 0x42dce4: stur            x0, [fp, #-8]
    // 0x42dce8: r0 = _ensureObjectsInitialized()
    //     0x42dce8: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42dcec: r1 = LoadClassIdInstr(r0)
    //     0x42dcec: ldur            x1, [x0, #-1]
    //     0x42dcf0: ubfx            x1, x1, #0xc, #0x14
    // 0x42dcf4: stp             xzr, x0, [SP, #8]
    // 0x42dcf8: ldur            x16, [fp, #-8]
    // 0x42dcfc: str             x16, [SP]
    // 0x42dd00: mov             x0, x1
    // 0x42dd04: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42dd04: sub             lr, x0, #0xebc
    //     0x42dd08: ldr             lr, [x21, lr, lsl #3]
    //     0x42dd0c: blr             lr
    // 0x42dd10: ldur            x1, [fp, #-0x10]
    // 0x42dd14: ldur            x2, [fp, #-0x28]
    // 0x42dd18: ldur            x3, [fp, #-0x38]
    // 0x42dd1c: r0 = drawRect()
    //     0x42dd1c: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42dd20: r16 = 136
    //     0x42dd20: movz            x16, #0x88
    // 0x42dd24: stp             x16, NULL, [SP]
    // 0x42dd28: r0 = ByteData()
    //     0x42dd28: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42dd2c: stur            x0, [fp, #-8]
    // 0x42dd30: r0 = Paint()
    //     0x42dd30: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42dd34: mov             x3, x0
    // 0x42dd38: ldur            x0, [fp, #-8]
    // 0x42dd3c: stur            x3, [fp, #-0x30]
    // 0x42dd40: StoreField: r3->field_7 = r0
    //     0x42dd40: stur            w0, [x3, #7]
    // 0x42dd44: ldur            x2, [fp, #-0x28]
    // 0x42dd48: r1 = Instance_LinearGradient
    //     0x42dd48: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2def0] Obj!LinearGradient@85c6c1
    //     0x42dd4c: ldr             x1, [x1, #0xef0]
    // 0x42dd50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42dd50: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42dd54: r0 = createShader()
    //     0x42dd54: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42dd58: ldur            x1, [fp, #-0x30]
    // 0x42dd5c: stur            x0, [fp, #-8]
    // 0x42dd60: r0 = _ensureObjectsInitialized()
    //     0x42dd60: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42dd64: r1 = LoadClassIdInstr(r0)
    //     0x42dd64: ldur            x1, [x0, #-1]
    //     0x42dd68: ubfx            x1, x1, #0xc, #0x14
    // 0x42dd6c: stp             xzr, x0, [SP, #8]
    // 0x42dd70: ldur            x16, [fp, #-8]
    // 0x42dd74: str             x16, [SP]
    // 0x42dd78: mov             x0, x1
    // 0x42dd7c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42dd7c: sub             lr, x0, #0xebc
    //     0x42dd80: ldr             lr, [x21, lr, lsl #3]
    //     0x42dd84: blr             lr
    // 0x42dd88: ldur            x1, [fp, #-0x10]
    // 0x42dd8c: ldur            x2, [fp, #-0x28]
    // 0x42dd90: ldur            x3, [fp, #-0x30]
    // 0x42dd94: r0 = drawRect()
    //     0x42dd94: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42dd98: ldur            x0, [fp, #-0x18]
    // 0x42dd9c: LoadField: d0 = r0->field_7
    //     0x42dd9c: ldur            d0, [x0, #7]
    // 0x42dda0: ldur            x1, [fp, #-0x20]
    // 0x42dda4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x42dda4: ldur            d1, [x1, #0x17]
    // 0x42dda8: fmul            d2, d0, d1
    // 0x42ddac: stur            d2, [fp, #-0x50]
    // 0x42ddb0: LoadField: d0 = r0->field_f
    //     0x42ddb0: ldur            d0, [x0, #0xf]
    // 0x42ddb4: stur            d0, [fp, #-0x48]
    // 0x42ddb8: LoadField: d1 = r1->field_1f
    //     0x42ddb8: ldur            d1, [x1, #0x1f]
    // 0x42ddbc: d3 = 1.000000
    //     0x42ddbc: fmov            d3, #1.00000000
    // 0x42ddc0: fsub            d4, d3, d1
    // 0x42ddc4: fmul            d1, d0, d4
    // 0x42ddc8: stur            d1, [fp, #-0x40]
    // 0x42ddcc: r0 = Offset()
    //     0x42ddcc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42ddd0: ldur            d0, [fp, #-0x50]
    // 0x42ddd4: stur            x0, [fp, #-8]
    // 0x42ddd8: StoreField: r0->field_7 = d0
    //     0x42ddd8: stur            d0, [x0, #7]
    // 0x42dddc: ldur            d0, [fp, #-0x40]
    // 0x42dde0: StoreField: r0->field_f = d0
    //     0x42dde0: stur            d0, [x0, #0xf]
    // 0x42dde4: ldur            d0, [fp, #-0x48]
    // 0x42dde8: d1 = 0.040000
    //     0x42dde8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42ddec: ldr             d1, [x17, #0x488]
    // 0x42ddf0: fmul            d2, d0, d1
    // 0x42ddf4: stur            d2, [fp, #-0x40]
    // 0x42ddf8: r16 = 136
    //     0x42ddf8: movz            x16, #0x88
    // 0x42ddfc: stp             x16, NULL, [SP]
    // 0x42de00: r0 = ByteData()
    //     0x42de00: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42de04: stur            x0, [fp, #-0x18]
    // 0x42de08: r0 = Paint()
    //     0x42de08: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42de0c: mov             x2, x0
    // 0x42de10: ldur            x0, [fp, #-0x18]
    // 0x42de14: stur            x2, [fp, #-0x28]
    // 0x42de18: StoreField: r2->field_7 = r0
    //     0x42de18: stur            w0, [x2, #7]
    // 0x42de1c: ldur            x1, [fp, #-0x20]
    // 0x42de20: r0 = toColor()
    //     0x42de20: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x42de24: mov             x1, x0
    // 0x42de28: r0 = useWhiteForeground()
    //     0x42de28: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42de2c: tbnz            w0, #4, #0x42de3c
    // 0x42de30: r2 = Instance_Color
    //     0x42de30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42de34: ldr             x2, [x2, #0x478]
    // 0x42de38: b               #0x42de44
    // 0x42de3c: r2 = Instance_Color
    //     0x42de3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42de40: ldr             x2, [x2, #0x160]
    // 0x42de44: ldur            x0, [fp, #-0x18]
    // 0x42de48: ldur            x1, [fp, #-0x28]
    // 0x42de4c: r0 = color=()
    //     0x42de4c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42de50: ldur            x0, [fp, #-0x18]
    // 0x42de54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42de54: ldur            w1, [x0, #0x17]
    // 0x42de58: DecompressPointer r1
    //     0x42de58: add             x1, x1, HEAP, lsl #32
    // 0x42de5c: LoadField: r0 = r1->field_7
    //     0x42de5c: ldur            x0, [x1, #7]
    // 0x42de60: d0 = 0.000000
    //     0x42de60: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42de64: ldr             s0, [x17, #0xdf8]
    // 0x42de68: str             s0, [x0, #0x20]
    // 0x42de6c: LoadField: r0 = r1->field_7
    //     0x42de6c: ldur            x0, [x1, #7]
    // 0x42de70: r1 = 1
    //     0x42de70: movz            x1, #0x1
    // 0x42de74: str             w1, [x0, #0x1c]
    // 0x42de78: ldur            x1, [fp, #-0x10]
    // 0x42de7c: ldur            x2, [fp, #-8]
    // 0x42de80: ldur            d0, [fp, #-0x40]
    // 0x42de84: ldur            x3, [fp, #-0x28]
    // 0x42de88: r0 = drawCircle()
    //     0x42de88: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42de8c: r0 = Null
    //     0x42de8c: mov             x0, NULL
    // 0x42de90: LeaveFrame
    //     0x42de90: mov             SP, fp
    //     0x42de94: ldp             fp, lr, [SP], #0x10
    // 0x42de98: ret
    //     0x42de98: ret             
    // 0x42de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42de9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42dea0: b               #0x42dbd0
  }
}

// class id: 1482, size: 0x14, field offset: 0xc
//   const constructor, 
class HSVWithValueColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42d7d4, size: 0x3cc
    // 0x42d7d4: EnterFrame
    //     0x42d7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x42d7d8: mov             fp, SP
    // 0x42d7dc: AllocStack(0x90)
    //     0x42d7dc: sub             SP, SP, #0x90
    // 0x42d7e0: SetupParameters(HSVWithValueColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42d7e0: mov             x4, x1
    //     0x42d7e4: mov             x0, x3
    //     0x42d7e8: stur            x3, [fp, #-0x18]
    //     0x42d7ec: mov             x3, x2
    //     0x42d7f0: stur            x1, [fp, #-8]
    //     0x42d7f4: stur            x2, [fp, #-0x10]
    // 0x42d7f8: CheckStackOverflow
    //     0x42d7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42d7fc: cmp             SP, x16
    //     0x42d800: b.ls            #0x42db98
    // 0x42d804: mov             x2, x0
    // 0x42d808: r1 = Instance_Offset
    //     0x42d808: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42d80c: ldr             x1, [x1, #0x60]
    // 0x42d810: r0 = &()
    //     0x42d810: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42d814: r1 = Instance_HSVColor
    //     0x42d814: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dde8] Obj!HSVColor@85d7e1
    //     0x42d818: ldr             x1, [x1, #0xde8]
    // 0x42d81c: stur            x0, [fp, #-0x20]
    // 0x42d820: r0 = toColor()
    //     0x42d820: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d824: r1 = Instance_HSVColor
    //     0x42d824: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dde0] Obj!HSVColor@85d7b1
    //     0x42d828: ldr             x1, [x1, #0xde0]
    // 0x42d82c: stur            x0, [fp, #-0x28]
    // 0x42d830: r0 = toColor()
    //     0x42d830: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d834: r1 = Instance_HSVColor
    //     0x42d834: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddd8] Obj!HSVColor@85d781
    //     0x42d838: ldr             x1, [x1, #0xdd8]
    // 0x42d83c: stur            x0, [fp, #-0x30]
    // 0x42d840: r0 = toColor()
    //     0x42d840: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d844: r1 = Instance_HSVColor
    //     0x42d844: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddd0] Obj!HSVColor@85d751
    //     0x42d848: ldr             x1, [x1, #0xdd0]
    // 0x42d84c: stur            x0, [fp, #-0x38]
    // 0x42d850: r0 = toColor()
    //     0x42d850: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d854: r1 = Instance_HSVColor
    //     0x42d854: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddc8] Obj!HSVColor@85d721
    //     0x42d858: ldr             x1, [x1, #0xdc8]
    // 0x42d85c: stur            x0, [fp, #-0x40]
    // 0x42d860: r0 = toColor()
    //     0x42d860: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d864: r1 = Instance_HSVColor
    //     0x42d864: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddc0] Obj!HSVColor@85d6f1
    //     0x42d868: ldr             x1, [x1, #0xdc0]
    // 0x42d86c: stur            x0, [fp, #-0x48]
    // 0x42d870: r0 = toColor()
    //     0x42d870: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d874: r1 = Instance_HSVColor
    //     0x42d874: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2ddb8] Obj!HSVColor@85d6c1
    //     0x42d878: ldr             x1, [x1, #0xdb8]
    // 0x42d87c: stur            x0, [fp, #-0x50]
    // 0x42d880: r0 = toColor()
    //     0x42d880: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d884: r1 = Null
    //     0x42d884: mov             x1, NULL
    // 0x42d888: r2 = 14
    //     0x42d888: movz            x2, #0xe
    // 0x42d88c: stur            x0, [fp, #-0x58]
    // 0x42d890: r0 = AllocateArray()
    //     0x42d890: bl              #0x85d210  ; AllocateArrayStub
    // 0x42d894: mov             x2, x0
    // 0x42d898: ldur            x0, [fp, #-0x28]
    // 0x42d89c: stur            x2, [fp, #-0x60]
    // 0x42d8a0: StoreField: r2->field_f = r0
    //     0x42d8a0: stur            w0, [x2, #0xf]
    // 0x42d8a4: ldur            x0, [fp, #-0x30]
    // 0x42d8a8: StoreField: r2->field_13 = r0
    //     0x42d8a8: stur            w0, [x2, #0x13]
    // 0x42d8ac: ldur            x0, [fp, #-0x38]
    // 0x42d8b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x42d8b0: stur            w0, [x2, #0x17]
    // 0x42d8b4: ldur            x0, [fp, #-0x40]
    // 0x42d8b8: StoreField: r2->field_1b = r0
    //     0x42d8b8: stur            w0, [x2, #0x1b]
    // 0x42d8bc: ldur            x0, [fp, #-0x48]
    // 0x42d8c0: StoreField: r2->field_1f = r0
    //     0x42d8c0: stur            w0, [x2, #0x1f]
    // 0x42d8c4: ldur            x0, [fp, #-0x50]
    // 0x42d8c8: StoreField: r2->field_23 = r0
    //     0x42d8c8: stur            w0, [x2, #0x23]
    // 0x42d8cc: ldur            x0, [fp, #-0x58]
    // 0x42d8d0: StoreField: r2->field_27 = r0
    //     0x42d8d0: stur            w0, [x2, #0x27]
    // 0x42d8d4: r1 = <Color>
    //     0x42d8d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42d8d8: ldr             x1, [x1, #0x640]
    // 0x42d8dc: r0 = AllocateGrowableArray()
    //     0x42d8dc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42d8e0: mov             x1, x0
    // 0x42d8e4: ldur            x0, [fp, #-0x60]
    // 0x42d8e8: stur            x1, [fp, #-0x28]
    // 0x42d8ec: StoreField: r1->field_f = r0
    //     0x42d8ec: stur            w0, [x1, #0xf]
    // 0x42d8f0: r0 = 14
    //     0x42d8f0: movz            x0, #0xe
    // 0x42d8f4: StoreField: r1->field_b = r0
    //     0x42d8f4: stur            w0, [x1, #0xb]
    // 0x42d8f8: r0 = LinearGradient()
    //     0x42d8f8: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42d8fc: mov             x1, x0
    // 0x42d900: r0 = Instance_Alignment
    //     0x42d900: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42d904: ldr             x0, [x0, #0x600]
    // 0x42d908: stur            x1, [fp, #-0x30]
    // 0x42d90c: StoreField: r1->field_13 = r0
    //     0x42d90c: stur            w0, [x1, #0x13]
    // 0x42d910: r0 = Instance_Alignment
    //     0x42d910: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42d914: ldr             x0, [x0, #0x40]
    // 0x42d918: ArrayStore: r1[0] = r0  ; List_4
    //     0x42d918: stur            w0, [x1, #0x17]
    // 0x42d91c: r0 = Instance_TileMode
    //     0x42d91c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42d920: ldr             x0, [x0, #0xb08]
    // 0x42d924: StoreField: r1->field_1b = r0
    //     0x42d924: stur            w0, [x1, #0x1b]
    // 0x42d928: ldur            x0, [fp, #-0x28]
    // 0x42d92c: StoreField: r1->field_7 = r0
    //     0x42d92c: stur            w0, [x1, #7]
    // 0x42d930: r16 = 136
    //     0x42d930: movz            x16, #0x88
    // 0x42d934: stp             x16, NULL, [SP]
    // 0x42d938: r0 = ByteData()
    //     0x42d938: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42d93c: stur            x0, [fp, #-0x28]
    // 0x42d940: r0 = Paint()
    //     0x42d940: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42d944: mov             x3, x0
    // 0x42d948: ldur            x0, [fp, #-0x28]
    // 0x42d94c: stur            x3, [fp, #-0x38]
    // 0x42d950: StoreField: r3->field_7 = r0
    //     0x42d950: stur            w0, [x3, #7]
    // 0x42d954: ldur            x1, [fp, #-0x30]
    // 0x42d958: ldur            x2, [fp, #-0x20]
    // 0x42d95c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42d95c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42d960: r0 = createShader()
    //     0x42d960: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42d964: ldur            x1, [fp, #-0x38]
    // 0x42d968: stur            x0, [fp, #-0x28]
    // 0x42d96c: r0 = _ensureObjectsInitialized()
    //     0x42d96c: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42d970: r1 = LoadClassIdInstr(r0)
    //     0x42d970: ldur            x1, [x0, #-1]
    //     0x42d974: ubfx            x1, x1, #0xc, #0x14
    // 0x42d978: stp             xzr, x0, [SP, #8]
    // 0x42d97c: ldur            x16, [fp, #-0x28]
    // 0x42d980: str             x16, [SP]
    // 0x42d984: mov             x0, x1
    // 0x42d988: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42d988: sub             lr, x0, #0xebc
    //     0x42d98c: ldr             lr, [x21, lr, lsl #3]
    //     0x42d990: blr             lr
    // 0x42d994: ldur            x1, [fp, #-0x10]
    // 0x42d998: ldur            x2, [fp, #-0x20]
    // 0x42d99c: ldur            x3, [fp, #-0x38]
    // 0x42d9a0: r0 = drawRect()
    //     0x42d9a0: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42d9a4: r16 = 136
    //     0x42d9a4: movz            x16, #0x88
    // 0x42d9a8: stp             x16, NULL, [SP]
    // 0x42d9ac: r0 = ByteData()
    //     0x42d9ac: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42d9b0: stur            x0, [fp, #-0x28]
    // 0x42d9b4: r0 = Paint()
    //     0x42d9b4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42d9b8: mov             x3, x0
    // 0x42d9bc: ldur            x0, [fp, #-0x28]
    // 0x42d9c0: stur            x3, [fp, #-0x30]
    // 0x42d9c4: StoreField: r3->field_7 = r0
    //     0x42d9c4: stur            w0, [x3, #7]
    // 0x42d9c8: ldur            x2, [fp, #-0x20]
    // 0x42d9cc: r1 = Instance_LinearGradient
    //     0x42d9cc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df58] Obj!LinearGradient@85c6a1
    //     0x42d9d0: ldr             x1, [x1, #0xf58]
    // 0x42d9d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42d9d4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42d9d8: r0 = createShader()
    //     0x42d9d8: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42d9dc: ldur            x1, [fp, #-0x30]
    // 0x42d9e0: stur            x0, [fp, #-0x28]
    // 0x42d9e4: r0 = _ensureObjectsInitialized()
    //     0x42d9e4: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42d9e8: r1 = LoadClassIdInstr(r0)
    //     0x42d9e8: ldur            x1, [x0, #-1]
    //     0x42d9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x42d9f0: stp             xzr, x0, [SP, #8]
    // 0x42d9f4: ldur            x16, [fp, #-0x28]
    // 0x42d9f8: str             x16, [SP]
    // 0x42d9fc: mov             x0, x1
    // 0x42da00: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42da00: sub             lr, x0, #0xebc
    //     0x42da04: ldr             lr, [x21, lr, lsl #3]
    //     0x42da08: blr             lr
    // 0x42da0c: ldur            x1, [fp, #-0x10]
    // 0x42da10: ldur            x2, [fp, #-0x20]
    // 0x42da14: ldur            x3, [fp, #-0x30]
    // 0x42da18: r0 = drawRect()
    //     0x42da18: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42da1c: r16 = 136
    //     0x42da1c: movz            x16, #0x88
    // 0x42da20: stp             x16, NULL, [SP]
    // 0x42da24: r0 = ByteData()
    //     0x42da24: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42da28: stur            x0, [fp, #-0x28]
    // 0x42da2c: r0 = Paint()
    //     0x42da2c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42da30: mov             x2, x0
    // 0x42da34: ldur            x0, [fp, #-0x28]
    // 0x42da38: stur            x2, [fp, #-0x30]
    // 0x42da3c: StoreField: r2->field_7 = r0
    //     0x42da3c: stur            w0, [x2, #7]
    // 0x42da40: ldur            x0, [fp, #-8]
    // 0x42da44: LoadField: r3 = r0->field_b
    //     0x42da44: ldur            w3, [x0, #0xb]
    // 0x42da48: DecompressPointer r3
    //     0x42da48: add             x3, x3, HEAP, lsl #32
    // 0x42da4c: stur            x3, [fp, #-0x28]
    // 0x42da50: LoadField: d0 = r3->field_1f
    //     0x42da50: ldur            d0, [x3, #0x1f]
    // 0x42da54: d1 = 1.000000
    //     0x42da54: fmov            d1, #1.00000000
    // 0x42da58: fsub            d2, d1, d0
    // 0x42da5c: mov             v0.16b, v2.16b
    // 0x42da60: r1 = Instance_Color
    //     0x42da60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42da64: ldr             x1, [x1, #0x160]
    // 0x42da68: r0 = withOpacity()
    //     0x42da68: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x42da6c: ldur            x1, [fp, #-0x30]
    // 0x42da70: mov             x2, x0
    // 0x42da74: r0 = color=()
    //     0x42da74: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42da78: ldur            x1, [fp, #-0x10]
    // 0x42da7c: ldur            x2, [fp, #-0x20]
    // 0x42da80: ldur            x3, [fp, #-0x30]
    // 0x42da84: r0 = drawRect()
    //     0x42da84: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42da88: ldur            x0, [fp, #-0x18]
    // 0x42da8c: LoadField: d0 = r0->field_7
    //     0x42da8c: ldur            d0, [x0, #7]
    // 0x42da90: ldur            x1, [fp, #-0x28]
    // 0x42da94: LoadField: d1 = r1->field_f
    //     0x42da94: ldur            d1, [x1, #0xf]
    // 0x42da98: fmul            d2, d0, d1
    // 0x42da9c: d0 = 360.000000
    //     0x42da9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x42daa0: ldr             d0, [x17, #0x9c8]
    // 0x42daa4: fdiv            d1, d2, d0
    // 0x42daa8: stur            d1, [fp, #-0x78]
    // 0x42daac: LoadField: d0 = r0->field_f
    //     0x42daac: ldur            d0, [x0, #0xf]
    // 0x42dab0: stur            d0, [fp, #-0x70]
    // 0x42dab4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x42dab4: ldur            d2, [x1, #0x17]
    // 0x42dab8: d3 = 1.000000
    //     0x42dab8: fmov            d3, #1.00000000
    // 0x42dabc: fsub            d4, d3, d2
    // 0x42dac0: fmul            d2, d0, d4
    // 0x42dac4: stur            d2, [fp, #-0x68]
    // 0x42dac8: r0 = Offset()
    //     0x42dac8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42dacc: ldur            d0, [fp, #-0x78]
    // 0x42dad0: stur            x0, [fp, #-8]
    // 0x42dad4: StoreField: r0->field_7 = d0
    //     0x42dad4: stur            d0, [x0, #7]
    // 0x42dad8: ldur            d0, [fp, #-0x68]
    // 0x42dadc: StoreField: r0->field_f = d0
    //     0x42dadc: stur            d0, [x0, #0xf]
    // 0x42dae0: ldur            d0, [fp, #-0x70]
    // 0x42dae4: d1 = 0.040000
    //     0x42dae4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42dae8: ldr             d1, [x17, #0x488]
    // 0x42daec: fmul            d2, d0, d1
    // 0x42daf0: stur            d2, [fp, #-0x68]
    // 0x42daf4: r16 = 136
    //     0x42daf4: movz            x16, #0x88
    // 0x42daf8: stp             x16, NULL, [SP]
    // 0x42dafc: r0 = ByteData()
    //     0x42dafc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42db00: stur            x0, [fp, #-0x18]
    // 0x42db04: r0 = Paint()
    //     0x42db04: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42db08: mov             x2, x0
    // 0x42db0c: ldur            x0, [fp, #-0x18]
    // 0x42db10: stur            x2, [fp, #-0x20]
    // 0x42db14: StoreField: r2->field_7 = r0
    //     0x42db14: stur            w0, [x2, #7]
    // 0x42db18: ldur            x1, [fp, #-0x28]
    // 0x42db1c: r0 = toColor()
    //     0x42db1c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42db20: mov             x1, x0
    // 0x42db24: r0 = useWhiteForeground()
    //     0x42db24: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42db28: tbnz            w0, #4, #0x42db38
    // 0x42db2c: r2 = Instance_Color
    //     0x42db2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42db30: ldr             x2, [x2, #0x478]
    // 0x42db34: b               #0x42db40
    // 0x42db38: r2 = Instance_Color
    //     0x42db38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42db3c: ldr             x2, [x2, #0x160]
    // 0x42db40: ldur            x0, [fp, #-0x18]
    // 0x42db44: ldur            x1, [fp, #-0x20]
    // 0x42db48: r0 = color=()
    //     0x42db48: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42db4c: ldur            x0, [fp, #-0x18]
    // 0x42db50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42db50: ldur            w1, [x0, #0x17]
    // 0x42db54: DecompressPointer r1
    //     0x42db54: add             x1, x1, HEAP, lsl #32
    // 0x42db58: LoadField: r0 = r1->field_7
    //     0x42db58: ldur            x0, [x1, #7]
    // 0x42db5c: d0 = 0.000000
    //     0x42db5c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42db60: ldr             s0, [x17, #0xdf8]
    // 0x42db64: str             s0, [x0, #0x20]
    // 0x42db68: LoadField: r0 = r1->field_7
    //     0x42db68: ldur            x0, [x1, #7]
    // 0x42db6c: r1 = 1
    //     0x42db6c: movz            x1, #0x1
    // 0x42db70: str             w1, [x0, #0x1c]
    // 0x42db74: ldur            x1, [fp, #-0x10]
    // 0x42db78: ldur            x2, [fp, #-8]
    // 0x42db7c: ldur            d0, [fp, #-0x68]
    // 0x42db80: ldur            x3, [fp, #-0x20]
    // 0x42db84: r0 = drawCircle()
    //     0x42db84: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42db88: r0 = Null
    //     0x42db88: mov             x0, NULL
    // 0x42db8c: LeaveFrame
    //     0x42db8c: mov             SP, fp
    //     0x42db90: ldp             fp, lr, [SP], #0x10
    // 0x42db94: ret
    //     0x42db94: ret             
    // 0x42db98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42db98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42db9c: b               #0x42d804
  }
}

// class id: 1483, size: 0x14, field offset: 0xc
//   const constructor, 
class HSVWithSaturationColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42d380, size: 0x454
    // 0x42d380: EnterFrame
    //     0x42d380: stp             fp, lr, [SP, #-0x10]!
    //     0x42d384: mov             fp, SP
    // 0x42d388: AllocStack(0x90)
    //     0x42d388: sub             SP, SP, #0x90
    // 0x42d38c: SetupParameters(HSVWithSaturationColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42d38c: mov             x4, x1
    //     0x42d390: mov             x0, x3
    //     0x42d394: stur            x3, [fp, #-0x18]
    //     0x42d398: mov             x3, x2
    //     0x42d39c: stur            x1, [fp, #-8]
    //     0x42d3a0: stur            x2, [fp, #-0x10]
    // 0x42d3a4: CheckStackOverflow
    //     0x42d3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42d3a8: cmp             SP, x16
    //     0x42d3ac: b.ls            #0x42d7cc
    // 0x42d3b0: mov             x2, x0
    // 0x42d3b4: r1 = Instance_Offset
    //     0x42d3b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42d3b8: ldr             x1, [x1, #0x60]
    // 0x42d3bc: r0 = &()
    //     0x42d3bc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42d3c0: mov             x1, x0
    // 0x42d3c4: ldur            x0, [fp, #-8]
    // 0x42d3c8: stur            x1, [fp, #-0x28]
    // 0x42d3cc: LoadField: r2 = r0->field_b
    //     0x42d3cc: ldur            w2, [x0, #0xb]
    // 0x42d3d0: DecompressPointer r2
    //     0x42d3d0: add             x2, x2, HEAP, lsl #32
    // 0x42d3d4: stur            x2, [fp, #-0x20]
    // 0x42d3d8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x42d3d8: ldur            d0, [x2, #0x17]
    // 0x42d3dc: stur            d0, [fp, #-0x68]
    // 0x42d3e0: r0 = HSVColor()
    //     0x42d3e0: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x42d3e4: d0 = 1.000000
    //     0x42d3e4: fmov            d0, #1.00000000
    // 0x42d3e8: StoreField: r0->field_7 = d0
    //     0x42d3e8: stur            d0, [x0, #7]
    // 0x42d3ec: StoreField: r0->field_f = rZR
    //     0x42d3ec: stur            xzr, [x0, #0xf]
    // 0x42d3f0: ldur            d1, [fp, #-0x68]
    // 0x42d3f4: ArrayStore: r0[0] = d1  ; List_8
    //     0x42d3f4: stur            d1, [x0, #0x17]
    // 0x42d3f8: StoreField: r0->field_1f = d0
    //     0x42d3f8: stur            d0, [x0, #0x1f]
    // 0x42d3fc: mov             x1, x0
    // 0x42d400: r0 = toColor()
    //     0x42d400: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d404: stur            x0, [fp, #-8]
    // 0x42d408: r0 = HSVColor()
    //     0x42d408: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x42d40c: d0 = 1.000000
    //     0x42d40c: fmov            d0, #1.00000000
    // 0x42d410: StoreField: r0->field_7 = d0
    //     0x42d410: stur            d0, [x0, #7]
    // 0x42d414: d1 = 60.000000
    //     0x42d414: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x42d418: ldr             d1, [x17, #0xbb0]
    // 0x42d41c: StoreField: r0->field_f = d1
    //     0x42d41c: stur            d1, [x0, #0xf]
    // 0x42d420: ldur            d1, [fp, #-0x68]
    // 0x42d424: ArrayStore: r0[0] = d1  ; List_8
    //     0x42d424: stur            d1, [x0, #0x17]
    // 0x42d428: StoreField: r0->field_1f = d0
    //     0x42d428: stur            d0, [x0, #0x1f]
    // 0x42d42c: mov             x1, x0
    // 0x42d430: r0 = toColor()
    //     0x42d430: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d434: stur            x0, [fp, #-0x30]
    // 0x42d438: r0 = HSVColor()
    //     0x42d438: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x42d43c: d0 = 1.000000
    //     0x42d43c: fmov            d0, #1.00000000
    // 0x42d440: StoreField: r0->field_7 = d0
    //     0x42d440: stur            d0, [x0, #7]
    // 0x42d444: d1 = 120.000000
    //     0x42d444: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6e8] IMM: double(120) from 0x405e000000000000
    //     0x42d448: ldr             d1, [x17, #0x6e8]
    // 0x42d44c: StoreField: r0->field_f = d1
    //     0x42d44c: stur            d1, [x0, #0xf]
    // 0x42d450: ldur            d1, [fp, #-0x68]
    // 0x42d454: ArrayStore: r0[0] = d1  ; List_8
    //     0x42d454: stur            d1, [x0, #0x17]
    // 0x42d458: StoreField: r0->field_1f = d0
    //     0x42d458: stur            d0, [x0, #0x1f]
    // 0x42d45c: mov             x1, x0
    // 0x42d460: r0 = toColor()
    //     0x42d460: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d464: stur            x0, [fp, #-0x38]
    // 0x42d468: r0 = HSVColor()
    //     0x42d468: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x42d46c: d0 = 1.000000
    //     0x42d46c: fmov            d0, #1.00000000
    // 0x42d470: StoreField: r0->field_7 = d0
    //     0x42d470: stur            d0, [x0, #7]
    // 0x42d474: d1 = 180.000000
    //     0x42d474: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x42d478: ldr             d1, [x17, #0x9b8]
    // 0x42d47c: StoreField: r0->field_f = d1
    //     0x42d47c: stur            d1, [x0, #0xf]
    // 0x42d480: ldur            d1, [fp, #-0x68]
    // 0x42d484: ArrayStore: r0[0] = d1  ; List_8
    //     0x42d484: stur            d1, [x0, #0x17]
    // 0x42d488: StoreField: r0->field_1f = d0
    //     0x42d488: stur            d0, [x0, #0x1f]
    // 0x42d48c: mov             x1, x0
    // 0x42d490: r0 = toColor()
    //     0x42d490: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d494: stur            x0, [fp, #-0x40]
    // 0x42d498: r0 = HSVColor()
    //     0x42d498: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x42d49c: d0 = 1.000000
    //     0x42d49c: fmov            d0, #1.00000000
    // 0x42d4a0: StoreField: r0->field_7 = d0
    //     0x42d4a0: stur            d0, [x0, #7]
    // 0x42d4a4: d1 = 240.000000
    //     0x42d4a4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f0] IMM: double(240) from 0x406e000000000000
    //     0x42d4a8: ldr             d1, [x17, #0x6f0]
    // 0x42d4ac: StoreField: r0->field_f = d1
    //     0x42d4ac: stur            d1, [x0, #0xf]
    // 0x42d4b0: ldur            d1, [fp, #-0x68]
    // 0x42d4b4: ArrayStore: r0[0] = d1  ; List_8
    //     0x42d4b4: stur            d1, [x0, #0x17]
    // 0x42d4b8: StoreField: r0->field_1f = d0
    //     0x42d4b8: stur            d0, [x0, #0x1f]
    // 0x42d4bc: mov             x1, x0
    // 0x42d4c0: r0 = toColor()
    //     0x42d4c0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d4c4: stur            x0, [fp, #-0x48]
    // 0x42d4c8: r0 = HSVColor()
    //     0x42d4c8: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x42d4cc: d0 = 1.000000
    //     0x42d4cc: fmov            d0, #1.00000000
    // 0x42d4d0: StoreField: r0->field_7 = d0
    //     0x42d4d0: stur            d0, [x0, #7]
    // 0x42d4d4: d1 = 300.000000
    //     0x42d4d4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x42d4d8: ldr             d1, [x17, #0x6f8]
    // 0x42d4dc: StoreField: r0->field_f = d1
    //     0x42d4dc: stur            d1, [x0, #0xf]
    // 0x42d4e0: ldur            d1, [fp, #-0x68]
    // 0x42d4e4: ArrayStore: r0[0] = d1  ; List_8
    //     0x42d4e4: stur            d1, [x0, #0x17]
    // 0x42d4e8: StoreField: r0->field_1f = d0
    //     0x42d4e8: stur            d0, [x0, #0x1f]
    // 0x42d4ec: mov             x1, x0
    // 0x42d4f0: r0 = toColor()
    //     0x42d4f0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d4f4: stur            x0, [fp, #-0x50]
    // 0x42d4f8: r0 = HSVColor()
    //     0x42d4f8: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x42d4fc: d0 = 1.000000
    //     0x42d4fc: fmov            d0, #1.00000000
    // 0x42d500: StoreField: r0->field_7 = d0
    //     0x42d500: stur            d0, [x0, #7]
    // 0x42d504: d1 = 360.000000
    //     0x42d504: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x42d508: ldr             d1, [x17, #0x9c8]
    // 0x42d50c: StoreField: r0->field_f = d1
    //     0x42d50c: stur            d1, [x0, #0xf]
    // 0x42d510: ldur            d2, [fp, #-0x68]
    // 0x42d514: ArrayStore: r0[0] = d2  ; List_8
    //     0x42d514: stur            d2, [x0, #0x17]
    // 0x42d518: StoreField: r0->field_1f = d0
    //     0x42d518: stur            d0, [x0, #0x1f]
    // 0x42d51c: mov             x1, x0
    // 0x42d520: r0 = toColor()
    //     0x42d520: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d524: r1 = Null
    //     0x42d524: mov             x1, NULL
    // 0x42d528: r2 = 14
    //     0x42d528: movz            x2, #0xe
    // 0x42d52c: stur            x0, [fp, #-0x58]
    // 0x42d530: r0 = AllocateArray()
    //     0x42d530: bl              #0x85d210  ; AllocateArrayStub
    // 0x42d534: mov             x2, x0
    // 0x42d538: ldur            x0, [fp, #-8]
    // 0x42d53c: stur            x2, [fp, #-0x60]
    // 0x42d540: StoreField: r2->field_f = r0
    //     0x42d540: stur            w0, [x2, #0xf]
    // 0x42d544: ldur            x0, [fp, #-0x30]
    // 0x42d548: StoreField: r2->field_13 = r0
    //     0x42d548: stur            w0, [x2, #0x13]
    // 0x42d54c: ldur            x0, [fp, #-0x38]
    // 0x42d550: ArrayStore: r2[0] = r0  ; List_4
    //     0x42d550: stur            w0, [x2, #0x17]
    // 0x42d554: ldur            x0, [fp, #-0x40]
    // 0x42d558: StoreField: r2->field_1b = r0
    //     0x42d558: stur            w0, [x2, #0x1b]
    // 0x42d55c: ldur            x0, [fp, #-0x48]
    // 0x42d560: StoreField: r2->field_1f = r0
    //     0x42d560: stur            w0, [x2, #0x1f]
    // 0x42d564: ldur            x0, [fp, #-0x50]
    // 0x42d568: StoreField: r2->field_23 = r0
    //     0x42d568: stur            w0, [x2, #0x23]
    // 0x42d56c: ldur            x0, [fp, #-0x58]
    // 0x42d570: StoreField: r2->field_27 = r0
    //     0x42d570: stur            w0, [x2, #0x27]
    // 0x42d574: r1 = <Color>
    //     0x42d574: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42d578: ldr             x1, [x1, #0x640]
    // 0x42d57c: r0 = AllocateGrowableArray()
    //     0x42d57c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42d580: mov             x1, x0
    // 0x42d584: ldur            x0, [fp, #-0x60]
    // 0x42d588: stur            x1, [fp, #-8]
    // 0x42d58c: StoreField: r1->field_f = r0
    //     0x42d58c: stur            w0, [x1, #0xf]
    // 0x42d590: r0 = 14
    //     0x42d590: movz            x0, #0xe
    // 0x42d594: StoreField: r1->field_b = r0
    //     0x42d594: stur            w0, [x1, #0xb]
    // 0x42d598: r0 = LinearGradient()
    //     0x42d598: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42d59c: mov             x1, x0
    // 0x42d5a0: r0 = Instance_Alignment
    //     0x42d5a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42d5a4: ldr             x0, [x0, #0x600]
    // 0x42d5a8: stur            x1, [fp, #-0x30]
    // 0x42d5ac: StoreField: r1->field_13 = r0
    //     0x42d5ac: stur            w0, [x1, #0x13]
    // 0x42d5b0: r0 = Instance_Alignment
    //     0x42d5b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42d5b4: ldr             x0, [x0, #0x40]
    // 0x42d5b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x42d5b8: stur            w0, [x1, #0x17]
    // 0x42d5bc: r0 = Instance_TileMode
    //     0x42d5bc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42d5c0: ldr             x0, [x0, #0xb08]
    // 0x42d5c4: StoreField: r1->field_1b = r0
    //     0x42d5c4: stur            w0, [x1, #0x1b]
    // 0x42d5c8: ldur            x0, [fp, #-8]
    // 0x42d5cc: StoreField: r1->field_7 = r0
    //     0x42d5cc: stur            w0, [x1, #7]
    // 0x42d5d0: r16 = 136
    //     0x42d5d0: movz            x16, #0x88
    // 0x42d5d4: stp             x16, NULL, [SP]
    // 0x42d5d8: r0 = ByteData()
    //     0x42d5d8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42d5dc: stur            x0, [fp, #-8]
    // 0x42d5e0: r0 = Paint()
    //     0x42d5e0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42d5e4: mov             x3, x0
    // 0x42d5e8: ldur            x0, [fp, #-8]
    // 0x42d5ec: stur            x3, [fp, #-0x38]
    // 0x42d5f0: StoreField: r3->field_7 = r0
    //     0x42d5f0: stur            w0, [x3, #7]
    // 0x42d5f4: ldur            x1, [fp, #-0x30]
    // 0x42d5f8: ldur            x2, [fp, #-0x28]
    // 0x42d5fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42d5fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42d600: r0 = createShader()
    //     0x42d600: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42d604: ldur            x1, [fp, #-0x38]
    // 0x42d608: stur            x0, [fp, #-8]
    // 0x42d60c: r0 = _ensureObjectsInitialized()
    //     0x42d60c: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42d610: r1 = LoadClassIdInstr(r0)
    //     0x42d610: ldur            x1, [x0, #-1]
    //     0x42d614: ubfx            x1, x1, #0xc, #0x14
    // 0x42d618: stp             xzr, x0, [SP, #8]
    // 0x42d61c: ldur            x16, [fp, #-8]
    // 0x42d620: str             x16, [SP]
    // 0x42d624: mov             x0, x1
    // 0x42d628: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42d628: sub             lr, x0, #0xebc
    //     0x42d62c: ldr             lr, [x21, lr, lsl #3]
    //     0x42d630: blr             lr
    // 0x42d634: ldur            x1, [fp, #-0x10]
    // 0x42d638: ldur            x2, [fp, #-0x28]
    // 0x42d63c: ldur            x3, [fp, #-0x38]
    // 0x42d640: r0 = drawRect()
    //     0x42d640: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42d644: r16 = 136
    //     0x42d644: movz            x16, #0x88
    // 0x42d648: stp             x16, NULL, [SP]
    // 0x42d64c: r0 = ByteData()
    //     0x42d64c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42d650: stur            x0, [fp, #-8]
    // 0x42d654: r0 = Paint()
    //     0x42d654: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42d658: mov             x3, x0
    // 0x42d65c: ldur            x0, [fp, #-8]
    // 0x42d660: stur            x3, [fp, #-0x30]
    // 0x42d664: StoreField: r3->field_7 = r0
    //     0x42d664: stur            w0, [x3, #7]
    // 0x42d668: ldur            x2, [fp, #-0x28]
    // 0x42d66c: r1 = Instance_LinearGradient
    //     0x42d66c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df68] Obj!LinearGradient@85c681
    //     0x42d670: ldr             x1, [x1, #0xf68]
    // 0x42d674: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42d674: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42d678: r0 = createShader()
    //     0x42d678: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42d67c: ldur            x1, [fp, #-0x30]
    // 0x42d680: stur            x0, [fp, #-8]
    // 0x42d684: r0 = _ensureObjectsInitialized()
    //     0x42d684: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42d688: r1 = LoadClassIdInstr(r0)
    //     0x42d688: ldur            x1, [x0, #-1]
    //     0x42d68c: ubfx            x1, x1, #0xc, #0x14
    // 0x42d690: stp             xzr, x0, [SP, #8]
    // 0x42d694: ldur            x16, [fp, #-8]
    // 0x42d698: str             x16, [SP]
    // 0x42d69c: mov             x0, x1
    // 0x42d6a0: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42d6a0: sub             lr, x0, #0xebc
    //     0x42d6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x42d6a8: blr             lr
    // 0x42d6ac: ldur            x1, [fp, #-0x10]
    // 0x42d6b0: ldur            x2, [fp, #-0x28]
    // 0x42d6b4: ldur            x3, [fp, #-0x30]
    // 0x42d6b8: r0 = drawRect()
    //     0x42d6b8: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42d6bc: ldur            x0, [fp, #-0x18]
    // 0x42d6c0: LoadField: d0 = r0->field_7
    //     0x42d6c0: ldur            d0, [x0, #7]
    // 0x42d6c4: ldur            x1, [fp, #-0x20]
    // 0x42d6c8: LoadField: d1 = r1->field_f
    //     0x42d6c8: ldur            d1, [x1, #0xf]
    // 0x42d6cc: fmul            d2, d0, d1
    // 0x42d6d0: d0 = 360.000000
    //     0x42d6d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x42d6d4: ldr             d0, [x17, #0x9c8]
    // 0x42d6d8: fdiv            d1, d2, d0
    // 0x42d6dc: stur            d1, [fp, #-0x78]
    // 0x42d6e0: LoadField: d0 = r0->field_f
    //     0x42d6e0: ldur            d0, [x0, #0xf]
    // 0x42d6e4: stur            d0, [fp, #-0x70]
    // 0x42d6e8: LoadField: d2 = r1->field_1f
    //     0x42d6e8: ldur            d2, [x1, #0x1f]
    // 0x42d6ec: d3 = 1.000000
    //     0x42d6ec: fmov            d3, #1.00000000
    // 0x42d6f0: fsub            d4, d3, d2
    // 0x42d6f4: fmul            d2, d0, d4
    // 0x42d6f8: stur            d2, [fp, #-0x68]
    // 0x42d6fc: r0 = Offset()
    //     0x42d6fc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42d700: ldur            d0, [fp, #-0x78]
    // 0x42d704: stur            x0, [fp, #-8]
    // 0x42d708: StoreField: r0->field_7 = d0
    //     0x42d708: stur            d0, [x0, #7]
    // 0x42d70c: ldur            d0, [fp, #-0x68]
    // 0x42d710: StoreField: r0->field_f = d0
    //     0x42d710: stur            d0, [x0, #0xf]
    // 0x42d714: ldur            d0, [fp, #-0x70]
    // 0x42d718: d1 = 0.040000
    //     0x42d718: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42d71c: ldr             d1, [x17, #0x488]
    // 0x42d720: fmul            d2, d0, d1
    // 0x42d724: stur            d2, [fp, #-0x68]
    // 0x42d728: r16 = 136
    //     0x42d728: movz            x16, #0x88
    // 0x42d72c: stp             x16, NULL, [SP]
    // 0x42d730: r0 = ByteData()
    //     0x42d730: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42d734: stur            x0, [fp, #-0x18]
    // 0x42d738: r0 = Paint()
    //     0x42d738: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42d73c: mov             x2, x0
    // 0x42d740: ldur            x0, [fp, #-0x18]
    // 0x42d744: stur            x2, [fp, #-0x28]
    // 0x42d748: StoreField: r2->field_7 = r0
    //     0x42d748: stur            w0, [x2, #7]
    // 0x42d74c: ldur            x1, [fp, #-0x20]
    // 0x42d750: r0 = toColor()
    //     0x42d750: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d754: mov             x1, x0
    // 0x42d758: r0 = useWhiteForeground()
    //     0x42d758: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42d75c: tbnz            w0, #4, #0x42d76c
    // 0x42d760: r2 = Instance_Color
    //     0x42d760: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42d764: ldr             x2, [x2, #0x478]
    // 0x42d768: b               #0x42d774
    // 0x42d76c: r2 = Instance_Color
    //     0x42d76c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42d770: ldr             x2, [x2, #0x160]
    // 0x42d774: ldur            x0, [fp, #-0x18]
    // 0x42d778: ldur            x1, [fp, #-0x28]
    // 0x42d77c: r0 = color=()
    //     0x42d77c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42d780: ldur            x0, [fp, #-0x18]
    // 0x42d784: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42d784: ldur            w1, [x0, #0x17]
    // 0x42d788: DecompressPointer r1
    //     0x42d788: add             x1, x1, HEAP, lsl #32
    // 0x42d78c: LoadField: r0 = r1->field_7
    //     0x42d78c: ldur            x0, [x1, #7]
    // 0x42d790: d0 = 0.000000
    //     0x42d790: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42d794: ldr             s0, [x17, #0xdf8]
    // 0x42d798: str             s0, [x0, #0x20]
    // 0x42d79c: LoadField: r0 = r1->field_7
    //     0x42d79c: ldur            x0, [x1, #7]
    // 0x42d7a0: r1 = 1
    //     0x42d7a0: movz            x1, #0x1
    // 0x42d7a4: str             w1, [x0, #0x1c]
    // 0x42d7a8: ldur            x1, [fp, #-0x10]
    // 0x42d7ac: ldur            x2, [fp, #-8]
    // 0x42d7b0: ldur            d0, [fp, #-0x68]
    // 0x42d7b4: ldur            x3, [fp, #-0x28]
    // 0x42d7b8: r0 = drawCircle()
    //     0x42d7b8: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42d7bc: r0 = Null
    //     0x42d7bc: mov             x0, NULL
    // 0x42d7c0: LeaveFrame
    //     0x42d7c0: mov             SP, fp
    //     0x42d7c4: ldp             fp, lr, [SP], #0x10
    // 0x42d7c8: ret
    //     0x42d7c8: ret             
    // 0x42d7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d7cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d7d0: b               #0x42d3b0
  }
}

// class id: 1484, size: 0x14, field offset: 0xc
//   const constructor, 
class HSVWithHueColorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42ce24, size: 0x328
    // 0x42ce24: EnterFrame
    //     0x42ce24: stp             fp, lr, [SP, #-0x10]!
    //     0x42ce28: mov             fp, SP
    // 0x42ce2c: AllocStack(0x68)
    //     0x42ce2c: sub             SP, SP, #0x68
    // 0x42ce30: SetupParameters(HSVWithHueColorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x42ce30: mov             x4, x1
    //     0x42ce34: mov             x0, x3
    //     0x42ce38: stur            x3, [fp, #-0x18]
    //     0x42ce3c: mov             x3, x2
    //     0x42ce40: stur            x1, [fp, #-8]
    //     0x42ce44: stur            x2, [fp, #-0x10]
    // 0x42ce48: CheckStackOverflow
    //     0x42ce48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ce4c: cmp             SP, x16
    //     0x42ce50: b.ls            #0x42d144
    // 0x42ce54: mov             x2, x0
    // 0x42ce58: r1 = Instance_Offset
    //     0x42ce58: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x42ce5c: ldr             x1, [x1, #0x60]
    // 0x42ce60: r0 = &()
    //     0x42ce60: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x42ce64: mov             x1, x0
    // 0x42ce68: ldur            x0, [fp, #-8]
    // 0x42ce6c: stur            x1, [fp, #-0x28]
    // 0x42ce70: LoadField: r2 = r0->field_b
    //     0x42ce70: ldur            w2, [x0, #0xb]
    // 0x42ce74: DecompressPointer r2
    //     0x42ce74: add             x2, x2, HEAP, lsl #32
    // 0x42ce78: stur            x2, [fp, #-0x20]
    // 0x42ce7c: LoadField: d0 = r2->field_f
    //     0x42ce7c: ldur            d0, [x2, #0xf]
    // 0x42ce80: stur            d0, [fp, #-0x40]
    // 0x42ce84: r0 = HSVColor()
    //     0x42ce84: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x42ce88: d0 = 1.000000
    //     0x42ce88: fmov            d0, #1.00000000
    // 0x42ce8c: StoreField: r0->field_7 = d0
    //     0x42ce8c: stur            d0, [x0, #7]
    // 0x42ce90: ldur            d1, [fp, #-0x40]
    // 0x42ce94: StoreField: r0->field_f = d1
    //     0x42ce94: stur            d1, [x0, #0xf]
    // 0x42ce98: ArrayStore: r0[0] = d0  ; List_8
    //     0x42ce98: stur            d0, [x0, #0x17]
    // 0x42ce9c: StoreField: r0->field_1f = d0
    //     0x42ce9c: stur            d0, [x0, #0x1f]
    // 0x42cea0: mov             x1, x0
    // 0x42cea4: r0 = toColor()
    //     0x42cea4: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42cea8: r1 = Null
    //     0x42cea8: mov             x1, NULL
    // 0x42ceac: r2 = 4
    //     0x42ceac: movz            x2, #0x4
    // 0x42ceb0: stur            x0, [fp, #-8]
    // 0x42ceb4: r0 = AllocateArray()
    //     0x42ceb4: bl              #0x85d210  ; AllocateArrayStub
    // 0x42ceb8: stur            x0, [fp, #-0x30]
    // 0x42cebc: r16 = Instance_Color
    //     0x42cebc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42cec0: ldr             x16, [x16, #0x478]
    // 0x42cec4: StoreField: r0->field_f = r16
    //     0x42cec4: stur            w16, [x0, #0xf]
    // 0x42cec8: ldur            x1, [fp, #-8]
    // 0x42cecc: StoreField: r0->field_13 = r1
    //     0x42cecc: stur            w1, [x0, #0x13]
    // 0x42ced0: r1 = <Color>
    //     0x42ced0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x42ced4: ldr             x1, [x1, #0x640]
    // 0x42ced8: r0 = AllocateGrowableArray()
    //     0x42ced8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x42cedc: mov             x1, x0
    // 0x42cee0: ldur            x0, [fp, #-0x30]
    // 0x42cee4: stur            x1, [fp, #-8]
    // 0x42cee8: StoreField: r1->field_f = r0
    //     0x42cee8: stur            w0, [x1, #0xf]
    // 0x42ceec: r0 = 4
    //     0x42ceec: movz            x0, #0x4
    // 0x42cef0: StoreField: r1->field_b = r0
    //     0x42cef0: stur            w0, [x1, #0xb]
    // 0x42cef4: r0 = LinearGradient()
    //     0x42cef4: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x42cef8: mov             x1, x0
    // 0x42cefc: r0 = Instance_Alignment
    //     0x42cefc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x42cf00: ldr             x0, [x0, #0x600]
    // 0x42cf04: stur            x1, [fp, #-0x30]
    // 0x42cf08: StoreField: r1->field_13 = r0
    //     0x42cf08: stur            w0, [x1, #0x13]
    // 0x42cf0c: r0 = Instance_Alignment
    //     0x42cf0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x42cf10: ldr             x0, [x0, #0x40]
    // 0x42cf14: ArrayStore: r1[0] = r0  ; List_4
    //     0x42cf14: stur            w0, [x1, #0x17]
    // 0x42cf18: r0 = Instance_TileMode
    //     0x42cf18: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42cf1c: ldr             x0, [x0, #0xb08]
    // 0x42cf20: StoreField: r1->field_1b = r0
    //     0x42cf20: stur            w0, [x1, #0x1b]
    // 0x42cf24: ldur            x0, [fp, #-8]
    // 0x42cf28: StoreField: r1->field_7 = r0
    //     0x42cf28: stur            w0, [x1, #7]
    // 0x42cf2c: r16 = 136
    //     0x42cf2c: movz            x16, #0x88
    // 0x42cf30: stp             x16, NULL, [SP]
    // 0x42cf34: r0 = ByteData()
    //     0x42cf34: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42cf38: stur            x0, [fp, #-8]
    // 0x42cf3c: r0 = Paint()
    //     0x42cf3c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42cf40: mov             x3, x0
    // 0x42cf44: ldur            x0, [fp, #-8]
    // 0x42cf48: stur            x3, [fp, #-0x38]
    // 0x42cf4c: StoreField: r3->field_7 = r0
    //     0x42cf4c: stur            w0, [x3, #7]
    // 0x42cf50: ldur            x2, [fp, #-0x28]
    // 0x42cf54: r1 = Instance_LinearGradient
    //     0x42cf54: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2def8] Obj!LinearGradient@85c661
    //     0x42cf58: ldr             x1, [x1, #0xef8]
    // 0x42cf5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42cf5c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42cf60: r0 = createShader()
    //     0x42cf60: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42cf64: ldur            x1, [fp, #-0x38]
    // 0x42cf68: stur            x0, [fp, #-8]
    // 0x42cf6c: r0 = _ensureObjectsInitialized()
    //     0x42cf6c: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42cf70: r1 = LoadClassIdInstr(r0)
    //     0x42cf70: ldur            x1, [x0, #-1]
    //     0x42cf74: ubfx            x1, x1, #0xc, #0x14
    // 0x42cf78: stp             xzr, x0, [SP, #8]
    // 0x42cf7c: ldur            x16, [fp, #-8]
    // 0x42cf80: str             x16, [SP]
    // 0x42cf84: mov             x0, x1
    // 0x42cf88: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42cf88: sub             lr, x0, #0xebc
    //     0x42cf8c: ldr             lr, [x21, lr, lsl #3]
    //     0x42cf90: blr             lr
    // 0x42cf94: ldur            x1, [fp, #-0x10]
    // 0x42cf98: ldur            x2, [fp, #-0x28]
    // 0x42cf9c: ldur            x3, [fp, #-0x38]
    // 0x42cfa0: r0 = drawRect()
    //     0x42cfa0: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42cfa4: r16 = 136
    //     0x42cfa4: movz            x16, #0x88
    // 0x42cfa8: stp             x16, NULL, [SP]
    // 0x42cfac: r0 = ByteData()
    //     0x42cfac: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42cfb0: stur            x0, [fp, #-8]
    // 0x42cfb4: r0 = Paint()
    //     0x42cfb4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42cfb8: mov             x3, x0
    // 0x42cfbc: ldur            x0, [fp, #-8]
    // 0x42cfc0: stur            x3, [fp, #-0x38]
    // 0x42cfc4: StoreField: r3->field_7 = r0
    //     0x42cfc4: stur            w0, [x3, #7]
    // 0x42cfc8: mov             x1, x3
    // 0x42cfcc: r2 = Instance_BlendMode
    //     0x42cfcc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2de68] Obj!BlendMode@88d2d1
    //     0x42cfd0: ldr             x2, [x2, #0xe68]
    // 0x42cfd4: r0 = blendMode=()
    //     0x42cfd4: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x42cfd8: ldur            x1, [fp, #-0x30]
    // 0x42cfdc: ldur            x2, [fp, #-0x28]
    // 0x42cfe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42cfe0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42cfe4: r0 = createShader()
    //     0x42cfe4: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x42cfe8: ldur            x1, [fp, #-0x38]
    // 0x42cfec: stur            x0, [fp, #-8]
    // 0x42cff0: r0 = _ensureObjectsInitialized()
    //     0x42cff0: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x42cff4: r1 = LoadClassIdInstr(r0)
    //     0x42cff4: ldur            x1, [x0, #-1]
    //     0x42cff8: ubfx            x1, x1, #0xc, #0x14
    // 0x42cffc: stp             xzr, x0, [SP, #8]
    // 0x42d000: ldur            x16, [fp, #-8]
    // 0x42d004: str             x16, [SP]
    // 0x42d008: mov             x0, x1
    // 0x42d00c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x42d00c: sub             lr, x0, #0xebc
    //     0x42d010: ldr             lr, [x21, lr, lsl #3]
    //     0x42d014: blr             lr
    // 0x42d018: ldur            x1, [fp, #-0x10]
    // 0x42d01c: ldur            x2, [fp, #-0x28]
    // 0x42d020: ldur            x3, [fp, #-0x38]
    // 0x42d024: r0 = drawRect()
    //     0x42d024: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x42d028: ldur            x0, [fp, #-0x18]
    // 0x42d02c: LoadField: d0 = r0->field_7
    //     0x42d02c: ldur            d0, [x0, #7]
    // 0x42d030: ldur            x1, [fp, #-0x20]
    // 0x42d034: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x42d034: ldur            d1, [x1, #0x17]
    // 0x42d038: fmul            d2, d0, d1
    // 0x42d03c: stur            d2, [fp, #-0x50]
    // 0x42d040: LoadField: d0 = r0->field_f
    //     0x42d040: ldur            d0, [x0, #0xf]
    // 0x42d044: stur            d0, [fp, #-0x48]
    // 0x42d048: LoadField: d1 = r1->field_1f
    //     0x42d048: ldur            d1, [x1, #0x1f]
    // 0x42d04c: d3 = 1.000000
    //     0x42d04c: fmov            d3, #1.00000000
    // 0x42d050: fsub            d4, d3, d1
    // 0x42d054: fmul            d1, d0, d4
    // 0x42d058: stur            d1, [fp, #-0x40]
    // 0x42d05c: r0 = Offset()
    //     0x42d05c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42d060: ldur            d0, [fp, #-0x50]
    // 0x42d064: stur            x0, [fp, #-8]
    // 0x42d068: StoreField: r0->field_7 = d0
    //     0x42d068: stur            d0, [x0, #7]
    // 0x42d06c: ldur            d0, [fp, #-0x40]
    // 0x42d070: StoreField: r0->field_f = d0
    //     0x42d070: stur            d0, [x0, #0xf]
    // 0x42d074: ldur            d0, [fp, #-0x48]
    // 0x42d078: d1 = 0.040000
    //     0x42d078: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x42d07c: ldr             d1, [x17, #0x488]
    // 0x42d080: fmul            d2, d0, d1
    // 0x42d084: stur            d2, [fp, #-0x40]
    // 0x42d088: r16 = 136
    //     0x42d088: movz            x16, #0x88
    // 0x42d08c: stp             x16, NULL, [SP]
    // 0x42d090: r0 = ByteData()
    //     0x42d090: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42d094: stur            x0, [fp, #-0x18]
    // 0x42d098: r0 = Paint()
    //     0x42d098: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42d09c: mov             x2, x0
    // 0x42d0a0: ldur            x0, [fp, #-0x18]
    // 0x42d0a4: stur            x2, [fp, #-0x28]
    // 0x42d0a8: StoreField: r2->field_7 = r0
    //     0x42d0a8: stur            w0, [x2, #7]
    // 0x42d0ac: ldur            x1, [fp, #-0x20]
    // 0x42d0b0: r0 = toColor()
    //     0x42d0b0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x42d0b4: mov             x1, x0
    // 0x42d0b8: r0 = useWhiteForeground()
    //     0x42d0b8: bl              #0x42d14c  ; [package:flutter_colorpicker/src/utils.dart] ::useWhiteForeground
    // 0x42d0bc: tbnz            w0, #4, #0x42d0cc
    // 0x42d0c0: r2 = Instance_Color
    //     0x42d0c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x42d0c4: ldr             x2, [x2, #0x478]
    // 0x42d0c8: b               #0x42d0d4
    // 0x42d0cc: r2 = Instance_Color
    //     0x42d0cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x42d0d0: ldr             x2, [x2, #0x160]
    // 0x42d0d4: ldur            x0, [fp, #-0x18]
    // 0x42d0d8: ldur            x1, [fp, #-0x28]
    // 0x42d0dc: r0 = color=()
    //     0x42d0dc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42d0e0: ldur            x0, [fp, #-0x18]
    // 0x42d0e4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x42d0e4: ldur            w3, [x0, #0x17]
    // 0x42d0e8: DecompressPointer r3
    //     0x42d0e8: add             x3, x3, HEAP, lsl #32
    // 0x42d0ec: stur            x3, [fp, #-0x20]
    // 0x42d0f0: LoadField: r0 = r3->field_7
    //     0x42d0f0: ldur            x0, [x3, #7]
    // 0x42d0f4: d0 = 0.000000
    //     0x42d0f4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2ddf8] IMM: 0x3fc00000
    //     0x42d0f8: ldr             s0, [x17, #0xdf8]
    // 0x42d0fc: str             s0, [x0, #0x20]
    // 0x42d100: ldur            x1, [fp, #-0x28]
    // 0x42d104: r2 = Instance_BlendMode
    //     0x42d104: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df00] Obj!BlendMode@88d2b1
    //     0x42d108: ldr             x2, [x2, #0xf00]
    // 0x42d10c: r0 = blendMode=()
    //     0x42d10c: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x42d110: ldur            x0, [fp, #-0x20]
    // 0x42d114: LoadField: r1 = r0->field_7
    //     0x42d114: ldur            x1, [x0, #7]
    // 0x42d118: r0 = 1
    //     0x42d118: movz            x0, #0x1
    // 0x42d11c: str             w0, [x1, #0x1c]
    // 0x42d120: ldur            x1, [fp, #-0x10]
    // 0x42d124: ldur            x2, [fp, #-8]
    // 0x42d128: ldur            d0, [fp, #-0x40]
    // 0x42d12c: ldur            x3, [fp, #-0x28]
    // 0x42d130: r0 = drawCircle()
    //     0x42d130: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x42d134: r0 = Null
    //     0x42d134: mov             x0, NULL
    // 0x42d138: LeaveFrame
    //     0x42d138: mov             SP, fp
    //     0x42d13c: ldp             fp, lr, [SP], #0x10
    // 0x42d140: ret
    //     0x42d140: ret             
    // 0x42d144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d148: b               #0x42ce54
  }
}

// class id: 2148, size: 0x90, field offset: 0x90
class _AlwaysWinPanGestureRecognizer extends PanGestureRecognizer {

  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x6e541c, size: 0x50
    // 0x6e541c: EnterFrame
    //     0x6e541c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5420: mov             fp, SP
    // 0x6e5424: AllocStack(0x8)
    //     0x6e5424: sub             SP, SP, #8
    // 0x6e5428: SetupParameters(_AlwaysWinPanGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x6e5428: mov             x0, x1
    //     0x6e542c: stur            x1, [fp, #-8]
    // 0x6e5430: CheckStackOverflow
    //     0x6e5430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5434: cmp             SP, x16
    //     0x6e5438: b.ls            #0x6e5464
    // 0x6e543c: mov             x1, x0
    // 0x6e5440: r0 = addAllowedPointer()
    //     0x6e5440: bl              #0x6e546c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::addAllowedPointer
    // 0x6e5444: ldur            x1, [fp, #-8]
    // 0x6e5448: r2 = Instance_GestureDisposition
    //     0x6e5448: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x6e544c: ldr             x2, [x2, #0x1e0]
    // 0x6e5450: r0 = resolve()
    //     0x6e5450: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x6e5454: r0 = Null
    //     0x6e5454: mov             x0, NULL
    // 0x6e5458: LeaveFrame
    //     0x6e5458: mov             SP, fp
    //     0x6e545c: ldp             fp, lr, [SP], #0x10
    // 0x6e5460: ret
    //     0x6e5460: ret             
    // 0x6e5464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5468: b               #0x6e543c
  }
}

// class id: 2895, size: 0x18, field offset: 0xc
//   const constructor, 
class ColorPickerArea extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x547ec8, size: 0x58
    // 0x547ec8: EnterFrame
    //     0x547ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x547ecc: mov             fp, SP
    // 0x547ed0: AllocStack(0x8)
    //     0x547ed0: sub             SP, SP, #8
    // 0x547ed4: SetupParameters(ColorPickerArea this /* r1 => r1, fp-0x8 */)
    //     0x547ed4: stur            x1, [fp, #-8]
    // 0x547ed8: r1 = 1
    //     0x547ed8: movz            x1, #0x1
    // 0x547edc: r0 = AllocateContext()
    //     0x547edc: bl              #0x85c120  ; AllocateContextStub
    // 0x547ee0: mov             x1, x0
    // 0x547ee4: ldur            x0, [fp, #-8]
    // 0x547ee8: StoreField: r1->field_f = r0
    //     0x547ee8: stur            w0, [x1, #0xf]
    // 0x547eec: mov             x2, x1
    // 0x547ef0: r1 = Function '<anonymous closure>':.
    //     0x547ef0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f40] AnonymousClosure: (0x547f20), in [package:flutter_colorpicker/src/palette.dart] ColorPickerArea::build (0x547ec8)
    //     0x547ef4: ldr             x1, [x1, #0xf40]
    // 0x547ef8: r0 = AllocateClosure()
    //     0x547ef8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x547efc: r1 = <BoxConstraints>
    //     0x547efc: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x547f00: ldr             x1, [x1, #0x2b8]
    // 0x547f04: stur            x0, [fp, #-8]
    // 0x547f08: r0 = LayoutBuilder()
    //     0x547f08: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x547f0c: ldur            x1, [fp, #-8]
    // 0x547f10: StoreField: r0->field_f = r1
    //     0x547f10: stur            w1, [x0, #0xf]
    // 0x547f14: LeaveFrame
    //     0x547f14: mov             SP, fp
    //     0x547f18: ldp             fp, lr, [SP], #0x10
    // 0x547f1c: ret
    //     0x547f1c: ret             
  }
  [closure] RawGestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x547f20, size: 0x1c0
    // 0x547f20: EnterFrame
    //     0x547f20: stp             fp, lr, [SP, #-0x10]!
    //     0x547f24: mov             fp, SP
    // 0x547f28: AllocStack(0x28)
    //     0x547f28: sub             SP, SP, #0x28
    // 0x547f2c: SetupParameters([dynamic _ /* r0 */])
    //     0x547f2c: ldr             x0, [fp, #0x20]
    //     0x547f30: ldur            w1, [x0, #0x17]
    //     0x547f34: add             x1, x1, HEAP, lsl #32
    //     0x547f38: stur            x1, [fp, #-8]
    // 0x547f3c: CheckStackOverflow
    //     0x547f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547f40: cmp             SP, x16
    //     0x547f44: b.ls            #0x5480a4
    // 0x547f48: r1 = 3
    //     0x547f48: movz            x1, #0x3
    // 0x547f4c: r0 = AllocateContext()
    //     0x547f4c: bl              #0x85c120  ; AllocateContextStub
    // 0x547f50: mov             x3, x0
    // 0x547f54: ldur            x0, [fp, #-8]
    // 0x547f58: stur            x3, [fp, #-0x10]
    // 0x547f5c: StoreField: r3->field_b = r0
    //     0x547f5c: stur            w0, [x3, #0xb]
    // 0x547f60: ldr             x0, [fp, #0x18]
    // 0x547f64: StoreField: r3->field_f = r0
    //     0x547f64: stur            w0, [x3, #0xf]
    // 0x547f68: ldr             x0, [fp, #0x10]
    // 0x547f6c: LoadField: d0 = r0->field_f
    //     0x547f6c: ldur            d0, [x0, #0xf]
    // 0x547f70: r1 = inline_Allocate_Double()
    //     0x547f70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x547f74: add             x1, x1, #0x10
    //     0x547f78: cmp             x2, x1
    //     0x547f7c: b.ls            #0x5480ac
    //     0x547f80: str             x1, [THR, #0x60]  ; THR::top
    //     0x547f84: sub             x1, x1, #0xf
    //     0x547f88: movz            x2, #0xe15c
    //     0x547f8c: movk            x2, #0x3, lsl #16
    //     0x547f90: stur            x2, [x1, #-1]
    // 0x547f94: dmb             ishst
    // 0x547f98: StoreField: r1->field_7 = d0
    //     0x547f98: stur            d0, [x1, #7]
    // 0x547f9c: StoreField: r3->field_13 = r1
    //     0x547f9c: stur            w1, [x3, #0x13]
    // 0x547fa0: LoadField: d0 = r0->field_1f
    //     0x547fa0: ldur            d0, [x0, #0x1f]
    // 0x547fa4: r0 = inline_Allocate_Double()
    //     0x547fa4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x547fa8: add             x0, x0, #0x10
    //     0x547fac: cmp             x1, x0
    //     0x547fb0: b.ls            #0x5480c8
    //     0x547fb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x547fb8: sub             x0, x0, #0xf
    //     0x547fbc: movz            x1, #0xe15c
    //     0x547fc0: movk            x1, #0x3, lsl #16
    //     0x547fc4: stur            x1, [x0, #-1]
    // 0x547fc8: dmb             ishst
    // 0x547fcc: StoreField: r0->field_7 = d0
    //     0x547fcc: stur            d0, [x0, #7]
    // 0x547fd0: ArrayStore: r3[0] = r0  ; List_4
    //     0x547fd0: stur            w0, [x3, #0x17]
    // 0x547fd4: r1 = Null
    //     0x547fd4: mov             x1, NULL
    // 0x547fd8: r2 = 4
    //     0x547fd8: movz            x2, #0x4
    // 0x547fdc: r0 = AllocateArray()
    //     0x547fdc: bl              #0x85d210  ; AllocateArrayStub
    // 0x547fe0: stur            x0, [fp, #-8]
    // 0x547fe4: r16 = _AlwaysWinPanGestureRecognizer
    //     0x547fe4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f48] Type: _AlwaysWinPanGestureRecognizer
    //     0x547fe8: ldr             x16, [x16, #0xf48]
    // 0x547fec: StoreField: r0->field_f = r16
    //     0x547fec: stur            w16, [x0, #0xf]
    // 0x547ff0: r1 = <_AlwaysWinPanGestureRecognizer>
    //     0x547ff0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f50] TypeArguments: <_AlwaysWinPanGestureRecognizer>
    //     0x547ff4: ldr             x1, [x1, #0xf50]
    // 0x547ff8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x547ff8: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x547ffc: r1 = Function '<anonymous closure>':.
    //     0x547ffc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f58] AnonymousClosure: (0x549094), in [package:flutter_colorpicker/src/palette.dart] ColorPickerArea::build (0x547ec8)
    //     0x548000: ldr             x1, [x1, #0xf58]
    // 0x548004: r2 = Null
    //     0x548004: mov             x2, NULL
    // 0x548008: stur            x0, [fp, #-0x18]
    // 0x54800c: r0 = AllocateClosure()
    //     0x54800c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x548010: mov             x1, x0
    // 0x548014: ldur            x0, [fp, #-0x18]
    // 0x548018: StoreField: r0->field_b = r1
    //     0x548018: stur            w1, [x0, #0xb]
    // 0x54801c: ldur            x2, [fp, #-0x10]
    // 0x548020: r1 = Function '<anonymous closure>':.
    //     0x548020: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f60] AnonymousClosure: (0x5485b0), in [package:flutter_colorpicker/src/palette.dart] ColorPickerArea::build (0x547ec8)
    //     0x548024: ldr             x1, [x1, #0xf60]
    // 0x548028: r0 = AllocateClosure()
    //     0x548028: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x54802c: mov             x1, x0
    // 0x548030: ldur            x0, [fp, #-0x18]
    // 0x548034: StoreField: r0->field_f = r1
    //     0x548034: stur            w1, [x0, #0xf]
    // 0x548038: ldur            x1, [fp, #-8]
    // 0x54803c: StoreField: r1->field_13 = r0
    //     0x54803c: stur            w0, [x1, #0x13]
    // 0x548040: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x548040: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x548044: ldr             x16, [x16, #0xef0]
    // 0x548048: stp             x1, x16, [SP]
    // 0x54804c: r0 = Map._fromLiteral()
    //     0x54804c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x548050: ldur            x2, [fp, #-0x10]
    // 0x548054: r1 = Function '<anonymous closure>':.
    //     0x548054: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] AnonymousClosure: (0x5480e0), in [package:flutter_colorpicker/src/palette.dart] ColorPickerArea::build (0x547ec8)
    //     0x548058: ldr             x1, [x1, #0xf68]
    // 0x54805c: stur            x0, [fp, #-8]
    // 0x548060: r0 = AllocateClosure()
    //     0x548060: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x548064: stur            x0, [fp, #-0x10]
    // 0x548068: r0 = Builder()
    //     0x548068: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x54806c: mov             x1, x0
    // 0x548070: ldur            x0, [fp, #-0x10]
    // 0x548074: stur            x1, [fp, #-0x18]
    // 0x548078: StoreField: r1->field_b = r0
    //     0x548078: stur            w0, [x1, #0xb]
    // 0x54807c: r0 = RawGestureDetector()
    //     0x54807c: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x548080: ldur            x1, [fp, #-0x18]
    // 0x548084: StoreField: r0->field_b = r1
    //     0x548084: stur            w1, [x0, #0xb]
    // 0x548088: ldur            x1, [fp, #-8]
    // 0x54808c: StoreField: r0->field_f = r1
    //     0x54808c: stur            w1, [x0, #0xf]
    // 0x548090: r1 = false
    //     0x548090: add             x1, NULL, #0x30  ; false
    // 0x548094: ArrayStore: r0[0] = r1  ; List_4
    //     0x548094: stur            w1, [x0, #0x17]
    // 0x548098: LeaveFrame
    //     0x548098: mov             SP, fp
    //     0x54809c: ldp             fp, lr, [SP], #0x10
    // 0x5480a0: ret
    //     0x5480a0: ret             
    // 0x5480a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5480a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5480a8: b               #0x547f48
    // 0x5480ac: SaveReg d0
    //     0x5480ac: str             q0, [SP, #-0x10]!
    // 0x5480b0: stp             x0, x3, [SP, #-0x10]!
    // 0x5480b4: r0 = AllocateDouble()
    //     0x5480b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5480b8: mov             x1, x0
    // 0x5480bc: ldp             x0, x3, [SP], #0x10
    // 0x5480c0: RestoreReg d0
    //     0x5480c0: ldr             q0, [SP], #0x10
    // 0x5480c4: b               #0x547f98
    // 0x5480c8: SaveReg d0
    //     0x5480c8: str             q0, [SP, #-0x10]!
    // 0x5480cc: SaveReg r3
    //     0x5480cc: str             x3, [SP, #-8]!
    // 0x5480d0: r0 = AllocateDouble()
    //     0x5480d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5480d4: RestoreReg r3
    //     0x5480d4: ldr             x3, [SP], #8
    // 0x5480d8: RestoreReg d0
    //     0x5480d8: ldr             q0, [SP], #0x10
    // 0x5480dc: b               #0x547fcc
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5480e0, size: 0x458
    // 0x5480e0: EnterFrame
    //     0x5480e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5480e4: mov             fp, SP
    // 0x5480e8: AllocStack(0x10)
    //     0x5480e8: sub             SP, SP, #0x10
    // 0x5480ec: SetupParameters([dynamic _ /* r0 */])
    //     0x5480ec: ldr             x0, [fp, #0x18]
    //     0x5480f0: ldur            w1, [x0, #0x17]
    //     0x5480f4: add             x1, x1, HEAP, lsl #32
    // 0x5480f8: CheckStackOverflow
    //     0x5480f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5480fc: cmp             SP, x16
    //     0x548100: b.ls            #0x548530
    // 0x548104: LoadField: r0 = r1->field_b
    //     0x548104: ldur            w0, [x1, #0xb]
    // 0x548108: DecompressPointer r0
    //     0x548108: add             x0, x0, HEAP, lsl #32
    // 0x54810c: LoadField: r2 = r0->field_f
    //     0x54810c: ldur            w2, [x0, #0xf]
    // 0x548110: DecompressPointer r2
    //     0x548110: add             x2, x2, HEAP, lsl #32
    // 0x548114: LoadField: r0 = r2->field_13
    //     0x548114: ldur            w0, [x2, #0x13]
    // 0x548118: DecompressPointer r0
    //     0x548118: add             x0, x0, HEAP, lsl #32
    // 0x54811c: LoadField: r3 = r0->field_7
    //     0x54811c: ldur            x3, [x0, #7]
    // 0x548120: cmp             x3, #5
    // 0x548124: b.gt            #0x5482b8
    // 0x548128: cmp             x3, #2
    // 0x54812c: b.gt            #0x5481e8
    // 0x548130: cmp             x3, #1
    // 0x548134: b.gt            #0x54818c
    // 0x548138: LoadField: r0 = r2->field_b
    //     0x548138: ldur            w0, [x2, #0xb]
    // 0x54813c: DecompressPointer r0
    //     0x54813c: add             x0, x0, HEAP, lsl #32
    // 0x548140: stur            x0, [fp, #-8]
    // 0x548144: r0 = HSVWithHueColorPainter()
    //     0x548144: bl              #0x5485a4  ; AllocateHSVWithHueColorPainterStub -> HSVWithHueColorPainter (size=0x14)
    // 0x548148: mov             x1, x0
    // 0x54814c: ldur            x0, [fp, #-8]
    // 0x548150: stur            x1, [fp, #-0x10]
    // 0x548154: StoreField: r1->field_b = r0
    //     0x548154: stur            w0, [x1, #0xb]
    // 0x548158: r0 = CustomPaint()
    //     0x548158: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x54815c: mov             x1, x0
    // 0x548160: ldur            x0, [fp, #-0x10]
    // 0x548164: StoreField: r1->field_f = r0
    //     0x548164: stur            w0, [x1, #0xf]
    // 0x548168: r0 = Instance_Size
    //     0x548168: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x54816c: ArrayStore: r1[0] = r0  ; List_4
    //     0x54816c: stur            w0, [x1, #0x17]
    // 0x548170: r3 = false
    //     0x548170: add             x3, NULL, #0x30  ; false
    // 0x548174: StoreField: r1->field_1b = r3
    //     0x548174: stur            w3, [x1, #0x1b]
    // 0x548178: StoreField: r1->field_1f = r3
    //     0x548178: stur            w3, [x1, #0x1f]
    // 0x54817c: mov             x0, x1
    // 0x548180: LeaveFrame
    //     0x548180: mov             SP, fp
    //     0x548184: ldp             fp, lr, [SP], #0x10
    // 0x548188: ret
    //     0x548188: ret             
    // 0x54818c: r0 = Instance_Size
    //     0x54818c: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x548190: r3 = false
    //     0x548190: add             x3, NULL, #0x30  ; false
    // 0x548194: LoadField: r1 = r2->field_b
    //     0x548194: ldur            w1, [x2, #0xb]
    // 0x548198: DecompressPointer r1
    //     0x548198: add             x1, x1, HEAP, lsl #32
    // 0x54819c: stur            x1, [fp, #-8]
    // 0x5481a0: r0 = HSVWithValueColorPainter()
    //     0x5481a0: bl              #0x548598  ; AllocateHSVWithValueColorPainterStub -> HSVWithValueColorPainter (size=0x14)
    // 0x5481a4: mov             x1, x0
    // 0x5481a8: ldur            x0, [fp, #-8]
    // 0x5481ac: stur            x1, [fp, #-0x10]
    // 0x5481b0: StoreField: r1->field_b = r0
    //     0x5481b0: stur            w0, [x1, #0xb]
    // 0x5481b4: r0 = CustomPaint()
    //     0x5481b4: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x5481b8: mov             x1, x0
    // 0x5481bc: ldur            x0, [fp, #-0x10]
    // 0x5481c0: StoreField: r1->field_f = r0
    //     0x5481c0: stur            w0, [x1, #0xf]
    // 0x5481c4: r0 = Instance_Size
    //     0x5481c4: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x5481c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5481c8: stur            w0, [x1, #0x17]
    // 0x5481cc: r4 = false
    //     0x5481cc: add             x4, NULL, #0x30  ; false
    // 0x5481d0: StoreField: r1->field_1b = r4
    //     0x5481d0: stur            w4, [x1, #0x1b]
    // 0x5481d4: StoreField: r1->field_1f = r4
    //     0x5481d4: stur            w4, [x1, #0x1f]
    // 0x5481d8: mov             x0, x1
    // 0x5481dc: LeaveFrame
    //     0x5481dc: mov             SP, fp
    //     0x5481e0: ldp             fp, lr, [SP], #0x10
    // 0x5481e4: ret
    //     0x5481e4: ret             
    // 0x5481e8: r0 = Instance_Size
    //     0x5481e8: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x5481ec: r4 = false
    //     0x5481ec: add             x4, NULL, #0x30  ; false
    // 0x5481f0: cmp             x3, #4
    // 0x5481f4: b.gt            #0x54825c
    // 0x5481f8: cmp             x3, #3
    // 0x5481fc: b.gt            #0x548254
    // 0x548200: LoadField: r1 = r2->field_b
    //     0x548200: ldur            w1, [x2, #0xb]
    // 0x548204: DecompressPointer r1
    //     0x548204: add             x1, x1, HEAP, lsl #32
    // 0x548208: stur            x1, [fp, #-8]
    // 0x54820c: r0 = HSVWithSaturationColorPainter()
    //     0x54820c: bl              #0x54858c  ; AllocateHSVWithSaturationColorPainterStub -> HSVWithSaturationColorPainter (size=0x14)
    // 0x548210: mov             x1, x0
    // 0x548214: ldur            x0, [fp, #-8]
    // 0x548218: stur            x1, [fp, #-0x10]
    // 0x54821c: StoreField: r1->field_b = r0
    //     0x54821c: stur            w0, [x1, #0xb]
    // 0x548220: r0 = CustomPaint()
    //     0x548220: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x548224: mov             x1, x0
    // 0x548228: ldur            x0, [fp, #-0x10]
    // 0x54822c: StoreField: r1->field_f = r0
    //     0x54822c: stur            w0, [x1, #0xf]
    // 0x548230: r0 = Instance_Size
    //     0x548230: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x548234: ArrayStore: r1[0] = r0  ; List_4
    //     0x548234: stur            w0, [x1, #0x17]
    // 0x548238: r3 = false
    //     0x548238: add             x3, NULL, #0x30  ; false
    // 0x54823c: StoreField: r1->field_1b = r3
    //     0x54823c: stur            w3, [x1, #0x1b]
    // 0x548240: StoreField: r1->field_1f = r3
    //     0x548240: stur            w3, [x1, #0x1f]
    // 0x548244: mov             x0, x1
    // 0x548248: LeaveFrame
    //     0x548248: mov             SP, fp
    //     0x54824c: ldp             fp, lr, [SP], #0x10
    // 0x548250: ret
    //     0x548250: ret             
    // 0x548254: mov             x3, x4
    // 0x548258: b               #0x548260
    // 0x54825c: mov             x3, x4
    // 0x548260: LoadField: r1 = r2->field_b
    //     0x548260: ldur            w1, [x2, #0xb]
    // 0x548264: DecompressPointer r1
    //     0x548264: add             x1, x1, HEAP, lsl #32
    // 0x548268: r0 = hsvToHsl()
    //     0x548268: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x54826c: stur            x0, [fp, #-8]
    // 0x548270: r0 = HSLWithHueColorPainter()
    //     0x548270: bl              #0x548580  ; AllocateHSLWithHueColorPainterStub -> HSLWithHueColorPainter (size=0x14)
    // 0x548274: mov             x1, x0
    // 0x548278: ldur            x0, [fp, #-8]
    // 0x54827c: stur            x1, [fp, #-0x10]
    // 0x548280: StoreField: r1->field_b = r0
    //     0x548280: stur            w0, [x1, #0xb]
    // 0x548284: r0 = CustomPaint()
    //     0x548284: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x548288: mov             x1, x0
    // 0x54828c: ldur            x0, [fp, #-0x10]
    // 0x548290: StoreField: r1->field_f = r0
    //     0x548290: stur            w0, [x1, #0xf]
    // 0x548294: r0 = Instance_Size
    //     0x548294: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x548298: ArrayStore: r1[0] = r0  ; List_4
    //     0x548298: stur            w0, [x1, #0x17]
    // 0x54829c: r4 = false
    //     0x54829c: add             x4, NULL, #0x30  ; false
    // 0x5482a0: StoreField: r1->field_1b = r4
    //     0x5482a0: stur            w4, [x1, #0x1b]
    // 0x5482a4: StoreField: r1->field_1f = r4
    //     0x5482a4: stur            w4, [x1, #0x1f]
    // 0x5482a8: mov             x0, x1
    // 0x5482ac: LeaveFrame
    //     0x5482ac: mov             SP, fp
    //     0x5482b0: ldp             fp, lr, [SP], #0x10
    // 0x5482b4: ret
    //     0x5482b4: ret             
    // 0x5482b8: r0 = Instance_Size
    //     0x5482b8: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x5482bc: r4 = false
    //     0x5482bc: add             x4, NULL, #0x30  ; false
    // 0x5482c0: cmp             x3, #8
    // 0x5482c4: b.gt            #0x5483e8
    // 0x5482c8: cmp             x3, #7
    // 0x5482cc: b.gt            #0x54838c
    // 0x5482d0: cmp             x3, #6
    // 0x5482d4: b.gt            #0x548330
    // 0x5482d8: LoadField: r1 = r2->field_b
    //     0x5482d8: ldur            w1, [x2, #0xb]
    // 0x5482dc: DecompressPointer r1
    //     0x5482dc: add             x1, x1, HEAP, lsl #32
    // 0x5482e0: r0 = hsvToHsl()
    //     0x5482e0: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x5482e4: stur            x0, [fp, #-8]
    // 0x5482e8: r0 = HSLWithLightnessColorPainter()
    //     0x5482e8: bl              #0x548574  ; AllocateHSLWithLightnessColorPainterStub -> HSLWithLightnessColorPainter (size=0x14)
    // 0x5482ec: mov             x1, x0
    // 0x5482f0: ldur            x0, [fp, #-8]
    // 0x5482f4: stur            x1, [fp, #-0x10]
    // 0x5482f8: StoreField: r1->field_b = r0
    //     0x5482f8: stur            w0, [x1, #0xb]
    // 0x5482fc: r0 = CustomPaint()
    //     0x5482fc: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x548300: mov             x1, x0
    // 0x548304: ldur            x0, [fp, #-0x10]
    // 0x548308: StoreField: r1->field_f = r0
    //     0x548308: stur            w0, [x1, #0xf]
    // 0x54830c: r0 = Instance_Size
    //     0x54830c: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x548310: ArrayStore: r1[0] = r0  ; List_4
    //     0x548310: stur            w0, [x1, #0x17]
    // 0x548314: r3 = false
    //     0x548314: add             x3, NULL, #0x30  ; false
    // 0x548318: StoreField: r1->field_1b = r3
    //     0x548318: stur            w3, [x1, #0x1b]
    // 0x54831c: StoreField: r1->field_1f = r3
    //     0x54831c: stur            w3, [x1, #0x1f]
    // 0x548320: mov             x0, x1
    // 0x548324: LeaveFrame
    //     0x548324: mov             SP, fp
    //     0x548328: ldp             fp, lr, [SP], #0x10
    // 0x54832c: ret
    //     0x54832c: ret             
    // 0x548330: mov             x3, x4
    // 0x548334: LoadField: r1 = r2->field_b
    //     0x548334: ldur            w1, [x2, #0xb]
    // 0x548338: DecompressPointer r1
    //     0x548338: add             x1, x1, HEAP, lsl #32
    // 0x54833c: r0 = hsvToHsl()
    //     0x54833c: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x548340: stur            x0, [fp, #-8]
    // 0x548344: r0 = HSLWithSaturationColorPainter()
    //     0x548344: bl              #0x548568  ; AllocateHSLWithSaturationColorPainterStub -> HSLWithSaturationColorPainter (size=0x14)
    // 0x548348: mov             x1, x0
    // 0x54834c: ldur            x0, [fp, #-8]
    // 0x548350: stur            x1, [fp, #-0x10]
    // 0x548354: StoreField: r1->field_b = r0
    //     0x548354: stur            w0, [x1, #0xb]
    // 0x548358: r0 = CustomPaint()
    //     0x548358: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x54835c: mov             x1, x0
    // 0x548360: ldur            x0, [fp, #-0x10]
    // 0x548364: StoreField: r1->field_f = r0
    //     0x548364: stur            w0, [x1, #0xf]
    // 0x548368: r0 = Instance_Size
    //     0x548368: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x54836c: ArrayStore: r1[0] = r0  ; List_4
    //     0x54836c: stur            w0, [x1, #0x17]
    // 0x548370: r3 = false
    //     0x548370: add             x3, NULL, #0x30  ; false
    // 0x548374: StoreField: r1->field_1b = r3
    //     0x548374: stur            w3, [x1, #0x1b]
    // 0x548378: StoreField: r1->field_1f = r3
    //     0x548378: stur            w3, [x1, #0x1f]
    // 0x54837c: mov             x0, x1
    // 0x548380: LeaveFrame
    //     0x548380: mov             SP, fp
    //     0x548384: ldp             fp, lr, [SP], #0x10
    // 0x548388: ret
    //     0x548388: ret             
    // 0x54838c: mov             x3, x4
    // 0x548390: LoadField: r1 = r2->field_b
    //     0x548390: ldur            w1, [x2, #0xb]
    // 0x548394: DecompressPointer r1
    //     0x548394: add             x1, x1, HEAP, lsl #32
    // 0x548398: r0 = toColor()
    //     0x548398: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x54839c: stur            x0, [fp, #-8]
    // 0x5483a0: r0 = RGBWithBlueColorPainter()
    //     0x5483a0: bl              #0x54855c  ; AllocateRGBWithBlueColorPainterStub -> RGBWithBlueColorPainter (size=0x14)
    // 0x5483a4: mov             x1, x0
    // 0x5483a8: ldur            x0, [fp, #-8]
    // 0x5483ac: stur            x1, [fp, #-0x10]
    // 0x5483b0: StoreField: r1->field_b = r0
    //     0x5483b0: stur            w0, [x1, #0xb]
    // 0x5483b4: r0 = CustomPaint()
    //     0x5483b4: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x5483b8: mov             x1, x0
    // 0x5483bc: ldur            x0, [fp, #-0x10]
    // 0x5483c0: StoreField: r1->field_f = r0
    //     0x5483c0: stur            w0, [x1, #0xf]
    // 0x5483c4: r0 = Instance_Size
    //     0x5483c4: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x5483c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5483c8: stur            w0, [x1, #0x17]
    // 0x5483cc: r4 = false
    //     0x5483cc: add             x4, NULL, #0x30  ; false
    // 0x5483d0: StoreField: r1->field_1b = r4
    //     0x5483d0: stur            w4, [x1, #0x1b]
    // 0x5483d4: StoreField: r1->field_1f = r4
    //     0x5483d4: stur            w4, [x1, #0x1f]
    // 0x5483d8: mov             x0, x1
    // 0x5483dc: LeaveFrame
    //     0x5483dc: mov             SP, fp
    //     0x5483e0: ldp             fp, lr, [SP], #0x10
    // 0x5483e4: ret
    //     0x5483e4: ret             
    // 0x5483e8: cmp             x3, #0xa
    // 0x5483ec: b.gt            #0x5484ac
    // 0x5483f0: cmp             x3, #9
    // 0x5483f4: b.gt            #0x548450
    // 0x5483f8: LoadField: r1 = r2->field_b
    //     0x5483f8: ldur            w1, [x2, #0xb]
    // 0x5483fc: DecompressPointer r1
    //     0x5483fc: add             x1, x1, HEAP, lsl #32
    // 0x548400: r0 = toColor()
    //     0x548400: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x548404: stur            x0, [fp, #-8]
    // 0x548408: r0 = RGBWithGreenColorPainter()
    //     0x548408: bl              #0x548550  ; AllocateRGBWithGreenColorPainterStub -> RGBWithGreenColorPainter (size=0x14)
    // 0x54840c: mov             x1, x0
    // 0x548410: ldur            x0, [fp, #-8]
    // 0x548414: stur            x1, [fp, #-0x10]
    // 0x548418: StoreField: r1->field_b = r0
    //     0x548418: stur            w0, [x1, #0xb]
    // 0x54841c: r0 = CustomPaint()
    //     0x54841c: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x548420: mov             x1, x0
    // 0x548424: ldur            x0, [fp, #-0x10]
    // 0x548428: StoreField: r1->field_f = r0
    //     0x548428: stur            w0, [x1, #0xf]
    // 0x54842c: r0 = Instance_Size
    //     0x54842c: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x548430: ArrayStore: r1[0] = r0  ; List_4
    //     0x548430: stur            w0, [x1, #0x17]
    // 0x548434: r3 = false
    //     0x548434: add             x3, NULL, #0x30  ; false
    // 0x548438: StoreField: r1->field_1b = r3
    //     0x548438: stur            w3, [x1, #0x1b]
    // 0x54843c: StoreField: r1->field_1f = r3
    //     0x54843c: stur            w3, [x1, #0x1f]
    // 0x548440: mov             x0, x1
    // 0x548444: LeaveFrame
    //     0x548444: mov             SP, fp
    //     0x548448: ldp             fp, lr, [SP], #0x10
    // 0x54844c: ret
    //     0x54844c: ret             
    // 0x548450: mov             x3, x4
    // 0x548454: LoadField: r1 = r2->field_b
    //     0x548454: ldur            w1, [x2, #0xb]
    // 0x548458: DecompressPointer r1
    //     0x548458: add             x1, x1, HEAP, lsl #32
    // 0x54845c: r0 = toColor()
    //     0x54845c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x548460: stur            x0, [fp, #-8]
    // 0x548464: r0 = RGBWithRedColorPainter()
    //     0x548464: bl              #0x548544  ; AllocateRGBWithRedColorPainterStub -> RGBWithRedColorPainter (size=0x14)
    // 0x548468: mov             x1, x0
    // 0x54846c: ldur            x0, [fp, #-8]
    // 0x548470: stur            x1, [fp, #-0x10]
    // 0x548474: StoreField: r1->field_b = r0
    //     0x548474: stur            w0, [x1, #0xb]
    // 0x548478: r0 = CustomPaint()
    //     0x548478: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x54847c: mov             x1, x0
    // 0x548480: ldur            x0, [fp, #-0x10]
    // 0x548484: StoreField: r1->field_f = r0
    //     0x548484: stur            w0, [x1, #0xf]
    // 0x548488: r4 = Instance_Size
    //     0x548488: ldr             x4, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x54848c: ArrayStore: r1[0] = r4  ; List_4
    //     0x54848c: stur            w4, [x1, #0x17]
    // 0x548490: r5 = false
    //     0x548490: add             x5, NULL, #0x30  ; false
    // 0x548494: StoreField: r1->field_1b = r5
    //     0x548494: stur            w5, [x1, #0x1b]
    // 0x548498: StoreField: r1->field_1f = r5
    //     0x548498: stur            w5, [x1, #0x1f]
    // 0x54849c: mov             x0, x1
    // 0x5484a0: LeaveFrame
    //     0x5484a0: mov             SP, fp
    //     0x5484a4: ldp             fp, lr, [SP], #0x10
    // 0x5484a8: ret
    //     0x5484a8: ret             
    // 0x5484ac: mov             x5, x4
    // 0x5484b0: mov             x4, x0
    // 0x5484b4: r0 = BoxInt64Instr(r3)
    //     0x5484b4: sbfiz           x0, x3, #1, #0x1f
    //     0x5484b8: cmp             x3, x0, asr #1
    //     0x5484bc: b.eq            #0x5484c8
    //     0x5484c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5484c4: stur            x3, [x0, #7]
    // 0x5484c8: cmp             w0, #0x16
    // 0x5484cc: b.ne            #0x54851c
    // 0x5484d0: LoadField: r0 = r2->field_b
    //     0x5484d0: ldur            w0, [x2, #0xb]
    // 0x5484d4: DecompressPointer r0
    //     0x5484d4: add             x0, x0, HEAP, lsl #32
    // 0x5484d8: stur            x0, [fp, #-8]
    // 0x5484dc: r0 = HUEColorWheelPainter()
    //     0x5484dc: bl              #0x548538  ; AllocateHUEColorWheelPainterStub -> HUEColorWheelPainter (size=0x14)
    // 0x5484e0: mov             x1, x0
    // 0x5484e4: ldur            x0, [fp, #-8]
    // 0x5484e8: stur            x1, [fp, #-0x10]
    // 0x5484ec: StoreField: r1->field_b = r0
    //     0x5484ec: stur            w0, [x1, #0xb]
    // 0x5484f0: r0 = CustomPaint()
    //     0x5484f0: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x5484f4: ldur            x1, [fp, #-0x10]
    // 0x5484f8: StoreField: r0->field_f = r1
    //     0x5484f8: stur            w1, [x0, #0xf]
    // 0x5484fc: r1 = Instance_Size
    //     0x5484fc: ldr             x1, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x548500: ArrayStore: r0[0] = r1  ; List_4
    //     0x548500: stur            w1, [x0, #0x17]
    // 0x548504: r1 = false
    //     0x548504: add             x1, NULL, #0x30  ; false
    // 0x548508: StoreField: r0->field_1b = r1
    //     0x548508: stur            w1, [x0, #0x1b]
    // 0x54850c: StoreField: r0->field_1f = r1
    //     0x54850c: stur            w1, [x0, #0x1f]
    // 0x548510: LeaveFrame
    //     0x548510: mov             SP, fp
    //     0x548514: ldp             fp, lr, [SP], #0x10
    // 0x548518: ret
    //     0x548518: ret             
    // 0x54851c: r0 = Instance_CustomPaint
    //     0x54851c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f70] Obj!CustomPaint@87afa1
    //     0x548520: ldr             x0, [x0, #0xf70]
    // 0x548524: LeaveFrame
    //     0x548524: mov             SP, fp
    //     0x548528: ldp             fp, lr, [SP], #0x10
    // 0x54852c: ret
    //     0x54852c: ret             
    // 0x548530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x548530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548534: b               #0x548104
  }
  [closure] void <anonymous closure>(dynamic, _AlwaysWinPanGestureRecognizer) {
    // ** addr: 0x5485b0, size: 0x8c
    // 0x5485b0: EnterFrame
    //     0x5485b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5485b4: mov             fp, SP
    // 0x5485b8: AllocStack(0x8)
    //     0x5485b8: sub             SP, SP, #8
    // 0x5485bc: SetupParameters([dynamic _ /* r0 */])
    //     0x5485bc: ldr             x0, [fp, #0x18]
    //     0x5485c0: ldur            w3, [x0, #0x17]
    //     0x5485c4: add             x3, x3, HEAP, lsl #32
    // 0x5485c8: mov             x2, x3
    // 0x5485cc: stur            x3, [fp, #-8]
    // 0x5485d0: r1 = Function '<anonymous closure>':.
    //     0x5485d0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f78] AnonymousClosure: (0x54863c), in [package:flutter_colorpicker/src/palette.dart] ColorPickerArea::build (0x547ec8)
    //     0x5485d4: ldr             x1, [x1, #0xf78]
    // 0x5485d8: r0 = AllocateClosure()
    //     0x5485d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5485dc: ldr             x3, [fp, #0x10]
    // 0x5485e0: StoreField: r3->field_2b = r0
    //     0x5485e0: stur            w0, [x3, #0x2b]
    //     0x5485e4: ldurb           w16, [x3, #-1]
    //     0x5485e8: ldurb           w17, [x0, #-1]
    //     0x5485ec: and             x16, x17, x16, lsr #2
    //     0x5485f0: tst             x16, HEAP, lsr #32
    //     0x5485f4: b.eq            #0x5485fc
    //     0x5485f8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5485fc: ldur            x2, [fp, #-8]
    // 0x548600: r1 = Function '<anonymous closure>':.
    //     0x548600: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f80] AnonymousClosure: (0x54863c), in [package:flutter_colorpicker/src/palette.dart] ColorPickerArea::build (0x547ec8)
    //     0x548604: ldr             x1, [x1, #0xf80]
    // 0x548608: r0 = AllocateClosure()
    //     0x548608: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x54860c: ldr             x1, [fp, #0x10]
    // 0x548610: StoreField: r1->field_33 = r0
    //     0x548610: stur            w0, [x1, #0x33]
    //     0x548614: ldurb           w16, [x1, #-1]
    //     0x548618: ldurb           w17, [x0, #-1]
    //     0x54861c: and             x16, x17, x16, lsr #2
    //     0x548620: tst             x16, HEAP, lsr #32
    //     0x548624: b.eq            #0x54862c
    //     0x548628: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x54862c: r0 = Null
    //     0x54862c: mov             x0, NULL
    // 0x548630: LeaveFrame
    //     0x548630: mov             SP, fp
    //     0x548634: ldp             fp, lr, [SP], #0x10
    // 0x548638: ret
    //     0x548638: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragDownDetails) {
    // ** addr: 0x54863c, size: 0x84
    // 0x54863c: EnterFrame
    //     0x54863c: stp             fp, lr, [SP, #-0x10]!
    //     0x548640: mov             fp, SP
    // 0x548644: ldr             x0, [fp, #0x18]
    // 0x548648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x548648: ldur            w1, [x0, #0x17]
    // 0x54864c: DecompressPointer r1
    //     0x54864c: add             x1, x1, HEAP, lsl #32
    // 0x548650: CheckStackOverflow
    //     0x548650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548654: cmp             SP, x16
    //     0x548658: b.ls            #0x5486b8
    // 0x54865c: LoadField: r0 = r1->field_b
    //     0x54865c: ldur            w0, [x1, #0xb]
    // 0x548660: DecompressPointer r0
    //     0x548660: add             x0, x0, HEAP, lsl #32
    // 0x548664: LoadField: r2 = r0->field_f
    //     0x548664: ldur            w2, [x0, #0xf]
    // 0x548668: DecompressPointer r2
    //     0x548668: add             x2, x2, HEAP, lsl #32
    // 0x54866c: ldr             x0, [fp, #0x10]
    // 0x548670: LoadField: r3 = r0->field_7
    //     0x548670: ldur            w3, [x0, #7]
    // 0x548674: DecompressPointer r3
    //     0x548674: add             x3, x3, HEAP, lsl #32
    // 0x548678: LoadField: r0 = r1->field_f
    //     0x548678: ldur            w0, [x1, #0xf]
    // 0x54867c: DecompressPointer r0
    //     0x54867c: add             x0, x0, HEAP, lsl #32
    // 0x548680: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x548680: ldur            w4, [x1, #0x17]
    // 0x548684: DecompressPointer r4
    //     0x548684: add             x4, x4, HEAP, lsl #32
    // 0x548688: LoadField: r5 = r1->field_13
    //     0x548688: ldur            w5, [x1, #0x13]
    // 0x54868c: DecompressPointer r5
    //     0x54868c: add             x5, x5, HEAP, lsl #32
    // 0x548690: LoadField: d0 = r4->field_7
    //     0x548690: ldur            d0, [x4, #7]
    // 0x548694: LoadField: d1 = r5->field_7
    //     0x548694: ldur            d1, [x5, #7]
    // 0x548698: mov             x1, x2
    // 0x54869c: mov             x2, x3
    // 0x5486a0: mov             x3, x0
    // 0x5486a4: r0 = _handleGesture()
    //     0x5486a4: bl              #0x5486c0  ; [package:flutter_colorpicker/src/palette.dart] ColorPickerArea::_handleGesture
    // 0x5486a8: r0 = Null
    //     0x5486a8: mov             x0, NULL
    // 0x5486ac: LeaveFrame
    //     0x5486ac: mov             SP, fp
    //     0x5486b0: ldp             fp, lr, [SP], #0x10
    // 0x5486b4: ret
    //     0x5486b4: ret             
    // 0x5486b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5486b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5486bc: b               #0x54865c
  }
  _ _handleGesture(/* No info */) {
    // ** addr: 0x5486c0, size: 0x230
    // 0x5486c0: EnterFrame
    //     0x5486c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5486c4: mov             fp, SP
    // 0x5486c8: AllocStack(0x28)
    //     0x5486c8: sub             SP, SP, #0x28
    // 0x5486cc: SetupParameters(ColorPickerArea this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */)
    //     0x5486cc: mov             x0, x1
    //     0x5486d0: stur            x1, [fp, #-8]
    //     0x5486d4: mov             x1, x3
    //     0x5486d8: stur            x2, [fp, #-0x10]
    //     0x5486dc: stur            d0, [fp, #-0x20]
    //     0x5486e0: stur            d1, [fp, #-0x28]
    // 0x5486e4: CheckStackOverflow
    //     0x5486e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5486e8: cmp             SP, x16
    //     0x5486ec: b.ls            #0x548878
    // 0x5486f0: r0 = findRenderObject()
    //     0x5486f0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5486f4: mov             x3, x0
    // 0x5486f8: r2 = Null
    //     0x5486f8: mov             x2, NULL
    // 0x5486fc: r1 = Null
    //     0x5486fc: mov             x1, NULL
    // 0x548700: stur            x3, [fp, #-0x18]
    // 0x548704: r4 = LoadClassIdInstr(r0)
    //     0x548704: ldur            x4, [x0, #-1]
    //     0x548708: ubfx            x4, x4, #0xc, #0x14
    // 0x54870c: sub             x4, x4, #0x8e7
    // 0x548710: cmp             x4, #0x8c
    // 0x548714: b.ls            #0x548728
    // 0x548718: r8 = RenderBox?
    //     0x548718: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x54871c: r3 = Null
    //     0x54871c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f88] Null
    //     0x548720: ldr             x3, [x3, #0xf88]
    // 0x548724: r0 = RenderBox?()
    //     0x548724: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x548728: ldur            x1, [fp, #-0x18]
    // 0x54872c: cmp             w1, NULL
    // 0x548730: b.ne            #0x548744
    // 0x548734: r0 = Null
    //     0x548734: mov             x0, NULL
    // 0x548738: LeaveFrame
    //     0x548738: mov             SP, fp
    //     0x54873c: ldp             fp, lr, [SP], #0x10
    // 0x548740: ret
    //     0x548740: ret             
    // 0x548744: ldur            d1, [fp, #-0x20]
    // 0x548748: ldur            d0, [fp, #-0x28]
    // 0x54874c: ldur            x2, [fp, #-0x10]
    // 0x548750: r0 = globalToLocal()
    //     0x548750: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x548754: stur            x0, [fp, #-0x10]
    // 0x548758: LoadField: d0 = r0->field_7
    //     0x548758: ldur            d0, [x0, #7]
    // 0x54875c: ldur            d1, [fp, #-0x28]
    // 0x548760: r3 = inline_Allocate_Double()
    //     0x548760: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x548764: add             x3, x3, #0x10
    //     0x548768: cmp             x1, x3
    //     0x54876c: b.ls            #0x548880
    //     0x548770: str             x3, [THR, #0x60]  ; THR::top
    //     0x548774: sub             x3, x3, #0xf
    //     0x548778: movz            x1, #0xe15c
    //     0x54877c: movk            x1, #0x3, lsl #16
    //     0x548780: stur            x1, [x3, #-1]
    // 0x548784: dmb             ishst
    // 0x548788: StoreField: r3->field_7 = d1
    //     0x548788: stur            d1, [x3, #7]
    // 0x54878c: r1 = inline_Allocate_Double()
    //     0x54878c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x548790: add             x1, x1, #0x10
    //     0x548794: cmp             x2, x1
    //     0x548798: b.ls            #0x54889c
    //     0x54879c: str             x1, [THR, #0x60]  ; THR::top
    //     0x5487a0: sub             x1, x1, #0xf
    //     0x5487a4: movz            x2, #0xe15c
    //     0x5487a8: movk            x2, #0x3, lsl #16
    //     0x5487ac: stur            x2, [x1, #-1]
    // 0x5487b0: dmb             ishst
    // 0x5487b4: StoreField: r1->field_7 = d0
    //     0x5487b4: stur            d0, [x1, #7]
    // 0x5487b8: r2 = 0.000000
    //     0x5487b8: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5487bc: r0 = clamp()
    //     0x5487bc: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x5487c0: mov             x4, x0
    // 0x5487c4: ldur            x0, [fp, #-0x10]
    // 0x5487c8: stur            x4, [fp, #-0x18]
    // 0x5487cc: LoadField: d0 = r0->field_f
    //     0x5487cc: ldur            d0, [x0, #0xf]
    // 0x5487d0: ldur            d1, [fp, #-0x20]
    // 0x5487d4: r3 = inline_Allocate_Double()
    //     0x5487d4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x5487d8: add             x3, x3, #0x10
    //     0x5487dc: cmp             x0, x3
    //     0x5487e0: b.ls            #0x5488b8
    //     0x5487e4: str             x3, [THR, #0x60]  ; THR::top
    //     0x5487e8: sub             x3, x3, #0xf
    //     0x5487ec: movz            x0, #0xe15c
    //     0x5487f0: movk            x0, #0x3, lsl #16
    //     0x5487f4: stur            x0, [x3, #-1]
    // 0x5487f8: dmb             ishst
    // 0x5487fc: StoreField: r3->field_7 = d1
    //     0x5487fc: stur            d1, [x3, #7]
    // 0x548800: r1 = inline_Allocate_Double()
    //     0x548800: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x548804: add             x1, x1, #0x10
    //     0x548808: cmp             x0, x1
    //     0x54880c: b.ls            #0x5488d4
    //     0x548810: str             x1, [THR, #0x60]  ; THR::top
    //     0x548814: sub             x1, x1, #0xf
    //     0x548818: movz            x0, #0xe15c
    //     0x54881c: movk            x0, #0x3, lsl #16
    //     0x548820: stur            x0, [x1, #-1]
    // 0x548824: dmb             ishst
    // 0x548828: StoreField: r1->field_7 = d0
    //     0x548828: stur            d0, [x1, #7]
    // 0x54882c: r2 = 0.000000
    //     0x54882c: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x548830: r0 = clamp()
    //     0x548830: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x548834: mov             x1, x0
    // 0x548838: ldur            x0, [fp, #-0x18]
    // 0x54883c: LoadField: d0 = r0->field_7
    //     0x54883c: ldur            d0, [x0, #7]
    // 0x548840: ldur            d1, [fp, #-0x28]
    // 0x548844: fdiv            d2, d0, d1
    // 0x548848: LoadField: d0 = r1->field_7
    //     0x548848: ldur            d0, [x1, #7]
    // 0x54884c: ldur            d1, [fp, #-0x20]
    // 0x548850: fdiv            d3, d0, d1
    // 0x548854: d0 = 1.000000
    //     0x548854: fmov            d0, #1.00000000
    // 0x548858: fsub            d1, d0, d3
    // 0x54885c: ldur            x1, [fp, #-8]
    // 0x548860: mov             v0.16b, v2.16b
    // 0x548864: r0 = _handleColorRectChange()
    //     0x548864: bl              #0x5488f0  ; [package:flutter_colorpicker/src/palette.dart] ColorPickerArea::_handleColorRectChange
    // 0x548868: r0 = Null
    //     0x548868: mov             x0, NULL
    // 0x54886c: LeaveFrame
    //     0x54886c: mov             SP, fp
    //     0x548870: ldp             fp, lr, [SP], #0x10
    // 0x548874: ret
    //     0x548874: ret             
    // 0x548878: r0 = StackOverflowSharedWithFPURegs()
    //     0x548878: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x54887c: b               #0x5486f0
    // 0x548880: stp             q0, q1, [SP, #-0x20]!
    // 0x548884: SaveReg r0
    //     0x548884: str             x0, [SP, #-8]!
    // 0x548888: r0 = AllocateDouble()
    //     0x548888: bl              #0x85d160  ; AllocateDoubleStub
    // 0x54888c: mov             x3, x0
    // 0x548890: RestoreReg r0
    //     0x548890: ldr             x0, [SP], #8
    // 0x548894: ldp             q0, q1, [SP], #0x20
    // 0x548898: b               #0x548788
    // 0x54889c: stp             q0, q1, [SP, #-0x20]!
    // 0x5488a0: stp             x0, x3, [SP, #-0x10]!
    // 0x5488a4: r0 = AllocateDouble()
    //     0x5488a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5488a8: mov             x1, x0
    // 0x5488ac: ldp             x0, x3, [SP], #0x10
    // 0x5488b0: ldp             q0, q1, [SP], #0x20
    // 0x5488b4: b               #0x5487b4
    // 0x5488b8: stp             q0, q1, [SP, #-0x20]!
    // 0x5488bc: SaveReg r4
    //     0x5488bc: str             x4, [SP, #-8]!
    // 0x5488c0: r0 = AllocateDouble()
    //     0x5488c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5488c4: mov             x3, x0
    // 0x5488c8: RestoreReg r4
    //     0x5488c8: ldr             x4, [SP], #8
    // 0x5488cc: ldp             q0, q1, [SP], #0x20
    // 0x5488d0: b               #0x5487fc
    // 0x5488d4: stp             q0, q1, [SP, #-0x20]!
    // 0x5488d8: stp             x3, x4, [SP, #-0x10]!
    // 0x5488dc: r0 = AllocateDouble()
    //     0x5488dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5488e0: mov             x1, x0
    // 0x5488e4: ldp             x3, x4, [SP], #0x10
    // 0x5488e8: ldp             q0, q1, [SP], #0x20
    // 0x5488ec: b               #0x548828
  }
  _ _handleColorRectChange(/* No info */) {
    // ** addr: 0x5488f0, size: 0x74c
    // 0x5488f0: EnterFrame
    //     0x5488f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5488f4: mov             fp, SP
    // 0x5488f8: AllocStack(0x18)
    //     0x5488f8: sub             SP, SP, #0x18
    // 0x5488fc: SetupParameters(ColorPickerArea this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x5488fc: mov             x0, x1
    //     0x548900: stur            x1, [fp, #-8]
    //     0x548904: stur            d1, [fp, #-0x10]
    //     0x548908: stur            d0, [fp, #-0x18]
    // 0x54890c: CheckStackOverflow
    //     0x54890c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548910: cmp             SP, x16
    //     0x548914: b.ls            #0x548f5c
    // 0x548918: LoadField: r1 = r0->field_13
    //     0x548918: ldur            w1, [x0, #0x13]
    // 0x54891c: DecompressPointer r1
    //     0x54891c: add             x1, x1, HEAP, lsl #32
    // 0x548920: LoadField: r2 = r1->field_7
    //     0x548920: ldur            x2, [x1, #7]
    // 0x548924: cmp             x2, #5
    // 0x548928: b.gt            #0x548a80
    // 0x54892c: cmp             x2, #2
    // 0x548930: b.gt            #0x5489cc
    // 0x548934: cmp             x2, #1
    // 0x548938: b.gt            #0x54897c
    // 0x54893c: LoadField: r1 = r0->field_b
    //     0x54893c: ldur            w1, [x0, #0xb]
    // 0x548940: DecompressPointer r1
    //     0x548940: add             x1, x1, HEAP, lsl #32
    // 0x548944: r0 = withSaturation()
    //     0x548944: bl              #0x547c34  ; [package:flutter/src/painting/colors.dart] HSVColor::withSaturation
    // 0x548948: mov             x1, x0
    // 0x54894c: ldur            d0, [fp, #-0x10]
    // 0x548950: r0 = withValue()
    //     0x548950: bl              #0x547a68  ; [package:flutter/src/painting/colors.dart] HSVColor::withValue
    // 0x548954: mov             x1, x0
    // 0x548958: ldur            x0, [fp, #-8]
    // 0x54895c: LoadField: r2 = r0->field_f
    //     0x54895c: ldur            w2, [x0, #0xf]
    // 0x548960: DecompressPointer r2
    //     0x548960: add             x2, x2, HEAP, lsl #32
    // 0x548964: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x548964: ldur            w0, [x2, #0x17]
    // 0x548968: DecompressPointer r0
    //     0x548968: add             x0, x0, HEAP, lsl #32
    // 0x54896c: mov             x2, x1
    // 0x548970: mov             x1, x0
    // 0x548974: r0 = onColorChanging()
    //     0x548974: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x548978: b               #0x548f4c
    // 0x54897c: d1 = 360.000000
    //     0x54897c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x548980: ldr             d1, [x17, #0x9c8]
    // 0x548984: LoadField: r1 = r0->field_b
    //     0x548984: ldur            w1, [x0, #0xb]
    // 0x548988: DecompressPointer r1
    //     0x548988: add             x1, x1, HEAP, lsl #32
    // 0x54898c: fmul            d2, d0, d1
    // 0x548990: mov             v0.16b, v2.16b
    // 0x548994: r0 = withHue()
    //     0x548994: bl              #0x547c8c  ; [package:flutter/src/painting/colors.dart] HSVColor::withHue
    // 0x548998: mov             x1, x0
    // 0x54899c: ldur            d0, [fp, #-0x10]
    // 0x5489a0: r0 = withSaturation()
    //     0x5489a0: bl              #0x547c34  ; [package:flutter/src/painting/colors.dart] HSVColor::withSaturation
    // 0x5489a4: mov             x1, x0
    // 0x5489a8: ldur            x0, [fp, #-8]
    // 0x5489ac: LoadField: r2 = r0->field_f
    //     0x5489ac: ldur            w2, [x0, #0xf]
    // 0x5489b0: DecompressPointer r2
    //     0x5489b0: add             x2, x2, HEAP, lsl #32
    // 0x5489b4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5489b4: ldur            w0, [x2, #0x17]
    // 0x5489b8: DecompressPointer r0
    //     0x5489b8: add             x0, x0, HEAP, lsl #32
    // 0x5489bc: mov             x2, x1
    // 0x5489c0: mov             x1, x0
    // 0x5489c4: r0 = onColorChanging()
    //     0x5489c4: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x5489c8: b               #0x548f4c
    // 0x5489cc: d1 = 360.000000
    //     0x5489cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x5489d0: ldr             d1, [x17, #0x9c8]
    // 0x5489d4: cmp             x2, #4
    // 0x5489d8: b.gt            #0x548a2c
    // 0x5489dc: cmp             x2, #3
    // 0x5489e0: b.gt            #0x548a2c
    // 0x5489e4: LoadField: r1 = r0->field_b
    //     0x5489e4: ldur            w1, [x0, #0xb]
    // 0x5489e8: DecompressPointer r1
    //     0x5489e8: add             x1, x1, HEAP, lsl #32
    // 0x5489ec: fmul            d2, d0, d1
    // 0x5489f0: mov             v0.16b, v2.16b
    // 0x5489f4: r0 = withHue()
    //     0x5489f4: bl              #0x547c8c  ; [package:flutter/src/painting/colors.dart] HSVColor::withHue
    // 0x5489f8: mov             x1, x0
    // 0x5489fc: ldur            d0, [fp, #-0x10]
    // 0x548a00: r0 = withValue()
    //     0x548a00: bl              #0x547a68  ; [package:flutter/src/painting/colors.dart] HSVColor::withValue
    // 0x548a04: mov             x1, x0
    // 0x548a08: ldur            x0, [fp, #-8]
    // 0x548a0c: LoadField: r2 = r0->field_f
    //     0x548a0c: ldur            w2, [x0, #0xf]
    // 0x548a10: DecompressPointer r2
    //     0x548a10: add             x2, x2, HEAP, lsl #32
    // 0x548a14: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x548a14: ldur            w0, [x2, #0x17]
    // 0x548a18: DecompressPointer r0
    //     0x548a18: add             x0, x0, HEAP, lsl #32
    // 0x548a1c: mov             x2, x1
    // 0x548a20: mov             x1, x0
    // 0x548a24: r0 = onColorChanging()
    //     0x548a24: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x548a28: b               #0x548f4c
    // 0x548a2c: LoadField: r1 = r0->field_b
    //     0x548a2c: ldur            w1, [x0, #0xb]
    // 0x548a30: DecompressPointer r1
    //     0x548a30: add             x1, x1, HEAP, lsl #32
    // 0x548a34: r0 = hsvToHsl()
    //     0x548a34: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x548a38: mov             x1, x0
    // 0x548a3c: ldur            d0, [fp, #-0x18]
    // 0x548a40: r0 = withSaturation()
    //     0x548a40: bl              #0x51a6d4  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x548a44: mov             x1, x0
    // 0x548a48: ldur            d0, [fp, #-0x10]
    // 0x548a4c: r0 = withLightness()
    //     0x548a4c: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x548a50: mov             x1, x0
    // 0x548a54: r0 = hslToHsv()
    //     0x548a54: bl              #0x547ac0  ; [package:flutter_colorpicker/src/utils.dart] ::hslToHsv
    // 0x548a58: mov             x1, x0
    // 0x548a5c: ldur            x0, [fp, #-8]
    // 0x548a60: LoadField: r2 = r0->field_f
    //     0x548a60: ldur            w2, [x0, #0xf]
    // 0x548a64: DecompressPointer r2
    //     0x548a64: add             x2, x2, HEAP, lsl #32
    // 0x548a68: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x548a68: ldur            w0, [x2, #0x17]
    // 0x548a6c: DecompressPointer r0
    //     0x548a6c: add             x0, x0, HEAP, lsl #32
    // 0x548a70: mov             x2, x1
    // 0x548a74: mov             x1, x0
    // 0x548a78: r0 = onColorChanging()
    //     0x548a78: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x548a7c: b               #0x548f4c
    // 0x548a80: d1 = 360.000000
    //     0x548a80: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x548a84: ldr             d1, [x17, #0x9c8]
    // 0x548a88: cmp             x2, #8
    // 0x548a8c: b.gt            #0x548cb0
    // 0x548a90: cmp             x2, #7
    // 0x548a94: b.gt            #0x548b74
    // 0x548a98: cmp             x2, #6
    // 0x548a9c: b.gt            #0x548b08
    // 0x548aa0: ldur            d0, [fp, #-0x18]
    // 0x548aa4: LoadField: r1 = r0->field_b
    //     0x548aa4: ldur            w1, [x0, #0xb]
    // 0x548aa8: DecompressPointer r1
    //     0x548aa8: add             x1, x1, HEAP, lsl #32
    // 0x548aac: r0 = hsvToHsl()
    //     0x548aac: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x548ab0: ldur            d1, [fp, #-0x18]
    // 0x548ab4: d0 = 360.000000
    //     0x548ab4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x548ab8: ldr             d0, [x17, #0x9c8]
    // 0x548abc: fmul            d2, d1, d0
    // 0x548ac0: mov             x1, x0
    // 0x548ac4: mov             v0.16b, v2.16b
    // 0x548ac8: r0 = withHue()
    //     0x548ac8: bl              #0x54903c  ; [package:flutter/src/painting/colors.dart] HSLColor::withHue
    // 0x548acc: mov             x1, x0
    // 0x548ad0: ldur            d0, [fp, #-0x10]
    // 0x548ad4: r0 = withSaturation()
    //     0x548ad4: bl              #0x51a6d4  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x548ad8: mov             x1, x0
    // 0x548adc: r0 = hslToHsv()
    //     0x548adc: bl              #0x547ac0  ; [package:flutter_colorpicker/src/utils.dart] ::hslToHsv
    // 0x548ae0: mov             x1, x0
    // 0x548ae4: ldur            x0, [fp, #-8]
    // 0x548ae8: LoadField: r2 = r0->field_f
    //     0x548ae8: ldur            w2, [x0, #0xf]
    // 0x548aec: DecompressPointer r2
    //     0x548aec: add             x2, x2, HEAP, lsl #32
    // 0x548af0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x548af0: ldur            w0, [x2, #0x17]
    // 0x548af4: DecompressPointer r0
    //     0x548af4: add             x0, x0, HEAP, lsl #32
    // 0x548af8: mov             x2, x1
    // 0x548afc: mov             x1, x0
    // 0x548b00: r0 = onColorChanging()
    //     0x548b00: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x548b04: b               #0x548f4c
    // 0x548b08: mov             v0.16b, v1.16b
    // 0x548b0c: ldur            d1, [fp, #-0x18]
    // 0x548b10: LoadField: r1 = r0->field_b
    //     0x548b10: ldur            w1, [x0, #0xb]
    // 0x548b14: DecompressPointer r1
    //     0x548b14: add             x1, x1, HEAP, lsl #32
    // 0x548b18: r0 = hsvToHsl()
    //     0x548b18: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x548b1c: ldur            d1, [fp, #-0x18]
    // 0x548b20: d0 = 360.000000
    //     0x548b20: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x548b24: ldr             d0, [x17, #0x9c8]
    // 0x548b28: fmul            d2, d1, d0
    // 0x548b2c: mov             x1, x0
    // 0x548b30: mov             v0.16b, v2.16b
    // 0x548b34: r0 = withHue()
    //     0x548b34: bl              #0x54903c  ; [package:flutter/src/painting/colors.dart] HSLColor::withHue
    // 0x548b38: mov             x1, x0
    // 0x548b3c: ldur            d0, [fp, #-0x10]
    // 0x548b40: r0 = withLightness()
    //     0x548b40: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x548b44: mov             x1, x0
    // 0x548b48: r0 = hslToHsv()
    //     0x548b48: bl              #0x547ac0  ; [package:flutter_colorpicker/src/utils.dart] ::hslToHsv
    // 0x548b4c: mov             x1, x0
    // 0x548b50: ldur            x0, [fp, #-8]
    // 0x548b54: LoadField: r2 = r0->field_f
    //     0x548b54: ldur            w2, [x0, #0xf]
    // 0x548b58: DecompressPointer r2
    //     0x548b58: add             x2, x2, HEAP, lsl #32
    // 0x548b5c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x548b5c: ldur            w0, [x2, #0x17]
    // 0x548b60: DecompressPointer r0
    //     0x548b60: add             x0, x0, HEAP, lsl #32
    // 0x548b64: mov             x2, x1
    // 0x548b68: mov             x1, x0
    // 0x548b6c: r0 = onColorChanging()
    //     0x548b6c: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x548b70: b               #0x548f4c
    // 0x548b74: ldur            d1, [fp, #-0x18]
    // 0x548b78: ldur            d0, [fp, #-0x10]
    // 0x548b7c: LoadField: r1 = r0->field_b
    //     0x548b7c: ldur            w1, [x0, #0xb]
    // 0x548b80: DecompressPointer r1
    //     0x548b80: add             x1, x1, HEAP, lsl #32
    // 0x548b84: r0 = toColor()
    //     0x548b84: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x548b88: mov             x19, x0
    // 0x548b8c: ldur            d0, [fp, #-0x18]
    // 0x548b90: d1 = 255.000000
    //     0x548b90: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x548b94: ldr             d1, [x17, #0x48]
    // 0x548b98: fmul            d2, d0, d1
    // 0x548b9c: mov             v0.16b, v2.16b
    // 0x548ba0: stp             fp, lr, [SP, #-0x10]!
    // 0x548ba4: mov             fp, SP
    // 0x548ba8: CallRuntime_LibcRound(double) -> double
    //     0x548ba8: and             SP, SP, #0xfffffffffffffff0
    //     0x548bac: mov             sp, SP
    //     0x548bb0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x548bb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548bb8: blr             x16
    //     0x548bbc: movz            x16, #0x8
    //     0x548bc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548bc4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x548bc8: sub             sp, x16, #1, lsl #12
    //     0x548bcc: mov             SP, fp
    //     0x548bd0: ldp             fp, lr, [SP], #0x10
    // 0x548bd4: fcmp            d0, d0
    // 0x548bd8: b.vs            #0x548f64
    // 0x548bdc: fcvtzs          x0, d0
    // 0x548be0: asr             x16, x0, #0x1e
    // 0x548be4: cmp             x16, x0, asr #63
    // 0x548be8: b.ne            #0x548f64
    // 0x548bec: lsl             x0, x0, #1
    // 0x548bf0: r2 = LoadInt32Instr(r0)
    //     0x548bf0: sbfx            x2, x0, #1, #0x1f
    //     0x548bf4: tbz             w0, #0, #0x548bfc
    //     0x548bf8: ldur            x2, [x0, #7]
    // 0x548bfc: mov             x1, x19
    // 0x548c00: r0 = withRed()
    //     0x548c00: bl              #0x431d30  ; [dart:ui] Color::withRed
    // 0x548c04: mov             x19, x0
    // 0x548c08: ldur            d2, [fp, #-0x10]
    // 0x548c0c: d1 = 255.000000
    //     0x548c0c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x548c10: ldr             d1, [x17, #0x48]
    // 0x548c14: fmul            d0, d2, d1
    // 0x548c18: stp             fp, lr, [SP, #-0x10]!
    // 0x548c1c: mov             fp, SP
    // 0x548c20: CallRuntime_LibcRound(double) -> double
    //     0x548c20: and             SP, SP, #0xfffffffffffffff0
    //     0x548c24: mov             sp, SP
    //     0x548c28: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x548c2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548c30: blr             x16
    //     0x548c34: movz            x16, #0x8
    //     0x548c38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548c3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x548c40: sub             sp, x16, #1, lsl #12
    //     0x548c44: mov             SP, fp
    //     0x548c48: ldp             fp, lr, [SP], #0x10
    // 0x548c4c: fcmp            d0, d0
    // 0x548c50: b.vs            #0x548f88
    // 0x548c54: fcvtzs          x0, d0
    // 0x548c58: asr             x16, x0, #0x1e
    // 0x548c5c: cmp             x16, x0, asr #63
    // 0x548c60: b.ne            #0x548f88
    // 0x548c64: lsl             x0, x0, #1
    // 0x548c68: r2 = LoadInt32Instr(r0)
    //     0x548c68: sbfx            x2, x0, #1, #0x1f
    //     0x548c6c: tbz             w0, #0, #0x548c74
    //     0x548c70: ldur            x2, [x0, #7]
    // 0x548c74: mov             x1, x19
    // 0x548c78: r0 = withGreen()
    //     0x548c78: bl              #0x431c18  ; [dart:ui] Color::withGreen
    // 0x548c7c: mov             x2, x0
    // 0x548c80: r1 = Null
    //     0x548c80: mov             x1, NULL
    // 0x548c84: r0 = HSVColor.fromColor()
    //     0x548c84: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x548c88: mov             x1, x0
    // 0x548c8c: ldur            x0, [fp, #-8]
    // 0x548c90: LoadField: r2 = r0->field_f
    //     0x548c90: ldur            w2, [x0, #0xf]
    // 0x548c94: DecompressPointer r2
    //     0x548c94: add             x2, x2, HEAP, lsl #32
    // 0x548c98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x548c98: ldur            w0, [x2, #0x17]
    // 0x548c9c: DecompressPointer r0
    //     0x548c9c: add             x0, x0, HEAP, lsl #32
    // 0x548ca0: mov             x2, x1
    // 0x548ca4: mov             x1, x0
    // 0x548ca8: r0 = onColorChanging()
    //     0x548ca8: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x548cac: b               #0x548f4c
    // 0x548cb0: ldur            d0, [fp, #-0x18]
    // 0x548cb4: ldur            d2, [fp, #-0x10]
    // 0x548cb8: d1 = 255.000000
    //     0x548cb8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x548cbc: ldr             d1, [x17, #0x48]
    // 0x548cc0: cmp             x2, #9
    // 0x548cc4: b.gt            #0x548df8
    // 0x548cc8: LoadField: r1 = r0->field_b
    //     0x548cc8: ldur            w1, [x0, #0xb]
    // 0x548ccc: DecompressPointer r1
    //     0x548ccc: add             x1, x1, HEAP, lsl #32
    // 0x548cd0: r0 = toColor()
    //     0x548cd0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x548cd4: mov             x19, x0
    // 0x548cd8: ldur            d0, [fp, #-0x18]
    // 0x548cdc: d1 = 255.000000
    //     0x548cdc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x548ce0: ldr             d1, [x17, #0x48]
    // 0x548ce4: fmul            d2, d0, d1
    // 0x548ce8: mov             v0.16b, v2.16b
    // 0x548cec: stp             fp, lr, [SP, #-0x10]!
    // 0x548cf0: mov             fp, SP
    // 0x548cf4: CallRuntime_LibcRound(double) -> double
    //     0x548cf4: and             SP, SP, #0xfffffffffffffff0
    //     0x548cf8: mov             sp, SP
    //     0x548cfc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x548d00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548d04: blr             x16
    //     0x548d08: movz            x16, #0x8
    //     0x548d0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548d10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x548d14: sub             sp, x16, #1, lsl #12
    //     0x548d18: mov             SP, fp
    //     0x548d1c: ldp             fp, lr, [SP], #0x10
    // 0x548d20: fcmp            d0, d0
    // 0x548d24: b.vs            #0x548fac
    // 0x548d28: fcvtzs          x0, d0
    // 0x548d2c: asr             x16, x0, #0x1e
    // 0x548d30: cmp             x16, x0, asr #63
    // 0x548d34: b.ne            #0x548fac
    // 0x548d38: lsl             x0, x0, #1
    // 0x548d3c: r2 = LoadInt32Instr(r0)
    //     0x548d3c: sbfx            x2, x0, #1, #0x1f
    //     0x548d40: tbz             w0, #0, #0x548d48
    //     0x548d44: ldur            x2, [x0, #7]
    // 0x548d48: mov             x1, x19
    // 0x548d4c: r0 = withBlue()
    //     0x548d4c: bl              #0x431af4  ; [dart:ui] Color::withBlue
    // 0x548d50: mov             x19, x0
    // 0x548d54: ldur            d2, [fp, #-0x10]
    // 0x548d58: d1 = 255.000000
    //     0x548d58: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x548d5c: ldr             d1, [x17, #0x48]
    // 0x548d60: fmul            d0, d2, d1
    // 0x548d64: stp             fp, lr, [SP, #-0x10]!
    // 0x548d68: mov             fp, SP
    // 0x548d6c: CallRuntime_LibcRound(double) -> double
    //     0x548d6c: and             SP, SP, #0xfffffffffffffff0
    //     0x548d70: mov             sp, SP
    //     0x548d74: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x548d78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548d7c: blr             x16
    //     0x548d80: movz            x16, #0x8
    //     0x548d84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548d88: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x548d8c: sub             sp, x16, #1, lsl #12
    //     0x548d90: mov             SP, fp
    //     0x548d94: ldp             fp, lr, [SP], #0x10
    // 0x548d98: fcmp            d0, d0
    // 0x548d9c: b.vs            #0x548fd0
    // 0x548da0: fcvtzs          x0, d0
    // 0x548da4: asr             x16, x0, #0x1e
    // 0x548da8: cmp             x16, x0, asr #63
    // 0x548dac: b.ne            #0x548fd0
    // 0x548db0: lsl             x0, x0, #1
    // 0x548db4: r2 = LoadInt32Instr(r0)
    //     0x548db4: sbfx            x2, x0, #1, #0x1f
    //     0x548db8: tbz             w0, #0, #0x548dc0
    //     0x548dbc: ldur            x2, [x0, #7]
    // 0x548dc0: mov             x1, x19
    // 0x548dc4: r0 = withRed()
    //     0x548dc4: bl              #0x431d30  ; [dart:ui] Color::withRed
    // 0x548dc8: mov             x2, x0
    // 0x548dcc: r1 = Null
    //     0x548dcc: mov             x1, NULL
    // 0x548dd0: r0 = HSVColor.fromColor()
    //     0x548dd0: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x548dd4: ldur            x3, [fp, #-8]
    // 0x548dd8: LoadField: r1 = r3->field_f
    //     0x548dd8: ldur            w1, [x3, #0xf]
    // 0x548ddc: DecompressPointer r1
    //     0x548ddc: add             x1, x1, HEAP, lsl #32
    // 0x548de0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x548de0: ldur            w2, [x1, #0x17]
    // 0x548de4: DecompressPointer r2
    //     0x548de4: add             x2, x2, HEAP, lsl #32
    // 0x548de8: mov             x1, x2
    // 0x548dec: mov             x2, x0
    // 0x548df0: r0 = onColorChanging()
    //     0x548df0: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x548df4: b               #0x548f4c
    // 0x548df8: mov             x3, x0
    // 0x548dfc: r0 = BoxInt64Instr(r2)
    //     0x548dfc: sbfiz           x0, x2, #1, #0x1f
    //     0x548e00: cmp             x2, x0, asr #1
    //     0x548e04: b.eq            #0x548e10
    //     0x548e08: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x548e0c: stur            x2, [x0, #7]
    // 0x548e10: cmp             w0, #0x14
    // 0x548e14: b.ne            #0x548f4c
    // 0x548e18: LoadField: r1 = r3->field_b
    //     0x548e18: ldur            w1, [x3, #0xb]
    // 0x548e1c: DecompressPointer r1
    //     0x548e1c: add             x1, x1, HEAP, lsl #32
    // 0x548e20: r0 = toColor()
    //     0x548e20: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x548e24: mov             x19, x0
    // 0x548e28: ldur            d0, [fp, #-0x18]
    // 0x548e2c: d1 = 255.000000
    //     0x548e2c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x548e30: ldr             d1, [x17, #0x48]
    // 0x548e34: fmul            d2, d0, d1
    // 0x548e38: mov             v0.16b, v2.16b
    // 0x548e3c: stp             fp, lr, [SP, #-0x10]!
    // 0x548e40: mov             fp, SP
    // 0x548e44: CallRuntime_LibcRound(double) -> double
    //     0x548e44: and             SP, SP, #0xfffffffffffffff0
    //     0x548e48: mov             sp, SP
    //     0x548e4c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x548e50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548e54: blr             x16
    //     0x548e58: movz            x16, #0x8
    //     0x548e5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548e60: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x548e64: sub             sp, x16, #1, lsl #12
    //     0x548e68: mov             SP, fp
    //     0x548e6c: ldp             fp, lr, [SP], #0x10
    // 0x548e70: fcmp            d0, d0
    // 0x548e74: b.vs            #0x548ff4
    // 0x548e78: fcvtzs          x0, d0
    // 0x548e7c: asr             x16, x0, #0x1e
    // 0x548e80: cmp             x16, x0, asr #63
    // 0x548e84: b.ne            #0x548ff4
    // 0x548e88: lsl             x0, x0, #1
    // 0x548e8c: r2 = LoadInt32Instr(r0)
    //     0x548e8c: sbfx            x2, x0, #1, #0x1f
    //     0x548e90: tbz             w0, #0, #0x548e98
    //     0x548e94: ldur            x2, [x0, #7]
    // 0x548e98: mov             x1, x19
    // 0x548e9c: r0 = withBlue()
    //     0x548e9c: bl              #0x431af4  ; [dart:ui] Color::withBlue
    // 0x548ea0: mov             x19, x0
    // 0x548ea4: ldur            d1, [fp, #-0x10]
    // 0x548ea8: d0 = 255.000000
    //     0x548ea8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x548eac: ldr             d0, [x17, #0x48]
    // 0x548eb0: fmul            d2, d1, d0
    // 0x548eb4: mov             v0.16b, v2.16b
    // 0x548eb8: stp             fp, lr, [SP, #-0x10]!
    // 0x548ebc: mov             fp, SP
    // 0x548ec0: CallRuntime_LibcRound(double) -> double
    //     0x548ec0: and             SP, SP, #0xfffffffffffffff0
    //     0x548ec4: mov             sp, SP
    //     0x548ec8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x548ecc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548ed0: blr             x16
    //     0x548ed4: movz            x16, #0x8
    //     0x548ed8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x548edc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x548ee0: sub             sp, x16, #1, lsl #12
    //     0x548ee4: mov             SP, fp
    //     0x548ee8: ldp             fp, lr, [SP], #0x10
    // 0x548eec: fcmp            d0, d0
    // 0x548ef0: b.vs            #0x549018
    // 0x548ef4: fcvtzs          x0, d0
    // 0x548ef8: asr             x16, x0, #0x1e
    // 0x548efc: cmp             x16, x0, asr #63
    // 0x548f00: b.ne            #0x549018
    // 0x548f04: lsl             x0, x0, #1
    // 0x548f08: r2 = LoadInt32Instr(r0)
    //     0x548f08: sbfx            x2, x0, #1, #0x1f
    //     0x548f0c: tbz             w0, #0, #0x548f14
    //     0x548f10: ldur            x2, [x0, #7]
    // 0x548f14: mov             x1, x19
    // 0x548f18: r0 = withGreen()
    //     0x548f18: bl              #0x431c18  ; [dart:ui] Color::withGreen
    // 0x548f1c: mov             x2, x0
    // 0x548f20: r1 = Null
    //     0x548f20: mov             x1, NULL
    // 0x548f24: r0 = HSVColor.fromColor()
    //     0x548f24: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x548f28: mov             x1, x0
    // 0x548f2c: ldur            x0, [fp, #-8]
    // 0x548f30: LoadField: r2 = r0->field_f
    //     0x548f30: ldur            w2, [x0, #0xf]
    // 0x548f34: DecompressPointer r2
    //     0x548f34: add             x2, x2, HEAP, lsl #32
    // 0x548f38: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x548f38: ldur            w0, [x2, #0x17]
    // 0x548f3c: DecompressPointer r0
    //     0x548f3c: add             x0, x0, HEAP, lsl #32
    // 0x548f40: mov             x2, x1
    // 0x548f44: mov             x1, x0
    // 0x548f48: r0 = onColorChanging()
    //     0x548f48: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x548f4c: r0 = Null
    //     0x548f4c: mov             x0, NULL
    // 0x548f50: LeaveFrame
    //     0x548f50: mov             SP, fp
    //     0x548f54: ldp             fp, lr, [SP], #0x10
    // 0x548f58: ret
    //     0x548f58: ret             
    // 0x548f5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x548f5c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x548f60: b               #0x548918
    // 0x548f64: SaveReg d0
    //     0x548f64: str             q0, [SP, #-0x10]!
    // 0x548f68: SaveReg r19
    //     0x548f68: str             x19, [SP, #-8]!
    // 0x548f6c: r0 = 76
    //     0x548f6c: movz            x0, #0x4c
    // 0x548f70: r30 = DoubleToIntegerStub
    //     0x548f70: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x548f74: LoadField: r30 = r30->field_7
    //     0x548f74: ldur            lr, [lr, #7]
    // 0x548f78: blr             lr
    // 0x548f7c: RestoreReg r19
    //     0x548f7c: ldr             x19, [SP], #8
    // 0x548f80: RestoreReg d0
    //     0x548f80: ldr             q0, [SP], #0x10
    // 0x548f84: b               #0x548bf0
    // 0x548f88: SaveReg d0
    //     0x548f88: str             q0, [SP, #-0x10]!
    // 0x548f8c: SaveReg r19
    //     0x548f8c: str             x19, [SP, #-8]!
    // 0x548f90: r0 = 76
    //     0x548f90: movz            x0, #0x4c
    // 0x548f94: r30 = DoubleToIntegerStub
    //     0x548f94: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x548f98: LoadField: r30 = r30->field_7
    //     0x548f98: ldur            lr, [lr, #7]
    // 0x548f9c: blr             lr
    // 0x548fa0: RestoreReg r19
    //     0x548fa0: ldr             x19, [SP], #8
    // 0x548fa4: RestoreReg d0
    //     0x548fa4: ldr             q0, [SP], #0x10
    // 0x548fa8: b               #0x548c68
    // 0x548fac: SaveReg d0
    //     0x548fac: str             q0, [SP, #-0x10]!
    // 0x548fb0: SaveReg r19
    //     0x548fb0: str             x19, [SP, #-8]!
    // 0x548fb4: r0 = 76
    //     0x548fb4: movz            x0, #0x4c
    // 0x548fb8: r30 = DoubleToIntegerStub
    //     0x548fb8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x548fbc: LoadField: r30 = r30->field_7
    //     0x548fbc: ldur            lr, [lr, #7]
    // 0x548fc0: blr             lr
    // 0x548fc4: RestoreReg r19
    //     0x548fc4: ldr             x19, [SP], #8
    // 0x548fc8: RestoreReg d0
    //     0x548fc8: ldr             q0, [SP], #0x10
    // 0x548fcc: b               #0x548d3c
    // 0x548fd0: SaveReg d0
    //     0x548fd0: str             q0, [SP, #-0x10]!
    // 0x548fd4: SaveReg r19
    //     0x548fd4: str             x19, [SP, #-8]!
    // 0x548fd8: r0 = 76
    //     0x548fd8: movz            x0, #0x4c
    // 0x548fdc: r30 = DoubleToIntegerStub
    //     0x548fdc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x548fe0: LoadField: r30 = r30->field_7
    //     0x548fe0: ldur            lr, [lr, #7]
    // 0x548fe4: blr             lr
    // 0x548fe8: RestoreReg r19
    //     0x548fe8: ldr             x19, [SP], #8
    // 0x548fec: RestoreReg d0
    //     0x548fec: ldr             q0, [SP], #0x10
    // 0x548ff0: b               #0x548db4
    // 0x548ff4: SaveReg d0
    //     0x548ff4: str             q0, [SP, #-0x10]!
    // 0x548ff8: SaveReg r19
    //     0x548ff8: str             x19, [SP, #-8]!
    // 0x548ffc: r0 = 76
    //     0x548ffc: movz            x0, #0x4c
    // 0x549000: r30 = DoubleToIntegerStub
    //     0x549000: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x549004: LoadField: r30 = r30->field_7
    //     0x549004: ldur            lr, [lr, #7]
    // 0x549008: blr             lr
    // 0x54900c: RestoreReg r19
    //     0x54900c: ldr             x19, [SP], #8
    // 0x549010: RestoreReg d0
    //     0x549010: ldr             q0, [SP], #0x10
    // 0x549014: b               #0x548e8c
    // 0x549018: SaveReg d0
    //     0x549018: str             q0, [SP, #-0x10]!
    // 0x54901c: SaveReg r19
    //     0x54901c: str             x19, [SP, #-8]!
    // 0x549020: r0 = 76
    //     0x549020: movz            x0, #0x4c
    // 0x549024: r30 = DoubleToIntegerStub
    //     0x549024: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x549028: LoadField: r30 = r30->field_7
    //     0x549028: ldur            lr, [lr, #7]
    // 0x54902c: blr             lr
    // 0x549030: RestoreReg r19
    //     0x549030: ldr             x19, [SP], #8
    // 0x549034: RestoreReg d0
    //     0x549034: ldr             q0, [SP], #0x10
    // 0x549038: b               #0x548f08
  }
  [closure] _AlwaysWinPanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x549094, size: 0x44
    // 0x549094: EnterFrame
    //     0x549094: stp             fp, lr, [SP, #-0x10]!
    //     0x549098: mov             fp, SP
    // 0x54909c: AllocStack(0x8)
    //     0x54909c: sub             SP, SP, #8
    // 0x5490a0: CheckStackOverflow
    //     0x5490a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5490a4: cmp             SP, x16
    //     0x5490a8: b.ls            #0x5490d0
    // 0x5490ac: r0 = _AlwaysWinPanGestureRecognizer()
    //     0x5490ac: bl              #0x5490d8  ; Allocate_AlwaysWinPanGestureRecognizerStub -> _AlwaysWinPanGestureRecognizer (size=0x90)
    // 0x5490b0: mov             x1, x0
    // 0x5490b4: r2 = Null
    //     0x5490b4: mov             x2, NULL
    // 0x5490b8: stur            x0, [fp, #-8]
    // 0x5490bc: r0 = DragGestureRecognizer()
    //     0x5490bc: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x5490c0: ldur            x0, [fp, #-8]
    // 0x5490c4: LeaveFrame
    //     0x5490c4: mov             SP, fp
    //     0x5490c8: ldp             fp, lr, [SP], #0x10
    // 0x5490cc: ret
    //     0x5490cc: ret             
    // 0x5490d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5490d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5490d4: b               #0x5490ac
  }
}

// class id: 2896, size: 0x20, field offset: 0xc
//   const constructor, 
class ColorIndicator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x547ce4, size: 0x1d8
    // 0x547ce4: EnterFrame
    //     0x547ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x547ce8: mov             fp, SP
    // 0x547cec: AllocStack(0x58)
    //     0x547cec: sub             SP, SP, #0x58
    // 0x547cf0: SetupParameters(ColorIndicator this /* r1 => r0, fp-0x8 */)
    //     0x547cf0: mov             x0, x1
    //     0x547cf4: stur            x1, [fp, #-8]
    // 0x547cf8: CheckStackOverflow
    //     0x547cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547cfc: cmp             SP, x16
    //     0x547d00: b.ls            #0x547e80
    // 0x547d04: LoadField: d0 = r0->field_f
    //     0x547d04: ldur            d0, [x0, #0xf]
    // 0x547d08: stur            d0, [fp, #-0x38]
    // 0x547d0c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x547d0c: ldur            d1, [x0, #0x17]
    // 0x547d10: stur            d1, [fp, #-0x30]
    // 0x547d14: r1 = Null
    //     0x547d14: mov             x1, NULL
    // 0x547d18: r2 = Instance_Color
    //     0x547d18: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a010] Obj!Color@869781
    //     0x547d1c: ldr             x2, [x2, #0x10]
    // 0x547d20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x547d20: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x547d24: r0 = Border.all()
    //     0x547d24: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x547d28: stur            x0, [fp, #-0x10]
    // 0x547d2c: r0 = BoxDecoration()
    //     0x547d2c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x547d30: mov             x2, x0
    // 0x547d34: ldur            x0, [fp, #-0x10]
    // 0x547d38: stur            x2, [fp, #-0x18]
    // 0x547d3c: StoreField: r2->field_f = r0
    //     0x547d3c: stur            w0, [x2, #0xf]
    // 0x547d40: r0 = Instance_BorderRadius
    //     0x547d40: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a018] Obj!BorderRadius@85d9f1
    //     0x547d44: ldr             x0, [x0, #0x18]
    // 0x547d48: StoreField: r2->field_13 = r0
    //     0x547d48: stur            w0, [x2, #0x13]
    // 0x547d4c: r1 = Instance_BoxShape
    //     0x547d4c: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x547d50: ldr             x1, [x1, #0x3f0]
    // 0x547d54: StoreField: r2->field_23 = r1
    //     0x547d54: stur            w1, [x2, #0x23]
    // 0x547d58: ldur            x1, [fp, #-8]
    // 0x547d5c: LoadField: r3 = r1->field_b
    //     0x547d5c: ldur            w3, [x1, #0xb]
    // 0x547d60: DecompressPointer r3
    //     0x547d60: add             x3, x3, HEAP, lsl #32
    // 0x547d64: mov             x1, x3
    // 0x547d68: r0 = toColor()
    //     0x547d68: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x547d6c: stur            x0, [fp, #-8]
    // 0x547d70: r0 = IndicatorPainter()
    //     0x547d70: bl              #0x547ebc  ; AllocateIndicatorPainterStub -> IndicatorPainter (size=0x10)
    // 0x547d74: mov             x1, x0
    // 0x547d78: ldur            x0, [fp, #-8]
    // 0x547d7c: stur            x1, [fp, #-0x10]
    // 0x547d80: StoreField: r1->field_b = r0
    //     0x547d80: stur            w0, [x1, #0xb]
    // 0x547d84: r0 = CustomPaint()
    //     0x547d84: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x547d88: mov             x1, x0
    // 0x547d8c: ldur            x0, [fp, #-0x10]
    // 0x547d90: stur            x1, [fp, #-8]
    // 0x547d94: StoreField: r1->field_f = r0
    //     0x547d94: stur            w0, [x1, #0xf]
    // 0x547d98: r0 = Instance_Size
    //     0x547d98: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x547d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x547d9c: stur            w0, [x1, #0x17]
    // 0x547da0: r0 = false
    //     0x547da0: add             x0, NULL, #0x30  ; false
    // 0x547da4: StoreField: r1->field_1b = r0
    //     0x547da4: stur            w0, [x1, #0x1b]
    // 0x547da8: StoreField: r1->field_1f = r0
    //     0x547da8: stur            w0, [x1, #0x1f]
    // 0x547dac: r0 = ClipRRect()
    //     0x547dac: bl              #0x546fb8  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x547db0: mov             x1, x0
    // 0x547db4: r0 = Instance_BorderRadius
    //     0x547db4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a018] Obj!BorderRadius@85d9f1
    //     0x547db8: ldr             x0, [x0, #0x18]
    // 0x547dbc: stur            x1, [fp, #-0x20]
    // 0x547dc0: StoreField: r1->field_f = r0
    //     0x547dc0: stur            w0, [x1, #0xf]
    // 0x547dc4: r0 = Instance_Clip
    //     0x547dc4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x547dc8: ldr             x0, [x0, #0x968]
    // 0x547dcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x547dcc: stur            w0, [x1, #0x17]
    // 0x547dd0: ldur            x0, [fp, #-8]
    // 0x547dd4: StoreField: r1->field_b = r0
    //     0x547dd4: stur            w0, [x1, #0xb]
    // 0x547dd8: ldur            d0, [fp, #-0x38]
    // 0x547ddc: r0 = inline_Allocate_Double()
    //     0x547ddc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x547de0: add             x0, x0, #0x10
    //     0x547de4: cmp             x2, x0
    //     0x547de8: b.ls            #0x547e88
    //     0x547dec: str             x0, [THR, #0x60]  ; THR::top
    //     0x547df0: sub             x0, x0, #0xf
    //     0x547df4: movz            x2, #0xe15c
    //     0x547df8: movk            x2, #0x3, lsl #16
    //     0x547dfc: stur            x2, [x0, #-1]
    // 0x547e00: dmb             ishst
    // 0x547e04: StoreField: r0->field_7 = d0
    //     0x547e04: stur            d0, [x0, #7]
    // 0x547e08: ldur            d0, [fp, #-0x30]
    // 0x547e0c: stur            x0, [fp, #-0x10]
    // 0x547e10: r2 = inline_Allocate_Double()
    //     0x547e10: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x547e14: add             x2, x2, #0x10
    //     0x547e18: cmp             x3, x2
    //     0x547e1c: b.ls            #0x547ea0
    //     0x547e20: str             x2, [THR, #0x60]  ; THR::top
    //     0x547e24: sub             x2, x2, #0xf
    //     0x547e28: movz            x3, #0xe15c
    //     0x547e2c: movk            x3, #0x3, lsl #16
    //     0x547e30: stur            x3, [x2, #-1]
    // 0x547e34: dmb             ishst
    // 0x547e38: StoreField: r2->field_7 = d0
    //     0x547e38: stur            d0, [x2, #7]
    // 0x547e3c: stur            x2, [fp, #-8]
    // 0x547e40: r0 = Container()
    //     0x547e40: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x547e44: stur            x0, [fp, #-0x28]
    // 0x547e48: ldur            x16, [fp, #-0x10]
    // 0x547e4c: ldur            lr, [fp, #-8]
    // 0x547e50: stp             lr, x16, [SP, #0x10]
    // 0x547e54: ldur            x16, [fp, #-0x18]
    // 0x547e58: ldur            lr, [fp, #-0x20]
    // 0x547e5c: stp             lr, x16, [SP]
    // 0x547e60: mov             x1, x0
    // 0x547e64: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x547e64: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x547e68: ldr             x4, [x4, #0xb88]
    // 0x547e6c: r0 = Container()
    //     0x547e6c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x547e70: ldur            x0, [fp, #-0x28]
    // 0x547e74: LeaveFrame
    //     0x547e74: mov             SP, fp
    //     0x547e78: ldp             fp, lr, [SP], #0x10
    // 0x547e7c: ret
    //     0x547e7c: ret             
    // 0x547e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547e84: b               #0x547d04
    // 0x547e88: SaveReg d0
    //     0x547e88: str             q0, [SP, #-0x10]!
    // 0x547e8c: SaveReg r1
    //     0x547e8c: str             x1, [SP, #-8]!
    // 0x547e90: r0 = AllocateDouble()
    //     0x547e90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x547e94: RestoreReg r1
    //     0x547e94: ldr             x1, [SP], #8
    // 0x547e98: RestoreReg d0
    //     0x547e98: ldr             q0, [SP], #0x10
    // 0x547e9c: b               #0x547e04
    // 0x547ea0: SaveReg d0
    //     0x547ea0: str             q0, [SP, #-0x10]!
    // 0x547ea4: stp             x0, x1, [SP, #-0x10]!
    // 0x547ea8: r0 = AllocateDouble()
    //     0x547ea8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x547eac: mov             x2, x0
    // 0x547eb0: ldp             x0, x1, [SP], #0x10
    // 0x547eb4: RestoreReg d0
    //     0x547eb4: ldr             q0, [SP], #0x10
    // 0x547eb8: b               #0x547e38
  }
}

// class id: 2897, size: 0x20, field offset: 0xc
//   const constructor, 
class ColorPickerSlider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x546710, size: 0x58
    // 0x546710: EnterFrame
    //     0x546710: stp             fp, lr, [SP, #-0x10]!
    //     0x546714: mov             fp, SP
    // 0x546718: AllocStack(0x8)
    //     0x546718: sub             SP, SP, #8
    // 0x54671c: SetupParameters(ColorPickerSlider this /* r1 => r1, fp-0x8 */)
    //     0x54671c: stur            x1, [fp, #-8]
    // 0x546720: r1 = 1
    //     0x546720: movz            x1, #0x1
    // 0x546724: r0 = AllocateContext()
    //     0x546724: bl              #0x85c120  ; AllocateContextStub
    // 0x546728: mov             x1, x0
    // 0x54672c: ldur            x0, [fp, #-8]
    // 0x546730: StoreField: r1->field_f = r0
    //     0x546730: stur            w0, [x1, #0xf]
    // 0x546734: mov             x2, x1
    // 0x546738: r1 = Function '<anonymous closure>':.
    //     0x546738: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f98] AnonymousClosure: (0x546768), in [package:flutter_colorpicker/src/palette.dart] ColorPickerSlider::build (0x546710)
    //     0x54673c: ldr             x1, [x1, #0xf98]
    // 0x546740: r0 = AllocateClosure()
    //     0x546740: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x546744: r1 = <BoxConstraints>
    //     0x546744: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x546748: ldr             x1, [x1, #0x2b8]
    // 0x54674c: stur            x0, [fp, #-8]
    // 0x546750: r0 = LayoutBuilder()
    //     0x546750: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x546754: ldur            x1, [fp, #-8]
    // 0x546758: StoreField: r0->field_f = r1
    //     0x546758: stur            w1, [x0, #0xf]
    // 0x54675c: LeaveFrame
    //     0x54675c: mov             SP, fp
    //     0x546760: ldp             fp, lr, [SP], #0x10
    // 0x546764: ret
    //     0x546764: ret             
  }
  [closure] CustomMultiChildLayout <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x546768, size: 0x7a4
    // 0x546768: EnterFrame
    //     0x546768: stp             fp, lr, [SP, #-0x10]!
    //     0x54676c: mov             fp, SP
    // 0x546770: AllocStack(0x40)
    //     0x546770: sub             SP, SP, #0x40
    // 0x546774: SetupParameters([dynamic _ /* r0 */])
    //     0x546774: ldr             x0, [fp, #0x20]
    //     0x546778: ldur            w2, [x0, #0x17]
    //     0x54677c: add             x2, x2, HEAP, lsl #32
    //     0x546780: stur            x2, [fp, #-8]
    // 0x546784: CheckStackOverflow
    //     0x546784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546788: cmp             SP, x16
    //     0x54678c: b.ls            #0x546f04
    // 0x546790: LoadField: r0 = r2->field_f
    //     0x546790: ldur            w0, [x2, #0xf]
    // 0x546794: DecompressPointer r0
    //     0x546794: add             x0, x0, HEAP, lsl #32
    // 0x546798: LoadField: r1 = r0->field_b
    //     0x546798: ldur            w1, [x0, #0xb]
    // 0x54679c: DecompressPointer r1
    //     0x54679c: add             x1, x1, HEAP, lsl #32
    // 0x5467a0: LoadField: r3 = r1->field_7
    //     0x5467a0: ldur            x3, [x1, #7]
    // 0x5467a4: cmp             x3, #4
    // 0x5467a8: b.gt            #0x546a34
    // 0x5467ac: cmp             x3, #2
    // 0x5467b0: b.gt            #0x546934
    // 0x5467b4: cmp             x3, #1
    // 0x5467b8: b.gt            #0x546898
    // 0x5467bc: cmp             x3, #0
    // 0x5467c0: b.gt            #0x54682c
    // 0x5467c4: ldr             x1, [fp, #0x10]
    // 0x5467c8: d2 = 360.000000
    //     0x5467c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x5467cc: ldr             d2, [x17, #0x9c8]
    // 0x5467d0: d1 = 30.000000
    //     0x5467d0: fmov            d1, #30.00000000
    // 0x5467d4: d0 = 15.000000
    //     0x5467d4: fmov            d0, #15.00000000
    // 0x5467d8: LoadField: d3 = r1->field_f
    //     0x5467d8: ldur            d3, [x1, #0xf]
    // 0x5467dc: fsub            d4, d3, d1
    // 0x5467e0: LoadField: r1 = r0->field_f
    //     0x5467e0: ldur            w1, [x0, #0xf]
    // 0x5467e4: DecompressPointer r1
    //     0x5467e4: add             x1, x1, HEAP, lsl #32
    // 0x5467e8: LoadField: d1 = r1->field_f
    //     0x5467e8: ldur            d1, [x1, #0xf]
    // 0x5467ec: stur            d1, [fp, #-0x38]
    // 0x5467f0: fmul            d3, d4, d1
    // 0x5467f4: fdiv            d4, d3, d2
    // 0x5467f8: fadd            d2, d4, d0
    // 0x5467fc: stur            d2, [fp, #-0x30]
    // 0x546800: r0 = HSVColor()
    //     0x546800: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x546804: d2 = 1.000000
    //     0x546804: fmov            d2, #1.00000000
    // 0x546808: StoreField: r0->field_7 = d2
    //     0x546808: stur            d2, [x0, #7]
    // 0x54680c: ldur            d0, [fp, #-0x38]
    // 0x546810: StoreField: r0->field_f = d0
    //     0x546810: stur            d0, [x0, #0xf]
    // 0x546814: ArrayStore: r0[0] = d2  ; List_8
    //     0x546814: stur            d2, [x0, #0x17]
    // 0x546818: StoreField: r0->field_1f = d2
    //     0x546818: stur            d2, [x0, #0x1f]
    // 0x54681c: mov             x1, x0
    // 0x546820: r0 = toColor()
    //     0x546820: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546824: ldur            d0, [fp, #-0x30]
    // 0x546828: b               #0x546c78
    // 0x54682c: ldr             x1, [fp, #0x10]
    // 0x546830: d1 = 30.000000
    //     0x546830: fmov            d1, #30.00000000
    // 0x546834: d0 = 15.000000
    //     0x546834: fmov            d0, #15.00000000
    // 0x546838: d2 = 1.000000
    //     0x546838: fmov            d2, #1.00000000
    // 0x54683c: LoadField: d3 = r1->field_f
    //     0x54683c: ldur            d3, [x1, #0xf]
    // 0x546840: fsub            d4, d3, d1
    // 0x546844: LoadField: r1 = r0->field_f
    //     0x546844: ldur            w1, [x0, #0xf]
    // 0x546848: DecompressPointer r1
    //     0x546848: add             x1, x1, HEAP, lsl #32
    // 0x54684c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x54684c: ldur            d1, [x1, #0x17]
    // 0x546850: stur            d1, [fp, #-0x40]
    // 0x546854: fmul            d3, d4, d1
    // 0x546858: fadd            d4, d3, d0
    // 0x54685c: stur            d4, [fp, #-0x38]
    // 0x546860: LoadField: d0 = r1->field_f
    //     0x546860: ldur            d0, [x1, #0xf]
    // 0x546864: stur            d0, [fp, #-0x30]
    // 0x546868: r0 = HSVColor()
    //     0x546868: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x54686c: d2 = 1.000000
    //     0x54686c: fmov            d2, #1.00000000
    // 0x546870: StoreField: r0->field_7 = d2
    //     0x546870: stur            d2, [x0, #7]
    // 0x546874: ldur            d0, [fp, #-0x30]
    // 0x546878: StoreField: r0->field_f = d0
    //     0x546878: stur            d0, [x0, #0xf]
    // 0x54687c: ldur            d0, [fp, #-0x40]
    // 0x546880: ArrayStore: r0[0] = d0  ; List_8
    //     0x546880: stur            d0, [x0, #0x17]
    // 0x546884: StoreField: r0->field_1f = d2
    //     0x546884: stur            d2, [x0, #0x1f]
    // 0x546888: mov             x1, x0
    // 0x54688c: r0 = toColor()
    //     0x54688c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546890: ldur            d0, [fp, #-0x38]
    // 0x546894: b               #0x546c78
    // 0x546898: ldr             x1, [fp, #0x10]
    // 0x54689c: d1 = 30.000000
    //     0x54689c: fmov            d1, #30.00000000
    // 0x5468a0: d0 = 15.000000
    //     0x5468a0: fmov            d0, #15.00000000
    // 0x5468a4: d2 = 1.000000
    //     0x5468a4: fmov            d2, #1.00000000
    // 0x5468a8: LoadField: d3 = r1->field_f
    //     0x5468a8: ldur            d3, [x1, #0xf]
    // 0x5468ac: fsub            d4, d3, d1
    // 0x5468b0: stur            d4, [fp, #-0x30]
    // 0x5468b4: LoadField: r1 = r0->field_f
    //     0x5468b4: ldur            w1, [x0, #0xf]
    // 0x5468b8: DecompressPointer r1
    //     0x5468b8: add             x1, x1, HEAP, lsl #32
    // 0x5468bc: r0 = hsvToHsl()
    //     0x5468bc: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x5468c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x5468c0: ldur            d0, [x0, #0x17]
    // 0x5468c4: ldur            d1, [fp, #-0x30]
    // 0x5468c8: fmul            d2, d1, d0
    // 0x5468cc: d0 = 15.000000
    //     0x5468cc: fmov            d0, #15.00000000
    // 0x5468d0: fadd            d1, d2, d0
    // 0x5468d4: ldur            x2, [fp, #-8]
    // 0x5468d8: stur            d1, [fp, #-0x38]
    // 0x5468dc: LoadField: r0 = r2->field_f
    //     0x5468dc: ldur            w0, [x2, #0xf]
    // 0x5468e0: DecompressPointer r0
    //     0x5468e0: add             x0, x0, HEAP, lsl #32
    // 0x5468e4: LoadField: r1 = r0->field_f
    //     0x5468e4: ldur            w1, [x0, #0xf]
    // 0x5468e8: DecompressPointer r1
    //     0x5468e8: add             x1, x1, HEAP, lsl #32
    // 0x5468ec: LoadField: d0 = r1->field_f
    //     0x5468ec: ldur            d0, [x1, #0xf]
    // 0x5468f0: stur            d0, [fp, #-0x30]
    // 0x5468f4: r0 = hsvToHsl()
    //     0x5468f4: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x5468f8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x5468f8: ldur            d0, [x0, #0x17]
    // 0x5468fc: stur            d0, [fp, #-0x40]
    // 0x546900: r0 = HSLColor()
    //     0x546900: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x546904: d2 = 1.000000
    //     0x546904: fmov            d2, #1.00000000
    // 0x546908: StoreField: r0->field_7 = d2
    //     0x546908: stur            d2, [x0, #7]
    // 0x54690c: ldur            d0, [fp, #-0x30]
    // 0x546910: StoreField: r0->field_f = d0
    //     0x546910: stur            d0, [x0, #0xf]
    // 0x546914: ldur            d0, [fp, #-0x40]
    // 0x546918: ArrayStore: r0[0] = d0  ; List_8
    //     0x546918: stur            d0, [x0, #0x17]
    // 0x54691c: d0 = 0.500000
    //     0x54691c: fmov            d0, #0.50000000
    // 0x546920: StoreField: r0->field_1f = d0
    //     0x546920: stur            d0, [x0, #0x1f]
    // 0x546924: mov             x1, x0
    // 0x546928: r0 = toColor()
    //     0x546928: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x54692c: ldur            d0, [fp, #-0x38]
    // 0x546930: b               #0x546c78
    // 0x546934: ldr             x1, [fp, #0x10]
    // 0x546938: d1 = 30.000000
    //     0x546938: fmov            d1, #30.00000000
    // 0x54693c: d0 = 15.000000
    //     0x54693c: fmov            d0, #15.00000000
    // 0x546940: d2 = 1.000000
    //     0x546940: fmov            d2, #1.00000000
    // 0x546944: cmp             x3, #3
    // 0x546948: b.gt            #0x5469a8
    // 0x54694c: LoadField: d3 = r1->field_f
    //     0x54694c: ldur            d3, [x1, #0xf]
    // 0x546950: fsub            d4, d3, d1
    // 0x546954: LoadField: r1 = r0->field_f
    //     0x546954: ldur            w1, [x0, #0xf]
    // 0x546958: DecompressPointer r1
    //     0x546958: add             x1, x1, HEAP, lsl #32
    // 0x54695c: LoadField: d1 = r1->field_1f
    //     0x54695c: ldur            d1, [x1, #0x1f]
    // 0x546960: stur            d1, [fp, #-0x40]
    // 0x546964: fmul            d3, d4, d1
    // 0x546968: fadd            d4, d3, d0
    // 0x54696c: stur            d4, [fp, #-0x38]
    // 0x546970: LoadField: d0 = r1->field_f
    //     0x546970: ldur            d0, [x1, #0xf]
    // 0x546974: stur            d0, [fp, #-0x30]
    // 0x546978: r0 = HSVColor()
    //     0x546978: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x54697c: d2 = 1.000000
    //     0x54697c: fmov            d2, #1.00000000
    // 0x546980: StoreField: r0->field_7 = d2
    //     0x546980: stur            d2, [x0, #7]
    // 0x546984: ldur            d0, [fp, #-0x30]
    // 0x546988: StoreField: r0->field_f = d0
    //     0x546988: stur            d0, [x0, #0xf]
    // 0x54698c: ArrayStore: r0[0] = d2  ; List_8
    //     0x54698c: stur            d2, [x0, #0x17]
    // 0x546990: ldur            d0, [fp, #-0x40]
    // 0x546994: StoreField: r0->field_1f = d0
    //     0x546994: stur            d0, [x0, #0x1f]
    // 0x546998: mov             x1, x0
    // 0x54699c: r0 = toColor()
    //     0x54699c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x5469a0: ldur            d0, [fp, #-0x38]
    // 0x5469a4: b               #0x546c78
    // 0x5469a8: ldur            x2, [fp, #-8]
    // 0x5469ac: LoadField: d3 = r1->field_f
    //     0x5469ac: ldur            d3, [x1, #0xf]
    // 0x5469b0: fsub            d4, d3, d1
    // 0x5469b4: stur            d4, [fp, #-0x30]
    // 0x5469b8: LoadField: r1 = r0->field_f
    //     0x5469b8: ldur            w1, [x0, #0xf]
    // 0x5469bc: DecompressPointer r1
    //     0x5469bc: add             x1, x1, HEAP, lsl #32
    // 0x5469c0: r0 = hsvToHsl()
    //     0x5469c0: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x5469c4: LoadField: d0 = r0->field_1f
    //     0x5469c4: ldur            d0, [x0, #0x1f]
    // 0x5469c8: ldur            d1, [fp, #-0x30]
    // 0x5469cc: fmul            d2, d1, d0
    // 0x5469d0: d0 = 15.000000
    //     0x5469d0: fmov            d0, #15.00000000
    // 0x5469d4: fadd            d1, d2, d0
    // 0x5469d8: ldur            x2, [fp, #-8]
    // 0x5469dc: stur            d1, [fp, #-0x38]
    // 0x5469e0: LoadField: r0 = r2->field_f
    //     0x5469e0: ldur            w0, [x2, #0xf]
    // 0x5469e4: DecompressPointer r0
    //     0x5469e4: add             x0, x0, HEAP, lsl #32
    // 0x5469e8: LoadField: r1 = r0->field_f
    //     0x5469e8: ldur            w1, [x0, #0xf]
    // 0x5469ec: DecompressPointer r1
    //     0x5469ec: add             x1, x1, HEAP, lsl #32
    // 0x5469f0: LoadField: d0 = r1->field_f
    //     0x5469f0: ldur            d0, [x1, #0xf]
    // 0x5469f4: stur            d0, [fp, #-0x30]
    // 0x5469f8: r0 = hsvToHsl()
    //     0x5469f8: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x5469fc: LoadField: d0 = r0->field_1f
    //     0x5469fc: ldur            d0, [x0, #0x1f]
    // 0x546a00: stur            d0, [fp, #-0x40]
    // 0x546a04: r0 = HSLColor()
    //     0x546a04: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x546a08: d2 = 1.000000
    //     0x546a08: fmov            d2, #1.00000000
    // 0x546a0c: StoreField: r0->field_7 = d2
    //     0x546a0c: stur            d2, [x0, #7]
    // 0x546a10: ldur            d0, [fp, #-0x30]
    // 0x546a14: StoreField: r0->field_f = d0
    //     0x546a14: stur            d0, [x0, #0xf]
    // 0x546a18: ArrayStore: r0[0] = d2  ; List_8
    //     0x546a18: stur            d2, [x0, #0x17]
    // 0x546a1c: ldur            d0, [fp, #-0x40]
    // 0x546a20: StoreField: r0->field_1f = d0
    //     0x546a20: stur            d0, [x0, #0x1f]
    // 0x546a24: mov             x1, x0
    // 0x546a28: r0 = toColor()
    //     0x546a28: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x546a2c: ldur            d0, [fp, #-0x38]
    // 0x546a30: b               #0x546c78
    // 0x546a34: ldr             x1, [fp, #0x10]
    // 0x546a38: d1 = 30.000000
    //     0x546a38: fmov            d1, #30.00000000
    // 0x546a3c: d0 = 15.000000
    //     0x546a3c: fmov            d0, #15.00000000
    // 0x546a40: d2 = 1.000000
    //     0x546a40: fmov            d2, #1.00000000
    // 0x546a44: cmp             x3, #6
    // 0x546a48: b.gt            #0x546b68
    // 0x546a4c: cmp             x3, #5
    // 0x546a50: b.gt            #0x546ad8
    // 0x546a54: ldur            x2, [fp, #-8]
    // 0x546a58: LoadField: d3 = r1->field_f
    //     0x546a58: ldur            d3, [x1, #0xf]
    // 0x546a5c: fsub            d4, d3, d1
    // 0x546a60: stur            d4, [fp, #-0x30]
    // 0x546a64: LoadField: r1 = r0->field_f
    //     0x546a64: ldur            w1, [x0, #0xf]
    // 0x546a68: DecompressPointer r1
    //     0x546a68: add             x1, x1, HEAP, lsl #32
    // 0x546a6c: r0 = toColor()
    //     0x546a6c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546a70: mov             x1, x0
    // 0x546a74: r0 = toARGB32()
    //     0x546a74: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x546a78: ubfx            x0, x0, #0, #0x20
    // 0x546a7c: and             w1, w0, #0xff0000
    // 0x546a80: ubfx            x1, x1, #0, #0x20
    // 0x546a84: asr             x0, x1, #0x10
    // 0x546a88: scvtf           d0, x0
    // 0x546a8c: ldur            d1, [fp, #-0x30]
    // 0x546a90: fmul            d2, d1, d0
    // 0x546a94: d0 = 255.000000
    //     0x546a94: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x546a98: ldr             d0, [x17, #0x48]
    // 0x546a9c: fdiv            d1, d2, d0
    // 0x546aa0: d2 = 15.000000
    //     0x546aa0: fmov            d2, #15.00000000
    // 0x546aa4: fadd            d0, d1, d2
    // 0x546aa8: ldur            x2, [fp, #-8]
    // 0x546aac: stur            d0, [fp, #-0x30]
    // 0x546ab0: LoadField: r0 = r2->field_f
    //     0x546ab0: ldur            w0, [x2, #0xf]
    // 0x546ab4: DecompressPointer r0
    //     0x546ab4: add             x0, x0, HEAP, lsl #32
    // 0x546ab8: LoadField: r1 = r0->field_f
    //     0x546ab8: ldur            w1, [x0, #0xf]
    // 0x546abc: DecompressPointer r1
    //     0x546abc: add             x1, x1, HEAP, lsl #32
    // 0x546ac0: r0 = toColor()
    //     0x546ac0: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546ac4: mov             x1, x0
    // 0x546ac8: d0 = 1.000000
    //     0x546ac8: fmov            d0, #1.00000000
    // 0x546acc: r0 = withOpacity()
    //     0x546acc: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x546ad0: ldur            d0, [fp, #-0x30]
    // 0x546ad4: b               #0x546c78
    // 0x546ad8: ldur            x2, [fp, #-8]
    // 0x546adc: mov             v2.16b, v0.16b
    // 0x546ae0: d0 = 255.000000
    //     0x546ae0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x546ae4: ldr             d0, [x17, #0x48]
    // 0x546ae8: LoadField: d3 = r1->field_f
    //     0x546ae8: ldur            d3, [x1, #0xf]
    // 0x546aec: fsub            d4, d3, d1
    // 0x546af0: stur            d4, [fp, #-0x30]
    // 0x546af4: LoadField: r1 = r0->field_f
    //     0x546af4: ldur            w1, [x0, #0xf]
    // 0x546af8: DecompressPointer r1
    //     0x546af8: add             x1, x1, HEAP, lsl #32
    // 0x546afc: r0 = toColor()
    //     0x546afc: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546b00: mov             x1, x0
    // 0x546b04: r0 = toARGB32()
    //     0x546b04: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x546b08: ubfx            x0, x0, #0, #0x20
    // 0x546b0c: and             w1, w0, #0xff00
    // 0x546b10: ubfx            x1, x1, #0, #0x20
    // 0x546b14: asr             x0, x1, #8
    // 0x546b18: scvtf           d0, x0
    // 0x546b1c: ldur            d1, [fp, #-0x30]
    // 0x546b20: fmul            d2, d1, d0
    // 0x546b24: d0 = 255.000000
    //     0x546b24: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x546b28: ldr             d0, [x17, #0x48]
    // 0x546b2c: fdiv            d1, d2, d0
    // 0x546b30: d2 = 15.000000
    //     0x546b30: fmov            d2, #15.00000000
    // 0x546b34: fadd            d0, d1, d2
    // 0x546b38: ldur            x2, [fp, #-8]
    // 0x546b3c: stur            d0, [fp, #-0x30]
    // 0x546b40: LoadField: r0 = r2->field_f
    //     0x546b40: ldur            w0, [x2, #0xf]
    // 0x546b44: DecompressPointer r0
    //     0x546b44: add             x0, x0, HEAP, lsl #32
    // 0x546b48: LoadField: r1 = r0->field_f
    //     0x546b48: ldur            w1, [x0, #0xf]
    // 0x546b4c: DecompressPointer r1
    //     0x546b4c: add             x1, x1, HEAP, lsl #32
    // 0x546b50: r0 = toColor()
    //     0x546b50: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546b54: mov             x1, x0
    // 0x546b58: d0 = 1.000000
    //     0x546b58: fmov            d0, #1.00000000
    // 0x546b5c: r0 = withOpacity()
    //     0x546b5c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x546b60: ldur            d0, [fp, #-0x30]
    // 0x546b64: b               #0x546c78
    // 0x546b68: mov             v2.16b, v0.16b
    // 0x546b6c: d0 = 255.000000
    //     0x546b6c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x546b70: ldr             d0, [x17, #0x48]
    // 0x546b74: cmp             x3, #7
    // 0x546b78: b.gt            #0x546bfc
    // 0x546b7c: ldur            x2, [fp, #-8]
    // 0x546b80: LoadField: d3 = r1->field_f
    //     0x546b80: ldur            d3, [x1, #0xf]
    // 0x546b84: fsub            d4, d3, d1
    // 0x546b88: stur            d4, [fp, #-0x30]
    // 0x546b8c: LoadField: r1 = r0->field_f
    //     0x546b8c: ldur            w1, [x0, #0xf]
    // 0x546b90: DecompressPointer r1
    //     0x546b90: add             x1, x1, HEAP, lsl #32
    // 0x546b94: r0 = toColor()
    //     0x546b94: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546b98: mov             x1, x0
    // 0x546b9c: r0 = toARGB32()
    //     0x546b9c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x546ba0: ubfx            x0, x0, #0, #0x20
    // 0x546ba4: and             w1, w0, #0xff
    // 0x546ba8: ubfx            x1, x1, #0, #0x20
    // 0x546bac: scvtf           d0, x1
    // 0x546bb0: ldur            d1, [fp, #-0x30]
    // 0x546bb4: fmul            d2, d1, d0
    // 0x546bb8: d0 = 255.000000
    //     0x546bb8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x546bbc: ldr             d0, [x17, #0x48]
    // 0x546bc0: fdiv            d1, d2, d0
    // 0x546bc4: d0 = 15.000000
    //     0x546bc4: fmov            d0, #15.00000000
    // 0x546bc8: fadd            d2, d1, d0
    // 0x546bcc: ldur            x2, [fp, #-8]
    // 0x546bd0: stur            d2, [fp, #-0x30]
    // 0x546bd4: LoadField: r0 = r2->field_f
    //     0x546bd4: ldur            w0, [x2, #0xf]
    // 0x546bd8: DecompressPointer r0
    //     0x546bd8: add             x0, x0, HEAP, lsl #32
    // 0x546bdc: LoadField: r1 = r0->field_f
    //     0x546bdc: ldur            w1, [x0, #0xf]
    // 0x546be0: DecompressPointer r1
    //     0x546be0: add             x1, x1, HEAP, lsl #32
    // 0x546be4: r0 = toColor()
    //     0x546be4: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546be8: mov             x1, x0
    // 0x546bec: d0 = 1.000000
    //     0x546bec: fmov            d0, #1.00000000
    // 0x546bf0: r0 = withOpacity()
    //     0x546bf0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x546bf4: ldur            d0, [fp, #-0x30]
    // 0x546bf8: b               #0x546c78
    // 0x546bfc: ldur            x2, [fp, #-8]
    // 0x546c00: mov             v0.16b, v2.16b
    // 0x546c04: LoadField: d2 = r1->field_f
    //     0x546c04: ldur            d2, [x1, #0xf]
    // 0x546c08: fsub            d3, d2, d1
    // 0x546c0c: stur            d3, [fp, #-0x30]
    // 0x546c10: LoadField: r1 = r0->field_f
    //     0x546c10: ldur            w1, [x0, #0xf]
    // 0x546c14: DecompressPointer r1
    //     0x546c14: add             x1, x1, HEAP, lsl #32
    // 0x546c18: r0 = toColor()
    //     0x546c18: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546c1c: mov             x1, x0
    // 0x546c20: r0 = opacity()
    //     0x546c20: bl              #0x8027c4  ; [dart:ui] Color::opacity
    // 0x546c24: mov             v1.16b, v0.16b
    // 0x546c28: ldur            d0, [fp, #-0x30]
    // 0x546c2c: fmul            d2, d0, d1
    // 0x546c30: d0 = 15.000000
    //     0x546c30: fmov            d0, #15.00000000
    // 0x546c34: fadd            d1, d2, d0
    // 0x546c38: ldur            x2, [fp, #-8]
    // 0x546c3c: stur            d1, [fp, #-0x30]
    // 0x546c40: LoadField: r0 = r2->field_f
    //     0x546c40: ldur            w0, [x2, #0xf]
    // 0x546c44: DecompressPointer r0
    //     0x546c44: add             x0, x0, HEAP, lsl #32
    // 0x546c48: LoadField: r1 = r0->field_f
    //     0x546c48: ldur            w1, [x0, #0xf]
    // 0x546c4c: DecompressPointer r1
    //     0x546c4c: add             x1, x1, HEAP, lsl #32
    // 0x546c50: r0 = toColor()
    //     0x546c50: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x546c54: ldur            x2, [fp, #-8]
    // 0x546c58: LoadField: r1 = r2->field_f
    //     0x546c58: ldur            w1, [x2, #0xf]
    // 0x546c5c: DecompressPointer r1
    //     0x546c5c: add             x1, x1, HEAP, lsl #32
    // 0x546c60: LoadField: r3 = r1->field_f
    //     0x546c60: ldur            w3, [x1, #0xf]
    // 0x546c64: DecompressPointer r3
    //     0x546c64: add             x3, x3, HEAP, lsl #32
    // 0x546c68: LoadField: d0 = r3->field_7
    //     0x546c68: ldur            d0, [x3, #7]
    // 0x546c6c: mov             x1, x0
    // 0x546c70: r0 = withOpacity()
    //     0x546c70: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x546c74: ldur            d0, [fp, #-0x30]
    // 0x546c78: ldur            x2, [fp, #-8]
    // 0x546c7c: stur            x0, [fp, #-0x20]
    // 0x546c80: stur            d0, [fp, #-0x30]
    // 0x546c84: LoadField: r1 = r2->field_f
    //     0x546c84: ldur            w1, [x2, #0xf]
    // 0x546c88: DecompressPointer r1
    //     0x546c88: add             x1, x1, HEAP, lsl #32
    // 0x546c8c: LoadField: r3 = r1->field_b
    //     0x546c8c: ldur            w3, [x1, #0xb]
    // 0x546c90: DecompressPointer r3
    //     0x546c90: add             x3, x3, HEAP, lsl #32
    // 0x546c94: stur            x3, [fp, #-0x18]
    // 0x546c98: LoadField: r4 = r1->field_f
    //     0x546c98: ldur            w4, [x1, #0xf]
    // 0x546c9c: DecompressPointer r4
    //     0x546c9c: add             x4, x4, HEAP, lsl #32
    // 0x546ca0: stur            x4, [fp, #-0x10]
    // 0x546ca4: r0 = TrackPainter()
    //     0x546ca4: bl              #0x546fc4  ; AllocateTrackPainterStub -> TrackPainter (size=0x14)
    // 0x546ca8: mov             x1, x0
    // 0x546cac: ldur            x0, [fp, #-0x18]
    // 0x546cb0: stur            x1, [fp, #-0x28]
    // 0x546cb4: StoreField: r1->field_b = r0
    //     0x546cb4: stur            w0, [x1, #0xb]
    // 0x546cb8: ldur            x0, [fp, #-0x10]
    // 0x546cbc: StoreField: r1->field_f = r0
    //     0x546cbc: stur            w0, [x1, #0xf]
    // 0x546cc0: r0 = CustomPaint()
    //     0x546cc0: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x546cc4: mov             x1, x0
    // 0x546cc8: ldur            x0, [fp, #-0x28]
    // 0x546ccc: stur            x1, [fp, #-0x10]
    // 0x546cd0: StoreField: r1->field_f = r0
    //     0x546cd0: stur            w0, [x1, #0xf]
    // 0x546cd4: r0 = Instance_Size
    //     0x546cd4: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x546cd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x546cd8: stur            w0, [x1, #0x17]
    // 0x546cdc: r2 = false
    //     0x546cdc: add             x2, NULL, #0x30  ; false
    // 0x546ce0: StoreField: r1->field_1b = r2
    //     0x546ce0: stur            w2, [x1, #0x1b]
    // 0x546ce4: StoreField: r1->field_1f = r2
    //     0x546ce4: stur            w2, [x1, #0x1f]
    // 0x546ce8: r0 = ClipRRect()
    //     0x546ce8: bl              #0x546fb8  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x546cec: mov             x2, x0
    // 0x546cf0: r0 = Instance_BorderRadius
    //     0x546cf0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fa0] Obj!BorderRadius@85d9d1
    //     0x546cf4: ldr             x0, [x0, #0xfa0]
    // 0x546cf8: stur            x2, [fp, #-0x18]
    // 0x546cfc: StoreField: r2->field_f = r0
    //     0x546cfc: stur            w0, [x2, #0xf]
    // 0x546d00: r0 = Instance_Clip
    //     0x546d00: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x546d04: ldr             x0, [x0, #0x968]
    // 0x546d08: ArrayStore: r2[0] = r0  ; List_4
    //     0x546d08: stur            w0, [x2, #0x17]
    // 0x546d0c: ldur            x0, [fp, #-0x10]
    // 0x546d10: StoreField: r2->field_b = r0
    //     0x546d10: stur            w0, [x2, #0xb]
    // 0x546d14: r1 = <MultiChildLayoutParentData>
    //     0x546d14: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c878] TypeArguments: <MultiChildLayoutParentData>
    //     0x546d18: ldr             x1, [x1, #0x878]
    // 0x546d1c: r0 = LayoutId()
    //     0x546d1c: bl              #0x544aa8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x546d20: mov             x2, x0
    // 0x546d24: r0 = "track"
    //     0x546d24: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fa8] "track"
    //     0x546d28: ldr             x0, [x0, #0xfa8]
    // 0x546d2c: stur            x2, [fp, #-0x10]
    // 0x546d30: StoreField: r2->field_13 = r0
    //     0x546d30: stur            w0, [x2, #0x13]
    // 0x546d34: r1 = <Object>
    //     0x546d34: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x546d38: r0 = ValueKey()
    //     0x546d38: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x546d3c: mov             x1, x0
    // 0x546d40: r0 = "track"
    //     0x546d40: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fa8] "track"
    //     0x546d44: ldr             x0, [x0, #0xfa8]
    // 0x546d48: StoreField: r1->field_b = r0
    //     0x546d48: stur            w0, [x1, #0xb]
    // 0x546d4c: ldur            x2, [fp, #-0x18]
    // 0x546d50: ldur            x0, [fp, #-0x10]
    // 0x546d54: StoreField: r0->field_b = r2
    //     0x546d54: stur            w2, [x0, #0xb]
    // 0x546d58: StoreField: r0->field_7 = r1
    //     0x546d58: stur            w1, [x0, #7]
    // 0x546d5c: r0 = Offset()
    //     0x546d5c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x546d60: ldur            d0, [fp, #-0x30]
    // 0x546d64: stur            x0, [fp, #-0x18]
    // 0x546d68: StoreField: r0->field_7 = d0
    //     0x546d68: stur            d0, [x0, #7]
    // 0x546d6c: StoreField: r0->field_f = rZR
    //     0x546d6c: stur            xzr, [x0, #0xf]
    // 0x546d70: r0 = ThumbPainter()
    //     0x546d70: bl              #0x546fac  ; AllocateThumbPainterStub -> ThumbPainter (size=0x14)
    // 0x546d74: mov             x1, x0
    // 0x546d78: ldur            x0, [fp, #-0x20]
    // 0x546d7c: stur            x1, [fp, #-0x28]
    // 0x546d80: StoreField: r1->field_b = r0
    //     0x546d80: stur            w0, [x1, #0xb]
    // 0x546d84: r0 = false
    //     0x546d84: add             x0, NULL, #0x30  ; false
    // 0x546d88: StoreField: r1->field_f = r0
    //     0x546d88: stur            w0, [x1, #0xf]
    // 0x546d8c: r0 = CustomPaint()
    //     0x546d8c: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x546d90: mov             x1, x0
    // 0x546d94: ldur            x0, [fp, #-0x28]
    // 0x546d98: stur            x1, [fp, #-0x20]
    // 0x546d9c: StoreField: r1->field_f = r0
    //     0x546d9c: stur            w0, [x1, #0xf]
    // 0x546da0: r0 = Instance_Size
    //     0x546da0: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x546da4: ArrayStore: r1[0] = r0  ; List_4
    //     0x546da4: stur            w0, [x1, #0x17]
    // 0x546da8: r0 = false
    //     0x546da8: add             x0, NULL, #0x30  ; false
    // 0x546dac: StoreField: r1->field_1b = r0
    //     0x546dac: stur            w0, [x1, #0x1b]
    // 0x546db0: StoreField: r1->field_1f = r0
    //     0x546db0: stur            w0, [x1, #0x1f]
    // 0x546db4: r0 = Transform()
    //     0x546db4: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x546db8: mov             x1, x0
    // 0x546dbc: ldur            x2, [fp, #-0x20]
    // 0x546dc0: ldur            x3, [fp, #-0x18]
    // 0x546dc4: stur            x0, [fp, #-0x18]
    // 0x546dc8: r0 = Transform.translate()
    //     0x546dc8: bl              #0x546f18  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x546dcc: r1 = <MultiChildLayoutParentData>
    //     0x546dcc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c878] TypeArguments: <MultiChildLayoutParentData>
    //     0x546dd0: ldr             x1, [x1, #0x878]
    // 0x546dd4: r0 = LayoutId()
    //     0x546dd4: bl              #0x544aa8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x546dd8: mov             x2, x0
    // 0x546ddc: r0 = "thumb"
    //     0x546ddc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fb0] "thumb"
    //     0x546de0: ldr             x0, [x0, #0xfb0]
    // 0x546de4: stur            x2, [fp, #-0x20]
    // 0x546de8: StoreField: r2->field_13 = r0
    //     0x546de8: stur            w0, [x2, #0x13]
    // 0x546dec: r1 = <Object>
    //     0x546dec: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x546df0: r0 = ValueKey()
    //     0x546df0: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x546df4: mov             x1, x0
    // 0x546df8: r0 = "thumb"
    //     0x546df8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fb0] "thumb"
    //     0x546dfc: ldr             x0, [x0, #0xfb0]
    // 0x546e00: StoreField: r1->field_b = r0
    //     0x546e00: stur            w0, [x1, #0xb]
    // 0x546e04: ldur            x2, [fp, #-0x18]
    // 0x546e08: ldur            x0, [fp, #-0x20]
    // 0x546e0c: StoreField: r0->field_b = r2
    //     0x546e0c: stur            w2, [x0, #0xb]
    // 0x546e10: StoreField: r0->field_7 = r1
    //     0x546e10: stur            w1, [x0, #7]
    // 0x546e14: ldur            x2, [fp, #-8]
    // 0x546e18: r1 = Function '<anonymous closure>':.
    //     0x546e18: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fb8] AnonymousClosure: (0x547164), in [package:flutter_colorpicker/src/palette.dart] ColorPickerSlider::build (0x546710)
    //     0x546e1c: ldr             x1, [x1, #0xfb8]
    // 0x546e20: r0 = AllocateClosure()
    //     0x546e20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x546e24: r1 = <BoxConstraints>
    //     0x546e24: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x546e28: ldr             x1, [x1, #0x2b8]
    // 0x546e2c: stur            x0, [fp, #-8]
    // 0x546e30: r0 = LayoutBuilder()
    //     0x546e30: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x546e34: mov             x2, x0
    // 0x546e38: ldur            x0, [fp, #-8]
    // 0x546e3c: stur            x2, [fp, #-0x18]
    // 0x546e40: StoreField: r2->field_f = r0
    //     0x546e40: stur            w0, [x2, #0xf]
    // 0x546e44: r1 = <MultiChildLayoutParentData>
    //     0x546e44: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c878] TypeArguments: <MultiChildLayoutParentData>
    //     0x546e48: ldr             x1, [x1, #0x878]
    // 0x546e4c: r0 = LayoutId()
    //     0x546e4c: bl              #0x544aa8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x546e50: mov             x2, x0
    // 0x546e54: r0 = "gesturecontainer"
    //     0x546e54: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fc0] "gesturecontainer"
    //     0x546e58: ldr             x0, [x0, #0xfc0]
    // 0x546e5c: stur            x2, [fp, #-8]
    // 0x546e60: StoreField: r2->field_13 = r0
    //     0x546e60: stur            w0, [x2, #0x13]
    // 0x546e64: r1 = <Object>
    //     0x546e64: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x546e68: r0 = ValueKey()
    //     0x546e68: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x546e6c: mov             x1, x0
    // 0x546e70: r0 = "gesturecontainer"
    //     0x546e70: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fc0] "gesturecontainer"
    //     0x546e74: ldr             x0, [x0, #0xfc0]
    // 0x546e78: StoreField: r1->field_b = r0
    //     0x546e78: stur            w0, [x1, #0xb]
    // 0x546e7c: ldur            x2, [fp, #-0x18]
    // 0x546e80: ldur            x0, [fp, #-8]
    // 0x546e84: StoreField: r0->field_b = r2
    //     0x546e84: stur            w2, [x0, #0xb]
    // 0x546e88: StoreField: r0->field_7 = r1
    //     0x546e88: stur            w1, [x0, #7]
    // 0x546e8c: r1 = Null
    //     0x546e8c: mov             x1, NULL
    // 0x546e90: r2 = 6
    //     0x546e90: movz            x2, #0x6
    // 0x546e94: r0 = AllocateArray()
    //     0x546e94: bl              #0x85d210  ; AllocateArrayStub
    // 0x546e98: mov             x2, x0
    // 0x546e9c: ldur            x0, [fp, #-0x10]
    // 0x546ea0: stur            x2, [fp, #-0x18]
    // 0x546ea4: StoreField: r2->field_f = r0
    //     0x546ea4: stur            w0, [x2, #0xf]
    // 0x546ea8: ldur            x0, [fp, #-0x20]
    // 0x546eac: StoreField: r2->field_13 = r0
    //     0x546eac: stur            w0, [x2, #0x13]
    // 0x546eb0: ldur            x0, [fp, #-8]
    // 0x546eb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x546eb4: stur            w0, [x2, #0x17]
    // 0x546eb8: r1 = <Widget>
    //     0x546eb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x546ebc: ldr             x1, [x1, #0xe98]
    // 0x546ec0: r0 = AllocateGrowableArray()
    //     0x546ec0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x546ec4: mov             x1, x0
    // 0x546ec8: ldur            x0, [fp, #-0x18]
    // 0x546ecc: stur            x1, [fp, #-8]
    // 0x546ed0: StoreField: r1->field_f = r0
    //     0x546ed0: stur            w0, [x1, #0xf]
    // 0x546ed4: r0 = 6
    //     0x546ed4: movz            x0, #0x6
    // 0x546ed8: StoreField: r1->field_b = r0
    //     0x546ed8: stur            w0, [x1, #0xb]
    // 0x546edc: r0 = _SliderLayout()
    //     0x546edc: bl              #0x546f0c  ; Allocate_SliderLayoutStub -> _SliderLayout (size=0x10)
    // 0x546ee0: stur            x0, [fp, #-0x10]
    // 0x546ee4: r0 = CustomMultiChildLayout()
    //     0x546ee4: bl              #0x544a9c  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0x546ee8: ldur            x1, [fp, #-0x10]
    // 0x546eec: StoreField: r0->field_f = r1
    //     0x546eec: stur            w1, [x0, #0xf]
    // 0x546ef0: ldur            x1, [fp, #-8]
    // 0x546ef4: StoreField: r0->field_b = r1
    //     0x546ef4: stur            w1, [x0, #0xb]
    // 0x546ef8: LeaveFrame
    //     0x546ef8: mov             SP, fp
    //     0x546efc: ldp             fp, lr, [SP], #0x10
    // 0x546f00: ret
    //     0x546f00: ret             
    // 0x546f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546f04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546f08: b               #0x546790
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x547164, size: 0x104
    // 0x547164: EnterFrame
    //     0x547164: stp             fp, lr, [SP, #-0x10]!
    //     0x547168: mov             fp, SP
    // 0x54716c: AllocStack(0x20)
    //     0x54716c: sub             SP, SP, #0x20
    // 0x547170: SetupParameters([dynamic _ /* r0 */])
    //     0x547170: ldr             x0, [fp, #0x20]
    //     0x547174: ldur            w1, [x0, #0x17]
    //     0x547178: add             x1, x1, HEAP, lsl #32
    //     0x54717c: stur            x1, [fp, #-8]
    // 0x547180: CheckStackOverflow
    //     0x547180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547184: cmp             SP, x16
    //     0x547188: b.ls            #0x547260
    // 0x54718c: r1 = 2
    //     0x54718c: movz            x1, #0x2
    // 0x547190: r0 = AllocateContext()
    //     0x547190: bl              #0x85c120  ; AllocateContextStub
    // 0x547194: mov             x2, x0
    // 0x547198: ldur            x0, [fp, #-8]
    // 0x54719c: stur            x2, [fp, #-0x10]
    // 0x5471a0: StoreField: r2->field_b = r0
    //     0x5471a0: stur            w0, [x2, #0xb]
    // 0x5471a4: ldr             x0, [fp, #0x10]
    // 0x5471a8: StoreField: r2->field_f = r0
    //     0x5471a8: stur            w0, [x2, #0xf]
    // 0x5471ac: ldr             x1, [fp, #0x18]
    // 0x5471b0: r0 = findRenderObject()
    //     0x5471b0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5471b4: mov             x3, x0
    // 0x5471b8: r2 = Null
    //     0x5471b8: mov             x2, NULL
    // 0x5471bc: r1 = Null
    //     0x5471bc: mov             x1, NULL
    // 0x5471c0: stur            x3, [fp, #-8]
    // 0x5471c4: r4 = LoadClassIdInstr(r0)
    //     0x5471c4: ldur            x4, [x0, #-1]
    //     0x5471c8: ubfx            x4, x4, #0xc, #0x14
    // 0x5471cc: sub             x4, x4, #0x8e7
    // 0x5471d0: cmp             x4, #0x8c
    // 0x5471d4: b.ls            #0x5471e8
    // 0x5471d8: r8 = RenderBox?
    //     0x5471d8: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x5471dc: r3 = Null
    //     0x5471dc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29fc8] Null
    //     0x5471e0: ldr             x3, [x3, #0xfc8]
    // 0x5471e4: r0 = RenderBox?()
    //     0x5471e4: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x5471e8: ldur            x0, [fp, #-8]
    // 0x5471ec: ldur            x2, [fp, #-0x10]
    // 0x5471f0: StoreField: r2->field_13 = r0
    //     0x5471f0: stur            w0, [x2, #0x13]
    //     0x5471f4: ldurb           w16, [x2, #-1]
    //     0x5471f8: ldurb           w17, [x0, #-1]
    //     0x5471fc: and             x16, x17, x16, lsr #2
    //     0x547200: tst             x16, HEAP, lsr #32
    //     0x547204: b.eq            #0x54720c
    //     0x547208: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x54720c: r0 = GestureDetector()
    //     0x54720c: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x547210: ldur            x2, [fp, #-0x10]
    // 0x547214: r1 = Function '<anonymous closure>':.
    //     0x547214: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fd8] AnonymousClosure: (0x547268), in [package:flutter_colorpicker/src/palette.dart] ColorPickerSlider::build (0x546710)
    //     0x547218: ldr             x1, [x1, #0xfd8]
    // 0x54721c: stur            x0, [fp, #-8]
    // 0x547220: r0 = AllocateClosure()
    //     0x547220: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x547224: ldur            x2, [fp, #-0x10]
    // 0x547228: r1 = Function '<anonymous closure>':.
    //     0x547228: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fe0] AnonymousClosure: (0x547268), in [package:flutter_colorpicker/src/palette.dart] ColorPickerSlider::build (0x546710)
    //     0x54722c: ldr             x1, [x1, #0xfe0]
    // 0x547230: stur            x0, [fp, #-0x10]
    // 0x547234: r0 = AllocateClosure()
    //     0x547234: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x547238: ldur            x16, [fp, #-0x10]
    // 0x54723c: stp             x0, x16, [SP]
    // 0x547240: ldur            x1, [fp, #-8]
    // 0x547244: r4 = const [0, 0x3, 0x2, 0x1, onPanDown, 0x1, onPanUpdate, 0x2, null]
    //     0x547244: add             x4, PP, #0x29, lsl #12  ; [pp+0x29fe8] List(9) [0, 0x3, 0x2, 0x1, "onPanDown", 0x1, "onPanUpdate", 0x2, Null]
    //     0x547248: ldr             x4, [x4, #0xfe8]
    // 0x54724c: r0 = GestureDetector()
    //     0x54724c: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x547250: ldur            x0, [fp, #-8]
    // 0x547254: LeaveFrame
    //     0x547254: mov             SP, fp
    //     0x547258: ldp             fp, lr, [SP], #0x10
    // 0x54725c: ret
    //     0x54725c: ret             
    // 0x547260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547264: b               #0x54718c
  }
  [closure] void <anonymous closure>(dynamic, DragDownDetails) {
    // ** addr: 0x547268, size: 0x74
    // 0x547268: EnterFrame
    //     0x547268: stp             fp, lr, [SP, #-0x10]!
    //     0x54726c: mov             fp, SP
    // 0x547270: ldr             x0, [fp, #0x18]
    // 0x547274: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x547274: ldur            w1, [x0, #0x17]
    // 0x547278: DecompressPointer r1
    //     0x547278: add             x1, x1, HEAP, lsl #32
    // 0x54727c: CheckStackOverflow
    //     0x54727c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547280: cmp             SP, x16
    //     0x547284: b.ls            #0x5472d4
    // 0x547288: LoadField: r2 = r1->field_13
    //     0x547288: ldur            w2, [x1, #0x13]
    // 0x54728c: DecompressPointer r2
    //     0x54728c: add             x2, x2, HEAP, lsl #32
    // 0x547290: cmp             w2, NULL
    // 0x547294: b.eq            #0x5472c4
    // 0x547298: ldr             x0, [fp, #0x10]
    // 0x54729c: LoadField: r3 = r1->field_b
    //     0x54729c: ldur            w3, [x1, #0xb]
    // 0x5472a0: DecompressPointer r3
    //     0x5472a0: add             x3, x3, HEAP, lsl #32
    // 0x5472a4: LoadField: r4 = r3->field_f
    //     0x5472a4: ldur            w4, [x3, #0xf]
    // 0x5472a8: DecompressPointer r4
    //     0x5472a8: add             x4, x4, HEAP, lsl #32
    // 0x5472ac: LoadField: r3 = r1->field_f
    //     0x5472ac: ldur            w3, [x1, #0xf]
    // 0x5472b0: DecompressPointer r3
    //     0x5472b0: add             x3, x3, HEAP, lsl #32
    // 0x5472b4: LoadField: r5 = r0->field_7
    //     0x5472b4: ldur            w5, [x0, #7]
    // 0x5472b8: DecompressPointer r5
    //     0x5472b8: add             x5, x5, HEAP, lsl #32
    // 0x5472bc: mov             x1, x4
    // 0x5472c0: r0 = slideEvent()
    //     0x5472c0: bl              #0x5472dc  ; [package:flutter_colorpicker/src/palette.dart] ColorPickerSlider::slideEvent
    // 0x5472c4: r0 = Null
    //     0x5472c4: mov             x0, NULL
    // 0x5472c8: LeaveFrame
    //     0x5472c8: mov             SP, fp
    //     0x5472cc: ldp             fp, lr, [SP], #0x10
    // 0x5472d0: ret
    //     0x5472d0: ret             
    // 0x5472d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5472d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5472d8: b               #0x547288
  }
  _ slideEvent(/* No info */) {
    // ** addr: 0x5472dc, size: 0x5bc
    // 0x5472dc: EnterFrame
    //     0x5472dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5472e0: mov             fp, SP
    // 0x5472e4: AllocStack(0x40)
    //     0x5472e4: sub             SP, SP, #0x40
    // 0x5472e8: SetupParameters(ColorPickerSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0x5472e8: mov             x0, x1
    //     0x5472ec: stur            x1, [fp, #-8]
    //     0x5472f0: mov             x1, x2
    //     0x5472f4: mov             x2, x5
    //     0x5472f8: stur            x3, [fp, #-0x10]
    // 0x5472fc: CheckStackOverflow
    //     0x5472fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547300: cmp             SP, x16
    //     0x547304: b.ls            #0x5477f8
    // 0x547308: r0 = globalToLocal()
    //     0x547308: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x54730c: LoadField: d0 = r0->field_7
    //     0x54730c: ldur            d0, [x0, #7]
    // 0x547310: d1 = 15.000000
    //     0x547310: fmov            d1, #15.00000000
    // 0x547314: fsub            d2, d0, d1
    // 0x547318: ldur            x0, [fp, #-0x10]
    // 0x54731c: LoadField: d0 = r0->field_f
    //     0x54731c: ldur            d0, [x0, #0xf]
    // 0x547320: d1 = 30.000000
    //     0x547320: fmov            d1, #30.00000000
    // 0x547324: fsub            d3, d0, d1
    // 0x547328: stur            d3, [fp, #-0x28]
    // 0x54732c: r0 = inline_Allocate_Double()
    //     0x54732c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x547330: add             x0, x0, #0x10
    //     0x547334: cmp             x1, x0
    //     0x547338: b.ls            #0x547800
    //     0x54733c: str             x0, [THR, #0x60]  ; THR::top
    //     0x547340: sub             x0, x0, #0xf
    //     0x547344: movz            x1, #0xe15c
    //     0x547348: movk            x1, #0x3, lsl #16
    //     0x54734c: stur            x1, [x0, #-1]
    // 0x547350: dmb             ishst
    // 0x547354: StoreField: r0->field_7 = d2
    //     0x547354: stur            d2, [x0, #7]
    // 0x547358: stur            x0, [fp, #-0x18]
    // 0x54735c: r4 = inline_Allocate_Double()
    //     0x54735c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x547360: add             x4, x4, #0x10
    //     0x547364: cmp             x1, x4
    //     0x547368: b.ls            #0x547810
    //     0x54736c: str             x4, [THR, #0x60]  ; THR::top
    //     0x547370: sub             x4, x4, #0xf
    //     0x547374: movz            x1, #0xe15c
    //     0x547378: movk            x1, #0x3, lsl #16
    //     0x54737c: stur            x1, [x4, #-1]
    // 0x547380: dmb             ishst
    // 0x547384: StoreField: r4->field_7 = d3
    //     0x547384: stur            d3, [x4, #7]
    // 0x547388: mov             x1, x0
    // 0x54738c: mov             x3, x4
    // 0x547390: stur            x4, [fp, #-0x10]
    // 0x547394: r2 = 0.000000
    //     0x547394: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x547398: r0 = clamp()
    //     0x547398: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x54739c: LoadField: d0 = r0->field_7
    //     0x54739c: ldur            d0, [x0, #7]
    // 0x5473a0: ldur            d1, [fp, #-0x28]
    // 0x5473a4: fdiv            d2, d0, d1
    // 0x5473a8: ldur            x0, [fp, #-8]
    // 0x5473ac: stur            d2, [fp, #-0x30]
    // 0x5473b0: LoadField: r1 = r0->field_b
    //     0x5473b0: ldur            w1, [x0, #0xb]
    // 0x5473b4: DecompressPointer r1
    //     0x5473b4: add             x1, x1, HEAP, lsl #32
    // 0x5473b8: LoadField: r2 = r1->field_7
    //     0x5473b8: ldur            x2, [x1, #7]
    // 0x5473bc: cmp             x2, #4
    // 0x5473c0: b.gt            #0x547528
    // 0x5473c4: cmp             x2, #2
    // 0x5473c8: b.gt            #0x5474a0
    // 0x5473cc: cmp             x2, #1
    // 0x5473d0: b.gt            #0x547458
    // 0x5473d4: cmp             x2, #0
    // 0x5473d8: b.gt            #0x547420
    // 0x5473dc: d0 = 359.000000
    //     0x5473dc: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ff0] IMM: double(359) from 0x4076700000000000
    //     0x5473e0: ldr             d0, [x17, #0xff0]
    // 0x5473e4: LoadField: r1 = r0->field_f
    //     0x5473e4: ldur            w1, [x0, #0xf]
    // 0x5473e8: DecompressPointer r1
    //     0x5473e8: add             x1, x1, HEAP, lsl #32
    // 0x5473ec: fmul            d1, d2, d0
    // 0x5473f0: mov             v0.16b, v1.16b
    // 0x5473f4: r0 = withHue()
    //     0x5473f4: bl              #0x547c8c  ; [package:flutter/src/painting/colors.dart] HSVColor::withHue
    // 0x5473f8: mov             x1, x0
    // 0x5473fc: ldur            x0, [fp, #-8]
    // 0x547400: LoadField: r2 = r0->field_13
    //     0x547400: ldur            w2, [x0, #0x13]
    // 0x547404: DecompressPointer r2
    //     0x547404: add             x2, x2, HEAP, lsl #32
    // 0x547408: stp             x1, x2, [SP]
    // 0x54740c: mov             x0, x2
    // 0x547410: ClosureCall
    //     0x547410: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x547414: ldur            x2, [x0, #0x1f]
    //     0x547418: blr             x2
    // 0x54741c: b               #0x5477e8
    // 0x547420: LoadField: r1 = r0->field_f
    //     0x547420: ldur            w1, [x0, #0xf]
    // 0x547424: DecompressPointer r1
    //     0x547424: add             x1, x1, HEAP, lsl #32
    // 0x547428: mov             v0.16b, v2.16b
    // 0x54742c: r0 = withSaturation()
    //     0x54742c: bl              #0x547c34  ; [package:flutter/src/painting/colors.dart] HSVColor::withSaturation
    // 0x547430: mov             x1, x0
    // 0x547434: ldur            x0, [fp, #-8]
    // 0x547438: LoadField: r2 = r0->field_13
    //     0x547438: ldur            w2, [x0, #0x13]
    // 0x54743c: DecompressPointer r2
    //     0x54743c: add             x2, x2, HEAP, lsl #32
    // 0x547440: stp             x1, x2, [SP]
    // 0x547444: mov             x0, x2
    // 0x547448: ClosureCall
    //     0x547448: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x54744c: ldur            x2, [x0, #0x1f]
    //     0x547450: blr             x2
    // 0x547454: b               #0x5477e8
    // 0x547458: LoadField: r1 = r0->field_f
    //     0x547458: ldur            w1, [x0, #0xf]
    // 0x54745c: DecompressPointer r1
    //     0x54745c: add             x1, x1, HEAP, lsl #32
    // 0x547460: r0 = hsvToHsl()
    //     0x547460: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x547464: mov             x1, x0
    // 0x547468: ldur            d0, [fp, #-0x30]
    // 0x54746c: r0 = withSaturation()
    //     0x54746c: bl              #0x51a6d4  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x547470: mov             x1, x0
    // 0x547474: r0 = hslToHsv()
    //     0x547474: bl              #0x547ac0  ; [package:flutter_colorpicker/src/utils.dart] ::hslToHsv
    // 0x547478: mov             x1, x0
    // 0x54747c: ldur            x0, [fp, #-8]
    // 0x547480: LoadField: r2 = r0->field_13
    //     0x547480: ldur            w2, [x0, #0x13]
    // 0x547484: DecompressPointer r2
    //     0x547484: add             x2, x2, HEAP, lsl #32
    // 0x547488: stp             x1, x2, [SP]
    // 0x54748c: mov             x0, x2
    // 0x547490: ClosureCall
    //     0x547490: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x547494: ldur            x2, [x0, #0x1f]
    //     0x547498: blr             x2
    // 0x54749c: b               #0x5477e8
    // 0x5474a0: cmp             x2, #3
    // 0x5474a4: b.gt            #0x5474e0
    // 0x5474a8: LoadField: r1 = r0->field_f
    //     0x5474a8: ldur            w1, [x0, #0xf]
    // 0x5474ac: DecompressPointer r1
    //     0x5474ac: add             x1, x1, HEAP, lsl #32
    // 0x5474b0: ldur            d0, [fp, #-0x30]
    // 0x5474b4: r0 = withValue()
    //     0x5474b4: bl              #0x547a68  ; [package:flutter/src/painting/colors.dart] HSVColor::withValue
    // 0x5474b8: mov             x1, x0
    // 0x5474bc: ldur            x0, [fp, #-8]
    // 0x5474c0: LoadField: r2 = r0->field_13
    //     0x5474c0: ldur            w2, [x0, #0x13]
    // 0x5474c4: DecompressPointer r2
    //     0x5474c4: add             x2, x2, HEAP, lsl #32
    // 0x5474c8: stp             x1, x2, [SP]
    // 0x5474cc: mov             x0, x2
    // 0x5474d0: ClosureCall
    //     0x5474d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5474d4: ldur            x2, [x0, #0x1f]
    //     0x5474d8: blr             x2
    // 0x5474dc: b               #0x5477e8
    // 0x5474e0: LoadField: r1 = r0->field_f
    //     0x5474e0: ldur            w1, [x0, #0xf]
    // 0x5474e4: DecompressPointer r1
    //     0x5474e4: add             x1, x1, HEAP, lsl #32
    // 0x5474e8: r0 = hsvToHsl()
    //     0x5474e8: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x5474ec: mov             x1, x0
    // 0x5474f0: ldur            d0, [fp, #-0x30]
    // 0x5474f4: r0 = withLightness()
    //     0x5474f4: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x5474f8: mov             x1, x0
    // 0x5474fc: r0 = hslToHsv()
    //     0x5474fc: bl              #0x547ac0  ; [package:flutter_colorpicker/src/utils.dart] ::hslToHsv
    // 0x547500: mov             x1, x0
    // 0x547504: ldur            x0, [fp, #-8]
    // 0x547508: LoadField: r2 = r0->field_13
    //     0x547508: ldur            w2, [x0, #0x13]
    // 0x54750c: DecompressPointer r2
    //     0x54750c: add             x2, x2, HEAP, lsl #32
    // 0x547510: stp             x1, x2, [SP]
    // 0x547514: mov             x0, x2
    // 0x547518: ClosureCall
    //     0x547518: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x54751c: ldur            x2, [x0, #0x1f]
    //     0x547520: blr             x2
    // 0x547524: b               #0x5477e8
    // 0x547528: cmp             x2, #6
    // 0x54752c: b.gt            #0x5476c0
    // 0x547530: cmp             x2, #5
    // 0x547534: b.gt            #0x5475f8
    // 0x547538: ldur            d0, [fp, #-0x30]
    // 0x54753c: LoadField: r1 = r0->field_f
    //     0x54753c: ldur            w1, [x0, #0xf]
    // 0x547540: DecompressPointer r1
    //     0x547540: add             x1, x1, HEAP, lsl #32
    // 0x547544: r0 = toColor()
    //     0x547544: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x547548: mov             x19, x0
    // 0x54754c: ldur            d0, [fp, #-0x30]
    // 0x547550: d1 = 255.000000
    //     0x547550: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x547554: ldr             d1, [x17, #0x48]
    // 0x547558: fmul            d2, d0, d1
    // 0x54755c: mov             v0.16b, v2.16b
    // 0x547560: stp             fp, lr, [SP, #-0x10]!
    // 0x547564: mov             fp, SP
    // 0x547568: CallRuntime_LibcRound(double) -> double
    //     0x547568: and             SP, SP, #0xfffffffffffffff0
    //     0x54756c: mov             sp, SP
    //     0x547570: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x547574: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x547578: blr             x16
    //     0x54757c: movz            x16, #0x8
    //     0x547580: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x547584: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x547588: sub             sp, x16, #1, lsl #12
    //     0x54758c: mov             SP, fp
    //     0x547590: ldp             fp, lr, [SP], #0x10
    // 0x547594: fcmp            d0, d0
    // 0x547598: b.vs            #0x54782c
    // 0x54759c: fcvtzs          x0, d0
    // 0x5475a0: asr             x16, x0, #0x1e
    // 0x5475a4: cmp             x16, x0, asr #63
    // 0x5475a8: b.ne            #0x54782c
    // 0x5475ac: lsl             x0, x0, #1
    // 0x5475b0: r2 = LoadInt32Instr(r0)
    //     0x5475b0: sbfx            x2, x0, #1, #0x1f
    //     0x5475b4: tbz             w0, #0, #0x5475bc
    //     0x5475b8: ldur            x2, [x0, #7]
    // 0x5475bc: mov             x1, x19
    // 0x5475c0: r0 = withRed()
    //     0x5475c0: bl              #0x431d30  ; [dart:ui] Color::withRed
    // 0x5475c4: mov             x2, x0
    // 0x5475c8: r1 = Null
    //     0x5475c8: mov             x1, NULL
    // 0x5475cc: r0 = HSVColor.fromColor()
    //     0x5475cc: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x5475d0: mov             x1, x0
    // 0x5475d4: ldur            x0, [fp, #-8]
    // 0x5475d8: LoadField: r2 = r0->field_13
    //     0x5475d8: ldur            w2, [x0, #0x13]
    // 0x5475dc: DecompressPointer r2
    //     0x5475dc: add             x2, x2, HEAP, lsl #32
    // 0x5475e0: stp             x1, x2, [SP]
    // 0x5475e4: mov             x0, x2
    // 0x5475e8: ClosureCall
    //     0x5475e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5475ec: ldur            x2, [x0, #0x1f]
    //     0x5475f0: blr             x2
    // 0x5475f4: b               #0x5477e8
    // 0x5475f8: ldur            d0, [fp, #-0x30]
    // 0x5475fc: d1 = 255.000000
    //     0x5475fc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x547600: ldr             d1, [x17, #0x48]
    // 0x547604: LoadField: r1 = r0->field_f
    //     0x547604: ldur            w1, [x0, #0xf]
    // 0x547608: DecompressPointer r1
    //     0x547608: add             x1, x1, HEAP, lsl #32
    // 0x54760c: r0 = toColor()
    //     0x54760c: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x547610: mov             x19, x0
    // 0x547614: ldur            d0, [fp, #-0x30]
    // 0x547618: d2 = 255.000000
    //     0x547618: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x54761c: ldr             d2, [x17, #0x48]
    // 0x547620: fmul            d1, d0, d2
    // 0x547624: mov             v0.16b, v1.16b
    // 0x547628: stp             fp, lr, [SP, #-0x10]!
    // 0x54762c: mov             fp, SP
    // 0x547630: CallRuntime_LibcRound(double) -> double
    //     0x547630: and             SP, SP, #0xfffffffffffffff0
    //     0x547634: mov             sp, SP
    //     0x547638: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x54763c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x547640: blr             x16
    //     0x547644: movz            x16, #0x8
    //     0x547648: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x54764c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x547650: sub             sp, x16, #1, lsl #12
    //     0x547654: mov             SP, fp
    //     0x547658: ldp             fp, lr, [SP], #0x10
    // 0x54765c: fcmp            d0, d0
    // 0x547660: b.vs            #0x547850
    // 0x547664: fcvtzs          x0, d0
    // 0x547668: asr             x16, x0, #0x1e
    // 0x54766c: cmp             x16, x0, asr #63
    // 0x547670: b.ne            #0x547850
    // 0x547674: lsl             x0, x0, #1
    // 0x547678: r2 = LoadInt32Instr(r0)
    //     0x547678: sbfx            x2, x0, #1, #0x1f
    //     0x54767c: tbz             w0, #0, #0x547684
    //     0x547680: ldur            x2, [x0, #7]
    // 0x547684: mov             x1, x19
    // 0x547688: r0 = withGreen()
    //     0x547688: bl              #0x431c18  ; [dart:ui] Color::withGreen
    // 0x54768c: mov             x2, x0
    // 0x547690: r1 = Null
    //     0x547690: mov             x1, NULL
    // 0x547694: r0 = HSVColor.fromColor()
    //     0x547694: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x547698: mov             x1, x0
    // 0x54769c: ldur            x0, [fp, #-8]
    // 0x5476a0: LoadField: r2 = r0->field_13
    //     0x5476a0: ldur            w2, [x0, #0x13]
    // 0x5476a4: DecompressPointer r2
    //     0x5476a4: add             x2, x2, HEAP, lsl #32
    // 0x5476a8: stp             x1, x2, [SP]
    // 0x5476ac: mov             x0, x2
    // 0x5476b0: ClosureCall
    //     0x5476b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5476b4: ldur            x2, [x0, #0x1f]
    //     0x5476b8: blr             x2
    // 0x5476bc: b               #0x5477e8
    // 0x5476c0: ldur            d0, [fp, #-0x30]
    // 0x5476c4: d2 = 255.000000
    //     0x5476c4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x5476c8: ldr             d2, [x17, #0x48]
    // 0x5476cc: cmp             x2, #7
    // 0x5476d0: b.gt            #0x547790
    // 0x5476d4: LoadField: r1 = r0->field_f
    //     0x5476d4: ldur            w1, [x0, #0xf]
    // 0x5476d8: DecompressPointer r1
    //     0x5476d8: add             x1, x1, HEAP, lsl #32
    // 0x5476dc: r0 = toColor()
    //     0x5476dc: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x5476e0: mov             x19, x0
    // 0x5476e4: ldur            d0, [fp, #-0x30]
    // 0x5476e8: d1 = 255.000000
    //     0x5476e8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x5476ec: ldr             d1, [x17, #0x48]
    // 0x5476f0: fmul            d2, d0, d1
    // 0x5476f4: mov             v0.16b, v2.16b
    // 0x5476f8: stp             fp, lr, [SP, #-0x10]!
    // 0x5476fc: mov             fp, SP
    // 0x547700: CallRuntime_LibcRound(double) -> double
    //     0x547700: and             SP, SP, #0xfffffffffffffff0
    //     0x547704: mov             sp, SP
    //     0x547708: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x54770c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x547710: blr             x16
    //     0x547714: movz            x16, #0x8
    //     0x547718: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x54771c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x547720: sub             sp, x16, #1, lsl #12
    //     0x547724: mov             SP, fp
    //     0x547728: ldp             fp, lr, [SP], #0x10
    // 0x54772c: fcmp            d0, d0
    // 0x547730: b.vs            #0x547874
    // 0x547734: fcvtzs          x0, d0
    // 0x547738: asr             x16, x0, #0x1e
    // 0x54773c: cmp             x16, x0, asr #63
    // 0x547740: b.ne            #0x547874
    // 0x547744: lsl             x0, x0, #1
    // 0x547748: r2 = LoadInt32Instr(r0)
    //     0x547748: sbfx            x2, x0, #1, #0x1f
    //     0x54774c: tbz             w0, #0, #0x547754
    //     0x547750: ldur            x2, [x0, #7]
    // 0x547754: mov             x1, x19
    // 0x547758: r0 = withBlue()
    //     0x547758: bl              #0x431af4  ; [dart:ui] Color::withBlue
    // 0x54775c: mov             x2, x0
    // 0x547760: r1 = Null
    //     0x547760: mov             x1, NULL
    // 0x547764: r0 = HSVColor.fromColor()
    //     0x547764: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x547768: mov             x1, x0
    // 0x54776c: ldur            x0, [fp, #-8]
    // 0x547770: LoadField: r2 = r0->field_13
    //     0x547770: ldur            w2, [x0, #0x13]
    // 0x547774: DecompressPointer r2
    //     0x547774: add             x2, x2, HEAP, lsl #32
    // 0x547778: stp             x1, x2, [SP]
    // 0x54777c: mov             x0, x2
    // 0x547780: ClosureCall
    //     0x547780: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x547784: ldur            x2, [x0, #0x1f]
    //     0x547788: blr             x2
    // 0x54778c: b               #0x5477e8
    // 0x547790: LoadField: r4 = r0->field_f
    //     0x547790: ldur            w4, [x0, #0xf]
    // 0x547794: DecompressPointer r4
    //     0x547794: add             x4, x4, HEAP, lsl #32
    // 0x547798: ldur            x1, [fp, #-0x18]
    // 0x54779c: ldur            x3, [fp, #-0x10]
    // 0x5477a0: stur            x4, [fp, #-0x20]
    // 0x5477a4: r2 = 0.000000
    //     0x5477a4: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5477a8: r0 = clamp()
    //     0x5477a8: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x5477ac: LoadField: d0 = r0->field_7
    //     0x5477ac: ldur            d0, [x0, #7]
    // 0x5477b0: ldur            d1, [fp, #-0x28]
    // 0x5477b4: fdiv            d2, d0, d1
    // 0x5477b8: ldur            x1, [fp, #-0x20]
    // 0x5477bc: mov             v0.16b, v2.16b
    // 0x5477c0: r0 = withAlpha()
    //     0x5477c0: bl              #0x547898  ; [package:flutter/src/painting/colors.dart] HSVColor::withAlpha
    // 0x5477c4: mov             x1, x0
    // 0x5477c8: ldur            x0, [fp, #-8]
    // 0x5477cc: LoadField: r2 = r0->field_13
    //     0x5477cc: ldur            w2, [x0, #0x13]
    // 0x5477d0: DecompressPointer r2
    //     0x5477d0: add             x2, x2, HEAP, lsl #32
    // 0x5477d4: stp             x1, x2, [SP]
    // 0x5477d8: mov             x0, x2
    // 0x5477dc: ClosureCall
    //     0x5477dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5477e0: ldur            x2, [x0, #0x1f]
    //     0x5477e4: blr             x2
    // 0x5477e8: r0 = Null
    //     0x5477e8: mov             x0, NULL
    // 0x5477ec: LeaveFrame
    //     0x5477ec: mov             SP, fp
    //     0x5477f0: ldp             fp, lr, [SP], #0x10
    // 0x5477f4: ret
    //     0x5477f4: ret             
    // 0x5477f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5477f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5477fc: b               #0x547308
    // 0x547800: stp             q2, q3, [SP, #-0x20]!
    // 0x547804: r0 = AllocateDouble()
    //     0x547804: bl              #0x85d160  ; AllocateDoubleStub
    // 0x547808: ldp             q2, q3, [SP], #0x20
    // 0x54780c: b               #0x547354
    // 0x547810: SaveReg d3
    //     0x547810: str             q3, [SP, #-0x10]!
    // 0x547814: SaveReg r0
    //     0x547814: str             x0, [SP, #-8]!
    // 0x547818: r0 = AllocateDouble()
    //     0x547818: bl              #0x85d160  ; AllocateDoubleStub
    // 0x54781c: mov             x4, x0
    // 0x547820: RestoreReg r0
    //     0x547820: ldr             x0, [SP], #8
    // 0x547824: RestoreReg d3
    //     0x547824: ldr             q3, [SP], #0x10
    // 0x547828: b               #0x547384
    // 0x54782c: SaveReg d0
    //     0x54782c: str             q0, [SP, #-0x10]!
    // 0x547830: SaveReg r19
    //     0x547830: str             x19, [SP, #-8]!
    // 0x547834: r0 = 76
    //     0x547834: movz            x0, #0x4c
    // 0x547838: r30 = DoubleToIntegerStub
    //     0x547838: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x54783c: LoadField: r30 = r30->field_7
    //     0x54783c: ldur            lr, [lr, #7]
    // 0x547840: blr             lr
    // 0x547844: RestoreReg r19
    //     0x547844: ldr             x19, [SP], #8
    // 0x547848: RestoreReg d0
    //     0x547848: ldr             q0, [SP], #0x10
    // 0x54784c: b               #0x5475b0
    // 0x547850: SaveReg d0
    //     0x547850: str             q0, [SP, #-0x10]!
    // 0x547854: SaveReg r19
    //     0x547854: str             x19, [SP, #-8]!
    // 0x547858: r0 = 76
    //     0x547858: movz            x0, #0x4c
    // 0x54785c: r30 = DoubleToIntegerStub
    //     0x54785c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x547860: LoadField: r30 = r30->field_7
    //     0x547860: ldur            lr, [lr, #7]
    // 0x547864: blr             lr
    // 0x547868: RestoreReg r19
    //     0x547868: ldr             x19, [SP], #8
    // 0x54786c: RestoreReg d0
    //     0x54786c: ldr             q0, [SP], #0x10
    // 0x547870: b               #0x547678
    // 0x547874: SaveReg d0
    //     0x547874: str             q0, [SP, #-0x10]!
    // 0x547878: SaveReg r19
    //     0x547878: str             x19, [SP, #-8]!
    // 0x54787c: r0 = 76
    //     0x54787c: movz            x0, #0x4c
    // 0x547880: r30 = DoubleToIntegerStub
    //     0x547880: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x547884: LoadField: r30 = r30->field_7
    //     0x547884: ldur            lr, [lr, #7]
    // 0x547888: blr             lr
    // 0x54788c: RestoreReg r19
    //     0x54788c: ldr             x19, [SP], #8
    // 0x547890: RestoreReg d0
    //     0x547890: ldr             q0, [SP], #0x10
    // 0x547894: b               #0x547748
  }
}

// class id: 3046, size: 0x1c, field offset: 0xc
//   const constructor, 
class ColorPickerLabel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746a00, size: 0x38
    // 0x746a00: EnterFrame
    //     0x746a00: stp             fp, lr, [SP, #-0x10]!
    //     0x746a04: mov             fp, SP
    // 0x746a08: mov             x0, x1
    // 0x746a0c: r1 = <ColorPickerLabel>
    //     0x746a0c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a000] TypeArguments: <ColorPickerLabel>
    //     0x746a10: ldr             x1, [x1]
    // 0x746a14: r0 = _ColorPickerLabelState()
    //     0x746a14: bl              #0x746a38  ; Allocate_ColorPickerLabelStateStub -> _ColorPickerLabelState (size=0x1c)
    // 0x746a18: r1 = _ConstMap len:4
    //     0x746a18: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a008] Map<ColorLabelType, List<String>>(4)
    //     0x746a1c: ldr             x1, [x1, #8]
    // 0x746a20: StoreField: r0->field_13 = r1
    //     0x746a20: stur            w1, [x0, #0x13]
    // 0x746a24: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x746a28: ArrayStore: r0[0] = r1  ; List_4
    //     0x746a28: stur            w1, [x0, #0x17]
    // 0x746a2c: LeaveFrame
    //     0x746a2c: mov             SP, fp
    //     0x746a30: ldp             fp, lr, [SP], #0x10
    // 0x746a34: ret
    //     0x746a34: ret             
  }
}

// class id: 3467, size: 0x1c, field offset: 0x14
class _ColorPickerLabelState extends State<dynamic> {

  late ColorLabelType _colorType; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x61ae70, size: 0x30
    // 0x61ae70: r2 = Instance_ColorLabelType
    //     0x61ae70: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2deb8] Obj!ColorLabelType@87c731
    //     0x61ae74: ldr             x2, [x2, #0xeb8]
    // 0x61ae78: LoadField: r3 = r1->field_b
    //     0x61ae78: ldur            w3, [x1, #0xb]
    // 0x61ae7c: DecompressPointer r3
    //     0x61ae7c: add             x3, x3, HEAP, lsl #32
    // 0x61ae80: cmp             w3, NULL
    // 0x61ae84: b.eq            #0x61ae94
    // 0x61ae88: ArrayStore: r1[0] = r2  ; List_4
    //     0x61ae88: stur            w2, [x1, #0x17]
    // 0x61ae8c: r0 = Null
    //     0x61ae8c: mov             x0, NULL
    // 0x61ae90: ret
    //     0x61ae90: ret             
    // 0x61ae94: EnterFrame
    //     0x61ae94: stp             fp, lr, [SP, #-0x10]!
    //     0x61ae98: mov             fp, SP
    // 0x61ae9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61ae9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d7710, size: 0x34c
    // 0x6d7710: EnterFrame
    //     0x6d7710: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7714: mov             fp, SP
    // 0x6d7718: AllocStack(0x50)
    //     0x6d7718: sub             SP, SP, #0x50
    // 0x6d771c: SetupParameters(_ColorPickerLabelState this /* r1 => r1, fp-0x8 */)
    //     0x6d771c: stur            x1, [fp, #-8]
    // 0x6d7720: CheckStackOverflow
    //     0x6d7720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7724: cmp             SP, x16
    //     0x6d7728: b.ls            #0x6d7a38
    // 0x6d772c: r1 = 1
    //     0x6d772c: movz            x1, #0x1
    // 0x6d7730: r0 = AllocateContext()
    //     0x6d7730: bl              #0x85c120  ; AllocateContextStub
    // 0x6d7734: mov             x3, x0
    // 0x6d7738: ldur            x0, [fp, #-8]
    // 0x6d773c: stur            x3, [fp, #-0x18]
    // 0x6d7740: StoreField: r3->field_f = r0
    //     0x6d7740: stur            w0, [x3, #0xf]
    // 0x6d7744: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6d7744: ldur            w5, [x0, #0x17]
    // 0x6d7748: DecompressPointer r5
    //     0x6d7748: add             x5, x5, HEAP, lsl #32
    // 0x6d774c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d7750: cmp             w5, w16
    // 0x6d7754: b.eq            #0x6d7a40
    // 0x6d7758: stur            x5, [fp, #-0x10]
    // 0x6d775c: r1 = <DropdownMenuItem<ColorLabelType>>
    //     0x6d775c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de88] TypeArguments: <DropdownMenuItem<ColorLabelType>>
    //     0x6d7760: ldr             x1, [x1, #0xe88]
    // 0x6d7764: r2 = 0
    //     0x6d7764: movz            x2, #0
    // 0x6d7768: r0 = _GrowableList()
    //     0x6d7768: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d776c: mov             x2, x0
    // 0x6d7770: ldur            x0, [fp, #-8]
    // 0x6d7774: stur            x2, [fp, #-0x30]
    // 0x6d7778: LoadField: r1 = r0->field_b
    //     0x6d7778: ldur            w1, [x0, #0xb]
    // 0x6d777c: DecompressPointer r1
    //     0x6d777c: add             x1, x1, HEAP, lsl #32
    // 0x6d7780: cmp             w1, NULL
    // 0x6d7784: b.eq            #0x6d7a4c
    // 0x6d7788: r1 = 0
    //     0x6d7788: movz            x1, #0
    // 0x6d778c: r3 = const [Instance of 'ColorLabelType', Instance of 'ColorLabelType']
    //     0x6d778c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d008] List<ColorLabelType>(2)
    //     0x6d7790: ldr             x3, [x3, #8]
    // 0x6d7794: CheckStackOverflow
    //     0x6d7794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7798: cmp             SP, x16
    //     0x6d779c: b.ls            #0x6d7a50
    // 0x6d77a0: cmp             x1, #2
    // 0x6d77a4: b.ge            #0x6d7920
    // 0x6d77a8: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x6d77a8: add             x16, x3, x1, lsl #2
    //     0x6d77ac: ldur            w4, [x16, #0xf]
    // 0x6d77b0: DecompressPointer r4
    //     0x6d77b0: add             x4, x4, HEAP, lsl #32
    // 0x6d77b4: stur            x4, [fp, #-0x28]
    // 0x6d77b8: add             x5, x1, #1
    // 0x6d77bc: mov             x1, x4
    // 0x6d77c0: stur            x5, [fp, #-0x20]
    // 0x6d77c4: r0 = _enumToString()
    //     0x6d77c4: bl              #0x7405b0  ; [package:flutter_colorpicker/src/palette.dart] ColorLabelType::_enumToString
    // 0x6d77c8: r1 = LoadClassIdInstr(r0)
    //     0x6d77c8: ldur            x1, [x0, #-1]
    //     0x6d77cc: ubfx            x1, x1, #0xc, #0x14
    // 0x6d77d0: mov             x16, x0
    // 0x6d77d4: mov             x0, x1
    // 0x6d77d8: mov             x1, x16
    // 0x6d77dc: r2 = "."
    //     0x6d77dc: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x6d77e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6d77e0: sub             lr, x0, #1, lsl #12
    //     0x6d77e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d77e8: blr             lr
    // 0x6d77ec: mov             x2, x0
    // 0x6d77f0: LoadField: r0 = r2->field_b
    //     0x6d77f0: ldur            w0, [x2, #0xb]
    // 0x6d77f4: r1 = LoadInt32Instr(r0)
    //     0x6d77f4: sbfx            x1, x0, #1, #0x1f
    // 0x6d77f8: cmp             x1, #0
    // 0x6d77fc: b.le            #0x6d7a2c
    // 0x6d7800: ldur            x3, [fp, #-0x30]
    // 0x6d7804: ldur            x4, [fp, #-0x28]
    // 0x6d7808: sub             x5, x1, #1
    // 0x6d780c: mov             x0, x1
    // 0x6d7810: mov             x1, x5
    // 0x6d7814: cmp             x1, x0
    // 0x6d7818: b.hs            #0x6d7a58
    // 0x6d781c: LoadField: r0 = r2->field_f
    //     0x6d781c: ldur            w0, [x2, #0xf]
    // 0x6d7820: DecompressPointer r0
    //     0x6d7820: add             x0, x0, HEAP, lsl #32
    // 0x6d7824: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x6d7824: add             x16, x0, x5, lsl #2
    //     0x6d7828: ldur            w1, [x16, #0xf]
    // 0x6d782c: DecompressPointer r1
    //     0x6d782c: add             x1, x1, HEAP, lsl #32
    // 0x6d7830: r0 = LoadClassIdInstr(r1)
    //     0x6d7830: ldur            x0, [x1, #-1]
    //     0x6d7834: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7838: str             x1, [SP]
    // 0x6d783c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x6d783c: sub             lr, x0, #0xff6
    //     0x6d7840: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7844: blr             lr
    // 0x6d7848: stur            x0, [fp, #-0x38]
    // 0x6d784c: r0 = Text()
    //     0x6d784c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6d7850: mov             x2, x0
    // 0x6d7854: ldur            x0, [fp, #-0x38]
    // 0x6d7858: stur            x2, [fp, #-0x40]
    // 0x6d785c: StoreField: r2->field_b = r0
    //     0x6d785c: stur            w0, [x2, #0xb]
    // 0x6d7860: r1 = <ColorLabelType>
    //     0x6d7860: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de90] TypeArguments: <ColorLabelType>
    //     0x6d7864: ldr             x1, [x1, #0xe90]
    // 0x6d7868: r0 = DropdownMenuItem()
    //     0x6d7868: bl              #0x500458  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0x6d786c: mov             x2, x0
    // 0x6d7870: ldur            x0, [fp, #-0x28]
    // 0x6d7874: stur            x2, [fp, #-0x38]
    // 0x6d7878: StoreField: r2->field_1b = r0
    //     0x6d7878: stur            w0, [x2, #0x1b]
    // 0x6d787c: r0 = true
    //     0x6d787c: add             x0, NULL, #0x20  ; true
    // 0x6d7880: StoreField: r2->field_1f = r0
    //     0x6d7880: stur            w0, [x2, #0x1f]
    // 0x6d7884: r3 = Instance_AlignmentDirectional
    //     0x6d7884: add             x3, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x6d7888: ldr             x3, [x3, #0xdb8]
    // 0x6d788c: StoreField: r2->field_f = r3
    //     0x6d788c: stur            w3, [x2, #0xf]
    // 0x6d7890: ldur            x1, [fp, #-0x40]
    // 0x6d7894: StoreField: r2->field_b = r1
    //     0x6d7894: stur            w1, [x2, #0xb]
    // 0x6d7898: ldur            x4, [fp, #-0x30]
    // 0x6d789c: LoadField: r1 = r4->field_b
    //     0x6d789c: ldur            w1, [x4, #0xb]
    // 0x6d78a0: LoadField: r5 = r4->field_f
    //     0x6d78a0: ldur            w5, [x4, #0xf]
    // 0x6d78a4: DecompressPointer r5
    //     0x6d78a4: add             x5, x5, HEAP, lsl #32
    // 0x6d78a8: LoadField: r6 = r5->field_b
    //     0x6d78a8: ldur            w6, [x5, #0xb]
    // 0x6d78ac: r5 = LoadInt32Instr(r1)
    //     0x6d78ac: sbfx            x5, x1, #1, #0x1f
    // 0x6d78b0: stur            x5, [fp, #-0x48]
    // 0x6d78b4: r1 = LoadInt32Instr(r6)
    //     0x6d78b4: sbfx            x1, x6, #1, #0x1f
    // 0x6d78b8: cmp             x5, x1
    // 0x6d78bc: b.ne            #0x6d78c8
    // 0x6d78c0: mov             x1, x4
    // 0x6d78c4: r0 = _growToNextCapacity()
    //     0x6d78c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d78c8: ldur            x3, [fp, #-0x30]
    // 0x6d78cc: ldur            x2, [fp, #-0x48]
    // 0x6d78d0: add             x0, x2, #1
    // 0x6d78d4: lsl             x1, x0, #1
    // 0x6d78d8: StoreField: r3->field_b = r1
    //     0x6d78d8: stur            w1, [x3, #0xb]
    // 0x6d78dc: LoadField: r1 = r3->field_f
    //     0x6d78dc: ldur            w1, [x3, #0xf]
    // 0x6d78e0: DecompressPointer r1
    //     0x6d78e0: add             x1, x1, HEAP, lsl #32
    // 0x6d78e4: ldur            x0, [fp, #-0x38]
    // 0x6d78e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6d78e8: add             x25, x1, x2, lsl #2
    //     0x6d78ec: add             x25, x25, #0xf
    //     0x6d78f0: str             w0, [x25]
    //     0x6d78f4: tbz             w0, #0, #0x6d7910
    //     0x6d78f8: ldurb           w16, [x1, #-1]
    //     0x6d78fc: ldurb           w17, [x0, #-1]
    //     0x6d7900: and             x16, x17, x16, lsr #2
    //     0x6d7904: tst             x16, HEAP, lsr #32
    //     0x6d7908: b.eq            #0x6d7910
    //     0x6d790c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d7910: ldur            x1, [fp, #-0x20]
    // 0x6d7914: ldur            x0, [fp, #-8]
    // 0x6d7918: mov             x2, x3
    // 0x6d791c: b               #0x6d778c
    // 0x6d7920: mov             x3, x2
    // 0x6d7924: ldur            x2, [fp, #-0x18]
    // 0x6d7928: r1 = Function '<anonymous closure>':.
    //     0x6d7928: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de98] AnonymousClosure: (0x6d8ab4), in [package:flutter_colorpicker/src/palette.dart] _ColorPickerLabelState::build (0x6d7710)
    //     0x6d792c: ldr             x1, [x1, #0xe98]
    // 0x6d7930: r0 = AllocateClosure()
    //     0x6d7930: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d7934: r1 = <ColorLabelType>
    //     0x6d7934: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de90] TypeArguments: <ColorLabelType>
    //     0x6d7938: ldr             x1, [x1, #0xe90]
    // 0x6d793c: stur            x0, [fp, #-0x18]
    // 0x6d7940: r0 = DropdownButton()
    //     0x6d7940: bl              #0x500364  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x6d7944: mov             x1, x0
    // 0x6d7948: ldur            x2, [fp, #-0x30]
    // 0x6d794c: ldur            x3, [fp, #-0x18]
    // 0x6d7950: ldur            x5, [fp, #-0x10]
    // 0x6d7954: stur            x0, [fp, #-0x10]
    // 0x6d7958: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x6d7958: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x6d795c: r0 = DropdownButton()
    //     0x6d795c: bl              #0x4fff2c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x6d7960: r1 = Null
    //     0x6d7960: mov             x1, NULL
    // 0x6d7964: r2 = 4
    //     0x6d7964: movz            x2, #0x4
    // 0x6d7968: r0 = AllocateArray()
    //     0x6d7968: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d796c: mov             x2, x0
    // 0x6d7970: ldur            x0, [fp, #-0x10]
    // 0x6d7974: stur            x2, [fp, #-0x18]
    // 0x6d7978: StoreField: r2->field_f = r0
    //     0x6d7978: stur            w0, [x2, #0xf]
    // 0x6d797c: r16 = Instance_SizedBox
    //     0x6d797c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] Obj!SizedBox@87ace1
    //     0x6d7980: ldr             x16, [x16, #0x1b0]
    // 0x6d7984: StoreField: r2->field_13 = r16
    //     0x6d7984: stur            w16, [x2, #0x13]
    // 0x6d7988: r1 = <Widget>
    //     0x6d7988: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d798c: ldr             x1, [x1, #0xe98]
    // 0x6d7990: r0 = AllocateGrowableArray()
    //     0x6d7990: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d7994: mov             x2, x0
    // 0x6d7998: ldur            x0, [fp, #-0x18]
    // 0x6d799c: stur            x2, [fp, #-0x10]
    // 0x6d79a0: StoreField: r2->field_f = r0
    //     0x6d79a0: stur            w0, [x2, #0xf]
    // 0x6d79a4: r0 = 4
    //     0x6d79a4: movz            x0, #0x4
    // 0x6d79a8: StoreField: r2->field_b = r0
    //     0x6d79a8: stur            w0, [x2, #0xb]
    // 0x6d79ac: ldur            x1, [fp, #-8]
    // 0x6d79b0: r0 = colorValueLabels()
    //     0x6d79b0: bl              #0x6d7a5c  ; [package:flutter_colorpicker/src/palette.dart] _ColorPickerLabelState::colorValueLabels
    // 0x6d79b4: ldur            x1, [fp, #-0x10]
    // 0x6d79b8: mov             x2, x0
    // 0x6d79bc: r0 = addAll()
    //     0x6d79bc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6d79c0: r0 = Row()
    //     0x6d79c0: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6d79c4: mov             x1, x0
    // 0x6d79c8: r0 = Instance_Axis
    //     0x6d79c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6d79cc: ldr             x0, [x0, #0x5a8]
    // 0x6d79d0: StoreField: r1->field_f = r0
    //     0x6d79d0: stur            w0, [x1, #0xf]
    // 0x6d79d4: r0 = Instance_MainAxisAlignment
    //     0x6d79d4: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x6d79d8: ldr             x0, [x0, #0x1c8]
    // 0x6d79dc: StoreField: r1->field_13 = r0
    //     0x6d79dc: stur            w0, [x1, #0x13]
    // 0x6d79e0: r0 = Instance_MainAxisSize
    //     0x6d79e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d79e4: ldr             x0, [x0, #0xbc0]
    // 0x6d79e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d79e8: stur            w0, [x1, #0x17]
    // 0x6d79ec: r0 = Instance_CrossAxisAlignment
    //     0x6d79ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d79f0: ldr             x0, [x0, #0x258]
    // 0x6d79f4: StoreField: r1->field_1b = r0
    //     0x6d79f4: stur            w0, [x1, #0x1b]
    // 0x6d79f8: r0 = Instance_VerticalDirection
    //     0x6d79f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d79fc: ldr             x0, [x0, #0x260]
    // 0x6d7a00: StoreField: r1->field_23 = r0
    //     0x6d7a00: stur            w0, [x1, #0x23]
    // 0x6d7a04: r0 = Instance_Clip
    //     0x6d7a04: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d7a08: ldr             x0, [x0, #0x268]
    // 0x6d7a0c: StoreField: r1->field_2b = r0
    //     0x6d7a0c: stur            w0, [x1, #0x2b]
    // 0x6d7a10: StoreField: r1->field_2f = rZR
    //     0x6d7a10: stur            xzr, [x1, #0x2f]
    // 0x6d7a14: ldur            x0, [fp, #-0x10]
    // 0x6d7a18: StoreField: r1->field_b = r0
    //     0x6d7a18: stur            w0, [x1, #0xb]
    // 0x6d7a1c: mov             x0, x1
    // 0x6d7a20: LeaveFrame
    //     0x6d7a20: mov             SP, fp
    //     0x6d7a24: ldp             fp, lr, [SP], #0x10
    // 0x6d7a28: ret
    //     0x6d7a28: ret             
    // 0x6d7a2c: r0 = noElement()
    //     0x6d7a2c: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x6d7a30: r0 = Throw()
    //     0x6d7a30: bl              #0x85b414  ; ThrowStub
    // 0x6d7a34: brk             #0
    // 0x6d7a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7a3c: b               #0x6d772c
    // 0x6d7a40: r9 = _colorType
    //     0x6d7a40: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dea0] Field <_ColorPickerLabelState@790294493._colorType@790294493>: late (offset: 0x18)
    //     0x6d7a44: ldr             x9, [x9, #0xea0]
    // 0x6d7a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d7a48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d7a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7a4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7a50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7a54: b               #0x6d77a0
    // 0x6d7a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d7a58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ colorValueLabels(/* No info */) {
    // ** addr: 0x6d7a5c, size: 0x574
    // 0x6d7a5c: EnterFrame
    //     0x6d7a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7a60: mov             fp, SP
    // 0x6d7a64: AllocStack(0x60)
    //     0x6d7a64: sub             SP, SP, #0x60
    // 0x6d7a68: SetupParameters(_ColorPickerLabelState this /* r1 => r0, fp-0x8 */)
    //     0x6d7a68: mov             x0, x1
    //     0x6d7a6c: stur            x1, [fp, #-8]
    // 0x6d7a70: CheckStackOverflow
    //     0x6d7a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7a74: cmp             SP, x16
    //     0x6d7a78: b.ls            #0x6d7f84
    // 0x6d7a7c: LoadField: r1 = r0->field_b
    //     0x6d7a7c: ldur            w1, [x0, #0xb]
    // 0x6d7a80: DecompressPointer r1
    //     0x6d7a80: add             x1, x1, HEAP, lsl #32
    // 0x6d7a84: cmp             w1, NULL
    // 0x6d7a88: b.eq            #0x6d7f8c
    // 0x6d7a8c: r1 = <Widget>
    //     0x6d7a8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d7a90: ldr             x1, [x1, #0xe98]
    // 0x6d7a94: r2 = 0
    //     0x6d7a94: movz            x2, #0
    // 0x6d7a98: r0 = _GrowableList()
    //     0x6d7a98: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d7a9c: mov             x3, x0
    // 0x6d7aa0: ldur            x0, [fp, #-8]
    // 0x6d7aa4: stur            x3, [fp, #-0x10]
    // 0x6d7aa8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d7aa8: ldur            w2, [x0, #0x17]
    // 0x6d7aac: DecompressPointer r2
    //     0x6d7aac: add             x2, x2, HEAP, lsl #32
    // 0x6d7ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d7ab4: cmp             w2, w16
    // 0x6d7ab8: b.eq            #0x6d7f90
    // 0x6d7abc: r1 = _ConstMap len:4
    //     0x6d7abc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a008] Map<ColorLabelType, List<String>>(4)
    //     0x6d7ac0: ldr             x1, [x1, #8]
    // 0x6d7ac4: r0 = []()
    //     0x6d7ac4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6d7ac8: cmp             w0, NULL
    // 0x6d7acc: b.ne            #0x6d7ae4
    // 0x6d7ad0: r1 = <String>
    //     0x6d7ad0: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6d7ad4: r2 = 0
    //     0x6d7ad4: movz            x2, #0
    // 0x6d7ad8: r0 = _GrowableList()
    //     0x6d7ad8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d7adc: mov             x1, x0
    // 0x6d7ae0: b               #0x6d7ae8
    // 0x6d7ae4: mov             x1, x0
    // 0x6d7ae8: r0 = LoadClassIdInstr(r1)
    //     0x6d7ae8: ldur            x0, [x1, #-1]
    //     0x6d7aec: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7af0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x6d7af0: movz            x17, #0x8274
    //     0x6d7af4: add             lr, x0, x17
    //     0x6d7af8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7afc: blr             lr
    // 0x6d7b00: mov             x3, x0
    // 0x6d7b04: r2 = _ConstMap len:4
    //     0x6d7b04: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a008] Map<ColorLabelType, List<String>>(4)
    //     0x6d7b08: ldr             x2, [x2, #8]
    // 0x6d7b0c: stur            x3, [fp, #-0x20]
    // 0x6d7b10: LoadField: r4 = r2->field_f
    //     0x6d7b10: ldur            w4, [x2, #0xf]
    // 0x6d7b14: DecompressPointer r4
    //     0x6d7b14: add             x4, x4, HEAP, lsl #32
    // 0x6d7b18: stur            x4, [fp, #-0x18]
    // 0x6d7b1c: ldur            x6, [fp, #-0x10]
    // 0x6d7b20: ldur            x5, [fp, #-8]
    // 0x6d7b24: CheckStackOverflow
    //     0x6d7b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7b28: cmp             SP, x16
    //     0x6d7b2c: b.ls            #0x6d7f9c
    // 0x6d7b30: r0 = LoadClassIdInstr(r3)
    //     0x6d7b30: ldur            x0, [x3, #-1]
    //     0x6d7b34: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7b38: mov             x1, x3
    // 0x6d7b3c: r0 = GDT[cid_x0 + 0x930]()
    //     0x6d7b3c: add             lr, x0, #0x930
    //     0x6d7b40: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7b44: blr             lr
    // 0x6d7b48: tbnz            w0, #4, #0x6d7f70
    // 0x6d7b4c: ldur            x3, [fp, #-8]
    // 0x6d7b50: ldur            x2, [fp, #-0x20]
    // 0x6d7b54: r0 = LoadClassIdInstr(r2)
    //     0x6d7b54: ldur            x0, [x2, #-1]
    //     0x6d7b58: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7b5c: mov             x1, x2
    // 0x6d7b60: r0 = GDT[cid_x0 + 0xc91]()
    //     0x6d7b60: add             lr, x0, #0xc91
    //     0x6d7b64: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7b68: blr             lr
    // 0x6d7b6c: mov             x2, x0
    // 0x6d7b70: ldur            x1, [fp, #-8]
    // 0x6d7b74: stur            x2, [fp, #-0x28]
    // 0x6d7b78: LoadField: r0 = r1->field_b
    //     0x6d7b78: ldur            w0, [x1, #0xb]
    // 0x6d7b7c: DecompressPointer r0
    //     0x6d7b7c: add             x0, x0, HEAP, lsl #32
    // 0x6d7b80: cmp             w0, NULL
    // 0x6d7b84: b.eq            #0x6d7fa4
    // 0x6d7b88: r0 = LoadClassIdInstr(r2)
    //     0x6d7b88: ldur            x0, [x2, #-1]
    //     0x6d7b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7b90: r16 = "A"
    //     0x6d7b90: add             x16, PP, #0x21, lsl #12  ; [pp+0x21f10] "A"
    //     0x6d7b94: ldr             x16, [x16, #0xf10]
    // 0x6d7b98: stp             x16, x2, [SP]
    // 0x6d7b9c: mov             lr, x0
    // 0x6d7ba0: ldr             lr, [x21, lr, lsl #3]
    // 0x6d7ba4: blr             lr
    // 0x6d7ba8: tbz             w0, #4, #0x6d7f54
    // 0x6d7bac: ldur            x1, [fp, #-8]
    // 0x6d7bb0: ldur            x2, [fp, #-0x28]
    // 0x6d7bb4: r0 = BoxConstraints()
    //     0x6d7bb4: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6d7bb8: d0 = 28.000000
    //     0x6d7bb8: fmov            d0, #28.00000000
    // 0x6d7bbc: stur            x0, [fp, #-0x30]
    // 0x6d7bc0: StoreField: r0->field_7 = d0
    //     0x6d7bc0: stur            d0, [x0, #7]
    // 0x6d7bc4: d1 = inf
    //     0x6d7bc4: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6d7bc8: StoreField: r0->field_f = d1
    //     0x6d7bc8: stur            d1, [x0, #0xf]
    // 0x6d7bcc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6d7bcc: stur            xzr, [x0, #0x17]
    // 0x6d7bd0: StoreField: r0->field_1f = d1
    //     0x6d7bd0: stur            d1, [x0, #0x1f]
    // 0x6d7bd4: ldur            x2, [fp, #-8]
    // 0x6d7bd8: LoadField: r1 = r2->field_b
    //     0x6d7bd8: ldur            w1, [x2, #0xb]
    // 0x6d7bdc: DecompressPointer r1
    //     0x6d7bdc: add             x1, x1, HEAP, lsl #32
    // 0x6d7be0: cmp             w1, NULL
    // 0x6d7be4: b.eq            #0x6d7fa8
    // 0x6d7be8: LoadField: r1 = r2->field_f
    //     0x6d7be8: ldur            w1, [x2, #0xf]
    // 0x6d7bec: DecompressPointer r1
    //     0x6d7bec: add             x1, x1, HEAP, lsl #32
    // 0x6d7bf0: cmp             w1, NULL
    // 0x6d7bf4: b.eq            #0x6d7fac
    // 0x6d7bf8: r0 = of()
    //     0x6d7bf8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d7bfc: LoadField: r1 = r0->field_87
    //     0x6d7bfc: ldur            w1, [x0, #0x87]
    // 0x6d7c00: DecompressPointer r1
    //     0x6d7c00: add             x1, x1, HEAP, lsl #32
    // 0x6d7c04: LoadField: r0 = r1->field_2b
    //     0x6d7c04: ldur            w0, [x1, #0x2b]
    // 0x6d7c08: DecompressPointer r0
    //     0x6d7c08: add             x0, x0, HEAP, lsl #32
    // 0x6d7c0c: stur            x0, [fp, #-0x38]
    // 0x6d7c10: r0 = Text()
    //     0x6d7c10: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6d7c14: mov             x4, x0
    // 0x6d7c18: ldur            x0, [fp, #-0x28]
    // 0x6d7c1c: stur            x4, [fp, #-0x40]
    // 0x6d7c20: StoreField: r4->field_b = r0
    //     0x6d7c20: stur            w0, [x4, #0xb]
    // 0x6d7c24: ldur            x1, [fp, #-0x38]
    // 0x6d7c28: StoreField: r4->field_13 = r1
    //     0x6d7c28: stur            w1, [x4, #0x13]
    // 0x6d7c2c: ldur            x5, [fp, #-8]
    // 0x6d7c30: LoadField: r1 = r5->field_b
    //     0x6d7c30: ldur            w1, [x5, #0xb]
    // 0x6d7c34: DecompressPointer r1
    //     0x6d7c34: add             x1, x1, HEAP, lsl #32
    // 0x6d7c38: cmp             w1, NULL
    // 0x6d7c3c: b.eq            #0x6d7fb0
    // 0x6d7c40: LoadField: r2 = r1->field_b
    //     0x6d7c40: ldur            w2, [x1, #0xb]
    // 0x6d7c44: DecompressPointer r2
    //     0x6d7c44: add             x2, x2, HEAP, lsl #32
    // 0x6d7c48: ArrayLoad: r3 = r5[0]  ; List_4
    //     0x6d7c48: ldur            w3, [x5, #0x17]
    // 0x6d7c4c: DecompressPointer r3
    //     0x6d7c4c: add             x3, x3, HEAP, lsl #32
    // 0x6d7c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d7c54: cmp             w3, w16
    // 0x6d7c58: b.eq            #0x6d7fb4
    // 0x6d7c5c: mov             x1, x5
    // 0x6d7c60: r0 = colorValue()
    //     0x6d7c60: bl              #0x6d7fdc  ; [package:flutter_colorpicker/src/palette.dart] _ColorPickerLabelState::colorValue
    // 0x6d7c64: mov             x2, x0
    // 0x6d7c68: ldur            x0, [fp, #-8]
    // 0x6d7c6c: stur            x2, [fp, #-0x48]
    // 0x6d7c70: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6d7c70: ldur            w3, [x0, #0x17]
    // 0x6d7c74: DecompressPointer r3
    //     0x6d7c74: add             x3, x3, HEAP, lsl #32
    // 0x6d7c78: stur            x3, [fp, #-0x38]
    // 0x6d7c7c: r4 = _ConstMap len:4
    //     0x6d7c7c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a008] Map<ColorLabelType, List<String>>(4)
    //     0x6d7c80: ldr             x4, [x4, #8]
    // 0x6d7c84: add             x17, x4, #0x1b
    // 0x6d7c88: ldar            w1, [x17]
    // 0x6d7c8c: DecompressPointer r1
    //     0x6d7c8c: add             x1, x1, HEAP, lsl #32
    // 0x6d7c90: cmp             w1, NULL
    // 0x6d7c94: b.ne            #0x6d7ca0
    // 0x6d7c98: mov             x1, x4
    // 0x6d7c9c: r0 = _createIndex()
    //     0x6d7c9c: bl              #0x566e90  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x6d7ca0: ldur            x0, [fp, #-0x18]
    // 0x6d7ca4: ldur            x2, [fp, #-0x38]
    // 0x6d7ca8: r1 = _ConstMap len:4
    //     0x6d7ca8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a008] Map<ColorLabelType, List<String>>(4)
    //     0x6d7cac: ldr             x1, [x1, #8]
    // 0x6d7cb0: r0 = _getValueOrData()
    //     0x6d7cb0: bl              #0x852dc0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d7cb4: ldur            x3, [fp, #-0x18]
    // 0x6d7cb8: cmp             w3, w0
    // 0x6d7cbc: b.ne            #0x6d7cc8
    // 0x6d7cc0: r1 = Null
    //     0x6d7cc0: mov             x1, NULL
    // 0x6d7cc4: b               #0x6d7ccc
    // 0x6d7cc8: mov             x1, x0
    // 0x6d7ccc: ldur            x4, [fp, #-8]
    // 0x6d7cd0: ldur            x8, [fp, #-0x10]
    // 0x6d7cd4: ldur            x7, [fp, #-0x30]
    // 0x6d7cd8: ldur            x6, [fp, #-0x40]
    // 0x6d7cdc: ldur            x5, [fp, #-0x48]
    // 0x6d7ce0: cmp             w1, NULL
    // 0x6d7ce4: b.eq            #0x6d7fc0
    // 0x6d7ce8: r0 = LoadClassIdInstr(r1)
    //     0x6d7ce8: ldur            x0, [x1, #-1]
    //     0x6d7cec: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7cf0: ldur            x2, [fp, #-0x28]
    // 0x6d7cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d7cf4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d7cf8: r0 = GDT[cid_x0 + 0xbca4]()
    //     0x6d7cf8: movz            x17, #0xbca4
    //     0x6d7cfc: add             lr, x0, x17
    //     0x6d7d00: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7d04: blr             lr
    // 0x6d7d08: mov             x3, x0
    // 0x6d7d0c: ldur            x2, [fp, #-0x48]
    // 0x6d7d10: LoadField: r0 = r2->field_b
    //     0x6d7d10: ldur            w0, [x2, #0xb]
    // 0x6d7d14: r1 = LoadInt32Instr(r0)
    //     0x6d7d14: sbfx            x1, x0, #1, #0x1f
    // 0x6d7d18: mov             x0, x1
    // 0x6d7d1c: mov             x1, x3
    // 0x6d7d20: cmp             x1, x0
    // 0x6d7d24: b.hs            #0x6d7fc4
    // 0x6d7d28: LoadField: r0 = r2->field_f
    //     0x6d7d28: ldur            w0, [x2, #0xf]
    // 0x6d7d2c: DecompressPointer r0
    //     0x6d7d2c: add             x0, x0, HEAP, lsl #32
    // 0x6d7d30: ArrayLoad: r2 = r0[r3]  ; Unknown_4
    //     0x6d7d30: add             x16, x0, x3, lsl #2
    //     0x6d7d34: ldur            w2, [x16, #0xf]
    // 0x6d7d38: DecompressPointer r2
    //     0x6d7d38: add             x2, x2, HEAP, lsl #32
    // 0x6d7d3c: ldur            x0, [fp, #-8]
    // 0x6d7d40: stur            x2, [fp, #-0x28]
    // 0x6d7d44: LoadField: r1 = r0->field_b
    //     0x6d7d44: ldur            w1, [x0, #0xb]
    // 0x6d7d48: DecompressPointer r1
    //     0x6d7d48: add             x1, x1, HEAP, lsl #32
    // 0x6d7d4c: cmp             w1, NULL
    // 0x6d7d50: b.eq            #0x6d7fc8
    // 0x6d7d54: LoadField: r1 = r0->field_f
    //     0x6d7d54: ldur            w1, [x0, #0xf]
    // 0x6d7d58: DecompressPointer r1
    //     0x6d7d58: add             x1, x1, HEAP, lsl #32
    // 0x6d7d5c: cmp             w1, NULL
    // 0x6d7d60: b.eq            #0x6d7fcc
    // 0x6d7d64: r0 = of()
    //     0x6d7d64: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d7d68: LoadField: r1 = r0->field_87
    //     0x6d7d68: ldur            w1, [x0, #0x87]
    // 0x6d7d6c: DecompressPointer r1
    //     0x6d7d6c: add             x1, x1, HEAP, lsl #32
    // 0x6d7d70: LoadField: r0 = r1->field_2f
    //     0x6d7d70: ldur            w0, [x1, #0x2f]
    // 0x6d7d74: DecompressPointer r0
    //     0x6d7d74: add             x0, x0, HEAP, lsl #32
    // 0x6d7d78: stur            x0, [fp, #-0x38]
    // 0x6d7d7c: r0 = Text()
    //     0x6d7d7c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6d7d80: mov             x2, x0
    // 0x6d7d84: ldur            x0, [fp, #-0x28]
    // 0x6d7d88: stur            x2, [fp, #-0x48]
    // 0x6d7d8c: StoreField: r2->field_b = r0
    //     0x6d7d8c: stur            w0, [x2, #0xb]
    // 0x6d7d90: ldur            x0, [fp, #-0x38]
    // 0x6d7d94: StoreField: r2->field_13 = r0
    //     0x6d7d94: stur            w0, [x2, #0x13]
    // 0x6d7d98: r0 = Instance_TextOverflow
    //     0x6d7d98: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x6d7d9c: ldr             x0, [x0, #0xde0]
    // 0x6d7da0: StoreField: r2->field_2b = r0
    //     0x6d7da0: stur            w0, [x2, #0x2b]
    // 0x6d7da4: r1 = <FlexParentData>
    //     0x6d7da4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6d7da8: ldr             x1, [x1, #0xbc8]
    // 0x6d7dac: r0 = Expanded()
    //     0x6d7dac: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x6d7db0: mov             x3, x0
    // 0x6d7db4: r0 = 1
    //     0x6d7db4: movz            x0, #0x1
    // 0x6d7db8: stur            x3, [fp, #-0x28]
    // 0x6d7dbc: StoreField: r3->field_13 = r0
    //     0x6d7dbc: stur            x0, [x3, #0x13]
    // 0x6d7dc0: r4 = Instance_FlexFit
    //     0x6d7dc0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6d7dc4: ldr             x4, [x4, #0xbd0]
    // 0x6d7dc8: StoreField: r3->field_1b = r4
    //     0x6d7dc8: stur            w4, [x3, #0x1b]
    // 0x6d7dcc: ldur            x1, [fp, #-0x48]
    // 0x6d7dd0: StoreField: r3->field_b = r1
    //     0x6d7dd0: stur            w1, [x3, #0xb]
    // 0x6d7dd4: r1 = Null
    //     0x6d7dd4: mov             x1, NULL
    // 0x6d7dd8: r2 = 6
    //     0x6d7dd8: movz            x2, #0x6
    // 0x6d7ddc: r0 = AllocateArray()
    //     0x6d7ddc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d7de0: mov             x2, x0
    // 0x6d7de4: ldur            x0, [fp, #-0x40]
    // 0x6d7de8: stur            x2, [fp, #-0x38]
    // 0x6d7dec: StoreField: r2->field_f = r0
    //     0x6d7dec: stur            w0, [x2, #0xf]
    // 0x6d7df0: r16 = Instance_SizedBox
    //     0x6d7df0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba78] Obj!SizedBox@87ad21
    //     0x6d7df4: ldr             x16, [x16, #0xa78]
    // 0x6d7df8: StoreField: r2->field_13 = r16
    //     0x6d7df8: stur            w16, [x2, #0x13]
    // 0x6d7dfc: ldur            x0, [fp, #-0x28]
    // 0x6d7e00: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d7e00: stur            w0, [x2, #0x17]
    // 0x6d7e04: r1 = <Widget>
    //     0x6d7e04: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d7e08: ldr             x1, [x1, #0xe98]
    // 0x6d7e0c: r0 = AllocateGrowableArray()
    //     0x6d7e0c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d7e10: mov             x1, x0
    // 0x6d7e14: ldur            x0, [fp, #-0x38]
    // 0x6d7e18: stur            x1, [fp, #-0x28]
    // 0x6d7e1c: StoreField: r1->field_f = r0
    //     0x6d7e1c: stur            w0, [x1, #0xf]
    // 0x6d7e20: r0 = 6
    //     0x6d7e20: movz            x0, #0x6
    // 0x6d7e24: StoreField: r1->field_b = r0
    //     0x6d7e24: stur            w0, [x1, #0xb]
    // 0x6d7e28: r0 = Column()
    //     0x6d7e28: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6d7e2c: mov             x1, x0
    // 0x6d7e30: r0 = Instance_Axis
    //     0x6d7e30: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6d7e34: ldr             x0, [x0, #0x5a0]
    // 0x6d7e38: stur            x1, [fp, #-0x38]
    // 0x6d7e3c: StoreField: r1->field_f = r0
    //     0x6d7e3c: stur            w0, [x1, #0xf]
    // 0x6d7e40: r2 = Instance_MainAxisAlignment
    //     0x6d7e40: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6d7e44: ldr             x2, [x2, #0x248]
    // 0x6d7e48: StoreField: r1->field_13 = r2
    //     0x6d7e48: stur            w2, [x1, #0x13]
    // 0x6d7e4c: r3 = Instance_MainAxisSize
    //     0x6d7e4c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d7e50: ldr             x3, [x3, #0xbc0]
    // 0x6d7e54: ArrayStore: r1[0] = r3  ; List_4
    //     0x6d7e54: stur            w3, [x1, #0x17]
    // 0x6d7e58: r4 = Instance_CrossAxisAlignment
    //     0x6d7e58: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d7e5c: ldr             x4, [x4, #0x258]
    // 0x6d7e60: StoreField: r1->field_1b = r4
    //     0x6d7e60: stur            w4, [x1, #0x1b]
    // 0x6d7e64: r5 = Instance_VerticalDirection
    //     0x6d7e64: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d7e68: ldr             x5, [x5, #0x260]
    // 0x6d7e6c: StoreField: r1->field_23 = r5
    //     0x6d7e6c: stur            w5, [x1, #0x23]
    // 0x6d7e70: r6 = Instance_Clip
    //     0x6d7e70: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d7e74: ldr             x6, [x6, #0x268]
    // 0x6d7e78: StoreField: r1->field_2b = r6
    //     0x6d7e78: stur            w6, [x1, #0x2b]
    // 0x6d7e7c: StoreField: r1->field_2f = rZR
    //     0x6d7e7c: stur            xzr, [x1, #0x2f]
    // 0x6d7e80: ldur            x7, [fp, #-0x28]
    // 0x6d7e84: StoreField: r1->field_b = r7
    //     0x6d7e84: stur            w7, [x1, #0xb]
    // 0x6d7e88: r0 = IntrinsicHeight()
    //     0x6d7e88: bl              #0x6d7fd0  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x10)
    // 0x6d7e8c: mov             x1, x0
    // 0x6d7e90: ldur            x0, [fp, #-0x38]
    // 0x6d7e94: stur            x1, [fp, #-0x28]
    // 0x6d7e98: StoreField: r1->field_b = r0
    //     0x6d7e98: stur            w0, [x1, #0xb]
    // 0x6d7e9c: r0 = ConstrainedBox()
    //     0x6d7e9c: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6d7ea0: mov             x1, x0
    // 0x6d7ea4: ldur            x0, [fp, #-0x30]
    // 0x6d7ea8: stur            x1, [fp, #-0x38]
    // 0x6d7eac: StoreField: r1->field_f = r0
    //     0x6d7eac: stur            w0, [x1, #0xf]
    // 0x6d7eb0: ldur            x0, [fp, #-0x28]
    // 0x6d7eb4: StoreField: r1->field_b = r0
    //     0x6d7eb4: stur            w0, [x1, #0xb]
    // 0x6d7eb8: r0 = Padding()
    //     0x6d7eb8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6d7ebc: mov             x2, x0
    // 0x6d7ec0: r0 = Instance_EdgeInsets
    //     0x6d7ec0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x6d7ec4: ldr             x0, [x0, #0x6c8]
    // 0x6d7ec8: stur            x2, [fp, #-0x28]
    // 0x6d7ecc: StoreField: r2->field_f = r0
    //     0x6d7ecc: stur            w0, [x2, #0xf]
    // 0x6d7ed0: ldur            x1, [fp, #-0x38]
    // 0x6d7ed4: StoreField: r2->field_b = r1
    //     0x6d7ed4: stur            w1, [x2, #0xb]
    // 0x6d7ed8: ldur            x3, [fp, #-0x10]
    // 0x6d7edc: LoadField: r1 = r3->field_b
    //     0x6d7edc: ldur            w1, [x3, #0xb]
    // 0x6d7ee0: LoadField: r4 = r3->field_f
    //     0x6d7ee0: ldur            w4, [x3, #0xf]
    // 0x6d7ee4: DecompressPointer r4
    //     0x6d7ee4: add             x4, x4, HEAP, lsl #32
    // 0x6d7ee8: LoadField: r5 = r4->field_b
    //     0x6d7ee8: ldur            w5, [x4, #0xb]
    // 0x6d7eec: r4 = LoadInt32Instr(r1)
    //     0x6d7eec: sbfx            x4, x1, #1, #0x1f
    // 0x6d7ef0: stur            x4, [fp, #-0x50]
    // 0x6d7ef4: r1 = LoadInt32Instr(r5)
    //     0x6d7ef4: sbfx            x1, x5, #1, #0x1f
    // 0x6d7ef8: cmp             x4, x1
    // 0x6d7efc: b.ne            #0x6d7f08
    // 0x6d7f00: mov             x1, x3
    // 0x6d7f04: r0 = _growToNextCapacity()
    //     0x6d7f04: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d7f08: ldur            x2, [fp, #-0x10]
    // 0x6d7f0c: ldur            x3, [fp, #-0x50]
    // 0x6d7f10: add             x4, x3, #1
    // 0x6d7f14: lsl             x5, x4, #1
    // 0x6d7f18: StoreField: r2->field_b = r5
    //     0x6d7f18: stur            w5, [x2, #0xb]
    // 0x6d7f1c: LoadField: r1 = r2->field_f
    //     0x6d7f1c: ldur            w1, [x2, #0xf]
    // 0x6d7f20: DecompressPointer r1
    //     0x6d7f20: add             x1, x1, HEAP, lsl #32
    // 0x6d7f24: ldur            x0, [fp, #-0x28]
    // 0x6d7f28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d7f28: add             x25, x1, x3, lsl #2
    //     0x6d7f2c: add             x25, x25, #0xf
    //     0x6d7f30: str             w0, [x25]
    //     0x6d7f34: tbz             w0, #0, #0x6d7f50
    //     0x6d7f38: ldurb           w16, [x1, #-1]
    //     0x6d7f3c: ldurb           w17, [x0, #-1]
    //     0x6d7f40: and             x16, x17, x16, lsr #2
    //     0x6d7f44: tst             x16, HEAP, lsr #32
    //     0x6d7f48: b.eq            #0x6d7f50
    //     0x6d7f4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d7f50: b               #0x6d7f58
    // 0x6d7f54: ldur            x2, [fp, #-0x10]
    // 0x6d7f58: mov             x6, x2
    // 0x6d7f5c: ldur            x3, [fp, #-0x20]
    // 0x6d7f60: ldur            x4, [fp, #-0x18]
    // 0x6d7f64: r2 = _ConstMap len:4
    //     0x6d7f64: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a008] Map<ColorLabelType, List<String>>(4)
    //     0x6d7f68: ldr             x2, [x2, #8]
    // 0x6d7f6c: b               #0x6d7b20
    // 0x6d7f70: ldur            x2, [fp, #-0x10]
    // 0x6d7f74: mov             x0, x2
    // 0x6d7f78: LeaveFrame
    //     0x6d7f78: mov             SP, fp
    //     0x6d7f7c: ldp             fp, lr, [SP], #0x10
    // 0x6d7f80: ret
    //     0x6d7f80: ret             
    // 0x6d7f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7f84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7f88: b               #0x6d7a7c
    // 0x6d7f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7f8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7f90: r9 = _colorType
    //     0x6d7f90: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dea0] Field <_ColorPickerLabelState@790294493._colorType@790294493>: late (offset: 0x18)
    //     0x6d7f94: ldr             x9, [x9, #0xea0]
    // 0x6d7f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d7f98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d7f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7fa0: b               #0x6d7b30
    // 0x6d7fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7fa4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7fa8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d7fa8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d7fac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d7fac: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d7fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7fb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7fb4: r9 = _colorType
    //     0x6d7fb4: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2dea0] Field <_ColorPickerLabelState@790294493._colorType@790294493>: late (offset: 0x18)
    //     0x6d7fb8: ldr             x9, [x9, #0xea0]
    // 0x6d7fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d7fbc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d7fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7fc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d7fc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d7fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7fc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7fcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ colorValue(/* No info */) {
    // ** addr: 0x6d7fdc, size: 0xad8
    // 0x6d7fdc: EnterFrame
    //     0x6d7fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7fe0: mov             fp, SP
    // 0x6d7fe4: AllocStack(0x38)
    //     0x6d7fe4: sub             SP, SP, #0x38
    // 0x6d7fe8: SetupParameters(dynamic _ /* r2 => r19, fp-0x30 */)
    //     0x6d7fe8: mov             x19, x2
    //     0x6d7fec: stur            x2, [fp, #-0x30]
    // 0x6d7ff0: CheckStackOverflow
    //     0x6d7ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7ff4: cmp             SP, x16
    //     0x6d7ff8: b.ls            #0x6d8970
    // 0x6d7ffc: r16 = Instance_ColorLabelType
    //     0x6d7ffc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2deb0] Obj!ColorLabelType@87c711
    //     0x6d8000: ldr             x16, [x16, #0xeb0]
    // 0x6d8004: cmp             w3, w16
    // 0x6d8008: b.ne            #0x6d81c4
    // 0x6d800c: mov             x1, x19
    // 0x6d8010: r0 = toColor()
    //     0x6d8010: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x6d8014: mov             x1, x0
    // 0x6d8018: stur            x0, [fp, #-8]
    // 0x6d801c: r0 = toARGB32()
    //     0x6d801c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x6d8020: ubfx            x0, x0, #0, #0x20
    // 0x6d8024: and             w1, w0, #0xff0000
    // 0x6d8028: ubfx            x1, x1, #0, #0x20
    // 0x6d802c: asr             x0, x1, #0x10
    // 0x6d8030: lsl             x1, x0, #1
    // 0x6d8034: r0 = _toPow2String()
    //     0x6d8034: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x6d8038: str             x0, [SP]
    // 0x6d803c: r0 = toUpperCase()
    //     0x6d803c: bl              #0x859328  ; [dart:core] _OneByteString::toUpperCase
    // 0x6d8040: r1 = LoadClassIdInstr(r0)
    //     0x6d8040: ldur            x1, [x0, #-1]
    //     0x6d8044: ubfx            x1, x1, #0xc, #0x14
    // 0x6d8048: mov             x16, x0
    // 0x6d804c: mov             x0, x1
    // 0x6d8050: mov             x1, x16
    // 0x6d8054: r2 = 2
    //     0x6d8054: movz            x2, #0x2
    // 0x6d8058: r3 = "0"
    //     0x6d8058: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x6d805c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6d805c: sub             lr, x0, #0xff8
    //     0x6d8060: ldr             lr, [x21, lr, lsl #3]
    //     0x6d8064: blr             lr
    // 0x6d8068: ldur            x1, [fp, #-8]
    // 0x6d806c: stur            x0, [fp, #-0x10]
    // 0x6d8070: r0 = toARGB32()
    //     0x6d8070: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x6d8074: ubfx            x0, x0, #0, #0x20
    // 0x6d8078: and             w1, w0, #0xff00
    // 0x6d807c: ubfx            x1, x1, #0, #0x20
    // 0x6d8080: asr             x0, x1, #8
    // 0x6d8084: lsl             x1, x0, #1
    // 0x6d8088: r0 = _toPow2String()
    //     0x6d8088: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x6d808c: str             x0, [SP]
    // 0x6d8090: r0 = toUpperCase()
    //     0x6d8090: bl              #0x859328  ; [dart:core] _OneByteString::toUpperCase
    // 0x6d8094: r1 = LoadClassIdInstr(r0)
    //     0x6d8094: ldur            x1, [x0, #-1]
    //     0x6d8098: ubfx            x1, x1, #0xc, #0x14
    // 0x6d809c: mov             x16, x0
    // 0x6d80a0: mov             x0, x1
    // 0x6d80a4: mov             x1, x16
    // 0x6d80a8: r2 = 2
    //     0x6d80a8: movz            x2, #0x2
    // 0x6d80ac: r3 = "0"
    //     0x6d80ac: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x6d80b0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6d80b0: sub             lr, x0, #0xff8
    //     0x6d80b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d80b8: blr             lr
    // 0x6d80bc: ldur            x1, [fp, #-8]
    // 0x6d80c0: stur            x0, [fp, #-0x18]
    // 0x6d80c4: r0 = toARGB32()
    //     0x6d80c4: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x6d80c8: ubfx            x0, x0, #0, #0x20
    // 0x6d80cc: and             w1, w0, #0xff
    // 0x6d80d0: lsl             w0, w1, #1
    // 0x6d80d4: mov             x1, x0
    // 0x6d80d8: r0 = _toPow2String()
    //     0x6d80d8: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x6d80dc: str             x0, [SP]
    // 0x6d80e0: r0 = toUpperCase()
    //     0x6d80e0: bl              #0x859328  ; [dart:core] _OneByteString::toUpperCase
    // 0x6d80e4: r1 = LoadClassIdInstr(r0)
    //     0x6d80e4: ldur            x1, [x0, #-1]
    //     0x6d80e8: ubfx            x1, x1, #0xc, #0x14
    // 0x6d80ec: mov             x16, x0
    // 0x6d80f0: mov             x0, x1
    // 0x6d80f4: mov             x1, x16
    // 0x6d80f8: r2 = 2
    //     0x6d80f8: movz            x2, #0x2
    // 0x6d80fc: r3 = "0"
    //     0x6d80fc: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x6d8100: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6d8100: sub             lr, x0, #0xff8
    //     0x6d8104: ldr             lr, [x21, lr, lsl #3]
    //     0x6d8108: blr             lr
    // 0x6d810c: ldur            x1, [fp, #-8]
    // 0x6d8110: stur            x0, [fp, #-8]
    // 0x6d8114: r0 = toARGB32()
    //     0x6d8114: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x6d8118: ubfx            x0, x0, #0, #0x20
    // 0x6d811c: and             w1, w0, #0xff000000
    // 0x6d8120: ubfx            x1, x1, #0, #0x20
    // 0x6d8124: asr             x0, x1, #0x18
    // 0x6d8128: lsl             x1, x0, #1
    // 0x6d812c: r0 = _toPow2String()
    //     0x6d812c: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x6d8130: str             x0, [SP]
    // 0x6d8134: r0 = toUpperCase()
    //     0x6d8134: bl              #0x859328  ; [dart:core] _OneByteString::toUpperCase
    // 0x6d8138: r1 = LoadClassIdInstr(r0)
    //     0x6d8138: ldur            x1, [x0, #-1]
    //     0x6d813c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d8140: mov             x16, x0
    // 0x6d8144: mov             x0, x1
    // 0x6d8148: mov             x1, x16
    // 0x6d814c: r2 = 2
    //     0x6d814c: movz            x2, #0x2
    // 0x6d8150: r3 = "0"
    //     0x6d8150: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x6d8154: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6d8154: sub             lr, x0, #0xff8
    //     0x6d8158: ldr             lr, [x21, lr, lsl #3]
    //     0x6d815c: blr             lr
    // 0x6d8160: r1 = Null
    //     0x6d8160: mov             x1, NULL
    // 0x6d8164: r2 = 8
    //     0x6d8164: movz            x2, #0x8
    // 0x6d8168: stur            x0, [fp, #-0x20]
    // 0x6d816c: r0 = AllocateArray()
    //     0x6d816c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d8170: mov             x2, x0
    // 0x6d8174: ldur            x0, [fp, #-0x10]
    // 0x6d8178: stur            x2, [fp, #-0x28]
    // 0x6d817c: StoreField: r2->field_f = r0
    //     0x6d817c: stur            w0, [x2, #0xf]
    // 0x6d8180: ldur            x0, [fp, #-0x18]
    // 0x6d8184: StoreField: r2->field_13 = r0
    //     0x6d8184: stur            w0, [x2, #0x13]
    // 0x6d8188: ldur            x0, [fp, #-8]
    // 0x6d818c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d818c: stur            w0, [x2, #0x17]
    // 0x6d8190: ldur            x0, [fp, #-0x20]
    // 0x6d8194: StoreField: r2->field_1b = r0
    //     0x6d8194: stur            w0, [x2, #0x1b]
    // 0x6d8198: r1 = <String>
    //     0x6d8198: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6d819c: r0 = AllocateGrowableArray()
    //     0x6d819c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d81a0: mov             x1, x0
    // 0x6d81a4: ldur            x0, [fp, #-0x28]
    // 0x6d81a8: StoreField: r1->field_f = r0
    //     0x6d81a8: stur            w0, [x1, #0xf]
    // 0x6d81ac: r2 = 8
    //     0x6d81ac: movz            x2, #0x8
    // 0x6d81b0: StoreField: r1->field_b = r2
    //     0x6d81b0: stur            w2, [x1, #0xb]
    // 0x6d81b4: mov             x0, x1
    // 0x6d81b8: LeaveFrame
    //     0x6d81b8: mov             SP, fp
    //     0x6d81bc: ldp             fp, lr, [SP], #0x10
    // 0x6d81c0: ret
    //     0x6d81c0: ret             
    // 0x6d81c4: r2 = 8
    //     0x6d81c4: movz            x2, #0x8
    // 0x6d81c8: r16 = Instance_ColorLabelType
    //     0x6d81c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2deb8] Obj!ColorLabelType@87c731
    //     0x6d81cc: ldr             x16, [x16, #0xeb8]
    // 0x6d81d0: cmp             w3, w16
    // 0x6d81d4: b.ne            #0x6d834c
    // 0x6d81d8: mov             x1, x19
    // 0x6d81dc: r0 = toColor()
    //     0x6d81dc: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x6d81e0: mov             x1, x0
    // 0x6d81e4: stur            x0, [fp, #-8]
    // 0x6d81e8: r0 = toARGB32()
    //     0x6d81e8: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x6d81ec: ubfx            x0, x0, #0, #0x20
    // 0x6d81f0: and             w1, w0, #0xff0000
    // 0x6d81f4: ubfx            x1, x1, #0, #0x20
    // 0x6d81f8: asr             x0, x1, #0x10
    // 0x6d81fc: lsl             x1, x0, #1
    // 0x6d8200: str             x1, [SP]
    // 0x6d8204: r0 = toString()
    //     0x6d8204: bl              #0x7242b0  ; [dart:core] _Smi::toString
    // 0x6d8208: ldur            x1, [fp, #-8]
    // 0x6d820c: stur            x0, [fp, #-0x10]
    // 0x6d8210: r0 = toARGB32()
    //     0x6d8210: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x6d8214: ubfx            x0, x0, #0, #0x20
    // 0x6d8218: and             w1, w0, #0xff00
    // 0x6d821c: ubfx            x1, x1, #0, #0x20
    // 0x6d8220: asr             x0, x1, #8
    // 0x6d8224: lsl             x1, x0, #1
    // 0x6d8228: str             x1, [SP]
    // 0x6d822c: r0 = toString()
    //     0x6d822c: bl              #0x7242b0  ; [dart:core] _Smi::toString
    // 0x6d8230: ldur            x1, [fp, #-8]
    // 0x6d8234: stur            x0, [fp, #-0x18]
    // 0x6d8238: r0 = toARGB32()
    //     0x6d8238: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x6d823c: ubfx            x0, x0, #0, #0x20
    // 0x6d8240: and             w1, w0, #0xff
    // 0x6d8244: lsl             w0, w1, #1
    // 0x6d8248: str             x0, [SP]
    // 0x6d824c: r0 = toString()
    //     0x6d824c: bl              #0x7242b0  ; [dart:core] _Smi::toString
    // 0x6d8250: ldur            x1, [fp, #-8]
    // 0x6d8254: stur            x0, [fp, #-8]
    // 0x6d8258: r0 = opacity()
    //     0x6d8258: bl              #0x8027c4  ; [dart:ui] Color::opacity
    // 0x6d825c: d1 = 100.000000
    //     0x6d825c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6d8260: ldr             d1, [x17, #0x8f0]
    // 0x6d8264: fmul            d2, d0, d1
    // 0x6d8268: mov             v0.16b, v2.16b
    // 0x6d826c: stp             fp, lr, [SP, #-0x10]!
    // 0x6d8270: mov             fp, SP
    // 0x6d8274: CallRuntime_LibcRound(double) -> double
    //     0x6d8274: and             SP, SP, #0xfffffffffffffff0
    //     0x6d8278: mov             sp, SP
    //     0x6d827c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d8280: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8284: blr             x16
    //     0x6d8288: movz            x16, #0x8
    //     0x6d828c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8290: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d8294: sub             sp, x16, #1, lsl #12
    //     0x6d8298: mov             SP, fp
    //     0x6d829c: ldp             fp, lr, [SP], #0x10
    // 0x6d82a0: fcmp            d0, d0
    // 0x6d82a4: b.vs            #0x6d8978
    // 0x6d82a8: fcvtzs          x0, d0
    // 0x6d82ac: asr             x16, x0, #0x1e
    // 0x6d82b0: cmp             x16, x0, asr #63
    // 0x6d82b4: b.ne            #0x6d8978
    // 0x6d82b8: lsl             x0, x0, #1
    // 0x6d82bc: stur            x0, [fp, #-0x20]
    // 0x6d82c0: r1 = Null
    //     0x6d82c0: mov             x1, NULL
    // 0x6d82c4: r2 = 4
    //     0x6d82c4: movz            x2, #0x4
    // 0x6d82c8: r0 = AllocateArray()
    //     0x6d82c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d82cc: mov             x1, x0
    // 0x6d82d0: ldur            x0, [fp, #-0x20]
    // 0x6d82d4: StoreField: r1->field_f = r0
    //     0x6d82d4: stur            w0, [x1, #0xf]
    // 0x6d82d8: r16 = "%"
    //     0x6d82d8: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6d82dc: StoreField: r1->field_13 = r16
    //     0x6d82dc: stur            w16, [x1, #0x13]
    // 0x6d82e0: str             x1, [SP]
    // 0x6d82e4: r0 = _interpolate()
    //     0x6d82e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d82e8: r1 = Null
    //     0x6d82e8: mov             x1, NULL
    // 0x6d82ec: r2 = 8
    //     0x6d82ec: movz            x2, #0x8
    // 0x6d82f0: stur            x0, [fp, #-0x20]
    // 0x6d82f4: r0 = AllocateArray()
    //     0x6d82f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d82f8: mov             x2, x0
    // 0x6d82fc: ldur            x0, [fp, #-0x10]
    // 0x6d8300: stur            x2, [fp, #-0x28]
    // 0x6d8304: StoreField: r2->field_f = r0
    //     0x6d8304: stur            w0, [x2, #0xf]
    // 0x6d8308: ldur            x0, [fp, #-0x18]
    // 0x6d830c: StoreField: r2->field_13 = r0
    //     0x6d830c: stur            w0, [x2, #0x13]
    // 0x6d8310: ldur            x0, [fp, #-8]
    // 0x6d8314: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d8314: stur            w0, [x2, #0x17]
    // 0x6d8318: ldur            x0, [fp, #-0x20]
    // 0x6d831c: StoreField: r2->field_1b = r0
    //     0x6d831c: stur            w0, [x2, #0x1b]
    // 0x6d8320: r1 = <String>
    //     0x6d8320: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6d8324: r0 = AllocateGrowableArray()
    //     0x6d8324: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d8328: mov             x1, x0
    // 0x6d832c: ldur            x0, [fp, #-0x28]
    // 0x6d8330: StoreField: r1->field_f = r0
    //     0x6d8330: stur            w0, [x1, #0xf]
    // 0x6d8334: r20 = 8
    //     0x6d8334: movz            x20, #0x8
    // 0x6d8338: StoreField: r1->field_b = r20
    //     0x6d8338: stur            w20, [x1, #0xb]
    // 0x6d833c: mov             x0, x1
    // 0x6d8340: LeaveFrame
    //     0x6d8340: mov             SP, fp
    //     0x6d8344: ldp             fp, lr, [SP], #0x10
    // 0x6d8348: ret
    //     0x6d8348: ret             
    // 0x6d834c: mov             x20, x2
    // 0x6d8350: d1 = 100.000000
    //     0x6d8350: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6d8354: ldr             d1, [x17, #0x8f0]
    // 0x6d8358: r16 = Instance_ColorLabelType
    //     0x6d8358: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dec0] Obj!ColorLabelType@87c771
    //     0x6d835c: ldr             x16, [x16, #0xec0]
    // 0x6d8360: cmp             w3, w16
    // 0x6d8364: b.ne            #0x6d8624
    // 0x6d8368: LoadField: d0 = r19->field_f
    //     0x6d8368: ldur            d0, [x19, #0xf]
    // 0x6d836c: stp             fp, lr, [SP, #-0x10]!
    // 0x6d8370: mov             fp, SP
    // 0x6d8374: CallRuntime_LibcRound(double) -> double
    //     0x6d8374: and             SP, SP, #0xfffffffffffffff0
    //     0x6d8378: mov             sp, SP
    //     0x6d837c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d8380: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8384: blr             x16
    //     0x6d8388: movz            x16, #0x8
    //     0x6d838c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8390: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d8394: sub             sp, x16, #1, lsl #12
    //     0x6d8398: mov             SP, fp
    //     0x6d839c: ldp             fp, lr, [SP], #0x10
    // 0x6d83a0: fcmp            d0, d0
    // 0x6d83a4: b.vs            #0x6d8994
    // 0x6d83a8: fcvtzs          x0, d0
    // 0x6d83ac: asr             x16, x0, #0x1e
    // 0x6d83b0: cmp             x16, x0, asr #63
    // 0x6d83b4: b.ne            #0x6d8994
    // 0x6d83b8: lsl             x0, x0, #1
    // 0x6d83bc: stur            x0, [fp, #-8]
    // 0x6d83c0: r1 = Null
    //     0x6d83c0: mov             x1, NULL
    // 0x6d83c4: r2 = 4
    //     0x6d83c4: movz            x2, #0x4
    // 0x6d83c8: r0 = AllocateArray()
    //     0x6d83c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d83cc: mov             x1, x0
    // 0x6d83d0: ldur            x0, [fp, #-8]
    // 0x6d83d4: StoreField: r1->field_f = r0
    //     0x6d83d4: stur            w0, [x1, #0xf]
    // 0x6d83d8: r16 = "°"
    //     0x6d83d8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d48] "°"
    //     0x6d83dc: ldr             x16, [x16, #0xd48]
    // 0x6d83e0: StoreField: r1->field_13 = r16
    //     0x6d83e0: stur            w16, [x1, #0x13]
    // 0x6d83e4: str             x1, [SP]
    // 0x6d83e8: r0 = _interpolate()
    //     0x6d83e8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d83ec: mov             x20, x0
    // 0x6d83f0: ldur            x19, [fp, #-0x30]
    // 0x6d83f4: stur            x20, [fp, #-0x10]
    // 0x6d83f8: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x6d83f8: ldur            d0, [x19, #0x17]
    // 0x6d83fc: d1 = 100.000000
    //     0x6d83fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6d8400: ldr             d1, [x17, #0x8f0]
    // 0x6d8404: fmul            d2, d0, d1
    // 0x6d8408: mov             v0.16b, v2.16b
    // 0x6d840c: stp             fp, lr, [SP, #-0x10]!
    // 0x6d8410: mov             fp, SP
    // 0x6d8414: CallRuntime_LibcRound(double) -> double
    //     0x6d8414: and             SP, SP, #0xfffffffffffffff0
    //     0x6d8418: mov             sp, SP
    //     0x6d841c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d8420: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8424: blr             x16
    //     0x6d8428: movz            x16, #0x8
    //     0x6d842c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8430: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d8434: sub             sp, x16, #1, lsl #12
    //     0x6d8438: mov             SP, fp
    //     0x6d843c: ldp             fp, lr, [SP], #0x10
    // 0x6d8440: fcmp            d0, d0
    // 0x6d8444: b.vs            #0x6d89b8
    // 0x6d8448: fcvtzs          x0, d0
    // 0x6d844c: asr             x16, x0, #0x1e
    // 0x6d8450: cmp             x16, x0, asr #63
    // 0x6d8454: b.ne            #0x6d89b8
    // 0x6d8458: lsl             x0, x0, #1
    // 0x6d845c: stur            x0, [fp, #-8]
    // 0x6d8460: r1 = Null
    //     0x6d8460: mov             x1, NULL
    // 0x6d8464: r2 = 4
    //     0x6d8464: movz            x2, #0x4
    // 0x6d8468: r0 = AllocateArray()
    //     0x6d8468: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d846c: mov             x1, x0
    // 0x6d8470: ldur            x0, [fp, #-8]
    // 0x6d8474: StoreField: r1->field_f = r0
    //     0x6d8474: stur            w0, [x1, #0xf]
    // 0x6d8478: r16 = "%"
    //     0x6d8478: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6d847c: StoreField: r1->field_13 = r16
    //     0x6d847c: stur            w16, [x1, #0x13]
    // 0x6d8480: str             x1, [SP]
    // 0x6d8484: r0 = _interpolate()
    //     0x6d8484: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d8488: mov             x20, x0
    // 0x6d848c: ldur            x19, [fp, #-0x30]
    // 0x6d8490: stur            x20, [fp, #-0x18]
    // 0x6d8494: LoadField: d0 = r19->field_1f
    //     0x6d8494: ldur            d0, [x19, #0x1f]
    // 0x6d8498: d1 = 100.000000
    //     0x6d8498: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6d849c: ldr             d1, [x17, #0x8f0]
    // 0x6d84a0: fmul            d2, d0, d1
    // 0x6d84a4: mov             v0.16b, v2.16b
    // 0x6d84a8: stp             fp, lr, [SP, #-0x10]!
    // 0x6d84ac: mov             fp, SP
    // 0x6d84b0: CallRuntime_LibcRound(double) -> double
    //     0x6d84b0: and             SP, SP, #0xfffffffffffffff0
    //     0x6d84b4: mov             sp, SP
    //     0x6d84b8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d84bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d84c0: blr             x16
    //     0x6d84c4: movz            x16, #0x8
    //     0x6d84c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d84cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d84d0: sub             sp, x16, #1, lsl #12
    //     0x6d84d4: mov             SP, fp
    //     0x6d84d8: ldp             fp, lr, [SP], #0x10
    // 0x6d84dc: fcmp            d0, d0
    // 0x6d84e0: b.vs            #0x6d89dc
    // 0x6d84e4: fcvtzs          x0, d0
    // 0x6d84e8: asr             x16, x0, #0x1e
    // 0x6d84ec: cmp             x16, x0, asr #63
    // 0x6d84f0: b.ne            #0x6d89dc
    // 0x6d84f4: lsl             x0, x0, #1
    // 0x6d84f8: stur            x0, [fp, #-8]
    // 0x6d84fc: r1 = Null
    //     0x6d84fc: mov             x1, NULL
    // 0x6d8500: r2 = 4
    //     0x6d8500: movz            x2, #0x4
    // 0x6d8504: r0 = AllocateArray()
    //     0x6d8504: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d8508: mov             x1, x0
    // 0x6d850c: ldur            x0, [fp, #-8]
    // 0x6d8510: StoreField: r1->field_f = r0
    //     0x6d8510: stur            w0, [x1, #0xf]
    // 0x6d8514: r16 = "%"
    //     0x6d8514: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6d8518: StoreField: r1->field_13 = r16
    //     0x6d8518: stur            w16, [x1, #0x13]
    // 0x6d851c: str             x1, [SP]
    // 0x6d8520: r0 = _interpolate()
    //     0x6d8520: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d8524: mov             x19, x0
    // 0x6d8528: ldur            x0, [fp, #-0x30]
    // 0x6d852c: stur            x19, [fp, #-0x20]
    // 0x6d8530: LoadField: d0 = r0->field_7
    //     0x6d8530: ldur            d0, [x0, #7]
    // 0x6d8534: d1 = 100.000000
    //     0x6d8534: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6d8538: ldr             d1, [x17, #0x8f0]
    // 0x6d853c: fmul            d2, d0, d1
    // 0x6d8540: mov             v0.16b, v2.16b
    // 0x6d8544: stp             fp, lr, [SP, #-0x10]!
    // 0x6d8548: mov             fp, SP
    // 0x6d854c: CallRuntime_LibcRound(double) -> double
    //     0x6d854c: and             SP, SP, #0xfffffffffffffff0
    //     0x6d8550: mov             sp, SP
    //     0x6d8554: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d8558: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d855c: blr             x16
    //     0x6d8560: movz            x16, #0x8
    //     0x6d8564: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8568: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d856c: sub             sp, x16, #1, lsl #12
    //     0x6d8570: mov             SP, fp
    //     0x6d8574: ldp             fp, lr, [SP], #0x10
    // 0x6d8578: fcmp            d0, d0
    // 0x6d857c: b.vs            #0x6d8a00
    // 0x6d8580: fcvtzs          x0, d0
    // 0x6d8584: asr             x16, x0, #0x1e
    // 0x6d8588: cmp             x16, x0, asr #63
    // 0x6d858c: b.ne            #0x6d8a00
    // 0x6d8590: lsl             x0, x0, #1
    // 0x6d8594: stur            x0, [fp, #-8]
    // 0x6d8598: r1 = Null
    //     0x6d8598: mov             x1, NULL
    // 0x6d859c: r2 = 4
    //     0x6d859c: movz            x2, #0x4
    // 0x6d85a0: r0 = AllocateArray()
    //     0x6d85a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d85a4: mov             x1, x0
    // 0x6d85a8: ldur            x0, [fp, #-8]
    // 0x6d85ac: StoreField: r1->field_f = r0
    //     0x6d85ac: stur            w0, [x1, #0xf]
    // 0x6d85b0: r16 = "%"
    //     0x6d85b0: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6d85b4: StoreField: r1->field_13 = r16
    //     0x6d85b4: stur            w16, [x1, #0x13]
    // 0x6d85b8: str             x1, [SP]
    // 0x6d85bc: r0 = _interpolate()
    //     0x6d85bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d85c0: r1 = Null
    //     0x6d85c0: mov             x1, NULL
    // 0x6d85c4: r2 = 8
    //     0x6d85c4: movz            x2, #0x8
    // 0x6d85c8: stur            x0, [fp, #-8]
    // 0x6d85cc: r0 = AllocateArray()
    //     0x6d85cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d85d0: mov             x2, x0
    // 0x6d85d4: ldur            x0, [fp, #-0x10]
    // 0x6d85d8: stur            x2, [fp, #-0x28]
    // 0x6d85dc: StoreField: r2->field_f = r0
    //     0x6d85dc: stur            w0, [x2, #0xf]
    // 0x6d85e0: ldur            x0, [fp, #-0x18]
    // 0x6d85e4: StoreField: r2->field_13 = r0
    //     0x6d85e4: stur            w0, [x2, #0x13]
    // 0x6d85e8: ldur            x0, [fp, #-0x20]
    // 0x6d85ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d85ec: stur            w0, [x2, #0x17]
    // 0x6d85f0: ldur            x0, [fp, #-8]
    // 0x6d85f4: StoreField: r2->field_1b = r0
    //     0x6d85f4: stur            w0, [x2, #0x1b]
    // 0x6d85f8: r1 = <String>
    //     0x6d85f8: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6d85fc: r0 = AllocateGrowableArray()
    //     0x6d85fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d8600: mov             x1, x0
    // 0x6d8604: ldur            x0, [fp, #-0x28]
    // 0x6d8608: StoreField: r1->field_f = r0
    //     0x6d8608: stur            w0, [x1, #0xf]
    // 0x6d860c: r2 = 8
    //     0x6d860c: movz            x2, #0x8
    // 0x6d8610: StoreField: r1->field_b = r2
    //     0x6d8610: stur            w2, [x1, #0xb]
    // 0x6d8614: mov             x0, x1
    // 0x6d8618: LeaveFrame
    //     0x6d8618: mov             SP, fp
    //     0x6d861c: ldp             fp, lr, [SP], #0x10
    // 0x6d8620: ret
    //     0x6d8620: ret             
    // 0x6d8624: mov             x0, x19
    // 0x6d8628: mov             x2, x20
    // 0x6d862c: r16 = Instance_ColorLabelType
    //     0x6d862c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dec8] Obj!ColorLabelType@87c751
    //     0x6d8630: ldr             x16, [x16, #0xec8]
    // 0x6d8634: cmp             w3, w16
    // 0x6d8638: b.ne            #0x6d8908
    // 0x6d863c: mov             x1, x0
    // 0x6d8640: r0 = hsvToHsl()
    //     0x6d8640: bl              #0x546fd0  ; [package:flutter_colorpicker/src/utils.dart] ::hsvToHsl
    // 0x6d8644: mov             x19, x0
    // 0x6d8648: stur            x19, [fp, #-0x10]
    // 0x6d864c: LoadField: d0 = r19->field_f
    //     0x6d864c: ldur            d0, [x19, #0xf]
    // 0x6d8650: stp             fp, lr, [SP, #-0x10]!
    // 0x6d8654: mov             fp, SP
    // 0x6d8658: CallRuntime_LibcRound(double) -> double
    //     0x6d8658: and             SP, SP, #0xfffffffffffffff0
    //     0x6d865c: mov             sp, SP
    //     0x6d8660: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d8664: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8668: blr             x16
    //     0x6d866c: movz            x16, #0x8
    //     0x6d8670: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8674: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d8678: sub             sp, x16, #1, lsl #12
    //     0x6d867c: mov             SP, fp
    //     0x6d8680: ldp             fp, lr, [SP], #0x10
    // 0x6d8684: fcmp            d0, d0
    // 0x6d8688: b.vs            #0x6d8a24
    // 0x6d868c: fcvtzs          x0, d0
    // 0x6d8690: asr             x16, x0, #0x1e
    // 0x6d8694: cmp             x16, x0, asr #63
    // 0x6d8698: b.ne            #0x6d8a24
    // 0x6d869c: lsl             x0, x0, #1
    // 0x6d86a0: stur            x0, [fp, #-8]
    // 0x6d86a4: r1 = Null
    //     0x6d86a4: mov             x1, NULL
    // 0x6d86a8: r2 = 4
    //     0x6d86a8: movz            x2, #0x4
    // 0x6d86ac: r0 = AllocateArray()
    //     0x6d86ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d86b0: mov             x1, x0
    // 0x6d86b4: ldur            x0, [fp, #-8]
    // 0x6d86b8: StoreField: r1->field_f = r0
    //     0x6d86b8: stur            w0, [x1, #0xf]
    // 0x6d86bc: r16 = "°"
    //     0x6d86bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d48] "°"
    //     0x6d86c0: ldr             x16, [x16, #0xd48]
    // 0x6d86c4: StoreField: r1->field_13 = r16
    //     0x6d86c4: stur            w16, [x1, #0x13]
    // 0x6d86c8: str             x1, [SP]
    // 0x6d86cc: r0 = _interpolate()
    //     0x6d86cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d86d0: mov             x20, x0
    // 0x6d86d4: ldur            x19, [fp, #-0x10]
    // 0x6d86d8: stur            x20, [fp, #-0x18]
    // 0x6d86dc: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x6d86dc: ldur            d0, [x19, #0x17]
    // 0x6d86e0: d1 = 100.000000
    //     0x6d86e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6d86e4: ldr             d1, [x17, #0x8f0]
    // 0x6d86e8: fmul            d2, d0, d1
    // 0x6d86ec: mov             v0.16b, v2.16b
    // 0x6d86f0: stp             fp, lr, [SP, #-0x10]!
    // 0x6d86f4: mov             fp, SP
    // 0x6d86f8: CallRuntime_LibcRound(double) -> double
    //     0x6d86f8: and             SP, SP, #0xfffffffffffffff0
    //     0x6d86fc: mov             sp, SP
    //     0x6d8700: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d8704: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8708: blr             x16
    //     0x6d870c: movz            x16, #0x8
    //     0x6d8710: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8714: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d8718: sub             sp, x16, #1, lsl #12
    //     0x6d871c: mov             SP, fp
    //     0x6d8720: ldp             fp, lr, [SP], #0x10
    // 0x6d8724: fcmp            d0, d0
    // 0x6d8728: b.vs            #0x6d8a48
    // 0x6d872c: fcvtzs          x0, d0
    // 0x6d8730: asr             x16, x0, #0x1e
    // 0x6d8734: cmp             x16, x0, asr #63
    // 0x6d8738: b.ne            #0x6d8a48
    // 0x6d873c: lsl             x0, x0, #1
    // 0x6d8740: stur            x0, [fp, #-8]
    // 0x6d8744: r1 = Null
    //     0x6d8744: mov             x1, NULL
    // 0x6d8748: r2 = 4
    //     0x6d8748: movz            x2, #0x4
    // 0x6d874c: r0 = AllocateArray()
    //     0x6d874c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d8750: mov             x1, x0
    // 0x6d8754: ldur            x0, [fp, #-8]
    // 0x6d8758: StoreField: r1->field_f = r0
    //     0x6d8758: stur            w0, [x1, #0xf]
    // 0x6d875c: r16 = "%"
    //     0x6d875c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6d8760: StoreField: r1->field_13 = r16
    //     0x6d8760: stur            w16, [x1, #0x13]
    // 0x6d8764: str             x1, [SP]
    // 0x6d8768: r0 = _interpolate()
    //     0x6d8768: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d876c: mov             x19, x0
    // 0x6d8770: ldur            x0, [fp, #-0x10]
    // 0x6d8774: stur            x19, [fp, #-0x20]
    // 0x6d8778: LoadField: d0 = r0->field_1f
    //     0x6d8778: ldur            d0, [x0, #0x1f]
    // 0x6d877c: d1 = 100.000000
    //     0x6d877c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6d8780: ldr             d1, [x17, #0x8f0]
    // 0x6d8784: fmul            d2, d0, d1
    // 0x6d8788: mov             v0.16b, v2.16b
    // 0x6d878c: stp             fp, lr, [SP, #-0x10]!
    // 0x6d8790: mov             fp, SP
    // 0x6d8794: CallRuntime_LibcRound(double) -> double
    //     0x6d8794: and             SP, SP, #0xfffffffffffffff0
    //     0x6d8798: mov             sp, SP
    //     0x6d879c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d87a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d87a4: blr             x16
    //     0x6d87a8: movz            x16, #0x8
    //     0x6d87ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d87b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d87b4: sub             sp, x16, #1, lsl #12
    //     0x6d87b8: mov             SP, fp
    //     0x6d87bc: ldp             fp, lr, [SP], #0x10
    // 0x6d87c0: fcmp            d0, d0
    // 0x6d87c4: b.vs            #0x6d8a6c
    // 0x6d87c8: fcvtzs          x0, d0
    // 0x6d87cc: asr             x16, x0, #0x1e
    // 0x6d87d0: cmp             x16, x0, asr #63
    // 0x6d87d4: b.ne            #0x6d8a6c
    // 0x6d87d8: lsl             x0, x0, #1
    // 0x6d87dc: stur            x0, [fp, #-8]
    // 0x6d87e0: r1 = Null
    //     0x6d87e0: mov             x1, NULL
    // 0x6d87e4: r2 = 4
    //     0x6d87e4: movz            x2, #0x4
    // 0x6d87e8: r0 = AllocateArray()
    //     0x6d87e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d87ec: mov             x1, x0
    // 0x6d87f0: ldur            x0, [fp, #-8]
    // 0x6d87f4: StoreField: r1->field_f = r0
    //     0x6d87f4: stur            w0, [x1, #0xf]
    // 0x6d87f8: r16 = "%"
    //     0x6d87f8: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6d87fc: StoreField: r1->field_13 = r16
    //     0x6d87fc: stur            w16, [x1, #0x13]
    // 0x6d8800: str             x1, [SP]
    // 0x6d8804: r0 = _interpolate()
    //     0x6d8804: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d8808: mov             x19, x0
    // 0x6d880c: ldur            x0, [fp, #-0x30]
    // 0x6d8810: stur            x19, [fp, #-0x10]
    // 0x6d8814: LoadField: d0 = r0->field_7
    //     0x6d8814: ldur            d0, [x0, #7]
    // 0x6d8818: d1 = 100.000000
    //     0x6d8818: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6d881c: ldr             d1, [x17, #0x8f0]
    // 0x6d8820: fmul            d2, d0, d1
    // 0x6d8824: mov             v0.16b, v2.16b
    // 0x6d8828: stp             fp, lr, [SP, #-0x10]!
    // 0x6d882c: mov             fp, SP
    // 0x6d8830: CallRuntime_LibcRound(double) -> double
    //     0x6d8830: and             SP, SP, #0xfffffffffffffff0
    //     0x6d8834: mov             sp, SP
    //     0x6d8838: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6d883c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d8840: blr             x16
    //     0x6d8844: movz            x16, #0x8
    //     0x6d8848: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6d884c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6d8850: sub             sp, x16, #1, lsl #12
    //     0x6d8854: mov             SP, fp
    //     0x6d8858: ldp             fp, lr, [SP], #0x10
    // 0x6d885c: fcmp            d0, d0
    // 0x6d8860: b.vs            #0x6d8a90
    // 0x6d8864: fcvtzs          x0, d0
    // 0x6d8868: asr             x16, x0, #0x1e
    // 0x6d886c: cmp             x16, x0, asr #63
    // 0x6d8870: b.ne            #0x6d8a90
    // 0x6d8874: lsl             x0, x0, #1
    // 0x6d8878: stur            x0, [fp, #-8]
    // 0x6d887c: r1 = Null
    //     0x6d887c: mov             x1, NULL
    // 0x6d8880: r2 = 4
    //     0x6d8880: movz            x2, #0x4
    // 0x6d8884: r0 = AllocateArray()
    //     0x6d8884: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d8888: mov             x1, x0
    // 0x6d888c: ldur            x0, [fp, #-8]
    // 0x6d8890: StoreField: r1->field_f = r0
    //     0x6d8890: stur            w0, [x1, #0xf]
    // 0x6d8894: r16 = "%"
    //     0x6d8894: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6d8898: StoreField: r1->field_13 = r16
    //     0x6d8898: stur            w16, [x1, #0x13]
    // 0x6d889c: str             x1, [SP]
    // 0x6d88a0: r0 = _interpolate()
    //     0x6d88a0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d88a4: r1 = Null
    //     0x6d88a4: mov             x1, NULL
    // 0x6d88a8: r2 = 8
    //     0x6d88a8: movz            x2, #0x8
    // 0x6d88ac: stur            x0, [fp, #-8]
    // 0x6d88b0: r0 = AllocateArray()
    //     0x6d88b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d88b4: mov             x2, x0
    // 0x6d88b8: ldur            x0, [fp, #-0x18]
    // 0x6d88bc: stur            x2, [fp, #-0x28]
    // 0x6d88c0: StoreField: r2->field_f = r0
    //     0x6d88c0: stur            w0, [x2, #0xf]
    // 0x6d88c4: ldur            x0, [fp, #-0x20]
    // 0x6d88c8: StoreField: r2->field_13 = r0
    //     0x6d88c8: stur            w0, [x2, #0x13]
    // 0x6d88cc: ldur            x0, [fp, #-0x10]
    // 0x6d88d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d88d0: stur            w0, [x2, #0x17]
    // 0x6d88d4: ldur            x0, [fp, #-8]
    // 0x6d88d8: StoreField: r2->field_1b = r0
    //     0x6d88d8: stur            w0, [x2, #0x1b]
    // 0x6d88dc: r1 = <String>
    //     0x6d88dc: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6d88e0: r0 = AllocateGrowableArray()
    //     0x6d88e0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d88e4: mov             x1, x0
    // 0x6d88e8: ldur            x0, [fp, #-0x28]
    // 0x6d88ec: StoreField: r1->field_f = r0
    //     0x6d88ec: stur            w0, [x1, #0xf]
    // 0x6d88f0: r0 = 8
    //     0x6d88f0: movz            x0, #0x8
    // 0x6d88f4: StoreField: r1->field_b = r0
    //     0x6d88f4: stur            w0, [x1, #0xb]
    // 0x6d88f8: mov             x0, x1
    // 0x6d88fc: LeaveFrame
    //     0x6d88fc: mov             SP, fp
    //     0x6d8900: ldp             fp, lr, [SP], #0x10
    // 0x6d8904: ret
    //     0x6d8904: ret             
    // 0x6d8908: mov             x0, x2
    // 0x6d890c: mov             x2, x0
    // 0x6d8910: r1 = Null
    //     0x6d8910: mov             x1, NULL
    // 0x6d8914: r0 = AllocateArray()
    //     0x6d8914: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d8918: stur            x0, [fp, #-8]
    // 0x6d891c: r16 = "\?\?"
    //     0x6d891c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ded0] "\?\?"
    //     0x6d8920: ldr             x16, [x16, #0xed0]
    // 0x6d8924: StoreField: r0->field_f = r16
    //     0x6d8924: stur            w16, [x0, #0xf]
    // 0x6d8928: r16 = "\?\?"
    //     0x6d8928: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ded0] "\?\?"
    //     0x6d892c: ldr             x16, [x16, #0xed0]
    // 0x6d8930: StoreField: r0->field_13 = r16
    //     0x6d8930: stur            w16, [x0, #0x13]
    // 0x6d8934: r16 = "\?\?"
    //     0x6d8934: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ded0] "\?\?"
    //     0x6d8938: ldr             x16, [x16, #0xed0]
    // 0x6d893c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d893c: stur            w16, [x0, #0x17]
    // 0x6d8940: r16 = "\?\?"
    //     0x6d8940: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ded0] "\?\?"
    //     0x6d8944: ldr             x16, [x16, #0xed0]
    // 0x6d8948: StoreField: r0->field_1b = r16
    //     0x6d8948: stur            w16, [x0, #0x1b]
    // 0x6d894c: r1 = <String>
    //     0x6d894c: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6d8950: r0 = AllocateGrowableArray()
    //     0x6d8950: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d8954: ldur            x1, [fp, #-8]
    // 0x6d8958: StoreField: r0->field_f = r1
    //     0x6d8958: stur            w1, [x0, #0xf]
    // 0x6d895c: r1 = 8
    //     0x6d895c: movz            x1, #0x8
    // 0x6d8960: StoreField: r0->field_b = r1
    //     0x6d8960: stur            w1, [x0, #0xb]
    // 0x6d8964: LeaveFrame
    //     0x6d8964: mov             SP, fp
    //     0x6d8968: ldp             fp, lr, [SP], #0x10
    // 0x6d896c: ret
    //     0x6d896c: ret             
    // 0x6d8970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8974: b               #0x6d7ffc
    // 0x6d8978: SaveReg d0
    //     0x6d8978: str             q0, [SP, #-0x10]!
    // 0x6d897c: r0 = 76
    //     0x6d897c: movz            x0, #0x4c
    // 0x6d8980: r30 = DoubleToIntegerStub
    //     0x6d8980: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d8984: LoadField: r30 = r30->field_7
    //     0x6d8984: ldur            lr, [lr, #7]
    // 0x6d8988: blr             lr
    // 0x6d898c: RestoreReg d0
    //     0x6d898c: ldr             q0, [SP], #0x10
    // 0x6d8990: b               #0x6d82bc
    // 0x6d8994: SaveReg d0
    //     0x6d8994: str             q0, [SP, #-0x10]!
    // 0x6d8998: stp             x19, x20, [SP, #-0x10]!
    // 0x6d899c: r0 = 76
    //     0x6d899c: movz            x0, #0x4c
    // 0x6d89a0: r30 = DoubleToIntegerStub
    //     0x6d89a0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d89a4: LoadField: r30 = r30->field_7
    //     0x6d89a4: ldur            lr, [lr, #7]
    // 0x6d89a8: blr             lr
    // 0x6d89ac: ldp             x19, x20, [SP], #0x10
    // 0x6d89b0: RestoreReg d0
    //     0x6d89b0: ldr             q0, [SP], #0x10
    // 0x6d89b4: b               #0x6d83bc
    // 0x6d89b8: SaveReg d0
    //     0x6d89b8: str             q0, [SP, #-0x10]!
    // 0x6d89bc: stp             x19, x20, [SP, #-0x10]!
    // 0x6d89c0: r0 = 76
    //     0x6d89c0: movz            x0, #0x4c
    // 0x6d89c4: r30 = DoubleToIntegerStub
    //     0x6d89c4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d89c8: LoadField: r30 = r30->field_7
    //     0x6d89c8: ldur            lr, [lr, #7]
    // 0x6d89cc: blr             lr
    // 0x6d89d0: ldp             x19, x20, [SP], #0x10
    // 0x6d89d4: RestoreReg d0
    //     0x6d89d4: ldr             q0, [SP], #0x10
    // 0x6d89d8: b               #0x6d845c
    // 0x6d89dc: SaveReg d0
    //     0x6d89dc: str             q0, [SP, #-0x10]!
    // 0x6d89e0: stp             x19, x20, [SP, #-0x10]!
    // 0x6d89e4: r0 = 76
    //     0x6d89e4: movz            x0, #0x4c
    // 0x6d89e8: r30 = DoubleToIntegerStub
    //     0x6d89e8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d89ec: LoadField: r30 = r30->field_7
    //     0x6d89ec: ldur            lr, [lr, #7]
    // 0x6d89f0: blr             lr
    // 0x6d89f4: ldp             x19, x20, [SP], #0x10
    // 0x6d89f8: RestoreReg d0
    //     0x6d89f8: ldr             q0, [SP], #0x10
    // 0x6d89fc: b               #0x6d84f8
    // 0x6d8a00: SaveReg d0
    //     0x6d8a00: str             q0, [SP, #-0x10]!
    // 0x6d8a04: SaveReg r19
    //     0x6d8a04: str             x19, [SP, #-8]!
    // 0x6d8a08: r0 = 76
    //     0x6d8a08: movz            x0, #0x4c
    // 0x6d8a0c: r30 = DoubleToIntegerStub
    //     0x6d8a0c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d8a10: LoadField: r30 = r30->field_7
    //     0x6d8a10: ldur            lr, [lr, #7]
    // 0x6d8a14: blr             lr
    // 0x6d8a18: RestoreReg r19
    //     0x6d8a18: ldr             x19, [SP], #8
    // 0x6d8a1c: RestoreReg d0
    //     0x6d8a1c: ldr             q0, [SP], #0x10
    // 0x6d8a20: b               #0x6d8594
    // 0x6d8a24: SaveReg d0
    //     0x6d8a24: str             q0, [SP, #-0x10]!
    // 0x6d8a28: SaveReg r19
    //     0x6d8a28: str             x19, [SP, #-8]!
    // 0x6d8a2c: r0 = 76
    //     0x6d8a2c: movz            x0, #0x4c
    // 0x6d8a30: r30 = DoubleToIntegerStub
    //     0x6d8a30: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d8a34: LoadField: r30 = r30->field_7
    //     0x6d8a34: ldur            lr, [lr, #7]
    // 0x6d8a38: blr             lr
    // 0x6d8a3c: RestoreReg r19
    //     0x6d8a3c: ldr             x19, [SP], #8
    // 0x6d8a40: RestoreReg d0
    //     0x6d8a40: ldr             q0, [SP], #0x10
    // 0x6d8a44: b               #0x6d86a0
    // 0x6d8a48: SaveReg d0
    //     0x6d8a48: str             q0, [SP, #-0x10]!
    // 0x6d8a4c: stp             x19, x20, [SP, #-0x10]!
    // 0x6d8a50: r0 = 76
    //     0x6d8a50: movz            x0, #0x4c
    // 0x6d8a54: r30 = DoubleToIntegerStub
    //     0x6d8a54: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d8a58: LoadField: r30 = r30->field_7
    //     0x6d8a58: ldur            lr, [lr, #7]
    // 0x6d8a5c: blr             lr
    // 0x6d8a60: ldp             x19, x20, [SP], #0x10
    // 0x6d8a64: RestoreReg d0
    //     0x6d8a64: ldr             q0, [SP], #0x10
    // 0x6d8a68: b               #0x6d8740
    // 0x6d8a6c: SaveReg d0
    //     0x6d8a6c: str             q0, [SP, #-0x10]!
    // 0x6d8a70: SaveReg r19
    //     0x6d8a70: str             x19, [SP, #-8]!
    // 0x6d8a74: r0 = 76
    //     0x6d8a74: movz            x0, #0x4c
    // 0x6d8a78: r30 = DoubleToIntegerStub
    //     0x6d8a78: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d8a7c: LoadField: r30 = r30->field_7
    //     0x6d8a7c: ldur            lr, [lr, #7]
    // 0x6d8a80: blr             lr
    // 0x6d8a84: RestoreReg r19
    //     0x6d8a84: ldr             x19, [SP], #8
    // 0x6d8a88: RestoreReg d0
    //     0x6d8a88: ldr             q0, [SP], #0x10
    // 0x6d8a8c: b               #0x6d87dc
    // 0x6d8a90: SaveReg d0
    //     0x6d8a90: str             q0, [SP, #-0x10]!
    // 0x6d8a94: SaveReg r19
    //     0x6d8a94: str             x19, [SP, #-8]!
    // 0x6d8a98: r0 = 76
    //     0x6d8a98: movz            x0, #0x4c
    // 0x6d8a9c: r30 = DoubleToIntegerStub
    //     0x6d8a9c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6d8aa0: LoadField: r30 = r30->field_7
    //     0x6d8aa0: ldur            lr, [lr, #7]
    // 0x6d8aa4: blr             lr
    // 0x6d8aa8: RestoreReg r19
    //     0x6d8aa8: ldr             x19, [SP], #8
    // 0x6d8aac: RestoreReg d0
    //     0x6d8aac: ldr             q0, [SP], #0x10
    // 0x6d8ab0: b               #0x6d8878
  }
  [closure] void <anonymous closure>(dynamic, ColorLabelType?) {
    // ** addr: 0x6d8ab4, size: 0x8c
    // 0x6d8ab4: EnterFrame
    //     0x6d8ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8ab8: mov             fp, SP
    // 0x6d8abc: AllocStack(0x10)
    //     0x6d8abc: sub             SP, SP, #0x10
    // 0x6d8ac0: SetupParameters([dynamic _ /* r0 */])
    //     0x6d8ac0: ldr             x0, [fp, #0x18]
    //     0x6d8ac4: ldur            w1, [x0, #0x17]
    //     0x6d8ac8: add             x1, x1, HEAP, lsl #32
    //     0x6d8acc: stur            x1, [fp, #-8]
    // 0x6d8ad0: CheckStackOverflow
    //     0x6d8ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8ad4: cmp             SP, x16
    //     0x6d8ad8: b.ls            #0x6d8b38
    // 0x6d8adc: r1 = 1
    //     0x6d8adc: movz            x1, #0x1
    // 0x6d8ae0: r0 = AllocateContext()
    //     0x6d8ae0: bl              #0x85c120  ; AllocateContextStub
    // 0x6d8ae4: mov             x1, x0
    // 0x6d8ae8: ldur            x0, [fp, #-8]
    // 0x6d8aec: StoreField: r1->field_b = r0
    //     0x6d8aec: stur            w0, [x1, #0xb]
    // 0x6d8af0: ldr             x2, [fp, #0x10]
    // 0x6d8af4: StoreField: r1->field_f = r2
    //     0x6d8af4: stur            w2, [x1, #0xf]
    // 0x6d8af8: cmp             w2, NULL
    // 0x6d8afc: b.eq            #0x6d8b28
    // 0x6d8b00: LoadField: r3 = r0->field_f
    //     0x6d8b00: ldur            w3, [x0, #0xf]
    // 0x6d8b04: DecompressPointer r3
    //     0x6d8b04: add             x3, x3, HEAP, lsl #32
    // 0x6d8b08: mov             x2, x1
    // 0x6d8b0c: stur            x3, [fp, #-0x10]
    // 0x6d8b10: r1 = Function '<anonymous closure>':.
    //     0x6d8b10: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dea8] AnonymousClosure: (0x6d8b40), in [package:flutter_colorpicker/src/palette.dart] _ColorPickerLabelState::build (0x6d7710)
    //     0x6d8b14: ldr             x1, [x1, #0xea8]
    // 0x6d8b18: r0 = AllocateClosure()
    //     0x6d8b18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d8b1c: ldur            x1, [fp, #-0x10]
    // 0x6d8b20: mov             x2, x0
    // 0x6d8b24: r0 = setState()
    //     0x6d8b24: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d8b28: r0 = Null
    //     0x6d8b28: mov             x0, NULL
    // 0x6d8b2c: LeaveFrame
    //     0x6d8b2c: mov             SP, fp
    //     0x6d8b30: ldp             fp, lr, [SP], #0x10
    // 0x6d8b34: ret
    //     0x6d8b34: ret             
    // 0x6d8b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8b38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8b3c: b               #0x6d8adc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d8b40, size: 0x54
    // 0x6d8b40: ldr             x1, [SP]
    // 0x6d8b44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d8b44: ldur            w2, [x1, #0x17]
    // 0x6d8b48: DecompressPointer r2
    //     0x6d8b48: add             x2, x2, HEAP, lsl #32
    // 0x6d8b4c: LoadField: r1 = r2->field_b
    //     0x6d8b4c: ldur            w1, [x2, #0xb]
    // 0x6d8b50: DecompressPointer r1
    //     0x6d8b50: add             x1, x1, HEAP, lsl #32
    // 0x6d8b54: LoadField: r3 = r1->field_f
    //     0x6d8b54: ldur            w3, [x1, #0xf]
    // 0x6d8b58: DecompressPointer r3
    //     0x6d8b58: add             x3, x3, HEAP, lsl #32
    // 0x6d8b5c: LoadField: r1 = r2->field_f
    //     0x6d8b5c: ldur            w1, [x2, #0xf]
    // 0x6d8b60: DecompressPointer r1
    //     0x6d8b60: add             x1, x1, HEAP, lsl #32
    // 0x6d8b64: mov             x0, x1
    // 0x6d8b68: ArrayStore: r3[0] = r0  ; List_4
    //     0x6d8b68: stur            w0, [x3, #0x17]
    //     0x6d8b6c: ldurb           w16, [x3, #-1]
    //     0x6d8b70: ldurb           w17, [x0, #-1]
    //     0x6d8b74: and             x16, x17, x16, lsr #2
    //     0x6d8b78: tst             x16, HEAP, lsr #32
    //     0x6d8b7c: b.eq            #0x6d8b8c
    //     0x6d8b80: str             lr, [SP, #-8]!
    //     0x6d8b84: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    //     0x6d8b88: ldr             lr, [SP], #8
    // 0x6d8b8c: mov             x0, x1
    // 0x6d8b90: ret
    //     0x6d8b90: ret             
  }
}

// class id: 4455, size: 0x14, field offset: 0x14
enum ColorLabelType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x7405b0, size: 0x64
    // 0x7405b0: EnterFrame
    //     0x7405b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7405b4: mov             fp, SP
    // 0x7405b8: AllocStack(0x10)
    //     0x7405b8: sub             SP, SP, #0x10
    // 0x7405bc: SetupParameters(ColorLabelType this /* r1 => r0, fp-0x8 */)
    //     0x7405bc: mov             x0, x1
    //     0x7405c0: stur            x1, [fp, #-8]
    // 0x7405c4: CheckStackOverflow
    //     0x7405c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7405c8: cmp             SP, x16
    //     0x7405cc: b.ls            #0x74060c
    // 0x7405d0: r1 = Null
    //     0x7405d0: mov             x1, NULL
    // 0x7405d4: r2 = 4
    //     0x7405d4: movz            x2, #0x4
    // 0x7405d8: r0 = AllocateArray()
    //     0x7405d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7405dc: r16 = "ColorLabelType."
    //     0x7405dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e78] "ColorLabelType."
    //     0x7405e0: ldr             x16, [x16, #0xe78]
    // 0x7405e4: StoreField: r0->field_f = r16
    //     0x7405e4: stur            w16, [x0, #0xf]
    // 0x7405e8: ldur            x1, [fp, #-8]
    // 0x7405ec: LoadField: r2 = r1->field_f
    //     0x7405ec: ldur            w2, [x1, #0xf]
    // 0x7405f0: DecompressPointer r2
    //     0x7405f0: add             x2, x2, HEAP, lsl #32
    // 0x7405f4: StoreField: r0->field_13 = r2
    //     0x7405f4: stur            w2, [x0, #0x13]
    // 0x7405f8: str             x0, [SP]
    // 0x7405fc: r0 = _interpolate()
    //     0x7405fc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740600: LeaveFrame
    //     0x740600: mov             SP, fp
    //     0x740604: ldp             fp, lr, [SP], #0x10
    // 0x740608: ret
    //     0x740608: ret             
    // 0x74060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74060c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740610: b               #0x7405d0
  }
}

// class id: 4456, size: 0x14, field offset: 0x14
enum TrackType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74054c, size: 0x64
    // 0x74054c: EnterFrame
    //     0x74054c: stp             fp, lr, [SP, #-0x10]!
    //     0x740550: mov             fp, SP
    // 0x740554: AllocStack(0x10)
    //     0x740554: sub             SP, SP, #0x10
    // 0x740558: SetupParameters(TrackType this /* r1 => r0, fp-0x8 */)
    //     0x740558: mov             x0, x1
    //     0x74055c: stur            x1, [fp, #-8]
    // 0x740560: CheckStackOverflow
    //     0x740560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740564: cmp             SP, x16
    //     0x740568: b.ls            #0x7405a8
    // 0x74056c: r1 = Null
    //     0x74056c: mov             x1, NULL
    // 0x740570: r2 = 4
    //     0x740570: movz            x2, #0x4
    // 0x740574: r0 = AllocateArray()
    //     0x740574: bl              #0x85d210  ; AllocateArrayStub
    // 0x740578: r16 = "TrackType."
    //     0x740578: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ff8] "TrackType."
    //     0x74057c: ldr             x16, [x16, #0xff8]
    // 0x740580: StoreField: r0->field_f = r16
    //     0x740580: stur            w16, [x0, #0xf]
    // 0x740584: ldur            x1, [fp, #-8]
    // 0x740588: LoadField: r2 = r1->field_f
    //     0x740588: ldur            w2, [x1, #0xf]
    // 0x74058c: DecompressPointer r2
    //     0x74058c: add             x2, x2, HEAP, lsl #32
    // 0x740590: StoreField: r0->field_13 = r2
    //     0x740590: stur            w2, [x0, #0x13]
    // 0x740594: str             x0, [SP]
    // 0x740598: r0 = _interpolate()
    //     0x740598: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x74059c: LeaveFrame
    //     0x74059c: mov             SP, fp
    //     0x7405a0: ldp             fp, lr, [SP], #0x10
    // 0x7405a4: ret
    //     0x7405a4: ret             
    // 0x7405a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7405a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7405ac: b               #0x74056c
  }
}

// class id: 4457, size: 0x14, field offset: 0x14
enum PaletteType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x7404e8, size: 0x64
    // 0x7404e8: EnterFrame
    //     0x7404e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7404ec: mov             fp, SP
    // 0x7404f0: AllocStack(0x10)
    //     0x7404f0: sub             SP, SP, #0x10
    // 0x7404f4: SetupParameters(PaletteType this /* r1 => r0, fp-0x8 */)
    //     0x7404f4: mov             x0, x1
    //     0x7404f8: stur            x1, [fp, #-8]
    // 0x7404fc: CheckStackOverflow
    //     0x7404fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740500: cmp             SP, x16
    //     0x740504: b.ls            #0x740544
    // 0x740508: r1 = Null
    //     0x740508: mov             x1, NULL
    // 0x74050c: r2 = 4
    //     0x74050c: movz            x2, #0x4
    // 0x740510: r0 = AllocateArray()
    //     0x740510: bl              #0x85d210  ; AllocateArrayStub
    // 0x740514: r16 = "PaletteType."
    //     0x740514: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e70] "PaletteType."
    //     0x740518: ldr             x16, [x16, #0xe70]
    // 0x74051c: StoreField: r0->field_f = r16
    //     0x74051c: stur            w16, [x0, #0xf]
    // 0x740520: ldur            x1, [fp, #-8]
    // 0x740524: LoadField: r2 = r1->field_f
    //     0x740524: ldur            w2, [x1, #0xf]
    // 0x740528: DecompressPointer r2
    //     0x740528: add             x2, x2, HEAP, lsl #32
    // 0x74052c: StoreField: r0->field_13 = r2
    //     0x74052c: stur            w2, [x0, #0x13]
    // 0x740530: str             x0, [SP]
    // 0x740534: r0 = _interpolate()
    //     0x740534: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740538: LeaveFrame
    //     0x740538: mov             SP, fp
    //     0x74053c: ldp             fp, lr, [SP], #0x10
    // 0x740540: ret
    //     0x740540: ret             
    // 0x740544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740548: b               #0x740508
  }
}
