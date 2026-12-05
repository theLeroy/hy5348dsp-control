// lib: , url: package:flutter/src/material/radio.dart

// class id: 1048982, size: 0x8
class :: {
}

// class id: 2072, size: 0x74, field offset: 0x60
class _RadioPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0x4124bc, size: 0x2ec
    // 0x4124bc: EnterFrame
    //     0x4124bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4124c0: mov             fp, SP
    // 0x4124c4: AllocStack(0x50)
    //     0x4124c4: sub             SP, SP, #0x50
    // 0x4124c8: SetupParameters(_RadioPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4124c8: mov             x0, x3
    //     0x4124cc: stur            x3, [fp, #-0x18]
    //     0x4124d0: mov             x3, x1
    //     0x4124d4: stur            x1, [fp, #-8]
    //     0x4124d8: stur            x2, [fp, #-0x10]
    // 0x4124dc: CheckStackOverflow
    //     0x4124dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4124e0: cmp             SP, x16
    //     0x4124e4: b.ls            #0x412770
    // 0x4124e8: mov             x1, x0
    // 0x4124ec: r0 = center()
    //     0x4124ec: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x4124f0: ldur            x1, [fp, #-8]
    // 0x4124f4: ldur            x2, [fp, #-0x10]
    // 0x4124f8: mov             x3, x0
    // 0x4124fc: r0 = paintRadialReaction()
    //     0x4124fc: bl              #0x4120d8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0x412500: ldur            x2, [fp, #-0x18]
    // 0x412504: r1 = Instance_Offset
    //     0x412504: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x412508: ldr             x1, [x1, #0x60]
    // 0x41250c: r0 = &()
    //     0x41250c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x412510: mov             x1, x0
    // 0x412514: r0 = center()
    //     0x412514: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x412518: mov             x1, x0
    // 0x41251c: r2 = Instance_Size
    //     0x41251c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f620] Obj!Size@86ab41
    //     0x412520: ldr             x2, [x2, #0x620]
    // 0x412524: stur            x0, [fp, #-0x18]
    // 0x412528: r0 = &()
    //     0x412528: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x41252c: mov             x1, x0
    // 0x412530: d0 = -8.000000
    //     0x412530: fmov            d0, #-8.00000000
    // 0x412534: d1 = -8.000000
    //     0x412534: fmov            d1, #-8.00000000
    // 0x412538: r0 = translate()
    //     0x412538: bl              #0x41281c  ; [dart:ui] Rect::translate
    // 0x41253c: stur            x0, [fp, #-0x20]
    // 0x412540: r16 = 136
    //     0x412540: movz            x16, #0x88
    // 0x412544: stp             x16, NULL, [SP]
    // 0x412548: r0 = ByteData()
    //     0x412548: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41254c: stur            x0, [fp, #-0x28]
    // 0x412550: r0 = Paint()
    //     0x412550: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x412554: mov             x2, x0
    // 0x412558: ldur            x0, [fp, #-0x28]
    // 0x41255c: stur            x2, [fp, #-0x40]
    // 0x412560: StoreField: r2->field_7 = r0
    //     0x412560: stur            w0, [x2, #7]
    // 0x412564: ldur            x3, [fp, #-8]
    // 0x412568: LoadField: r4 = r3->field_5f
    //     0x412568: ldur            w4, [x3, #0x5f]
    // 0x41256c: DecompressPointer r4
    //     0x41256c: add             x4, x4, HEAP, lsl #32
    // 0x412570: stur            x4, [fp, #-0x38]
    // 0x412574: cmp             w4, NULL
    // 0x412578: b.eq            #0x412778
    // 0x41257c: LoadField: r5 = r3->field_63
    //     0x41257c: ldur            w5, [x3, #0x63]
    // 0x412580: DecompressPointer r5
    //     0x412580: add             x5, x5, HEAP, lsl #32
    // 0x412584: stur            x5, [fp, #-0x30]
    // 0x412588: cmp             w5, NULL
    // 0x41258c: b.eq            #0x41277c
    // 0x412590: LoadField: r1 = r3->field_23
    //     0x412590: ldur            w1, [x3, #0x23]
    // 0x412594: DecompressPointer r1
    //     0x412594: add             x1, x1, HEAP, lsl #32
    // 0x412598: cmp             w1, NULL
    // 0x41259c: b.eq            #0x412780
    // 0x4125a0: r0 = value()
    //     0x4125a0: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x4125a4: ldur            x1, [fp, #-0x38]
    // 0x4125a8: ldur            x2, [fp, #-0x30]
    // 0x4125ac: mov             x3, x0
    // 0x4125b0: r0 = lerp()
    //     0x4125b0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4125b4: ldur            x1, [fp, #-0x40]
    // 0x4125b8: mov             x2, x0
    // 0x4125bc: r0 = color=()
    //     0x4125bc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4125c0: ldur            x0, [fp, #-0x28]
    // 0x4125c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4125c4: ldur            w1, [x0, #0x17]
    // 0x4125c8: DecompressPointer r1
    //     0x4125c8: add             x1, x1, HEAP, lsl #32
    // 0x4125cc: LoadField: r0 = r1->field_7
    //     0x4125cc: ldur            x0, [x1, #7]
    // 0x4125d0: str             wzr, [x0, #0x1c]
    // 0x4125d4: ldur            x1, [fp, #-0x10]
    // 0x4125d8: ldur            x2, [fp, #-0x18]
    // 0x4125dc: ldur            x3, [fp, #-0x40]
    // 0x4125e0: d0 = 8.000000
    //     0x4125e0: fmov            d0, #8.00000000
    // 0x4125e4: r0 = drawCircle()
    //     0x4125e4: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x4125e8: ldur            x0, [fp, #-8]
    // 0x4125ec: LoadField: r2 = r0->field_67
    //     0x4125ec: ldur            w2, [x0, #0x67]
    // 0x4125f0: DecompressPointer r2
    //     0x4125f0: add             x2, x2, HEAP, lsl #32
    // 0x4125f4: stur            x2, [fp, #-0x30]
    // 0x4125f8: cmp             w2, NULL
    // 0x4125fc: b.eq            #0x412784
    // 0x412600: LoadField: r3 = r0->field_6b
    //     0x412600: ldur            w3, [x0, #0x6b]
    // 0x412604: DecompressPointer r3
    //     0x412604: add             x3, x3, HEAP, lsl #32
    // 0x412608: stur            x3, [fp, #-0x28]
    // 0x41260c: cmp             w3, NULL
    // 0x412610: b.eq            #0x412788
    // 0x412614: LoadField: r1 = r0->field_23
    //     0x412614: ldur            w1, [x0, #0x23]
    // 0x412618: DecompressPointer r1
    //     0x412618: add             x1, x1, HEAP, lsl #32
    // 0x41261c: cmp             w1, NULL
    // 0x412620: b.eq            #0x41278c
    // 0x412624: r0 = value()
    //     0x412624: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412628: LoadField: d0 = r0->field_7
    //     0x412628: ldur            d0, [x0, #7]
    // 0x41262c: ldur            x1, [fp, #-0x30]
    // 0x412630: ldur            x2, [fp, #-0x28]
    // 0x412634: r0 = lerp()
    //     0x412634: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x412638: stur            x0, [fp, #-0x28]
    // 0x41263c: r0 = CircleBorder()
    //     0x41263c: bl              #0x4127a8  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x412640: StoreField: r0->field_b = rZR
    //     0x412640: stur            xzr, [x0, #0xb]
    // 0x412644: ldur            x1, [fp, #-0x28]
    // 0x412648: StoreField: r0->field_7 = r1
    //     0x412648: stur            w1, [x0, #7]
    // 0x41264c: mov             x1, x0
    // 0x412650: ldur            x2, [fp, #-0x10]
    // 0x412654: ldur            x3, [fp, #-0x20]
    // 0x412658: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x412658: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x41265c: r0 = paint()
    //     0x41265c: bl              #0x80d018  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::paint
    // 0x412660: ldur            x0, [fp, #-8]
    // 0x412664: LoadField: r1 = r0->field_23
    //     0x412664: ldur            w1, [x0, #0x23]
    // 0x412668: DecompressPointer r1
    //     0x412668: add             x1, x1, HEAP, lsl #32
    // 0x41266c: cmp             w1, NULL
    // 0x412670: b.eq            #0x412790
    // 0x412674: r0 = status()
    //     0x412674: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x412678: r16 = Instance_AnimationStatus
    //     0x412678: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x41267c: cmp             w0, w16
    // 0x412680: b.eq            #0x412760
    // 0x412684: ldur            x0, [fp, #-8]
    // 0x412688: r16 = 136
    //     0x412688: movz            x16, #0x88
    // 0x41268c: stp             x16, NULL, [SP]
    // 0x412690: r0 = ByteData()
    //     0x412690: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x412694: stur            x0, [fp, #-0x20]
    // 0x412698: r0 = Paint()
    //     0x412698: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x41269c: mov             x2, x0
    // 0x4126a0: ldur            x0, [fp, #-0x20]
    // 0x4126a4: stur            x2, [fp, #-0x30]
    // 0x4126a8: StoreField: r2->field_7 = r0
    //     0x4126a8: stur            w0, [x2, #7]
    // 0x4126ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4126ac: ldur            w1, [x0, #0x17]
    // 0x4126b0: DecompressPointer r1
    //     0x4126b0: add             x1, x1, HEAP, lsl #32
    // 0x4126b4: LoadField: r0 = r1->field_7
    //     0x4126b4: ldur            x0, [x1, #7]
    // 0x4126b8: str             wzr, [x0, #0x1c]
    // 0x4126bc: ldur            x0, [fp, #-8]
    // 0x4126c0: LoadField: r3 = r0->field_37
    //     0x4126c0: ldur            w3, [x0, #0x37]
    // 0x4126c4: DecompressPointer r3
    //     0x4126c4: add             x3, x3, HEAP, lsl #32
    // 0x4126c8: stur            x3, [fp, #-0x28]
    // 0x4126cc: cmp             w3, NULL
    // 0x4126d0: b.eq            #0x412794
    // 0x4126d4: LoadField: r4 = r0->field_33
    //     0x4126d4: ldur            w4, [x0, #0x33]
    // 0x4126d8: DecompressPointer r4
    //     0x4126d8: add             x4, x4, HEAP, lsl #32
    // 0x4126dc: stur            x4, [fp, #-0x20]
    // 0x4126e0: cmp             w4, NULL
    // 0x4126e4: b.eq            #0x412798
    // 0x4126e8: LoadField: r1 = r0->field_23
    //     0x4126e8: ldur            w1, [x0, #0x23]
    // 0x4126ec: DecompressPointer r1
    //     0x4126ec: add             x1, x1, HEAP, lsl #32
    // 0x4126f0: cmp             w1, NULL
    // 0x4126f4: b.eq            #0x41279c
    // 0x4126f8: r0 = value()
    //     0x4126f8: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x4126fc: ldur            x1, [fp, #-0x28]
    // 0x412700: ldur            x2, [fp, #-0x20]
    // 0x412704: mov             x3, x0
    // 0x412708: r0 = lerp()
    //     0x412708: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x41270c: ldur            x1, [fp, #-0x30]
    // 0x412710: mov             x2, x0
    // 0x412714: r0 = color=()
    //     0x412714: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x412718: ldur            x0, [fp, #-8]
    // 0x41271c: LoadField: r1 = r0->field_6f
    //     0x41271c: ldur            w1, [x0, #0x6f]
    // 0x412720: DecompressPointer r1
    //     0x412720: add             x1, x1, HEAP, lsl #32
    // 0x412724: cmp             w1, NULL
    // 0x412728: b.eq            #0x4127a0
    // 0x41272c: LoadField: r1 = r0->field_23
    //     0x41272c: ldur            w1, [x0, #0x23]
    // 0x412730: DecompressPointer r1
    //     0x412730: add             x1, x1, HEAP, lsl #32
    // 0x412734: cmp             w1, NULL
    // 0x412738: b.eq            #0x4127a4
    // 0x41273c: r0 = value()
    //     0x41273c: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412740: LoadField: d0 = r0->field_7
    //     0x412740: ldur            d0, [x0, #7]
    // 0x412744: d1 = 4.500000
    //     0x412744: fmov            d1, #4.50000000
    // 0x412748: fmul            d2, d0, d1
    // 0x41274c: ldur            x1, [fp, #-0x10]
    // 0x412750: ldur            x2, [fp, #-0x18]
    // 0x412754: mov             v0.16b, v2.16b
    // 0x412758: ldur            x3, [fp, #-0x30]
    // 0x41275c: r0 = drawCircle()
    //     0x41275c: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x412760: r0 = Null
    //     0x412760: mov             x0, NULL
    // 0x412764: LeaveFrame
    //     0x412764: mov             SP, fp
    //     0x412768: ldp             fp, lr, [SP], #0x10
    // 0x41276c: ret
    //     0x41276c: ret             
    // 0x412770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x412770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x412774: b               #0x4124e8
    // 0x412778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412778: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41277c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41277c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412780: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412784: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412788: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41278c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41278c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412790: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412794: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412798: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41279c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41279c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4127a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4127a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4127a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4127a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ innerRadius=(/* No info */) {
    // ** addr: 0x6c8dd0, size: 0x88
    // 0x6c8dd0: EnterFrame
    //     0x6c8dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8dd4: mov             fp, SP
    // 0x6c8dd8: AllocStack(0x18)
    //     0x6c8dd8: sub             SP, SP, #0x18
    // 0x6c8ddc: SetupParameters(_RadioPainter this /* r1 => r1, fp-0x8 */)
    //     0x6c8ddc: stur            x1, [fp, #-8]
    // 0x6c8de0: CheckStackOverflow
    //     0x6c8de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8de4: cmp             SP, x16
    //     0x6c8de8: b.ls            #0x6c8e50
    // 0x6c8dec: LoadField: r0 = r1->field_6f
    //     0x6c8dec: ldur            w0, [x1, #0x6f]
    // 0x6c8df0: DecompressPointer r0
    //     0x6c8df0: add             x0, x0, HEAP, lsl #32
    // 0x6c8df4: r2 = LoadClassIdInstr(r0)
    //     0x6c8df4: ldur            x2, [x0, #-1]
    //     0x6c8df8: ubfx            x2, x2, #0xc, #0x14
    // 0x6c8dfc: r16 = 4.500000
    //     0x6c8dfc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f618] 4.5
    //     0x6c8e00: ldr             x16, [x16, #0x618]
    // 0x6c8e04: stp             x16, x0, [SP]
    // 0x6c8e08: mov             x0, x2
    // 0x6c8e0c: mov             lr, x0
    // 0x6c8e10: ldr             lr, [x21, lr, lsl #3]
    // 0x6c8e14: blr             lr
    // 0x6c8e18: tbnz            w0, #4, #0x6c8e2c
    // 0x6c8e1c: r0 = Null
    //     0x6c8e1c: mov             x0, NULL
    // 0x6c8e20: LeaveFrame
    //     0x6c8e20: mov             SP, fp
    //     0x6c8e24: ldp             fp, lr, [SP], #0x10
    // 0x6c8e28: ret
    //     0x6c8e28: ret             
    // 0x6c8e2c: ldur            x1, [fp, #-8]
    // 0x6c8e30: r0 = 4.500000
    //     0x6c8e30: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f618] 4.5
    //     0x6c8e34: ldr             x0, [x0, #0x618]
    // 0x6c8e38: StoreField: r1->field_6f = r0
    //     0x6c8e38: stur            w0, [x1, #0x6f]
    // 0x6c8e3c: r0 = notifyListeners()
    //     0x6c8e3c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c8e40: r0 = Null
    //     0x6c8e40: mov             x0, NULL
    // 0x6c8e44: LeaveFrame
    //     0x6c8e44: mov             SP, fp
    //     0x6c8e48: ldp             fp, lr, [SP], #0x10
    // 0x6c8e4c: ret
    //     0x6c8e4c: ret             
    // 0x6c8e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8e54: b               #0x6c8dec
  }
  set _ inactiveSide=(/* No info */) {
    // ** addr: 0x6c8e58, size: 0xa4
    // 0x6c8e58: EnterFrame
    //     0x6c8e58: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8e5c: mov             fp, SP
    // 0x6c8e60: AllocStack(0x20)
    //     0x6c8e60: sub             SP, SP, #0x20
    // 0x6c8e64: SetupParameters(_RadioPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c8e64: stur            x1, [fp, #-8]
    //     0x6c8e68: mov             x16, x2
    //     0x6c8e6c: mov             x2, x1
    //     0x6c8e70: mov             x1, x16
    //     0x6c8e74: stur            x1, [fp, #-0x10]
    // 0x6c8e78: CheckStackOverflow
    //     0x6c8e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8e7c: cmp             SP, x16
    //     0x6c8e80: b.ls            #0x6c8ef4
    // 0x6c8e84: LoadField: r0 = r2->field_67
    //     0x6c8e84: ldur            w0, [x2, #0x67]
    // 0x6c8e88: DecompressPointer r0
    //     0x6c8e88: add             x0, x0, HEAP, lsl #32
    // 0x6c8e8c: r3 = LoadClassIdInstr(r0)
    //     0x6c8e8c: ldur            x3, [x0, #-1]
    //     0x6c8e90: ubfx            x3, x3, #0xc, #0x14
    // 0x6c8e94: stp             x1, x0, [SP]
    // 0x6c8e98: mov             x0, x3
    // 0x6c8e9c: mov             lr, x0
    // 0x6c8ea0: ldr             lr, [x21, lr, lsl #3]
    // 0x6c8ea4: blr             lr
    // 0x6c8ea8: tbnz            w0, #4, #0x6c8ebc
    // 0x6c8eac: r0 = Null
    //     0x6c8eac: mov             x0, NULL
    // 0x6c8eb0: LeaveFrame
    //     0x6c8eb0: mov             SP, fp
    //     0x6c8eb4: ldp             fp, lr, [SP], #0x10
    // 0x6c8eb8: ret
    //     0x6c8eb8: ret             
    // 0x6c8ebc: ldur            x1, [fp, #-8]
    // 0x6c8ec0: ldur            x0, [fp, #-0x10]
    // 0x6c8ec4: StoreField: r1->field_67 = r0
    //     0x6c8ec4: stur            w0, [x1, #0x67]
    //     0x6c8ec8: ldurb           w16, [x1, #-1]
    //     0x6c8ecc: ldurb           w17, [x0, #-1]
    //     0x6c8ed0: and             x16, x17, x16, lsr #2
    //     0x6c8ed4: tst             x16, HEAP, lsr #32
    //     0x6c8ed8: b.eq            #0x6c8ee0
    //     0x6c8edc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c8ee0: r0 = notifyListeners()
    //     0x6c8ee0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c8ee4: r0 = Null
    //     0x6c8ee4: mov             x0, NULL
    // 0x6c8ee8: LeaveFrame
    //     0x6c8ee8: mov             SP, fp
    //     0x6c8eec: ldp             fp, lr, [SP], #0x10
    // 0x6c8ef0: ret
    //     0x6c8ef0: ret             
    // 0x6c8ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8ef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8ef8: b               #0x6c8e84
  }
  set _ activeBackgroundColor=(/* No info */) {
    // ** addr: 0x6c8efc, size: 0xa4
    // 0x6c8efc: EnterFrame
    //     0x6c8efc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8f00: mov             fp, SP
    // 0x6c8f04: AllocStack(0x20)
    //     0x6c8f04: sub             SP, SP, #0x20
    // 0x6c8f08: SetupParameters(_RadioPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c8f08: stur            x1, [fp, #-8]
    //     0x6c8f0c: mov             x16, x2
    //     0x6c8f10: mov             x2, x1
    //     0x6c8f14: mov             x1, x16
    //     0x6c8f18: stur            x1, [fp, #-0x10]
    // 0x6c8f1c: CheckStackOverflow
    //     0x6c8f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8f20: cmp             SP, x16
    //     0x6c8f24: b.ls            #0x6c8f98
    // 0x6c8f28: LoadField: r0 = r2->field_63
    //     0x6c8f28: ldur            w0, [x2, #0x63]
    // 0x6c8f2c: DecompressPointer r0
    //     0x6c8f2c: add             x0, x0, HEAP, lsl #32
    // 0x6c8f30: r3 = LoadClassIdInstr(r0)
    //     0x6c8f30: ldur            x3, [x0, #-1]
    //     0x6c8f34: ubfx            x3, x3, #0xc, #0x14
    // 0x6c8f38: stp             x1, x0, [SP]
    // 0x6c8f3c: mov             x0, x3
    // 0x6c8f40: mov             lr, x0
    // 0x6c8f44: ldr             lr, [x21, lr, lsl #3]
    // 0x6c8f48: blr             lr
    // 0x6c8f4c: tbnz            w0, #4, #0x6c8f60
    // 0x6c8f50: r0 = Null
    //     0x6c8f50: mov             x0, NULL
    // 0x6c8f54: LeaveFrame
    //     0x6c8f54: mov             SP, fp
    //     0x6c8f58: ldp             fp, lr, [SP], #0x10
    // 0x6c8f5c: ret
    //     0x6c8f5c: ret             
    // 0x6c8f60: ldur            x1, [fp, #-8]
    // 0x6c8f64: ldur            x0, [fp, #-0x10]
    // 0x6c8f68: StoreField: r1->field_63 = r0
    //     0x6c8f68: stur            w0, [x1, #0x63]
    //     0x6c8f6c: ldurb           w16, [x1, #-1]
    //     0x6c8f70: ldurb           w17, [x0, #-1]
    //     0x6c8f74: and             x16, x17, x16, lsr #2
    //     0x6c8f78: tst             x16, HEAP, lsr #32
    //     0x6c8f7c: b.eq            #0x6c8f84
    //     0x6c8f80: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c8f84: r0 = notifyListeners()
    //     0x6c8f84: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c8f88: r0 = Null
    //     0x6c8f88: mov             x0, NULL
    // 0x6c8f8c: LeaveFrame
    //     0x6c8f8c: mov             SP, fp
    //     0x6c8f90: ldp             fp, lr, [SP], #0x10
    // 0x6c8f94: ret
    //     0x6c8f94: ret             
    // 0x6c8f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8f98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8f9c: b               #0x6c8f28
  }
}

// class id: 2603, size: 0x38, field offset: 0x2c
class _RadioDefaultsM3 extends RadioThemeData {

  late final ThemeData _theme; // offset: 0x30
  late final ColorScheme _colors; // offset: 0x34

