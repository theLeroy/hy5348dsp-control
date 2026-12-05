// lib: hsv_picker, url: package:flutter_colorpicker/src/colorpicker.dart

// class id: 1049274, size: 0x8
class :: {
}

// class id: 3047, size: 0x5c, field offset: 0xc
//   const constructor, 
class ColorPicker extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746974, size: 0x80
    // 0x746974: EnterFrame
    //     0x746974: stp             fp, lr, [SP, #-0x10]!
    //     0x746978: mov             fp, SP
    // 0x74697c: AllocStack(0x8)
    //     0x74697c: sub             SP, SP, #8
    // 0x746980: CheckStackOverflow
    //     0x746980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746984: cmp             SP, x16
    //     0x746988: b.ls            #0x7469ec
    // 0x74698c: r1 = <ColorPicker>
    //     0x74698c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <ColorPicker>
    //     0x746990: ldr             x1, [x1, #0xe80]
    // 0x746994: r0 = _ColorPickerState()
    //     0x746994: bl              #0x7469f4  ; Allocate_ColorPickerStateStub -> _ColorPickerState (size=0x1c)
    // 0x746998: mov             x3, x0
    // 0x74699c: r0 = Instance_HSVColor
    //     0x74699c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e88] Obj!HSVColor@85d811
    //     0x7469a0: ldr             x0, [x0, #0xe88]
    // 0x7469a4: stur            x3, [fp, #-8]
    // 0x7469a8: StoreField: r3->field_13 = r0
    //     0x7469a8: stur            w0, [x3, #0x13]
    // 0x7469ac: r1 = <Color>
    //     0x7469ac: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7469b0: ldr             x1, [x1, #0x640]
    // 0x7469b4: r2 = 0
    //     0x7469b4: movz            x2, #0
    // 0x7469b8: r0 = _GrowableList()
    //     0x7469b8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x7469bc: ldur            x1, [fp, #-8]
    // 0x7469c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7469c0: stur            w0, [x1, #0x17]
    //     0x7469c4: ldurb           w16, [x1, #-1]
    //     0x7469c8: ldurb           w17, [x0, #-1]
    //     0x7469cc: and             x16, x17, x16, lsr #2
    //     0x7469d0: tst             x16, HEAP, lsr #32
    //     0x7469d4: b.eq            #0x7469dc
    //     0x7469d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7469dc: mov             x0, x1
    // 0x7469e0: LeaveFrame
    //     0x7469e0: mov             SP, fp
    //     0x7469e4: ldp             fp, lr, [SP], #0x10
    // 0x7469e8: ret
    //     0x7469e8: ret             
    // 0x7469ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7469ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7469f0: b               #0x74698c
  }
}

