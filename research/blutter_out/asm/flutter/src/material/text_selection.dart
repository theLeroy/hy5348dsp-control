// lib: , url: package:flutter/src/material/text_selection.dart

// class id: 1049010, size: 0x8
class :: {

  static late final TextSelectionControls materialTextSelectionHandleControls; // offset: 0x7a8

  static TextSelectionControls materialTextSelectionHandleControls() {
    // ** addr: 0x64e72c, size: 0x18
    // 0x64e72c: EnterFrame
    //     0x64e72c: stp             fp, lr, [SP, #-0x10]!
    //     0x64e730: mov             fp, SP
    // 0x64e734: r0 = MaterialTextSelectionHandleControls()
    //     0x64e734: bl              #0x64e744  ; AllocateMaterialTextSelectionHandleControlsStub -> MaterialTextSelectionHandleControls (size=0x8)
    // 0x64e738: LeaveFrame
    //     0x64e738: mov             SP, fp
    //     0x64e73c: ldp             fp, lr, [SP], #0x10
    // 0x64e740: ret
    //     0x64e740: ret             
  }
}

// class id: 1403, size: 0x8, field offset: 0x8
abstract class MaterialTextSelectionControls extends TextSelectionControls {

  _ buildHandle(/* No info */) {
    // ** addr: 0x8013c4, size: 0x220
    // 0x8013c4: EnterFrame
    //     0x8013c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8013c8: mov             fp, SP
    // 0x8013cc: AllocStack(0x30)
    //     0x8013cc: sub             SP, SP, #0x30
    // 0x8013d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x8013d0: mov             x0, x2
    //     0x8013d4: stur            x2, [fp, #-8]
    //     0x8013d8: stur            x3, [fp, #-0x10]
    //     0x8013dc: stur            x5, [fp, #-0x18]
    // 0x8013e0: CheckStackOverflow
    //     0x8013e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8013e4: cmp             SP, x16
    //     0x8013e8: b.ls            #0x8015dc
    // 0x8013ec: mov             x1, x0
    // 0x8013f0: r0 = of()
    //     0x8013f0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8013f4: ldur            x1, [fp, #-8]
    // 0x8013f8: stur            x0, [fp, #-8]
    // 0x8013fc: r0 = of()
    //     0x8013fc: bl              #0x8015f0  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionTheme::of
    // 0x801400: LoadField: r1 = r0->field_f
    //     0x801400: ldur            w1, [x0, #0xf]
    // 0x801404: DecompressPointer r1
    //     0x801404: add             x1, x1, HEAP, lsl #32
    // 0x801408: cmp             w1, NULL
    // 0x80140c: b.ne            #0x801428
    // 0x801410: ldur            x0, [fp, #-8]
    // 0x801414: LoadField: r1 = r0->field_3f
    //     0x801414: ldur            w1, [x0, #0x3f]
    // 0x801418: DecompressPointer r1
    //     0x801418: add             x1, x1, HEAP, lsl #32
    // 0x80141c: LoadField: r0 = r1->field_b
    //     0x80141c: ldur            w0, [x1, #0xb]
    // 0x801420: DecompressPointer r0
    //     0x801420: add             x0, x0, HEAP, lsl #32
    // 0x801424: mov             x1, x0
    // 0x801428: ldur            x0, [fp, #-0x10]
    // 0x80142c: stur            x1, [fp, #-8]
    // 0x801430: r0 = _TextSelectionHandlePainter()
    //     0x801430: bl              #0x8015e4  ; Allocate_TextSelectionHandlePainterStub -> _TextSelectionHandlePainter (size=0x10)
    // 0x801434: mov             x1, x0
    // 0x801438: ldur            x0, [fp, #-8]
    // 0x80143c: stur            x1, [fp, #-0x20]
    // 0x801440: StoreField: r1->field_b = r0
    //     0x801440: stur            w0, [x1, #0xb]
    // 0x801444: r0 = GestureDetector()
    //     0x801444: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x801448: stur            x0, [fp, #-8]
    // 0x80144c: ldur            x16, [fp, #-0x18]
    // 0x801450: r30 = Instance_HitTestBehavior
    //     0x801450: add             lr, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x801454: ldr             lr, [lr, #0xef8]
    // 0x801458: stp             lr, x16, [SP]
    // 0x80145c: mov             x1, x0
    // 0x801460: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x2, onTap, 0x1, null]
    //     0x801460: add             x4, PP, #0x28, lsl #12  ; [pp+0x285e8] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x2, "onTap", 0x1, Null]
    //     0x801464: ldr             x4, [x4, #0x5e8]
    // 0x801468: r0 = GestureDetector()
    //     0x801468: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x80146c: r0 = CustomPaint()
    //     0x80146c: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x801470: mov             x1, x0
    // 0x801474: ldur            x0, [fp, #-0x20]
    // 0x801478: stur            x1, [fp, #-0x18]
    // 0x80147c: StoreField: r1->field_f = r0
    //     0x80147c: stur            w0, [x1, #0xf]
    // 0x801480: r0 = Instance_Size
    //     0x801480: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x801484: ArrayStore: r1[0] = r0  ; List_4
    //     0x801484: stur            w0, [x1, #0x17]
    // 0x801488: r0 = false
    //     0x801488: add             x0, NULL, #0x30  ; false
    // 0x80148c: StoreField: r1->field_1b = r0
    //     0x80148c: stur            w0, [x1, #0x1b]
    // 0x801490: StoreField: r1->field_1f = r0
    //     0x801490: stur            w0, [x1, #0x1f]
    // 0x801494: ldur            x0, [fp, #-8]
    // 0x801498: StoreField: r1->field_b = r0
    //     0x801498: stur            w0, [x1, #0xb]
    // 0x80149c: r0 = SizedBox()
    //     0x80149c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x8014a0: mov             x1, x0
    // 0x8014a4: r0 = 22.000000
    //     0x8014a4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b578] 22
    //     0x8014a8: ldr             x0, [x0, #0x578]
    // 0x8014ac: stur            x1, [fp, #-8]
    // 0x8014b0: StoreField: r1->field_f = r0
    //     0x8014b0: stur            w0, [x1, #0xf]
    // 0x8014b4: StoreField: r1->field_13 = r0
    //     0x8014b4: stur            w0, [x1, #0x13]
    // 0x8014b8: ldur            x0, [fp, #-0x18]
    // 0x8014bc: StoreField: r1->field_b = r0
    //     0x8014bc: stur            w0, [x1, #0xb]
    // 0x8014c0: ldur            x0, [fp, #-0x10]
    // 0x8014c4: LoadField: r2 = r0->field_7
    //     0x8014c4: ldur            x2, [x0, #7]
    // 0x8014c8: cmp             x2, #1
    // 0x8014cc: b.gt            #0x801554
    // 0x8014d0: cmp             x2, #0
    // 0x8014d4: b.gt            #0x80154c
    // 0x8014d8: r0 = Transform()
    //     0x8014d8: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x8014dc: mov             x1, x0
    // 0x8014e0: r0 = Instance_Alignment
    //     0x8014e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x8014e4: ldr             x0, [x0, #0x570]
    // 0x8014e8: stur            x1, [fp, #-0x10]
    // 0x8014ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x8014ec: stur            w0, [x1, #0x17]
    // 0x8014f0: r2 = true
    //     0x8014f0: add             x2, NULL, #0x20  ; true
    // 0x8014f4: StoreField: r1->field_1b = r2
    //     0x8014f4: stur            w2, [x1, #0x1b]
    // 0x8014f8: d0 = 1.570796
    //     0x8014f8: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x8014fc: ldr             d0, [x17, #0x538]
    // 0x801500: r0 = _computeRotation()
    //     0x801500: bl              #0x636ddc  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x801504: ldur            x1, [fp, #-0x10]
    // 0x801508: StoreField: r1->field_f = r0
    //     0x801508: stur            w0, [x1, #0xf]
    //     0x80150c: ldurb           w16, [x1, #-1]
    //     0x801510: ldurb           w17, [x0, #-1]
    //     0x801514: and             x16, x17, x16, lsr #2
    //     0x801518: tst             x16, HEAP, lsr #32
    //     0x80151c: b.eq            #0x801524
    //     0x801520: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x801524: ldur            x0, [fp, #-8]
    // 0x801528: StoreField: r1->field_b = r0
    //     0x801528: stur            w0, [x1, #0xb]
    //     0x80152c: ldurb           w16, [x1, #-1]
    //     0x801530: ldurb           w17, [x0, #-1]
    //     0x801534: and             x16, x17, x16, lsr #2
    //     0x801538: tst             x16, HEAP, lsr #32
    //     0x80153c: b.eq            #0x801544
    //     0x801540: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x801544: mov             x0, x1
    // 0x801548: b               #0x8015d0
    // 0x80154c: ldur            x0, [fp, #-8]
    // 0x801550: b               #0x8015d0
    // 0x801554: r2 = true
    //     0x801554: add             x2, NULL, #0x20  ; true
    // 0x801558: r0 = Instance_Alignment
    //     0x801558: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x80155c: ldr             x0, [x0, #0x570]
    // 0x801560: r0 = Transform()
    //     0x801560: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x801564: mov             x1, x0
    // 0x801568: r0 = Instance_Alignment
    //     0x801568: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x80156c: ldr             x0, [x0, #0x570]
    // 0x801570: stur            x1, [fp, #-0x10]
    // 0x801574: ArrayStore: r1[0] = r0  ; List_4
    //     0x801574: stur            w0, [x1, #0x17]
    // 0x801578: r0 = true
    //     0x801578: add             x0, NULL, #0x20  ; true
    // 0x80157c: StoreField: r1->field_1b = r0
    //     0x80157c: stur            w0, [x1, #0x1b]
    // 0x801580: d0 = 0.785398
    //     0x801580: add             x17, PP, #0x28, lsl #12  ; [pp+0x285f0] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x801584: ldr             d0, [x17, #0x5f0]
    // 0x801588: r0 = _computeRotation()
    //     0x801588: bl              #0x636ddc  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x80158c: ldur            x1, [fp, #-0x10]
    // 0x801590: StoreField: r1->field_f = r0
    //     0x801590: stur            w0, [x1, #0xf]
    //     0x801594: ldurb           w16, [x1, #-1]
    //     0x801598: ldurb           w17, [x0, #-1]
    //     0x80159c: and             x16, x17, x16, lsr #2
    //     0x8015a0: tst             x16, HEAP, lsr #32
    //     0x8015a4: b.eq            #0x8015ac
    //     0x8015a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8015ac: ldur            x0, [fp, #-8]
    // 0x8015b0: StoreField: r1->field_b = r0
    //     0x8015b0: stur            w0, [x1, #0xb]
    //     0x8015b4: ldurb           w16, [x1, #-1]
    //     0x8015b8: ldurb           w17, [x0, #-1]
    //     0x8015bc: and             x16, x17, x16, lsr #2
    //     0x8015c0: tst             x16, HEAP, lsr #32
    //     0x8015c4: b.eq            #0x8015cc
    //     0x8015c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8015cc: mov             x0, x1
    // 0x8015d0: LeaveFrame
    //     0x8015d0: mov             SP, fp
    //     0x8015d4: ldp             fp, lr, [SP], #0x10
    // 0x8015d8: ret
    //     0x8015d8: ret             
    // 0x8015dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8015dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8015e0: b               #0x8013ec
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0x817f44, size: 0xc
    // 0x817f44: r0 = Instance_Size
    //     0x817f44: add             x0, PP, #0x28, lsl #12  ; [pp+0x28600] Obj!Size@86ae81
    //     0x817f48: ldr             x0, [x0, #0x600]
    // 0x817f4c: ret
    //     0x817f4c: ret             
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x817f50, size: 0x38
    // 0x817f50: LoadField: r1 = r2->field_7
    //     0x817f50: ldur            x1, [x2, #7]
    // 0x817f54: cmp             x1, #1
    // 0x817f58: b.gt            #0x817f7c
    // 0x817f5c: cmp             x1, #0
    // 0x817f60: b.gt            #0x817f70
    // 0x817f64: r0 = Instance_Offset
    //     0x817f64: add             x0, PP, #0x28, lsl #12  ; [pp+0x285d8] Obj!Offset@86b5e1
    //     0x817f68: ldr             x0, [x0, #0x5d8]
    // 0x817f6c: b               #0x817f84
    // 0x817f70: r0 = Instance_Offset
    //     0x817f70: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x817f74: ldr             x0, [x0, #0x60]
    // 0x817f78: b               #0x817f84
    // 0x817f7c: r0 = Instance_Offset
    //     0x817f7c: add             x0, PP, #0x28, lsl #12  ; [pp+0x285e0] Obj!Offset@86b5c1
    //     0x817f80: ldr             x0, [x0, #0x5e0]
    // 0x817f84: ret
    //     0x817f84: ret             
  }
}

