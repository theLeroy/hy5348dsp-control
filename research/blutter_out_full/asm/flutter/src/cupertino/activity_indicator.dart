// lib: , url: package:flutter/src/cupertino/activity_indicator.dart

// class id: 1048826, size: 0x8
class :: {
}

// class id: 1503, size: 0x20, field offset: 0xc
class _CupertinoActivityIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x426260, size: 0x380
    // 0x426260: EnterFrame
    //     0x426260: stp             fp, lr, [SP, #-0x10]!
    //     0x426264: mov             fp, SP
    // 0x426268: AllocStack(0x60)
    //     0x426268: sub             SP, SP, #0x60
    // 0x42626c: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x42626c: mov             x0, x1
    //     0x426270: stur            x1, [fp, #-8]
    //     0x426274: mov             x1, x2
    //     0x426278: stur            x2, [fp, #-0x10]
    //     0x42627c: stur            x3, [fp, #-0x18]
    // 0x426280: CheckStackOverflow
    //     0x426280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426284: cmp             SP, x16
    //     0x426288: b.ls            #0x426584
    // 0x42628c: r16 = 136
    //     0x42628c: movz            x16, #0x88
    // 0x426290: stp             x16, NULL, [SP]
    // 0x426294: r0 = ByteData()
    //     0x426294: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x426298: stur            x0, [fp, #-0x20]
    // 0x42629c: r0 = Paint()
    //     0x42629c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4262a0: mov             x2, x0
    // 0x4262a4: ldur            x0, [fp, #-0x20]
    // 0x4262a8: stur            x2, [fp, #-0x30]
    // 0x4262ac: StoreField: r2->field_7 = r0
    //     0x4262ac: stur            w0, [x2, #7]
    // 0x4262b0: ldur            x0, [fp, #-0x10]
    // 0x4262b4: LoadField: r1 = r0->field_7
    //     0x4262b4: ldur            w1, [x0, #7]
    // 0x4262b8: DecompressPointer r1
    //     0x4262b8: add             x1, x1, HEAP, lsl #32
    // 0x4262bc: cmp             w1, NULL
    // 0x4262c0: b.eq            #0x42658c
    // 0x4262c4: LoadField: r3 = r1->field_7
    //     0x4262c4: ldur            x3, [x1, #7]
    // 0x4262c8: ldr             x1, [x3]
    // 0x4262cc: cbz             x1, #0x426544
    // 0x4262d0: ldur            x3, [fp, #-0x18]
    // 0x4262d4: mov             x4, x1
    // 0x4262d8: stur            x4, [fp, #-0x28]
    // 0x4262dc: r1 = <Never>
    //     0x4262dc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4262e0: r0 = Pointer()
    //     0x4262e0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4262e4: mov             x1, x0
    // 0x4262e8: ldur            x0, [fp, #-0x28]
    // 0x4262ec: StoreField: r1->field_7 = r0
    //     0x4262ec: stur            x0, [x1, #7]
    // 0x4262f0: r0 = _save$Method$FfiNative()
    //     0x4262f0: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4262f4: ldur            x0, [fp, #-0x18]
    // 0x4262f8: LoadField: d0 = r0->field_7
    //     0x4262f8: ldur            d0, [x0, #7]
    // 0x4262fc: d1 = 2.000000
    //     0x4262fc: fmov            d1, #2.00000000
    // 0x426300: fdiv            d2, d0, d1
    // 0x426304: stur            d2, [fp, #-0x50]
    // 0x426308: LoadField: d0 = r0->field_f
    //     0x426308: ldur            d0, [x0, #0xf]
    // 0x42630c: fdiv            d3, d0, d1
    // 0x426310: ldur            x0, [fp, #-0x10]
    // 0x426314: stur            d3, [fp, #-0x48]
    // 0x426318: LoadField: r1 = r0->field_7
    //     0x426318: ldur            w1, [x0, #7]
    // 0x42631c: DecompressPointer r1
    //     0x42631c: add             x1, x1, HEAP, lsl #32
    // 0x426320: cmp             w1, NULL
    // 0x426324: b.eq            #0x426590
    // 0x426328: LoadField: r2 = r1->field_7
    //     0x426328: ldur            x2, [x1, #7]
    // 0x42632c: ldr             x1, [x2]
    // 0x426330: cbz             x1, #0x426554
    // 0x426334: ldur            x2, [fp, #-8]
    // 0x426338: mov             x3, x1
    // 0x42633c: stur            x3, [fp, #-0x28]
    // 0x426340: r1 = <Never>
    //     0x426340: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426344: r0 = Pointer()
    //     0x426344: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426348: mov             x1, x0
    // 0x42634c: ldur            x0, [fp, #-0x28]
    // 0x426350: StoreField: r1->field_7 = r0
    //     0x426350: stur            x0, [x1, #7]
    // 0x426354: ldur            d0, [fp, #-0x50]
    // 0x426358: ldur            d1, [fp, #-0x48]
    // 0x42635c: r0 = _translate$Method$FfiNative()
    //     0x42635c: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x426360: ldur            x0, [fp, #-8]
    // 0x426364: LoadField: r1 = r0->field_b
    //     0x426364: ldur            w1, [x0, #0xb]
    // 0x426368: DecompressPointer r1
    //     0x426368: add             x1, x1, HEAP, lsl #32
    // 0x42636c: LoadField: r2 = r1->field_37
    //     0x42636c: ldur            w2, [x1, #0x37]
    // 0x426370: DecompressPointer r2
    //     0x426370: add             x2, x2, HEAP, lsl #32
    // 0x426374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x426378: cmp             w2, w16
    // 0x42637c: b.eq            #0x426594
    // 0x426380: LoadField: d0 = r2->field_7
    //     0x426380: ldur            d0, [x2, #7]
    // 0x426384: d1 = 8.000000
    //     0x426384: fmov            d1, #8.00000000
    // 0x426388: fmul            d2, d0, d1
    // 0x42638c: fcmp            d2, d2
    // 0x426390: b.vs            #0x42659c
    // 0x426394: fcvtms          x1, d2
    // 0x426398: asr             x16, x1, #0x1e
    // 0x42639c: cmp             x16, x1, asr #63
    // 0x4263a0: b.ne            #0x42659c
    // 0x4263a4: lsl             x1, x1, #1
    // 0x4263a8: LoadField: d0 = r0->field_13
    //     0x4263a8: ldur            d0, [x0, #0x13]
    // 0x4263ac: stur            d0, [fp, #-0x50]
    // 0x4263b0: fmul            d2, d0, d1
    // 0x4263b4: stur            d2, [fp, #-0x48]
    // 0x4263b8: r3 = LoadInt32Instr(r1)
    //     0x4263b8: sbfx            x3, x1, #1, #0x1f
    //     0x4263bc: tbz             w1, #0, #0x4263c4
    //     0x4263c0: ldur            x3, [x1, #7]
    // 0x4263c4: stur            x3, [fp, #-0x38]
    // 0x4263c8: LoadField: r4 = r0->field_f
    //     0x4263c8: ldur            w4, [x0, #0xf]
    // 0x4263cc: DecompressPointer r4
    //     0x4263cc: add             x4, x4, HEAP, lsl #32
    // 0x4263d0: stur            x4, [fp, #-0x20]
    // 0x4263d4: LoadField: r5 = r0->field_1b
    //     0x4263d4: ldur            w5, [x0, #0x1b]
    // 0x4263d8: DecompressPointer r5
    //     0x4263d8: add             x5, x5, HEAP, lsl #32
    // 0x4263dc: stur            x5, [fp, #-0x18]
    // 0x4263e0: r9 = 0
    //     0x4263e0: movz            x9, #0
    // 0x4263e4: ldur            x6, [fp, #-0x10]
    // 0x4263e8: r8 = const [0x2f, 0x2f, 0x2f, 0x2f, 0x48, 0x61, 0x7a, 0x93]
    //     0x4263e8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b598] List<int>(8)
    //     0x4263ec: ldr             x8, [x8, #0x598]
    // 0x4263f0: d1 = 1.000000
    //     0x4263f0: fmov            d1, #1.00000000
    // 0x4263f4: r7 = 8
    //     0x4263f4: movz            x7, #0x8
    // 0x4263f8: stur            x9, [fp, #-0x28]
    // 0x4263fc: CheckStackOverflow
    //     0x4263fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426400: cmp             SP, x16
    //     0x426404: b.ls            #0x4265c8
    // 0x426408: scvtf           d3, x9
    // 0x42640c: fcmp            d2, d3
    // 0x426410: b.le            #0x4264f4
    // 0x426414: sub             x0, x9, x3
    // 0x426418: sdiv            x2, x0, x7
    // 0x42641c: msub            x1, x2, x7, x0
    // 0x426420: cmp             x1, xzr
    // 0x426424: b.lt            #0x4265d0
    // 0x426428: fcmp            d1, d0
    // 0x42642c: b.le            #0x426438
    // 0x426430: r2 = 147
    //     0x426430: movz            x2, #0x93
    // 0x426434: b               #0x426454
    // 0x426438: ArrayLoad: r0 = r8[r1]  ; Unknown_4
    //     0x426438: add             x16, x8, x1, lsl #2
    //     0x42643c: ldur            w0, [x16, #0xf]
    // 0x426440: DecompressPointer r0
    //     0x426440: add             x0, x0, HEAP, lsl #32
    // 0x426444: r1 = LoadInt32Instr(r0)
    //     0x426444: sbfx            x1, x0, #1, #0x1f
    //     0x426448: tbz             w0, #0, #0x426450
    //     0x42644c: ldur            x1, [x0, #7]
    // 0x426450: mov             x2, x1
    // 0x426454: r0 = LoadClassIdInstr(r4)
    //     0x426454: ldur            x0, [x4, #-1]
    //     0x426458: ubfx            x0, x0, #0xc, #0x14
    // 0x42645c: mov             x1, x4
    // 0x426460: r0 = GDT[cid_x0 + -0xff9]()
    //     0x426460: sub             lr, x0, #0xff9
    //     0x426464: ldr             lr, [x21, lr, lsl #3]
    //     0x426468: blr             lr
    // 0x42646c: ldur            x1, [fp, #-0x30]
    // 0x426470: mov             x2, x0
    // 0x426474: r0 = color=()
    //     0x426474: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x426478: ldur            x1, [fp, #-0x10]
    // 0x42647c: ldur            x2, [fp, #-0x18]
    // 0x426480: ldur            x3, [fp, #-0x30]
    // 0x426484: r0 = drawRRect()
    //     0x426484: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x426488: ldur            x0, [fp, #-0x10]
    // 0x42648c: LoadField: r1 = r0->field_7
    //     0x42648c: ldur            w1, [x0, #7]
    // 0x426490: DecompressPointer r1
    //     0x426490: add             x1, x1, HEAP, lsl #32
    // 0x426494: cmp             w1, NULL
    // 0x426498: b.eq            #0x4265d8
    // 0x42649c: LoadField: r2 = r1->field_7
    //     0x42649c: ldur            x2, [x1, #7]
    // 0x4264a0: ldr             x1, [x2]
    // 0x4264a4: cbz             x1, #0x426564
    // 0x4264a8: ldur            x2, [fp, #-0x28]
    // 0x4264ac: mov             x3, x1
    // 0x4264b0: stur            x3, [fp, #-0x40]
    // 0x4264b4: r1 = <Never>
    //     0x4264b4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4264b8: r0 = Pointer()
    //     0x4264b8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4264bc: mov             x1, x0
    // 0x4264c0: ldur            x0, [fp, #-0x40]
    // 0x4264c4: StoreField: r1->field_7 = r0
    //     0x4264c4: stur            x0, [x1, #7]
    // 0x4264c8: d0 = 0.785398
    //     0x4264c8: add             x17, PP, #0x28, lsl #12  ; [pp+0x285f0] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x4264cc: ldr             d0, [x17, #0x5f0]
    // 0x4264d0: r0 = _rotate$Method$FfiNative()
    //     0x4264d0: bl              #0x42365c  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x4264d4: ldur            x0, [fp, #-0x28]
    // 0x4264d8: add             x9, x0, #1
    // 0x4264dc: ldur            d0, [fp, #-0x50]
    // 0x4264e0: ldur            d2, [fp, #-0x48]
    // 0x4264e4: ldur            x4, [fp, #-0x20]
    // 0x4264e8: ldur            x5, [fp, #-0x18]
    // 0x4264ec: ldur            x3, [fp, #-0x38]
    // 0x4264f0: b               #0x4263e4
    // 0x4264f4: mov             x0, x6
    // 0x4264f8: LoadField: r1 = r0->field_7
    //     0x4264f8: ldur            w1, [x0, #7]
    // 0x4264fc: DecompressPointer r1
    //     0x4264fc: add             x1, x1, HEAP, lsl #32
    // 0x426500: cmp             w1, NULL
    // 0x426504: b.eq            #0x4265dc
    // 0x426508: LoadField: r2 = r1->field_7
    //     0x426508: ldur            x2, [x1, #7]
    // 0x42650c: ldr             x1, [x2]
    // 0x426510: cbz             x1, #0x426574
    // 0x426514: mov             x2, x1
    // 0x426518: stur            x2, [fp, #-0x28]
    // 0x42651c: r1 = <Never>
    //     0x42651c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426520: r0 = Pointer()
    //     0x426520: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426524: mov             x1, x0
    // 0x426528: ldur            x0, [fp, #-0x28]
    // 0x42652c: StoreField: r1->field_7 = r0
    //     0x42652c: stur            x0, [x1, #7]
    // 0x426530: r0 = _restore$Method$FfiNative()
    //     0x426530: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x426534: r0 = Null
    //     0x426534: mov             x0, NULL
    // 0x426538: LeaveFrame
    //     0x426538: mov             SP, fp
    //     0x42653c: ldp             fp, lr, [SP], #0x10
    // 0x426540: ret
    //     0x426540: ret             
    // 0x426544: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426544: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426548: str             x16, [SP]
    // 0x42654c: r0 = _throwNew()
    //     0x42654c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426550: brk             #0
    // 0x426554: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426554: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426558: str             x16, [SP]
    // 0x42655c: r0 = _throwNew()
    //     0x42655c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426560: brk             #0
    // 0x426564: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426564: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426568: str             x16, [SP]
    // 0x42656c: r0 = _throwNew()
    //     0x42656c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426570: brk             #0
    // 0x426574: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426574: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426578: str             x16, [SP]
    // 0x42657c: r0 = _throwNew()
    //     0x42657c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426580: brk             #0
    // 0x426584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426588: b               #0x42628c
    // 0x42658c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42658c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x426590: r0 = NullErrorSharedWithFPURegs()
    //     0x426590: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x426594: r9 = _value
    //     0x426594: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x426598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x426598: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42659c: stp             q1, q2, [SP, #-0x20]!
    // 0x4265a0: SaveReg r0
    //     0x4265a0: str             x0, [SP, #-8]!
    // 0x4265a4: d0 = 0.000000
    //     0x4265a4: fmov            d0, d2
    // 0x4265a8: r0 = 70
    //     0x4265a8: movz            x0, #0x46
    // 0x4265ac: r30 = DoubleToIntegerStub
    //     0x4265ac: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4265b0: LoadField: r30 = r30->field_7
    //     0x4265b0: ldur            lr, [lr, #7]
    // 0x4265b4: blr             lr
    // 0x4265b8: mov             x1, x0
    // 0x4265bc: RestoreReg r0
    //     0x4265bc: ldr             x0, [SP], #8
    // 0x4265c0: ldp             q1, q2, [SP], #0x20
    // 0x4265c4: b               #0x4263a8
    // 0x4265c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4265c8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4265cc: b               #0x426408
    // 0x4265d0: add             x1, x1, x7
    // 0x4265d4: b               #0x426428
    // 0x4265d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4265d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4265dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4265dc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x4333b8, size: 0xf0
    // 0x4333b8: EnterFrame
    //     0x4333b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4333bc: mov             fp, SP
    // 0x4333c0: AllocStack(0x20)
    //     0x4333c0: sub             SP, SP, #0x20
    // 0x4333c4: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4333c4: mov             x4, x1
    //     0x4333c8: mov             x3, x2
    //     0x4333cc: stur            x1, [fp, #-8]
    //     0x4333d0: stur            x2, [fp, #-0x10]
    // 0x4333d4: CheckStackOverflow
    //     0x4333d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4333d8: cmp             SP, x16
    //     0x4333dc: b.ls            #0x4334a0
    // 0x4333e0: mov             x0, x3
    // 0x4333e4: r2 = Null
    //     0x4333e4: mov             x2, NULL
    // 0x4333e8: r1 = Null
    //     0x4333e8: mov             x1, NULL
    // 0x4333ec: r4 = 60
    //     0x4333ec: movz            x4, #0x3c
    // 0x4333f0: branchIfSmi(r0, 0x4333fc)
    //     0x4333f0: tbz             w0, #0, #0x4333fc
    // 0x4333f4: r4 = LoadClassIdInstr(r0)
    //     0x4333f4: ldur            x4, [x0, #-1]
    //     0x4333f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4333fc: cmp             x4, #0x5df
    // 0x433400: b.eq            #0x433418
    // 0x433404: r8 = _CupertinoActivityIndicatorPainter
    //     0x433404: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b580] Type: _CupertinoActivityIndicatorPainter
    //     0x433408: ldr             x8, [x8, #0x580]
    // 0x43340c: r3 = Null
    //     0x43340c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b588] Null
    //     0x433410: ldr             x3, [x3, #0x588]
    // 0x433414: r0 = DefaultTypeTest()
    //     0x433414: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433418: ldur            x1, [fp, #-0x10]
    // 0x43341c: LoadField: r0 = r1->field_b
    //     0x43341c: ldur            w0, [x1, #0xb]
    // 0x433420: DecompressPointer r0
    //     0x433420: add             x0, x0, HEAP, lsl #32
    // 0x433424: ldur            x2, [fp, #-8]
    // 0x433428: LoadField: r3 = r2->field_b
    //     0x433428: ldur            w3, [x2, #0xb]
    // 0x43342c: DecompressPointer r3
    //     0x43342c: add             x3, x3, HEAP, lsl #32
    // 0x433430: cmp             w0, w3
    // 0x433434: b.ne            #0x433468
    // 0x433438: LoadField: r0 = r1->field_f
    //     0x433438: ldur            w0, [x1, #0xf]
    // 0x43343c: DecompressPointer r0
    //     0x43343c: add             x0, x0, HEAP, lsl #32
    // 0x433440: LoadField: r3 = r2->field_f
    //     0x433440: ldur            w3, [x2, #0xf]
    // 0x433444: DecompressPointer r3
    //     0x433444: add             x3, x3, HEAP, lsl #32
    // 0x433448: r4 = LoadClassIdInstr(r0)
    //     0x433448: ldur            x4, [x0, #-1]
    //     0x43344c: ubfx            x4, x4, #0xc, #0x14
    // 0x433450: stp             x3, x0, [SP]
    // 0x433454: mov             x0, x4
    // 0x433458: mov             lr, x0
    // 0x43345c: ldr             lr, [x21, lr, lsl #3]
    // 0x433460: blr             lr
    // 0x433464: tbz             w0, #4, #0x433470
    // 0x433468: r0 = true
    //     0x433468: add             x0, NULL, #0x20  ; true
    // 0x43346c: b               #0x433494
    // 0x433470: ldur            x2, [fp, #-8]
    // 0x433474: ldur            x1, [fp, #-0x10]
    // 0x433478: LoadField: d0 = r1->field_13
    //     0x433478: ldur            d0, [x1, #0x13]
    // 0x43347c: LoadField: d1 = r2->field_13
    //     0x43347c: ldur            d1, [x2, #0x13]
    // 0x433480: fcmp            d0, d1
    // 0x433484: r16 = true
    //     0x433484: add             x16, NULL, #0x20  ; true
    // 0x433488: r17 = false
    //     0x433488: add             x17, NULL, #0x30  ; false
    // 0x43348c: csel            x1, x16, x17, ne
    // 0x433490: mov             x0, x1
    // 0x433494: LeaveFrame
    //     0x433494: mov             SP, fp
    //     0x433498: ldp             fp, lr, [SP], #0x10
    // 0x43349c: ret
    //     0x43349c: ret             
    // 0x4334a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4334a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4334a4: b               #0x4333e0
  }
  _ _CupertinoActivityIndicatorPainter(/* No info */) {
    // ** addr: 0x64f69c, size: 0x110
    // 0x64f69c: EnterFrame
    //     0x64f69c: stp             fp, lr, [SP, #-0x10]!
    //     0x64f6a0: mov             fp, SP
    // 0x64f6a4: AllocStack(0x10)
    //     0x64f6a4: sub             SP, SP, #0x10
    // 0x64f6a8: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r16 */, dynamic _ /* r3 => r0 */)
    //     0x64f6a8: mov             x0, x3
    //     0x64f6ac: stur            x1, [fp, #-8]
    //     0x64f6b0: mov             x16, x2
    //     0x64f6b4: mov             x2, x1
    // 0x64f6b8: mov             x1, x16
    // 0x64f6bc: mov             x16, x3
    // 0x64f6c0: mov             x3, x2
    // 0x64f6c4: mov             x2, x16
    // 0x64f6c8: stur            x2, [fp, #-0x10]
    // 0x64f6cc: StoreField: r3->field_b = r0
    //     0x64f6cc: stur            w0, [x3, #0xb]
    //     0x64f6d0: ldurb           w16, [x3, #-1]
    //     0x64f6d4: ldurb           w17, [x0, #-1]
    //     0x64f6d8: and             x16, x17, x16, lsr #2
    //     0x64f6dc: tst             x16, HEAP, lsr #32
    //     0x64f6e0: b.eq            #0x64f6e8
    //     0x64f6e4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x64f6e8: mov             x0, x1
    // 0x64f6ec: StoreField: r3->field_f = r0
    //     0x64f6ec: stur            w0, [x3, #0xf]
    //     0x64f6f0: ldurb           w16, [x3, #-1]
    //     0x64f6f4: ldurb           w17, [x0, #-1]
    //     0x64f6f8: and             x16, x17, x16, lsr #2
    //     0x64f6fc: tst             x16, HEAP, lsr #32
    //     0x64f700: b.eq            #0x64f708
    //     0x64f704: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x64f708: StoreField: r3->field_13 = d0
    //     0x64f708: stur            d0, [x3, #0x13]
    // 0x64f70c: r1 = <RRect>
    //     0x64f70c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x64f710: ldr             x1, [x1, #0x480]
    // 0x64f714: r0 = RRect()
    //     0x64f714: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x64f718: d0 = -1.000000
    //     0x64f718: fmov            d0, #-1.00000000
    // 0x64f71c: StoreField: r0->field_b = d0
    //     0x64f71c: stur            d0, [x0, #0xb]
    // 0x64f720: d0 = -3.333333
    //     0x64f720: add             x17, PP, #0x28, lsl #12  ; [pp+0x28338] IMM: double(-3.3333333333333335) from 0xc00aaaaaaaaaaaab
    //     0x64f724: ldr             d0, [x17, #0x338]
    // 0x64f728: StoreField: r0->field_13 = d0
    //     0x64f728: stur            d0, [x0, #0x13]
    // 0x64f72c: d0 = 1.000000
    //     0x64f72c: fmov            d0, #1.00000000
    // 0x64f730: StoreField: r0->field_1b = d0
    //     0x64f730: stur            d0, [x0, #0x1b]
    // 0x64f734: d1 = -10.000000
    //     0x64f734: fmov            d1, #-10.00000000
    // 0x64f738: StoreField: r0->field_23 = d1
    //     0x64f738: stur            d1, [x0, #0x23]
    // 0x64f73c: StoreField: r0->field_2b = d0
    //     0x64f73c: stur            d0, [x0, #0x2b]
    // 0x64f740: StoreField: r0->field_33 = d0
    //     0x64f740: stur            d0, [x0, #0x33]
    // 0x64f744: StoreField: r0->field_3b = d0
    //     0x64f744: stur            d0, [x0, #0x3b]
    // 0x64f748: StoreField: r0->field_43 = d0
    //     0x64f748: stur            d0, [x0, #0x43]
    // 0x64f74c: StoreField: r0->field_4b = d0
    //     0x64f74c: stur            d0, [x0, #0x4b]
    // 0x64f750: StoreField: r0->field_53 = d0
    //     0x64f750: stur            d0, [x0, #0x53]
    // 0x64f754: StoreField: r0->field_5b = d0
    //     0x64f754: stur            d0, [x0, #0x5b]
    // 0x64f758: StoreField: r0->field_63 = d0
    //     0x64f758: stur            d0, [x0, #0x63]
    // 0x64f75c: ldur            x1, [fp, #-8]
    // 0x64f760: StoreField: r1->field_1b = r0
    //     0x64f760: stur            w0, [x1, #0x1b]
    //     0x64f764: ldurb           w16, [x1, #-1]
    //     0x64f768: ldurb           w17, [x0, #-1]
    //     0x64f76c: and             x16, x17, x16, lsr #2
    //     0x64f770: tst             x16, HEAP, lsr #32
    //     0x64f774: b.eq            #0x64f77c
    //     0x64f778: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x64f77c: ldur            x0, [fp, #-0x10]
    // 0x64f780: StoreField: r1->field_7 = r0
    //     0x64f780: stur            w0, [x1, #7]
    //     0x64f784: ldurb           w16, [x1, #-1]
    //     0x64f788: ldurb           w17, [x0, #-1]
    //     0x64f78c: and             x16, x17, x16, lsr #2
    //     0x64f790: tst             x16, HEAP, lsr #32
    //     0x64f794: b.eq            #0x64f79c
    //     0x64f798: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x64f79c: r0 = Null
    //     0x64f79c: mov             x0, NULL
    // 0x64f7a0: LeaveFrame
    //     0x64f7a0: mov             SP, fp
    //     0x64f7a4: ldp             fp, lr, [SP], #0x10
    // 0x64f7a8: ret
    //     0x64f7a8: ret             
  }
}