  ThemeData _theme(_RadioDefaultsM3) {
    // ** addr: 0x6c9020, size: 0x38
    // 0x6c9020: EnterFrame
    //     0x6c9020: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9024: mov             fp, SP
    // 0x6c9028: CheckStackOverflow
    //     0x6c9028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c902c: cmp             SP, x16
    //     0x6c9030: b.ls            #0x6c9050
    // 0x6c9034: ldr             x0, [fp, #0x10]
    // 0x6c9038: LoadField: r1 = r0->field_2b
    //     0x6c9038: ldur            w1, [x0, #0x2b]
    // 0x6c903c: DecompressPointer r1
    //     0x6c903c: add             x1, x1, HEAP, lsl #32
    // 0x6c9040: r0 = of()
    //     0x6c9040: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c9044: LeaveFrame
    //     0x6c9044: mov             SP, fp
    //     0x6c9048: ldp             fp, lr, [SP], #0x10
    // 0x6c904c: ret
    //     0x6c904c: ret             
    // 0x6c9050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9054: b               #0x6c9034
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6c9230, size: 0x394
    // 0x6c9230: EnterFrame
    //     0x6c9230: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9234: mov             fp, SP
    // 0x6c9238: AllocStack(0x8)
    //     0x6c9238: sub             SP, SP, #8
    // 0x6c923c: SetupParameters([dynamic _ /* r0 */])
    //     0x6c923c: ldr             x0, [fp, #0x18]
    //     0x6c9240: ldur            w3, [x0, #0x17]
    //     0x6c9244: add             x3, x3, HEAP, lsl #32
    //     0x6c9248: stur            x3, [fp, #-8]
    // 0x6c924c: CheckStackOverflow
    //     0x6c924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9250: cmp             SP, x16
    //     0x6c9254: b.ls            #0x6c95bc
    // 0x6c9258: ldr             x4, [fp, #0x10]
    // 0x6c925c: r0 = LoadClassIdInstr(r4)
    //     0x6c925c: ldur            x0, [x4, #-1]
    //     0x6c9260: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9264: mov             x1, x4
    // 0x6c9268: r2 = Instance_WidgetState
    //     0x6c9268: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c926c: ldr             x2, [x2, #0x570]
    // 0x6c9270: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9270: movz            x17, #0x8fe0
    //     0x6c9274: add             lr, x0, x17
    //     0x6c9278: ldr             lr, [x21, lr, lsl #3]
    //     0x6c927c: blr             lr
    // 0x6c9280: tbnz            w0, #4, #0x6c9418
    // 0x6c9284: ldr             x3, [fp, #0x10]
    // 0x6c9288: r0 = LoadClassIdInstr(r3)
    //     0x6c9288: ldur            x0, [x3, #-1]
    //     0x6c928c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9290: mov             x1, x3
    // 0x6c9294: r2 = Instance_WidgetState
    //     0x6c9294: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6c9298: ldr             x2, [x2, #0x600]
    // 0x6c929c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c929c: movz            x17, #0x8fe0
    //     0x6c92a0: add             lr, x0, x17
    //     0x6c92a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c92a8: blr             lr
    // 0x6c92ac: tbnz            w0, #4, #0x6c930c
    // 0x6c92b0: ldur            x3, [fp, #-8]
    // 0x6c92b4: LoadField: r1 = r3->field_f
    //     0x6c92b4: ldur            w1, [x3, #0xf]
    // 0x6c92b8: DecompressPointer r1
    //     0x6c92b8: add             x1, x1, HEAP, lsl #32
    // 0x6c92bc: LoadField: r0 = r1->field_33
    //     0x6c92bc: ldur            w0, [x1, #0x33]
    // 0x6c92c0: DecompressPointer r0
    //     0x6c92c0: add             x0, x0, HEAP, lsl #32
    // 0x6c92c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c92c8: cmp             w0, w16
    // 0x6c92cc: b.ne            #0x6c92dc
    // 0x6c92d0: r2 = _colors
    //     0x6c92d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c92d4: ldr             x2, [x2, #0x850]
    // 0x6c92d8: r0 = InitLateFinalInstanceField()
    //     0x6c92d8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c92dc: LoadField: r1 = r0->field_7f
    //     0x6c92dc: ldur            w1, [x0, #0x7f]
    // 0x6c92e0: DecompressPointer r1
    //     0x6c92e0: add             x1, x1, HEAP, lsl #32
    // 0x6c92e4: r0 = LoadClassIdInstr(r1)
    //     0x6c92e4: ldur            x0, [x1, #-1]
    //     0x6c92e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c92ec: d0 = 0.100000
    //     0x6c92ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6c92f0: ldr             d0, [x17, #0xa30]
    // 0x6c92f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c92f4: sub             lr, x0, #1, lsl #12
    //     0x6c92f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c92fc: blr             lr
    // 0x6c9300: LeaveFrame
    //     0x6c9300: mov             SP, fp
    //     0x6c9304: ldp             fp, lr, [SP], #0x10
    // 0x6c9308: ret
    //     0x6c9308: ret             
    // 0x6c930c: ldr             x4, [fp, #0x10]
    // 0x6c9310: ldur            x3, [fp, #-8]
    // 0x6c9314: r0 = LoadClassIdInstr(r4)
    //     0x6c9314: ldur            x0, [x4, #-1]
    //     0x6c9318: ubfx            x0, x0, #0xc, #0x14
    // 0x6c931c: mov             x1, x4
    // 0x6c9320: r2 = Instance_WidgetState
    //     0x6c9320: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6c9324: ldr             x2, [x2, #0x608]
    // 0x6c9328: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9328: movz            x17, #0x8fe0
    //     0x6c932c: add             lr, x0, x17
    //     0x6c9330: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9334: blr             lr
    // 0x6c9338: tbnz            w0, #4, #0x6c9388
    // 0x6c933c: ldur            x3, [fp, #-8]
    // 0x6c9340: LoadField: r1 = r3->field_f
    //     0x6c9340: ldur            w1, [x3, #0xf]
    // 0x6c9344: DecompressPointer r1
    //     0x6c9344: add             x1, x1, HEAP, lsl #32
    // 0x6c9348: LoadField: r0 = r1->field_33
    //     0x6c9348: ldur            w0, [x1, #0x33]
    // 0x6c934c: DecompressPointer r0
    //     0x6c934c: add             x0, x0, HEAP, lsl #32
    // 0x6c9350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9354: cmp             w0, w16
    // 0x6c9358: b.ne            #0x6c9368
    // 0x6c935c: r2 = _colors
    //     0x6c935c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9360: ldr             x2, [x2, #0x850]
    // 0x6c9364: r0 = InitLateFinalInstanceField()
    //     0x6c9364: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9368: LoadField: r1 = r0->field_b
    //     0x6c9368: ldur            w1, [x0, #0xb]
    // 0x6c936c: DecompressPointer r1
    //     0x6c936c: add             x1, x1, HEAP, lsl #32
    // 0x6c9370: d0 = 0.080000
    //     0x6c9370: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x6c9374: ldr             d0, [x17, #0x610]
    // 0x6c9378: r0 = withOpacity()
    //     0x6c9378: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6c937c: LeaveFrame
    //     0x6c937c: mov             SP, fp
    //     0x6c9380: ldp             fp, lr, [SP], #0x10
    // 0x6c9384: ret
    //     0x6c9384: ret             
    // 0x6c9388: ldr             x4, [fp, #0x10]
    // 0x6c938c: ldur            x3, [fp, #-8]
    // 0x6c9390: r0 = LoadClassIdInstr(r4)
    //     0x6c9390: ldur            x0, [x4, #-1]
    //     0x6c9394: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9398: mov             x1, x4
    // 0x6c939c: r2 = Instance_WidgetState
    //     0x6c939c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6c93a0: ldr             x2, [x2, #0x618]
    // 0x6c93a4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c93a4: movz            x17, #0x8fe0
    //     0x6c93a8: add             lr, x0, x17
    //     0x6c93ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6c93b0: blr             lr
    // 0x6c93b4: tbnz            w0, #4, #0x6c9404
    // 0x6c93b8: ldur            x3, [fp, #-8]
    // 0x6c93bc: LoadField: r1 = r3->field_f
    //     0x6c93bc: ldur            w1, [x3, #0xf]
    // 0x6c93c0: DecompressPointer r1
    //     0x6c93c0: add             x1, x1, HEAP, lsl #32
    // 0x6c93c4: LoadField: r0 = r1->field_33
    //     0x6c93c4: ldur            w0, [x1, #0x33]
    // 0x6c93c8: DecompressPointer r0
    //     0x6c93c8: add             x0, x0, HEAP, lsl #32
    // 0x6c93cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c93d0: cmp             w0, w16
    // 0x6c93d4: b.ne            #0x6c93e4
    // 0x6c93d8: r2 = _colors
    //     0x6c93d8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c93dc: ldr             x2, [x2, #0x850]
    // 0x6c93e0: r0 = InitLateFinalInstanceField()
    //     0x6c93e0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c93e4: LoadField: r1 = r0->field_b
    //     0x6c93e4: ldur            w1, [x0, #0xb]
    // 0x6c93e8: DecompressPointer r1
    //     0x6c93e8: add             x1, x1, HEAP, lsl #32
    // 0x6c93ec: d0 = 0.100000
    //     0x6c93ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6c93f0: ldr             d0, [x17, #0xa30]
    // 0x6c93f4: r0 = withOpacity()
    //     0x6c93f4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6c93f8: LeaveFrame
    //     0x6c93f8: mov             SP, fp
    //     0x6c93fc: ldp             fp, lr, [SP], #0x10
    // 0x6c9400: ret
    //     0x6c9400: ret             
    // 0x6c9404: r0 = Instance_Color
    //     0x6c9404: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c9408: ldr             x0, [x0, #0x578]
    // 0x6c940c: LeaveFrame
    //     0x6c940c: mov             SP, fp
    //     0x6c9410: ldp             fp, lr, [SP], #0x10
    // 0x6c9414: ret
    //     0x6c9414: ret             
    // 0x6c9418: ldr             x4, [fp, #0x10]
    // 0x6c941c: ldur            x3, [fp, #-8]
    // 0x6c9420: r0 = LoadClassIdInstr(r4)
    //     0x6c9420: ldur            x0, [x4, #-1]
    //     0x6c9424: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9428: mov             x1, x4
    // 0x6c942c: r2 = Instance_WidgetState
    //     0x6c942c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6c9430: ldr             x2, [x2, #0x600]
    // 0x6c9434: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9434: movz            x17, #0x8fe0
    //     0x6c9438: add             lr, x0, x17
    //     0x6c943c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9440: blr             lr
    // 0x6c9444: tbnz            w0, #4, #0x6c9494
    // 0x6c9448: ldur            x3, [fp, #-8]
    // 0x6c944c: LoadField: r1 = r3->field_f
    //     0x6c944c: ldur            w1, [x3, #0xf]
    // 0x6c9450: DecompressPointer r1
    //     0x6c9450: add             x1, x1, HEAP, lsl #32
    // 0x6c9454: LoadField: r0 = r1->field_33
    //     0x6c9454: ldur            w0, [x1, #0x33]
    // 0x6c9458: DecompressPointer r0
    //     0x6c9458: add             x0, x0, HEAP, lsl #32
    // 0x6c945c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9460: cmp             w0, w16
    // 0x6c9464: b.ne            #0x6c9474
    // 0x6c9468: r2 = _colors
    //     0x6c9468: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c946c: ldr             x2, [x2, #0x850]
    // 0x6c9470: r0 = InitLateFinalInstanceField()
    //     0x6c9470: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9474: LoadField: r1 = r0->field_b
    //     0x6c9474: ldur            w1, [x0, #0xb]
    // 0x6c9478: DecompressPointer r1
    //     0x6c9478: add             x1, x1, HEAP, lsl #32
    // 0x6c947c: d0 = 0.100000
    //     0x6c947c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6c9480: ldr             d0, [x17, #0xa30]
    // 0x6c9484: r0 = withOpacity()
    //     0x6c9484: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6c9488: LeaveFrame
    //     0x6c9488: mov             SP, fp
    //     0x6c948c: ldp             fp, lr, [SP], #0x10
    // 0x6c9490: ret
    //     0x6c9490: ret             
    // 0x6c9494: ldr             x4, [fp, #0x10]
    // 0x6c9498: ldur            x3, [fp, #-8]
    // 0x6c949c: r0 = LoadClassIdInstr(r4)
    //     0x6c949c: ldur            x0, [x4, #-1]
    //     0x6c94a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c94a4: mov             x1, x4
    // 0x6c94a8: r2 = Instance_WidgetState
    //     0x6c94a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6c94ac: ldr             x2, [x2, #0x608]
    // 0x6c94b0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c94b0: movz            x17, #0x8fe0
    //     0x6c94b4: add             lr, x0, x17
    //     0x6c94b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c94bc: blr             lr
    // 0x6c94c0: tbnz            w0, #4, #0x6c9520
    // 0x6c94c4: ldur            x3, [fp, #-8]
    // 0x6c94c8: LoadField: r1 = r3->field_f
    //     0x6c94c8: ldur            w1, [x3, #0xf]
    // 0x6c94cc: DecompressPointer r1
    //     0x6c94cc: add             x1, x1, HEAP, lsl #32
    // 0x6c94d0: LoadField: r0 = r1->field_33
    //     0x6c94d0: ldur            w0, [x1, #0x33]
    // 0x6c94d4: DecompressPointer r0
    //     0x6c94d4: add             x0, x0, HEAP, lsl #32
    // 0x6c94d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c94dc: cmp             w0, w16
    // 0x6c94e0: b.ne            #0x6c94f0
    // 0x6c94e4: r2 = _colors
    //     0x6c94e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c94e8: ldr             x2, [x2, #0x850]
    // 0x6c94ec: r0 = InitLateFinalInstanceField()
    //     0x6c94ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c94f0: LoadField: r1 = r0->field_7f
    //     0x6c94f0: ldur            w1, [x0, #0x7f]
    // 0x6c94f4: DecompressPointer r1
    //     0x6c94f4: add             x1, x1, HEAP, lsl #32
    // 0x6c94f8: r0 = LoadClassIdInstr(r1)
    //     0x6c94f8: ldur            x0, [x1, #-1]
    //     0x6c94fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9500: d0 = 0.080000
    //     0x6c9500: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x6c9504: ldr             d0, [x17, #0x610]
    // 0x6c9508: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c9508: sub             lr, x0, #1, lsl #12
    //     0x6c950c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9510: blr             lr
    // 0x6c9514: LeaveFrame
    //     0x6c9514: mov             SP, fp
    //     0x6c9518: ldp             fp, lr, [SP], #0x10
    // 0x6c951c: ret
    //     0x6c951c: ret             
    // 0x6c9520: ldr             x1, [fp, #0x10]
    // 0x6c9524: ldur            x3, [fp, #-8]
    // 0x6c9528: r0 = LoadClassIdInstr(r1)
    //     0x6c9528: ldur            x0, [x1, #-1]
    //     0x6c952c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9530: r2 = Instance_WidgetState
    //     0x6c9530: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6c9534: ldr             x2, [x2, #0x618]
    // 0x6c9538: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9538: movz            x17, #0x8fe0
    //     0x6c953c: add             lr, x0, x17
    //     0x6c9540: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9544: blr             lr
    // 0x6c9548: tbnz            w0, #4, #0x6c95a8
    // 0x6c954c: ldur            x0, [fp, #-8]
    // 0x6c9550: LoadField: r1 = r0->field_f
    //     0x6c9550: ldur            w1, [x0, #0xf]
    // 0x6c9554: DecompressPointer r1
    //     0x6c9554: add             x1, x1, HEAP, lsl #32
    // 0x6c9558: LoadField: r0 = r1->field_33
    //     0x6c9558: ldur            w0, [x1, #0x33]
    // 0x6c955c: DecompressPointer r0
    //     0x6c955c: add             x0, x0, HEAP, lsl #32
    // 0x6c9560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9564: cmp             w0, w16
    // 0x6c9568: b.ne            #0x6c9578
    // 0x6c956c: r2 = _colors
    //     0x6c956c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9570: ldr             x2, [x2, #0x850]
    // 0x6c9574: r0 = InitLateFinalInstanceField()
    //     0x6c9574: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9578: LoadField: r1 = r0->field_7f
    //     0x6c9578: ldur            w1, [x0, #0x7f]
    // 0x6c957c: DecompressPointer r1
    //     0x6c957c: add             x1, x1, HEAP, lsl #32
    // 0x6c9580: r0 = LoadClassIdInstr(r1)
    //     0x6c9580: ldur            x0, [x1, #-1]
    //     0x6c9584: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9588: d0 = 0.100000
    //     0x6c9588: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6c958c: ldr             d0, [x17, #0xa30]
    // 0x6c9590: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c9590: sub             lr, x0, #1, lsl #12
    //     0x6c9594: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9598: blr             lr
    // 0x6c959c: LeaveFrame
    //     0x6c959c: mov             SP, fp
    //     0x6c95a0: ldp             fp, lr, [SP], #0x10
    // 0x6c95a4: ret
    //     0x6c95a4: ret             
    // 0x6c95a8: r0 = Instance_Color
    //     0x6c95a8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c95ac: ldr             x0, [x0, #0x578]
    // 0x6c95b0: LeaveFrame
    //     0x6c95b0: mov             SP, fp
    //     0x6c95b4: ldp             fp, lr, [SP], #0x10
    // 0x6c95b8: ret
    //     0x6c95b8: ret             
    // 0x6c95bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c95bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c95c0: b               #0x6c9258
  }
  ColorScheme _colors(_RadioDefaultsM3) {
    // ** addr: 0x6c95c4, size: 0x58
    // 0x6c95c4: EnterFrame
    //     0x6c95c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c95c8: mov             fp, SP
    // 0x6c95cc: CheckStackOverflow
    //     0x6c95cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c95d0: cmp             SP, x16
    //     0x6c95d4: b.ls            #0x6c9614
    // 0x6c95d8: ldr             x1, [fp, #0x10]
    // 0x6c95dc: LoadField: r0 = r1->field_2f
    //     0x6c95dc: ldur            w0, [x1, #0x2f]
    // 0x6c95e0: DecompressPointer r0
    //     0x6c95e0: add             x0, x0, HEAP, lsl #32
    // 0x6c95e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c95e8: cmp             w0, w16
    // 0x6c95ec: b.ne            #0x6c95fc
    // 0x6c95f0: r2 = _theme
    //     0x6c95f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] Field <_RadioDefaultsM3@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6c95f4: ldr             x2, [x2, #0x840]
    // 0x6c95f8: r0 = InitLateFinalInstanceField()
    //     0x6c95f8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c95fc: LoadField: r1 = r0->field_3f
    //     0x6c95fc: ldur            w1, [x0, #0x3f]
    // 0x6c9600: DecompressPointer r1
    //     0x6c9600: add             x1, x1, HEAP, lsl #32
    // 0x6c9604: mov             x0, x1
    // 0x6c9608: LeaveFrame
    //     0x6c9608: mov             SP, fp
    //     0x6c960c: ldp             fp, lr, [SP], #0x10
    // 0x6c9610: ret
    //     0x6c9610: ret             
    // 0x6c9614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9618: b               #0x6c95d8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6c97c8, size: 0x4c4
    // 0x6c97c8: EnterFrame
    //     0x6c97c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c97cc: mov             fp, SP
    // 0x6c97d0: AllocStack(0x8)
    //     0x6c97d0: sub             SP, SP, #8
    // 0x6c97d4: SetupParameters([dynamic _ /* r0 */])
    //     0x6c97d4: ldr             x0, [fp, #0x18]
    //     0x6c97d8: ldur            w3, [x0, #0x17]
    //     0x6c97dc: add             x3, x3, HEAP, lsl #32
    //     0x6c97e0: stur            x3, [fp, #-8]
    // 0x6c97e4: CheckStackOverflow
    //     0x6c97e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c97e8: cmp             SP, x16
    //     0x6c97ec: b.ls            #0x6c9c84
    // 0x6c97f0: ldr             x4, [fp, #0x10]
    // 0x6c97f4: r0 = LoadClassIdInstr(r4)
    //     0x6c97f4: ldur            x0, [x4, #-1]
    //     0x6c97f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c97fc: mov             x1, x4
    // 0x6c9800: r2 = Instance_WidgetState
    //     0x6c9800: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c9804: ldr             x2, [x2, #0x570]
    // 0x6c9808: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9808: movz            x17, #0x8fe0
    //     0x6c980c: add             lr, x0, x17
    //     0x6c9810: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9814: blr             lr
    // 0x6c9818: tbnz            w0, #4, #0x6c9a44
    // 0x6c981c: ldr             x3, [fp, #0x10]
    // 0x6c9820: r0 = LoadClassIdInstr(r3)
    //     0x6c9820: ldur            x0, [x3, #-1]
    //     0x6c9824: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9828: mov             x1, x3
    // 0x6c982c: r2 = Instance_WidgetState
    //     0x6c982c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6c9830: ldr             x2, [x2, #0x730]
    // 0x6c9834: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9834: movz            x17, #0x8fe0
    //     0x6c9838: add             lr, x0, x17
    //     0x6c983c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9840: blr             lr
    // 0x6c9844: tbnz            w0, #4, #0x6c98a4
    // 0x6c9848: ldur            x3, [fp, #-8]
    // 0x6c984c: LoadField: r1 = r3->field_f
    //     0x6c984c: ldur            w1, [x3, #0xf]
    // 0x6c9850: DecompressPointer r1
    //     0x6c9850: add             x1, x1, HEAP, lsl #32
    // 0x6c9854: LoadField: r0 = r1->field_33
    //     0x6c9854: ldur            w0, [x1, #0x33]
    // 0x6c9858: DecompressPointer r0
    //     0x6c9858: add             x0, x0, HEAP, lsl #32
    // 0x6c985c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9860: cmp             w0, w16
    // 0x6c9864: b.ne            #0x6c9874
    // 0x6c9868: r2 = _colors
    //     0x6c9868: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c986c: ldr             x2, [x2, #0x850]
    // 0x6c9870: r0 = InitLateFinalInstanceField()
    //     0x6c9870: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9874: LoadField: r1 = r0->field_7f
    //     0x6c9874: ldur            w1, [x0, #0x7f]
    // 0x6c9878: DecompressPointer r1
    //     0x6c9878: add             x1, x1, HEAP, lsl #32
    // 0x6c987c: r0 = LoadClassIdInstr(r1)
    //     0x6c987c: ldur            x0, [x1, #-1]
    //     0x6c9880: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9884: d0 = 0.380000
    //     0x6c9884: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6c9888: ldr             d0, [x17, #0x770]
    // 0x6c988c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c988c: sub             lr, x0, #1, lsl #12
    //     0x6c9890: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9894: blr             lr
    // 0x6c9898: LeaveFrame
    //     0x6c9898: mov             SP, fp
    //     0x6c989c: ldp             fp, lr, [SP], #0x10
    // 0x6c98a0: ret
    //     0x6c98a0: ret             
    // 0x6c98a4: ldr             x4, [fp, #0x10]
    // 0x6c98a8: ldur            x3, [fp, #-8]
    // 0x6c98ac: r0 = LoadClassIdInstr(r4)
    //     0x6c98ac: ldur            x0, [x4, #-1]
    //     0x6c98b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c98b4: mov             x1, x4
    // 0x6c98b8: r2 = Instance_WidgetState
    //     0x6c98b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6c98bc: ldr             x2, [x2, #0x600]
    // 0x6c98c0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c98c0: movz            x17, #0x8fe0
    //     0x6c98c4: add             lr, x0, x17
    //     0x6c98c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c98cc: blr             lr
    // 0x6c98d0: tbnz            w0, #4, #0x6c9918
    // 0x6c98d4: ldur            x3, [fp, #-8]
    // 0x6c98d8: LoadField: r1 = r3->field_f
    //     0x6c98d8: ldur            w1, [x3, #0xf]
    // 0x6c98dc: DecompressPointer r1
    //     0x6c98dc: add             x1, x1, HEAP, lsl #32
    // 0x6c98e0: LoadField: r0 = r1->field_33
    //     0x6c98e0: ldur            w0, [x1, #0x33]
    // 0x6c98e4: DecompressPointer r0
    //     0x6c98e4: add             x0, x0, HEAP, lsl #32
    // 0x6c98e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c98ec: cmp             w0, w16
    // 0x6c98f0: b.ne            #0x6c9900
    // 0x6c98f4: r2 = _colors
    //     0x6c98f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c98f8: ldr             x2, [x2, #0x850]
    // 0x6c98fc: r0 = InitLateFinalInstanceField()
    //     0x6c98fc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9900: LoadField: r1 = r0->field_b
    //     0x6c9900: ldur            w1, [x0, #0xb]
    // 0x6c9904: DecompressPointer r1
    //     0x6c9904: add             x1, x1, HEAP, lsl #32
    // 0x6c9908: mov             x0, x1
    // 0x6c990c: LeaveFrame
    //     0x6c990c: mov             SP, fp
    //     0x6c9910: ldp             fp, lr, [SP], #0x10
    // 0x6c9914: ret
    //     0x6c9914: ret             
    // 0x6c9918: ldr             x4, [fp, #0x10]
    // 0x6c991c: ldur            x3, [fp, #-8]
    // 0x6c9920: r0 = LoadClassIdInstr(r4)
    //     0x6c9920: ldur            x0, [x4, #-1]
    //     0x6c9924: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9928: mov             x1, x4
    // 0x6c992c: r2 = Instance_WidgetState
    //     0x6c992c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6c9930: ldr             x2, [x2, #0x608]
    // 0x6c9934: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9934: movz            x17, #0x8fe0
    //     0x6c9938: add             lr, x0, x17
    //     0x6c993c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9940: blr             lr
    // 0x6c9944: tbnz            w0, #4, #0x6c998c
    // 0x6c9948: ldur            x3, [fp, #-8]
    // 0x6c994c: LoadField: r1 = r3->field_f
    //     0x6c994c: ldur            w1, [x3, #0xf]
    // 0x6c9950: DecompressPointer r1
    //     0x6c9950: add             x1, x1, HEAP, lsl #32
    // 0x6c9954: LoadField: r0 = r1->field_33
    //     0x6c9954: ldur            w0, [x1, #0x33]
    // 0x6c9958: DecompressPointer r0
    //     0x6c9958: add             x0, x0, HEAP, lsl #32
    // 0x6c995c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9960: cmp             w0, w16
    // 0x6c9964: b.ne            #0x6c9974
    // 0x6c9968: r2 = _colors
    //     0x6c9968: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c996c: ldr             x2, [x2, #0x850]
    // 0x6c9970: r0 = InitLateFinalInstanceField()
    //     0x6c9970: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9974: LoadField: r1 = r0->field_b
    //     0x6c9974: ldur            w1, [x0, #0xb]
    // 0x6c9978: DecompressPointer r1
    //     0x6c9978: add             x1, x1, HEAP, lsl #32
    // 0x6c997c: mov             x0, x1
    // 0x6c9980: LeaveFrame
    //     0x6c9980: mov             SP, fp
    //     0x6c9984: ldp             fp, lr, [SP], #0x10
    // 0x6c9988: ret
    //     0x6c9988: ret             
    // 0x6c998c: ldr             x4, [fp, #0x10]
    // 0x6c9990: ldur            x3, [fp, #-8]
    // 0x6c9994: r0 = LoadClassIdInstr(r4)
    //     0x6c9994: ldur            x0, [x4, #-1]
    //     0x6c9998: ubfx            x0, x0, #0xc, #0x14
    // 0x6c999c: mov             x1, x4
    // 0x6c99a0: r2 = Instance_WidgetState
    //     0x6c99a0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6c99a4: ldr             x2, [x2, #0x618]
    // 0x6c99a8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c99a8: movz            x17, #0x8fe0
    //     0x6c99ac: add             lr, x0, x17
    //     0x6c99b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c99b4: blr             lr
    // 0x6c99b8: tbnz            w0, #4, #0x6c9a00
    // 0x6c99bc: ldur            x3, [fp, #-8]
    // 0x6c99c0: LoadField: r1 = r3->field_f
    //     0x6c99c0: ldur            w1, [x3, #0xf]
    // 0x6c99c4: DecompressPointer r1
    //     0x6c99c4: add             x1, x1, HEAP, lsl #32
    // 0x6c99c8: LoadField: r0 = r1->field_33
    //     0x6c99c8: ldur            w0, [x1, #0x33]
    // 0x6c99cc: DecompressPointer r0
    //     0x6c99cc: add             x0, x0, HEAP, lsl #32
    // 0x6c99d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c99d4: cmp             w0, w16
    // 0x6c99d8: b.ne            #0x6c99e8
    // 0x6c99dc: r2 = _colors
    //     0x6c99dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c99e0: ldr             x2, [x2, #0x850]
    // 0x6c99e4: r0 = InitLateFinalInstanceField()
    //     0x6c99e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c99e8: LoadField: r1 = r0->field_b
    //     0x6c99e8: ldur            w1, [x0, #0xb]
    // 0x6c99ec: DecompressPointer r1
    //     0x6c99ec: add             x1, x1, HEAP, lsl #32
    // 0x6c99f0: mov             x0, x1
    // 0x6c99f4: LeaveFrame
    //     0x6c99f4: mov             SP, fp
    //     0x6c99f8: ldp             fp, lr, [SP], #0x10
    // 0x6c99fc: ret
    //     0x6c99fc: ret             
    // 0x6c9a00: ldur            x3, [fp, #-8]
    // 0x6c9a04: LoadField: r1 = r3->field_f
    //     0x6c9a04: ldur            w1, [x3, #0xf]
    // 0x6c9a08: DecompressPointer r1
    //     0x6c9a08: add             x1, x1, HEAP, lsl #32
    // 0x6c9a0c: LoadField: r0 = r1->field_33
    //     0x6c9a0c: ldur            w0, [x1, #0x33]
    // 0x6c9a10: DecompressPointer r0
    //     0x6c9a10: add             x0, x0, HEAP, lsl #32
    // 0x6c9a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9a18: cmp             w0, w16
    // 0x6c9a1c: b.ne            #0x6c9a2c
    // 0x6c9a20: r2 = _colors
    //     0x6c9a20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9a24: ldr             x2, [x2, #0x850]
    // 0x6c9a28: r0 = InitLateFinalInstanceField()
    //     0x6c9a28: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9a2c: LoadField: r1 = r0->field_b
    //     0x6c9a2c: ldur            w1, [x0, #0xb]
    // 0x6c9a30: DecompressPointer r1
    //     0x6c9a30: add             x1, x1, HEAP, lsl #32
    // 0x6c9a34: mov             x0, x1
    // 0x6c9a38: LeaveFrame
    //     0x6c9a38: mov             SP, fp
    //     0x6c9a3c: ldp             fp, lr, [SP], #0x10
    // 0x6c9a40: ret
    //     0x6c9a40: ret             
    // 0x6c9a44: ldr             x4, [fp, #0x10]
    // 0x6c9a48: ldur            x3, [fp, #-8]
    // 0x6c9a4c: r0 = LoadClassIdInstr(r4)
    //     0x6c9a4c: ldur            x0, [x4, #-1]
    //     0x6c9a50: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9a54: mov             x1, x4
    // 0x6c9a58: r2 = Instance_WidgetState
    //     0x6c9a58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6c9a5c: ldr             x2, [x2, #0x730]
    // 0x6c9a60: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9a60: movz            x17, #0x8fe0
    //     0x6c9a64: add             lr, x0, x17
    //     0x6c9a68: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9a6c: blr             lr
    // 0x6c9a70: tbnz            w0, #4, #0x6c9ad0
    // 0x6c9a74: ldur            x3, [fp, #-8]
    // 0x6c9a78: LoadField: r1 = r3->field_f
    //     0x6c9a78: ldur            w1, [x3, #0xf]
    // 0x6c9a7c: DecompressPointer r1
    //     0x6c9a7c: add             x1, x1, HEAP, lsl #32
    // 0x6c9a80: LoadField: r0 = r1->field_33
    //     0x6c9a80: ldur            w0, [x1, #0x33]
    // 0x6c9a84: DecompressPointer r0
    //     0x6c9a84: add             x0, x0, HEAP, lsl #32
    // 0x6c9a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9a8c: cmp             w0, w16
    // 0x6c9a90: b.ne            #0x6c9aa0
    // 0x6c9a94: r2 = _colors
    //     0x6c9a94: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9a98: ldr             x2, [x2, #0x850]
    // 0x6c9a9c: r0 = InitLateFinalInstanceField()
    //     0x6c9a9c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9aa0: LoadField: r1 = r0->field_7f
    //     0x6c9aa0: ldur            w1, [x0, #0x7f]
    // 0x6c9aa4: DecompressPointer r1
    //     0x6c9aa4: add             x1, x1, HEAP, lsl #32
    // 0x6c9aa8: r0 = LoadClassIdInstr(r1)
    //     0x6c9aa8: ldur            x0, [x1, #-1]
    //     0x6c9aac: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9ab0: d0 = 0.380000
    //     0x6c9ab0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6c9ab4: ldr             d0, [x17, #0x770]
    // 0x6c9ab8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c9ab8: sub             lr, x0, #1, lsl #12
    //     0x6c9abc: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9ac0: blr             lr
    // 0x6c9ac4: LeaveFrame
    //     0x6c9ac4: mov             SP, fp
    //     0x6c9ac8: ldp             fp, lr, [SP], #0x10
    // 0x6c9acc: ret
    //     0x6c9acc: ret             
    // 0x6c9ad0: ldr             x4, [fp, #0x10]
    // 0x6c9ad4: ldur            x3, [fp, #-8]
    // 0x6c9ad8: r0 = LoadClassIdInstr(r4)
    //     0x6c9ad8: ldur            x0, [x4, #-1]
    //     0x6c9adc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9ae0: mov             x1, x4
    // 0x6c9ae4: r2 = Instance_WidgetState
    //     0x6c9ae4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6c9ae8: ldr             x2, [x2, #0x600]
    // 0x6c9aec: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9aec: movz            x17, #0x8fe0
    //     0x6c9af0: add             lr, x0, x17
    //     0x6c9af4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9af8: blr             lr
    // 0x6c9afc: tbnz            w0, #4, #0x6c9b44
    // 0x6c9b00: ldur            x3, [fp, #-8]
    // 0x6c9b04: LoadField: r1 = r3->field_f
    //     0x6c9b04: ldur            w1, [x3, #0xf]
    // 0x6c9b08: DecompressPointer r1
    //     0x6c9b08: add             x1, x1, HEAP, lsl #32
    // 0x6c9b0c: LoadField: r0 = r1->field_33
    //     0x6c9b0c: ldur            w0, [x1, #0x33]
    // 0x6c9b10: DecompressPointer r0
    //     0x6c9b10: add             x0, x0, HEAP, lsl #32
    // 0x6c9b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9b18: cmp             w0, w16
    // 0x6c9b1c: b.ne            #0x6c9b2c
    // 0x6c9b20: r2 = _colors
    //     0x6c9b20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9b24: ldr             x2, [x2, #0x850]
    // 0x6c9b28: r0 = InitLateFinalInstanceField()
    //     0x6c9b28: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9b2c: LoadField: r1 = r0->field_7f
    //     0x6c9b2c: ldur            w1, [x0, #0x7f]
    // 0x6c9b30: DecompressPointer r1
    //     0x6c9b30: add             x1, x1, HEAP, lsl #32
    // 0x6c9b34: mov             x0, x1
    // 0x6c9b38: LeaveFrame
    //     0x6c9b38: mov             SP, fp
    //     0x6c9b3c: ldp             fp, lr, [SP], #0x10
    // 0x6c9b40: ret
    //     0x6c9b40: ret             
    // 0x6c9b44: ldr             x4, [fp, #0x10]
    // 0x6c9b48: ldur            x3, [fp, #-8]
    // 0x6c9b4c: r0 = LoadClassIdInstr(r4)
    //     0x6c9b4c: ldur            x0, [x4, #-1]
    //     0x6c9b50: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9b54: mov             x1, x4
    // 0x6c9b58: r2 = Instance_WidgetState
    //     0x6c9b58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6c9b5c: ldr             x2, [x2, #0x608]
    // 0x6c9b60: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9b60: movz            x17, #0x8fe0
    //     0x6c9b64: add             lr, x0, x17
    //     0x6c9b68: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9b6c: blr             lr
    // 0x6c9b70: tbnz            w0, #4, #0x6c9bb8
    // 0x6c9b74: ldur            x3, [fp, #-8]
    // 0x6c9b78: LoadField: r1 = r3->field_f
    //     0x6c9b78: ldur            w1, [x3, #0xf]
    // 0x6c9b7c: DecompressPointer r1
    //     0x6c9b7c: add             x1, x1, HEAP, lsl #32
    // 0x6c9b80: LoadField: r0 = r1->field_33
    //     0x6c9b80: ldur            w0, [x1, #0x33]
    // 0x6c9b84: DecompressPointer r0
    //     0x6c9b84: add             x0, x0, HEAP, lsl #32
    // 0x6c9b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9b8c: cmp             w0, w16
    // 0x6c9b90: b.ne            #0x6c9ba0
    // 0x6c9b94: r2 = _colors
    //     0x6c9b94: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9b98: ldr             x2, [x2, #0x850]
    // 0x6c9b9c: r0 = InitLateFinalInstanceField()
    //     0x6c9b9c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9ba0: LoadField: r1 = r0->field_7f
    //     0x6c9ba0: ldur            w1, [x0, #0x7f]
    // 0x6c9ba4: DecompressPointer r1
    //     0x6c9ba4: add             x1, x1, HEAP, lsl #32
    // 0x6c9ba8: mov             x0, x1
    // 0x6c9bac: LeaveFrame
    //     0x6c9bac: mov             SP, fp
    //     0x6c9bb0: ldp             fp, lr, [SP], #0x10
    // 0x6c9bb4: ret
    //     0x6c9bb4: ret             
    // 0x6c9bb8: ldr             x1, [fp, #0x10]
    // 0x6c9bbc: ldur            x3, [fp, #-8]
    // 0x6c9bc0: r0 = LoadClassIdInstr(r1)
    //     0x6c9bc0: ldur            x0, [x1, #-1]
    //     0x6c9bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9bc8: r2 = Instance_WidgetState
    //     0x6c9bc8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6c9bcc: ldr             x2, [x2, #0x618]
    // 0x6c9bd0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9bd0: movz            x17, #0x8fe0
    //     0x6c9bd4: add             lr, x0, x17
    //     0x6c9bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9bdc: blr             lr
    // 0x6c9be0: tbnz            w0, #4, #0x6c9c28
    // 0x6c9be4: ldur            x0, [fp, #-8]
    // 0x6c9be8: LoadField: r1 = r0->field_f
    //     0x6c9be8: ldur            w1, [x0, #0xf]
    // 0x6c9bec: DecompressPointer r1
    //     0x6c9bec: add             x1, x1, HEAP, lsl #32
    // 0x6c9bf0: LoadField: r0 = r1->field_33
    //     0x6c9bf0: ldur            w0, [x1, #0x33]
    // 0x6c9bf4: DecompressPointer r0
    //     0x6c9bf4: add             x0, x0, HEAP, lsl #32
    // 0x6c9bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9bfc: cmp             w0, w16
    // 0x6c9c00: b.ne            #0x6c9c10
    // 0x6c9c04: r2 = _colors
    //     0x6c9c04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9c08: ldr             x2, [x2, #0x850]
    // 0x6c9c0c: r0 = InitLateFinalInstanceField()
    //     0x6c9c0c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9c10: LoadField: r1 = r0->field_7f
    //     0x6c9c10: ldur            w1, [x0, #0x7f]
    // 0x6c9c14: DecompressPointer r1
    //     0x6c9c14: add             x1, x1, HEAP, lsl #32
    // 0x6c9c18: mov             x0, x1
    // 0x6c9c1c: LeaveFrame
    //     0x6c9c1c: mov             SP, fp
    //     0x6c9c20: ldp             fp, lr, [SP], #0x10
    // 0x6c9c24: ret
    //     0x6c9c24: ret             
    // 0x6c9c28: ldur            x0, [fp, #-8]
    // 0x6c9c2c: LoadField: r1 = r0->field_f
    //     0x6c9c2c: ldur            w1, [x0, #0xf]
    // 0x6c9c30: DecompressPointer r1
    //     0x6c9c30: add             x1, x1, HEAP, lsl #32
    // 0x6c9c34: LoadField: r0 = r1->field_33
    //     0x6c9c34: ldur            w0, [x1, #0x33]
    // 0x6c9c38: DecompressPointer r0
    //     0x6c9c38: add             x0, x0, HEAP, lsl #32
    // 0x6c9c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9c40: cmp             w0, w16
    // 0x6c9c44: b.ne            #0x6c9c54
    // 0x6c9c48: r2 = _colors
    //     0x6c9c48: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] Field <_RadioDefaultsM3@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9c4c: ldr             x2, [x2, #0x850]
    // 0x6c9c50: r0 = InitLateFinalInstanceField()
    //     0x6c9c50: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9c54: LoadField: r1 = r0->field_a3
    //     0x6c9c54: ldur            w1, [x0, #0xa3]
    // 0x6c9c58: DecompressPointer r1
    //     0x6c9c58: add             x1, x1, HEAP, lsl #32
    // 0x6c9c5c: cmp             w1, NULL
    // 0x6c9c60: b.ne            #0x6c9c74
    // 0x6c9c64: LoadField: r2 = r0->field_7f
    //     0x6c9c64: ldur            w2, [x0, #0x7f]
    // 0x6c9c68: DecompressPointer r2
    //     0x6c9c68: add             x2, x2, HEAP, lsl #32
    // 0x6c9c6c: mov             x0, x2
    // 0x6c9c70: b               #0x6c9c78
    // 0x6c9c74: mov             x0, x1
    // 0x6c9c78: LeaveFrame
    //     0x6c9c78: mov             SP, fp
    //     0x6c9c7c: ldp             fp, lr, [SP], #0x10
    // 0x6c9c80: ret
    //     0x6c9c80: ret             
    // 0x6c9c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9c84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9c88: b               #0x6c97f0
  }
}