// class id: 1405, size: 0x8, field offset: 0x8
class MaterialTextSelectionHandleControls extends _MixinApplication133&MaterialTextSelectionControls&TextSelectionHandleControls {
}

// class id: 1488, size: 0x10, field offset: 0xc
class _TextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x42bb20, size: 0x28c
    // 0x42bb20: EnterFrame
    //     0x42bb20: stp             fp, lr, [SP, #-0x10]!
    //     0x42bb24: mov             fp, SP
    // 0x42bb28: AllocStack(0x68)
    //     0x42bb28: sub             SP, SP, #0x68
    // 0x42bb2c: SetupParameters(_TextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x42bb2c: stur            x1, [fp, #-8]
    //     0x42bb30: stur            x2, [fp, #-0x10]
    //     0x42bb34: stur            x3, [fp, #-0x18]
    // 0x42bb38: CheckStackOverflow
    //     0x42bb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42bb3c: cmp             SP, x16
    //     0x42bb40: b.ls            #0x42bd94
    // 0x42bb44: r16 = 136
    //     0x42bb44: movz            x16, #0x88
    // 0x42bb48: stp             x16, NULL, [SP]
    // 0x42bb4c: r0 = ByteData()
    //     0x42bb4c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x42bb50: stur            x0, [fp, #-0x20]
    // 0x42bb54: r0 = Paint()
    //     0x42bb54: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42bb58: ldur            x5, [fp, #-0x20]
    // 0x42bb5c: stur            x0, [fp, #-0x28]
    // 0x42bb60: StoreField: r0->field_7 = r5
    //     0x42bb60: stur            w5, [x0, #7]
    // 0x42bb64: ldur            x1, [fp, #-8]
    // 0x42bb68: LoadField: r2 = r1->field_b
    //     0x42bb68: ldur            w2, [x1, #0xb]
    // 0x42bb6c: DecompressPointer r2
    //     0x42bb6c: add             x2, x2, HEAP, lsl #32
    // 0x42bb70: mov             x1, x0
    // 0x42bb74: r0 = color=()
    //     0x42bb74: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42bb78: ldur            x0, [fp, #-0x18]
    // 0x42bb7c: LoadField: d0 = r0->field_7
    //     0x42bb7c: ldur            d0, [x0, #7]
    // 0x42bb80: d1 = 2.000000
    //     0x42bb80: fmov            d1, #2.00000000
    // 0x42bb84: fdiv            d2, d0, d1
    // 0x42bb88: stur            d2, [fp, #-0x38]
    // 0x42bb8c: r0 = Offset()
    //     0x42bb8c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42bb90: ldur            d0, [fp, #-0x38]
    // 0x42bb94: stur            x0, [fp, #-8]
    // 0x42bb98: StoreField: r0->field_7 = d0
    //     0x42bb98: stur            d0, [x0, #7]
    // 0x42bb9c: StoreField: r0->field_f = d0
    //     0x42bb9c: stur            d0, [x0, #0xf]
    // 0x42bba0: d1 = 2.000000
    //     0x42bba0: fmov            d1, #2.00000000
    // 0x42bba4: fmul            d2, d0, d1
    // 0x42bba8: stur            d2, [fp, #-0x40]
    // 0x42bbac: r0 = Rect()
    //     0x42bbac: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x42bbb0: mov             x1, x0
    // 0x42bbb4: ldur            x2, [fp, #-8]
    // 0x42bbb8: ldur            d0, [fp, #-0x40]
    // 0x42bbbc: ldur            d1, [fp, #-0x40]
    // 0x42bbc0: stur            x0, [fp, #-8]
    // 0x42bbc4: r0 = Rect.fromCenter()
    //     0x42bbc4: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x42bbc8: ldur            d0, [fp, #-0x38]
    // 0x42bbcc: d1 = 0.000000
    //     0x42bbcc: eor             v1.16b, v1.16b, v1.16b
    // 0x42bbd0: fadd            d3, d0, d1
    // 0x42bbd4: stur            d3, [fp, #-0x40]
    // 0x42bbd8: r0 = _NativePath()
    //     0x42bbd8: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x42bbdc: mov             x1, x0
    // 0x42bbe0: stur            x0, [fp, #-0x18]
    // 0x42bbe4: r0 = __constructor$Method$FfiNative()
    //     0x42bbe4: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x42bbe8: ldur            x0, [fp, #-8]
    // 0x42bbec: LoadField: d0 = r0->field_7
    //     0x42bbec: ldur            d0, [x0, #7]
    // 0x42bbf0: stur            d0, [fp, #-0x58]
    // 0x42bbf4: LoadField: d1 = r0->field_f
    //     0x42bbf4: ldur            d1, [x0, #0xf]
    // 0x42bbf8: stur            d1, [fp, #-0x50]
    // 0x42bbfc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x42bbfc: ldur            d2, [x0, #0x17]
    // 0x42bc00: stur            d2, [fp, #-0x48]
    // 0x42bc04: LoadField: d3 = r0->field_1f
    //     0x42bc04: ldur            d3, [x0, #0x1f]
    // 0x42bc08: ldur            x0, [fp, #-0x18]
    // 0x42bc0c: stur            d3, [fp, #-0x38]
    // 0x42bc10: LoadField: r1 = r0->field_7
    //     0x42bc10: ldur            w1, [x0, #7]
    // 0x42bc14: DecompressPointer r1
    //     0x42bc14: add             x1, x1, HEAP, lsl #32
    // 0x42bc18: cmp             w1, NULL
    // 0x42bc1c: b.eq            #0x42bd9c
    // 0x42bc20: LoadField: r2 = r1->field_7
    //     0x42bc20: ldur            x2, [x1, #7]
    // 0x42bc24: ldr             x1, [x2]
    // 0x42bc28: cbz             x1, #0x42bd64
    // 0x42bc2c: mov             x2, x1
    // 0x42bc30: stur            x2, [fp, #-0x30]
    // 0x42bc34: r1 = <Never>
    //     0x42bc34: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42bc38: r0 = Pointer()
    //     0x42bc38: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42bc3c: mov             x1, x0
    // 0x42bc40: ldur            x0, [fp, #-0x30]
    // 0x42bc44: StoreField: r1->field_7 = r0
    //     0x42bc44: stur            x0, [x1, #7]
    // 0x42bc48: ldur            d0, [fp, #-0x58]
    // 0x42bc4c: ldur            d1, [fp, #-0x50]
    // 0x42bc50: ldur            d2, [fp, #-0x48]
    // 0x42bc54: ldur            d3, [fp, #-0x38]
    // 0x42bc58: r0 = __addOval$Method$FfiNative()
    //     0x42bc58: bl              #0x4105d0  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x42bc5c: ldur            x0, [fp, #-0x18]
    // 0x42bc60: LoadField: r1 = r0->field_7
    //     0x42bc60: ldur            w1, [x0, #7]
    // 0x42bc64: DecompressPointer r1
    //     0x42bc64: add             x1, x1, HEAP, lsl #32
    // 0x42bc68: cmp             w1, NULL
    // 0x42bc6c: b.eq            #0x42bda0
    // 0x42bc70: LoadField: r2 = r1->field_7
    //     0x42bc70: ldur            x2, [x1, #7]
    // 0x42bc74: ldr             x1, [x2]
    // 0x42bc78: cbz             x1, #0x42bd74
    // 0x42bc7c: ldur            x3, [fp, #-0x10]
    // 0x42bc80: ldur            x2, [fp, #-0x28]
    // 0x42bc84: mov             x4, x1
    // 0x42bc88: stur            x4, [fp, #-0x30]
    // 0x42bc8c: r1 = <Never>
    //     0x42bc8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42bc90: r0 = Pointer()
    //     0x42bc90: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42bc94: mov             x1, x0
    // 0x42bc98: ldur            x0, [fp, #-0x30]
    // 0x42bc9c: StoreField: r1->field_7 = r0
    //     0x42bc9c: stur            x0, [x1, #7]
    // 0x42bca0: ldur            d2, [fp, #-0x40]
    // 0x42bca4: ldur            d3, [fp, #-0x40]
    // 0x42bca8: d0 = 0.000000
    //     0x42bca8: eor             v0.16b, v0.16b, v0.16b
    // 0x42bcac: d1 = 0.000000
    //     0x42bcac: eor             v1.16b, v1.16b, v1.16b
    // 0x42bcb0: r0 = __addRect$Method$FfiNative()
    //     0x42bcb0: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x42bcb4: ldur            x0, [fp, #-0x28]
    // 0x42bcb8: LoadField: r3 = r0->field_b
    //     0x42bcb8: ldur            w3, [x0, #0xb]
    // 0x42bcbc: DecompressPointer r3
    //     0x42bcbc: add             x3, x3, HEAP, lsl #32
    // 0x42bcc0: ldur            x0, [fp, #-0x10]
    // 0x42bcc4: stur            x3, [fp, #-8]
    // 0x42bcc8: LoadField: r1 = r0->field_7
    //     0x42bcc8: ldur            w1, [x0, #7]
    // 0x42bccc: DecompressPointer r1
    //     0x42bccc: add             x1, x1, HEAP, lsl #32
    // 0x42bcd0: cmp             w1, NULL
    // 0x42bcd4: b.eq            #0x42bda4
    // 0x42bcd8: LoadField: r2 = r1->field_7
    //     0x42bcd8: ldur            x2, [x1, #7]
    // 0x42bcdc: ldr             x1, [x2]
    // 0x42bce0: cbz             x1, #0x42bd84
    // 0x42bce4: ldur            x2, [fp, #-0x18]
    // 0x42bce8: mov             x4, x1
    // 0x42bcec: stur            x4, [fp, #-0x30]
    // 0x42bcf0: r1 = <Never>
    //     0x42bcf0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42bcf4: r0 = Pointer()
    //     0x42bcf4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42bcf8: mov             x2, x0
    // 0x42bcfc: ldur            x0, [fp, #-0x30]
    // 0x42bd00: stur            x2, [fp, #-0x28]
    // 0x42bd04: StoreField: r2->field_7 = r0
    //     0x42bd04: stur            x0, [x2, #7]
    // 0x42bd08: ldur            x0, [fp, #-0x18]
    // 0x42bd0c: LoadField: r1 = r0->field_7
    //     0x42bd0c: ldur            w1, [x0, #7]
    // 0x42bd10: DecompressPointer r1
    //     0x42bd10: add             x1, x1, HEAP, lsl #32
    // 0x42bd14: cmp             w1, NULL
    // 0x42bd18: b.eq            #0x42bda8
    // 0x42bd1c: LoadField: r3 = r1->field_7
    //     0x42bd1c: ldur            x3, [x1, #7]
    // 0x42bd20: ldr             x1, [x3]
    // 0x42bd24: mov             x3, x1
    // 0x42bd28: stur            x3, [fp, #-0x30]
    // 0x42bd2c: r1 = <Never>
    //     0x42bd2c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42bd30: r0 = Pointer()
    //     0x42bd30: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42bd34: mov             x1, x0
    // 0x42bd38: ldur            x0, [fp, #-0x30]
    // 0x42bd3c: StoreField: r1->field_7 = r0
    //     0x42bd3c: stur            x0, [x1, #7]
    // 0x42bd40: mov             x2, x1
    // 0x42bd44: ldur            x1, [fp, #-0x28]
    // 0x42bd48: ldur            x3, [fp, #-8]
    // 0x42bd4c: ldur            x5, [fp, #-0x20]
    // 0x42bd50: r0 = __drawPath$Method$FfiNative()
    //     0x42bd50: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x42bd54: r0 = Null
    //     0x42bd54: mov             x0, NULL
    // 0x42bd58: LeaveFrame
    //     0x42bd58: mov             SP, fp
    //     0x42bd5c: ldp             fp, lr, [SP], #0x10
    // 0x42bd60: ret
    //     0x42bd60: ret             
    // 0x42bd64: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42bd64: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42bd68: str             x16, [SP]
    // 0x42bd6c: r0 = _throwNew()
    //     0x42bd6c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42bd70: brk             #0
    // 0x42bd74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42bd74: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42bd78: str             x16, [SP]
    // 0x42bd7c: r0 = _throwNew()
    //     0x42bd7c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42bd80: brk             #0
    // 0x42bd84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42bd84: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x42bd88: str             x16, [SP]
    // 0x42bd8c: r0 = _throwNew()
    //     0x42bd8c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x42bd90: brk             #0
    // 0x42bd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42bd94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42bd98: b               #0x42bb44
    // 0x42bd9c: r0 = NullErrorSharedWithFPURegs()
    //     0x42bd9c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x42bda0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42bda0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42bda4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42bda4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42bda8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42bda8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x434140, size: 0xac
    // 0x434140: EnterFrame
    //     0x434140: stp             fp, lr, [SP, #-0x10]!
    //     0x434144: mov             fp, SP
    // 0x434148: AllocStack(0x20)
    //     0x434148: sub             SP, SP, #0x20
    // 0x43414c: SetupParameters(_TextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x43414c: mov             x4, x1
    //     0x434150: mov             x3, x2
    //     0x434154: stur            x1, [fp, #-8]
    //     0x434158: stur            x2, [fp, #-0x10]
    // 0x43415c: CheckStackOverflow
    //     0x43415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434160: cmp             SP, x16
    //     0x434164: b.ls            #0x4341e4
    // 0x434168: mov             x0, x3
    // 0x43416c: r2 = Null
    //     0x43416c: mov             x2, NULL
    // 0x434170: r1 = Null
    //     0x434170: mov             x1, NULL
    // 0x434174: r4 = 60
    //     0x434174: movz            x4, #0x3c
    // 0x434178: branchIfSmi(r0, 0x434184)
    //     0x434178: tbz             w0, #0, #0x434184
    // 0x43417c: r4 = LoadClassIdInstr(r0)
    //     0x43417c: ldur            x4, [x0, #-1]
    //     0x434180: ubfx            x4, x4, #0xc, #0x14
    // 0x434184: cmp             x4, #0x5d0
    // 0x434188: b.eq            #0x4341a0
    // 0x43418c: r8 = _TextSelectionHandlePainter
    //     0x43418c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Type: _TextSelectionHandlePainter
    //     0x434190: ldr             x8, [x8, #0x5c8]
    // 0x434194: r3 = Null
    //     0x434194: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] Null
    //     0x434198: ldr             x3, [x3, #0x5d0]
    // 0x43419c: r0 = DefaultTypeTest()
    //     0x43419c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4341a0: ldur            x0, [fp, #-8]
    // 0x4341a4: LoadField: r1 = r0->field_b
    //     0x4341a4: ldur            w1, [x0, #0xb]
    // 0x4341a8: DecompressPointer r1
    //     0x4341a8: add             x1, x1, HEAP, lsl #32
    // 0x4341ac: ldur            x0, [fp, #-0x10]
    // 0x4341b0: LoadField: r2 = r0->field_b
    //     0x4341b0: ldur            w2, [x0, #0xb]
    // 0x4341b4: DecompressPointer r2
    //     0x4341b4: add             x2, x2, HEAP, lsl #32
    // 0x4341b8: r0 = LoadClassIdInstr(r1)
    //     0x4341b8: ldur            x0, [x1, #-1]
    //     0x4341bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4341c0: stp             x2, x1, [SP]
    // 0x4341c4: mov             lr, x0
    // 0x4341c8: ldr             lr, [x21, lr, lsl #3]
    // 0x4341cc: blr             lr
    // 0x4341d0: eor             x1, x0, #0x10
    // 0x4341d4: mov             x0, x1
    // 0x4341d8: LeaveFrame
    //     0x4341d8: mov             SP, fp
    //     0x4341dc: ldp             fp, lr, [SP], #0x10
    // 0x4341e0: ret
    //     0x4341e0: ret             
    // 0x4341e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4341e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4341e8: b               #0x434168
  }
}
