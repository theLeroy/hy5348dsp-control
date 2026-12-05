// lib: , url: package:flutter/src/painting/shape_decoration.dart

// class id: 1049052, size: 0x8
class :: {
}

// class id: 1379, size: 0x38, field offset: 0xc
class _ShapeDecorationPainter extends BoxPainter {

  late Path _outerPath; // offset: 0x18
  late List<Rect> _shadowBounds; // offset: 0x28
  late List<Paint> _shadowPaints; // offset: 0x30
  late List<Path> _shadowPaths; // offset: 0x2c

  _ paint(/* No info */) {
    // ** addr: 0x81970c, size: 0x10c
    // 0x81970c: EnterFrame
    //     0x81970c: stp             fp, lr, [SP, #-0x10]!
    //     0x819710: mov             fp, SP
    // 0x819714: AllocStack(0x30)
    //     0x819714: sub             SP, SP, #0x30
    // 0x819718: SetupParameters(_ShapeDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x819718: mov             x4, x1
    //     0x81971c: mov             x0, x2
    //     0x819720: stur            x1, [fp, #-8]
    //     0x819724: mov             x1, x3
    //     0x819728: mov             x3, x5
    //     0x81972c: stur            x2, [fp, #-0x10]
    //     0x819730: stur            x5, [fp, #-0x18]
    // 0x819734: CheckStackOverflow
    //     0x819734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819738: cmp             SP, x16
    //     0x81973c: b.ls            #0x81980c
    // 0x819740: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x819740: ldur            w2, [x3, #0x17]
    // 0x819744: DecompressPointer r2
    //     0x819744: add             x2, x2, HEAP, lsl #32
    // 0x819748: cmp             w2, NULL
    // 0x81974c: b.eq            #0x819814
    // 0x819750: r0 = &()
    //     0x819750: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x819754: mov             x4, x0
    // 0x819758: ldur            x0, [fp, #-0x18]
    // 0x81975c: stur            x4, [fp, #-0x28]
    // 0x819760: LoadField: r5 = r0->field_13
    //     0x819760: ldur            w5, [x0, #0x13]
    // 0x819764: DecompressPointer r5
    //     0x819764: add             x5, x5, HEAP, lsl #32
    // 0x819768: ldur            x1, [fp, #-8]
    // 0x81976c: mov             x2, x4
    // 0x819770: mov             x3, x5
    // 0x819774: stur            x5, [fp, #-0x20]
    // 0x819778: r0 = _precache()
    //     0x819778: bl              #0x819fac  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache
    // 0x81977c: ldur            x1, [fp, #-8]
    // 0x819780: ldur            x2, [fp, #-0x10]
    // 0x819784: ldur            x3, [fp, #-0x20]
    // 0x819788: r0 = _paintShadows()
    //     0x819788: bl              #0x819c58  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintShadows
    // 0x81978c: ldur            x1, [fp, #-8]
    // 0x819790: ldur            x2, [fp, #-0x10]
    // 0x819794: ldur            x3, [fp, #-0x28]
    // 0x819798: ldur            x5, [fp, #-0x20]
    // 0x81979c: r0 = _paintInterior()
    //     0x81979c: bl              #0x819938  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintInterior
    // 0x8197a0: ldur            x1, [fp, #-8]
    // 0x8197a4: ldur            x2, [fp, #-0x10]
    // 0x8197a8: ldur            x3, [fp, #-0x18]
    // 0x8197ac: r0 = _paintImage()
    //     0x8197ac: bl              #0x819818  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintImage
    // 0x8197b0: ldur            x0, [fp, #-8]
    // 0x8197b4: LoadField: r1 = r0->field_b
    //     0x8197b4: ldur            w1, [x0, #0xb]
    // 0x8197b8: DecompressPointer r1
    //     0x8197b8: add             x1, x1, HEAP, lsl #32
    // 0x8197bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8197bc: ldur            w0, [x1, #0x17]
    // 0x8197c0: DecompressPointer r0
    //     0x8197c0: add             x0, x0, HEAP, lsl #32
    // 0x8197c4: r1 = LoadClassIdInstr(r0)
    //     0x8197c4: ldur            x1, [x0, #-1]
    //     0x8197c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8197cc: ldur            x16, [fp, #-0x20]
    // 0x8197d0: str             x16, [SP]
    // 0x8197d4: mov             x16, x0
    // 0x8197d8: mov             x0, x1
    // 0x8197dc: mov             x1, x16
    // 0x8197e0: ldur            x2, [fp, #-0x10]
    // 0x8197e4: ldur            x3, [fp, #-0x28]
    // 0x8197e8: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0x8197e8: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bde0] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0x8197ec: ldr             x4, [x4, #0xde0]
    // 0x8197f0: r0 = GDT[cid_x0 + -0xdd7]()
    //     0x8197f0: sub             lr, x0, #0xdd7
    //     0x8197f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8197f8: blr             lr
    // 0x8197fc: r0 = Null
    //     0x8197fc: mov             x0, NULL
    // 0x819800: LeaveFrame
    //     0x819800: mov             SP, fp
    //     0x819804: ldp             fp, lr, [SP], #0x10
    // 0x819808: ret
    //     0x819808: ret             
    // 0x81980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81980c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819810: b               #0x819740
    // 0x819814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819814: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintImage(/* No info */) {
    // ** addr: 0x819818, size: 0x120
    // 0x819818: EnterFrame
    //     0x819818: stp             fp, lr, [SP, #-0x10]!
    //     0x81981c: mov             fp, SP
    // 0x819820: AllocStack(0x18)
    //     0x819820: sub             SP, SP, #0x18
    // 0x819824: SetupParameters(_ShapeDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x819824: mov             x4, x1
    //     0x819828: mov             x6, x3
    //     0x81982c: stur            x3, [fp, #-0x18]
    //     0x819830: mov             x3, x2
    //     0x819834: stur            x1, [fp, #-8]
    //     0x819838: stur            x2, [fp, #-0x10]
    // 0x81983c: CheckStackOverflow
    //     0x81983c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819840: cmp             SP, x16
    //     0x819844: b.ls            #0x819928
    // 0x819848: LoadField: r0 = r4->field_b
    //     0x819848: ldur            w0, [x4, #0xb]
    // 0x81984c: DecompressPointer r0
    //     0x81984c: add             x0, x0, HEAP, lsl #32
    // 0x819850: LoadField: r1 = r0->field_f
    //     0x819850: ldur            w1, [x0, #0xf]
    // 0x819854: DecompressPointer r1
    //     0x819854: add             x1, x1, HEAP, lsl #32
    // 0x819858: cmp             w1, NULL
    // 0x81985c: b.ne            #0x819870
    // 0x819860: r0 = Null
    //     0x819860: mov             x0, NULL
    // 0x819864: LeaveFrame
    //     0x819864: mov             SP, fp
    //     0x819868: ldp             fp, lr, [SP], #0x10
    // 0x81986c: ret
    //     0x81986c: ret             
    // 0x819870: LoadField: r0 = r4->field_33
    //     0x819870: ldur            w0, [x4, #0x33]
    // 0x819874: DecompressPointer r0
    //     0x819874: add             x0, x0, HEAP, lsl #32
    // 0x819878: cmp             w0, NULL
    // 0x81987c: b.ne            #0x8198d0
    // 0x819880: LoadField: r2 = r4->field_7
    //     0x819880: ldur            w2, [x4, #7]
    // 0x819884: DecompressPointer r2
    //     0x819884: add             x2, x2, HEAP, lsl #32
    // 0x819888: cmp             w2, NULL
    // 0x81988c: b.eq            #0x819930
    // 0x819890: r0 = LoadClassIdInstr(r1)
    //     0x819890: ldur            x0, [x1, #-1]
    //     0x819894: ubfx            x0, x0, #0xc, #0x14
    // 0x819898: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x819898: sub             lr, x0, #0xfb9
    //     0x81989c: ldr             lr, [x21, lr, lsl #3]
    //     0x8198a0: blr             lr
    // 0x8198a4: mov             x2, x0
    // 0x8198a8: ldur            x1, [fp, #-8]
    // 0x8198ac: StoreField: r1->field_33 = r0
    //     0x8198ac: stur            w0, [x1, #0x33]
    //     0x8198b0: ldurb           w16, [x1, #-1]
    //     0x8198b4: ldurb           w17, [x0, #-1]
    //     0x8198b8: and             x16, x17, x16, lsr #2
    //     0x8198bc: tst             x16, HEAP, lsr #32
    //     0x8198c0: b.eq            #0x8198c8
    //     0x8198c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8198c8: mov             x0, x2
    // 0x8198cc: b               #0x8198d4
    // 0x8198d0: mov             x1, x4
    // 0x8198d4: LoadField: r3 = r1->field_f
    //     0x8198d4: ldur            w3, [x1, #0xf]
    // 0x8198d8: DecompressPointer r3
    //     0x8198d8: add             x3, x3, HEAP, lsl #32
    // 0x8198dc: cmp             w3, NULL
    // 0x8198e0: b.eq            #0x819934
    // 0x8198e4: LoadField: r5 = r1->field_1b
    //     0x8198e4: ldur            w5, [x1, #0x1b]
    // 0x8198e8: DecompressPointer r5
    //     0x8198e8: add             x5, x5, HEAP, lsl #32
    // 0x8198ec: r1 = LoadClassIdInstr(r0)
    //     0x8198ec: ldur            x1, [x0, #-1]
    //     0x8198f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8198f4: mov             x16, x0
    // 0x8198f8: mov             x0, x1
    // 0x8198fc: mov             x1, x16
    // 0x819900: ldur            x2, [fp, #-0x10]
    // 0x819904: ldur            x6, [fp, #-0x18]
    // 0x819908: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x819908: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x81990c: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x81990c: sub             lr, x0, #0xfb9
    //     0x819910: ldr             lr, [x21, lr, lsl #3]
    //     0x819914: blr             lr
    // 0x819918: r0 = Null
    //     0x819918: mov             x0, NULL
    // 0x81991c: LeaveFrame
    //     0x81991c: mov             SP, fp
    //     0x819920: ldp             fp, lr, [SP], #0x10
    // 0x819924: ret
    //     0x819924: ret             
    // 0x819928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81992c: b               #0x819848
    // 0x819930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819930: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x819934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819934: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintInterior(/* No info */) {
    // ** addr: 0x819938, size: 0x1f0
    // 0x819938: EnterFrame
    //     0x819938: stp             fp, lr, [SP, #-0x10]!
    //     0x81993c: mov             fp, SP
    // 0x819940: AllocStack(0x38)
    //     0x819940: sub             SP, SP, #0x38
    // 0x819944: SetupParameters(_ShapeDecorationPainter this /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x819944: mov             x4, x1
    //     0x819948: stur            x2, [fp, #-0x18]
    //     0x81994c: mov             x16, x3
    //     0x819950: mov             x3, x2
    //     0x819954: mov             x2, x16
    //     0x819958: mov             x6, x5
    //     0x81995c: stur            x1, [fp, #-0x10]
    //     0x819960: stur            x2, [fp, #-0x20]
    //     0x819964: stur            x5, [fp, #-0x28]
    // 0x819968: CheckStackOverflow
    //     0x819968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81996c: cmp             SP, x16
    //     0x819970: b.ls            #0x819b04
    // 0x819974: LoadField: r0 = r4->field_1f
    //     0x819974: ldur            w0, [x4, #0x1f]
    // 0x819978: DecompressPointer r0
    //     0x819978: add             x0, x0, HEAP, lsl #32
    // 0x81997c: cmp             w0, NULL
    // 0x819980: b.eq            #0x819ae4
    // 0x819984: LoadField: r0 = r4->field_b
    //     0x819984: ldur            w0, [x4, #0xb]
    // 0x819988: DecompressPointer r0
    //     0x819988: add             x0, x0, HEAP, lsl #32
    // 0x81998c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x81998c: ldur            w5, [x0, #0x17]
    // 0x819990: DecompressPointer r5
    //     0x819990: add             x5, x5, HEAP, lsl #32
    // 0x819994: stur            x5, [fp, #-8]
    // 0x819998: r0 = LoadClassIdInstr(r5)
    //     0x819998: ldur            x0, [x5, #-1]
    //     0x81999c: ubfx            x0, x0, #0xc, #0x14
    // 0x8199a0: mov             x1, x5
    // 0x8199a4: r0 = GDT[cid_x0 + -0xdbe]()
    //     0x8199a4: sub             lr, x0, #0xdbe
    //     0x8199a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8199ac: blr             lr
    // 0x8199b0: tbnz            w0, #4, #0x819a14
    // 0x8199b4: ldur            x0, [fp, #-0x10]
    // 0x8199b8: ldur            x3, [fp, #-8]
    // 0x8199bc: mov             x1, x0
    // 0x8199c0: ldur            x2, [fp, #-0x20]
    // 0x8199c4: r0 = _adjustedRectOnOutlinedBorder()
    //     0x8199c4: bl              #0x819b28  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0x8199c8: mov             x1, x0
    // 0x8199cc: ldur            x0, [fp, #-0x10]
    // 0x8199d0: LoadField: r5 = r0->field_1f
    //     0x8199d0: ldur            w5, [x0, #0x1f]
    // 0x8199d4: DecompressPointer r5
    //     0x8199d4: add             x5, x5, HEAP, lsl #32
    // 0x8199d8: cmp             w5, NULL
    // 0x8199dc: b.eq            #0x819b0c
    // 0x8199e0: ldur            x0, [fp, #-8]
    // 0x8199e4: r2 = LoadClassIdInstr(r0)
    //     0x8199e4: ldur            x2, [x0, #-1]
    //     0x8199e8: ubfx            x2, x2, #0xc, #0x14
    // 0x8199ec: mov             x3, x1
    // 0x8199f0: mov             x1, x0
    // 0x8199f4: mov             x0, x2
    // 0x8199f8: ldur            x2, [fp, #-0x18]
    // 0x8199fc: ldur            x6, [fp, #-0x28]
    // 0x819a00: r0 = GDT[cid_x0 + 0x9bbc]()
    //     0x819a00: movz            x17, #0x9bbc
    //     0x819a04: add             lr, x0, x17
    //     0x819a08: ldr             lr, [x21, lr, lsl #3]
    //     0x819a0c: blr             lr
    // 0x819a10: b               #0x819ae4
    // 0x819a14: ldur            x0, [fp, #-0x10]
    // 0x819a18: ldur            x2, [fp, #-0x18]
    // 0x819a1c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x819a1c: ldur            w3, [x0, #0x17]
    // 0x819a20: DecompressPointer r3
    //     0x819a20: add             x3, x3, HEAP, lsl #32
    // 0x819a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819a28: cmp             w3, w16
    // 0x819a2c: b.eq            #0x819b10
    // 0x819a30: stur            x3, [fp, #-0x20]
    // 0x819a34: LoadField: r1 = r0->field_1f
    //     0x819a34: ldur            w1, [x0, #0x1f]
    // 0x819a38: DecompressPointer r1
    //     0x819a38: add             x1, x1, HEAP, lsl #32
    // 0x819a3c: cmp             w1, NULL
    // 0x819a40: b.eq            #0x819b1c
    // 0x819a44: LoadField: r0 = r1->field_b
    //     0x819a44: ldur            w0, [x1, #0xb]
    // 0x819a48: DecompressPointer r0
    //     0x819a48: add             x0, x0, HEAP, lsl #32
    // 0x819a4c: stur            x0, [fp, #-0x10]
    // 0x819a50: LoadField: r5 = r1->field_7
    //     0x819a50: ldur            w5, [x1, #7]
    // 0x819a54: DecompressPointer r5
    //     0x819a54: add             x5, x5, HEAP, lsl #32
    // 0x819a58: stur            x5, [fp, #-8]
    // 0x819a5c: LoadField: r1 = r2->field_7
    //     0x819a5c: ldur            w1, [x2, #7]
    // 0x819a60: DecompressPointer r1
    //     0x819a60: add             x1, x1, HEAP, lsl #32
    // 0x819a64: cmp             w1, NULL
    // 0x819a68: b.eq            #0x819b20
    // 0x819a6c: LoadField: r4 = r1->field_7
    //     0x819a6c: ldur            x4, [x1, #7]
    // 0x819a70: ldr             x1, [x4]
    // 0x819a74: cbz             x1, #0x819af4
    // 0x819a78: mov             x4, x1
    // 0x819a7c: stur            x4, [fp, #-0x30]
    // 0x819a80: r1 = <Never>
    //     0x819a80: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x819a84: r0 = Pointer()
    //     0x819a84: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x819a88: mov             x2, x0
    // 0x819a8c: ldur            x0, [fp, #-0x30]
    // 0x819a90: stur            x2, [fp, #-0x28]
    // 0x819a94: StoreField: r2->field_7 = r0
    //     0x819a94: stur            x0, [x2, #7]
    // 0x819a98: ldur            x0, [fp, #-0x20]
    // 0x819a9c: LoadField: r1 = r0->field_7
    //     0x819a9c: ldur            w1, [x0, #7]
    // 0x819aa0: DecompressPointer r1
    //     0x819aa0: add             x1, x1, HEAP, lsl #32
    // 0x819aa4: cmp             w1, NULL
    // 0x819aa8: b.eq            #0x819b24
    // 0x819aac: LoadField: r3 = r1->field_7
    //     0x819aac: ldur            x3, [x1, #7]
    // 0x819ab0: ldr             x1, [x3]
    // 0x819ab4: mov             x3, x1
    // 0x819ab8: stur            x3, [fp, #-0x30]
    // 0x819abc: r1 = <Never>
    //     0x819abc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x819ac0: r0 = Pointer()
    //     0x819ac0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x819ac4: mov             x1, x0
    // 0x819ac8: ldur            x0, [fp, #-0x30]
    // 0x819acc: StoreField: r1->field_7 = r0
    //     0x819acc: stur            x0, [x1, #7]
    // 0x819ad0: mov             x2, x1
    // 0x819ad4: ldur            x1, [fp, #-0x28]
    // 0x819ad8: ldur            x3, [fp, #-0x10]
    // 0x819adc: ldur            x5, [fp, #-8]
    // 0x819ae0: r0 = __drawPath$Method$FfiNative()
    //     0x819ae0: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x819ae4: r0 = Null
    //     0x819ae4: mov             x0, NULL
    // 0x819ae8: LeaveFrame
    //     0x819ae8: mov             SP, fp
    //     0x819aec: ldp             fp, lr, [SP], #0x10
    // 0x819af0: ret
    //     0x819af0: ret             
    // 0x819af4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x819af4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x819af8: str             x16, [SP]
    // 0x819afc: r0 = _throwNew()
    //     0x819afc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x819b00: brk             #0
    // 0x819b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819b08: b               #0x819974
    // 0x819b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819b0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x819b10: r9 = _outerPath
    //     0x819b10: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bde8] Field <_ShapeDecorationPainter@532037234._outerPath@532037234>: late (offset: 0x18)
    //     0x819b14: ldr             x9, [x9, #0xde8]
    // 0x819b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x819b18: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x819b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819b1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x819b20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x819b20: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x819b24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x819b24: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x819b28, size: 0x130
    // 0x819b28: EnterFrame
    //     0x819b28: stp             fp, lr, [SP, #-0x10]!
    //     0x819b2c: mov             fp, SP
    // 0x819b30: AllocStack(0x18)
    //     0x819b30: sub             SP, SP, #0x18
    // 0x819b34: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x819b34: mov             x3, x2
    //     0x819b38: stur            x2, [fp, #-0x10]
    // 0x819b3c: CheckStackOverflow
    //     0x819b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819b40: cmp             SP, x16
    //     0x819b44: b.ls            #0x819c50
    // 0x819b48: LoadField: r0 = r1->field_b
    //     0x819b48: ldur            w0, [x1, #0xb]
    // 0x819b4c: DecompressPointer r0
    //     0x819b4c: add             x0, x0, HEAP, lsl #32
    // 0x819b50: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x819b50: ldur            w4, [x0, #0x17]
    // 0x819b54: DecompressPointer r4
    //     0x819b54: add             x4, x4, HEAP, lsl #32
    // 0x819b58: stur            x4, [fp, #-8]
    // 0x819b5c: r1 = LoadClassIdInstr(r4)
    //     0x819b5c: ldur            x1, [x4, #-1]
    //     0x819b60: ubfx            x1, x1, #0xc, #0x14
    // 0x819b64: sub             x16, x1, #0x495
    // 0x819b68: cmp             x16, #9
    // 0x819b6c: b.hi            #0x819c40
    // 0x819b70: LoadField: r1 = r0->field_7
    //     0x819b70: ldur            w1, [x0, #7]
    // 0x819b74: DecompressPointer r1
    //     0x819b74: add             x1, x1, HEAP, lsl #32
    // 0x819b78: cmp             w1, NULL
    // 0x819b7c: b.eq            #0x819c40
    // 0x819b80: mov             x0, x4
    // 0x819b84: r2 = Null
    //     0x819b84: mov             x2, NULL
    // 0x819b88: r1 = Null
    //     0x819b88: mov             x1, NULL
    // 0x819b8c: r4 = LoadClassIdInstr(r0)
    //     0x819b8c: ldur            x4, [x0, #-1]
    //     0x819b90: ubfx            x4, x4, #0xc, #0x14
    // 0x819b94: sub             x4, x4, #0x495
    // 0x819b98: cmp             x4, #9
    // 0x819b9c: b.ls            #0x819bb4
    // 0x819ba0: r8 = OutlinedBorder
    //     0x819ba0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1be00] Type: OutlinedBorder
    //     0x819ba4: ldr             x8, [x8, #0xe00]
    // 0x819ba8: r3 = Null
    //     0x819ba8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1be08] Null
    //     0x819bac: ldr             x3, [x3, #0xe08]
    // 0x819bb0: r0 = DefaultTypeTest()
    //     0x819bb0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x819bb4: ldur            x0, [fp, #-8]
    // 0x819bb8: LoadField: r2 = r0->field_7
    //     0x819bb8: ldur            w2, [x0, #7]
    // 0x819bbc: DecompressPointer r2
    //     0x819bbc: add             x2, x2, HEAP, lsl #32
    // 0x819bc0: stur            x2, [fp, #-0x18]
    // 0x819bc4: LoadField: r1 = r2->field_7
    //     0x819bc4: ldur            w1, [x2, #7]
    // 0x819bc8: DecompressPointer r1
    //     0x819bc8: add             x1, x1, HEAP, lsl #32
    // 0x819bcc: r0 = LoadClassIdInstr(r1)
    //     0x819bcc: ldur            x0, [x1, #-1]
    //     0x819bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x819bd4: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x819bd4: sub             lr, x0, #0xfe4
    //     0x819bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x819bdc: blr             lr
    // 0x819be0: cmp             x0, #0xff
    // 0x819be4: b.ne            #0x819c40
    // 0x819be8: ldur            x0, [fp, #-0x18]
    // 0x819bec: LoadField: r1 = r0->field_13
    //     0x819bec: ldur            w1, [x0, #0x13]
    // 0x819bf0: DecompressPointer r1
    //     0x819bf0: add             x1, x1, HEAP, lsl #32
    // 0x819bf4: r16 = Instance_BorderStyle
    //     0x819bf4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x819bf8: ldr             x16, [x16, #0xa30]
    // 0x819bfc: cmp             w1, w16
    // 0x819c00: b.ne            #0x819c40
    // 0x819c04: d1 = 1.000000
    //     0x819c04: fmov            d1, #1.00000000
    // 0x819c08: d0 = 2.000000
    //     0x819c08: fmov            d0, #2.00000000
    // 0x819c0c: LoadField: d2 = r0->field_b
    //     0x819c0c: ldur            d2, [x0, #0xb]
    // 0x819c10: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x819c10: ldur            d3, [x0, #0x17]
    // 0x819c14: fadd            d4, d3, d1
    // 0x819c18: fdiv            d3, d4, d0
    // 0x819c1c: fsub            d4, d1, d3
    // 0x819c20: fmul            d1, d2, d4
    // 0x819c24: fdiv            d2, d1, d0
    // 0x819c28: ldur            x1, [fp, #-0x10]
    // 0x819c2c: mov             v0.16b, v2.16b
    // 0x819c30: r0 = deflate()
    //     0x819c30: bl              #0x3ea3d4  ; [dart:ui] Rect::deflate
    // 0x819c34: LeaveFrame
    //     0x819c34: mov             SP, fp
    //     0x819c38: ldp             fp, lr, [SP], #0x10
    // 0x819c3c: ret
    //     0x819c3c: ret             
    // 0x819c40: ldur            x0, [fp, #-0x10]
    // 0x819c44: LeaveFrame
    //     0x819c44: mov             SP, fp
    //     0x819c48: ldp             fp, lr, [SP], #0x10
    // 0x819c4c: ret
    //     0x819c4c: ret             
    // 0x819c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819c50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819c54: b               #0x819b48
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x819c58, size: 0x354
    // 0x819c58: EnterFrame
    //     0x819c58: stp             fp, lr, [SP, #-0x10]!
    //     0x819c5c: mov             fp, SP
    // 0x819c60: AllocStack(0x48)
    //     0x819c60: sub             SP, SP, #0x48
    // 0x819c64: SetupParameters(_ShapeDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0x819c64: mov             x6, x3
    //     0x819c68: stur            x3, [fp, #-0x20]
    //     0x819c6c: mov             x3, x1
    //     0x819c70: stur            x1, [fp, #-0x10]
    //     0x819c74: stur            x2, [fp, #-0x18]
    // 0x819c78: CheckStackOverflow
    //     0x819c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819c7c: cmp             SP, x16
    //     0x819c80: b.ls            #0x819f44
    // 0x819c84: LoadField: r0 = r3->field_23
    //     0x819c84: ldur            w0, [x3, #0x23]
    // 0x819c88: DecompressPointer r0
    //     0x819c88: add             x0, x0, HEAP, lsl #32
    // 0x819c8c: cmp             w0, NULL
    // 0x819c90: b.eq            #0x819f24
    // 0x819c94: LoadField: r0 = r3->field_b
    //     0x819c94: ldur            w0, [x3, #0xb]
    // 0x819c98: DecompressPointer r0
    //     0x819c98: add             x0, x0, HEAP, lsl #32
    // 0x819c9c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x819c9c: ldur            w4, [x0, #0x17]
    // 0x819ca0: DecompressPointer r4
    //     0x819ca0: add             x4, x4, HEAP, lsl #32
    // 0x819ca4: stur            x4, [fp, #-8]
    // 0x819ca8: r0 = LoadClassIdInstr(r4)
    //     0x819ca8: ldur            x0, [x4, #-1]
    //     0x819cac: ubfx            x0, x0, #0xc, #0x14
    // 0x819cb0: mov             x1, x4
    // 0x819cb4: r0 = GDT[cid_x0 + -0xdbe]()
    //     0x819cb4: sub             lr, x0, #0xdbe
    //     0x819cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x819cbc: blr             lr
    // 0x819cc0: tbnz            w0, #4, #0x819db4
    // 0x819cc4: r8 = 0
    //     0x819cc4: movz            x8, #0
    // 0x819cc8: ldur            x4, [fp, #-0x10]
    // 0x819ccc: ldur            x7, [fp, #-8]
    // 0x819cd0: stur            x8, [fp, #-0x28]
    // 0x819cd4: CheckStackOverflow
    //     0x819cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819cd8: cmp             SP, x16
    //     0x819cdc: b.ls            #0x819f4c
    // 0x819ce0: LoadField: r0 = r4->field_23
    //     0x819ce0: ldur            w0, [x4, #0x23]
    // 0x819ce4: DecompressPointer r0
    //     0x819ce4: add             x0, x0, HEAP, lsl #32
    // 0x819ce8: cmp             w0, NULL
    // 0x819cec: b.eq            #0x819f54
    // 0x819cf0: r1 = LoadInt32Instr(r0)
    //     0x819cf0: sbfx            x1, x0, #1, #0x1f
    //     0x819cf4: tbz             w0, #0, #0x819cfc
    //     0x819cf8: ldur            x1, [x0, #7]
    // 0x819cfc: cmp             x8, x1
    // 0x819d00: b.ge            #0x819f24
    // 0x819d04: LoadField: r2 = r4->field_27
    //     0x819d04: ldur            w2, [x4, #0x27]
    // 0x819d08: DecompressPointer r2
    //     0x819d08: add             x2, x2, HEAP, lsl #32
    // 0x819d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819d10: cmp             w2, w16
    // 0x819d14: b.eq            #0x819f58
    // 0x819d18: LoadField: r0 = r2->field_b
    //     0x819d18: ldur            w0, [x2, #0xb]
    // 0x819d1c: r1 = LoadInt32Instr(r0)
    //     0x819d1c: sbfx            x1, x0, #1, #0x1f
    // 0x819d20: mov             x0, x1
    // 0x819d24: mov             x1, x8
    // 0x819d28: cmp             x1, x0
    // 0x819d2c: b.hs            #0x819f64
    // 0x819d30: LoadField: r0 = r2->field_f
    //     0x819d30: ldur            w0, [x2, #0xf]
    // 0x819d34: DecompressPointer r0
    //     0x819d34: add             x0, x0, HEAP, lsl #32
    // 0x819d38: ArrayLoad: r3 = r0[r8]  ; Unknown_4
    //     0x819d38: add             x16, x0, x8, lsl #2
    //     0x819d3c: ldur            w3, [x16, #0xf]
    // 0x819d40: DecompressPointer r3
    //     0x819d40: add             x3, x3, HEAP, lsl #32
    // 0x819d44: LoadField: r2 = r4->field_2f
    //     0x819d44: ldur            w2, [x4, #0x2f]
    // 0x819d48: DecompressPointer r2
    //     0x819d48: add             x2, x2, HEAP, lsl #32
    // 0x819d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819d50: cmp             w2, w16
    // 0x819d54: b.eq            #0x819f68
    // 0x819d58: LoadField: r0 = r2->field_b
    //     0x819d58: ldur            w0, [x2, #0xb]
    // 0x819d5c: r1 = LoadInt32Instr(r0)
    //     0x819d5c: sbfx            x1, x0, #1, #0x1f
    // 0x819d60: mov             x0, x1
    // 0x819d64: mov             x1, x8
    // 0x819d68: cmp             x1, x0
    // 0x819d6c: b.hs            #0x819f74
    // 0x819d70: LoadField: r0 = r2->field_f
    //     0x819d70: ldur            w0, [x2, #0xf]
    // 0x819d74: DecompressPointer r0
    //     0x819d74: add             x0, x0, HEAP, lsl #32
    // 0x819d78: ArrayLoad: r5 = r0[r8]  ; Unknown_4
    //     0x819d78: add             x16, x0, x8, lsl #2
    //     0x819d7c: ldur            w5, [x16, #0xf]
    // 0x819d80: DecompressPointer r5
    //     0x819d80: add             x5, x5, HEAP, lsl #32
    // 0x819d84: r0 = LoadClassIdInstr(r7)
    //     0x819d84: ldur            x0, [x7, #-1]
    //     0x819d88: ubfx            x0, x0, #0xc, #0x14
    // 0x819d8c: mov             x1, x7
    // 0x819d90: ldur            x2, [fp, #-0x18]
    // 0x819d94: ldur            x6, [fp, #-0x20]
    // 0x819d98: r0 = GDT[cid_x0 + 0x9bbc]()
    //     0x819d98: movz            x17, #0x9bbc
    //     0x819d9c: add             lr, x0, x17
    //     0x819da0: ldr             lr, [x21, lr, lsl #3]
    //     0x819da4: blr             lr
    // 0x819da8: ldur            x0, [fp, #-0x28]
    // 0x819dac: add             x8, x0, #1
    // 0x819db0: b               #0x819cc8
    // 0x819db4: r4 = 0
    //     0x819db4: movz            x4, #0
    // 0x819db8: ldur            x2, [fp, #-0x10]
    // 0x819dbc: ldur            x3, [fp, #-0x18]
    // 0x819dc0: stur            x4, [fp, #-0x38]
    // 0x819dc4: CheckStackOverflow
    //     0x819dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819dc8: cmp             SP, x16
    //     0x819dcc: b.ls            #0x819f78
    // 0x819dd0: LoadField: r0 = r2->field_23
    //     0x819dd0: ldur            w0, [x2, #0x23]
    // 0x819dd4: DecompressPointer r0
    //     0x819dd4: add             x0, x0, HEAP, lsl #32
    // 0x819dd8: cmp             w0, NULL
    // 0x819ddc: b.eq            #0x819f80
    // 0x819de0: r1 = LoadInt32Instr(r0)
    //     0x819de0: sbfx            x1, x0, #1, #0x1f
    //     0x819de4: tbz             w0, #0, #0x819dec
    //     0x819de8: ldur            x1, [x0, #7]
    // 0x819dec: cmp             x4, x1
    // 0x819df0: b.ge            #0x819f24
    // 0x819df4: LoadField: r5 = r2->field_2b
    //     0x819df4: ldur            w5, [x2, #0x2b]
    // 0x819df8: DecompressPointer r5
    //     0x819df8: add             x5, x5, HEAP, lsl #32
    // 0x819dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819e00: cmp             w5, w16
    // 0x819e04: b.eq            #0x819f84
    // 0x819e08: LoadField: r0 = r5->field_b
    //     0x819e08: ldur            w0, [x5, #0xb]
    // 0x819e0c: r1 = LoadInt32Instr(r0)
    //     0x819e0c: sbfx            x1, x0, #1, #0x1f
    // 0x819e10: mov             x0, x1
    // 0x819e14: mov             x1, x4
    // 0x819e18: cmp             x1, x0
    // 0x819e1c: b.hs            #0x819f90
    // 0x819e20: LoadField: r0 = r5->field_f
    //     0x819e20: ldur            w0, [x5, #0xf]
    // 0x819e24: DecompressPointer r0
    //     0x819e24: add             x0, x0, HEAP, lsl #32
    // 0x819e28: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x819e28: add             x16, x0, x4, lsl #2
    //     0x819e2c: ldur            w5, [x16, #0xf]
    // 0x819e30: DecompressPointer r5
    //     0x819e30: add             x5, x5, HEAP, lsl #32
    // 0x819e34: stur            x5, [fp, #-0x30]
    // 0x819e38: LoadField: r6 = r2->field_2f
    //     0x819e38: ldur            w6, [x2, #0x2f]
    // 0x819e3c: DecompressPointer r6
    //     0x819e3c: add             x6, x6, HEAP, lsl #32
    // 0x819e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x819e44: cmp             w6, w16
    // 0x819e48: b.eq            #0x819f94
    // 0x819e4c: LoadField: r0 = r6->field_b
    //     0x819e4c: ldur            w0, [x6, #0xb]
    // 0x819e50: r1 = LoadInt32Instr(r0)
    //     0x819e50: sbfx            x1, x0, #1, #0x1f
    // 0x819e54: mov             x0, x1
    // 0x819e58: mov             x1, x4
    // 0x819e5c: cmp             x1, x0
    // 0x819e60: b.hs            #0x819fa0
    // 0x819e64: LoadField: r0 = r6->field_f
    //     0x819e64: ldur            w0, [x6, #0xf]
    // 0x819e68: DecompressPointer r0
    //     0x819e68: add             x0, x0, HEAP, lsl #32
    // 0x819e6c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x819e6c: add             x16, x0, x4, lsl #2
    //     0x819e70: ldur            w1, [x16, #0xf]
    // 0x819e74: DecompressPointer r1
    //     0x819e74: add             x1, x1, HEAP, lsl #32
    // 0x819e78: LoadField: r0 = r1->field_b
    //     0x819e78: ldur            w0, [x1, #0xb]
    // 0x819e7c: DecompressPointer r0
    //     0x819e7c: add             x0, x0, HEAP, lsl #32
    // 0x819e80: stur            x0, [fp, #-0x20]
    // 0x819e84: LoadField: r6 = r1->field_7
    //     0x819e84: ldur            w6, [x1, #7]
    // 0x819e88: DecompressPointer r6
    //     0x819e88: add             x6, x6, HEAP, lsl #32
    // 0x819e8c: stur            x6, [fp, #-8]
    // 0x819e90: LoadField: r1 = r3->field_7
    //     0x819e90: ldur            w1, [x3, #7]
    // 0x819e94: DecompressPointer r1
    //     0x819e94: add             x1, x1, HEAP, lsl #32
    // 0x819e98: cmp             w1, NULL
    // 0x819e9c: b.eq            #0x819fa4
    // 0x819ea0: LoadField: r7 = r1->field_7
    //     0x819ea0: ldur            x7, [x1, #7]
    // 0x819ea4: ldr             x1, [x7]
    // 0x819ea8: cbz             x1, #0x819f34
    // 0x819eac: mov             x7, x1
    // 0x819eb0: stur            x7, [fp, #-0x28]
    // 0x819eb4: r1 = <Never>
    //     0x819eb4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x819eb8: r0 = Pointer()
    //     0x819eb8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x819ebc: mov             x2, x0
    // 0x819ec0: ldur            x0, [fp, #-0x28]
    // 0x819ec4: stur            x2, [fp, #-0x40]
    // 0x819ec8: StoreField: r2->field_7 = r0
    //     0x819ec8: stur            x0, [x2, #7]
    // 0x819ecc: ldur            x0, [fp, #-0x30]
    // 0x819ed0: LoadField: r1 = r0->field_7
    //     0x819ed0: ldur            w1, [x0, #7]
    // 0x819ed4: DecompressPointer r1
    //     0x819ed4: add             x1, x1, HEAP, lsl #32
    // 0x819ed8: cmp             w1, NULL
    // 0x819edc: b.eq            #0x819fa8
    // 0x819ee0: LoadField: r3 = r1->field_7
    //     0x819ee0: ldur            x3, [x1, #7]
    // 0x819ee4: ldr             x1, [x3]
    // 0x819ee8: mov             x3, x1
    // 0x819eec: stur            x3, [fp, #-0x28]
    // 0x819ef0: r1 = <Never>
    //     0x819ef0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x819ef4: r0 = Pointer()
    //     0x819ef4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x819ef8: mov             x1, x0
    // 0x819efc: ldur            x0, [fp, #-0x28]
    // 0x819f00: StoreField: r1->field_7 = r0
    //     0x819f00: stur            x0, [x1, #7]
    // 0x819f04: mov             x2, x1
    // 0x819f08: ldur            x1, [fp, #-0x40]
    // 0x819f0c: ldur            x3, [fp, #-0x20]
    // 0x819f10: ldur            x5, [fp, #-8]
    // 0x819f14: r0 = __drawPath$Method$FfiNative()
    //     0x819f14: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x819f18: ldur            x0, [fp, #-0x38]
    // 0x819f1c: add             x4, x0, #1
    // 0x819f20: b               #0x819db8
    // 0x819f24: r0 = Null
    //     0x819f24: mov             x0, NULL
    // 0x819f28: LeaveFrame
    //     0x819f28: mov             SP, fp
    //     0x819f2c: ldp             fp, lr, [SP], #0x10
    // 0x819f30: ret
    //     0x819f30: ret             
    // 0x819f34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x819f34: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x819f38: str             x16, [SP]
    // 0x819f3c: r0 = _throwNew()
    //     0x819f3c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x819f40: brk             #0
    // 0x819f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819f44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819f48: b               #0x819c84
    // 0x819f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819f4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819f50: b               #0x819ce0
    // 0x819f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819f54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x819f58: r9 = _shadowBounds
    //     0x819f58: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1be18] Field <_ShapeDecorationPainter@532037234._shadowBounds@532037234>: late (offset: 0x28)
    //     0x819f5c: ldr             x9, [x9, #0xe18]
    // 0x819f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x819f60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x819f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x819f64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x819f68: r9 = _shadowPaints
    //     0x819f68: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1be20] Field <_ShapeDecorationPainter@532037234._shadowPaints@532037234>: late (offset: 0x30)
    //     0x819f6c: ldr             x9, [x9, #0xe20]
    // 0x819f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x819f70: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x819f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x819f74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x819f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x819f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x819f7c: b               #0x819dd0
    // 0x819f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x819f80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x819f84: r9 = _shadowPaths
    //     0x819f84: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1be28] Field <_ShapeDecorationPainter@532037234._shadowPaths@532037234>: late (offset: 0x2c)
    //     0x819f88: ldr             x9, [x9, #0xe28]
    // 0x819f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x819f8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x819f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x819f90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x819f94: r9 = _shadowPaints
    //     0x819f94: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1be20] Field <_ShapeDecorationPainter@532037234._shadowPaints@532037234>: late (offset: 0x30)
    //     0x819f98: ldr             x9, [x9, #0xe20]
    // 0x819f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x819f9c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x819fa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x819fa0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x819fa4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x819fa4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x819fa8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x819fa8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _precache(/* No info */) {
    // ** addr: 0x819fac, size: 0x568
    // 0x819fac: EnterFrame
    //     0x819fac: stp             fp, lr, [SP, #-0x10]!
    //     0x819fb0: mov             fp, SP
    // 0x819fb4: AllocStack(0x38)
    //     0x819fb4: sub             SP, SP, #0x38
    // 0x819fb8: SetupParameters(_ShapeDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x819fb8: stur            x1, [fp, #-8]
    //     0x819fbc: stur            x2, [fp, #-0x10]
    //     0x819fc0: stur            x3, [fp, #-0x18]
    // 0x819fc4: CheckStackOverflow
    //     0x819fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x819fc8: cmp             SP, x16
    //     0x819fcc: b.ls            #0x81a508
    // 0x819fd0: r1 = 3
    //     0x819fd0: movz            x1, #0x3
    // 0x819fd4: r0 = AllocateContext()
    //     0x819fd4: bl              #0x85c120  ; AllocateContextStub
    // 0x819fd8: mov             x1, x0
    // 0x819fdc: ldur            x0, [fp, #-8]
    // 0x819fe0: stur            x1, [fp, #-0x20]
    // 0x819fe4: StoreField: r1->field_f = r0
    //     0x819fe4: stur            w0, [x1, #0xf]
    // 0x819fe8: ldur            x2, [fp, #-0x10]
    // 0x819fec: StoreField: r1->field_13 = r2
    //     0x819fec: stur            w2, [x1, #0x13]
    // 0x819ff0: ldur            x3, [fp, #-0x18]
    // 0x819ff4: ArrayStore: r1[0] = r3  ; List_4
    //     0x819ff4: stur            w3, [x1, #0x17]
    // 0x819ff8: LoadField: r3 = r0->field_f
    //     0x819ff8: ldur            w3, [x0, #0xf]
    // 0x819ffc: DecompressPointer r3
    //     0x819ffc: add             x3, x3, HEAP, lsl #32
    // 0x81a000: stp             x3, x2, [SP]
    // 0x81a004: r0 = ==()
    //     0x81a004: bl              #0x7ce664  ; [dart:ui] Rect::==
    // 0x81a008: tbnz            w0, #4, #0x81a03c
    // 0x81a00c: ldur            x0, [fp, #-8]
    // 0x81a010: ldur            x2, [fp, #-0x20]
    // 0x81a014: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x81a014: ldur            w1, [x2, #0x17]
    // 0x81a018: DecompressPointer r1
    //     0x81a018: add             x1, x1, HEAP, lsl #32
    // 0x81a01c: LoadField: r3 = r0->field_13
    //     0x81a01c: ldur            w3, [x0, #0x13]
    // 0x81a020: DecompressPointer r3
    //     0x81a020: add             x3, x3, HEAP, lsl #32
    // 0x81a024: cmp             w1, w3
    // 0x81a028: b.ne            #0x81a044
    // 0x81a02c: r0 = Null
    //     0x81a02c: mov             x0, NULL
    // 0x81a030: LeaveFrame
    //     0x81a030: mov             SP, fp
    //     0x81a034: ldp             fp, lr, [SP], #0x10
    // 0x81a038: ret
    //     0x81a038: ret             
    // 0x81a03c: ldur            x0, [fp, #-8]
    // 0x81a040: ldur            x2, [fp, #-0x20]
    // 0x81a044: LoadField: r1 = r0->field_1f
    //     0x81a044: ldur            w1, [x0, #0x1f]
    // 0x81a048: DecompressPointer r1
    //     0x81a048: add             x1, x1, HEAP, lsl #32
    // 0x81a04c: cmp             w1, NULL
    // 0x81a050: b.ne            #0x81a0d4
    // 0x81a054: LoadField: r1 = r0->field_b
    //     0x81a054: ldur            w1, [x0, #0xb]
    // 0x81a058: DecompressPointer r1
    //     0x81a058: add             x1, x1, HEAP, lsl #32
    // 0x81a05c: LoadField: r3 = r1->field_7
    //     0x81a05c: ldur            w3, [x1, #7]
    // 0x81a060: DecompressPointer r3
    //     0x81a060: add             x3, x3, HEAP, lsl #32
    // 0x81a064: stur            x3, [fp, #-0x10]
    // 0x81a068: cmp             w3, NULL
    // 0x81a06c: b.ne            #0x81a080
    // 0x81a070: LoadField: r4 = r1->field_b
    //     0x81a070: ldur            w4, [x1, #0xb]
    // 0x81a074: DecompressPointer r4
    //     0x81a074: add             x4, x4, HEAP, lsl #32
    // 0x81a078: cmp             w4, NULL
    // 0x81a07c: b.eq            #0x81a0d4
    // 0x81a080: r16 = 136
    //     0x81a080: movz            x16, #0x88
    // 0x81a084: stp             x16, NULL, [SP]
    // 0x81a088: r0 = ByteData()
    //     0x81a088: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x81a08c: stur            x0, [fp, #-0x18]
    // 0x81a090: r0 = Paint()
    //     0x81a090: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x81a094: mov             x1, x0
    // 0x81a098: ldur            x0, [fp, #-0x18]
    // 0x81a09c: StoreField: r1->field_7 = r0
    //     0x81a09c: stur            w0, [x1, #7]
    // 0x81a0a0: mov             x0, x1
    // 0x81a0a4: ldur            x3, [fp, #-8]
    // 0x81a0a8: StoreField: r3->field_1f = r0
    //     0x81a0a8: stur            w0, [x3, #0x1f]
    //     0x81a0ac: ldurb           w16, [x3, #-1]
    //     0x81a0b0: ldurb           w17, [x0, #-1]
    //     0x81a0b4: and             x16, x17, x16, lsr #2
    //     0x81a0b8: tst             x16, HEAP, lsr #32
    //     0x81a0bc: b.eq            #0x81a0c4
    //     0x81a0c0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x81a0c4: ldur            x2, [fp, #-0x10]
    // 0x81a0c8: cmp             w2, NULL
    // 0x81a0cc: b.eq            #0x81a0d4
    // 0x81a0d0: r0 = color=()
    //     0x81a0d0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x81a0d4: ldur            x0, [fp, #-8]
    // 0x81a0d8: LoadField: r3 = r0->field_b
    //     0x81a0d8: ldur            w3, [x0, #0xb]
    // 0x81a0dc: DecompressPointer r3
    //     0x81a0dc: add             x3, x3, HEAP, lsl #32
    // 0x81a0e0: stur            x3, [fp, #-0x18]
    // 0x81a0e4: LoadField: r1 = r3->field_b
    //     0x81a0e4: ldur            w1, [x3, #0xb]
    // 0x81a0e8: DecompressPointer r1
    //     0x81a0e8: add             x1, x1, HEAP, lsl #32
    // 0x81a0ec: cmp             w1, NULL
    // 0x81a0f0: b.eq            #0x81a15c
    // 0x81a0f4: ldur            x4, [fp, #-0x20]
    // 0x81a0f8: LoadField: r5 = r0->field_1f
    //     0x81a0f8: ldur            w5, [x0, #0x1f]
    // 0x81a0fc: DecompressPointer r5
    //     0x81a0fc: add             x5, x5, HEAP, lsl #32
    // 0x81a100: stur            x5, [fp, #-0x10]
    // 0x81a104: cmp             w5, NULL
    // 0x81a108: b.eq            #0x81a510
    // 0x81a10c: LoadField: r2 = r4->field_13
    //     0x81a10c: ldur            w2, [x4, #0x13]
    // 0x81a110: DecompressPointer r2
    //     0x81a110: add             x2, x2, HEAP, lsl #32
    // 0x81a114: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x81a114: ldur            w6, [x4, #0x17]
    // 0x81a118: DecompressPointer r6
    //     0x81a118: add             x6, x6, HEAP, lsl #32
    // 0x81a11c: str             x6, [SP]
    // 0x81a120: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x81a120: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x81a124: ldr             x4, [x4, #0x588]
    // 0x81a128: r0 = createShader()
    //     0x81a128: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x81a12c: ldur            x1, [fp, #-0x10]
    // 0x81a130: stur            x0, [fp, #-0x10]
    // 0x81a134: r0 = _ensureObjectsInitialized()
    //     0x81a134: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x81a138: r1 = LoadClassIdInstr(r0)
    //     0x81a138: ldur            x1, [x0, #-1]
    //     0x81a13c: ubfx            x1, x1, #0xc, #0x14
    // 0x81a140: stp             xzr, x0, [SP, #8]
    // 0x81a144: ldur            x16, [fp, #-0x10]
    // 0x81a148: str             x16, [SP]
    // 0x81a14c: mov             x0, x1
    // 0x81a150: r0 = GDT[cid_x0 + -0xebc]()
    //     0x81a150: sub             lr, x0, #0xebc
    //     0x81a154: ldr             lr, [x21, lr, lsl #3]
    //     0x81a158: blr             lr
    // 0x81a15c: ldur            x1, [fp, #-0x18]
    // 0x81a160: LoadField: r2 = r1->field_13
    //     0x81a160: ldur            w2, [x1, #0x13]
    // 0x81a164: DecompressPointer r2
    //     0x81a164: add             x2, x2, HEAP, lsl #32
    // 0x81a168: stur            x2, [fp, #-0x10]
    // 0x81a16c: cmp             w2, NULL
    // 0x81a170: b.eq            #0x81a374
    // 0x81a174: ldur            x3, [fp, #-8]
    // 0x81a178: LoadField: r0 = r3->field_23
    //     0x81a178: ldur            w0, [x3, #0x23]
    // 0x81a17c: DecompressPointer r0
    //     0x81a17c: add             x0, x0, HEAP, lsl #32
    // 0x81a180: cmp             w0, NULL
    // 0x81a184: b.ne            #0x81a240
    // 0x81a188: r0 = LoadClassIdInstr(r2)
    //     0x81a188: ldur            x0, [x2, #-1]
    //     0x81a18c: ubfx            x0, x0, #0xc, #0x14
    // 0x81a190: str             x2, [SP]
    // 0x81a194: r0 = GDT[cid_x0 + 0x8131]()
    //     0x81a194: movz            x17, #0x8131
    //     0x81a198: add             lr, x0, x17
    //     0x81a19c: ldr             lr, [x21, lr, lsl #3]
    //     0x81a1a0: blr             lr
    // 0x81a1a4: ldur            x3, [fp, #-8]
    // 0x81a1a8: StoreField: r3->field_23 = r0
    //     0x81a1a8: stur            w0, [x3, #0x23]
    //     0x81a1ac: tbz             w0, #0, #0x81a1c8
    //     0x81a1b0: ldurb           w16, [x3, #-1]
    //     0x81a1b4: ldurb           w17, [x0, #-1]
    //     0x81a1b8: and             x16, x17, x16, lsr #2
    //     0x81a1bc: tst             x16, HEAP, lsr #32
    //     0x81a1c0: b.eq            #0x81a1c8
    //     0x81a1c4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x81a1c8: r1 = Function '<anonymous closure>':.
    //     0x81a1c8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be30] AnonymousClosure: (0x81a634), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x819fac)
    //     0x81a1cc: ldr             x1, [x1, #0xe30]
    // 0x81a1d0: r2 = Null
    //     0x81a1d0: mov             x2, NULL
    // 0x81a1d4: r0 = AllocateClosure()
    //     0x81a1d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x81a1d8: ldur            x1, [fp, #-0x10]
    // 0x81a1dc: r2 = LoadClassIdInstr(r1)
    //     0x81a1dc: ldur            x2, [x1, #-1]
    //     0x81a1e0: ubfx            x2, x2, #0xc, #0x14
    // 0x81a1e4: r16 = <Paint>
    //     0x81a1e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be38] TypeArguments: <Paint>
    //     0x81a1e8: ldr             x16, [x16, #0xe38]
    // 0x81a1ec: stp             x1, x16, [SP, #8]
    // 0x81a1f0: str             x0, [SP]
    // 0x81a1f4: mov             x0, x2
    // 0x81a1f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x81a1f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x81a1fc: r0 = GDT[cid_x0 + 0x945f]()
    //     0x81a1fc: movz            x17, #0x945f
    //     0x81a200: add             lr, x0, x17
    //     0x81a204: ldr             lr, [x21, lr, lsl #3]
    //     0x81a208: blr             lr
    // 0x81a20c: mov             x2, x0
    // 0x81a210: r1 = <Paint>
    //     0x81a210: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be38] TypeArguments: <Paint>
    //     0x81a214: ldr             x1, [x1, #0xe38]
    // 0x81a218: r0 = _GrowableList.of()
    //     0x81a218: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x81a21c: ldur            x2, [fp, #-8]
    // 0x81a220: StoreField: r2->field_2f = r0
    //     0x81a220: stur            w0, [x2, #0x2f]
    //     0x81a224: ldurb           w16, [x2, #-1]
    //     0x81a228: ldurb           w17, [x0, #-1]
    //     0x81a22c: and             x16, x17, x16, lsr #2
    //     0x81a230: tst             x16, HEAP, lsr #32
    //     0x81a234: b.eq            #0x81a23c
    //     0x81a238: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x81a23c: b               #0x81a244
    // 0x81a240: mov             x2, x3
    // 0x81a244: ldur            x3, [fp, #-0x18]
    // 0x81a248: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x81a248: ldur            w1, [x3, #0x17]
    // 0x81a24c: DecompressPointer r1
    //     0x81a24c: add             x1, x1, HEAP, lsl #32
    // 0x81a250: r0 = LoadClassIdInstr(r1)
    //     0x81a250: ldur            x0, [x1, #-1]
    //     0x81a254: ubfx            x0, x0, #0xc, #0x14
    // 0x81a258: r0 = GDT[cid_x0 + -0xdbe]()
    //     0x81a258: sub             lr, x0, #0xdbe
    //     0x81a25c: ldr             lr, [x21, lr, lsl #3]
    //     0x81a260: blr             lr
    // 0x81a264: tbnz            w0, #4, #0x81a2f0
    // 0x81a268: ldur            x0, [fp, #-8]
    // 0x81a26c: ldur            x3, [fp, #-0x10]
    // 0x81a270: ldur            x2, [fp, #-0x20]
    // 0x81a274: r1 = Function '<anonymous closure>':.
    //     0x81a274: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be40] AnonymousClosure: (0x81a5d4), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x819fac)
    //     0x81a278: ldr             x1, [x1, #0xe40]
    // 0x81a27c: r0 = AllocateClosure()
    //     0x81a27c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x81a280: mov             x1, x0
    // 0x81a284: ldur            x0, [fp, #-0x10]
    // 0x81a288: r2 = LoadClassIdInstr(r0)
    //     0x81a288: ldur            x2, [x0, #-1]
    //     0x81a28c: ubfx            x2, x2, #0xc, #0x14
    // 0x81a290: r16 = <Rect>
    //     0x81a290: add             x16, PP, #0xb, lsl #12  ; [pp+0xb4b0] TypeArguments: <Rect>
    //     0x81a294: ldr             x16, [x16, #0x4b0]
    // 0x81a298: stp             x0, x16, [SP, #8]
    // 0x81a29c: str             x1, [SP]
    // 0x81a2a0: mov             x0, x2
    // 0x81a2a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x81a2a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x81a2a8: r0 = GDT[cid_x0 + 0x945f]()
    //     0x81a2a8: movz            x17, #0x945f
    //     0x81a2ac: add             lr, x0, x17
    //     0x81a2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x81a2b4: blr             lr
    // 0x81a2b8: mov             x2, x0
    // 0x81a2bc: r1 = <Rect>
    //     0x81a2bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4b0] TypeArguments: <Rect>
    //     0x81a2c0: ldr             x1, [x1, #0x4b0]
    // 0x81a2c4: r0 = _GrowableList.of()
    //     0x81a2c4: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x81a2c8: ldur            x3, [fp, #-8]
    // 0x81a2cc: StoreField: r3->field_27 = r0
    //     0x81a2cc: stur            w0, [x3, #0x27]
    //     0x81a2d0: ldurb           w16, [x3, #-1]
    //     0x81a2d4: ldurb           w17, [x0, #-1]
    //     0x81a2d8: and             x16, x17, x16, lsr #2
    //     0x81a2dc: tst             x16, HEAP, lsr #32
    //     0x81a2e0: b.eq            #0x81a2e8
    //     0x81a2e4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x81a2e8: mov             x2, x3
    // 0x81a2ec: b               #0x81a378
    // 0x81a2f0: ldur            x3, [fp, #-8]
    // 0x81a2f4: ldur            x0, [fp, #-0x10]
    // 0x81a2f8: ldur            x2, [fp, #-0x20]
    // 0x81a2fc: r1 = Function '<anonymous closure>':.
    //     0x81a2fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be48] AnonymousClosure: (0x81a514), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x819fac)
    //     0x81a300: ldr             x1, [x1, #0xe48]
    // 0x81a304: r0 = AllocateClosure()
    //     0x81a304: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x81a308: mov             x1, x0
    // 0x81a30c: ldur            x0, [fp, #-0x10]
    // 0x81a310: r2 = LoadClassIdInstr(r0)
    //     0x81a310: ldur            x2, [x0, #-1]
    //     0x81a314: ubfx            x2, x2, #0xc, #0x14
    // 0x81a318: r16 = <Path>
    //     0x81a318: add             x16, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x81a31c: ldr             x16, [x16, #0x310]
    // 0x81a320: stp             x0, x16, [SP, #8]
    // 0x81a324: str             x1, [SP]
    // 0x81a328: mov             x0, x2
    // 0x81a32c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x81a32c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x81a330: r0 = GDT[cid_x0 + 0x945f]()
    //     0x81a330: movz            x17, #0x945f
    //     0x81a334: add             lr, x0, x17
    //     0x81a338: ldr             lr, [x21, lr, lsl #3]
    //     0x81a33c: blr             lr
    // 0x81a340: mov             x2, x0
    // 0x81a344: r1 = <Path>
    //     0x81a344: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x81a348: ldr             x1, [x1, #0x310]
    // 0x81a34c: r0 = _GrowableList.of()
    //     0x81a34c: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x81a350: ldur            x2, [fp, #-8]
    // 0x81a354: StoreField: r2->field_2b = r0
    //     0x81a354: stur            w0, [x2, #0x2b]
    //     0x81a358: ldurb           w16, [x2, #-1]
    //     0x81a35c: ldurb           w17, [x0, #-1]
    //     0x81a360: and             x16, x17, x16, lsr #2
    //     0x81a364: tst             x16, HEAP, lsr #32
    //     0x81a368: b.eq            #0x81a370
    //     0x81a36c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x81a370: b               #0x81a378
    // 0x81a374: ldur            x2, [fp, #-8]
    // 0x81a378: ldur            x3, [fp, #-0x18]
    // 0x81a37c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x81a37c: ldur            w4, [x3, #0x17]
    // 0x81a380: DecompressPointer r4
    //     0x81a380: add             x4, x4, HEAP, lsl #32
    // 0x81a384: stur            x4, [fp, #-0x10]
    // 0x81a388: r0 = LoadClassIdInstr(r4)
    //     0x81a388: ldur            x0, [x4, #-1]
    //     0x81a38c: ubfx            x0, x0, #0xc, #0x14
    // 0x81a390: mov             x1, x4
    // 0x81a394: r0 = GDT[cid_x0 + -0xdbe]()
    //     0x81a394: sub             lr, x0, #0xdbe
    //     0x81a398: ldr             lr, [x21, lr, lsl #3]
    //     0x81a39c: blr             lr
    // 0x81a3a0: tbz             w0, #4, #0x81a42c
    // 0x81a3a4: ldur            x3, [fp, #-8]
    // 0x81a3a8: LoadField: r0 = r3->field_1f
    //     0x81a3a8: ldur            w0, [x3, #0x1f]
    // 0x81a3ac: DecompressPointer r0
    //     0x81a3ac: add             x0, x0, HEAP, lsl #32
    // 0x81a3b0: cmp             w0, NULL
    // 0x81a3b4: b.ne            #0x81a3c8
    // 0x81a3b8: LoadField: r0 = r3->field_23
    //     0x81a3b8: ldur            w0, [x3, #0x23]
    // 0x81a3bc: DecompressPointer r0
    //     0x81a3bc: add             x0, x0, HEAP, lsl #32
    // 0x81a3c0: cmp             w0, NULL
    // 0x81a3c4: b.eq            #0x81a430
    // 0x81a3c8: ldur            x5, [fp, #-0x20]
    // 0x81a3cc: ldur            x4, [fp, #-0x10]
    // 0x81a3d0: LoadField: r2 = r5->field_13
    //     0x81a3d0: ldur            w2, [x5, #0x13]
    // 0x81a3d4: DecompressPointer r2
    //     0x81a3d4: add             x2, x2, HEAP, lsl #32
    // 0x81a3d8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x81a3d8: ldur            w0, [x5, #0x17]
    // 0x81a3dc: DecompressPointer r0
    //     0x81a3dc: add             x0, x0, HEAP, lsl #32
    // 0x81a3e0: r1 = LoadClassIdInstr(r4)
    //     0x81a3e0: ldur            x1, [x4, #-1]
    //     0x81a3e4: ubfx            x1, x1, #0xc, #0x14
    // 0x81a3e8: str             x0, [SP]
    // 0x81a3ec: mov             x0, x1
    // 0x81a3f0: mov             x1, x4
    // 0x81a3f4: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x81a3f4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x81a3f8: ldr             x4, [x4, #0x588]
    // 0x81a3fc: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x81a3fc: sub             lr, x0, #0xfb5
    //     0x81a400: ldr             lr, [x21, lr, lsl #3]
    //     0x81a404: blr             lr
    // 0x81a408: ldur            x3, [fp, #-8]
    // 0x81a40c: ArrayStore: r3[0] = r0  ; List_4
    //     0x81a40c: stur            w0, [x3, #0x17]
    //     0x81a410: ldurb           w16, [x3, #-1]
    //     0x81a414: ldurb           w17, [x0, #-1]
    //     0x81a418: and             x16, x17, x16, lsr #2
    //     0x81a41c: tst             x16, HEAP, lsr #32
    //     0x81a420: b.eq            #0x81a428
    //     0x81a424: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x81a428: b               #0x81a430
    // 0x81a42c: ldur            x3, [fp, #-8]
    // 0x81a430: ldur            x0, [fp, #-0x18]
    // 0x81a434: LoadField: r1 = r0->field_f
    //     0x81a434: ldur            w1, [x0, #0xf]
    // 0x81a438: DecompressPointer r1
    //     0x81a438: add             x1, x1, HEAP, lsl #32
    // 0x81a43c: cmp             w1, NULL
    // 0x81a440: b.eq            #0x81a4a8
    // 0x81a444: ldur            x4, [fp, #-0x20]
    // 0x81a448: ldur            x1, [fp, #-0x10]
    // 0x81a44c: LoadField: r2 = r4->field_13
    //     0x81a44c: ldur            w2, [x4, #0x13]
    // 0x81a450: DecompressPointer r2
    //     0x81a450: add             x2, x2, HEAP, lsl #32
    // 0x81a454: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x81a454: ldur            w0, [x4, #0x17]
    // 0x81a458: DecompressPointer r0
    //     0x81a458: add             x0, x0, HEAP, lsl #32
    // 0x81a45c: r5 = LoadClassIdInstr(r1)
    //     0x81a45c: ldur            x5, [x1, #-1]
    //     0x81a460: ubfx            x5, x5, #0xc, #0x14
    // 0x81a464: str             x0, [SP]
    // 0x81a468: mov             x0, x5
    // 0x81a46c: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x81a46c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x81a470: ldr             x4, [x4, #0x588]
    // 0x81a474: r0 = GDT[cid_x0 + 0x9a94]()
    //     0x81a474: movz            x17, #0x9a94
    //     0x81a478: add             lr, x0, x17
    //     0x81a47c: ldr             lr, [x21, lr, lsl #3]
    //     0x81a480: blr             lr
    // 0x81a484: ldur            x1, [fp, #-8]
    // 0x81a488: StoreField: r1->field_1b = r0
    //     0x81a488: stur            w0, [x1, #0x1b]
    //     0x81a48c: ldurb           w16, [x1, #-1]
    //     0x81a490: ldurb           w17, [x0, #-1]
    //     0x81a494: and             x16, x17, x16, lsr #2
    //     0x81a498: tst             x16, HEAP, lsr #32
    //     0x81a49c: b.eq            #0x81a4a4
    //     0x81a4a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x81a4a4: b               #0x81a4ac
    // 0x81a4a8: mov             x1, x3
    // 0x81a4ac: ldur            x2, [fp, #-0x20]
    // 0x81a4b0: LoadField: r0 = r2->field_13
    //     0x81a4b0: ldur            w0, [x2, #0x13]
    // 0x81a4b4: DecompressPointer r0
    //     0x81a4b4: add             x0, x0, HEAP, lsl #32
    // 0x81a4b8: StoreField: r1->field_f = r0
    //     0x81a4b8: stur            w0, [x1, #0xf]
    //     0x81a4bc: ldurb           w16, [x1, #-1]
    //     0x81a4c0: ldurb           w17, [x0, #-1]
    //     0x81a4c4: and             x16, x17, x16, lsr #2
    //     0x81a4c8: tst             x16, HEAP, lsr #32
    //     0x81a4cc: b.eq            #0x81a4d4
    //     0x81a4d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x81a4d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x81a4d4: ldur            w0, [x2, #0x17]
    // 0x81a4d8: DecompressPointer r0
    //     0x81a4d8: add             x0, x0, HEAP, lsl #32
    // 0x81a4dc: StoreField: r1->field_13 = r0
    //     0x81a4dc: stur            w0, [x1, #0x13]
    //     0x81a4e0: ldurb           w16, [x1, #-1]
    //     0x81a4e4: ldurb           w17, [x0, #-1]
    //     0x81a4e8: and             x16, x17, x16, lsr #2
    //     0x81a4ec: tst             x16, HEAP, lsr #32
    //     0x81a4f0: b.eq            #0x81a4f8
    //     0x81a4f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x81a4f8: r0 = Null
    //     0x81a4f8: mov             x0, NULL
    // 0x81a4fc: LeaveFrame
    //     0x81a4fc: mov             SP, fp
    //     0x81a500: ldp             fp, lr, [SP], #0x10
    // 0x81a504: ret
    //     0x81a504: ret             
    // 0x81a508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a508: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a50c: b               #0x819fd0
    // 0x81a510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81a510: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Path <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x81a514, size: 0xc0
    // 0x81a514: EnterFrame
    //     0x81a514: stp             fp, lr, [SP, #-0x10]!
    //     0x81a518: mov             fp, SP
    // 0x81a51c: AllocStack(0x18)
    //     0x81a51c: sub             SP, SP, #0x18
    // 0x81a520: SetupParameters([dynamic _ /* r0 */])
    //     0x81a520: ldr             x0, [fp, #0x18]
    //     0x81a524: ldur            w3, [x0, #0x17]
    //     0x81a528: add             x3, x3, HEAP, lsl #32
    //     0x81a52c: stur            x3, [fp, #-0x10]
    // 0x81a530: CheckStackOverflow
    //     0x81a530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a534: cmp             SP, x16
    //     0x81a538: b.ls            #0x81a5cc
    // 0x81a53c: LoadField: r0 = r3->field_f
    //     0x81a53c: ldur            w0, [x3, #0xf]
    // 0x81a540: DecompressPointer r0
    //     0x81a540: add             x0, x0, HEAP, lsl #32
    // 0x81a544: LoadField: r1 = r0->field_b
    //     0x81a544: ldur            w1, [x0, #0xb]
    // 0x81a548: DecompressPointer r1
    //     0x81a548: add             x1, x1, HEAP, lsl #32
    // 0x81a54c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x81a54c: ldur            w0, [x1, #0x17]
    // 0x81a550: DecompressPointer r0
    //     0x81a550: add             x0, x0, HEAP, lsl #32
    // 0x81a554: stur            x0, [fp, #-8]
    // 0x81a558: LoadField: r1 = r3->field_13
    //     0x81a558: ldur            w1, [x3, #0x13]
    // 0x81a55c: DecompressPointer r1
    //     0x81a55c: add             x1, x1, HEAP, lsl #32
    // 0x81a560: ldr             x4, [fp, #0x10]
    // 0x81a564: LoadField: r2 = r4->field_b
    //     0x81a564: ldur            w2, [x4, #0xb]
    // 0x81a568: DecompressPointer r2
    //     0x81a568: add             x2, x2, HEAP, lsl #32
    // 0x81a56c: r0 = shift()
    //     0x81a56c: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x81a570: mov             x1, x0
    // 0x81a574: ldr             x0, [fp, #0x10]
    // 0x81a578: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x81a578: ldur            d0, [x0, #0x17]
    // 0x81a57c: r0 = inflate()
    //     0x81a57c: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x81a580: mov             x1, x0
    // 0x81a584: ldur            x0, [fp, #-0x10]
    // 0x81a588: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x81a588: ldur            w2, [x0, #0x17]
    // 0x81a58c: DecompressPointer r2
    //     0x81a58c: add             x2, x2, HEAP, lsl #32
    // 0x81a590: ldur            x0, [fp, #-8]
    // 0x81a594: r3 = LoadClassIdInstr(r0)
    //     0x81a594: ldur            x3, [x0, #-1]
    //     0x81a598: ubfx            x3, x3, #0xc, #0x14
    // 0x81a59c: str             x2, [SP]
    // 0x81a5a0: mov             x2, x1
    // 0x81a5a4: mov             x1, x0
    // 0x81a5a8: mov             x0, x3
    // 0x81a5ac: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x81a5ac: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x81a5b0: ldr             x4, [x4, #0x588]
    // 0x81a5b4: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x81a5b4: sub             lr, x0, #0xfb5
    //     0x81a5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x81a5bc: blr             lr
    // 0x81a5c0: LeaveFrame
    //     0x81a5c0: mov             SP, fp
    //     0x81a5c4: ldp             fp, lr, [SP], #0x10
    // 0x81a5c8: ret
    //     0x81a5c8: ret             
    // 0x81a5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a5cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a5d0: b               #0x81a53c
  }
  [closure] Rect <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x81a5d4, size: 0x60
    // 0x81a5d4: EnterFrame
    //     0x81a5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x81a5d8: mov             fp, SP
    // 0x81a5dc: ldr             x0, [fp, #0x18]
    // 0x81a5e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81a5e0: ldur            w1, [x0, #0x17]
    // 0x81a5e4: DecompressPointer r1
    //     0x81a5e4: add             x1, x1, HEAP, lsl #32
    // 0x81a5e8: CheckStackOverflow
    //     0x81a5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a5ec: cmp             SP, x16
    //     0x81a5f0: b.ls            #0x81a62c
    // 0x81a5f4: LoadField: r0 = r1->field_13
    //     0x81a5f4: ldur            w0, [x1, #0x13]
    // 0x81a5f8: DecompressPointer r0
    //     0x81a5f8: add             x0, x0, HEAP, lsl #32
    // 0x81a5fc: ldr             x3, [fp, #0x10]
    // 0x81a600: LoadField: r2 = r3->field_b
    //     0x81a600: ldur            w2, [x3, #0xb]
    // 0x81a604: DecompressPointer r2
    //     0x81a604: add             x2, x2, HEAP, lsl #32
    // 0x81a608: mov             x1, x0
    // 0x81a60c: r0 = shift()
    //     0x81a60c: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x81a610: mov             x1, x0
    // 0x81a614: ldr             x0, [fp, #0x10]
    // 0x81a618: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x81a618: ldur            d0, [x0, #0x17]
    // 0x81a61c: r0 = inflate()
    //     0x81a61c: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x81a620: LeaveFrame
    //     0x81a620: mov             SP, fp
    //     0x81a624: ldp             fp, lr, [SP], #0x10
    // 0x81a628: ret
    //     0x81a628: ret             
    // 0x81a62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a62c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a630: b               #0x81a5f4
  }
  [closure] Paint <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x81a634, size: 0x30
    // 0x81a634: EnterFrame
    //     0x81a634: stp             fp, lr, [SP, #-0x10]!
    //     0x81a638: mov             fp, SP
    // 0x81a63c: CheckStackOverflow
    //     0x81a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a640: cmp             SP, x16
    //     0x81a644: b.ls            #0x81a65c
    // 0x81a648: ldr             x1, [fp, #0x10]
    // 0x81a64c: r0 = toPaint()
    //     0x81a64c: bl              #0x414a04  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0x81a650: LeaveFrame
    //     0x81a650: mov             SP, fp
    //     0x81a654: ldp             fp, lr, [SP], #0x10
    // 0x81a658: ret
    //     0x81a658: ret             
    // 0x81a65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a65c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a660: b               #0x81a648
  }
  _ dispose(/* No info */) {
    // ** addr: 0x81a664, size: 0x5c
    // 0x81a664: EnterFrame
    //     0x81a664: stp             fp, lr, [SP, #-0x10]!
    //     0x81a668: mov             fp, SP
    // 0x81a66c: CheckStackOverflow
    //     0x81a66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a670: cmp             SP, x16
    //     0x81a674: b.ls            #0x81a6b8
    // 0x81a678: LoadField: r0 = r1->field_33
    //     0x81a678: ldur            w0, [x1, #0x33]
    // 0x81a67c: DecompressPointer r0
    //     0x81a67c: add             x0, x0, HEAP, lsl #32
    // 0x81a680: cmp             w0, NULL
    // 0x81a684: b.eq            #0x81a6a8
    // 0x81a688: r1 = LoadClassIdInstr(r0)
    //     0x81a688: ldur            x1, [x0, #-1]
    //     0x81a68c: ubfx            x1, x1, #0xc, #0x14
    // 0x81a690: mov             x16, x0
    // 0x81a694: mov             x0, x1
    // 0x81a698: mov             x1, x16
    // 0x81a69c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x81a69c: sub             lr, x0, #0xfb4
    //     0x81a6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x81a6a4: blr             lr
    // 0x81a6a8: r0 = Null
    //     0x81a6a8: mov             x0, NULL
    // 0x81a6ac: LeaveFrame
    //     0x81a6ac: mov             SP, fp
    //     0x81a6b0: ldp             fp, lr, [SP], #0x10
    // 0x81a6b4: ret
    //     0x81a6b4: ret             
    // 0x81a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a6b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a6bc: b               #0x81a678
  }
}