// class id: 2604, size: 0x38, field offset: 0x2c
class _RadioDefaultsM2 extends RadioThemeData {

  late final ThemeData _theme; // offset: 0x30
  late final ColorScheme _colors; // offset: 0x34

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6c9058, size: 0x1d8
    // 0x6c9058: EnterFrame
    //     0x6c9058: stp             fp, lr, [SP, #-0x10]!
    //     0x6c905c: mov             fp, SP
    // 0x6c9060: AllocStack(0x20)
    //     0x6c9060: sub             SP, SP, #0x20
    // 0x6c9064: SetupParameters([dynamic _ /* r0 */])
    //     0x6c9064: ldr             x0, [fp, #0x18]
    //     0x6c9068: ldur            w3, [x0, #0x17]
    //     0x6c906c: add             x3, x3, HEAP, lsl #32
    //     0x6c9070: stur            x3, [fp, #-8]
    // 0x6c9074: CheckStackOverflow
    //     0x6c9074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9078: cmp             SP, x16
    //     0x6c907c: b.ls            #0x6c9228
    // 0x6c9080: ldr             x4, [fp, #0x10]
    // 0x6c9084: r0 = LoadClassIdInstr(r4)
    //     0x6c9084: ldur            x0, [x4, #-1]
    //     0x6c9088: ubfx            x0, x0, #0xc, #0x14
    // 0x6c908c: mov             x1, x4
    // 0x6c9090: r2 = Instance_WidgetState
    //     0x6c9090: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6c9094: ldr             x2, [x2, #0x600]
    // 0x6c9098: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c9098: movz            x17, #0x8fe0
    //     0x6c909c: add             lr, x0, x17
    //     0x6c90a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c90a4: blr             lr
    // 0x6c90a8: tbnz            w0, #4, #0x6c9130
    // 0x6c90ac: ldur            x3, [fp, #-8]
    // 0x6c90b0: LoadField: r0 = r3->field_f
    //     0x6c90b0: ldur            w0, [x3, #0xf]
    // 0x6c90b4: DecompressPointer r0
    //     0x6c90b4: add             x0, x0, HEAP, lsl #32
    // 0x6c90b8: stur            x0, [fp, #-0x10]
    // 0x6c90bc: r1 = 1
    //     0x6c90bc: movz            x1, #0x1
    // 0x6c90c0: r0 = AllocateContext()
    //     0x6c90c0: bl              #0x85c120  ; AllocateContextStub
    // 0x6c90c4: mov             x1, x0
    // 0x6c90c8: ldur            x0, [fp, #-0x10]
    // 0x6c90cc: StoreField: r1->field_f = r0
    //     0x6c90cc: stur            w0, [x1, #0xf]
    // 0x6c90d0: mov             x2, x1
    // 0x6c90d4: r1 = Function '<anonymous closure>':.
    //     0x6c90d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf828] AnonymousClosure: (0x6c961c), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6c90d8: ldr             x1, [x1, #0x828]
    // 0x6c90dc: r0 = AllocateClosure()
    //     0x6c90dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c90e0: r16 = <Color>
    //     0x6c90e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c90e4: ldr             x16, [x16, #0x640]
    // 0x6c90e8: stp             x0, x16, [SP]
    // 0x6c90ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c90ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c90f0: r0 = resolveWith()
    //     0x6c90f0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c90f4: mov             x1, x0
    // 0x6c90f8: ldr             x2, [fp, #0x10]
    // 0x6c90fc: r0 = resolve()
    //     0x6c90fc: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c9100: r1 = LoadClassIdInstr(r0)
    //     0x6c9100: ldur            x1, [x0, #-1]
    //     0x6c9104: ubfx            x1, x1, #0xc, #0x14
    // 0x6c9108: mov             x16, x0
    // 0x6c910c: mov             x0, x1
    // 0x6c9110: mov             x1, x16
    // 0x6c9114: r2 = 31
    //     0x6c9114: movz            x2, #0x1f
    // 0x6c9118: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6c9118: sub             lr, x0, #0xff9
    //     0x6c911c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9120: blr             lr
    // 0x6c9124: LeaveFrame
    //     0x6c9124: mov             SP, fp
    //     0x6c9128: ldp             fp, lr, [SP], #0x10
    // 0x6c912c: ret
    //     0x6c912c: ret             
    // 0x6c9130: ldr             x4, [fp, #0x10]
    // 0x6c9134: ldur            x3, [fp, #-8]
    // 0x6c9138: r0 = LoadClassIdInstr(r4)
    //     0x6c9138: ldur            x0, [x4, #-1]
    //     0x6c913c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9140: mov             x1, x4
    // 0x6c9144: r2 = Instance_WidgetState
    //     0x6c9144: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6c9148: ldr             x2, [x2, #0x608]
    // 0x6c914c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c914c: movz            x17, #0x8fe0
    //     0x6c9150: add             lr, x0, x17
    //     0x6c9154: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9158: blr             lr
    // 0x6c915c: tbnz            w0, #4, #0x6c91a4
    // 0x6c9160: ldur            x3, [fp, #-8]
    // 0x6c9164: LoadField: r1 = r3->field_f
    //     0x6c9164: ldur            w1, [x3, #0xf]
    // 0x6c9168: DecompressPointer r1
    //     0x6c9168: add             x1, x1, HEAP, lsl #32
    // 0x6c916c: LoadField: r0 = r1->field_2f
    //     0x6c916c: ldur            w0, [x1, #0x2f]
    // 0x6c9170: DecompressPointer r0
    //     0x6c9170: add             x0, x0, HEAP, lsl #32
    // 0x6c9174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9178: cmp             w0, w16
    // 0x6c917c: b.ne            #0x6c918c
    // 0x6c9180: r2 = _theme
    //     0x6c9180: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6c9184: ldr             x2, [x2, #0x848]
    // 0x6c9188: r0 = InitLateFinalInstanceField()
    //     0x6c9188: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c918c: LoadField: r1 = r0->field_57
    //     0x6c918c: ldur            w1, [x0, #0x57]
    // 0x6c9190: DecompressPointer r1
    //     0x6c9190: add             x1, x1, HEAP, lsl #32
    // 0x6c9194: mov             x0, x1
    // 0x6c9198: LeaveFrame
    //     0x6c9198: mov             SP, fp
    //     0x6c919c: ldp             fp, lr, [SP], #0x10
    // 0x6c91a0: ret
    //     0x6c91a0: ret             
    // 0x6c91a4: ldr             x1, [fp, #0x10]
    // 0x6c91a8: ldur            x3, [fp, #-8]
    // 0x6c91ac: r0 = LoadClassIdInstr(r1)
    //     0x6c91ac: ldur            x0, [x1, #-1]
    //     0x6c91b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c91b4: r2 = Instance_WidgetState
    //     0x6c91b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6c91b8: ldr             x2, [x2, #0x618]
    // 0x6c91bc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c91bc: movz            x17, #0x8fe0
    //     0x6c91c0: add             lr, x0, x17
    //     0x6c91c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c91c8: blr             lr
    // 0x6c91cc: tbnz            w0, #4, #0x6c9214
    // 0x6c91d0: ldur            x0, [fp, #-8]
    // 0x6c91d4: LoadField: r1 = r0->field_f
    //     0x6c91d4: ldur            w1, [x0, #0xf]
    // 0x6c91d8: DecompressPointer r1
    //     0x6c91d8: add             x1, x1, HEAP, lsl #32
    // 0x6c91dc: LoadField: r0 = r1->field_2f
    //     0x6c91dc: ldur            w0, [x1, #0x2f]
    // 0x6c91e0: DecompressPointer r0
    //     0x6c91e0: add             x0, x0, HEAP, lsl #32
    // 0x6c91e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c91e8: cmp             w0, w16
    // 0x6c91ec: b.ne            #0x6c91fc
    // 0x6c91f0: r2 = _theme
    //     0x6c91f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6c91f4: ldr             x2, [x2, #0x848]
    // 0x6c91f8: r0 = InitLateFinalInstanceField()
    //     0x6c91f8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c91fc: LoadField: r1 = r0->field_4b
    //     0x6c91fc: ldur            w1, [x0, #0x4b]
    // 0x6c9200: DecompressPointer r1
    //     0x6c9200: add             x1, x1, HEAP, lsl #32
    // 0x6c9204: mov             x0, x1
    // 0x6c9208: LeaveFrame
    //     0x6c9208: mov             SP, fp
    //     0x6c920c: ldp             fp, lr, [SP], #0x10
    // 0x6c9210: ret
    //     0x6c9210: ret             
    // 0x6c9214: r0 = Instance_Color
    //     0x6c9214: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c9218: ldr             x0, [x0, #0x578]
    // 0x6c921c: LeaveFrame
    //     0x6c921c: mov             SP, fp
    //     0x6c9220: ldp             fp, lr, [SP], #0x10
    // 0x6c9224: ret
    //     0x6c9224: ret             
    // 0x6c9228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9228: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c922c: b               #0x6c9080
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6c961c, size: 0x154
    // 0x6c961c: EnterFrame
    //     0x6c961c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9620: mov             fp, SP
    // 0x6c9624: AllocStack(0x8)
    //     0x6c9624: sub             SP, SP, #8
    // 0x6c9628: SetupParameters([dynamic _ /* r0 */])
    //     0x6c9628: ldr             x0, [fp, #0x18]
    //     0x6c962c: ldur            w3, [x0, #0x17]
    //     0x6c9630: add             x3, x3, HEAP, lsl #32
    //     0x6c9634: stur            x3, [fp, #-8]
    // 0x6c9638: CheckStackOverflow
    //     0x6c9638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c963c: cmp             SP, x16
    //     0x6c9640: b.ls            #0x6c9768
    // 0x6c9644: ldr             x4, [fp, #0x10]
    // 0x6c9648: r0 = LoadClassIdInstr(r4)
    //     0x6c9648: ldur            x0, [x4, #-1]
    //     0x6c964c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c9650: mov             x1, x4
    // 0x6c9654: r2 = Instance_WidgetState
    //     0x6c9654: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6c9658: ldr             x2, [x2, #0x730]
    // 0x6c965c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c965c: movz            x17, #0x8fe0
    //     0x6c9660: add             lr, x0, x17
    //     0x6c9664: ldr             lr, [x21, lr, lsl #3]
    //     0x6c9668: blr             lr
    // 0x6c966c: tbnz            w0, #4, #0x6c96b4
    // 0x6c9670: ldur            x3, [fp, #-8]
    // 0x6c9674: LoadField: r1 = r3->field_f
    //     0x6c9674: ldur            w1, [x3, #0xf]
    // 0x6c9678: DecompressPointer r1
    //     0x6c9678: add             x1, x1, HEAP, lsl #32
    // 0x6c967c: LoadField: r0 = r1->field_2f
    //     0x6c967c: ldur            w0, [x1, #0x2f]
    // 0x6c9680: DecompressPointer r0
    //     0x6c9680: add             x0, x0, HEAP, lsl #32
    // 0x6c9684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9688: cmp             w0, w16
    // 0x6c968c: b.ne            #0x6c969c
    // 0x6c9690: r2 = _theme
    //     0x6c9690: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6c9694: ldr             x2, [x2, #0x848]
    // 0x6c9698: r0 = InitLateFinalInstanceField()
    //     0x6c9698: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c969c: LoadField: r1 = r0->field_43
    //     0x6c969c: ldur            w1, [x0, #0x43]
    // 0x6c96a0: DecompressPointer r1
    //     0x6c96a0: add             x1, x1, HEAP, lsl #32
    // 0x6c96a4: mov             x0, x1
    // 0x6c96a8: LeaveFrame
    //     0x6c96a8: mov             SP, fp
    //     0x6c96ac: ldp             fp, lr, [SP], #0x10
    // 0x6c96b0: ret
    //     0x6c96b0: ret             
    // 0x6c96b4: ldr             x1, [fp, #0x10]
    // 0x6c96b8: ldur            x3, [fp, #-8]
    // 0x6c96bc: r0 = LoadClassIdInstr(r1)
    //     0x6c96bc: ldur            x0, [x1, #-1]
    //     0x6c96c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c96c4: r2 = Instance_WidgetState
    //     0x6c96c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c96c8: ldr             x2, [x2, #0x570]
    // 0x6c96cc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c96cc: movz            x17, #0x8fe0
    //     0x6c96d0: add             lr, x0, x17
    //     0x6c96d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c96d8: blr             lr
    // 0x6c96dc: tbnz            w0, #4, #0x6c9724
    // 0x6c96e0: ldur            x0, [fp, #-8]
    // 0x6c96e4: LoadField: r1 = r0->field_f
    //     0x6c96e4: ldur            w1, [x0, #0xf]
    // 0x6c96e8: DecompressPointer r1
    //     0x6c96e8: add             x1, x1, HEAP, lsl #32
    // 0x6c96ec: LoadField: r0 = r1->field_33
    //     0x6c96ec: ldur            w0, [x1, #0x33]
    // 0x6c96f0: DecompressPointer r0
    //     0x6c96f0: add             x0, x0, HEAP, lsl #32
    // 0x6c96f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c96f8: cmp             w0, w16
    // 0x6c96fc: b.ne            #0x6c970c
    // 0x6c9700: r2 = _colors
    //     0x6c9700: add             x2, PP, #0xf, lsl #12  ; [pp+0xf858] Field <_RadioDefaultsM2@358266229._colors@358266229>: late final (offset: 0x34)
    //     0x6c9704: ldr             x2, [x2, #0x858]
    // 0x6c9708: r0 = InitLateFinalInstanceField()
    //     0x6c9708: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c970c: LoadField: r1 = r0->field_2b
    //     0x6c970c: ldur            w1, [x0, #0x2b]
    // 0x6c9710: DecompressPointer r1
    //     0x6c9710: add             x1, x1, HEAP, lsl #32
    // 0x6c9714: mov             x0, x1
    // 0x6c9718: LeaveFrame
    //     0x6c9718: mov             SP, fp
    //     0x6c971c: ldp             fp, lr, [SP], #0x10
    // 0x6c9720: ret
    //     0x6c9720: ret             
    // 0x6c9724: ldur            x0, [fp, #-8]
    // 0x6c9728: LoadField: r1 = r0->field_f
    //     0x6c9728: ldur            w1, [x0, #0xf]
    // 0x6c972c: DecompressPointer r1
    //     0x6c972c: add             x1, x1, HEAP, lsl #32
    // 0x6c9730: LoadField: r0 = r1->field_2f
    //     0x6c9730: ldur            w0, [x1, #0x2f]
    // 0x6c9734: DecompressPointer r0
    //     0x6c9734: add             x0, x0, HEAP, lsl #32
    // 0x6c9738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c973c: cmp             w0, w16
    // 0x6c9740: b.ne            #0x6c9750
    // 0x6c9744: r2 = _theme
    //     0x6c9744: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6c9748: ldr             x2, [x2, #0x848]
    // 0x6c974c: r0 = InitLateFinalInstanceField()
    //     0x6c974c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c9750: LoadField: r1 = r0->field_77
    //     0x6c9750: ldur            w1, [x0, #0x77]
    // 0x6c9754: DecompressPointer r1
    //     0x6c9754: add             x1, x1, HEAP, lsl #32
    // 0x6c9758: mov             x0, x1
    // 0x6c975c: LeaveFrame
    //     0x6c975c: mov             SP, fp
    //     0x6c9760: ldp             fp, lr, [SP], #0x10
    // 0x6c9764: ret
    //     0x6c9764: ret             
    // 0x6c9768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c976c: b               #0x6c9644
  }
  ColorScheme _colors(_RadioDefaultsM2) {
    // ** addr: 0x6c9770, size: 0x58
    // 0x6c9770: EnterFrame
    //     0x6c9770: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9774: mov             fp, SP
    // 0x6c9778: CheckStackOverflow
    //     0x6c9778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c977c: cmp             SP, x16
    //     0x6c9780: b.ls            #0x6c97c0
    // 0x6c9784: ldr             x1, [fp, #0x10]
    // 0x6c9788: LoadField: r0 = r1->field_2f
    //     0x6c9788: ldur            w0, [x1, #0x2f]
    // 0x6c978c: DecompressPointer r0
    //     0x6c978c: add             x0, x0, HEAP, lsl #32
    // 0x6c9790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9794: cmp             w0, w16
    // 0x6c9798: b.ne            #0x6c97a8
    // 0x6c979c: r2 = _theme
    //     0x6c979c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6c97a0: ldr             x2, [x2, #0x848]
    // 0x6c97a4: r0 = InitLateFinalInstanceField()
    //     0x6c97a4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c97a8: LoadField: r1 = r0->field_3f
    //     0x6c97a8: ldur            w1, [x0, #0x3f]
    // 0x6c97ac: DecompressPointer r1
    //     0x6c97ac: add             x1, x1, HEAP, lsl #32
    // 0x6c97b0: mov             x0, x1
    // 0x6c97b4: LeaveFrame
    //     0x6c97b4: mov             SP, fp
    //     0x6c97b8: ldp             fp, lr, [SP], #0x10
    // 0x6c97bc: ret
    //     0x6c97bc: ret             
    // 0x6c97c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c97c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c97c4: b               #0x6c9784
  }
}

