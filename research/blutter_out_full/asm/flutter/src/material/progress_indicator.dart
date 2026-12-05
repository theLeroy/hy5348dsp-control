// lib: , url: package:flutter/src/material/progress_indicator.dart

// class id: 1048980, size: 0x8
class :: {
}

// class id: 1491, size: 0x64, field offset: 0xc
class _CircularProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x4293c4, size: 0x6e4
    // 0x4293c4: EnterFrame
    //     0x4293c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4293c8: mov             fp, SP
    // 0x4293cc: AllocStack(0xa8)
    //     0x4293cc: sub             SP, SP, #0xa8
    // 0x4293d0: SetupParameters(_CircularProgressIndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4293d0: stur            x1, [fp, #-8]
    //     0x4293d4: stur            x2, [fp, #-0x10]
    //     0x4293d8: stur            x3, [fp, #-0x18]
    // 0x4293dc: CheckStackOverflow
    //     0x4293dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4293e0: cmp             SP, x16
    //     0x4293e4: b.ls            #0x429a80
    // 0x4293e8: r16 = 136
    //     0x4293e8: movz            x16, #0x88
    // 0x4293ec: stp             x16, NULL, [SP]
    // 0x4293f0: r0 = ByteData()
    //     0x4293f0: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4293f4: stur            x0, [fp, #-0x20]
    // 0x4293f8: r0 = Paint()
    //     0x4293f8: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4293fc: ldur            x5, [fp, #-0x20]
    // 0x429400: stur            x0, [fp, #-0x28]
    // 0x429404: StoreField: r0->field_7 = r5
    //     0x429404: stur            w5, [x0, #7]
    // 0x429408: ldur            x3, [fp, #-8]
    // 0x42940c: LoadField: r2 = r3->field_f
    //     0x42940c: ldur            w2, [x3, #0xf]
    // 0x429410: DecompressPointer r2
    //     0x429410: add             x2, x2, HEAP, lsl #32
    // 0x429414: mov             x1, x0
    // 0x429418: r0 = color=()
    //     0x429418: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42941c: ldur            x0, [fp, #-8]
    // 0x429420: LoadField: d0 = r0->field_37
    //     0x429420: ldur            d0, [x0, #0x37]
    // 0x429424: ldur            x5, [fp, #-0x20]
    // 0x429428: stur            d0, [fp, #-0x80]
    // 0x42942c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x42942c: ldur            w1, [x5, #0x17]
    // 0x429430: DecompressPointer r1
    //     0x429430: add             x1, x1, HEAP, lsl #32
    // 0x429434: stur            x1, [fp, #-0x30]
    // 0x429438: fcvt            s1, d0
    // 0x42943c: stur            d1, [fp, #-0x78]
    // 0x429440: LoadField: r2 = r1->field_7
    //     0x429440: ldur            x2, [x1, #7]
    // 0x429444: str             s1, [x2, #0x20]
    // 0x429448: LoadField: r2 = r1->field_7
    //     0x429448: ldur            x2, [x1, #7]
    // 0x42944c: r3 = 1
    //     0x42944c: movz            x3, #0x1
    // 0x429450: str             w3, [x2, #0x1c]
    // 0x429454: d2 = 2.000000
    //     0x429454: fmov            d2, #2.00000000
    // 0x429458: fdiv            d3, d0, d2
    // 0x42945c: LoadField: d4 = r0->field_3f
    //     0x42945c: ldur            d4, [x0, #0x3f]
    // 0x429460: fneg            d5, d4
    // 0x429464: fmul            d4, d3, d5
    // 0x429468: stur            d4, [fp, #-0x70]
    // 0x42946c: r0 = Offset()
    //     0x42946c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x429470: ldur            d0, [fp, #-0x70]
    // 0x429474: stur            x0, [fp, #-0x38]
    // 0x429478: StoreField: r0->field_7 = d0
    //     0x429478: stur            d0, [x0, #7]
    // 0x42947c: StoreField: r0->field_f = d0
    //     0x42947c: stur            d0, [x0, #0xf]
    // 0x429480: ldur            x1, [fp, #-0x18]
    // 0x429484: LoadField: d1 = r1->field_7
    //     0x429484: ldur            d1, [x1, #7]
    // 0x429488: stur            d1, [fp, #-0x90]
    // 0x42948c: d2 = 2.000000
    //     0x42948c: fmov            d2, #2.00000000
    // 0x429490: fmul            d3, d0, d2
    // 0x429494: fsub            d0, d1, d3
    // 0x429498: stur            d0, [fp, #-0x88]
    // 0x42949c: LoadField: d4 = r1->field_f
    //     0x42949c: ldur            d4, [x1, #0xf]
    // 0x4294a0: fsub            d5, d4, d3
    // 0x4294a4: stur            d5, [fp, #-0x70]
    // 0x4294a8: r0 = Size()
    //     0x4294a8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4294ac: ldur            d0, [fp, #-0x88]
    // 0x4294b0: stur            x0, [fp, #-0x50]
    // 0x4294b4: StoreField: r0->field_7 = d0
    //     0x4294b4: stur            d0, [x0, #7]
    // 0x4294b8: ldur            d0, [fp, #-0x70]
    // 0x4294bc: StoreField: r0->field_f = d0
    //     0x4294bc: stur            d0, [x0, #0xf]
    // 0x4294c0: ldur            x1, [fp, #-8]
    // 0x4294c4: LoadField: r2 = r1->field_5b
    //     0x4294c4: ldur            w2, [x1, #0x5b]
    // 0x4294c8: DecompressPointer r2
    //     0x4294c8: add             x2, x2, HEAP, lsl #32
    // 0x4294cc: stur            x2, [fp, #-0x48]
    // 0x4294d0: cmp             w2, NULL
    // 0x4294d4: b.eq            #0x4294f4
    // 0x4294d8: d1 = 0.000000
    //     0x4294d8: eor             v1.16b, v1.16b, v1.16b
    // 0x4294dc: LoadField: d0 = r2->field_7
    //     0x4294dc: ldur            d0, [x2, #7]
    // 0x4294e0: fcmp            d0, d1
    // 0x4294e4: r16 = true
    //     0x4294e4: add             x16, NULL, #0x20  ; true
    // 0x4294e8: r17 = false
    //     0x4294e8: add             x17, NULL, #0x30  ; false
    // 0x4294ec: csel            x3, x16, x17, gt
    // 0x4294f0: b               #0x4294fc
    // 0x4294f4: d1 = 0.000000
    //     0x4294f4: eor             v1.16b, v1.16b, v1.16b
    // 0x4294f8: r3 = false
    //     0x4294f8: add             x3, NULL, #0x30  ; false
    // 0x4294fc: stur            x3, [fp, #-0x40]
    // 0x429500: LoadField: r4 = r1->field_b
    //     0x429500: ldur            w4, [x1, #0xb]
    // 0x429504: DecompressPointer r4
    //     0x429504: add             x4, x4, HEAP, lsl #32
    // 0x429508: stur            x4, [fp, #-0x18]
    // 0x42950c: cmp             w4, NULL
    // 0x429510: b.eq            #0x4298ec
    // 0x429514: ldur            d0, [fp, #-0x78]
    // 0x429518: r16 = 136
    //     0x429518: movz            x16, #0x88
    // 0x42951c: stp             x16, NULL, [SP]
    // 0x429520: r0 = ByteData()
    //     0x429520: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x429524: stur            x0, [fp, #-0x58]
    // 0x429528: r0 = Paint()
    //     0x429528: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42952c: ldur            x5, [fp, #-0x58]
    // 0x429530: stur            x0, [fp, #-0x60]
    // 0x429534: StoreField: r0->field_7 = r5
    //     0x429534: stur            w5, [x0, #7]
    // 0x429538: mov             x1, x0
    // 0x42953c: ldur            x2, [fp, #-0x18]
    // 0x429540: r0 = color=()
    //     0x429540: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x429544: ldur            x5, [fp, #-0x58]
    // 0x429548: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x429548: ldur            w0, [x5, #0x17]
    // 0x42954c: DecompressPointer r0
    //     0x42954c: add             x0, x0, HEAP, lsl #32
    // 0x429550: LoadField: r1 = r0->field_7
    //     0x429550: ldur            x1, [x0, #7]
    // 0x429554: ldur            d0, [fp, #-0x78]
    // 0x429558: str             s0, [x1, #0x20]
    // 0x42955c: LoadField: r1 = r0->field_7
    //     0x42955c: ldur            x1, [x0, #7]
    // 0x429560: r2 = 1
    //     0x429560: movz            x2, #0x1
    // 0x429564: str             w2, [x1, #0x24]
    // 0x429568: LoadField: r1 = r0->field_7
    //     0x429568: ldur            x1, [x0, #7]
    // 0x42956c: str             w2, [x1, #0x1c]
    // 0x429570: ldur            x0, [fp, #-0x40]
    // 0x429574: tbnz            w0, #4, #0x429840
    // 0x429578: ldur            x0, [fp, #-8]
    // 0x42957c: LoadField: r1 = r0->field_13
    //     0x42957c: ldur            w1, [x0, #0x13]
    // 0x429580: DecompressPointer r1
    //     0x429580: add             x1, x1, HEAP, lsl #32
    // 0x429584: cmp             w1, NULL
    // 0x429588: b.eq            #0x429838
    // 0x42958c: d0 = 0.001000
    //     0x42958c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x429590: ldr             d0, [x17, #0x430]
    // 0x429594: LoadField: d1 = r1->field_7
    //     0x429594: ldur            d1, [x1, #7]
    // 0x429598: stur            d1, [fp, #-0x70]
    // 0x42959c: fcmp            d1, d0
    // 0x4295a0: b.le            #0x429830
    // 0x4295a4: ldur            d2, [fp, #-0x80]
    // 0x4295a8: ldur            x3, [fp, #-0x48]
    // 0x4295ac: ldur            x1, [fp, #-0x50]
    // 0x4295b0: r0 = shortestSide()
    //     0x4295b0: bl              #0x429d3c  ; [dart:ui] Size::shortestSide
    // 0x4295b4: mov             v1.16b, v0.16b
    // 0x4295b8: d0 = 2.000000
    //     0x4295b8: fmov            d0, #2.00000000
    // 0x4295bc: fdiv            d2, d1, d0
    // 0x4295c0: ldur            d1, [fp, #-0x80]
    // 0x4295c4: fdiv            d3, d1, d2
    // 0x4295c8: ldur            x0, [fp, #-0x48]
    // 0x4295cc: cmp             w0, NULL
    // 0x4295d0: b.eq            #0x429a88
    // 0x4295d4: LoadField: d1 = r0->field_7
    //     0x4295d4: ldur            d1, [x0, #7]
    // 0x4295d8: fdiv            d4, d1, d2
    // 0x4295dc: fadd            d1, d3, d4
    // 0x4295e0: ldur            d3, [fp, #-0x70]
    // 0x4295e4: d2 = 0.001000
    //     0x4295e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x4295e8: ldr             d2, [x17, #0x430]
    // 0x4295ec: fcmp            d2, d3
    // 0x4295f0: b.le            #0x4295fc
    // 0x4295f4: mov             v4.16b, v1.16b
    // 0x4295f8: b               #0x429604
    // 0x4295fc: fmul            d2, d1, d0
    // 0x429600: mov             v4.16b, v2.16b
    // 0x429604: d0 = 0.000000
    //     0x429604: eor             v0.16b, v0.16b, v0.16b
    // 0x429608: d2 = -1.570796
    //     0x429608: add             x17, PP, #0x16, lsl #12  ; [pp+0x16540] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x42960c: ldr             d2, [x17, #0x540]
    // 0x429610: fadd            d5, d1, d2
    // 0x429614: stur            d5, [fp, #-0x78]
    // 0x429618: fcmp            d0, d3
    // 0x42961c: b.le            #0x42962c
    // 0x429620: d3 = 0.000000
    //     0x429620: eor             v3.16b, v3.16b, v3.16b
    // 0x429624: d1 = 1.000000
    //     0x429624: fmov            d1, #1.00000000
    // 0x429628: b               #0x42964c
    // 0x42962c: d1 = 1.000000
    //     0x42962c: fmov            d1, #1.00000000
    // 0x429630: fcmp            d3, d1
    // 0x429634: b.le            #0x429640
    // 0x429638: d3 = 1.000000
    //     0x429638: fmov            d3, #1.00000000
    // 0x42963c: b               #0x42964c
    // 0x429640: fcmp            d3, d3
    // 0x429644: b.vc            #0x42964c
    // 0x429648: d3 = 1.000000
    //     0x429648: fmov            d3, #1.00000000
    // 0x42964c: ldur            x0, [fp, #-0x10]
    // 0x429650: d2 = 6.283185
    //     0x429650: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x429654: ldr             d2, [x17, #0xae8]
    // 0x429658: fmul            d6, d3, d2
    // 0x42965c: fsub            d3, d2, d6
    // 0x429660: fsub            d2, d3, d4
    // 0x429664: fmax            v3.2d, v0.2d, v2.2d
    // 0x429668: stur            d3, [fp, #-0x70]
    // 0x42966c: LoadField: r1 = r0->field_7
    //     0x42966c: ldur            w1, [x0, #7]
    // 0x429670: DecompressPointer r1
    //     0x429670: add             x1, x1, HEAP, lsl #32
    // 0x429674: cmp             w1, NULL
    // 0x429678: b.eq            #0x429a8c
    // 0x42967c: LoadField: r2 = r1->field_7
    //     0x42967c: ldur            x2, [x1, #7]
    // 0x429680: ldr             x1, [x2]
    // 0x429684: cbz             x1, #0x429a10
    // 0x429688: mov             x2, x1
    // 0x42968c: stur            x2, [fp, #-0x68]
    // 0x429690: r1 = <Never>
    //     0x429690: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x429694: r0 = Pointer()
    //     0x429694: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x429698: mov             x1, x0
    // 0x42969c: ldur            x0, [fp, #-0x68]
    // 0x4296a0: StoreField: r1->field_7 = r0
    //     0x4296a0: stur            x0, [x1, #7]
    // 0x4296a4: r0 = _save$Method$FfiNative()
    //     0x4296a4: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4296a8: ldur            x0, [fp, #-0x10]
    // 0x4296ac: LoadField: r1 = r0->field_7
    //     0x4296ac: ldur            w1, [x0, #7]
    // 0x4296b0: DecompressPointer r1
    //     0x4296b0: add             x1, x1, HEAP, lsl #32
    // 0x4296b4: cmp             w1, NULL
    // 0x4296b8: b.eq            #0x429a90
    // 0x4296bc: LoadField: r2 = r1->field_7
    //     0x4296bc: ldur            x2, [x1, #7]
    // 0x4296c0: ldr             x1, [x2]
    // 0x4296c4: cbz             x1, #0x429a20
    // 0x4296c8: ldur            d0, [fp, #-0x90]
    // 0x4296cc: mov             x2, x1
    // 0x4296d0: stur            x2, [fp, #-0x68]
    // 0x4296d4: r1 = <Never>
    //     0x4296d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4296d8: r0 = Pointer()
    //     0x4296d8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4296dc: mov             x1, x0
    // 0x4296e0: ldur            x0, [fp, #-0x68]
    // 0x4296e4: StoreField: r1->field_7 = r0
    //     0x4296e4: stur            x0, [x1, #7]
    // 0x4296e8: d0 = -1.000000
    //     0x4296e8: fmov            d0, #-1.00000000
    // 0x4296ec: d1 = 1.000000
    //     0x4296ec: fmov            d1, #1.00000000
    // 0x4296f0: r0 = __scale$Method$FfiNative()
    //     0x4296f0: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x4296f4: ldur            d0, [fp, #-0x90]
    // 0x4296f8: fneg            d1, d0
    // 0x4296fc: ldur            x0, [fp, #-0x10]
    // 0x429700: stur            d1, [fp, #-0x80]
    // 0x429704: LoadField: r1 = r0->field_7
    //     0x429704: ldur            w1, [x0, #7]
    // 0x429708: DecompressPointer r1
    //     0x429708: add             x1, x1, HEAP, lsl #32
    // 0x42970c: cmp             w1, NULL
    // 0x429710: b.eq            #0x429a94
    // 0x429714: LoadField: r2 = r1->field_7
    //     0x429714: ldur            x2, [x1, #7]
    // 0x429718: ldr             x1, [x2]
    // 0x42971c: cbz             x1, #0x429a30
    // 0x429720: ldur            x2, [fp, #-0x60]
    // 0x429724: mov             x3, x1
    // 0x429728: stur            x3, [fp, #-0x68]
    // 0x42972c: r1 = <Never>
    //     0x42972c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x429730: r0 = Pointer()
    //     0x429730: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x429734: mov             x1, x0
    // 0x429738: ldur            x0, [fp, #-0x68]
    // 0x42973c: StoreField: r1->field_7 = r0
    //     0x42973c: stur            x0, [x1, #7]
    // 0x429740: ldur            d0, [fp, #-0x80]
    // 0x429744: d1 = 0.000000
    //     0x429744: eor             v1.16b, v1.16b, v1.16b
    // 0x429748: r0 = _translate$Method$FfiNative()
    //     0x429748: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x42974c: ldur            x1, [fp, #-0x38]
    // 0x429750: ldur            x2, [fp, #-0x50]
    // 0x429754: r0 = &()
    //     0x429754: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x429758: LoadField: d0 = r0->field_7
    //     0x429758: ldur            d0, [x0, #7]
    // 0x42975c: stur            d0, [fp, #-0x98]
    // 0x429760: LoadField: d1 = r0->field_f
    //     0x429760: ldur            d1, [x0, #0xf]
    // 0x429764: stur            d1, [fp, #-0x90]
    // 0x429768: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x429768: ldur            d2, [x0, #0x17]
    // 0x42976c: stur            d2, [fp, #-0x88]
    // 0x429770: LoadField: d3 = r0->field_1f
    //     0x429770: ldur            d3, [x0, #0x1f]
    // 0x429774: ldur            x0, [fp, #-0x60]
    // 0x429778: stur            d3, [fp, #-0x80]
    // 0x42977c: LoadField: r3 = r0->field_b
    //     0x42977c: ldur            w3, [x0, #0xb]
    // 0x429780: DecompressPointer r3
    //     0x429780: add             x3, x3, HEAP, lsl #32
    // 0x429784: ldur            x0, [fp, #-0x10]
    // 0x429788: stur            x3, [fp, #-0x18]
    // 0x42978c: LoadField: r1 = r0->field_7
    //     0x42978c: ldur            w1, [x0, #7]
    // 0x429790: DecompressPointer r1
    //     0x429790: add             x1, x1, HEAP, lsl #32
    // 0x429794: cmp             w1, NULL
    // 0x429798: b.eq            #0x429a98
    // 0x42979c: LoadField: r2 = r1->field_7
    //     0x42979c: ldur            x2, [x1, #7]
    // 0x4297a0: ldr             x1, [x2]
    // 0x4297a4: cbz             x1, #0x429a40
    // 0x4297a8: mov             x2, x1
    // 0x4297ac: stur            x2, [fp, #-0x68]
    // 0x4297b0: r1 = <Never>
    //     0x4297b0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4297b4: r0 = Pointer()
    //     0x4297b4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4297b8: mov             x1, x0
    // 0x4297bc: ldur            x0, [fp, #-0x68]
    // 0x4297c0: StoreField: r1->field_7 = r0
    //     0x4297c0: stur            x0, [x1, #7]
    // 0x4297c4: ldur            d0, [fp, #-0x98]
    // 0x4297c8: ldur            d1, [fp, #-0x90]
    // 0x4297cc: ldur            d2, [fp, #-0x88]
    // 0x4297d0: ldur            d3, [fp, #-0x80]
    // 0x4297d4: ldur            d4, [fp, #-0x78]
    // 0x4297d8: ldur            d5, [fp, #-0x70]
    // 0x4297dc: ldur            x3, [fp, #-0x18]
    // 0x4297e0: ldur            x5, [fp, #-0x58]
    // 0x4297e4: r2 = false
    //     0x4297e4: add             x2, NULL, #0x30  ; false
    // 0x4297e8: r0 = __drawArc$Method$FfiNative()
    //     0x4297e8: bl              #0x429aa8  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x4297ec: ldur            x0, [fp, #-0x10]
    // 0x4297f0: LoadField: r1 = r0->field_7
    //     0x4297f0: ldur            w1, [x0, #7]
    // 0x4297f4: DecompressPointer r1
    //     0x4297f4: add             x1, x1, HEAP, lsl #32
    // 0x4297f8: cmp             w1, NULL
    // 0x4297fc: b.eq            #0x429a9c
    // 0x429800: LoadField: r2 = r1->field_7
    //     0x429800: ldur            x2, [x1, #7]
    // 0x429804: ldr             x1, [x2]
    // 0x429808: cbz             x1, #0x429a50
    // 0x42980c: mov             x2, x1
    // 0x429810: stur            x2, [fp, #-0x68]
    // 0x429814: r1 = <Never>
    //     0x429814: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x429818: r0 = Pointer()
    //     0x429818: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42981c: mov             x1, x0
    // 0x429820: ldur            x0, [fp, #-0x68]
    // 0x429824: StoreField: r1->field_7 = r0
    //     0x429824: stur            x0, [x1, #7]
    // 0x429828: r0 = _restore$Method$FfiNative()
    //     0x429828: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x42982c: b               #0x4298ec
    // 0x429830: ldur            x0, [fp, #-0x60]
    // 0x429834: b               #0x429844
    // 0x429838: ldur            x0, [fp, #-0x60]
    // 0x42983c: b               #0x429844
    // 0x429840: ldur            x0, [fp, #-0x60]
    // 0x429844: ldur            x3, [fp, #-0x10]
    // 0x429848: ldur            x1, [fp, #-0x38]
    // 0x42984c: ldur            x2, [fp, #-0x50]
    // 0x429850: r0 = &()
    //     0x429850: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x429854: LoadField: d0 = r0->field_7
    //     0x429854: ldur            d0, [x0, #7]
    // 0x429858: stur            d0, [fp, #-0x88]
    // 0x42985c: LoadField: d1 = r0->field_f
    //     0x42985c: ldur            d1, [x0, #0xf]
    // 0x429860: stur            d1, [fp, #-0x80]
    // 0x429864: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x429864: ldur            d2, [x0, #0x17]
    // 0x429868: stur            d2, [fp, #-0x78]
    // 0x42986c: LoadField: d3 = r0->field_1f
    //     0x42986c: ldur            d3, [x0, #0x1f]
    // 0x429870: ldur            x0, [fp, #-0x60]
    // 0x429874: stur            d3, [fp, #-0x70]
    // 0x429878: LoadField: r3 = r0->field_b
    //     0x429878: ldur            w3, [x0, #0xb]
    // 0x42987c: DecompressPointer r3
    //     0x42987c: add             x3, x3, HEAP, lsl #32
    // 0x429880: ldur            x0, [fp, #-0x10]
    // 0x429884: stur            x3, [fp, #-0x18]
    // 0x429888: LoadField: r1 = r0->field_7
    //     0x429888: ldur            w1, [x0, #7]
    // 0x42988c: DecompressPointer r1
    //     0x42988c: add             x1, x1, HEAP, lsl #32
    // 0x429890: cmp             w1, NULL
    // 0x429894: b.eq            #0x429aa0
    // 0x429898: LoadField: r2 = r1->field_7
    //     0x429898: ldur            x2, [x1, #7]
    // 0x42989c: ldr             x1, [x2]
    // 0x4298a0: cbz             x1, #0x429a60
    // 0x4298a4: mov             x2, x1
    // 0x4298a8: stur            x2, [fp, #-0x68]
    // 0x4298ac: r1 = <Never>
    //     0x4298ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4298b0: r0 = Pointer()
    //     0x4298b0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4298b4: mov             x1, x0
    // 0x4298b8: ldur            x0, [fp, #-0x68]
    // 0x4298bc: StoreField: r1->field_7 = r0
    //     0x4298bc: stur            x0, [x1, #7]
    // 0x4298c0: ldur            d0, [fp, #-0x88]
    // 0x4298c4: ldur            d1, [fp, #-0x80]
    // 0x4298c8: ldur            d2, [fp, #-0x78]
    // 0x4298cc: ldur            d3, [fp, #-0x70]
    // 0x4298d0: ldur            x3, [fp, #-0x18]
    // 0x4298d4: ldur            x5, [fp, #-0x58]
    // 0x4298d8: d4 = 0.000000
    //     0x4298d8: eor             v4.16b, v4.16b, v4.16b
    // 0x4298dc: d5 = 6.282185
    //     0x4298dc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fe68] IMM: double(6.282185307179586) from 0x401920f52f66fdfd
    //     0x4298e0: ldr             d5, [x17, #0xe68]
    // 0x4298e4: r2 = false
    //     0x4298e4: add             x2, NULL, #0x30  ; false
    // 0x4298e8: r0 = __drawArc$Method$FfiNative()
    //     0x4298e8: bl              #0x429aa8  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x4298ec: ldur            x0, [fp, #-8]
    // 0x4298f0: LoadField: r1 = r0->field_5f
    //     0x4298f0: ldur            w1, [x0, #0x5f]
    // 0x4298f4: DecompressPointer r1
    //     0x4298f4: add             x1, x1, HEAP, lsl #32
    // 0x4298f8: tbnz            w1, #4, #0x429930
    // 0x4298fc: LoadField: r1 = r0->field_13
    //     0x4298fc: ldur            w1, [x0, #0x13]
    // 0x429900: DecompressPointer r1
    //     0x429900: add             x1, x1, HEAP, lsl #32
    // 0x429904: cmp             w1, NULL
    // 0x429908: b.ne            #0x429920
    // 0x42990c: ldur            x1, [fp, #-0x30]
    // 0x429910: r2 = 2
    //     0x429910: movz            x2, #0x2
    // 0x429914: LoadField: r3 = r1->field_7
    //     0x429914: ldur            x3, [x1, #7]
    // 0x429918: str             w2, [x3, #0x24]
    // 0x42991c: b               #0x429940
    // 0x429920: ldur            x1, [fp, #-0x30]
    // 0x429924: LoadField: r2 = r1->field_7
    //     0x429924: ldur            x2, [x1, #7]
    // 0x429928: str             wzr, [x2, #0x24]
    // 0x42992c: b               #0x429940
    // 0x429930: ldur            x1, [fp, #-0x30]
    // 0x429934: r2 = 1
    //     0x429934: movz            x2, #0x1
    // 0x429938: LoadField: r3 = r1->field_7
    //     0x429938: ldur            x3, [x1, #7]
    // 0x42993c: str             w2, [x3, #0x24]
    // 0x429940: ldur            x3, [fp, #-0x10]
    // 0x429944: ldur            x4, [fp, #-0x28]
    // 0x429948: ldur            x1, [fp, #-0x38]
    // 0x42994c: ldur            x2, [fp, #-0x50]
    // 0x429950: r0 = &()
    //     0x429950: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x429954: mov             x1, x0
    // 0x429958: ldur            x0, [fp, #-8]
    // 0x42995c: LoadField: d4 = r0->field_47
    //     0x42995c: ldur            d4, [x0, #0x47]
    // 0x429960: stur            d4, [fp, #-0x98]
    // 0x429964: LoadField: d5 = r0->field_4f
    //     0x429964: ldur            d5, [x0, #0x4f]
    // 0x429968: stur            d5, [fp, #-0x90]
    // 0x42996c: LoadField: d0 = r1->field_7
    //     0x42996c: ldur            d0, [x1, #7]
    // 0x429970: stur            d0, [fp, #-0x88]
    // 0x429974: LoadField: d1 = r1->field_f
    //     0x429974: ldur            d1, [x1, #0xf]
    // 0x429978: stur            d1, [fp, #-0x80]
    // 0x42997c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x42997c: ldur            d2, [x1, #0x17]
    // 0x429980: stur            d2, [fp, #-0x78]
    // 0x429984: LoadField: d3 = r1->field_1f
    //     0x429984: ldur            d3, [x1, #0x1f]
    // 0x429988: ldur            x0, [fp, #-0x28]
    // 0x42998c: stur            d3, [fp, #-0x70]
    // 0x429990: LoadField: r3 = r0->field_b
    //     0x429990: ldur            w3, [x0, #0xb]
    // 0x429994: DecompressPointer r3
    //     0x429994: add             x3, x3, HEAP, lsl #32
    // 0x429998: ldur            x0, [fp, #-0x10]
    // 0x42999c: stur            x3, [fp, #-8]
    // 0x4299a0: LoadField: r1 = r0->field_7
    //     0x4299a0: ldur            w1, [x0, #7]
    // 0x4299a4: DecompressPointer r1
    //     0x4299a4: add             x1, x1, HEAP, lsl #32
    // 0x4299a8: cmp             w1, NULL
    // 0x4299ac: b.eq            #0x429aa4
    // 0x4299b0: LoadField: r2 = r1->field_7
    //     0x4299b0: ldur            x2, [x1, #7]
    // 0x4299b4: ldr             x1, [x2]
    // 0x4299b8: cbz             x1, #0x429a70
    // 0x4299bc: mov             x2, x1
    // 0x4299c0: stur            x2, [fp, #-0x68]
    // 0x4299c4: r1 = <Never>
    //     0x4299c4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4299c8: r0 = Pointer()
    //     0x4299c8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4299cc: mov             x1, x0
    // 0x4299d0: ldur            x0, [fp, #-0x68]
    // 0x4299d4: StoreField: r1->field_7 = r0
    //     0x4299d4: stur            x0, [x1, #7]
    // 0x4299d8: ldur            d0, [fp, #-0x88]
    // 0x4299dc: ldur            d1, [fp, #-0x80]
    // 0x4299e0: ldur            d2, [fp, #-0x78]
    // 0x4299e4: ldur            d3, [fp, #-0x70]
    // 0x4299e8: ldur            d4, [fp, #-0x98]
    // 0x4299ec: ldur            d5, [fp, #-0x90]
    // 0x4299f0: ldur            x3, [fp, #-8]
    // 0x4299f4: ldur            x5, [fp, #-0x20]
    // 0x4299f8: r2 = false
    //     0x4299f8: add             x2, NULL, #0x30  ; false
    // 0x4299fc: r0 = __drawArc$Method$FfiNative()
    //     0x4299fc: bl              #0x429aa8  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x429a00: r0 = Null
    //     0x429a00: mov             x0, NULL
    // 0x429a04: LeaveFrame
    //     0x429a04: mov             SP, fp
    //     0x429a08: ldp             fp, lr, [SP], #0x10
    // 0x429a0c: ret
    //     0x429a0c: ret             
    // 0x429a10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429a10: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429a14: str             x16, [SP]
    // 0x429a18: r0 = _throwNew()
    //     0x429a18: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429a1c: brk             #0
    // 0x429a20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429a20: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429a24: str             x16, [SP]
    // 0x429a28: r0 = _throwNew()
    //     0x429a28: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429a2c: brk             #0
    // 0x429a30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429a30: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429a34: str             x16, [SP]
    // 0x429a38: r0 = _throwNew()
    //     0x429a38: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429a3c: brk             #0
    // 0x429a40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429a40: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429a44: str             x16, [SP]
    // 0x429a48: r0 = _throwNew()
    //     0x429a48: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429a4c: brk             #0
    // 0x429a50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429a50: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429a54: str             x16, [SP]
    // 0x429a58: r0 = _throwNew()
    //     0x429a58: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429a5c: brk             #0
    // 0x429a60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429a60: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429a64: str             x16, [SP]
    // 0x429a68: r0 = _throwNew()
    //     0x429a68: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429a6c: brk             #0
    // 0x429a70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429a70: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429a74: str             x16, [SP]
    // 0x429a78: r0 = _throwNew()
    //     0x429a78: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429a7c: brk             #0
    // 0x429a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429a80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429a84: b               #0x4293e8
    // 0x429a88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x429a88: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x429a8c: r0 = NullErrorSharedWithFPURegs()
    //     0x429a8c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x429a90: r0 = NullErrorSharedWithoutFPURegs()
    //     0x429a90: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x429a94: r0 = NullErrorSharedWithFPURegs()
    //     0x429a94: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x429a98: r0 = NullErrorSharedWithFPURegs()
    //     0x429a98: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x429a9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x429a9c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x429aa0: r0 = NullErrorSharedWithFPURegs()
    //     0x429aa0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x429aa4: r0 = NullErrorSharedWithFPURegs()
    //     0x429aa4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433d54, size: 0x1ec
    // 0x433d54: EnterFrame
    //     0x433d54: stp             fp, lr, [SP, #-0x10]!
    //     0x433d58: mov             fp, SP
    // 0x433d5c: AllocStack(0x20)
    //     0x433d5c: sub             SP, SP, #0x20
    // 0x433d60: SetupParameters(_CircularProgressIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x433d60: mov             x4, x1
    //     0x433d64: mov             x3, x2
    //     0x433d68: stur            x1, [fp, #-8]
    //     0x433d6c: stur            x2, [fp, #-0x10]
    // 0x433d70: CheckStackOverflow
    //     0x433d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x433d74: cmp             SP, x16
    //     0x433d78: b.ls            #0x433f38
    // 0x433d7c: mov             x0, x3
    // 0x433d80: r2 = Null
    //     0x433d80: mov             x2, NULL
    // 0x433d84: r1 = Null
    //     0x433d84: mov             x1, NULL
    // 0x433d88: r4 = 60
    //     0x433d88: movz            x4, #0x3c
    // 0x433d8c: branchIfSmi(r0, 0x433d98)
    //     0x433d8c: tbz             w0, #0, #0x433d98
    // 0x433d90: r4 = LoadClassIdInstr(r0)
    //     0x433d90: ldur            x4, [x0, #-1]
    //     0x433d94: ubfx            x4, x4, #0xc, #0x14
    // 0x433d98: sub             x4, x4, #0x5d3
    // 0x433d9c: cmp             x4, #1
    // 0x433da0: b.ls            #0x433db8
    // 0x433da4: r8 = _CircularProgressIndicatorPainter
    //     0x433da4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ae8] Type: _CircularProgressIndicatorPainter
    //     0x433da8: ldr             x8, [x8, #0xae8]
    // 0x433dac: r3 = Null
    //     0x433dac: add             x3, PP, #0x24, lsl #12  ; [pp+0x24af0] Null
    //     0x433db0: ldr             x3, [x3, #0xaf0]
    // 0x433db4: r0 = DefaultTypeTest()
    //     0x433db4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433db8: ldur            x1, [fp, #-0x10]
    // 0x433dbc: LoadField: r0 = r1->field_b
    //     0x433dbc: ldur            w0, [x1, #0xb]
    // 0x433dc0: DecompressPointer r0
    //     0x433dc0: add             x0, x0, HEAP, lsl #32
    // 0x433dc4: ldur            x2, [fp, #-8]
    // 0x433dc8: LoadField: r3 = r2->field_b
    //     0x433dc8: ldur            w3, [x2, #0xb]
    // 0x433dcc: DecompressPointer r3
    //     0x433dcc: add             x3, x3, HEAP, lsl #32
    // 0x433dd0: r4 = LoadClassIdInstr(r0)
    //     0x433dd0: ldur            x4, [x0, #-1]
    //     0x433dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x433dd8: stp             x3, x0, [SP]
    // 0x433ddc: mov             x0, x4
    // 0x433de0: mov             lr, x0
    // 0x433de4: ldr             lr, [x21, lr, lsl #3]
    // 0x433de8: blr             lr
    // 0x433dec: tbnz            w0, #4, #0x433ef8
    // 0x433df0: ldur            x2, [fp, #-8]
    // 0x433df4: ldur            x1, [fp, #-0x10]
    // 0x433df8: LoadField: r0 = r1->field_f
    //     0x433df8: ldur            w0, [x1, #0xf]
    // 0x433dfc: DecompressPointer r0
    //     0x433dfc: add             x0, x0, HEAP, lsl #32
    // 0x433e00: LoadField: r3 = r2->field_f
    //     0x433e00: ldur            w3, [x2, #0xf]
    // 0x433e04: DecompressPointer r3
    //     0x433e04: add             x3, x3, HEAP, lsl #32
    // 0x433e08: r4 = LoadClassIdInstr(r0)
    //     0x433e08: ldur            x4, [x0, #-1]
    //     0x433e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x433e10: stp             x3, x0, [SP]
    // 0x433e14: mov             x0, x4
    // 0x433e18: mov             lr, x0
    // 0x433e1c: ldr             lr, [x21, lr, lsl #3]
    // 0x433e20: blr             lr
    // 0x433e24: tbnz            w0, #4, #0x433ef8
    // 0x433e28: ldur            x2, [fp, #-8]
    // 0x433e2c: ldur            x1, [fp, #-0x10]
    // 0x433e30: LoadField: r0 = r1->field_13
    //     0x433e30: ldur            w0, [x1, #0x13]
    // 0x433e34: DecompressPointer r0
    //     0x433e34: add             x0, x0, HEAP, lsl #32
    // 0x433e38: LoadField: r3 = r2->field_13
    //     0x433e38: ldur            w3, [x2, #0x13]
    // 0x433e3c: DecompressPointer r3
    //     0x433e3c: add             x3, x3, HEAP, lsl #32
    // 0x433e40: r4 = LoadClassIdInstr(r0)
    //     0x433e40: ldur            x4, [x0, #-1]
    //     0x433e44: ubfx            x4, x4, #0xc, #0x14
    // 0x433e48: stp             x3, x0, [SP]
    // 0x433e4c: mov             x0, x4
    // 0x433e50: mov             lr, x0
    // 0x433e54: ldr             lr, [x21, lr, lsl #3]
    // 0x433e58: blr             lr
    // 0x433e5c: tbnz            w0, #4, #0x433ef8
    // 0x433e60: ldur            x2, [fp, #-8]
    // 0x433e64: ldur            x1, [fp, #-0x10]
    // 0x433e68: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x433e68: ldur            d0, [x1, #0x17]
    // 0x433e6c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x433e6c: ldur            d1, [x2, #0x17]
    // 0x433e70: fcmp            d0, d1
    // 0x433e74: b.ne            #0x433ef8
    // 0x433e78: LoadField: d0 = r1->field_1f
    //     0x433e78: ldur            d0, [x1, #0x1f]
    // 0x433e7c: LoadField: d1 = r2->field_1f
    //     0x433e7c: ldur            d1, [x2, #0x1f]
    // 0x433e80: fcmp            d0, d1
    // 0x433e84: b.ne            #0x433ef8
    // 0x433e88: LoadField: d0 = r1->field_27
    //     0x433e88: ldur            d0, [x1, #0x27]
    // 0x433e8c: LoadField: d1 = r2->field_27
    //     0x433e8c: ldur            d1, [x2, #0x27]
    // 0x433e90: fcmp            d0, d1
    // 0x433e94: b.ne            #0x433ef8
    // 0x433e98: LoadField: d0 = r1->field_2f
    //     0x433e98: ldur            d0, [x1, #0x2f]
    // 0x433e9c: LoadField: d1 = r2->field_2f
    //     0x433e9c: ldur            d1, [x2, #0x2f]
    // 0x433ea0: fcmp            d0, d1
    // 0x433ea4: b.ne            #0x433ef8
    // 0x433ea8: LoadField: d0 = r1->field_37
    //     0x433ea8: ldur            d0, [x1, #0x37]
    // 0x433eac: LoadField: d1 = r2->field_37
    //     0x433eac: ldur            d1, [x2, #0x37]
    // 0x433eb0: fcmp            d0, d1
    // 0x433eb4: b.ne            #0x433ef8
    // 0x433eb8: LoadField: d0 = r1->field_3f
    //     0x433eb8: ldur            d0, [x1, #0x3f]
    // 0x433ebc: LoadField: d1 = r2->field_3f
    //     0x433ebc: ldur            d1, [x2, #0x3f]
    // 0x433ec0: fcmp            d0, d1
    // 0x433ec4: b.ne            #0x433ef8
    // 0x433ec8: LoadField: r0 = r1->field_5b
    //     0x433ec8: ldur            w0, [x1, #0x5b]
    // 0x433ecc: DecompressPointer r0
    //     0x433ecc: add             x0, x0, HEAP, lsl #32
    // 0x433ed0: LoadField: r3 = r2->field_5b
    //     0x433ed0: ldur            w3, [x2, #0x5b]
    // 0x433ed4: DecompressPointer r3
    //     0x433ed4: add             x3, x3, HEAP, lsl #32
    // 0x433ed8: r4 = LoadClassIdInstr(r0)
    //     0x433ed8: ldur            x4, [x0, #-1]
    //     0x433edc: ubfx            x4, x4, #0xc, #0x14
    // 0x433ee0: stp             x3, x0, [SP]
    // 0x433ee4: mov             x0, x4
    // 0x433ee8: mov             lr, x0
    // 0x433eec: ldr             lr, [x21, lr, lsl #3]
    // 0x433ef0: blr             lr
    // 0x433ef4: tbz             w0, #4, #0x433f00
    // 0x433ef8: r0 = true
    //     0x433ef8: add             x0, NULL, #0x20  ; true
    // 0x433efc: b               #0x433f2c
    // 0x433f00: ldur            x2, [fp, #-8]
    // 0x433f04: ldur            x1, [fp, #-0x10]
    // 0x433f08: LoadField: r3 = r1->field_5f
    //     0x433f08: ldur            w3, [x1, #0x5f]
    // 0x433f0c: DecompressPointer r3
    //     0x433f0c: add             x3, x3, HEAP, lsl #32
    // 0x433f10: LoadField: r1 = r2->field_5f
    //     0x433f10: ldur            w1, [x2, #0x5f]
    // 0x433f14: DecompressPointer r1
    //     0x433f14: add             x1, x1, HEAP, lsl #32
    // 0x433f18: cmp             w3, w1
    // 0x433f1c: r16 = true
    //     0x433f1c: add             x16, NULL, #0x20  ; true
    // 0x433f20: r17 = false
    //     0x433f20: add             x17, NULL, #0x30  ; false
    // 0x433f24: csel            x2, x16, x17, ne
    // 0x433f28: mov             x0, x2
    // 0x433f2c: LeaveFrame
    //     0x433f2c: mov             SP, fp
    //     0x433f30: ldp             fp, lr, [SP], #0x10
    // 0x433f34: ret
    //     0x433f34: ret             
    // 0x433f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433f38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x433f3c: b               #0x433d7c
  }
  _ _CircularProgressIndicatorPainter(/* No info */) {
    // ** addr: 0x637020, size: 0x29c
    // 0x637020: EnterFrame
    //     0x637020: stp             fp, lr, [SP, #-0x10]!
    //     0x637024: mov             fp, SP
    // 0x637028: mov             x16, x3
    // 0x63702c: mov             x3, x1
    // 0x637030: mov             x1, x16
    // 0x637034: LoadField: r5 = r4->field_13
    //     0x637034: ldur            w5, [x4, #0x13]
    // 0x637038: LoadField: r6 = r4->field_1f
    //     0x637038: ldur            w6, [x4, #0x1f]
    // 0x63703c: DecompressPointer r6
    //     0x63703c: add             x6, x6, HEAP, lsl #32
    // 0x637040: r16 = "trackColor"
    //     0x637040: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe58] "trackColor"
    //     0x637044: ldr             x16, [x16, #0xe58]
    // 0x637048: cmp             w6, w16
    // 0x63704c: b.ne            #0x637070
    // 0x637050: LoadField: r6 = r4->field_23
    //     0x637050: ldur            w6, [x4, #0x23]
    // 0x637054: DecompressPointer r6
    //     0x637054: add             x6, x6, HEAP, lsl #32
    // 0x637058: sub             w7, w5, w6
    // 0x63705c: add             x6, fp, w7, sxtw #2
    // 0x637060: ldr             x6, [x6, #8]
    // 0x637064: mov             x0, x6
    // 0x637068: r6 = 1
    //     0x637068: movz            x6, #0x1
    // 0x63706c: b               #0x637078
    // 0x637070: r0 = Null
    //     0x637070: mov             x0, NULL
    // 0x637074: r6 = 0
    //     0x637074: movz            x6, #0
    // 0x637078: lsl             x7, x6, #1
    // 0x63707c: lsl             w8, w7, #1
    // 0x637080: add             w9, w8, #8
    // 0x637084: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x637084: add             x16, x4, w9, sxtw #1
    //     0x637088: ldur            w10, [x16, #0xf]
    // 0x63708c: DecompressPointer r10
    //     0x63708c: add             x10, x10, HEAP, lsl #32
    // 0x637090: r16 = "trackGap"
    //     0x637090: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e340] "trackGap"
    //     0x637094: ldr             x16, [x16, #0x340]
    // 0x637098: cmp             w10, w16
    // 0x63709c: b.ne            #0x6370d0
    // 0x6370a0: add             w9, w8, #0xa
    // 0x6370a4: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0x6370a4: add             x16, x4, w9, sxtw #1
    //     0x6370a8: ldur            w8, [x16, #0xf]
    // 0x6370ac: DecompressPointer r8
    //     0x6370ac: add             x8, x8, HEAP, lsl #32
    // 0x6370b0: sub             w9, w5, w8
    // 0x6370b4: add             x8, fp, w9, sxtw #2
    // 0x6370b8: ldr             x8, [x8, #8]
    // 0x6370bc: add             w9, w7, #2
    // 0x6370c0: r7 = LoadInt32Instr(r9)
    //     0x6370c0: sbfx            x7, x9, #1, #0x1f
    // 0x6370c4: mov             x6, x7
    // 0x6370c8: mov             x7, x8
    // 0x6370cc: b               #0x6370d4
    // 0x6370d0: r7 = Null
    //     0x6370d0: mov             x7, NULL
    // 0x6370d4: lsl             x8, x6, #1
    // 0x6370d8: lsl             w6, w8, #1
    // 0x6370dc: add             w8, w6, #8
    // 0x6370e0: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x6370e0: add             x16, x4, w8, sxtw #1
    //     0x6370e4: ldur            w9, [x16, #0xf]
    // 0x6370e8: DecompressPointer r9
    //     0x6370e8: add             x9, x9, HEAP, lsl #32
    // 0x6370ec: r16 = "year2023"
    //     0x6370ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe60] "year2023"
    //     0x6370f0: ldr             x16, [x16, #0xe60]
    // 0x6370f4: cmp             w9, w16
    // 0x6370f8: b.ne            #0x637120
    // 0x6370fc: add             w8, w6, #0xa
    // 0x637100: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0x637100: add             x16, x4, w8, sxtw #1
    //     0x637104: ldur            w6, [x16, #0xf]
    // 0x637108: DecompressPointer r6
    //     0x637108: add             x6, x6, HEAP, lsl #32
    // 0x63710c: sub             w4, w5, w6
    // 0x637110: add             x5, fp, w4, sxtw #2
    // 0x637114: ldr             x5, [x5, #8]
    // 0x637118: mov             x4, x5
    // 0x63711c: b               #0x637124
    // 0x637120: r4 = true
    //     0x637120: add             x4, NULL, #0x20  ; true
    // 0x637124: StoreField: r3->field_b = r0
    //     0x637124: stur            w0, [x3, #0xb]
    //     0x637128: ldurb           w16, [x3, #-1]
    //     0x63712c: ldurb           w17, [x0, #-1]
    //     0x637130: and             x16, x17, x16, lsr #2
    //     0x637134: tst             x16, HEAP, lsr #32
    //     0x637138: b.eq            #0x637140
    //     0x63713c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x637140: mov             x0, x1
    // 0x637144: StoreField: r3->field_f = r0
    //     0x637144: stur            w0, [x3, #0xf]
    //     0x637148: ldurb           w16, [x3, #-1]
    //     0x63714c: ldurb           w17, [x0, #-1]
    //     0x637150: and             x16, x17, x16, lsr #2
    //     0x637154: tst             x16, HEAP, lsr #32
    //     0x637158: b.eq            #0x637160
    //     0x63715c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x637160: mov             x0, x2
    // 0x637164: StoreField: r3->field_13 = r0
    //     0x637164: stur            w0, [x3, #0x13]
    //     0x637168: ldurb           w16, [x3, #-1]
    //     0x63716c: ldurb           w17, [x0, #-1]
    //     0x637170: and             x16, x17, x16, lsr #2
    //     0x637174: tst             x16, HEAP, lsr #32
    //     0x637178: b.eq            #0x637180
    //     0x63717c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x637180: ArrayStore: r3[0] = d0  ; List_8
    //     0x637180: stur            d0, [x3, #0x17]
    // 0x637184: StoreField: r3->field_1f = d5
    //     0x637184: stur            d5, [x3, #0x1f]
    // 0x637188: StoreField: r3->field_27 = d1
    //     0x637188: stur            d1, [x3, #0x27]
    // 0x63718c: StoreField: r3->field_2f = d2
    //     0x63718c: stur            d2, [x3, #0x2f]
    // 0x637190: StoreField: r3->field_37 = d4
    //     0x637190: stur            d4, [x3, #0x37]
    // 0x637194: StoreField: r3->field_3f = d3
    //     0x637194: stur            d3, [x3, #0x3f]
    // 0x637198: mov             x0, x7
    // 0x63719c: StoreField: r3->field_5b = r0
    //     0x63719c: stur            w0, [x3, #0x5b]
    //     0x6371a0: ldurb           w16, [x3, #-1]
    //     0x6371a4: ldurb           w17, [x0, #-1]
    //     0x6371a8: and             x16, x17, x16, lsr #2
    //     0x6371ac: tst             x16, HEAP, lsr #32
    //     0x6371b0: b.eq            #0x6371b8
    //     0x6371b4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6371b8: StoreField: r3->field_5f = r4
    //     0x6371b8: stur            w4, [x3, #0x5f]
    // 0x6371bc: cmp             w2, NULL
    // 0x6371c0: b.eq            #0x6371e0
    // 0x6371c4: d1 = -1.570796
    //     0x6371c4: add             x17, PP, #0x16, lsl #12  ; [pp+0x16540] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x6371c8: ldr             d1, [x17, #0x540]
    // 0x6371cc: d8 = 3.000000
    //     0x6371cc: fmov            d8, #3.00000000
    // 0x6371d0: d7 = 2.000000
    //     0x6371d0: fmov            d7, #2.00000000
    // 0x6371d4: d4 = 3.141593
    //     0x6371d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x6371d8: ldr             d4, [x17, #0x9c0]
    // 0x6371dc: b               #0x637228
    // 0x6371e0: d8 = 3.000000
    //     0x6371e0: fmov            d8, #3.00000000
    // 0x6371e4: d7 = 2.000000
    //     0x6371e4: fmov            d7, #2.00000000
    // 0x6371e8: d6 = -1.570796
    //     0x6371e8: add             x17, PP, #0x16, lsl #12  ; [pp+0x16540] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x6371ec: ldr             d6, [x17, #0x540]
    // 0x6371f0: d4 = 3.141593
    //     0x6371f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x6371f4: ldr             d4, [x17, #0x9c0]
    // 0x6371f8: d3 = 0.500000
    //     0x6371f8: fmov            d3, #0.50000000
    // 0x6371fc: fmul            d9, d5, d8
    // 0x637200: fdiv            d10, d9, d7
    // 0x637204: fmul            d9, d10, d4
    // 0x637208: fadd            d10, d9, d6
    // 0x63720c: fmul            d6, d2, d4
    // 0x637210: fmul            d2, d6, d7
    // 0x637214: fadd            d6, d10, d2
    // 0x637218: fmul            d2, d1, d3
    // 0x63721c: fmul            d1, d2, d4
    // 0x637220: fadd            d2, d6, d1
    // 0x637224: mov             v1.16b, v2.16b
    // 0x637228: StoreField: r3->field_47 = d1
    //     0x637228: stur            d1, [x3, #0x47]
    // 0x63722c: cmp             w2, NULL
    // 0x637230: b.eq            #0x637280
    // 0x637234: d1 = 0.000000
    //     0x637234: eor             v1.16b, v1.16b, v1.16b
    // 0x637238: LoadField: d2 = r2->field_7
    //     0x637238: ldur            d2, [x2, #7]
    // 0x63723c: fcmp            d1, d2
    // 0x637240: b.le            #0x63724c
    // 0x637244: d2 = 0.000000
    //     0x637244: eor             v2.16b, v2.16b, v2.16b
    // 0x637248: b               #0x63726c
    // 0x63724c: d1 = 1.000000
    //     0x63724c: fmov            d1, #1.00000000
    // 0x637250: fcmp            d2, d1
    // 0x637254: b.le            #0x637260
    // 0x637258: d2 = 1.000000
    //     0x637258: fmov            d2, #1.00000000
    // 0x63725c: b               #0x63726c
    // 0x637260: fcmp            d2, d2
    // 0x637264: b.vc            #0x63726c
    // 0x637268: d2 = 1.000000
    //     0x637268: fmov            d2, #1.00000000
    // 0x63726c: d1 = 6.282185
    //     0x63726c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fe68] IMM: double(6.282185307179586) from 0x401920f52f66fdfd
    //     0x637270: ldr             d1, [x17, #0xe68]
    // 0x637274: fmul            d3, d2, d1
    // 0x637278: mov             v0.16b, v3.16b
    // 0x63727c: b               #0x6372a8
    // 0x637280: d1 = 0.001000
    //     0x637280: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x637284: ldr             d1, [x17, #0x430]
    // 0x637288: fmul            d2, d0, d8
    // 0x63728c: fdiv            d0, d2, d7
    // 0x637290: fmul            d2, d0, d4
    // 0x637294: fmul            d0, d5, d8
    // 0x637298: fdiv            d3, d0, d7
    // 0x63729c: fmul            d0, d3, d4
    // 0x6372a0: fsub            d3, d2, d0
    // 0x6372a4: fmax            v0.2d, v3.2d, v1.2d
    // 0x6372a8: StoreField: r3->field_4f = d0
    //     0x6372a8: stur            d0, [x3, #0x4f]
    // 0x6372ac: r0 = Null
    //     0x6372ac: mov             x0, NULL
    // 0x6372b0: LeaveFrame
    //     0x6372b0: mov             SP, fp
    //     0x6372b4: ldp             fp, lr, [SP], #0x10
    // 0x6372b8: ret
    //     0x6372b8: ret             
  }
}

// class id: 1492, size: 0x6c, field offset: 0x64
class _RefreshProgressIndicatorPainter extends _CircularProgressIndicatorPainter {

  _ paint(/* No info */) {
    // ** addr: 0x428f20, size: 0x78
    // 0x428f20: EnterFrame
    //     0x428f20: stp             fp, lr, [SP, #-0x10]!
    //     0x428f24: mov             fp, SP
    // 0x428f28: AllocStack(0x18)
    //     0x428f28: sub             SP, SP, #0x18
    // 0x428f2c: SetupParameters(_RefreshProgressIndicatorPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x428f2c: mov             x5, x1
    //     0x428f30: mov             x4, x2
    //     0x428f34: mov             x0, x3
    //     0x428f38: stur            x1, [fp, #-8]
    //     0x428f3c: stur            x2, [fp, #-0x10]
    //     0x428f40: stur            x3, [fp, #-0x18]
    // 0x428f44: CheckStackOverflow
    //     0x428f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428f48: cmp             SP, x16
    //     0x428f4c: b.ls            #0x428f90
    // 0x428f50: mov             x1, x5
    // 0x428f54: mov             x2, x4
    // 0x428f58: mov             x3, x0
    // 0x428f5c: r0 = paint()
    //     0x428f5c: bl              #0x4293c4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::paint
    // 0x428f60: ldur            x1, [fp, #-8]
    // 0x428f64: LoadField: d0 = r1->field_63
    //     0x428f64: ldur            d0, [x1, #0x63]
    // 0x428f68: d1 = 0.000000
    //     0x428f68: eor             v1.16b, v1.16b, v1.16b
    // 0x428f6c: fcmp            d0, d1
    // 0x428f70: b.le            #0x428f80
    // 0x428f74: ldur            x2, [fp, #-0x10]
    // 0x428f78: ldur            x3, [fp, #-0x18]
    // 0x428f7c: r0 = paintArrowhead()
    //     0x428f7c: bl              #0x428f98  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorPainter::paintArrowhead
    // 0x428f80: r0 = Null
    //     0x428f80: mov             x0, NULL
    // 0x428f84: LeaveFrame
    //     0x428f84: mov             SP, fp
    //     0x428f88: ldp             fp, lr, [SP], #0x10
    // 0x428f8c: ret
    //     0x428f8c: ret             
    // 0x428f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428f90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428f94: b               #0x428f50
  }
  _ paintArrowhead(/* No info */) {
    // ** addr: 0x428f98, size: 0x42c
    // 0x428f98: EnterFrame
    //     0x428f98: stp             fp, lr, [SP, #-0x10]!
    //     0x428f9c: mov             fp, SP
    // 0x428fa0: AllocStack(0x88)
    //     0x428fa0: sub             SP, SP, #0x88
    // 0x428fa4: SetupParameters(_RefreshProgressIndicatorPainter this /* r1 => r23, fp-0x8 */, dynamic _ /* r2 => r20, fp-0x10 */, dynamic _ /* r3 => r19 */)
    //     0x428fa4: mov             x23, x1
    //     0x428fa8: mov             x20, x2
    //     0x428fac: mov             x19, x3
    //     0x428fb0: stur            x1, [fp, #-8]
    //     0x428fb4: stur            x2, [fp, #-0x10]
    // 0x428fb8: CheckStackOverflow
    //     0x428fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428fbc: cmp             SP, x16
    //     0x428fc0: b.ls            #0x4293a4
    // 0x428fc4: LoadField: d0 = r23->field_47
    //     0x428fc4: ldur            d0, [x23, #0x47]
    // 0x428fc8: LoadField: d1 = r23->field_4f
    //     0x428fc8: ldur            d1, [x23, #0x4f]
    // 0x428fcc: fadd            d2, d0, d1
    // 0x428fd0: mov             v0.16b, v2.16b
    // 0x428fd4: stur            d2, [fp, #-0x38]
    // 0x428fd8: stp             fp, lr, [SP, #-0x10]!
    // 0x428fdc: mov             fp, SP
    // 0x428fe0: CallRuntime_LibcCos(double) -> double
    //     0x428fe0: and             SP, SP, #0xfffffffffffffff0
    //     0x428fe4: mov             sp, SP
    //     0x428fe8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x428fec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x428ff0: blr             x16
    //     0x428ff4: movz            x16, #0x8
    //     0x428ff8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x428ffc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x429000: sub             sp, x16, #1, lsl #12
    //     0x429004: mov             SP, fp
    //     0x429008: ldp             fp, lr, [SP], #0x10
    // 0x42900c: mov             v1.16b, v0.16b
    // 0x429010: ldur            d0, [fp, #-0x38]
    // 0x429014: stur            d1, [fp, #-0x38]
    // 0x429018: stp             fp, lr, [SP, #-0x10]!
    // 0x42901c: mov             fp, SP
    // 0x429020: CallRuntime_LibcSin(double) -> double
    //     0x429020: and             SP, SP, #0xfffffffffffffff0
    //     0x429024: mov             sp, SP
    //     0x429028: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x42902c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x429030: blr             x16
    //     0x429034: movz            x16, #0x8
    //     0x429038: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42903c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x429040: sub             sp, x16, #1, lsl #12
    //     0x429044: mov             SP, fp
    //     0x429048: ldp             fp, lr, [SP], #0x10
    // 0x42904c: stur            d0, [fp, #-0x70]
    // 0x429050: LoadField: d1 = r19->field_7
    //     0x429050: ldur            d1, [x19, #7]
    // 0x429054: d2 = 2.000000
    //     0x429054: fmov            d2, #2.00000000
    // 0x429058: fdiv            d3, d1, d2
    // 0x42905c: ldur            d1, [fp, #-0x38]
    // 0x429060: stur            d3, [fp, #-0x68]
    // 0x429064: fmul            d4, d1, d3
    // 0x429068: fadd            d5, d3, d4
    // 0x42906c: fneg            d4, d0
    // 0x429070: LoadField: d6 = r23->field_37
    //     0x429070: ldur            d6, [x23, #0x37]
    // 0x429074: stur            d6, [fp, #-0x60]
    // 0x429078: fmul            d7, d4, d6
    // 0x42907c: fmul            d4, d7, d2
    // 0x429080: LoadField: d7 = r23->field_63
    //     0x429080: ldur            d7, [x23, #0x63]
    // 0x429084: fmul            d8, d4, d7
    // 0x429088: fadd            d4, d5, d8
    // 0x42908c: stur            d4, [fp, #-0x58]
    // 0x429090: fmul            d5, d0, d3
    // 0x429094: fadd            d8, d3, d5
    // 0x429098: fmul            d5, d1, d6
    // 0x42909c: fmul            d9, d5, d2
    // 0x4290a0: fmul            d5, d9, d7
    // 0x4290a4: fadd            d9, d8, d5
    // 0x4290a8: stur            d9, [fp, #-0x50]
    // 0x4290ac: fmul            d5, d6, d2
    // 0x4290b0: fmul            d2, d5, d7
    // 0x4290b4: fsub            d5, d3, d2
    // 0x4290b8: stur            d5, [fp, #-0x48]
    // 0x4290bc: fadd            d7, d3, d2
    // 0x4290c0: stur            d7, [fp, #-0x40]
    // 0x4290c4: r0 = _NativePath()
    //     0x4290c4: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4290c8: mov             x1, x0
    // 0x4290cc: stur            x0, [fp, #-0x18]
    // 0x4290d0: r0 = __constructor$Method$FfiNative()
    //     0x4290d0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4290d4: ldur            d1, [fp, #-0x48]
    // 0x4290d8: ldur            d0, [fp, #-0x38]
    // 0x4290dc: fmul            d2, d0, d1
    // 0x4290e0: ldur            d3, [fp, #-0x68]
    // 0x4290e4: fadd            d4, d3, d2
    // 0x4290e8: ldur            d2, [fp, #-0x70]
    // 0x4290ec: stur            d4, [fp, #-0x78]
    // 0x4290f0: fmul            d5, d2, d1
    // 0x4290f4: fadd            d1, d3, d5
    // 0x4290f8: ldur            x0, [fp, #-0x18]
    // 0x4290fc: stur            d1, [fp, #-0x48]
    // 0x429100: LoadField: r1 = r0->field_7
    //     0x429100: ldur            w1, [x0, #7]
    // 0x429104: DecompressPointer r1
    //     0x429104: add             x1, x1, HEAP, lsl #32
    // 0x429108: cmp             w1, NULL
    // 0x42910c: b.eq            #0x4293ac
    // 0x429110: LoadField: r2 = r1->field_7
    //     0x429110: ldur            x2, [x1, #7]
    // 0x429114: ldr             x1, [x2]
    // 0x429118: cbz             x1, #0x429354
    // 0x42911c: ldur            d5, [fp, #-0x40]
    // 0x429120: mov             x2, x1
    // 0x429124: stur            x2, [fp, #-0x20]
    // 0x429128: r1 = <Never>
    //     0x429128: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42912c: r0 = Pointer()
    //     0x42912c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x429130: mov             x1, x0
    // 0x429134: ldur            x0, [fp, #-0x20]
    // 0x429138: StoreField: r1->field_7 = r0
    //     0x429138: stur            x0, [x1, #7]
    // 0x42913c: ldur            d0, [fp, #-0x78]
    // 0x429140: ldur            d1, [fp, #-0x48]
    // 0x429144: r0 = _moveTo$Method$FfiNative()
    //     0x429144: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x429148: ldur            d1, [fp, #-0x40]
    // 0x42914c: ldur            d0, [fp, #-0x38]
    // 0x429150: fmul            d2, d0, d1
    // 0x429154: ldur            d0, [fp, #-0x68]
    // 0x429158: fadd            d3, d0, d2
    // 0x42915c: ldur            d2, [fp, #-0x70]
    // 0x429160: stur            d3, [fp, #-0x48]
    // 0x429164: fmul            d4, d2, d1
    // 0x429168: fadd            d1, d0, d4
    // 0x42916c: ldur            x0, [fp, #-0x18]
    // 0x429170: stur            d1, [fp, #-0x38]
    // 0x429174: LoadField: r1 = r0->field_7
    //     0x429174: ldur            w1, [x0, #7]
    // 0x429178: DecompressPointer r1
    //     0x429178: add             x1, x1, HEAP, lsl #32
    // 0x42917c: cmp             w1, NULL
    // 0x429180: b.eq            #0x4293b0
    // 0x429184: LoadField: r2 = r1->field_7
    //     0x429184: ldur            x2, [x1, #7]
    // 0x429188: ldr             x1, [x2]
    // 0x42918c: cbz             x1, #0x429364
    // 0x429190: mov             x2, x1
    // 0x429194: stur            x2, [fp, #-0x20]
    // 0x429198: r1 = <Never>
    //     0x429198: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x42919c: r0 = Pointer()
    //     0x42919c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4291a0: mov             x1, x0
    // 0x4291a4: ldur            x0, [fp, #-0x20]
    // 0x4291a8: StoreField: r1->field_7 = r0
    //     0x4291a8: stur            x0, [x1, #7]
    // 0x4291ac: ldur            d0, [fp, #-0x48]
    // 0x4291b0: ldur            d1, [fp, #-0x38]
    // 0x4291b4: r0 = _lineTo$Method$FfiNative()
    //     0x4291b4: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4291b8: ldur            x0, [fp, #-0x18]
    // 0x4291bc: LoadField: r1 = r0->field_7
    //     0x4291bc: ldur            w1, [x0, #7]
    // 0x4291c0: DecompressPointer r1
    //     0x4291c0: add             x1, x1, HEAP, lsl #32
    // 0x4291c4: cmp             w1, NULL
    // 0x4291c8: b.eq            #0x4293b4
    // 0x4291cc: LoadField: r2 = r1->field_7
    //     0x4291cc: ldur            x2, [x1, #7]
    // 0x4291d0: ldr             x1, [x2]
    // 0x4291d4: cbz             x1, #0x429374
    // 0x4291d8: mov             x2, x1
    // 0x4291dc: stur            x2, [fp, #-0x20]
    // 0x4291e0: r1 = <Never>
    //     0x4291e0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4291e4: r0 = Pointer()
    //     0x4291e4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4291e8: mov             x1, x0
    // 0x4291ec: ldur            x0, [fp, #-0x20]
    // 0x4291f0: StoreField: r1->field_7 = r0
    //     0x4291f0: stur            x0, [x1, #7]
    // 0x4291f4: ldur            d0, [fp, #-0x58]
    // 0x4291f8: ldur            d1, [fp, #-0x50]
    // 0x4291fc: r0 = _lineTo$Method$FfiNative()
    //     0x4291fc: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x429200: ldur            x0, [fp, #-0x18]
    // 0x429204: LoadField: r1 = r0->field_7
    //     0x429204: ldur            w1, [x0, #7]
    // 0x429208: DecompressPointer r1
    //     0x429208: add             x1, x1, HEAP, lsl #32
    // 0x42920c: cmp             w1, NULL
    // 0x429210: b.eq            #0x4293b8
    // 0x429214: LoadField: r2 = r1->field_7
    //     0x429214: ldur            x2, [x1, #7]
    // 0x429218: ldr             x1, [x2]
    // 0x42921c: cbz             x1, #0x429384
    // 0x429220: ldur            x3, [fp, #-8]
    // 0x429224: ldur            x2, [fp, #-0x10]
    // 0x429228: ldur            d0, [fp, #-0x60]
    // 0x42922c: mov             x4, x1
    // 0x429230: stur            x4, [fp, #-0x20]
    // 0x429234: r1 = <Never>
    //     0x429234: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x429238: r0 = Pointer()
    //     0x429238: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42923c: mov             x1, x0
    // 0x429240: ldur            x0, [fp, #-0x20]
    // 0x429244: StoreField: r1->field_7 = r0
    //     0x429244: stur            x0, [x1, #7]
    // 0x429248: r0 = _close$Method$FfiNative()
    //     0x429248: bl              #0x4254fc  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x42924c: r16 = 136
    //     0x42924c: movz            x16, #0x88
    // 0x429250: stp             x16, NULL, [SP]
    // 0x429254: r0 = ByteData()
    //     0x429254: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x429258: stur            x0, [fp, #-0x28]
    // 0x42925c: r0 = Paint()
    //     0x42925c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x429260: ldur            x5, [fp, #-0x28]
    // 0x429264: stur            x0, [fp, #-0x30]
    // 0x429268: StoreField: r0->field_7 = r5
    //     0x429268: stur            w5, [x0, #7]
    // 0x42926c: ldur            x1, [fp, #-8]
    // 0x429270: LoadField: r2 = r1->field_f
    //     0x429270: ldur            w2, [x1, #0xf]
    // 0x429274: DecompressPointer r2
    //     0x429274: add             x2, x2, HEAP, lsl #32
    // 0x429278: mov             x1, x0
    // 0x42927c: r0 = color=()
    //     0x42927c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x429280: ldur            x5, [fp, #-0x28]
    // 0x429284: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x429284: ldur            w0, [x5, #0x17]
    // 0x429288: DecompressPointer r0
    //     0x429288: add             x0, x0, HEAP, lsl #32
    // 0x42928c: ldur            d0, [fp, #-0x60]
    // 0x429290: fcvt            s1, d0
    // 0x429294: LoadField: r1 = r0->field_7
    //     0x429294: ldur            x1, [x0, #7]
    // 0x429298: str             s1, [x1, #0x20]
    // 0x42929c: LoadField: r1 = r0->field_7
    //     0x42929c: ldur            x1, [x0, #7]
    // 0x4292a0: str             wzr, [x1, #0x1c]
    // 0x4292a4: ldur            x0, [fp, #-0x30]
    // 0x4292a8: LoadField: r3 = r0->field_b
    //     0x4292a8: ldur            w3, [x0, #0xb]
    // 0x4292ac: DecompressPointer r3
    //     0x4292ac: add             x3, x3, HEAP, lsl #32
    // 0x4292b0: ldur            x0, [fp, #-0x10]
    // 0x4292b4: stur            x3, [fp, #-8]
    // 0x4292b8: LoadField: r1 = r0->field_7
    //     0x4292b8: ldur            w1, [x0, #7]
    // 0x4292bc: DecompressPointer r1
    //     0x4292bc: add             x1, x1, HEAP, lsl #32
    // 0x4292c0: cmp             w1, NULL
    // 0x4292c4: b.eq            #0x4293bc
    // 0x4292c8: LoadField: r2 = r1->field_7
    //     0x4292c8: ldur            x2, [x1, #7]
    // 0x4292cc: ldr             x1, [x2]
    // 0x4292d0: cbz             x1, #0x429394
    // 0x4292d4: ldur            x2, [fp, #-0x18]
    // 0x4292d8: mov             x4, x1
    // 0x4292dc: stur            x4, [fp, #-0x20]
    // 0x4292e0: r1 = <Never>
    //     0x4292e0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4292e4: r0 = Pointer()
    //     0x4292e4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4292e8: mov             x2, x0
    // 0x4292ec: ldur            x0, [fp, #-0x20]
    // 0x4292f0: stur            x2, [fp, #-0x30]
    // 0x4292f4: StoreField: r2->field_7 = r0
    //     0x4292f4: stur            x0, [x2, #7]
    // 0x4292f8: ldur            x0, [fp, #-0x18]
    // 0x4292fc: LoadField: r1 = r0->field_7
    //     0x4292fc: ldur            w1, [x0, #7]
    // 0x429300: DecompressPointer r1
    //     0x429300: add             x1, x1, HEAP, lsl #32
    // 0x429304: cmp             w1, NULL
    // 0x429308: b.eq            #0x4293c0
    // 0x42930c: LoadField: r3 = r1->field_7
    //     0x42930c: ldur            x3, [x1, #7]
    // 0x429310: ldr             x1, [x3]
    // 0x429314: mov             x3, x1
    // 0x429318: stur            x3, [fp, #-0x20]
    // 0x42931c: r1 = <Never>
    //     0x42931c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x429320: r0 = Pointer()
    //     0x429320: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x429324: mov             x1, x0
    // 0x429328: ldur            x0, [fp, #-0x20]
    // 0x42932c: StoreField: r1->field_7 = r0
    //     0x42932c: stur            x0, [x1, #7]
    // 0x429330: mov             x2, x1
    // 0x429334: ldur            x1, [fp, #-0x30]
    // 0x429338: ldur            x3, [fp, #-8]
    // 0x42933c: ldur            x5, [fp, #-0x28]
    // 0x429340: r0 = __drawPath$Method$FfiNative()
    //     0x429340: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x429344: r0 = Null
    //     0x429344: mov             x0, NULL
    // 0x429348: LeaveFrame
    //     0x429348: mov             SP, fp
    //     0x42934c: ldp             fp, lr, [SP], #0x10
    // 0x429350: ret
    //     0x429350: ret             
    // 0x429354: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429354: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429358: str             x16, [SP]
    // 0x42935c: r0 = _throwNew()
    //     0x42935c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429360: brk             #0
    // 0x429364: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429364: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429368: str             x16, [SP]
    // 0x42936c: r0 = _throwNew()
    //     0x42936c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429370: brk             #0
    // 0x429374: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429374: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429378: str             x16, [SP]
    // 0x42937c: r0 = _throwNew()
    //     0x42937c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429380: brk             #0
    // 0x429384: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429384: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429388: str             x16, [SP]
    // 0x42938c: r0 = _throwNew()
    //     0x42938c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x429390: brk             #0
    // 0x429394: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x429394: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x429398: str             x16, [SP]
    // 0x42939c: r0 = _throwNew()
    //     0x42939c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4293a0: brk             #0
    // 0x4293a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4293a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4293a8: b               #0x428fc4
    // 0x4293ac: r0 = NullErrorSharedWithFPURegs()
    //     0x4293ac: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4293b0: r0 = NullErrorSharedWithFPURegs()
    //     0x4293b0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4293b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4293b4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4293b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4293b8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4293bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4293bc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4293c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4293c0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _RefreshProgressIndicatorPainter(/* No info */) {
    // ** addr: 0x636f9c, size: 0x84
    // 0x636f9c: EnterFrame
    //     0x636f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x636fa0: mov             fp, SP
    // 0x636fa4: mov             v31.16b, v1.16b
    // 0x636fa8: mov             v1.16b, v0.16b
    // 0x636fac: mov             v0.16b, v31.16b
    // 0x636fb0: mov             v31.16b, v2.16b
    // 0x636fb4: mov             v2.16b, v1.16b
    // 0x636fb8: mov             v1.16b, v31.16b
    // 0x636fbc: mov             v31.16b, v3.16b
    // 0x636fc0: mov             v3.16b, v2.16b
    // 0x636fc4: mov             v2.16b, v31.16b
    // 0x636fc8: mov             v31.16b, v4.16b
    // 0x636fcc: mov             v4.16b, v3.16b
    // 0x636fd0: mov             v3.16b, v31.16b
    // 0x636fd4: mov             v31.16b, v5.16b
    // 0x636fd8: mov             v5.16b, v4.16b
    // 0x636fdc: mov             v4.16b, v31.16b
    // 0x636fe0: mov             x3, x2
    // 0x636fe4: CheckStackOverflow
    //     0x636fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636fe8: cmp             SP, x16
    //     0x636fec: b.ls            #0x637018
    // 0x636ff0: StoreField: r1->field_63 = d5
    //     0x636ff0: stur            d5, [x1, #0x63]
    // 0x636ff4: ldr             d5, [fp, #0x10]
    // 0x636ff8: r2 = Null
    //     0x636ff8: mov             x2, NULL
    // 0x636ffc: r4 = const [0, 0x9, 0, 0x9, null]
    //     0x636ffc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bc48] List(5) [0, 0x9, 0, 0x9, Null]
    //     0x637000: ldr             x4, [x4, #0xc48]
    // 0x637004: r0 = _CircularProgressIndicatorPainter()
    //     0x637004: bl              #0x637020  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::_CircularProgressIndicatorPainter
    // 0x637008: r0 = Null
    //     0x637008: mov             x0, NULL
    // 0x63700c: LeaveFrame
    //     0x63700c: mov             SP, fp
    //     0x637010: ldp             fp, lr, [SP], #0x10
    // 0x637014: ret
    //     0x637014: ret             
    // 0x637018: r0 = StackOverflowSharedWithFPURegs()
    //     0x637018: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x63701c: b               #0x636ff0
  }
}

// class id: 1493, size: 0x34, field offset: 0xc
//   const constructor, 
class _LinearProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x427c60, size: 0x930
    // 0x427c60: EnterFrame
    //     0x427c60: stp             fp, lr, [SP, #-0x10]!
    //     0x427c64: mov             fp, SP
    // 0x427c68: AllocStack(0x68)
    //     0x427c68: sub             SP, SP, #0x68
    // 0x427c6c: SetupParameters(_LinearProgressIndicatorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x427c6c: stur            x1, [fp, #-8]
    //     0x427c70: stur            x2, [fp, #-0x10]
    //     0x427c74: stur            x3, [fp, #-0x18]
    // 0x427c78: CheckStackOverflow
    //     0x427c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427c7c: cmp             SP, x16
    //     0x427c80: b.ls            #0x4283fc
    // 0x427c84: r1 = 3
    //     0x427c84: movz            x1, #0x3
    // 0x427c88: r0 = AllocateContext()
    //     0x427c88: bl              #0x85c120  ; AllocateContextStub
    // 0x427c8c: mov             x3, x0
    // 0x427c90: ldur            x0, [fp, #-8]
    // 0x427c94: stur            x3, [fp, #-0x20]
    // 0x427c98: StoreField: r3->field_f = r0
    //     0x427c98: stur            w0, [x3, #0xf]
    // 0x427c9c: ldur            x1, [fp, #-0x10]
    // 0x427ca0: StoreField: r3->field_13 = r1
    //     0x427ca0: stur            w1, [x3, #0x13]
    // 0x427ca4: ldur            x4, [fp, #-0x18]
    // 0x427ca8: ArrayStore: r3[0] = r4  ; List_4
    //     0x427ca8: stur            w4, [x3, #0x17]
    // 0x427cac: LoadField: r1 = r0->field_2f
    //     0x427cac: ldur            w1, [x0, #0x2f]
    // 0x427cb0: DecompressPointer r1
    //     0x427cb0: add             x1, x1, HEAP, lsl #32
    // 0x427cb4: cmp             w1, NULL
    // 0x427cb8: b.ne            #0x427cc4
    // 0x427cbc: d0 = 0.000000
    //     0x427cbc: eor             v0.16b, v0.16b, v0.16b
    // 0x427cc0: b               #0x427cc8
    // 0x427cc4: LoadField: d0 = r1->field_7
    //     0x427cc4: ldur            d0, [x1, #7]
    // 0x427cc8: mov             x2, x3
    // 0x427ccc: stur            d0, [fp, #-0x28]
    // 0x427cd0: r1 = Function 'drawLinearIndicator':.
    //     0x427cd0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec18] AnonymousClosure: (0x4286e0), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorPainter::paint (0x427c60)
    //     0x427cd4: ldr             x1, [x1, #0xc18]
    // 0x427cd8: r0 = AllocateClosure()
    //     0x427cd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x427cdc: ldur            x2, [fp, #-0x20]
    // 0x427ce0: r1 = Function 'drawStopIndicator':.
    //     0x427ce0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec20] AnonymousClosure: (0x428590), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorPainter::paint (0x427c60)
    //     0x427ce4: ldr             x1, [x1, #0xc20]
    // 0x427ce8: stur            x0, [fp, #-0x10]
    // 0x427cec: r0 = AllocateClosure()
    //     0x427cec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x427cf0: mov             x1, x0
    // 0x427cf4: ldur            x0, [fp, #-0x18]
    // 0x427cf8: stur            x1, [fp, #-0x20]
    // 0x427cfc: LoadField: d0 = r0->field_7
    //     0x427cfc: ldur            d0, [x0, #7]
    // 0x427d00: ldur            d1, [fp, #-0x28]
    // 0x427d04: fdiv            d2, d1, d0
    // 0x427d08: ldur            x2, [fp, #-8]
    // 0x427d0c: stur            d2, [fp, #-0x30]
    // 0x427d10: LoadField: r0 = r2->field_13
    //     0x427d10: ldur            w0, [x2, #0x13]
    // 0x427d14: DecompressPointer r0
    //     0x427d14: add             x0, x0, HEAP, lsl #32
    // 0x427d18: cmp             w0, NULL
    // 0x427d1c: b.ne            #0x427d30
    // 0x427d20: r3 = Null
    //     0x427d20: mov             x3, NULL
    // 0x427d24: d0 = 0.000000
    //     0x427d24: eor             v0.16b, v0.16b, v0.16b
    // 0x427d28: d3 = 1.000000
    //     0x427d28: fmov            d3, #1.00000000
    // 0x427d2c: b               #0x427d9c
    // 0x427d30: d0 = 0.000000
    //     0x427d30: eor             v0.16b, v0.16b, v0.16b
    // 0x427d34: LoadField: d1 = r0->field_7
    //     0x427d34: ldur            d1, [x0, #7]
    // 0x427d38: fcmp            d0, d1
    // 0x427d3c: b.le            #0x427d4c
    // 0x427d40: d1 = 0.000000
    //     0x427d40: eor             v1.16b, v1.16b, v1.16b
    // 0x427d44: d3 = 1.000000
    //     0x427d44: fmov            d3, #1.00000000
    // 0x427d48: b               #0x427d6c
    // 0x427d4c: d3 = 1.000000
    //     0x427d4c: fmov            d3, #1.00000000
    // 0x427d50: fcmp            d1, d3
    // 0x427d54: b.le            #0x427d60
    // 0x427d58: d1 = 1.000000
    //     0x427d58: fmov            d1, #1.00000000
    // 0x427d5c: b               #0x427d6c
    // 0x427d60: fcmp            d1, d1
    // 0x427d64: b.vc            #0x427d6c
    // 0x427d68: d1 = 1.000000
    //     0x427d68: fmov            d1, #1.00000000
    // 0x427d6c: r0 = inline_Allocate_Double()
    //     0x427d6c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x427d70: add             x0, x0, #0x10
    //     0x427d74: cmp             x3, x0
    //     0x427d78: b.ls            #0x428404
    //     0x427d7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x427d80: sub             x0, x0, #0xf
    //     0x427d84: movz            x3, #0xe15c
    //     0x427d88: movk            x3, #0x3, lsl #16
    //     0x427d8c: stur            x3, [x0, #-1]
    // 0x427d90: dmb             ishst
    // 0x427d94: StoreField: r0->field_7 = d1
    //     0x427d94: stur            d1, [x0, #7]
    // 0x427d98: mov             x3, x0
    // 0x427d9c: stur            x3, [fp, #-0x18]
    // 0x427da0: cmp             w3, NULL
    // 0x427da4: b.eq            #0x427f08
    // 0x427da8: fcmp            d2, d0
    // 0x427dac: b.le            #0x427e14
    // 0x427db0: LoadField: d1 = r3->field_7
    //     0x427db0: ldur            d1, [x3, #7]
    // 0x427db4: fcmp            d0, d1
    // 0x427db8: b.le            #0x427dcc
    // 0x427dbc: d5 = 0.000000
    //     0x427dbc: eor             v5.16b, v5.16b, v5.16b
    // 0x427dc0: d4 = 0.010000
    //     0x427dc0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427dc4: ldr             d4, [x17, #0xbf0]
    // 0x427dc8: b               #0x427e00
    // 0x427dcc: d4 = 0.010000
    //     0x427dcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427dd0: ldr             d4, [x17, #0xbf0]
    // 0x427dd4: fcmp            d1, d4
    // 0x427dd8: b.le            #0x427de8
    // 0x427ddc: d5 = 0.010000
    //     0x427ddc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427de0: ldr             d5, [x17, #0xbf0]
    // 0x427de4: b               #0x427e00
    // 0x427de8: fcmp            d1, d1
    // 0x427dec: b.vc            #0x427dfc
    // 0x427df0: d5 = 0.010000
    //     0x427df0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427df4: ldr             d5, [x17, #0xbf0]
    // 0x427df8: b               #0x427e00
    // 0x427dfc: mov             v5.16b, v1.16b
    // 0x427e00: fmul            d6, d2, d5
    // 0x427e04: fdiv            d2, d6, d4
    // 0x427e08: fadd            d4, d1, d2
    // 0x427e0c: mov             v1.16b, v4.16b
    // 0x427e10: b               #0x427e18
    // 0x427e14: d1 = 0.000000
    //     0x427e14: eor             v1.16b, v1.16b, v1.16b
    // 0x427e18: r0 = inline_Allocate_Double()
    //     0x427e18: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x427e1c: add             x0, x0, #0x10
    //     0x427e20: cmp             x4, x0
    //     0x427e24: b.ls            #0x428424
    //     0x427e28: str             x0, [THR, #0x60]  ; THR::top
    //     0x427e2c: sub             x0, x0, #0xf
    //     0x427e30: movz            x4, #0xe15c
    //     0x427e34: movk            x4, #0x3, lsl #16
    //     0x427e38: stur            x4, [x0, #-1]
    // 0x427e3c: dmb             ishst
    // 0x427e40: StoreField: r0->field_7 = d1
    //     0x427e40: stur            d1, [x0, #7]
    // 0x427e44: fcmp            d3, d1
    // 0x427e48: b.le            #0x427e78
    // 0x427e4c: LoadField: r4 = r2->field_b
    //     0x427e4c: ldur            w4, [x2, #0xb]
    // 0x427e50: DecompressPointer r4
    //     0x427e50: add             x4, x4, HEAP, lsl #32
    // 0x427e54: ldur            x16, [fp, #-0x10]
    // 0x427e58: stp             x0, x16, [SP, #0x10]
    // 0x427e5c: r16 = 1.000000
    //     0x427e5c: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x427e60: stp             x4, x16, [SP]
    // 0x427e64: ldur            x0, [fp, #-0x10]
    // 0x427e68: ClosureCall
    //     0x427e68: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec28] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x427e6c: ldr             x4, [x4, #0xc28]
    //     0x427e70: ldur            x2, [x0, #0x1f]
    //     0x427e74: blr             x2
    // 0x427e78: ldur            x1, [fp, #-8]
    // 0x427e7c: LoadField: r0 = r1->field_2b
    //     0x427e7c: ldur            w0, [x1, #0x2b]
    // 0x427e80: DecompressPointer r0
    //     0x427e80: add             x0, x0, HEAP, lsl #32
    // 0x427e84: cmp             w0, NULL
    // 0x427e88: b.eq            #0x427eb4
    // 0x427e8c: d0 = 0.000000
    //     0x427e8c: eor             v0.16b, v0.16b, v0.16b
    // 0x427e90: LoadField: d1 = r0->field_7
    //     0x427e90: ldur            d1, [x0, #7]
    // 0x427e94: fcmp            d1, d0
    // 0x427e98: b.le            #0x427eb4
    // 0x427e9c: ldur            x16, [fp, #-0x20]
    // 0x427ea0: str             x16, [SP]
    // 0x427ea4: ldur            x0, [fp, #-0x20]
    // 0x427ea8: ClosureCall
    //     0x427ea8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x427eac: ldur            x2, [x0, #0x1f]
    //     0x427eb0: blr             x2
    // 0x427eb4: ldur            x0, [fp, #-0x18]
    // 0x427eb8: d1 = 0.000000
    //     0x427eb8: eor             v1.16b, v1.16b, v1.16b
    // 0x427ebc: LoadField: d0 = r0->field_7
    //     0x427ebc: ldur            d0, [x0, #7]
    // 0x427ec0: fcmp            d0, d1
    // 0x427ec4: b.le            #0x427ef8
    // 0x427ec8: ldur            x2, [fp, #-8]
    // 0x427ecc: LoadField: r1 = r2->field_f
    //     0x427ecc: ldur            w1, [x2, #0xf]
    // 0x427ed0: DecompressPointer r1
    //     0x427ed0: add             x1, x1, HEAP, lsl #32
    // 0x427ed4: ldur            x16, [fp, #-0x10]
    // 0x427ed8: r30 = 0.000000
    //     0x427ed8: ldr             lr, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x427edc: stp             lr, x16, [SP, #0x10]
    // 0x427ee0: stp             x1, x0, [SP]
    // 0x427ee4: ldur            x0, [fp, #-0x10]
    // 0x427ee8: ClosureCall
    //     0x427ee8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec28] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x427eec: ldr             x4, [x4, #0xc28]
    //     0x427ef0: ldur            x2, [x0, #0x1f]
    //     0x427ef4: blr             x2
    // 0x427ef8: r0 = Null
    //     0x427ef8: mov             x0, NULL
    // 0x427efc: LeaveFrame
    //     0x427efc: mov             SP, fp
    //     0x427f00: ldp             fp, lr, [SP], #0x10
    // 0x427f04: ret
    //     0x427f04: ret             
    // 0x427f08: mov             v1.16b, v0.16b
    // 0x427f0c: d4 = 0.010000
    //     0x427f0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427f10: ldr             d4, [x17, #0xbf0]
    // 0x427f14: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x427f14: ldur            d5, [x2, #0x17]
    // 0x427f18: mov             v0.16b, v5.16b
    // 0x427f1c: stur            d5, [fp, #-0x28]
    // 0x427f20: r1 = Instance_Interval
    //     0x427f20: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec30] Obj!Interval@85e811
    //     0x427f24: ldr             x1, [x1, #0xc30]
    // 0x427f28: r0 = transform()
    //     0x427f28: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x427f2c: mov             v1.16b, v0.16b
    // 0x427f30: ldur            d0, [fp, #-0x28]
    // 0x427f34: r1 = Instance_Interval
    //     0x427f34: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec38] Obj!Interval@85e7f1
    //     0x427f38: ldr             x1, [x1, #0xc38]
    // 0x427f3c: stur            d1, [fp, #-0x38]
    // 0x427f40: r0 = transform()
    //     0x427f40: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x427f44: mov             v1.16b, v0.16b
    // 0x427f48: ldur            d0, [fp, #-0x28]
    // 0x427f4c: r1 = Instance_Interval
    //     0x427f4c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec40] Obj!Interval@85e7d1
    //     0x427f50: ldr             x1, [x1, #0xc40]
    // 0x427f54: stur            d1, [fp, #-0x40]
    // 0x427f58: r0 = transform()
    //     0x427f58: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x427f5c: mov             v1.16b, v0.16b
    // 0x427f60: ldur            d0, [fp, #-0x28]
    // 0x427f64: r1 = Instance_Interval
    //     0x427f64: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec48] Obj!Interval@85e7b1
    //     0x427f68: ldr             x1, [x1, #0xc48]
    // 0x427f6c: stur            d1, [fp, #-0x28]
    // 0x427f70: r0 = transform()
    //     0x427f70: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x427f74: mov             v2.16b, v0.16b
    // 0x427f78: ldur            d0, [fp, #-0x30]
    // 0x427f7c: d1 = 1.000000
    //     0x427f7c: fmov            d1, #1.00000000
    // 0x427f80: stur            d2, [fp, #-0x48]
    // 0x427f84: fsub            d3, d1, d0
    // 0x427f88: ldur            d4, [fp, #-0x38]
    // 0x427f8c: fcmp            d3, d4
    // 0x427f90: b.le            #0x428068
    // 0x427f94: d3 = 0.000000
    //     0x427f94: eor             v3.16b, v3.16b, v3.16b
    // 0x427f98: fcmp            d4, d3
    // 0x427f9c: b.le            #0x428000
    // 0x427fa0: fcmp            d3, d4
    // 0x427fa4: b.le            #0x427fb8
    // 0x427fa8: d6 = 0.000000
    //     0x427fa8: eor             v6.16b, v6.16b, v6.16b
    // 0x427fac: d5 = 0.010000
    //     0x427fac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427fb0: ldr             d5, [x17, #0xbf0]
    // 0x427fb4: b               #0x427fec
    // 0x427fb8: d5 = 0.010000
    //     0x427fb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427fbc: ldr             d5, [x17, #0xbf0]
    // 0x427fc0: fcmp            d4, d5
    // 0x427fc4: b.le            #0x427fd4
    // 0x427fc8: d6 = 0.010000
    //     0x427fc8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427fcc: ldr             d6, [x17, #0xbf0]
    // 0x427fd0: b               #0x427fec
    // 0x427fd4: fcmp            d4, d4
    // 0x427fd8: b.vc            #0x427fe8
    // 0x427fdc: d6 = 0.010000
    //     0x427fdc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x427fe0: ldr             d6, [x17, #0xbf0]
    // 0x427fe4: b               #0x427fec
    // 0x427fe8: mov             v6.16b, v4.16b
    // 0x427fec: fmul            d7, d0, d6
    // 0x427ff0: fdiv            d6, d7, d5
    // 0x427ff4: fadd            d7, d4, d6
    // 0x427ff8: mov             v6.16b, v7.16b
    // 0x427ffc: b               #0x42800c
    // 0x428000: d5 = 0.010000
    //     0x428000: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x428004: ldr             d5, [x17, #0xbf0]
    // 0x428008: d6 = 0.000000
    //     0x428008: eor             v6.16b, v6.16b, v6.16b
    // 0x42800c: ldur            x1, [fp, #-8]
    // 0x428010: LoadField: r0 = r1->field_b
    //     0x428010: ldur            w0, [x1, #0xb]
    // 0x428014: DecompressPointer r0
    //     0x428014: add             x0, x0, HEAP, lsl #32
    // 0x428018: r2 = inline_Allocate_Double()
    //     0x428018: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x42801c: add             x2, x2, #0x10
    //     0x428020: cmp             x3, x2
    //     0x428024: b.ls            #0x42844c
    //     0x428028: str             x2, [THR, #0x60]  ; THR::top
    //     0x42802c: sub             x2, x2, #0xf
    //     0x428030: movz            x3, #0xe15c
    //     0x428034: movk            x3, #0x3, lsl #16
    //     0x428038: stur            x3, [x2, #-1]
    // 0x42803c: dmb             ishst
    // 0x428040: StoreField: r2->field_7 = d6
    //     0x428040: stur            d6, [x2, #7]
    // 0x428044: ldur            x16, [fp, #-0x10]
    // 0x428048: stp             x2, x16, [SP, #0x10]
    // 0x42804c: r16 = 1.000000
    //     0x42804c: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x428050: stp             x0, x16, [SP]
    // 0x428054: ldur            x0, [fp, #-0x10]
    // 0x428058: ClosureCall
    //     0x428058: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec28] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x42805c: ldr             x4, [x4, #0xc28]
    //     0x428060: ldur            x2, [x0, #0x1f]
    //     0x428064: blr             x2
    // 0x428068: ldur            d0, [fp, #-0x38]
    // 0x42806c: ldur            d2, [fp, #-0x40]
    // 0x428070: d1 = 0.000000
    //     0x428070: eor             v1.16b, v1.16b, v1.16b
    // 0x428074: fsub            d3, d0, d2
    // 0x428078: fcmp            d3, d1
    // 0x42807c: b.le            #0x428104
    // 0x428080: ldur            x1, [fp, #-8]
    // 0x428084: LoadField: r0 = r1->field_f
    //     0x428084: ldur            w0, [x1, #0xf]
    // 0x428088: DecompressPointer r0
    //     0x428088: add             x0, x0, HEAP, lsl #32
    // 0x42808c: r2 = inline_Allocate_Double()
    //     0x42808c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x428090: add             x2, x2, #0x10
    //     0x428094: cmp             x3, x2
    //     0x428098: b.ls            #0x428480
    //     0x42809c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4280a0: sub             x2, x2, #0xf
    //     0x4280a4: movz            x3, #0xe15c
    //     0x4280a8: movk            x3, #0x3, lsl #16
    //     0x4280ac: stur            x3, [x2, #-1]
    // 0x4280b0: dmb             ishst
    // 0x4280b4: StoreField: r2->field_7 = d0
    //     0x4280b4: stur            d0, [x2, #7]
    // 0x4280b8: r3 = inline_Allocate_Double()
    //     0x4280b8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x4280bc: add             x3, x3, #0x10
    //     0x4280c0: cmp             x4, x3
    //     0x4280c4: b.ls            #0x4284a4
    //     0x4280c8: str             x3, [THR, #0x60]  ; THR::top
    //     0x4280cc: sub             x3, x3, #0xf
    //     0x4280d0: movz            x4, #0xe15c
    //     0x4280d4: movk            x4, #0x3, lsl #16
    //     0x4280d8: stur            x4, [x3, #-1]
    // 0x4280dc: dmb             ishst
    // 0x4280e0: StoreField: r3->field_7 = d2
    //     0x4280e0: stur            d2, [x3, #7]
    // 0x4280e4: ldur            x16, [fp, #-0x10]
    // 0x4280e8: stp             x3, x16, [SP, #0x10]
    // 0x4280ec: stp             x0, x2, [SP]
    // 0x4280f0: ldur            x0, [fp, #-0x10]
    // 0x4280f4: ClosureCall
    //     0x4280f4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec28] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x4280f8: ldr             x4, [x4, #0xc28]
    //     0x4280fc: ldur            x2, [x0, #0x1f]
    //     0x428100: blr             x2
    // 0x428104: ldur            d1, [fp, #-0x30]
    // 0x428108: ldur            d0, [fp, #-0x40]
    // 0x42810c: fcmp            d0, d1
    // 0x428110: b.le            #0x42826c
    // 0x428114: ldur            d3, [fp, #-0x28]
    // 0x428118: d2 = 0.000000
    //     0x428118: eor             v2.16b, v2.16b, v2.16b
    // 0x42811c: fcmp            d3, d2
    // 0x428120: b.le            #0x428180
    // 0x428124: fcmp            d2, d3
    // 0x428128: b.le            #0x42813c
    // 0x42812c: d5 = 0.000000
    //     0x42812c: eor             v5.16b, v5.16b, v5.16b
    // 0x428130: d4 = 0.010000
    //     0x428130: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x428134: ldr             d4, [x17, #0xbf0]
    // 0x428138: b               #0x428170
    // 0x42813c: d4 = 0.010000
    //     0x42813c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x428140: ldr             d4, [x17, #0xbf0]
    // 0x428144: fcmp            d3, d4
    // 0x428148: b.le            #0x428158
    // 0x42814c: d5 = 0.010000
    //     0x42814c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x428150: ldr             d5, [x17, #0xbf0]
    // 0x428154: b               #0x428170
    // 0x428158: fcmp            d3, d3
    // 0x42815c: b.vc            #0x42816c
    // 0x428160: d5 = 0.010000
    //     0x428160: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x428164: ldr             d5, [x17, #0xbf0]
    // 0x428168: b               #0x428170
    // 0x42816c: mov             v5.16b, v3.16b
    // 0x428170: fmul            d6, d1, d5
    // 0x428174: fdiv            d5, d6, d4
    // 0x428178: fadd            d6, d3, d5
    // 0x42817c: b               #0x42818c
    // 0x428180: d4 = 0.010000
    //     0x428180: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x428184: ldr             d4, [x17, #0xbf0]
    // 0x428188: d6 = 0.000000
    //     0x428188: eor             v6.16b, v6.16b, v6.16b
    // 0x42818c: d5 = 1.000000
    //     0x42818c: fmov            d5, #1.00000000
    // 0x428190: fcmp            d5, d0
    // 0x428194: b.le            #0x4281e4
    // 0x428198: fsub            d7, d5, d0
    // 0x42819c: fcmp            d2, d7
    // 0x4281a0: b.le            #0x4281ac
    // 0x4281a4: d7 = 0.000000
    //     0x4281a4: eor             v7.16b, v7.16b, v7.16b
    // 0x4281a8: b               #0x4281d0
    // 0x4281ac: fcmp            d7, d4
    // 0x4281b0: b.le            #0x4281c0
    // 0x4281b4: d7 = 0.010000
    //     0x4281b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x4281b8: ldr             d7, [x17, #0xbf0]
    // 0x4281bc: b               #0x4281d0
    // 0x4281c0: fcmp            d7, d7
    // 0x4281c4: b.vc            #0x4281d0
    // 0x4281c8: d7 = 0.010000
    //     0x4281c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x4281cc: ldr             d7, [x17, #0xbf0]
    // 0x4281d0: fmul            d8, d1, d7
    // 0x4281d4: fdiv            d7, d8, d4
    // 0x4281d8: fsub            d8, d0, d7
    // 0x4281dc: mov             v0.16b, v8.16b
    // 0x4281e0: b               #0x4281e8
    // 0x4281e4: d0 = 1.000000
    //     0x4281e4: fmov            d0, #1.00000000
    // 0x4281e8: ldur            x1, [fp, #-8]
    // 0x4281ec: LoadField: r0 = r1->field_b
    //     0x4281ec: ldur            w0, [x1, #0xb]
    // 0x4281f0: DecompressPointer r0
    //     0x4281f0: add             x0, x0, HEAP, lsl #32
    // 0x4281f4: r2 = inline_Allocate_Double()
    //     0x4281f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4281f8: add             x2, x2, #0x10
    //     0x4281fc: cmp             x3, x2
    //     0x428200: b.ls            #0x4284c8
    //     0x428204: str             x2, [THR, #0x60]  ; THR::top
    //     0x428208: sub             x2, x2, #0xf
    //     0x42820c: movz            x3, #0xe15c
    //     0x428210: movk            x3, #0x3, lsl #16
    //     0x428214: stur            x3, [x2, #-1]
    // 0x428218: dmb             ishst
    // 0x42821c: StoreField: r2->field_7 = d6
    //     0x42821c: stur            d6, [x2, #7]
    // 0x428220: r3 = inline_Allocate_Double()
    //     0x428220: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x428224: add             x3, x3, #0x10
    //     0x428228: cmp             x4, x3
    //     0x42822c: b.ls            #0x4284fc
    //     0x428230: str             x3, [THR, #0x60]  ; THR::top
    //     0x428234: sub             x3, x3, #0xf
    //     0x428238: movz            x4, #0xe15c
    //     0x42823c: movk            x4, #0x3, lsl #16
    //     0x428240: stur            x4, [x3, #-1]
    // 0x428244: dmb             ishst
    // 0x428248: StoreField: r3->field_7 = d0
    //     0x428248: stur            d0, [x3, #7]
    // 0x42824c: ldur            x16, [fp, #-0x10]
    // 0x428250: stp             x2, x16, [SP, #0x10]
    // 0x428254: stp             x0, x3, [SP]
    // 0x428258: ldur            x0, [fp, #-0x10]
    // 0x42825c: ClosureCall
    //     0x42825c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec28] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x428260: ldr             x4, [x4, #0xc28]
    //     0x428264: ldur            x2, [x0, #0x1f]
    //     0x428268: blr             x2
    // 0x42826c: ldur            d1, [fp, #-0x28]
    // 0x428270: ldur            d2, [fp, #-0x48]
    // 0x428274: d0 = 0.000000
    //     0x428274: eor             v0.16b, v0.16b, v0.16b
    // 0x428278: fsub            d3, d1, d2
    // 0x42827c: fcmp            d3, d0
    // 0x428280: b.le            #0x428308
    // 0x428284: ldur            x1, [fp, #-8]
    // 0x428288: LoadField: r0 = r1->field_f
    //     0x428288: ldur            w0, [x1, #0xf]
    // 0x42828c: DecompressPointer r0
    //     0x42828c: add             x0, x0, HEAP, lsl #32
    // 0x428290: r2 = inline_Allocate_Double()
    //     0x428290: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x428294: add             x2, x2, #0x10
    //     0x428298: cmp             x3, x2
    //     0x42829c: b.ls            #0x428530
    //     0x4282a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x4282a4: sub             x2, x2, #0xf
    //     0x4282a8: movz            x3, #0xe15c
    //     0x4282ac: movk            x3, #0x3, lsl #16
    //     0x4282b0: stur            x3, [x2, #-1]
    // 0x4282b4: dmb             ishst
    // 0x4282b8: StoreField: r2->field_7 = d1
    //     0x4282b8: stur            d1, [x2, #7]
    // 0x4282bc: r3 = inline_Allocate_Double()
    //     0x4282bc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x4282c0: add             x3, x3, #0x10
    //     0x4282c4: cmp             x4, x3
    //     0x4282c8: b.ls            #0x428554
    //     0x4282cc: str             x3, [THR, #0x60]  ; THR::top
    //     0x4282d0: sub             x3, x3, #0xf
    //     0x4282d4: movz            x4, #0xe15c
    //     0x4282d8: movk            x4, #0x3, lsl #16
    //     0x4282dc: stur            x4, [x3, #-1]
    // 0x4282e0: dmb             ishst
    // 0x4282e4: StoreField: r3->field_7 = d2
    //     0x4282e4: stur            d2, [x3, #7]
    // 0x4282e8: ldur            x16, [fp, #-0x10]
    // 0x4282ec: stp             x3, x16, [SP, #0x10]
    // 0x4282f0: stp             x0, x2, [SP]
    // 0x4282f4: ldur            x0, [fp, #-0x10]
    // 0x4282f8: ClosureCall
    //     0x4282f8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec28] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x4282fc: ldr             x4, [x4, #0xc28]
    //     0x428300: ldur            x2, [x0, #0x1f]
    //     0x428304: blr             x2
    // 0x428308: ldur            d1, [fp, #-0x30]
    // 0x42830c: ldur            d0, [fp, #-0x48]
    // 0x428310: fcmp            d0, d1
    // 0x428314: b.le            #0x4283ec
    // 0x428318: d2 = 1.000000
    //     0x428318: fmov            d2, #1.00000000
    // 0x42831c: fcmp            d2, d0
    // 0x428320: b.le            #0x42838c
    // 0x428324: d3 = 0.000000
    //     0x428324: eor             v3.16b, v3.16b, v3.16b
    // 0x428328: fsub            d4, d2, d0
    // 0x42832c: fcmp            d3, d4
    // 0x428330: b.le            #0x428344
    // 0x428334: d3 = 0.000000
    //     0x428334: eor             v3.16b, v3.16b, v3.16b
    // 0x428338: d2 = 0.010000
    //     0x428338: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x42833c: ldr             d2, [x17, #0xbf0]
    // 0x428340: b               #0x428378
    // 0x428344: d2 = 0.010000
    //     0x428344: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x428348: ldr             d2, [x17, #0xbf0]
    // 0x42834c: fcmp            d4, d2
    // 0x428350: b.le            #0x428360
    // 0x428354: d3 = 0.010000
    //     0x428354: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x428358: ldr             d3, [x17, #0xbf0]
    // 0x42835c: b               #0x428378
    // 0x428360: fcmp            d4, d4
    // 0x428364: b.vc            #0x428374
    // 0x428368: d3 = 0.010000
    //     0x428368: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x42836c: ldr             d3, [x17, #0xbf0]
    // 0x428370: b               #0x428378
    // 0x428374: mov             v3.16b, v4.16b
    // 0x428378: fmul            d4, d1, d3
    // 0x42837c: fdiv            d1, d4, d2
    // 0x428380: fsub            d2, d0, d1
    // 0x428384: mov             v0.16b, v2.16b
    // 0x428388: b               #0x428390
    // 0x42838c: d0 = 1.000000
    //     0x42838c: fmov            d0, #1.00000000
    // 0x428390: ldur            x0, [fp, #-8]
    // 0x428394: LoadField: r1 = r0->field_b
    //     0x428394: ldur            w1, [x0, #0xb]
    // 0x428398: DecompressPointer r1
    //     0x428398: add             x1, x1, HEAP, lsl #32
    // 0x42839c: r0 = inline_Allocate_Double()
    //     0x42839c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4283a0: add             x0, x0, #0x10
    //     0x4283a4: cmp             x2, x0
    //     0x4283a8: b.ls            #0x428578
    //     0x4283ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x4283b0: sub             x0, x0, #0xf
    //     0x4283b4: movz            x2, #0xe15c
    //     0x4283b8: movk            x2, #0x3, lsl #16
    //     0x4283bc: stur            x2, [x0, #-1]
    // 0x4283c0: dmb             ishst
    // 0x4283c4: StoreField: r0->field_7 = d0
    //     0x4283c4: stur            d0, [x0, #7]
    // 0x4283c8: ldur            x16, [fp, #-0x10]
    // 0x4283cc: r30 = 0.000000
    //     0x4283cc: ldr             lr, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4283d0: stp             lr, x16, [SP, #0x10]
    // 0x4283d4: stp             x1, x0, [SP]
    // 0x4283d8: ldur            x0, [fp, #-0x10]
    // 0x4283dc: ClosureCall
    //     0x4283dc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec28] List(11) [0, 0x4, 0x4, 0x1, "color", 0x3, "endFraction", 0x2, "startFraction", 0x1, Null]
    //     0x4283e0: ldr             x4, [x4, #0xc28]
    //     0x4283e4: ldur            x2, [x0, #0x1f]
    //     0x4283e8: blr             x2
    // 0x4283ec: r0 = Null
    //     0x4283ec: mov             x0, NULL
    // 0x4283f0: LeaveFrame
    //     0x4283f0: mov             SP, fp
    //     0x4283f4: ldp             fp, lr, [SP], #0x10
    // 0x4283f8: ret
    //     0x4283f8: ret             
    // 0x4283fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4283fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428400: b               #0x427c84
    // 0x428404: stp             q2, q3, [SP, #-0x20]!
    // 0x428408: stp             q0, q1, [SP, #-0x20]!
    // 0x42840c: stp             x1, x2, [SP, #-0x10]!
    // 0x428410: r0 = AllocateDouble()
    //     0x428410: bl              #0x85d160  ; AllocateDoubleStub
    // 0x428414: ldp             x1, x2, [SP], #0x10
    // 0x428418: ldp             q0, q1, [SP], #0x20
    // 0x42841c: ldp             q2, q3, [SP], #0x20
    // 0x428420: b               #0x427d94
    // 0x428424: stp             q1, q3, [SP, #-0x20]!
    // 0x428428: SaveReg d0
    //     0x428428: str             q0, [SP, #-0x10]!
    // 0x42842c: stp             x2, x3, [SP, #-0x10]!
    // 0x428430: SaveReg r1
    //     0x428430: str             x1, [SP, #-8]!
    // 0x428434: r0 = AllocateDouble()
    //     0x428434: bl              #0x85d160  ; AllocateDoubleStub
    // 0x428438: RestoreReg r1
    //     0x428438: ldr             x1, [SP], #8
    // 0x42843c: ldp             x2, x3, [SP], #0x10
    // 0x428440: RestoreReg d0
    //     0x428440: ldr             q0, [SP], #0x10
    // 0x428444: ldp             q1, q3, [SP], #0x20
    // 0x428448: b               #0x427e40
    // 0x42844c: stp             q5, q6, [SP, #-0x20]!
    // 0x428450: stp             q3, q4, [SP, #-0x20]!
    // 0x428454: stp             q1, q2, [SP, #-0x20]!
    // 0x428458: SaveReg d0
    //     0x428458: str             q0, [SP, #-0x10]!
    // 0x42845c: stp             x0, x1, [SP, #-0x10]!
    // 0x428460: r0 = AllocateDouble()
    //     0x428460: bl              #0x85d160  ; AllocateDoubleStub
    // 0x428464: mov             x2, x0
    // 0x428468: ldp             x0, x1, [SP], #0x10
    // 0x42846c: RestoreReg d0
    //     0x42846c: ldr             q0, [SP], #0x10
    // 0x428470: ldp             q1, q2, [SP], #0x20
    // 0x428474: ldp             q3, q4, [SP], #0x20
    // 0x428478: ldp             q5, q6, [SP], #0x20
    // 0x42847c: b               #0x428040
    // 0x428480: stp             q1, q2, [SP, #-0x20]!
    // 0x428484: SaveReg d0
    //     0x428484: str             q0, [SP, #-0x10]!
    // 0x428488: stp             x0, x1, [SP, #-0x10]!
    // 0x42848c: r0 = AllocateDouble()
    //     0x42848c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x428490: mov             x2, x0
    // 0x428494: ldp             x0, x1, [SP], #0x10
    // 0x428498: RestoreReg d0
    //     0x428498: ldr             q0, [SP], #0x10
    // 0x42849c: ldp             q1, q2, [SP], #0x20
    // 0x4284a0: b               #0x4280b4
    // 0x4284a4: stp             q1, q2, [SP, #-0x20]!
    // 0x4284a8: stp             x1, x2, [SP, #-0x10]!
    // 0x4284ac: SaveReg r0
    //     0x4284ac: str             x0, [SP, #-8]!
    // 0x4284b0: r0 = AllocateDouble()
    //     0x4284b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4284b4: mov             x3, x0
    // 0x4284b8: RestoreReg r0
    //     0x4284b8: ldr             x0, [SP], #8
    // 0x4284bc: ldp             x1, x2, [SP], #0x10
    // 0x4284c0: ldp             q1, q2, [SP], #0x20
    // 0x4284c4: b               #0x4280e0
    // 0x4284c8: stp             q5, q6, [SP, #-0x20]!
    // 0x4284cc: stp             q3, q4, [SP, #-0x20]!
    // 0x4284d0: stp             q1, q2, [SP, #-0x20]!
    // 0x4284d4: SaveReg d0
    //     0x4284d4: str             q0, [SP, #-0x10]!
    // 0x4284d8: stp             x0, x1, [SP, #-0x10]!
    // 0x4284dc: r0 = AllocateDouble()
    //     0x4284dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4284e0: mov             x2, x0
    // 0x4284e4: ldp             x0, x1, [SP], #0x10
    // 0x4284e8: RestoreReg d0
    //     0x4284e8: ldr             q0, [SP], #0x10
    // 0x4284ec: ldp             q1, q2, [SP], #0x20
    // 0x4284f0: ldp             q3, q4, [SP], #0x20
    // 0x4284f4: ldp             q5, q6, [SP], #0x20
    // 0x4284f8: b               #0x42821c
    // 0x4284fc: stp             q4, q5, [SP, #-0x20]!
    // 0x428500: stp             q2, q3, [SP, #-0x20]!
    // 0x428504: stp             q0, q1, [SP, #-0x20]!
    // 0x428508: stp             x1, x2, [SP, #-0x10]!
    // 0x42850c: SaveReg r0
    //     0x42850c: str             x0, [SP, #-8]!
    // 0x428510: r0 = AllocateDouble()
    //     0x428510: bl              #0x85d160  ; AllocateDoubleStub
    // 0x428514: mov             x3, x0
    // 0x428518: RestoreReg r0
    //     0x428518: ldr             x0, [SP], #8
    // 0x42851c: ldp             x1, x2, [SP], #0x10
    // 0x428520: ldp             q0, q1, [SP], #0x20
    // 0x428524: ldp             q2, q3, [SP], #0x20
    // 0x428528: ldp             q4, q5, [SP], #0x20
    // 0x42852c: b               #0x428248
    // 0x428530: stp             q1, q2, [SP, #-0x20]!
    // 0x428534: SaveReg d0
    //     0x428534: str             q0, [SP, #-0x10]!
    // 0x428538: stp             x0, x1, [SP, #-0x10]!
    // 0x42853c: r0 = AllocateDouble()
    //     0x42853c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x428540: mov             x2, x0
    // 0x428544: ldp             x0, x1, [SP], #0x10
    // 0x428548: RestoreReg d0
    //     0x428548: ldr             q0, [SP], #0x10
    // 0x42854c: ldp             q1, q2, [SP], #0x20
    // 0x428550: b               #0x4282b8
    // 0x428554: stp             q0, q2, [SP, #-0x20]!
    // 0x428558: stp             x1, x2, [SP, #-0x10]!
    // 0x42855c: SaveReg r0
    //     0x42855c: str             x0, [SP, #-8]!
    // 0x428560: r0 = AllocateDouble()
    //     0x428560: bl              #0x85d160  ; AllocateDoubleStub
    // 0x428564: mov             x3, x0
    // 0x428568: RestoreReg r0
    //     0x428568: ldr             x0, [SP], #8
    // 0x42856c: ldp             x1, x2, [SP], #0x10
    // 0x428570: ldp             q0, q2, [SP], #0x20
    // 0x428574: b               #0x4282e4
    // 0x428578: SaveReg d0
    //     0x428578: str             q0, [SP, #-0x10]!
    // 0x42857c: SaveReg r1
    //     0x42857c: str             x1, [SP, #-8]!
    // 0x428580: r0 = AllocateDouble()
    //     0x428580: bl              #0x85d160  ; AllocateDoubleStub
    // 0x428584: RestoreReg r1
    //     0x428584: ldr             x1, [SP], #8
    // 0x428588: RestoreReg d0
    //     0x428588: ldr             q0, [SP], #0x10
    // 0x42858c: b               #0x4283c4
  }
  [closure] void drawStopIndicator(dynamic) {
    // ** addr: 0x428590, size: 0x150
    // 0x428590: EnterFrame
    //     0x428590: stp             fp, lr, [SP, #-0x10]!
    //     0x428594: mov             fp, SP
    // 0x428598: AllocStack(0x40)
    //     0x428598: sub             SP, SP, #0x40
    // 0x42859c: SetupParameters([dynamic _ /* r0 */])
    //     0x42859c: fmov            d0, #2.00000000
    //     0x4285a0: ldr             x0, [fp, #0x10]
    //     0x4285a4: ldur            w1, [x0, #0x17]
    //     0x4285a8: add             x1, x1, HEAP, lsl #32
    //     0x4285ac: stur            x1, [fp, #-8]
    // 0x42859c: d0 = 2.000000
    // 0x4285b0: CheckStackOverflow
    //     0x4285b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4285b4: cmp             SP, x16
    //     0x4285b8: b.ls            #0x4286d0
    // 0x4285bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4285bc: ldur            w0, [x1, #0x17]
    // 0x4285c0: DecompressPointer r0
    //     0x4285c0: add             x0, x0, HEAP, lsl #32
    // 0x4285c4: LoadField: d1 = r0->field_f
    //     0x4285c4: ldur            d1, [x0, #0xf]
    // 0x4285c8: fdiv            d2, d1, d0
    // 0x4285cc: stur            d2, [fp, #-0x28]
    // 0x4285d0: LoadField: r0 = r1->field_f
    //     0x4285d0: ldur            w0, [x1, #0xf]
    // 0x4285d4: DecompressPointer r0
    //     0x4285d4: add             x0, x0, HEAP, lsl #32
    // 0x4285d8: LoadField: r2 = r0->field_2b
    //     0x4285d8: ldur            w2, [x0, #0x2b]
    // 0x4285dc: DecompressPointer r2
    //     0x4285dc: add             x2, x2, HEAP, lsl #32
    // 0x4285e0: cmp             w2, NULL
    // 0x4285e4: b.eq            #0x4286d8
    // 0x4285e8: LoadField: d0 = r2->field_7
    //     0x4285e8: ldur            d0, [x2, #7]
    // 0x4285ec: fmin            v1.2d, v0.2d, v2.2d
    // 0x4285f0: stur            d1, [fp, #-0x20]
    // 0x4285f4: r16 = 136
    //     0x4285f4: movz            x16, #0x88
    // 0x4285f8: stp             x16, NULL, [SP]
    // 0x4285fc: r0 = ByteData()
    //     0x4285fc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x428600: stur            x0, [fp, #-0x10]
    // 0x428604: r0 = Paint()
    //     0x428604: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x428608: mov             x3, x0
    // 0x42860c: ldur            x0, [fp, #-0x10]
    // 0x428610: stur            x3, [fp, #-0x18]
    // 0x428614: StoreField: r3->field_7 = r0
    //     0x428614: stur            w0, [x3, #7]
    // 0x428618: ldur            x0, [fp, #-8]
    // 0x42861c: LoadField: r1 = r0->field_f
    //     0x42861c: ldur            w1, [x0, #0xf]
    // 0x428620: DecompressPointer r1
    //     0x428620: add             x1, x1, HEAP, lsl #32
    // 0x428624: LoadField: r2 = r1->field_27
    //     0x428624: ldur            w2, [x1, #0x27]
    // 0x428628: DecompressPointer r2
    //     0x428628: add             x2, x2, HEAP, lsl #32
    // 0x42862c: cmp             w2, NULL
    // 0x428630: b.eq            #0x4286dc
    // 0x428634: mov             x1, x3
    // 0x428638: r0 = color=()
    //     0x428638: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x42863c: ldur            x0, [fp, #-8]
    // 0x428640: LoadField: r1 = r0->field_f
    //     0x428640: ldur            w1, [x0, #0xf]
    // 0x428644: DecompressPointer r1
    //     0x428644: add             x1, x1, HEAP, lsl #32
    // 0x428648: LoadField: r2 = r1->field_1f
    //     0x428648: ldur            w2, [x1, #0x1f]
    // 0x42864c: DecompressPointer r2
    //     0x42864c: add             x2, x2, HEAP, lsl #32
    // 0x428650: LoadField: r1 = r2->field_7
    //     0x428650: ldur            x1, [x2, #7]
    // 0x428654: cmp             x1, #0
    // 0x428658: b.gt            #0x428678
    // 0x42865c: ldur            d0, [fp, #-0x28]
    // 0x428660: r0 = Offset()
    //     0x428660: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x428664: ldur            d0, [fp, #-0x28]
    // 0x428668: StoreField: r0->field_7 = d0
    //     0x428668: stur            d0, [x0, #7]
    // 0x42866c: StoreField: r0->field_f = d0
    //     0x42866c: stur            d0, [x0, #0xf]
    // 0x428670: mov             x2, x0
    // 0x428674: b               #0x4286a8
    // 0x428678: ldur            d0, [fp, #-0x28]
    // 0x42867c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x42867c: ldur            w1, [x0, #0x17]
    // 0x428680: DecompressPointer r1
    //     0x428680: add             x1, x1, HEAP, lsl #32
    // 0x428684: LoadField: d1 = r1->field_7
    //     0x428684: ldur            d1, [x1, #7]
    // 0x428688: fsub            d2, d1, d0
    // 0x42868c: stur            d2, [fp, #-0x30]
    // 0x428690: r0 = Offset()
    //     0x428690: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x428694: ldur            d0, [fp, #-0x30]
    // 0x428698: StoreField: r0->field_7 = d0
    //     0x428698: stur            d0, [x0, #7]
    // 0x42869c: ldur            d0, [fp, #-0x28]
    // 0x4286a0: StoreField: r0->field_f = d0
    //     0x4286a0: stur            d0, [x0, #0xf]
    // 0x4286a4: mov             x2, x0
    // 0x4286a8: ldur            x0, [fp, #-8]
    // 0x4286ac: LoadField: r1 = r0->field_13
    //     0x4286ac: ldur            w1, [x0, #0x13]
    // 0x4286b0: DecompressPointer r1
    //     0x4286b0: add             x1, x1, HEAP, lsl #32
    // 0x4286b4: ldur            d0, [fp, #-0x20]
    // 0x4286b8: ldur            x3, [fp, #-0x18]
    // 0x4286bc: r0 = drawCircle()
    //     0x4286bc: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x4286c0: r0 = Null
    //     0x4286c0: mov             x0, NULL
    // 0x4286c4: LeaveFrame
    //     0x4286c4: mov             SP, fp
    //     0x4286c8: ldp             fp, lr, [SP], #0x10
    // 0x4286cc: ret
    //     0x4286cc: ret             
    // 0x4286d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4286d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4286d4: b               #0x4285bc
    // 0x4286d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4286d8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4286dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4286dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void drawLinearIndicator(dynamic, {required Color color, required double endFraction, required double startFraction}) {
    // ** addr: 0x4286e0, size: 0x220
    // 0x4286e0: EnterFrame
    //     0x4286e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4286e4: mov             fp, SP
    // 0x4286e8: AllocStack(0x50)
    //     0x4286e8: sub             SP, SP, #0x50
    // 0x4286ec: SetupParameters(_LinearProgressIndicatorPainter this /* r2 */, {dynamic required /* r1, fp-0x10 */, dynamic required /* r3 */, dynamic required /* r0 */})
    //     0x4286ec: eor             v0.16b, v0.16b, v0.16b
    //     0x4286f0: ldur            w0, [x4, #0x13]
    //     0x4286f4: sub             x1, x0, #2
    //     0x4286f8: add             x2, fp, w1, sxtw #2
    //     0x4286fc: ldr             x2, [x2, #0x10]
    //     0x428700: ldur            w1, [x4, #0x23]
    //     0x428704: add             x1, x1, HEAP, lsl #32
    //     0x428708: sub             w3, w0, w1
    //     0x42870c: add             x1, fp, w3, sxtw #2
    //     0x428710: ldr             x1, [x1, #8]
    //     0x428714: stur            x1, [fp, #-0x10]
    //     0x428718: ldur            w3, [x4, #0x2b]
    //     0x42871c: add             x3, x3, HEAP, lsl #32
    //     0x428720: sub             w5, w0, w3
    //     0x428724: add             x3, fp, w5, sxtw #2
    //     0x428728: ldr             x3, [x3, #8]
    //     0x42872c: ldur            w5, [x4, #0x33]
    //     0x428730: add             x5, x5, HEAP, lsl #32
    //     0x428734: sub             w4, w0, w5
    //     0x428738: add             x0, fp, w4, sxtw #2
    //     0x42873c: ldr             x0, [x0, #8]
    //     0x428740: ldur            w4, [x2, #0x17]
    //     0x428744: add             x4, x4, HEAP, lsl #32
    //     0x428748: stur            x4, [fp, #-8]
    // 0x4286ec: d0 = 0.000000
    // 0x42874c: CheckStackOverflow
    //     0x42874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428750: cmp             SP, x16
    //     0x428754: b.ls            #0x4288f8
    // 0x428758: LoadField: d1 = r3->field_7
    //     0x428758: ldur            d1, [x3, #7]
    // 0x42875c: LoadField: d2 = r0->field_7
    //     0x42875c: ldur            d2, [x0, #7]
    // 0x428760: fsub            d3, d1, d2
    // 0x428764: fcmp            d0, d3
    // 0x428768: b.lt            #0x42877c
    // 0x42876c: r0 = Null
    //     0x42876c: mov             x0, NULL
    // 0x428770: LeaveFrame
    //     0x428770: mov             SP, fp
    //     0x428774: ldp             fp, lr, [SP], #0x10
    // 0x428778: ret
    //     0x428778: ret             
    // 0x42877c: LoadField: r0 = r4->field_f
    //     0x42877c: ldur            w0, [x4, #0xf]
    // 0x428780: DecompressPointer r0
    //     0x428780: add             x0, x0, HEAP, lsl #32
    // 0x428784: LoadField: r2 = r0->field_1f
    //     0x428784: ldur            w2, [x0, #0x1f]
    // 0x428788: DecompressPointer r2
    //     0x428788: add             x2, x2, HEAP, lsl #32
    // 0x42878c: r16 = Instance_TextDirection
    //     0x42878c: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x428790: ldr             x16, [x16, #0xba8]
    // 0x428794: cmp             w2, w16
    // 0x428798: r16 = true
    //     0x428798: add             x16, NULL, #0x20  ; true
    // 0x42879c: r17 = false
    //     0x42879c: add             x17, NULL, #0x30  ; false
    // 0x4287a0: csel            x0, x16, x17, eq
    // 0x4287a4: tbnz            w0, #4, #0x4287b4
    // 0x4287a8: mov             v3.16b, v2.16b
    // 0x4287ac: d0 = 1.000000
    //     0x4287ac: fmov            d0, #1.00000000
    // 0x4287b0: b               #0x4287bc
    // 0x4287b4: d0 = 1.000000
    //     0x4287b4: fmov            d0, #1.00000000
    // 0x4287b8: fsub            d3, d0, d1
    // 0x4287bc: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x4287bc: ldur            w2, [x4, #0x17]
    // 0x4287c0: DecompressPointer r2
    //     0x4287c0: add             x2, x2, HEAP, lsl #32
    // 0x4287c4: LoadField: d4 = r2->field_7
    //     0x4287c4: ldur            d4, [x2, #7]
    // 0x4287c8: fmul            d5, d3, d4
    // 0x4287cc: stur            d5, [fp, #-0x40]
    // 0x4287d0: tbnz            w0, #4, #0x4287dc
    // 0x4287d4: mov             v0.16b, v1.16b
    // 0x4287d8: b               #0x4287e4
    // 0x4287dc: fsub            d1, d0, d2
    // 0x4287e0: mov             v0.16b, v1.16b
    // 0x4287e4: fmul            d1, d0, d4
    // 0x4287e8: stur            d1, [fp, #-0x38]
    // 0x4287ec: LoadField: d0 = r2->field_f
    //     0x4287ec: ldur            d0, [x2, #0xf]
    // 0x4287f0: stur            d0, [fp, #-0x30]
    // 0x4287f4: r0 = Rect()
    //     0x4287f4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4287f8: ldur            d0, [fp, #-0x40]
    // 0x4287fc: stur            x0, [fp, #-0x18]
    // 0x428800: StoreField: r0->field_7 = d0
    //     0x428800: stur            d0, [x0, #7]
    // 0x428804: StoreField: r0->field_f = rZR
    //     0x428804: stur            xzr, [x0, #0xf]
    // 0x428808: ldur            d0, [fp, #-0x38]
    // 0x42880c: ArrayStore: r0[0] = d0  ; List_8
    //     0x42880c: stur            d0, [x0, #0x17]
    // 0x428810: ldur            d0, [fp, #-0x30]
    // 0x428814: StoreField: r0->field_1f = d0
    //     0x428814: stur            d0, [x0, #0x1f]
    // 0x428818: r16 = 136
    //     0x428818: movz            x16, #0x88
    // 0x42881c: stp             x16, NULL, [SP]
    // 0x428820: r0 = ByteData()
    //     0x428820: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x428824: stur            x0, [fp, #-0x20]
    // 0x428828: r0 = Paint()
    //     0x428828: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x42882c: mov             x3, x0
    // 0x428830: ldur            x0, [fp, #-0x20]
    // 0x428834: stur            x3, [fp, #-0x28]
    // 0x428838: StoreField: r3->field_7 = r0
    //     0x428838: stur            w0, [x3, #7]
    // 0x42883c: mov             x1, x3
    // 0x428840: ldur            x2, [fp, #-0x10]
    // 0x428844: r0 = color=()
    //     0x428844: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x428848: ldur            x3, [fp, #-8]
    // 0x42884c: LoadField: r0 = r3->field_f
    //     0x42884c: ldur            w0, [x3, #0xf]
    // 0x428850: DecompressPointer r0
    //     0x428850: add             x0, x0, HEAP, lsl #32
    // 0x428854: LoadField: r1 = r0->field_23
    //     0x428854: ldur            w1, [x0, #0x23]
    // 0x428858: DecompressPointer r1
    //     0x428858: add             x1, x1, HEAP, lsl #32
    // 0x42885c: cmp             w1, NULL
    // 0x428860: b.eq            #0x4288d0
    // 0x428864: LoadField: r2 = r0->field_1f
    //     0x428864: ldur            w2, [x0, #0x1f]
    // 0x428868: DecompressPointer r2
    //     0x428868: add             x2, x2, HEAP, lsl #32
    // 0x42886c: r0 = LoadClassIdInstr(r1)
    //     0x42886c: ldur            x0, [x1, #-1]
    //     0x428870: ubfx            x0, x0, #0xc, #0x14
    // 0x428874: cmp             x0, #0x448
    // 0x428878: b.ne            #0x428884
    // 0x42887c: mov             x0, x3
    // 0x428880: b               #0x4288a0
    // 0x428884: r0 = LoadClassIdInstr(r1)
    //     0x428884: ldur            x0, [x1, #-1]
    //     0x428888: ubfx            x0, x0, #0xc, #0x14
    // 0x42888c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x42888c: sub             lr, x0, #1, lsl #12
    //     0x428890: ldr             lr, [x21, lr, lsl #3]
    //     0x428894: blr             lr
    // 0x428898: mov             x1, x0
    // 0x42889c: ldur            x0, [fp, #-8]
    // 0x4288a0: ldur            x2, [fp, #-0x18]
    // 0x4288a4: r0 = toRRect()
    //     0x4288a4: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4288a8: mov             x1, x0
    // 0x4288ac: ldur            x0, [fp, #-8]
    // 0x4288b0: LoadField: r2 = r0->field_13
    //     0x4288b0: ldur            w2, [x0, #0x13]
    // 0x4288b4: DecompressPointer r2
    //     0x4288b4: add             x2, x2, HEAP, lsl #32
    // 0x4288b8: mov             x16, x1
    // 0x4288bc: mov             x1, x2
    // 0x4288c0: mov             x2, x16
    // 0x4288c4: ldur            x3, [fp, #-0x28]
    // 0x4288c8: r0 = drawRRect()
    //     0x4288c8: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4288cc: b               #0x4288e8
    // 0x4288d0: mov             x0, x3
    // 0x4288d4: LoadField: r1 = r0->field_13
    //     0x4288d4: ldur            w1, [x0, #0x13]
    // 0x4288d8: DecompressPointer r1
    //     0x4288d8: add             x1, x1, HEAP, lsl #32
    // 0x4288dc: ldur            x2, [fp, #-0x18]
    // 0x4288e0: ldur            x3, [fp, #-0x28]
    // 0x4288e4: r0 = drawRect()
    //     0x4288e4: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4288e8: r0 = Null
    //     0x4288e8: mov             x0, NULL
    // 0x4288ec: LeaveFrame
    //     0x4288ec: mov             SP, fp
    //     0x4288f0: ldp             fp, lr, [SP], #0x10
    // 0x4288f4: ret
    //     0x4288f4: ret             
    // 0x4288f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4288f8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4288fc: b               #0x428758
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433b24, size: 0x230
    // 0x433b24: EnterFrame
    //     0x433b24: stp             fp, lr, [SP, #-0x10]!
    //     0x433b28: mov             fp, SP
    // 0x433b2c: AllocStack(0x20)
    //     0x433b2c: sub             SP, SP, #0x20
    // 0x433b30: SetupParameters(_LinearProgressIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x433b30: mov             x4, x1
    //     0x433b34: mov             x3, x2
    //     0x433b38: stur            x1, [fp, #-8]
    //     0x433b3c: stur            x2, [fp, #-0x10]
    // 0x433b40: CheckStackOverflow
    //     0x433b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x433b44: cmp             SP, x16
    //     0x433b48: b.ls            #0x433d4c
    // 0x433b4c: mov             x0, x3
    // 0x433b50: r2 = Null
    //     0x433b50: mov             x2, NULL
    // 0x433b54: r1 = Null
    //     0x433b54: mov             x1, NULL
    // 0x433b58: r4 = 60
    //     0x433b58: movz            x4, #0x3c
    // 0x433b5c: branchIfSmi(r0, 0x433b68)
    //     0x433b5c: tbz             w0, #0, #0x433b68
    // 0x433b60: r4 = LoadClassIdInstr(r0)
    //     0x433b60: ldur            x4, [x0, #-1]
    //     0x433b64: ubfx            x4, x4, #0xc, #0x14
    // 0x433b68: cmp             x4, #0x5d5
    // 0x433b6c: b.eq            #0x433b84
    // 0x433b70: r8 = _LinearProgressIndicatorPainter
    //     0x433b70: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ec00] Type: _LinearProgressIndicatorPainter
    //     0x433b74: ldr             x8, [x8, #0xc00]
    // 0x433b78: r3 = Null
    //     0x433b78: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ec08] Null
    //     0x433b7c: ldr             x3, [x3, #0xc08]
    // 0x433b80: r0 = DefaultTypeTest()
    //     0x433b80: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433b84: ldur            x1, [fp, #-0x10]
    // 0x433b88: LoadField: r0 = r1->field_b
    //     0x433b88: ldur            w0, [x1, #0xb]
    // 0x433b8c: DecompressPointer r0
    //     0x433b8c: add             x0, x0, HEAP, lsl #32
    // 0x433b90: ldur            x2, [fp, #-8]
    // 0x433b94: LoadField: r3 = r2->field_b
    //     0x433b94: ldur            w3, [x2, #0xb]
    // 0x433b98: DecompressPointer r3
    //     0x433b98: add             x3, x3, HEAP, lsl #32
    // 0x433b9c: r4 = LoadClassIdInstr(r0)
    //     0x433b9c: ldur            x4, [x0, #-1]
    //     0x433ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x433ba4: stp             x3, x0, [SP]
    // 0x433ba8: mov             x0, x4
    // 0x433bac: mov             lr, x0
    // 0x433bb0: ldr             lr, [x21, lr, lsl #3]
    // 0x433bb4: blr             lr
    // 0x433bb8: tbnz            w0, #4, #0x433cfc
    // 0x433bbc: ldur            x2, [fp, #-8]
    // 0x433bc0: ldur            x1, [fp, #-0x10]
    // 0x433bc4: LoadField: r0 = r1->field_f
    //     0x433bc4: ldur            w0, [x1, #0xf]
    // 0x433bc8: DecompressPointer r0
    //     0x433bc8: add             x0, x0, HEAP, lsl #32
    // 0x433bcc: LoadField: r3 = r2->field_f
    //     0x433bcc: ldur            w3, [x2, #0xf]
    // 0x433bd0: DecompressPointer r3
    //     0x433bd0: add             x3, x3, HEAP, lsl #32
    // 0x433bd4: r4 = LoadClassIdInstr(r0)
    //     0x433bd4: ldur            x4, [x0, #-1]
    //     0x433bd8: ubfx            x4, x4, #0xc, #0x14
    // 0x433bdc: stp             x3, x0, [SP]
    // 0x433be0: mov             x0, x4
    // 0x433be4: mov             lr, x0
    // 0x433be8: ldr             lr, [x21, lr, lsl #3]
    // 0x433bec: blr             lr
    // 0x433bf0: tbnz            w0, #4, #0x433cfc
    // 0x433bf4: ldur            x2, [fp, #-8]
    // 0x433bf8: ldur            x1, [fp, #-0x10]
    // 0x433bfc: LoadField: r0 = r1->field_13
    //     0x433bfc: ldur            w0, [x1, #0x13]
    // 0x433c00: DecompressPointer r0
    //     0x433c00: add             x0, x0, HEAP, lsl #32
    // 0x433c04: LoadField: r3 = r2->field_13
    //     0x433c04: ldur            w3, [x2, #0x13]
    // 0x433c08: DecompressPointer r3
    //     0x433c08: add             x3, x3, HEAP, lsl #32
    // 0x433c0c: r4 = LoadClassIdInstr(r0)
    //     0x433c0c: ldur            x4, [x0, #-1]
    //     0x433c10: ubfx            x4, x4, #0xc, #0x14
    // 0x433c14: stp             x3, x0, [SP]
    // 0x433c18: mov             x0, x4
    // 0x433c1c: mov             lr, x0
    // 0x433c20: ldr             lr, [x21, lr, lsl #3]
    // 0x433c24: blr             lr
    // 0x433c28: tbnz            w0, #4, #0x433cfc
    // 0x433c2c: ldur            x2, [fp, #-8]
    // 0x433c30: ldur            x1, [fp, #-0x10]
    // 0x433c34: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x433c34: ldur            d0, [x1, #0x17]
    // 0x433c38: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x433c38: ldur            d1, [x2, #0x17]
    // 0x433c3c: fcmp            d0, d1
    // 0x433c40: b.ne            #0x433cfc
    // 0x433c44: LoadField: r0 = r1->field_1f
    //     0x433c44: ldur            w0, [x1, #0x1f]
    // 0x433c48: DecompressPointer r0
    //     0x433c48: add             x0, x0, HEAP, lsl #32
    // 0x433c4c: LoadField: r3 = r2->field_1f
    //     0x433c4c: ldur            w3, [x2, #0x1f]
    // 0x433c50: DecompressPointer r3
    //     0x433c50: add             x3, x3, HEAP, lsl #32
    // 0x433c54: cmp             w0, w3
    // 0x433c58: b.ne            #0x433cfc
    // 0x433c5c: LoadField: r0 = r1->field_23
    //     0x433c5c: ldur            w0, [x1, #0x23]
    // 0x433c60: DecompressPointer r0
    //     0x433c60: add             x0, x0, HEAP, lsl #32
    // 0x433c64: LoadField: r3 = r2->field_23
    //     0x433c64: ldur            w3, [x2, #0x23]
    // 0x433c68: DecompressPointer r3
    //     0x433c68: add             x3, x3, HEAP, lsl #32
    // 0x433c6c: r4 = LoadClassIdInstr(r0)
    //     0x433c6c: ldur            x4, [x0, #-1]
    //     0x433c70: ubfx            x4, x4, #0xc, #0x14
    // 0x433c74: stp             x3, x0, [SP]
    // 0x433c78: mov             x0, x4
    // 0x433c7c: mov             lr, x0
    // 0x433c80: ldr             lr, [x21, lr, lsl #3]
    // 0x433c84: blr             lr
    // 0x433c88: tbnz            w0, #4, #0x433cfc
    // 0x433c8c: ldur            x2, [fp, #-8]
    // 0x433c90: ldur            x1, [fp, #-0x10]
    // 0x433c94: LoadField: r0 = r1->field_27
    //     0x433c94: ldur            w0, [x1, #0x27]
    // 0x433c98: DecompressPointer r0
    //     0x433c98: add             x0, x0, HEAP, lsl #32
    // 0x433c9c: LoadField: r3 = r2->field_27
    //     0x433c9c: ldur            w3, [x2, #0x27]
    // 0x433ca0: DecompressPointer r3
    //     0x433ca0: add             x3, x3, HEAP, lsl #32
    // 0x433ca4: r4 = LoadClassIdInstr(r0)
    //     0x433ca4: ldur            x4, [x0, #-1]
    //     0x433ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x433cac: stp             x3, x0, [SP]
    // 0x433cb0: mov             x0, x4
    // 0x433cb4: mov             lr, x0
    // 0x433cb8: ldr             lr, [x21, lr, lsl #3]
    // 0x433cbc: blr             lr
    // 0x433cc0: tbnz            w0, #4, #0x433cfc
    // 0x433cc4: ldur            x2, [fp, #-8]
    // 0x433cc8: ldur            x1, [fp, #-0x10]
    // 0x433ccc: LoadField: r0 = r1->field_2b
    //     0x433ccc: ldur            w0, [x1, #0x2b]
    // 0x433cd0: DecompressPointer r0
    //     0x433cd0: add             x0, x0, HEAP, lsl #32
    // 0x433cd4: LoadField: r3 = r2->field_2b
    //     0x433cd4: ldur            w3, [x2, #0x2b]
    // 0x433cd8: DecompressPointer r3
    //     0x433cd8: add             x3, x3, HEAP, lsl #32
    // 0x433cdc: r4 = LoadClassIdInstr(r0)
    //     0x433cdc: ldur            x4, [x0, #-1]
    //     0x433ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x433ce4: stp             x3, x0, [SP]
    // 0x433ce8: mov             x0, x4
    // 0x433cec: mov             lr, x0
    // 0x433cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x433cf4: blr             lr
    // 0x433cf8: tbz             w0, #4, #0x433d04
    // 0x433cfc: r0 = true
    //     0x433cfc: add             x0, NULL, #0x20  ; true
    // 0x433d00: b               #0x433d40
    // 0x433d04: ldur            x1, [fp, #-8]
    // 0x433d08: ldur            x0, [fp, #-0x10]
    // 0x433d0c: LoadField: r2 = r0->field_2f
    //     0x433d0c: ldur            w2, [x0, #0x2f]
    // 0x433d10: DecompressPointer r2
    //     0x433d10: add             x2, x2, HEAP, lsl #32
    // 0x433d14: LoadField: r0 = r1->field_2f
    //     0x433d14: ldur            w0, [x1, #0x2f]
    // 0x433d18: DecompressPointer r0
    //     0x433d18: add             x0, x0, HEAP, lsl #32
    // 0x433d1c: r1 = LoadClassIdInstr(r2)
    //     0x433d1c: ldur            x1, [x2, #-1]
    //     0x433d20: ubfx            x1, x1, #0xc, #0x14
    // 0x433d24: stp             x0, x2, [SP]
    // 0x433d28: mov             x0, x1
    // 0x433d2c: mov             lr, x0
    // 0x433d30: ldr             lr, [x21, lr, lsl #3]
    // 0x433d34: blr             lr
    // 0x433d38: eor             x1, x0, #0x10
    // 0x433d3c: mov             x0, x1
    // 0x433d40: LeaveFrame
    //     0x433d40: mov             SP, fp
    //     0x433d44: ldp             fp, lr, [SP], #0x10
    // 0x433d48: ret
    //     0x433d48: ret             
    // 0x433d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433d4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x433d50: b               #0x433b4c
  }
}

// class id: 2608, size: 0x50, field offset: 0x48
class _LinearProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ linearTrackColor(/* No info */) {
    // ** addr: 0x7ea1ac, size: 0x6c
    // 0x7ea1ac: EnterFrame
    //     0x7ea1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea1b0: mov             fp, SP
    // 0x7ea1b4: CheckStackOverflow
    //     0x7ea1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea1b8: cmp             SP, x16
    //     0x7ea1bc: b.ls            #0x7ea210
    // 0x7ea1c0: LoadField: r0 = r1->field_4b
    //     0x7ea1c0: ldur            w0, [x1, #0x4b]
    // 0x7ea1c4: DecompressPointer r0
    //     0x7ea1c4: add             x0, x0, HEAP, lsl #32
    // 0x7ea1c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ea1cc: cmp             w0, w16
    // 0x7ea1d0: b.ne            #0x7ea1e0
    // 0x7ea1d4: r2 = _colors
    //     0x7ea1d4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec50] Field <_LinearProgressIndicatorDefaultsM3Year2023@118243954._colors@118243954>: late final (offset: 0x4c)
    //     0x7ea1d8: ldr             x2, [x2, #0xc50]
    // 0x7ea1dc: r0 = InitLateFinalInstanceField()
    //     0x7ea1dc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ea1e0: LoadField: r1 = r0->field_33
    //     0x7ea1e0: ldur            w1, [x0, #0x33]
    // 0x7ea1e4: DecompressPointer r1
    //     0x7ea1e4: add             x1, x1, HEAP, lsl #32
    // 0x7ea1e8: cmp             w1, NULL
    // 0x7ea1ec: b.ne            #0x7ea200
    // 0x7ea1f0: LoadField: r2 = r0->field_2b
    //     0x7ea1f0: ldur            w2, [x0, #0x2b]
    // 0x7ea1f4: DecompressPointer r2
    //     0x7ea1f4: add             x2, x2, HEAP, lsl #32
    // 0x7ea1f8: mov             x0, x2
    // 0x7ea1fc: b               #0x7ea204
    // 0x7ea200: mov             x0, x1
    // 0x7ea204: LeaveFrame
    //     0x7ea204: mov             SP, fp
    //     0x7ea208: ldp             fp, lr, [SP], #0x10
    // 0x7ea20c: ret
    //     0x7ea20c: ret             
    // 0x7ea210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea214: b               #0x7ea1c0
  }
  get _ color(/* No info */) {
    // ** addr: 0x7f0644, size: 0x54
    // 0x7f0644: EnterFrame
    //     0x7f0644: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0648: mov             fp, SP
    // 0x7f064c: CheckStackOverflow
    //     0x7f064c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0650: cmp             SP, x16
    //     0x7f0654: b.ls            #0x7f0690
    // 0x7f0658: LoadField: r0 = r1->field_4b
    //     0x7f0658: ldur            w0, [x1, #0x4b]
    // 0x7f065c: DecompressPointer r0
    //     0x7f065c: add             x0, x0, HEAP, lsl #32
    // 0x7f0660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0664: cmp             w0, w16
    // 0x7f0668: b.ne            #0x7f0678
    // 0x7f066c: r2 = _colors
    //     0x7f066c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec50] Field <_LinearProgressIndicatorDefaultsM3Year2023@118243954._colors@118243954>: late final (offset: 0x4c)
    //     0x7f0670: ldr             x2, [x2, #0xc50]
    // 0x7f0674: r0 = InitLateFinalInstanceField()
    //     0x7f0674: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0678: LoadField: r1 = r0->field_b
    //     0x7f0678: ldur            w1, [x0, #0xb]
    // 0x7f067c: DecompressPointer r1
    //     0x7f067c: add             x1, x1, HEAP, lsl #32
    // 0x7f0680: mov             x0, x1
    // 0x7f0684: LeaveFrame
    //     0x7f0684: mov             SP, fp
    //     0x7f0688: ldp             fp, lr, [SP], #0x10
    // 0x7f068c: ret
    //     0x7f068c: ret             
    // 0x7f0690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0694: b               #0x7f0658
  }
}

// class id: 2609, size: 0x50, field offset: 0x48
class _CircularProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ constraints(/* No info */) {
    // ** addr: 0x7ea888, size: 0xc
    // 0x7ea888: r0 = Instance_BoxConstraints
    //     0x7ea888: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe30] Obj!BoxConstraints@85c401
    //     0x7ea88c: ldr             x0, [x0, #0xe30]
    // 0x7ea890: ret
    //     0x7ea890: ret             
  }
  get _ color(/* No info */) {
    // ** addr: 0x7f05f0, size: 0x54
    // 0x7f05f0: EnterFrame
    //     0x7f05f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f05f4: mov             fp, SP
    // 0x7f05f8: CheckStackOverflow
    //     0x7f05f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f05fc: cmp             SP, x16
    //     0x7f0600: b.ls            #0x7f063c
    // 0x7f0604: LoadField: r0 = r1->field_4b
    //     0x7f0604: ldur            w0, [x1, #0x4b]
    // 0x7f0608: DecompressPointer r0
    //     0x7f0608: add             x0, x0, HEAP, lsl #32
    // 0x7f060c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0610: cmp             w0, w16
    // 0x7f0614: b.ne            #0x7f0624
    // 0x7f0618: r2 = _colors
    //     0x7f0618: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b28] Field <_CircularProgressIndicatorDefaultsM3Year2023@118243954._colors@118243954>: late final (offset: 0x4c)
    //     0x7f061c: ldr             x2, [x2, #0xb28]
    // 0x7f0620: r0 = InitLateFinalInstanceField()
    //     0x7f0620: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0624: LoadField: r1 = r0->field_b
    //     0x7f0624: ldur            w1, [x0, #0xb]
    // 0x7f0628: DecompressPointer r1
    //     0x7f0628: add             x1, x1, HEAP, lsl #32
    // 0x7f062c: mov             x0, x1
    // 0x7f0630: LeaveFrame
    //     0x7f0630: mov             SP, fp
    //     0x7f0634: ldp             fp, lr, [SP], #0x10
    // 0x7f0638: ret
    //     0x7f0638: ret             
    // 0x7f063c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f063c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0640: b               #0x7f0604
  }
  get _ strokeWidth(/* No info */) {
    // ** addr: 0x7f0698, size: 0xc
    // 0x7f0698: r0 = 4.000000
    //     0x7f0698: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x7f069c: ldr             x0, [x0, #0x708]
    // 0x7f06a0: ret
    //     0x7f06a0: ret             
  }
}

// class id: 2610, size: 0x50, field offset: 0x48
class _LinearProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ linearTrackColor(/* No info */) {
    // ** addr: 0x7ea0fc, size: 0x6c
    // 0x7ea0fc: EnterFrame
    //     0x7ea0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea100: mov             fp, SP
    // 0x7ea104: CheckStackOverflow
    //     0x7ea104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea108: cmp             SP, x16
    //     0x7ea10c: b.ls            #0x7ea160
    // 0x7ea110: LoadField: r0 = r1->field_4b
    //     0x7ea110: ldur            w0, [x1, #0x4b]
    // 0x7ea114: DecompressPointer r0
    //     0x7ea114: add             x0, x0, HEAP, lsl #32
    // 0x7ea118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ea11c: cmp             w0, w16
    // 0x7ea120: b.ne            #0x7ea130
    // 0x7ea124: r2 = _colors
    //     0x7ea124: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec58] Field <_LinearProgressIndicatorDefaultsM2@118243954._colors@118243954>: late final (offset: 0x4c)
    //     0x7ea128: ldr             x2, [x2, #0xc58]
    // 0x7ea12c: r0 = InitLateFinalInstanceField()
    //     0x7ea12c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ea130: LoadField: r1 = r0->field_c7
    //     0x7ea130: ldur            w1, [x0, #0xc7]
    // 0x7ea134: DecompressPointer r1
    //     0x7ea134: add             x1, x1, HEAP, lsl #32
    // 0x7ea138: cmp             w1, NULL
    // 0x7ea13c: b.ne            #0x7ea150
    // 0x7ea140: LoadField: r2 = r0->field_7b
    //     0x7ea140: ldur            w2, [x0, #0x7b]
    // 0x7ea144: DecompressPointer r2
    //     0x7ea144: add             x2, x2, HEAP, lsl #32
    // 0x7ea148: mov             x0, x2
    // 0x7ea14c: b               #0x7ea154
    // 0x7ea150: mov             x0, x1
    // 0x7ea154: LeaveFrame
    //     0x7ea154: mov             SP, fp
    //     0x7ea158: ldp             fp, lr, [SP], #0x10
    // 0x7ea15c: ret
    //     0x7ea15c: ret             
    // 0x7ea160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea164: b               #0x7ea110
  }
  get _ color(/* No info */) {
    // ** addr: 0x7f059c, size: 0x54
    // 0x7f059c: EnterFrame
    //     0x7f059c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f05a0: mov             fp, SP
    // 0x7f05a4: CheckStackOverflow
    //     0x7f05a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f05a8: cmp             SP, x16
    //     0x7f05ac: b.ls            #0x7f05e8
    // 0x7f05b0: LoadField: r0 = r1->field_4b
    //     0x7f05b0: ldur            w0, [x1, #0x4b]
    // 0x7f05b4: DecompressPointer r0
    //     0x7f05b4: add             x0, x0, HEAP, lsl #32
    // 0x7f05b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f05bc: cmp             w0, w16
    // 0x7f05c0: b.ne            #0x7f05d0
    // 0x7f05c4: r2 = _colors
    //     0x7f05c4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec58] Field <_LinearProgressIndicatorDefaultsM2@118243954._colors@118243954>: late final (offset: 0x4c)
    //     0x7f05c8: ldr             x2, [x2, #0xc58]
    // 0x7f05cc: r0 = InitLateFinalInstanceField()
    //     0x7f05cc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f05d0: LoadField: r1 = r0->field_b
    //     0x7f05d0: ldur            w1, [x0, #0xb]
    // 0x7f05d4: DecompressPointer r1
    //     0x7f05d4: add             x1, x1, HEAP, lsl #32
    // 0x7f05d8: mov             x0, x1
    // 0x7f05dc: LeaveFrame
    //     0x7f05dc: mov             SP, fp
    //     0x7f05e0: ldp             fp, lr, [SP], #0x10
    // 0x7f05e4: ret
    //     0x7f05e4: ret             
    // 0x7f05e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f05e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f05ec: b               #0x7f05b0
  }
}

// class id: 2611, size: 0x50, field offset: 0x48
class _CircularProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  ColorScheme _colors(_CircularProgressIndicatorDefaultsM2) {
    // ** addr: 0x7ea168, size: 0x44
    // 0x7ea168: EnterFrame
    //     0x7ea168: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea16c: mov             fp, SP
    // 0x7ea170: CheckStackOverflow
    //     0x7ea170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea174: cmp             SP, x16
    //     0x7ea178: b.ls            #0x7ea1a4
    // 0x7ea17c: ldr             x0, [fp, #0x10]
    // 0x7ea180: LoadField: r1 = r0->field_47
    //     0x7ea180: ldur            w1, [x0, #0x47]
    // 0x7ea184: DecompressPointer r1
    //     0x7ea184: add             x1, x1, HEAP, lsl #32
    // 0x7ea188: r0 = of()
    //     0x7ea188: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ea18c: LoadField: r1 = r0->field_3f
    //     0x7ea18c: ldur            w1, [x0, #0x3f]
    // 0x7ea190: DecompressPointer r1
    //     0x7ea190: add             x1, x1, HEAP, lsl #32
    // 0x7ea194: mov             x0, x1
    // 0x7ea198: LeaveFrame
    //     0x7ea198: mov             SP, fp
    //     0x7ea19c: ldp             fp, lr, [SP], #0x10
    // 0x7ea1a0: ret
    //     0x7ea1a0: ret             
    // 0x7ea1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea1a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea1a8: b               #0x7ea17c
  }
  get _ color(/* No info */) {
    // ** addr: 0x7f0548, size: 0x54
    // 0x7f0548: EnterFrame
    //     0x7f0548: stp             fp, lr, [SP, #-0x10]!
    //     0x7f054c: mov             fp, SP
    // 0x7f0550: CheckStackOverflow
    //     0x7f0550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0554: cmp             SP, x16
    //     0x7f0558: b.ls            #0x7f0594
    // 0x7f055c: LoadField: r0 = r1->field_4b
    //     0x7f055c: ldur            w0, [x1, #0x4b]
    // 0x7f0560: DecompressPointer r0
    //     0x7f0560: add             x0, x0, HEAP, lsl #32
    // 0x7f0564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0568: cmp             w0, w16
    // 0x7f056c: b.ne            #0x7f057c
    // 0x7f0570: r2 = _colors
    //     0x7f0570: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b20] Field <_CircularProgressIndicatorDefaultsM2@118243954._colors@118243954>: late final (offset: 0x4c)
    //     0x7f0574: ldr             x2, [x2, #0xb20]
    // 0x7f0578: r0 = InitLateFinalInstanceField()
    //     0x7f0578: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f057c: LoadField: r1 = r0->field_b
    //     0x7f057c: ldur            w1, [x0, #0xb]
    // 0x7f0580: DecompressPointer r1
    //     0x7f0580: add             x1, x1, HEAP, lsl #32
    // 0x7f0584: mov             x0, x1
    // 0x7f0588: LeaveFrame
    //     0x7f0588: mov             SP, fp
    //     0x7f058c: ldp             fp, lr, [SP], #0x10
    // 0x7f0590: ret
    //     0x7f0590: ret             
    // 0x7f0594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0598: b               #0x7f055c
  }
}

// class id: 3141, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class ProgressIndicator extends StatefulWidget {

  get _ _effectiveValue(/* No info */) {
    // ** addr: 0x587498, size: 0xb0
    // 0x587498: EnterFrame
    //     0x587498: stp             fp, lr, [SP, #-0x10]!
    //     0x58749c: mov             fp, SP
    // 0x5874a0: LoadField: r2 = r1->field_b
    //     0x5874a0: ldur            w2, [x1, #0xb]
    // 0x5874a4: DecompressPointer r2
    //     0x5874a4: add             x2, x2, HEAP, lsl #32
    // 0x5874a8: cmp             w2, NULL
    // 0x5874ac: b.ne            #0x5874b8
    // 0x5874b0: r0 = Null
    //     0x5874b0: mov             x0, NULL
    // 0x5874b4: b               #0x587528
    // 0x5874b8: d0 = 0.000000
    //     0x5874b8: eor             v0.16b, v0.16b, v0.16b
    // 0x5874bc: LoadField: d1 = r2->field_7
    //     0x5874bc: ldur            d1, [x2, #7]
    // 0x5874c0: fcmp            d0, d1
    // 0x5874c4: b.le            #0x5874d0
    // 0x5874c8: d0 = 0.000000
    //     0x5874c8: eor             v0.16b, v0.16b, v0.16b
    // 0x5874cc: b               #0x5874f8
    // 0x5874d0: d0 = 1.000000
    //     0x5874d0: fmov            d0, #1.00000000
    // 0x5874d4: fcmp            d1, d0
    // 0x5874d8: b.le            #0x5874e4
    // 0x5874dc: d0 = 1.000000
    //     0x5874dc: fmov            d0, #1.00000000
    // 0x5874e0: b               #0x5874f8
    // 0x5874e4: fcmp            d1, d1
    // 0x5874e8: b.vc            #0x5874f4
    // 0x5874ec: d0 = 1.000000
    //     0x5874ec: fmov            d0, #1.00000000
    // 0x5874f0: b               #0x5874f8
    // 0x5874f4: mov             v0.16b, v1.16b
    // 0x5874f8: r1 = inline_Allocate_Double()
    //     0x5874f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x5874fc: add             x1, x1, #0x10
    //     0x587500: cmp             x2, x1
    //     0x587504: b.ls            #0x587534
    //     0x587508: str             x1, [THR, #0x60]  ; THR::top
    //     0x58750c: sub             x1, x1, #0xf
    //     0x587510: movz            x2, #0xe15c
    //     0x587514: movk            x2, #0x3, lsl #16
    //     0x587518: stur            x2, [x1, #-1]
    // 0x58751c: dmb             ishst
    // 0x587520: StoreField: r1->field_7 = d0
    //     0x587520: stur            d0, [x1, #7]
    // 0x587524: mov             x0, x1
    // 0x587528: LeaveFrame
    //     0x587528: mov             SP, fp
    //     0x58752c: ldp             fp, lr, [SP], #0x10
    // 0x587530: ret
    //     0x587530: ret             
    // 0x587534: SaveReg d0
    //     0x587534: str             q0, [SP, #-0x10]!
    // 0x587538: r0 = AllocateDouble()
    //     0x587538: bl              #0x85d160  ; AllocateDoubleStub
    // 0x58753c: mov             x1, x0
    // 0x587540: RestoreReg d0
    //     0x587540: ldr             q0, [SP], #0x10
    // 0x587544: b               #0x587520
  }
  _ _buildSemanticsWrapper(/* No info */) {
    // ** addr: 0x635ef0, size: 0x194
    // 0x635ef0: EnterFrame
    //     0x635ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x635ef4: mov             fp, SP
    // 0x635ef8: AllocStack(0x68)
    //     0x635ef8: sub             SP, SP, #0x68
    // 0x635efc: SetupParameters(ProgressIndicator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x635efc: mov             x0, x1
    //     0x635f00: stur            x1, [fp, #-8]
    //     0x635f04: stur            x2, [fp, #-0x10]
    // 0x635f08: CheckStackOverflow
    //     0x635f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635f0c: cmp             SP, x16
    //     0x635f10: b.ls            #0x63605c
    // 0x635f14: LoadField: r1 = r0->field_b
    //     0x635f14: ldur            w1, [x0, #0xb]
    // 0x635f18: DecompressPointer r1
    //     0x635f18: add             x1, x1, HEAP, lsl #32
    // 0x635f1c: cmp             w1, NULL
    // 0x635f20: b.eq            #0x635fac
    // 0x635f24: mov             x1, x0
    // 0x635f28: r0 = _effectiveValue()
    //     0x635f28: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x635f2c: cmp             w0, NULL
    // 0x635f30: b.eq            #0x636064
    // 0x635f34: LoadField: d0 = r0->field_7
    //     0x635f34: ldur            d0, [x0, #7]
    // 0x635f38: d1 = 100.000000
    //     0x635f38: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x635f3c: ldr             d1, [x17, #0x8f0]
    // 0x635f40: fmul            d2, d0, d1
    // 0x635f44: mov             v0.16b, v2.16b
    // 0x635f48: stp             fp, lr, [SP, #-0x10]!
    // 0x635f4c: mov             fp, SP
    // 0x635f50: CallRuntime_LibcRound(double) -> double
    //     0x635f50: and             SP, SP, #0xfffffffffffffff0
    //     0x635f54: mov             sp, SP
    //     0x635f58: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x635f5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x635f60: blr             x16
    //     0x635f64: movz            x16, #0x8
    //     0x635f68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x635f6c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x635f70: sub             sp, x16, #1, lsl #12
    //     0x635f74: mov             SP, fp
    //     0x635f78: ldp             fp, lr, [SP], #0x10
    // 0x635f7c: fcmp            d0, d0
    // 0x635f80: b.vs            #0x636068
    // 0x635f84: fcvtzs          x0, d0
    // 0x635f88: asr             x16, x0, #0x1e
    // 0x635f8c: cmp             x16, x0, asr #63
    // 0x635f90: b.ne            #0x636068
    // 0x635f94: lsl             x0, x0, #1
    // 0x635f98: str             x0, [SP]
    // 0x635f9c: r0 = _interpolateSingle()
    //     0x635f9c: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x635fa0: mov             x1, x0
    // 0x635fa4: r2 = true
    //     0x635fa4: add             x2, NULL, #0x20  ; true
    // 0x635fa8: b               #0x635fb4
    // 0x635fac: r2 = false
    //     0x635fac: add             x2, NULL, #0x30  ; false
    // 0x635fb0: r1 = Null
    //     0x635fb0: mov             x1, NULL
    // 0x635fb4: ldur            x0, [fp, #-8]
    // 0x635fb8: stur            x1, [fp, #-0x30]
    // 0x635fbc: LoadField: r3 = r0->field_1b
    //     0x635fbc: ldur            w3, [x0, #0x1b]
    // 0x635fc0: DecompressPointer r3
    //     0x635fc0: add             x3, x3, HEAP, lsl #32
    // 0x635fc4: stur            x3, [fp, #-0x28]
    // 0x635fc8: tbnz            w2, #4, #0x635fd8
    // 0x635fcc: r0 = Instance_SemanticsRole
    //     0x635fcc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe38] Obj!SemanticsRole@88c991
    //     0x635fd0: ldr             x0, [x0, #0xe38]
    // 0x635fd4: b               #0x635fe0
    // 0x635fd8: r0 = Instance_SemanticsRole
    //     0x635fd8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe40] Obj!SemanticsRole@88c971
    //     0x635fdc: ldr             x0, [x0, #0xe40]
    // 0x635fe0: stur            x0, [fp, #-0x20]
    // 0x635fe4: tbnz            w2, #4, #0x635ff0
    // 0x635fe8: r4 = "0"
    //     0x635fe8: ldr             x4, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x635fec: b               #0x635ff4
    // 0x635ff0: r4 = Null
    //     0x635ff0: mov             x4, NULL
    // 0x635ff4: stur            x4, [fp, #-0x18]
    // 0x635ff8: tbnz            w2, #4, #0x636008
    // 0x635ffc: r2 = "100"
    //     0x635ffc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe48] "100"
    //     0x636000: ldr             x2, [x2, #0xe48]
    // 0x636004: b               #0x63600c
    // 0x636008: r2 = Null
    //     0x636008: mov             x2, NULL
    // 0x63600c: stur            x2, [fp, #-8]
    // 0x636010: r0 = Semantics()
    //     0x636010: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x636014: stur            x0, [fp, #-0x38]
    // 0x636018: ldur            x16, [fp, #-0x28]
    // 0x63601c: ldur            lr, [fp, #-0x20]
    // 0x636020: stp             lr, x16, [SP, #0x20]
    // 0x636024: ldur            x16, [fp, #-0x18]
    // 0x636028: ldur            lr, [fp, #-8]
    // 0x63602c: stp             lr, x16, [SP, #0x10]
    // 0x636030: ldur            x16, [fp, #-0x30]
    // 0x636034: ldur            lr, [fp, #-0x10]
    // 0x636038: stp             lr, x16, [SP]
    // 0x63603c: mov             x1, x0
    // 0x636040: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, label, 0x1, maxValue, 0x4, minValue, 0x3, role, 0x2, value, 0x5, null]
    //     0x636040: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe50] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "label", 0x1, "maxValue", 0x4, "minValue", 0x3, "role", 0x2, "value", 0x5, Null]
    //     0x636044: ldr             x4, [x4, #0xe50]
    // 0x636048: r0 = Semantics()
    //     0x636048: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x63604c: ldur            x0, [fp, #-0x38]
    // 0x636050: LeaveFrame
    //     0x636050: mov             SP, fp
    //     0x636054: ldp             fp, lr, [SP], #0x10
    // 0x636058: ret
    //     0x636058: ret             
    // 0x63605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63605c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636060: b               #0x635f14
    // 0x636064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x636064: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x636068: SaveReg d0
    //     0x636068: str             q0, [SP, #-0x10]!
    // 0x63606c: r0 = 76
    //     0x63606c: movz            x0, #0x4c
    // 0x636070: r30 = DoubleToIntegerStub
    //     0x636070: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x636074: LoadField: r30 = r30->field_7
    //     0x636074: ldur            lr, [lr, #7]
    // 0x636078: blr             lr
    // 0x63607c: RestoreReg d0
    //     0x63607c: ldr             q0, [SP], #0x10
    // 0x636080: b               #0x635f98
  }
  _ _getValueColor(/* No info */) {
    // ** addr: 0x636090, size: 0x100
    // 0x636090: EnterFrame
    //     0x636090: stp             fp, lr, [SP, #-0x10]!
    //     0x636094: mov             fp, SP
    // 0x636098: AllocStack(0x18)
    //     0x636098: sub             SP, SP, #0x18
    // 0x63609c: SetupParameters(ProgressIndicator this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic defaultColor = Null /* r4, fp-0x8 */})
    //     0x63609c: mov             x3, x1
    //     0x6360a0: stur            x1, [fp, #-0x10]
    //     0x6360a4: stur            x2, [fp, #-0x18]
    //     0x6360a8: ldur            w0, [x4, #0x13]
    //     0x6360ac: ldur            w1, [x4, #0x1f]
    //     0x6360b0: add             x1, x1, HEAP, lsl #32
    //     0x6360b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe70] "defaultColor"
    //     0x6360b8: ldr             x16, [x16, #0xe70]
    //     0x6360bc: cmp             w1, w16
    //     0x6360c0: b.ne            #0x6360e0
    //     0x6360c4: ldur            w1, [x4, #0x23]
    //     0x6360c8: add             x1, x1, HEAP, lsl #32
    //     0x6360cc: sub             w4, w0, w1
    //     0x6360d0: add             x0, fp, w4, sxtw #2
    //     0x6360d4: ldr             x0, [x0, #8]
    //     0x6360d8: mov             x4, x0
    //     0x6360dc: b               #0x6360e4
    //     0x6360e0: mov             x4, NULL
    //     0x6360e4: stur            x4, [fp, #-8]
    // 0x6360e8: CheckStackOverflow
    //     0x6360e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6360ec: cmp             SP, x16
    //     0x6360f0: b.ls            #0x636188
    // 0x6360f4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6360f4: ldur            w1, [x3, #0x17]
    // 0x6360f8: DecompressPointer r1
    //     0x6360f8: add             x1, x1, HEAP, lsl #32
    // 0x6360fc: cmp             w1, NULL
    // 0x636100: b.ne            #0x63610c
    // 0x636104: r0 = Null
    //     0x636104: mov             x0, NULL
    // 0x636108: b               #0x636120
    // 0x63610c: r0 = LoadClassIdInstr(r1)
    //     0x63610c: ldur            x0, [x1, #-1]
    //     0x636110: ubfx            x0, x0, #0xc, #0x14
    // 0x636114: r0 = GDT[cid_x0 + -0x1000]()
    //     0x636114: sub             lr, x0, #1, lsl #12
    //     0x636118: ldr             lr, [x21, lr, lsl #3]
    //     0x63611c: blr             lr
    // 0x636120: cmp             w0, NULL
    // 0x636124: b.ne            #0x636138
    // 0x636128: ldur            x0, [fp, #-0x10]
    // 0x63612c: LoadField: r1 = r0->field_13
    //     0x63612c: ldur            w1, [x0, #0x13]
    // 0x636130: DecompressPointer r1
    //     0x636130: add             x1, x1, HEAP, lsl #32
    // 0x636134: mov             x0, x1
    // 0x636138: cmp             w0, NULL
    // 0x63613c: b.ne            #0x63614c
    // 0x636140: ldur            x1, [fp, #-0x18]
    // 0x636144: r0 = of()
    //     0x636144: bl              #0x6361a8  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x636148: r0 = Null
    //     0x636148: mov             x0, NULL
    // 0x63614c: cmp             w0, NULL
    // 0x636150: b.ne            #0x636158
    // 0x636154: ldur            x0, [fp, #-8]
    // 0x636158: cmp             w0, NULL
    // 0x63615c: b.ne            #0x63617c
    // 0x636160: ldur            x1, [fp, #-0x18]
    // 0x636164: r0 = of()
    //     0x636164: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x636168: LoadField: r1 = r0->field_3f
    //     0x636168: ldur            w1, [x0, #0x3f]
    // 0x63616c: DecompressPointer r1
    //     0x63616c: add             x1, x1, HEAP, lsl #32
    // 0x636170: LoadField: r2 = r1->field_b
    //     0x636170: ldur            w2, [x1, #0xb]
    // 0x636174: DecompressPointer r2
    //     0x636174: add             x2, x2, HEAP, lsl #32
    // 0x636178: mov             x0, x2
    // 0x63617c: LeaveFrame
    //     0x63617c: mov             SP, fp
    //     0x636180: ldp             fp, lr, [SP], #0x10
    // 0x636184: ret
    //     0x636184: ret             
    // 0x636188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636188: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63618c: b               #0x6360f4
  }
}

// class id: 3142, size: 0x48, field offset: 0x24
//   const constructor, 
class CircularProgressIndicator extends ProgressIndicator {

  _ActivityIndicatorType field_24;

  _ createState(/* No info */) {
    // ** addr: 0x743c24, size: 0x2c
    // 0x743c24: EnterFrame
    //     0x743c24: stp             fp, lr, [SP, #-0x10]!
    //     0x743c28: mov             fp, SP
    // 0x743c2c: mov             x0, x1
    // 0x743c30: r1 = <CircularProgressIndicator>
    //     0x743c30: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c708] TypeArguments: <CircularProgressIndicator>
    //     0x743c34: ldr             x1, [x1, #0x708]
    // 0x743c38: r0 = _CircularProgressIndicatorState()
    //     0x743c38: bl              #0x743c50  ; Allocate_CircularProgressIndicatorStateStub -> _CircularProgressIndicatorState (size=0x20)
    // 0x743c3c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x743c40: StoreField: r0->field_1b = r1
    //     0x743c40: stur            w1, [x0, #0x1b]
    // 0x743c44: LeaveFrame
    //     0x743c44: mov             SP, fp
    //     0x743c48: ldp             fp, lr, [SP], #0x10
    // 0x743c4c: ret
    //     0x743c4c: ret             
  }
}

// class id: 3143, size: 0x58, field offset: 0x48
//   const constructor, 
class RefreshProgressIndicator extends CircularProgressIndicator {

  _ createState(/* No info */) {
    // ** addr: 0x743be4, size: 0x34
    // 0x743be4: EnterFrame
    //     0x743be4: stp             fp, lr, [SP, #-0x10]!
    //     0x743be8: mov             fp, SP
    // 0x743bec: mov             x0, x1
    // 0x743bf0: r1 = <CircularProgressIndicator>
    //     0x743bf0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c708] TypeArguments: <CircularProgressIndicator>
    //     0x743bf4: ldr             x1, [x1, #0x708]
    // 0x743bf8: r0 = _RefreshProgressIndicatorState()
    //     0x743bf8: bl              #0x743c18  ; Allocate_RefreshProgressIndicatorStateStub -> _RefreshProgressIndicatorState (size=0x2c)
    // 0x743bfc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x743c00: StoreField: r0->field_1f = r1
    //     0x743c00: stur            w1, [x0, #0x1f]
    // 0x743c04: StoreField: r0->field_23 = r1
    //     0x743c04: stur            w1, [x0, #0x23]
    // 0x743c08: StoreField: r0->field_1b = r1
    //     0x743c08: stur            w1, [x0, #0x1b]
    // 0x743c0c: LeaveFrame
    //     0x743c0c: mov             SP, fp
    //     0x743c10: ldp             fp, lr, [SP], #0x10
    // 0x743c14: ret
    //     0x743c14: ret             
  }
}

// class id: 3144, size: 0x40, field offset: 0x24
//   const constructor, 
class LinearProgressIndicator extends ProgressIndicator {

  _ createState(/* No info */) {
    // ** addr: 0x743bac, size: 0x2c
    // 0x743bac: EnterFrame
    //     0x743bac: stp             fp, lr, [SP, #-0x10]!
    //     0x743bb0: mov             fp, SP
    // 0x743bb4: mov             x0, x1
    // 0x743bb8: r1 = <LinearProgressIndicator>
    //     0x743bb8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28718] TypeArguments: <LinearProgressIndicator>
    //     0x743bbc: ldr             x1, [x1, #0x718]
    // 0x743bc0: r0 = _LinearProgressIndicatorState()
    //     0x743bc0: bl              #0x743bd8  ; Allocate_LinearProgressIndicatorStateStub -> _LinearProgressIndicatorState (size=0x20)
    // 0x743bc4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x743bc8: StoreField: r0->field_1b = r1
    //     0x743bc8: stur            w1, [x0, #0x1b]
    // 0x743bcc: LeaveFrame
    //     0x743bcc: mov             SP, fp
    //     0x743bd0: ldp             fp, lr, [SP], #0x10
    // 0x743bd4: ret
    //     0x743bd4: ret             
  }
}

// class id: 3686, size: 0x20, field offset: 0x1c
class _CircularProgressIndicatorState extends _MixinApplication110&State&SingleTickerProviderStateMixin {

  static late final Animatable<double> _strokeHeadTween; // offset: 0x758
  static late final Animatable<double> _strokeTailTween; // offset: 0x75c
  static late final Animatable<double> _offsetTween; // offset: 0x760
  static late final Animatable<double> _rotationTween; // offset: 0x764
  late final AnimationController _internalController; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x587548, size: 0xc0
    // 0x587548: EnterFrame
    //     0x587548: stp             fp, lr, [SP, #-0x10]!
    //     0x58754c: mov             fp, SP
    // 0x587550: AllocStack(0x10)
    //     0x587550: sub             SP, SP, #0x10
    // 0x587554: SetupParameters(_CircularProgressIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x587554: mov             x4, x1
    //     0x587558: mov             x3, x2
    //     0x58755c: stur            x1, [fp, #-8]
    //     0x587560: stur            x2, [fp, #-0x10]
    // 0x587564: CheckStackOverflow
    //     0x587564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587568: cmp             SP, x16
    //     0x58756c: b.ls            #0x587600
    // 0x587570: mov             x0, x3
    // 0x587574: r2 = Null
    //     0x587574: mov             x2, NULL
    // 0x587578: r1 = Null
    //     0x587578: mov             x1, NULL
    // 0x58757c: r4 = 60
    //     0x58757c: movz            x4, #0x3c
    // 0x587580: branchIfSmi(r0, 0x58758c)
    //     0x587580: tbz             w0, #0, #0x58758c
    // 0x587584: r4 = LoadClassIdInstr(r0)
    //     0x587584: ldur            x4, [x0, #-1]
    //     0x587588: ubfx            x4, x4, #0xc, #0x14
    // 0x58758c: sub             x4, x4, #0xc46
    // 0x587590: cmp             x4, #1
    // 0x587594: b.ls            #0x5875ac
    // 0x587598: r8 = CircularProgressIndicator
    //     0x587598: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fe78] Type: CircularProgressIndicator
    //     0x58759c: ldr             x8, [x8, #0xe78]
    // 0x5875a0: r3 = Null
    //     0x5875a0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe80] Null
    //     0x5875a4: ldr             x3, [x3, #0xe80]
    // 0x5875a8: r0 = CircularProgressIndicator()
    //     0x5875a8: bl              #0x52ecc8  ; IsType_CircularProgressIndicator_Stub
    // 0x5875ac: ldur            x3, [fp, #-8]
    // 0x5875b0: LoadField: r2 = r3->field_7
    //     0x5875b0: ldur            w2, [x3, #7]
    // 0x5875b4: DecompressPointer r2
    //     0x5875b4: add             x2, x2, HEAP, lsl #32
    // 0x5875b8: ldur            x0, [fp, #-0x10]
    // 0x5875bc: r1 = Null
    //     0x5875bc: mov             x1, NULL
    // 0x5875c0: cmp             w2, NULL
    // 0x5875c4: b.eq            #0x5875e8
    // 0x5875c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5875c8: ldur            w4, [x2, #0x17]
    // 0x5875cc: DecompressPointer r4
    //     0x5875cc: add             x4, x4, HEAP, lsl #32
    // 0x5875d0: r8 = X0 bound StatefulWidget
    //     0x5875d0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5875d4: ldr             x8, [x8, #0xd0]
    // 0x5875d8: LoadField: r9 = r4->field_7
    //     0x5875d8: ldur            x9, [x4, #7]
    // 0x5875dc: r3 = Null
    //     0x5875dc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe90] Null
    //     0x5875e0: ldr             x3, [x3, #0xe90]
    // 0x5875e4: blr             x9
    // 0x5875e8: ldur            x1, [fp, #-8]
    // 0x5875ec: r0 = _updateControllerAnimatingStatus()
    //     0x5875ec: bl              #0x587608  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_updateControllerAnimatingStatus
    // 0x5875f0: r0 = Null
    //     0x5875f0: mov             x0, NULL
    // 0x5875f4: LeaveFrame
    //     0x5875f4: mov             SP, fp
    //     0x5875f8: ldp             fp, lr, [SP], #0x10
    // 0x5875fc: ret
    //     0x5875fc: ret             
    // 0x587600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587604: b               #0x587570
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0x587608, size: 0x1e0
    // 0x587608: EnterFrame
    //     0x587608: stp             fp, lr, [SP, #-0x10]!
    //     0x58760c: mov             fp, SP
    // 0x587610: AllocStack(0x18)
    //     0x587610: sub             SP, SP, #0x18
    // 0x587614: SetupParameters(_CircularProgressIndicatorState this /* r1 => r3, fp-0x18 */)
    //     0x587614: mov             x3, x1
    //     0x587618: stur            x1, [fp, #-0x18]
    // 0x58761c: CheckStackOverflow
    //     0x58761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587620: cmp             SP, x16
    //     0x587624: b.ls            #0x5877b8
    // 0x587628: r4 = LoadClassIdInstr(r3)
    //     0x587628: ldur            x4, [x3, #-1]
    //     0x58762c: ubfx            x4, x4, #0xc, #0x14
    // 0x587630: stur            x4, [fp, #-0x10]
    // 0x587634: cmp             x4, #0xe66
    // 0x587638: b.ne            #0x587654
    // 0x58763c: LoadField: r0 = r3->field_b
    //     0x58763c: ldur            w0, [x3, #0xb]
    // 0x587640: DecompressPointer r0
    //     0x587640: add             x0, x0, HEAP, lsl #32
    // 0x587644: cmp             w0, NULL
    // 0x587648: b.eq            #0x5877c0
    // 0x58764c: mov             x1, x0
    // 0x587650: b               #0x58769c
    // 0x587654: LoadField: r5 = r3->field_b
    //     0x587654: ldur            w5, [x3, #0xb]
    // 0x587658: DecompressPointer r5
    //     0x587658: add             x5, x5, HEAP, lsl #32
    // 0x58765c: stur            x5, [fp, #-8]
    // 0x587660: cmp             w5, NULL
    // 0x587664: b.eq            #0x5877c4
    // 0x587668: mov             x0, x5
    // 0x58766c: r2 = Null
    //     0x58766c: mov             x2, NULL
    // 0x587670: r1 = Null
    //     0x587670: mov             x1, NULL
    // 0x587674: r4 = LoadClassIdInstr(r0)
    //     0x587674: ldur            x4, [x0, #-1]
    //     0x587678: ubfx            x4, x4, #0xc, #0x14
    // 0x58767c: cmp             x4, #0xc47
    // 0x587680: b.eq            #0x587698
    // 0x587684: r8 = RefreshProgressIndicator
    //     0x587684: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x587688: ldr             x8, [x8, #0xdf0]
    // 0x58768c: r3 = Null
    //     0x58768c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fea0] Null
    //     0x587690: ldr             x3, [x3, #0xea0]
    // 0x587694: r0 = DefaultTypeTest()
    //     0x587694: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x587698: ldur            x1, [fp, #-8]
    // 0x58769c: r0 = _effectiveValue()
    //     0x58769c: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x5876a0: cmp             w0, NULL
    // 0x5876a4: b.ne            #0x5876ec
    // 0x5876a8: ldur            x3, [fp, #-0x18]
    // 0x5876ac: LoadField: r1 = r3->field_1b
    //     0x5876ac: ldur            w1, [x3, #0x1b]
    // 0x5876b0: DecompressPointer r1
    //     0x5876b0: add             x1, x1, HEAP, lsl #32
    // 0x5876b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5876b8: cmp             w1, w16
    // 0x5876bc: b.eq            #0x5877c8
    // 0x5876c0: LoadField: r0 = r1->field_2f
    //     0x5876c0: ldur            w0, [x1, #0x2f]
    // 0x5876c4: DecompressPointer r0
    //     0x5876c4: add             x0, x0, HEAP, lsl #32
    // 0x5876c8: cmp             w0, NULL
    // 0x5876cc: b.eq            #0x5876e0
    // 0x5876d0: LoadField: r2 = r0->field_7
    //     0x5876d0: ldur            w2, [x0, #7]
    // 0x5876d4: DecompressPointer r2
    //     0x5876d4: add             x2, x2, HEAP, lsl #32
    // 0x5876d8: cmp             w2, NULL
    // 0x5876dc: b.ne            #0x5876f0
    // 0x5876e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5876e0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5876e4: r0 = repeat()
    //     0x5876e4: bl              #0x5871f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x5876e8: b               #0x5877a8
    // 0x5876ec: ldur            x3, [fp, #-0x18]
    // 0x5876f0: ldur            x0, [fp, #-0x10]
    // 0x5876f4: cmp             x0, #0xe66
    // 0x5876f8: b.ne            #0x587714
    // 0x5876fc: LoadField: r0 = r3->field_b
    //     0x5876fc: ldur            w0, [x3, #0xb]
    // 0x587700: DecompressPointer r0
    //     0x587700: add             x0, x0, HEAP, lsl #32
    // 0x587704: cmp             w0, NULL
    // 0x587708: b.eq            #0x5877d4
    // 0x58770c: mov             x1, x0
    // 0x587710: b               #0x58775c
    // 0x587714: LoadField: r4 = r3->field_b
    //     0x587714: ldur            w4, [x3, #0xb]
    // 0x587718: DecompressPointer r4
    //     0x587718: add             x4, x4, HEAP, lsl #32
    // 0x58771c: stur            x4, [fp, #-8]
    // 0x587720: cmp             w4, NULL
    // 0x587724: b.eq            #0x5877d8
    // 0x587728: mov             x0, x4
    // 0x58772c: r2 = Null
    //     0x58772c: mov             x2, NULL
    // 0x587730: r1 = Null
    //     0x587730: mov             x1, NULL
    // 0x587734: r4 = LoadClassIdInstr(r0)
    //     0x587734: ldur            x4, [x0, #-1]
    //     0x587738: ubfx            x4, x4, #0xc, #0x14
    // 0x58773c: cmp             x4, #0xc47
    // 0x587740: b.eq            #0x587758
    // 0x587744: r8 = RefreshProgressIndicator
    //     0x587744: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x587748: ldr             x8, [x8, #0xdf0]
    // 0x58774c: r3 = Null
    //     0x58774c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1feb0] Null
    //     0x587750: ldr             x3, [x3, #0xeb0]
    // 0x587754: r0 = DefaultTypeTest()
    //     0x587754: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x587758: ldur            x1, [fp, #-8]
    // 0x58775c: r0 = _effectiveValue()
    //     0x58775c: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x587760: cmp             w0, NULL
    // 0x587764: b.eq            #0x5877a8
    // 0x587768: ldur            x0, [fp, #-0x18]
    // 0x58776c: LoadField: r1 = r0->field_1b
    //     0x58776c: ldur            w1, [x0, #0x1b]
    // 0x587770: DecompressPointer r1
    //     0x587770: add             x1, x1, HEAP, lsl #32
    // 0x587774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x587778: cmp             w1, w16
    // 0x58777c: b.eq            #0x5877dc
    // 0x587780: LoadField: r0 = r1->field_2f
    //     0x587780: ldur            w0, [x1, #0x2f]
    // 0x587784: DecompressPointer r0
    //     0x587784: add             x0, x0, HEAP, lsl #32
    // 0x587788: cmp             w0, NULL
    // 0x58778c: b.eq            #0x5877a8
    // 0x587790: LoadField: r2 = r0->field_7
    //     0x587790: ldur            w2, [x0, #7]
    // 0x587794: DecompressPointer r2
    //     0x587794: add             x2, x2, HEAP, lsl #32
    // 0x587798: cmp             w2, NULL
    // 0x58779c: b.eq            #0x5877a8
    // 0x5877a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5877a0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5877a4: r0 = stop()
    //     0x5877a4: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x5877a8: r0 = Null
    //     0x5877a8: mov             x0, NULL
    // 0x5877ac: LeaveFrame
    //     0x5877ac: mov             SP, fp
    //     0x5877b0: ldp             fp, lr, [SP], #0x10
    // 0x5877b4: ret
    //     0x5877b4: ret             
    // 0x5877b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5877b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5877bc: b               #0x587628
    // 0x5877c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5877c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5877c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5877c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5877c8: r9 = _internalController
    //     0x5877c8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fe18] Field <_CircularProgressIndicatorState@118243954._internalController@118243954>: late final (offset: 0x1c)
    //     0x5877cc: ldr             x9, [x9, #0xe18]
    // 0x5877d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5877d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5877d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5877d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5877d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5877d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5877dc: r9 = _internalController
    //     0x5877dc: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fe18] Field <_CircularProgressIndicatorState@118243954._internalController@118243954>: late final (offset: 0x1c)
    //     0x5877e0: ldr             x9, [x9, #0xe18]
    // 0x5877e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5877e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bd364, size: 0xb8
    // 0x5bd364: EnterFrame
    //     0x5bd364: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd368: mov             fp, SP
    // 0x5bd36c: AllocStack(0x18)
    //     0x5bd36c: sub             SP, SP, #0x18
    // 0x5bd370: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x5bd370: mov             x2, x1
    //     0x5bd374: stur            x1, [fp, #-8]
    // 0x5bd378: CheckStackOverflow
    //     0x5bd378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd37c: cmp             SP, x16
    //     0x5bd380: b.ls            #0x5bd414
    // 0x5bd384: r1 = <double>
    //     0x5bd384: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd388: ldr             x1, [x1, #0xc8]
    // 0x5bd38c: r0 = AnimationController()
    //     0x5bd38c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bd390: stur            x0, [fp, #-0x10]
    // 0x5bd394: r16 = Instance_Duration
    //     0x5bd394: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fed0] Obj!Duration@88d951
    //     0x5bd398: ldr             x16, [x16, #0xed0]
    // 0x5bd39c: str             x16, [SP]
    // 0x5bd3a0: mov             x1, x0
    // 0x5bd3a4: ldur            x2, [fp, #-8]
    // 0x5bd3a8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bd3a8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bd3ac: ldr             x4, [x4, #0xf68]
    // 0x5bd3b0: r0 = AnimationController()
    //     0x5bd3b0: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bd3b4: ldur            x1, [fp, #-8]
    // 0x5bd3b8: LoadField: r0 = r1->field_1b
    //     0x5bd3b8: ldur            w0, [x1, #0x1b]
    // 0x5bd3bc: DecompressPointer r0
    //     0x5bd3bc: add             x0, x0, HEAP, lsl #32
    // 0x5bd3c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd3c4: cmp             w0, w16
    // 0x5bd3c8: b.ne            #0x5bd400
    // 0x5bd3cc: ldur            x0, [fp, #-0x10]
    // 0x5bd3d0: StoreField: r1->field_1b = r0
    //     0x5bd3d0: stur            w0, [x1, #0x1b]
    //     0x5bd3d4: ldurb           w16, [x1, #-1]
    //     0x5bd3d8: ldurb           w17, [x0, #-1]
    //     0x5bd3dc: and             x16, x17, x16, lsr #2
    //     0x5bd3e0: tst             x16, HEAP, lsr #32
    //     0x5bd3e4: b.eq            #0x5bd3ec
    //     0x5bd3e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bd3ec: r0 = _updateControllerAnimatingStatus()
    //     0x5bd3ec: bl              #0x587608  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_updateControllerAnimatingStatus
    // 0x5bd3f0: r0 = Null
    //     0x5bd3f0: mov             x0, NULL
    // 0x5bd3f4: LeaveFrame
    //     0x5bd3f4: mov             SP, fp
    //     0x5bd3f8: ldp             fp, lr, [SP], #0x10
    // 0x5bd3fc: ret
    //     0x5bd3fc: ret             
    // 0x5bd400: r16 = "_internalController@118243954"
    //     0x5bd400: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fed8] "_internalController@118243954"
    //     0x5bd404: ldr             x16, [x16, #0xed8]
    // 0x5bd408: str             x16, [SP]
    // 0x5bd40c: r0 = _throwFieldAlreadyInitialized()
    //     0x5bd40c: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5bd410: brk             #0
    // 0x5bd414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd418: b               #0x5bd384
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0x63741c, size: 0x2c
    // 0x63741c: EnterFrame
    //     0x63741c: stp             fp, lr, [SP, #-0x10]!
    //     0x637420: mov             fp, SP
    // 0x637424: r1 = <double>
    //     0x637424: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x637428: ldr             x1, [x1, #0xc8]
    // 0x63742c: r0 = CurveTween()
    //     0x63742c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x637430: r1 = Instance_SawTooth
    //     0x637430: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fdd0] Obj!SawTooth@85ead1
    //     0x637434: ldr             x1, [x1, #0xdd0]
    // 0x637438: StoreField: r0->field_b = r1
    //     0x637438: stur            w1, [x0, #0xb]
    // 0x63743c: LeaveFrame
    //     0x63743c: mov             SP, fp
    //     0x637440: ldp             fp, lr, [SP], #0x10
    // 0x637444: ret
    //     0x637444: ret             
  }
  static Animatable<double> _offsetTween() {
    // ** addr: 0x637448, size: 0x2c
    // 0x637448: EnterFrame
    //     0x637448: stp             fp, lr, [SP, #-0x10]!
    //     0x63744c: mov             fp, SP
    // 0x637450: r1 = <double>
    //     0x637450: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x637454: ldr             x1, [x1, #0xc8]
    // 0x637458: r0 = CurveTween()
    //     0x637458: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x63745c: r1 = Instance_SawTooth
    //     0x63745c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fdd8] Obj!SawTooth@85eaf1
    //     0x637460: ldr             x1, [x1, #0xdd8]
    // 0x637464: StoreField: r0->field_b = r1
    //     0x637464: stur            w1, [x0, #0xb]
    // 0x637468: LeaveFrame
    //     0x637468: mov             SP, fp
    //     0x63746c: ldp             fp, lr, [SP], #0x10
    // 0x637470: ret
    //     0x637470: ret             
  }
  static Animatable<double> _strokeTailTween() {
    // ** addr: 0x637474, size: 0x74
    // 0x637474: EnterFrame
    //     0x637474: stp             fp, lr, [SP, #-0x10]!
    //     0x637478: mov             fp, SP
    // 0x63747c: AllocStack(0x8)
    //     0x63747c: sub             SP, SP, #8
    // 0x637480: CheckStackOverflow
    //     0x637480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637484: cmp             SP, x16
    //     0x637488: b.ls            #0x6374e0
    // 0x63748c: r1 = <double>
    //     0x63748c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x637490: ldr             x1, [x1, #0xc8]
    // 0x637494: r0 = CurveTween()
    //     0x637494: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x637498: mov             x2, x0
    // 0x63749c: r0 = Instance_Interval
    //     0x63749c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fde0] Obj!Interval@85ea31
    //     0x6374a0: ldr             x0, [x0, #0xde0]
    // 0x6374a4: stur            x2, [fp, #-8]
    // 0x6374a8: StoreField: r2->field_b = r0
    //     0x6374a8: stur            w0, [x2, #0xb]
    // 0x6374ac: r1 = <double>
    //     0x6374ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6374b0: ldr             x1, [x1, #0xc8]
    // 0x6374b4: r0 = CurveTween()
    //     0x6374b4: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x6374b8: mov             x1, x0
    // 0x6374bc: r0 = Instance_SawTooth
    //     0x6374bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fdd8] Obj!SawTooth@85eaf1
    //     0x6374c0: ldr             x0, [x0, #0xdd8]
    // 0x6374c4: StoreField: r1->field_b = r0
    //     0x6374c4: stur            w0, [x1, #0xb]
    // 0x6374c8: mov             x2, x1
    // 0x6374cc: ldur            x1, [fp, #-8]
    // 0x6374d0: r0 = chain()
    //     0x6374d0: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x6374d4: LeaveFrame
    //     0x6374d4: mov             SP, fp
    //     0x6374d8: ldp             fp, lr, [SP], #0x10
    // 0x6374dc: ret
    //     0x6374dc: ret             
    // 0x6374e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6374e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6374e4: b               #0x63748c
  }
  static Animatable<double> _strokeHeadTween() {
    // ** addr: 0x6374e8, size: 0x74
    // 0x6374e8: EnterFrame
    //     0x6374e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6374ec: mov             fp, SP
    // 0x6374f0: AllocStack(0x8)
    //     0x6374f0: sub             SP, SP, #8
    // 0x6374f4: CheckStackOverflow
    //     0x6374f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6374f8: cmp             SP, x16
    //     0x6374fc: b.ls            #0x637554
    // 0x637500: r1 = <double>
    //     0x637500: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x637504: ldr             x1, [x1, #0xc8]
    // 0x637508: r0 = CurveTween()
    //     0x637508: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x63750c: mov             x2, x0
    // 0x637510: r0 = Instance_Interval
    //     0x637510: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fde8] Obj!Interval@85ea51
    //     0x637514: ldr             x0, [x0, #0xde8]
    // 0x637518: stur            x2, [fp, #-8]
    // 0x63751c: StoreField: r2->field_b = r0
    //     0x63751c: stur            w0, [x2, #0xb]
    // 0x637520: r1 = <double>
    //     0x637520: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x637524: ldr             x1, [x1, #0xc8]
    // 0x637528: r0 = CurveTween()
    //     0x637528: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x63752c: mov             x1, x0
    // 0x637530: r0 = Instance_SawTooth
    //     0x637530: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fdd8] Obj!SawTooth@85eaf1
    //     0x637534: ldr             x0, [x0, #0xdd8]
    // 0x637538: StoreField: r1->field_b = r0
    //     0x637538: stur            w0, [x1, #0xb]
    // 0x63753c: mov             x2, x1
    // 0x637540: ldur            x1, [fp, #-8]
    // 0x637544: r0 = chain()
    //     0x637544: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x637548: LeaveFrame
    //     0x637548: mov             SP, fp
    //     0x63754c: ldp             fp, lr, [SP], #0x10
    // 0x637550: ret
    //     0x637550: ret             
    // 0x637554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637558: b               #0x637500
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x63755c, size: 0x11c
    // 0x63755c: EnterFrame
    //     0x63755c: stp             fp, lr, [SP, #-0x10]!
    //     0x637560: mov             fp, SP
    // 0x637564: AllocStack(0x18)
    //     0x637564: sub             SP, SP, #0x18
    // 0x637568: SetupParameters(_CircularProgressIndicatorState this /* r1 => r3, fp-0x8 */)
    //     0x637568: mov             x3, x1
    //     0x63756c: stur            x1, [fp, #-8]
    // 0x637570: CheckStackOverflow
    //     0x637570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637574: cmp             SP, x16
    //     0x637578: b.ls            #0x637654
    // 0x63757c: r0 = LoadClassIdInstr(r3)
    //     0x63757c: ldur            x0, [x3, #-1]
    //     0x637580: ubfx            x0, x0, #0xc, #0x14
    // 0x637584: cmp             x0, #0xe66
    // 0x637588: b.ne            #0x6375a4
    // 0x63758c: LoadField: r0 = r3->field_b
    //     0x63758c: ldur            w0, [x3, #0xb]
    // 0x637590: DecompressPointer r0
    //     0x637590: add             x0, x0, HEAP, lsl #32
    // 0x637594: cmp             w0, NULL
    // 0x637598: b.eq            #0x63765c
    // 0x63759c: mov             x0, x3
    // 0x6375a0: b               #0x6375e4
    // 0x6375a4: LoadField: r0 = r3->field_b
    //     0x6375a4: ldur            w0, [x3, #0xb]
    // 0x6375a8: DecompressPointer r0
    //     0x6375a8: add             x0, x0, HEAP, lsl #32
    // 0x6375ac: cmp             w0, NULL
    // 0x6375b0: b.eq            #0x637660
    // 0x6375b4: r2 = Null
    //     0x6375b4: mov             x2, NULL
    // 0x6375b8: r1 = Null
    //     0x6375b8: mov             x1, NULL
    // 0x6375bc: r4 = LoadClassIdInstr(r0)
    //     0x6375bc: ldur            x4, [x0, #-1]
    //     0x6375c0: ubfx            x4, x4, #0xc, #0x14
    // 0x6375c4: cmp             x4, #0xc47
    // 0x6375c8: b.eq            #0x6375e0
    // 0x6375cc: r8 = RefreshProgressIndicator
    //     0x6375cc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x6375d0: ldr             x8, [x8, #0xdf0]
    // 0x6375d4: r3 = Null
    //     0x6375d4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fdf8] Null
    //     0x6375d8: ldr             x3, [x3, #0xdf8]
    // 0x6375dc: r0 = DefaultTypeTest()
    //     0x6375dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6375e0: ldur            x0, [fp, #-8]
    // 0x6375e4: LoadField: r1 = r0->field_f
    //     0x6375e4: ldur            w1, [x0, #0xf]
    // 0x6375e8: DecompressPointer r1
    //     0x6375e8: add             x1, x1, HEAP, lsl #32
    // 0x6375ec: cmp             w1, NULL
    // 0x6375f0: b.eq            #0x637664
    // 0x6375f4: r16 = <ProgressIndicatorTheme>
    //     0x6375f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] TypeArguments: <ProgressIndicatorTheme>
    //     0x6375f8: ldr             x16, [x16, #0xe08]
    // 0x6375fc: stp             x1, x16, [SP]
    // 0x637600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x637600: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x637604: r0 = getInheritedWidgetOfExactType()
    //     0x637604: bl              #0x36edbc  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x637608: ldur            x0, [fp, #-8]
    // 0x63760c: LoadField: r1 = r0->field_f
    //     0x63760c: ldur            w1, [x0, #0xf]
    // 0x637610: DecompressPointer r1
    //     0x637610: add             x1, x1, HEAP, lsl #32
    // 0x637614: cmp             w1, NULL
    // 0x637618: b.eq            #0x637668
    // 0x63761c: r16 = <Theme>
    //     0x63761c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe10] TypeArguments: <Theme>
    //     0x637620: ldr             x16, [x16, #0xe10]
    // 0x637624: stp             x1, x16, [SP]
    // 0x637628: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x637628: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63762c: r0 = findAncestorWidgetOfExactType()
    //     0x63762c: bl              #0x38a860  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x637630: ldur            x1, [fp, #-8]
    // 0x637634: LoadField: r0 = r1->field_1b
    //     0x637634: ldur            w0, [x1, #0x1b]
    // 0x637638: DecompressPointer r0
    //     0x637638: add             x0, x0, HEAP, lsl #32
    // 0x63763c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x637640: cmp             w0, w16
    // 0x637644: b.eq            #0x63766c
    // 0x637648: LeaveFrame
    //     0x637648: mov             SP, fp
    //     0x63764c: ldp             fp, lr, [SP], #0x10
    // 0x637650: ret
    //     0x637650: ret             
    // 0x637654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637658: b               #0x63757c
    // 0x63765c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63765c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637660: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637664: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637668: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63766c: r9 = _internalController
    //     0x63766c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fe18] Field <_CircularProgressIndicatorState@118243954._internalController@118243954>: late final (offset: 0x1c)
    //     0x637670: ldr             x9, [x9, #0xe18]
    // 0x637674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x637674: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6376a4, size: 0x50
    // 0x6376a4: EnterFrame
    //     0x6376a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6376a8: mov             fp, SP
    // 0x6376ac: AllocStack(0x8)
    //     0x6376ac: sub             SP, SP, #8
    // 0x6376b0: SetupParameters(_CircularProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x6376b0: stur            x1, [fp, #-8]
    // 0x6376b4: r1 = 1
    //     0x6376b4: movz            x1, #0x1
    // 0x6376b8: r0 = AllocateContext()
    //     0x6376b8: bl              #0x85c120  ; AllocateContextStub
    // 0x6376bc: mov             x1, x0
    // 0x6376c0: ldur            x0, [fp, #-8]
    // 0x6376c4: StoreField: r1->field_f = r0
    //     0x6376c4: stur            w0, [x1, #0xf]
    // 0x6376c8: mov             x2, x1
    // 0x6376cc: r1 = Function '<anonymous closure>':.
    //     0x6376cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fda0] AnonymousClosure: (0x6376f4), in [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::build (0x6376a4)
    //     0x6376d0: ldr             x1, [x1, #0xda0]
    // 0x6376d4: r0 = AllocateClosure()
    //     0x6376d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6376d8: stur            x0, [fp, #-8]
    // 0x6376dc: r0 = Builder()
    //     0x6376dc: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6376e0: ldur            x1, [fp, #-8]
    // 0x6376e4: StoreField: r0->field_b = r1
    //     0x6376e4: stur            w1, [x0, #0xb]
    // 0x6376e8: LeaveFrame
    //     0x6376e8: mov             SP, fp
    //     0x6376ec: ldp             fp, lr, [SP], #0x10
    // 0x6376f0: ret
    //     0x6376f0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6376f4, size: 0x198
    // 0x6376f4: EnterFrame
    //     0x6376f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6376f8: mov             fp, SP
    // 0x6376fc: AllocStack(0x8)
    //     0x6376fc: sub             SP, SP, #8
    // 0x637700: SetupParameters([dynamic _ /* r0 */])
    //     0x637700: ldr             x0, [fp, #0x18]
    //     0x637704: ldur            w2, [x0, #0x17]
    //     0x637708: add             x2, x2, HEAP, lsl #32
    //     0x63770c: stur            x2, [fp, #-8]
    // 0x637710: CheckStackOverflow
    //     0x637710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637714: cmp             SP, x16
    //     0x637718: b.ls            #0x63787c
    // 0x63771c: LoadField: r0 = r2->field_f
    //     0x63771c: ldur            w0, [x2, #0xf]
    // 0x637720: DecompressPointer r0
    //     0x637720: add             x0, x0, HEAP, lsl #32
    // 0x637724: LoadField: r1 = r0->field_b
    //     0x637724: ldur            w1, [x0, #0xb]
    // 0x637728: DecompressPointer r1
    //     0x637728: add             x1, x1, HEAP, lsl #32
    // 0x63772c: cmp             w1, NULL
    // 0x637730: b.eq            #0x637884
    // 0x637734: LoadField: r0 = r1->field_23
    //     0x637734: ldur            w0, [x1, #0x23]
    // 0x637738: DecompressPointer r0
    //     0x637738: add             x0, x0, HEAP, lsl #32
    // 0x63773c: LoadField: r3 = r0->field_7
    //     0x63773c: ldur            x3, [x0, #7]
    // 0x637740: cmp             x3, #0
    // 0x637744: b.gt            #0x6377a0
    // 0x637748: r0 = _effectiveValue()
    //     0x637748: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x63774c: cmp             w0, NULL
    // 0x637750: b.eq            #0x637784
    // 0x637754: ldur            x0, [fp, #-8]
    // 0x637758: LoadField: r1 = r0->field_f
    //     0x637758: ldur            w1, [x0, #0xf]
    // 0x63775c: DecompressPointer r1
    //     0x63775c: add             x1, x1, HEAP, lsl #32
    // 0x637760: ldr             x2, [fp, #0x10]
    // 0x637764: d0 = 0.000000
    //     0x637764: eor             v0.16b, v0.16b, v0.16b
    // 0x637768: d1 = 0.000000
    //     0x637768: eor             v1.16b, v1.16b, v1.16b
    // 0x63776c: d2 = 0.000000
    //     0x63776c: eor             v2.16b, v2.16b, v2.16b
    // 0x637770: d3 = 0.000000
    //     0x637770: eor             v3.16b, v3.16b, v3.16b
    // 0x637774: r0 = _buildMaterialIndicator()
    //     0x637774: bl              #0x637be4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x637778: LeaveFrame
    //     0x637778: mov             SP, fp
    //     0x63777c: ldp             fp, lr, [SP], #0x10
    // 0x637780: ret
    //     0x637780: ret             
    // 0x637784: ldur            x0, [fp, #-8]
    // 0x637788: LoadField: r1 = r0->field_f
    //     0x637788: ldur            w1, [x0, #0xf]
    // 0x63778c: DecompressPointer r1
    //     0x63778c: add             x1, x1, HEAP, lsl #32
    // 0x637790: r0 = _buildAnimation()
    //     0x637790: bl              #0x6379e0  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation
    // 0x637794: LeaveFrame
    //     0x637794: mov             SP, fp
    //     0x637798: ldp             fp, lr, [SP], #0x10
    // 0x63779c: ret
    //     0x63779c: ret             
    // 0x6377a0: mov             x0, x2
    // 0x6377a4: ldr             x1, [fp, #0x10]
    // 0x6377a8: r0 = of()
    //     0x6377a8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6377ac: LoadField: r1 = r0->field_23
    //     0x6377ac: ldur            w1, [x0, #0x23]
    // 0x6377b0: DecompressPointer r1
    //     0x6377b0: add             x1, x1, HEAP, lsl #32
    // 0x6377b4: LoadField: r0 = r1->field_7
    //     0x6377b4: ldur            x0, [x1, #7]
    // 0x6377b8: cmp             x0, #2
    // 0x6377bc: b.gt            #0x6377d0
    // 0x6377c0: cmp             x0, #1
    // 0x6377c4: b.gt            #0x6377e8
    // 0x6377c8: ldur            x0, [fp, #-8]
    // 0x6377cc: b               #0x637808
    // 0x6377d0: cmp             x0, #4
    // 0x6377d4: b.gt            #0x637804
    // 0x6377d8: cmp             x0, #3
    // 0x6377dc: b.gt            #0x6377e8
    // 0x6377e0: ldur            x0, [fp, #-8]
    // 0x6377e4: b               #0x637808
    // 0x6377e8: ldur            x0, [fp, #-8]
    // 0x6377ec: LoadField: r1 = r0->field_f
    //     0x6377ec: ldur            w1, [x0, #0xf]
    // 0x6377f0: DecompressPointer r1
    //     0x6377f0: add             x1, x1, HEAP, lsl #32
    // 0x6377f4: r0 = _buildCupertinoIndicator()
    //     0x6377f4: bl              #0x63788c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildCupertinoIndicator
    // 0x6377f8: LeaveFrame
    //     0x6377f8: mov             SP, fp
    //     0x6377fc: ldp             fp, lr, [SP], #0x10
    // 0x637800: ret
    //     0x637800: ret             
    // 0x637804: ldur            x0, [fp, #-8]
    // 0x637808: LoadField: r1 = r0->field_f
    //     0x637808: ldur            w1, [x0, #0xf]
    // 0x63780c: DecompressPointer r1
    //     0x63780c: add             x1, x1, HEAP, lsl #32
    // 0x637810: LoadField: r2 = r1->field_b
    //     0x637810: ldur            w2, [x1, #0xb]
    // 0x637814: DecompressPointer r2
    //     0x637814: add             x2, x2, HEAP, lsl #32
    // 0x637818: cmp             w2, NULL
    // 0x63781c: b.eq            #0x637888
    // 0x637820: mov             x1, x2
    // 0x637824: r0 = _effectiveValue()
    //     0x637824: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x637828: cmp             w0, NULL
    // 0x63782c: b.eq            #0x637860
    // 0x637830: ldur            x0, [fp, #-8]
    // 0x637834: LoadField: r1 = r0->field_f
    //     0x637834: ldur            w1, [x0, #0xf]
    // 0x637838: DecompressPointer r1
    //     0x637838: add             x1, x1, HEAP, lsl #32
    // 0x63783c: ldr             x2, [fp, #0x10]
    // 0x637840: d0 = 0.000000
    //     0x637840: eor             v0.16b, v0.16b, v0.16b
    // 0x637844: d1 = 0.000000
    //     0x637844: eor             v1.16b, v1.16b, v1.16b
    // 0x637848: d2 = 0.000000
    //     0x637848: eor             v2.16b, v2.16b, v2.16b
    // 0x63784c: d3 = 0.000000
    //     0x63784c: eor             v3.16b, v3.16b, v3.16b
    // 0x637850: r0 = _buildMaterialIndicator()
    //     0x637850: bl              #0x637be4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x637854: LeaveFrame
    //     0x637854: mov             SP, fp
    //     0x637858: ldp             fp, lr, [SP], #0x10
    // 0x63785c: ret
    //     0x63785c: ret             
    // 0x637860: ldur            x0, [fp, #-8]
    // 0x637864: LoadField: r1 = r0->field_f
    //     0x637864: ldur            w1, [x0, #0xf]
    // 0x637868: DecompressPointer r1
    //     0x637868: add             x1, x1, HEAP, lsl #32
    // 0x63786c: r0 = _buildAnimation()
    //     0x63786c: bl              #0x6379e0  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation
    // 0x637870: LeaveFrame
    //     0x637870: mov             SP, fp
    //     0x637874: ldp             fp, lr, [SP], #0x10
    // 0x637878: ret
    //     0x637878: ret             
    // 0x63787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63787c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637880: b               #0x63771c
    // 0x637884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637884: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637888: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCupertinoIndicator(/* No info */) {
    // ** addr: 0x63788c, size: 0x148
    // 0x63788c: EnterFrame
    //     0x63788c: stp             fp, lr, [SP, #-0x10]!
    //     0x637890: mov             fp, SP
    // 0x637894: AllocStack(0x20)
    //     0x637894: sub             SP, SP, #0x20
    // 0x637898: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x637898: mov             x2, x1
    //     0x63789c: stur            x1, [fp, #-8]
    // 0x6378a0: CheckStackOverflow
    //     0x6378a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6378a4: cmp             SP, x16
    //     0x6378a8: b.ls            #0x6379bc
    // 0x6378ac: LoadField: r1 = r2->field_b
    //     0x6378ac: ldur            w1, [x2, #0xb]
    // 0x6378b0: DecompressPointer r1
    //     0x6378b0: add             x1, x1, HEAP, lsl #32
    // 0x6378b4: cmp             w1, NULL
    // 0x6378b8: b.eq            #0x6379c4
    // 0x6378bc: r0 = LoadClassIdInstr(r1)
    //     0x6378bc: ldur            x0, [x1, #-1]
    //     0x6378c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6378c4: r0 = GDT[cid_x0 + -0xed2]()
    //     0x6378c4: sub             lr, x0, #0xed2
    //     0x6378c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6378cc: blr             lr
    // 0x6378d0: mov             x2, x0
    // 0x6378d4: ldur            x0, [fp, #-8]
    // 0x6378d8: stur            x2, [fp, #-0x10]
    // 0x6378dc: LoadField: r1 = r0->field_b
    //     0x6378dc: ldur            w1, [x0, #0xb]
    // 0x6378e0: DecompressPointer r1
    //     0x6378e0: add             x1, x1, HEAP, lsl #32
    // 0x6378e4: cmp             w1, NULL
    // 0x6378e8: b.eq            #0x6379c8
    // 0x6378ec: r0 = _effectiveValue()
    //     0x6378ec: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x6378f0: stur            x0, [fp, #-0x20]
    // 0x6378f4: cmp             w0, NULL
    // 0x6378f8: b.ne            #0x637958
    // 0x6378fc: ldur            x1, [fp, #-8]
    // 0x637900: ldur            x0, [fp, #-0x10]
    // 0x637904: LoadField: r2 = r1->field_b
    //     0x637904: ldur            w2, [x1, #0xb]
    // 0x637908: DecompressPointer r2
    //     0x637908: add             x2, x2, HEAP, lsl #32
    // 0x63790c: cmp             w2, NULL
    // 0x637910: b.eq            #0x6379cc
    // 0x637914: LoadField: r1 = r2->field_7
    //     0x637914: ldur            w1, [x2, #7]
    // 0x637918: DecompressPointer r1
    //     0x637918: add             x1, x1, HEAP, lsl #32
    // 0x63791c: stur            x1, [fp, #-0x18]
    // 0x637920: r0 = CupertinoActivityIndicator()
    //     0x637920: bl              #0x6379d4  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0x637924: ldur            x2, [fp, #-0x10]
    // 0x637928: StoreField: r0->field_b = r2
    //     0x637928: stur            w2, [x0, #0xb]
    // 0x63792c: r1 = true
    //     0x63792c: add             x1, NULL, #0x20  ; true
    // 0x637930: StoreField: r0->field_f = r1
    //     0x637930: stur            w1, [x0, #0xf]
    // 0x637934: d0 = 10.000000
    //     0x637934: fmov            d0, #10.00000000
    // 0x637938: StoreField: r0->field_13 = d0
    //     0x637938: stur            d0, [x0, #0x13]
    // 0x63793c: d0 = 1.000000
    //     0x63793c: fmov            d0, #1.00000000
    // 0x637940: StoreField: r0->field_1b = d0
    //     0x637940: stur            d0, [x0, #0x1b]
    // 0x637944: ldur            x1, [fp, #-0x18]
    // 0x637948: StoreField: r0->field_7 = r1
    //     0x637948: stur            w1, [x0, #7]
    // 0x63794c: LeaveFrame
    //     0x63794c: mov             SP, fp
    //     0x637950: ldp             fp, lr, [SP], #0x10
    // 0x637954: ret
    //     0x637954: ret             
    // 0x637958: ldur            x1, [fp, #-8]
    // 0x63795c: ldur            x2, [fp, #-0x10]
    // 0x637960: d0 = 10.000000
    //     0x637960: fmov            d0, #10.00000000
    // 0x637964: LoadField: r3 = r1->field_b
    //     0x637964: ldur            w3, [x1, #0xb]
    // 0x637968: DecompressPointer r3
    //     0x637968: add             x3, x3, HEAP, lsl #32
    // 0x63796c: cmp             w3, NULL
    // 0x637970: b.eq            #0x6379d0
    // 0x637974: LoadField: r1 = r3->field_7
    //     0x637974: ldur            w1, [x3, #7]
    // 0x637978: DecompressPointer r1
    //     0x637978: add             x1, x1, HEAP, lsl #32
    // 0x63797c: stur            x1, [fp, #-8]
    // 0x637980: r0 = CupertinoActivityIndicator()
    //     0x637980: bl              #0x6379d4  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0x637984: ldur            x1, [fp, #-0x10]
    // 0x637988: StoreField: r0->field_b = r1
    //     0x637988: stur            w1, [x0, #0xb]
    // 0x63798c: d0 = 10.000000
    //     0x63798c: fmov            d0, #10.00000000
    // 0x637990: StoreField: r0->field_13 = d0
    //     0x637990: stur            d0, [x0, #0x13]
    // 0x637994: ldur            x1, [fp, #-0x20]
    // 0x637998: LoadField: d0 = r1->field_7
    //     0x637998: ldur            d0, [x1, #7]
    // 0x63799c: StoreField: r0->field_1b = d0
    //     0x63799c: stur            d0, [x0, #0x1b]
    // 0x6379a0: r1 = false
    //     0x6379a0: add             x1, NULL, #0x30  ; false
    // 0x6379a4: StoreField: r0->field_f = r1
    //     0x6379a4: stur            w1, [x0, #0xf]
    // 0x6379a8: ldur            x1, [fp, #-8]
    // 0x6379ac: StoreField: r0->field_7 = r1
    //     0x6379ac: stur            w1, [x0, #7]
    // 0x6379b0: LeaveFrame
    //     0x6379b0: mov             SP, fp
    //     0x6379b4: ldp             fp, lr, [SP], #0x10
    // 0x6379b8: ret
    //     0x6379b8: ret             
    // 0x6379bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6379bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6379c0: b               #0x6378ac
    // 0x6379c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6379c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6379c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6379c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6379cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6379cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6379d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6379d0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x6379e0, size: 0x74
    // 0x6379e0: EnterFrame
    //     0x6379e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6379e4: mov             fp, SP
    // 0x6379e8: AllocStack(0x10)
    //     0x6379e8: sub             SP, SP, #0x10
    // 0x6379ec: SetupParameters(_CircularProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x6379ec: stur            x1, [fp, #-8]
    // 0x6379f0: CheckStackOverflow
    //     0x6379f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6379f4: cmp             SP, x16
    //     0x6379f8: b.ls            #0x637a4c
    // 0x6379fc: r1 = 1
    //     0x6379fc: movz            x1, #0x1
    // 0x637a00: r0 = AllocateContext()
    //     0x637a00: bl              #0x85c120  ; AllocateContextStub
    // 0x637a04: ldur            x1, [fp, #-8]
    // 0x637a08: stur            x0, [fp, #-0x10]
    // 0x637a0c: StoreField: r0->field_f = r1
    //     0x637a0c: stur            w1, [x0, #0xf]
    // 0x637a10: r0 = _controller()
    //     0x637a10: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x637a14: ldur            x2, [fp, #-0x10]
    // 0x637a18: r1 = Function '<anonymous closure>':.
    //     0x637a18: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fda8] AnonymousClosure: (0x637a54), in [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildAnimation (0x6379e0)
    //     0x637a1c: ldr             x1, [x1, #0xda8]
    // 0x637a20: stur            x0, [fp, #-8]
    // 0x637a24: r0 = AllocateClosure()
    //     0x637a24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x637a28: stur            x0, [fp, #-0x10]
    // 0x637a2c: r0 = AnimatedBuilder()
    //     0x637a2c: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x637a30: ldur            x1, [fp, #-0x10]
    // 0x637a34: StoreField: r0->field_f = r1
    //     0x637a34: stur            w1, [x0, #0xf]
    // 0x637a38: ldur            x1, [fp, #-8]
    // 0x637a3c: StoreField: r0->field_b = r1
    //     0x637a3c: stur            w1, [x0, #0xb]
    // 0x637a40: LeaveFrame
    //     0x637a40: mov             SP, fp
    //     0x637a44: ldp             fp, lr, [SP], #0x10
    // 0x637a48: ret
    //     0x637a48: ret             
    // 0x637a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637a4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637a50: b               #0x6379fc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x637a54, size: 0x190
    // 0x637a54: EnterFrame
    //     0x637a54: stp             fp, lr, [SP, #-0x10]!
    //     0x637a58: mov             fp, SP
    // 0x637a5c: AllocStack(0x30)
    //     0x637a5c: sub             SP, SP, #0x30
    // 0x637a60: SetupParameters([dynamic _ /* r0 */])
    //     0x637a60: ldr             x0, [fp, #0x20]
    //     0x637a64: ldur            w1, [x0, #0x17]
    //     0x637a68: add             x1, x1, HEAP, lsl #32
    //     0x637a6c: stur            x1, [fp, #-0x10]
    // 0x637a70: CheckStackOverflow
    //     0x637a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637a74: cmp             SP, x16
    //     0x637a78: b.ls            #0x637bdc
    // 0x637a7c: LoadField: r0 = r1->field_f
    //     0x637a7c: ldur            w0, [x1, #0xf]
    // 0x637a80: DecompressPointer r0
    //     0x637a80: add             x0, x0, HEAP, lsl #32
    // 0x637a84: stur            x0, [fp, #-8]
    // 0x637a88: r0 = LoadStaticField(0x758)
    //     0x637a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x637a8c: ldr             x0, [x0, #0xeb0]
    // 0x637a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x637a94: cmp             w0, w16
    // 0x637a98: b.ne            #0x637aa8
    // 0x637a9c: r2 = _strokeHeadTween
    //     0x637a9c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdb0] Field <_CircularProgressIndicatorState@118243954._strokeHeadTween@118243954>: static late final (offset: 0x758)
    //     0x637aa0: ldr             x2, [x2, #0xdb0]
    // 0x637aa4: r0 = InitLateFinalStaticField()
    //     0x637aa4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x637aa8: mov             x2, x0
    // 0x637aac: ldur            x0, [fp, #-0x10]
    // 0x637ab0: stur            x2, [fp, #-0x18]
    // 0x637ab4: LoadField: r1 = r0->field_f
    //     0x637ab4: ldur            w1, [x0, #0xf]
    // 0x637ab8: DecompressPointer r1
    //     0x637ab8: add             x1, x1, HEAP, lsl #32
    // 0x637abc: r0 = _controller()
    //     0x637abc: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x637ac0: ldur            x1, [fp, #-0x18]
    // 0x637ac4: mov             x2, x0
    // 0x637ac8: r0 = evaluate()
    //     0x637ac8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x637acc: stur            x0, [fp, #-0x18]
    // 0x637ad0: r0 = LoadStaticField(0x75c)
    //     0x637ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x637ad4: ldr             x0, [x0, #0xeb8]
    // 0x637ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x637adc: cmp             w0, w16
    // 0x637ae0: b.ne            #0x637af0
    // 0x637ae4: r2 = _strokeTailTween
    //     0x637ae4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdb8] Field <_CircularProgressIndicatorState@118243954._strokeTailTween@118243954>: static late final (offset: 0x75c)
    //     0x637ae8: ldr             x2, [x2, #0xdb8]
    // 0x637aec: r0 = InitLateFinalStaticField()
    //     0x637aec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x637af0: mov             x2, x0
    // 0x637af4: ldur            x0, [fp, #-0x10]
    // 0x637af8: stur            x2, [fp, #-0x20]
    // 0x637afc: LoadField: r1 = r0->field_f
    //     0x637afc: ldur            w1, [x0, #0xf]
    // 0x637b00: DecompressPointer r1
    //     0x637b00: add             x1, x1, HEAP, lsl #32
    // 0x637b04: r0 = _controller()
    //     0x637b04: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x637b08: ldur            x1, [fp, #-0x20]
    // 0x637b0c: mov             x2, x0
    // 0x637b10: r0 = evaluate()
    //     0x637b10: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x637b14: stur            x0, [fp, #-0x20]
    // 0x637b18: r0 = LoadStaticField(0x760)
    //     0x637b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x637b1c: ldr             x0, [x0, #0xec0]
    // 0x637b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x637b24: cmp             w0, w16
    // 0x637b28: b.ne            #0x637b38
    // 0x637b2c: r2 = _offsetTween
    //     0x637b2c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdc0] Field <_CircularProgressIndicatorState@118243954._offsetTween@118243954>: static late final (offset: 0x760)
    //     0x637b30: ldr             x2, [x2, #0xdc0]
    // 0x637b34: r0 = InitLateFinalStaticField()
    //     0x637b34: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x637b38: mov             x2, x0
    // 0x637b3c: ldur            x0, [fp, #-0x10]
    // 0x637b40: stur            x2, [fp, #-0x28]
    // 0x637b44: LoadField: r1 = r0->field_f
    //     0x637b44: ldur            w1, [x0, #0xf]
    // 0x637b48: DecompressPointer r1
    //     0x637b48: add             x1, x1, HEAP, lsl #32
    // 0x637b4c: r0 = _controller()
    //     0x637b4c: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x637b50: ldur            x1, [fp, #-0x28]
    // 0x637b54: mov             x2, x0
    // 0x637b58: r0 = evaluate()
    //     0x637b58: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x637b5c: stur            x0, [fp, #-0x28]
    // 0x637b60: r0 = LoadStaticField(0x764)
    //     0x637b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x637b64: ldr             x0, [x0, #0xec8]
    // 0x637b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x637b6c: cmp             w0, w16
    // 0x637b70: b.ne            #0x637b80
    // 0x637b74: r2 = _rotationTween
    //     0x637b74: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdc8] Field <_CircularProgressIndicatorState@118243954._rotationTween@118243954>: static late final (offset: 0x764)
    //     0x637b78: ldr             x2, [x2, #0xdc8]
    // 0x637b7c: r0 = InitLateFinalStaticField()
    //     0x637b7c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x637b80: mov             x2, x0
    // 0x637b84: ldur            x0, [fp, #-0x10]
    // 0x637b88: stur            x2, [fp, #-0x30]
    // 0x637b8c: LoadField: r1 = r0->field_f
    //     0x637b8c: ldur            w1, [x0, #0xf]
    // 0x637b90: DecompressPointer r1
    //     0x637b90: add             x1, x1, HEAP, lsl #32
    // 0x637b94: r0 = _controller()
    //     0x637b94: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x637b98: ldur            x1, [fp, #-0x30]
    // 0x637b9c: mov             x2, x0
    // 0x637ba0: r0 = evaluate()
    //     0x637ba0: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x637ba4: mov             x1, x0
    // 0x637ba8: ldur            x0, [fp, #-0x18]
    // 0x637bac: LoadField: d0 = r0->field_7
    //     0x637bac: ldur            d0, [x0, #7]
    // 0x637bb0: ldur            x0, [fp, #-0x20]
    // 0x637bb4: LoadField: d1 = r0->field_7
    //     0x637bb4: ldur            d1, [x0, #7]
    // 0x637bb8: ldur            x0, [fp, #-0x28]
    // 0x637bbc: LoadField: d2 = r0->field_7
    //     0x637bbc: ldur            d2, [x0, #7]
    // 0x637bc0: LoadField: d3 = r1->field_7
    //     0x637bc0: ldur            d3, [x1, #7]
    // 0x637bc4: ldur            x1, [fp, #-8]
    // 0x637bc8: ldr             x2, [fp, #0x18]
    // 0x637bcc: r0 = _buildMaterialIndicator()
    //     0x637bcc: bl              #0x637be4  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_buildMaterialIndicator
    // 0x637bd0: LeaveFrame
    //     0x637bd0: mov             SP, fp
    //     0x637bd4: ldp             fp, lr, [SP], #0x10
    // 0x637bd8: ret
    //     0x637bd8: ret             
    // 0x637bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637bdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637be0: b               #0x637a7c
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0x637be4, size: 0x398
    // 0x637be4: EnterFrame
    //     0x637be4: stp             fp, lr, [SP, #-0x10]!
    //     0x637be8: mov             fp, SP
    // 0x637bec: AllocStack(0x70)
    //     0x637bec: sub             SP, SP, #0x70
    // 0x637bf0: SetupParameters(_CircularProgressIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d5, fp-0x38 */, dynamic _ /* d2 => d1, fp-0x40 */, dynamic _ /* d3 => d2, fp-0x48 */)
    //     0x637bf0: mov             x0, x2
    //     0x637bf4: stur            x2, [fp, #-0x10]
    //     0x637bf8: mov             x2, x1
    //     0x637bfc: mov             v5.16b, v1.16b
    //     0x637c00: stur            d1, [fp, #-0x38]
    //     0x637c04: mov             v1.16b, v2.16b
    //     0x637c08: stur            d2, [fp, #-0x40]
    //     0x637c0c: mov             v2.16b, v3.16b
    //     0x637c10: stur            x1, [fp, #-8]
    //     0x637c14: stur            d0, [fp, #-0x30]
    //     0x637c18: stur            d3, [fp, #-0x48]
    // 0x637c1c: CheckStackOverflow
    //     0x637c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637c20: cmp             SP, x16
    //     0x637c24: b.ls            #0x637f4c
    // 0x637c28: mov             x1, x0
    // 0x637c2c: r0 = of()
    //     0x637c2c: bl              #0x6361a8  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x637c30: mov             x2, x0
    // 0x637c34: ldur            x0, [fp, #-8]
    // 0x637c38: stur            x2, [fp, #-0x18]
    // 0x637c3c: LoadField: r1 = r0->field_b
    //     0x637c3c: ldur            w1, [x0, #0xb]
    // 0x637c40: DecompressPointer r1
    //     0x637c40: add             x1, x1, HEAP, lsl #32
    // 0x637c44: cmp             w1, NULL
    // 0x637c48: b.eq            #0x637f54
    // 0x637c4c: ldur            x1, [fp, #-0x10]
    // 0x637c50: r0 = of()
    //     0x637c50: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x637c54: LoadField: r1 = r0->field_2f
    //     0x637c54: ldur            w1, [x0, #0x2f]
    // 0x637c58: DecompressPointer r1
    //     0x637c58: add             x1, x1, HEAP, lsl #32
    // 0x637c5c: tbnz            w1, #4, #0x637c9c
    // 0x637c60: ldur            x0, [fp, #-8]
    // 0x637c64: ldur            x2, [fp, #-0x10]
    // 0x637c68: LoadField: r1 = r0->field_b
    //     0x637c68: ldur            w1, [x0, #0xb]
    // 0x637c6c: DecompressPointer r1
    //     0x637c6c: add             x1, x1, HEAP, lsl #32
    // 0x637c70: cmp             w1, NULL
    // 0x637c74: b.eq            #0x637f58
    // 0x637c78: r0 = _effectiveValue()
    //     0x637c78: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x637c7c: r0 = _CircularProgressIndicatorDefaultsM3Year2023()
    //     0x637c7c: bl              #0x6372d4  ; Allocate_CircularProgressIndicatorDefaultsM3Year2023Stub -> _CircularProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0x637c80: mov             x1, x0
    // 0x637c84: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x637c88: StoreField: r1->field_4b = r0
    //     0x637c88: stur            w0, [x1, #0x4b]
    // 0x637c8c: ldur            x2, [fp, #-0x10]
    // 0x637c90: StoreField: r1->field_47 = r2
    //     0x637c90: stur            w2, [x1, #0x47]
    // 0x637c94: mov             x4, x1
    // 0x637c98: b               #0x637cd8
    // 0x637c9c: ldur            x3, [fp, #-8]
    // 0x637ca0: ldur            x2, [fp, #-0x10]
    // 0x637ca4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x637ca8: LoadField: r1 = r3->field_b
    //     0x637ca8: ldur            w1, [x3, #0xb]
    // 0x637cac: DecompressPointer r1
    //     0x637cac: add             x1, x1, HEAP, lsl #32
    // 0x637cb0: cmp             w1, NULL
    // 0x637cb4: b.eq            #0x637f5c
    // 0x637cb8: r0 = _effectiveValue()
    //     0x637cb8: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x637cbc: r0 = _CircularProgressIndicatorDefaultsM2()
    //     0x637cbc: bl              #0x6372c8  ; Allocate_CircularProgressIndicatorDefaultsM2Stub -> _CircularProgressIndicatorDefaultsM2 (size=0x50)
    // 0x637cc0: mov             x1, x0
    // 0x637cc4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x637cc8: StoreField: r1->field_4b = r0
    //     0x637cc8: stur            w0, [x1, #0x4b]
    // 0x637ccc: ldur            x2, [fp, #-0x10]
    // 0x637cd0: StoreField: r1->field_47 = r2
    //     0x637cd0: stur            w2, [x1, #0x47]
    // 0x637cd4: mov             x4, x1
    // 0x637cd8: ldur            x3, [fp, #-8]
    // 0x637cdc: stur            x4, [fp, #-0x20]
    // 0x637ce0: LoadField: r1 = r3->field_b
    //     0x637ce0: ldur            w1, [x3, #0xb]
    // 0x637ce4: DecompressPointer r1
    //     0x637ce4: add             x1, x1, HEAP, lsl #32
    // 0x637ce8: cmp             w1, NULL
    // 0x637cec: b.eq            #0x637f60
    // 0x637cf0: r0 = LoadClassIdInstr(r1)
    //     0x637cf0: ldur            x0, [x1, #-1]
    //     0x637cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x637cf8: r0 = GDT[cid_x0 + -0xed2]()
    //     0x637cf8: sub             lr, x0, #0xed2
    //     0x637cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x637d00: blr             lr
    // 0x637d04: cmp             w0, NULL
    // 0x637d08: b.ne            #0x637d10
    // 0x637d0c: r0 = Null
    //     0x637d0c: mov             x0, NULL
    // 0x637d10: cmp             w0, NULL
    // 0x637d14: b.ne            #0x637d20
    // 0x637d18: r3 = Null
    //     0x637d18: mov             x3, NULL
    // 0x637d1c: b               #0x637d24
    // 0x637d20: mov             x3, x0
    // 0x637d24: ldur            x2, [fp, #-8]
    // 0x637d28: stur            x3, [fp, #-0x28]
    // 0x637d2c: LoadField: r0 = r2->field_b
    //     0x637d2c: ldur            w0, [x2, #0xb]
    // 0x637d30: DecompressPointer r0
    //     0x637d30: add             x0, x0, HEAP, lsl #32
    // 0x637d34: cmp             w0, NULL
    // 0x637d38: b.eq            #0x637f64
    // 0x637d3c: LoadField: r1 = r0->field_27
    //     0x637d3c: ldur            w1, [x0, #0x27]
    // 0x637d40: DecompressPointer r1
    //     0x637d40: add             x1, x1, HEAP, lsl #32
    // 0x637d44: cmp             w1, NULL
    // 0x637d48: b.ne            #0x637d5c
    // 0x637d4c: ldur            x4, [fp, #-0x18]
    // 0x637d50: LoadField: r0 = r4->field_27
    //     0x637d50: ldur            w0, [x4, #0x27]
    // 0x637d54: DecompressPointer r0
    //     0x637d54: add             x0, x0, HEAP, lsl #32
    // 0x637d58: b               #0x637d64
    // 0x637d5c: ldur            x4, [fp, #-0x18]
    // 0x637d60: mov             x0, x1
    // 0x637d64: cmp             w0, NULL
    // 0x637d68: b.ne            #0x637d90
    // 0x637d6c: ldur            x5, [fp, #-0x20]
    // 0x637d70: r0 = LoadClassIdInstr(r5)
    //     0x637d70: ldur            x0, [x5, #-1]
    //     0x637d74: ubfx            x0, x0, #0xc, #0x14
    // 0x637d78: mov             x1, x5
    // 0x637d7c: r0 = GDT[cid_x0 + -0xd1c]()
    //     0x637d7c: sub             lr, x0, #0xd1c
    //     0x637d80: ldr             lr, [x21, lr, lsl #3]
    //     0x637d84: blr             lr
    // 0x637d88: d4 = 4.000000
    //     0x637d88: fmov            d4, #4.00000000
    // 0x637d8c: b               #0x637d98
    // 0x637d90: LoadField: d0 = r0->field_7
    //     0x637d90: ldur            d0, [x0, #7]
    // 0x637d94: mov             v4.16b, v0.16b
    // 0x637d98: ldur            x2, [fp, #-8]
    // 0x637d9c: ldur            x0, [fp, #-0x18]
    // 0x637da0: stur            d4, [fp, #-0x50]
    // 0x637da4: LoadField: r1 = r2->field_b
    //     0x637da4: ldur            w1, [x2, #0xb]
    // 0x637da8: DecompressPointer r1
    //     0x637da8: add             x1, x1, HEAP, lsl #32
    // 0x637dac: cmp             w1, NULL
    // 0x637db0: b.eq            #0x637f68
    // 0x637db4: LoadField: r1 = r0->field_2b
    //     0x637db4: ldur            w1, [x0, #0x2b]
    // 0x637db8: DecompressPointer r1
    //     0x637db8: add             x1, x1, HEAP, lsl #32
    // 0x637dbc: cmp             w1, NULL
    // 0x637dc0: b.ne            #0x637de8
    // 0x637dc4: ldur            x3, [fp, #-0x20]
    // 0x637dc8: r0 = LoadClassIdInstr(r3)
    //     0x637dc8: ldur            x0, [x3, #-1]
    //     0x637dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x637dd0: mov             x1, x3
    // 0x637dd4: r0 = GDT[cid_x0 + -0xd23]()
    //     0x637dd4: sub             lr, x0, #0xd23
    //     0x637dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x637ddc: blr             lr
    // 0x637de0: d3 = 0.000000
    //     0x637de0: eor             v3.16b, v3.16b, v3.16b
    // 0x637de4: b               #0x637df0
    // 0x637de8: LoadField: d0 = r1->field_7
    //     0x637de8: ldur            d0, [x1, #7]
    // 0x637dec: mov             v3.16b, v0.16b
    // 0x637df0: ldur            x2, [fp, #-8]
    // 0x637df4: ldur            x3, [fp, #-0x20]
    // 0x637df8: stur            d3, [fp, #-0x58]
    // 0x637dfc: LoadField: r0 = r2->field_b
    //     0x637dfc: ldur            w0, [x2, #0xb]
    // 0x637e00: DecompressPointer r0
    //     0x637e00: add             x0, x0, HEAP, lsl #32
    // 0x637e04: cmp             w0, NULL
    // 0x637e08: b.eq            #0x637f6c
    // 0x637e0c: r0 = LoadClassIdInstr(r3)
    //     0x637e0c: ldur            x0, [x3, #-1]
    //     0x637e10: ubfx            x0, x0, #0xc, #0x14
    // 0x637e14: mov             x1, x3
    // 0x637e18: r0 = GDT[cid_x0 + -0xb24]()
    //     0x637e18: sub             lr, x0, #0xb24
    //     0x637e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x637e20: blr             lr
    // 0x637e24: ldur            x2, [fp, #-8]
    // 0x637e28: LoadField: r3 = r2->field_b
    //     0x637e28: ldur            w3, [x2, #0xb]
    // 0x637e2c: DecompressPointer r3
    //     0x637e2c: add             x3, x3, HEAP, lsl #32
    // 0x637e30: stur            x3, [fp, #-0x18]
    // 0x637e34: cmp             w3, NULL
    // 0x637e38: b.eq            #0x637f70
    // 0x637e3c: ldur            x1, [fp, #-0x20]
    // 0x637e40: r0 = LoadClassIdInstr(r1)
    //     0x637e40: ldur            x0, [x1, #-1]
    //     0x637e44: ubfx            x0, x0, #0xc, #0x14
    // 0x637e48: r0 = GDT[cid_x0 + -0xd15]()
    //     0x637e48: sub             lr, x0, #0xd15
    //     0x637e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x637e50: blr             lr
    // 0x637e54: str             x0, [SP]
    // 0x637e58: ldur            x1, [fp, #-0x18]
    // 0x637e5c: ldur            x2, [fp, #-0x10]
    // 0x637e60: r4 = const [0, 0x3, 0x1, 0x2, defaultColor, 0x2, null]
    //     0x637e60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe20] List(7) [0, 0x3, 0x1, 0x2, "defaultColor", 0x2, Null]
    //     0x637e64: ldr             x4, [x4, #0xe20]
    // 0x637e68: r0 = _getValueColor()
    //     0x637e68: bl              #0x636090  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x637e6c: mov             x2, x0
    // 0x637e70: ldur            x0, [fp, #-8]
    // 0x637e74: stur            x2, [fp, #-0x10]
    // 0x637e78: LoadField: r1 = r0->field_b
    //     0x637e78: ldur            w1, [x0, #0xb]
    // 0x637e7c: DecompressPointer r1
    //     0x637e7c: add             x1, x1, HEAP, lsl #32
    // 0x637e80: cmp             w1, NULL
    // 0x637e84: b.eq            #0x637f74
    // 0x637e88: r0 = _effectiveValue()
    //     0x637e88: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x637e8c: stur            x0, [fp, #-0x18]
    // 0x637e90: r0 = _CircularProgressIndicatorPainter()
    //     0x637e90: bl              #0x637f7c  ; Allocate_CircularProgressIndicatorPainterStub -> _CircularProgressIndicatorPainter (size=0x64)
    // 0x637e94: stur            x0, [fp, #-0x20]
    // 0x637e98: ldur            x16, [fp, #-0x28]
    // 0x637e9c: stp             NULL, x16, [SP, #8]
    // 0x637ea0: r16 = true
    //     0x637ea0: add             x16, NULL, #0x20  ; true
    // 0x637ea4: str             x16, [SP]
    // 0x637ea8: mov             x1, x0
    // 0x637eac: ldur            d0, [fp, #-0x30]
    // 0x637eb0: ldur            d1, [fp, #-0x40]
    // 0x637eb4: ldur            d2, [fp, #-0x48]
    // 0x637eb8: ldur            d3, [fp, #-0x58]
    // 0x637ebc: ldur            d4, [fp, #-0x50]
    // 0x637ec0: ldur            d5, [fp, #-0x38]
    // 0x637ec4: ldur            x2, [fp, #-0x18]
    // 0x637ec8: ldur            x3, [fp, #-0x10]
    // 0x637ecc: r4 = const [0, 0xc, 0x3, 0x9, trackColor, 0x9, trackGap, 0xa, year2023, 0xb, null]
    //     0x637ecc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe28] List(11) [0, 0xc, 0x3, 0x9, "trackColor", 0x9, "trackGap", 0xa, "year2023", 0xb, Null]
    //     0x637ed0: ldr             x4, [x4, #0xe28]
    // 0x637ed4: r0 = _CircularProgressIndicatorPainter()
    //     0x637ed4: bl              #0x637020  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorPainter::_CircularProgressIndicatorPainter
    // 0x637ed8: r0 = CustomPaint()
    //     0x637ed8: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x637edc: mov             x1, x0
    // 0x637ee0: ldur            x0, [fp, #-0x20]
    // 0x637ee4: stur            x1, [fp, #-0x10]
    // 0x637ee8: StoreField: r1->field_f = r0
    //     0x637ee8: stur            w0, [x1, #0xf]
    // 0x637eec: r0 = Instance_Size
    //     0x637eec: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x637ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0x637ef0: stur            w0, [x1, #0x17]
    // 0x637ef4: r0 = false
    //     0x637ef4: add             x0, NULL, #0x30  ; false
    // 0x637ef8: StoreField: r1->field_1b = r0
    //     0x637ef8: stur            w0, [x1, #0x1b]
    // 0x637efc: StoreField: r1->field_1f = r0
    //     0x637efc: stur            w0, [x1, #0x1f]
    // 0x637f00: r0 = ConstrainedBox()
    //     0x637f00: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x637f04: mov             x1, x0
    // 0x637f08: r0 = Instance_BoxConstraints
    //     0x637f08: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe30] Obj!BoxConstraints@85c401
    //     0x637f0c: ldr             x0, [x0, #0xe30]
    // 0x637f10: StoreField: r1->field_f = r0
    //     0x637f10: stur            w0, [x1, #0xf]
    // 0x637f14: ldur            x0, [fp, #-0x10]
    // 0x637f18: StoreField: r1->field_b = r0
    //     0x637f18: stur            w0, [x1, #0xb]
    // 0x637f1c: ldur            x0, [fp, #-8]
    // 0x637f20: LoadField: r2 = r0->field_b
    //     0x637f20: ldur            w2, [x0, #0xb]
    // 0x637f24: DecompressPointer r2
    //     0x637f24: add             x2, x2, HEAP, lsl #32
    // 0x637f28: cmp             w2, NULL
    // 0x637f2c: b.eq            #0x637f78
    // 0x637f30: mov             x16, x1
    // 0x637f34: mov             x1, x2
    // 0x637f38: mov             x2, x16
    // 0x637f3c: r0 = _buildSemanticsWrapper()
    //     0x637f3c: bl              #0x635ef0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x637f40: LeaveFrame
    //     0x637f40: mov             SP, fp
    //     0x637f44: ldp             fp, lr, [SP], #0x10
    // 0x637f48: ret
    //     0x637f48: ret             
    // 0x637f4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x637f4c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x637f50: b               #0x637c28
    // 0x637f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637f54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637f58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637f5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637f60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637f64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637f68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x637f68: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x637f6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x637f6c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x637f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637f70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637f74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637f78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dc090, size: 0x64
    // 0x6dc090: EnterFrame
    //     0x6dc090: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc094: mov             fp, SP
    // 0x6dc098: AllocStack(0x8)
    //     0x6dc098: sub             SP, SP, #8
    // 0x6dc09c: SetupParameters(_CircularProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x6dc09c: mov             x0, x1
    //     0x6dc0a0: stur            x1, [fp, #-8]
    // 0x6dc0a4: CheckStackOverflow
    //     0x6dc0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc0a8: cmp             SP, x16
    //     0x6dc0ac: b.ls            #0x6dc0e0
    // 0x6dc0b0: LoadField: r1 = r0->field_1b
    //     0x6dc0b0: ldur            w1, [x0, #0x1b]
    // 0x6dc0b4: DecompressPointer r1
    //     0x6dc0b4: add             x1, x1, HEAP, lsl #32
    // 0x6dc0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dc0bc: cmp             w1, w16
    // 0x6dc0c0: b.eq            #0x6dc0e8
    // 0x6dc0c4: r0 = dispose()
    //     0x6dc0c4: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dc0c8: ldur            x1, [fp, #-8]
    // 0x6dc0cc: r0 = dispose()
    //     0x6dc0cc: bl              #0x6dc0f4  ; [dart:mixin_deduplication] _MixinApplication110&State&SingleTickerProviderStateMixin::dispose
    // 0x6dc0d0: r0 = Null
    //     0x6dc0d0: mov             x0, NULL
    // 0x6dc0d4: LeaveFrame
    //     0x6dc0d4: mov             SP, fp
    //     0x6dc0d8: ldp             fp, lr, [SP], #0x10
    // 0x6dc0dc: ret
    //     0x6dc0dc: ret             
    // 0x6dc0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc0e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc0e4: b               #0x6dc0b0
    // 0x6dc0e8: r9 = _internalController
    //     0x6dc0e8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fe18] Field <_CircularProgressIndicatorState@118243954._internalController@118243954>: late final (offset: 0x1c)
    //     0x6dc0ec: ldr             x9, [x9, #0xe18]
    // 0x6dc0f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dc0f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3687, size: 0x2c, field offset: 0x20
class _RefreshProgressIndicatorState extends _CircularProgressIndicatorState {

  late final Animatable<double> _convertTween; // offset: 0x20
  late final Animatable<double> _additionalRotationTween; // offset: 0x24

  _ build(/* No info */) {
    // ** addr: 0x636348, size: 0x11c
    // 0x636348: EnterFrame
    //     0x636348: stp             fp, lr, [SP, #-0x10]!
    //     0x63634c: mov             fp, SP
    // 0x636350: AllocStack(0x18)
    //     0x636350: sub             SP, SP, #0x18
    // 0x636354: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r3, fp-0x10 */)
    //     0x636354: mov             x3, x1
    //     0x636358: stur            x1, [fp, #-0x10]
    // 0x63635c: CheckStackOverflow
    //     0x63635c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636360: cmp             SP, x16
    //     0x636364: b.ls            #0x636458
    // 0x636368: LoadField: r4 = r3->field_b
    //     0x636368: ldur            w4, [x3, #0xb]
    // 0x63636c: DecompressPointer r4
    //     0x63636c: add             x4, x4, HEAP, lsl #32
    // 0x636370: stur            x4, [fp, #-8]
    // 0x636374: cmp             w4, NULL
    // 0x636378: b.eq            #0x636460
    // 0x63637c: mov             x0, x4
    // 0x636380: r2 = Null
    //     0x636380: mov             x2, NULL
    // 0x636384: r1 = Null
    //     0x636384: mov             x1, NULL
    // 0x636388: r4 = LoadClassIdInstr(r0)
    //     0x636388: ldur            x4, [x0, #-1]
    //     0x63638c: ubfx            x4, x4, #0xc, #0x14
    // 0x636390: cmp             x4, #0xc47
    // 0x636394: b.eq            #0x6363ac
    // 0x636398: r8 = RefreshProgressIndicator
    //     0x636398: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x63639c: ldr             x8, [x8, #0xdf0]
    // 0x6363a0: r3 = Null
    //     0x6363a0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb78] Null
    //     0x6363a4: ldr             x3, [x3, #0xb78]
    // 0x6363a8: r0 = DefaultTypeTest()
    //     0x6363a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6363ac: ldur            x1, [fp, #-8]
    // 0x6363b0: r0 = _effectiveValue()
    //     0x6363b0: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x6363b4: mov             x2, x0
    // 0x6363b8: stur            x2, [fp, #-8]
    // 0x6363bc: cmp             w2, NULL
    // 0x6363c0: b.eq            #0x636444
    // 0x6363c4: ldur            x3, [fp, #-0x10]
    // 0x6363c8: mov             x0, x2
    // 0x6363cc: StoreField: r3->field_27 = r0
    //     0x6363cc: stur            w0, [x3, #0x27]
    //     0x6363d0: ldurb           w16, [x3, #-1]
    //     0x6363d4: ldurb           w17, [x0, #-1]
    //     0x6363d8: and             x16, x17, x16, lsr #2
    //     0x6363dc: tst             x16, HEAP, lsr #32
    //     0x6363e0: b.eq            #0x6363e8
    //     0x6363e4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6363e8: mov             x1, x3
    // 0x6363ec: r0 = _controller()
    //     0x6363ec: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x6363f0: ldur            x1, [fp, #-0x10]
    // 0x6363f4: stur            x0, [fp, #-0x18]
    // 0x6363f8: LoadField: r0 = r1->field_1f
    //     0x6363f8: ldur            w0, [x1, #0x1f]
    // 0x6363fc: DecompressPointer r0
    //     0x6363fc: add             x0, x0, HEAP, lsl #32
    // 0x636400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x636404: cmp             w0, w16
    // 0x636408: b.ne            #0x636418
    // 0x63640c: r2 = _convertTween
    //     0x63640c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb88] Field <_RefreshProgressIndicatorState@118243954._convertTween@118243954>: late final (offset: 0x20)
    //     0x636410: ldr             x2, [x2, #0xb88]
    // 0x636414: r0 = InitLateFinalInstanceField()
    //     0x636414: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x636418: mov             x1, x0
    // 0x63641c: ldur            x0, [fp, #-8]
    // 0x636420: LoadField: d0 = r0->field_7
    //     0x636420: ldur            d0, [x0, #7]
    // 0x636424: r0 = transform()
    //     0x636424: bl              #0x747d10  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0x636428: LoadField: d0 = r0->field_7
    //     0x636428: ldur            d0, [x0, #7]
    // 0x63642c: d1 = 0.000225
    //     0x63642c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2bb90] IMM: double(0.000225022502250225) from 0x3f2d7e80937882e1
    //     0x636430: ldr             d1, [x17, #0xb90]
    // 0x636434: fmul            d2, d0, d1
    // 0x636438: ldur            x1, [fp, #-0x18]
    // 0x63643c: mov             v0.16b, v2.16b
    // 0x636440: r0 = value=()
    //     0x636440: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x636444: ldur            x1, [fp, #-0x10]
    // 0x636448: r0 = _buildAnimation()
    //     0x636448: bl              #0x636464  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildAnimation
    // 0x63644c: LeaveFrame
    //     0x63644c: mov             SP, fp
    //     0x636450: ldp             fp, lr, [SP], #0x10
    // 0x636454: ret
    //     0x636454: ret             
    // 0x636458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636458: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63645c: b               #0x636368
    // 0x636460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x636460: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x636464, size: 0x74
    // 0x636464: EnterFrame
    //     0x636464: stp             fp, lr, [SP, #-0x10]!
    //     0x636468: mov             fp, SP
    // 0x63646c: AllocStack(0x10)
    //     0x63646c: sub             SP, SP, #0x10
    // 0x636470: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x636470: stur            x1, [fp, #-8]
    // 0x636474: CheckStackOverflow
    //     0x636474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636478: cmp             SP, x16
    //     0x63647c: b.ls            #0x6364d0
    // 0x636480: r1 = 1
    //     0x636480: movz            x1, #0x1
    // 0x636484: r0 = AllocateContext()
    //     0x636484: bl              #0x85c120  ; AllocateContextStub
    // 0x636488: ldur            x1, [fp, #-8]
    // 0x63648c: stur            x0, [fp, #-0x10]
    // 0x636490: StoreField: r0->field_f = r1
    //     0x636490: stur            w1, [x0, #0xf]
    // 0x636494: r0 = _controller()
    //     0x636494: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x636498: ldur            x2, [fp, #-0x10]
    // 0x63649c: r1 = Function '<anonymous closure>':.
    //     0x63649c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bba0] AnonymousClosure: (0x6364d8), in [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildAnimation (0x636464)
    //     0x6364a0: ldr             x1, [x1, #0xba0]
    // 0x6364a4: stur            x0, [fp, #-8]
    // 0x6364a8: r0 = AllocateClosure()
    //     0x6364a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6364ac: stur            x0, [fp, #-0x10]
    // 0x6364b0: r0 = AnimatedBuilder()
    //     0x6364b0: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x6364b4: ldur            x1, [fp, #-0x10]
    // 0x6364b8: StoreField: r0->field_f = r1
    //     0x6364b8: stur            w1, [x0, #0xf]
    // 0x6364bc: ldur            x1, [fp, #-8]
    // 0x6364c0: StoreField: r0->field_b = r1
    //     0x6364c0: stur            w1, [x0, #0xb]
    // 0x6364c4: LeaveFrame
    //     0x6364c4: mov             SP, fp
    //     0x6364c8: ldp             fp, lr, [SP], #0x10
    // 0x6364cc: ret
    //     0x6364cc: ret             
    // 0x6364d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6364d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6364d4: b               #0x636480
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6364d8, size: 0x20c
    // 0x6364d8: EnterFrame
    //     0x6364d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6364dc: mov             fp, SP
    // 0x6364e0: AllocStack(0x30)
    //     0x6364e0: sub             SP, SP, #0x30
    // 0x6364e4: SetupParameters([dynamic _ /* r0 */])
    //     0x6364e4: ldr             x0, [fp, #0x20]
    //     0x6364e8: ldur            w1, [x0, #0x17]
    //     0x6364ec: add             x1, x1, HEAP, lsl #32
    //     0x6364f0: stur            x1, [fp, #-0x10]
    // 0x6364f4: CheckStackOverflow
    //     0x6364f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6364f8: cmp             SP, x16
    //     0x6364fc: b.ls            #0x6366bc
    // 0x636500: LoadField: r0 = r1->field_f
    //     0x636500: ldur            w0, [x1, #0xf]
    // 0x636504: DecompressPointer r0
    //     0x636504: add             x0, x0, HEAP, lsl #32
    // 0x636508: stur            x0, [fp, #-8]
    // 0x63650c: r0 = LoadStaticField(0x758)
    //     0x63650c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x636510: ldr             x0, [x0, #0xeb0]
    // 0x636514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x636518: cmp             w0, w16
    // 0x63651c: b.ne            #0x63652c
    // 0x636520: r2 = _strokeHeadTween
    //     0x636520: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdb0] Field <_CircularProgressIndicatorState@118243954._strokeHeadTween@118243954>: static late final (offset: 0x758)
    //     0x636524: ldr             x2, [x2, #0xdb0]
    // 0x636528: r0 = InitLateFinalStaticField()
    //     0x636528: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x63652c: mov             x2, x0
    // 0x636530: ldur            x0, [fp, #-0x10]
    // 0x636534: stur            x2, [fp, #-0x18]
    // 0x636538: LoadField: r1 = r0->field_f
    //     0x636538: ldur            w1, [x0, #0xf]
    // 0x63653c: DecompressPointer r1
    //     0x63653c: add             x1, x1, HEAP, lsl #32
    // 0x636540: r0 = _controller()
    //     0x636540: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x636544: LoadField: r1 = r0->field_37
    //     0x636544: ldur            w1, [x0, #0x37]
    // 0x636548: DecompressPointer r1
    //     0x636548: add             x1, x1, HEAP, lsl #32
    // 0x63654c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x636550: cmp             w1, w16
    // 0x636554: b.eq            #0x6366c4
    // 0x636558: LoadField: d0 = r1->field_7
    //     0x636558: ldur            d0, [x1, #7]
    // 0x63655c: ldur            x1, [fp, #-0x18]
    // 0x636560: r0 = transform()
    //     0x636560: bl              #0x747b80  ; [package:flutter/src/animation/tween.dart] _ChainedEvaluation::transform
    // 0x636564: LoadField: d0 = r0->field_7
    //     0x636564: ldur            d0, [x0, #7]
    // 0x636568: d1 = 1.050000
    //     0x636568: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2bba8] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0x63656c: ldr             d1, [x17, #0xba8]
    // 0x636570: fmul            d2, d0, d1
    // 0x636574: stur            d2, [fp, #-0x30]
    // 0x636578: r0 = LoadStaticField(0x75c)
    //     0x636578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x63657c: ldr             x0, [x0, #0xeb8]
    // 0x636580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x636584: cmp             w0, w16
    // 0x636588: b.ne            #0x636598
    // 0x63658c: r2 = _strokeTailTween
    //     0x63658c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdb8] Field <_CircularProgressIndicatorState@118243954._strokeTailTween@118243954>: static late final (offset: 0x75c)
    //     0x636590: ldr             x2, [x2, #0xdb8]
    // 0x636594: r0 = InitLateFinalStaticField()
    //     0x636594: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x636598: mov             x2, x0
    // 0x63659c: ldur            x0, [fp, #-0x10]
    // 0x6365a0: stur            x2, [fp, #-0x18]
    // 0x6365a4: LoadField: r1 = r0->field_f
    //     0x6365a4: ldur            w1, [x0, #0xf]
    // 0x6365a8: DecompressPointer r1
    //     0x6365a8: add             x1, x1, HEAP, lsl #32
    // 0x6365ac: r0 = _controller()
    //     0x6365ac: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x6365b0: LoadField: r1 = r0->field_37
    //     0x6365b0: ldur            w1, [x0, #0x37]
    // 0x6365b4: DecompressPointer r1
    //     0x6365b4: add             x1, x1, HEAP, lsl #32
    // 0x6365b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6365bc: cmp             w1, w16
    // 0x6365c0: b.eq            #0x6366cc
    // 0x6365c4: LoadField: d0 = r1->field_7
    //     0x6365c4: ldur            d0, [x1, #7]
    // 0x6365c8: ldur            x1, [fp, #-0x18]
    // 0x6365cc: r0 = transform()
    //     0x6365cc: bl              #0x747b80  ; [package:flutter/src/animation/tween.dart] _ChainedEvaluation::transform
    // 0x6365d0: stur            x0, [fp, #-0x18]
    // 0x6365d4: r0 = LoadStaticField(0x760)
    //     0x6365d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6365d8: ldr             x0, [x0, #0xec0]
    // 0x6365dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6365e0: cmp             w0, w16
    // 0x6365e4: b.ne            #0x6365f4
    // 0x6365e8: r2 = _offsetTween
    //     0x6365e8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdc0] Field <_CircularProgressIndicatorState@118243954._offsetTween@118243954>: static late final (offset: 0x760)
    //     0x6365ec: ldr             x2, [x2, #0xdc0]
    // 0x6365f0: r0 = InitLateFinalStaticField()
    //     0x6365f0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6365f4: mov             x2, x0
    // 0x6365f8: ldur            x0, [fp, #-0x10]
    // 0x6365fc: stur            x2, [fp, #-0x20]
    // 0x636600: LoadField: r1 = r0->field_f
    //     0x636600: ldur            w1, [x0, #0xf]
    // 0x636604: DecompressPointer r1
    //     0x636604: add             x1, x1, HEAP, lsl #32
    // 0x636608: r0 = _controller()
    //     0x636608: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x63660c: LoadField: r1 = r0->field_37
    //     0x63660c: ldur            w1, [x0, #0x37]
    // 0x636610: DecompressPointer r1
    //     0x636610: add             x1, x1, HEAP, lsl #32
    // 0x636614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x636618: cmp             w1, w16
    // 0x63661c: b.eq            #0x6366d4
    // 0x636620: LoadField: d0 = r1->field_7
    //     0x636620: ldur            d0, [x1, #7]
    // 0x636624: ldur            x1, [fp, #-0x20]
    // 0x636628: r0 = transform()
    //     0x636628: bl              #0x747d10  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0x63662c: stur            x0, [fp, #-0x20]
    // 0x636630: r0 = LoadStaticField(0x764)
    //     0x636630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x636634: ldr             x0, [x0, #0xec8]
    // 0x636638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63663c: cmp             w0, w16
    // 0x636640: b.ne            #0x636650
    // 0x636644: r2 = _rotationTween
    //     0x636644: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdc8] Field <_CircularProgressIndicatorState@118243954._rotationTween@118243954>: static late final (offset: 0x764)
    //     0x636648: ldr             x2, [x2, #0xdc8]
    // 0x63664c: r0 = InitLateFinalStaticField()
    //     0x63664c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x636650: mov             x2, x0
    // 0x636654: ldur            x0, [fp, #-0x10]
    // 0x636658: stur            x2, [fp, #-0x28]
    // 0x63665c: LoadField: r1 = r0->field_f
    //     0x63665c: ldur            w1, [x0, #0xf]
    // 0x636660: DecompressPointer r1
    //     0x636660: add             x1, x1, HEAP, lsl #32
    // 0x636664: r0 = _controller()
    //     0x636664: bl              #0x63755c  ; [package:flutter/src/material/progress_indicator.dart] _CircularProgressIndicatorState::_controller
    // 0x636668: LoadField: r1 = r0->field_37
    //     0x636668: ldur            w1, [x0, #0x37]
    // 0x63666c: DecompressPointer r1
    //     0x63666c: add             x1, x1, HEAP, lsl #32
    // 0x636670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x636674: cmp             w1, w16
    // 0x636678: b.eq            #0x6366dc
    // 0x63667c: LoadField: d0 = r1->field_7
    //     0x63667c: ldur            d0, [x1, #7]
    // 0x636680: ldur            x1, [fp, #-0x28]
    // 0x636684: r0 = transform()
    //     0x636684: bl              #0x747d10  ; [package:flutter/src/animation/tween.dart] CurveTween::transform
    // 0x636688: mov             x1, x0
    // 0x63668c: ldur            x0, [fp, #-0x18]
    // 0x636690: LoadField: d1 = r0->field_7
    //     0x636690: ldur            d1, [x0, #7]
    // 0x636694: ldur            x0, [fp, #-0x20]
    // 0x636698: LoadField: d2 = r0->field_7
    //     0x636698: ldur            d2, [x0, #7]
    // 0x63669c: LoadField: d3 = r1->field_7
    //     0x63669c: ldur            d3, [x1, #7]
    // 0x6366a0: ldur            x1, [fp, #-8]
    // 0x6366a4: ldr             x2, [fp, #0x18]
    // 0x6366a8: ldur            d0, [fp, #-0x30]
    // 0x6366ac: r0 = _buildMaterialIndicator()
    //     0x6366ac: bl              #0x6366e4  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorState::_buildMaterialIndicator
    // 0x6366b0: LeaveFrame
    //     0x6366b0: mov             SP, fp
    //     0x6366b4: ldp             fp, lr, [SP], #0x10
    // 0x6366b8: ret
    //     0x6366b8: ret             
    // 0x6366bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6366bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6366c0: b               #0x636500
    // 0x6366c4: r9 = _value
    //     0x6366c4: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x6366c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6366c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6366cc: r9 = _value
    //     0x6366cc: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x6366d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6366d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6366d4: r9 = _value
    //     0x6366d4: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x6366d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6366d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6366dc: r9 = _value
    //     0x6366dc: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x6366e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6366e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0x6366e4, size: 0x6f8
    // 0x6366e4: EnterFrame
    //     0x6366e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6366e8: mov             fp, SP
    // 0x6366ec: AllocStack(0x80)
    //     0x6366ec: sub             SP, SP, #0x80
    // 0x6366f0: SetupParameters(_RefreshProgressIndicatorState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */)
    //     0x6366f0: mov             x4, x1
    //     0x6366f4: mov             x3, x2
    //     0x6366f8: stur            x1, [fp, #-0x10]
    //     0x6366fc: stur            x2, [fp, #-0x18]
    //     0x636700: stur            d0, [fp, #-0x38]
    //     0x636704: stur            d1, [fp, #-0x40]
    //     0x636708: stur            d2, [fp, #-0x48]
    //     0x63670c: stur            d3, [fp, #-0x50]
    // 0x636710: CheckStackOverflow
    //     0x636710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636714: cmp             SP, x16
    //     0x636718: b.ls            #0x636d84
    // 0x63671c: LoadField: r5 = r4->field_b
    //     0x63671c: ldur            w5, [x4, #0xb]
    // 0x636720: DecompressPointer r5
    //     0x636720: add             x5, x5, HEAP, lsl #32
    // 0x636724: stur            x5, [fp, #-8]
    // 0x636728: cmp             w5, NULL
    // 0x63672c: b.eq            #0x636d8c
    // 0x636730: mov             x0, x5
    // 0x636734: r2 = Null
    //     0x636734: mov             x2, NULL
    // 0x636738: r1 = Null
    //     0x636738: mov             x1, NULL
    // 0x63673c: r4 = LoadClassIdInstr(r0)
    //     0x63673c: ldur            x4, [x0, #-1]
    //     0x636740: ubfx            x4, x4, #0xc, #0x14
    // 0x636744: cmp             x4, #0xc47
    // 0x636748: b.eq            #0x636760
    // 0x63674c: r8 = RefreshProgressIndicator
    //     0x63674c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x636750: ldr             x8, [x8, #0xdf0]
    // 0x636754: r3 = Null
    //     0x636754: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbb0] Null
    //     0x636758: ldr             x3, [x3, #0xbb0]
    // 0x63675c: r0 = DefaultTypeTest()
    //     0x63675c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x636760: ldur            x1, [fp, #-8]
    // 0x636764: r0 = _effectiveValue()
    //     0x636764: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x636768: stur            x0, [fp, #-8]
    // 0x63676c: cmp             w0, NULL
    // 0x636770: b.ne            #0x63677c
    // 0x636774: d0 = 0.000000
    //     0x636774: eor             v0.16b, v0.16b, v0.16b
    // 0x636778: b               #0x636790
    // 0x63677c: LoadField: d0 = r0->field_7
    //     0x63677c: ldur            d0, [x0, #7]
    // 0x636780: r1 = Instance_Interval
    //     0x636780: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb98] Obj!Interval@85ea11
    //     0x636784: ldr             x1, [x1, #0xb98]
    // 0x636788: r0 = transform()
    //     0x636788: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x63678c: ldur            x0, [fp, #-8]
    // 0x636790: stur            d0, [fp, #-0x58]
    // 0x636794: cmp             w0, NULL
    // 0x636798: b.ne            #0x6367bc
    // 0x63679c: ldur            x2, [fp, #-0x10]
    // 0x6367a0: LoadField: r1 = r2->field_27
    //     0x6367a0: ldur            w1, [x2, #0x27]
    // 0x6367a4: DecompressPointer r1
    //     0x6367a4: add             x1, x1, HEAP, lsl #32
    // 0x6367a8: cmp             w1, NULL
    // 0x6367ac: b.ne            #0x6367c0
    // 0x6367b0: mov             x3, x2
    // 0x6367b4: d0 = 0.000000
    //     0x6367b4: eor             v0.16b, v0.16b, v0.16b
    // 0x6367b8: b               #0x636834
    // 0x6367bc: ldur            x2, [fp, #-0x10]
    // 0x6367c0: mov             x1, x2
    // 0x6367c4: LoadField: r0 = r1->field_23
    //     0x6367c4: ldur            w0, [x1, #0x23]
    // 0x6367c8: DecompressPointer r0
    //     0x6367c8: add             x0, x0, HEAP, lsl #32
    // 0x6367cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6367d0: cmp             w0, w16
    // 0x6367d4: b.ne            #0x6367e4
    // 0x6367d8: r2 = _additionalRotationTween
    //     0x6367d8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] Field <_RefreshProgressIndicatorState@118243954._additionalRotationTween@118243954>: late final (offset: 0x24)
    //     0x6367dc: ldr             x2, [x2, #0xbc0]
    // 0x6367e0: r0 = InitLateFinalInstanceField()
    //     0x6367e0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6367e4: mov             x1, x0
    // 0x6367e8: ldur            x0, [fp, #-8]
    // 0x6367ec: cmp             w0, NULL
    // 0x6367f0: b.ne            #0x636810
    // 0x6367f4: ldur            x2, [fp, #-0x10]
    // 0x6367f8: LoadField: r0 = r2->field_27
    //     0x6367f8: ldur            w0, [x2, #0x27]
    // 0x6367fc: DecompressPointer r0
    //     0x6367fc: add             x0, x0, HEAP, lsl #32
    // 0x636800: cmp             w0, NULL
    // 0x636804: b.eq            #0x636d90
    // 0x636808: LoadField: d0 = r0->field_7
    //     0x636808: ldur            d0, [x0, #7]
    // 0x63680c: b               #0x636818
    // 0x636810: ldur            x2, [fp, #-0x10]
    // 0x636814: LoadField: d0 = r0->field_7
    //     0x636814: ldur            d0, [x0, #7]
    // 0x636818: r0 = transform()
    //     0x636818: bl              #0x747de4  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::transform
    // 0x63681c: LoadField: d0 = r0->field_7
    //     0x63681c: ldur            d0, [x0, #7]
    // 0x636820: d1 = 3.141593
    //     0x636820: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x636824: ldr             d1, [x17, #0x9c0]
    // 0x636828: fmul            d2, d0, d1
    // 0x63682c: mov             v0.16b, v2.16b
    // 0x636830: ldur            x3, [fp, #-0x10]
    // 0x636834: stur            d0, [fp, #-0x60]
    // 0x636838: LoadField: r4 = r3->field_b
    //     0x636838: ldur            w4, [x3, #0xb]
    // 0x63683c: DecompressPointer r4
    //     0x63683c: add             x4, x4, HEAP, lsl #32
    // 0x636840: stur            x4, [fp, #-8]
    // 0x636844: cmp             w4, NULL
    // 0x636848: b.eq            #0x636d94
    // 0x63684c: mov             x0, x4
    // 0x636850: r2 = Null
    //     0x636850: mov             x2, NULL
    // 0x636854: r1 = Null
    //     0x636854: mov             x1, NULL
    // 0x636858: r4 = LoadClassIdInstr(r0)
    //     0x636858: ldur            x4, [x0, #-1]
    //     0x63685c: ubfx            x4, x4, #0xc, #0x14
    // 0x636860: cmp             x4, #0xc47
    // 0x636864: b.eq            #0x63687c
    // 0x636868: r8 = RefreshProgressIndicator
    //     0x636868: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x63686c: ldr             x8, [x8, #0xdf0]
    // 0x636870: r3 = Null
    //     0x636870: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] Null
    //     0x636874: ldr             x3, [x3, #0xbc8]
    // 0x636878: r0 = DefaultTypeTest()
    //     0x636878: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63687c: ldur            x1, [fp, #-8]
    // 0x636880: ldur            x2, [fp, #-0x18]
    // 0x636884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x636884: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x636888: r0 = _getValueColor()
    //     0x636888: bl              #0x636090  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x63688c: mov             x2, x0
    // 0x636890: stur            x2, [fp, #-8]
    // 0x636894: r0 = LoadClassIdInstr(r2)
    //     0x636894: ldur            x0, [x2, #-1]
    //     0x636898: ubfx            x0, x0, #0xc, #0x14
    // 0x63689c: mov             x1, x2
    // 0x6368a0: r0 = GDT[cid_x0 + -0xf78]()
    //     0x6368a0: sub             lr, x0, #0xf78
    //     0x6368a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6368a8: blr             lr
    // 0x6368ac: mov             v1.16b, v0.16b
    // 0x6368b0: ldur            x1, [fp, #-8]
    // 0x6368b4: stur            d1, [fp, #-0x68]
    // 0x6368b8: r0 = LoadClassIdInstr(r1)
    //     0x6368b8: ldur            x0, [x1, #-1]
    //     0x6368bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6368c0: d0 = 1.000000
    //     0x6368c0: fmov            d0, #1.00000000
    // 0x6368c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6368c4: sub             lr, x0, #1, lsl #12
    //     0x6368c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6368cc: blr             lr
    // 0x6368d0: ldur            x1, [fp, #-0x18]
    // 0x6368d4: stur            x0, [fp, #-8]
    // 0x6368d8: r0 = of()
    //     0x6368d8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6368dc: LoadField: r1 = r0->field_2f
    //     0x6368dc: ldur            w1, [x0, #0x2f]
    // 0x6368e0: DecompressPointer r1
    //     0x6368e0: add             x1, x1, HEAP, lsl #32
    // 0x6368e4: tbnz            w1, #4, #0x636910
    // 0x6368e8: ldur            x1, [fp, #-0x18]
    // 0x6368ec: r0 = _CircularProgressIndicatorDefaultsM3Year2023()
    //     0x6368ec: bl              #0x6372d4  ; Allocate_CircularProgressIndicatorDefaultsM3Year2023Stub -> _CircularProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0x6368f0: mov             x1, x0
    // 0x6368f4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6368f8: StoreField: r1->field_4b = r0
    //     0x6368f8: stur            w0, [x1, #0x4b]
    // 0x6368fc: ldur            x2, [fp, #-0x18]
    // 0x636900: StoreField: r1->field_47 = r2
    //     0x636900: stur            w2, [x1, #0x47]
    // 0x636904: mov             x3, x1
    // 0x636908: mov             x0, x2
    // 0x63690c: b               #0x636934
    // 0x636910: ldur            x2, [fp, #-0x18]
    // 0x636914: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x636918: r0 = _CircularProgressIndicatorDefaultsM2()
    //     0x636918: bl              #0x6372c8  ; Allocate_CircularProgressIndicatorDefaultsM2Stub -> _CircularProgressIndicatorDefaultsM2 (size=0x50)
    // 0x63691c: mov             x1, x0
    // 0x636920: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x636924: StoreField: r1->field_4b = r0
    //     0x636924: stur            w0, [x1, #0x4b]
    // 0x636928: ldur            x0, [fp, #-0x18]
    // 0x63692c: StoreField: r1->field_47 = r0
    //     0x63692c: stur            w0, [x1, #0x47]
    // 0x636930: mov             x3, x1
    // 0x636934: ldur            x2, [fp, #-0x10]
    // 0x636938: mov             x1, x0
    // 0x63693c: stur            x3, [fp, #-0x20]
    // 0x636940: r0 = of()
    //     0x636940: bl              #0x6361a8  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x636944: mov             x4, x0
    // 0x636948: ldur            x3, [fp, #-0x10]
    // 0x63694c: stur            x4, [fp, #-0x30]
    // 0x636950: LoadField: r5 = r3->field_b
    //     0x636950: ldur            w5, [x3, #0xb]
    // 0x636954: DecompressPointer r5
    //     0x636954: add             x5, x5, HEAP, lsl #32
    // 0x636958: stur            x5, [fp, #-0x28]
    // 0x63695c: cmp             w5, NULL
    // 0x636960: b.eq            #0x636d98
    // 0x636964: mov             x0, x5
    // 0x636968: r2 = Null
    //     0x636968: mov             x2, NULL
    // 0x63696c: r1 = Null
    //     0x63696c: mov             x1, NULL
    // 0x636970: r4 = LoadClassIdInstr(r0)
    //     0x636970: ldur            x4, [x0, #-1]
    //     0x636974: ubfx            x4, x4, #0xc, #0x14
    // 0x636978: cmp             x4, #0xc47
    // 0x63697c: b.eq            #0x636994
    // 0x636980: r8 = RefreshProgressIndicator
    //     0x636980: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x636984: ldr             x8, [x8, #0xdf0]
    // 0x636988: r3 = Null
    //     0x636988: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Null
    //     0x63698c: ldr             x3, [x3, #0xbd8]
    // 0x636990: r0 = DefaultTypeTest()
    //     0x636990: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x636994: ldur            x0, [fp, #-0x28]
    // 0x636998: LoadField: r1 = r0->field_f
    //     0x636998: ldur            w1, [x0, #0xf]
    // 0x63699c: DecompressPointer r1
    //     0x63699c: add             x1, x1, HEAP, lsl #32
    // 0x6369a0: cmp             w1, NULL
    // 0x6369a4: b.ne            #0x6369b0
    // 0x6369a8: r0 = Null
    //     0x6369a8: mov             x0, NULL
    // 0x6369ac: b               #0x6369b4
    // 0x6369b0: mov             x0, x1
    // 0x6369b4: cmp             w0, NULL
    // 0x6369b8: b.ne            #0x6369d4
    // 0x6369bc: ldur            x1, [fp, #-0x18]
    // 0x6369c0: r0 = of()
    //     0x6369c0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6369c4: LoadField: r1 = r0->field_37
    //     0x6369c4: ldur            w1, [x0, #0x37]
    // 0x6369c8: DecompressPointer r1
    //     0x6369c8: add             x1, x1, HEAP, lsl #32
    // 0x6369cc: mov             x4, x1
    // 0x6369d0: b               #0x6369d8
    // 0x6369d4: mov             x4, x0
    // 0x6369d8: ldur            x3, [fp, #-0x10]
    // 0x6369dc: stur            x4, [fp, #-0x28]
    // 0x6369e0: LoadField: r5 = r3->field_b
    //     0x6369e0: ldur            w5, [x3, #0xb]
    // 0x6369e4: DecompressPointer r5
    //     0x6369e4: add             x5, x5, HEAP, lsl #32
    // 0x6369e8: stur            x5, [fp, #-0x18]
    // 0x6369ec: cmp             w5, NULL
    // 0x6369f0: b.eq            #0x636d9c
    // 0x6369f4: mov             x0, x5
    // 0x6369f8: r2 = Null
    //     0x6369f8: mov             x2, NULL
    // 0x6369fc: r1 = Null
    //     0x6369fc: mov             x1, NULL
    // 0x636a00: r4 = LoadClassIdInstr(r0)
    //     0x636a00: ldur            x4, [x0, #-1]
    //     0x636a04: ubfx            x4, x4, #0xc, #0x14
    // 0x636a08: cmp             x4, #0xc47
    // 0x636a0c: b.eq            #0x636a24
    // 0x636a10: r8 = RefreshProgressIndicator
    //     0x636a10: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x636a14: ldr             x8, [x8, #0xdf0]
    // 0x636a18: r3 = Null
    //     0x636a18: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] Null
    //     0x636a1c: ldr             x3, [x3, #0xbe8]
    // 0x636a20: r0 = DefaultTypeTest()
    //     0x636a20: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x636a24: ldur            x0, [fp, #-0x18]
    // 0x636a28: LoadField: r1 = r0->field_27
    //     0x636a28: ldur            w1, [x0, #0x27]
    // 0x636a2c: DecompressPointer r1
    //     0x636a2c: add             x1, x1, HEAP, lsl #32
    // 0x636a30: cmp             w1, NULL
    // 0x636a34: b.ne            #0x636a48
    // 0x636a38: ldur            x2, [fp, #-0x30]
    // 0x636a3c: LoadField: r0 = r2->field_27
    //     0x636a3c: ldur            w0, [x2, #0x27]
    // 0x636a40: DecompressPointer r0
    //     0x636a40: add             x0, x0, HEAP, lsl #32
    // 0x636a44: b               #0x636a50
    // 0x636a48: ldur            x2, [fp, #-0x30]
    // 0x636a4c: mov             x0, x1
    // 0x636a50: cmp             w0, NULL
    // 0x636a54: b.ne            #0x636a7c
    // 0x636a58: ldur            x3, [fp, #-0x20]
    // 0x636a5c: r0 = LoadClassIdInstr(r3)
    //     0x636a5c: ldur            x0, [x3, #-1]
    //     0x636a60: ubfx            x0, x0, #0xc, #0x14
    // 0x636a64: mov             x1, x3
    // 0x636a68: r0 = GDT[cid_x0 + -0xd1c]()
    //     0x636a68: sub             lr, x0, #0xd1c
    //     0x636a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x636a70: blr             lr
    // 0x636a74: d5 = 4.000000
    //     0x636a74: fmov            d5, #4.00000000
    // 0x636a78: b               #0x636a84
    // 0x636a7c: LoadField: d0 = r0->field_7
    //     0x636a7c: ldur            d0, [x0, #7]
    // 0x636a80: mov             v5.16b, v0.16b
    // 0x636a84: ldur            x4, [fp, #-0x10]
    // 0x636a88: ldur            x3, [fp, #-0x30]
    // 0x636a8c: stur            d5, [fp, #-0x70]
    // 0x636a90: LoadField: r0 = r4->field_b
    //     0x636a90: ldur            w0, [x4, #0xb]
    // 0x636a94: DecompressPointer r0
    //     0x636a94: add             x0, x0, HEAP, lsl #32
    // 0x636a98: cmp             w0, NULL
    // 0x636a9c: b.eq            #0x636da0
    // 0x636aa0: r2 = Null
    //     0x636aa0: mov             x2, NULL
    // 0x636aa4: r1 = Null
    //     0x636aa4: mov             x1, NULL
    // 0x636aa8: r4 = LoadClassIdInstr(r0)
    //     0x636aa8: ldur            x4, [x0, #-1]
    //     0x636aac: ubfx            x4, x4, #0xc, #0x14
    // 0x636ab0: cmp             x4, #0xc47
    // 0x636ab4: b.eq            #0x636acc
    // 0x636ab8: r8 = RefreshProgressIndicator
    //     0x636ab8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x636abc: ldr             x8, [x8, #0xdf0]
    // 0x636ac0: r3 = Null
    //     0x636ac0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbf8] Null
    //     0x636ac4: ldr             x3, [x3, #0xbf8]
    // 0x636ac8: r0 = DefaultTypeTest()
    //     0x636ac8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x636acc: ldur            x0, [fp, #-0x30]
    // 0x636ad0: LoadField: r1 = r0->field_2b
    //     0x636ad0: ldur            w1, [x0, #0x2b]
    // 0x636ad4: DecompressPointer r1
    //     0x636ad4: add             x1, x1, HEAP, lsl #32
    // 0x636ad8: cmp             w1, NULL
    // 0x636adc: b.ne            #0x636b00
    // 0x636ae0: ldur            x1, [fp, #-0x20]
    // 0x636ae4: r0 = LoadClassIdInstr(r1)
    //     0x636ae4: ldur            x0, [x1, #-1]
    //     0x636ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x636aec: r0 = GDT[cid_x0 + -0xd23]()
    //     0x636aec: sub             lr, x0, #0xd23
    //     0x636af0: ldr             lr, [x21, lr, lsl #3]
    //     0x636af4: blr             lr
    // 0x636af8: d4 = 0.000000
    //     0x636af8: eor             v4.16b, v4.16b, v4.16b
    // 0x636afc: b               #0x636b08
    // 0x636b00: LoadField: d0 = r1->field_7
    //     0x636b00: ldur            d0, [x1, #7]
    // 0x636b04: mov             v4.16b, v0.16b
    // 0x636b08: ldur            x0, [fp, #-0x10]
    // 0x636b0c: ldur            d1, [fp, #-0x40]
    // 0x636b10: ldur            d0, [fp, #-0x68]
    // 0x636b14: ldur            x3, [fp, #-0x28]
    // 0x636b18: stur            d4, [fp, #-0x78]
    // 0x636b1c: LoadField: r4 = r0->field_b
    //     0x636b1c: ldur            w4, [x0, #0xb]
    // 0x636b20: DecompressPointer r4
    //     0x636b20: add             x4, x4, HEAP, lsl #32
    // 0x636b24: stur            x4, [fp, #-0x18]
    // 0x636b28: cmp             w4, NULL
    // 0x636b2c: b.eq            #0x636da4
    // 0x636b30: mov             x0, x4
    // 0x636b34: r2 = Null
    //     0x636b34: mov             x2, NULL
    // 0x636b38: r1 = Null
    //     0x636b38: mov             x1, NULL
    // 0x636b3c: r4 = LoadClassIdInstr(r0)
    //     0x636b3c: ldur            x4, [x0, #-1]
    //     0x636b40: ubfx            x4, x4, #0xc, #0x14
    // 0x636b44: cmp             x4, #0xc47
    // 0x636b48: b.eq            #0x636b60
    // 0x636b4c: r8 = RefreshProgressIndicator
    //     0x636b4c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x636b50: ldr             x8, [x8, #0xdf0]
    // 0x636b54: r3 = Null
    //     0x636b54: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc08] Null
    //     0x636b58: ldr             x3, [x3, #0xc08]
    // 0x636b5c: r0 = DefaultTypeTest()
    //     0x636b5c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x636b60: r0 = _RefreshProgressIndicatorPainter()
    //     0x636b60: bl              #0x6372bc  ; Allocate_RefreshProgressIndicatorPainterStub -> _RefreshProgressIndicatorPainter (size=0x6c)
    // 0x636b64: ldur            d0, [fp, #-0x40]
    // 0x636b68: stur            x0, [fp, #-0x10]
    // 0x636b6c: str             d0, [SP]
    // 0x636b70: mov             x1, x0
    // 0x636b74: ldur            d0, [fp, #-0x58]
    // 0x636b78: ldur            d1, [fp, #-0x38]
    // 0x636b7c: ldur            d2, [fp, #-0x48]
    // 0x636b80: ldur            d3, [fp, #-0x50]
    // 0x636b84: ldur            d4, [fp, #-0x78]
    // 0x636b88: ldur            d5, [fp, #-0x70]
    // 0x636b8c: ldur            x2, [fp, #-8]
    // 0x636b90: r0 = _RefreshProgressIndicatorPainter()
    //     0x636b90: bl              #0x636f9c  ; [package:flutter/src/material/progress_indicator.dart] _RefreshProgressIndicatorPainter::_RefreshProgressIndicatorPainter
    // 0x636b94: r0 = CustomPaint()
    //     0x636b94: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x636b98: mov             x1, x0
    // 0x636b9c: ldur            x0, [fp, #-0x10]
    // 0x636ba0: stur            x1, [fp, #-8]
    // 0x636ba4: StoreField: r1->field_f = r0
    //     0x636ba4: stur            w0, [x1, #0xf]
    // 0x636ba8: r0 = Instance_Size
    //     0x636ba8: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x636bac: ArrayStore: r1[0] = r0  ; List_4
    //     0x636bac: stur            w0, [x1, #0x17]
    // 0x636bb0: r0 = false
    //     0x636bb0: add             x0, NULL, #0x30  ; false
    // 0x636bb4: StoreField: r1->field_1b = r0
    //     0x636bb4: stur            w0, [x1, #0x1b]
    // 0x636bb8: StoreField: r1->field_1f = r0
    //     0x636bb8: stur            w0, [x1, #0x1f]
    // 0x636bbc: r0 = Transform()
    //     0x636bbc: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x636bc0: mov             x1, x0
    // 0x636bc4: r0 = Instance_Alignment
    //     0x636bc4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x636bc8: ldr             x0, [x0, #0x570]
    // 0x636bcc: stur            x1, [fp, #-0x10]
    // 0x636bd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x636bd0: stur            w0, [x1, #0x17]
    // 0x636bd4: r0 = true
    //     0x636bd4: add             x0, NULL, #0x20  ; true
    // 0x636bd8: StoreField: r1->field_1b = r0
    //     0x636bd8: stur            w0, [x1, #0x1b]
    // 0x636bdc: ldur            d0, [fp, #-0x60]
    // 0x636be0: r0 = _computeRotation()
    //     0x636be0: bl              #0x636ddc  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x636be4: ldur            x1, [fp, #-0x10]
    // 0x636be8: StoreField: r1->field_f = r0
    //     0x636be8: stur            w0, [x1, #0xf]
    //     0x636bec: ldurb           w16, [x1, #-1]
    //     0x636bf0: ldurb           w17, [x0, #-1]
    //     0x636bf4: and             x16, x17, x16, lsr #2
    //     0x636bf8: tst             x16, HEAP, lsr #32
    //     0x636bfc: b.eq            #0x636c04
    //     0x636c00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x636c04: ldur            x0, [fp, #-8]
    // 0x636c08: StoreField: r1->field_b = r0
    //     0x636c08: stur            w0, [x1, #0xb]
    //     0x636c0c: ldurb           w16, [x1, #-1]
    //     0x636c10: ldurb           w17, [x0, #-1]
    //     0x636c14: and             x16, x17, x16, lsr #2
    //     0x636c18: tst             x16, HEAP, lsr #32
    //     0x636c1c: b.eq            #0x636c24
    //     0x636c20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x636c24: r0 = Opacity()
    //     0x636c24: bl              #0x513590  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x636c28: ldur            d0, [fp, #-0x68]
    // 0x636c2c: stur            x0, [fp, #-8]
    // 0x636c30: StoreField: r0->field_f = d0
    //     0x636c30: stur            d0, [x0, #0xf]
    // 0x636c34: r1 = false
    //     0x636c34: add             x1, NULL, #0x30  ; false
    // 0x636c38: ArrayStore: r0[0] = r1  ; List_4
    //     0x636c38: stur            w1, [x0, #0x17]
    // 0x636c3c: ldur            x2, [fp, #-0x10]
    // 0x636c40: StoreField: r0->field_b = r2
    //     0x636c40: stur            w2, [x0, #0xb]
    // 0x636c44: r0 = Padding()
    //     0x636c44: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x636c48: mov             x1, x0
    // 0x636c4c: r0 = Instance_EdgeInsets
    //     0x636c4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x636c50: ldr             x0, [x0, #0xec0]
    // 0x636c54: stur            x1, [fp, #-0x10]
    // 0x636c58: StoreField: r1->field_f = r0
    //     0x636c58: stur            w0, [x1, #0xf]
    // 0x636c5c: ldur            x0, [fp, #-8]
    // 0x636c60: StoreField: r1->field_b = r0
    //     0x636c60: stur            w0, [x1, #0xb]
    // 0x636c64: r0 = Material()
    //     0x636c64: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x636c68: mov             x1, x0
    // 0x636c6c: r0 = Instance_MaterialType
    //     0x636c6c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f10] Obj!MaterialType@881621
    //     0x636c70: ldr             x0, [x0, #0xf10]
    // 0x636c74: stur            x1, [fp, #-0x20]
    // 0x636c78: StoreField: r1->field_f = r0
    //     0x636c78: stur            w0, [x1, #0xf]
    // 0x636c7c: d0 = 2.000000
    //     0x636c7c: fmov            d0, #2.00000000
    // 0x636c80: ArrayStore: r1[0] = d0  ; List_8
    //     0x636c80: stur            d0, [x1, #0x17]
    // 0x636c84: ldur            x0, [fp, #-0x28]
    // 0x636c88: StoreField: r1->field_1f = r0
    //     0x636c88: stur            w0, [x1, #0x1f]
    // 0x636c8c: r0 = true
    //     0x636c8c: add             x0, NULL, #0x20  ; true
    // 0x636c90: StoreField: r1->field_33 = r0
    //     0x636c90: stur            w0, [x1, #0x33]
    // 0x636c94: r0 = Instance_Clip
    //     0x636c94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x636c98: ldr             x0, [x0, #0x268]
    // 0x636c9c: StoreField: r1->field_37 = r0
    //     0x636c9c: stur            w0, [x1, #0x37]
    // 0x636ca0: r0 = Instance_Duration
    //     0x636ca0: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x636ca4: ldr             x0, [x0, #0xf0]
    // 0x636ca8: StoreField: r1->field_3b = r0
    //     0x636ca8: stur            w0, [x1, #0x3b]
    // 0x636cac: ldur            x0, [fp, #-0x10]
    // 0x636cb0: StoreField: r1->field_b = r0
    //     0x636cb0: stur            w0, [x1, #0xb]
    // 0x636cb4: r0 = false
    //     0x636cb4: add             x0, NULL, #0x30  ; false
    // 0x636cb8: StoreField: r1->field_13 = r0
    //     0x636cb8: stur            w0, [x1, #0x13]
    // 0x636cbc: r0 = Instance_Size
    //     0x636cbc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc18] Obj!Size@86ac61
    //     0x636cc0: ldr             x0, [x0, #0xc18]
    // 0x636cc4: LoadField: d0 = r0->field_7
    //     0x636cc4: ldur            d0, [x0, #7]
    // 0x636cc8: r2 = inline_Allocate_Double()
    //     0x636cc8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x636ccc: add             x2, x2, #0x10
    //     0x636cd0: cmp             x3, x2
    //     0x636cd4: b.ls            #0x636da8
    //     0x636cd8: str             x2, [THR, #0x60]  ; THR::top
    //     0x636cdc: sub             x2, x2, #0xf
    //     0x636ce0: movz            x3, #0xe15c
    //     0x636ce4: movk            x3, #0x3, lsl #16
    //     0x636ce8: stur            x3, [x2, #-1]
    // 0x636cec: dmb             ishst
    // 0x636cf0: StoreField: r2->field_7 = d0
    //     0x636cf0: stur            d0, [x2, #7]
    // 0x636cf4: stur            x2, [fp, #-8]
    // 0x636cf8: r0 = SizedBox()
    //     0x636cf8: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x636cfc: mov             x1, x0
    // 0x636d00: ldur            x0, [fp, #-8]
    // 0x636d04: stur            x1, [fp, #-0x10]
    // 0x636d08: StoreField: r1->field_f = r0
    //     0x636d08: stur            w0, [x1, #0xf]
    // 0x636d0c: r0 = Instance_Size
    //     0x636d0c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc18] Obj!Size@86ac61
    //     0x636d10: ldr             x0, [x0, #0xc18]
    // 0x636d14: LoadField: d0 = r0->field_f
    //     0x636d14: ldur            d0, [x0, #0xf]
    // 0x636d18: r0 = inline_Allocate_Double()
    //     0x636d18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x636d1c: add             x0, x0, #0x10
    //     0x636d20: cmp             x2, x0
    //     0x636d24: b.ls            #0x636dc4
    //     0x636d28: str             x0, [THR, #0x60]  ; THR::top
    //     0x636d2c: sub             x0, x0, #0xf
    //     0x636d30: movz            x2, #0xe15c
    //     0x636d34: movk            x2, #0x3, lsl #16
    //     0x636d38: stur            x2, [x0, #-1]
    // 0x636d3c: dmb             ishst
    // 0x636d40: StoreField: r0->field_7 = d0
    //     0x636d40: stur            d0, [x0, #7]
    // 0x636d44: StoreField: r1->field_13 = r0
    //     0x636d44: stur            w0, [x1, #0x13]
    // 0x636d48: ldur            x0, [fp, #-0x20]
    // 0x636d4c: StoreField: r1->field_b = r0
    //     0x636d4c: stur            w0, [x1, #0xb]
    // 0x636d50: r0 = Padding()
    //     0x636d50: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x636d54: mov             x1, x0
    // 0x636d58: r0 = Instance_EdgeInsets
    //     0x636d58: add             x0, PP, #0x14, lsl #12  ; [pp+0x14938] Obj!EdgeInsets@85cf51
    //     0x636d5c: ldr             x0, [x0, #0x938]
    // 0x636d60: StoreField: r1->field_f = r0
    //     0x636d60: stur            w0, [x1, #0xf]
    // 0x636d64: ldur            x0, [fp, #-0x10]
    // 0x636d68: StoreField: r1->field_b = r0
    //     0x636d68: stur            w0, [x1, #0xb]
    // 0x636d6c: mov             x2, x1
    // 0x636d70: ldur            x1, [fp, #-0x18]
    // 0x636d74: r0 = _buildSemanticsWrapper()
    //     0x636d74: bl              #0x635ef0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x636d78: LeaveFrame
    //     0x636d78: mov             SP, fp
    //     0x636d7c: ldp             fp, lr, [SP], #0x10
    // 0x636d80: ret
    //     0x636d80: ret             
    // 0x636d84: r0 = StackOverflowSharedWithFPURegs()
    //     0x636d84: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x636d88: b               #0x63671c
    // 0x636d8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x636d8c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x636d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x636d90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x636d94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x636d94: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x636d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x636d98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x636d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x636d9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x636da0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x636da0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x636da4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x636da4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x636da8: SaveReg d0
    //     0x636da8: str             q0, [SP, #-0x10]!
    // 0x636dac: stp             x0, x1, [SP, #-0x10]!
    // 0x636db0: r0 = AllocateDouble()
    //     0x636db0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x636db4: mov             x2, x0
    // 0x636db8: ldp             x0, x1, [SP], #0x10
    // 0x636dbc: RestoreReg d0
    //     0x636dbc: ldr             q0, [SP], #0x10
    // 0x636dc0: b               #0x636cf0
    // 0x636dc4: SaveReg d0
    //     0x636dc4: str             q0, [SP, #-0x10]!
    // 0x636dc8: SaveReg r1
    //     0x636dc8: str             x1, [SP, #-8]!
    // 0x636dcc: r0 = AllocateDouble()
    //     0x636dcc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x636dd0: RestoreReg r1
    //     0x636dd0: ldr             x1, [SP], #8
    // 0x636dd4: RestoreReg d0
    //     0x636dd4: ldr             q0, [SP], #0x10
    // 0x636dd8: b               #0x636d40
  }
  Animatable<double> _additionalRotationTween(_RefreshProgressIndicatorState) {
    // ** addr: 0x6372e0, size: 0x13c
    // 0x6372e0: EnterFrame
    //     0x6372e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6372e4: mov             fp, SP
    // 0x6372e8: AllocStack(0x18)
    //     0x6372e8: sub             SP, SP, #0x18
    // 0x6372ec: CheckStackOverflow
    //     0x6372ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6372f0: cmp             SP, x16
    //     0x6372f4: b.ls            #0x637414
    // 0x6372f8: r1 = <double>
    //     0x6372f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6372fc: ldr             x1, [x1, #0xc8]
    // 0x637300: r0 = Tween()
    //     0x637300: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x637304: mov             x2, x0
    // 0x637308: r0 = -0.100000
    //     0x637308: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc20] -0.1
    //     0x63730c: ldr             x0, [x0, #0xc20]
    // 0x637310: stur            x2, [fp, #-8]
    // 0x637314: StoreField: r2->field_b = r0
    //     0x637314: stur            w0, [x2, #0xb]
    // 0x637318: r0 = -0.200000
    //     0x637318: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc28] -0.2
    //     0x63731c: ldr             x0, [x0, #0xc28]
    // 0x637320: StoreField: r2->field_f = r0
    //     0x637320: stur            w0, [x2, #0xf]
    // 0x637324: r1 = <double>
    //     0x637324: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x637328: ldr             x1, [x1, #0xc8]
    // 0x63732c: r0 = TweenSequenceItem()
    //     0x63732c: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x637330: mov             x2, x0
    // 0x637334: ldur            x0, [fp, #-8]
    // 0x637338: stur            x2, [fp, #-0x10]
    // 0x63733c: StoreField: r2->field_b = r0
    //     0x63733c: stur            w0, [x2, #0xb]
    // 0x637340: d0 = 0.330000
    //     0x637340: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2bc30] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0x637344: ldr             d0, [x17, #0xc30]
    // 0x637348: StoreField: r2->field_f = d0
    //     0x637348: stur            d0, [x2, #0xf]
    // 0x63734c: r1 = <double>
    //     0x63734c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x637350: ldr             x1, [x1, #0xc8]
    // 0x637354: r0 = Tween()
    //     0x637354: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x637358: mov             x2, x0
    // 0x63735c: r0 = -0.200000
    //     0x63735c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc28] -0.2
    //     0x637360: ldr             x0, [x0, #0xc28]
    // 0x637364: stur            x2, [fp, #-8]
    // 0x637368: StoreField: r2->field_b = r0
    //     0x637368: stur            w0, [x2, #0xb]
    // 0x63736c: r0 = 1.350000
    //     0x63736c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc38] 1.35
    //     0x637370: ldr             x0, [x0, #0xc38]
    // 0x637374: StoreField: r2->field_f = r0
    //     0x637374: stur            w0, [x2, #0xf]
    // 0x637378: r1 = <double>
    //     0x637378: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x63737c: ldr             x1, [x1, #0xc8]
    // 0x637380: r0 = TweenSequenceItem()
    //     0x637380: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x637384: mov             x3, x0
    // 0x637388: ldur            x0, [fp, #-8]
    // 0x63738c: stur            x3, [fp, #-0x18]
    // 0x637390: StoreField: r3->field_b = r0
    //     0x637390: stur            w0, [x3, #0xb]
    // 0x637394: d0 = 0.670000
    //     0x637394: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2bc40] IMM: double(0.6699999999999999) from 0x3fe570a3d70a3d70
    //     0x637398: ldr             d0, [x17, #0xc40]
    // 0x63739c: StoreField: r3->field_f = d0
    //     0x63739c: stur            d0, [x3, #0xf]
    // 0x6373a0: r1 = Null
    //     0x6373a0: mov             x1, NULL
    // 0x6373a4: r2 = 4
    //     0x6373a4: movz            x2, #0x4
    // 0x6373a8: r0 = AllocateArray()
    //     0x6373a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6373ac: mov             x2, x0
    // 0x6373b0: ldur            x0, [fp, #-0x10]
    // 0x6373b4: stur            x2, [fp, #-8]
    // 0x6373b8: StoreField: r2->field_f = r0
    //     0x6373b8: stur            w0, [x2, #0xf]
    // 0x6373bc: ldur            x0, [fp, #-0x18]
    // 0x6373c0: StoreField: r2->field_13 = r0
    //     0x6373c0: stur            w0, [x2, #0x13]
    // 0x6373c4: r1 = <TweenSequenceItem<double>>
    //     0x6373c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24eb8] TypeArguments: <TweenSequenceItem<double>>
    //     0x6373c8: ldr             x1, [x1, #0xeb8]
    // 0x6373cc: r0 = AllocateGrowableArray()
    //     0x6373cc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6373d0: mov             x2, x0
    // 0x6373d4: ldur            x0, [fp, #-8]
    // 0x6373d8: stur            x2, [fp, #-0x10]
    // 0x6373dc: StoreField: r2->field_f = r0
    //     0x6373dc: stur            w0, [x2, #0xf]
    // 0x6373e0: r0 = 4
    //     0x6373e0: movz            x0, #0x4
    // 0x6373e4: StoreField: r2->field_b = r0
    //     0x6373e4: stur            w0, [x2, #0xb]
    // 0x6373e8: r1 = <double>
    //     0x6373e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6373ec: ldr             x1, [x1, #0xc8]
    // 0x6373f0: r0 = TweenSequence()
    //     0x6373f0: bl              #0x416a14  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x6373f4: mov             x1, x0
    // 0x6373f8: ldur            x2, [fp, #-0x10]
    // 0x6373fc: stur            x0, [fp, #-8]
    // 0x637400: r0 = TweenSequence()
    //     0x637400: bl              #0x416794  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x637404: ldur            x0, [fp, #-8]
    // 0x637408: LeaveFrame
    //     0x637408: mov             SP, fp
    //     0x63740c: ldp             fp, lr, [SP], #0x10
    // 0x637410: ret
    //     0x637410: ret             
    // 0x637414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637418: b               #0x6372f8
  }
  Animatable<double> _convertTween(_RefreshProgressIndicatorState) {
    // ** addr: 0x637678, size: 0x2c
    // 0x637678: EnterFrame
    //     0x637678: stp             fp, lr, [SP, #-0x10]!
    //     0x63767c: mov             fp, SP
    // 0x637680: r1 = <double>
    //     0x637680: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x637684: ldr             x1, [x1, #0xc8]
    // 0x637688: r0 = CurveTween()
    //     0x637688: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x63768c: r1 = Instance_Interval
    //     0x63768c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb98] Obj!Interval@85ea11
    //     0x637690: ldr             x1, [x1, #0xb98]
    // 0x637694: StoreField: r0->field_b = r1
    //     0x637694: stur            w1, [x0, #0xb]
    // 0x637698: LeaveFrame
    //     0x637698: mov             SP, fp
    //     0x63769c: ldp             fp, lr, [SP], #0x10
    // 0x6376a0: ret
    //     0x6376a0: ret             
  }
  get _ widget(/* No info */) {
    // ** addr: 0x6ea510, size: 0x64
    // 0x6ea510: EnterFrame
    //     0x6ea510: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea514: mov             fp, SP
    // 0x6ea518: AllocStack(0x8)
    //     0x6ea518: sub             SP, SP, #8
    // 0x6ea51c: LoadField: r3 = r1->field_b
    //     0x6ea51c: ldur            w3, [x1, #0xb]
    // 0x6ea520: DecompressPointer r3
    //     0x6ea520: add             x3, x3, HEAP, lsl #32
    // 0x6ea524: stur            x3, [fp, #-8]
    // 0x6ea528: cmp             w3, NULL
    // 0x6ea52c: b.eq            #0x6ea570
    // 0x6ea530: mov             x0, x3
    // 0x6ea534: r2 = Null
    //     0x6ea534: mov             x2, NULL
    // 0x6ea538: r1 = Null
    //     0x6ea538: mov             x1, NULL
    // 0x6ea53c: r4 = LoadClassIdInstr(r0)
    //     0x6ea53c: ldur            x4, [x0, #-1]
    //     0x6ea540: ubfx            x4, x4, #0xc, #0x14
    // 0x6ea544: cmp             x4, #0xc47
    // 0x6ea548: b.eq            #0x6ea560
    // 0x6ea54c: r8 = RefreshProgressIndicator
    //     0x6ea54c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] Type: RefreshProgressIndicator
    //     0x6ea550: ldr             x8, [x8, #0xdf0]
    // 0x6ea554: r3 = Null
    //     0x6ea554: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc50] Null
    //     0x6ea558: ldr             x3, [x3, #0xc50]
    // 0x6ea55c: r0 = DefaultTypeTest()
    //     0x6ea55c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ea560: ldur            x0, [fp, #-8]
    // 0x6ea564: LeaveFrame
    //     0x6ea564: mov             SP, fp
    //     0x6ea568: ldp             fp, lr, [SP], #0x10
    // 0x6ea56c: ret
    //     0x6ea56c: ret             
    // 0x6ea570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea570: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3689, size: 0x20, field offset: 0x1c
class _LinearProgressIndicatorState extends _MixinApplication109&State&SingleTickerProviderStateMixin {

  late final AnimationController _internalController; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x587020, size: 0xbc
    // 0x587020: EnterFrame
    //     0x587020: stp             fp, lr, [SP, #-0x10]!
    //     0x587024: mov             fp, SP
    // 0x587028: AllocStack(0x10)
    //     0x587028: sub             SP, SP, #0x10
    // 0x58702c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58702c: mov             x4, x1
    //     0x587030: mov             x3, x2
    //     0x587034: stur            x1, [fp, #-8]
    //     0x587038: stur            x2, [fp, #-0x10]
    // 0x58703c: CheckStackOverflow
    //     0x58703c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587040: cmp             SP, x16
    //     0x587044: b.ls            #0x5870d4
    // 0x587048: mov             x0, x3
    // 0x58704c: r2 = Null
    //     0x58704c: mov             x2, NULL
    // 0x587050: r1 = Null
    //     0x587050: mov             x1, NULL
    // 0x587054: r4 = 60
    //     0x587054: movz            x4, #0x3c
    // 0x587058: branchIfSmi(r0, 0x587064)
    //     0x587058: tbz             w0, #0, #0x587064
    // 0x58705c: r4 = LoadClassIdInstr(r0)
    //     0x58705c: ldur            x4, [x0, #-1]
    //     0x587060: ubfx            x4, x4, #0xc, #0x14
    // 0x587064: cmp             x4, #0xc48
    // 0x587068: b.eq            #0x587080
    // 0x58706c: r8 = LinearProgressIndicator
    //     0x58706c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bc70] Type: LinearProgressIndicator
    //     0x587070: ldr             x8, [x8, #0xc70]
    // 0x587074: r3 = Null
    //     0x587074: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc78] Null
    //     0x587078: ldr             x3, [x3, #0xc78]
    // 0x58707c: r0 = LinearProgressIndicator()
    //     0x58707c: bl              #0x50f170  ; IsType_LinearProgressIndicator_Stub
    // 0x587080: ldur            x3, [fp, #-8]
    // 0x587084: LoadField: r2 = r3->field_7
    //     0x587084: ldur            w2, [x3, #7]
    // 0x587088: DecompressPointer r2
    //     0x587088: add             x2, x2, HEAP, lsl #32
    // 0x58708c: ldur            x0, [fp, #-0x10]
    // 0x587090: r1 = Null
    //     0x587090: mov             x1, NULL
    // 0x587094: cmp             w2, NULL
    // 0x587098: b.eq            #0x5870bc
    // 0x58709c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58709c: ldur            w4, [x2, #0x17]
    // 0x5870a0: DecompressPointer r4
    //     0x5870a0: add             x4, x4, HEAP, lsl #32
    // 0x5870a4: r8 = X0 bound StatefulWidget
    //     0x5870a4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5870a8: ldr             x8, [x8, #0xd0]
    // 0x5870ac: LoadField: r9 = r4->field_7
    //     0x5870ac: ldur            x9, [x4, #7]
    // 0x5870b0: r3 = Null
    //     0x5870b0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc88] Null
    //     0x5870b4: ldr             x3, [x3, #0xc88]
    // 0x5870b8: blr             x9
    // 0x5870bc: ldur            x1, [fp, #-8]
    // 0x5870c0: r0 = _updateControllerAnimatingStatus()
    //     0x5870c0: bl              #0x5870dc  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_updateControllerAnimatingStatus
    // 0x5870c4: r0 = Null
    //     0x5870c4: mov             x0, NULL
    // 0x5870c8: LeaveFrame
    //     0x5870c8: mov             SP, fp
    //     0x5870cc: ldp             fp, lr, [SP], #0x10
    // 0x5870d0: ret
    //     0x5870d0: ret             
    // 0x5870d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5870d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5870d8: b               #0x587048
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0x5870dc, size: 0x118
    // 0x5870dc: EnterFrame
    //     0x5870dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5870e0: mov             fp, SP
    // 0x5870e4: AllocStack(0x8)
    //     0x5870e4: sub             SP, SP, #8
    // 0x5870e8: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x5870e8: mov             x0, x1
    //     0x5870ec: stur            x1, [fp, #-8]
    // 0x5870f0: CheckStackOverflow
    //     0x5870f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5870f4: cmp             SP, x16
    //     0x5870f8: b.ls            #0x5871cc
    // 0x5870fc: LoadField: r1 = r0->field_b
    //     0x5870fc: ldur            w1, [x0, #0xb]
    // 0x587100: DecompressPointer r1
    //     0x587100: add             x1, x1, HEAP, lsl #32
    // 0x587104: cmp             w1, NULL
    // 0x587108: b.eq            #0x5871d4
    // 0x58710c: r0 = _effectiveValue()
    //     0x58710c: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x587110: cmp             w0, NULL
    // 0x587114: b.ne            #0x58715c
    // 0x587118: ldur            x0, [fp, #-8]
    // 0x58711c: LoadField: r1 = r0->field_1b
    //     0x58711c: ldur            w1, [x0, #0x1b]
    // 0x587120: DecompressPointer r1
    //     0x587120: add             x1, x1, HEAP, lsl #32
    // 0x587124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x587128: cmp             w1, w16
    // 0x58712c: b.eq            #0x5871d8
    // 0x587130: LoadField: r2 = r1->field_2f
    //     0x587130: ldur            w2, [x1, #0x2f]
    // 0x587134: DecompressPointer r2
    //     0x587134: add             x2, x2, HEAP, lsl #32
    // 0x587138: cmp             w2, NULL
    // 0x58713c: b.eq            #0x587150
    // 0x587140: LoadField: r3 = r2->field_7
    //     0x587140: ldur            w3, [x2, #7]
    // 0x587144: DecompressPointer r3
    //     0x587144: add             x3, x3, HEAP, lsl #32
    // 0x587148: cmp             w3, NULL
    // 0x58714c: b.ne            #0x587160
    // 0x587150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x587150: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x587154: r0 = repeat()
    //     0x587154: bl              #0x5871f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x587158: b               #0x5871bc
    // 0x58715c: ldur            x0, [fp, #-8]
    // 0x587160: LoadField: r1 = r0->field_b
    //     0x587160: ldur            w1, [x0, #0xb]
    // 0x587164: DecompressPointer r1
    //     0x587164: add             x1, x1, HEAP, lsl #32
    // 0x587168: cmp             w1, NULL
    // 0x58716c: b.eq            #0x5871e4
    // 0x587170: r0 = _effectiveValue()
    //     0x587170: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x587174: cmp             w0, NULL
    // 0x587178: b.eq            #0x5871bc
    // 0x58717c: ldur            x0, [fp, #-8]
    // 0x587180: LoadField: r1 = r0->field_1b
    //     0x587180: ldur            w1, [x0, #0x1b]
    // 0x587184: DecompressPointer r1
    //     0x587184: add             x1, x1, HEAP, lsl #32
    // 0x587188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58718c: cmp             w1, w16
    // 0x587190: b.eq            #0x5871e8
    // 0x587194: LoadField: r0 = r1->field_2f
    //     0x587194: ldur            w0, [x1, #0x2f]
    // 0x587198: DecompressPointer r0
    //     0x587198: add             x0, x0, HEAP, lsl #32
    // 0x58719c: cmp             w0, NULL
    // 0x5871a0: b.eq            #0x5871bc
    // 0x5871a4: LoadField: r2 = r0->field_7
    //     0x5871a4: ldur            w2, [x0, #7]
    // 0x5871a8: DecompressPointer r2
    //     0x5871a8: add             x2, x2, HEAP, lsl #32
    // 0x5871ac: cmp             w2, NULL
    // 0x5871b0: b.eq            #0x5871bc
    // 0x5871b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5871b4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5871b8: r0 = stop()
    //     0x5871b8: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x5871bc: r0 = Null
    //     0x5871bc: mov             x0, NULL
    // 0x5871c0: LeaveFrame
    //     0x5871c0: mov             SP, fp
    //     0x5871c4: ldp             fp, lr, [SP], #0x10
    // 0x5871c8: ret
    //     0x5871c8: ret             
    // 0x5871cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5871cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5871d0: b               #0x5870fc
    // 0x5871d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5871d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5871d8: r9 = _internalController
    //     0x5871d8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bc68] Field <_LinearProgressIndicatorState@118243954._internalController@118243954>: late final (offset: 0x1c)
    //     0x5871dc: ldr             x9, [x9, #0xc68]
    // 0x5871e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5871e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5871e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5871e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5871e8: r9 = _internalController
    //     0x5871e8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bc68] Field <_LinearProgressIndicatorState@118243954._internalController@118243954>: late final (offset: 0x1c)
    //     0x5871ec: ldr             x9, [x9, #0xc68]
    // 0x5871f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5871f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bd2ac, size: 0xb8
    // 0x5bd2ac: EnterFrame
    //     0x5bd2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd2b0: mov             fp, SP
    // 0x5bd2b4: AllocStack(0x18)
    //     0x5bd2b4: sub             SP, SP, #0x18
    // 0x5bd2b8: SetupParameters(_LinearProgressIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x5bd2b8: mov             x2, x1
    //     0x5bd2bc: stur            x1, [fp, #-8]
    // 0x5bd2c0: CheckStackOverflow
    //     0x5bd2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd2c4: cmp             SP, x16
    //     0x5bd2c8: b.ls            #0x5bd35c
    // 0x5bd2cc: r1 = <double>
    //     0x5bd2cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd2d0: ldr             x1, [x1, #0xc8]
    // 0x5bd2d4: r0 = AnimationController()
    //     0x5bd2d4: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bd2d8: stur            x0, [fp, #-0x10]
    // 0x5bd2dc: r16 = Instance_Duration
    //     0x5bd2dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc98] Obj!Duration@88d941
    //     0x5bd2e0: ldr             x16, [x16, #0xc98]
    // 0x5bd2e4: str             x16, [SP]
    // 0x5bd2e8: mov             x1, x0
    // 0x5bd2ec: ldur            x2, [fp, #-8]
    // 0x5bd2f0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bd2f0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bd2f4: ldr             x4, [x4, #0xf68]
    // 0x5bd2f8: r0 = AnimationController()
    //     0x5bd2f8: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bd2fc: ldur            x1, [fp, #-8]
    // 0x5bd300: LoadField: r0 = r1->field_1b
    //     0x5bd300: ldur            w0, [x1, #0x1b]
    // 0x5bd304: DecompressPointer r0
    //     0x5bd304: add             x0, x0, HEAP, lsl #32
    // 0x5bd308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd30c: cmp             w0, w16
    // 0x5bd310: b.ne            #0x5bd348
    // 0x5bd314: ldur            x0, [fp, #-0x10]
    // 0x5bd318: StoreField: r1->field_1b = r0
    //     0x5bd318: stur            w0, [x1, #0x1b]
    //     0x5bd31c: ldurb           w16, [x1, #-1]
    //     0x5bd320: ldurb           w17, [x0, #-1]
    //     0x5bd324: and             x16, x17, x16, lsr #2
    //     0x5bd328: tst             x16, HEAP, lsr #32
    //     0x5bd32c: b.eq            #0x5bd334
    //     0x5bd330: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bd334: r0 = _updateControllerAnimatingStatus()
    //     0x5bd334: bl              #0x5870dc  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_updateControllerAnimatingStatus
    // 0x5bd338: r0 = Null
    //     0x5bd338: mov             x0, NULL
    // 0x5bd33c: LeaveFrame
    //     0x5bd33c: mov             SP, fp
    //     0x5bd340: ldp             fp, lr, [SP], #0x10
    // 0x5bd344: ret
    //     0x5bd344: ret             
    // 0x5bd348: r16 = "_internalController@118243954"
    //     0x5bd348: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fed8] "_internalController@118243954"
    //     0x5bd34c: ldr             x16, [x16, #0xed8]
    // 0x5bd350: str             x16, [SP]
    // 0x5bd354: r0 = _throwFieldAlreadyInitialized()
    //     0x5bd354: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5bd358: brk             #0
    // 0x5bd35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd35c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd360: b               #0x5bd2cc
  }
  _ build(/* No info */) {
    // ** addr: 0x635a60, size: 0x120
    // 0x635a60: EnterFrame
    //     0x635a60: stp             fp, lr, [SP, #-0x10]!
    //     0x635a64: mov             fp, SP
    // 0x635a68: AllocStack(0x20)
    //     0x635a68: sub             SP, SP, #0x20
    // 0x635a6c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x635a6c: mov             x0, x1
    //     0x635a70: stur            x1, [fp, #-8]
    //     0x635a74: mov             x1, x2
    //     0x635a78: stur            x2, [fp, #-0x10]
    // 0x635a7c: CheckStackOverflow
    //     0x635a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635a80: cmp             SP, x16
    //     0x635a84: b.ls            #0x635b6c
    // 0x635a88: r1 = 2
    //     0x635a88: movz            x1, #0x2
    // 0x635a8c: r0 = AllocateContext()
    //     0x635a8c: bl              #0x85c120  ; AllocateContextStub
    // 0x635a90: mov             x2, x0
    // 0x635a94: ldur            x0, [fp, #-8]
    // 0x635a98: stur            x2, [fp, #-0x18]
    // 0x635a9c: StoreField: r2->field_f = r0
    //     0x635a9c: stur            w0, [x2, #0xf]
    // 0x635aa0: ldur            x1, [fp, #-0x10]
    // 0x635aa4: r0 = of()
    //     0x635aa4: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x635aa8: mov             x3, x0
    // 0x635aac: ldur            x2, [fp, #-0x18]
    // 0x635ab0: stur            x3, [fp, #-0x20]
    // 0x635ab4: StoreField: r2->field_13 = r0
    //     0x635ab4: stur            w0, [x2, #0x13]
    //     0x635ab8: ldurb           w16, [x2, #-1]
    //     0x635abc: ldurb           w17, [x0, #-1]
    //     0x635ac0: and             x16, x17, x16, lsr #2
    //     0x635ac4: tst             x16, HEAP, lsr #32
    //     0x635ac8: b.eq            #0x635ad0
    //     0x635acc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x635ad0: ldur            x0, [fp, #-8]
    // 0x635ad4: LoadField: r1 = r0->field_b
    //     0x635ad4: ldur            w1, [x0, #0xb]
    // 0x635ad8: DecompressPointer r1
    //     0x635ad8: add             x1, x1, HEAP, lsl #32
    // 0x635adc: cmp             w1, NULL
    // 0x635ae0: b.eq            #0x635b74
    // 0x635ae4: r0 = _effectiveValue()
    //     0x635ae4: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x635ae8: cmp             w0, NULL
    // 0x635aec: b.eq            #0x635b2c
    // 0x635af0: ldur            x1, [fp, #-8]
    // 0x635af4: r0 = _controller()
    //     0x635af4: bl              #0x636204  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x635af8: LoadField: r1 = r0->field_37
    //     0x635af8: ldur            w1, [x0, #0x37]
    // 0x635afc: DecompressPointer r1
    //     0x635afc: add             x1, x1, HEAP, lsl #32
    // 0x635b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x635b04: cmp             w1, w16
    // 0x635b08: b.eq            #0x635b78
    // 0x635b0c: LoadField: d0 = r1->field_7
    //     0x635b0c: ldur            d0, [x1, #7]
    // 0x635b10: ldur            x1, [fp, #-8]
    // 0x635b14: ldur            x2, [fp, #-0x10]
    // 0x635b18: ldur            x3, [fp, #-0x20]
    // 0x635b1c: r0 = _buildIndicator()
    //     0x635b1c: bl              #0x635b80  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_buildIndicator
    // 0x635b20: LeaveFrame
    //     0x635b20: mov             SP, fp
    //     0x635b24: ldp             fp, lr, [SP], #0x10
    // 0x635b28: ret
    //     0x635b28: ret             
    // 0x635b2c: ldur            x1, [fp, #-8]
    // 0x635b30: r0 = _controller()
    //     0x635b30: bl              #0x636204  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x635b34: ldur            x2, [fp, #-0x18]
    // 0x635b38: r1 = Function '<anonymous closure>':.
    //     0x635b38: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc60] AnonymousClosure: (0x6362c0), in [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::build (0x635a60)
    //     0x635b3c: ldr             x1, [x1, #0xc60]
    // 0x635b40: stur            x0, [fp, #-8]
    // 0x635b44: r0 = AllocateClosure()
    //     0x635b44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x635b48: stur            x0, [fp, #-0x10]
    // 0x635b4c: r0 = AnimatedBuilder()
    //     0x635b4c: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x635b50: ldur            x1, [fp, #-0x10]
    // 0x635b54: StoreField: r0->field_f = r1
    //     0x635b54: stur            w1, [x0, #0xf]
    // 0x635b58: ldur            x1, [fp, #-8]
    // 0x635b5c: StoreField: r0->field_b = r1
    //     0x635b5c: stur            w1, [x0, #0xb]
    // 0x635b60: LeaveFrame
    //     0x635b60: mov             SP, fp
    //     0x635b64: ldp             fp, lr, [SP], #0x10
    // 0x635b68: ret
    //     0x635b68: ret             
    // 0x635b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635b70: b               #0x635a88
    // 0x635b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635b74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x635b78: r9 = _value
    //     0x635b78: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x635b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x635b7c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildIndicator(/* No info */) {
    // ** addr: 0x635b80, size: 0x370
    // 0x635b80: EnterFrame
    //     0x635b80: stp             fp, lr, [SP, #-0x10]!
    //     0x635b84: mov             fp, SP
    // 0x635b88: AllocStack(0x58)
    //     0x635b88: sub             SP, SP, #0x58
    // 0x635b8c: SetupParameters(_LinearProgressIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x635b8c: mov             x0, x2
    //     0x635b90: stur            x2, [fp, #-0x10]
    //     0x635b94: mov             x2, x1
    //     0x635b98: stur            x1, [fp, #-8]
    //     0x635b9c: stur            x3, [fp, #-0x18]
    //     0x635ba0: stur            d0, [fp, #-0x48]
    // 0x635ba4: CheckStackOverflow
    //     0x635ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635ba8: cmp             SP, x16
    //     0x635bac: b.ls            #0x635ecc
    // 0x635bb0: mov             x1, x0
    // 0x635bb4: r0 = of()
    //     0x635bb4: bl              #0x6361a8  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorTheme::of
    // 0x635bb8: mov             x2, x0
    // 0x635bbc: ldur            x0, [fp, #-8]
    // 0x635bc0: stur            x2, [fp, #-0x20]
    // 0x635bc4: LoadField: r1 = r0->field_b
    //     0x635bc4: ldur            w1, [x0, #0xb]
    // 0x635bc8: DecompressPointer r1
    //     0x635bc8: add             x1, x1, HEAP, lsl #32
    // 0x635bcc: cmp             w1, NULL
    // 0x635bd0: b.eq            #0x635ed4
    // 0x635bd4: ldur            x1, [fp, #-0x10]
    // 0x635bd8: r0 = of()
    //     0x635bd8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x635bdc: LoadField: r1 = r0->field_2f
    //     0x635bdc: ldur            w1, [x0, #0x2f]
    // 0x635be0: DecompressPointer r1
    //     0x635be0: add             x1, x1, HEAP, lsl #32
    // 0x635be4: tbnz            w1, #4, #0x635c0c
    // 0x635be8: ldur            x2, [fp, #-0x10]
    // 0x635bec: r0 = _LinearProgressIndicatorDefaultsM3Year2023()
    //     0x635bec: bl              #0x63619c  ; Allocate_LinearProgressIndicatorDefaultsM3Year2023Stub -> _LinearProgressIndicatorDefaultsM3Year2023 (size=0x50)
    // 0x635bf0: mov             x1, x0
    // 0x635bf4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x635bf8: StoreField: r1->field_4b = r0
    //     0x635bf8: stur            w0, [x1, #0x4b]
    // 0x635bfc: ldur            x2, [fp, #-0x10]
    // 0x635c00: StoreField: r1->field_47 = r2
    //     0x635c00: stur            w2, [x1, #0x47]
    // 0x635c04: mov             x4, x1
    // 0x635c08: b               #0x635c30
    // 0x635c0c: ldur            x2, [fp, #-0x10]
    // 0x635c10: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x635c14: r0 = _LinearProgressIndicatorDefaultsM2()
    //     0x635c14: bl              #0x636190  ; Allocate_LinearProgressIndicatorDefaultsM2Stub -> _LinearProgressIndicatorDefaultsM2 (size=0x50)
    // 0x635c18: mov             x1, x0
    // 0x635c1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x635c20: StoreField: r1->field_4b = r0
    //     0x635c20: stur            w0, [x1, #0x4b]
    // 0x635c24: ldur            x2, [fp, #-0x10]
    // 0x635c28: StoreField: r1->field_47 = r2
    //     0x635c28: stur            w2, [x1, #0x47]
    // 0x635c2c: mov             x4, x1
    // 0x635c30: ldur            x3, [fp, #-8]
    // 0x635c34: stur            x4, [fp, #-0x28]
    // 0x635c38: LoadField: r0 = r3->field_b
    //     0x635c38: ldur            w0, [x3, #0xb]
    // 0x635c3c: DecompressPointer r0
    //     0x635c3c: add             x0, x0, HEAP, lsl #32
    // 0x635c40: cmp             w0, NULL
    // 0x635c44: b.eq            #0x635ed8
    // 0x635c48: LoadField: r1 = r0->field_f
    //     0x635c48: ldur            w1, [x0, #0xf]
    // 0x635c4c: DecompressPointer r1
    //     0x635c4c: add             x1, x1, HEAP, lsl #32
    // 0x635c50: cmp             w1, NULL
    // 0x635c54: b.ne            #0x635c60
    // 0x635c58: r0 = Null
    //     0x635c58: mov             x0, NULL
    // 0x635c5c: b               #0x635c64
    // 0x635c60: mov             x0, x1
    // 0x635c64: cmp             w0, NULL
    // 0x635c68: b.ne            #0x635c8c
    // 0x635c6c: r0 = LoadClassIdInstr(r4)
    //     0x635c6c: ldur            x0, [x4, #-1]
    //     0x635c70: ubfx            x0, x0, #0xc, #0x14
    // 0x635c74: mov             x1, x4
    // 0x635c78: r0 = GDT[cid_x0 + -0xafb]()
    //     0x635c78: sub             lr, x0, #0xafb
    //     0x635c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x635c80: blr             lr
    // 0x635c84: mov             x4, x0
    // 0x635c88: b               #0x635c90
    // 0x635c8c: mov             x4, x0
    // 0x635c90: ldur            x2, [fp, #-8]
    // 0x635c94: ldur            x3, [fp, #-0x20]
    // 0x635c98: stur            x4, [fp, #-0x30]
    // 0x635c9c: LoadField: r0 = r2->field_b
    //     0x635c9c: ldur            w0, [x2, #0xb]
    // 0x635ca0: DecompressPointer r0
    //     0x635ca0: add             x0, x0, HEAP, lsl #32
    // 0x635ca4: cmp             w0, NULL
    // 0x635ca8: b.eq            #0x635edc
    // 0x635cac: LoadField: r0 = r3->field_f
    //     0x635cac: ldur            w0, [x3, #0xf]
    // 0x635cb0: DecompressPointer r0
    //     0x635cb0: add             x0, x0, HEAP, lsl #32
    // 0x635cb4: cmp             w0, NULL
    // 0x635cb8: b.ne            #0x635ce0
    // 0x635cbc: ldur            x5, [fp, #-0x28]
    // 0x635cc0: r0 = LoadClassIdInstr(r5)
    //     0x635cc0: ldur            x0, [x5, #-1]
    //     0x635cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x635cc8: mov             x1, x5
    // 0x635ccc: r0 = GDT[cid_x0 + -0xb05]()
    //     0x635ccc: sub             lr, x0, #0xb05
    //     0x635cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x635cd4: blr             lr
    // 0x635cd8: d0 = 4.000000
    //     0x635cd8: fmov            d0, #4.00000000
    // 0x635cdc: b               #0x635ce4
    // 0x635ce0: LoadField: d0 = r0->field_7
    //     0x635ce0: ldur            d0, [x0, #7]
    // 0x635ce4: ldur            x0, [fp, #-8]
    // 0x635ce8: ldur            x1, [fp, #-0x20]
    // 0x635cec: stur            d0, [fp, #-0x50]
    // 0x635cf0: LoadField: r2 = r0->field_b
    //     0x635cf0: ldur            w2, [x0, #0xb]
    // 0x635cf4: DecompressPointer r2
    //     0x635cf4: add             x2, x2, HEAP, lsl #32
    // 0x635cf8: stur            x2, [fp, #-0x38]
    // 0x635cfc: cmp             w2, NULL
    // 0x635d00: b.eq            #0x635ee0
    // 0x635d04: LoadField: r3 = r1->field_1b
    //     0x635d04: ldur            w3, [x1, #0x1b]
    // 0x635d08: DecompressPointer r3
    //     0x635d08: add             x3, x3, HEAP, lsl #32
    // 0x635d0c: cmp             w3, NULL
    // 0x635d10: b.ne            #0x635d28
    // 0x635d14: ldur            x1, [fp, #-0x28]
    // 0x635d18: LoadField: r3 = r1->field_1b
    //     0x635d18: ldur            w3, [x1, #0x1b]
    // 0x635d1c: DecompressPointer r3
    //     0x635d1c: add             x3, x3, HEAP, lsl #32
    // 0x635d20: mov             x5, x3
    // 0x635d24: b               #0x635d30
    // 0x635d28: ldur            x1, [fp, #-0x28]
    // 0x635d2c: mov             x5, x3
    // 0x635d30: ldur            d1, [fp, #-0x48]
    // 0x635d34: ldur            x4, [fp, #-0x18]
    // 0x635d38: ldur            x3, [fp, #-0x30]
    // 0x635d3c: stur            x5, [fp, #-0x20]
    // 0x635d40: r0 = BoxConstraints()
    //     0x635d40: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x635d44: mov             x2, x0
    // 0x635d48: d0 = inf
    //     0x635d48: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x635d4c: stur            x2, [fp, #-0x40]
    // 0x635d50: StoreField: r2->field_7 = d0
    //     0x635d50: stur            d0, [x2, #7]
    // 0x635d54: StoreField: r2->field_f = d0
    //     0x635d54: stur            d0, [x2, #0xf]
    // 0x635d58: ldur            d1, [fp, #-0x50]
    // 0x635d5c: ArrayStore: r2[0] = d1  ; List_8
    //     0x635d5c: stur            d1, [x2, #0x17]
    // 0x635d60: StoreField: r2->field_1f = d0
    //     0x635d60: stur            d0, [x2, #0x1f]
    // 0x635d64: ldur            x1, [fp, #-0x28]
    // 0x635d68: r0 = LoadClassIdInstr(r1)
    //     0x635d68: ldur            x0, [x1, #-1]
    //     0x635d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x635d70: r0 = GDT[cid_x0 + -0xd15]()
    //     0x635d70: sub             lr, x0, #0xd15
    //     0x635d74: ldr             lr, [x21, lr, lsl #3]
    //     0x635d78: blr             lr
    // 0x635d7c: str             x0, [SP]
    // 0x635d80: ldur            x1, [fp, #-0x38]
    // 0x635d84: ldur            x2, [fp, #-0x10]
    // 0x635d88: r4 = const [0, 0x3, 0x1, 0x2, defaultColor, 0x2, null]
    //     0x635d88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe20] List(7) [0, 0x3, 0x1, 0x2, "defaultColor", 0x2, Null]
    //     0x635d8c: ldr             x4, [x4, #0xe20]
    // 0x635d90: r0 = _getValueColor()
    //     0x635d90: bl              #0x636090  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_getValueColor
    // 0x635d94: mov             x2, x0
    // 0x635d98: ldur            x0, [fp, #-8]
    // 0x635d9c: stur            x2, [fp, #-0x10]
    // 0x635da0: LoadField: r1 = r0->field_b
    //     0x635da0: ldur            w1, [x0, #0xb]
    // 0x635da4: DecompressPointer r1
    //     0x635da4: add             x1, x1, HEAP, lsl #32
    // 0x635da8: cmp             w1, NULL
    // 0x635dac: b.eq            #0x635ee4
    // 0x635db0: r0 = _effectiveValue()
    //     0x635db0: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x635db4: stur            x0, [fp, #-0x28]
    // 0x635db8: r0 = _LinearProgressIndicatorPainter()
    //     0x635db8: bl              #0x636084  ; Allocate_LinearProgressIndicatorPainterStub -> _LinearProgressIndicatorPainter (size=0x34)
    // 0x635dbc: mov             x1, x0
    // 0x635dc0: ldur            x0, [fp, #-0x30]
    // 0x635dc4: stur            x1, [fp, #-0x38]
    // 0x635dc8: StoreField: r1->field_b = r0
    //     0x635dc8: stur            w0, [x1, #0xb]
    // 0x635dcc: ldur            x0, [fp, #-0x10]
    // 0x635dd0: StoreField: r1->field_f = r0
    //     0x635dd0: stur            w0, [x1, #0xf]
    // 0x635dd4: ldur            x0, [fp, #-0x28]
    // 0x635dd8: StoreField: r1->field_13 = r0
    //     0x635dd8: stur            w0, [x1, #0x13]
    // 0x635ddc: ldur            d0, [fp, #-0x48]
    // 0x635de0: ArrayStore: r1[0] = d0  ; List_8
    //     0x635de0: stur            d0, [x1, #0x17]
    // 0x635de4: ldur            x0, [fp, #-0x18]
    // 0x635de8: StoreField: r1->field_1f = r0
    //     0x635de8: stur            w0, [x1, #0x1f]
    // 0x635dec: ldur            x0, [fp, #-0x20]
    // 0x635df0: StoreField: r1->field_23 = r0
    //     0x635df0: stur            w0, [x1, #0x23]
    // 0x635df4: r0 = CustomPaint()
    //     0x635df4: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x635df8: mov             x1, x0
    // 0x635dfc: ldur            x0, [fp, #-0x38]
    // 0x635e00: stur            x1, [fp, #-0x10]
    // 0x635e04: StoreField: r1->field_f = r0
    //     0x635e04: stur            w0, [x1, #0xf]
    // 0x635e08: r0 = Instance_Size
    //     0x635e08: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x635e0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x635e0c: stur            w0, [x1, #0x17]
    // 0x635e10: r0 = false
    //     0x635e10: add             x0, NULL, #0x30  ; false
    // 0x635e14: StoreField: r1->field_1b = r0
    //     0x635e14: stur            w0, [x1, #0x1b]
    // 0x635e18: StoreField: r1->field_1f = r0
    //     0x635e18: stur            w0, [x1, #0x1f]
    // 0x635e1c: r0 = ConstrainedBox()
    //     0x635e1c: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x635e20: mov             x2, x0
    // 0x635e24: ldur            x0, [fp, #-0x40]
    // 0x635e28: stur            x2, [fp, #-0x18]
    // 0x635e2c: StoreField: r2->field_f = r0
    //     0x635e2c: stur            w0, [x2, #0xf]
    // 0x635e30: ldur            x0, [fp, #-0x10]
    // 0x635e34: StoreField: r2->field_b = r0
    //     0x635e34: stur            w0, [x2, #0xb]
    // 0x635e38: ldur            x0, [fp, #-0x20]
    // 0x635e3c: cmp             w0, NULL
    // 0x635e40: b.eq            #0x635ea0
    // 0x635e44: ldur            x3, [fp, #-8]
    // 0x635e48: LoadField: r1 = r3->field_b
    //     0x635e48: ldur            w1, [x3, #0xb]
    // 0x635e4c: DecompressPointer r1
    //     0x635e4c: add             x1, x1, HEAP, lsl #32
    // 0x635e50: cmp             w1, NULL
    // 0x635e54: b.eq            #0x635ee8
    // 0x635e58: r0 = _effectiveValue()
    //     0x635e58: bl              #0x587498  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_effectiveValue
    // 0x635e5c: cmp             w0, NULL
    // 0x635e60: b.ne            #0x635e98
    // 0x635e64: ldur            x1, [fp, #-0x20]
    // 0x635e68: ldur            x0, [fp, #-0x18]
    // 0x635e6c: r0 = ClipRRect()
    //     0x635e6c: bl              #0x546fb8  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x635e70: mov             x1, x0
    // 0x635e74: ldur            x0, [fp, #-0x20]
    // 0x635e78: StoreField: r1->field_f = r0
    //     0x635e78: stur            w0, [x1, #0xf]
    // 0x635e7c: r0 = Instance_Clip
    //     0x635e7c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x635e80: ldr             x0, [x0, #0x968]
    // 0x635e84: ArrayStore: r1[0] = r0  ; List_4
    //     0x635e84: stur            w0, [x1, #0x17]
    // 0x635e88: ldur            x0, [fp, #-0x18]
    // 0x635e8c: StoreField: r1->field_b = r0
    //     0x635e8c: stur            w0, [x1, #0xb]
    // 0x635e90: mov             x2, x1
    // 0x635e94: b               #0x635ea8
    // 0x635e98: ldur            x0, [fp, #-0x18]
    // 0x635e9c: b               #0x635ea4
    // 0x635ea0: mov             x0, x2
    // 0x635ea4: mov             x2, x0
    // 0x635ea8: ldur            x0, [fp, #-8]
    // 0x635eac: LoadField: r1 = r0->field_b
    //     0x635eac: ldur            w1, [x0, #0xb]
    // 0x635eb0: DecompressPointer r1
    //     0x635eb0: add             x1, x1, HEAP, lsl #32
    // 0x635eb4: cmp             w1, NULL
    // 0x635eb8: b.eq            #0x635eec
    // 0x635ebc: r0 = _buildSemanticsWrapper()
    //     0x635ebc: bl              #0x635ef0  ; [package:flutter/src/material/progress_indicator.dart] ProgressIndicator::_buildSemanticsWrapper
    // 0x635ec0: LeaveFrame
    //     0x635ec0: mov             SP, fp
    //     0x635ec4: ldp             fp, lr, [SP], #0x10
    // 0x635ec8: ret
    //     0x635ec8: ret             
    // 0x635ecc: r0 = StackOverflowSharedWithFPURegs()
    //     0x635ecc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x635ed0: b               #0x635bb0
    // 0x635ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635ed4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x635ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635ed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x635edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635edc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x635ee0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x635ee0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x635ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635ee4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x635ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635ee8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x635eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635eec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x636204, size: 0xbc
    // 0x636204: EnterFrame
    //     0x636204: stp             fp, lr, [SP, #-0x10]!
    //     0x636208: mov             fp, SP
    // 0x63620c: AllocStack(0x18)
    //     0x63620c: sub             SP, SP, #0x18
    // 0x636210: SetupParameters(_LinearProgressIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x636210: stur            x1, [fp, #-8]
    // 0x636214: CheckStackOverflow
    //     0x636214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636218: cmp             SP, x16
    //     0x63621c: b.ls            #0x6362a0
    // 0x636220: LoadField: r0 = r1->field_b
    //     0x636220: ldur            w0, [x1, #0xb]
    // 0x636224: DecompressPointer r0
    //     0x636224: add             x0, x0, HEAP, lsl #32
    // 0x636228: cmp             w0, NULL
    // 0x63622c: b.eq            #0x6362a8
    // 0x636230: LoadField: r0 = r1->field_f
    //     0x636230: ldur            w0, [x1, #0xf]
    // 0x636234: DecompressPointer r0
    //     0x636234: add             x0, x0, HEAP, lsl #32
    // 0x636238: cmp             w0, NULL
    // 0x63623c: b.eq            #0x6362ac
    // 0x636240: r16 = <ProgressIndicatorTheme>
    //     0x636240: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] TypeArguments: <ProgressIndicatorTheme>
    //     0x636244: ldr             x16, [x16, #0xe08]
    // 0x636248: stp             x0, x16, [SP]
    // 0x63624c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63624c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x636250: r0 = getInheritedWidgetOfExactType()
    //     0x636250: bl              #0x36edbc  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x636254: ldur            x0, [fp, #-8]
    // 0x636258: LoadField: r1 = r0->field_f
    //     0x636258: ldur            w1, [x0, #0xf]
    // 0x63625c: DecompressPointer r1
    //     0x63625c: add             x1, x1, HEAP, lsl #32
    // 0x636260: cmp             w1, NULL
    // 0x636264: b.eq            #0x6362b0
    // 0x636268: r16 = <Theme>
    //     0x636268: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe10] TypeArguments: <Theme>
    //     0x63626c: ldr             x16, [x16, #0xe10]
    // 0x636270: stp             x1, x16, [SP]
    // 0x636274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x636274: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x636278: r0 = findAncestorWidgetOfExactType()
    //     0x636278: bl              #0x38a860  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x63627c: ldur            x1, [fp, #-8]
    // 0x636280: LoadField: r0 = r1->field_1b
    //     0x636280: ldur            w0, [x1, #0x1b]
    // 0x636284: DecompressPointer r0
    //     0x636284: add             x0, x0, HEAP, lsl #32
    // 0x636288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63628c: cmp             w0, w16
    // 0x636290: b.eq            #0x6362b4
    // 0x636294: LeaveFrame
    //     0x636294: mov             SP, fp
    //     0x636298: ldp             fp, lr, [SP], #0x10
    // 0x63629c: ret
    //     0x63629c: ret             
    // 0x6362a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6362a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6362a4: b               #0x636220
    // 0x6362a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6362a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6362ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6362ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6362b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6362b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6362b4: r9 = _internalController
    //     0x6362b4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bc68] Field <_LinearProgressIndicatorState@118243954._internalController@118243954>: late final (offset: 0x1c)
    //     0x6362b8: ldr             x9, [x9, #0xc68]
    // 0x6362bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6362bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6362c0, size: 0x88
    // 0x6362c0: EnterFrame
    //     0x6362c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6362c4: mov             fp, SP
    // 0x6362c8: AllocStack(0x10)
    //     0x6362c8: sub             SP, SP, #0x10
    // 0x6362cc: SetupParameters([dynamic _ /* r0 */])
    //     0x6362cc: ldr             x0, [fp, #0x20]
    //     0x6362d0: ldur            w2, [x0, #0x17]
    //     0x6362d4: add             x2, x2, HEAP, lsl #32
    //     0x6362d8: stur            x2, [fp, #-0x10]
    // 0x6362dc: CheckStackOverflow
    //     0x6362dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6362e0: cmp             SP, x16
    //     0x6362e4: b.ls            #0x636338
    // 0x6362e8: LoadField: r0 = r2->field_f
    //     0x6362e8: ldur            w0, [x2, #0xf]
    // 0x6362ec: DecompressPointer r0
    //     0x6362ec: add             x0, x0, HEAP, lsl #32
    // 0x6362f0: mov             x1, x0
    // 0x6362f4: stur            x0, [fp, #-8]
    // 0x6362f8: r0 = _controller()
    //     0x6362f8: bl              #0x636204  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_controller
    // 0x6362fc: LoadField: r1 = r0->field_37
    //     0x6362fc: ldur            w1, [x0, #0x37]
    // 0x636300: DecompressPointer r1
    //     0x636300: add             x1, x1, HEAP, lsl #32
    // 0x636304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x636308: cmp             w1, w16
    // 0x63630c: b.eq            #0x636340
    // 0x636310: ldur            x0, [fp, #-0x10]
    // 0x636314: LoadField: r3 = r0->field_13
    //     0x636314: ldur            w3, [x0, #0x13]
    // 0x636318: DecompressPointer r3
    //     0x636318: add             x3, x3, HEAP, lsl #32
    // 0x63631c: LoadField: d0 = r1->field_7
    //     0x63631c: ldur            d0, [x1, #7]
    // 0x636320: ldur            x1, [fp, #-8]
    // 0x636324: ldr             x2, [fp, #0x18]
    // 0x636328: r0 = _buildIndicator()
    //     0x636328: bl              #0x635b80  ; [package:flutter/src/material/progress_indicator.dart] _LinearProgressIndicatorState::_buildIndicator
    // 0x63632c: LeaveFrame
    //     0x63632c: mov             SP, fp
    //     0x636330: ldp             fp, lr, [SP], #0x10
    // 0x636334: ret
    //     0x636334: ret             
    // 0x636338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63633c: b               #0x6362e8
    // 0x636340: r9 = _value
    //     0x636340: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x636344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x636344: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dbf64, size: 0x64
    // 0x6dbf64: EnterFrame
    //     0x6dbf64: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbf68: mov             fp, SP
    // 0x6dbf6c: AllocStack(0x8)
    //     0x6dbf6c: sub             SP, SP, #8
    // 0x6dbf70: SetupParameters(_LinearProgressIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x6dbf70: mov             x0, x1
    //     0x6dbf74: stur            x1, [fp, #-8]
    // 0x6dbf78: CheckStackOverflow
    //     0x6dbf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbf7c: cmp             SP, x16
    //     0x6dbf80: b.ls            #0x6dbfb4
    // 0x6dbf84: LoadField: r1 = r0->field_1b
    //     0x6dbf84: ldur            w1, [x0, #0x1b]
    // 0x6dbf88: DecompressPointer r1
    //     0x6dbf88: add             x1, x1, HEAP, lsl #32
    // 0x6dbf8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dbf90: cmp             w1, w16
    // 0x6dbf94: b.eq            #0x6dbfbc
    // 0x6dbf98: r0 = dispose()
    //     0x6dbf98: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dbf9c: ldur            x1, [fp, #-8]
    // 0x6dbfa0: r0 = dispose()
    //     0x6dbfa0: bl              #0x6dbfc8  ; [dart:mixin_deduplication] _MixinApplication109&State&SingleTickerProviderStateMixin::dispose
    // 0x6dbfa4: r0 = Null
    //     0x6dbfa4: mov             x0, NULL
    // 0x6dbfa8: LeaveFrame
    //     0x6dbfa8: mov             SP, fp
    //     0x6dbfac: ldp             fp, lr, [SP], #0x10
    // 0x6dbfb0: ret
    //     0x6dbfb0: ret             
    // 0x6dbfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbfb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbfb8: b               #0x6dbf84
    // 0x6dbfbc: r9 = _internalController
    //     0x6dbfbc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bc68] Field <_LinearProgressIndicatorState@118243954._internalController@118243954>: late final (offset: 0x1c)
    //     0x6dbfc0: ldr             x9, [x9, #0xc68]
    // 0x6dbfc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dbfc4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4580, size: 0x14, field offset: 0x14
enum _ActivityIndicatorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73dcac, size: 0x64
    // 0x73dcac: EnterFrame
    //     0x73dcac: stp             fp, lr, [SP, #-0x10]!
    //     0x73dcb0: mov             fp, SP
    // 0x73dcb4: AllocStack(0x10)
    //     0x73dcb4: sub             SP, SP, #0x10
    // 0x73dcb8: SetupParameters(_ActivityIndicatorType this /* r1 => r0, fp-0x8 */)
    //     0x73dcb8: mov             x0, x1
    //     0x73dcbc: stur            x1, [fp, #-8]
    // 0x73dcc0: CheckStackOverflow
    //     0x73dcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dcc4: cmp             SP, x16
    //     0x73dcc8: b.ls            #0x73dd08
    // 0x73dccc: r1 = Null
    //     0x73dccc: mov             x1, NULL
    // 0x73dcd0: r2 = 4
    //     0x73dcd0: movz            x2, #0x4
    // 0x73dcd4: r0 = AllocateArray()
    //     0x73dcd4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73dcd8: r16 = "_ActivityIndicatorType."
    //     0x73dcd8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c700] "_ActivityIndicatorType."
    //     0x73dcdc: ldr             x16, [x16, #0x700]
    // 0x73dce0: StoreField: r0->field_f = r16
    //     0x73dce0: stur            w16, [x0, #0xf]
    // 0x73dce4: ldur            x1, [fp, #-8]
    // 0x73dce8: LoadField: r2 = r1->field_f
    //     0x73dce8: ldur            w2, [x1, #0xf]
    // 0x73dcec: DecompressPointer r2
    //     0x73dcec: add             x2, x2, HEAP, lsl #32
    // 0x73dcf0: StoreField: r0->field_13 = r2
    //     0x73dcf0: stur            w2, [x0, #0x13]
    // 0x73dcf4: str             x0, [SP]
    // 0x73dcf8: r0 = _interpolate()
    //     0x73dcf8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73dcfc: LeaveFrame
    //     0x73dcfc: mov             SP, fp
    //     0x73dd00: ldp             fp, lr, [SP], #0x10
    // 0x73dd04: ret
    //     0x73dd04: ret             
    // 0x73dd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dd08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dd0c: b               #0x73dccc
  }
}