// class id: 2713, size: 0x1c, field offset: 0x8
//   const constructor, 
class ShapeDecoration extends Decoration {

  _ImmutableList<BoxShadow> field_14;
  RoundedSuperellipseBorder field_18;

  factory _ ShapeDecoration.fromBoxDecoration(/* No info */) {
    // ** addr: 0x4e2724, size: 0x1cc
    // 0x4e2724: EnterFrame
    //     0x4e2724: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2728: mov             fp, SP
    // 0x4e272c: AllocStack(0x30)
    //     0x4e272c: sub             SP, SP, #0x30
    // 0x4e2730: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e2730: stur            x2, [fp, #-0x18]
    // 0x4e2734: LoadField: r0 = r2->field_23
    //     0x4e2734: ldur            w0, [x2, #0x23]
    // 0x4e2738: DecompressPointer r0
    //     0x4e2738: add             x0, x0, HEAP, lsl #32
    // 0x4e273c: LoadField: r1 = r0->field_7
    //     0x4e273c: ldur            x1, [x0, #7]
    // 0x4e2740: cmp             x1, #0
    // 0x4e2744: b.gt            #0x4e2808
    // 0x4e2748: LoadField: r0 = r2->field_13
    //     0x4e2748: ldur            w0, [x2, #0x13]
    // 0x4e274c: DecompressPointer r0
    //     0x4e274c: add             x0, x0, HEAP, lsl #32
    // 0x4e2750: stur            x0, [fp, #-0x10]
    // 0x4e2754: cmp             w0, NULL
    // 0x4e2758: b.eq            #0x4e27e8
    // 0x4e275c: LoadField: r1 = r2->field_f
    //     0x4e275c: ldur            w1, [x2, #0xf]
    // 0x4e2760: DecompressPointer r1
    //     0x4e2760: add             x1, x1, HEAP, lsl #32
    // 0x4e2764: cmp             w1, NULL
    // 0x4e2768: b.ne            #0x4e2774
    // 0x4e276c: r1 = Null
    //     0x4e276c: mov             x1, NULL
    // 0x4e2770: b               #0x4e27b4
    // 0x4e2774: r3 = LoadClassIdInstr(r1)
    //     0x4e2774: ldur            x3, [x1, #-1]
    //     0x4e2778: ubfx            x3, x3, #0xc, #0x14
    // 0x4e277c: cmp             x3, #0x48b
    // 0x4e2780: b.ne            #0x4e2790
    // 0x4e2784: r1 = Instance_BorderSide
    //     0x4e2784: add             x1, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x4e2788: ldr             x1, [x1, #0x5a8]
    // 0x4e278c: b               #0x4e27b4
    // 0x4e2790: cmp             x3, #0x48c
    // 0x4e2794: b.ne            #0x4e27a8
    // 0x4e2798: LoadField: r3 = r1->field_7
    //     0x4e2798: ldur            w3, [x1, #7]
    // 0x4e279c: DecompressPointer r3
    //     0x4e279c: add             x3, x3, HEAP, lsl #32
    // 0x4e27a0: mov             x1, x3
    // 0x4e27a4: b               #0x4e27b4
    // 0x4e27a8: LoadField: r3 = r1->field_7
    //     0x4e27a8: ldur            w3, [x1, #7]
    // 0x4e27ac: DecompressPointer r3
    //     0x4e27ac: add             x3, x3, HEAP, lsl #32
    // 0x4e27b0: mov             x1, x3
    // 0x4e27b4: cmp             w1, NULL
    // 0x4e27b8: b.ne            #0x4e27c4
    // 0x4e27bc: r1 = Instance_BorderSide
    //     0x4e27bc: add             x1, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x4e27c0: ldr             x1, [x1, #0x5a8]
    // 0x4e27c4: stur            x1, [fp, #-8]
    // 0x4e27c8: r0 = RoundedRectangleBorder()
    //     0x4e27c8: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x4e27cc: mov             x1, x0
    // 0x4e27d0: ldur            x0, [fp, #-0x10]
    // 0x4e27d4: StoreField: r1->field_b = r0
    //     0x4e27d4: stur            w0, [x1, #0xb]
    // 0x4e27d8: ldur            x0, [fp, #-8]
    // 0x4e27dc: StoreField: r1->field_7 = r0
    //     0x4e27dc: stur            w0, [x1, #7]
    // 0x4e27e0: ldur            x0, [fp, #-0x18]
    // 0x4e27e4: b               #0x4e2884
    // 0x4e27e8: mov             x0, x2
    // 0x4e27ec: LoadField: r1 = r0->field_f
    //     0x4e27ec: ldur            w1, [x0, #0xf]
    // 0x4e27f0: DecompressPointer r1
    //     0x4e27f0: add             x1, x1, HEAP, lsl #32
    // 0x4e27f4: cmp             w1, NULL
    // 0x4e27f8: b.ne            #0x4e2884
    // 0x4e27fc: r1 = Instance_Border
    //     0x4e27fc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20038] Obj!Border@85de41
    //     0x4e2800: ldr             x1, [x1, #0x38]
    // 0x4e2804: b               #0x4e2884
    // 0x4e2808: mov             x0, x2
    // 0x4e280c: LoadField: r1 = r0->field_f
    //     0x4e280c: ldur            w1, [x0, #0xf]
    // 0x4e2810: DecompressPointer r1
    //     0x4e2810: add             x1, x1, HEAP, lsl #32
    // 0x4e2814: cmp             w1, NULL
    // 0x4e2818: b.eq            #0x4e2874
    // 0x4e281c: r2 = LoadClassIdInstr(r1)
    //     0x4e281c: ldur            x2, [x1, #-1]
    //     0x4e2820: ubfx            x2, x2, #0xc, #0x14
    // 0x4e2824: cmp             x2, #0x48b
    // 0x4e2828: b.ne            #0x4e2838
    // 0x4e282c: r1 = Instance_BorderSide
    //     0x4e282c: add             x1, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x4e2830: ldr             x1, [x1, #0x5a8]
    // 0x4e2834: b               #0x4e285c
    // 0x4e2838: cmp             x2, #0x48c
    // 0x4e283c: b.ne            #0x4e2850
    // 0x4e2840: LoadField: r2 = r1->field_7
    //     0x4e2840: ldur            w2, [x1, #7]
    // 0x4e2844: DecompressPointer r2
    //     0x4e2844: add             x2, x2, HEAP, lsl #32
    // 0x4e2848: mov             x1, x2
    // 0x4e284c: b               #0x4e285c
    // 0x4e2850: LoadField: r2 = r1->field_7
    //     0x4e2850: ldur            w2, [x1, #7]
    // 0x4e2854: DecompressPointer r2
    //     0x4e2854: add             x2, x2, HEAP, lsl #32
    // 0x4e2858: mov             x1, x2
    // 0x4e285c: stur            x1, [fp, #-8]
    // 0x4e2860: r0 = CircleBorder()
    //     0x4e2860: bl              #0x4127a8  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x4e2864: StoreField: r0->field_b = rZR
    //     0x4e2864: stur            xzr, [x0, #0xb]
    // 0x4e2868: ldur            x1, [fp, #-8]
    // 0x4e286c: StoreField: r0->field_7 = r1
    //     0x4e286c: stur            w1, [x0, #7]
    // 0x4e2870: b               #0x4e287c
    // 0x4e2874: r0 = Instance_CircleBorder
    //     0x4e2874: add             x0, PP, #0xf, lsl #12  ; [pp+0xf930] Obj!CircleBorder@85df11
    //     0x4e2878: ldr             x0, [x0, #0x930]
    // 0x4e287c: mov             x1, x0
    // 0x4e2880: ldur            x0, [fp, #-0x18]
    // 0x4e2884: stur            x1, [fp, #-0x30]
    // 0x4e2888: LoadField: r2 = r0->field_7
    //     0x4e2888: ldur            w2, [x0, #7]
    // 0x4e288c: DecompressPointer r2
    //     0x4e288c: add             x2, x2, HEAP, lsl #32
    // 0x4e2890: stur            x2, [fp, #-0x28]
    // 0x4e2894: LoadField: r3 = r0->field_b
    //     0x4e2894: ldur            w3, [x0, #0xb]
    // 0x4e2898: DecompressPointer r3
    //     0x4e2898: add             x3, x3, HEAP, lsl #32
    // 0x4e289c: stur            x3, [fp, #-0x20]
    // 0x4e28a0: LoadField: r4 = r0->field_1b
    //     0x4e28a0: ldur            w4, [x0, #0x1b]
    // 0x4e28a4: DecompressPointer r4
    //     0x4e28a4: add             x4, x4, HEAP, lsl #32
    // 0x4e28a8: stur            x4, [fp, #-0x10]
    // 0x4e28ac: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x4e28ac: ldur            w5, [x0, #0x17]
    // 0x4e28b0: DecompressPointer r5
    //     0x4e28b0: add             x5, x5, HEAP, lsl #32
    // 0x4e28b4: stur            x5, [fp, #-8]
    // 0x4e28b8: r0 = ShapeDecoration()
    //     0x4e28b8: bl              #0x415524  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x4e28bc: ldur            x1, [fp, #-0x28]
    // 0x4e28c0: StoreField: r0->field_7 = r1
    //     0x4e28c0: stur            w1, [x0, #7]
    // 0x4e28c4: ldur            x1, [fp, #-0x20]
    // 0x4e28c8: StoreField: r0->field_f = r1
    //     0x4e28c8: stur            w1, [x0, #0xf]
    // 0x4e28cc: ldur            x1, [fp, #-0x10]
    // 0x4e28d0: StoreField: r0->field_b = r1
    //     0x4e28d0: stur            w1, [x0, #0xb]
    // 0x4e28d4: ldur            x1, [fp, #-8]
    // 0x4e28d8: StoreField: r0->field_13 = r1
    //     0x4e28d8: stur            w1, [x0, #0x13]
    // 0x4e28dc: ldur            x1, [fp, #-0x30]
    // 0x4e28e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e28e0: stur            w1, [x0, #0x17]
    // 0x4e28e4: LeaveFrame
    //     0x4e28e4: mov             SP, fp
    //     0x4e28e8: ldp             fp, lr, [SP], #0x10
    // 0x4e28ec: ret
    //     0x4e28ec: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e2ecc, size: 0x288
    // 0x4e2ecc: EnterFrame
    //     0x4e2ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2ed0: mov             fp, SP
    // 0x4e2ed4: AllocStack(0x38)
    //     0x4e2ed4: sub             SP, SP, #0x38
    // 0x4e2ed8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x4e2ed8: mov             x4, x1
    //     0x4e2edc: mov             x0, x2
    //     0x4e2ee0: stur            x1, [fp, #-8]
    //     0x4e2ee4: stur            x2, [fp, #-0x10]
    //     0x4e2ee8: stur            d0, [fp, #-0x38]
    // 0x4e2eec: CheckStackOverflow
    //     0x4e2eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2ef0: cmp             SP, x16
    //     0x4e2ef4: b.ls            #0x4e3124
    // 0x4e2ef8: cmp             w4, w0
    // 0x4e2efc: b.ne            #0x4e2f10
    // 0x4e2f00: mov             x0, x4
    // 0x4e2f04: LeaveFrame
    //     0x4e2f04: mov             SP, fp
    //     0x4e2f08: ldp             fp, lr, [SP], #0x10
    // 0x4e2f0c: ret
    //     0x4e2f0c: ret             
    // 0x4e2f10: cmp             w4, NULL
    // 0x4e2f14: b.eq            #0x4e2f54
    // 0x4e2f18: cmp             w0, NULL
    // 0x4e2f1c: b.eq            #0x4e2f54
    // 0x4e2f20: d1 = 0.000000
    //     0x4e2f20: eor             v1.16b, v1.16b, v1.16b
    // 0x4e2f24: fcmp            d0, d1
    // 0x4e2f28: b.ne            #0x4e2f3c
    // 0x4e2f2c: mov             x0, x4
    // 0x4e2f30: LeaveFrame
    //     0x4e2f30: mov             SP, fp
    //     0x4e2f34: ldp             fp, lr, [SP], #0x10
    // 0x4e2f38: ret
    //     0x4e2f38: ret             
    // 0x4e2f3c: d1 = 1.000000
    //     0x4e2f3c: fmov            d1, #1.00000000
    // 0x4e2f40: fcmp            d0, d1
    // 0x4e2f44: b.ne            #0x4e2f54
    // 0x4e2f48: LeaveFrame
    //     0x4e2f48: mov             SP, fp
    //     0x4e2f4c: ldp             fp, lr, [SP], #0x10
    // 0x4e2f50: ret
    //     0x4e2f50: ret             
    // 0x4e2f54: cmp             w4, NULL
    // 0x4e2f58: b.ne            #0x4e2f64
    // 0x4e2f5c: r1 = Null
    //     0x4e2f5c: mov             x1, NULL
    // 0x4e2f60: b               #0x4e2f6c
    // 0x4e2f64: LoadField: r1 = r4->field_7
    //     0x4e2f64: ldur            w1, [x4, #7]
    // 0x4e2f68: DecompressPointer r1
    //     0x4e2f68: add             x1, x1, HEAP, lsl #32
    // 0x4e2f6c: cmp             w0, NULL
    // 0x4e2f70: b.ne            #0x4e2f7c
    // 0x4e2f74: r2 = Null
    //     0x4e2f74: mov             x2, NULL
    // 0x4e2f78: b               #0x4e2f84
    // 0x4e2f7c: LoadField: r2 = r0->field_7
    //     0x4e2f7c: ldur            w2, [x0, #7]
    // 0x4e2f80: DecompressPointer r2
    //     0x4e2f80: add             x2, x2, HEAP, lsl #32
    // 0x4e2f84: r3 = inline_Allocate_Double()
    //     0x4e2f84: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x4e2f88: add             x3, x3, #0x10
    //     0x4e2f8c: cmp             x5, x3
    //     0x4e2f90: b.ls            #0x4e312c
    //     0x4e2f94: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e2f98: sub             x3, x3, #0xf
    //     0x4e2f9c: movz            x5, #0xe15c
    //     0x4e2fa0: movk            x5, #0x3, lsl #16
    //     0x4e2fa4: stur            x5, [x3, #-1]
    // 0x4e2fa8: dmb             ishst
    // 0x4e2fac: StoreField: r3->field_7 = d0
    //     0x4e2fac: stur            d0, [x3, #7]
    // 0x4e2fb0: r0 = lerp()
    //     0x4e2fb0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e2fb4: mov             x3, x0
    // 0x4e2fb8: ldur            x0, [fp, #-8]
    // 0x4e2fbc: stur            x3, [fp, #-0x18]
    // 0x4e2fc0: cmp             w0, NULL
    // 0x4e2fc4: b.ne            #0x4e2fd0
    // 0x4e2fc8: r1 = Null
    //     0x4e2fc8: mov             x1, NULL
    // 0x4e2fcc: b               #0x4e2fd8
    // 0x4e2fd0: LoadField: r1 = r0->field_b
    //     0x4e2fd0: ldur            w1, [x0, #0xb]
    // 0x4e2fd4: DecompressPointer r1
    //     0x4e2fd4: add             x1, x1, HEAP, lsl #32
    // 0x4e2fd8: ldur            x4, [fp, #-0x10]
    // 0x4e2fdc: cmp             w4, NULL
    // 0x4e2fe0: b.ne            #0x4e2fec
    // 0x4e2fe4: r2 = Null
    //     0x4e2fe4: mov             x2, NULL
    // 0x4e2fe8: b               #0x4e2ff4
    // 0x4e2fec: LoadField: r2 = r4->field_b
    //     0x4e2fec: ldur            w2, [x4, #0xb]
    // 0x4e2ff0: DecompressPointer r2
    //     0x4e2ff0: add             x2, x2, HEAP, lsl #32
    // 0x4e2ff4: ldur            d0, [fp, #-0x38]
    // 0x4e2ff8: r0 = lerp()
    //     0x4e2ff8: bl              #0x4e003c  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0x4e2ffc: mov             x3, x0
    // 0x4e3000: ldur            x0, [fp, #-8]
    // 0x4e3004: stur            x3, [fp, #-0x20]
    // 0x4e3008: cmp             w0, NULL
    // 0x4e300c: b.ne            #0x4e3018
    // 0x4e3010: r1 = Null
    //     0x4e3010: mov             x1, NULL
    // 0x4e3014: b               #0x4e3020
    // 0x4e3018: LoadField: r1 = r0->field_f
    //     0x4e3018: ldur            w1, [x0, #0xf]
    // 0x4e301c: DecompressPointer r1
    //     0x4e301c: add             x1, x1, HEAP, lsl #32
    // 0x4e3020: ldur            x4, [fp, #-0x10]
    // 0x4e3024: cmp             w4, NULL
    // 0x4e3028: b.ne            #0x4e3034
    // 0x4e302c: r2 = Null
    //     0x4e302c: mov             x2, NULL
    // 0x4e3030: b               #0x4e303c
    // 0x4e3034: LoadField: r2 = r4->field_f
    //     0x4e3034: ldur            w2, [x4, #0xf]
    // 0x4e3038: DecompressPointer r2
    //     0x4e3038: add             x2, x2, HEAP, lsl #32
    // 0x4e303c: ldur            d0, [fp, #-0x38]
    // 0x4e3040: r0 = lerp()
    //     0x4e3040: bl              #0x4e2698  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x4e3044: mov             x3, x0
    // 0x4e3048: ldur            x0, [fp, #-8]
    // 0x4e304c: stur            x3, [fp, #-0x28]
    // 0x4e3050: cmp             w0, NULL
    // 0x4e3054: b.ne            #0x4e3060
    // 0x4e3058: r1 = Null
    //     0x4e3058: mov             x1, NULL
    // 0x4e305c: b               #0x4e3068
    // 0x4e3060: LoadField: r1 = r0->field_13
    //     0x4e3060: ldur            w1, [x0, #0x13]
    // 0x4e3064: DecompressPointer r1
    //     0x4e3064: add             x1, x1, HEAP, lsl #32
    // 0x4e3068: ldur            x4, [fp, #-0x10]
    // 0x4e306c: cmp             w4, NULL
    // 0x4e3070: b.ne            #0x4e307c
    // 0x4e3074: r2 = Null
    //     0x4e3074: mov             x2, NULL
    // 0x4e3078: b               #0x4e3084
    // 0x4e307c: LoadField: r2 = r4->field_13
    //     0x4e307c: ldur            w2, [x4, #0x13]
    // 0x4e3080: DecompressPointer r2
    //     0x4e3080: add             x2, x2, HEAP, lsl #32
    // 0x4e3084: ldur            d0, [fp, #-0x38]
    // 0x4e3088: r0 = lerpList()
    //     0x4e3088: bl              #0x4e1984  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x4e308c: mov             x3, x0
    // 0x4e3090: ldur            x0, [fp, #-8]
    // 0x4e3094: stur            x3, [fp, #-0x30]
    // 0x4e3098: cmp             w0, NULL
    // 0x4e309c: b.ne            #0x4e30a8
    // 0x4e30a0: r1 = Null
    //     0x4e30a0: mov             x1, NULL
    // 0x4e30a4: b               #0x4e30b0
    // 0x4e30a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e30a8: ldur            w1, [x0, #0x17]
    // 0x4e30ac: DecompressPointer r1
    //     0x4e30ac: add             x1, x1, HEAP, lsl #32
    // 0x4e30b0: ldur            x0, [fp, #-0x10]
    // 0x4e30b4: cmp             w0, NULL
    // 0x4e30b8: b.ne            #0x4e30c4
    // 0x4e30bc: r2 = Null
    //     0x4e30bc: mov             x2, NULL
    // 0x4e30c0: b               #0x4e30cc
    // 0x4e30c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4e30c4: ldur            w2, [x0, #0x17]
    // 0x4e30c8: DecompressPointer r2
    //     0x4e30c8: add             x2, x2, HEAP, lsl #32
    // 0x4e30cc: ldur            x5, [fp, #-0x18]
    // 0x4e30d0: ldur            x4, [fp, #-0x20]
    // 0x4e30d4: ldur            x0, [fp, #-0x28]
    // 0x4e30d8: ldur            d0, [fp, #-0x38]
    // 0x4e30dc: r0 = lerp()
    //     0x4e30dc: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e30e0: stur            x0, [fp, #-8]
    // 0x4e30e4: cmp             w0, NULL
    // 0x4e30e8: b.eq            #0x4e3150
    // 0x4e30ec: r0 = ShapeDecoration()
    //     0x4e30ec: bl              #0x415524  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x4e30f0: ldur            x1, [fp, #-0x18]
    // 0x4e30f4: StoreField: r0->field_7 = r1
    //     0x4e30f4: stur            w1, [x0, #7]
    // 0x4e30f8: ldur            x1, [fp, #-0x28]
    // 0x4e30fc: StoreField: r0->field_f = r1
    //     0x4e30fc: stur            w1, [x0, #0xf]
    // 0x4e3100: ldur            x1, [fp, #-0x20]
    // 0x4e3104: StoreField: r0->field_b = r1
    //     0x4e3104: stur            w1, [x0, #0xb]
    // 0x4e3108: ldur            x1, [fp, #-0x30]
    // 0x4e310c: StoreField: r0->field_13 = r1
    //     0x4e310c: stur            w1, [x0, #0x13]
    // 0x4e3110: ldur            x1, [fp, #-8]
    // 0x4e3114: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e3114: stur            w1, [x0, #0x17]
    // 0x4e3118: LeaveFrame
    //     0x4e3118: mov             SP, fp
    //     0x4e311c: ldp             fp, lr, [SP], #0x10
    // 0x4e3120: ret
    //     0x4e3120: ret             
    // 0x4e3124: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e3124: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e3128: b               #0x4e2ef8
    // 0x4e312c: SaveReg d0
    //     0x4e312c: str             q0, [SP, #-0x10]!
    // 0x4e3130: stp             x2, x4, [SP, #-0x10]!
    // 0x4e3134: stp             x0, x1, [SP, #-0x10]!
    // 0x4e3138: r0 = AllocateDouble()
    //     0x4e3138: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e313c: mov             x3, x0
    // 0x4e3140: ldp             x0, x1, [SP], #0x10
    // 0x4e3144: ldp             x2, x4, [SP], #0x10
    // 0x4e3148: RestoreReg d0
    //     0x4e3148: ldr             q0, [SP], #0x10
    // 0x4e314c: b               #0x4e2fac
    // 0x4e3150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e3150: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f374c, size: 0xd0
    // 0x6f374c: EnterFrame
    //     0x6f374c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3750: mov             fp, SP
    // 0x6f3754: AllocStack(0x38)
    //     0x6f3754: sub             SP, SP, #0x38
    // 0x6f3758: CheckStackOverflow
    //     0x6f3758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f375c: cmp             SP, x16
    //     0x6f3760: b.ls            #0x6f3814
    // 0x6f3764: ldr             x0, [fp, #0x10]
    // 0x6f3768: LoadField: r2 = r0->field_7
    //     0x6f3768: ldur            w2, [x0, #7]
    // 0x6f376c: DecompressPointer r2
    //     0x6f376c: add             x2, x2, HEAP, lsl #32
    // 0x6f3770: stur            x2, [fp, #-0x20]
    // 0x6f3774: LoadField: r3 = r0->field_b
    //     0x6f3774: ldur            w3, [x0, #0xb]
    // 0x6f3778: DecompressPointer r3
    //     0x6f3778: add             x3, x3, HEAP, lsl #32
    // 0x6f377c: stur            x3, [fp, #-0x18]
    // 0x6f3780: LoadField: r4 = r0->field_f
    //     0x6f3780: ldur            w4, [x0, #0xf]
    // 0x6f3784: DecompressPointer r4
    //     0x6f3784: add             x4, x4, HEAP, lsl #32
    // 0x6f3788: stur            x4, [fp, #-0x10]
    // 0x6f378c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6f378c: ldur            w5, [x0, #0x17]
    // 0x6f3790: DecompressPointer r5
    //     0x6f3790: add             x5, x5, HEAP, lsl #32
    // 0x6f3794: stur            x5, [fp, #-8]
    // 0x6f3798: LoadField: r1 = r0->field_13
    //     0x6f3798: ldur            w1, [x0, #0x13]
    // 0x6f379c: DecompressPointer r1
    //     0x6f379c: add             x1, x1, HEAP, lsl #32
    // 0x6f37a0: cmp             w1, NULL
    // 0x6f37a4: b.ne            #0x6f37b0
    // 0x6f37a8: r0 = Null
    //     0x6f37a8: mov             x0, NULL
    // 0x6f37ac: b               #0x6f37cc
    // 0x6f37b0: r0 = hashAll()
    //     0x6f37b0: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f37b4: mov             x2, x0
    // 0x6f37b8: r0 = BoxInt64Instr(r2)
    //     0x6f37b8: sbfiz           x0, x2, #1, #0x1f
    //     0x6f37bc: cmp             x2, x0, asr #1
    //     0x6f37c0: b.eq            #0x6f37cc
    //     0x6f37c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f37c8: stur            x2, [x0, #7]
    // 0x6f37cc: ldur            x16, [fp, #-0x10]
    // 0x6f37d0: ldur            lr, [fp, #-8]
    // 0x6f37d4: stp             lr, x16, [SP, #8]
    // 0x6f37d8: str             x0, [SP]
    // 0x6f37dc: ldur            x1, [fp, #-0x20]
    // 0x6f37e0: ldur            x2, [fp, #-0x18]
    // 0x6f37e4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x6f37e4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x6f37e8: ldr             x4, [x4, #0x3a0]
    // 0x6f37ec: r0 = hash()
    //     0x6f37ec: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f37f0: mov             x2, x0
    // 0x6f37f4: r0 = BoxInt64Instr(r2)
    //     0x6f37f4: sbfiz           x0, x2, #1, #0x1f
    //     0x6f37f8: cmp             x2, x0, asr #1
    //     0x6f37fc: b.eq            #0x6f3808
    //     0x6f3800: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f3804: stur            x2, [x0, #7]
    // 0x6f3808: LeaveFrame
    //     0x6f3808: mov             SP, fp
    //     0x6f380c: ldp             fp, lr, [SP], #0x10
    // 0x6f3810: ret
    //     0x6f3810: ret             
    // 0x6f3814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3818: b               #0x6f3764
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x7a06fc, size: 0x60
    // 0x7a06fc: EnterFrame
    //     0x7a06fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0700: mov             fp, SP
    // 0x7a0704: AllocStack(0x8)
    //     0x7a0704: sub             SP, SP, #8
    // 0x7a0708: CheckStackOverflow
    //     0x7a0708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a070c: cmp             SP, x16
    //     0x7a0710: b.ls            #0x7a0754
    // 0x7a0714: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7a0714: ldur            w0, [x1, #0x17]
    // 0x7a0718: DecompressPointer r0
    //     0x7a0718: add             x0, x0, HEAP, lsl #32
    // 0x7a071c: r1 = LoadClassIdInstr(r0)
    //     0x7a071c: ldur            x1, [x0, #-1]
    //     0x7a0720: ubfx            x1, x1, #0xc, #0x14
    // 0x7a0724: str             x3, [SP]
    // 0x7a0728: mov             x16, x0
    // 0x7a072c: mov             x0, x1
    // 0x7a0730: mov             x1, x16
    // 0x7a0734: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x7a0734: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x7a0738: ldr             x4, [x4, #0x588]
    // 0x7a073c: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x7a073c: sub             lr, x0, #0xfb5
    //     0x7a0740: ldr             lr, [x21, lr, lsl #3]
    //     0x7a0744: blr             lr
    // 0x7a0748: LeaveFrame
    //     0x7a0748: mov             SP, fp
    //     0x7a074c: ldp             fp, lr, [SP], #0x10
    // 0x7a0750: ret
    //     0x7a0750: ret             
    // 0x7a0754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0758: b               #0x7a0714
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x7a2280, size: 0x90
    // 0x7a2280: EnterFrame
    //     0x7a2280: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2284: mov             fp, SP
    // 0x7a2288: AllocStack(0x20)
    //     0x7a2288: sub             SP, SP, #0x20
    // 0x7a228c: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x7a228c: mov             x0, x3
    //     0x7a2290: stur            x3, [fp, #-0x10]
    //     0x7a2294: stur            x5, [fp, #-0x18]
    // 0x7a2298: CheckStackOverflow
    //     0x7a2298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a229c: cmp             SP, x16
    //     0x7a22a0: b.ls            #0x7a2308
    // 0x7a22a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7a22a4: ldur            w3, [x1, #0x17]
    // 0x7a22a8: DecompressPointer r3
    //     0x7a22a8: add             x3, x3, HEAP, lsl #32
    // 0x7a22ac: stur            x3, [fp, #-8]
    // 0x7a22b0: r1 = Instance_Offset
    //     0x7a22b0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x7a22b4: ldr             x1, [x1, #0x60]
    // 0x7a22b8: r0 = &()
    //     0x7a22b8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x7a22bc: ldur            x1, [fp, #-8]
    // 0x7a22c0: r2 = LoadClassIdInstr(r1)
    //     0x7a22c0: ldur            x2, [x1, #-1]
    //     0x7a22c4: ubfx            x2, x2, #0xc, #0x14
    // 0x7a22c8: ldur            x16, [fp, #-0x18]
    // 0x7a22cc: str             x16, [SP]
    // 0x7a22d0: mov             x16, x0
    // 0x7a22d4: mov             x0, x2
    // 0x7a22d8: mov             x2, x16
    // 0x7a22dc: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x7a22dc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x7a22e0: ldr             x4, [x4, #0x588]
    // 0x7a22e4: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x7a22e4: sub             lr, x0, #0xfb5
    //     0x7a22e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a22ec: blr             lr
    // 0x7a22f0: mov             x1, x0
    // 0x7a22f4: ldur            x2, [fp, #-0x10]
    // 0x7a22f8: r0 = contains()
    //     0x7a22f8: bl              #0x4426fc  ; [dart:ui] _NativePath::contains
    // 0x7a22fc: LeaveFrame
    //     0x7a22fc: mov             SP, fp
    //     0x7a2300: ldp             fp, lr, [SP], #0x10
    // 0x7a2304: ret
    //     0x7a2304: ret             
    // 0x7a2308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a230c: b               #0x7a22a4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ac028, size: 0x1d4
    // 0x7ac028: EnterFrame
    //     0x7ac028: stp             fp, lr, [SP, #-0x10]!
    //     0x7ac02c: mov             fp, SP
    // 0x7ac030: AllocStack(0x18)
    //     0x7ac030: sub             SP, SP, #0x18
    // 0x7ac034: CheckStackOverflow
    //     0x7ac034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ac038: cmp             SP, x16
    //     0x7ac03c: b.ls            #0x7ac1f4
    // 0x7ac040: ldr             x0, [fp, #0x10]
    // 0x7ac044: cmp             w0, NULL
    // 0x7ac048: b.ne            #0x7ac05c
    // 0x7ac04c: r0 = false
    //     0x7ac04c: add             x0, NULL, #0x30  ; false
    // 0x7ac050: LeaveFrame
    //     0x7ac050: mov             SP, fp
    //     0x7ac054: ldp             fp, lr, [SP], #0x10
    // 0x7ac058: ret
    //     0x7ac058: ret             
    // 0x7ac05c: ldr             x1, [fp, #0x18]
    // 0x7ac060: cmp             w1, w0
    // 0x7ac064: b.ne            #0x7ac078
    // 0x7ac068: r0 = true
    //     0x7ac068: add             x0, NULL, #0x20  ; true
    // 0x7ac06c: LeaveFrame
    //     0x7ac06c: mov             SP, fp
    //     0x7ac070: ldp             fp, lr, [SP], #0x10
    // 0x7ac074: ret
    //     0x7ac074: ret             
    // 0x7ac078: str             x0, [SP]
    // 0x7ac07c: r0 = runtimeType()
    //     0x7ac07c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ac080: r1 = LoadClassIdInstr(r0)
    //     0x7ac080: ldur            x1, [x0, #-1]
    //     0x7ac084: ubfx            x1, x1, #0xc, #0x14
    // 0x7ac088: r16 = ShapeDecoration
    //     0x7ac088: add             x16, PP, #0x15, lsl #12  ; [pp+0x15fc0] Type: ShapeDecoration
    //     0x7ac08c: ldr             x16, [x16, #0xfc0]
    // 0x7ac090: stp             x16, x0, [SP]
    // 0x7ac094: mov             x0, x1
    // 0x7ac098: mov             lr, x0
    // 0x7ac09c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac0a0: blr             lr
    // 0x7ac0a4: tbz             w0, #4, #0x7ac0b8
    // 0x7ac0a8: r0 = false
    //     0x7ac0a8: add             x0, NULL, #0x30  ; false
    // 0x7ac0ac: LeaveFrame
    //     0x7ac0ac: mov             SP, fp
    //     0x7ac0b0: ldp             fp, lr, [SP], #0x10
    // 0x7ac0b4: ret
    //     0x7ac0b4: ret             
    // 0x7ac0b8: ldr             x1, [fp, #0x10]
    // 0x7ac0bc: r0 = 60
    //     0x7ac0bc: movz            x0, #0x3c
    // 0x7ac0c0: branchIfSmi(r1, 0x7ac0cc)
    //     0x7ac0c0: tbz             w1, #0, #0x7ac0cc
    // 0x7ac0c4: r0 = LoadClassIdInstr(r1)
    //     0x7ac0c4: ldur            x0, [x1, #-1]
    //     0x7ac0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ac0cc: cmp             x0, #0xa99
    // 0x7ac0d0: b.ne            #0x7ac1e4
    // 0x7ac0d4: ldr             x2, [fp, #0x18]
    // 0x7ac0d8: LoadField: r0 = r1->field_7
    //     0x7ac0d8: ldur            w0, [x1, #7]
    // 0x7ac0dc: DecompressPointer r0
    //     0x7ac0dc: add             x0, x0, HEAP, lsl #32
    // 0x7ac0e0: LoadField: r3 = r2->field_7
    //     0x7ac0e0: ldur            w3, [x2, #7]
    // 0x7ac0e4: DecompressPointer r3
    //     0x7ac0e4: add             x3, x3, HEAP, lsl #32
    // 0x7ac0e8: r4 = LoadClassIdInstr(r0)
    //     0x7ac0e8: ldur            x4, [x0, #-1]
    //     0x7ac0ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7ac0f0: stp             x3, x0, [SP]
    // 0x7ac0f4: mov             x0, x4
    // 0x7ac0f8: mov             lr, x0
    // 0x7ac0fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac100: blr             lr
    // 0x7ac104: tbnz            w0, #4, #0x7ac1e4
    // 0x7ac108: ldr             x2, [fp, #0x18]
    // 0x7ac10c: ldr             x1, [fp, #0x10]
    // 0x7ac110: LoadField: r0 = r1->field_b
    //     0x7ac110: ldur            w0, [x1, #0xb]
    // 0x7ac114: DecompressPointer r0
    //     0x7ac114: add             x0, x0, HEAP, lsl #32
    // 0x7ac118: LoadField: r3 = r2->field_b
    //     0x7ac118: ldur            w3, [x2, #0xb]
    // 0x7ac11c: DecompressPointer r3
    //     0x7ac11c: add             x3, x3, HEAP, lsl #32
    // 0x7ac120: r4 = LoadClassIdInstr(r0)
    //     0x7ac120: ldur            x4, [x0, #-1]
    //     0x7ac124: ubfx            x4, x4, #0xc, #0x14
    // 0x7ac128: stp             x3, x0, [SP]
    // 0x7ac12c: mov             x0, x4
    // 0x7ac130: mov             lr, x0
    // 0x7ac134: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac138: blr             lr
    // 0x7ac13c: tbnz            w0, #4, #0x7ac1e4
    // 0x7ac140: ldr             x2, [fp, #0x18]
    // 0x7ac144: ldr             x1, [fp, #0x10]
    // 0x7ac148: LoadField: r0 = r1->field_f
    //     0x7ac148: ldur            w0, [x1, #0xf]
    // 0x7ac14c: DecompressPointer r0
    //     0x7ac14c: add             x0, x0, HEAP, lsl #32
    // 0x7ac150: LoadField: r3 = r2->field_f
    //     0x7ac150: ldur            w3, [x2, #0xf]
    // 0x7ac154: DecompressPointer r3
    //     0x7ac154: add             x3, x3, HEAP, lsl #32
    // 0x7ac158: r4 = LoadClassIdInstr(r0)
    //     0x7ac158: ldur            x4, [x0, #-1]
    //     0x7ac15c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ac160: stp             x3, x0, [SP]
    // 0x7ac164: mov             x0, x4
    // 0x7ac168: mov             lr, x0
    // 0x7ac16c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac170: blr             lr
    // 0x7ac174: tbnz            w0, #4, #0x7ac1e4
    // 0x7ac178: ldr             x1, [fp, #0x18]
    // 0x7ac17c: ldr             x0, [fp, #0x10]
    // 0x7ac180: LoadField: r2 = r0->field_13
    //     0x7ac180: ldur            w2, [x0, #0x13]
    // 0x7ac184: DecompressPointer r2
    //     0x7ac184: add             x2, x2, HEAP, lsl #32
    // 0x7ac188: LoadField: r3 = r1->field_13
    //     0x7ac188: ldur            w3, [x1, #0x13]
    // 0x7ac18c: DecompressPointer r3
    //     0x7ac18c: add             x3, x3, HEAP, lsl #32
    // 0x7ac190: r16 = <BoxShadow>
    //     0x7ac190: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x7ac194: ldr             x16, [x16, #0x1a8]
    // 0x7ac198: stp             x2, x16, [SP, #8]
    // 0x7ac19c: str             x3, [SP]
    // 0x7ac1a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ac1a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ac1a4: r0 = listEquals()
    //     0x7ac1a4: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7ac1a8: tbnz            w0, #4, #0x7ac1e4
    // 0x7ac1ac: ldr             x1, [fp, #0x18]
    // 0x7ac1b0: ldr             x0, [fp, #0x10]
    // 0x7ac1b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7ac1b4: ldur            w2, [x0, #0x17]
    // 0x7ac1b8: DecompressPointer r2
    //     0x7ac1b8: add             x2, x2, HEAP, lsl #32
    // 0x7ac1bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7ac1bc: ldur            w0, [x1, #0x17]
    // 0x7ac1c0: DecompressPointer r0
    //     0x7ac1c0: add             x0, x0, HEAP, lsl #32
    // 0x7ac1c4: r1 = LoadClassIdInstr(r2)
    //     0x7ac1c4: ldur            x1, [x2, #-1]
    //     0x7ac1c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ac1cc: stp             x0, x2, [SP]
    // 0x7ac1d0: mov             x0, x1
    // 0x7ac1d4: mov             lr, x0
    // 0x7ac1d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac1dc: blr             lr
    // 0x7ac1e0: b               #0x7ac1e8
    // 0x7ac1e4: r0 = false
    //     0x7ac1e4: add             x0, NULL, #0x30  ; false
    // 0x7ac1e8: LeaveFrame
    //     0x7ac1e8: mov             SP, fp
    //     0x7ac1ec: ldp             fp, lr, [SP], #0x10
    // 0x7ac1f0: ret
    //     0x7ac1f0: ret             
    // 0x7ac1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ac1f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ac1f8: b               #0x7ac040
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x7ea820, size: 0x68
    // 0x7ea820: EnterFrame
    //     0x7ea820: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea824: mov             fp, SP
    // 0x7ea828: AllocStack(0x10)
    //     0x7ea828: sub             SP, SP, #0x10
    // 0x7ea82c: SetupParameters(ShapeDecoration this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x7ea82c: stur            x1, [fp, #-0x10]
    //     0x7ea830: ldur            w0, [x4, #0x13]
    //     0x7ea834: sub             x2, x0, #2
    //     0x7ea838: cmp             w2, #2
    //     0x7ea83c: b.lt            #0x7ea84c
    //     0x7ea840: add             x0, fp, w2, sxtw #2
    //     0x7ea844: ldr             x0, [x0, #8]
    //     0x7ea848: b               #0x7ea850
    //     0x7ea84c: mov             x0, NULL
    //     0x7ea850: stur            x0, [fp, #-8]
    // 0x7ea854: r0 = _ShapeDecorationPainter()
    //     0x7ea854: bl              #0x4ab014  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x38)
    // 0x7ea858: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ea85c: ArrayStore: r0[0] = r1  ; List_4
    //     0x7ea85c: stur            w1, [x0, #0x17]
    // 0x7ea860: StoreField: r0->field_27 = r1
    //     0x7ea860: stur            w1, [x0, #0x27]
    // 0x7ea864: StoreField: r0->field_2b = r1
    //     0x7ea864: stur            w1, [x0, #0x2b]
    // 0x7ea868: StoreField: r0->field_2f = r1
    //     0x7ea868: stur            w1, [x0, #0x2f]
    // 0x7ea86c: ldur            x1, [fp, #-0x10]
    // 0x7ea870: StoreField: r0->field_b = r1
    //     0x7ea870: stur            w1, [x0, #0xb]
    // 0x7ea874: ldur            x1, [fp, #-8]
    // 0x7ea878: StoreField: r0->field_7 = r1
    //     0x7ea878: stur            w1, [x0, #7]
    // 0x7ea87c: LeaveFrame
    //     0x7ea87c: mov             SP, fp
    //     0x7ea880: ldp             fp, lr, [SP], #0x10
    // 0x7ea884: ret
    //     0x7ea884: ret             
  }
}