// class id: 3139, size: 0x3c, field offset: 0xc
//   const constructor, 
class _RadioPaint extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743ca4, size: 0x7c
    // 0x743ca4: EnterFrame
    //     0x743ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x743ca8: mov             fp, SP
    // 0x743cac: AllocStack(0x8)
    //     0x743cac: sub             SP, SP, #8
    // 0x743cb0: CheckStackOverflow
    //     0x743cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743cb4: cmp             SP, x16
    //     0x743cb8: b.ls            #0x743d18
    // 0x743cbc: r0 = _RadioPainter()
    //     0x743cbc: bl              #0x743d2c  ; Allocate_RadioPainterStub -> _RadioPainter (size=0x74)
    // 0x743cc0: stur            x0, [fp, #-8]
    // 0x743cc4: StoreField: r0->field_7 = rZR
    //     0x743cc4: stur            xzr, [x0, #7]
    // 0x743cc8: StoreField: r0->field_13 = rZR
    //     0x743cc8: stur            xzr, [x0, #0x13]
    // 0x743ccc: StoreField: r0->field_1b = rZR
    //     0x743ccc: stur            xzr, [x0, #0x1b]
    // 0x743cd0: r0 = LoadStaticField(0x480)
    //     0x743cd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x743cd4: ldr             x0, [x0, #0x900]
    // 0x743cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x743cdc: cmp             w0, w16
    // 0x743ce0: b.ne            #0x743cec
    // 0x743ce4: r2 = _emptyListeners
    //     0x743ce4: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x743ce8: r0 = InitLateFinalStaticField()
    //     0x743ce8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x743cec: mov             x1, x0
    // 0x743cf0: ldur            x0, [fp, #-8]
    // 0x743cf4: StoreField: r0->field_f = r1
    //     0x743cf4: stur            w1, [x0, #0xf]
    // 0x743cf8: r1 = <_RadioPaint>
    //     0x743cf8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e208] TypeArguments: <_RadioPaint>
    //     0x743cfc: ldr             x1, [x1, #0x208]
    // 0x743d00: r0 = _RadioPaintState()
    //     0x743d00: bl              #0x743d20  ; Allocate_RadioPaintStateStub -> _RadioPaintState (size=0x18)
    // 0x743d04: ldur            x1, [fp, #-8]
    // 0x743d08: StoreField: r0->field_13 = r1
    //     0x743d08: stur            w1, [x0, #0x13]
    // 0x743d0c: LeaveFrame
    //     0x743d0c: mov             SP, fp
    //     0x743d10: ldp             fp, lr, [SP], #0x10
    // 0x743d14: ret
    //     0x743d14: ret             
    // 0x743d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743d18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743d1c: b               #0x743cbc
  }
}

// class id: 3140, size: 0x68, field offset: 0xc
//   const constructor, 
class Radio<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743c5c, size: 0x3c
    // 0x743c5c: EnterFrame
    //     0x743c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x743c60: mov             fp, SP
    // 0x743c64: LoadField: r2 = r1->field_b
    //     0x743c64: ldur            w2, [x1, #0xb]
    // 0x743c68: DecompressPointer r2
    //     0x743c68: add             x2, x2, HEAP, lsl #32
    // 0x743c6c: r1 = Null
    //     0x743c6c: mov             x1, NULL
    // 0x743c70: r3 = <Radio<X0>, X0>
    //     0x743c70: add             x3, PP, #0x27, lsl #12  ; [pp+0x279f0] TypeArguments: <Radio<X0>, X0>
    //     0x743c74: ldr             x3, [x3, #0x9f0]
    // 0x743c78: r30 = InstantiateTypeArgumentsStub
    //     0x743c78: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x743c7c: LoadField: r30 = r30->field_7
    //     0x743c7c: ldur            lr, [lr, #7]
    // 0x743c80: blr             lr
    // 0x743c84: mov             x1, x0
    // 0x743c88: r0 = _RadioState()
    //     0x743c88: bl              #0x743c98  ; Allocate_RadioStateStub -> _RadioState<C1X0> (size=0x18)
    // 0x743c8c: LeaveFrame
    //     0x743c8c: mov             SP, fp
    //     0x743c90: ldp             fp, lr, [SP], #0x10
    // 0x743c94: ret
    //     0x743c94: ret             
  }
}