// class id: 3468, size: 0x1c, field offset: 0x14
class _ColorPickerState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x36d790, size: 0x4c
    // 0x36d790: ldr             x1, [SP]
    // 0x36d794: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x36d794: ldur            w2, [x1, #0x17]
    // 0x36d798: DecompressPointer r2
    //     0x36d798: add             x2, x2, HEAP, lsl #32
    // 0x36d79c: LoadField: r1 = r2->field_f
    //     0x36d79c: ldur            w1, [x2, #0xf]
    // 0x36d7a0: DecompressPointer r1
    //     0x36d7a0: add             x1, x1, HEAP, lsl #32
    // 0x36d7a4: LoadField: r3 = r2->field_13
    //     0x36d7a4: ldur            w3, [x2, #0x13]
    // 0x36d7a8: DecompressPointer r3
    //     0x36d7a8: add             x3, x3, HEAP, lsl #32
    // 0x36d7ac: mov             x0, x3
    // 0x36d7b0: StoreField: r1->field_13 = r0
    //     0x36d7b0: stur            w0, [x1, #0x13]
    //     0x36d7b4: ldurb           w16, [x1, #-1]
    //     0x36d7b8: ldurb           w17, [x0, #-1]
    //     0x36d7bc: and             x16, x17, x16, lsr #2
    //     0x36d7c0: tst             x16, HEAP, lsr #32
    //     0x36d7c4: b.eq            #0x36d7d4
    //     0x36d7c8: str             lr, [SP, #-8]!
    //     0x36d7cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x36d7d0: ldr             lr, [SP], #8
    // 0x36d7d4: mov             x0, x3
    // 0x36d7d8: ret
    //     0x36d7d8: ret             
  }
  _ onColorChanging(/* No info */) {
    // ** addr: 0x36d7dc, size: 0xe8
    // 0x36d7dc: EnterFrame
    //     0x36d7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x36d7e0: mov             fp, SP
    // 0x36d7e4: AllocStack(0x20)
    //     0x36d7e4: sub             SP, SP, #0x20
    // 0x36d7e8: SetupParameters(_ColorPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x36d7e8: stur            x1, [fp, #-8]
    //     0x36d7ec: stur            x2, [fp, #-0x10]
    // 0x36d7f0: CheckStackOverflow
    //     0x36d7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d7f4: cmp             SP, x16
    //     0x36d7f8: b.ls            #0x36d8b0
    // 0x36d7fc: r1 = 2
    //     0x36d7fc: movz            x1, #0x2
    // 0x36d800: r0 = AllocateContext()
    //     0x36d800: bl              #0x85c120  ; AllocateContextStub
    // 0x36d804: mov             x1, x0
    // 0x36d808: ldur            x0, [fp, #-8]
    // 0x36d80c: StoreField: r1->field_f = r0
    //     0x36d80c: stur            w0, [x1, #0xf]
    // 0x36d810: ldur            x2, [fp, #-0x10]
    // 0x36d814: StoreField: r1->field_13 = r2
    //     0x36d814: stur            w2, [x1, #0x13]
    // 0x36d818: LoadField: r2 = r0->field_b
    //     0x36d818: ldur            w2, [x0, #0xb]
    // 0x36d81c: DecompressPointer r2
    //     0x36d81c: add             x2, x2, HEAP, lsl #32
    // 0x36d820: cmp             w2, NULL
    // 0x36d824: b.eq            #0x36d8b8
    // 0x36d828: mov             x2, x1
    // 0x36d82c: r1 = Function '<anonymous closure>':.
    //     0x36d82c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25db0] AnonymousClosure: (0x36d790), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging (0x36d7dc)
    //     0x36d830: ldr             x1, [x1, #0xdb0]
    // 0x36d834: r0 = AllocateClosure()
    //     0x36d834: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x36d838: ldur            x1, [fp, #-8]
    // 0x36d83c: mov             x2, x0
    // 0x36d840: r0 = setState()
    //     0x36d840: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x36d844: ldur            x0, [fp, #-8]
    // 0x36d848: LoadField: r2 = r0->field_b
    //     0x36d848: ldur            w2, [x0, #0xb]
    // 0x36d84c: DecompressPointer r2
    //     0x36d84c: add             x2, x2, HEAP, lsl #32
    // 0x36d850: stur            x2, [fp, #-0x10]
    // 0x36d854: cmp             w2, NULL
    // 0x36d858: b.eq            #0x36d8bc
    // 0x36d85c: LoadField: r1 = r0->field_13
    //     0x36d85c: ldur            w1, [x0, #0x13]
    // 0x36d860: DecompressPointer r1
    //     0x36d860: add             x1, x1, HEAP, lsl #32
    // 0x36d864: r0 = toColor()
    //     0x36d864: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x36d868: mov             x1, x0
    // 0x36d86c: ldur            x0, [fp, #-0x10]
    // 0x36d870: LoadField: r2 = r0->field_f
    //     0x36d870: ldur            w2, [x0, #0xf]
    // 0x36d874: DecompressPointer r2
    //     0x36d874: add             x2, x2, HEAP, lsl #32
    // 0x36d878: stp             x1, x2, [SP]
    // 0x36d87c: mov             x0, x2
    // 0x36d880: ClosureCall
    //     0x36d880: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x36d884: ldur            x2, [x0, #0x1f]
    //     0x36d888: blr             x2
    // 0x36d88c: ldur            x1, [fp, #-8]
    // 0x36d890: LoadField: r2 = r1->field_b
    //     0x36d890: ldur            w2, [x1, #0xb]
    // 0x36d894: DecompressPointer r2
    //     0x36d894: add             x2, x2, HEAP, lsl #32
    // 0x36d898: cmp             w2, NULL
    // 0x36d89c: b.eq            #0x36d8c0
    // 0x36d8a0: r0 = Null
    //     0x36d8a0: mov             x0, NULL
    // 0x36d8a4: LeaveFrame
    //     0x36d8a4: mov             SP, fp
    //     0x36d8a8: ldp             fp, lr, [SP], #0x10
    // 0x36d8ac: ret
    //     0x36d8ac: ret             
    // 0x36d8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d8b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d8b4: b               #0x36d7fc
    // 0x36d8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d8b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36d8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d8bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36d8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d8c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onColorChanging(dynamic, HSVColor) {
    // ** addr: 0x36e114, size: 0x3c
    // 0x36e114: EnterFrame
    //     0x36e114: stp             fp, lr, [SP, #-0x10]!
    //     0x36e118: mov             fp, SP
    // 0x36e11c: ldr             x0, [fp, #0x18]
    // 0x36e120: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x36e120: ldur            w1, [x0, #0x17]
    // 0x36e124: DecompressPointer r1
    //     0x36e124: add             x1, x1, HEAP, lsl #32
    // 0x36e128: CheckStackOverflow
    //     0x36e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e12c: cmp             SP, x16
    //     0x36e130: b.ls            #0x36e148
    // 0x36e134: ldr             x2, [fp, #0x10]
    // 0x36e138: r0 = onColorChanging()
    //     0x36e138: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x36e13c: LeaveFrame
    //     0x36e13c: mov             SP, fp
    //     0x36e140: ldp             fp, lr, [SP], #0x10
    // 0x36e144: ret
    //     0x36e144: ret             
    // 0x36e148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e14c: b               #0x36e134
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b91c0, size: 0xfc
    // 0x5b91c0: EnterFrame
    //     0x5b91c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b91c4: mov             fp, SP
    // 0x5b91c8: AllocStack(0x10)
    //     0x5b91c8: sub             SP, SP, #0x10
    // 0x5b91cc: SetupParameters(_ColorPickerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b91cc: mov             x4, x1
    //     0x5b91d0: mov             x3, x2
    //     0x5b91d4: stur            x1, [fp, #-8]
    //     0x5b91d8: stur            x2, [fp, #-0x10]
    // 0x5b91dc: CheckStackOverflow
    //     0x5b91dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b91e0: cmp             SP, x16
    //     0x5b91e4: b.ls            #0x5b92b0
    // 0x5b91e8: mov             x0, x3
    // 0x5b91ec: r2 = Null
    //     0x5b91ec: mov             x2, NULL
    // 0x5b91f0: r1 = Null
    //     0x5b91f0: mov             x1, NULL
    // 0x5b91f4: r4 = 60
    //     0x5b91f4: movz            x4, #0x3c
    // 0x5b91f8: branchIfSmi(r0, 0x5b9204)
    //     0x5b91f8: tbz             w0, #0, #0x5b9204
    // 0x5b91fc: r4 = LoadClassIdInstr(r0)
    //     0x5b91fc: ldur            x4, [x0, #-1]
    //     0x5b9200: ubfx            x4, x4, #0xc, #0x14
    // 0x5b9204: cmp             x4, #0xbe7
    // 0x5b9208: b.eq            #0x5b9220
    // 0x5b920c: r8 = ColorPicker
    //     0x5b920c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25e28] Type: ColorPicker
    //     0x5b9210: ldr             x8, [x8, #0xe28]
    // 0x5b9214: r3 = Null
    //     0x5b9214: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e30] Null
    //     0x5b9218: ldr             x3, [x3, #0xe30]
    // 0x5b921c: r0 = ColorPicker()
    //     0x5b921c: bl              #0x36e150  ; IsType_ColorPicker_Stub
    // 0x5b9220: ldur            x3, [fp, #-8]
    // 0x5b9224: LoadField: r2 = r3->field_7
    //     0x5b9224: ldur            w2, [x3, #7]
    // 0x5b9228: DecompressPointer r2
    //     0x5b9228: add             x2, x2, HEAP, lsl #32
    // 0x5b922c: ldur            x0, [fp, #-0x10]
    // 0x5b9230: r1 = Null
    //     0x5b9230: mov             x1, NULL
    // 0x5b9234: cmp             w2, NULL
    // 0x5b9238: b.eq            #0x5b925c
    // 0x5b923c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b923c: ldur            w4, [x2, #0x17]
    // 0x5b9240: DecompressPointer r4
    //     0x5b9240: add             x4, x4, HEAP, lsl #32
    // 0x5b9244: r8 = X0 bound StatefulWidget
    //     0x5b9244: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b9248: ldr             x8, [x8, #0xd0]
    // 0x5b924c: LoadField: r9 = r4->field_7
    //     0x5b924c: ldur            x9, [x4, #7]
    // 0x5b9250: r3 = Null
    //     0x5b9250: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e40] Null
    //     0x5b9254: ldr             x3, [x3, #0xe40]
    // 0x5b9258: blr             x9
    // 0x5b925c: ldur            x0, [fp, #-8]
    // 0x5b9260: LoadField: r1 = r0->field_b
    //     0x5b9260: ldur            w1, [x0, #0xb]
    // 0x5b9264: DecompressPointer r1
    //     0x5b9264: add             x1, x1, HEAP, lsl #32
    // 0x5b9268: cmp             w1, NULL
    // 0x5b926c: b.eq            #0x5b92b8
    // 0x5b9270: LoadField: r2 = r1->field_b
    //     0x5b9270: ldur            w2, [x1, #0xb]
    // 0x5b9274: DecompressPointer r2
    //     0x5b9274: add             x2, x2, HEAP, lsl #32
    // 0x5b9278: r1 = Null
    //     0x5b9278: mov             x1, NULL
    // 0x5b927c: r0 = HSVColor.fromColor()
    //     0x5b927c: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x5b9280: ldur            x1, [fp, #-8]
    // 0x5b9284: StoreField: r1->field_13 = r0
    //     0x5b9284: stur            w0, [x1, #0x13]
    //     0x5b9288: ldurb           w16, [x1, #-1]
    //     0x5b928c: ldurb           w17, [x0, #-1]
    //     0x5b9290: and             x16, x17, x16, lsr #2
    //     0x5b9294: tst             x16, HEAP, lsr #32
    //     0x5b9298: b.eq            #0x5b92a0
    //     0x5b929c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b92a0: r0 = Null
    //     0x5b92a0: mov             x0, NULL
    // 0x5b92a4: LeaveFrame
    //     0x5b92a4: mov             SP, fp
    //     0x5b92a8: ldp             fp, lr, [SP], #0x10
    // 0x5b92ac: ret
    //     0x5b92ac: ret             
    // 0x5b92b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b92b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b92b4: b               #0x5b91e8
    // 0x5b92b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b92b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x61ade0, size: 0x90
    // 0x61ade0: EnterFrame
    //     0x61ade0: stp             fp, lr, [SP, #-0x10]!
    //     0x61ade4: mov             fp, SP
    // 0x61ade8: AllocStack(0x8)
    //     0x61ade8: sub             SP, SP, #8
    // 0x61adec: SetupParameters(_ColorPickerState this /* r1 => r0, fp-0x8 */)
    //     0x61adec: mov             x0, x1
    //     0x61adf0: stur            x1, [fp, #-8]
    // 0x61adf4: CheckStackOverflow
    //     0x61adf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61adf8: cmp             SP, x16
    //     0x61adfc: b.ls            #0x61ae60
    // 0x61ae00: LoadField: r1 = r0->field_b
    //     0x61ae00: ldur            w1, [x0, #0xb]
    // 0x61ae04: DecompressPointer r1
    //     0x61ae04: add             x1, x1, HEAP, lsl #32
    // 0x61ae08: cmp             w1, NULL
    // 0x61ae0c: b.eq            #0x61ae68
    // 0x61ae10: LoadField: r2 = r1->field_b
    //     0x61ae10: ldur            w2, [x1, #0xb]
    // 0x61ae14: DecompressPointer r2
    //     0x61ae14: add             x2, x2, HEAP, lsl #32
    // 0x61ae18: r1 = Null
    //     0x61ae18: mov             x1, NULL
    // 0x61ae1c: r0 = HSVColor.fromColor()
    //     0x61ae1c: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x61ae20: ldur            x1, [fp, #-8]
    // 0x61ae24: StoreField: r1->field_13 = r0
    //     0x61ae24: stur            w0, [x1, #0x13]
    //     0x61ae28: ldurb           w16, [x1, #-1]
    //     0x61ae2c: ldurb           w17, [x0, #-1]
    //     0x61ae30: and             x16, x17, x16, lsr #2
    //     0x61ae34: tst             x16, HEAP, lsr #32
    //     0x61ae38: b.eq            #0x61ae40
    //     0x61ae3c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61ae40: LoadField: r2 = r1->field_b
    //     0x61ae40: ldur            w2, [x1, #0xb]
    // 0x61ae44: DecompressPointer r2
    //     0x61ae44: add             x2, x2, HEAP, lsl #32
    // 0x61ae48: cmp             w2, NULL
    // 0x61ae4c: b.eq            #0x61ae6c
    // 0x61ae50: r0 = Null
    //     0x61ae50: mov             x0, NULL
    // 0x61ae54: LeaveFrame
    //     0x61ae54: mov             SP, fp
    //     0x61ae58: ldp             fp, lr, [SP], #0x10
    // 0x61ae5c: ret
    //     0x61ae5c: ret             
    // 0x61ae60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ae60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ae64: b               #0x61ae00
    // 0x61ae68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61ae68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61ae6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61ae6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d5cc8, size: 0x138c
    // 0x6d5cc8: EnterFrame
    //     0x6d5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5ccc: mov             fp, SP
    // 0x6d5cd0: AllocStack(0x80)
    //     0x6d5cd0: sub             SP, SP, #0x80
    // 0x6d5cd4: SetupParameters(_ColorPickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6d5cd4: mov             x0, x1
    //     0x6d5cd8: stur            x1, [fp, #-8]
    //     0x6d5cdc: mov             x1, x2
    //     0x6d5ce0: stur            x2, [fp, #-0x10]
    // 0x6d5ce4: CheckStackOverflow
    //     0x6d5ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5ce8: cmp             SP, x16
    //     0x6d5cec: b.ls            #0x6d7004
    // 0x6d5cf0: r1 = 1
    //     0x6d5cf0: movz            x1, #0x1
    // 0x6d5cf4: r0 = AllocateContext()
    //     0x6d5cf4: bl              #0x85c120  ; AllocateContextStub
    // 0x6d5cf8: mov             x2, x0
    // 0x6d5cfc: ldur            x0, [fp, #-8]
    // 0x6d5d00: stur            x2, [fp, #-0x18]
    // 0x6d5d04: StoreField: r2->field_f = r0
    //     0x6d5d04: stur            w0, [x2, #0xf]
    // 0x6d5d08: ldur            x1, [fp, #-0x10]
    // 0x6d5d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d5d0c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d5d10: r0 = _of()
    //     0x6d5d10: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6d5d14: LoadField: r1 = r0->field_7
    //     0x6d5d14: ldur            w1, [x0, #7]
    // 0x6d5d18: DecompressPointer r1
    //     0x6d5d18: add             x1, x1, HEAP, lsl #32
    // 0x6d5d1c: LoadField: d0 = r1->field_7
    //     0x6d5d1c: ldur            d0, [x1, #7]
    // 0x6d5d20: LoadField: d1 = r1->field_f
    //     0x6d5d20: ldur            d1, [x1, #0xf]
    // 0x6d5d24: fcmp            d0, d1
    // 0x6d5d28: b.le            #0x6d66a8
    // 0x6d5d2c: ldur            x0, [fp, #-8]
    // 0x6d5d30: LoadField: r1 = r0->field_b
    //     0x6d5d30: ldur            w1, [x0, #0xb]
    // 0x6d5d34: DecompressPointer r1
    //     0x6d5d34: add             x1, x1, HEAP, lsl #32
    // 0x6d5d38: cmp             w1, NULL
    // 0x6d5d3c: b.eq            #0x6d700c
    // 0x6d5d40: mov             x1, x0
    // 0x6d5d44: r0 = colorPicker()
    //     0x6d5d44: bl              #0x6d7420  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPicker
    // 0x6d5d48: stur            x0, [fp, #-0x10]
    // 0x6d5d4c: r0 = SizedBox()
    //     0x6d5d4c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d5d50: mov             x1, x0
    // 0x6d5d54: r0 = 300.000000
    //     0x6d5d54: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x6d5d58: ldr             x0, [x0, #0xa38]
    // 0x6d5d5c: stur            x1, [fp, #-0x20]
    // 0x6d5d60: StoreField: r1->field_f = r0
    //     0x6d5d60: stur            w0, [x1, #0xf]
    // 0x6d5d64: r2 = 210.000000
    //     0x6d5d64: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d38] 210
    //     0x6d5d68: ldr             x2, [x2, #0xd38]
    // 0x6d5d6c: StoreField: r1->field_13 = r2
    //     0x6d5d6c: stur            w2, [x1, #0x13]
    // 0x6d5d70: ldur            x2, [fp, #-0x10]
    // 0x6d5d74: StoreField: r1->field_b = r2
    //     0x6d5d74: stur            w2, [x1, #0xb]
    // 0x6d5d78: ldur            x2, [fp, #-8]
    // 0x6d5d7c: LoadField: r3 = r2->field_13
    //     0x6d5d7c: ldur            w3, [x2, #0x13]
    // 0x6d5d80: DecompressPointer r3
    //     0x6d5d80: add             x3, x3, HEAP, lsl #32
    // 0x6d5d84: stur            x3, [fp, #-0x10]
    // 0x6d5d88: r0 = ColorIndicator()
    //     0x6d5d88: bl              #0x6d7414  ; AllocateColorIndicatorStub -> ColorIndicator (size=0x20)
    // 0x6d5d8c: mov             x1, x0
    // 0x6d5d90: ldur            x0, [fp, #-0x10]
    // 0x6d5d94: stur            x1, [fp, #-0x28]
    // 0x6d5d98: StoreField: r1->field_b = r0
    //     0x6d5d98: stur            w0, [x1, #0xb]
    // 0x6d5d9c: d0 = 50.000000
    //     0x6d5d9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x6d5da0: ldr             d0, [x17, #0xa20]
    // 0x6d5da4: StoreField: r1->field_f = d0
    //     0x6d5da4: stur            d0, [x1, #0xf]
    // 0x6d5da8: ArrayStore: r1[0] = d0  ; List_8
    //     0x6d5da8: stur            d0, [x1, #0x17]
    // 0x6d5dac: r0 = GestureDetector()
    //     0x6d5dac: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x6d5db0: ldur            x2, [fp, #-0x18]
    // 0x6d5db4: r1 = Function '<anonymous closure>':.
    //     0x6d5db4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d40] AnonymousClosure: (0x6d76b0), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::build (0x6d5cc8)
    //     0x6d5db8: ldr             x1, [x1, #0xd40]
    // 0x6d5dbc: stur            x0, [fp, #-0x10]
    // 0x6d5dc0: r0 = AllocateClosure()
    //     0x6d5dc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d5dc4: ldur            x16, [fp, #-0x28]
    // 0x6d5dc8: stp             x16, x0, [SP]
    // 0x6d5dcc: ldur            x1, [fp, #-0x10]
    // 0x6d5dd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6d5dd0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6d5dd4: ldr             x4, [x4, #0xfe0]
    // 0x6d5dd8: r0 = GestureDetector()
    //     0x6d5dd8: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6d5ddc: ldur            x1, [fp, #-8]
    // 0x6d5de0: r0 = sliderByPaletteType()
    //     0x6d5de0: bl              #0x6d7060  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::sliderByPaletteType
    // 0x6d5de4: stur            x0, [fp, #-0x28]
    // 0x6d5de8: r0 = SizedBox()
    //     0x6d5de8: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d5dec: mov             x3, x0
    // 0x6d5df0: r0 = 260.000000
    //     0x6d5df0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b370] 260
    //     0x6d5df4: ldr             x0, [x0, #0x370]
    // 0x6d5df8: stur            x3, [fp, #-0x30]
    // 0x6d5dfc: StoreField: r3->field_f = r0
    //     0x6d5dfc: stur            w0, [x3, #0xf]
    // 0x6d5e00: r0 = 40.000000
    //     0x6d5e00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x6d5e04: ldr             x0, [x0, #0xf38]
    // 0x6d5e08: StoreField: r3->field_13 = r0
    //     0x6d5e08: stur            w0, [x3, #0x13]
    // 0x6d5e0c: ldur            x0, [fp, #-0x28]
    // 0x6d5e10: StoreField: r3->field_b = r0
    //     0x6d5e10: stur            w0, [x3, #0xb]
    // 0x6d5e14: r1 = Null
    //     0x6d5e14: mov             x1, NULL
    // 0x6d5e18: r2 = 2
    //     0x6d5e18: movz            x2, #0x2
    // 0x6d5e1c: r0 = AllocateArray()
    //     0x6d5e1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d5e20: mov             x2, x0
    // 0x6d5e24: ldur            x0, [fp, #-0x30]
    // 0x6d5e28: stur            x2, [fp, #-0x28]
    // 0x6d5e2c: StoreField: r2->field_f = r0
    //     0x6d5e2c: stur            w0, [x2, #0xf]
    // 0x6d5e30: r1 = <Widget>
    //     0x6d5e30: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d5e34: ldr             x1, [x1, #0xe98]
    // 0x6d5e38: r0 = AllocateGrowableArray()
    //     0x6d5e38: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d5e3c: mov             x1, x0
    // 0x6d5e40: ldur            x0, [fp, #-0x28]
    // 0x6d5e44: stur            x1, [fp, #-0x30]
    // 0x6d5e48: StoreField: r1->field_f = r0
    //     0x6d5e48: stur            w0, [x1, #0xf]
    // 0x6d5e4c: r2 = 2
    //     0x6d5e4c: movz            x2, #0x2
    // 0x6d5e50: StoreField: r1->field_b = r2
    //     0x6d5e50: stur            w2, [x1, #0xb]
    // 0x6d5e54: ldur            x0, [fp, #-8]
    // 0x6d5e58: LoadField: r3 = r0->field_b
    //     0x6d5e58: ldur            w3, [x0, #0xb]
    // 0x6d5e5c: DecompressPointer r3
    //     0x6d5e5c: add             x3, x3, HEAP, lsl #32
    // 0x6d5e60: cmp             w3, NULL
    // 0x6d5e64: b.eq            #0x6d7010
    // 0x6d5e68: r0 = Column()
    //     0x6d5e68: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6d5e6c: mov             x3, x0
    // 0x6d5e70: r0 = Instance_Axis
    //     0x6d5e70: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6d5e74: ldr             x0, [x0, #0x5a0]
    // 0x6d5e78: stur            x3, [fp, #-0x28]
    // 0x6d5e7c: StoreField: r3->field_f = r0
    //     0x6d5e7c: stur            w0, [x3, #0xf]
    // 0x6d5e80: r4 = Instance_MainAxisAlignment
    //     0x6d5e80: add             x4, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6d5e84: ldr             x4, [x4, #0x248]
    // 0x6d5e88: StoreField: r3->field_13 = r4
    //     0x6d5e88: stur            w4, [x3, #0x13]
    // 0x6d5e8c: r5 = Instance_MainAxisSize
    //     0x6d5e8c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d5e90: ldr             x5, [x5, #0xbc0]
    // 0x6d5e94: ArrayStore: r3[0] = r5  ; List_4
    //     0x6d5e94: stur            w5, [x3, #0x17]
    // 0x6d5e98: r6 = Instance_CrossAxisAlignment
    //     0x6d5e98: add             x6, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d5e9c: ldr             x6, [x6, #0x258]
    // 0x6d5ea0: StoreField: r3->field_1b = r6
    //     0x6d5ea0: stur            w6, [x3, #0x1b]
    // 0x6d5ea4: r7 = Instance_VerticalDirection
    //     0x6d5ea4: add             x7, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d5ea8: ldr             x7, [x7, #0x260]
    // 0x6d5eac: StoreField: r3->field_23 = r7
    //     0x6d5eac: stur            w7, [x3, #0x23]
    // 0x6d5eb0: r8 = Instance_Clip
    //     0x6d5eb0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d5eb4: ldr             x8, [x8, #0x268]
    // 0x6d5eb8: StoreField: r3->field_2b = r8
    //     0x6d5eb8: stur            w8, [x3, #0x2b]
    // 0x6d5ebc: StoreField: r3->field_2f = rZR
    //     0x6d5ebc: stur            xzr, [x3, #0x2f]
    // 0x6d5ec0: ldur            x1, [fp, #-0x30]
    // 0x6d5ec4: StoreField: r3->field_b = r1
    //     0x6d5ec4: stur            w1, [x3, #0xb]
    // 0x6d5ec8: r1 = Null
    //     0x6d5ec8: mov             x1, NULL
    // 0x6d5ecc: r2 = 8
    //     0x6d5ecc: movz            x2, #0x8
    // 0x6d5ed0: r0 = AllocateArray()
    //     0x6d5ed0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d5ed4: stur            x0, [fp, #-0x30]
    // 0x6d5ed8: r16 = Instance_SizedBox
    //     0x6d5ed8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d48] Obj!SizedBox@87af21
    //     0x6d5edc: ldr             x16, [x16, #0xd48]
    // 0x6d5ee0: StoreField: r0->field_f = r16
    //     0x6d5ee0: stur            w16, [x0, #0xf]
    // 0x6d5ee4: ldur            x1, [fp, #-0x10]
    // 0x6d5ee8: StoreField: r0->field_13 = r1
    //     0x6d5ee8: stur            w1, [x0, #0x13]
    // 0x6d5eec: ldur            x1, [fp, #-0x28]
    // 0x6d5ef0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d5ef0: stur            w1, [x0, #0x17]
    // 0x6d5ef4: r16 = Instance_SizedBox
    //     0x6d5ef4: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] Obj!SizedBox@87ace1
    //     0x6d5ef8: ldr             x16, [x16, #0x1b0]
    // 0x6d5efc: StoreField: r0->field_1b = r16
    //     0x6d5efc: stur            w16, [x0, #0x1b]
    // 0x6d5f00: r1 = <Widget>
    //     0x6d5f00: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d5f04: ldr             x1, [x1, #0xe98]
    // 0x6d5f08: r0 = AllocateGrowableArray()
    //     0x6d5f08: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d5f0c: mov             x1, x0
    // 0x6d5f10: ldur            x0, [fp, #-0x30]
    // 0x6d5f14: stur            x1, [fp, #-0x10]
    // 0x6d5f18: StoreField: r1->field_f = r0
    //     0x6d5f18: stur            w0, [x1, #0xf]
    // 0x6d5f1c: r0 = 8
    //     0x6d5f1c: movz            x0, #0x8
    // 0x6d5f20: StoreField: r1->field_b = r0
    //     0x6d5f20: stur            w0, [x1, #0xb]
    // 0x6d5f24: r0 = Row()
    //     0x6d5f24: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6d5f28: mov             x3, x0
    // 0x6d5f2c: r0 = Instance_Axis
    //     0x6d5f2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6d5f30: ldr             x0, [x0, #0x5a8]
    // 0x6d5f34: stur            x3, [fp, #-0x28]
    // 0x6d5f38: StoreField: r3->field_f = r0
    //     0x6d5f38: stur            w0, [x3, #0xf]
    // 0x6d5f3c: r4 = Instance_MainAxisAlignment
    //     0x6d5f3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6d5f40: ldr             x4, [x4, #0x248]
    // 0x6d5f44: StoreField: r3->field_13 = r4
    //     0x6d5f44: stur            w4, [x3, #0x13]
    // 0x6d5f48: r5 = Instance_MainAxisSize
    //     0x6d5f48: add             x5, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d5f4c: ldr             x5, [x5, #0xbc0]
    // 0x6d5f50: ArrayStore: r3[0] = r5  ; List_4
    //     0x6d5f50: stur            w5, [x3, #0x17]
    // 0x6d5f54: r6 = Instance_CrossAxisAlignment
    //     0x6d5f54: add             x6, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d5f58: ldr             x6, [x6, #0x258]
    // 0x6d5f5c: StoreField: r3->field_1b = r6
    //     0x6d5f5c: stur            w6, [x3, #0x1b]
    // 0x6d5f60: r7 = Instance_VerticalDirection
    //     0x6d5f60: add             x7, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d5f64: ldr             x7, [x7, #0x260]
    // 0x6d5f68: StoreField: r3->field_23 = r7
    //     0x6d5f68: stur            w7, [x3, #0x23]
    // 0x6d5f6c: r8 = Instance_Clip
    //     0x6d5f6c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d5f70: ldr             x8, [x8, #0x268]
    // 0x6d5f74: StoreField: r3->field_2b = r8
    //     0x6d5f74: stur            w8, [x3, #0x2b]
    // 0x6d5f78: StoreField: r3->field_2f = rZR
    //     0x6d5f78: stur            xzr, [x3, #0x2f]
    // 0x6d5f7c: ldur            x1, [fp, #-0x10]
    // 0x6d5f80: StoreField: r3->field_b = r1
    //     0x6d5f80: stur            w1, [x3, #0xb]
    // 0x6d5f84: r1 = Null
    //     0x6d5f84: mov             x1, NULL
    // 0x6d5f88: r2 = 2
    //     0x6d5f88: movz            x2, #0x2
    // 0x6d5f8c: r0 = AllocateArray()
    //     0x6d5f8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d5f90: mov             x2, x0
    // 0x6d5f94: ldur            x0, [fp, #-0x28]
    // 0x6d5f98: stur            x2, [fp, #-0x10]
    // 0x6d5f9c: StoreField: r2->field_f = r0
    //     0x6d5f9c: stur            w0, [x2, #0xf]
    // 0x6d5fa0: r1 = <Widget>
    //     0x6d5fa0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d5fa4: ldr             x1, [x1, #0xe98]
    // 0x6d5fa8: r0 = AllocateGrowableArray()
    //     0x6d5fa8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d5fac: mov             x3, x0
    // 0x6d5fb0: ldur            x0, [fp, #-0x10]
    // 0x6d5fb4: stur            x3, [fp, #-0x28]
    // 0x6d5fb8: StoreField: r3->field_f = r0
    //     0x6d5fb8: stur            w0, [x3, #0xf]
    // 0x6d5fbc: r4 = 2
    //     0x6d5fbc: movz            x4, #0x2
    // 0x6d5fc0: StoreField: r3->field_b = r4
    //     0x6d5fc0: stur            w4, [x3, #0xb]
    // 0x6d5fc4: ldur            x4, [fp, #-8]
    // 0x6d5fc8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6d5fc8: ldur            w1, [x4, #0x17]
    // 0x6d5fcc: DecompressPointer r1
    //     0x6d5fcc: add             x1, x1, HEAP, lsl #32
    // 0x6d5fd0: LoadField: r2 = r1->field_b
    //     0x6d5fd0: ldur            w2, [x1, #0xb]
    // 0x6d5fd4: cbz             w2, #0x6d639c
    // 0x6d5fd8: r1 = <Widget>
    //     0x6d5fd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d5fdc: ldr             x1, [x1, #0xe98]
    // 0x6d5fe0: r2 = 0
    //     0x6d5fe0: movz            x2, #0
    // 0x6d5fe4: r0 = _GrowableList()
    //     0x6d5fe4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d5fe8: ldur            x1, [fp, #-8]
    // 0x6d5fec: stur            x0, [fp, #-0x50]
    // 0x6d5ff0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d5ff0: ldur            w2, [x1, #0x17]
    // 0x6d5ff4: DecompressPointer r2
    //     0x6d5ff4: add             x2, x2, HEAP, lsl #32
    // 0x6d5ff8: stur            x2, [fp, #-0x48]
    // 0x6d5ffc: LoadField: r3 = r2->field_b
    //     0x6d5ffc: ldur            w3, [x2, #0xb]
    // 0x6d6000: r4 = LoadInt32Instr(r3)
    //     0x6d6000: sbfx            x4, x3, #1, #0x1f
    // 0x6d6004: stur            x4, [fp, #-0x40]
    // 0x6d6008: r5 = 0
    //     0x6d6008: movz            x5, #0
    // 0x6d600c: ldur            x3, [fp, #-0x18]
    // 0x6d6010: CheckStackOverflow
    //     0x6d6010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6014: cmp             SP, x16
    //     0x6d6018: b.ls            #0x6d7014
    // 0x6d601c: LoadField: r6 = r2->field_b
    //     0x6d601c: ldur            w6, [x2, #0xb]
    // 0x6d6020: r7 = LoadInt32Instr(r6)
    //     0x6d6020: sbfx            x7, x6, #1, #0x1f
    // 0x6d6024: cmp             x4, x7
    // 0x6d6028: b.ne            #0x6d6fc4
    // 0x6d602c: cmp             x5, x7
    // 0x6d6030: b.ge            #0x6d6264
    // 0x6d6034: LoadField: r6 = r2->field_f
    //     0x6d6034: ldur            w6, [x2, #0xf]
    // 0x6d6038: DecompressPointer r6
    //     0x6d6038: add             x6, x6, HEAP, lsl #32
    // 0x6d603c: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x6d603c: add             x16, x6, x5, lsl #2
    //     0x6d6040: ldur            w7, [x16, #0xf]
    // 0x6d6044: DecompressPointer r7
    //     0x6d6044: add             x7, x7, HEAP, lsl #32
    // 0x6d6048: stur            x7, [fp, #-0x30]
    // 0x6d604c: add             x6, x5, #1
    // 0x6d6050: stur            x6, [fp, #-0x38]
    // 0x6d6054: r1 = 1
    //     0x6d6054: movz            x1, #0x1
    // 0x6d6058: r0 = AllocateContext()
    //     0x6d6058: bl              #0x85c120  ; AllocateContextStub
    // 0x6d605c: mov             x1, x0
    // 0x6d6060: ldur            x2, [fp, #-0x18]
    // 0x6d6064: stur            x1, [fp, #-0x58]
    // 0x6d6068: StoreField: r1->field_b = r2
    //     0x6d6068: stur            w2, [x1, #0xb]
    // 0x6d606c: ldur            x0, [fp, #-0x30]
    // 0x6d6070: StoreField: r1->field_f = r0
    //     0x6d6070: stur            w0, [x1, #0xf]
    // 0x6d6074: r3 = LoadClassIdInstr(r0)
    //     0x6d6074: ldur            x3, [x0, #-1]
    //     0x6d6078: ubfx            x3, x3, #0xc, #0x14
    // 0x6d607c: str             x0, [SP]
    // 0x6d6080: mov             x0, x3
    // 0x6d6084: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x6d6084: movz            x17, #0x6c2e
    //     0x6d6088: add             lr, x0, x17
    //     0x6d608c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6090: blr             lr
    // 0x6d6094: r1 = 60
    //     0x6d6094: movz            x1, #0x3c
    // 0x6d6098: branchIfSmi(r0, 0x6d60a4)
    //     0x6d6098: tbz             w0, #0, #0x6d60a4
    // 0x6d609c: r1 = LoadClassIdInstr(r0)
    //     0x6d609c: ldur            x1, [x0, #-1]
    //     0x6d60a0: ubfx            x1, x1, #0xc, #0x14
    // 0x6d60a4: str             x0, [SP]
    // 0x6d60a8: mov             x0, x1
    // 0x6d60ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6d60ac: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6d60b0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x6d60b0: movz            x17, #0x598e
    //     0x6d60b4: add             lr, x0, x17
    //     0x6d60b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d60bc: blr             lr
    // 0x6d60c0: r1 = <String>
    //     0x6d60c0: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6d60c4: stur            x0, [fp, #-0x30]
    // 0x6d60c8: r0 = ValueKey()
    //     0x6d60c8: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x6d60cc: mov             x3, x0
    // 0x6d60d0: ldur            x0, [fp, #-0x30]
    // 0x6d60d4: stur            x3, [fp, #-0x60]
    // 0x6d60d8: StoreField: r3->field_b = r0
    //     0x6d60d8: stur            w0, [x3, #0xb]
    // 0x6d60dc: ldur            x0, [fp, #-0x58]
    // 0x6d60e0: LoadField: r2 = r0->field_f
    //     0x6d60e0: ldur            w2, [x0, #0xf]
    // 0x6d60e4: DecompressPointer r2
    //     0x6d60e4: add             x2, x2, HEAP, lsl #32
    // 0x6d60e8: r1 = Null
    //     0x6d60e8: mov             x1, NULL
    // 0x6d60ec: r0 = HSVColor.fromColor()
    //     0x6d60ec: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x6d60f0: stur            x0, [fp, #-0x30]
    // 0x6d60f4: r0 = ColorIndicator()
    //     0x6d60f4: bl              #0x6d7414  ; AllocateColorIndicatorStub -> ColorIndicator (size=0x20)
    // 0x6d60f8: mov             x1, x0
    // 0x6d60fc: ldur            x0, [fp, #-0x30]
    // 0x6d6100: stur            x1, [fp, #-0x68]
    // 0x6d6104: StoreField: r1->field_b = r0
    //     0x6d6104: stur            w0, [x1, #0xb]
    // 0x6d6108: d0 = 30.000000
    //     0x6d6108: fmov            d0, #30.00000000
    // 0x6d610c: StoreField: r1->field_f = d0
    //     0x6d610c: stur            d0, [x1, #0xf]
    // 0x6d6110: ArrayStore: r1[0] = d0  ; List_8
    //     0x6d6110: stur            d0, [x1, #0x17]
    // 0x6d6114: r0 = GestureDetector()
    //     0x6d6114: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x6d6118: mov             x3, x0
    // 0x6d611c: ldur            x0, [fp, #-0x68]
    // 0x6d6120: stur            x3, [fp, #-0x30]
    // 0x6d6124: StoreField: r3->field_b = r0
    //     0x6d6124: stur            w0, [x3, #0xb]
    // 0x6d6128: ldur            x2, [fp, #-0x58]
    // 0x6d612c: r1 = Function '<anonymous closure>':.
    //     0x6d612c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d50] AnonymousClosure: (0x6d7504), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::build (0x6d5cc8)
    //     0x6d6130: ldr             x1, [x1, #0xd50]
    // 0x6d6134: r0 = AllocateClosure()
    //     0x6d6134: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d6138: mov             x1, x0
    // 0x6d613c: ldur            x0, [fp, #-0x30]
    // 0x6d6140: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d6140: stur            w1, [x0, #0x17]
    // 0x6d6144: ldur            x2, [fp, #-0x58]
    // 0x6d6148: r1 = Function '<anonymous closure>':.
    //     0x6d6148: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d58] AnonymousClosure: (0x6d7608), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::build (0x6d5cc8)
    //     0x6d614c: ldr             x1, [x1, #0xd58]
    // 0x6d6150: r0 = AllocateClosure()
    //     0x6d6150: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d6154: mov             x1, x0
    // 0x6d6158: ldur            x0, [fp, #-0x30]
    // 0x6d615c: StoreField: r0->field_4f = r1
    //     0x6d615c: stur            w1, [x0, #0x4f]
    // 0x6d6160: r1 = false
    //     0x6d6160: add             x1, NULL, #0x30  ; false
    // 0x6d6164: StoreField: r0->field_f7 = r1
    //     0x6d6164: stur            w1, [x0, #0xf7]
    // 0x6d6168: r2 = Instance_DragStartBehavior
    //     0x6d6168: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6d616c: ldr             x2, [x2, #0x298]
    // 0x6d6170: StoreField: r0->field_fb = r2
    //     0x6d6170: stur            w2, [x0, #0xfb]
    // 0x6d6174: r17 = 259
    //     0x6d6174: movz            x17, #0x103
    // 0x6d6178: str             w1, [x0, x17]
    // 0x6d617c: r3 = Instance_Offset
    //     0x6d617c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16150] Obj!Offset@86b201
    //     0x6d6180: ldr             x3, [x3, #0x150]
    // 0x6d6184: r17 = 263
    //     0x6d6184: movz            x17, #0x107
    // 0x6d6188: str             w3, [x0, x17]
    // 0x6d618c: r0 = Center()
    //     0x6d618c: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6d6190: mov             x1, x0
    // 0x6d6194: r0 = Instance_Alignment
    //     0x6d6194: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6d6198: ldr             x0, [x0, #0x570]
    // 0x6d619c: stur            x1, [fp, #-0x58]
    // 0x6d61a0: StoreField: r1->field_f = r0
    //     0x6d61a0: stur            w0, [x1, #0xf]
    // 0x6d61a4: ldur            x2, [fp, #-0x30]
    // 0x6d61a8: StoreField: r1->field_b = r2
    //     0x6d61a8: stur            w2, [x1, #0xb]
    // 0x6d61ac: r0 = Padding()
    //     0x6d61ac: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6d61b0: mov             x2, x0
    // 0x6d61b4: r0 = Instance_EdgeInsets
    //     0x6d61b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d60] Obj!EdgeInsets@85d491
    //     0x6d61b8: ldr             x0, [x0, #0xd60]
    // 0x6d61bc: stur            x2, [fp, #-0x30]
    // 0x6d61c0: StoreField: r2->field_f = r0
    //     0x6d61c0: stur            w0, [x2, #0xf]
    // 0x6d61c4: ldur            x1, [fp, #-0x58]
    // 0x6d61c8: StoreField: r2->field_b = r1
    //     0x6d61c8: stur            w1, [x2, #0xb]
    // 0x6d61cc: ldur            x1, [fp, #-0x60]
    // 0x6d61d0: StoreField: r2->field_7 = r1
    //     0x6d61d0: stur            w1, [x2, #7]
    // 0x6d61d4: ldur            x3, [fp, #-0x50]
    // 0x6d61d8: LoadField: r1 = r3->field_b
    //     0x6d61d8: ldur            w1, [x3, #0xb]
    // 0x6d61dc: LoadField: r4 = r3->field_f
    //     0x6d61dc: ldur            w4, [x3, #0xf]
    // 0x6d61e0: DecompressPointer r4
    //     0x6d61e0: add             x4, x4, HEAP, lsl #32
    // 0x6d61e4: LoadField: r5 = r4->field_b
    //     0x6d61e4: ldur            w5, [x4, #0xb]
    // 0x6d61e8: r4 = LoadInt32Instr(r1)
    //     0x6d61e8: sbfx            x4, x1, #1, #0x1f
    // 0x6d61ec: stur            x4, [fp, #-0x70]
    // 0x6d61f0: r1 = LoadInt32Instr(r5)
    //     0x6d61f0: sbfx            x1, x5, #1, #0x1f
    // 0x6d61f4: cmp             x4, x1
    // 0x6d61f8: b.ne            #0x6d6204
    // 0x6d61fc: mov             x1, x3
    // 0x6d6200: r0 = _growToNextCapacity()
    //     0x6d6200: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6204: ldur            x2, [fp, #-0x50]
    // 0x6d6208: ldur            x3, [fp, #-0x70]
    // 0x6d620c: add             x0, x3, #1
    // 0x6d6210: lsl             x1, x0, #1
    // 0x6d6214: StoreField: r2->field_b = r1
    //     0x6d6214: stur            w1, [x2, #0xb]
    // 0x6d6218: LoadField: r1 = r2->field_f
    //     0x6d6218: ldur            w1, [x2, #0xf]
    // 0x6d621c: DecompressPointer r1
    //     0x6d621c: add             x1, x1, HEAP, lsl #32
    // 0x6d6220: ldur            x0, [fp, #-0x30]
    // 0x6d6224: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d6224: add             x25, x1, x3, lsl #2
    //     0x6d6228: add             x25, x25, #0xf
    //     0x6d622c: str             w0, [x25]
    //     0x6d6230: tbz             w0, #0, #0x6d624c
    //     0x6d6234: ldurb           w16, [x1, #-1]
    //     0x6d6238: ldurb           w17, [x0, #-1]
    //     0x6d623c: and             x16, x17, x16, lsr #2
    //     0x6d6240: tst             x16, HEAP, lsr #32
    //     0x6d6244: b.eq            #0x6d624c
    //     0x6d6248: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d624c: ldur            x5, [fp, #-0x38]
    // 0x6d6250: ldur            x1, [fp, #-8]
    // 0x6d6254: mov             x0, x2
    // 0x6d6258: ldur            x2, [fp, #-0x48]
    // 0x6d625c: ldur            x4, [fp, #-0x40]
    // 0x6d6260: b               #0x6d600c
    // 0x6d6264: mov             x2, x0
    // 0x6d6268: LoadField: r0 = r2->field_b
    //     0x6d6268: ldur            w0, [x2, #0xb]
    // 0x6d626c: LoadField: r1 = r2->field_f
    //     0x6d626c: ldur            w1, [x2, #0xf]
    // 0x6d6270: DecompressPointer r1
    //     0x6d6270: add             x1, x1, HEAP, lsl #32
    // 0x6d6274: LoadField: r3 = r1->field_b
    //     0x6d6274: ldur            w3, [x1, #0xb]
    // 0x6d6278: r4 = LoadInt32Instr(r0)
    //     0x6d6278: sbfx            x4, x0, #1, #0x1f
    // 0x6d627c: stur            x4, [fp, #-0x38]
    // 0x6d6280: r0 = LoadInt32Instr(r3)
    //     0x6d6280: sbfx            x0, x3, #1, #0x1f
    // 0x6d6284: cmp             x4, x0
    // 0x6d6288: b.ne            #0x6d6294
    // 0x6d628c: mov             x1, x2
    // 0x6d6290: r0 = _growToNextCapacity()
    //     0x6d6290: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6294: ldur            x2, [fp, #-0x50]
    // 0x6d6298: ldur            x1, [fp, #-0x28]
    // 0x6d629c: ldur            x0, [fp, #-0x38]
    // 0x6d62a0: add             x3, x0, #1
    // 0x6d62a4: lsl             x4, x3, #1
    // 0x6d62a8: StoreField: r2->field_b = r4
    //     0x6d62a8: stur            w4, [x2, #0xb]
    // 0x6d62ac: LoadField: r3 = r2->field_f
    //     0x6d62ac: ldur            w3, [x2, #0xf]
    // 0x6d62b0: DecompressPointer r3
    //     0x6d62b0: add             x3, x3, HEAP, lsl #32
    // 0x6d62b4: add             x4, x3, x0, lsl #2
    // 0x6d62b8: r16 = Instance_SizedBox
    //     0x6d62b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d68] Obj!SizedBox@87af01
    //     0x6d62bc: ldr             x16, [x16, #0xd68]
    // 0x6d62c0: StoreField: r4->field_f = r16
    //     0x6d62c0: stur            w16, [x4, #0xf]
    // 0x6d62c4: r0 = ListView()
    //     0x6d62c4: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x6d62c8: stur            x0, [fp, #-0x30]
    // 0x6d62cc: r16 = Instance_Axis
    //     0x6d62cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6d62d0: ldr             x16, [x16, #0x5a8]
    // 0x6d62d4: str             x16, [SP]
    // 0x6d62d8: mov             x1, x0
    // 0x6d62dc: ldur            x2, [fp, #-0x50]
    // 0x6d62e0: r4 = const [0, 0x3, 0x1, 0x2, scrollDirection, 0x2, null]
    //     0x6d62e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d70] List(7) [0, 0x3, 0x1, 0x2, "scrollDirection", 0x2, Null]
    //     0x6d62e4: ldr             x4, [x4, #0xd70]
    // 0x6d62e8: r0 = ListView()
    //     0x6d62e8: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x6d62ec: r0 = SizedBox()
    //     0x6d62ec: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d62f0: r3 = 300.000000
    //     0x6d62f0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x6d62f4: ldr             x3, [x3, #0xa38]
    // 0x6d62f8: stur            x0, [fp, #-0x50]
    // 0x6d62fc: StoreField: r0->field_f = r3
    //     0x6d62fc: stur            w3, [x0, #0xf]
    // 0x6d6300: r5 = 50.000000
    //     0x6d6300: add             x5, PP, #0x25, lsl #12  ; [pp+0x25d78] 50
    //     0x6d6304: ldr             x5, [x5, #0xd78]
    // 0x6d6308: StoreField: r0->field_13 = r5
    //     0x6d6308: stur            w5, [x0, #0x13]
    // 0x6d630c: ldur            x1, [fp, #-0x30]
    // 0x6d6310: StoreField: r0->field_b = r1
    //     0x6d6310: stur            w1, [x0, #0xb]
    // 0x6d6314: ldur            x2, [fp, #-0x28]
    // 0x6d6318: LoadField: r1 = r2->field_b
    //     0x6d6318: ldur            w1, [x2, #0xb]
    // 0x6d631c: LoadField: r3 = r2->field_f
    //     0x6d631c: ldur            w3, [x2, #0xf]
    // 0x6d6320: DecompressPointer r3
    //     0x6d6320: add             x3, x3, HEAP, lsl #32
    // 0x6d6324: LoadField: r4 = r3->field_b
    //     0x6d6324: ldur            w4, [x3, #0xb]
    // 0x6d6328: r3 = LoadInt32Instr(r1)
    //     0x6d6328: sbfx            x3, x1, #1, #0x1f
    // 0x6d632c: stur            x3, [fp, #-0x38]
    // 0x6d6330: r1 = LoadInt32Instr(r4)
    //     0x6d6330: sbfx            x1, x4, #1, #0x1f
    // 0x6d6334: cmp             x3, x1
    // 0x6d6338: b.ne            #0x6d6344
    // 0x6d633c: mov             x1, x2
    // 0x6d6340: r0 = _growToNextCapacity()
    //     0x6d6340: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6344: ldur            x2, [fp, #-0x28]
    // 0x6d6348: ldur            x3, [fp, #-0x38]
    // 0x6d634c: add             x4, x3, #1
    // 0x6d6350: lsl             x0, x4, #1
    // 0x6d6354: StoreField: r2->field_b = r0
    //     0x6d6354: stur            w0, [x2, #0xb]
    // 0x6d6358: LoadField: r5 = r2->field_f
    //     0x6d6358: ldur            w5, [x2, #0xf]
    // 0x6d635c: DecompressPointer r5
    //     0x6d635c: add             x5, x5, HEAP, lsl #32
    // 0x6d6360: mov             x1, x5
    // 0x6d6364: ldur            x0, [fp, #-0x50]
    // 0x6d6368: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d6368: add             x25, x1, x3, lsl #2
    //     0x6d636c: add             x25, x25, #0xf
    //     0x6d6370: str             w0, [x25]
    //     0x6d6374: tbz             w0, #0, #0x6d6390
    //     0x6d6378: ldurb           w16, [x1, #-1]
    //     0x6d637c: ldurb           w17, [x0, #-1]
    //     0x6d6380: and             x16, x17, x16, lsr #2
    //     0x6d6384: tst             x16, HEAP, lsr #32
    //     0x6d6388: b.eq            #0x6d6390
    //     0x6d638c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d6390: mov             x1, x5
    // 0x6d6394: mov             x0, x4
    // 0x6d6398: b               #0x6d63a8
    // 0x6d639c: mov             x2, x3
    // 0x6d63a0: mov             x1, x0
    // 0x6d63a4: r0 = 1
    //     0x6d63a4: movz            x0, #0x1
    // 0x6d63a8: stur            x0, [fp, #-0x38]
    // 0x6d63ac: LoadField: r3 = r1->field_b
    //     0x6d63ac: ldur            w3, [x1, #0xb]
    // 0x6d63b0: r1 = LoadInt32Instr(r3)
    //     0x6d63b0: sbfx            x1, x3, #1, #0x1f
    // 0x6d63b4: cmp             x0, x1
    // 0x6d63b8: b.ne            #0x6d63c4
    // 0x6d63bc: mov             x1, x2
    // 0x6d63c0: r0 = _growToNextCapacity()
    //     0x6d63c0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d63c4: ldur            x4, [fp, #-8]
    // 0x6d63c8: ldur            x2, [fp, #-0x28]
    // 0x6d63cc: ldur            x3, [fp, #-0x38]
    // 0x6d63d0: add             x5, x3, #1
    // 0x6d63d4: stur            x5, [fp, #-0x40]
    // 0x6d63d8: r0 = BoxInt64Instr(r5)
    //     0x6d63d8: sbfiz           x0, x5, #1, #0x1f
    //     0x6d63dc: cmp             x5, x0, asr #1
    //     0x6d63e0: b.eq            #0x6d63ec
    //     0x6d63e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d63e8: stur            x5, [x0, #7]
    // 0x6d63ec: StoreField: r2->field_b = r0
    //     0x6d63ec: stur            w0, [x2, #0xb]
    // 0x6d63f0: mov             x0, x5
    // 0x6d63f4: mov             x1, x3
    // 0x6d63f8: cmp             x1, x0
    // 0x6d63fc: b.hs            #0x6d701c
    // 0x6d6400: LoadField: r0 = r2->field_f
    //     0x6d6400: ldur            w0, [x2, #0xf]
    // 0x6d6404: DecompressPointer r0
    //     0x6d6404: add             x0, x0, HEAP, lsl #32
    // 0x6d6408: stur            x0, [fp, #-0x30]
    // 0x6d640c: add             x1, x0, x3, lsl #2
    // 0x6d6410: r16 = Instance_SizedBox
    //     0x6d6410: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x6d6414: ldr             x16, [x16, #0x1c0]
    // 0x6d6418: StoreField: r1->field_f = r16
    //     0x6d6418: stur            w16, [x1, #0xf]
    // 0x6d641c: LoadField: r1 = r4->field_b
    //     0x6d641c: ldur            w1, [x4, #0xb]
    // 0x6d6420: DecompressPointer r1
    //     0x6d6420: add             x1, x1, HEAP, lsl #32
    // 0x6d6424: cmp             w1, NULL
    // 0x6d6428: b.eq            #0x6d7020
    // 0x6d642c: LoadField: r1 = r4->field_13
    //     0x6d642c: ldur            w1, [x4, #0x13]
    // 0x6d6430: DecompressPointer r1
    //     0x6d6430: add             x1, x1, HEAP, lsl #32
    // 0x6d6434: stur            x1, [fp, #-0x10]
    // 0x6d6438: r0 = ColorPickerLabel()
    //     0x6d6438: bl              #0x6d7054  ; AllocateColorPickerLabelStub -> ColorPickerLabel (size=0x1c)
    // 0x6d643c: mov             x1, x0
    // 0x6d6440: ldur            x0, [fp, #-0x10]
    // 0x6d6444: stur            x1, [fp, #-0x50]
    // 0x6d6448: StoreField: r1->field_b = r0
    //     0x6d6448: stur            w0, [x1, #0xb]
    // 0x6d644c: r6 = false
    //     0x6d644c: add             x6, NULL, #0x30  ; false
    // 0x6d6450: StoreField: r1->field_f = r6
    //     0x6d6450: stur            w6, [x1, #0xf]
    // 0x6d6454: r7 = const [Instance of 'ColorLabelType', Instance of 'ColorLabelType']
    //     0x6d6454: add             x7, PP, #0x1d, lsl #12  ; [pp+0x1d008] List<ColorLabelType>(2)
    //     0x6d6458: ldr             x7, [x7, #8]
    // 0x6d645c: ArrayStore: r1[0] = r7  ; List_4
    //     0x6d645c: stur            w7, [x1, #0x17]
    // 0x6d6460: r0 = FittedBox()
    //     0x6d6460: bl              #0x661388  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x6d6464: r8 = Instance_BoxFit
    //     0x6d6464: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Obj!BoxFit@880b81
    //     0x6d6468: ldr             x8, [x8, #0xc0]
    // 0x6d646c: stur            x0, [fp, #-0x10]
    // 0x6d6470: StoreField: r0->field_f = r8
    //     0x6d6470: stur            w8, [x0, #0xf]
    // 0x6d6474: r9 = Instance_Alignment
    //     0x6d6474: add             x9, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6d6478: ldr             x9, [x9, #0x570]
    // 0x6d647c: StoreField: r0->field_13 = r9
    //     0x6d647c: stur            w9, [x0, #0x13]
    // 0x6d6480: r2 = Instance_Clip
    //     0x6d6480: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d6484: ldr             x2, [x2, #0x268]
    // 0x6d6488: ArrayStore: r0[0] = r2  ; List_4
    //     0x6d6488: stur            w2, [x0, #0x17]
    // 0x6d648c: ldur            x1, [fp, #-0x50]
    // 0x6d6490: StoreField: r0->field_b = r1
    //     0x6d6490: stur            w1, [x0, #0xb]
    // 0x6d6494: ldur            x1, [fp, #-0x30]
    // 0x6d6498: LoadField: r3 = r1->field_b
    //     0x6d6498: ldur            w3, [x1, #0xb]
    // 0x6d649c: r1 = LoadInt32Instr(r3)
    //     0x6d649c: sbfx            x1, x3, #1, #0x1f
    // 0x6d64a0: ldur            x3, [fp, #-0x40]
    // 0x6d64a4: cmp             x3, x1
    // 0x6d64a8: b.ne            #0x6d64b4
    // 0x6d64ac: ldur            x1, [fp, #-0x28]
    // 0x6d64b0: r0 = _growToNextCapacity()
    //     0x6d64b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d64b4: ldur            x10, [fp, #-8]
    // 0x6d64b8: ldur            x2, [fp, #-0x40]
    // 0x6d64bc: ldur            x3, [fp, #-0x28]
    // 0x6d64c0: add             x4, x2, #1
    // 0x6d64c4: stur            x4, [fp, #-0x38]
    // 0x6d64c8: r0 = BoxInt64Instr(r4)
    //     0x6d64c8: sbfiz           x0, x4, #1, #0x1f
    //     0x6d64cc: cmp             x4, x0, asr #1
    //     0x6d64d0: b.eq            #0x6d64dc
    //     0x6d64d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d64d8: stur            x4, [x0, #7]
    // 0x6d64dc: StoreField: r3->field_b = r0
    //     0x6d64dc: stur            w0, [x3, #0xb]
    // 0x6d64e0: mov             x0, x4
    // 0x6d64e4: mov             x1, x2
    // 0x6d64e8: cmp             x1, x0
    // 0x6d64ec: b.hs            #0x6d7024
    // 0x6d64f0: LoadField: r5 = r3->field_f
    //     0x6d64f0: ldur            w5, [x3, #0xf]
    // 0x6d64f4: DecompressPointer r5
    //     0x6d64f4: add             x5, x5, HEAP, lsl #32
    // 0x6d64f8: mov             x1, x5
    // 0x6d64fc: ldur            x0, [fp, #-0x10]
    // 0x6d6500: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6d6500: add             x25, x1, x2, lsl #2
    //     0x6d6504: add             x25, x25, #0xf
    //     0x6d6508: str             w0, [x25]
    //     0x6d650c: tbz             w0, #0, #0x6d6528
    //     0x6d6510: ldurb           w16, [x1, #-1]
    //     0x6d6514: ldurb           w17, [x0, #-1]
    //     0x6d6518: and             x16, x17, x16, lsr #2
    //     0x6d651c: tst             x16, HEAP, lsr #32
    //     0x6d6520: b.eq            #0x6d6528
    //     0x6d6524: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d6528: LoadField: r0 = r10->field_b
    //     0x6d6528: ldur            w0, [x10, #0xb]
    // 0x6d652c: DecompressPointer r0
    //     0x6d652c: add             x0, x0, HEAP, lsl #32
    // 0x6d6530: cmp             w0, NULL
    // 0x6d6534: b.eq            #0x6d7028
    // 0x6d6538: LoadField: r0 = r5->field_b
    //     0x6d6538: ldur            w0, [x5, #0xb]
    // 0x6d653c: r1 = LoadInt32Instr(r0)
    //     0x6d653c: sbfx            x1, x0, #1, #0x1f
    // 0x6d6540: cmp             x4, x1
    // 0x6d6544: b.ne            #0x6d6550
    // 0x6d6548: mov             x1, x3
    // 0x6d654c: r0 = _growToNextCapacity()
    //     0x6d654c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6550: ldur            x4, [fp, #-0x20]
    // 0x6d6554: ldur            x3, [fp, #-0x38]
    // 0x6d6558: ldur            x2, [fp, #-0x28]
    // 0x6d655c: add             x5, x3, #1
    // 0x6d6560: r0 = BoxInt64Instr(r5)
    //     0x6d6560: sbfiz           x0, x5, #1, #0x1f
    //     0x6d6564: cmp             x5, x0, asr #1
    //     0x6d6568: b.eq            #0x6d6574
    //     0x6d656c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d6570: stur            x5, [x0, #7]
    // 0x6d6574: StoreField: r2->field_b = r0
    //     0x6d6574: stur            w0, [x2, #0xb]
    // 0x6d6578: mov             x0, x5
    // 0x6d657c: mov             x1, x3
    // 0x6d6580: cmp             x1, x0
    // 0x6d6584: b.hs            #0x6d702c
    // 0x6d6588: LoadField: r0 = r2->field_f
    //     0x6d6588: ldur            w0, [x2, #0xf]
    // 0x6d658c: DecompressPointer r0
    //     0x6d658c: add             x0, x0, HEAP, lsl #32
    // 0x6d6590: add             x1, x0, x3, lsl #2
    // 0x6d6594: r16 = Instance_SizedBox
    //     0x6d6594: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d80] Obj!SizedBox@87aee1
    //     0x6d6598: ldr             x16, [x16, #0xd80]
    // 0x6d659c: StoreField: r1->field_f = r16
    //     0x6d659c: stur            w16, [x1, #0xf]
    // 0x6d65a0: r0 = Column()
    //     0x6d65a0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6d65a4: r11 = Instance_Axis
    //     0x6d65a4: add             x11, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6d65a8: ldr             x11, [x11, #0x5a0]
    // 0x6d65ac: stur            x0, [fp, #-0x10]
    // 0x6d65b0: StoreField: r0->field_f = r11
    //     0x6d65b0: stur            w11, [x0, #0xf]
    // 0x6d65b4: r3 = Instance_MainAxisAlignment
    //     0x6d65b4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6d65b8: ldr             x3, [x3, #0x248]
    // 0x6d65bc: StoreField: r0->field_13 = r3
    //     0x6d65bc: stur            w3, [x0, #0x13]
    // 0x6d65c0: r4 = Instance_MainAxisSize
    //     0x6d65c0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d65c4: ldr             x4, [x4, #0xbc0]
    // 0x6d65c8: ArrayStore: r0[0] = r4  ; List_4
    //     0x6d65c8: stur            w4, [x0, #0x17]
    // 0x6d65cc: r5 = Instance_CrossAxisAlignment
    //     0x6d65cc: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d65d0: ldr             x5, [x5, #0x258]
    // 0x6d65d4: StoreField: r0->field_1b = r5
    //     0x6d65d4: stur            w5, [x0, #0x1b]
    // 0x6d65d8: r6 = Instance_VerticalDirection
    //     0x6d65d8: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d65dc: ldr             x6, [x6, #0x260]
    // 0x6d65e0: StoreField: r0->field_23 = r6
    //     0x6d65e0: stur            w6, [x0, #0x23]
    // 0x6d65e4: r7 = Instance_Clip
    //     0x6d65e4: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d65e8: ldr             x7, [x7, #0x268]
    // 0x6d65ec: StoreField: r0->field_2b = r7
    //     0x6d65ec: stur            w7, [x0, #0x2b]
    // 0x6d65f0: StoreField: r0->field_2f = rZR
    //     0x6d65f0: stur            xzr, [x0, #0x2f]
    // 0x6d65f4: ldur            x1, [fp, #-0x28]
    // 0x6d65f8: StoreField: r0->field_b = r1
    //     0x6d65f8: stur            w1, [x0, #0xb]
    // 0x6d65fc: r1 = Null
    //     0x6d65fc: mov             x1, NULL
    // 0x6d6600: r2 = 4
    //     0x6d6600: movz            x2, #0x4
    // 0x6d6604: r0 = AllocateArray()
    //     0x6d6604: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d6608: mov             x2, x0
    // 0x6d660c: ldur            x0, [fp, #-0x20]
    // 0x6d6610: stur            x2, [fp, #-0x28]
    // 0x6d6614: StoreField: r2->field_f = r0
    //     0x6d6614: stur            w0, [x2, #0xf]
    // 0x6d6618: ldur            x0, [fp, #-0x10]
    // 0x6d661c: StoreField: r2->field_13 = r0
    //     0x6d661c: stur            w0, [x2, #0x13]
    // 0x6d6620: r1 = <Widget>
    //     0x6d6620: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d6624: ldr             x1, [x1, #0xe98]
    // 0x6d6628: r0 = AllocateGrowableArray()
    //     0x6d6628: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d662c: mov             x1, x0
    // 0x6d6630: ldur            x0, [fp, #-0x28]
    // 0x6d6634: stur            x1, [fp, #-0x10]
    // 0x6d6638: StoreField: r1->field_f = r0
    //     0x6d6638: stur            w0, [x1, #0xf]
    // 0x6d663c: r12 = 4
    //     0x6d663c: movz            x12, #0x4
    // 0x6d6640: StoreField: r1->field_b = r12
    //     0x6d6640: stur            w12, [x1, #0xb]
    // 0x6d6644: r0 = Row()
    //     0x6d6644: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6d6648: r13 = Instance_Axis
    //     0x6d6648: add             x13, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6d664c: ldr             x13, [x13, #0x5a8]
    // 0x6d6650: StoreField: r0->field_f = r13
    //     0x6d6650: stur            w13, [x0, #0xf]
    // 0x6d6654: r14 = Instance_MainAxisAlignment
    //     0x6d6654: add             x14, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6d6658: ldr             x14, [x14, #0x248]
    // 0x6d665c: StoreField: r0->field_13 = r14
    //     0x6d665c: stur            w14, [x0, #0x13]
    // 0x6d6660: r19 = Instance_MainAxisSize
    //     0x6d6660: add             x19, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d6664: ldr             x19, [x19, #0xbc0]
    // 0x6d6668: ArrayStore: r0[0] = r19  ; List_4
    //     0x6d6668: stur            w19, [x0, #0x17]
    // 0x6d666c: r20 = Instance_CrossAxisAlignment
    //     0x6d666c: add             x20, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d6670: ldr             x20, [x20, #0x258]
    // 0x6d6674: StoreField: r0->field_1b = r20
    //     0x6d6674: stur            w20, [x0, #0x1b]
    // 0x6d6678: r23 = Instance_VerticalDirection
    //     0x6d6678: add             x23, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d667c: ldr             x23, [x23, #0x260]
    // 0x6d6680: StoreField: r0->field_23 = r23
    //     0x6d6680: stur            w23, [x0, #0x23]
    // 0x6d6684: r24 = Instance_Clip
    //     0x6d6684: add             x24, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d6688: ldr             x24, [x24, #0x268]
    // 0x6d668c: StoreField: r0->field_2b = r24
    //     0x6d668c: stur            w24, [x0, #0x2b]
    // 0x6d6690: StoreField: r0->field_2f = rZR
    //     0x6d6690: stur            xzr, [x0, #0x2f]
    // 0x6d6694: ldur            x1, [fp, #-0x10]
    // 0x6d6698: StoreField: r0->field_b = r1
    //     0x6d6698: stur            w1, [x0, #0xb]
    // 0x6d669c: LeaveFrame
    //     0x6d669c: mov             SP, fp
    //     0x6d66a0: ldp             fp, lr, [SP], #0x10
    // 0x6d66a4: ret
    //     0x6d66a4: ret             
    // 0x6d66a8: ldur            x10, [fp, #-8]
    // 0x6d66ac: r6 = false
    //     0x6d66ac: add             x6, NULL, #0x30  ; false
    // 0x6d66b0: r3 = 300.000000
    //     0x6d66b0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x6d66b4: ldr             x3, [x3, #0xa38]
    // 0x6d66b8: r0 = 40.000000
    //     0x6d66b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x6d66bc: ldr             x0, [x0, #0xf38]
    // 0x6d66c0: r7 = const [Instance of 'ColorLabelType', Instance of 'ColorLabelType']
    //     0x6d66c0: add             x7, PP, #0x1d, lsl #12  ; [pp+0x1d008] List<ColorLabelType>(2)
    //     0x6d66c4: ldr             x7, [x7, #8]
    // 0x6d66c8: r5 = 50.000000
    //     0x6d66c8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25d78] 50
    //     0x6d66cc: ldr             x5, [x5, #0xd78]
    // 0x6d66d0: r13 = Instance_Axis
    //     0x6d66d0: add             x13, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6d66d4: ldr             x13, [x13, #0x5a8]
    // 0x6d66d8: r4 = 2
    //     0x6d66d8: movz            x4, #0x2
    // 0x6d66dc: r20 = Instance_CrossAxisAlignment
    //     0x6d66dc: add             x20, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d66e0: ldr             x20, [x20, #0x258]
    // 0x6d66e4: r14 = Instance_MainAxisAlignment
    //     0x6d66e4: add             x14, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6d66e8: ldr             x14, [x14, #0x248]
    // 0x6d66ec: r19 = Instance_MainAxisSize
    //     0x6d66ec: add             x19, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d66f0: ldr             x19, [x19, #0xbc0]
    // 0x6d66f4: r11 = Instance_Axis
    //     0x6d66f4: add             x11, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6d66f8: ldr             x11, [x11, #0x5a0]
    // 0x6d66fc: r12 = 4
    //     0x6d66fc: movz            x12, #0x4
    // 0x6d6700: r24 = Instance_Clip
    //     0x6d6700: add             x24, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d6704: ldr             x24, [x24, #0x268]
    // 0x6d6708: r8 = Instance_BoxFit
    //     0x6d6708: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Obj!BoxFit@880b81
    //     0x6d670c: ldr             x8, [x8, #0xc0]
    // 0x6d6710: r9 = Instance_Alignment
    //     0x6d6710: add             x9, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6d6714: ldr             x9, [x9, #0x570]
    // 0x6d6718: r23 = Instance_VerticalDirection
    //     0x6d6718: add             x23, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d671c: ldr             x23, [x23, #0x260]
    // 0x6d6720: d0 = 50.000000
    //     0x6d6720: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x6d6724: ldr             d0, [x17, #0xa20]
    // 0x6d6728: r2 = 210.000000
    //     0x6d6728: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d38] 210
    //     0x6d672c: ldr             x2, [x2, #0xd38]
    // 0x6d6730: LoadField: r1 = r10->field_b
    //     0x6d6730: ldur            w1, [x10, #0xb]
    // 0x6d6734: DecompressPointer r1
    //     0x6d6734: add             x1, x1, HEAP, lsl #32
    // 0x6d6738: cmp             w1, NULL
    // 0x6d673c: b.eq            #0x6d7030
    // 0x6d6740: mov             x1, x10
    // 0x6d6744: r0 = colorPicker()
    //     0x6d6744: bl              #0x6d7420  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPicker
    // 0x6d6748: stur            x0, [fp, #-0x10]
    // 0x6d674c: r0 = SizedBox()
    //     0x6d674c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d6750: mov             x1, x0
    // 0x6d6754: r0 = 300.000000
    //     0x6d6754: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x6d6758: ldr             x0, [x0, #0xa38]
    // 0x6d675c: stur            x1, [fp, #-0x20]
    // 0x6d6760: StoreField: r1->field_f = r0
    //     0x6d6760: stur            w0, [x1, #0xf]
    // 0x6d6764: r2 = 210.000000
    //     0x6d6764: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d38] 210
    //     0x6d6768: ldr             x2, [x2, #0xd38]
    // 0x6d676c: StoreField: r1->field_13 = r2
    //     0x6d676c: stur            w2, [x1, #0x13]
    // 0x6d6770: ldur            x2, [fp, #-0x10]
    // 0x6d6774: StoreField: r1->field_b = r2
    //     0x6d6774: stur            w2, [x1, #0xb]
    // 0x6d6778: ldur            x2, [fp, #-8]
    // 0x6d677c: LoadField: r3 = r2->field_13
    //     0x6d677c: ldur            w3, [x2, #0x13]
    // 0x6d6780: DecompressPointer r3
    //     0x6d6780: add             x3, x3, HEAP, lsl #32
    // 0x6d6784: stur            x3, [fp, #-0x10]
    // 0x6d6788: r0 = ColorIndicator()
    //     0x6d6788: bl              #0x6d7414  ; AllocateColorIndicatorStub -> ColorIndicator (size=0x20)
    // 0x6d678c: mov             x1, x0
    // 0x6d6790: ldur            x0, [fp, #-0x10]
    // 0x6d6794: stur            x1, [fp, #-0x28]
    // 0x6d6798: StoreField: r1->field_b = r0
    //     0x6d6798: stur            w0, [x1, #0xb]
    // 0x6d679c: d0 = 50.000000
    //     0x6d679c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x6d67a0: ldr             d0, [x17, #0xa20]
    // 0x6d67a4: StoreField: r1->field_f = d0
    //     0x6d67a4: stur            d0, [x1, #0xf]
    // 0x6d67a8: ArrayStore: r1[0] = d0  ; List_8
    //     0x6d67a8: stur            d0, [x1, #0x17]
    // 0x6d67ac: r0 = GestureDetector()
    //     0x6d67ac: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x6d67b0: ldur            x2, [fp, #-0x18]
    // 0x6d67b4: r1 = Function '<anonymous closure>':.
    //     0x6d67b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d88] AnonymousClosure: (0x6d7570), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::build (0x6d5cc8)
    //     0x6d67b8: ldr             x1, [x1, #0xd88]
    // 0x6d67bc: stur            x0, [fp, #-0x10]
    // 0x6d67c0: r0 = AllocateClosure()
    //     0x6d67c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d67c4: ldur            x16, [fp, #-0x28]
    // 0x6d67c8: stp             x16, x0, [SP]
    // 0x6d67cc: ldur            x1, [fp, #-0x10]
    // 0x6d67d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6d67d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6d67d4: ldr             x4, [x4, #0xfe0]
    // 0x6d67d8: r0 = GestureDetector()
    //     0x6d67d8: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6d67dc: ldur            x0, [fp, #-8]
    // 0x6d67e0: LoadField: r1 = r0->field_b
    //     0x6d67e0: ldur            w1, [x0, #0xb]
    // 0x6d67e4: DecompressPointer r1
    //     0x6d67e4: add             x1, x1, HEAP, lsl #32
    // 0x6d67e8: cmp             w1, NULL
    // 0x6d67ec: b.eq            #0x6d7034
    // 0x6d67f0: mov             x1, x0
    // 0x6d67f4: r0 = sliderByPaletteType()
    //     0x6d67f4: bl              #0x6d7060  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::sliderByPaletteType
    // 0x6d67f8: stur            x0, [fp, #-0x28]
    // 0x6d67fc: r0 = SizedBox()
    //     0x6d67fc: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d6800: mov             x3, x0
    // 0x6d6804: r0 = 225.000000
    //     0x6d6804: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d90] 225
    //     0x6d6808: ldr             x0, [x0, #0xd90]
    // 0x6d680c: stur            x3, [fp, #-0x30]
    // 0x6d6810: StoreField: r3->field_f = r0
    //     0x6d6810: stur            w0, [x3, #0xf]
    // 0x6d6814: r0 = 40.000000
    //     0x6d6814: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x6d6818: ldr             x0, [x0, #0xf38]
    // 0x6d681c: StoreField: r3->field_13 = r0
    //     0x6d681c: stur            w0, [x3, #0x13]
    // 0x6d6820: ldur            x0, [fp, #-0x28]
    // 0x6d6824: StoreField: r3->field_b = r0
    //     0x6d6824: stur            w0, [x3, #0xb]
    // 0x6d6828: r1 = Null
    //     0x6d6828: mov             x1, NULL
    // 0x6d682c: r2 = 2
    //     0x6d682c: movz            x2, #0x2
    // 0x6d6830: r0 = AllocateArray()
    //     0x6d6830: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d6834: mov             x2, x0
    // 0x6d6838: ldur            x0, [fp, #-0x30]
    // 0x6d683c: stur            x2, [fp, #-0x28]
    // 0x6d6840: StoreField: r2->field_f = r0
    //     0x6d6840: stur            w0, [x2, #0xf]
    // 0x6d6844: r1 = <Widget>
    //     0x6d6844: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d6848: ldr             x1, [x1, #0xe98]
    // 0x6d684c: r0 = AllocateGrowableArray()
    //     0x6d684c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d6850: mov             x1, x0
    // 0x6d6854: ldur            x0, [fp, #-0x28]
    // 0x6d6858: stur            x1, [fp, #-0x30]
    // 0x6d685c: StoreField: r1->field_f = r0
    //     0x6d685c: stur            w0, [x1, #0xf]
    // 0x6d6860: r0 = 2
    //     0x6d6860: movz            x0, #0x2
    // 0x6d6864: StoreField: r1->field_b = r0
    //     0x6d6864: stur            w0, [x1, #0xb]
    // 0x6d6868: ldur            x0, [fp, #-8]
    // 0x6d686c: LoadField: r2 = r0->field_b
    //     0x6d686c: ldur            w2, [x0, #0xb]
    // 0x6d6870: DecompressPointer r2
    //     0x6d6870: add             x2, x2, HEAP, lsl #32
    // 0x6d6874: cmp             w2, NULL
    // 0x6d6878: b.eq            #0x6d7038
    // 0x6d687c: r0 = Column()
    //     0x6d687c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6d6880: mov             x2, x0
    // 0x6d6884: r0 = Instance_Axis
    //     0x6d6884: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6d6888: ldr             x0, [x0, #0x5a0]
    // 0x6d688c: stur            x2, [fp, #-0x28]
    // 0x6d6890: StoreField: r2->field_f = r0
    //     0x6d6890: stur            w0, [x2, #0xf]
    // 0x6d6894: r3 = Instance_MainAxisAlignment
    //     0x6d6894: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6d6898: ldr             x3, [x3, #0x248]
    // 0x6d689c: StoreField: r2->field_13 = r3
    //     0x6d689c: stur            w3, [x2, #0x13]
    // 0x6d68a0: r4 = Instance_MainAxisSize
    //     0x6d68a0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d68a4: ldr             x4, [x4, #0xbc0]
    // 0x6d68a8: ArrayStore: r2[0] = r4  ; List_4
    //     0x6d68a8: stur            w4, [x2, #0x17]
    // 0x6d68ac: r5 = Instance_CrossAxisAlignment
    //     0x6d68ac: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d68b0: ldr             x5, [x5, #0x258]
    // 0x6d68b4: StoreField: r2->field_1b = r5
    //     0x6d68b4: stur            w5, [x2, #0x1b]
    // 0x6d68b8: r6 = Instance_VerticalDirection
    //     0x6d68b8: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d68bc: ldr             x6, [x6, #0x260]
    // 0x6d68c0: StoreField: r2->field_23 = r6
    //     0x6d68c0: stur            w6, [x2, #0x23]
    // 0x6d68c4: r7 = Instance_Clip
    //     0x6d68c4: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d68c8: ldr             x7, [x7, #0x268]
    // 0x6d68cc: StoreField: r2->field_2b = r7
    //     0x6d68cc: stur            w7, [x2, #0x2b]
    // 0x6d68d0: StoreField: r2->field_2f = rZR
    //     0x6d68d0: stur            xzr, [x2, #0x2f]
    // 0x6d68d4: ldur            x1, [fp, #-0x30]
    // 0x6d68d8: StoreField: r2->field_b = r1
    //     0x6d68d8: stur            w1, [x2, #0xb]
    // 0x6d68dc: r1 = <FlexParentData>
    //     0x6d68dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6d68e0: ldr             x1, [x1, #0xbc8]
    // 0x6d68e4: r0 = Expanded()
    //     0x6d68e4: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x6d68e8: mov             x3, x0
    // 0x6d68ec: r0 = 1
    //     0x6d68ec: movz            x0, #0x1
    // 0x6d68f0: stur            x3, [fp, #-0x30]
    // 0x6d68f4: StoreField: r3->field_13 = r0
    //     0x6d68f4: stur            x0, [x3, #0x13]
    // 0x6d68f8: r0 = Instance_FlexFit
    //     0x6d68f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6d68fc: ldr             x0, [x0, #0xbd0]
    // 0x6d6900: StoreField: r3->field_1b = r0
    //     0x6d6900: stur            w0, [x3, #0x1b]
    // 0x6d6904: ldur            x0, [fp, #-0x28]
    // 0x6d6908: StoreField: r3->field_b = r0
    //     0x6d6908: stur            w0, [x3, #0xb]
    // 0x6d690c: r1 = Null
    //     0x6d690c: mov             x1, NULL
    // 0x6d6910: r2 = 4
    //     0x6d6910: movz            x2, #0x4
    // 0x6d6914: r0 = AllocateArray()
    //     0x6d6914: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d6918: mov             x2, x0
    // 0x6d691c: ldur            x0, [fp, #-0x10]
    // 0x6d6920: stur            x2, [fp, #-0x28]
    // 0x6d6924: StoreField: r2->field_f = r0
    //     0x6d6924: stur            w0, [x2, #0xf]
    // 0x6d6928: ldur            x0, [fp, #-0x30]
    // 0x6d692c: StoreField: r2->field_13 = r0
    //     0x6d692c: stur            w0, [x2, #0x13]
    // 0x6d6930: r1 = <Widget>
    //     0x6d6930: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d6934: ldr             x1, [x1, #0xe98]
    // 0x6d6938: r0 = AllocateGrowableArray()
    //     0x6d6938: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d693c: mov             x1, x0
    // 0x6d6940: ldur            x0, [fp, #-0x28]
    // 0x6d6944: stur            x1, [fp, #-0x10]
    // 0x6d6948: StoreField: r1->field_f = r0
    //     0x6d6948: stur            w0, [x1, #0xf]
    // 0x6d694c: r2 = 4
    //     0x6d694c: movz            x2, #0x4
    // 0x6d6950: StoreField: r1->field_b = r2
    //     0x6d6950: stur            w2, [x1, #0xb]
    // 0x6d6954: r0 = Row()
    //     0x6d6954: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6d6958: mov             x1, x0
    // 0x6d695c: r0 = Instance_Axis
    //     0x6d695c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6d6960: ldr             x0, [x0, #0x5a8]
    // 0x6d6964: stur            x1, [fp, #-0x28]
    // 0x6d6968: StoreField: r1->field_f = r0
    //     0x6d6968: stur            w0, [x1, #0xf]
    // 0x6d696c: r0 = Instance_MainAxisAlignment
    //     0x6d696c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x6d6970: ldr             x0, [x0, #0x1c8]
    // 0x6d6974: StoreField: r1->field_13 = r0
    //     0x6d6974: stur            w0, [x1, #0x13]
    // 0x6d6978: r0 = Instance_MainAxisSize
    //     0x6d6978: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d697c: ldr             x0, [x0, #0xbc0]
    // 0x6d6980: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d6980: stur            w0, [x1, #0x17]
    // 0x6d6984: r2 = Instance_CrossAxisAlignment
    //     0x6d6984: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d6988: ldr             x2, [x2, #0x258]
    // 0x6d698c: StoreField: r1->field_1b = r2
    //     0x6d698c: stur            w2, [x1, #0x1b]
    // 0x6d6990: r3 = Instance_VerticalDirection
    //     0x6d6990: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d6994: ldr             x3, [x3, #0x260]
    // 0x6d6998: StoreField: r1->field_23 = r3
    //     0x6d6998: stur            w3, [x1, #0x23]
    // 0x6d699c: r4 = Instance_Clip
    //     0x6d699c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d69a0: ldr             x4, [x4, #0x268]
    // 0x6d69a4: StoreField: r1->field_2b = r4
    //     0x6d69a4: stur            w4, [x1, #0x2b]
    // 0x6d69a8: StoreField: r1->field_2f = rZR
    //     0x6d69a8: stur            xzr, [x1, #0x2f]
    // 0x6d69ac: ldur            x5, [fp, #-0x10]
    // 0x6d69b0: StoreField: r1->field_b = r5
    //     0x6d69b0: stur            w5, [x1, #0xb]
    // 0x6d69b4: r0 = Padding()
    //     0x6d69b4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6d69b8: mov             x3, x0
    // 0x6d69bc: r0 = Instance_EdgeInsets
    //     0x6d69bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d98] Obj!EdgeInsets@85d461
    //     0x6d69c0: ldr             x0, [x0, #0xd98]
    // 0x6d69c4: stur            x3, [fp, #-0x10]
    // 0x6d69c8: StoreField: r3->field_f = r0
    //     0x6d69c8: stur            w0, [x3, #0xf]
    // 0x6d69cc: ldur            x0, [fp, #-0x28]
    // 0x6d69d0: StoreField: r3->field_b = r0
    //     0x6d69d0: stur            w0, [x3, #0xb]
    // 0x6d69d4: r1 = Null
    //     0x6d69d4: mov             x1, NULL
    // 0x6d69d8: r2 = 4
    //     0x6d69d8: movz            x2, #0x4
    // 0x6d69dc: r0 = AllocateArray()
    //     0x6d69dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d69e0: mov             x2, x0
    // 0x6d69e4: ldur            x0, [fp, #-0x20]
    // 0x6d69e8: stur            x2, [fp, #-0x28]
    // 0x6d69ec: StoreField: r2->field_f = r0
    //     0x6d69ec: stur            w0, [x2, #0xf]
    // 0x6d69f0: ldur            x0, [fp, #-0x10]
    // 0x6d69f4: StoreField: r2->field_13 = r0
    //     0x6d69f4: stur            w0, [x2, #0x13]
    // 0x6d69f8: r1 = <Widget>
    //     0x6d69f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d69fc: ldr             x1, [x1, #0xe98]
    // 0x6d6a00: r0 = AllocateGrowableArray()
    //     0x6d6a00: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d6a04: mov             x3, x0
    // 0x6d6a08: ldur            x0, [fp, #-0x28]
    // 0x6d6a0c: stur            x3, [fp, #-0x10]
    // 0x6d6a10: StoreField: r3->field_f = r0
    //     0x6d6a10: stur            w0, [x3, #0xf]
    // 0x6d6a14: r1 = 4
    //     0x6d6a14: movz            x1, #0x4
    // 0x6d6a18: StoreField: r3->field_b = r1
    //     0x6d6a18: stur            w1, [x3, #0xb]
    // 0x6d6a1c: ldur            x4, [fp, #-8]
    // 0x6d6a20: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6d6a20: ldur            w1, [x4, #0x17]
    // 0x6d6a24: DecompressPointer r1
    //     0x6d6a24: add             x1, x1, HEAP, lsl #32
    // 0x6d6a28: LoadField: r2 = r1->field_b
    //     0x6d6a28: ldur            w2, [x1, #0xb]
    // 0x6d6a2c: cbz             w2, #0x6d6de0
    // 0x6d6a30: r1 = <Widget>
    //     0x6d6a30: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d6a34: ldr             x1, [x1, #0xe98]
    // 0x6d6a38: r2 = 0
    //     0x6d6a38: movz            x2, #0
    // 0x6d6a3c: r0 = _GrowableList()
    //     0x6d6a3c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d6a40: mov             x1, x0
    // 0x6d6a44: ldur            x0, [fp, #-8]
    // 0x6d6a48: stur            x1, [fp, #-0x50]
    // 0x6d6a4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d6a4c: ldur            w2, [x0, #0x17]
    // 0x6d6a50: DecompressPointer r2
    //     0x6d6a50: add             x2, x2, HEAP, lsl #32
    // 0x6d6a54: stur            x2, [fp, #-0x30]
    // 0x6d6a58: LoadField: r3 = r2->field_b
    //     0x6d6a58: ldur            w3, [x2, #0xb]
    // 0x6d6a5c: r4 = LoadInt32Instr(r3)
    //     0x6d6a5c: sbfx            x4, x3, #1, #0x1f
    // 0x6d6a60: stur            x4, [fp, #-0x40]
    // 0x6d6a64: r5 = 0
    //     0x6d6a64: movz            x5, #0
    // 0x6d6a68: ldur            x3, [fp, #-0x18]
    // 0x6d6a6c: CheckStackOverflow
    //     0x6d6a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6a70: cmp             SP, x16
    //     0x6d6a74: b.ls            #0x6d703c
    // 0x6d6a78: LoadField: r6 = r2->field_b
    //     0x6d6a78: ldur            w6, [x2, #0xb]
    // 0x6d6a7c: r7 = LoadInt32Instr(r6)
    //     0x6d6a7c: sbfx            x7, x6, #1, #0x1f
    // 0x6d6a80: cmp             x4, x7
    // 0x6d6a84: b.ne            #0x6d6fe4
    // 0x6d6a88: cmp             x5, x7
    // 0x6d6a8c: b.ge            #0x6d6ca4
    // 0x6d6a90: LoadField: r6 = r2->field_f
    //     0x6d6a90: ldur            w6, [x2, #0xf]
    // 0x6d6a94: DecompressPointer r6
    //     0x6d6a94: add             x6, x6, HEAP, lsl #32
    // 0x6d6a98: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x6d6a98: add             x16, x6, x5, lsl #2
    //     0x6d6a9c: ldur            w7, [x16, #0xf]
    // 0x6d6aa0: DecompressPointer r7
    //     0x6d6aa0: add             x7, x7, HEAP, lsl #32
    // 0x6d6aa4: stur            x7, [fp, #-0x20]
    // 0x6d6aa8: add             x6, x5, #1
    // 0x6d6aac: stur            x6, [fp, #-0x38]
    // 0x6d6ab0: r1 = 1
    //     0x6d6ab0: movz            x1, #0x1
    // 0x6d6ab4: r0 = AllocateContext()
    //     0x6d6ab4: bl              #0x85c120  ; AllocateContextStub
    // 0x6d6ab8: mov             x2, x0
    // 0x6d6abc: ldur            x1, [fp, #-0x18]
    // 0x6d6ac0: stur            x2, [fp, #-0x58]
    // 0x6d6ac4: StoreField: r2->field_b = r1
    //     0x6d6ac4: stur            w1, [x2, #0xb]
    // 0x6d6ac8: ldur            x0, [fp, #-0x20]
    // 0x6d6acc: StoreField: r2->field_f = r0
    //     0x6d6acc: stur            w0, [x2, #0xf]
    // 0x6d6ad0: r3 = LoadClassIdInstr(r0)
    //     0x6d6ad0: ldur            x3, [x0, #-1]
    //     0x6d6ad4: ubfx            x3, x3, #0xc, #0x14
    // 0x6d6ad8: str             x0, [SP]
    // 0x6d6adc: mov             x0, x3
    // 0x6d6ae0: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x6d6ae0: movz            x17, #0x6c2e
    //     0x6d6ae4: add             lr, x0, x17
    //     0x6d6ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6aec: blr             lr
    // 0x6d6af0: r1 = 60
    //     0x6d6af0: movz            x1, #0x3c
    // 0x6d6af4: branchIfSmi(r0, 0x6d6b00)
    //     0x6d6af4: tbz             w0, #0, #0x6d6b00
    // 0x6d6af8: r1 = LoadClassIdInstr(r0)
    //     0x6d6af8: ldur            x1, [x0, #-1]
    //     0x6d6afc: ubfx            x1, x1, #0xc, #0x14
    // 0x6d6b00: str             x0, [SP]
    // 0x6d6b04: mov             x0, x1
    // 0x6d6b08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6d6b08: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6d6b0c: r0 = GDT[cid_x0 + 0x598e]()
    //     0x6d6b0c: movz            x17, #0x598e
    //     0x6d6b10: add             lr, x0, x17
    //     0x6d6b14: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6b18: blr             lr
    // 0x6d6b1c: r1 = <String>
    //     0x6d6b1c: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6d6b20: stur            x0, [fp, #-0x20]
    // 0x6d6b24: r0 = ValueKey()
    //     0x6d6b24: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x6d6b28: mov             x3, x0
    // 0x6d6b2c: ldur            x0, [fp, #-0x20]
    // 0x6d6b30: stur            x3, [fp, #-0x60]
    // 0x6d6b34: StoreField: r3->field_b = r0
    //     0x6d6b34: stur            w0, [x3, #0xb]
    // 0x6d6b38: ldur            x0, [fp, #-0x58]
    // 0x6d6b3c: LoadField: r2 = r0->field_f
    //     0x6d6b3c: ldur            w2, [x0, #0xf]
    // 0x6d6b40: DecompressPointer r2
    //     0x6d6b40: add             x2, x2, HEAP, lsl #32
    // 0x6d6b44: r1 = Null
    //     0x6d6b44: mov             x1, NULL
    // 0x6d6b48: r0 = HSVColor.fromColor()
    //     0x6d6b48: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x6d6b4c: stur            x0, [fp, #-0x20]
    // 0x6d6b50: r0 = ColorIndicator()
    //     0x6d6b50: bl              #0x6d7414  ; AllocateColorIndicatorStub -> ColorIndicator (size=0x20)
    // 0x6d6b54: mov             x1, x0
    // 0x6d6b58: ldur            x0, [fp, #-0x20]
    // 0x6d6b5c: stur            x1, [fp, #-0x68]
    // 0x6d6b60: StoreField: r1->field_b = r0
    //     0x6d6b60: stur            w0, [x1, #0xb]
    // 0x6d6b64: d0 = 30.000000
    //     0x6d6b64: fmov            d0, #30.00000000
    // 0x6d6b68: StoreField: r1->field_f = d0
    //     0x6d6b68: stur            d0, [x1, #0xf]
    // 0x6d6b6c: ArrayStore: r1[0] = d0  ; List_8
    //     0x6d6b6c: stur            d0, [x1, #0x17]
    // 0x6d6b70: r0 = GestureDetector()
    //     0x6d6b70: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x6d6b74: mov             x3, x0
    // 0x6d6b78: ldur            x0, [fp, #-0x68]
    // 0x6d6b7c: stur            x3, [fp, #-0x20]
    // 0x6d6b80: StoreField: r3->field_b = r0
    //     0x6d6b80: stur            w0, [x3, #0xb]
    // 0x6d6b84: ldur            x2, [fp, #-0x58]
    // 0x6d6b88: r1 = Function '<anonymous closure>':.
    //     0x6d6b88: add             x1, PP, #0x25, lsl #12  ; [pp+0x25da0] AnonymousClosure: (0x6d7504), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::build (0x6d5cc8)
    //     0x6d6b8c: ldr             x1, [x1, #0xda0]
    // 0x6d6b90: r0 = AllocateClosure()
    //     0x6d6b90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d6b94: mov             x1, x0
    // 0x6d6b98: ldur            x0, [fp, #-0x20]
    // 0x6d6b9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d6b9c: stur            w1, [x0, #0x17]
    // 0x6d6ba0: r1 = false
    //     0x6d6ba0: add             x1, NULL, #0x30  ; false
    // 0x6d6ba4: StoreField: r0->field_f7 = r1
    //     0x6d6ba4: stur            w1, [x0, #0xf7]
    // 0x6d6ba8: r2 = Instance_DragStartBehavior
    //     0x6d6ba8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6d6bac: ldr             x2, [x2, #0x298]
    // 0x6d6bb0: StoreField: r0->field_fb = r2
    //     0x6d6bb0: stur            w2, [x0, #0xfb]
    // 0x6d6bb4: r17 = 259
    //     0x6d6bb4: movz            x17, #0x103
    // 0x6d6bb8: str             w1, [x0, x17]
    // 0x6d6bbc: r3 = Instance_Offset
    //     0x6d6bbc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16150] Obj!Offset@86b201
    //     0x6d6bc0: ldr             x3, [x3, #0x150]
    // 0x6d6bc4: r17 = 263
    //     0x6d6bc4: movz            x17, #0x107
    // 0x6d6bc8: str             w3, [x0, x17]
    // 0x6d6bcc: r0 = Center()
    //     0x6d6bcc: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6d6bd0: mov             x1, x0
    // 0x6d6bd4: r0 = Instance_Alignment
    //     0x6d6bd4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6d6bd8: ldr             x0, [x0, #0x570]
    // 0x6d6bdc: stur            x1, [fp, #-0x58]
    // 0x6d6be0: StoreField: r1->field_f = r0
    //     0x6d6be0: stur            w0, [x1, #0xf]
    // 0x6d6be4: ldur            x2, [fp, #-0x20]
    // 0x6d6be8: StoreField: r1->field_b = r2
    //     0x6d6be8: stur            w2, [x1, #0xb]
    // 0x6d6bec: r0 = Padding()
    //     0x6d6bec: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6d6bf0: mov             x2, x0
    // 0x6d6bf4: r0 = Instance_EdgeInsets
    //     0x6d6bf4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25da8] Obj!EdgeInsets@85d431
    //     0x6d6bf8: ldr             x0, [x0, #0xda8]
    // 0x6d6bfc: stur            x2, [fp, #-0x20]
    // 0x6d6c00: StoreField: r2->field_f = r0
    //     0x6d6c00: stur            w0, [x2, #0xf]
    // 0x6d6c04: ldur            x1, [fp, #-0x58]
    // 0x6d6c08: StoreField: r2->field_b = r1
    //     0x6d6c08: stur            w1, [x2, #0xb]
    // 0x6d6c0c: ldur            x1, [fp, #-0x60]
    // 0x6d6c10: StoreField: r2->field_7 = r1
    //     0x6d6c10: stur            w1, [x2, #7]
    // 0x6d6c14: ldur            x3, [fp, #-0x50]
    // 0x6d6c18: LoadField: r1 = r3->field_b
    //     0x6d6c18: ldur            w1, [x3, #0xb]
    // 0x6d6c1c: LoadField: r4 = r3->field_f
    //     0x6d6c1c: ldur            w4, [x3, #0xf]
    // 0x6d6c20: DecompressPointer r4
    //     0x6d6c20: add             x4, x4, HEAP, lsl #32
    // 0x6d6c24: LoadField: r5 = r4->field_b
    //     0x6d6c24: ldur            w5, [x4, #0xb]
    // 0x6d6c28: r4 = LoadInt32Instr(r1)
    //     0x6d6c28: sbfx            x4, x1, #1, #0x1f
    // 0x6d6c2c: stur            x4, [fp, #-0x70]
    // 0x6d6c30: r1 = LoadInt32Instr(r5)
    //     0x6d6c30: sbfx            x1, x5, #1, #0x1f
    // 0x6d6c34: cmp             x4, x1
    // 0x6d6c38: b.ne            #0x6d6c44
    // 0x6d6c3c: mov             x1, x3
    // 0x6d6c40: r0 = _growToNextCapacity()
    //     0x6d6c40: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6c44: ldur            x2, [fp, #-0x50]
    // 0x6d6c48: ldur            x3, [fp, #-0x70]
    // 0x6d6c4c: add             x0, x3, #1
    // 0x6d6c50: lsl             x1, x0, #1
    // 0x6d6c54: StoreField: r2->field_b = r1
    //     0x6d6c54: stur            w1, [x2, #0xb]
    // 0x6d6c58: LoadField: r1 = r2->field_f
    //     0x6d6c58: ldur            w1, [x2, #0xf]
    // 0x6d6c5c: DecompressPointer r1
    //     0x6d6c5c: add             x1, x1, HEAP, lsl #32
    // 0x6d6c60: ldur            x0, [fp, #-0x20]
    // 0x6d6c64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d6c64: add             x25, x1, x3, lsl #2
    //     0x6d6c68: add             x25, x25, #0xf
    //     0x6d6c6c: str             w0, [x25]
    //     0x6d6c70: tbz             w0, #0, #0x6d6c8c
    //     0x6d6c74: ldurb           w16, [x1, #-1]
    //     0x6d6c78: ldurb           w17, [x0, #-1]
    //     0x6d6c7c: and             x16, x17, x16, lsr #2
    //     0x6d6c80: tst             x16, HEAP, lsr #32
    //     0x6d6c84: b.eq            #0x6d6c8c
    //     0x6d6c88: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d6c8c: ldur            x5, [fp, #-0x38]
    // 0x6d6c90: ldur            x0, [fp, #-8]
    // 0x6d6c94: mov             x1, x2
    // 0x6d6c98: ldur            x2, [fp, #-0x30]
    // 0x6d6c9c: ldur            x4, [fp, #-0x40]
    // 0x6d6ca0: b               #0x6d6a68
    // 0x6d6ca4: mov             x2, x1
    // 0x6d6ca8: LoadField: r0 = r2->field_b
    //     0x6d6ca8: ldur            w0, [x2, #0xb]
    // 0x6d6cac: LoadField: r1 = r2->field_f
    //     0x6d6cac: ldur            w1, [x2, #0xf]
    // 0x6d6cb0: DecompressPointer r1
    //     0x6d6cb0: add             x1, x1, HEAP, lsl #32
    // 0x6d6cb4: LoadField: r3 = r1->field_b
    //     0x6d6cb4: ldur            w3, [x1, #0xb]
    // 0x6d6cb8: r4 = LoadInt32Instr(r0)
    //     0x6d6cb8: sbfx            x4, x0, #1, #0x1f
    // 0x6d6cbc: stur            x4, [fp, #-0x38]
    // 0x6d6cc0: r0 = LoadInt32Instr(r3)
    //     0x6d6cc0: sbfx            x0, x3, #1, #0x1f
    // 0x6d6cc4: cmp             x4, x0
    // 0x6d6cc8: b.ne            #0x6d6cd4
    // 0x6d6ccc: mov             x1, x2
    // 0x6d6cd0: r0 = _growToNextCapacity()
    //     0x6d6cd0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6cd4: ldur            x2, [fp, #-0x50]
    // 0x6d6cd8: ldur            x1, [fp, #-0x10]
    // 0x6d6cdc: ldur            x0, [fp, #-0x38]
    // 0x6d6ce0: add             x3, x0, #1
    // 0x6d6ce4: lsl             x4, x3, #1
    // 0x6d6ce8: StoreField: r2->field_b = r4
    //     0x6d6ce8: stur            w4, [x2, #0xb]
    // 0x6d6cec: LoadField: r3 = r2->field_f
    //     0x6d6cec: ldur            w3, [x2, #0xf]
    // 0x6d6cf0: DecompressPointer r3
    //     0x6d6cf0: add             x3, x3, HEAP, lsl #32
    // 0x6d6cf4: add             x4, x3, x0, lsl #2
    // 0x6d6cf8: r16 = Instance_SizedBox
    //     0x6d6cf8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d68] Obj!SizedBox@87af01
    //     0x6d6cfc: ldr             x16, [x16, #0xd68]
    // 0x6d6d00: StoreField: r4->field_f = r16
    //     0x6d6d00: stur            w16, [x4, #0xf]
    // 0x6d6d04: r0 = ListView()
    //     0x6d6d04: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x6d6d08: stur            x0, [fp, #-0x18]
    // 0x6d6d0c: r16 = Instance_Axis
    //     0x6d6d0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6d6d10: ldr             x16, [x16, #0x5a8]
    // 0x6d6d14: str             x16, [SP]
    // 0x6d6d18: mov             x1, x0
    // 0x6d6d1c: ldur            x2, [fp, #-0x50]
    // 0x6d6d20: r4 = const [0, 0x3, 0x1, 0x2, scrollDirection, 0x2, null]
    //     0x6d6d20: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d70] List(7) [0, 0x3, 0x1, 0x2, "scrollDirection", 0x2, Null]
    //     0x6d6d24: ldr             x4, [x4, #0xd70]
    // 0x6d6d28: r0 = ListView()
    //     0x6d6d28: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x6d6d2c: r0 = SizedBox()
    //     0x6d6d2c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6d6d30: mov             x2, x0
    // 0x6d6d34: r0 = 300.000000
    //     0x6d6d34: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x6d6d38: ldr             x0, [x0, #0xa38]
    // 0x6d6d3c: stur            x2, [fp, #-0x20]
    // 0x6d6d40: StoreField: r2->field_f = r0
    //     0x6d6d40: stur            w0, [x2, #0xf]
    // 0x6d6d44: r0 = 50.000000
    //     0x6d6d44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d78] 50
    //     0x6d6d48: ldr             x0, [x0, #0xd78]
    // 0x6d6d4c: StoreField: r2->field_13 = r0
    //     0x6d6d4c: stur            w0, [x2, #0x13]
    // 0x6d6d50: ldur            x0, [fp, #-0x18]
    // 0x6d6d54: StoreField: r2->field_b = r0
    //     0x6d6d54: stur            w0, [x2, #0xb]
    // 0x6d6d58: ldur            x0, [fp, #-0x10]
    // 0x6d6d5c: LoadField: r1 = r0->field_b
    //     0x6d6d5c: ldur            w1, [x0, #0xb]
    // 0x6d6d60: LoadField: r3 = r0->field_f
    //     0x6d6d60: ldur            w3, [x0, #0xf]
    // 0x6d6d64: DecompressPointer r3
    //     0x6d6d64: add             x3, x3, HEAP, lsl #32
    // 0x6d6d68: LoadField: r4 = r3->field_b
    //     0x6d6d68: ldur            w4, [x3, #0xb]
    // 0x6d6d6c: r3 = LoadInt32Instr(r1)
    //     0x6d6d6c: sbfx            x3, x1, #1, #0x1f
    // 0x6d6d70: stur            x3, [fp, #-0x38]
    // 0x6d6d74: r1 = LoadInt32Instr(r4)
    //     0x6d6d74: sbfx            x1, x4, #1, #0x1f
    // 0x6d6d78: cmp             x3, x1
    // 0x6d6d7c: b.ne            #0x6d6d88
    // 0x6d6d80: mov             x1, x0
    // 0x6d6d84: r0 = _growToNextCapacity()
    //     0x6d6d84: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6d88: ldur            x2, [fp, #-0x10]
    // 0x6d6d8c: ldur            x3, [fp, #-0x38]
    // 0x6d6d90: add             x4, x3, #1
    // 0x6d6d94: lsl             x0, x4, #1
    // 0x6d6d98: StoreField: r2->field_b = r0
    //     0x6d6d98: stur            w0, [x2, #0xb]
    // 0x6d6d9c: LoadField: r5 = r2->field_f
    //     0x6d6d9c: ldur            w5, [x2, #0xf]
    // 0x6d6da0: DecompressPointer r5
    //     0x6d6da0: add             x5, x5, HEAP, lsl #32
    // 0x6d6da4: mov             x1, x5
    // 0x6d6da8: ldur            x0, [fp, #-0x20]
    // 0x6d6dac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d6dac: add             x25, x1, x3, lsl #2
    //     0x6d6db0: add             x25, x25, #0xf
    //     0x6d6db4: str             w0, [x25]
    //     0x6d6db8: tbz             w0, #0, #0x6d6dd4
    //     0x6d6dbc: ldurb           w16, [x1, #-1]
    //     0x6d6dc0: ldurb           w17, [x0, #-1]
    //     0x6d6dc4: and             x16, x17, x16, lsr #2
    //     0x6d6dc8: tst             x16, HEAP, lsr #32
    //     0x6d6dcc: b.eq            #0x6d6dd4
    //     0x6d6dd0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d6dd4: mov             x3, x5
    // 0x6d6dd8: mov             x1, x4
    // 0x6d6ddc: b               #0x6d6dec
    // 0x6d6de0: mov             x2, x3
    // 0x6d6de4: mov             x3, x0
    // 0x6d6de8: r1 = 2
    //     0x6d6de8: movz            x1, #0x2
    // 0x6d6dec: ldur            x0, [fp, #-8]
    // 0x6d6df0: stur            x3, [fp, #-0x20]
    // 0x6d6df4: stur            x1, [fp, #-0x38]
    // 0x6d6df8: LoadField: r4 = r0->field_b
    //     0x6d6df8: ldur            w4, [x0, #0xb]
    // 0x6d6dfc: DecompressPointer r4
    //     0x6d6dfc: add             x4, x4, HEAP, lsl #32
    // 0x6d6e00: cmp             w4, NULL
    // 0x6d6e04: b.eq            #0x6d7044
    // 0x6d6e08: LoadField: r4 = r0->field_13
    //     0x6d6e08: ldur            w4, [x0, #0x13]
    // 0x6d6e0c: DecompressPointer r4
    //     0x6d6e0c: add             x4, x4, HEAP, lsl #32
    // 0x6d6e10: stur            x4, [fp, #-0x18]
    // 0x6d6e14: r0 = ColorPickerLabel()
    //     0x6d6e14: bl              #0x6d7054  ; AllocateColorPickerLabelStub -> ColorPickerLabel (size=0x1c)
    // 0x6d6e18: mov             x1, x0
    // 0x6d6e1c: ldur            x0, [fp, #-0x18]
    // 0x6d6e20: stur            x1, [fp, #-0x28]
    // 0x6d6e24: StoreField: r1->field_b = r0
    //     0x6d6e24: stur            w0, [x1, #0xb]
    // 0x6d6e28: r0 = false
    //     0x6d6e28: add             x0, NULL, #0x30  ; false
    // 0x6d6e2c: StoreField: r1->field_f = r0
    //     0x6d6e2c: stur            w0, [x1, #0xf]
    // 0x6d6e30: r0 = const [Instance of 'ColorLabelType', Instance of 'ColorLabelType']
    //     0x6d6e30: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d008] List<ColorLabelType>(2)
    //     0x6d6e34: ldr             x0, [x0, #8]
    // 0x6d6e38: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d6e38: stur            w0, [x1, #0x17]
    // 0x6d6e3c: r0 = FittedBox()
    //     0x6d6e3c: bl              #0x661388  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x6d6e40: mov             x2, x0
    // 0x6d6e44: r0 = Instance_BoxFit
    //     0x6d6e44: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Obj!BoxFit@880b81
    //     0x6d6e48: ldr             x0, [x0, #0xc0]
    // 0x6d6e4c: stur            x2, [fp, #-0x18]
    // 0x6d6e50: StoreField: r2->field_f = r0
    //     0x6d6e50: stur            w0, [x2, #0xf]
    // 0x6d6e54: r0 = Instance_Alignment
    //     0x6d6e54: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6d6e58: ldr             x0, [x0, #0x570]
    // 0x6d6e5c: StoreField: r2->field_13 = r0
    //     0x6d6e5c: stur            w0, [x2, #0x13]
    // 0x6d6e60: r0 = Instance_Clip
    //     0x6d6e60: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d6e64: ldr             x0, [x0, #0x268]
    // 0x6d6e68: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d6e68: stur            w0, [x2, #0x17]
    // 0x6d6e6c: ldur            x1, [fp, #-0x28]
    // 0x6d6e70: StoreField: r2->field_b = r1
    //     0x6d6e70: stur            w1, [x2, #0xb]
    // 0x6d6e74: ldur            x1, [fp, #-0x20]
    // 0x6d6e78: LoadField: r3 = r1->field_b
    //     0x6d6e78: ldur            w3, [x1, #0xb]
    // 0x6d6e7c: r1 = LoadInt32Instr(r3)
    //     0x6d6e7c: sbfx            x1, x3, #1, #0x1f
    // 0x6d6e80: ldur            x3, [fp, #-0x38]
    // 0x6d6e84: cmp             x3, x1
    // 0x6d6e88: b.ne            #0x6d6e94
    // 0x6d6e8c: ldur            x1, [fp, #-0x10]
    // 0x6d6e90: r0 = _growToNextCapacity()
    //     0x6d6e90: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6e94: ldur            x4, [fp, #-8]
    // 0x6d6e98: ldur            x3, [fp, #-0x10]
    // 0x6d6e9c: ldur            x2, [fp, #-0x38]
    // 0x6d6ea0: add             x5, x2, #1
    // 0x6d6ea4: stur            x5, [fp, #-0x40]
    // 0x6d6ea8: lsl             x0, x5, #1
    // 0x6d6eac: StoreField: r3->field_b = r0
    //     0x6d6eac: stur            w0, [x3, #0xb]
    // 0x6d6eb0: mov             x0, x5
    // 0x6d6eb4: mov             x1, x2
    // 0x6d6eb8: cmp             x1, x0
    // 0x6d6ebc: b.hs            #0x6d7048
    // 0x6d6ec0: LoadField: r6 = r3->field_f
    //     0x6d6ec0: ldur            w6, [x3, #0xf]
    // 0x6d6ec4: DecompressPointer r6
    //     0x6d6ec4: add             x6, x6, HEAP, lsl #32
    // 0x6d6ec8: mov             x1, x6
    // 0x6d6ecc: ldur            x0, [fp, #-0x18]
    // 0x6d6ed0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6d6ed0: add             x25, x1, x2, lsl #2
    //     0x6d6ed4: add             x25, x25, #0xf
    //     0x6d6ed8: str             w0, [x25]
    //     0x6d6edc: tbz             w0, #0, #0x6d6ef8
    //     0x6d6ee0: ldurb           w16, [x1, #-1]
    //     0x6d6ee4: ldurb           w17, [x0, #-1]
    //     0x6d6ee8: and             x16, x17, x16, lsr #2
    //     0x6d6eec: tst             x16, HEAP, lsr #32
    //     0x6d6ef0: b.eq            #0x6d6ef8
    //     0x6d6ef4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6d6ef8: LoadField: r0 = r4->field_b
    //     0x6d6ef8: ldur            w0, [x4, #0xb]
    // 0x6d6efc: DecompressPointer r0
    //     0x6d6efc: add             x0, x0, HEAP, lsl #32
    // 0x6d6f00: cmp             w0, NULL
    // 0x6d6f04: b.eq            #0x6d704c
    // 0x6d6f08: LoadField: r0 = r6->field_b
    //     0x6d6f08: ldur            w0, [x6, #0xb]
    // 0x6d6f0c: r1 = LoadInt32Instr(r0)
    //     0x6d6f0c: sbfx            x1, x0, #1, #0x1f
    // 0x6d6f10: cmp             x5, x1
    // 0x6d6f14: b.ne            #0x6d6f20
    // 0x6d6f18: mov             x1, x3
    // 0x6d6f1c: r0 = _growToNextCapacity()
    //     0x6d6f1c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d6f20: ldur            x3, [fp, #-0x40]
    // 0x6d6f24: ldur            x2, [fp, #-0x10]
    // 0x6d6f28: add             x0, x3, #1
    // 0x6d6f2c: lsl             x1, x0, #1
    // 0x6d6f30: StoreField: r2->field_b = r1
    //     0x6d6f30: stur            w1, [x2, #0xb]
    // 0x6d6f34: mov             x1, x3
    // 0x6d6f38: cmp             x1, x0
    // 0x6d6f3c: b.hs            #0x6d7050
    // 0x6d6f40: LoadField: r0 = r2->field_f
    //     0x6d6f40: ldur            w0, [x2, #0xf]
    // 0x6d6f44: DecompressPointer r0
    //     0x6d6f44: add             x0, x0, HEAP, lsl #32
    // 0x6d6f48: add             x1, x0, x3, lsl #2
    // 0x6d6f4c: r16 = Instance_SizedBox
    //     0x6d6f4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x6d6f50: ldr             x16, [x16, #0x1c0]
    // 0x6d6f54: StoreField: r1->field_f = r16
    //     0x6d6f54: stur            w16, [x1, #0xf]
    // 0x6d6f58: r0 = Column()
    //     0x6d6f58: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6d6f5c: mov             x1, x0
    // 0x6d6f60: r0 = Instance_Axis
    //     0x6d6f60: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6d6f64: ldr             x0, [x0, #0x5a0]
    // 0x6d6f68: StoreField: r1->field_f = r0
    //     0x6d6f68: stur            w0, [x1, #0xf]
    // 0x6d6f6c: r0 = Instance_MainAxisAlignment
    //     0x6d6f6c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6d6f70: ldr             x0, [x0, #0x248]
    // 0x6d6f74: StoreField: r1->field_13 = r0
    //     0x6d6f74: stur            w0, [x1, #0x13]
    // 0x6d6f78: r0 = Instance_MainAxisSize
    //     0x6d6f78: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6d6f7c: ldr             x0, [x0, #0xbc0]
    // 0x6d6f80: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d6f80: stur            w0, [x1, #0x17]
    // 0x6d6f84: r0 = Instance_CrossAxisAlignment
    //     0x6d6f84: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6d6f88: ldr             x0, [x0, #0x258]
    // 0x6d6f8c: StoreField: r1->field_1b = r0
    //     0x6d6f8c: stur            w0, [x1, #0x1b]
    // 0x6d6f90: r0 = Instance_VerticalDirection
    //     0x6d6f90: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6d6f94: ldr             x0, [x0, #0x260]
    // 0x6d6f98: StoreField: r1->field_23 = r0
    //     0x6d6f98: stur            w0, [x1, #0x23]
    // 0x6d6f9c: r0 = Instance_Clip
    //     0x6d6f9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6d6fa0: ldr             x0, [x0, #0x268]
    // 0x6d6fa4: StoreField: r1->field_2b = r0
    //     0x6d6fa4: stur            w0, [x1, #0x2b]
    // 0x6d6fa8: StoreField: r1->field_2f = rZR
    //     0x6d6fa8: stur            xzr, [x1, #0x2f]
    // 0x6d6fac: ldur            x0, [fp, #-0x10]
    // 0x6d6fb0: StoreField: r1->field_b = r0
    //     0x6d6fb0: stur            w0, [x1, #0xb]
    // 0x6d6fb4: mov             x0, x1
    // 0x6d6fb8: LeaveFrame
    //     0x6d6fb8: mov             SP, fp
    //     0x6d6fbc: ldp             fp, lr, [SP], #0x10
    // 0x6d6fc0: ret
    //     0x6d6fc0: ret             
    // 0x6d6fc4: mov             x0, x2
    // 0x6d6fc8: r0 = ConcurrentModificationError()
    //     0x6d6fc8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d6fcc: mov             x1, x0
    // 0x6d6fd0: ldur            x0, [fp, #-0x48]
    // 0x6d6fd4: StoreField: r1->field_b = r0
    //     0x6d6fd4: stur            w0, [x1, #0xb]
    // 0x6d6fd8: mov             x0, x1
    // 0x6d6fdc: r0 = Throw()
    //     0x6d6fdc: bl              #0x85b414  ; ThrowStub
    // 0x6d6fe0: brk             #0
    // 0x6d6fe4: mov             x0, x2
    // 0x6d6fe8: r0 = ConcurrentModificationError()
    //     0x6d6fe8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d6fec: mov             x1, x0
    // 0x6d6ff0: ldur            x0, [fp, #-0x30]
    // 0x6d6ff4: StoreField: r1->field_b = r0
    //     0x6d6ff4: stur            w0, [x1, #0xb]
    // 0x6d6ff8: mov             x0, x1
    // 0x6d6ffc: r0 = Throw()
    //     0x6d6ffc: bl              #0x85b414  ; ThrowStub
    // 0x6d7000: brk             #0
    // 0x6d7004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7004: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7008: b               #0x6d5cf0
    // 0x6d700c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d700c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7018: b               #0x6d601c
    // 0x6d701c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d701c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d7020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7020: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d7024: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d7028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7028: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d702c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d702c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d7030: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d7030: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d7034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7034: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7038: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d703c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7040: b               #0x6d6a78
    // 0x6d7044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7044: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d7048: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d704c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d704c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d7050: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ sliderByPaletteType(/* No info */) {
    // ** addr: 0x6d7060, size: 0x1a4
    // 0x6d7060: EnterFrame
    //     0x6d7060: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7064: mov             fp, SP
    // 0x6d7068: mov             x2, x1
    // 0x6d706c: CheckStackOverflow
    //     0x6d706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7070: cmp             SP, x16
    //     0x6d7074: b.ls            #0x6d71f8
    // 0x6d7078: LoadField: r0 = r2->field_b
    //     0x6d7078: ldur            w0, [x2, #0xb]
    // 0x6d707c: DecompressPointer r0
    //     0x6d707c: add             x0, x0, HEAP, lsl #32
    // 0x6d7080: cmp             w0, NULL
    // 0x6d7084: b.eq            #0x6d7200
    // 0x6d7088: LoadField: r1 = r0->field_1b
    //     0x6d7088: ldur            w1, [x0, #0x1b]
    // 0x6d708c: DecompressPointer r1
    //     0x6d708c: add             x1, x1, HEAP, lsl #32
    // 0x6d7090: LoadField: r3 = r1->field_7
    //     0x6d7090: ldur            x3, [x1, #7]
    // 0x6d7094: cmp             x3, #5
    // 0x6d7098: b.gt            #0x6d70f8
    // 0x6d709c: cmp             x3, #2
    // 0x6d70a0: b.gt            #0x6d70b0
    // 0x6d70a4: cmp             x3, #1
    // 0x6d70a8: b.gt            #0x6d71c8
    // 0x6d70ac: b               #0x6d70dc
    // 0x6d70b0: cmp             x3, #4
    // 0x6d70b4: b.gt            #0x6d70dc
    // 0x6d70b8: cmp             x3, #3
    // 0x6d70bc: b.gt            #0x6d70dc
    // 0x6d70c0: mov             x1, x2
    // 0x6d70c4: r2 = Instance_TrackType
    //     0x6d70c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25dc8] Obj!TrackType@87c891
    //     0x6d70c8: ldr             x2, [x2, #0xdc8]
    // 0x6d70cc: r0 = colorPickerSlider()
    //     0x6d70cc: bl              #0x6d7204  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider
    // 0x6d70d0: LeaveFrame
    //     0x6d70d0: mov             SP, fp
    //     0x6d70d4: ldp             fp, lr, [SP], #0x10
    // 0x6d70d8: ret
    //     0x6d70d8: ret             
    // 0x6d70dc: mov             x1, x2
    // 0x6d70e0: r2 = Instance_TrackType
    //     0x6d70e0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25dd0] Obj!TrackType@87c871
    //     0x6d70e4: ldr             x2, [x2, #0xdd0]
    // 0x6d70e8: r0 = colorPickerSlider()
    //     0x6d70e8: bl              #0x6d7204  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider
    // 0x6d70ec: LeaveFrame
    //     0x6d70ec: mov             SP, fp
    //     0x6d70f0: ldp             fp, lr, [SP], #0x10
    // 0x6d70f4: ret
    //     0x6d70f4: ret             
    // 0x6d70f8: cmp             x3, #8
    // 0x6d70fc: b.gt            #0x6d7164
    // 0x6d7100: cmp             x3, #7
    // 0x6d7104: b.gt            #0x6d7148
    // 0x6d7108: cmp             x3, #6
    // 0x6d710c: b.gt            #0x6d712c
    // 0x6d7110: mov             x1, x2
    // 0x6d7114: r2 = Instance_TrackType
    //     0x6d7114: add             x2, PP, #0x25, lsl #12  ; [pp+0x25dd8] Obj!TrackType@87c851
    //     0x6d7118: ldr             x2, [x2, #0xdd8]
    // 0x6d711c: r0 = colorPickerSlider()
    //     0x6d711c: bl              #0x6d7204  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider
    // 0x6d7120: LeaveFrame
    //     0x6d7120: mov             SP, fp
    //     0x6d7124: ldp             fp, lr, [SP], #0x10
    // 0x6d7128: ret
    //     0x6d7128: ret             
    // 0x6d712c: mov             x1, x2
    // 0x6d7130: r2 = Instance_TrackType
    //     0x6d7130: add             x2, PP, #0x25, lsl #12  ; [pp+0x25de0] Obj!TrackType@87c831
    //     0x6d7134: ldr             x2, [x2, #0xde0]
    // 0x6d7138: r0 = colorPickerSlider()
    //     0x6d7138: bl              #0x6d7204  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider
    // 0x6d713c: LeaveFrame
    //     0x6d713c: mov             SP, fp
    //     0x6d7140: ldp             fp, lr, [SP], #0x10
    // 0x6d7144: ret
    //     0x6d7144: ret             
    // 0x6d7148: mov             x1, x2
    // 0x6d714c: r2 = Instance_TrackType
    //     0x6d714c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25de8] Obj!TrackType@87c811
    //     0x6d7150: ldr             x2, [x2, #0xde8]
    // 0x6d7154: r0 = colorPickerSlider()
    //     0x6d7154: bl              #0x6d7204  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider
    // 0x6d7158: LeaveFrame
    //     0x6d7158: mov             SP, fp
    //     0x6d715c: ldp             fp, lr, [SP], #0x10
    // 0x6d7160: ret
    //     0x6d7160: ret             
    // 0x6d7164: cmp             x3, #0xa
    // 0x6d7168: b.gt            #0x6d71ac
    // 0x6d716c: cmp             x3, #9
    // 0x6d7170: b.gt            #0x6d7190
    // 0x6d7174: mov             x1, x2
    // 0x6d7178: r2 = Instance_TrackType
    //     0x6d7178: add             x2, PP, #0x25, lsl #12  ; [pp+0x25df0] Obj!TrackType@87c7f1
    //     0x6d717c: ldr             x2, [x2, #0xdf0]
    // 0x6d7180: r0 = colorPickerSlider()
    //     0x6d7180: bl              #0x6d7204  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider
    // 0x6d7184: LeaveFrame
    //     0x6d7184: mov             SP, fp
    //     0x6d7188: ldp             fp, lr, [SP], #0x10
    // 0x6d718c: ret
    //     0x6d718c: ret             
    // 0x6d7190: mov             x1, x2
    // 0x6d7194: r2 = Instance_TrackType
    //     0x6d7194: add             x2, PP, #0x25, lsl #12  ; [pp+0x25df8] Obj!TrackType@87c7d1
    //     0x6d7198: ldr             x2, [x2, #0xdf8]
    // 0x6d719c: r0 = colorPickerSlider()
    //     0x6d719c: bl              #0x6d7204  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider
    // 0x6d71a0: LeaveFrame
    //     0x6d71a0: mov             SP, fp
    //     0x6d71a4: ldp             fp, lr, [SP], #0x10
    // 0x6d71a8: ret
    //     0x6d71a8: ret             
    // 0x6d71ac: r0 = BoxInt64Instr(r3)
    //     0x6d71ac: sbfiz           x0, x3, #1, #0x1f
    //     0x6d71b0: cmp             x3, x0, asr #1
    //     0x6d71b4: b.eq            #0x6d71c0
    //     0x6d71b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d71bc: stur            x3, [x0, #7]
    // 0x6d71c0: cmp             w0, #0x16
    // 0x6d71c4: b.ne            #0x6d71e4
    // 0x6d71c8: mov             x1, x2
    // 0x6d71cc: r2 = Instance_TrackType
    //     0x6d71cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e00] Obj!TrackType@87c7b1
    //     0x6d71d0: ldr             x2, [x2, #0xe00]
    // 0x6d71d4: r0 = colorPickerSlider()
    //     0x6d71d4: bl              #0x6d7204  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider
    // 0x6d71d8: LeaveFrame
    //     0x6d71d8: mov             SP, fp
    //     0x6d71dc: ldp             fp, lr, [SP], #0x10
    // 0x6d71e0: ret
    //     0x6d71e0: ret             
    // 0x6d71e4: r0 = Instance_SizedBox
    //     0x6d71e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25e08] Obj!SizedBox@87aec1
    //     0x6d71e8: ldr             x0, [x0, #0xe08]
    // 0x6d71ec: LeaveFrame
    //     0x6d71ec: mov             SP, fp
    //     0x6d71f0: ldp             fp, lr, [SP], #0x10
    // 0x6d71f4: ret
    //     0x6d71f4: ret             
    // 0x6d71f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d71f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d71fc: b               #0x6d7078
    // 0x6d7200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7200: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ colorPickerSlider(/* No info */) {
    // ** addr: 0x6d7204, size: 0xa0
    // 0x6d7204: EnterFrame
    //     0x6d7204: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7208: mov             fp, SP
    // 0x6d720c: AllocStack(0x20)
    //     0x6d720c: sub             SP, SP, #0x20
    // 0x6d7210: SetupParameters(_ColorPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d7210: stur            x1, [fp, #-8]
    //     0x6d7214: stur            x2, [fp, #-0x10]
    // 0x6d7218: r1 = 1
    //     0x6d7218: movz            x1, #0x1
    // 0x6d721c: r0 = AllocateContext()
    //     0x6d721c: bl              #0x85c120  ; AllocateContextStub
    // 0x6d7220: mov             x1, x0
    // 0x6d7224: ldur            x0, [fp, #-8]
    // 0x6d7228: stur            x1, [fp, #-0x20]
    // 0x6d722c: StoreField: r1->field_f = r0
    //     0x6d722c: stur            w0, [x1, #0xf]
    // 0x6d7230: LoadField: r2 = r0->field_13
    //     0x6d7230: ldur            w2, [x0, #0x13]
    // 0x6d7234: DecompressPointer r2
    //     0x6d7234: add             x2, x2, HEAP, lsl #32
    // 0x6d7238: stur            x2, [fp, #-0x18]
    // 0x6d723c: LoadField: r3 = r0->field_b
    //     0x6d723c: ldur            w3, [x0, #0xb]
    // 0x6d7240: DecompressPointer r3
    //     0x6d7240: add             x3, x3, HEAP, lsl #32
    // 0x6d7244: cmp             w3, NULL
    // 0x6d7248: b.eq            #0x6d72a0
    // 0x6d724c: r0 = ColorPickerSlider()
    //     0x6d724c: bl              #0x6d72a4  ; AllocateColorPickerSliderStub -> ColorPickerSlider (size=0x20)
    // 0x6d7250: mov             x3, x0
    // 0x6d7254: ldur            x0, [fp, #-0x10]
    // 0x6d7258: stur            x3, [fp, #-8]
    // 0x6d725c: StoreField: r3->field_b = r0
    //     0x6d725c: stur            w0, [x3, #0xb]
    // 0x6d7260: ldur            x0, [fp, #-0x18]
    // 0x6d7264: StoreField: r3->field_f = r0
    //     0x6d7264: stur            w0, [x3, #0xf]
    // 0x6d7268: ldur            x2, [fp, #-0x20]
    // 0x6d726c: r1 = Function '<anonymous closure>':.
    //     0x6d726c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e10] AnonymousClosure: (0x6d72b0), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider (0x6d7204)
    //     0x6d7270: ldr             x1, [x1, #0xe10]
    // 0x6d7274: r0 = AllocateClosure()
    //     0x6d7274: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d7278: mov             x1, x0
    // 0x6d727c: ldur            x0, [fp, #-8]
    // 0x6d7280: StoreField: r0->field_13 = r1
    //     0x6d7280: stur            w1, [x0, #0x13]
    // 0x6d7284: r1 = true
    //     0x6d7284: add             x1, NULL, #0x20  ; true
    // 0x6d7288: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d7288: stur            w1, [x0, #0x17]
    // 0x6d728c: r1 = false
    //     0x6d728c: add             x1, NULL, #0x30  ; false
    // 0x6d7290: StoreField: r0->field_1b = r1
    //     0x6d7290: stur            w1, [x0, #0x1b]
    // 0x6d7294: LeaveFrame
    //     0x6d7294: mov             SP, fp
    //     0x6d7298: ldp             fp, lr, [SP], #0x10
    // 0x6d729c: ret
    //     0x6d729c: ret             
    // 0x6d72a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d72a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, HSVColor) {
    // ** addr: 0x6d72b0, size: 0x110
    // 0x6d72b0: EnterFrame
    //     0x6d72b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d72b4: mov             fp, SP
    // 0x6d72b8: AllocStack(0x20)
    //     0x6d72b8: sub             SP, SP, #0x20
    // 0x6d72bc: SetupParameters([dynamic _ /* r0 */])
    //     0x6d72bc: ldr             x0, [fp, #0x18]
    //     0x6d72c0: ldur            w1, [x0, #0x17]
    //     0x6d72c4: add             x1, x1, HEAP, lsl #32
    //     0x6d72c8: stur            x1, [fp, #-8]
    // 0x6d72cc: CheckStackOverflow
    //     0x6d72cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d72d0: cmp             SP, x16
    //     0x6d72d4: b.ls            #0x6d73ac
    // 0x6d72d8: r1 = 1
    //     0x6d72d8: movz            x1, #0x1
    // 0x6d72dc: r0 = AllocateContext()
    //     0x6d72dc: bl              #0x85c120  ; AllocateContextStub
    // 0x6d72e0: mov             x1, x0
    // 0x6d72e4: ldur            x0, [fp, #-8]
    // 0x6d72e8: StoreField: r1->field_b = r0
    //     0x6d72e8: stur            w0, [x1, #0xb]
    // 0x6d72ec: ldr             x2, [fp, #0x10]
    // 0x6d72f0: StoreField: r1->field_f = r2
    //     0x6d72f0: stur            w2, [x1, #0xf]
    // 0x6d72f4: LoadField: r3 = r0->field_f
    //     0x6d72f4: ldur            w3, [x0, #0xf]
    // 0x6d72f8: DecompressPointer r3
    //     0x6d72f8: add             x3, x3, HEAP, lsl #32
    // 0x6d72fc: stur            x3, [fp, #-0x10]
    // 0x6d7300: LoadField: r2 = r3->field_b
    //     0x6d7300: ldur            w2, [x3, #0xb]
    // 0x6d7304: DecompressPointer r2
    //     0x6d7304: add             x2, x2, HEAP, lsl #32
    // 0x6d7308: cmp             w2, NULL
    // 0x6d730c: b.eq            #0x6d73b4
    // 0x6d7310: mov             x2, x1
    // 0x6d7314: r1 = Function '<anonymous closure>':.
    //     0x6d7314: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e18] AnonymousClosure: (0x6d73c0), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::colorPickerSlider (0x6d7204)
    //     0x6d7318: ldr             x1, [x1, #0xe18]
    // 0x6d731c: r0 = AllocateClosure()
    //     0x6d731c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d7320: ldur            x1, [fp, #-0x10]
    // 0x6d7324: mov             x2, x0
    // 0x6d7328: r0 = setState()
    //     0x6d7328: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d732c: ldur            x0, [fp, #-8]
    // 0x6d7330: LoadField: r1 = r0->field_f
    //     0x6d7330: ldur            w1, [x0, #0xf]
    // 0x6d7334: DecompressPointer r1
    //     0x6d7334: add             x1, x1, HEAP, lsl #32
    // 0x6d7338: LoadField: r2 = r1->field_b
    //     0x6d7338: ldur            w2, [x1, #0xb]
    // 0x6d733c: DecompressPointer r2
    //     0x6d733c: add             x2, x2, HEAP, lsl #32
    // 0x6d7340: stur            x2, [fp, #-0x10]
    // 0x6d7344: cmp             w2, NULL
    // 0x6d7348: b.eq            #0x6d73b8
    // 0x6d734c: LoadField: r3 = r1->field_13
    //     0x6d734c: ldur            w3, [x1, #0x13]
    // 0x6d7350: DecompressPointer r3
    //     0x6d7350: add             x3, x3, HEAP, lsl #32
    // 0x6d7354: mov             x1, x3
    // 0x6d7358: r0 = toColor()
    //     0x6d7358: bl              #0x36d8c4  ; [package:flutter/src/painting/colors.dart] HSVColor::toColor
    // 0x6d735c: mov             x1, x0
    // 0x6d7360: ldur            x0, [fp, #-0x10]
    // 0x6d7364: LoadField: r2 = r0->field_f
    //     0x6d7364: ldur            w2, [x0, #0xf]
    // 0x6d7368: DecompressPointer r2
    //     0x6d7368: add             x2, x2, HEAP, lsl #32
    // 0x6d736c: stp             x1, x2, [SP]
    // 0x6d7370: mov             x0, x2
    // 0x6d7374: ClosureCall
    //     0x6d7374: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6d7378: ldur            x2, [x0, #0x1f]
    //     0x6d737c: blr             x2
    // 0x6d7380: ldur            x1, [fp, #-8]
    // 0x6d7384: LoadField: r2 = r1->field_f
    //     0x6d7384: ldur            w2, [x1, #0xf]
    // 0x6d7388: DecompressPointer r2
    //     0x6d7388: add             x2, x2, HEAP, lsl #32
    // 0x6d738c: LoadField: r1 = r2->field_b
    //     0x6d738c: ldur            w1, [x2, #0xb]
    // 0x6d7390: DecompressPointer r1
    //     0x6d7390: add             x1, x1, HEAP, lsl #32
    // 0x6d7394: cmp             w1, NULL
    // 0x6d7398: b.eq            #0x6d73bc
    // 0x6d739c: r0 = Null
    //     0x6d739c: mov             x0, NULL
    // 0x6d73a0: LeaveFrame
    //     0x6d73a0: mov             SP, fp
    //     0x6d73a4: ldp             fp, lr, [SP], #0x10
    // 0x6d73a8: ret
    //     0x6d73a8: ret             
    // 0x6d73ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d73ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d73b0: b               #0x6d72d8
    // 0x6d73b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d73b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d73b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d73b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d73bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d73bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d73c0, size: 0x54
    // 0x6d73c0: ldr             x1, [SP]
    // 0x6d73c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d73c4: ldur            w2, [x1, #0x17]
    // 0x6d73c8: DecompressPointer r2
    //     0x6d73c8: add             x2, x2, HEAP, lsl #32
    // 0x6d73cc: LoadField: r1 = r2->field_b
    //     0x6d73cc: ldur            w1, [x2, #0xb]
    // 0x6d73d0: DecompressPointer r1
    //     0x6d73d0: add             x1, x1, HEAP, lsl #32
    // 0x6d73d4: LoadField: r3 = r1->field_f
    //     0x6d73d4: ldur            w3, [x1, #0xf]
    // 0x6d73d8: DecompressPointer r3
    //     0x6d73d8: add             x3, x3, HEAP, lsl #32
    // 0x6d73dc: LoadField: r1 = r2->field_f
    //     0x6d73dc: ldur            w1, [x2, #0xf]
    // 0x6d73e0: DecompressPointer r1
    //     0x6d73e0: add             x1, x1, HEAP, lsl #32
    // 0x6d73e4: mov             x0, x1
    // 0x6d73e8: StoreField: r3->field_13 = r0
    //     0x6d73e8: stur            w0, [x3, #0x13]
    //     0x6d73ec: ldurb           w16, [x3, #-1]
    //     0x6d73f0: ldurb           w17, [x0, #-1]
    //     0x6d73f4: and             x16, x17, x16, lsr #2
    //     0x6d73f8: tst             x16, HEAP, lsr #32
    //     0x6d73fc: b.eq            #0x6d740c
    //     0x6d7400: str             lr, [SP, #-8]!
    //     0x6d7404: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    //     0x6d7408: ldr             lr, [SP], #8
    // 0x6d740c: mov             x0, x1
    // 0x6d7410: ret
    //     0x6d7410: ret             
  }
  _ colorPicker(/* No info */) {
    // ** addr: 0x6d7420, size: 0xd8
    // 0x6d7420: EnterFrame
    //     0x6d7420: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7424: mov             fp, SP
    // 0x6d7428: AllocStack(0x20)
    //     0x6d7428: sub             SP, SP, #0x20
    // 0x6d742c: SetupParameters(_ColorPickerState this /* r1 => r2, fp-0x8 */)
    //     0x6d742c: mov             x2, x1
    //     0x6d7430: stur            x1, [fp, #-8]
    // 0x6d7434: LoadField: r0 = r2->field_b
    //     0x6d7434: ldur            w0, [x2, #0xb]
    // 0x6d7438: DecompressPointer r0
    //     0x6d7438: add             x0, x0, HEAP, lsl #32
    // 0x6d743c: cmp             w0, NULL
    // 0x6d7440: b.eq            #0x6d74f4
    // 0x6d7444: r0 = EdgeInsets()
    //     0x6d7444: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d7448: stur            x0, [fp, #-0x18]
    // 0x6d744c: StoreField: r0->field_7 = rZR
    //     0x6d744c: stur            xzr, [x0, #7]
    // 0x6d7450: StoreField: r0->field_f = rZR
    //     0x6d7450: stur            xzr, [x0, #0xf]
    // 0x6d7454: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6d7454: stur            xzr, [x0, #0x17]
    // 0x6d7458: StoreField: r0->field_1f = rZR
    //     0x6d7458: stur            xzr, [x0, #0x1f]
    // 0x6d745c: ldur            x2, [fp, #-8]
    // 0x6d7460: LoadField: r1 = r2->field_13
    //     0x6d7460: ldur            w1, [x2, #0x13]
    // 0x6d7464: DecompressPointer r1
    //     0x6d7464: add             x1, x1, HEAP, lsl #32
    // 0x6d7468: stur            x1, [fp, #-0x10]
    // 0x6d746c: r0 = ColorPickerArea()
    //     0x6d746c: bl              #0x6d74f8  ; AllocateColorPickerAreaStub -> ColorPickerArea (size=0x18)
    // 0x6d7470: mov             x3, x0
    // 0x6d7474: ldur            x0, [fp, #-0x10]
    // 0x6d7478: stur            x3, [fp, #-0x20]
    // 0x6d747c: StoreField: r3->field_b = r0
    //     0x6d747c: stur            w0, [x3, #0xb]
    // 0x6d7480: ldur            x2, [fp, #-8]
    // 0x6d7484: r1 = Function 'onColorChanging':.
    //     0x6d7484: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e20] AnonymousClosure: (0x36e114), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging (0x36d7dc)
    //     0x6d7488: ldr             x1, [x1, #0xe20]
    // 0x6d748c: r0 = AllocateClosure()
    //     0x6d748c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d7490: mov             x1, x0
    // 0x6d7494: ldur            x0, [fp, #-0x20]
    // 0x6d7498: StoreField: r0->field_f = r1
    //     0x6d7498: stur            w1, [x0, #0xf]
    // 0x6d749c: r1 = Instance_PaletteType
    //     0x6d749c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d000] Obj!PaletteType@87c8b1
    //     0x6d74a0: ldr             x1, [x1]
    // 0x6d74a4: StoreField: r0->field_13 = r1
    //     0x6d74a4: stur            w1, [x0, #0x13]
    // 0x6d74a8: r0 = Padding()
    //     0x6d74a8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6d74ac: mov             x1, x0
    // 0x6d74b0: ldur            x0, [fp, #-0x18]
    // 0x6d74b4: stur            x1, [fp, #-8]
    // 0x6d74b8: StoreField: r1->field_f = r0
    //     0x6d74b8: stur            w0, [x1, #0xf]
    // 0x6d74bc: ldur            x0, [fp, #-0x20]
    // 0x6d74c0: StoreField: r1->field_b = r0
    //     0x6d74c0: stur            w0, [x1, #0xb]
    // 0x6d74c4: r0 = ClipRRect()
    //     0x6d74c4: bl              #0x546fb8  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x6d74c8: r1 = Instance_BorderRadius
    //     0x6d74c8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d010] Obj!BorderRadius@85d8b1
    //     0x6d74cc: ldr             x1, [x1, #0x10]
    // 0x6d74d0: StoreField: r0->field_f = r1
    //     0x6d74d0: stur            w1, [x0, #0xf]
    // 0x6d74d4: r1 = Instance_Clip
    //     0x6d74d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x6d74d8: ldr             x1, [x1, #0x968]
    // 0x6d74dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d74dc: stur            w1, [x0, #0x17]
    // 0x6d74e0: ldur            x1, [fp, #-8]
    // 0x6d74e4: StoreField: r0->field_b = r1
    //     0x6d74e4: stur            w1, [x0, #0xb]
    // 0x6d74e8: LeaveFrame
    //     0x6d74e8: mov             SP, fp
    //     0x6d74ec: ldp             fp, lr, [SP], #0x10
    // 0x6d74f0: ret
    //     0x6d74f0: ret             
    // 0x6d74f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d74f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d7504, size: 0x6c
    // 0x6d7504: EnterFrame
    //     0x6d7504: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7508: mov             fp, SP
    // 0x6d750c: AllocStack(0x8)
    //     0x6d750c: sub             SP, SP, #8
    // 0x6d7510: SetupParameters([dynamic _ /* r0 */])
    //     0x6d7510: ldr             x0, [fp, #0x10]
    //     0x6d7514: ldur            w1, [x0, #0x17]
    //     0x6d7518: add             x1, x1, HEAP, lsl #32
    // 0x6d751c: CheckStackOverflow
    //     0x6d751c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7520: cmp             SP, x16
    //     0x6d7524: b.ls            #0x6d7568
    // 0x6d7528: LoadField: r0 = r1->field_b
    //     0x6d7528: ldur            w0, [x1, #0xb]
    // 0x6d752c: DecompressPointer r0
    //     0x6d752c: add             x0, x0, HEAP, lsl #32
    // 0x6d7530: LoadField: r3 = r0->field_f
    //     0x6d7530: ldur            w3, [x0, #0xf]
    // 0x6d7534: DecompressPointer r3
    //     0x6d7534: add             x3, x3, HEAP, lsl #32
    // 0x6d7538: stur            x3, [fp, #-8]
    // 0x6d753c: LoadField: r2 = r1->field_f
    //     0x6d753c: ldur            w2, [x1, #0xf]
    // 0x6d7540: DecompressPointer r2
    //     0x6d7540: add             x2, x2, HEAP, lsl #32
    // 0x6d7544: r1 = Null
    //     0x6d7544: mov             x1, NULL
    // 0x6d7548: r0 = HSVColor.fromColor()
    //     0x6d7548: bl              #0x5478f0  ; [package:flutter/src/painting/colors.dart] HSVColor::HSVColor.fromColor
    // 0x6d754c: ldur            x1, [fp, #-8]
    // 0x6d7550: mov             x2, x0
    // 0x6d7554: r0 = onColorChanging()
    //     0x6d7554: bl              #0x36d7dc  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::onColorChanging
    // 0x6d7558: r0 = Null
    //     0x6d7558: mov             x0, NULL
    // 0x6d755c: LeaveFrame
    //     0x6d755c: mov             SP, fp
    //     0x6d7560: ldp             fp, lr, [SP], #0x10
    // 0x6d7564: ret
    //     0x6d7564: ret             
    // 0x6d7568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d756c: b               #0x6d7528
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d7570, size: 0x60
    // 0x6d7570: EnterFrame
    //     0x6d7570: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7574: mov             fp, SP
    // 0x6d7578: AllocStack(0x8)
    //     0x6d7578: sub             SP, SP, #8
    // 0x6d757c: SetupParameters([dynamic _ /* r0 */])
    //     0x6d757c: ldr             x0, [fp, #0x10]
    //     0x6d7580: ldur            w2, [x0, #0x17]
    //     0x6d7584: add             x2, x2, HEAP, lsl #32
    // 0x6d7588: CheckStackOverflow
    //     0x6d7588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d758c: cmp             SP, x16
    //     0x6d7590: b.ls            #0x6d75c8
    // 0x6d7594: LoadField: r0 = r2->field_f
    //     0x6d7594: ldur            w0, [x2, #0xf]
    // 0x6d7598: DecompressPointer r0
    //     0x6d7598: add             x0, x0, HEAP, lsl #32
    // 0x6d759c: stur            x0, [fp, #-8]
    // 0x6d75a0: r1 = Function '<anonymous closure>':.
    //     0x6d75a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25db8] AnonymousClosure: (0x6d75d0), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::build (0x6d5cc8)
    //     0x6d75a4: ldr             x1, [x1, #0xdb8]
    // 0x6d75a8: r0 = AllocateClosure()
    //     0x6d75a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d75ac: ldur            x1, [fp, #-8]
    // 0x6d75b0: mov             x2, x0
    // 0x6d75b4: r0 = setState()
    //     0x6d75b4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d75b8: r0 = Null
    //     0x6d75b8: mov             x0, NULL
    // 0x6d75bc: LeaveFrame
    //     0x6d75bc: mov             SP, fp
    //     0x6d75c0: ldp             fp, lr, [SP], #0x10
    // 0x6d75c4: ret
    //     0x6d75c4: ret             
    // 0x6d75c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d75c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d75cc: b               #0x6d7594
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d75d0, size: 0x38
    // 0x6d75d0: ldr             x1, [SP]
    // 0x6d75d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d75d4: ldur            w2, [x1, #0x17]
    // 0x6d75d8: DecompressPointer r2
    //     0x6d75d8: add             x2, x2, HEAP, lsl #32
    // 0x6d75dc: LoadField: r1 = r2->field_f
    //     0x6d75dc: ldur            w1, [x2, #0xf]
    // 0x6d75e0: DecompressPointer r1
    //     0x6d75e0: add             x1, x1, HEAP, lsl #32
    // 0x6d75e4: LoadField: r2 = r1->field_b
    //     0x6d75e4: ldur            w2, [x1, #0xb]
    // 0x6d75e8: DecompressPointer r2
    //     0x6d75e8: add             x2, x2, HEAP, lsl #32
    // 0x6d75ec: cmp             w2, NULL
    // 0x6d75f0: b.eq            #0x6d75fc
    // 0x6d75f4: r0 = Null
    //     0x6d75f4: mov             x0, NULL
    // 0x6d75f8: ret
    //     0x6d75f8: ret             
    // 0x6d75fc: EnterFrame
    //     0x6d75fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7600: mov             fp, SP
    // 0x6d7604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7604: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d7608, size: 0xa8
    // 0x6d7608: EnterFrame
    //     0x6d7608: stp             fp, lr, [SP, #-0x10]!
    //     0x6d760c: mov             fp, SP
    // 0x6d7610: AllocStack(0x8)
    //     0x6d7610: sub             SP, SP, #8
    // 0x6d7614: SetupParameters([dynamic _ /* r0 */])
    //     0x6d7614: ldr             x0, [fp, #0x10]
    //     0x6d7618: ldur            w1, [x0, #0x17]
    //     0x6d761c: add             x1, x1, HEAP, lsl #32
    // 0x6d7620: CheckStackOverflow
    //     0x6d7620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7624: cmp             SP, x16
    //     0x6d7628: b.ls            #0x6d76a0
    // 0x6d762c: LoadField: r0 = r1->field_b
    //     0x6d762c: ldur            w0, [x1, #0xb]
    // 0x6d7630: DecompressPointer r0
    //     0x6d7630: add             x0, x0, HEAP, lsl #32
    // 0x6d7634: stur            x0, [fp, #-8]
    // 0x6d7638: LoadField: r2 = r0->field_f
    //     0x6d7638: ldur            w2, [x0, #0xf]
    // 0x6d763c: DecompressPointer r2
    //     0x6d763c: add             x2, x2, HEAP, lsl #32
    // 0x6d7640: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6d7640: ldur            w3, [x2, #0x17]
    // 0x6d7644: DecompressPointer r3
    //     0x6d7644: add             x3, x3, HEAP, lsl #32
    // 0x6d7648: LoadField: r2 = r1->field_f
    //     0x6d7648: ldur            w2, [x1, #0xf]
    // 0x6d764c: DecompressPointer r2
    //     0x6d764c: add             x2, x2, HEAP, lsl #32
    // 0x6d7650: mov             x1, x3
    // 0x6d7654: r0 = remove()
    //     0x6d7654: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x6d7658: tbz             w0, #4, #0x6d766c
    // 0x6d765c: r0 = Null
    //     0x6d765c: mov             x0, NULL
    // 0x6d7660: LeaveFrame
    //     0x6d7660: mov             SP, fp
    //     0x6d7664: ldp             fp, lr, [SP], #0x10
    // 0x6d7668: ret
    //     0x6d7668: ret             
    // 0x6d766c: ldur            x0, [fp, #-8]
    // 0x6d7670: r1 = Null
    //     0x6d7670: mov             x1, NULL
    // 0x6d7674: LoadField: r2 = r0->field_f
    //     0x6d7674: ldur            w2, [x0, #0xf]
    // 0x6d7678: DecompressPointer r2
    //     0x6d7678: add             x2, x2, HEAP, lsl #32
    // 0x6d767c: LoadField: r0 = r2->field_b
    //     0x6d767c: ldur            w0, [x2, #0xb]
    // 0x6d7680: DecompressPointer r0
    //     0x6d7680: add             x0, x0, HEAP, lsl #32
    // 0x6d7684: cmp             w0, NULL
    // 0x6d7688: b.eq            #0x6d76a8
    // 0x6d768c: cmp             w1, NULL
    // 0x6d7690: b.eq            #0x6d76ac
    // 0x6d7694: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6d7694: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6d7698: r0 = Throw()
    //     0x6d7698: bl              #0x85b414  ; ThrowStub
    // 0x6d769c: brk             #0
    // 0x6d76a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d76a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d76a4: b               #0x6d762c
    // 0x6d76a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d76a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d76ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d76ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d76b0, size: 0x60
    // 0x6d76b0: EnterFrame
    //     0x6d76b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d76b4: mov             fp, SP
    // 0x6d76b8: AllocStack(0x8)
    //     0x6d76b8: sub             SP, SP, #8
    // 0x6d76bc: SetupParameters([dynamic _ /* r0 */])
    //     0x6d76bc: ldr             x0, [fp, #0x10]
    //     0x6d76c0: ldur            w2, [x0, #0x17]
    //     0x6d76c4: add             x2, x2, HEAP, lsl #32
    // 0x6d76c8: CheckStackOverflow
    //     0x6d76c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d76cc: cmp             SP, x16
    //     0x6d76d0: b.ls            #0x6d7708
    // 0x6d76d4: LoadField: r0 = r2->field_f
    //     0x6d76d4: ldur            w0, [x2, #0xf]
    // 0x6d76d8: DecompressPointer r0
    //     0x6d76d8: add             x0, x0, HEAP, lsl #32
    // 0x6d76dc: stur            x0, [fp, #-8]
    // 0x6d76e0: r1 = Function '<anonymous closure>':.
    //     0x6d76e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25dc0] AnonymousClosure: (0x6d75d0), in [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::build (0x6d5cc8)
    //     0x6d76e4: ldr             x1, [x1, #0xdc0]
    // 0x6d76e8: r0 = AllocateClosure()
    //     0x6d76e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d76ec: ldur            x1, [fp, #-8]
    // 0x6d76f0: mov             x2, x0
    // 0x6d76f4: r0 = setState()
    //     0x6d76f4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d76f8: r0 = Null
    //     0x6d76f8: mov             x0, NULL
    // 0x6d76fc: LeaveFrame
    //     0x6d76fc: mov             SP, fp
    //     0x6d7700: ldp             fp, lr, [SP], #0x10
    // 0x6d7704: ret
    //     0x6d7704: ret             
    // 0x6d7708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d770c: b               #0x6d76d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e417c, size: 0x24
    // 0x6e417c: LoadField: r2 = r1->field_b
    //     0x6e417c: ldur            w2, [x1, #0xb]
    // 0x6e4180: DecompressPointer r2
    //     0x6e4180: add             x2, x2, HEAP, lsl #32
    // 0x6e4184: cmp             w2, NULL
    // 0x6e4188: b.eq            #0x6e4194
    // 0x6e418c: r0 = Null
    //     0x6e418c: mov             x0, NULL
    // 0x6e4190: ret
    //     0x6e4190: ret             
    // 0x6e4194: EnterFrame
    //     0x6e4194: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4198: mov             fp, SP
    // 0x6e419c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e419c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