// class id: 3213, size: 0x24, field offset: 0xc
//   const constructor, 
class CupertinoActivityIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741f88, size: 0x2c
    // 0x741f88: EnterFrame
    //     0x741f88: stp             fp, lr, [SP, #-0x10]!
    //     0x741f8c: mov             fp, SP
    // 0x741f90: mov             x0, x1
    // 0x741f94: r1 = <CupertinoActivityIndicator>
    //     0x741f94: add             x1, PP, #0x24, lsl #12  ; [pp+0x24568] TypeArguments: <CupertinoActivityIndicator>
    //     0x741f98: ldr             x1, [x1, #0x568]
    // 0x741f9c: r0 = _CupertinoActivityIndicatorState()
    //     0x741f9c: bl              #0x741fb4  ; Allocate_CupertinoActivityIndicatorStateStub -> _CupertinoActivityIndicatorState (size=0x20)
    // 0x741fa0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x741fa4: StoreField: r0->field_1b = r1
    //     0x741fa4: stur            w1, [x0, #0x1b]
    // 0x741fa8: LeaveFrame
    //     0x741fa8: mov             SP, fp
    //     0x741fac: ldp             fp, lr, [SP], #0x10
    // 0x741fb0: ret
    //     0x741fb0: ret             
  }
}

// class id: 3653, size: 0x20, field offset: 0x1c
class _CupertinoActivityIndicatorState extends _MixinApplication155&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x589944, size: 0x140
    // 0x589944: EnterFrame
    //     0x589944: stp             fp, lr, [SP, #-0x10]!
    //     0x589948: mov             fp, SP
    // 0x58994c: AllocStack(0x10)
    //     0x58994c: sub             SP, SP, #0x10
    // 0x589950: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x589950: mov             x4, x1
    //     0x589954: mov             x3, x2
    //     0x589958: stur            x1, [fp, #-8]
    //     0x58995c: stur            x2, [fp, #-0x10]
    // 0x589960: CheckStackOverflow
    //     0x589960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589964: cmp             SP, x16
    //     0x589968: b.ls            #0x589a60
    // 0x58996c: mov             x0, x3
    // 0x589970: r2 = Null
    //     0x589970: mov             x2, NULL
    // 0x589974: r1 = Null
    //     0x589974: mov             x1, NULL
    // 0x589978: r4 = 60
    //     0x589978: movz            x4, #0x3c
    // 0x58997c: branchIfSmi(r0, 0x589988)
    //     0x58997c: tbz             w0, #0, #0x589988
    // 0x589980: r4 = LoadClassIdInstr(r0)
    //     0x589980: ldur            x4, [x0, #-1]
    //     0x589984: ubfx            x4, x4, #0xc, #0x14
    // 0x589988: cmp             x4, #0xc8d
    // 0x58998c: b.eq            #0x5899a4
    // 0x589990: r8 = CupertinoActivityIndicator
    //     0x589990: add             x8, PP, #0x28, lsl #12  ; [pp+0x28340] Type: CupertinoActivityIndicator
    //     0x589994: ldr             x8, [x8, #0x340]
    // 0x589998: r3 = Null
    //     0x589998: add             x3, PP, #0x28, lsl #12  ; [pp+0x28348] Null
    //     0x58999c: ldr             x3, [x3, #0x348]
    // 0x5899a0: r0 = CupertinoActivityIndicator()
    //     0x5899a0: bl              #0x589a84  ; IsType_CupertinoActivityIndicator_Stub
    // 0x5899a4: ldur            x3, [fp, #-8]
    // 0x5899a8: LoadField: r2 = r3->field_7
    //     0x5899a8: ldur            w2, [x3, #7]
    // 0x5899ac: DecompressPointer r2
    //     0x5899ac: add             x2, x2, HEAP, lsl #32
    // 0x5899b0: ldur            x0, [fp, #-0x10]
    // 0x5899b4: r1 = Null
    //     0x5899b4: mov             x1, NULL
    // 0x5899b8: cmp             w2, NULL
    // 0x5899bc: b.eq            #0x5899e0
    // 0x5899c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5899c0: ldur            w4, [x2, #0x17]
    // 0x5899c4: DecompressPointer r4
    //     0x5899c4: add             x4, x4, HEAP, lsl #32
    // 0x5899c8: r8 = X0 bound StatefulWidget
    //     0x5899c8: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5899cc: ldr             x8, [x8, #0xd0]
    // 0x5899d0: LoadField: r9 = r4->field_7
    //     0x5899d0: ldur            x9, [x4, #7]
    // 0x5899d4: r3 = Null
    //     0x5899d4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28358] Null
    //     0x5899d8: ldr             x3, [x3, #0x358]
    // 0x5899dc: blr             x9
    // 0x5899e0: ldur            x0, [fp, #-8]
    // 0x5899e4: LoadField: r1 = r0->field_b
    //     0x5899e4: ldur            w1, [x0, #0xb]
    // 0x5899e8: DecompressPointer r1
    //     0x5899e8: add             x1, x1, HEAP, lsl #32
    // 0x5899ec: cmp             w1, NULL
    // 0x5899f0: b.eq            #0x589a68
    // 0x5899f4: LoadField: r2 = r1->field_f
    //     0x5899f4: ldur            w2, [x1, #0xf]
    // 0x5899f8: DecompressPointer r2
    //     0x5899f8: add             x2, x2, HEAP, lsl #32
    // 0x5899fc: ldur            x1, [fp, #-0x10]
    // 0x589a00: LoadField: r3 = r1->field_f
    //     0x589a00: ldur            w3, [x1, #0xf]
    // 0x589a04: DecompressPointer r3
    //     0x589a04: add             x3, x3, HEAP, lsl #32
    // 0x589a08: cmp             w2, w3
    // 0x589a0c: b.eq            #0x589a50
    // 0x589a10: tbnz            w2, #4, #0x589a34
    // 0x589a14: LoadField: r1 = r0->field_1b
    //     0x589a14: ldur            w1, [x0, #0x1b]
    // 0x589a18: DecompressPointer r1
    //     0x589a18: add             x1, x1, HEAP, lsl #32
    // 0x589a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x589a20: cmp             w1, w16
    // 0x589a24: b.eq            #0x589a6c
    // 0x589a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x589a28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x589a2c: r0 = repeat()
    //     0x589a2c: bl              #0x5871f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x589a30: b               #0x589a50
    // 0x589a34: LoadField: r1 = r0->field_1b
    //     0x589a34: ldur            w1, [x0, #0x1b]
    // 0x589a38: DecompressPointer r1
    //     0x589a38: add             x1, x1, HEAP, lsl #32
    // 0x589a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x589a40: cmp             w1, w16
    // 0x589a44: b.eq            #0x589a78
    // 0x589a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x589a48: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x589a4c: r0 = stop()
    //     0x589a4c: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x589a50: r0 = Null
    //     0x589a50: mov             x0, NULL
    // 0x589a54: LeaveFrame
    //     0x589a54: mov             SP, fp
    //     0x589a58: ldp             fp, lr, [SP], #0x10
    // 0x589a5c: ret
    //     0x589a5c: ret             
    // 0x589a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589a60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589a64: b               #0x58996c
    // 0x589a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589a68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589a6c: r9 = _controller
    //     0x589a6c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28330] Field <_CupertinoActivityIndicatorState@148022161._controller@148022161>: late (offset: 0x1c)
    //     0x589a70: ldr             x9, [x9, #0x330]
    // 0x589a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589a74: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x589a78: r9 = _controller
    //     0x589a78: add             x9, PP, #0x28, lsl #12  ; [pp+0x28330] Field <_CupertinoActivityIndicatorState@148022161._controller@148022161>: late (offset: 0x1c)
    //     0x589a7c: ldr             x9, [x9, #0x330]
    // 0x589a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589a80: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bf194, size: 0xb4
    // 0x5bf194: EnterFrame
    //     0x5bf194: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf198: mov             fp, SP
    // 0x5bf19c: AllocStack(0x18)
    //     0x5bf19c: sub             SP, SP, #0x18
    // 0x5bf1a0: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x5bf1a0: mov             x2, x1
    //     0x5bf1a4: stur            x1, [fp, #-8]
    // 0x5bf1a8: CheckStackOverflow
    //     0x5bf1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf1ac: cmp             SP, x16
    //     0x5bf1b0: b.ls            #0x5bf23c
    // 0x5bf1b4: r1 = <double>
    //     0x5bf1b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bf1b8: ldr             x1, [x1, #0xc8]
    // 0x5bf1bc: r0 = AnimationController()
    //     0x5bf1bc: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bf1c0: stur            x0, [fp, #-0x10]
    // 0x5bf1c4: r16 = Instance_Duration
    //     0x5bf1c4: ldr             x16, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x5bf1c8: str             x16, [SP]
    // 0x5bf1cc: mov             x1, x0
    // 0x5bf1d0: ldur            x2, [fp, #-8]
    // 0x5bf1d4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bf1d4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bf1d8: ldr             x4, [x4, #0xf68]
    // 0x5bf1dc: r0 = AnimationController()
    //     0x5bf1dc: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bf1e0: ldur            x0, [fp, #-0x10]
    // 0x5bf1e4: ldur            x1, [fp, #-8]
    // 0x5bf1e8: StoreField: r1->field_1b = r0
    //     0x5bf1e8: stur            w0, [x1, #0x1b]
    //     0x5bf1ec: ldurb           w16, [x1, #-1]
    //     0x5bf1f0: ldurb           w17, [x0, #-1]
    //     0x5bf1f4: and             x16, x17, x16, lsr #2
    //     0x5bf1f8: tst             x16, HEAP, lsr #32
    //     0x5bf1fc: b.eq            #0x5bf204
    //     0x5bf200: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bf204: LoadField: r0 = r1->field_b
    //     0x5bf204: ldur            w0, [x1, #0xb]
    // 0x5bf208: DecompressPointer r0
    //     0x5bf208: add             x0, x0, HEAP, lsl #32
    // 0x5bf20c: cmp             w0, NULL
    // 0x5bf210: b.eq            #0x5bf244
    // 0x5bf214: LoadField: r1 = r0->field_f
    //     0x5bf214: ldur            w1, [x0, #0xf]
    // 0x5bf218: DecompressPointer r1
    //     0x5bf218: add             x1, x1, HEAP, lsl #32
    // 0x5bf21c: tbnz            w1, #4, #0x5bf22c
    // 0x5bf220: ldur            x1, [fp, #-0x10]
    // 0x5bf224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bf224: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bf228: r0 = repeat()
    //     0x5bf228: bl              #0x5871f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x5bf22c: r0 = Null
    //     0x5bf22c: mov             x0, NULL
    // 0x5bf230: LeaveFrame
    //     0x5bf230: mov             SP, fp
    //     0x5bf234: ldp             fp, lr, [SP], #0x10
    // 0x5bf238: ret
    //     0x5bf238: ret             
    // 0x5bf23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf23c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf240: b               #0x5bf1b4
    // 0x5bf244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf244: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x64f584, size: 0x118
    // 0x64f584: EnterFrame
    //     0x64f584: stp             fp, lr, [SP, #-0x10]!
    //     0x64f588: mov             fp, SP
    // 0x64f58c: AllocStack(0x20)
    //     0x64f58c: sub             SP, SP, #0x20
    // 0x64f590: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x10 */)
    //     0x64f590: mov             x0, x1
    //     0x64f594: stur            x1, [fp, #-0x10]
    // 0x64f598: CheckStackOverflow
    //     0x64f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f59c: cmp             SP, x16
    //     0x64f5a0: b.ls            #0x64f680
    // 0x64f5a4: LoadField: r1 = r0->field_b
    //     0x64f5a4: ldur            w1, [x0, #0xb]
    // 0x64f5a8: DecompressPointer r1
    //     0x64f5a8: add             x1, x1, HEAP, lsl #32
    // 0x64f5ac: cmp             w1, NULL
    // 0x64f5b0: b.eq            #0x64f688
    // 0x64f5b4: LoadField: r3 = r0->field_1b
    //     0x64f5b4: ldur            w3, [x0, #0x1b]
    // 0x64f5b8: DecompressPointer r3
    //     0x64f5b8: add             x3, x3, HEAP, lsl #32
    // 0x64f5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64f5c0: cmp             w3, w16
    // 0x64f5c4: b.eq            #0x64f68c
    // 0x64f5c8: stur            x3, [fp, #-8]
    // 0x64f5cc: LoadField: r4 = r1->field_b
    //     0x64f5cc: ldur            w4, [x1, #0xb]
    // 0x64f5d0: DecompressPointer r4
    //     0x64f5d0: add             x4, x4, HEAP, lsl #32
    // 0x64f5d4: cmp             w4, NULL
    // 0x64f5d8: b.ne            #0x64f5f0
    // 0x64f5dc: r1 = Instance_CupertinoDynamicColor
    //     0x64f5dc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28328] Obj!CupertinoDynamicColor@875771
    //     0x64f5e0: ldr             x1, [x1, #0x328]
    // 0x64f5e4: r0 = resolveFrom()
    //     0x64f5e4: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x64f5e8: mov             x2, x0
    // 0x64f5ec: b               #0x64f5f4
    // 0x64f5f0: mov             x2, x4
    // 0x64f5f4: ldur            x0, [fp, #-0x10]
    // 0x64f5f8: stur            x2, [fp, #-0x18]
    // 0x64f5fc: LoadField: r1 = r0->field_b
    //     0x64f5fc: ldur            w1, [x0, #0xb]
    // 0x64f600: DecompressPointer r1
    //     0x64f600: add             x1, x1, HEAP, lsl #32
    // 0x64f604: cmp             w1, NULL
    // 0x64f608: b.eq            #0x64f698
    // 0x64f60c: LoadField: d0 = r1->field_1b
    //     0x64f60c: ldur            d0, [x1, #0x1b]
    // 0x64f610: stur            d0, [fp, #-0x20]
    // 0x64f614: r0 = _CupertinoActivityIndicatorPainter()
    //     0x64f614: bl              #0x64f7ac  ; Allocate_CupertinoActivityIndicatorPainterStub -> _CupertinoActivityIndicatorPainter (size=0x20)
    // 0x64f618: mov             x1, x0
    // 0x64f61c: ldur            x2, [fp, #-0x18]
    // 0x64f620: ldur            x3, [fp, #-8]
    // 0x64f624: ldur            d0, [fp, #-0x20]
    // 0x64f628: stur            x0, [fp, #-8]
    // 0x64f62c: r0 = _CupertinoActivityIndicatorPainter()
    //     0x64f62c: bl              #0x64f69c  ; [package:flutter/src/cupertino/activity_indicator.dart] _CupertinoActivityIndicatorPainter::_CupertinoActivityIndicatorPainter
    // 0x64f630: r0 = CustomPaint()
    //     0x64f630: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x64f634: mov             x1, x0
    // 0x64f638: ldur            x0, [fp, #-8]
    // 0x64f63c: stur            x1, [fp, #-0x10]
    // 0x64f640: StoreField: r1->field_f = r0
    //     0x64f640: stur            w0, [x1, #0xf]
    // 0x64f644: r0 = Instance_Size
    //     0x64f644: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x64f648: ArrayStore: r1[0] = r0  ; List_4
    //     0x64f648: stur            w0, [x1, #0x17]
    // 0x64f64c: r0 = false
    //     0x64f64c: add             x0, NULL, #0x30  ; false
    // 0x64f650: StoreField: r1->field_1b = r0
    //     0x64f650: stur            w0, [x1, #0x1b]
    // 0x64f654: StoreField: r1->field_1f = r0
    //     0x64f654: stur            w0, [x1, #0x1f]
    // 0x64f658: r0 = SizedBox()
    //     0x64f658: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x64f65c: r1 = 20.000000
    //     0x64f65c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x64f660: ldr             x1, [x1, #0x6c0]
    // 0x64f664: StoreField: r0->field_f = r1
    //     0x64f664: stur            w1, [x0, #0xf]
    // 0x64f668: StoreField: r0->field_13 = r1
    //     0x64f668: stur            w1, [x0, #0x13]
    // 0x64f66c: ldur            x1, [fp, #-0x10]
    // 0x64f670: StoreField: r0->field_b = r1
    //     0x64f670: stur            w1, [x0, #0xb]
    // 0x64f674: LeaveFrame
    //     0x64f674: mov             SP, fp
    //     0x64f678: ldp             fp, lr, [SP], #0x10
    // 0x64f67c: ret
    //     0x64f67c: ret             
    // 0x64f680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f684: b               #0x64f5a4
    // 0x64f688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f688: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64f68c: r9 = _controller
    //     0x64f68c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28330] Field <_CupertinoActivityIndicatorState@148022161._controller@148022161>: late (offset: 0x1c)
    //     0x64f690: ldr             x9, [x9, #0x330]
    // 0x64f694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64f694: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64f698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f698: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ddb7c, size: 0x64
    // 0x6ddb7c: EnterFrame
    //     0x6ddb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ddb80: mov             fp, SP
    // 0x6ddb84: AllocStack(0x8)
    //     0x6ddb84: sub             SP, SP, #8
    // 0x6ddb88: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x6ddb88: mov             x0, x1
    //     0x6ddb8c: stur            x1, [fp, #-8]
    // 0x6ddb90: CheckStackOverflow
    //     0x6ddb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ddb94: cmp             SP, x16
    //     0x6ddb98: b.ls            #0x6ddbcc
    // 0x6ddb9c: LoadField: r1 = r0->field_1b
    //     0x6ddb9c: ldur            w1, [x0, #0x1b]
    // 0x6ddba0: DecompressPointer r1
    //     0x6ddba0: add             x1, x1, HEAP, lsl #32
    // 0x6ddba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ddba8: cmp             w1, w16
    // 0x6ddbac: b.eq            #0x6ddbd4
    // 0x6ddbb0: r0 = dispose()
    //     0x6ddbb0: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6ddbb4: ldur            x1, [fp, #-8]
    // 0x6ddbb8: r0 = dispose()
    //     0x6ddbb8: bl              #0x6ddbe0  ; [dart:mixin_deduplication] _MixinApplication155&State&SingleTickerProviderStateMixin::dispose
    // 0x6ddbbc: r0 = Null
    //     0x6ddbbc: mov             x0, NULL
    // 0x6ddbc0: LeaveFrame
    //     0x6ddbc0: mov             SP, fp
    //     0x6ddbc4: ldp             fp, lr, [SP], #0x10
    // 0x6ddbc8: ret
    //     0x6ddbc8: ret             
    // 0x6ddbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ddbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ddbd0: b               #0x6ddb9c
    // 0x6ddbd4: r9 = _controller
    //     0x6ddbd4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28330] Field <_CupertinoActivityIndicatorState@148022161._controller@148022161>: late (offset: 0x1c)
    //     0x6ddbd8: ldr             x9, [x9, #0x330]
    // 0x6ddbdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ddbdc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