// class id: 3510, size: 0x18, field offset: 0x14
class _RadioPaintState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6c7d38, size: 0x1098
    // 0x6c7d38: EnterFrame
    //     0x6c7d38: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7d3c: mov             fp, SP
    // 0x6c7d40: AllocStack(0x88)
    //     0x6c7d40: sub             SP, SP, #0x88
    // 0x6c7d44: SetupParameters(_RadioPaintState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c7d44: mov             x0, x2
    //     0x6c7d48: stur            x2, [fp, #-0x10]
    //     0x6c7d4c: mov             x2, x1
    //     0x6c7d50: stur            x1, [fp, #-8]
    // 0x6c7d54: CheckStackOverflow
    //     0x6c7d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7d58: cmp             SP, x16
    //     0x6c7d5c: b.ls            #0x6c8d40
    // 0x6c7d60: mov             x1, x0
    // 0x6c7d64: r0 = of()
    //     0x6c7d64: bl              #0x638598  ; [package:flutter/src/material/radio_theme.dart] RadioTheme::of
    // 0x6c7d68: ldur            x1, [fp, #-0x10]
    // 0x6c7d6c: stur            x0, [fp, #-0x18]
    // 0x6c7d70: r0 = of()
    //     0x6c7d70: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c7d74: LoadField: r1 = r0->field_2f
    //     0x6c7d74: ldur            w1, [x0, #0x2f]
    // 0x6c7d78: DecompressPointer r1
    //     0x6c7d78: add             x1, x1, HEAP, lsl #32
    // 0x6c7d7c: tbnz            w1, #4, #0x6c7da8
    // 0x6c7d80: ldur            x0, [fp, #-0x10]
    // 0x6c7d84: r0 = _RadioDefaultsM3()
    //     0x6c7d84: bl              #0x6c9014  ; Allocate_RadioDefaultsM3Stub -> _RadioDefaultsM3 (size=0x38)
    // 0x6c7d88: mov             x1, x0
    // 0x6c7d8c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c7d90: StoreField: r1->field_2f = r0
    //     0x6c7d90: stur            w0, [x1, #0x2f]
    // 0x6c7d94: StoreField: r1->field_33 = r0
    //     0x6c7d94: stur            w0, [x1, #0x33]
    // 0x6c7d98: ldur            x2, [fp, #-0x10]
    // 0x6c7d9c: StoreField: r1->field_2b = r2
    //     0x6c7d9c: stur            w2, [x1, #0x2b]
    // 0x6c7da0: mov             x3, x1
    // 0x6c7da4: b               #0x6c7dd0
    // 0x6c7da8: ldur            x2, [fp, #-0x10]
    // 0x6c7dac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c7db0: r0 = _RadioDefaultsM2()
    //     0x6c7db0: bl              #0x6c9008  ; Allocate_RadioDefaultsM2Stub -> _RadioDefaultsM2 (size=0x38)
    // 0x6c7db4: mov             x1, x0
    // 0x6c7db8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c7dbc: StoreField: r1->field_2f = r0
    //     0x6c7dbc: stur            w0, [x1, #0x2f]
    // 0x6c7dc0: StoreField: r1->field_33 = r0
    //     0x6c7dc0: stur            w0, [x1, #0x33]
    // 0x6c7dc4: ldur            x0, [fp, #-0x10]
    // 0x6c7dc8: StoreField: r1->field_2b = r0
    //     0x6c7dc8: stur            w0, [x1, #0x2b]
    // 0x6c7dcc: mov             x3, x1
    // 0x6c7dd0: ldur            x2, [fp, #-8]
    // 0x6c7dd4: stur            x3, [fp, #-0x10]
    // 0x6c7dd8: LoadField: r0 = r2->field_b
    //     0x6c7dd8: ldur            w0, [x2, #0xb]
    // 0x6c7ddc: DecompressPointer r0
    //     0x6c7ddc: add             x0, x0, HEAP, lsl #32
    // 0x6c7de0: cmp             w0, NULL
    // 0x6c7de4: b.eq            #0x6c8d48
    // 0x6c7de8: LoadField: r1 = r0->field_b
    //     0x6c7de8: ldur            w1, [x0, #0xb]
    // 0x6c7dec: DecompressPointer r1
    //     0x6c7dec: add             x1, x1, HEAP, lsl #32
    // 0x6c7df0: r0 = LoadClassIdInstr(r1)
    //     0x6c7df0: ldur            x0, [x1, #-1]
    //     0x6c7df4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7df8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c7df8: sub             lr, x0, #1, lsl #12
    //     0x6c7dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7e00: blr             lr
    // 0x6c7e04: mov             x1, x0
    // 0x6c7e08: r2 = Instance_WidgetState
    //     0x6c7e08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c7e0c: ldr             x2, [x2, #0x570]
    // 0x6c7e10: stur            x0, [fp, #-0x20]
    // 0x6c7e14: r0 = add()
    //     0x6c7e14: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c7e18: ldur            x2, [fp, #-8]
    // 0x6c7e1c: LoadField: r0 = r2->field_b
    //     0x6c7e1c: ldur            w0, [x2, #0xb]
    // 0x6c7e20: DecompressPointer r0
    //     0x6c7e20: add             x0, x0, HEAP, lsl #32
    // 0x6c7e24: cmp             w0, NULL
    // 0x6c7e28: b.eq            #0x6c8d4c
    // 0x6c7e2c: LoadField: r1 = r0->field_b
    //     0x6c7e2c: ldur            w1, [x0, #0xb]
    // 0x6c7e30: DecompressPointer r1
    //     0x6c7e30: add             x1, x1, HEAP, lsl #32
    // 0x6c7e34: r0 = LoadClassIdInstr(r1)
    //     0x6c7e34: ldur            x0, [x1, #-1]
    //     0x6c7e38: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7e3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c7e3c: sub             lr, x0, #1, lsl #12
    //     0x6c7e40: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7e44: blr             lr
    // 0x6c7e48: mov             x1, x0
    // 0x6c7e4c: r2 = Instance_WidgetState
    //     0x6c7e4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c7e50: ldr             x2, [x2, #0x570]
    // 0x6c7e54: stur            x0, [fp, #-0x28]
    // 0x6c7e58: r0 = remove()
    //     0x6c7e58: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6c7e5c: ldur            x1, [fp, #-8]
    // 0x6c7e60: LoadField: r0 = r1->field_b
    //     0x6c7e60: ldur            w0, [x1, #0xb]
    // 0x6c7e64: DecompressPointer r0
    //     0x6c7e64: add             x0, x0, HEAP, lsl #32
    // 0x6c7e68: cmp             w0, NULL
    // 0x6c7e6c: b.eq            #0x6c8d50
    // 0x6c7e70: r1 = 1
    //     0x6c7e70: movz            x1, #0x1
    // 0x6c7e74: r0 = AllocateContext()
    //     0x6c7e74: bl              #0x85c120  ; AllocateContextStub
    // 0x6c7e78: mov             x1, x0
    // 0x6c7e7c: ldur            x0, [fp, #-8]
    // 0x6c7e80: StoreField: r1->field_f = r0
    //     0x6c7e80: stur            w0, [x1, #0xf]
    // 0x6c7e84: mov             x2, x1
    // 0x6c7e88: r1 = Function '<anonymous closure>':.
    //     0x6c7e88: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f610] AnonymousClosure: (0x627b84), in [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor (0x627af8)
    //     0x6c7e8c: ldr             x1, [x1, #0x610]
    // 0x6c7e90: r0 = AllocateClosure()
    //     0x6c7e90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c7e94: r16 = <Color?>
    //     0x6c7e94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6c7e98: ldr             x16, [x16, #0x5c8]
    // 0x6c7e9c: stp             x0, x16, [SP]
    // 0x6c7ea0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c7ea0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c7ea4: r0 = resolveWith()
    //     0x6c7ea4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c7ea8: mov             x1, x0
    // 0x6c7eac: ldur            x2, [fp, #-0x20]
    // 0x6c7eb0: r0 = resolve()
    //     0x6c7eb0: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c7eb4: cmp             w0, NULL
    // 0x6c7eb8: b.ne            #0x6c7ef0
    // 0x6c7ebc: ldur            x3, [fp, #-0x18]
    // 0x6c7ec0: LoadField: r1 = r3->field_b
    //     0x6c7ec0: ldur            w1, [x3, #0xb]
    // 0x6c7ec4: DecompressPointer r1
    //     0x6c7ec4: add             x1, x1, HEAP, lsl #32
    // 0x6c7ec8: cmp             w1, NULL
    // 0x6c7ecc: b.ne            #0x6c7ed8
    // 0x6c7ed0: r0 = Null
    //     0x6c7ed0: mov             x0, NULL
    // 0x6c7ed4: b               #0x6c7ef0
    // 0x6c7ed8: r0 = LoadClassIdInstr(r1)
    //     0x6c7ed8: ldur            x0, [x1, #-1]
    //     0x6c7edc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7ee0: ldur            x2, [fp, #-0x20]
    // 0x6c7ee4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c7ee4: sub             lr, x0, #0xfff
    //     0x6c7ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7eec: blr             lr
    // 0x6c7ef0: stur            x0, [fp, #-0x30]
    // 0x6c7ef4: cmp             w0, NULL
    // 0x6c7ef8: b.ne            #0x6c7fbc
    // 0x6c7efc: ldur            x1, [fp, #-0x10]
    // 0x6c7f00: r2 = LoadClassIdInstr(r1)
    //     0x6c7f00: ldur            x2, [x1, #-1]
    //     0x6c7f04: ubfx            x2, x2, #0xc, #0x14
    // 0x6c7f08: cmp             x2, #0xa2a
    // 0x6c7f0c: b.ne            #0x6c7f20
    // 0x6c7f10: LoadField: r2 = r1->field_b
    //     0x6c7f10: ldur            w2, [x1, #0xb]
    // 0x6c7f14: DecompressPointer r2
    //     0x6c7f14: add             x2, x2, HEAP, lsl #32
    // 0x6c7f18: mov             x1, x2
    // 0x6c7f1c: b               #0x6c7fa4
    // 0x6c7f20: cmp             x2, #0xa2b
    // 0x6c7f24: b.ne            #0x6c7f68
    // 0x6c7f28: r1 = 1
    //     0x6c7f28: movz            x1, #0x1
    // 0x6c7f2c: r0 = AllocateContext()
    //     0x6c7f2c: bl              #0x85c120  ; AllocateContextStub
    // 0x6c7f30: mov             x1, x0
    // 0x6c7f34: ldur            x0, [fp, #-0x10]
    // 0x6c7f38: StoreField: r1->field_f = r0
    //     0x6c7f38: stur            w0, [x1, #0xf]
    // 0x6c7f3c: mov             x2, x1
    // 0x6c7f40: r1 = Function '<anonymous closure>':.
    //     0x6c7f40: add             x1, PP, #0xf, lsl #12  ; [pp+0xf820] AnonymousClosure: (0x6c97c8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x6c7f44: ldr             x1, [x1, #0x820]
    // 0x6c7f48: r0 = AllocateClosure()
    //     0x6c7f48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c7f4c: r16 = <Color>
    //     0x6c7f4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c7f50: ldr             x16, [x16, #0x640]
    // 0x6c7f54: stp             x0, x16, [SP]
    // 0x6c7f58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c7f58: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c7f5c: r0 = resolveWith()
    //     0x6c7f5c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c7f60: mov             x1, x0
    // 0x6c7f64: b               #0x6c7fa4
    // 0x6c7f68: r1 = 1
    //     0x6c7f68: movz            x1, #0x1
    // 0x6c7f6c: r0 = AllocateContext()
    //     0x6c7f6c: bl              #0x85c120  ; AllocateContextStub
    // 0x6c7f70: mov             x1, x0
    // 0x6c7f74: ldur            x0, [fp, #-0x10]
    // 0x6c7f78: StoreField: r1->field_f = r0
    //     0x6c7f78: stur            w0, [x1, #0xf]
    // 0x6c7f7c: mov             x2, x1
    // 0x6c7f80: r1 = Function '<anonymous closure>':.
    //     0x6c7f80: add             x1, PP, #0xf, lsl #12  ; [pp+0xf828] AnonymousClosure: (0x6c961c), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6c7f84: ldr             x1, [x1, #0x828]
    // 0x6c7f88: r0 = AllocateClosure()
    //     0x6c7f88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c7f8c: r16 = <Color>
    //     0x6c7f8c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c7f90: ldr             x16, [x16, #0x640]
    // 0x6c7f94: stp             x0, x16, [SP]
    // 0x6c7f98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c7f98: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c7f9c: r0 = resolveWith()
    //     0x6c7f9c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c7fa0: mov             x1, x0
    // 0x6c7fa4: ldur            x2, [fp, #-0x20]
    // 0x6c7fa8: r0 = resolve()
    //     0x6c7fa8: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c7fac: cmp             w0, NULL
    // 0x6c7fb0: b.eq            #0x6c8d54
    // 0x6c7fb4: mov             x2, x0
    // 0x6c7fb8: b               #0x6c7fc0
    // 0x6c7fbc: ldur            x2, [fp, #-0x30]
    // 0x6c7fc0: ldur            x0, [fp, #-8]
    // 0x6c7fc4: stur            x2, [fp, #-0x38]
    // 0x6c7fc8: LoadField: r1 = r0->field_b
    //     0x6c7fc8: ldur            w1, [x0, #0xb]
    // 0x6c7fcc: DecompressPointer r1
    //     0x6c7fcc: add             x1, x1, HEAP, lsl #32
    // 0x6c7fd0: cmp             w1, NULL
    // 0x6c7fd4: b.eq            #0x6c8d58
    // 0x6c7fd8: mov             x1, x0
    // 0x6c7fdc: r0 = _widgetFillColor()
    //     0x6c7fdc: bl              #0x6c8fa0  ; [package:flutter/src/material/radio.dart] _RadioPaintState::_widgetFillColor
    // 0x6c7fe0: mov             x1, x0
    // 0x6c7fe4: ldur            x2, [fp, #-0x28]
    // 0x6c7fe8: r0 = resolve()
    //     0x6c7fe8: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c7fec: cmp             w0, NULL
    // 0x6c7ff0: b.ne            #0x6c8028
    // 0x6c7ff4: ldur            x3, [fp, #-0x18]
    // 0x6c7ff8: LoadField: r1 = r3->field_b
    //     0x6c7ff8: ldur            w1, [x3, #0xb]
    // 0x6c7ffc: DecompressPointer r1
    //     0x6c7ffc: add             x1, x1, HEAP, lsl #32
    // 0x6c8000: cmp             w1, NULL
    // 0x6c8004: b.ne            #0x6c8010
    // 0x6c8008: r0 = Null
    //     0x6c8008: mov             x0, NULL
    // 0x6c800c: b               #0x6c8028
    // 0x6c8010: r0 = LoadClassIdInstr(r1)
    //     0x6c8010: ldur            x0, [x1, #-1]
    //     0x6c8014: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8018: ldur            x2, [fp, #-0x28]
    // 0x6c801c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c801c: sub             lr, x0, #0xfff
    //     0x6c8020: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8024: blr             lr
    // 0x6c8028: stur            x0, [fp, #-0x40]
    // 0x6c802c: cmp             w0, NULL
    // 0x6c8030: b.ne            #0x6c80f4
    // 0x6c8034: ldur            x1, [fp, #-0x10]
    // 0x6c8038: r2 = LoadClassIdInstr(r1)
    //     0x6c8038: ldur            x2, [x1, #-1]
    //     0x6c803c: ubfx            x2, x2, #0xc, #0x14
    // 0x6c8040: cmp             x2, #0xa2a
    // 0x6c8044: b.ne            #0x6c8058
    // 0x6c8048: LoadField: r2 = r1->field_b
    //     0x6c8048: ldur            w2, [x1, #0xb]
    // 0x6c804c: DecompressPointer r2
    //     0x6c804c: add             x2, x2, HEAP, lsl #32
    // 0x6c8050: mov             x1, x2
    // 0x6c8054: b               #0x6c80dc
    // 0x6c8058: cmp             x2, #0xa2b
    // 0x6c805c: b.ne            #0x6c80a0
    // 0x6c8060: r1 = 1
    //     0x6c8060: movz            x1, #0x1
    // 0x6c8064: r0 = AllocateContext()
    //     0x6c8064: bl              #0x85c120  ; AllocateContextStub
    // 0x6c8068: mov             x1, x0
    // 0x6c806c: ldur            x0, [fp, #-0x10]
    // 0x6c8070: StoreField: r1->field_f = r0
    //     0x6c8070: stur            w0, [x1, #0xf]
    // 0x6c8074: mov             x2, x1
    // 0x6c8078: r1 = Function '<anonymous closure>':.
    //     0x6c8078: add             x1, PP, #0xf, lsl #12  ; [pp+0xf820] AnonymousClosure: (0x6c97c8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x6c807c: ldr             x1, [x1, #0x820]
    // 0x6c8080: r0 = AllocateClosure()
    //     0x6c8080: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c8084: r16 = <Color>
    //     0x6c8084: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c8088: ldr             x16, [x16, #0x640]
    // 0x6c808c: stp             x0, x16, [SP]
    // 0x6c8090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8090: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8094: r0 = resolveWith()
    //     0x6c8094: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c8098: mov             x1, x0
    // 0x6c809c: b               #0x6c80dc
    // 0x6c80a0: r1 = 1
    //     0x6c80a0: movz            x1, #0x1
    // 0x6c80a4: r0 = AllocateContext()
    //     0x6c80a4: bl              #0x85c120  ; AllocateContextStub
    // 0x6c80a8: mov             x1, x0
    // 0x6c80ac: ldur            x0, [fp, #-0x10]
    // 0x6c80b0: StoreField: r1->field_f = r0
    //     0x6c80b0: stur            w0, [x1, #0xf]
    // 0x6c80b4: mov             x2, x1
    // 0x6c80b8: r1 = Function '<anonymous closure>':.
    //     0x6c80b8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf828] AnonymousClosure: (0x6c961c), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6c80bc: ldr             x1, [x1, #0x828]
    // 0x6c80c0: r0 = AllocateClosure()
    //     0x6c80c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c80c4: r16 = <Color>
    //     0x6c80c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c80c8: ldr             x16, [x16, #0x640]
    // 0x6c80cc: stp             x0, x16, [SP]
    // 0x6c80d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c80d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c80d4: r0 = resolveWith()
    //     0x6c80d4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c80d8: mov             x1, x0
    // 0x6c80dc: ldur            x2, [fp, #-0x28]
    // 0x6c80e0: r0 = resolve()
    //     0x6c80e0: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c80e4: cmp             w0, NULL
    // 0x6c80e8: b.eq            #0x6c8d5c
    // 0x6c80ec: mov             x2, x0
    // 0x6c80f0: b               #0x6c80f8
    // 0x6c80f4: ldur            x2, [fp, #-0x40]
    // 0x6c80f8: ldur            x0, [fp, #-8]
    // 0x6c80fc: ldur            x1, [fp, #-0x10]
    // 0x6c8100: stur            x2, [fp, #-0x50]
    // 0x6c8104: LoadField: r3 = r0->field_b
    //     0x6c8104: ldur            w3, [x0, #0xb]
    // 0x6c8108: DecompressPointer r3
    //     0x6c8108: add             x3, x3, HEAP, lsl #32
    // 0x6c810c: cmp             w3, NULL
    // 0x6c8110: b.eq            #0x6c8d60
    // 0x6c8114: r3 = LoadClassIdInstr(r1)
    //     0x6c8114: ldur            x3, [x1, #-1]
    //     0x6c8118: ubfx            x3, x3, #0xc, #0x14
    // 0x6c811c: stur            x3, [fp, #-0x48]
    // 0x6c8120: cmp             x3, #0xa2a
    // 0x6c8124: b.ne            #0x6c8140
    // 0x6c8128: LoadField: r4 = r1->field_1f
    //     0x6c8128: ldur            w4, [x1, #0x1f]
    // 0x6c812c: DecompressPointer r4
    //     0x6c812c: add             x4, x4, HEAP, lsl #32
    // 0x6c8130: mov             x2, x4
    // 0x6c8134: mov             x1, x0
    // 0x6c8138: mov             x0, x3
    // 0x6c813c: b               #0x6c819c
    // 0x6c8140: cmp             x3, #0xa2b
    // 0x6c8144: b.ne            #0x6c8174
    // 0x6c8148: r16 = <Color>
    //     0x6c8148: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c814c: ldr             x16, [x16, #0x640]
    // 0x6c8150: r30 = Instance_Color
    //     0x6c8150: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c8154: ldr             lr, [lr, #0x578]
    // 0x6c8158: stp             lr, x16, [SP]
    // 0x6c815c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c815c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8160: r0 = all()
    //     0x6c8160: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x6c8164: mov             x2, x0
    // 0x6c8168: ldur            x1, [fp, #-8]
    // 0x6c816c: ldur            x0, [fp, #-0x48]
    // 0x6c8170: b               #0x6c819c
    // 0x6c8174: r16 = <Color>
    //     0x6c8174: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c8178: ldr             x16, [x16, #0x640]
    // 0x6c817c: r30 = Instance_Color
    //     0x6c817c: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c8180: ldr             lr, [lr, #0x578]
    // 0x6c8184: stp             lr, x16, [SP]
    // 0x6c8188: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8188: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c818c: r0 = all()
    //     0x6c818c: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x6c8190: mov             x2, x0
    // 0x6c8194: ldur            x1, [fp, #-8]
    // 0x6c8198: ldur            x0, [fp, #-0x48]
    // 0x6c819c: LoadField: r3 = r2->field_b
    //     0x6c819c: ldur            w3, [x2, #0xb]
    // 0x6c81a0: DecompressPointer r3
    //     0x6c81a0: add             x3, x3, HEAP, lsl #32
    // 0x6c81a4: stur            x3, [fp, #-0x58]
    // 0x6c81a8: cmp             w3, NULL
    // 0x6c81ac: b.eq            #0x6c8d64
    // 0x6c81b0: LoadField: r2 = r1->field_b
    //     0x6c81b0: ldur            w2, [x1, #0xb]
    // 0x6c81b4: DecompressPointer r2
    //     0x6c81b4: add             x2, x2, HEAP, lsl #32
    // 0x6c81b8: cmp             w2, NULL
    // 0x6c81bc: b.eq            #0x6c8d68
    // 0x6c81c0: cmp             x0, #0xa2a
    // 0x6c81c4: b.ne            #0x6c81e0
    // 0x6c81c8: ldur            x2, [fp, #-0x10]
    // 0x6c81cc: LoadField: r4 = r2->field_1f
    //     0x6c81cc: ldur            w4, [x2, #0x1f]
    // 0x6c81d0: DecompressPointer r4
    //     0x6c81d0: add             x4, x4, HEAP, lsl #32
    // 0x6c81d4: mov             x0, x4
    // 0x6c81d8: mov             x2, x1
    // 0x6c81dc: b               #0x6c8230
    // 0x6c81e0: ldur            x2, [fp, #-0x10]
    // 0x6c81e4: cmp             x0, #0xa2b
    // 0x6c81e8: b.ne            #0x6c8210
    // 0x6c81ec: r16 = <Color>
    //     0x6c81ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c81f0: ldr             x16, [x16, #0x640]
    // 0x6c81f4: r30 = Instance_Color
    //     0x6c81f4: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c81f8: ldr             lr, [lr, #0x578]
    // 0x6c81fc: stp             lr, x16, [SP]
    // 0x6c8200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8200: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8204: r0 = all()
    //     0x6c8204: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x6c8208: ldur            x2, [fp, #-8]
    // 0x6c820c: b               #0x6c8230
    // 0x6c8210: r16 = <Color>
    //     0x6c8210: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c8214: ldr             x16, [x16, #0x640]
    // 0x6c8218: r30 = Instance_Color
    //     0x6c8218: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c821c: ldr             lr, [lr, #0x578]
    // 0x6c8220: stp             lr, x16, [SP]
    // 0x6c8224: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8224: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8228: r0 = all()
    //     0x6c8228: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x6c822c: ldur            x2, [fp, #-8]
    // 0x6c8230: ldur            x3, [fp, #-0x18]
    // 0x6c8234: LoadField: r4 = r0->field_b
    //     0x6c8234: ldur            w4, [x0, #0xb]
    // 0x6c8238: DecompressPointer r4
    //     0x6c8238: add             x4, x4, HEAP, lsl #32
    // 0x6c823c: stur            x4, [fp, #-0x60]
    // 0x6c8240: cmp             w4, NULL
    // 0x6c8244: b.eq            #0x6c8d6c
    // 0x6c8248: LoadField: r0 = r2->field_b
    //     0x6c8248: ldur            w0, [x2, #0xb]
    // 0x6c824c: DecompressPointer r0
    //     0x6c824c: add             x0, x0, HEAP, lsl #32
    // 0x6c8250: cmp             w0, NULL
    // 0x6c8254: b.eq            #0x6c8d70
    // 0x6c8258: LoadField: r1 = r0->field_b
    //     0x6c8258: ldur            w1, [x0, #0xb]
    // 0x6c825c: DecompressPointer r1
    //     0x6c825c: add             x1, x1, HEAP, lsl #32
    // 0x6c8260: r0 = LoadClassIdInstr(r1)
    //     0x6c8260: ldur            x0, [x1, #-1]
    //     0x6c8264: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8268: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c8268: sub             lr, x0, #1, lsl #12
    //     0x6c826c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8270: blr             lr
    // 0x6c8274: mov             x1, x0
    // 0x6c8278: r2 = Instance_WidgetState
    //     0x6c8278: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6c827c: ldr             x2, [x2, #0x618]
    // 0x6c8280: stur            x0, [fp, #-0x68]
    // 0x6c8284: r0 = add()
    //     0x6c8284: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c8288: ldur            x3, [fp, #-8]
    // 0x6c828c: LoadField: r0 = r3->field_b
    //     0x6c828c: ldur            w0, [x3, #0xb]
    // 0x6c8290: DecompressPointer r0
    //     0x6c8290: add             x0, x0, HEAP, lsl #32
    // 0x6c8294: cmp             w0, NULL
    // 0x6c8298: b.eq            #0x6c8d74
    // 0x6c829c: ldur            x4, [fp, #-0x18]
    // 0x6c82a0: LoadField: r5 = r4->field_f
    //     0x6c82a0: ldur            w5, [x4, #0xf]
    // 0x6c82a4: DecompressPointer r5
    //     0x6c82a4: add             x5, x5, HEAP, lsl #32
    // 0x6c82a8: stur            x5, [fp, #-0x70]
    // 0x6c82ac: cmp             w5, NULL
    // 0x6c82b0: b.ne            #0x6c82bc
    // 0x6c82b4: r0 = Null
    //     0x6c82b4: mov             x0, NULL
    // 0x6c82b8: b               #0x6c82d8
    // 0x6c82bc: r0 = LoadClassIdInstr(r5)
    //     0x6c82bc: ldur            x0, [x5, #-1]
    //     0x6c82c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c82c4: mov             x1, x5
    // 0x6c82c8: ldur            x2, [fp, #-0x68]
    // 0x6c82cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c82cc: sub             lr, x0, #0xfff
    //     0x6c82d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c82d4: blr             lr
    // 0x6c82d8: cmp             w0, NULL
    // 0x6c82dc: b.ne            #0x6c83a0
    // 0x6c82e0: ldur            x0, [fp, #-0x48]
    // 0x6c82e4: cmp             x0, #0xa2a
    // 0x6c82e8: b.ne            #0x6c8300
    // 0x6c82ec: ldur            x1, [fp, #-0x10]
    // 0x6c82f0: LoadField: r2 = r1->field_f
    //     0x6c82f0: ldur            w2, [x1, #0xf]
    // 0x6c82f4: DecompressPointer r2
    //     0x6c82f4: add             x2, x2, HEAP, lsl #32
    // 0x6c82f8: mov             x1, x2
    // 0x6c82fc: b               #0x6c8388
    // 0x6c8300: ldur            x1, [fp, #-0x10]
    // 0x6c8304: cmp             x0, #0xa2b
    // 0x6c8308: b.ne            #0x6c834c
    // 0x6c830c: r1 = 1
    //     0x6c830c: movz            x1, #0x1
    // 0x6c8310: r0 = AllocateContext()
    //     0x6c8310: bl              #0x85c120  ; AllocateContextStub
    // 0x6c8314: mov             x1, x0
    // 0x6c8318: ldur            x0, [fp, #-0x10]
    // 0x6c831c: StoreField: r1->field_f = r0
    //     0x6c831c: stur            w0, [x1, #0xf]
    // 0x6c8320: mov             x2, x1
    // 0x6c8324: r1 = Function '<anonymous closure>':.
    //     0x6c8324: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] AnonymousClosure: (0x6c9230), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x6c8328: ldr             x1, [x1, #0x830]
    // 0x6c832c: r0 = AllocateClosure()
    //     0x6c832c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c8330: r16 = <Color>
    //     0x6c8330: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c8334: ldr             x16, [x16, #0x640]
    // 0x6c8338: stp             x0, x16, [SP]
    // 0x6c833c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c833c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8340: r0 = resolveWith()
    //     0x6c8340: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c8344: mov             x1, x0
    // 0x6c8348: b               #0x6c8388
    // 0x6c834c: r1 = 1
    //     0x6c834c: movz            x1, #0x1
    // 0x6c8350: r0 = AllocateContext()
    //     0x6c8350: bl              #0x85c120  ; AllocateContextStub
    // 0x6c8354: mov             x1, x0
    // 0x6c8358: ldur            x0, [fp, #-0x10]
    // 0x6c835c: StoreField: r1->field_f = r0
    //     0x6c835c: stur            w0, [x1, #0xf]
    // 0x6c8360: mov             x2, x1
    // 0x6c8364: r1 = Function '<anonymous closure>':.
    //     0x6c8364: add             x1, PP, #0xf, lsl #12  ; [pp+0xf838] AnonymousClosure: (0x6c9058), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6c8368: ldr             x1, [x1, #0x838]
    // 0x6c836c: r0 = AllocateClosure()
    //     0x6c836c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c8370: r16 = <Color>
    //     0x6c8370: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c8374: ldr             x16, [x16, #0x640]
    // 0x6c8378: stp             x0, x16, [SP]
    // 0x6c837c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c837c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8380: r0 = resolveWith()
    //     0x6c8380: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c8384: mov             x1, x0
    // 0x6c8388: ldur            x2, [fp, #-0x68]
    // 0x6c838c: r0 = resolve()
    //     0x6c838c: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c8390: cmp             w0, NULL
    // 0x6c8394: b.eq            #0x6c8d78
    // 0x6c8398: mov             x4, x0
    // 0x6c839c: b               #0x6c83a4
    // 0x6c83a0: mov             x4, x0
    // 0x6c83a4: ldur            x2, [fp, #-8]
    // 0x6c83a8: ldur            x3, [fp, #-0x70]
    // 0x6c83ac: stur            x4, [fp, #-0x68]
    // 0x6c83b0: LoadField: r0 = r2->field_b
    //     0x6c83b0: ldur            w0, [x2, #0xb]
    // 0x6c83b4: DecompressPointer r0
    //     0x6c83b4: add             x0, x0, HEAP, lsl #32
    // 0x6c83b8: cmp             w0, NULL
    // 0x6c83bc: b.eq            #0x6c8d7c
    // 0x6c83c0: LoadField: r1 = r0->field_b
    //     0x6c83c0: ldur            w1, [x0, #0xb]
    // 0x6c83c4: DecompressPointer r1
    //     0x6c83c4: add             x1, x1, HEAP, lsl #32
    // 0x6c83c8: r0 = LoadClassIdInstr(r1)
    //     0x6c83c8: ldur            x0, [x1, #-1]
    //     0x6c83cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c83d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c83d0: sub             lr, x0, #1, lsl #12
    //     0x6c83d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c83d8: blr             lr
    // 0x6c83dc: mov             x1, x0
    // 0x6c83e0: r2 = Instance_WidgetState
    //     0x6c83e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6c83e4: ldr             x2, [x2, #0x608]
    // 0x6c83e8: stur            x0, [fp, #-0x78]
    // 0x6c83ec: r0 = add()
    //     0x6c83ec: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c83f0: ldur            x3, [fp, #-8]
    // 0x6c83f4: LoadField: r0 = r3->field_b
    //     0x6c83f4: ldur            w0, [x3, #0xb]
    // 0x6c83f8: DecompressPointer r0
    //     0x6c83f8: add             x0, x0, HEAP, lsl #32
    // 0x6c83fc: cmp             w0, NULL
    // 0x6c8400: b.eq            #0x6c8d80
    // 0x6c8404: ldur            x4, [fp, #-0x70]
    // 0x6c8408: cmp             w4, NULL
    // 0x6c840c: b.ne            #0x6c8418
    // 0x6c8410: r0 = Null
    //     0x6c8410: mov             x0, NULL
    // 0x6c8414: b               #0x6c8434
    // 0x6c8418: r0 = LoadClassIdInstr(r4)
    //     0x6c8418: ldur            x0, [x4, #-1]
    //     0x6c841c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8420: mov             x1, x4
    // 0x6c8424: ldur            x2, [fp, #-0x78]
    // 0x6c8428: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c8428: sub             lr, x0, #0xfff
    //     0x6c842c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8430: blr             lr
    // 0x6c8434: cmp             w0, NULL
    // 0x6c8438: b.ne            #0x6c84fc
    // 0x6c843c: ldur            x0, [fp, #-0x48]
    // 0x6c8440: cmp             x0, #0xa2a
    // 0x6c8444: b.ne            #0x6c845c
    // 0x6c8448: ldur            x1, [fp, #-0x10]
    // 0x6c844c: LoadField: r2 = r1->field_f
    //     0x6c844c: ldur            w2, [x1, #0xf]
    // 0x6c8450: DecompressPointer r2
    //     0x6c8450: add             x2, x2, HEAP, lsl #32
    // 0x6c8454: mov             x1, x2
    // 0x6c8458: b               #0x6c84e4
    // 0x6c845c: ldur            x1, [fp, #-0x10]
    // 0x6c8460: cmp             x0, #0xa2b
    // 0x6c8464: b.ne            #0x6c84a8
    // 0x6c8468: r1 = 1
    //     0x6c8468: movz            x1, #0x1
    // 0x6c846c: r0 = AllocateContext()
    //     0x6c846c: bl              #0x85c120  ; AllocateContextStub
    // 0x6c8470: mov             x1, x0
    // 0x6c8474: ldur            x0, [fp, #-0x10]
    // 0x6c8478: StoreField: r1->field_f = r0
    //     0x6c8478: stur            w0, [x1, #0xf]
    // 0x6c847c: mov             x2, x1
    // 0x6c8480: r1 = Function '<anonymous closure>':.
    //     0x6c8480: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] AnonymousClosure: (0x6c9230), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x6c8484: ldr             x1, [x1, #0x830]
    // 0x6c8488: r0 = AllocateClosure()
    //     0x6c8488: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c848c: r16 = <Color>
    //     0x6c848c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c8490: ldr             x16, [x16, #0x640]
    // 0x6c8494: stp             x0, x16, [SP]
    // 0x6c8498: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8498: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c849c: r0 = resolveWith()
    //     0x6c849c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c84a0: mov             x1, x0
    // 0x6c84a4: b               #0x6c84e4
    // 0x6c84a8: r1 = 1
    //     0x6c84a8: movz            x1, #0x1
    // 0x6c84ac: r0 = AllocateContext()
    //     0x6c84ac: bl              #0x85c120  ; AllocateContextStub
    // 0x6c84b0: mov             x1, x0
    // 0x6c84b4: ldur            x0, [fp, #-0x10]
    // 0x6c84b8: StoreField: r1->field_f = r0
    //     0x6c84b8: stur            w0, [x1, #0xf]
    // 0x6c84bc: mov             x2, x1
    // 0x6c84c0: r1 = Function '<anonymous closure>':.
    //     0x6c84c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf838] AnonymousClosure: (0x6c9058), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6c84c4: ldr             x1, [x1, #0x838]
    // 0x6c84c8: r0 = AllocateClosure()
    //     0x6c84c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c84cc: r16 = <Color>
    //     0x6c84cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c84d0: ldr             x16, [x16, #0x640]
    // 0x6c84d4: stp             x0, x16, [SP]
    // 0x6c84d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c84d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c84dc: r0 = resolveWith()
    //     0x6c84dc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c84e0: mov             x1, x0
    // 0x6c84e4: ldur            x2, [fp, #-0x78]
    // 0x6c84e8: r0 = resolve()
    //     0x6c84e8: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c84ec: cmp             w0, NULL
    // 0x6c84f0: b.eq            #0x6c8d84
    // 0x6c84f4: mov             x4, x0
    // 0x6c84f8: b               #0x6c8500
    // 0x6c84fc: mov             x4, x0
    // 0x6c8500: ldur            x0, [fp, #-8]
    // 0x6c8504: ldur            x3, [fp, #-0x70]
    // 0x6c8508: ldur            x1, [fp, #-0x20]
    // 0x6c850c: stur            x4, [fp, #-0x78]
    // 0x6c8510: r2 = Instance_WidgetState
    //     0x6c8510: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6c8514: ldr             x2, [x2, #0x600]
    // 0x6c8518: r0 = add()
    //     0x6c8518: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c851c: ldur            x3, [fp, #-8]
    // 0x6c8520: LoadField: r0 = r3->field_b
    //     0x6c8520: ldur            w0, [x3, #0xb]
    // 0x6c8524: DecompressPointer r0
    //     0x6c8524: add             x0, x0, HEAP, lsl #32
    // 0x6c8528: cmp             w0, NULL
    // 0x6c852c: b.eq            #0x6c8d88
    // 0x6c8530: ldur            x4, [fp, #-0x70]
    // 0x6c8534: cmp             w4, NULL
    // 0x6c8538: b.ne            #0x6c8544
    // 0x6c853c: r0 = Null
    //     0x6c853c: mov             x0, NULL
    // 0x6c8540: b               #0x6c8560
    // 0x6c8544: r0 = LoadClassIdInstr(r4)
    //     0x6c8544: ldur            x0, [x4, #-1]
    //     0x6c8548: ubfx            x0, x0, #0xc, #0x14
    // 0x6c854c: mov             x1, x4
    // 0x6c8550: ldur            x2, [fp, #-0x20]
    // 0x6c8554: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c8554: sub             lr, x0, #0xfff
    //     0x6c8558: ldr             lr, [x21, lr, lsl #3]
    //     0x6c855c: blr             lr
    // 0x6c8560: cmp             w0, NULL
    // 0x6c8564: b.ne            #0x6c8594
    // 0x6c8568: ldur            x1, [fp, #-0x30]
    // 0x6c856c: cmp             w1, NULL
    // 0x6c8570: b.ne            #0x6c857c
    // 0x6c8574: r0 = Null
    //     0x6c8574: mov             x0, NULL
    // 0x6c8578: b               #0x6c8594
    // 0x6c857c: r0 = LoadClassIdInstr(r1)
    //     0x6c857c: ldur            x0, [x1, #-1]
    //     0x6c8580: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8584: r2 = 31
    //     0x6c8584: movz            x2, #0x1f
    // 0x6c8588: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6c8588: sub             lr, x0, #0xff9
    //     0x6c858c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8590: blr             lr
    // 0x6c8594: cmp             w0, NULL
    // 0x6c8598: b.ne            #0x6c865c
    // 0x6c859c: ldur            x0, [fp, #-0x48]
    // 0x6c85a0: cmp             x0, #0xa2a
    // 0x6c85a4: b.ne            #0x6c85bc
    // 0x6c85a8: ldur            x1, [fp, #-0x10]
    // 0x6c85ac: LoadField: r2 = r1->field_f
    //     0x6c85ac: ldur            w2, [x1, #0xf]
    // 0x6c85b0: DecompressPointer r2
    //     0x6c85b0: add             x2, x2, HEAP, lsl #32
    // 0x6c85b4: mov             x1, x2
    // 0x6c85b8: b               #0x6c8644
    // 0x6c85bc: ldur            x1, [fp, #-0x10]
    // 0x6c85c0: cmp             x0, #0xa2b
    // 0x6c85c4: b.ne            #0x6c8608
    // 0x6c85c8: r1 = 1
    //     0x6c85c8: movz            x1, #0x1
    // 0x6c85cc: r0 = AllocateContext()
    //     0x6c85cc: bl              #0x85c120  ; AllocateContextStub
    // 0x6c85d0: mov             x1, x0
    // 0x6c85d4: ldur            x0, [fp, #-0x10]
    // 0x6c85d8: StoreField: r1->field_f = r0
    //     0x6c85d8: stur            w0, [x1, #0xf]
    // 0x6c85dc: mov             x2, x1
    // 0x6c85e0: r1 = Function '<anonymous closure>':.
    //     0x6c85e0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] AnonymousClosure: (0x6c9230), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x6c85e4: ldr             x1, [x1, #0x830]
    // 0x6c85e8: r0 = AllocateClosure()
    //     0x6c85e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c85ec: r16 = <Color>
    //     0x6c85ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c85f0: ldr             x16, [x16, #0x640]
    // 0x6c85f4: stp             x0, x16, [SP]
    // 0x6c85f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c85f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c85fc: r0 = resolveWith()
    //     0x6c85fc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c8600: mov             x1, x0
    // 0x6c8604: b               #0x6c8644
    // 0x6c8608: r1 = 1
    //     0x6c8608: movz            x1, #0x1
    // 0x6c860c: r0 = AllocateContext()
    //     0x6c860c: bl              #0x85c120  ; AllocateContextStub
    // 0x6c8610: mov             x1, x0
    // 0x6c8614: ldur            x0, [fp, #-0x10]
    // 0x6c8618: StoreField: r1->field_f = r0
    //     0x6c8618: stur            w0, [x1, #0xf]
    // 0x6c861c: mov             x2, x1
    // 0x6c8620: r1 = Function '<anonymous closure>':.
    //     0x6c8620: add             x1, PP, #0xf, lsl #12  ; [pp+0xf838] AnonymousClosure: (0x6c9058), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6c8624: ldr             x1, [x1, #0x838]
    // 0x6c8628: r0 = AllocateClosure()
    //     0x6c8628: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c862c: r16 = <Color>
    //     0x6c862c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c8630: ldr             x16, [x16, #0x640]
    // 0x6c8634: stp             x0, x16, [SP]
    // 0x6c8638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8638: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c863c: r0 = resolveWith()
    //     0x6c863c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c8640: mov             x1, x0
    // 0x6c8644: ldur            x2, [fp, #-0x20]
    // 0x6c8648: r0 = resolve()
    //     0x6c8648: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c864c: cmp             w0, NULL
    // 0x6c8650: b.eq            #0x6c8d8c
    // 0x6c8654: mov             x4, x0
    // 0x6c8658: b               #0x6c8660
    // 0x6c865c: mov             x4, x0
    // 0x6c8660: ldur            x0, [fp, #-8]
    // 0x6c8664: ldur            x3, [fp, #-0x70]
    // 0x6c8668: ldur            x1, [fp, #-0x28]
    // 0x6c866c: stur            x4, [fp, #-0x30]
    // 0x6c8670: r2 = Instance_WidgetState
    //     0x6c8670: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6c8674: ldr             x2, [x2, #0x600]
    // 0x6c8678: r0 = add()
    //     0x6c8678: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c867c: ldur            x3, [fp, #-8]
    // 0x6c8680: LoadField: r0 = r3->field_b
    //     0x6c8680: ldur            w0, [x3, #0xb]
    // 0x6c8684: DecompressPointer r0
    //     0x6c8684: add             x0, x0, HEAP, lsl #32
    // 0x6c8688: cmp             w0, NULL
    // 0x6c868c: b.eq            #0x6c8d90
    // 0x6c8690: ldur            x1, [fp, #-0x70]
    // 0x6c8694: cmp             w1, NULL
    // 0x6c8698: b.ne            #0x6c86a4
    // 0x6c869c: r0 = Null
    //     0x6c869c: mov             x0, NULL
    // 0x6c86a0: b               #0x6c86bc
    // 0x6c86a4: r0 = LoadClassIdInstr(r1)
    //     0x6c86a4: ldur            x0, [x1, #-1]
    //     0x6c86a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c86ac: ldur            x2, [fp, #-0x28]
    // 0x6c86b0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c86b0: sub             lr, x0, #0xfff
    //     0x6c86b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c86b8: blr             lr
    // 0x6c86bc: cmp             w0, NULL
    // 0x6c86c0: b.ne            #0x6c86f0
    // 0x6c86c4: ldur            x1, [fp, #-0x40]
    // 0x6c86c8: cmp             w1, NULL
    // 0x6c86cc: b.ne            #0x6c86d8
    // 0x6c86d0: r0 = Null
    //     0x6c86d0: mov             x0, NULL
    // 0x6c86d4: b               #0x6c86f0
    // 0x6c86d8: r0 = LoadClassIdInstr(r1)
    //     0x6c86d8: ldur            x0, [x1, #-1]
    //     0x6c86dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c86e0: r2 = 31
    //     0x6c86e0: movz            x2, #0x1f
    // 0x6c86e4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6c86e4: sub             lr, x0, #0xff9
    //     0x6c86e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c86ec: blr             lr
    // 0x6c86f0: cmp             w0, NULL
    // 0x6c86f4: b.ne            #0x6c87b8
    // 0x6c86f8: ldur            x0, [fp, #-0x48]
    // 0x6c86fc: cmp             x0, #0xa2a
    // 0x6c8700: b.ne            #0x6c8718
    // 0x6c8704: ldur            x1, [fp, #-0x10]
    // 0x6c8708: LoadField: r2 = r1->field_f
    //     0x6c8708: ldur            w2, [x1, #0xf]
    // 0x6c870c: DecompressPointer r2
    //     0x6c870c: add             x2, x2, HEAP, lsl #32
    // 0x6c8710: mov             x1, x2
    // 0x6c8714: b               #0x6c87a0
    // 0x6c8718: ldur            x1, [fp, #-0x10]
    // 0x6c871c: cmp             x0, #0xa2b
    // 0x6c8720: b.ne            #0x6c8764
    // 0x6c8724: r1 = 1
    //     0x6c8724: movz            x1, #0x1
    // 0x6c8728: r0 = AllocateContext()
    //     0x6c8728: bl              #0x85c120  ; AllocateContextStub
    // 0x6c872c: mov             x1, x0
    // 0x6c8730: ldur            x0, [fp, #-0x10]
    // 0x6c8734: StoreField: r1->field_f = r0
    //     0x6c8734: stur            w0, [x1, #0xf]
    // 0x6c8738: mov             x2, x1
    // 0x6c873c: r1 = Function '<anonymous closure>':.
    //     0x6c873c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] AnonymousClosure: (0x6c9230), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x6c8740: ldr             x1, [x1, #0x830]
    // 0x6c8744: r0 = AllocateClosure()
    //     0x6c8744: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c8748: r16 = <Color>
    //     0x6c8748: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c874c: ldr             x16, [x16, #0x640]
    // 0x6c8750: stp             x0, x16, [SP]
    // 0x6c8754: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8754: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8758: r0 = resolveWith()
    //     0x6c8758: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c875c: mov             x1, x0
    // 0x6c8760: b               #0x6c87a0
    // 0x6c8764: r1 = 1
    //     0x6c8764: movz            x1, #0x1
    // 0x6c8768: r0 = AllocateContext()
    //     0x6c8768: bl              #0x85c120  ; AllocateContextStub
    // 0x6c876c: mov             x1, x0
    // 0x6c8770: ldur            x0, [fp, #-0x10]
    // 0x6c8774: StoreField: r1->field_f = r0
    //     0x6c8774: stur            w0, [x1, #0xf]
    // 0x6c8778: mov             x2, x1
    // 0x6c877c: r1 = Function '<anonymous closure>':.
    //     0x6c877c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf838] AnonymousClosure: (0x6c9058), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x6c8780: ldr             x1, [x1, #0x838]
    // 0x6c8784: r0 = AllocateClosure()
    //     0x6c8784: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c8788: r16 = <Color>
    //     0x6c8788: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6c878c: ldr             x16, [x16, #0x640]
    // 0x6c8790: stp             x0, x16, [SP]
    // 0x6c8794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8794: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8798: r0 = resolveWith()
    //     0x6c8798: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c879c: mov             x1, x0
    // 0x6c87a0: ldur            x2, [fp, #-0x28]
    // 0x6c87a4: r0 = resolve()
    //     0x6c87a4: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6c87a8: cmp             w0, NULL
    // 0x6c87ac: b.eq            #0x6c8d94
    // 0x6c87b0: mov             x3, x0
    // 0x6c87b4: b               #0x6c87bc
    // 0x6c87b8: mov             x3, x0
    // 0x6c87bc: ldur            x2, [fp, #-8]
    // 0x6c87c0: stur            x3, [fp, #-0x40]
    // 0x6c87c4: LoadField: r0 = r2->field_b
    //     0x6c87c4: ldur            w0, [x2, #0xb]
    // 0x6c87c8: DecompressPointer r0
    //     0x6c87c8: add             x0, x0, HEAP, lsl #32
    // 0x6c87cc: cmp             w0, NULL
    // 0x6c87d0: b.eq            #0x6c8d98
    // 0x6c87d4: LoadField: r1 = r0->field_b
    //     0x6c87d4: ldur            w1, [x0, #0xb]
    // 0x6c87d8: DecompressPointer r1
    //     0x6c87d8: add             x1, x1, HEAP, lsl #32
    // 0x6c87dc: r0 = LoadClassIdInstr(r1)
    //     0x6c87dc: ldur            x0, [x1, #-1]
    //     0x6c87e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c87e4: r0 = GDT[cid_x0 + -0xf21]()
    //     0x6c87e4: sub             lr, x0, #0xf21
    //     0x6c87e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c87ec: blr             lr
    // 0x6c87f0: cmp             w0, NULL
    // 0x6c87f4: b.eq            #0x6c88a8
    // 0x6c87f8: ldur            x2, [fp, #-8]
    // 0x6c87fc: LoadField: r0 = r2->field_b
    //     0x6c87fc: ldur            w0, [x2, #0xb]
    // 0x6c8800: DecompressPointer r0
    //     0x6c8800: add             x0, x0, HEAP, lsl #32
    // 0x6c8804: cmp             w0, NULL
    // 0x6c8808: b.eq            #0x6c8d9c
    // 0x6c880c: LoadField: r1 = r0->field_b
    //     0x6c880c: ldur            w1, [x0, #0xb]
    // 0x6c8810: DecompressPointer r1
    //     0x6c8810: add             x1, x1, HEAP, lsl #32
    // 0x6c8814: r0 = LoadClassIdInstr(r1)
    //     0x6c8814: ldur            x0, [x1, #-1]
    //     0x6c8818: ubfx            x0, x0, #0xc, #0x14
    // 0x6c881c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c881c: sub             lr, x0, #1, lsl #12
    //     0x6c8820: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8824: blr             lr
    // 0x6c8828: mov             x1, x0
    // 0x6c882c: r2 = Instance_WidgetState
    //     0x6c882c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c8830: ldr             x2, [x2, #0x570]
    // 0x6c8834: r0 = contains()
    //     0x6c8834: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6c8838: tbnz            w0, #4, #0x6c8844
    // 0x6c883c: ldur            x3, [fp, #-0x30]
    // 0x6c8840: b               #0x6c8848
    // 0x6c8844: ldur            x3, [fp, #-0x40]
    // 0x6c8848: ldur            x2, [fp, #-8]
    // 0x6c884c: stur            x3, [fp, #-0x70]
    // 0x6c8850: LoadField: r0 = r2->field_b
    //     0x6c8850: ldur            w0, [x2, #0xb]
    // 0x6c8854: DecompressPointer r0
    //     0x6c8854: add             x0, x0, HEAP, lsl #32
    // 0x6c8858: cmp             w0, NULL
    // 0x6c885c: b.eq            #0x6c8da0
    // 0x6c8860: LoadField: r1 = r0->field_b
    //     0x6c8860: ldur            w1, [x0, #0xb]
    // 0x6c8864: DecompressPointer r1
    //     0x6c8864: add             x1, x1, HEAP, lsl #32
    // 0x6c8868: r0 = LoadClassIdInstr(r1)
    //     0x6c8868: ldur            x0, [x1, #-1]
    //     0x6c886c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8870: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c8870: sub             lr, x0, #1, lsl #12
    //     0x6c8874: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8878: blr             lr
    // 0x6c887c: mov             x1, x0
    // 0x6c8880: r2 = Instance_WidgetState
    //     0x6c8880: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6c8884: ldr             x2, [x2, #0x570]
    // 0x6c8888: r0 = contains()
    //     0x6c8888: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6c888c: tbnz            w0, #4, #0x6c8898
    // 0x6c8890: ldur            x0, [fp, #-0x30]
    // 0x6c8894: b               #0x6c889c
    // 0x6c8898: ldur            x0, [fp, #-0x40]
    // 0x6c889c: mov             x3, x0
    // 0x6c88a0: ldur            x2, [fp, #-0x70]
    // 0x6c88a4: b               #0x6c88b0
    // 0x6c88a8: ldur            x3, [fp, #-0x68]
    // 0x6c88ac: ldur            x2, [fp, #-0x78]
    // 0x6c88b0: ldur            x0, [fp, #-8]
    // 0x6c88b4: ldur            x1, [fp, #-0x48]
    // 0x6c88b8: stur            x3, [fp, #-0x68]
    // 0x6c88bc: stur            x2, [fp, #-0x70]
    // 0x6c88c0: LoadField: r4 = r0->field_b
    //     0x6c88c0: ldur            w4, [x0, #0xb]
    // 0x6c88c4: DecompressPointer r4
    //     0x6c88c4: add             x4, x4, HEAP, lsl #32
    // 0x6c88c8: cmp             w4, NULL
    // 0x6c88cc: b.eq            #0x6c8da4
    // 0x6c88d0: cmp             x1, #0xa2a
    // 0x6c88d4: b.ne            #0x6c88e8
    // 0x6c88d8: ldur            x4, [fp, #-0x10]
    // 0x6c88dc: LoadField: r1 = r4->field_1b
    //     0x6c88dc: ldur            w1, [x4, #0x1b]
    // 0x6c88e0: DecompressPointer r1
    //     0x6c88e0: add             x1, x1, HEAP, lsl #32
    // 0x6c88e4: b               #0x6c8958
    // 0x6c88e8: ldur            x4, [fp, #-0x10]
    // 0x6c88ec: cmp             x1, #0xa2b
    // 0x6c88f0: b.ne            #0x6c8928
    // 0x6c88f4: mov             x1, x4
    // 0x6c88f8: LoadField: r0 = r1->field_2f
    //     0x6c88f8: ldur            w0, [x1, #0x2f]
    // 0x6c88fc: DecompressPointer r0
    //     0x6c88fc: add             x0, x0, HEAP, lsl #32
    // 0x6c8900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c8904: cmp             w0, w16
    // 0x6c8908: b.ne            #0x6c8918
    // 0x6c890c: r2 = _theme
    //     0x6c890c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] Field <_RadioDefaultsM3@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6c8910: ldr             x2, [x2, #0x840]
    // 0x6c8914: r0 = InitLateFinalInstanceField()
    //     0x6c8914: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c8918: LoadField: r1 = r0->field_33
    //     0x6c8918: ldur            w1, [x0, #0x33]
    // 0x6c891c: DecompressPointer r1
    //     0x6c891c: add             x1, x1, HEAP, lsl #32
    // 0x6c8920: ldur            x0, [fp, #-8]
    // 0x6c8924: b               #0x6c8958
    // 0x6c8928: mov             x1, x4
    // 0x6c892c: LoadField: r0 = r1->field_2f
    //     0x6c892c: ldur            w0, [x1, #0x2f]
    // 0x6c8930: DecompressPointer r0
    //     0x6c8930: add             x0, x0, HEAP, lsl #32
    // 0x6c8934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c8938: cmp             w0, w16
    // 0x6c893c: b.ne            #0x6c894c
    // 0x6c8940: r2 = _theme
    //     0x6c8940: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] Field <_RadioDefaultsM2@358266229._theme@358266229>: late final (offset: 0x30)
    //     0x6c8944: ldr             x2, [x2, #0x848]
    // 0x6c8948: r0 = InitLateFinalInstanceField()
    //     0x6c8948: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c894c: LoadField: r1 = r0->field_33
    //     0x6c894c: ldur            w1, [x0, #0x33]
    // 0x6c8950: DecompressPointer r1
    //     0x6c8950: add             x1, x1, HEAP, lsl #32
    // 0x6c8954: ldur            x0, [fp, #-8]
    // 0x6c8958: ldur            x2, [fp, #-0x18]
    // 0x6c895c: ldur            x4, [fp, #-0x38]
    // 0x6c8960: ldur            x3, [fp, #-0x50]
    // 0x6c8964: r0 = baseSizeAdjustment()
    //     0x6c8964: bl              #0x452cc8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x6c8968: mov             x2, x0
    // 0x6c896c: r1 = Instance_Size
    //     0x6c896c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14628] Obj!Size@86abc1
    //     0x6c8970: ldr             x1, [x1, #0x628]
    // 0x6c8974: r0 = +()
    //     0x6c8974: bl              #0x351ccc  ; [dart:ui] Size::+
    // 0x6c8978: mov             x3, x0
    // 0x6c897c: ldur            x0, [fp, #-8]
    // 0x6c8980: stur            x3, [fp, #-0x10]
    // 0x6c8984: LoadField: r1 = r0->field_b
    //     0x6c8984: ldur            w1, [x0, #0xb]
    // 0x6c8988: DecompressPointer r1
    //     0x6c8988: add             x1, x1, HEAP, lsl #32
    // 0x6c898c: cmp             w1, NULL
    // 0x6c8990: b.eq            #0x6c8da8
    // 0x6c8994: mov             x1, x0
    // 0x6c8998: ldur            x2, [fp, #-0x20]
    // 0x6c899c: r0 = _resolveSide()
    //     0x6c899c: bl              #0x652040  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x6c89a0: ldur            x1, [fp, #-8]
    // 0x6c89a4: ldur            x2, [fp, #-0x20]
    // 0x6c89a8: r0 = _resolveSide()
    //     0x6c89a8: bl              #0x652040  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x6c89ac: r0 = BorderSide()
    //     0x6c89ac: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x6c89b0: mov             x3, x0
    // 0x6c89b4: ldur            x0, [fp, #-0x38]
    // 0x6c89b8: stur            x3, [fp, #-0x20]
    // 0x6c89bc: StoreField: r3->field_7 = r0
    //     0x6c89bc: stur            w0, [x3, #7]
    // 0x6c89c0: d0 = 2.000000
    //     0x6c89c0: fmov            d0, #2.00000000
    // 0x6c89c4: StoreField: r3->field_b = d0
    //     0x6c89c4: stur            d0, [x3, #0xb]
    // 0x6c89c8: r4 = Instance_BorderStyle
    //     0x6c89c8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6c89cc: ldr             x4, [x4, #0xa30]
    // 0x6c89d0: StoreField: r3->field_13 = r4
    //     0x6c89d0: stur            w4, [x3, #0x13]
    // 0x6c89d4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x6c89d4: stur            xzr, [x3, #0x17]
    // 0x6c89d8: ldur            x5, [fp, #-8]
    // 0x6c89dc: LoadField: r1 = r5->field_b
    //     0x6c89dc: ldur            w1, [x5, #0xb]
    // 0x6c89e0: DecompressPointer r1
    //     0x6c89e0: add             x1, x1, HEAP, lsl #32
    // 0x6c89e4: cmp             w1, NULL
    // 0x6c89e8: b.eq            #0x6c8dac
    // 0x6c89ec: mov             x1, x5
    // 0x6c89f0: ldur            x2, [fp, #-0x28]
    // 0x6c89f4: r0 = _resolveSide()
    //     0x6c89f4: bl              #0x652040  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x6c89f8: ldur            x1, [fp, #-8]
    // 0x6c89fc: ldur            x2, [fp, #-0x28]
    // 0x6c8a00: r0 = _resolveSide()
    //     0x6c8a00: bl              #0x652040  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x6c8a04: r0 = BorderSide()
    //     0x6c8a04: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x6c8a08: mov             x3, x0
    // 0x6c8a0c: ldur            x2, [fp, #-0x50]
    // 0x6c8a10: stur            x3, [fp, #-0x78]
    // 0x6c8a14: StoreField: r3->field_7 = r2
    //     0x6c8a14: stur            w2, [x3, #7]
    // 0x6c8a18: d0 = 2.000000
    //     0x6c8a18: fmov            d0, #2.00000000
    // 0x6c8a1c: StoreField: r3->field_b = d0
    //     0x6c8a1c: stur            d0, [x3, #0xb]
    // 0x6c8a20: r0 = Instance_BorderStyle
    //     0x6c8a20: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6c8a24: ldr             x0, [x0, #0xa30]
    // 0x6c8a28: StoreField: r3->field_13 = r0
    //     0x6c8a28: stur            w0, [x3, #0x13]
    // 0x6c8a2c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x6c8a2c: stur            xzr, [x3, #0x17]
    // 0x6c8a30: ldur            x4, [fp, #-8]
    // 0x6c8a34: LoadField: r0 = r4->field_b
    //     0x6c8a34: ldur            w0, [x4, #0xb]
    // 0x6c8a38: DecompressPointer r0
    //     0x6c8a38: add             x0, x0, HEAP, lsl #32
    // 0x6c8a3c: cmp             w0, NULL
    // 0x6c8a40: b.eq            #0x6c8db0
    // 0x6c8a44: LoadField: r5 = r4->field_13
    //     0x6c8a44: ldur            w5, [x4, #0x13]
    // 0x6c8a48: DecompressPointer r5
    //     0x6c8a48: add             x5, x5, HEAP, lsl #32
    // 0x6c8a4c: stur            x5, [fp, #-0x28]
    // 0x6c8a50: LoadField: r1 = r0->field_b
    //     0x6c8a50: ldur            w1, [x0, #0xb]
    // 0x6c8a54: DecompressPointer r1
    //     0x6c8a54: add             x1, x1, HEAP, lsl #32
    // 0x6c8a58: r0 = LoadClassIdInstr(r1)
    //     0x6c8a58: ldur            x0, [x1, #-1]
    //     0x6c8a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8a60: r0 = GDT[cid_x0 + -0xf00]()
    //     0x6c8a60: sub             lr, x0, #0xf00
    //     0x6c8a64: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8a68: blr             lr
    // 0x6c8a6c: ldur            x1, [fp, #-0x28]
    // 0x6c8a70: mov             x2, x0
    // 0x6c8a74: r0 = position=()
    //     0x6c8a74: bl              #0x62794c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x6c8a78: ldur            x2, [fp, #-8]
    // 0x6c8a7c: LoadField: r0 = r2->field_b
    //     0x6c8a7c: ldur            w0, [x2, #0xb]
    // 0x6c8a80: DecompressPointer r0
    //     0x6c8a80: add             x0, x0, HEAP, lsl #32
    // 0x6c8a84: cmp             w0, NULL
    // 0x6c8a88: b.eq            #0x6c8db4
    // 0x6c8a8c: LoadField: r1 = r0->field_b
    //     0x6c8a8c: ldur            w1, [x0, #0xb]
    // 0x6c8a90: DecompressPointer r1
    //     0x6c8a90: add             x1, x1, HEAP, lsl #32
    // 0x6c8a94: r0 = LoadClassIdInstr(r1)
    //     0x6c8a94: ldur            x0, [x1, #-1]
    //     0x6c8a98: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8a9c: r0 = GDT[cid_x0 + -0xefc]()
    //     0x6c8a9c: sub             lr, x0, #0xefc
    //     0x6c8aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8aa4: blr             lr
    // 0x6c8aa8: ldur            x1, [fp, #-0x28]
    // 0x6c8aac: mov             x2, x0
    // 0x6c8ab0: r0 = reaction=()
    //     0x6c8ab0: bl              #0x627874  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x6c8ab4: ldur            x2, [fp, #-8]
    // 0x6c8ab8: LoadField: r0 = r2->field_b
    //     0x6c8ab8: ldur            w0, [x2, #0xb]
    // 0x6c8abc: DecompressPointer r0
    //     0x6c8abc: add             x0, x0, HEAP, lsl #32
    // 0x6c8ac0: cmp             w0, NULL
    // 0x6c8ac4: b.eq            #0x6c8db8
    // 0x6c8ac8: LoadField: r1 = r0->field_b
    //     0x6c8ac8: ldur            w1, [x0, #0xb]
    // 0x6c8acc: DecompressPointer r1
    //     0x6c8acc: add             x1, x1, HEAP, lsl #32
    // 0x6c8ad0: r0 = LoadClassIdInstr(r1)
    //     0x6c8ad0: ldur            x0, [x1, #-1]
    //     0x6c8ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8ad8: r0 = GDT[cid_x0 + -0x1d]()
    //     0x6c8ad8: sub             lr, x0, #0x1d
    //     0x6c8adc: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8ae0: blr             lr
    // 0x6c8ae4: ldur            x1, [fp, #-0x28]
    // 0x6c8ae8: mov             x2, x0
    // 0x6c8aec: r0 = reactionFocusFade=()
    //     0x6c8aec: bl              #0x62779c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x6c8af0: ldur            x2, [fp, #-8]
    // 0x6c8af4: LoadField: r0 = r2->field_b
    //     0x6c8af4: ldur            w0, [x2, #0xb]
    // 0x6c8af8: DecompressPointer r0
    //     0x6c8af8: add             x0, x0, HEAP, lsl #32
    // 0x6c8afc: cmp             w0, NULL
    // 0x6c8b00: b.eq            #0x6c8dbc
    // 0x6c8b04: LoadField: r1 = r0->field_b
    //     0x6c8b04: ldur            w1, [x0, #0xb]
    // 0x6c8b08: DecompressPointer r1
    //     0x6c8b08: add             x1, x1, HEAP, lsl #32
    // 0x6c8b0c: r0 = LoadClassIdInstr(r1)
    //     0x6c8b0c: ldur            x0, [x1, #-1]
    //     0x6c8b10: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8b14: r0 = GDT[cid_x0 + -0x4e6]()
    //     0x6c8b14: sub             lr, x0, #0x4e6
    //     0x6c8b18: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8b1c: blr             lr
    // 0x6c8b20: ldur            x1, [fp, #-0x28]
    // 0x6c8b24: mov             x2, x0
    // 0x6c8b28: r0 = reactionHoverFade=()
    //     0x6c8b28: bl              #0x6276c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x6c8b2c: ldur            x1, [fp, #-0x28]
    // 0x6c8b30: ldur            x2, [fp, #-0x40]
    // 0x6c8b34: r0 = inactiveReactionColor=()
    //     0x6c8b34: bl              #0x627620  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0x6c8b38: ldur            x1, [fp, #-0x28]
    // 0x6c8b3c: ldur            x2, [fp, #-0x30]
    // 0x6c8b40: r0 = reactionColor=()
    //     0x6c8b40: bl              #0x62757c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0x6c8b44: ldur            x1, [fp, #-0x28]
    // 0x6c8b48: ldur            x2, [fp, #-0x70]
    // 0x6c8b4c: r0 = hoverColor=()
    //     0x6c8b4c: bl              #0x6274d8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0x6c8b50: ldur            x1, [fp, #-0x28]
    // 0x6c8b54: ldur            x2, [fp, #-0x68]
    // 0x6c8b58: r0 = focusColor=()
    //     0x6c8b58: bl              #0x627434  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x6c8b5c: ldur            x0, [fp, #-8]
    // 0x6c8b60: LoadField: r1 = r0->field_b
    //     0x6c8b60: ldur            w1, [x0, #0xb]
    // 0x6c8b64: DecompressPointer r1
    //     0x6c8b64: add             x1, x1, HEAP, lsl #32
    // 0x6c8b68: cmp             w1, NULL
    // 0x6c8b6c: b.eq            #0x6c8dc0
    // 0x6c8b70: ldur            x1, [fp, #-0x18]
    // 0x6c8b74: LoadField: r2 = r1->field_13
    //     0x6c8b74: ldur            w2, [x1, #0x13]
    // 0x6c8b78: DecompressPointer r2
    //     0x6c8b78: add             x2, x2, HEAP, lsl #32
    // 0x6c8b7c: cmp             w2, NULL
    // 0x6c8b80: b.ne            #0x6c8b8c
    // 0x6c8b84: d0 = 20.000000
    //     0x6c8b84: fmov            d0, #20.00000000
    // 0x6c8b88: b               #0x6c8b90
    // 0x6c8b8c: LoadField: d0 = r2->field_7
    //     0x6c8b8c: ldur            d0, [x2, #7]
    // 0x6c8b90: ldur            x2, [fp, #-0x28]
    // 0x6c8b94: mov             x1, x2
    // 0x6c8b98: r0 = splashRadius=()
    //     0x6c8b98: bl              #0x627368  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0x6c8b9c: ldur            x2, [fp, #-8]
    // 0x6c8ba0: LoadField: r0 = r2->field_b
    //     0x6c8ba0: ldur            w0, [x2, #0xb]
    // 0x6c8ba4: DecompressPointer r0
    //     0x6c8ba4: add             x0, x0, HEAP, lsl #32
    // 0x6c8ba8: cmp             w0, NULL
    // 0x6c8bac: b.eq            #0x6c8dc4
    // 0x6c8bb0: LoadField: r1 = r0->field_b
    //     0x6c8bb0: ldur            w1, [x0, #0xb]
    // 0x6c8bb4: DecompressPointer r1
    //     0x6c8bb4: add             x1, x1, HEAP, lsl #32
    // 0x6c8bb8: r0 = LoadClassIdInstr(r1)
    //     0x6c8bb8: ldur            x0, [x1, #-1]
    //     0x6c8bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8bc0: r0 = GDT[cid_x0 + -0xf21]()
    //     0x6c8bc0: sub             lr, x0, #0xf21
    //     0x6c8bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8bc8: blr             lr
    // 0x6c8bcc: ldur            x1, [fp, #-0x28]
    // 0x6c8bd0: mov             x2, x0
    // 0x6c8bd4: r0 = downPosition=()
    //     0x6c8bd4: bl              #0x6272c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x6c8bd8: ldur            x2, [fp, #-8]
    // 0x6c8bdc: LoadField: r0 = r2->field_b
    //     0x6c8bdc: ldur            w0, [x2, #0xb]
    // 0x6c8be0: DecompressPointer r0
    //     0x6c8be0: add             x0, x0, HEAP, lsl #32
    // 0x6c8be4: cmp             w0, NULL
    // 0x6c8be8: b.eq            #0x6c8dc8
    // 0x6c8bec: LoadField: r1 = r0->field_b
    //     0x6c8bec: ldur            w1, [x0, #0xb]
    // 0x6c8bf0: DecompressPointer r1
    //     0x6c8bf0: add             x1, x1, HEAP, lsl #32
    // 0x6c8bf4: r0 = LoadClassIdInstr(r1)
    //     0x6c8bf4: ldur            x0, [x1, #-1]
    //     0x6c8bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8bfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c8bfc: sub             lr, x0, #1, lsl #12
    //     0x6c8c00: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8c04: blr             lr
    // 0x6c8c08: mov             x1, x0
    // 0x6c8c0c: r2 = Instance_WidgetState
    //     0x6c8c0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6c8c10: ldr             x2, [x2, #0x618]
    // 0x6c8c14: r0 = contains()
    //     0x6c8c14: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6c8c18: mov             x1, x0
    // 0x6c8c1c: ldur            x0, [fp, #-0x28]
    // 0x6c8c20: LoadField: r2 = r0->field_53
    //     0x6c8c20: ldur            w2, [x0, #0x53]
    // 0x6c8c24: DecompressPointer r2
    //     0x6c8c24: add             x2, x2, HEAP, lsl #32
    // 0x6c8c28: cmp             w1, w2
    // 0x6c8c2c: b.ne            #0x6c8c38
    // 0x6c8c30: mov             x2, x0
    // 0x6c8c34: b               #0x6c8c48
    // 0x6c8c38: StoreField: r0->field_53 = r1
    //     0x6c8c38: stur            w1, [x0, #0x53]
    // 0x6c8c3c: mov             x1, x0
    // 0x6c8c40: r0 = notifyListeners()
    //     0x6c8c40: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c8c44: ldur            x2, [fp, #-0x28]
    // 0x6c8c48: ldur            x0, [fp, #-8]
    // 0x6c8c4c: LoadField: r1 = r0->field_b
    //     0x6c8c4c: ldur            w1, [x0, #0xb]
    // 0x6c8c50: DecompressPointer r1
    //     0x6c8c50: add             x1, x1, HEAP, lsl #32
    // 0x6c8c54: cmp             w1, NULL
    // 0x6c8c58: b.eq            #0x6c8dcc
    // 0x6c8c5c: LoadField: r0 = r1->field_b
    //     0x6c8c5c: ldur            w0, [x1, #0xb]
    // 0x6c8c60: DecompressPointer r0
    //     0x6c8c60: add             x0, x0, HEAP, lsl #32
    // 0x6c8c64: r1 = LoadClassIdInstr(r0)
    //     0x6c8c64: ldur            x1, [x0, #-1]
    //     0x6c8c68: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8c6c: mov             x16, x0
    // 0x6c8c70: mov             x0, x1
    // 0x6c8c74: mov             x1, x16
    // 0x6c8c78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c8c78: sub             lr, x0, #1, lsl #12
    //     0x6c8c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8c80: blr             lr
    // 0x6c8c84: mov             x1, x0
    // 0x6c8c88: r2 = Instance_WidgetState
    //     0x6c8c88: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6c8c8c: ldr             x2, [x2, #0x608]
    // 0x6c8c90: r0 = contains()
    //     0x6c8c90: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6c8c94: mov             x1, x0
    // 0x6c8c98: ldur            x0, [fp, #-0x28]
    // 0x6c8c9c: LoadField: r2 = r0->field_57
    //     0x6c8c9c: ldur            w2, [x0, #0x57]
    // 0x6c8ca0: DecompressPointer r2
    //     0x6c8ca0: add             x2, x2, HEAP, lsl #32
    // 0x6c8ca4: cmp             w1, w2
    // 0x6c8ca8: b.eq            #0x6c8cbc
    // 0x6c8cac: StoreField: r0->field_57 = r1
    //     0x6c8cac: stur            w1, [x0, #0x57]
    // 0x6c8cb0: mov             x1, x0
    // 0x6c8cb4: r0 = notifyListeners()
    //     0x6c8cb4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c8cb8: ldur            x0, [fp, #-0x28]
    // 0x6c8cbc: ldur            x3, [fp, #-0x10]
    // 0x6c8cc0: mov             x1, x0
    // 0x6c8cc4: ldur            x2, [fp, #-0x38]
    // 0x6c8cc8: r0 = activeColor=()
    //     0x6c8cc8: bl              #0x627178  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x6c8ccc: ldur            x1, [fp, #-0x28]
    // 0x6c8cd0: ldur            x2, [fp, #-0x50]
    // 0x6c8cd4: r0 = inactiveColor=()
    //     0x6c8cd4: bl              #0x4ba150  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x6c8cd8: ldur            x1, [fp, #-0x28]
    // 0x6c8cdc: ldur            x2, [fp, #-0x58]
    // 0x6c8ce0: r0 = activeBackgroundColor=()
    //     0x6c8ce0: bl              #0x6c8efc  ; [package:flutter/src/material/radio.dart] _RadioPainter::activeBackgroundColor=
    // 0x6c8ce4: ldur            x1, [fp, #-0x28]
    // 0x6c8ce8: ldur            x2, [fp, #-0x60]
    // 0x6c8cec: r0 = checkColor=()
    //     0x6c8cec: bl              #0x6270d4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::checkColor=
    // 0x6c8cf0: ldur            x1, [fp, #-0x28]
    // 0x6c8cf4: ldur            x2, [fp, #-0x20]
    // 0x6c8cf8: r0 = shape=()
    //     0x6c8cf8: bl              #0x626f88  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::shape=
    // 0x6c8cfc: ldur            x1, [fp, #-0x28]
    // 0x6c8d00: ldur            x2, [fp, #-0x78]
    // 0x6c8d04: r0 = inactiveSide=()
    //     0x6c8d04: bl              #0x6c8e58  ; [package:flutter/src/material/radio.dart] _RadioPainter::inactiveSide=
    // 0x6c8d08: ldur            x1, [fp, #-0x28]
    // 0x6c8d0c: d0 = 4.500000
    //     0x6c8d0c: fmov            d0, #4.50000000
    // 0x6c8d10: r0 = innerRadius=()
    //     0x6c8d10: bl              #0x6c8dd0  ; [package:flutter/src/material/radio.dart] _RadioPainter::innerRadius=
    // 0x6c8d14: r0 = CustomPaint()
    //     0x6c8d14: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x6c8d18: ldur            x1, [fp, #-0x28]
    // 0x6c8d1c: StoreField: r0->field_f = r1
    //     0x6c8d1c: stur            w1, [x0, #0xf]
    // 0x6c8d20: ldur            x1, [fp, #-0x10]
    // 0x6c8d24: ArrayStore: r0[0] = r1  ; List_4
    //     0x6c8d24: stur            w1, [x0, #0x17]
    // 0x6c8d28: r1 = false
    //     0x6c8d28: add             x1, NULL, #0x30  ; false
    // 0x6c8d2c: StoreField: r0->field_1b = r1
    //     0x6c8d2c: stur            w1, [x0, #0x1b]
    // 0x6c8d30: StoreField: r0->field_1f = r1
    //     0x6c8d30: stur            w1, [x0, #0x1f]
    // 0x6c8d34: LeaveFrame
    //     0x6c8d34: mov             SP, fp
    //     0x6c8d38: ldp             fp, lr, [SP], #0x10
    // 0x6c8d3c: ret
    //     0x6c8d3c: ret             
    // 0x6c8d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8d40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8d44: b               #0x6c7d60
    // 0x6c8d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8d9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8da0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8da4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8da8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8dac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c8dac: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c8db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8db0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8db4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8db8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8dbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8dc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8dc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8dc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8dcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _widgetFillColor(/* No info */) {
    // ** addr: 0x6c8fa0, size: 0x68
    // 0x6c8fa0: EnterFrame
    //     0x6c8fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8fa4: mov             fp, SP
    // 0x6c8fa8: AllocStack(0x18)
    //     0x6c8fa8: sub             SP, SP, #0x18
    // 0x6c8fac: SetupParameters(_RadioPaintState this /* r1 => r1, fp-0x8 */)
    //     0x6c8fac: stur            x1, [fp, #-8]
    // 0x6c8fb0: CheckStackOverflow
    //     0x6c8fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8fb4: cmp             SP, x16
    //     0x6c8fb8: b.ls            #0x6c9000
    // 0x6c8fbc: r1 = 1
    //     0x6c8fbc: movz            x1, #0x1
    // 0x6c8fc0: r0 = AllocateContext()
    //     0x6c8fc0: bl              #0x85c120  ; AllocateContextStub
    // 0x6c8fc4: mov             x1, x0
    // 0x6c8fc8: ldur            x0, [fp, #-8]
    // 0x6c8fcc: StoreField: r1->field_f = r0
    //     0x6c8fcc: stur            w0, [x1, #0xf]
    // 0x6c8fd0: mov             x2, x1
    // 0x6c8fd4: r1 = Function '<anonymous closure>':.
    //     0x6c8fd4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f610] AnonymousClosure: (0x627b84), in [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor (0x627af8)
    //     0x6c8fd8: ldr             x1, [x1, #0x610]
    // 0x6c8fdc: r0 = AllocateClosure()
    //     0x6c8fdc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c8fe0: r16 = <Color?>
    //     0x6c8fe0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6c8fe4: ldr             x16, [x16, #0x5c8]
    // 0x6c8fe8: stp             x0, x16, [SP]
    // 0x6c8fec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c8fec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c8ff0: r0 = resolveWith()
    //     0x6c8ff0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c8ff4: LeaveFrame
    //     0x6c8ff4: mov             SP, fp
    //     0x6c8ff8: ldp             fp, lr, [SP], #0x10
    // 0x6c8ffc: ret
    //     0x6c8ffc: ret             
    // 0x6c9000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9004: b               #0x6c8fbc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e30d0, size: 0x3c
    // 0x6e30d0: EnterFrame
    //     0x6e30d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e30d4: mov             fp, SP
    // 0x6e30d8: CheckStackOverflow
    //     0x6e30d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e30dc: cmp             SP, x16
    //     0x6e30e0: b.ls            #0x6e3104
    // 0x6e30e4: LoadField: r0 = r1->field_13
    //     0x6e30e4: ldur            w0, [x1, #0x13]
    // 0x6e30e8: DecompressPointer r0
    //     0x6e30e8: add             x0, x0, HEAP, lsl #32
    // 0x6e30ec: mov             x1, x0
    // 0x6e30f0: r0 = dispose()
    //     0x6e30f0: bl              #0x6ebfc4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x6e30f4: r0 = Null
    //     0x6e30f4: mov             x0, NULL
    // 0x6e30f8: LeaveFrame
    //     0x6e30f8: mov             SP, fp
    //     0x6e30fc: ldp             fp, lr, [SP], #0x10
    // 0x6e3100: ret
    //     0x6e3100: ret             
    // 0x6e3104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3104: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3108: b               #0x6e30e4
  }
}

// class id: 3511, size: 0x18, field offset: 0x14
class _RadioState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x6c7828, size: 0x33c
    // 0x6c7828: EnterFrame
    //     0x6c7828: stp             fp, lr, [SP, #-0x10]!
    //     0x6c782c: mov             fp, SP
    // 0x6c7830: AllocStack(0x48)
    //     0x6c7830: sub             SP, SP, #0x48
    // 0x6c7834: SetupParameters(_RadioState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c7834: mov             x0, x1
    //     0x6c7838: stur            x1, [fp, #-8]
    //     0x6c783c: mov             x1, x2
    //     0x6c7840: stur            x2, [fp, #-0x10]
    // 0x6c7844: CheckStackOverflow
    //     0x6c7844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7848: cmp             SP, x16
    //     0x6c784c: b.ls            #0x6c7b44
    // 0x6c7850: r1 = 2
    //     0x6c7850: movz            x1, #0x2
    // 0x6c7854: r0 = AllocateContext()
    //     0x6c7854: bl              #0x85c120  ; AllocateContextStub
    // 0x6c7858: mov             x2, x0
    // 0x6c785c: ldur            x0, [fp, #-8]
    // 0x6c7860: stur            x2, [fp, #-0x18]
    // 0x6c7864: StoreField: r2->field_f = r0
    //     0x6c7864: stur            w0, [x2, #0xf]
    // 0x6c7868: LoadField: r1 = r0->field_b
    //     0x6c7868: ldur            w1, [x0, #0xb]
    // 0x6c786c: DecompressPointer r1
    //     0x6c786c: add             x1, x1, HEAP, lsl #32
    // 0x6c7870: cmp             w1, NULL
    // 0x6c7874: b.eq            #0x6c7b4c
    // 0x6c7878: LoadField: r3 = r1->field_53
    //     0x6c7878: ldur            w3, [x1, #0x53]
    // 0x6c787c: DecompressPointer r3
    //     0x6c787c: add             x3, x3, HEAP, lsl #32
    // 0x6c7880: LoadField: r1 = r3->field_7
    //     0x6c7880: ldur            x1, [x3, #7]
    // 0x6c7884: cmp             x1, #0
    // 0x6c7888: b.gt            #0x6c789c
    // 0x6c788c: mov             x4, x2
    // 0x6c7890: r3 = true
    //     0x6c7890: add             x3, NULL, #0x20  ; true
    // 0x6c7894: r2 = false
    //     0x6c7894: add             x2, NULL, #0x30  ; false
    // 0x6c7898: b               #0x6c79f4
    // 0x6c789c: ldur            x1, [fp, #-0x10]
    // 0x6c78a0: r0 = of()
    //     0x6c78a0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c78a4: LoadField: r1 = r0->field_23
    //     0x6c78a4: ldur            w1, [x0, #0x23]
    // 0x6c78a8: DecompressPointer r1
    //     0x6c78a8: add             x1, x1, HEAP, lsl #32
    // 0x6c78ac: LoadField: r0 = r1->field_7
    //     0x6c78ac: ldur            x0, [x1, #7]
    // 0x6c78b0: cmp             x0, #2
    // 0x6c78b4: b.gt            #0x6c78d0
    // 0x6c78b8: cmp             x0, #1
    // 0x6c78bc: b.gt            #0x6c78f0
    // 0x6c78c0: ldur            x0, [fp, #-8]
    // 0x6c78c4: r3 = true
    //     0x6c78c4: add             x3, NULL, #0x20  ; true
    // 0x6c78c8: r2 = false
    //     0x6c78c8: add             x2, NULL, #0x30  ; false
    // 0x6c78cc: b               #0x6c79f0
    // 0x6c78d0: cmp             x0, #4
    // 0x6c78d4: b.gt            #0x6c79e4
    // 0x6c78d8: cmp             x0, #3
    // 0x6c78dc: b.gt            #0x6c78f0
    // 0x6c78e0: ldur            x0, [fp, #-8]
    // 0x6c78e4: r3 = true
    //     0x6c78e4: add             x3, NULL, #0x20  ; true
    // 0x6c78e8: r2 = false
    //     0x6c78e8: add             x2, NULL, #0x30  ; false
    // 0x6c78ec: b               #0x6c79f0
    // 0x6c78f0: ldur            x3, [fp, #-8]
    // 0x6c78f4: LoadField: r0 = r3->field_b
    //     0x6c78f4: ldur            w0, [x3, #0xb]
    // 0x6c78f8: DecompressPointer r0
    //     0x6c78f8: add             x0, x0, HEAP, lsl #32
    // 0x6c78fc: cmp             w0, NULL
    // 0x6c7900: b.eq            #0x6c7b50
    // 0x6c7904: LoadField: r4 = r0->field_f
    //     0x6c7904: ldur            w4, [x0, #0xf]
    // 0x6c7908: DecompressPointer r4
    //     0x6c7908: add             x4, x4, HEAP, lsl #32
    // 0x6c790c: stur            x4, [fp, #-0x28]
    // 0x6c7910: LoadField: r5 = r3->field_7
    //     0x6c7910: ldur            w5, [x3, #7]
    // 0x6c7914: DecompressPointer r5
    //     0x6c7914: add             x5, x5, HEAP, lsl #32
    // 0x6c7918: mov             x2, x5
    // 0x6c791c: stur            x5, [fp, #-0x20]
    // 0x6c7920: r0 = Null
    //     0x6c7920: mov             x0, NULL
    // 0x6c7924: r1 = Null
    //     0x6c7924: mov             x1, NULL
    // 0x6c7928: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6c7928: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6c792c: ldr             x8, [x8, #0x700]
    // 0x6c7930: LoadField: r9 = r8->field_7
    //     0x6c7930: ldur            x9, [x8, #7]
    // 0x6c7934: r3 = Null
    //     0x6c7934: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5e8] Null
    //     0x6c7938: ldr             x3, [x3, #0x5e8]
    // 0x6c793c: blr             x9
    // 0x6c7940: ldur            x1, [fp, #-8]
    // 0x6c7944: r0 = _focusNode()
    //     0x6c7944: bl              #0x6c7b98  ; [package:flutter/src/material/radio.dart] _RadioState::_focusNode
    // 0x6c7948: mov             x4, x0
    // 0x6c794c: ldur            x0, [fp, #-8]
    // 0x6c7950: stur            x4, [fp, #-0x38]
    // 0x6c7954: LoadField: r1 = r0->field_b
    //     0x6c7954: ldur            w1, [x0, #0xb]
    // 0x6c7958: DecompressPointer r1
    //     0x6c7958: add             x1, x1, HEAP, lsl #32
    // 0x6c795c: cmp             w1, NULL
    // 0x6c7960: b.eq            #0x6c7b54
    // 0x6c7964: LoadField: r0 = r1->field_4f
    //     0x6c7964: ldur            w0, [x1, #0x4f]
    // 0x6c7968: DecompressPointer r0
    //     0x6c7968: add             x0, x0, HEAP, lsl #32
    // 0x6c796c: ldur            x2, [fp, #-0x20]
    // 0x6c7970: stur            x0, [fp, #-0x30]
    // 0x6c7974: r1 = Null
    //     0x6c7974: mov             x1, NULL
    // 0x6c7978: r3 = <C1X0>
    //     0x6c7978: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6c797c: ldr             x3, [x3, #0x228]
    // 0x6c7980: r0 = Null
    //     0x6c7980: mov             x0, NULL
    // 0x6c7984: cmp             x2, x0
    // 0x6c7988: b.eq            #0x6c7998
    // 0x6c798c: r30 = InstantiateTypeArgumentsStub
    //     0x6c798c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c7990: LoadField: r30 = r30->field_7
    //     0x6c7990: ldur            lr, [lr, #7]
    // 0x6c7994: blr             lr
    // 0x6c7998: mov             x1, x0
    // 0x6c799c: r0 = CupertinoRadio()
    //     0x6c799c: bl              #0x6c7b8c  ; AllocateCupertinoRadioStub -> CupertinoRadio<X0> (size=0x40)
    // 0x6c79a0: mov             x1, x0
    // 0x6c79a4: ldur            x0, [fp, #-0x28]
    // 0x6c79a8: StoreField: r1->field_f = r0
    //     0x6c79a8: stur            w0, [x1, #0xf]
    // 0x6c79ac: r2 = false
    //     0x6c79ac: add             x2, NULL, #0x30  ; false
    // 0x6c79b0: ArrayStore: r1[0] = r2  ; List_4
    //     0x6c79b0: stur            w2, [x1, #0x17]
    // 0x6c79b4: ldur            x0, [fp, #-0x38]
    // 0x6c79b8: StoreField: r1->field_2f = r0
    //     0x6c79b8: stur            w0, [x1, #0x2f]
    // 0x6c79bc: StoreField: r1->field_33 = r2
    //     0x6c79bc: stur            w2, [x1, #0x33]
    // 0x6c79c0: StoreField: r1->field_1b = r2
    //     0x6c79c0: stur            w2, [x1, #0x1b]
    // 0x6c79c4: r3 = true
    //     0x6c79c4: add             x3, NULL, #0x20  ; true
    // 0x6c79c8: StoreField: r1->field_3b = r3
    //     0x6c79c8: stur            w3, [x1, #0x3b]
    // 0x6c79cc: ldur            x0, [fp, #-0x30]
    // 0x6c79d0: StoreField: r1->field_37 = r0
    //     0x6c79d0: stur            w0, [x1, #0x37]
    // 0x6c79d4: mov             x0, x1
    // 0x6c79d8: LeaveFrame
    //     0x6c79d8: mov             SP, fp
    //     0x6c79dc: ldp             fp, lr, [SP], #0x10
    // 0x6c79e0: ret
    //     0x6c79e0: ret             
    // 0x6c79e4: ldur            x0, [fp, #-8]
    // 0x6c79e8: r3 = true
    //     0x6c79e8: add             x3, NULL, #0x20  ; true
    // 0x6c79ec: r2 = false
    //     0x6c79ec: add             x2, NULL, #0x30  ; false
    // 0x6c79f0: ldur            x4, [fp, #-0x18]
    // 0x6c79f4: ldur            x1, [fp, #-0x10]
    // 0x6c79f8: r0 = of()
    //     0x6c79f8: bl              #0x638598  ; [package:flutter/src/material/radio_theme.dart] RadioTheme::of
    // 0x6c79fc: ldur            x3, [fp, #-0x18]
    // 0x6c7a00: StoreField: r3->field_13 = r0
    //     0x6c7a00: stur            w0, [x3, #0x13]
    //     0x6c7a04: ldurb           w16, [x3, #-1]
    //     0x6c7a08: ldurb           w17, [x0, #-1]
    //     0x6c7a0c: and             x16, x17, x16, lsr #2
    //     0x6c7a10: tst             x16, HEAP, lsr #32
    //     0x6c7a14: b.eq            #0x6c7a1c
    //     0x6c7a18: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6c7a1c: mov             x2, x3
    // 0x6c7a20: r1 = Function '<anonymous closure>':.
    //     0x6c7a20: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5f8] AnonymousClosure: (0x6c7ca8), in [package:flutter/src/material/radio.dart] _RadioState::build (0x6c7828)
    //     0x6c7a24: ldr             x1, [x1, #0x5f8]
    // 0x6c7a28: r0 = AllocateClosure()
    //     0x6c7a28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c7a2c: r16 = <MouseCursor>
    //     0x6c7a2c: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x6c7a30: stp             x0, x16, [SP]
    // 0x6c7a34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c7a34: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c7a38: r0 = resolveWith()
    //     0x6c7a38: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c7a3c: mov             x2, x0
    // 0x6c7a40: ldur            x0, [fp, #-8]
    // 0x6c7a44: stur            x2, [fp, #-0x20]
    // 0x6c7a48: LoadField: r1 = r0->field_b
    //     0x6c7a48: ldur            w1, [x0, #0xb]
    // 0x6c7a4c: DecompressPointer r1
    //     0x6c7a4c: add             x1, x1, HEAP, lsl #32
    // 0x6c7a50: cmp             w1, NULL
    // 0x6c7a54: b.eq            #0x6c7b58
    // 0x6c7a58: LoadField: r3 = r1->field_f
    //     0x6c7a58: ldur            w3, [x1, #0xf]
    // 0x6c7a5c: DecompressPointer r3
    //     0x6c7a5c: add             x3, x3, HEAP, lsl #32
    // 0x6c7a60: mov             x1, x0
    // 0x6c7a64: stur            x3, [fp, #-0x10]
    // 0x6c7a68: r0 = _focusNode()
    //     0x6c7a68: bl              #0x6c7b98  ; [package:flutter/src/material/radio.dart] _RadioState::_focusNode
    // 0x6c7a6c: mov             x2, x0
    // 0x6c7a70: ldur            x0, [fp, #-8]
    // 0x6c7a74: stur            x2, [fp, #-0x28]
    // 0x6c7a78: LoadField: r1 = r0->field_b
    //     0x6c7a78: ldur            w1, [x0, #0xb]
    // 0x6c7a7c: DecompressPointer r1
    //     0x6c7a7c: add             x1, x1, HEAP, lsl #32
    // 0x6c7a80: cmp             w1, NULL
    // 0x6c7a84: b.eq            #0x6c7b5c
    // 0x6c7a88: mov             x1, x0
    // 0x6c7a8c: r0 = _effectiveRegistry()
    //     0x6c7a8c: bl              #0x6c7b64  ; [package:flutter/src/material/radio.dart] _RadioState::_effectiveRegistry
    // 0x6c7a90: mov             x4, x0
    // 0x6c7a94: ldur            x0, [fp, #-8]
    // 0x6c7a98: stur            x4, [fp, #-0x30]
    // 0x6c7a9c: LoadField: r1 = r0->field_b
    //     0x6c7a9c: ldur            w1, [x0, #0xb]
    // 0x6c7aa0: DecompressPointer r1
    //     0x6c7aa0: add             x1, x1, HEAP, lsl #32
    // 0x6c7aa4: cmp             w1, NULL
    // 0x6c7aa8: b.eq            #0x6c7b60
    // 0x6c7aac: LoadField: r2 = r0->field_7
    //     0x6c7aac: ldur            w2, [x0, #7]
    // 0x6c7ab0: DecompressPointer r2
    //     0x6c7ab0: add             x2, x2, HEAP, lsl #32
    // 0x6c7ab4: r1 = Null
    //     0x6c7ab4: mov             x1, NULL
    // 0x6c7ab8: r3 = <C1X0>
    //     0x6c7ab8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6c7abc: ldr             x3, [x3, #0x228]
    // 0x6c7ac0: r0 = Null
    //     0x6c7ac0: mov             x0, NULL
    // 0x6c7ac4: cmp             x2, x0
    // 0x6c7ac8: b.eq            #0x6c7ad8
    // 0x6c7acc: r30 = InstantiateTypeArgumentsStub
    //     0x6c7acc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c7ad0: LoadField: r30 = r30->field_7
    //     0x6c7ad0: ldur            lr, [lr, #7]
    // 0x6c7ad4: blr             lr
    // 0x6c7ad8: mov             x1, x0
    // 0x6c7adc: r0 = RawRadio()
    //     0x6c7adc: bl              #0x6bfa54  ; AllocateRawRadioStub -> RawRadio<X0> (size=0x30)
    // 0x6c7ae0: mov             x3, x0
    // 0x6c7ae4: ldur            x0, [fp, #-0x10]
    // 0x6c7ae8: stur            x3, [fp, #-8]
    // 0x6c7aec: StoreField: r3->field_f = r0
    //     0x6c7aec: stur            w0, [x3, #0xf]
    // 0x6c7af0: ldur            x0, [fp, #-0x20]
    // 0x6c7af4: StoreField: r3->field_13 = r0
    //     0x6c7af4: stur            w0, [x3, #0x13]
    // 0x6c7af8: r0 = false
    //     0x6c7af8: add             x0, NULL, #0x30  ; false
    // 0x6c7afc: ArrayStore: r3[0] = r0  ; List_4
    //     0x6c7afc: stur            w0, [x3, #0x17]
    // 0x6c7b00: ldur            x1, [fp, #-0x28]
    // 0x6c7b04: StoreField: r3->field_1b = r1
    //     0x6c7b04: stur            w1, [x3, #0x1b]
    // 0x6c7b08: StoreField: r3->field_1f = r0
    //     0x6c7b08: stur            w0, [x3, #0x1f]
    // 0x6c7b0c: ldur            x0, [fp, #-0x30]
    // 0x6c7b10: StoreField: r3->field_2b = r0
    //     0x6c7b10: stur            w0, [x3, #0x2b]
    // 0x6c7b14: r0 = true
    //     0x6c7b14: add             x0, NULL, #0x20  ; true
    // 0x6c7b18: StoreField: r3->field_27 = r0
    //     0x6c7b18: stur            w0, [x3, #0x27]
    // 0x6c7b1c: ldur            x2, [fp, #-0x18]
    // 0x6c7b20: r1 = Function '<anonymous closure>':.
    //     0x6c7b20: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a600] AnonymousClosure: (0x6c7c28), in [package:flutter/src/material/radio.dart] _RadioState::build (0x6c7828)
    //     0x6c7b24: ldr             x1, [x1, #0x600]
    // 0x6c7b28: r0 = AllocateClosure()
    //     0x6c7b28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c7b2c: mov             x1, x0
    // 0x6c7b30: ldur            x0, [fp, #-8]
    // 0x6c7b34: StoreField: r0->field_23 = r1
    //     0x6c7b34: stur            w1, [x0, #0x23]
    // 0x6c7b38: LeaveFrame
    //     0x6c7b38: mov             SP, fp
    //     0x6c7b3c: ldp             fp, lr, [SP], #0x10
    // 0x6c7b40: ret
    //     0x6c7b40: ret             
    // 0x6c7b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7b44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7b48: b               #0x6c7850
    // 0x6c7b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7b4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7b50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7b54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7b58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7b5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7b60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveRegistry(/* No info */) {
    // ** addr: 0x6c7b64, size: 0x28
    // 0x6c7b64: LoadField: r2 = r1->field_b
    //     0x6c7b64: ldur            w2, [x1, #0xb]
    // 0x6c7b68: DecompressPointer r2
    //     0x6c7b68: add             x2, x2, HEAP, lsl #32
    // 0x6c7b6c: cmp             w2, NULL
    // 0x6c7b70: b.eq            #0x6c7b80
    // 0x6c7b74: LoadField: r0 = r2->field_4f
    //     0x6c7b74: ldur            w0, [x2, #0x4f]
    // 0x6c7b78: DecompressPointer r0
    //     0x6c7b78: add             x0, x0, HEAP, lsl #32
    // 0x6c7b7c: ret
    //     0x6c7b7c: ret             
    // 0x6c7b80: EnterFrame
    //     0x6c7b80: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7b84: mov             fp, SP
    // 0x6c7b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7b88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _focusNode(/* No info */) {
    // ** addr: 0x6c7b98, size: 0x90
    // 0x6c7b98: EnterFrame
    //     0x6c7b98: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7b9c: mov             fp, SP
    // 0x6c7ba0: AllocStack(0x10)
    //     0x6c7ba0: sub             SP, SP, #0x10
    // 0x6c7ba4: SetupParameters(_RadioState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6c7ba4: stur            x1, [fp, #-8]
    // 0x6c7ba8: CheckStackOverflow
    //     0x6c7ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7bac: cmp             SP, x16
    //     0x6c7bb0: b.ls            #0x6c7c1c
    // 0x6c7bb4: LoadField: r0 = r1->field_b
    //     0x6c7bb4: ldur            w0, [x1, #0xb]
    // 0x6c7bb8: DecompressPointer r0
    //     0x6c7bb8: add             x0, x0, HEAP, lsl #32
    // 0x6c7bbc: cmp             w0, NULL
    // 0x6c7bc0: b.eq            #0x6c7c24
    // 0x6c7bc4: LoadField: r0 = r1->field_13
    //     0x6c7bc4: ldur            w0, [x1, #0x13]
    // 0x6c7bc8: DecompressPointer r0
    //     0x6c7bc8: add             x0, x0, HEAP, lsl #32
    // 0x6c7bcc: cmp             w0, NULL
    // 0x6c7bd0: b.ne            #0x6c7c10
    // 0x6c7bd4: r0 = FocusNode()
    //     0x6c7bd4: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x6c7bd8: mov             x1, x0
    // 0x6c7bdc: stur            x0, [fp, #-0x10]
    // 0x6c7be0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c7be0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c7be4: r0 = FocusNode()
    //     0x6c7be4: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x6c7be8: ldur            x0, [fp, #-0x10]
    // 0x6c7bec: ldur            x1, [fp, #-8]
    // 0x6c7bf0: StoreField: r1->field_13 = r0
    //     0x6c7bf0: stur            w0, [x1, #0x13]
    //     0x6c7bf4: ldurb           w16, [x1, #-1]
    //     0x6c7bf8: ldurb           w17, [x0, #-1]
    //     0x6c7bfc: and             x16, x17, x16, lsr #2
    //     0x6c7c00: tst             x16, HEAP, lsr #32
    //     0x6c7c04: b.eq            #0x6c7c0c
    //     0x6c7c08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c7c0c: ldur            x0, [fp, #-0x10]
    // 0x6c7c10: LeaveFrame
    //     0x6c7c10: mov             SP, fp
    //     0x6c7c14: ldp             fp, lr, [SP], #0x10
    // 0x6c7c18: ret
    //     0x6c7c18: ret             
    // 0x6c7c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7c1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7c20: b               #0x6c7bb4
    // 0x6c7c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7c24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _RadioPaint <anonymous closure>(dynamic, BuildContext, ToggleableStateMixin<StatefulWidget>) {
    // ** addr: 0x6c7c28, size: 0x54
    // 0x6c7c28: EnterFrame
    //     0x6c7c28: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7c2c: mov             fp, SP
    // 0x6c7c30: ldr             x0, [fp, #0x20]
    // 0x6c7c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c7c34: ldur            w1, [x0, #0x17]
    // 0x6c7c38: DecompressPointer r1
    //     0x6c7c38: add             x1, x1, HEAP, lsl #32
    // 0x6c7c3c: LoadField: r0 = r1->field_f
    //     0x6c7c3c: ldur            w0, [x1, #0xf]
    // 0x6c7c40: DecompressPointer r0
    //     0x6c7c40: add             x0, x0, HEAP, lsl #32
    // 0x6c7c44: LoadField: r1 = r0->field_b
    //     0x6c7c44: ldur            w1, [x0, #0xb]
    // 0x6c7c48: DecompressPointer r1
    //     0x6c7c48: add             x1, x1, HEAP, lsl #32
    // 0x6c7c4c: cmp             w1, NULL
    // 0x6c7c50: b.eq            #0x6c7c78
    // 0x6c7c54: r0 = _RadioPaint()
    //     0x6c7c54: bl              #0x6c7c7c  ; Allocate_RadioPaintStub -> _RadioPaint (size=0x3c)
    // 0x6c7c58: ldr             x1, [fp, #0x10]
    // 0x6c7c5c: StoreField: r0->field_b = r1
    //     0x6c7c5c: stur            w1, [x0, #0xb]
    // 0x6c7c60: r1 = Instance_MaterialTapTargetSize
    //     0x6c7c60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialTapTargetSize@880dc1
    //     0x6c7c64: ldr             x1, [x1, #0x430]
    // 0x6c7c68: StoreField: r0->field_2b = r1
    //     0x6c7c68: stur            w1, [x0, #0x2b]
    // 0x6c7c6c: LeaveFrame
    //     0x6c7c6c: mov             SP, fp
    //     0x6c7c70: ldp             fp, lr, [SP], #0x10
    // 0x6c7c74: ret
    //     0x6c7c74: ret             
    // 0x6c7c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7c78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6c7ca8, size: 0x90
    // 0x6c7ca8: EnterFrame
    //     0x6c7ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7cac: mov             fp, SP
    // 0x6c7cb0: AllocStack(0x18)
    //     0x6c7cb0: sub             SP, SP, #0x18
    // 0x6c7cb4: SetupParameters([dynamic _ /* r0 */])
    //     0x6c7cb4: ldr             x0, [fp, #0x18]
    //     0x6c7cb8: ldur            w1, [x0, #0x17]
    //     0x6c7cbc: add             x1, x1, HEAP, lsl #32
    // 0x6c7cc0: CheckStackOverflow
    //     0x6c7cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7cc4: cmp             SP, x16
    //     0x6c7cc8: b.ls            #0x6c7d2c
    // 0x6c7ccc: LoadField: r0 = r1->field_f
    //     0x6c7ccc: ldur            w0, [x1, #0xf]
    // 0x6c7cd0: DecompressPointer r0
    //     0x6c7cd0: add             x0, x0, HEAP, lsl #32
    // 0x6c7cd4: LoadField: r1 = r0->field_b
    //     0x6c7cd4: ldur            w1, [x0, #0xb]
    // 0x6c7cd8: DecompressPointer r1
    //     0x6c7cd8: add             x1, x1, HEAP, lsl #32
    // 0x6c7cdc: cmp             w1, NULL
    // 0x6c7ce0: b.eq            #0x6c7d34
    // 0x6c7ce4: r16 = <MouseCursor?>
    //     0x6c7ce4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x6c7ce8: ldr             x16, [x16, #0x6a0]
    // 0x6c7cec: stp             NULL, x16, [SP, #8]
    // 0x6c7cf0: ldr             x16, [fp, #0x10]
    // 0x6c7cf4: str             x16, [SP]
    // 0x6c7cf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c7cf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c7cfc: r0 = resolveAs()
    //     0x6c7cfc: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6c7d00: r16 = <MouseCursor>
    //     0x6c7d00: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x6c7d04: r30 = Instance__WidgetStateMouseCursor
    //     0x6c7d04: add             lr, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x6c7d08: ldr             lr, [lr, #0xeb0]
    // 0x6c7d0c: stp             lr, x16, [SP, #8]
    // 0x6c7d10: ldr             x16, [fp, #0x10]
    // 0x6c7d14: str             x16, [SP]
    // 0x6c7d18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c7d18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c7d1c: r0 = resolveAs()
    //     0x6c7d1c: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6c7d20: LeaveFrame
    //     0x6c7d20: mov             SP, fp
    //     0x6c7d24: ldp             fp, lr, [SP], #0x10
    // 0x6c7d28: ret
    //     0x6c7d28: ret             
    // 0x6c7d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7d2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7d30: b               #0x6c7ccc
    // 0x6c7d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7d34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e308c, size: 0x44
    // 0x6e308c: EnterFrame
    //     0x6e308c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3090: mov             fp, SP
    // 0x6e3094: CheckStackOverflow
    //     0x6e3094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3098: cmp             SP, x16
    //     0x6e309c: b.ls            #0x6e30c8
    // 0x6e30a0: LoadField: r0 = r1->field_13
    //     0x6e30a0: ldur            w0, [x1, #0x13]
    // 0x6e30a4: DecompressPointer r0
    //     0x6e30a4: add             x0, x0, HEAP, lsl #32
    // 0x6e30a8: cmp             w0, NULL
    // 0x6e30ac: b.eq            #0x6e30b8
    // 0x6e30b0: mov             x1, x0
    // 0x6e30b4: r0 = dispose()
    //     0x6e30b4: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6e30b8: r0 = Null
    //     0x6e30b8: mov             x0, NULL
    // 0x6e30bc: LeaveFrame
    //     0x6e30bc: mov             SP, fp
    //     0x6e30c0: ldp             fp, lr, [SP], #0x10
    // 0x6e30c4: ret
    //     0x6e30c4: ret             
    // 0x6e30c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e30c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e30cc: b               #0x6e30a0
  }
}

// class id: 4579, size: 0x14, field offset: 0x14
enum _RadioType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
