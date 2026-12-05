// lib: , url: package:flutter/src/widgets/media_query.dart

// class id: 1049196, size: 0x8
class :: {
}

// class id: 824, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends Object
    implements TextScaler {

  _ scale(/* No info */) {
    // ** addr: 0x8327cc, size: 0x14
    // 0x8327cc: EnterFrame
    //     0x8327cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8327d0: mov             fp, SP
    // 0x8327d4: r0 = UnimplementedError()
    //     0x8327d4: bl              #0x3ac4ac  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x8327d8: r0 = Throw()
    //     0x8327d8: bl              #0x85b414  ; ThrowStub
    // 0x8327dc: brk             #0
  }
}

// class id: 825, size: 0x74, field offset: 0x8
//   const constructor, 
class MediaQueryData extends Object {

  _ MediaQueryData.fromView(/* No info */) {
    // ** addr: 0x3971a0, size: 0x650
    // 0x3971a0: EnterFrame
    //     0x3971a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3971a4: mov             fp, SP
    // 0x3971a8: AllocStack(0x28)
    //     0x3971a8: sub             SP, SP, #0x28
    // 0x3971ac: SetupParameters(MediaQueryData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3971ac: mov             x0, x2
    //     0x3971b0: stur            x2, [fp, #-0x10]
    //     0x3971b4: mov             x2, x3
    //     0x3971b8: stur            x3, [fp, #-0x18]
    //     0x3971bc: mov             x3, x1
    //     0x3971c0: stur            x1, [fp, #-8]
    // 0x3971c4: CheckStackOverflow
    //     0x3971c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3971c8: cmp             SP, x16
    //     0x3971cc: b.ls            #0x3977e8
    // 0x3971d0: LoadField: r1 = r0->field_13
    //     0x3971d0: ldur            w1, [x0, #0x13]
    // 0x3971d4: DecompressPointer r1
    //     0x3971d4: add             x1, x1, HEAP, lsl #32
    // 0x3971d8: LoadField: r4 = r1->field_13
    //     0x3971d8: ldur            w4, [x1, #0x13]
    // 0x3971dc: DecompressPointer r4
    //     0x3971dc: add             x4, x4, HEAP, lsl #32
    // 0x3971e0: LoadField: d0 = r1->field_b
    //     0x3971e0: ldur            d0, [x1, #0xb]
    // 0x3971e4: mov             x1, x4
    // 0x3971e8: r0 = /()
    //     0x3971e8: bl              #0x3979dc  ; [dart:ui] Size::/
    // 0x3971ec: ldur            x3, [fp, #-8]
    // 0x3971f0: StoreField: r3->field_7 = r0
    //     0x3971f0: stur            w0, [x3, #7]
    //     0x3971f4: ldurb           w16, [x3, #-1]
    //     0x3971f8: ldurb           w17, [x0, #-1]
    //     0x3971fc: and             x16, x17, x16, lsr #2
    //     0x397200: tst             x16, HEAP, lsr #32
    //     0x397204: b.eq            #0x39720c
    //     0x397208: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x39720c: ldur            x0, [fp, #-0x10]
    // 0x397210: LoadField: r1 = r0->field_13
    //     0x397210: ldur            w1, [x0, #0x13]
    // 0x397214: DecompressPointer r1
    //     0x397214: add             x1, x1, HEAP, lsl #32
    // 0x397218: LoadField: d0 = r1->field_b
    //     0x397218: ldur            d0, [x1, #0xb]
    // 0x39721c: StoreField: r3->field_b = d0
    //     0x39721c: stur            d0, [x3, #0xb]
    // 0x397220: d0 = 1.000000
    //     0x397220: fmov            d0, #1.00000000
    // 0x397224: StoreField: r3->field_13 = d0
    //     0x397224: stur            d0, [x3, #0x13]
    // 0x397228: mov             x1, x0
    // 0x39722c: ldur            x2, [fp, #-0x18]
    // 0x397230: r0 = _textScalerFromView()
    //     0x397230: bl              #0x3978cc  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::_textScalerFromView
    // 0x397234: ldur            x1, [fp, #-8]
    // 0x397238: StoreField: r1->field_1b = r0
    //     0x397238: stur            w0, [x1, #0x1b]
    //     0x39723c: ldurb           w16, [x1, #-1]
    //     0x397240: ldurb           w17, [x0, #-1]
    //     0x397244: and             x16, x17, x16, lsr #2
    //     0x397248: tst             x16, HEAP, lsr #32
    //     0x39724c: b.eq            #0x397254
    //     0x397250: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x397254: ldur            x2, [fp, #-0x18]
    // 0x397258: cmp             w2, NULL
    // 0x39725c: b.ne            #0x397268
    // 0x397260: r0 = Null
    //     0x397260: mov             x0, NULL
    // 0x397264: b               #0x397270
    // 0x397268: LoadField: r0 = r2->field_1f
    //     0x397268: ldur            w0, [x2, #0x1f]
    // 0x39726c: DecompressPointer r0
    //     0x39726c: add             x0, x0, HEAP, lsl #32
    // 0x397270: cmp             w0, NULL
    // 0x397274: b.ne            #0x397298
    // 0x397278: ldur            x3, [fp, #-0x10]
    // 0x39727c: LoadField: r0 = r3->field_f
    //     0x39727c: ldur            w0, [x3, #0xf]
    // 0x397280: DecompressPointer r0
    //     0x397280: add             x0, x0, HEAP, lsl #32
    // 0x397284: LoadField: r4 = r0->field_7
    //     0x397284: ldur            w4, [x0, #7]
    // 0x397288: DecompressPointer r4
    //     0x397288: add             x4, x4, HEAP, lsl #32
    // 0x39728c: LoadField: r0 = r4->field_13
    //     0x39728c: ldur            w0, [x4, #0x13]
    // 0x397290: DecompressPointer r0
    //     0x397290: add             x0, x0, HEAP, lsl #32
    // 0x397294: b               #0x39729c
    // 0x397298: ldur            x3, [fp, #-0x10]
    // 0x39729c: StoreField: r1->field_1f = r0
    //     0x39729c: stur            w0, [x1, #0x1f]
    //     0x3972a0: ldurb           w16, [x1, #-1]
    //     0x3972a4: ldurb           w17, [x0, #-1]
    //     0x3972a8: and             x16, x17, x16, lsr #2
    //     0x3972ac: tst             x16, HEAP, lsr #32
    //     0x3972b0: b.eq            #0x3972b8
    //     0x3972b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3972b8: LoadField: r0 = r3->field_13
    //     0x3972b8: ldur            w0, [x3, #0x13]
    // 0x3972bc: DecompressPointer r0
    //     0x3972bc: add             x0, x0, HEAP, lsl #32
    // 0x3972c0: LoadField: r4 = r0->field_23
    //     0x3972c0: ldur            w4, [x0, #0x23]
    // 0x3972c4: DecompressPointer r4
    //     0x3972c4: add             x4, x4, HEAP, lsl #32
    // 0x3972c8: stur            x4, [fp, #-0x20]
    // 0x3972cc: LoadField: d0 = r0->field_b
    //     0x3972cc: ldur            d0, [x0, #0xb]
    // 0x3972d0: stur            d0, [fp, #-0x28]
    // 0x3972d4: r0 = EdgeInsets()
    //     0x3972d4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3972d8: mov             x1, x0
    // 0x3972dc: ldur            x2, [fp, #-0x20]
    // 0x3972e0: ldur            d0, [fp, #-0x28]
    // 0x3972e4: stur            x0, [fp, #-0x20]
    // 0x3972e8: r0 = EdgeInsets.fromViewPadding()
    //     0x3972e8: bl              #0x397894  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x3972ec: ldur            x0, [fp, #-0x20]
    // 0x3972f0: ldur            x1, [fp, #-8]
    // 0x3972f4: StoreField: r1->field_27 = r0
    //     0x3972f4: stur            w0, [x1, #0x27]
    //     0x3972f8: ldurb           w16, [x1, #-1]
    //     0x3972fc: ldurb           w17, [x0, #-1]
    //     0x397300: and             x16, x17, x16, lsr #2
    //     0x397304: tst             x16, HEAP, lsr #32
    //     0x397308: b.eq            #0x397310
    //     0x39730c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x397310: ldur            x2, [fp, #-0x10]
    // 0x397314: LoadField: r0 = r2->field_13
    //     0x397314: ldur            w0, [x2, #0x13]
    // 0x397318: DecompressPointer r0
    //     0x397318: add             x0, x0, HEAP, lsl #32
    // 0x39731c: LoadField: r3 = r0->field_1b
    //     0x39731c: ldur            w3, [x0, #0x1b]
    // 0x397320: DecompressPointer r3
    //     0x397320: add             x3, x3, HEAP, lsl #32
    // 0x397324: stur            x3, [fp, #-0x20]
    // 0x397328: LoadField: d0 = r0->field_b
    //     0x397328: ldur            d0, [x0, #0xb]
    // 0x39732c: stur            d0, [fp, #-0x28]
    // 0x397330: r0 = EdgeInsets()
    //     0x397330: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x397334: mov             x1, x0
    // 0x397338: ldur            x2, [fp, #-0x20]
    // 0x39733c: ldur            d0, [fp, #-0x28]
    // 0x397340: stur            x0, [fp, #-0x20]
    // 0x397344: r0 = EdgeInsets.fromViewPadding()
    //     0x397344: bl              #0x397894  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x397348: ldur            x0, [fp, #-0x20]
    // 0x39734c: ldur            x1, [fp, #-8]
    // 0x397350: StoreField: r1->field_2b = r0
    //     0x397350: stur            w0, [x1, #0x2b]
    //     0x397354: ldurb           w16, [x1, #-1]
    //     0x397358: ldurb           w17, [x0, #-1]
    //     0x39735c: and             x16, x17, x16, lsr #2
    //     0x397360: tst             x16, HEAP, lsr #32
    //     0x397364: b.eq            #0x39736c
    //     0x397368: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x39736c: ldur            x2, [fp, #-0x10]
    // 0x397370: LoadField: r0 = r2->field_13
    //     0x397370: ldur            w0, [x2, #0x13]
    // 0x397374: DecompressPointer r0
    //     0x397374: add             x0, x0, HEAP, lsl #32
    // 0x397378: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x397378: ldur            w3, [x0, #0x17]
    // 0x39737c: DecompressPointer r3
    //     0x39737c: add             x3, x3, HEAP, lsl #32
    // 0x397380: stur            x3, [fp, #-0x20]
    // 0x397384: LoadField: d0 = r0->field_b
    //     0x397384: ldur            d0, [x0, #0xb]
    // 0x397388: stur            d0, [fp, #-0x28]
    // 0x39738c: r0 = EdgeInsets()
    //     0x39738c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x397390: mov             x1, x0
    // 0x397394: ldur            x2, [fp, #-0x20]
    // 0x397398: ldur            d0, [fp, #-0x28]
    // 0x39739c: stur            x0, [fp, #-0x20]
    // 0x3973a0: r0 = EdgeInsets.fromViewPadding()
    //     0x3973a0: bl              #0x397894  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x3973a4: ldur            x0, [fp, #-0x20]
    // 0x3973a8: ldur            x1, [fp, #-8]
    // 0x3973ac: StoreField: r1->field_23 = r0
    //     0x3973ac: stur            w0, [x1, #0x23]
    //     0x3973b0: ldurb           w16, [x1, #-1]
    //     0x3973b4: ldurb           w17, [x0, #-1]
    //     0x3973b8: and             x16, x17, x16, lsr #2
    //     0x3973bc: tst             x16, HEAP, lsr #32
    //     0x3973c0: b.eq            #0x3973c8
    //     0x3973c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3973c8: ldur            x2, [fp, #-0x10]
    // 0x3973cc: LoadField: r0 = r2->field_13
    //     0x3973cc: ldur            w0, [x2, #0x13]
    // 0x3973d0: DecompressPointer r0
    //     0x3973d0: add             x0, x0, HEAP, lsl #32
    // 0x3973d4: LoadField: r3 = r0->field_1f
    //     0x3973d4: ldur            w3, [x0, #0x1f]
    // 0x3973d8: DecompressPointer r3
    //     0x3973d8: add             x3, x3, HEAP, lsl #32
    // 0x3973dc: stur            x3, [fp, #-0x20]
    // 0x3973e0: LoadField: d0 = r0->field_b
    //     0x3973e0: ldur            d0, [x0, #0xb]
    // 0x3973e4: stur            d0, [fp, #-0x28]
    // 0x3973e8: r0 = EdgeInsets()
    //     0x3973e8: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3973ec: mov             x1, x0
    // 0x3973f0: ldur            x2, [fp, #-0x20]
    // 0x3973f4: ldur            d0, [fp, #-0x28]
    // 0x3973f8: stur            x0, [fp, #-0x20]
    // 0x3973fc: r0 = EdgeInsets.fromViewPadding()
    //     0x3973fc: bl              #0x397894  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x397400: ldur            x0, [fp, #-0x20]
    // 0x397404: ldur            x3, [fp, #-8]
    // 0x397408: StoreField: r3->field_2f = r0
    //     0x397408: stur            w0, [x3, #0x2f]
    //     0x39740c: ldurb           w16, [x3, #-1]
    //     0x397410: ldurb           w17, [x0, #-1]
    //     0x397414: and             x16, x17, x16, lsr #2
    //     0x397418: tst             x16, HEAP, lsr #32
    //     0x39741c: b.eq            #0x397424
    //     0x397420: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x397424: ldur            x4, [fp, #-0x18]
    // 0x397428: cmp             w4, NULL
    // 0x39742c: b.ne            #0x397438
    // 0x397430: r0 = Null
    //     0x397430: mov             x0, NULL
    // 0x397434: b               #0x397440
    // 0x397438: LoadField: r0 = r4->field_37
    //     0x397438: ldur            w0, [x4, #0x37]
    // 0x39743c: DecompressPointer r0
    //     0x39743c: add             x0, x0, HEAP, lsl #32
    // 0x397440: cmp             w0, NULL
    // 0x397444: b.ne            #0x397488
    // 0x397448: ldur            x5, [fp, #-0x10]
    // 0x39744c: LoadField: r0 = r5->field_f
    //     0x39744c: ldur            w0, [x5, #0xf]
    // 0x397450: DecompressPointer r0
    //     0x397450: add             x0, x0, HEAP, lsl #32
    // 0x397454: LoadField: r1 = r0->field_7
    //     0x397454: ldur            w1, [x0, #7]
    // 0x397458: DecompressPointer r1
    //     0x397458: add             x1, x1, HEAP, lsl #32
    // 0x39745c: LoadField: r0 = r1->field_7
    //     0x39745c: ldur            w0, [x1, #7]
    // 0x397460: DecompressPointer r0
    //     0x397460: add             x0, x0, HEAP, lsl #32
    // 0x397464: LoadField: r1 = r0->field_7
    //     0x397464: ldur            x1, [x0, #7]
    // 0x397468: ubfx            x1, x1, #0, #0x20
    // 0x39746c: and             w0, w1, #1
    // 0x397470: cbnz            w0, #0x39747c
    // 0x397474: r1 = false
    //     0x397474: add             x1, NULL, #0x30  ; false
    // 0x397478: b               #0x397480
    // 0x39747c: r1 = true
    //     0x39747c: add             x1, NULL, #0x20  ; true
    // 0x397480: mov             x0, x1
    // 0x397484: b               #0x39748c
    // 0x397488: ldur            x5, [fp, #-0x10]
    // 0x39748c: StoreField: r3->field_37 = r0
    //     0x39748c: stur            w0, [x3, #0x37]
    // 0x397490: cmp             w4, NULL
    // 0x397494: b.ne            #0x3974a0
    // 0x397498: r0 = Null
    //     0x397498: mov             x0, NULL
    // 0x39749c: b               #0x3974a8
    // 0x3974a0: LoadField: r0 = r4->field_3b
    //     0x3974a0: ldur            w0, [x4, #0x3b]
    // 0x3974a4: DecompressPointer r0
    //     0x3974a4: add             x0, x0, HEAP, lsl #32
    // 0x3974a8: cmp             w0, NULL
    // 0x3974ac: b.ne            #0x3974e8
    // 0x3974b0: LoadField: r0 = r5->field_f
    //     0x3974b0: ldur            w0, [x5, #0xf]
    // 0x3974b4: DecompressPointer r0
    //     0x3974b4: add             x0, x0, HEAP, lsl #32
    // 0x3974b8: LoadField: r1 = r0->field_7
    //     0x3974b8: ldur            w1, [x0, #7]
    // 0x3974bc: DecompressPointer r1
    //     0x3974bc: add             x1, x1, HEAP, lsl #32
    // 0x3974c0: LoadField: r0 = r1->field_7
    //     0x3974c0: ldur            w0, [x1, #7]
    // 0x3974c4: DecompressPointer r0
    //     0x3974c4: add             x0, x0, HEAP, lsl #32
    // 0x3974c8: LoadField: r1 = r0->field_7
    //     0x3974c8: ldur            x1, [x0, #7]
    // 0x3974cc: ubfx            x1, x1, #0, #0x20
    // 0x3974d0: and             w0, w1, #2
    // 0x3974d4: cbnz            w0, #0x3974e0
    // 0x3974d8: r1 = false
    //     0x3974d8: add             x1, NULL, #0x30  ; false
    // 0x3974dc: b               #0x3974e4
    // 0x3974e0: r1 = true
    //     0x3974e0: add             x1, NULL, #0x20  ; true
    // 0x3974e4: mov             x0, x1
    // 0x3974e8: StoreField: r3->field_3b = r0
    //     0x3974e8: stur            w0, [x3, #0x3b]
    // 0x3974ec: cmp             w4, NULL
    // 0x3974f0: b.ne            #0x3974fc
    // 0x3974f4: r0 = Null
    //     0x3974f4: mov             x0, NULL
    // 0x3974f8: b               #0x397504
    // 0x3974fc: LoadField: r0 = r4->field_47
    //     0x3974fc: ldur            w0, [x4, #0x47]
    // 0x397500: DecompressPointer r0
    //     0x397500: add             x0, x0, HEAP, lsl #32
    // 0x397504: cmp             w0, NULL
    // 0x397508: b.ne            #0x397544
    // 0x39750c: LoadField: r0 = r5->field_f
    //     0x39750c: ldur            w0, [x5, #0xf]
    // 0x397510: DecompressPointer r0
    //     0x397510: add             x0, x0, HEAP, lsl #32
    // 0x397514: LoadField: r1 = r0->field_7
    //     0x397514: ldur            w1, [x0, #7]
    // 0x397518: DecompressPointer r1
    //     0x397518: add             x1, x1, HEAP, lsl #32
    // 0x39751c: LoadField: r0 = r1->field_7
    //     0x39751c: ldur            w0, [x1, #7]
    // 0x397520: DecompressPointer r0
    //     0x397520: add             x0, x0, HEAP, lsl #32
    // 0x397524: LoadField: r1 = r0->field_7
    //     0x397524: ldur            x1, [x0, #7]
    // 0x397528: ubfx            x1, x1, #0, #0x20
    // 0x39752c: and             w0, w1, #4
    // 0x397530: cbnz            w0, #0x39753c
    // 0x397534: r1 = false
    //     0x397534: add             x1, NULL, #0x30  ; false
    // 0x397538: b               #0x397540
    // 0x39753c: r1 = true
    //     0x39753c: add             x1, NULL, #0x20  ; true
    // 0x397540: mov             x0, x1
    // 0x397544: StoreField: r3->field_47 = r0
    //     0x397544: stur            w0, [x3, #0x47]
    // 0x397548: cmp             w4, NULL
    // 0x39754c: b.ne            #0x397558
    // 0x397550: r0 = Null
    //     0x397550: mov             x0, NULL
    // 0x397554: b               #0x397560
    // 0x397558: LoadField: r0 = r4->field_4b
    //     0x397558: ldur            w0, [x4, #0x4b]
    // 0x39755c: DecompressPointer r0
    //     0x39755c: add             x0, x0, HEAP, lsl #32
    // 0x397560: cmp             w0, NULL
    // 0x397564: b.ne            #0x3975a0
    // 0x397568: LoadField: r0 = r5->field_f
    //     0x397568: ldur            w0, [x5, #0xf]
    // 0x39756c: DecompressPointer r0
    //     0x39756c: add             x0, x0, HEAP, lsl #32
    // 0x397570: LoadField: r1 = r0->field_7
    //     0x397570: ldur            w1, [x0, #7]
    // 0x397574: DecompressPointer r1
    //     0x397574: add             x1, x1, HEAP, lsl #32
    // 0x397578: LoadField: r0 = r1->field_7
    //     0x397578: ldur            w0, [x1, #7]
    // 0x39757c: DecompressPointer r0
    //     0x39757c: add             x0, x0, HEAP, lsl #32
    // 0x397580: LoadField: r1 = r0->field_7
    //     0x397580: ldur            x1, [x0, #7]
    // 0x397584: ubfx            x1, x1, #0, #0x20
    // 0x397588: and             w0, w1, #8
    // 0x39758c: cbnz            w0, #0x397598
    // 0x397590: r1 = false
    //     0x397590: add             x1, NULL, #0x30  ; false
    // 0x397594: b               #0x39759c
    // 0x397598: r1 = true
    //     0x397598: add             x1, NULL, #0x20  ; true
    // 0x39759c: mov             x0, x1
    // 0x3975a0: StoreField: r3->field_4b = r0
    //     0x3975a0: stur            w0, [x3, #0x4b]
    // 0x3975a4: cmp             w4, NULL
    // 0x3975a8: b.ne            #0x3975b4
    // 0x3975ac: r0 = Null
    //     0x3975ac: mov             x0, NULL
    // 0x3975b0: b               #0x3975bc
    // 0x3975b4: LoadField: r0 = r4->field_4f
    //     0x3975b4: ldur            w0, [x4, #0x4f]
    // 0x3975b8: DecompressPointer r0
    //     0x3975b8: add             x0, x0, HEAP, lsl #32
    // 0x3975bc: cmp             w0, NULL
    // 0x3975c0: b.ne            #0x3975fc
    // 0x3975c4: LoadField: r0 = r5->field_f
    //     0x3975c4: ldur            w0, [x5, #0xf]
    // 0x3975c8: DecompressPointer r0
    //     0x3975c8: add             x0, x0, HEAP, lsl #32
    // 0x3975cc: LoadField: r1 = r0->field_7
    //     0x3975cc: ldur            w1, [x0, #7]
    // 0x3975d0: DecompressPointer r1
    //     0x3975d0: add             x1, x1, HEAP, lsl #32
    // 0x3975d4: LoadField: r0 = r1->field_7
    //     0x3975d4: ldur            w0, [x1, #7]
    // 0x3975d8: DecompressPointer r0
    //     0x3975d8: add             x0, x0, HEAP, lsl #32
    // 0x3975dc: LoadField: r1 = r0->field_7
    //     0x3975dc: ldur            x1, [x0, #7]
    // 0x3975e0: ubfx            x1, x1, #0, #0x20
    // 0x3975e4: and             w0, w1, #0x80
    // 0x3975e8: cbz             w0, #0x3975f4
    // 0x3975ec: r1 = false
    //     0x3975ec: add             x1, NULL, #0x30  ; false
    // 0x3975f0: b               #0x3975f8
    // 0x3975f4: r1 = true
    //     0x3975f4: add             x1, NULL, #0x20  ; true
    // 0x3975f8: mov             x0, x1
    // 0x3975fc: StoreField: r3->field_4f = r0
    //     0x3975fc: stur            w0, [x3, #0x4f]
    // 0x397600: cmp             w4, NULL
    // 0x397604: b.ne            #0x397610
    // 0x397608: r0 = Null
    //     0x397608: mov             x0, NULL
    // 0x39760c: b               #0x397618
    // 0x397610: LoadField: r0 = r4->field_3f
    //     0x397610: ldur            w0, [x4, #0x3f]
    // 0x397614: DecompressPointer r0
    //     0x397614: add             x0, x0, HEAP, lsl #32
    // 0x397618: cmp             w0, NULL
    // 0x39761c: b.ne            #0x397658
    // 0x397620: LoadField: r0 = r5->field_f
    //     0x397620: ldur            w0, [x5, #0xf]
    // 0x397624: DecompressPointer r0
    //     0x397624: add             x0, x0, HEAP, lsl #32
    // 0x397628: LoadField: r1 = r0->field_7
    //     0x397628: ldur            w1, [x0, #7]
    // 0x39762c: DecompressPointer r1
    //     0x39762c: add             x1, x1, HEAP, lsl #32
    // 0x397630: LoadField: r0 = r1->field_7
    //     0x397630: ldur            w0, [x1, #7]
    // 0x397634: DecompressPointer r0
    //     0x397634: add             x0, x0, HEAP, lsl #32
    // 0x397638: LoadField: r1 = r0->field_7
    //     0x397638: ldur            x1, [x0, #7]
    // 0x39763c: ubfx            x1, x1, #0, #0x20
    // 0x397640: and             w0, w1, #0x20
    // 0x397644: cbnz            w0, #0x397650
    // 0x397648: r1 = false
    //     0x397648: add             x1, NULL, #0x30  ; false
    // 0x39764c: b               #0x397654
    // 0x397650: r1 = true
    //     0x397650: add             x1, NULL, #0x20  ; true
    // 0x397654: mov             x0, x1
    // 0x397658: StoreField: r3->field_3f = r0
    //     0x397658: stur            w0, [x3, #0x3f]
    // 0x39765c: cmp             w4, NULL
    // 0x397660: b.ne            #0x39766c
    // 0x397664: r0 = Null
    //     0x397664: mov             x0, NULL
    // 0x397668: b               #0x397674
    // 0x39766c: LoadField: r0 = r4->field_43
    //     0x39766c: ldur            w0, [x4, #0x43]
    // 0x397670: DecompressPointer r0
    //     0x397670: add             x0, x0, HEAP, lsl #32
    // 0x397674: cmp             w0, NULL
    // 0x397678: b.ne            #0x3976b4
    // 0x39767c: LoadField: r0 = r5->field_f
    //     0x39767c: ldur            w0, [x5, #0xf]
    // 0x397680: DecompressPointer r0
    //     0x397680: add             x0, x0, HEAP, lsl #32
    // 0x397684: LoadField: r1 = r0->field_7
    //     0x397684: ldur            w1, [x0, #7]
    // 0x397688: DecompressPointer r1
    //     0x397688: add             x1, x1, HEAP, lsl #32
    // 0x39768c: LoadField: r0 = r1->field_7
    //     0x39768c: ldur            w0, [x1, #7]
    // 0x397690: DecompressPointer r0
    //     0x397690: add             x0, x0, HEAP, lsl #32
    // 0x397694: LoadField: r1 = r0->field_7
    //     0x397694: ldur            x1, [x0, #7]
    // 0x397698: ubfx            x1, x1, #0, #0x20
    // 0x39769c: and             w0, w1, #0x40
    // 0x3976a0: cbnz            w0, #0x3976ac
    // 0x3976a4: r1 = false
    //     0x3976a4: add             x1, NULL, #0x30  ; false
    // 0x3976a8: b               #0x3976b0
    // 0x3976ac: r1 = true
    //     0x3976ac: add             x1, NULL, #0x20  ; true
    // 0x3976b0: mov             x0, x1
    // 0x3976b4: StoreField: r3->field_43 = r0
    //     0x3976b4: stur            w0, [x3, #0x43]
    // 0x3976b8: cmp             w4, NULL
    // 0x3976bc: b.ne            #0x3976c8
    // 0x3976c0: r0 = Null
    //     0x3976c0: mov             x0, NULL
    // 0x3976c4: b               #0x3976d0
    // 0x3976c8: LoadField: r0 = r4->field_33
    //     0x3976c8: ldur            w0, [x4, #0x33]
    // 0x3976cc: DecompressPointer r0
    //     0x3976cc: add             x0, x0, HEAP, lsl #32
    // 0x3976d0: cmp             w0, NULL
    // 0x3976d4: b.ne            #0x3976f0
    // 0x3976d8: LoadField: r0 = r5->field_f
    //     0x3976d8: ldur            w0, [x5, #0xf]
    // 0x3976dc: DecompressPointer r0
    //     0x3976dc: add             x0, x0, HEAP, lsl #32
    // 0x3976e0: LoadField: r1 = r0->field_7
    //     0x3976e0: ldur            w1, [x0, #7]
    // 0x3976e4: DecompressPointer r1
    //     0x3976e4: add             x1, x1, HEAP, lsl #32
    // 0x3976e8: LoadField: r0 = r1->field_b
    //     0x3976e8: ldur            w0, [x1, #0xb]
    // 0x3976ec: DecompressPointer r0
    //     0x3976ec: add             x0, x0, HEAP, lsl #32
    // 0x3976f0: StoreField: r3->field_33 = r0
    //     0x3976f0: stur            w0, [x3, #0x33]
    // 0x3976f4: cmp             w4, NULL
    // 0x3976f8: b.ne            #0x397704
    // 0x3976fc: r0 = Null
    //     0x3976fc: mov             x0, NULL
    // 0x397700: b               #0x39770c
    // 0x397704: r0 = Instance_NavigationMode
    //     0x397704: add             x0, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x397708: ldr             x0, [x0, #0x3c0]
    // 0x39770c: cmp             w0, NULL
    // 0x397710: b.ne            #0x39771c
    // 0x397714: r0 = Instance_NavigationMode
    //     0x397714: add             x0, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x397718: ldr             x0, [x0, #0x3c0]
    // 0x39771c: StoreField: r3->field_53 = r0
    //     0x39771c: stur            w0, [x3, #0x53]
    //     0x397720: ldurb           w16, [x3, #-1]
    //     0x397724: ldurb           w17, [x0, #-1]
    //     0x397728: and             x16, x17, x16, lsr #2
    //     0x39772c: tst             x16, HEAP, lsr #32
    //     0x397730: b.eq            #0x397738
    //     0x397734: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x397738: mov             x2, x5
    // 0x39773c: r1 = Null
    //     0x39773c: mov             x1, NULL
    // 0x397740: r0 = DeviceGestureSettings.fromView()
    //     0x397740: bl              #0x3977f0  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::DeviceGestureSettings.fromView
    // 0x397744: ldur            x1, [fp, #-8]
    // 0x397748: StoreField: r1->field_57 = r0
    //     0x397748: stur            w0, [x1, #0x57]
    //     0x39774c: ldurb           w16, [x1, #-1]
    //     0x397750: ldurb           w17, [x0, #-1]
    //     0x397754: and             x16, x17, x16, lsr #2
    //     0x397758: tst             x16, HEAP, lsr #32
    //     0x39775c: b.eq            #0x397764
    //     0x397760: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x397764: ldur            x2, [fp, #-0x10]
    // 0x397768: LoadField: r3 = r2->field_13
    //     0x397768: ldur            w3, [x2, #0x13]
    // 0x39776c: DecompressPointer r3
    //     0x39776c: add             x3, x3, HEAP, lsl #32
    // 0x397770: LoadField: r0 = r3->field_2b
    //     0x397770: ldur            w0, [x3, #0x2b]
    // 0x397774: DecompressPointer r0
    //     0x397774: add             x0, x0, HEAP, lsl #32
    // 0x397778: StoreField: r1->field_5b = r0
    //     0x397778: stur            w0, [x1, #0x5b]
    //     0x39777c: ldurb           w16, [x1, #-1]
    //     0x397780: ldurb           w17, [x0, #-1]
    //     0x397784: and             x16, x17, x16, lsr #2
    //     0x397788: tst             x16, HEAP, lsr #32
    //     0x39778c: b.eq            #0x397794
    //     0x397790: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x397794: ldur            x3, [fp, #-0x18]
    // 0x397798: cmp             w3, NULL
    // 0x39779c: b.ne            #0x3977a8
    // 0x3977a0: r3 = Null
    //     0x3977a0: mov             x3, NULL
    // 0x3977a4: b               #0x3977b4
    // 0x3977a8: LoadField: r4 = r3->field_5f
    //     0x3977a8: ldur            w4, [x3, #0x5f]
    // 0x3977ac: DecompressPointer r4
    //     0x3977ac: add             x4, x4, HEAP, lsl #32
    // 0x3977b0: mov             x3, x4
    // 0x3977b4: cmp             w3, NULL
    // 0x3977b8: b.ne            #0x3977d0
    // 0x3977bc: LoadField: r4 = r2->field_f
    //     0x3977bc: ldur            w4, [x2, #0xf]
    // 0x3977c0: DecompressPointer r4
    //     0x3977c0: add             x4, x4, HEAP, lsl #32
    // 0x3977c4: LoadField: r2 = r4->field_77
    //     0x3977c4: ldur            w2, [x4, #0x77]
    // 0x3977c8: DecompressPointer r2
    //     0x3977c8: add             x2, x2, HEAP, lsl #32
    // 0x3977cc: b               #0x3977d4
    // 0x3977d0: mov             x2, x3
    // 0x3977d4: StoreField: r1->field_5f = r2
    //     0x3977d4: stur            w2, [x1, #0x5f]
    // 0x3977d8: r0 = Null
    //     0x3977d8: mov             x0, NULL
    // 0x3977dc: LeaveFrame
    //     0x3977dc: mov             SP, fp
    //     0x3977e0: ldp             fp, lr, [SP], #0x10
    // 0x3977e4: ret
    //     0x3977e4: ret             
    // 0x3977e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3977e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3977ec: b               #0x3971d0
  }
  static _ _textScalerFromView(/* No info */) {
    // ** addr: 0x3978cc, size: 0x9c
    // 0x3978cc: EnterFrame
    //     0x3978cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3978d0: mov             fp, SP
    // 0x3978d4: AllocStack(0x10)
    //     0x3978d4: sub             SP, SP, #0x10
    // 0x3978d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3978d8: stur            x1, [fp, #-8]
    // 0x3978dc: cmp             w2, NULL
    // 0x3978e0: b.ne            #0x3978ec
    // 0x3978e4: r0 = Null
    //     0x3978e4: mov             x0, NULL
    // 0x3978e8: b               #0x397928
    // 0x3978ec: LoadField: r0 = r2->field_1b
    //     0x3978ec: ldur            w0, [x2, #0x1b]
    // 0x3978f0: DecompressPointer r0
    //     0x3978f0: add             x0, x0, HEAP, lsl #32
    // 0x3978f4: r16 = Instance__UnspecifiedTextScaler
    //     0x3978f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!_UnspecifiedTextScaler@85a871
    //     0x3978f8: ldr             x16, [x16, #0x500]
    // 0x3978fc: cmp             w0, w16
    // 0x397900: b.ne            #0x397928
    // 0x397904: d0 = 1.000000
    //     0x397904: fmov            d0, #1.00000000
    // 0x397908: fcmp            d0, d0
    // 0x39790c: b.ne            #0x39791c
    // 0x397910: r0 = Instance__LinearTextScaler
    //     0x397910: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x397914: ldr             x0, [x0, #0x628]
    // 0x397918: b               #0x397928
    // 0x39791c: r0 = _LinearTextScaler()
    //     0x39791c: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x397920: d0 = 1.000000
    //     0x397920: fmov            d0, #1.00000000
    // 0x397924: StoreField: r0->field_7 = d0
    //     0x397924: stur            d0, [x0, #7]
    // 0x397928: cmp             w0, NULL
    // 0x39792c: b.ne            #0x39795c
    // 0x397930: ldur            x0, [fp, #-8]
    // 0x397934: LoadField: r1 = r0->field_f
    //     0x397934: ldur            w1, [x0, #0xf]
    // 0x397938: DecompressPointer r1
    //     0x397938: add             x1, x1, HEAP, lsl #32
    // 0x39793c: stur            x1, [fp, #-0x10]
    // 0x397940: r0 = SystemTextScaler()
    //     0x397940: bl              #0x3979c4  ; AllocateSystemTextScalerStub -> SystemTextScaler (size=0x14)
    // 0x397944: ldur            x1, [fp, #-0x10]
    // 0x397948: StoreField: r0->field_7 = r1
    //     0x397948: stur            w1, [x0, #7]
    // 0x39794c: LoadField: r2 = r1->field_7
    //     0x39794c: ldur            w2, [x1, #7]
    // 0x397950: DecompressPointer r2
    //     0x397950: add             x2, x2, HEAP, lsl #32
    // 0x397954: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x397954: ldur            d0, [x2, #0x17]
    // 0x397958: StoreField: r0->field_b = d0
    //     0x397958: stur            d0, [x0, #0xb]
    // 0x39795c: LeaveFrame
    //     0x39795c: mov             SP, fp
    //     0x397960: ldp             fp, lr, [SP], #0x10
    // 0x397964: ret
    //     0x397964: ret             
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0x397968, size: 0x5c
    // 0x397968: EnterFrame
    //     0x397968: stp             fp, lr, [SP, #-0x10]!
    //     0x39796c: mov             fp, SP
    // 0x397970: LoadField: r0 = r1->field_1b
    //     0x397970: ldur            w0, [x1, #0x1b]
    // 0x397974: DecompressPointer r0
    //     0x397974: add             x0, x0, HEAP, lsl #32
    // 0x397978: r16 = Instance__UnspecifiedTextScaler
    //     0x397978: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!_UnspecifiedTextScaler@85a871
    //     0x39797c: ldr             x16, [x16, #0x500]
    // 0x397980: cmp             w0, w16
    // 0x397984: b.eq            #0x397994
    // 0x397988: LeaveFrame
    //     0x397988: mov             SP, fp
    //     0x39798c: ldp             fp, lr, [SP], #0x10
    // 0x397990: ret
    //     0x397990: ret             
    // 0x397994: d0 = 1.000000
    //     0x397994: fmov            d0, #1.00000000
    // 0x397998: fcmp            d0, d0
    // 0x39799c: b.ne            #0x3979ac
    // 0x3979a0: r0 = Instance__LinearTextScaler
    //     0x3979a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x3979a4: ldr             x0, [x0, #0x628]
    // 0x3979a8: b               #0x3979b8
    // 0x3979ac: r0 = _LinearTextScaler()
    //     0x3979ac: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x3979b0: d0 = 1.000000
    //     0x3979b0: fmov            d0, #1.00000000
    // 0x3979b4: StoreField: r0->field_7 = d0
    //     0x3979b4: stur            d0, [x0, #7]
    // 0x3979b8: LeaveFrame
    //     0x3979b8: mov             SP, fp
    //     0x3979bc: ldp             fp, lr, [SP], #0x10
    // 0x3979c0: ret
    //     0x3979c0: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x535838, size: 0x428
    // 0x535838: EnterFrame
    //     0x535838: stp             fp, lr, [SP, #-0x10]!
    //     0x53583c: mov             fp, SP
    // 0x535840: AllocStack(0xa8)
    //     0x535840: sub             SP, SP, #0xa8
    // 0x535844: SetupParameters(MediaQueryData this /* r1 => r1, fp-0x30 */, {dynamic displayFeatures = Null /* r3, fp-0x28 */, dynamic padding = Null /* r5, fp-0x20 */, dynamic textScaler = Null /* r6 */, dynamic viewInsets = Null /* r7, fp-0x18 */, dynamic viewPadding = Null /* r0, fp-0x10 */})
    //     0x535844: stur            x1, [fp, #-0x30]
    //     0x535848: ldur            w0, [x4, #0x13]
    //     0x53584c: ldur            w2, [x4, #0x1f]
    //     0x535850: add             x2, x2, HEAP, lsl #32
    //     0x535854: add             x16, PP, #0x17, lsl #12  ; [pp+0x17500] "displayFeatures"
    //     0x535858: ldr             x16, [x16, #0x500]
    //     0x53585c: cmp             w2, w16
    //     0x535860: b.ne            #0x535884
    //     0x535864: ldur            w2, [x4, #0x23]
    //     0x535868: add             x2, x2, HEAP, lsl #32
    //     0x53586c: sub             w3, w0, w2
    //     0x535870: add             x2, fp, w3, sxtw #2
    //     0x535874: ldr             x2, [x2, #8]
    //     0x535878: mov             x3, x2
    //     0x53587c: movz            x2, #0x1
    //     0x535880: b               #0x53588c
    //     0x535884: mov             x3, NULL
    //     0x535888: movz            x2, #0
    //     0x53588c: stur            x3, [fp, #-0x28]
    //     0x535890: lsl             x5, x2, #1
    //     0x535894: lsl             w6, w5, #1
    //     0x535898: add             w7, w6, #8
    //     0x53589c: add             x16, x4, w7, sxtw #1
    //     0x5358a0: ldur            w8, [x16, #0xf]
    //     0x5358a4: add             x8, x8, HEAP, lsl #32
    //     0x5358a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x5358ac: ldr             x16, [x16, #0x870]
    //     0x5358b0: cmp             w8, w16
    //     0x5358b4: b.ne            #0x5358e8
    //     0x5358b8: add             w2, w6, #0xa
    //     0x5358bc: add             x16, x4, w2, sxtw #1
    //     0x5358c0: ldur            w6, [x16, #0xf]
    //     0x5358c4: add             x6, x6, HEAP, lsl #32
    //     0x5358c8: sub             w2, w0, w6
    //     0x5358cc: add             x6, fp, w2, sxtw #2
    //     0x5358d0: ldr             x6, [x6, #8]
    //     0x5358d4: add             w2, w5, #2
    //     0x5358d8: sbfx            x5, x2, #1, #0x1f
    //     0x5358dc: mov             x2, x5
    //     0x5358e0: mov             x5, x6
    //     0x5358e4: b               #0x5358ec
    //     0x5358e8: mov             x5, NULL
    //     0x5358ec: stur            x5, [fp, #-0x20]
    //     0x5358f0: lsl             x6, x2, #1
    //     0x5358f4: lsl             w7, w6, #1
    //     0x5358f8: add             w8, w7, #8
    //     0x5358fc: add             x16, x4, w8, sxtw #1
    //     0x535900: ldur            w9, [x16, #0xf]
    //     0x535904: add             x9, x9, HEAP, lsl #32
    //     0x535908: add             x16, PP, #0x15, lsl #12  ; [pp+0x15380] "textScaler"
    //     0x53590c: ldr             x16, [x16, #0x380]
    //     0x535910: cmp             w9, w16
    //     0x535914: b.ne            #0x535948
    //     0x535918: add             w2, w7, #0xa
    //     0x53591c: add             x16, x4, w2, sxtw #1
    //     0x535920: ldur            w7, [x16, #0xf]
    //     0x535924: add             x7, x7, HEAP, lsl #32
    //     0x535928: sub             w2, w0, w7
    //     0x53592c: add             x7, fp, w2, sxtw #2
    //     0x535930: ldr             x7, [x7, #8]
    //     0x535934: add             w2, w6, #2
    //     0x535938: sbfx            x6, x2, #1, #0x1f
    //     0x53593c: mov             x2, x6
    //     0x535940: mov             x6, x7
    //     0x535944: b               #0x53594c
    //     0x535948: mov             x6, NULL
    //     0x53594c: lsl             x7, x2, #1
    //     0x535950: lsl             w8, w7, #1
    //     0x535954: add             w9, w8, #8
    //     0x535958: add             x16, x4, w9, sxtw #1
    //     0x53595c: ldur            w10, [x16, #0xf]
    //     0x535960: add             x10, x10, HEAP, lsl #32
    //     0x535964: add             x16, PP, #0x17, lsl #12  ; [pp+0x17508] "viewInsets"
    //     0x535968: ldr             x16, [x16, #0x508]
    //     0x53596c: cmp             w10, w16
    //     0x535970: b.ne            #0x5359a4
    //     0x535974: add             w2, w8, #0xa
    //     0x535978: add             x16, x4, w2, sxtw #1
    //     0x53597c: ldur            w8, [x16, #0xf]
    //     0x535980: add             x8, x8, HEAP, lsl #32
    //     0x535984: sub             w2, w0, w8
    //     0x535988: add             x8, fp, w2, sxtw #2
    //     0x53598c: ldr             x8, [x8, #8]
    //     0x535990: add             w2, w7, #2
    //     0x535994: sbfx            x7, x2, #1, #0x1f
    //     0x535998: mov             x2, x7
    //     0x53599c: mov             x7, x8
    //     0x5359a0: b               #0x5359a8
    //     0x5359a4: mov             x7, NULL
    //     0x5359a8: stur            x7, [fp, #-0x18]
    //     0x5359ac: lsl             x8, x2, #1
    //     0x5359b0: lsl             w2, w8, #1
    //     0x5359b4: add             w8, w2, #8
    //     0x5359b8: add             x16, x4, w8, sxtw #1
    //     0x5359bc: ldur            w9, [x16, #0xf]
    //     0x5359c0: add             x9, x9, HEAP, lsl #32
    //     0x5359c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17510] "viewPadding"
    //     0x5359c8: ldr             x16, [x16, #0x510]
    //     0x5359cc: cmp             w9, w16
    //     0x5359d0: b.ne            #0x5359f4
    //     0x5359d4: add             w8, w2, #0xa
    //     0x5359d8: add             x16, x4, w8, sxtw #1
    //     0x5359dc: ldur            w2, [x16, #0xf]
    //     0x5359e0: add             x2, x2, HEAP, lsl #32
    //     0x5359e4: sub             w4, w0, w2
    //     0x5359e8: add             x0, fp, w4, sxtw #2
    //     0x5359ec: ldr             x0, [x0, #8]
    //     0x5359f0: b               #0x5359f8
    //     0x5359f4: mov             x0, NULL
    //     0x5359f8: stur            x0, [fp, #-0x10]
    // 0x5359fc: LoadField: r2 = r1->field_7
    //     0x5359fc: ldur            w2, [x1, #7]
    // 0x535a00: DecompressPointer r2
    //     0x535a00: add             x2, x2, HEAP, lsl #32
    // 0x535a04: stur            x2, [fp, #-8]
    // 0x535a08: LoadField: d0 = r1->field_b
    //     0x535a08: ldur            d0, [x1, #0xb]
    // 0x535a0c: stur            d0, [fp, #-0xa8]
    // 0x535a10: cmp             w6, NULL
    // 0x535a14: b.ne            #0x535a6c
    // 0x535a18: LoadField: r4 = r1->field_1b
    //     0x535a18: ldur            w4, [x1, #0x1b]
    // 0x535a1c: DecompressPointer r4
    //     0x535a1c: add             x4, x4, HEAP, lsl #32
    // 0x535a20: r16 = Instance__UnspecifiedTextScaler
    //     0x535a20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!_UnspecifiedTextScaler@85a871
    //     0x535a24: ldr             x16, [x16, #0x500]
    // 0x535a28: cmp             w4, w16
    // 0x535a2c: b.eq            #0x535a3c
    // 0x535a30: mov             x0, x4
    // 0x535a34: d0 = 1.000000
    //     0x535a34: fmov            d0, #1.00000000
    // 0x535a38: b               #0x535a64
    // 0x535a3c: d1 = 1.000000
    //     0x535a3c: fmov            d1, #1.00000000
    // 0x535a40: fcmp            d1, d1
    // 0x535a44: b.ne            #0x535a58
    // 0x535a48: mov             v0.16b, v1.16b
    // 0x535a4c: r0 = Instance__LinearTextScaler
    //     0x535a4c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x535a50: ldr             x0, [x0, #0x628]
    // 0x535a54: b               #0x535a64
    // 0x535a58: r0 = _LinearTextScaler()
    //     0x535a58: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x535a5c: d0 = 1.000000
    //     0x535a5c: fmov            d0, #1.00000000
    // 0x535a60: StoreField: r0->field_7 = d0
    //     0x535a60: stur            d0, [x0, #7]
    // 0x535a64: mov             x2, x0
    // 0x535a68: b               #0x535a74
    // 0x535a6c: d0 = 1.000000
    //     0x535a6c: fmov            d0, #1.00000000
    // 0x535a70: mov             x2, x6
    // 0x535a74: ldur            x0, [fp, #-0x30]
    // 0x535a78: ldur            x1, [fp, #-0x20]
    // 0x535a7c: stur            x2, [fp, #-0xa0]
    // 0x535a80: LoadField: r3 = r0->field_1f
    //     0x535a80: ldur            w3, [x0, #0x1f]
    // 0x535a84: DecompressPointer r3
    //     0x535a84: add             x3, x3, HEAP, lsl #32
    // 0x535a88: stur            x3, [fp, #-0x98]
    // 0x535a8c: cmp             w1, NULL
    // 0x535a90: b.ne            #0x535aa4
    // 0x535a94: LoadField: r1 = r0->field_27
    //     0x535a94: ldur            w1, [x0, #0x27]
    // 0x535a98: DecompressPointer r1
    //     0x535a98: add             x1, x1, HEAP, lsl #32
    // 0x535a9c: mov             x4, x1
    // 0x535aa0: b               #0x535aa8
    // 0x535aa4: mov             x4, x1
    // 0x535aa8: ldur            x1, [fp, #-0x10]
    // 0x535aac: stur            x4, [fp, #-0x90]
    // 0x535ab0: cmp             w1, NULL
    // 0x535ab4: b.ne            #0x535ac8
    // 0x535ab8: LoadField: r1 = r0->field_2b
    //     0x535ab8: ldur            w1, [x0, #0x2b]
    // 0x535abc: DecompressPointer r1
    //     0x535abc: add             x1, x1, HEAP, lsl #32
    // 0x535ac0: mov             x5, x1
    // 0x535ac4: b               #0x535acc
    // 0x535ac8: mov             x5, x1
    // 0x535acc: ldur            x1, [fp, #-0x18]
    // 0x535ad0: stur            x5, [fp, #-0x88]
    // 0x535ad4: cmp             w1, NULL
    // 0x535ad8: b.ne            #0x535aec
    // 0x535adc: LoadField: r1 = r0->field_23
    //     0x535adc: ldur            w1, [x0, #0x23]
    // 0x535ae0: DecompressPointer r1
    //     0x535ae0: add             x1, x1, HEAP, lsl #32
    // 0x535ae4: mov             x6, x1
    // 0x535ae8: b               #0x535af0
    // 0x535aec: mov             x6, x1
    // 0x535af0: ldur            x1, [fp, #-0x28]
    // 0x535af4: stur            x6, [fp, #-0x80]
    // 0x535af8: LoadField: r7 = r0->field_2f
    //     0x535af8: ldur            w7, [x0, #0x2f]
    // 0x535afc: DecompressPointer r7
    //     0x535afc: add             x7, x7, HEAP, lsl #32
    // 0x535b00: stur            x7, [fp, #-0x78]
    // 0x535b04: LoadField: r8 = r0->field_33
    //     0x535b04: ldur            w8, [x0, #0x33]
    // 0x535b08: DecompressPointer r8
    //     0x535b08: add             x8, x8, HEAP, lsl #32
    // 0x535b0c: stur            x8, [fp, #-0x70]
    // 0x535b10: LoadField: r9 = r0->field_3b
    //     0x535b10: ldur            w9, [x0, #0x3b]
    // 0x535b14: DecompressPointer r9
    //     0x535b14: add             x9, x9, HEAP, lsl #32
    // 0x535b18: stur            x9, [fp, #-0x68]
    // 0x535b1c: LoadField: r10 = r0->field_3f
    //     0x535b1c: ldur            w10, [x0, #0x3f]
    // 0x535b20: DecompressPointer r10
    //     0x535b20: add             x10, x10, HEAP, lsl #32
    // 0x535b24: stur            x10, [fp, #-0x60]
    // 0x535b28: LoadField: r11 = r0->field_43
    //     0x535b28: ldur            w11, [x0, #0x43]
    // 0x535b2c: DecompressPointer r11
    //     0x535b2c: add             x11, x11, HEAP, lsl #32
    // 0x535b30: stur            x11, [fp, #-0x58]
    // 0x535b34: LoadField: r12 = r0->field_47
    //     0x535b34: ldur            w12, [x0, #0x47]
    // 0x535b38: DecompressPointer r12
    //     0x535b38: add             x12, x12, HEAP, lsl #32
    // 0x535b3c: stur            x12, [fp, #-0x50]
    // 0x535b40: LoadField: r13 = r0->field_37
    //     0x535b40: ldur            w13, [x0, #0x37]
    // 0x535b44: DecompressPointer r13
    //     0x535b44: add             x13, x13, HEAP, lsl #32
    // 0x535b48: stur            x13, [fp, #-0x48]
    // 0x535b4c: LoadField: r14 = r0->field_4b
    //     0x535b4c: ldur            w14, [x0, #0x4b]
    // 0x535b50: DecompressPointer r14
    //     0x535b50: add             x14, x14, HEAP, lsl #32
    // 0x535b54: stur            x14, [fp, #-0x40]
    // 0x535b58: LoadField: r19 = r0->field_4f
    //     0x535b58: ldur            w19, [x0, #0x4f]
    // 0x535b5c: DecompressPointer r19
    //     0x535b5c: add             x19, x19, HEAP, lsl #32
    // 0x535b60: stur            x19, [fp, #-0x38]
    // 0x535b64: LoadField: r20 = r0->field_57
    //     0x535b64: ldur            w20, [x0, #0x57]
    // 0x535b68: DecompressPointer r20
    //     0x535b68: add             x20, x20, HEAP, lsl #32
    // 0x535b6c: stur            x20, [fp, #-0x20]
    // 0x535b70: cmp             w1, NULL
    // 0x535b74: b.ne            #0x535b88
    // 0x535b78: LoadField: r1 = r0->field_5b
    //     0x535b78: ldur            w1, [x0, #0x5b]
    // 0x535b7c: DecompressPointer r1
    //     0x535b7c: add             x1, x1, HEAP, lsl #32
    // 0x535b80: mov             x23, x1
    // 0x535b84: b               #0x535b8c
    // 0x535b88: mov             x23, x1
    // 0x535b8c: ldur            x1, [fp, #-8]
    // 0x535b90: ldur            d1, [fp, #-0xa8]
    // 0x535b94: stur            x23, [fp, #-0x18]
    // 0x535b98: LoadField: r24 = r0->field_5f
    //     0x535b98: ldur            w24, [x0, #0x5f]
    // 0x535b9c: DecompressPointer r24
    //     0x535b9c: add             x24, x24, HEAP, lsl #32
    // 0x535ba0: stur            x24, [fp, #-0x10]
    // 0x535ba4: r0 = MediaQueryData()
    //     0x535ba4: bl              #0x397a20  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x74)
    // 0x535ba8: ldur            x1, [fp, #-8]
    // 0x535bac: StoreField: r0->field_7 = r1
    //     0x535bac: stur            w1, [x0, #7]
    // 0x535bb0: ldur            d0, [fp, #-0xa8]
    // 0x535bb4: StoreField: r0->field_b = d0
    //     0x535bb4: stur            d0, [x0, #0xb]
    // 0x535bb8: ldur            x1, [fp, #-0x98]
    // 0x535bbc: StoreField: r0->field_1f = r1
    //     0x535bbc: stur            w1, [x0, #0x1f]
    // 0x535bc0: ldur            x1, [fp, #-0x90]
    // 0x535bc4: StoreField: r0->field_27 = r1
    //     0x535bc4: stur            w1, [x0, #0x27]
    // 0x535bc8: ldur            x1, [fp, #-0x80]
    // 0x535bcc: StoreField: r0->field_23 = r1
    //     0x535bcc: stur            w1, [x0, #0x23]
    // 0x535bd0: ldur            x1, [fp, #-0x78]
    // 0x535bd4: StoreField: r0->field_2f = r1
    //     0x535bd4: stur            w1, [x0, #0x2f]
    // 0x535bd8: ldur            x1, [fp, #-0x88]
    // 0x535bdc: StoreField: r0->field_2b = r1
    //     0x535bdc: stur            w1, [x0, #0x2b]
    // 0x535be0: ldur            x1, [fp, #-0x70]
    // 0x535be4: StoreField: r0->field_33 = r1
    //     0x535be4: stur            w1, [x0, #0x33]
    // 0x535be8: ldur            x1, [fp, #-0x48]
    // 0x535bec: StoreField: r0->field_37 = r1
    //     0x535bec: stur            w1, [x0, #0x37]
    // 0x535bf0: ldur            x1, [fp, #-0x68]
    // 0x535bf4: StoreField: r0->field_3b = r1
    //     0x535bf4: stur            w1, [x0, #0x3b]
    // 0x535bf8: ldur            x1, [fp, #-0x60]
    // 0x535bfc: StoreField: r0->field_3f = r1
    //     0x535bfc: stur            w1, [x0, #0x3f]
    // 0x535c00: ldur            x1, [fp, #-0x58]
    // 0x535c04: StoreField: r0->field_43 = r1
    //     0x535c04: stur            w1, [x0, #0x43]
    // 0x535c08: ldur            x1, [fp, #-0x50]
    // 0x535c0c: StoreField: r0->field_47 = r1
    //     0x535c0c: stur            w1, [x0, #0x47]
    // 0x535c10: ldur            x1, [fp, #-0x40]
    // 0x535c14: StoreField: r0->field_4b = r1
    //     0x535c14: stur            w1, [x0, #0x4b]
    // 0x535c18: ldur            x1, [fp, #-0x38]
    // 0x535c1c: StoreField: r0->field_4f = r1
    //     0x535c1c: stur            w1, [x0, #0x4f]
    // 0x535c20: r1 = Instance_NavigationMode
    //     0x535c20: add             x1, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x535c24: ldr             x1, [x1, #0x3c0]
    // 0x535c28: StoreField: r0->field_53 = r1
    //     0x535c28: stur            w1, [x0, #0x53]
    // 0x535c2c: ldur            x1, [fp, #-0x20]
    // 0x535c30: StoreField: r0->field_57 = r1
    //     0x535c30: stur            w1, [x0, #0x57]
    // 0x535c34: ldur            x1, [fp, #-0x18]
    // 0x535c38: StoreField: r0->field_5b = r1
    //     0x535c38: stur            w1, [x0, #0x5b]
    // 0x535c3c: ldur            x1, [fp, #-0x10]
    // 0x535c40: StoreField: r0->field_5f = r1
    //     0x535c40: stur            w1, [x0, #0x5f]
    // 0x535c44: d0 = 1.000000
    //     0x535c44: fmov            d0, #1.00000000
    // 0x535c48: StoreField: r0->field_13 = d0
    //     0x535c48: stur            d0, [x0, #0x13]
    // 0x535c4c: ldur            x1, [fp, #-0xa0]
    // 0x535c50: StoreField: r0->field_1b = r1
    //     0x535c50: stur            w1, [x0, #0x1b]
    // 0x535c54: LeaveFrame
    //     0x535c54: mov             SP, fp
    //     0x535c58: ldp             fp, lr, [SP], #0x10
    // 0x535c5c: ret
    //     0x535c5c: ret             
  }
  _ removeViewInsets(/* No info */) {
    // ** addr: 0x5384e0, size: 0x3cc
    // 0x5384e0: EnterFrame
    //     0x5384e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5384e4: mov             fp, SP
    // 0x5384e8: AllocStack(0x50)
    //     0x5384e8: sub             SP, SP, #0x50
    // 0x5384ec: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x28 */, {dynamic removeLeft = false /* r3, fp-0x20 */, dynamic removeRight = false /* r5, fp-0x18 */, dynamic removeTop = false /* r2, fp-0x10 */})
    //     0x5384ec: mov             x0, x1
    //     0x5384f0: stur            x1, [fp, #-0x28]
    //     0x5384f4: ldur            w1, [x4, #0x13]
    //     0x5384f8: ldur            w2, [x4, #0x1f]
    //     0x5384fc: add             x2, x2, HEAP, lsl #32
    //     0x538500: add             x16, PP, #0x17, lsl #12  ; [pp+0x174d8] "removeLeft"
    //     0x538504: ldr             x16, [x16, #0x4d8]
    //     0x538508: cmp             w2, w16
    //     0x53850c: b.ne            #0x538530
    //     0x538510: ldur            w2, [x4, #0x23]
    //     0x538514: add             x2, x2, HEAP, lsl #32
    //     0x538518: sub             w3, w1, w2
    //     0x53851c: add             x2, fp, w3, sxtw #2
    //     0x538520: ldr             x2, [x2, #8]
    //     0x538524: mov             x3, x2
    //     0x538528: movz            x2, #0x1
    //     0x53852c: b               #0x538538
    //     0x538530: add             x3, NULL, #0x30  ; false
    //     0x538534: movz            x2, #0
    //     0x538538: stur            x3, [fp, #-0x20]
    //     0x53853c: lsl             x5, x2, #1
    //     0x538540: lsl             w6, w5, #1
    //     0x538544: add             w7, w6, #8
    //     0x538548: add             x16, x4, w7, sxtw #1
    //     0x53854c: ldur            w8, [x16, #0xf]
    //     0x538550: add             x8, x8, HEAP, lsl #32
    //     0x538554: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e0] "removeRight"
    //     0x538558: ldr             x16, [x16, #0x4e0]
    //     0x53855c: cmp             w8, w16
    //     0x538560: b.ne            #0x538594
    //     0x538564: add             w2, w6, #0xa
    //     0x538568: add             x16, x4, w2, sxtw #1
    //     0x53856c: ldur            w6, [x16, #0xf]
    //     0x538570: add             x6, x6, HEAP, lsl #32
    //     0x538574: sub             w2, w1, w6
    //     0x538578: add             x6, fp, w2, sxtw #2
    //     0x53857c: ldr             x6, [x6, #8]
    //     0x538580: add             w2, w5, #2
    //     0x538584: sbfx            x5, x2, #1, #0x1f
    //     0x538588: mov             x2, x5
    //     0x53858c: mov             x5, x6
    //     0x538590: b               #0x538598
    //     0x538594: add             x5, NULL, #0x30  ; false
    //     0x538598: stur            x5, [fp, #-0x18]
    //     0x53859c: lsl             x6, x2, #1
    //     0x5385a0: lsl             w2, w6, #1
    //     0x5385a4: add             w6, w2, #8
    //     0x5385a8: add             x16, x4, w6, sxtw #1
    //     0x5385ac: ldur            w7, [x16, #0xf]
    //     0x5385b0: add             x7, x7, HEAP, lsl #32
    //     0x5385b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e8] "removeTop"
    //     0x5385b8: ldr             x16, [x16, #0x4e8]
    //     0x5385bc: cmp             w7, w16
    //     0x5385c0: b.ne            #0x5385e8
    //     0x5385c4: add             w6, w2, #0xa
    //     0x5385c8: add             x16, x4, w6, sxtw #1
    //     0x5385cc: ldur            w2, [x16, #0xf]
    //     0x5385d0: add             x2, x2, HEAP, lsl #32
    //     0x5385d4: sub             w4, w1, w2
    //     0x5385d8: add             x1, fp, w4, sxtw #2
    //     0x5385dc: ldr             x1, [x1, #8]
    //     0x5385e0: mov             x2, x1
    //     0x5385e4: b               #0x5385ec
    //     0x5385e8: add             x2, NULL, #0x30  ; false
    //     0x5385ec: stur            x2, [fp, #-0x10]
    // 0x5385f0: CheckStackOverflow
    //     0x5385f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5385f4: cmp             SP, x16
    //     0x5385f8: b.ls            #0x5387dc
    // 0x5385fc: LoadField: r1 = r0->field_2b
    //     0x5385fc: ldur            w1, [x0, #0x2b]
    // 0x538600: DecompressPointer r1
    //     0x538600: add             x1, x1, HEAP, lsl #32
    // 0x538604: tbnz            w3, #4, #0x538654
    // 0x538608: d0 = 0.000000
    //     0x538608: eor             v0.16b, v0.16b, v0.16b
    // 0x53860c: LoadField: d1 = r1->field_7
    //     0x53860c: ldur            d1, [x1, #7]
    // 0x538610: LoadField: r4 = r0->field_23
    //     0x538610: ldur            w4, [x0, #0x23]
    // 0x538614: DecompressPointer r4
    //     0x538614: add             x4, x4, HEAP, lsl #32
    // 0x538618: LoadField: d2 = r4->field_7
    //     0x538618: ldur            d2, [x4, #7]
    // 0x53861c: fsub            d3, d1, d2
    // 0x538620: fmax            v1.2d, v0.2d, v3.2d
    // 0x538624: r4 = inline_Allocate_Double()
    //     0x538624: ldp             x4, x6, [THR, #0x60]  ; THR::top
    //     0x538628: add             x4, x4, #0x10
    //     0x53862c: cmp             x6, x4
    //     0x538630: b.ls            #0x5387e4
    //     0x538634: str             x4, [THR, #0x60]  ; THR::top
    //     0x538638: sub             x4, x4, #0xf
    //     0x53863c: movz            x6, #0xe15c
    //     0x538640: movk            x6, #0x3, lsl #16
    //     0x538644: stur            x6, [x4, #-1]
    // 0x538648: dmb             ishst
    // 0x53864c: StoreField: r4->field_7 = d1
    //     0x53864c: stur            d1, [x4, #7]
    // 0x538650: b               #0x53865c
    // 0x538654: d0 = 0.000000
    //     0x538654: eor             v0.16b, v0.16b, v0.16b
    // 0x538658: r4 = Null
    //     0x538658: mov             x4, NULL
    // 0x53865c: tbnz            w2, #4, #0x5386a8
    // 0x538660: LoadField: d1 = r1->field_f
    //     0x538660: ldur            d1, [x1, #0xf]
    // 0x538664: LoadField: r6 = r0->field_23
    //     0x538664: ldur            w6, [x0, #0x23]
    // 0x538668: DecompressPointer r6
    //     0x538668: add             x6, x6, HEAP, lsl #32
    // 0x53866c: LoadField: d2 = r6->field_f
    //     0x53866c: ldur            d2, [x6, #0xf]
    // 0x538670: fsub            d3, d1, d2
    // 0x538674: fmax            v1.2d, v0.2d, v3.2d
    // 0x538678: r6 = inline_Allocate_Double()
    //     0x538678: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x53867c: add             x6, x6, #0x10
    //     0x538680: cmp             x7, x6
    //     0x538684: b.ls            #0x538810
    //     0x538688: str             x6, [THR, #0x60]  ; THR::top
    //     0x53868c: sub             x6, x6, #0xf
    //     0x538690: movz            x7, #0xe15c
    //     0x538694: movk            x7, #0x3, lsl #16
    //     0x538698: stur            x7, [x6, #-1]
    // 0x53869c: dmb             ishst
    // 0x5386a0: StoreField: r6->field_7 = d1
    //     0x5386a0: stur            d1, [x6, #7]
    // 0x5386a4: b               #0x5386ac
    // 0x5386a8: r6 = Null
    //     0x5386a8: mov             x6, NULL
    // 0x5386ac: tbnz            w5, #4, #0x5386f8
    // 0x5386b0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x5386b0: ldur            d1, [x1, #0x17]
    // 0x5386b4: LoadField: r7 = r0->field_23
    //     0x5386b4: ldur            w7, [x0, #0x23]
    // 0x5386b8: DecompressPointer r7
    //     0x5386b8: add             x7, x7, HEAP, lsl #32
    // 0x5386bc: ArrayLoad: d2 = r7[0]  ; List_8
    //     0x5386bc: ldur            d2, [x7, #0x17]
    // 0x5386c0: fsub            d3, d1, d2
    // 0x5386c4: fmax            v1.2d, v0.2d, v3.2d
    // 0x5386c8: r7 = inline_Allocate_Double()
    //     0x5386c8: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x5386cc: add             x7, x7, #0x10
    //     0x5386d0: cmp             x8, x7
    //     0x5386d4: b.ls            #0x53883c
    //     0x5386d8: str             x7, [THR, #0x60]  ; THR::top
    //     0x5386dc: sub             x7, x7, #0xf
    //     0x5386e0: movz            x8, #0xe15c
    //     0x5386e4: movk            x8, #0x3, lsl #16
    //     0x5386e8: stur            x8, [x7, #-1]
    // 0x5386ec: dmb             ishst
    // 0x5386f0: StoreField: r7->field_7 = d1
    //     0x5386f0: stur            d1, [x7, #7]
    // 0x5386f4: b               #0x5386fc
    // 0x5386f8: r7 = Null
    //     0x5386f8: mov             x7, NULL
    // 0x5386fc: LoadField: d1 = r1->field_1f
    //     0x5386fc: ldur            d1, [x1, #0x1f]
    // 0x538700: LoadField: r8 = r0->field_23
    //     0x538700: ldur            w8, [x0, #0x23]
    // 0x538704: DecompressPointer r8
    //     0x538704: add             x8, x8, HEAP, lsl #32
    // 0x538708: stur            x8, [fp, #-8]
    // 0x53870c: LoadField: d2 = r8->field_1f
    //     0x53870c: ldur            d2, [x8, #0x1f]
    // 0x538710: fsub            d3, d1, d2
    // 0x538714: fmax            v1.2d, v0.2d, v3.2d
    // 0x538718: r9 = inline_Allocate_Double()
    //     0x538718: ldp             x9, x10, [THR, #0x60]  ; THR::top
    //     0x53871c: add             x9, x9, #0x10
    //     0x538720: cmp             x10, x9
    //     0x538724: b.ls            #0x538870
    //     0x538728: str             x9, [THR, #0x60]  ; THR::top
    //     0x53872c: sub             x9, x9, #0xf
    //     0x538730: movz            x10, #0xe15c
    //     0x538734: movk            x10, #0x3, lsl #16
    //     0x538738: stur            x10, [x9, #-1]
    // 0x53873c: dmb             ishst
    // 0x538740: StoreField: r9->field_7 = d1
    //     0x538740: stur            d1, [x9, #7]
    // 0x538744: stp             x6, x4, [SP, #0x10]
    // 0x538748: stp             x9, x7, [SP]
    // 0x53874c: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x53874c: add             x4, PP, #0x17, lsl #12  ; [pp+0x174f0] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x538750: ldr             x4, [x4, #0x4f0]
    // 0x538754: r0 = copyWith()
    //     0x538754: bl              #0x395170  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x538758: mov             x2, x0
    // 0x53875c: ldur            x0, [fp, #-0x20]
    // 0x538760: stur            x2, [fp, #-0x30]
    // 0x538764: tbnz            w0, #4, #0x538770
    // 0x538768: r1 = 0.000000
    //     0x538768: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x53876c: b               #0x538774
    // 0x538770: r1 = Null
    //     0x538770: mov             x1, NULL
    // 0x538774: ldur            x0, [fp, #-0x10]
    // 0x538778: tbnz            w0, #4, #0x538784
    // 0x53877c: r3 = 0.000000
    //     0x53877c: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x538780: b               #0x538788
    // 0x538784: r3 = Null
    //     0x538784: mov             x3, NULL
    // 0x538788: ldur            x0, [fp, #-0x18]
    // 0x53878c: tbnz            w0, #4, #0x538798
    // 0x538790: r0 = 0.000000
    //     0x538790: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x538794: b               #0x53879c
    // 0x538798: r0 = Null
    //     0x538798: mov             x0, NULL
    // 0x53879c: stp             x3, x1, [SP, #0x10]
    // 0x5387a0: r16 = 0.000000
    //     0x5387a0: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5387a4: stp             x16, x0, [SP]
    // 0x5387a8: ldur            x1, [fp, #-8]
    // 0x5387ac: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x5387ac: add             x4, PP, #0x17, lsl #12  ; [pp+0x174f0] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x5387b0: ldr             x4, [x4, #0x4f0]
    // 0x5387b4: r0 = copyWith()
    //     0x5387b4: bl              #0x395170  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x5387b8: ldur            x16, [fp, #-0x30]
    // 0x5387bc: stp             x0, x16, [SP]
    // 0x5387c0: ldur            x1, [fp, #-0x28]
    // 0x5387c4: r4 = const [0, 0x3, 0x2, 0x1, viewInsets, 0x2, viewPadding, 0x1, null]
    //     0x5387c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c880] List(9) [0, 0x3, 0x2, 0x1, "viewInsets", 0x2, "viewPadding", 0x1, Null]
    //     0x5387c8: ldr             x4, [x4, #0x880]
    // 0x5387cc: r0 = copyWith()
    //     0x5387cc: bl              #0x535838  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x5387d0: LeaveFrame
    //     0x5387d0: mov             SP, fp
    //     0x5387d4: ldp             fp, lr, [SP], #0x10
    // 0x5387d8: ret
    //     0x5387d8: ret             
    // 0x5387dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5387dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5387e0: b               #0x5385fc
    // 0x5387e4: stp             q0, q1, [SP, #-0x20]!
    // 0x5387e8: stp             x3, x5, [SP, #-0x10]!
    // 0x5387ec: stp             x1, x2, [SP, #-0x10]!
    // 0x5387f0: SaveReg r0
    //     0x5387f0: str             x0, [SP, #-8]!
    // 0x5387f4: r0 = AllocateDouble()
    //     0x5387f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5387f8: mov             x4, x0
    // 0x5387fc: RestoreReg r0
    //     0x5387fc: ldr             x0, [SP], #8
    // 0x538800: ldp             x1, x2, [SP], #0x10
    // 0x538804: ldp             x3, x5, [SP], #0x10
    // 0x538808: ldp             q0, q1, [SP], #0x20
    // 0x53880c: b               #0x53864c
    // 0x538810: stp             q0, q1, [SP, #-0x20]!
    // 0x538814: stp             x4, x5, [SP, #-0x10]!
    // 0x538818: stp             x2, x3, [SP, #-0x10]!
    // 0x53881c: stp             x0, x1, [SP, #-0x10]!
    // 0x538820: r0 = AllocateDouble()
    //     0x538820: bl              #0x85d160  ; AllocateDoubleStub
    // 0x538824: mov             x6, x0
    // 0x538828: ldp             x0, x1, [SP], #0x10
    // 0x53882c: ldp             x2, x3, [SP], #0x10
    // 0x538830: ldp             x4, x5, [SP], #0x10
    // 0x538834: ldp             q0, q1, [SP], #0x20
    // 0x538838: b               #0x5386a0
    // 0x53883c: stp             q0, q1, [SP, #-0x20]!
    // 0x538840: stp             x5, x6, [SP, #-0x10]!
    // 0x538844: stp             x3, x4, [SP, #-0x10]!
    // 0x538848: stp             x1, x2, [SP, #-0x10]!
    // 0x53884c: SaveReg r0
    //     0x53884c: str             x0, [SP, #-8]!
    // 0x538850: r0 = AllocateDouble()
    //     0x538850: bl              #0x85d160  ; AllocateDoubleStub
    // 0x538854: mov             x7, x0
    // 0x538858: RestoreReg r0
    //     0x538858: ldr             x0, [SP], #8
    // 0x53885c: ldp             x1, x2, [SP], #0x10
    // 0x538860: ldp             x3, x4, [SP], #0x10
    // 0x538864: ldp             x5, x6, [SP], #0x10
    // 0x538868: ldp             q0, q1, [SP], #0x20
    // 0x53886c: b               #0x5386f0
    // 0x538870: SaveReg d1
    //     0x538870: str             q1, [SP, #-0x10]!
    // 0x538874: stp             x7, x8, [SP, #-0x10]!
    // 0x538878: stp             x5, x6, [SP, #-0x10]!
    // 0x53887c: stp             x3, x4, [SP, #-0x10]!
    // 0x538880: stp             x1, x2, [SP, #-0x10]!
    // 0x538884: SaveReg r0
    //     0x538884: str             x0, [SP, #-8]!
    // 0x538888: r0 = AllocateDouble()
    //     0x538888: bl              #0x85d160  ; AllocateDoubleStub
    // 0x53888c: mov             x9, x0
    // 0x538890: RestoreReg r0
    //     0x538890: ldr             x0, [SP], #8
    // 0x538894: ldp             x1, x2, [SP], #0x10
    // 0x538898: ldp             x3, x4, [SP], #0x10
    // 0x53889c: ldp             x5, x6, [SP], #0x10
    // 0x5388a0: ldp             x7, x8, [SP], #0x10
    // 0x5388a4: RestoreReg d1
    //     0x5388a4: ldr             q1, [SP], #0x10
    // 0x5388a8: b               #0x538740
  }
  _ removeDisplayFeatures(/* No info */) {
    // ** addr: 0x5410a0, size: 0x304
    // 0x5410a0: EnterFrame
    //     0x5410a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5410a4: mov             fp, SP
    // 0x5410a8: AllocStack(0x90)
    //     0x5410a8: sub             SP, SP, #0x90
    // 0x5410ac: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5410ac: mov             x0, x1
    //     0x5410b0: stur            x1, [fp, #-8]
    //     0x5410b4: mov             x1, x2
    //     0x5410b8: stur            x2, [fp, #-0x10]
    // 0x5410bc: CheckStackOverflow
    //     0x5410bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5410c0: cmp             SP, x16
    //     0x5410c4: b.ls            #0x54139c
    // 0x5410c8: r1 = 1
    //     0x5410c8: movz            x1, #0x1
    // 0x5410cc: r0 = AllocateContext()
    //     0x5410cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5410d0: ldur            x1, [fp, #-0x10]
    // 0x5410d4: stur            x0, [fp, #-0x18]
    // 0x5410d8: StoreField: r0->field_f = r1
    //     0x5410d8: stur            w1, [x0, #0xf]
    // 0x5410dc: r0 = size()
    //     0x5410dc: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x5410e0: mov             x1, x0
    // 0x5410e4: ldur            x0, [fp, #-8]
    // 0x5410e8: LoadField: r2 = r0->field_7
    //     0x5410e8: ldur            w2, [x0, #7]
    // 0x5410ec: DecompressPointer r2
    //     0x5410ec: add             x2, x2, HEAP, lsl #32
    // 0x5410f0: stur            x2, [fp, #-0x10]
    // 0x5410f4: LoadField: d0 = r2->field_7
    //     0x5410f4: ldur            d0, [x2, #7]
    // 0x5410f8: stur            d0, [fp, #-0x48]
    // 0x5410fc: LoadField: d1 = r1->field_7
    //     0x5410fc: ldur            d1, [x1, #7]
    // 0x541100: fcmp            d0, d1
    // 0x541104: b.ne            #0x54116c
    // 0x541108: LoadField: d1 = r2->field_f
    //     0x541108: ldur            d1, [x2, #0xf]
    // 0x54110c: LoadField: d2 = r1->field_f
    //     0x54110c: ldur            d2, [x1, #0xf]
    // 0x541110: fcmp            d1, d2
    // 0x541114: b.ne            #0x54116c
    // 0x541118: ldur            x1, [fp, #-0x18]
    // 0x54111c: LoadField: r3 = r1->field_f
    //     0x54111c: ldur            w3, [x1, #0xf]
    // 0x541120: DecompressPointer r3
    //     0x541120: add             x3, x3, HEAP, lsl #32
    // 0x541124: LoadField: d1 = r3->field_7
    //     0x541124: ldur            d1, [x3, #7]
    // 0x541128: stur            d1, [fp, #-0x40]
    // 0x54112c: LoadField: d2 = r3->field_f
    //     0x54112c: ldur            d2, [x3, #0xf]
    // 0x541130: stur            d2, [fp, #-0x38]
    // 0x541134: r0 = Offset()
    //     0x541134: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x541138: ldur            d0, [fp, #-0x40]
    // 0x54113c: StoreField: r0->field_7 = d0
    //     0x54113c: stur            d0, [x0, #7]
    // 0x541140: ldur            d0, [fp, #-0x38]
    // 0x541144: StoreField: r0->field_f = d0
    //     0x541144: stur            d0, [x0, #0xf]
    // 0x541148: r16 = Instance_Offset
    //     0x541148: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x54114c: ldr             x16, [x16, #0x60]
    // 0x541150: stp             x16, x0, [SP]
    // 0x541154: r0 = ==()
    //     0x541154: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x541158: tbnz            w0, #4, #0x54116c
    // 0x54115c: ldur            x0, [fp, #-8]
    // 0x541160: LeaveFrame
    //     0x541160: mov             SP, fp
    //     0x541164: ldp             fp, lr, [SP], #0x10
    // 0x541168: ret
    //     0x541168: ret             
    // 0x54116c: ldur            x1, [fp, #-8]
    // 0x541170: ldur            x2, [fp, #-0x18]
    // 0x541174: ldur            x0, [fp, #-0x10]
    // 0x541178: ldur            d0, [fp, #-0x48]
    // 0x54117c: d1 = 0.000000
    //     0x54117c: eor             v1.16b, v1.16b, v1.16b
    // 0x541180: LoadField: r3 = r2->field_f
    //     0x541180: ldur            w3, [x2, #0xf]
    // 0x541184: DecompressPointer r3
    //     0x541184: add             x3, x3, HEAP, lsl #32
    // 0x541188: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x541188: ldur            d2, [x3, #0x17]
    // 0x54118c: fsub            d3, d0, d2
    // 0x541190: stur            d3, [fp, #-0x70]
    // 0x541194: LoadField: d0 = r0->field_f
    //     0x541194: ldur            d0, [x0, #0xf]
    // 0x541198: LoadField: d2 = r3->field_1f
    //     0x541198: ldur            d2, [x3, #0x1f]
    // 0x54119c: fsub            d4, d0, d2
    // 0x5411a0: stur            d4, [fp, #-0x68]
    // 0x5411a4: LoadField: r0 = r1->field_27
    //     0x5411a4: ldur            w0, [x1, #0x27]
    // 0x5411a8: DecompressPointer r0
    //     0x5411a8: add             x0, x0, HEAP, lsl #32
    // 0x5411ac: LoadField: d0 = r0->field_7
    //     0x5411ac: ldur            d0, [x0, #7]
    // 0x5411b0: LoadField: d2 = r3->field_7
    //     0x5411b0: ldur            d2, [x3, #7]
    // 0x5411b4: stur            d2, [fp, #-0x60]
    // 0x5411b8: fsub            d5, d0, d2
    // 0x5411bc: fmax            v0.2d, v1.2d, v5.2d
    // 0x5411c0: stur            d0, [fp, #-0x58]
    // 0x5411c4: LoadField: d5 = r0->field_f
    //     0x5411c4: ldur            d5, [x0, #0xf]
    // 0x5411c8: LoadField: d6 = r3->field_f
    //     0x5411c8: ldur            d6, [x3, #0xf]
    // 0x5411cc: stur            d6, [fp, #-0x50]
    // 0x5411d0: fsub            d7, d5, d6
    // 0x5411d4: fmax            v5.2d, v1.2d, v7.2d
    // 0x5411d8: stur            d5, [fp, #-0x48]
    // 0x5411dc: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x5411dc: ldur            d7, [x0, #0x17]
    // 0x5411e0: fsub            d8, d7, d3
    // 0x5411e4: fmax            v7.2d, v1.2d, v8.2d
    // 0x5411e8: stur            d7, [fp, #-0x40]
    // 0x5411ec: LoadField: d8 = r0->field_1f
    //     0x5411ec: ldur            d8, [x0, #0x1f]
    // 0x5411f0: fsub            d9, d8, d4
    // 0x5411f4: fmax            v8.2d, v1.2d, v9.2d
    // 0x5411f8: stur            d8, [fp, #-0x38]
    // 0x5411fc: r0 = EdgeInsets()
    //     0x5411fc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x541200: ldur            d0, [fp, #-0x58]
    // 0x541204: stur            x0, [fp, #-0x10]
    // 0x541208: StoreField: r0->field_7 = d0
    //     0x541208: stur            d0, [x0, #7]
    // 0x54120c: ldur            d0, [fp, #-0x48]
    // 0x541210: StoreField: r0->field_f = d0
    //     0x541210: stur            d0, [x0, #0xf]
    // 0x541214: ldur            d0, [fp, #-0x40]
    // 0x541218: ArrayStore: r0[0] = d0  ; List_8
    //     0x541218: stur            d0, [x0, #0x17]
    // 0x54121c: ldur            d0, [fp, #-0x38]
    // 0x541220: StoreField: r0->field_1f = d0
    //     0x541220: stur            d0, [x0, #0x1f]
    // 0x541224: ldur            x1, [fp, #-8]
    // 0x541228: LoadField: r2 = r1->field_2b
    //     0x541228: ldur            w2, [x1, #0x2b]
    // 0x54122c: DecompressPointer r2
    //     0x54122c: add             x2, x2, HEAP, lsl #32
    // 0x541230: LoadField: d0 = r2->field_7
    //     0x541230: ldur            d0, [x2, #7]
    // 0x541234: ldur            d1, [fp, #-0x60]
    // 0x541238: fsub            d2, d0, d1
    // 0x54123c: d0 = 0.000000
    //     0x54123c: eor             v0.16b, v0.16b, v0.16b
    // 0x541240: fmax            v3.2d, v0.2d, v2.2d
    // 0x541244: stur            d3, [fp, #-0x58]
    // 0x541248: LoadField: d2 = r2->field_f
    //     0x541248: ldur            d2, [x2, #0xf]
    // 0x54124c: ldur            d4, [fp, #-0x50]
    // 0x541250: fsub            d5, d2, d4
    // 0x541254: fmax            v2.2d, v0.2d, v5.2d
    // 0x541258: stur            d2, [fp, #-0x48]
    // 0x54125c: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x54125c: ldur            d5, [x2, #0x17]
    // 0x541260: ldur            d6, [fp, #-0x70]
    // 0x541264: fsub            d7, d5, d6
    // 0x541268: fmax            v5.2d, v0.2d, v7.2d
    // 0x54126c: stur            d5, [fp, #-0x40]
    // 0x541270: LoadField: d7 = r2->field_1f
    //     0x541270: ldur            d7, [x2, #0x1f]
    // 0x541274: ldur            d8, [fp, #-0x68]
    // 0x541278: fsub            d9, d7, d8
    // 0x54127c: fmax            v7.2d, v0.2d, v9.2d
    // 0x541280: stur            d7, [fp, #-0x38]
    // 0x541284: r0 = EdgeInsets()
    //     0x541284: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x541288: ldur            d0, [fp, #-0x58]
    // 0x54128c: stur            x0, [fp, #-0x20]
    // 0x541290: StoreField: r0->field_7 = d0
    //     0x541290: stur            d0, [x0, #7]
    // 0x541294: ldur            d0, [fp, #-0x48]
    // 0x541298: StoreField: r0->field_f = d0
    //     0x541298: stur            d0, [x0, #0xf]
    // 0x54129c: ldur            d0, [fp, #-0x40]
    // 0x5412a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5412a0: stur            d0, [x0, #0x17]
    // 0x5412a4: ldur            d0, [fp, #-0x38]
    // 0x5412a8: StoreField: r0->field_1f = d0
    //     0x5412a8: stur            d0, [x0, #0x1f]
    // 0x5412ac: ldur            x1, [fp, #-8]
    // 0x5412b0: LoadField: r2 = r1->field_23
    //     0x5412b0: ldur            w2, [x1, #0x23]
    // 0x5412b4: DecompressPointer r2
    //     0x5412b4: add             x2, x2, HEAP, lsl #32
    // 0x5412b8: LoadField: d0 = r2->field_7
    //     0x5412b8: ldur            d0, [x2, #7]
    // 0x5412bc: ldur            d1, [fp, #-0x60]
    // 0x5412c0: fsub            d2, d0, d1
    // 0x5412c4: d0 = 0.000000
    //     0x5412c4: eor             v0.16b, v0.16b, v0.16b
    // 0x5412c8: fmax            v1.2d, v0.2d, v2.2d
    // 0x5412cc: stur            d1, [fp, #-0x58]
    // 0x5412d0: LoadField: d2 = r2->field_f
    //     0x5412d0: ldur            d2, [x2, #0xf]
    // 0x5412d4: ldur            d3, [fp, #-0x50]
    // 0x5412d8: fsub            d4, d2, d3
    // 0x5412dc: fmax            v2.2d, v0.2d, v4.2d
    // 0x5412e0: stur            d2, [fp, #-0x48]
    // 0x5412e4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x5412e4: ldur            d3, [x2, #0x17]
    // 0x5412e8: ldur            d4, [fp, #-0x70]
    // 0x5412ec: fsub            d5, d3, d4
    // 0x5412f0: fmax            v3.2d, v0.2d, v5.2d
    // 0x5412f4: stur            d3, [fp, #-0x40]
    // 0x5412f8: LoadField: d4 = r2->field_1f
    //     0x5412f8: ldur            d4, [x2, #0x1f]
    // 0x5412fc: ldur            d5, [fp, #-0x68]
    // 0x541300: fsub            d6, d4, d5
    // 0x541304: fmax            v4.2d, v0.2d, v6.2d
    // 0x541308: stur            d4, [fp, #-0x38]
    // 0x54130c: r0 = EdgeInsets()
    //     0x54130c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x541310: ldur            d0, [fp, #-0x58]
    // 0x541314: stur            x0, [fp, #-0x30]
    // 0x541318: StoreField: r0->field_7 = d0
    //     0x541318: stur            d0, [x0, #7]
    // 0x54131c: ldur            d0, [fp, #-0x48]
    // 0x541320: StoreField: r0->field_f = d0
    //     0x541320: stur            d0, [x0, #0xf]
    // 0x541324: ldur            d0, [fp, #-0x40]
    // 0x541328: ArrayStore: r0[0] = d0  ; List_8
    //     0x541328: stur            d0, [x0, #0x17]
    // 0x54132c: ldur            d0, [fp, #-0x38]
    // 0x541330: StoreField: r0->field_1f = d0
    //     0x541330: stur            d0, [x0, #0x1f]
    // 0x541334: ldur            x3, [fp, #-8]
    // 0x541338: LoadField: r4 = r3->field_5b
    //     0x541338: ldur            w4, [x3, #0x5b]
    // 0x54133c: DecompressPointer r4
    //     0x54133c: add             x4, x4, HEAP, lsl #32
    // 0x541340: ldur            x2, [fp, #-0x18]
    // 0x541344: stur            x4, [fp, #-0x28]
    // 0x541348: r1 = Function '<anonymous closure>':.
    //     0x541348: add             x1, PP, #0x27, lsl #12  ; [pp+0x27798] AnonymousClosure: (0x5413a4), in [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeDisplayFeatures (0x5410a0)
    //     0x54134c: ldr             x1, [x1, #0x798]
    // 0x541350: r0 = AllocateClosure()
    //     0x541350: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x541354: ldur            x1, [fp, #-0x28]
    // 0x541358: mov             x2, x0
    // 0x54135c: r0 = where()
    //     0x54135c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x541360: mov             x1, x0
    // 0x541364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x541364: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x541368: r0 = toList()
    //     0x541368: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x54136c: ldur            x16, [fp, #-0x10]
    // 0x541370: ldur            lr, [fp, #-0x20]
    // 0x541374: stp             lr, x16, [SP, #0x10]
    // 0x541378: ldur            x16, [fp, #-0x30]
    // 0x54137c: stp             x0, x16, [SP]
    // 0x541380: ldur            x1, [fp, #-8]
    // 0x541384: r4 = const [0, 0x5, 0x4, 0x1, displayFeatures, 0x4, padding, 0x1, viewInsets, 0x3, viewPadding, 0x2, null]
    //     0x541384: add             x4, PP, #0x27, lsl #12  ; [pp+0x277a0] List(13) [0, 0x5, 0x4, 0x1, "displayFeatures", 0x4, "padding", 0x1, "viewInsets", 0x3, "viewPadding", 0x2, Null]
    //     0x541388: ldr             x4, [x4, #0x7a0]
    // 0x54138c: r0 = copyWith()
    //     0x54138c: bl              #0x535838  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x541390: LeaveFrame
    //     0x541390: mov             SP, fp
    //     0x541394: ldp             fp, lr, [SP], #0x10
    // 0x541398: ret
    //     0x541398: ret             
    // 0x54139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54139c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5413a0: b               #0x5410c8
  }
  [closure] bool <anonymous closure>(dynamic, DisplayFeature) {
    // ** addr: 0x5413a4, size: 0x78
    // 0x5413a4: ldr             x1, [SP, #8]
    // 0x5413a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5413a8: ldur            w2, [x1, #0x17]
    // 0x5413ac: DecompressPointer r2
    //     0x5413ac: add             x2, x2, HEAP, lsl #32
    // 0x5413b0: LoadField: r1 = r2->field_f
    //     0x5413b0: ldur            w1, [x2, #0xf]
    // 0x5413b4: DecompressPointer r1
    //     0x5413b4: add             x1, x1, HEAP, lsl #32
    // 0x5413b8: ldr             x2, [SP]
    // 0x5413bc: LoadField: r3 = r2->field_7
    //     0x5413bc: ldur            w3, [x2, #7]
    // 0x5413c0: DecompressPointer r3
    //     0x5413c0: add             x3, x3, HEAP, lsl #32
    // 0x5413c4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x5413c4: ldur            d0, [x1, #0x17]
    // 0x5413c8: LoadField: d1 = r3->field_7
    //     0x5413c8: ldur            d1, [x3, #7]
    // 0x5413cc: fcmp            d1, d0
    // 0x5413d0: b.ge            #0x5413e4
    // 0x5413d4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x5413d4: ldur            d0, [x3, #0x17]
    // 0x5413d8: LoadField: d1 = r1->field_7
    //     0x5413d8: ldur            d1, [x1, #7]
    // 0x5413dc: fcmp            d1, d0
    // 0x5413e0: b.lt            #0x5413ec
    // 0x5413e4: r0 = false
    //     0x5413e4: add             x0, NULL, #0x30  ; false
    // 0x5413e8: b               #0x541418
    // 0x5413ec: LoadField: d0 = r1->field_1f
    //     0x5413ec: ldur            d0, [x1, #0x1f]
    // 0x5413f0: LoadField: d1 = r3->field_f
    //     0x5413f0: ldur            d1, [x3, #0xf]
    // 0x5413f4: fcmp            d1, d0
    // 0x5413f8: b.ge            #0x54140c
    // 0x5413fc: LoadField: d0 = r3->field_1f
    //     0x5413fc: ldur            d0, [x3, #0x1f]
    // 0x541400: LoadField: d1 = r1->field_f
    //     0x541400: ldur            d1, [x1, #0xf]
    // 0x541404: fcmp            d1, d0
    // 0x541408: b.lt            #0x541414
    // 0x54140c: r0 = false
    //     0x54140c: add             x0, NULL, #0x30  ; false
    // 0x541410: b               #0x541418
    // 0x541414: r0 = true
    //     0x541414: add             x0, NULL, #0x20  ; true
    // 0x541418: ret
    //     0x541418: ret             
  }
  _ removePadding(/* No info */) {
    // ** addr: 0x544e08, size: 0x2fc
    // 0x544e08: EnterFrame
    //     0x544e08: stp             fp, lr, [SP, #-0x10]!
    //     0x544e0c: mov             fp, SP
    // 0x544e10: AllocStack(0x58)
    //     0x544e10: sub             SP, SP, #0x58
    // 0x544e14: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x544e14: mov             x0, x1
    //     0x544e18: stur            x1, [fp, #-0x10]
    //     0x544e1c: stur            x2, [fp, #-0x18]
    //     0x544e20: stur            x3, [fp, #-0x20]
    //     0x544e24: stur            x5, [fp, #-0x28]
    //     0x544e28: stur            x6, [fp, #-0x30]
    // 0x544e2c: CheckStackOverflow
    //     0x544e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544e30: cmp             SP, x16
    //     0x544e34: b.ls            #0x545054
    // 0x544e38: tbz             w3, #4, #0x544e48
    // 0x544e3c: tbz             w6, #4, #0x544e48
    // 0x544e40: tbz             w5, #4, #0x544e48
    // 0x544e44: tbnz            w2, #4, #0x545044
    // 0x544e48: LoadField: r4 = r0->field_27
    //     0x544e48: ldur            w4, [x0, #0x27]
    // 0x544e4c: DecompressPointer r4
    //     0x544e4c: add             x4, x4, HEAP, lsl #32
    // 0x544e50: stur            x4, [fp, #-8]
    // 0x544e54: tbnz            w3, #4, #0x544e60
    // 0x544e58: r1 = 0.000000
    //     0x544e58: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x544e5c: b               #0x544e64
    // 0x544e60: r1 = Null
    //     0x544e60: mov             x1, NULL
    // 0x544e64: tbnz            w6, #4, #0x544e70
    // 0x544e68: r7 = 0.000000
    //     0x544e68: ldr             x7, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x544e6c: b               #0x544e74
    // 0x544e70: r7 = Null
    //     0x544e70: mov             x7, NULL
    // 0x544e74: tbnz            w5, #4, #0x544e80
    // 0x544e78: r8 = 0.000000
    //     0x544e78: ldr             x8, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x544e7c: b               #0x544e84
    // 0x544e80: r8 = Null
    //     0x544e80: mov             x8, NULL
    // 0x544e84: tbnz            w2, #4, #0x544e90
    // 0x544e88: r9 = 0.000000
    //     0x544e88: ldr             x9, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x544e8c: b               #0x544e94
    // 0x544e90: r9 = Null
    //     0x544e90: mov             x9, NULL
    // 0x544e94: stp             x7, x1, [SP, #0x10]
    // 0x544e98: stp             x9, x8, [SP]
    // 0x544e9c: mov             x1, x4
    // 0x544ea0: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x544ea0: add             x4, PP, #0x17, lsl #12  ; [pp+0x174f0] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x544ea4: ldr             x4, [x4, #0x4f0]
    // 0x544ea8: r0 = copyWith()
    //     0x544ea8: bl              #0x395170  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x544eac: mov             x2, x0
    // 0x544eb0: ldur            x0, [fp, #-0x10]
    // 0x544eb4: stur            x2, [fp, #-0x38]
    // 0x544eb8: LoadField: r1 = r0->field_2b
    //     0x544eb8: ldur            w1, [x0, #0x2b]
    // 0x544ebc: DecompressPointer r1
    //     0x544ebc: add             x1, x1, HEAP, lsl #32
    // 0x544ec0: ldur            x3, [fp, #-0x20]
    // 0x544ec4: tbnz            w3, #4, #0x544f14
    // 0x544ec8: ldur            x3, [fp, #-8]
    // 0x544ecc: d0 = 0.000000
    //     0x544ecc: eor             v0.16b, v0.16b, v0.16b
    // 0x544ed0: LoadField: d1 = r1->field_7
    //     0x544ed0: ldur            d1, [x1, #7]
    // 0x544ed4: LoadField: d2 = r3->field_7
    //     0x544ed4: ldur            d2, [x3, #7]
    // 0x544ed8: fsub            d3, d1, d2
    // 0x544edc: fmax            v1.2d, v0.2d, v3.2d
    // 0x544ee0: r4 = inline_Allocate_Double()
    //     0x544ee0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x544ee4: add             x4, x4, #0x10
    //     0x544ee8: cmp             x5, x4
    //     0x544eec: b.ls            #0x54505c
    //     0x544ef0: str             x4, [THR, #0x60]  ; THR::top
    //     0x544ef4: sub             x4, x4, #0xf
    //     0x544ef8: movz            x5, #0xe15c
    //     0x544efc: movk            x5, #0x3, lsl #16
    //     0x544f00: stur            x5, [x4, #-1]
    // 0x544f04: dmb             ishst
    // 0x544f08: StoreField: r4->field_7 = d1
    //     0x544f08: stur            d1, [x4, #7]
    // 0x544f0c: mov             x5, x4
    // 0x544f10: b               #0x544f20
    // 0x544f14: ldur            x3, [fp, #-8]
    // 0x544f18: d0 = 0.000000
    //     0x544f18: eor             v0.16b, v0.16b, v0.16b
    // 0x544f1c: r5 = Null
    //     0x544f1c: mov             x5, NULL
    // 0x544f20: ldur            x4, [fp, #-0x30]
    // 0x544f24: tbnz            w4, #4, #0x544f6c
    // 0x544f28: LoadField: d1 = r1->field_f
    //     0x544f28: ldur            d1, [x1, #0xf]
    // 0x544f2c: LoadField: d2 = r3->field_f
    //     0x544f2c: ldur            d2, [x3, #0xf]
    // 0x544f30: fsub            d3, d1, d2
    // 0x544f34: fmax            v1.2d, v0.2d, v3.2d
    // 0x544f38: r4 = inline_Allocate_Double()
    //     0x544f38: ldp             x4, x6, [THR, #0x60]  ; THR::top
    //     0x544f3c: add             x4, x4, #0x10
    //     0x544f40: cmp             x6, x4
    //     0x544f44: b.ls            #0x545080
    //     0x544f48: str             x4, [THR, #0x60]  ; THR::top
    //     0x544f4c: sub             x4, x4, #0xf
    //     0x544f50: movz            x6, #0xe15c
    //     0x544f54: movk            x6, #0x3, lsl #16
    //     0x544f58: stur            x6, [x4, #-1]
    // 0x544f5c: dmb             ishst
    // 0x544f60: StoreField: r4->field_7 = d1
    //     0x544f60: stur            d1, [x4, #7]
    // 0x544f64: mov             x6, x4
    // 0x544f68: b               #0x544f70
    // 0x544f6c: r6 = Null
    //     0x544f6c: mov             x6, NULL
    // 0x544f70: ldur            x4, [fp, #-0x28]
    // 0x544f74: tbnz            w4, #4, #0x544fbc
    // 0x544f78: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x544f78: ldur            d1, [x1, #0x17]
    // 0x544f7c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x544f7c: ldur            d2, [x3, #0x17]
    // 0x544f80: fsub            d3, d1, d2
    // 0x544f84: fmax            v1.2d, v0.2d, v3.2d
    // 0x544f88: r4 = inline_Allocate_Double()
    //     0x544f88: ldp             x4, x7, [THR, #0x60]  ; THR::top
    //     0x544f8c: add             x4, x4, #0x10
    //     0x544f90: cmp             x7, x4
    //     0x544f94: b.ls            #0x5450ac
    //     0x544f98: str             x4, [THR, #0x60]  ; THR::top
    //     0x544f9c: sub             x4, x4, #0xf
    //     0x544fa0: movz            x7, #0xe15c
    //     0x544fa4: movk            x7, #0x3, lsl #16
    //     0x544fa8: stur            x7, [x4, #-1]
    // 0x544fac: dmb             ishst
    // 0x544fb0: StoreField: r4->field_7 = d1
    //     0x544fb0: stur            d1, [x4, #7]
    // 0x544fb4: mov             x7, x4
    // 0x544fb8: b               #0x544fc0
    // 0x544fbc: r7 = Null
    //     0x544fbc: mov             x7, NULL
    // 0x544fc0: ldur            x4, [fp, #-0x18]
    // 0x544fc4: tbnz            w4, #4, #0x545008
    // 0x544fc8: LoadField: d1 = r1->field_1f
    //     0x544fc8: ldur            d1, [x1, #0x1f]
    // 0x544fcc: LoadField: d2 = r3->field_1f
    //     0x544fcc: ldur            d2, [x3, #0x1f]
    // 0x544fd0: fsub            d3, d1, d2
    // 0x544fd4: fmax            v1.2d, v0.2d, v3.2d
    // 0x544fd8: r3 = inline_Allocate_Double()
    //     0x544fd8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x544fdc: add             x3, x3, #0x10
    //     0x544fe0: cmp             x4, x3
    //     0x544fe4: b.ls            #0x5450d8
    //     0x544fe8: str             x3, [THR, #0x60]  ; THR::top
    //     0x544fec: sub             x3, x3, #0xf
    //     0x544ff0: movz            x4, #0xe15c
    //     0x544ff4: movk            x4, #0x3, lsl #16
    //     0x544ff8: stur            x4, [x3, #-1]
    // 0x544ffc: dmb             ishst
    // 0x545000: StoreField: r3->field_7 = d1
    //     0x545000: stur            d1, [x3, #7]
    // 0x545004: b               #0x54500c
    // 0x545008: r3 = Null
    //     0x545008: mov             x3, NULL
    // 0x54500c: stp             x6, x5, [SP, #0x10]
    // 0x545010: stp             x3, x7, [SP]
    // 0x545014: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0x545014: add             x4, PP, #0x17, lsl #12  ; [pp+0x174f0] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0x545018: ldr             x4, [x4, #0x4f0]
    // 0x54501c: r0 = copyWith()
    //     0x54501c: bl              #0x395170  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x545020: ldur            x16, [fp, #-0x38]
    // 0x545024: stp             x0, x16, [SP]
    // 0x545028: ldur            x1, [fp, #-0x10]
    // 0x54502c: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, viewPadding, 0x2, null]
    //     0x54502c: add             x4, PP, #0x17, lsl #12  ; [pp+0x174f8] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "viewPadding", 0x2, Null]
    //     0x545030: ldr             x4, [x4, #0x4f8]
    // 0x545034: r0 = copyWith()
    //     0x545034: bl              #0x535838  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x545038: LeaveFrame
    //     0x545038: mov             SP, fp
    //     0x54503c: ldp             fp, lr, [SP], #0x10
    // 0x545040: ret
    //     0x545040: ret             
    // 0x545044: ldur            x0, [fp, #-0x10]
    // 0x545048: LeaveFrame
    //     0x545048: mov             SP, fp
    //     0x54504c: ldp             fp, lr, [SP], #0x10
    // 0x545050: ret
    //     0x545050: ret             
    // 0x545054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545058: b               #0x544e38
    // 0x54505c: stp             q0, q1, [SP, #-0x20]!
    // 0x545060: stp             x2, x3, [SP, #-0x10]!
    // 0x545064: stp             x0, x1, [SP, #-0x10]!
    // 0x545068: r0 = AllocateDouble()
    //     0x545068: bl              #0x85d160  ; AllocateDoubleStub
    // 0x54506c: mov             x4, x0
    // 0x545070: ldp             x0, x1, [SP], #0x10
    // 0x545074: ldp             x2, x3, [SP], #0x10
    // 0x545078: ldp             q0, q1, [SP], #0x20
    // 0x54507c: b               #0x544f08
    // 0x545080: stp             q0, q1, [SP, #-0x20]!
    // 0x545084: stp             x3, x5, [SP, #-0x10]!
    // 0x545088: stp             x1, x2, [SP, #-0x10]!
    // 0x54508c: SaveReg r0
    //     0x54508c: str             x0, [SP, #-8]!
    // 0x545090: r0 = AllocateDouble()
    //     0x545090: bl              #0x85d160  ; AllocateDoubleStub
    // 0x545094: mov             x4, x0
    // 0x545098: RestoreReg r0
    //     0x545098: ldr             x0, [SP], #8
    // 0x54509c: ldp             x1, x2, [SP], #0x10
    // 0x5450a0: ldp             x3, x5, [SP], #0x10
    // 0x5450a4: ldp             q0, q1, [SP], #0x20
    // 0x5450a8: b               #0x544f60
    // 0x5450ac: stp             q0, q1, [SP, #-0x20]!
    // 0x5450b0: stp             x5, x6, [SP, #-0x10]!
    // 0x5450b4: stp             x2, x3, [SP, #-0x10]!
    // 0x5450b8: stp             x0, x1, [SP, #-0x10]!
    // 0x5450bc: r0 = AllocateDouble()
    //     0x5450bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5450c0: mov             x4, x0
    // 0x5450c4: ldp             x0, x1, [SP], #0x10
    // 0x5450c8: ldp             x2, x3, [SP], #0x10
    // 0x5450cc: ldp             x5, x6, [SP], #0x10
    // 0x5450d0: ldp             q0, q1, [SP], #0x20
    // 0x5450d4: b               #0x544fb0
    // 0x5450d8: SaveReg d1
    //     0x5450d8: str             q1, [SP, #-0x10]!
    // 0x5450dc: stp             x6, x7, [SP, #-0x10]!
    // 0x5450e0: stp             x2, x5, [SP, #-0x10]!
    // 0x5450e4: stp             x0, x1, [SP, #-0x10]!
    // 0x5450e8: r0 = AllocateDouble()
    //     0x5450e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5450ec: mov             x3, x0
    // 0x5450f0: ldp             x0, x1, [SP], #0x10
    // 0x5450f4: ldp             x2, x5, [SP], #0x10
    // 0x5450f8: ldp             x6, x7, [SP], #0x10
    // 0x5450fc: RestoreReg d1
    //     0x5450fc: ldr             q1, [SP], #0x10
    // 0x545100: b               #0x545000
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x705e58, size: 0x274
    // 0x705e58: EnterFrame
    //     0x705e58: stp             fp, lr, [SP, #-0x10]!
    //     0x705e5c: mov             fp, SP
    // 0x705e60: AllocStack(0x110)
    //     0x705e60: sub             SP, SP, #0x110
    // 0x705e64: CheckStackOverflow
    //     0x705e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705e68: cmp             SP, x16
    //     0x705e6c: b.ls            #0x70608c
    // 0x705e70: ldr             x0, [fp, #0x10]
    // 0x705e74: LoadField: r2 = r0->field_7
    //     0x705e74: ldur            w2, [x0, #7]
    // 0x705e78: DecompressPointer r2
    //     0x705e78: add             x2, x2, HEAP, lsl #32
    // 0x705e7c: stur            x2, [fp, #-8]
    // 0x705e80: LoadField: d0 = r0->field_b
    //     0x705e80: ldur            d0, [x0, #0xb]
    // 0x705e84: mov             x1, x0
    // 0x705e88: stur            d0, [fp, #-0x80]
    // 0x705e8c: r0 = textScaleFactor()
    //     0x705e8c: bl              #0x7060cc  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x705e90: ldr             x0, [fp, #0x10]
    // 0x705e94: stur            d0, [fp, #-0x88]
    // 0x705e98: LoadField: r2 = r0->field_1f
    //     0x705e98: ldur            w2, [x0, #0x1f]
    // 0x705e9c: DecompressPointer r2
    //     0x705e9c: add             x2, x2, HEAP, lsl #32
    // 0x705ea0: stur            x2, [fp, #-0x68]
    // 0x705ea4: LoadField: r3 = r0->field_27
    //     0x705ea4: ldur            w3, [x0, #0x27]
    // 0x705ea8: DecompressPointer r3
    //     0x705ea8: add             x3, x3, HEAP, lsl #32
    // 0x705eac: stur            x3, [fp, #-0x60]
    // 0x705eb0: LoadField: r4 = r0->field_2b
    //     0x705eb0: ldur            w4, [x0, #0x2b]
    // 0x705eb4: DecompressPointer r4
    //     0x705eb4: add             x4, x4, HEAP, lsl #32
    // 0x705eb8: stur            x4, [fp, #-0x58]
    // 0x705ebc: LoadField: r5 = r0->field_23
    //     0x705ebc: ldur            w5, [x0, #0x23]
    // 0x705ec0: DecompressPointer r5
    //     0x705ec0: add             x5, x5, HEAP, lsl #32
    // 0x705ec4: stur            x5, [fp, #-0x50]
    // 0x705ec8: LoadField: r6 = r0->field_33
    //     0x705ec8: ldur            w6, [x0, #0x33]
    // 0x705ecc: DecompressPointer r6
    //     0x705ecc: add             x6, x6, HEAP, lsl #32
    // 0x705ed0: stur            x6, [fp, #-0x48]
    // 0x705ed4: LoadField: r7 = r0->field_3f
    //     0x705ed4: ldur            w7, [x0, #0x3f]
    // 0x705ed8: DecompressPointer r7
    //     0x705ed8: add             x7, x7, HEAP, lsl #32
    // 0x705edc: stur            x7, [fp, #-0x40]
    // 0x705ee0: LoadField: r8 = r0->field_43
    //     0x705ee0: ldur            w8, [x0, #0x43]
    // 0x705ee4: DecompressPointer r8
    //     0x705ee4: add             x8, x8, HEAP, lsl #32
    // 0x705ee8: stur            x8, [fp, #-0x38]
    // 0x705eec: LoadField: r9 = r0->field_47
    //     0x705eec: ldur            w9, [x0, #0x47]
    // 0x705ef0: DecompressPointer r9
    //     0x705ef0: add             x9, x9, HEAP, lsl #32
    // 0x705ef4: stur            x9, [fp, #-0x30]
    // 0x705ef8: LoadField: r10 = r0->field_3b
    //     0x705ef8: ldur            w10, [x0, #0x3b]
    // 0x705efc: DecompressPointer r10
    //     0x705efc: add             x10, x10, HEAP, lsl #32
    // 0x705f00: stur            x10, [fp, #-0x28]
    // 0x705f04: LoadField: r11 = r0->field_37
    //     0x705f04: ldur            w11, [x0, #0x37]
    // 0x705f08: DecompressPointer r11
    //     0x705f08: add             x11, x11, HEAP, lsl #32
    // 0x705f0c: stur            x11, [fp, #-0x20]
    // 0x705f10: LoadField: r12 = r0->field_4b
    //     0x705f10: ldur            w12, [x0, #0x4b]
    // 0x705f14: DecompressPointer r12
    //     0x705f14: add             x12, x12, HEAP, lsl #32
    // 0x705f18: stur            x12, [fp, #-0x18]
    // 0x705f1c: LoadField: r13 = r0->field_57
    //     0x705f1c: ldur            w13, [x0, #0x57]
    // 0x705f20: DecompressPointer r13
    //     0x705f20: add             x13, x13, HEAP, lsl #32
    // 0x705f24: stur            x13, [fp, #-0x10]
    // 0x705f28: LoadField: r1 = r0->field_5b
    //     0x705f28: ldur            w1, [x0, #0x5b]
    // 0x705f2c: DecompressPointer r1
    //     0x705f2c: add             x1, x1, HEAP, lsl #32
    // 0x705f30: r0 = hashAll()
    //     0x705f30: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x705f34: mov             x3, x0
    // 0x705f38: ldr             x0, [fp, #0x10]
    // 0x705f3c: stur            x3, [fp, #-0x78]
    // 0x705f40: LoadField: r4 = r0->field_5f
    //     0x705f40: ldur            w4, [x0, #0x5f]
    // 0x705f44: DecompressPointer r4
    //     0x705f44: add             x4, x4, HEAP, lsl #32
    // 0x705f48: stur            x4, [fp, #-0x70]
    // 0x705f4c: stp             NULL, NULL, [SP]
    // 0x705f50: r1 = Null
    //     0x705f50: mov             x1, NULL
    // 0x705f54: r2 = Null
    //     0x705f54: mov             x2, NULL
    // 0x705f58: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x705f58: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x705f5c: r0 = hash()
    //     0x705f5c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705f60: mov             x2, x0
    // 0x705f64: ldur            d0, [fp, #-0x80]
    // 0x705f68: r3 = inline_Allocate_Double()
    //     0x705f68: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x705f6c: add             x3, x3, #0x10
    //     0x705f70: cmp             x0, x3
    //     0x705f74: b.ls            #0x706094
    //     0x705f78: str             x3, [THR, #0x60]  ; THR::top
    //     0x705f7c: sub             x3, x3, #0xf
    //     0x705f80: movz            x0, #0xe15c
    //     0x705f84: movk            x0, #0x3, lsl #16
    //     0x705f88: stur            x0, [x3, #-1]
    // 0x705f8c: dmb             ishst
    // 0x705f90: StoreField: r3->field_7 = d0
    //     0x705f90: stur            d0, [x3, #7]
    // 0x705f94: ldur            d0, [fp, #-0x88]
    // 0x705f98: r4 = inline_Allocate_Double()
    //     0x705f98: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x705f9c: add             x4, x4, #0x10
    //     0x705fa0: cmp             x0, x4
    //     0x705fa4: b.ls            #0x7060b0
    //     0x705fa8: str             x4, [THR, #0x60]  ; THR::top
    //     0x705fac: sub             x4, x4, #0xf
    //     0x705fb0: movz            x0, #0xe15c
    //     0x705fb4: movk            x0, #0x3, lsl #16
    //     0x705fb8: stur            x0, [x4, #-1]
    // 0x705fbc: dmb             ishst
    // 0x705fc0: StoreField: r4->field_7 = d0
    //     0x705fc0: stur            d0, [x4, #7]
    // 0x705fc4: ldur            x5, [fp, #-0x78]
    // 0x705fc8: r0 = BoxInt64Instr(r5)
    //     0x705fc8: sbfiz           x0, x5, #1, #0x1f
    //     0x705fcc: cmp             x5, x0, asr #1
    //     0x705fd0: b.eq            #0x705fdc
    //     0x705fd4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705fd8: stur            x5, [x0, #7]
    // 0x705fdc: mov             x5, x0
    // 0x705fe0: r0 = BoxInt64Instr(r2)
    //     0x705fe0: sbfiz           x0, x2, #1, #0x1f
    //     0x705fe4: cmp             x2, x0, asr #1
    //     0x705fe8: b.eq            #0x705ff4
    //     0x705fec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705ff0: stur            x2, [x0, #7]
    // 0x705ff4: ldur            x16, [fp, #-0x68]
    // 0x705ff8: stp             x16, x4, [SP, #0x78]
    // 0x705ffc: ldur            x16, [fp, #-0x60]
    // 0x706000: ldur            lr, [fp, #-0x58]
    // 0x706004: stp             lr, x16, [SP, #0x68]
    // 0x706008: ldur            x16, [fp, #-0x50]
    // 0x70600c: ldur            lr, [fp, #-0x48]
    // 0x706010: stp             lr, x16, [SP, #0x58]
    // 0x706014: ldur            x16, [fp, #-0x40]
    // 0x706018: ldur            lr, [fp, #-0x38]
    // 0x70601c: stp             lr, x16, [SP, #0x48]
    // 0x706020: ldur            x16, [fp, #-0x30]
    // 0x706024: ldur            lr, [fp, #-0x28]
    // 0x706028: stp             lr, x16, [SP, #0x38]
    // 0x70602c: ldur            x16, [fp, #-0x20]
    // 0x706030: ldur            lr, [fp, #-0x18]
    // 0x706034: stp             lr, x16, [SP, #0x28]
    // 0x706038: r16 = Instance_NavigationMode
    //     0x706038: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x70603c: ldr             x16, [x16, #0x3c0]
    // 0x706040: ldur            lr, [fp, #-0x10]
    // 0x706044: stp             lr, x16, [SP, #0x18]
    // 0x706048: ldur            x16, [fp, #-0x70]
    // 0x70604c: stp             x16, x5, [SP, #8]
    // 0x706050: str             x0, [SP]
    // 0x706054: ldur            x1, [fp, #-8]
    // 0x706058: mov             x2, x3
    // 0x70605c: r4 = const [0, 0x13, 0x11, 0x13, null]
    //     0x70605c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf9d8] List(5) [0, 0x13, 0x11, 0x13, Null]
    //     0x706060: ldr             x4, [x4, #0x9d8]
    // 0x706064: r0 = hash()
    //     0x706064: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x706068: mov             x2, x0
    // 0x70606c: r0 = BoxInt64Instr(r2)
    //     0x70606c: sbfiz           x0, x2, #1, #0x1f
    //     0x706070: cmp             x2, x0, asr #1
    //     0x706074: b.eq            #0x706080
    //     0x706078: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70607c: stur            x2, [x0, #7]
    // 0x706080: LeaveFrame
    //     0x706080: mov             SP, fp
    //     0x706084: ldp             fp, lr, [SP], #0x10
    // 0x706088: ret
    //     0x706088: ret             
    // 0x70608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70608c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706090: b               #0x705e70
    // 0x706094: SaveReg d0
    //     0x706094: str             q0, [SP, #-0x10]!
    // 0x706098: SaveReg r2
    //     0x706098: str             x2, [SP, #-8]!
    // 0x70609c: r0 = AllocateDouble()
    //     0x70609c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7060a0: mov             x3, x0
    // 0x7060a4: RestoreReg r2
    //     0x7060a4: ldr             x2, [SP], #8
    // 0x7060a8: RestoreReg d0
    //     0x7060a8: ldr             q0, [SP], #0x10
    // 0x7060ac: b               #0x705f90
    // 0x7060b0: SaveReg d0
    //     0x7060b0: str             q0, [SP, #-0x10]!
    // 0x7060b4: stp             x2, x3, [SP, #-0x10]!
    // 0x7060b8: r0 = AllocateDouble()
    //     0x7060b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7060bc: mov             x4, x0
    // 0x7060c0: ldp             x2, x3, [SP], #0x10
    // 0x7060c4: RestoreReg d0
    //     0x7060c4: ldr             q0, [SP], #0x10
    // 0x7060c8: b               #0x705fc0
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0x7060cc, size: 0x84
    // 0x7060cc: EnterFrame
    //     0x7060cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7060d0: mov             fp, SP
    // 0x7060d4: CheckStackOverflow
    //     0x7060d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7060d8: cmp             SP, x16
    //     0x7060dc: b.ls            #0x706148
    // 0x7060e0: LoadField: r0 = r1->field_1b
    //     0x7060e0: ldur            w0, [x1, #0x1b]
    // 0x7060e4: DecompressPointer r0
    //     0x7060e4: add             x0, x0, HEAP, lsl #32
    // 0x7060e8: r16 = Instance__UnspecifiedTextScaler
    //     0x7060e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!_UnspecifiedTextScaler@85a871
    //     0x7060ec: ldr             x16, [x16, #0x500]
    // 0x7060f0: cmp             w0, w16
    // 0x7060f4: b.eq            #0x706100
    // 0x7060f8: mov             x1, x0
    // 0x7060fc: b               #0x706128
    // 0x706100: d0 = 1.000000
    //     0x706100: fmov            d0, #1.00000000
    // 0x706104: fcmp            d0, d0
    // 0x706108: b.ne            #0x706118
    // 0x70610c: r0 = Instance__LinearTextScaler
    //     0x70610c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x706110: ldr             x0, [x0, #0x628]
    // 0x706114: b               #0x706124
    // 0x706118: r0 = _LinearTextScaler()
    //     0x706118: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x70611c: d0 = 1.000000
    //     0x70611c: fmov            d0, #1.00000000
    // 0x706120: StoreField: r0->field_7 = d0
    //     0x706120: stur            d0, [x0, #7]
    // 0x706124: mov             x1, x0
    // 0x706128: r0 = LoadClassIdInstr(r1)
    //     0x706128: ldur            x0, [x1, #-1]
    //     0x70612c: ubfx            x0, x0, #0xc, #0x14
    // 0x706130: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x706130: sub             lr, x0, #0xfd7
    //     0x706134: ldr             lr, [x21, lr, lsl #3]
    //     0x706138: blr             lr
    // 0x70613c: LeaveFrame
    //     0x70613c: mov             SP, fp
    //     0x706140: ldp             fp, lr, [SP], #0x10
    // 0x706144: ret
    //     0x706144: ret             
    // 0x706148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70614c: b               #0x7060e0
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x79c93c, size: 0x30
    // 0x79c93c: LoadField: r2 = r1->field_7
    //     0x79c93c: ldur            w2, [x1, #7]
    // 0x79c940: DecompressPointer r2
    //     0x79c940: add             x2, x2, HEAP, lsl #32
    // 0x79c944: LoadField: d0 = r2->field_7
    //     0x79c944: ldur            d0, [x2, #7]
    // 0x79c948: LoadField: d1 = r2->field_f
    //     0x79c948: ldur            d1, [x2, #0xf]
    // 0x79c94c: fcmp            d0, d1
    // 0x79c950: b.le            #0x79c960
    // 0x79c954: r0 = Instance_Orientation
    //     0x79c954: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] Obj!Orientation@87d691
    //     0x79c958: ldr             x0, [x0, #0xe0]
    // 0x79c95c: b               #0x79c968
    // 0x79c960: r0 = Instance_Orientation
    //     0x79c960: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] Obj!Orientation@87d671
    //     0x79c964: ldr             x0, [x0, #0xe8]
    // 0x79c968: ret
    //     0x79c968: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7de600, size: 0x348
    // 0x7de600: EnterFrame
    //     0x7de600: stp             fp, lr, [SP, #-0x10]!
    //     0x7de604: mov             fp, SP
    // 0x7de608: AllocStack(0x20)
    //     0x7de608: sub             SP, SP, #0x20
    // 0x7de60c: CheckStackOverflow
    //     0x7de60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de610: cmp             SP, x16
    //     0x7de614: b.ls            #0x7de940
    // 0x7de618: ldr             x1, [fp, #0x10]
    // 0x7de61c: cmp             w1, NULL
    // 0x7de620: b.ne            #0x7de634
    // 0x7de624: r0 = false
    //     0x7de624: add             x0, NULL, #0x30  ; false
    // 0x7de628: LeaveFrame
    //     0x7de628: mov             SP, fp
    //     0x7de62c: ldp             fp, lr, [SP], #0x10
    // 0x7de630: ret
    //     0x7de630: ret             
    // 0x7de634: str             x1, [SP]
    // 0x7de638: r0 = runtimeType()
    //     0x7de638: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7de63c: r1 = LoadClassIdInstr(r0)
    //     0x7de63c: ldur            x1, [x0, #-1]
    //     0x7de640: ubfx            x1, x1, #0xc, #0x14
    // 0x7de644: r16 = MediaQueryData
    //     0x7de644: add             x16, PP, #0x16, lsl #12  ; [pp+0x163b8] Type: MediaQueryData
    //     0x7de648: ldr             x16, [x16, #0x3b8]
    // 0x7de64c: stp             x16, x0, [SP]
    // 0x7de650: mov             x0, x1
    // 0x7de654: mov             lr, x0
    // 0x7de658: ldr             lr, [x21, lr, lsl #3]
    // 0x7de65c: blr             lr
    // 0x7de660: tbz             w0, #4, #0x7de674
    // 0x7de664: r0 = false
    //     0x7de664: add             x0, NULL, #0x30  ; false
    // 0x7de668: LeaveFrame
    //     0x7de668: mov             SP, fp
    //     0x7de66c: ldp             fp, lr, [SP], #0x10
    // 0x7de670: ret
    //     0x7de670: ret             
    // 0x7de674: ldr             x0, [fp, #0x10]
    // 0x7de678: r1 = 60
    //     0x7de678: movz            x1, #0x3c
    // 0x7de67c: branchIfSmi(r0, 0x7de688)
    //     0x7de67c: tbz             w0, #0, #0x7de688
    // 0x7de680: r1 = LoadClassIdInstr(r0)
    //     0x7de680: ldur            x1, [x0, #-1]
    //     0x7de684: ubfx            x1, x1, #0xc, #0x14
    // 0x7de688: cmp             x1, #0x339
    // 0x7de68c: b.ne            #0x7de930
    // 0x7de690: ldr             x2, [fp, #0x18]
    // 0x7de694: LoadField: r1 = r0->field_7
    //     0x7de694: ldur            w1, [x0, #7]
    // 0x7de698: DecompressPointer r1
    //     0x7de698: add             x1, x1, HEAP, lsl #32
    // 0x7de69c: LoadField: r3 = r2->field_7
    //     0x7de69c: ldur            w3, [x2, #7]
    // 0x7de6a0: DecompressPointer r3
    //     0x7de6a0: add             x3, x3, HEAP, lsl #32
    // 0x7de6a4: LoadField: d0 = r3->field_7
    //     0x7de6a4: ldur            d0, [x3, #7]
    // 0x7de6a8: LoadField: d1 = r1->field_7
    //     0x7de6a8: ldur            d1, [x1, #7]
    // 0x7de6ac: fcmp            d0, d1
    // 0x7de6b0: b.ne            #0x7de930
    // 0x7de6b4: LoadField: d0 = r3->field_f
    //     0x7de6b4: ldur            d0, [x3, #0xf]
    // 0x7de6b8: LoadField: d1 = r1->field_f
    //     0x7de6b8: ldur            d1, [x1, #0xf]
    // 0x7de6bc: fcmp            d0, d1
    // 0x7de6c0: b.ne            #0x7de930
    // 0x7de6c4: LoadField: d0 = r0->field_b
    //     0x7de6c4: ldur            d0, [x0, #0xb]
    // 0x7de6c8: LoadField: d1 = r2->field_b
    //     0x7de6c8: ldur            d1, [x2, #0xb]
    // 0x7de6cc: fcmp            d0, d1
    // 0x7de6d0: b.ne            #0x7de930
    // 0x7de6d4: mov             x1, x0
    // 0x7de6d8: r0 = textScaleFactor()
    //     0x7de6d8: bl              #0x7060cc  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x7de6dc: ldr             x0, [fp, #0x18]
    // 0x7de6e0: stur            d0, [fp, #-8]
    // 0x7de6e4: LoadField: r1 = r0->field_1b
    //     0x7de6e4: ldur            w1, [x0, #0x1b]
    // 0x7de6e8: DecompressPointer r1
    //     0x7de6e8: add             x1, x1, HEAP, lsl #32
    // 0x7de6ec: r16 = Instance__UnspecifiedTextScaler
    //     0x7de6ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!_UnspecifiedTextScaler@85a871
    //     0x7de6f0: ldr             x16, [x16, #0x500]
    // 0x7de6f4: cmp             w1, w16
    // 0x7de6f8: b.ne            #0x7de728
    // 0x7de6fc: d1 = 1.000000
    //     0x7de6fc: fmov            d1, #1.00000000
    // 0x7de700: fcmp            d1, d1
    // 0x7de704: b.ne            #0x7de714
    // 0x7de708: r0 = Instance__LinearTextScaler
    //     0x7de708: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x7de70c: ldr             x0, [x0, #0x628]
    // 0x7de710: b               #0x7de720
    // 0x7de714: r0 = _LinearTextScaler()
    //     0x7de714: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x7de718: d0 = 1.000000
    //     0x7de718: fmov            d0, #1.00000000
    // 0x7de71c: StoreField: r0->field_7 = d0
    //     0x7de71c: stur            d0, [x0, #7]
    // 0x7de720: mov             x1, x0
    // 0x7de724: ldur            d0, [fp, #-8]
    // 0x7de728: r0 = LoadClassIdInstr(r1)
    //     0x7de728: ldur            x0, [x1, #-1]
    //     0x7de72c: ubfx            x0, x0, #0xc, #0x14
    // 0x7de730: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x7de730: sub             lr, x0, #0xfd7
    //     0x7de734: ldr             lr, [x21, lr, lsl #3]
    //     0x7de738: blr             lr
    // 0x7de73c: mov             v1.16b, v0.16b
    // 0x7de740: ldur            d0, [fp, #-8]
    // 0x7de744: fcmp            d0, d1
    // 0x7de748: b.ne            #0x7de930
    // 0x7de74c: ldr             x0, [fp, #0x18]
    // 0x7de750: ldr             x1, [fp, #0x10]
    // 0x7de754: LoadField: r2 = r1->field_1f
    //     0x7de754: ldur            w2, [x1, #0x1f]
    // 0x7de758: DecompressPointer r2
    //     0x7de758: add             x2, x2, HEAP, lsl #32
    // 0x7de75c: LoadField: r3 = r0->field_1f
    //     0x7de75c: ldur            w3, [x0, #0x1f]
    // 0x7de760: DecompressPointer r3
    //     0x7de760: add             x3, x3, HEAP, lsl #32
    // 0x7de764: cmp             w2, w3
    // 0x7de768: b.ne            #0x7de930
    // 0x7de76c: LoadField: r2 = r1->field_27
    //     0x7de76c: ldur            w2, [x1, #0x27]
    // 0x7de770: DecompressPointer r2
    //     0x7de770: add             x2, x2, HEAP, lsl #32
    // 0x7de774: LoadField: r3 = r0->field_27
    //     0x7de774: ldur            w3, [x0, #0x27]
    // 0x7de778: DecompressPointer r3
    //     0x7de778: add             x3, x3, HEAP, lsl #32
    // 0x7de77c: stp             x3, x2, [SP]
    // 0x7de780: r0 = ==()
    //     0x7de780: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7de784: tbnz            w0, #4, #0x7de930
    // 0x7de788: ldr             x0, [fp, #0x18]
    // 0x7de78c: ldr             x1, [fp, #0x10]
    // 0x7de790: LoadField: r2 = r1->field_2b
    //     0x7de790: ldur            w2, [x1, #0x2b]
    // 0x7de794: DecompressPointer r2
    //     0x7de794: add             x2, x2, HEAP, lsl #32
    // 0x7de798: LoadField: r3 = r0->field_2b
    //     0x7de798: ldur            w3, [x0, #0x2b]
    // 0x7de79c: DecompressPointer r3
    //     0x7de79c: add             x3, x3, HEAP, lsl #32
    // 0x7de7a0: stp             x3, x2, [SP]
    // 0x7de7a4: r0 = ==()
    //     0x7de7a4: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7de7a8: tbnz            w0, #4, #0x7de930
    // 0x7de7ac: ldr             x0, [fp, #0x18]
    // 0x7de7b0: ldr             x1, [fp, #0x10]
    // 0x7de7b4: LoadField: r2 = r1->field_23
    //     0x7de7b4: ldur            w2, [x1, #0x23]
    // 0x7de7b8: DecompressPointer r2
    //     0x7de7b8: add             x2, x2, HEAP, lsl #32
    // 0x7de7bc: LoadField: r3 = r0->field_23
    //     0x7de7bc: ldur            w3, [x0, #0x23]
    // 0x7de7c0: DecompressPointer r3
    //     0x7de7c0: add             x3, x3, HEAP, lsl #32
    // 0x7de7c4: stp             x3, x2, [SP]
    // 0x7de7c8: r0 = ==()
    //     0x7de7c8: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7de7cc: tbnz            w0, #4, #0x7de930
    // 0x7de7d0: ldr             x0, [fp, #0x18]
    // 0x7de7d4: ldr             x1, [fp, #0x10]
    // 0x7de7d8: LoadField: r2 = r1->field_2f
    //     0x7de7d8: ldur            w2, [x1, #0x2f]
    // 0x7de7dc: DecompressPointer r2
    //     0x7de7dc: add             x2, x2, HEAP, lsl #32
    // 0x7de7e0: LoadField: r3 = r0->field_2f
    //     0x7de7e0: ldur            w3, [x0, #0x2f]
    // 0x7de7e4: DecompressPointer r3
    //     0x7de7e4: add             x3, x3, HEAP, lsl #32
    // 0x7de7e8: stp             x3, x2, [SP]
    // 0x7de7ec: r0 = ==()
    //     0x7de7ec: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7de7f0: tbnz            w0, #4, #0x7de930
    // 0x7de7f4: ldr             x0, [fp, #0x18]
    // 0x7de7f8: ldr             x1, [fp, #0x10]
    // 0x7de7fc: LoadField: r2 = r1->field_33
    //     0x7de7fc: ldur            w2, [x1, #0x33]
    // 0x7de800: DecompressPointer r2
    //     0x7de800: add             x2, x2, HEAP, lsl #32
    // 0x7de804: LoadField: r3 = r0->field_33
    //     0x7de804: ldur            w3, [x0, #0x33]
    // 0x7de808: DecompressPointer r3
    //     0x7de808: add             x3, x3, HEAP, lsl #32
    // 0x7de80c: cmp             w2, w3
    // 0x7de810: b.ne            #0x7de930
    // 0x7de814: LoadField: r2 = r1->field_3f
    //     0x7de814: ldur            w2, [x1, #0x3f]
    // 0x7de818: DecompressPointer r2
    //     0x7de818: add             x2, x2, HEAP, lsl #32
    // 0x7de81c: LoadField: r3 = r0->field_3f
    //     0x7de81c: ldur            w3, [x0, #0x3f]
    // 0x7de820: DecompressPointer r3
    //     0x7de820: add             x3, x3, HEAP, lsl #32
    // 0x7de824: cmp             w2, w3
    // 0x7de828: b.ne            #0x7de930
    // 0x7de82c: LoadField: r2 = r1->field_43
    //     0x7de82c: ldur            w2, [x1, #0x43]
    // 0x7de830: DecompressPointer r2
    //     0x7de830: add             x2, x2, HEAP, lsl #32
    // 0x7de834: LoadField: r3 = r0->field_43
    //     0x7de834: ldur            w3, [x0, #0x43]
    // 0x7de838: DecompressPointer r3
    //     0x7de838: add             x3, x3, HEAP, lsl #32
    // 0x7de83c: cmp             w2, w3
    // 0x7de840: b.ne            #0x7de930
    // 0x7de844: LoadField: r2 = r1->field_47
    //     0x7de844: ldur            w2, [x1, #0x47]
    // 0x7de848: DecompressPointer r2
    //     0x7de848: add             x2, x2, HEAP, lsl #32
    // 0x7de84c: LoadField: r3 = r0->field_47
    //     0x7de84c: ldur            w3, [x0, #0x47]
    // 0x7de850: DecompressPointer r3
    //     0x7de850: add             x3, x3, HEAP, lsl #32
    // 0x7de854: cmp             w2, w3
    // 0x7de858: b.ne            #0x7de930
    // 0x7de85c: LoadField: r2 = r1->field_3b
    //     0x7de85c: ldur            w2, [x1, #0x3b]
    // 0x7de860: DecompressPointer r2
    //     0x7de860: add             x2, x2, HEAP, lsl #32
    // 0x7de864: LoadField: r3 = r0->field_3b
    //     0x7de864: ldur            w3, [x0, #0x3b]
    // 0x7de868: DecompressPointer r3
    //     0x7de868: add             x3, x3, HEAP, lsl #32
    // 0x7de86c: cmp             w2, w3
    // 0x7de870: b.ne            #0x7de930
    // 0x7de874: LoadField: r2 = r1->field_37
    //     0x7de874: ldur            w2, [x1, #0x37]
    // 0x7de878: DecompressPointer r2
    //     0x7de878: add             x2, x2, HEAP, lsl #32
    // 0x7de87c: LoadField: r3 = r0->field_37
    //     0x7de87c: ldur            w3, [x0, #0x37]
    // 0x7de880: DecompressPointer r3
    //     0x7de880: add             x3, x3, HEAP, lsl #32
    // 0x7de884: cmp             w2, w3
    // 0x7de888: b.ne            #0x7de930
    // 0x7de88c: LoadField: r2 = r1->field_4b
    //     0x7de88c: ldur            w2, [x1, #0x4b]
    // 0x7de890: DecompressPointer r2
    //     0x7de890: add             x2, x2, HEAP, lsl #32
    // 0x7de894: LoadField: r3 = r0->field_4b
    //     0x7de894: ldur            w3, [x0, #0x4b]
    // 0x7de898: DecompressPointer r3
    //     0x7de898: add             x3, x3, HEAP, lsl #32
    // 0x7de89c: cmp             w2, w3
    // 0x7de8a0: b.ne            #0x7de930
    // 0x7de8a4: LoadField: r2 = r1->field_4f
    //     0x7de8a4: ldur            w2, [x1, #0x4f]
    // 0x7de8a8: DecompressPointer r2
    //     0x7de8a8: add             x2, x2, HEAP, lsl #32
    // 0x7de8ac: LoadField: r3 = r0->field_4f
    //     0x7de8ac: ldur            w3, [x0, #0x4f]
    // 0x7de8b0: DecompressPointer r3
    //     0x7de8b0: add             x3, x3, HEAP, lsl #32
    // 0x7de8b4: cmp             w2, w3
    // 0x7de8b8: b.ne            #0x7de930
    // 0x7de8bc: LoadField: r2 = r1->field_57
    //     0x7de8bc: ldur            w2, [x1, #0x57]
    // 0x7de8c0: DecompressPointer r2
    //     0x7de8c0: add             x2, x2, HEAP, lsl #32
    // 0x7de8c4: LoadField: r3 = r0->field_57
    //     0x7de8c4: ldur            w3, [x0, #0x57]
    // 0x7de8c8: DecompressPointer r3
    //     0x7de8c8: add             x3, x3, HEAP, lsl #32
    // 0x7de8cc: stp             x3, x2, [SP]
    // 0x7de8d0: r0 = ==()
    //     0x7de8d0: bl              #0x7d44d8  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0x7de8d4: tbnz            w0, #4, #0x7de930
    // 0x7de8d8: ldr             x0, [fp, #0x18]
    // 0x7de8dc: ldr             x1, [fp, #0x10]
    // 0x7de8e0: LoadField: r2 = r1->field_5b
    //     0x7de8e0: ldur            w2, [x1, #0x5b]
    // 0x7de8e4: DecompressPointer r2
    //     0x7de8e4: add             x2, x2, HEAP, lsl #32
    // 0x7de8e8: LoadField: r3 = r0->field_5b
    //     0x7de8e8: ldur            w3, [x0, #0x5b]
    // 0x7de8ec: DecompressPointer r3
    //     0x7de8ec: add             x3, x3, HEAP, lsl #32
    // 0x7de8f0: r16 = <DisplayFeature>
    //     0x7de8f0: ldr             x16, [PP, #0xd20]  ; [pp+0xd20] TypeArguments: <DisplayFeature>
    // 0x7de8f4: stp             x2, x16, [SP, #8]
    // 0x7de8f8: str             x3, [SP]
    // 0x7de8fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7de8fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7de900: r0 = listEquals()
    //     0x7de900: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7de904: tbnz            w0, #4, #0x7de930
    // 0x7de908: ldr             x1, [fp, #0x18]
    // 0x7de90c: ldr             x2, [fp, #0x10]
    // 0x7de910: LoadField: r3 = r2->field_5f
    //     0x7de910: ldur            w3, [x2, #0x5f]
    // 0x7de914: DecompressPointer r3
    //     0x7de914: add             x3, x3, HEAP, lsl #32
    // 0x7de918: LoadField: r2 = r1->field_5f
    //     0x7de918: ldur            w2, [x1, #0x5f]
    // 0x7de91c: DecompressPointer r2
    //     0x7de91c: add             x2, x2, HEAP, lsl #32
    // 0x7de920: cmp             w3, w2
    // 0x7de924: b.ne            #0x7de930
    // 0x7de928: r0 = true
    //     0x7de928: add             x0, NULL, #0x20  ; true
    // 0x7de92c: b               #0x7de934
    // 0x7de930: r0 = false
    //     0x7de930: add             x0, NULL, #0x30  ; false
    // 0x7de934: LeaveFrame
    //     0x7de934: mov             SP, fp
    //     0x7de938: ldp             fp, lr, [SP], #0x10
    // 0x7de93c: ret
    //     0x7de93c: ret             
    // 0x7de940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de940: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de944: b               #0x7de618
  }
}

// class id: 1035, size: 0x14, field offset: 0x8
class SystemTextScaler extends TextScaler {

  get _ hashCode(/* No info */) {
    // ** addr: 0x704dbc, size: 0x5c
    // 0x704dbc: ldr             x1, [SP]
    // 0x704dc0: LoadField: d0 = r1->field_b
    //     0x704dc0: ldur            d0, [x1, #0xb]
    // 0x704dc4: mov             x16, v0.d[0]
    // 0x704dc8: and             x16, x16, #0x7ff0000000000000
    // 0x704dcc: r17 = 9218868437227405312
    //     0x704dcc: orr             x17, xzr, #0x7ff0000000000000
    // 0x704dd0: cmp             x16, x17
    // 0x704dd4: b.eq            #0x704e04
    // 0x704dd8: fcvtzs          x16, d0
    // 0x704ddc: scvtf           d1, x16
    // 0x704de0: fcmp            d1, d0
    // 0x704de4: b.ne            #0x704e04
    // 0x704de8: r17 = 11601
    //     0x704de8: movz            x17, #0x2d51
    // 0x704dec: mul             x1, x16, x17
    // 0x704df0: umulh           x16, x16, x17
    // 0x704df4: eor             x1, x1, x16
    // 0x704df8: r1 = 0
    //     0x704df8: eor             x1, x1, x1, lsr #32
    // 0x704dfc: and             x1, x1, #0x3fffffff
    // 0x704e00: b               #0x704e10
    // 0x704e04: r1 = 0.000000
    //     0x704e04: fmov            x1, d0
    // 0x704e08: r1 = 0
    //     0x704e08: eor             x1, x1, x1, lsr #32
    // 0x704e0c: and             x1, x1, #0x3fffffff
    // 0x704e10: lsl             x0, x1, #1
    // 0x704e14: ret
    //     0x704e14: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dba1c, size: 0xb8
    // 0x7dba1c: ldr             x1, [SP]
    // 0x7dba20: cmp             w1, NULL
    // 0x7dba24: b.ne            #0x7dba30
    // 0x7dba28: r0 = false
    //     0x7dba28: add             x0, NULL, #0x30  ; false
    // 0x7dba2c: ret
    //     0x7dba2c: ret             
    // 0x7dba30: ldr             x2, [SP, #8]
    // 0x7dba34: cmp             w2, w1
    // 0x7dba38: b.ne            #0x7dba44
    // 0x7dba3c: r0 = true
    //     0x7dba3c: add             x0, NULL, #0x20  ; true
    // 0x7dba40: ret
    //     0x7dba40: ret             
    // 0x7dba44: r3 = 60
    //     0x7dba44: movz            x3, #0x3c
    // 0x7dba48: branchIfSmi(r1, 0x7dba54)
    //     0x7dba48: tbz             w1, #0, #0x7dba54
    // 0x7dba4c: r3 = LoadClassIdInstr(r1)
    //     0x7dba4c: ldur            x3, [x1, #-1]
    //     0x7dba50: ubfx            x3, x3, #0xc, #0x14
    // 0x7dba54: cmp             x3, #0x40b
    // 0x7dba58: b.ne            #0x7dba7c
    // 0x7dba5c: LoadField: d0 = r1->field_b
    //     0x7dba5c: ldur            d0, [x1, #0xb]
    // 0x7dba60: LoadField: d1 = r2->field_b
    //     0x7dba60: ldur            d1, [x2, #0xb]
    // 0x7dba64: fcmp            d1, d0
    // 0x7dba68: r16 = true
    //     0x7dba68: add             x16, NULL, #0x20  ; true
    // 0x7dba6c: r17 = false
    //     0x7dba6c: add             x17, NULL, #0x30  ; false
    // 0x7dba70: csel            x4, x16, x17, eq
    // 0x7dba74: mov             x0, x4
    // 0x7dba78: b               #0x7dbad0
    // 0x7dba7c: r16 = Instance__LinearTextScaler
    //     0x7dba7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x7dba80: ldr             x16, [x16, #0x628]
    // 0x7dba84: cmp             w1, w16
    // 0x7dba88: b.eq            #0x7dbaac
    // 0x7dba8c: cmp             x3, #0x409
    // 0x7dba90: b.ne            #0x7dbacc
    // 0x7dba94: r3 = Instance__LinearTextScaler
    //     0x7dba94: add             x3, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x7dba98: ldr             x3, [x3, #0x628]
    // 0x7dba9c: LoadField: d0 = r1->field_7
    //     0x7dba9c: ldur            d0, [x1, #7]
    // 0x7dbaa0: LoadField: d1 = r3->field_7
    //     0x7dbaa0: ldur            d1, [x3, #7]
    // 0x7dbaa4: fcmp            d0, d1
    // 0x7dbaa8: b.ne            #0x7dbacc
    // 0x7dbaac: d0 = 1.000000
    //     0x7dbaac: fmov            d0, #1.00000000
    // 0x7dbab0: LoadField: d1 = r2->field_b
    //     0x7dbab0: ldur            d1, [x2, #0xb]
    // 0x7dbab4: fcmp            d1, d0
    // 0x7dbab8: r16 = true
    //     0x7dbab8: add             x16, NULL, #0x20  ; true
    // 0x7dbabc: r17 = false
    //     0x7dbabc: add             x17, NULL, #0x30  ; false
    // 0x7dbac0: csel            x1, x16, x17, eq
    // 0x7dbac4: mov             x0, x1
    // 0x7dbac8: b               #0x7dbad0
    // 0x7dbacc: r0 = false
    //     0x7dbacc: add             x0, NULL, #0x30  ; false
    // 0x7dbad0: ret
    //     0x7dbad0: ret             
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0x825bc8, size: 0x8
    // 0x825bc8: LoadField: d0 = r1->field_b
    //     0x825bc8: ldur            d0, [x1, #0xb]
    // 0x825bcc: ret
    //     0x825bcc: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x82854c, size: 0x74
    // 0x82854c: EnterFrame
    //     0x82854c: stp             fp, lr, [SP, #-0x10]!
    //     0x828550: mov             fp, SP
    // 0x828554: CheckStackOverflow
    //     0x828554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828558: cmp             SP, x16
    //     0x82855c: b.ls            #0x8285a8
    // 0x828560: LoadField: r0 = r1->field_7
    //     0x828560: ldur            w0, [x1, #7]
    // 0x828564: DecompressPointer r0
    //     0x828564: add             x0, x0, HEAP, lsl #32
    // 0x828568: mov             x1, x0
    // 0x82856c: r0 = scaleFontSize()
    //     0x82856c: bl              #0x8285c0  ; [dart:ui] PlatformDispatcher::scaleFontSize
    // 0x828570: r0 = inline_Allocate_Double()
    //     0x828570: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x828574: add             x0, x0, #0x10
    //     0x828578: cmp             x1, x0
    //     0x82857c: b.ls            #0x8285b0
    //     0x828580: str             x0, [THR, #0x60]  ; THR::top
    //     0x828584: sub             x0, x0, #0xf
    //     0x828588: movz            x1, #0xe15c
    //     0x82858c: movk            x1, #0x3, lsl #16
    //     0x828590: stur            x1, [x0, #-1]
    // 0x828594: dmb             ishst
    // 0x828598: StoreField: r0->field_7 = d0
    //     0x828598: stur            d0, [x0, #7]
    // 0x82859c: LeaveFrame
    //     0x82859c: mov             SP, fp
    //     0x8285a0: ldp             fp, lr, [SP], #0x10
    // 0x8285a4: ret
    //     0x8285a4: ret             
    // 0x8285a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8285a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x8285ac: b               #0x828560
    // 0x8285b0: SaveReg d0
    //     0x8285b0: str             q0, [SP, #-0x10]!
    // 0x8285b4: r0 = AllocateDouble()
    //     0x8285b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8285b8: RestoreReg d0
    //     0x8285b8: ldr             q0, [SP], #0x10
    // 0x8285bc: b               #0x828598
  }
}

// class id: 3084, size: 0x18, field offset: 0xc
//   const constructor, 
class _MediaQueryFromView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x745528, size: 0x24
    // 0x745528: EnterFrame
    //     0x745528: stp             fp, lr, [SP, #-0x10]!
    //     0x74552c: mov             fp, SP
    // 0x745530: mov             x0, x1
    // 0x745534: r1 = <_MediaQueryFromView>
    //     0x745534: add             x1, PP, #0x15, lsl #12  ; [pp+0x15680] TypeArguments: <_MediaQueryFromView>
    //     0x745538: ldr             x1, [x1, #0x680]
    // 0x74553c: r0 = _MediaQueryFromViewState()
    //     0x74553c: bl              #0x74554c  ; Allocate_MediaQueryFromViewStateStub -> _MediaQueryFromViewState (size=0x1c)
    // 0x745540: LeaveFrame
    //     0x745540: mov             SP, fp
    //     0x745544: ldp             fp, lr, [SP], #0x10
    // 0x745548: ret
    //     0x745548: ret             
  }
}

// class id: 3403, size: 0x18, field offset: 0x14
//   const constructor, 
class MediaQuery extends InheritedModel<dynamic> {

  static _ sizeOf(/* No info */) {
    // ** addr: 0x3b49a4, size: 0x4c
    // 0x3b49a4: EnterFrame
    //     0x3b49a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b49a8: mov             fp, SP
    // 0x3b49ac: AllocStack(0x8)
    //     0x3b49ac: sub             SP, SP, #8
    // 0x3b49b0: CheckStackOverflow
    //     0x3b49b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b49b4: cmp             SP, x16
    //     0x3b49b8: b.ls            #0x3b49e8
    // 0x3b49bc: r16 = Instance__MediaQueryAspect
    //     0x3b49bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb4e0] Obj!_MediaQueryAspect@87d3d1
    //     0x3b49c0: ldr             x16, [x16, #0x4e0]
    // 0x3b49c4: str             x16, [SP]
    // 0x3b49c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3b49c8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3b49cc: r0 = _of()
    //     0x3b49cc: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x3b49d0: LoadField: r1 = r0->field_7
    //     0x3b49d0: ldur            w1, [x0, #7]
    // 0x3b49d4: DecompressPointer r1
    //     0x3b49d4: add             x1, x1, HEAP, lsl #32
    // 0x3b49d8: mov             x0, x1
    // 0x3b49dc: LeaveFrame
    //     0x3b49dc: mov             SP, fp
    //     0x3b49e0: ldp             fp, lr, [SP], #0x10
    // 0x3b49e4: ret
    //     0x3b49e4: ret             
    // 0x3b49e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b49e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b49ec: b               #0x3b49bc
  }
  static _ _of(/* No info */) {
    // ** addr: 0x3b4af8, size: 0x7c
    // 0x3b4af8: EnterFrame
    //     0x3b4af8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4afc: mov             fp, SP
    // 0x3b4b00: AllocStack(0x18)
    //     0x3b4b00: sub             SP, SP, #0x18
    // 0x3b4b04: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x3b4b04: ldur            w0, [x4, #0x13]
    //     0x3b4b08: sub             x2, x0, #2
    //     0x3b4b0c: cmp             w2, #2
    //     0x3b4b10: b.lt            #0x3b4b20
    //     0x3b4b14: add             x0, fp, w2, sxtw #2
    //     0x3b4b18: ldr             x0, [x0, #8]
    //     0x3b4b1c: b               #0x3b4b24
    //     0x3b4b20: mov             x0, NULL
    // 0x3b4b24: CheckStackOverflow
    //     0x3b4b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4b28: cmp             SP, x16
    //     0x3b4b2c: b.ls            #0x3b4b68
    // 0x3b4b30: r16 = <MediaQuery>
    //     0x3b4b30: add             x16, PP, #0xb, lsl #12  ; [pp+0xb4e8] TypeArguments: <MediaQuery>
    //     0x3b4b34: ldr             x16, [x16, #0x4e8]
    // 0x3b4b38: stp             x1, x16, [SP, #8]
    // 0x3b4b3c: str             x0, [SP]
    // 0x3b4b40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b4b40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b4b44: r0 = inheritFrom()
    //     0x3b4b44: bl              #0x3b4b74  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x3b4b48: cmp             w0, NULL
    // 0x3b4b4c: b.eq            #0x3b4b70
    // 0x3b4b50: LoadField: r1 = r0->field_13
    //     0x3b4b50: ldur            w1, [x0, #0x13]
    // 0x3b4b54: DecompressPointer r1
    //     0x3b4b54: add             x1, x1, HEAP, lsl #32
    // 0x3b4b58: mov             x0, x1
    // 0x3b4b5c: LeaveFrame
    //     0x3b4b5c: mov             SP, fp
    //     0x3b4b60: ldp             fp, lr, [SP], #0x10
    // 0x3b4b64: ret
    //     0x3b4b64: ret             
    // 0x3b4b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4b68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4b6c: b               #0x3b4b30
    // 0x3b4b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4b70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeHighContrastOf(/* No info */) {
    // ** addr: 0x4bc30c, size: 0x5c
    // 0x4bc30c: EnterFrame
    //     0x4bc30c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc310: mov             fp, SP
    // 0x4bc314: AllocStack(0x8)
    //     0x4bc314: sub             SP, SP, #8
    // 0x4bc318: CheckStackOverflow
    //     0x4bc318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc31c: cmp             SP, x16
    //     0x4bc320: b.ls            #0x4bc360
    // 0x4bc324: r16 = Instance__MediaQueryAspect
    //     0x4bc324: add             x16, PP, #0xf, lsl #12  ; [pp+0xf718] Obj!_MediaQueryAspect@87d3f1
    //     0x4bc328: ldr             x16, [x16, #0x718]
    // 0x4bc32c: str             x16, [SP]
    // 0x4bc330: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4bc330: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4bc334: r0 = _maybeOf()
    //     0x4bc334: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x4bc338: cmp             w0, NULL
    // 0x4bc33c: b.ne            #0x4bc348
    // 0x4bc340: r0 = Null
    //     0x4bc340: mov             x0, NULL
    // 0x4bc344: b               #0x4bc354
    // 0x4bc348: LoadField: r1 = r0->field_3f
    //     0x4bc348: ldur            w1, [x0, #0x3f]
    // 0x4bc34c: DecompressPointer r1
    //     0x4bc34c: add             x1, x1, HEAP, lsl #32
    // 0x4bc350: mov             x0, x1
    // 0x4bc354: LeaveFrame
    //     0x4bc354: mov             SP, fp
    //     0x4bc358: ldp             fp, lr, [SP], #0x10
    // 0x4bc35c: ret
    //     0x4bc35c: ret             
    // 0x4bc360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc364: b               #0x4bc324
  }
  static _ _maybeOf(/* No info */) {
    // ** addr: 0x4bc368, size: 0x80
    // 0x4bc368: EnterFrame
    //     0x4bc368: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc36c: mov             fp, SP
    // 0x4bc370: AllocStack(0x18)
    //     0x4bc370: sub             SP, SP, #0x18
    // 0x4bc374: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x4bc374: ldur            w0, [x4, #0x13]
    //     0x4bc378: sub             x2, x0, #2
    //     0x4bc37c: cmp             w2, #2
    //     0x4bc380: b.lt            #0x4bc390
    //     0x4bc384: add             x0, fp, w2, sxtw #2
    //     0x4bc388: ldr             x0, [x0, #8]
    //     0x4bc38c: b               #0x4bc394
    //     0x4bc390: mov             x0, NULL
    // 0x4bc394: CheckStackOverflow
    //     0x4bc394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc398: cmp             SP, x16
    //     0x4bc39c: b.ls            #0x4bc3e0
    // 0x4bc3a0: r16 = <MediaQuery>
    //     0x4bc3a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb4e8] TypeArguments: <MediaQuery>
    //     0x4bc3a4: ldr             x16, [x16, #0x4e8]
    // 0x4bc3a8: stp             x1, x16, [SP, #8]
    // 0x4bc3ac: str             x0, [SP]
    // 0x4bc3b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4bc3b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4bc3b4: r0 = inheritFrom()
    //     0x4bc3b4: bl              #0x3b4b74  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x4bc3b8: cmp             w0, NULL
    // 0x4bc3bc: b.ne            #0x4bc3c8
    // 0x4bc3c0: r0 = Null
    //     0x4bc3c0: mov             x0, NULL
    // 0x4bc3c4: b               #0x4bc3d4
    // 0x4bc3c8: LoadField: r1 = r0->field_13
    //     0x4bc3c8: ldur            w1, [x0, #0x13]
    // 0x4bc3cc: DecompressPointer r1
    //     0x4bc3cc: add             x1, x1, HEAP, lsl #32
    // 0x4bc3d0: mov             x0, x1
    // 0x4bc3d4: LeaveFrame
    //     0x4bc3d4: mov             SP, fp
    //     0x4bc3d8: ldp             fp, lr, [SP], #0x10
    // 0x4bc3dc: ret
    //     0x4bc3dc: ret             
    // 0x4bc3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc3e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc3e4: b               #0x4bc3a0
  }
  static _ maybePlatformBrightnessOf(/* No info */) {
    // ** addr: 0x4bc6d8, size: 0x5c
    // 0x4bc6d8: EnterFrame
    //     0x4bc6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc6dc: mov             fp, SP
    // 0x4bc6e0: AllocStack(0x8)
    //     0x4bc6e0: sub             SP, SP, #8
    // 0x4bc6e4: CheckStackOverflow
    //     0x4bc6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc6e8: cmp             SP, x16
    //     0x4bc6ec: b.ls            #0x4bc72c
    // 0x4bc6f0: r16 = Instance__MediaQueryAspect
    //     0x4bc6f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf628] Obj!_MediaQueryAspect@87d411
    //     0x4bc6f4: ldr             x16, [x16, #0x628]
    // 0x4bc6f8: str             x16, [SP]
    // 0x4bc6fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4bc6fc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4bc700: r0 = _maybeOf()
    //     0x4bc700: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x4bc704: cmp             w0, NULL
    // 0x4bc708: b.ne            #0x4bc714
    // 0x4bc70c: r0 = Null
    //     0x4bc70c: mov             x0, NULL
    // 0x4bc710: b               #0x4bc720
    // 0x4bc714: LoadField: r1 = r0->field_1f
    //     0x4bc714: ldur            w1, [x0, #0x1f]
    // 0x4bc718: DecompressPointer r1
    //     0x4bc718: add             x1, x1, HEAP, lsl #32
    // 0x4bc71c: mov             x0, x1
    // 0x4bc720: LeaveFrame
    //     0x4bc720: mov             SP, fp
    //     0x4bc724: ldp             fp, lr, [SP], #0x10
    // 0x4bc728: ret
    //     0x4bc728: ret             
    // 0x4bc72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc72c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc730: b               #0x4bc6f0
  }
  static _ gestureSettingsOf(/* No info */) {
    // ** addr: 0x4bcd50, size: 0x4c
    // 0x4bcd50: EnterFrame
    //     0x4bcd50: stp             fp, lr, [SP, #-0x10]!
    //     0x4bcd54: mov             fp, SP
    // 0x4bcd58: AllocStack(0x8)
    //     0x4bcd58: sub             SP, SP, #8
    // 0x4bcd5c: CheckStackOverflow
    //     0x4bcd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcd60: cmp             SP, x16
    //     0x4bcd64: b.ls            #0x4bcd94
    // 0x4bcd68: r16 = Instance__MediaQueryAspect
    //     0x4bcd68: add             x16, PP, #0x18, lsl #12  ; [pp+0x18030] Obj!_MediaQueryAspect@87d431
    //     0x4bcd6c: ldr             x16, [x16, #0x30]
    // 0x4bcd70: str             x16, [SP]
    // 0x4bcd74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4bcd74: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4bcd78: r0 = _of()
    //     0x4bcd78: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4bcd7c: LoadField: r1 = r0->field_57
    //     0x4bcd7c: ldur            w1, [x0, #0x57]
    // 0x4bcd80: DecompressPointer r1
    //     0x4bcd80: add             x1, x1, HEAP, lsl #32
    // 0x4bcd84: mov             x0, x1
    // 0x4bcd88: LeaveFrame
    //     0x4bcd88: mov             SP, fp
    //     0x4bcd8c: ldp             fp, lr, [SP], #0x10
    // 0x4bcd90: ret
    //     0x4bcd90: ret             
    // 0x4bcd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bcd94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bcd98: b               #0x4bcd68
  }
  static _ maybeDevicePixelRatioOf(/* No info */) {
    // ** addr: 0x4c3030, size: 0x98
    // 0x4c3030: EnterFrame
    //     0x4c3030: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3034: mov             fp, SP
    // 0x4c3038: AllocStack(0x8)
    //     0x4c3038: sub             SP, SP, #8
    // 0x4c303c: CheckStackOverflow
    //     0x4c303c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3040: cmp             SP, x16
    //     0x4c3044: b.ls            #0x4c30ac
    // 0x4c3048: r16 = Instance__MediaQueryAspect
    //     0x4c3048: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f0] Obj!_MediaQueryAspect@87d451
    //     0x4c304c: ldr             x16, [x16, #0x2f0]
    // 0x4c3050: str             x16, [SP]
    // 0x4c3054: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4c3054: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4c3058: r0 = _maybeOf()
    //     0x4c3058: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x4c305c: cmp             w0, NULL
    // 0x4c3060: b.ne            #0x4c306c
    // 0x4c3064: r0 = Null
    //     0x4c3064: mov             x0, NULL
    // 0x4c3068: b               #0x4c30a0
    // 0x4c306c: LoadField: d0 = r0->field_b
    //     0x4c306c: ldur            d0, [x0, #0xb]
    // 0x4c3070: r1 = inline_Allocate_Double()
    //     0x4c3070: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4c3074: add             x1, x1, #0x10
    //     0x4c3078: cmp             x2, x1
    //     0x4c307c: b.ls            #0x4c30b4
    //     0x4c3080: str             x1, [THR, #0x60]  ; THR::top
    //     0x4c3084: sub             x1, x1, #0xf
    //     0x4c3088: movz            x2, #0xe15c
    //     0x4c308c: movk            x2, #0x3, lsl #16
    //     0x4c3090: stur            x2, [x1, #-1]
    // 0x4c3094: dmb             ishst
    // 0x4c3098: StoreField: r1->field_7 = d0
    //     0x4c3098: stur            d0, [x1, #7]
    // 0x4c309c: mov             x0, x1
    // 0x4c30a0: LeaveFrame
    //     0x4c30a0: mov             SP, fp
    //     0x4c30a4: ldp             fp, lr, [SP], #0x10
    // 0x4c30a8: ret
    //     0x4c30a8: ret             
    // 0x4c30ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c30ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c30b0: b               #0x4c3048
    // 0x4c30b4: SaveReg d0
    //     0x4c30b4: str             q0, [SP, #-0x10]!
    // 0x4c30b8: r0 = AllocateDouble()
    //     0x4c30b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4c30bc: mov             x1, x0
    // 0x4c30c0: RestoreReg d0
    //     0x4c30c0: ldr             q0, [SP], #0x10
    // 0x4c30c4: b               #0x4c3098
  }
  static _ devicePixelRatioOf(/* No info */) {
    // ** addr: 0x4c6cdc, size: 0x44
    // 0x4c6cdc: EnterFrame
    //     0x4c6cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6ce0: mov             fp, SP
    // 0x4c6ce4: AllocStack(0x8)
    //     0x4c6ce4: sub             SP, SP, #8
    // 0x4c6ce8: CheckStackOverflow
    //     0x4c6ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6cec: cmp             SP, x16
    //     0x4c6cf0: b.ls            #0x4c6d18
    // 0x4c6cf4: r16 = Instance__MediaQueryAspect
    //     0x4c6cf4: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f0] Obj!_MediaQueryAspect@87d451
    //     0x4c6cf8: ldr             x16, [x16, #0x2f0]
    // 0x4c6cfc: str             x16, [SP]
    // 0x4c6d00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4c6d00: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4c6d04: r0 = _of()
    //     0x4c6d04: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4c6d08: LoadField: d0 = r0->field_b
    //     0x4c6d08: ldur            d0, [x0, #0xb]
    // 0x4c6d0c: LeaveFrame
    //     0x4c6d0c: mov             SP, fp
    //     0x4c6d10: ldp             fp, lr, [SP], #0x10
    // 0x4c6d14: ret
    //     0x4c6d14: ret             
    // 0x4c6d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6d18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6d1c: b               #0x4c6cf4
  }
  static _ paddingOf(/* No info */) {
    // ** addr: 0x52f540, size: 0x4c
    // 0x52f540: EnterFrame
    //     0x52f540: stp             fp, lr, [SP, #-0x10]!
    //     0x52f544: mov             fp, SP
    // 0x52f548: AllocStack(0x8)
    //     0x52f548: sub             SP, SP, #8
    // 0x52f54c: CheckStackOverflow
    //     0x52f54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f550: cmp             SP, x16
    //     0x52f554: b.ls            #0x52f584
    // 0x52f558: r16 = Instance__MediaQueryAspect
    //     0x52f558: add             x16, PP, #0x15, lsl #12  ; [pp+0x15320] Obj!_MediaQueryAspect@87d471
    //     0x52f55c: ldr             x16, [x16, #0x320]
    // 0x52f560: str             x16, [SP]
    // 0x52f564: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x52f564: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x52f568: r0 = _of()
    //     0x52f568: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x52f56c: LoadField: r1 = r0->field_27
    //     0x52f56c: ldur            w1, [x0, #0x27]
    // 0x52f570: DecompressPointer r1
    //     0x52f570: add             x1, x1, HEAP, lsl #32
    // 0x52f574: mov             x0, x1
    // 0x52f578: LeaveFrame
    //     0x52f578: mov             SP, fp
    //     0x52f57c: ldp             fp, lr, [SP], #0x10
    // 0x52f580: ret
    //     0x52f580: ret             
    // 0x52f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f588: b               #0x52f558
  }
  static _ widthOf(/* No info */) {
    // ** addr: 0x5313f4, size: 0x4c
    // 0x5313f4: EnterFrame
    //     0x5313f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5313f8: mov             fp, SP
    // 0x5313fc: AllocStack(0x8)
    //     0x5313fc: sub             SP, SP, #8
    // 0x531400: CheckStackOverflow
    //     0x531400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531404: cmp             SP, x16
    //     0x531408: b.ls            #0x531438
    // 0x53140c: r16 = Instance__MediaQueryAspect
    //     0x53140c: add             x16, PP, #0x15, lsl #12  ; [pp+0x156b0] Obj!_MediaQueryAspect@87d491
    //     0x531410: ldr             x16, [x16, #0x6b0]
    // 0x531414: str             x16, [SP]
    // 0x531418: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x531418: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x53141c: r0 = _of()
    //     0x53141c: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x531420: LoadField: r1 = r0->field_7
    //     0x531420: ldur            w1, [x0, #7]
    // 0x531424: DecompressPointer r1
    //     0x531424: add             x1, x1, HEAP, lsl #32
    // 0x531428: LoadField: d0 = r1->field_7
    //     0x531428: ldur            d0, [x1, #7]
    // 0x53142c: LeaveFrame
    //     0x53142c: mov             SP, fp
    //     0x531430: ldp             fp, lr, [SP], #0x10
    // 0x531434: ret
    //     0x531434: ret             
    // 0x531438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53143c: b               #0x53140c
  }
  static _ platformBrightnessOf(/* No info */) {
    // ** addr: 0x531604, size: 0x38
    // 0x531604: EnterFrame
    //     0x531604: stp             fp, lr, [SP, #-0x10]!
    //     0x531608: mov             fp, SP
    // 0x53160c: CheckStackOverflow
    //     0x53160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531610: cmp             SP, x16
    //     0x531614: b.ls            #0x531634
    // 0x531618: r0 = maybePlatformBrightnessOf()
    //     0x531618: bl              #0x4bc6d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0x53161c: cmp             w0, NULL
    // 0x531620: b.ne            #0x531628
    // 0x531624: r0 = Instance_Brightness
    //     0x531624: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x531628: LeaveFrame
    //     0x531628: mov             SP, fp
    //     0x53162c: ldp             fp, lr, [SP], #0x10
    // 0x531630: ret
    //     0x531630: ret             
    // 0x531634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531634: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531638: b               #0x531618
  }
  static _ orientationOf(/* No info */) {
    // ** addr: 0x535184, size: 0x6c
    // 0x535184: EnterFrame
    //     0x535184: stp             fp, lr, [SP, #-0x10]!
    //     0x535188: mov             fp, SP
    // 0x53518c: AllocStack(0x8)
    //     0x53518c: sub             SP, SP, #8
    // 0x535190: CheckStackOverflow
    //     0x535190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535194: cmp             SP, x16
    //     0x535198: b.ls            #0x5351e8
    // 0x53519c: r16 = Instance__MediaQueryAspect
    //     0x53519c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d00] Obj!_MediaQueryAspect@87d4b1
    //     0x5351a0: ldr             x16, [x16, #0xd00]
    // 0x5351a4: str             x16, [SP]
    // 0x5351a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5351a8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5351ac: r0 = _of()
    //     0x5351ac: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5351b0: LoadField: r1 = r0->field_7
    //     0x5351b0: ldur            w1, [x0, #7]
    // 0x5351b4: DecompressPointer r1
    //     0x5351b4: add             x1, x1, HEAP, lsl #32
    // 0x5351b8: LoadField: d0 = r1->field_7
    //     0x5351b8: ldur            d0, [x1, #7]
    // 0x5351bc: LoadField: d1 = r1->field_f
    //     0x5351bc: ldur            d1, [x1, #0xf]
    // 0x5351c0: fcmp            d0, d1
    // 0x5351c4: b.le            #0x5351d4
    // 0x5351c8: r0 = Instance_Orientation
    //     0x5351c8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] Obj!Orientation@87d691
    //     0x5351cc: ldr             x0, [x0, #0xe0]
    // 0x5351d0: b               #0x5351dc
    // 0x5351d4: r0 = Instance_Orientation
    //     0x5351d4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] Obj!Orientation@87d671
    //     0x5351d8: ldr             x0, [x0, #0xe8]
    // 0x5351dc: LeaveFrame
    //     0x5351dc: mov             SP, fp
    //     0x5351e0: ldp             fp, lr, [SP], #0x10
    // 0x5351e4: ret
    //     0x5351e4: ret             
    // 0x5351e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5351e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5351ec: b               #0x53519c
  }
  static _ withClampedTextScaling(/* No info */) {
    // ** addr: 0x53559c, size: 0x184
    // 0x53559c: EnterFrame
    //     0x53559c: stp             fp, lr, [SP, #-0x10]!
    //     0x5355a0: mov             fp, SP
    // 0x5355a4: AllocStack(0x18)
    //     0x5355a4: sub             SP, SP, #0x18
    // 0x5355a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, {_Double maxScaleFactor = inf /* d0, fp-0x18 */, _Double minScaleFactor = 0.000000 /* d1, fp-0x10 */})
    //     0x5355a8: stur            x1, [fp, #-8]
    //     0x5355ac: ldur            w0, [x4, #0x13]
    //     0x5355b0: ldur            w2, [x4, #0x1f]
    //     0x5355b4: add             x2, x2, HEAP, lsl #32
    //     0x5355b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e730] "maxScaleFactor"
    //     0x5355bc: ldr             x16, [x16, #0x730]
    //     0x5355c0: cmp             w2, w16
    //     0x5355c4: b.ne            #0x5355e8
    //     0x5355c8: ldur            w2, [x4, #0x23]
    //     0x5355cc: add             x2, x2, HEAP, lsl #32
    //     0x5355d0: sub             w3, w0, w2
    //     0x5355d4: add             x2, fp, w3, sxtw #2
    //     0x5355d8: ldr             x2, [x2, #8]
    //     0x5355dc: ldur            d0, [x2, #7]
    //     0x5355e0: movz            x2, #0x1
    //     0x5355e4: b               #0x5355f0
    //     0x5355e8: movz            x2, #0
    //     0x5355ec: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    //     0x5355f0: stur            d0, [fp, #-0x18]
    //     0x5355f4: lsl             x3, x2, #1
    //     0x5355f8: lsl             w2, w3, #1
    //     0x5355fc: add             w3, w2, #8
    //     0x535600: add             x16, x4, w3, sxtw #1
    //     0x535604: ldur            w5, [x16, #0xf]
    //     0x535608: add             x5, x5, HEAP, lsl #32
    //     0x53560c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e738] "minScaleFactor"
    //     0x535610: ldr             x16, [x16, #0x738]
    //     0x535614: cmp             w5, w16
    //     0x535618: b.ne            #0x535640
    //     0x53561c: add             w3, w2, #0xa
    //     0x535620: add             x16, x4, w3, sxtw #1
    //     0x535624: ldur            w2, [x16, #0xf]
    //     0x535628: add             x2, x2, HEAP, lsl #32
    //     0x53562c: sub             w3, w0, w2
    //     0x535630: add             x0, fp, w3, sxtw #2
    //     0x535634: ldr             x0, [x0, #8]
    //     0x535638: ldur            d1, [x0, #7]
    //     0x53563c: b               #0x535644
    //     0x535640: eor             v1.16b, v1.16b, v1.16b
    //     0x535644: stur            d1, [fp, #-0x10]
    // 0x535648: r1 = 3
    //     0x535648: movz            x1, #0x3
    // 0x53564c: r0 = AllocateContext()
    //     0x53564c: bl              #0x85c120  ; AllocateContextStub
    // 0x535650: mov             x1, x0
    // 0x535654: ldur            x0, [fp, #-8]
    // 0x535658: StoreField: r1->field_f = r0
    //     0x535658: stur            w0, [x1, #0xf]
    // 0x53565c: ldur            d0, [fp, #-0x18]
    // 0x535660: r0 = inline_Allocate_Double()
    //     0x535660: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x535664: add             x0, x0, #0x10
    //     0x535668: cmp             x2, x0
    //     0x53566c: b.ls            #0x5356f0
    //     0x535670: str             x0, [THR, #0x60]  ; THR::top
    //     0x535674: sub             x0, x0, #0xf
    //     0x535678: movz            x2, #0xe15c
    //     0x53567c: movk            x2, #0x3, lsl #16
    //     0x535680: stur            x2, [x0, #-1]
    // 0x535684: dmb             ishst
    // 0x535688: StoreField: r0->field_7 = d0
    //     0x535688: stur            d0, [x0, #7]
    // 0x53568c: StoreField: r1->field_13 = r0
    //     0x53568c: stur            w0, [x1, #0x13]
    // 0x535690: ldur            d0, [fp, #-0x10]
    // 0x535694: r0 = inline_Allocate_Double()
    //     0x535694: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x535698: add             x0, x0, #0x10
    //     0x53569c: cmp             x2, x0
    //     0x5356a0: b.ls            #0x535708
    //     0x5356a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5356a8: sub             x0, x0, #0xf
    //     0x5356ac: movz            x2, #0xe15c
    //     0x5356b0: movk            x2, #0x3, lsl #16
    //     0x5356b4: stur            x2, [x0, #-1]
    // 0x5356b8: dmb             ishst
    // 0x5356bc: StoreField: r0->field_7 = d0
    //     0x5356bc: stur            d0, [x0, #7]
    // 0x5356c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x5356c0: stur            w0, [x1, #0x17]
    // 0x5356c4: mov             x2, x1
    // 0x5356c8: r1 = Function '<anonymous closure>': static.
    //     0x5356c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e740] AnonymousClosure: static (0x535720), in [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling (0x53559c)
    //     0x5356cc: ldr             x1, [x1, #0x740]
    // 0x5356d0: r0 = AllocateClosure()
    //     0x5356d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5356d4: stur            x0, [fp, #-8]
    // 0x5356d8: r0 = Builder()
    //     0x5356d8: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x5356dc: ldur            x1, [fp, #-8]
    // 0x5356e0: StoreField: r0->field_b = r1
    //     0x5356e0: stur            w1, [x0, #0xb]
    // 0x5356e4: LeaveFrame
    //     0x5356e4: mov             SP, fp
    //     0x5356e8: ldp             fp, lr, [SP], #0x10
    // 0x5356ec: ret
    //     0x5356ec: ret             
    // 0x5356f0: SaveReg d0
    //     0x5356f0: str             q0, [SP, #-0x10]!
    // 0x5356f4: SaveReg r1
    //     0x5356f4: str             x1, [SP, #-8]!
    // 0x5356f8: r0 = AllocateDouble()
    //     0x5356f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5356fc: RestoreReg r1
    //     0x5356fc: ldr             x1, [SP], #8
    // 0x535700: RestoreReg d0
    //     0x535700: ldr             q0, [SP], #0x10
    // 0x535704: b               #0x535688
    // 0x535708: SaveReg d0
    //     0x535708: str             q0, [SP, #-0x10]!
    // 0x53570c: SaveReg r1
    //     0x53570c: str             x1, [SP, #-8]!
    // 0x535710: r0 = AllocateDouble()
    //     0x535710: bl              #0x85d160  ; AllocateDoubleStub
    // 0x535714: RestoreReg r1
    //     0x535714: ldr             x1, [SP], #8
    // 0x535718: RestoreReg d0
    //     0x535718: ldr             q0, [SP], #0x10
    // 0x53571c: b               #0x5356bc
  }
  [closure] static MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x535720, size: 0x10c
    // 0x535720: EnterFrame
    //     0x535720: stp             fp, lr, [SP, #-0x10]!
    //     0x535724: mov             fp, SP
    // 0x535728: AllocStack(0x20)
    //     0x535728: sub             SP, SP, #0x20
    // 0x53572c: SetupParameters([dynamic _ /* r0 */])
    //     0x53572c: ldr             x0, [fp, #0x18]
    //     0x535730: ldur            w2, [x0, #0x17]
    //     0x535734: add             x2, x2, HEAP, lsl #32
    //     0x535738: stur            x2, [fp, #-8]
    // 0x53573c: CheckStackOverflow
    //     0x53573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535740: cmp             SP, x16
    //     0x535744: b.ls            #0x535824
    // 0x535748: ldr             x1, [fp, #0x10]
    // 0x53574c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53574c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x535750: r0 = _of()
    //     0x535750: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x535754: stur            x0, [fp, #-0x10]
    // 0x535758: LoadField: r1 = r0->field_1b
    //     0x535758: ldur            w1, [x0, #0x1b]
    // 0x53575c: DecompressPointer r1
    //     0x53575c: add             x1, x1, HEAP, lsl #32
    // 0x535760: r16 = Instance__UnspecifiedTextScaler
    //     0x535760: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!_UnspecifiedTextScaler@85a871
    //     0x535764: ldr             x16, [x16, #0x500]
    // 0x535768: cmp             w1, w16
    // 0x53576c: b.ne            #0x535798
    // 0x535770: d0 = 1.000000
    //     0x535770: fmov            d0, #1.00000000
    // 0x535774: fcmp            d0, d0
    // 0x535778: b.ne            #0x535788
    // 0x53577c: r0 = Instance__LinearTextScaler
    //     0x53577c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x535780: ldr             x0, [x0, #0x628]
    // 0x535784: b               #0x535794
    // 0x535788: r0 = _LinearTextScaler()
    //     0x535788: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x53578c: d0 = 1.000000
    //     0x53578c: fmov            d0, #1.00000000
    // 0x535790: StoreField: r0->field_7 = d0
    //     0x535790: stur            d0, [x0, #7]
    // 0x535794: mov             x1, x0
    // 0x535798: ldur            x2, [fp, #-8]
    // 0x53579c: LoadField: r0 = r2->field_13
    //     0x53579c: ldur            w0, [x2, #0x13]
    // 0x5357a0: DecompressPointer r0
    //     0x5357a0: add             x0, x0, HEAP, lsl #32
    // 0x5357a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5357a4: ldur            w3, [x2, #0x17]
    // 0x5357a8: DecompressPointer r3
    //     0x5357a8: add             x3, x3, HEAP, lsl #32
    // 0x5357ac: LoadField: d0 = r0->field_7
    //     0x5357ac: ldur            d0, [x0, #7]
    // 0x5357b0: r0 = LoadClassIdInstr(r1)
    //     0x5357b0: ldur            x0, [x1, #-1]
    //     0x5357b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5357b8: str             x3, [SP]
    // 0x5357bc: r4 = const [0, 0x3, 0x1, 0x2, minScaleFactor, 0x2, null]
    //     0x5357bc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e748] List(7) [0, 0x3, 0x1, 0x2, "minScaleFactor", 0x2, Null]
    //     0x5357c0: ldr             x4, [x4, #0x748]
    // 0x5357c4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x5357c4: sub             lr, x0, #0xff7
    //     0x5357c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5357cc: blr             lr
    // 0x5357d0: str             x0, [SP]
    // 0x5357d4: ldur            x1, [fp, #-0x10]
    // 0x5357d8: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x5357d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e750] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x5357dc: ldr             x4, [x4, #0x750]
    // 0x5357e0: r0 = copyWith()
    //     0x5357e0: bl              #0x535838  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x5357e4: mov             x2, x0
    // 0x5357e8: ldur            x0, [fp, #-8]
    // 0x5357ec: stur            x2, [fp, #-0x18]
    // 0x5357f0: LoadField: r3 = r0->field_f
    //     0x5357f0: ldur            w3, [x0, #0xf]
    // 0x5357f4: DecompressPointer r3
    //     0x5357f4: add             x3, x3, HEAP, lsl #32
    // 0x5357f8: stur            x3, [fp, #-0x10]
    // 0x5357fc: r1 = <_MediaQueryAspect>
    //     0x5357fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x535800: ldr             x1, [x1, #0x3a8]
    // 0x535804: r0 = MediaQuery()
    //     0x535804: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x535808: ldur            x1, [fp, #-0x18]
    // 0x53580c: StoreField: r0->field_13 = r1
    //     0x53580c: stur            w1, [x0, #0x13]
    // 0x535810: ldur            x1, [fp, #-0x10]
    // 0x535814: StoreField: r0->field_b = r1
    //     0x535814: stur            w1, [x0, #0xb]
    // 0x535818: LeaveFrame
    //     0x535818: mov             SP, fp
    //     0x53581c: ldp             fp, lr, [SP], #0x10
    // 0x535820: ret
    //     0x535820: ret             
    // 0x535824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535824: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535828: b               #0x535748
  }
  static _ withNoTextScaling(/* No info */) {
    // ** addr: 0x5370bc, size: 0x50
    // 0x5370bc: EnterFrame
    //     0x5370bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5370c0: mov             fp, SP
    // 0x5370c4: AllocStack(0x8)
    //     0x5370c4: sub             SP, SP, #8
    // 0x5370c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5370c8: stur            x1, [fp, #-8]
    // 0x5370cc: r1 = 1
    //     0x5370cc: movz            x1, #0x1
    // 0x5370d0: r0 = AllocateContext()
    //     0x5370d0: bl              #0x85c120  ; AllocateContextStub
    // 0x5370d4: mov             x1, x0
    // 0x5370d8: ldur            x0, [fp, #-8]
    // 0x5370dc: StoreField: r1->field_f = r0
    //     0x5370dc: stur            w0, [x1, #0xf]
    // 0x5370e0: mov             x2, x1
    // 0x5370e4: r1 = Function '<anonymous closure>': static.
    //     0x5370e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea18] AnonymousClosure: static (0x53710c), in [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling (0x5370bc)
    //     0x5370e8: ldr             x1, [x1, #0xa18]
    // 0x5370ec: r0 = AllocateClosure()
    //     0x5370ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5370f0: stur            x0, [fp, #-8]
    // 0x5370f4: r0 = Builder()
    //     0x5370f4: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x5370f8: ldur            x1, [fp, #-8]
    // 0x5370fc: StoreField: r0->field_b = r1
    //     0x5370fc: stur            w1, [x0, #0xb]
    // 0x537100: LeaveFrame
    //     0x537100: mov             SP, fp
    //     0x537104: ldp             fp, lr, [SP], #0x10
    // 0x537108: ret
    //     0x537108: ret             
  }
  [closure] static MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x53710c, size: 0x98
    // 0x53710c: EnterFrame
    //     0x53710c: stp             fp, lr, [SP, #-0x10]!
    //     0x537110: mov             fp, SP
    // 0x537114: AllocStack(0x20)
    //     0x537114: sub             SP, SP, #0x20
    // 0x537118: SetupParameters([dynamic _ /* r0 */])
    //     0x537118: ldr             x0, [fp, #0x18]
    //     0x53711c: ldur            w2, [x0, #0x17]
    //     0x537120: add             x2, x2, HEAP, lsl #32
    //     0x537124: stur            x2, [fp, #-8]
    // 0x537128: CheckStackOverflow
    //     0x537128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53712c: cmp             SP, x16
    //     0x537130: b.ls            #0x53719c
    // 0x537134: ldr             x1, [fp, #0x10]
    // 0x537138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x537138: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53713c: r0 = _of()
    //     0x53713c: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x537140: r16 = Instance__LinearTextScaler
    //     0x537140: add             x16, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x537144: ldr             x16, [x16, #0x628]
    // 0x537148: str             x16, [SP]
    // 0x53714c: mov             x1, x0
    // 0x537150: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x537150: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e750] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x537154: ldr             x4, [x4, #0x750]
    // 0x537158: r0 = copyWith()
    //     0x537158: bl              #0x535838  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x53715c: mov             x2, x0
    // 0x537160: ldur            x0, [fp, #-8]
    // 0x537164: stur            x2, [fp, #-0x18]
    // 0x537168: LoadField: r3 = r0->field_f
    //     0x537168: ldur            w3, [x0, #0xf]
    // 0x53716c: DecompressPointer r3
    //     0x53716c: add             x3, x3, HEAP, lsl #32
    // 0x537170: stur            x3, [fp, #-0x10]
    // 0x537174: r1 = <_MediaQueryAspect>
    //     0x537174: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x537178: ldr             x1, [x1, #0x3a8]
    // 0x53717c: r0 = MediaQuery()
    //     0x53717c: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x537180: ldur            x1, [fp, #-0x18]
    // 0x537184: StoreField: r0->field_13 = r1
    //     0x537184: stur            w1, [x0, #0x13]
    // 0x537188: ldur            x1, [fp, #-0x10]
    // 0x53718c: StoreField: r0->field_b = r1
    //     0x53718c: stur            w1, [x0, #0xb]
    // 0x537190: LeaveFrame
    //     0x537190: mov             SP, fp
    //     0x537194: ldp             fp, lr, [SP], #0x10
    // 0x537198: ret
    //     0x537198: ret             
    // 0x53719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53719c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5371a0: b               #0x537134
  }
  _ MediaQuery.removeViewInsets(/* No info */) {
    // ** addr: 0x538430, size: 0xb0
    // 0x538430: EnterFrame
    //     0x538430: stp             fp, lr, [SP, #-0x10]!
    //     0x538434: mov             fp, SP
    // 0x538438: AllocStack(0x28)
    //     0x538438: sub             SP, SP, #0x28
    // 0x53843c: SetupParameters(MediaQuery this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x53843c: mov             x0, x2
    //     0x538440: stur            x2, [fp, #-0x10]
    //     0x538444: mov             x2, x1
    //     0x538448: stur            x1, [fp, #-8]
    //     0x53844c: mov             x1, x3
    // 0x538450: CheckStackOverflow
    //     0x538450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538454: cmp             SP, x16
    //     0x538458: b.ls            #0x5384d8
    // 0x53845c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53845c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x538460: r0 = _of()
    //     0x538460: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x538464: r16 = true
    //     0x538464: add             x16, NULL, #0x20  ; true
    // 0x538468: r30 = true
    //     0x538468: add             lr, NULL, #0x20  ; true
    // 0x53846c: stp             lr, x16, [SP, #8]
    // 0x538470: r16 = true
    //     0x538470: add             x16, NULL, #0x20  ; true
    // 0x538474: str             x16, [SP]
    // 0x538478: mov             x1, x0
    // 0x53847c: r4 = const [0, 0x4, 0x3, 0x1, removeLeft, 0x1, removeRight, 0x3, removeTop, 0x2, null]
    //     0x53847c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e6d8] List(11) [0, 0x4, 0x3, 0x1, "removeLeft", 0x1, "removeRight", 0x3, "removeTop", 0x2, Null]
    //     0x538480: ldr             x4, [x4, #0x6d8]
    // 0x538484: r0 = removeViewInsets()
    //     0x538484: bl              #0x5384e0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeViewInsets
    // 0x538488: ldur            x1, [fp, #-8]
    // 0x53848c: StoreField: r1->field_13 = r0
    //     0x53848c: stur            w0, [x1, #0x13]
    //     0x538490: ldurb           w16, [x1, #-1]
    //     0x538494: ldurb           w17, [x0, #-1]
    //     0x538498: and             x16, x17, x16, lsr #2
    //     0x53849c: tst             x16, HEAP, lsr #32
    //     0x5384a0: b.eq            #0x5384a8
    //     0x5384a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5384a8: ldur            x0, [fp, #-0x10]
    // 0x5384ac: StoreField: r1->field_b = r0
    //     0x5384ac: stur            w0, [x1, #0xb]
    //     0x5384b0: ldurb           w16, [x1, #-1]
    //     0x5384b4: ldurb           w17, [x0, #-1]
    //     0x5384b8: and             x16, x17, x16, lsr #2
    //     0x5384bc: tst             x16, HEAP, lsr #32
    //     0x5384c0: b.eq            #0x5384c8
    //     0x5384c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5384c8: r0 = Null
    //     0x5384c8: mov             x0, NULL
    // 0x5384cc: LeaveFrame
    //     0x5384cc: mov             SP, fp
    //     0x5384d0: ldp             fp, lr, [SP], #0x10
    // 0x5384d4: ret
    //     0x5384d4: ret             
    // 0x5384d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5384d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5384dc: b               #0x53845c
  }
  static _ viewInsetsOf(/* No info */) {
    // ** addr: 0x5388c4, size: 0x4c
    // 0x5388c4: EnterFrame
    //     0x5388c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5388c8: mov             fp, SP
    // 0x5388cc: AllocStack(0x8)
    //     0x5388cc: sub             SP, SP, #8
    // 0x5388d0: CheckStackOverflow
    //     0x5388d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5388d4: cmp             SP, x16
    //     0x5388d8: b.ls            #0x538908
    // 0x5388dc: r16 = Instance__MediaQueryAspect
    //     0x5388dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c828] Obj!_MediaQueryAspect@87d4d1
    //     0x5388e0: ldr             x16, [x16, #0x828]
    // 0x5388e4: str             x16, [SP]
    // 0x5388e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5388e8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5388ec: r0 = _of()
    //     0x5388ec: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5388f0: LoadField: r1 = r0->field_23
    //     0x5388f0: ldur            w1, [x0, #0x23]
    // 0x5388f4: DecompressPointer r1
    //     0x5388f4: add             x1, x1, HEAP, lsl #32
    // 0x5388f8: mov             x0, x1
    // 0x5388fc: LeaveFrame
    //     0x5388fc: mov             SP, fp
    //     0x538900: ldp             fp, lr, [SP], #0x10
    // 0x538904: ret
    //     0x538904: ret             
    // 0x538908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53890c: b               #0x5388dc
  }
  static _ textScalerOf(/* No info */) {
    // ** addr: 0x539630, size: 0x3c
    // 0x539630: EnterFrame
    //     0x539630: stp             fp, lr, [SP, #-0x10]!
    //     0x539634: mov             fp, SP
    // 0x539638: CheckStackOverflow
    //     0x539638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53963c: cmp             SP, x16
    //     0x539640: b.ls            #0x539664
    // 0x539644: r0 = maybeTextScalerOf()
    //     0x539644: bl              #0x53966c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScalerOf
    // 0x539648: cmp             w0, NULL
    // 0x53964c: b.ne            #0x539658
    // 0x539650: r0 = Instance__LinearTextScaler
    //     0x539650: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x539654: ldr             x0, [x0, #0x628]
    // 0x539658: LeaveFrame
    //     0x539658: mov             SP, fp
    //     0x53965c: ldp             fp, lr, [SP], #0x10
    // 0x539660: ret
    //     0x539660: ret             
    // 0x539664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539668: b               #0x539644
  }
  static _ maybeTextScalerOf(/* No info */) {
    // ** addr: 0x53966c, size: 0x58
    // 0x53966c: EnterFrame
    //     0x53966c: stp             fp, lr, [SP, #-0x10]!
    //     0x539670: mov             fp, SP
    // 0x539674: AllocStack(0x8)
    //     0x539674: sub             SP, SP, #8
    // 0x539678: CheckStackOverflow
    //     0x539678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53967c: cmp             SP, x16
    //     0x539680: b.ls            #0x5396bc
    // 0x539684: r16 = Instance__MediaQueryAspect
    //     0x539684: add             x16, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!_MediaQueryAspect@87d4f1
    //     0x539688: ldr             x16, [x16, #0x4f8]
    // 0x53968c: str             x16, [SP]
    // 0x539690: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x539690: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x539694: r0 = _maybeOf()
    //     0x539694: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x539698: cmp             w0, NULL
    // 0x53969c: b.ne            #0x5396a8
    // 0x5396a0: r0 = Null
    //     0x5396a0: mov             x0, NULL
    // 0x5396a4: b               #0x5396b0
    // 0x5396a8: mov             x1, x0
    // 0x5396ac: r0 = textScaler()
    //     0x5396ac: bl              #0x397968  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaler
    // 0x5396b0: LeaveFrame
    //     0x5396b0: mov             SP, fp
    //     0x5396b4: ldp             fp, lr, [SP], #0x10
    // 0x5396b8: ret
    //     0x5396b8: ret             
    // 0x5396bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5396bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5396c0: b               #0x539684
  }
  static _ maybeGestureSettingsOf(/* No info */) {
    // ** addr: 0x5424a0, size: 0x5c
    // 0x5424a0: EnterFrame
    //     0x5424a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5424a4: mov             fp, SP
    // 0x5424a8: AllocStack(0x8)
    //     0x5424a8: sub             SP, SP, #8
    // 0x5424ac: CheckStackOverflow
    //     0x5424ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5424b0: cmp             SP, x16
    //     0x5424b4: b.ls            #0x5424f4
    // 0x5424b8: r16 = Instance__MediaQueryAspect
    //     0x5424b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18030] Obj!_MediaQueryAspect@87d431
    //     0x5424bc: ldr             x16, [x16, #0x30]
    // 0x5424c0: str             x16, [SP]
    // 0x5424c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5424c4: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5424c8: r0 = _maybeOf()
    //     0x5424c8: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x5424cc: cmp             w0, NULL
    // 0x5424d0: b.ne            #0x5424dc
    // 0x5424d4: r0 = Null
    //     0x5424d4: mov             x0, NULL
    // 0x5424d8: b               #0x5424e8
    // 0x5424dc: LoadField: r1 = r0->field_57
    //     0x5424dc: ldur            w1, [x0, #0x57]
    // 0x5424e0: DecompressPointer r1
    //     0x5424e0: add             x1, x1, HEAP, lsl #32
    // 0x5424e4: mov             x0, x1
    // 0x5424e8: LeaveFrame
    //     0x5424e8: mov             SP, fp
    //     0x5424ec: ldp             fp, lr, [SP], #0x10
    // 0x5424f0: ret
    //     0x5424f0: ret             
    // 0x5424f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5424f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5424f8: b               #0x5424b8
  }
  _ MediaQuery.removePadding(/* No info */) {
    // ** addr: 0x544c0c, size: 0x1fc
    // 0x544c0c: EnterFrame
    //     0x544c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x544c10: mov             fp, SP
    // 0x544c14: AllocStack(0x30)
    //     0x544c14: sub             SP, SP, #0x30
    // 0x544c18: SetupParameters(MediaQuery this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */, dynamic _ /* r3 => r1 */, {dynamic removeBottom = false /* r6, fp-0x20 */, dynamic removeLeft = false /* r7, fp-0x18 */, dynamic removeRight = false /* r8, fp-0x10 */, dynamic removeTop = false /* r3, fp-0x8 */})
    //     0x544c18: mov             x0, x2
    //     0x544c1c: stur            x2, [fp, #-0x30]
    //     0x544c20: mov             x2, x1
    //     0x544c24: stur            x1, [fp, #-0x28]
    //     0x544c28: mov             x1, x3
    //     0x544c2c: ldur            w3, [x4, #0x13]
    //     0x544c30: ldur            w5, [x4, #0x1f]
    //     0x544c34: add             x5, x5, HEAP, lsl #32
    //     0x544c38: add             x16, PP, #0x17, lsl #12  ; [pp+0x174d0] "removeBottom"
    //     0x544c3c: ldr             x16, [x16, #0x4d0]
    //     0x544c40: cmp             w5, w16
    //     0x544c44: b.ne            #0x544c68
    //     0x544c48: ldur            w5, [x4, #0x23]
    //     0x544c4c: add             x5, x5, HEAP, lsl #32
    //     0x544c50: sub             w6, w3, w5
    //     0x544c54: add             x5, fp, w6, sxtw #2
    //     0x544c58: ldr             x5, [x5, #8]
    //     0x544c5c: mov             x6, x5
    //     0x544c60: movz            x5, #0x1
    //     0x544c64: b               #0x544c70
    //     0x544c68: add             x6, NULL, #0x30  ; false
    //     0x544c6c: movz            x5, #0
    //     0x544c70: stur            x6, [fp, #-0x20]
    //     0x544c74: lsl             x7, x5, #1
    //     0x544c78: lsl             w8, w7, #1
    //     0x544c7c: add             w9, w8, #8
    //     0x544c80: add             x16, x4, w9, sxtw #1
    //     0x544c84: ldur            w10, [x16, #0xf]
    //     0x544c88: add             x10, x10, HEAP, lsl #32
    //     0x544c8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x174d8] "removeLeft"
    //     0x544c90: ldr             x16, [x16, #0x4d8]
    //     0x544c94: cmp             w10, w16
    //     0x544c98: b.ne            #0x544ccc
    //     0x544c9c: add             w5, w8, #0xa
    //     0x544ca0: add             x16, x4, w5, sxtw #1
    //     0x544ca4: ldur            w8, [x16, #0xf]
    //     0x544ca8: add             x8, x8, HEAP, lsl #32
    //     0x544cac: sub             w5, w3, w8
    //     0x544cb0: add             x8, fp, w5, sxtw #2
    //     0x544cb4: ldr             x8, [x8, #8]
    //     0x544cb8: add             w5, w7, #2
    //     0x544cbc: sbfx            x7, x5, #1, #0x1f
    //     0x544cc0: mov             x5, x7
    //     0x544cc4: mov             x7, x8
    //     0x544cc8: b               #0x544cd0
    //     0x544ccc: add             x7, NULL, #0x30  ; false
    //     0x544cd0: stur            x7, [fp, #-0x18]
    //     0x544cd4: lsl             x8, x5, #1
    //     0x544cd8: lsl             w9, w8, #1
    //     0x544cdc: add             w10, w9, #8
    //     0x544ce0: add             x16, x4, w10, sxtw #1
    //     0x544ce4: ldur            w11, [x16, #0xf]
    //     0x544ce8: add             x11, x11, HEAP, lsl #32
    //     0x544cec: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e0] "removeRight"
    //     0x544cf0: ldr             x16, [x16, #0x4e0]
    //     0x544cf4: cmp             w11, w16
    //     0x544cf8: b.ne            #0x544d2c
    //     0x544cfc: add             w5, w9, #0xa
    //     0x544d00: add             x16, x4, w5, sxtw #1
    //     0x544d04: ldur            w9, [x16, #0xf]
    //     0x544d08: add             x9, x9, HEAP, lsl #32
    //     0x544d0c: sub             w5, w3, w9
    //     0x544d10: add             x9, fp, w5, sxtw #2
    //     0x544d14: ldr             x9, [x9, #8]
    //     0x544d18: add             w5, w8, #2
    //     0x544d1c: sbfx            x8, x5, #1, #0x1f
    //     0x544d20: mov             x5, x8
    //     0x544d24: mov             x8, x9
    //     0x544d28: b               #0x544d30
    //     0x544d2c: add             x8, NULL, #0x30  ; false
    //     0x544d30: stur            x8, [fp, #-0x10]
    //     0x544d34: lsl             x9, x5, #1
    //     0x544d38: lsl             w5, w9, #1
    //     0x544d3c: add             w9, w5, #8
    //     0x544d40: add             x16, x4, w9, sxtw #1
    //     0x544d44: ldur            w10, [x16, #0xf]
    //     0x544d48: add             x10, x10, HEAP, lsl #32
    //     0x544d4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e8] "removeTop"
    //     0x544d50: ldr             x16, [x16, #0x4e8]
    //     0x544d54: cmp             w10, w16
    //     0x544d58: b.ne            #0x544d7c
    //     0x544d5c: add             w9, w5, #0xa
    //     0x544d60: add             x16, x4, w9, sxtw #1
    //     0x544d64: ldur            w5, [x16, #0xf]
    //     0x544d68: add             x5, x5, HEAP, lsl #32
    //     0x544d6c: sub             w4, w3, w5
    //     0x544d70: add             x3, fp, w4, sxtw #2
    //     0x544d74: ldr             x3, [x3, #8]
    //     0x544d78: b               #0x544d80
    //     0x544d7c: add             x3, NULL, #0x30  ; false
    //     0x544d80: stur            x3, [fp, #-8]
    // 0x544d84: CheckStackOverflow
    //     0x544d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544d88: cmp             SP, x16
    //     0x544d8c: b.ls            #0x544e00
    // 0x544d90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x544d90: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x544d94: r0 = _of()
    //     0x544d94: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x544d98: mov             x1, x0
    // 0x544d9c: ldur            x2, [fp, #-0x20]
    // 0x544da0: ldur            x3, [fp, #-0x18]
    // 0x544da4: ldur            x5, [fp, #-0x10]
    // 0x544da8: ldur            x6, [fp, #-8]
    // 0x544dac: r0 = removePadding()
    //     0x544dac: bl              #0x544e08  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0x544db0: ldur            x1, [fp, #-0x28]
    // 0x544db4: StoreField: r1->field_13 = r0
    //     0x544db4: stur            w0, [x1, #0x13]
    //     0x544db8: ldurb           w16, [x1, #-1]
    //     0x544dbc: ldurb           w17, [x0, #-1]
    //     0x544dc0: and             x16, x17, x16, lsr #2
    //     0x544dc4: tst             x16, HEAP, lsr #32
    //     0x544dc8: b.eq            #0x544dd0
    //     0x544dcc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x544dd0: ldur            x0, [fp, #-0x30]
    // 0x544dd4: StoreField: r1->field_b = r0
    //     0x544dd4: stur            w0, [x1, #0xb]
    //     0x544dd8: ldurb           w16, [x1, #-1]
    //     0x544ddc: ldurb           w17, [x0, #-1]
    //     0x544de0: and             x16, x17, x16, lsr #2
    //     0x544de4: tst             x16, HEAP, lsr #32
    //     0x544de8: b.eq            #0x544df0
    //     0x544dec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x544df0: r0 = Null
    //     0x544df0: mov             x0, NULL
    // 0x544df4: LeaveFrame
    //     0x544df4: mov             SP, fp
    //     0x544df8: ldp             fp, lr, [SP], #0x10
    // 0x544dfc: ret
    //     0x544dfc: ret             
    // 0x544e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544e00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544e04: b               #0x544d90
  }
  static _ maybeWordSpacingOverrideOf(/* No info */) {
    // ** addr: 0x5462a4, size: 0x44
    // 0x5462a4: EnterFrame
    //     0x5462a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5462a8: mov             fp, SP
    // 0x5462ac: AllocStack(0x8)
    //     0x5462ac: sub             SP, SP, #8
    // 0x5462b0: CheckStackOverflow
    //     0x5462b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5462b4: cmp             SP, x16
    //     0x5462b8: b.ls            #0x5462e0
    // 0x5462bc: r16 = Instance__MediaQueryAspect
    //     0x5462bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15510] Obj!_MediaQueryAspect@87d511
    //     0x5462c0: ldr             x16, [x16, #0x510]
    // 0x5462c4: str             x16, [SP]
    // 0x5462c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5462c8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5462cc: r0 = _maybeOf()
    //     0x5462cc: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x5462d0: r0 = Null
    //     0x5462d0: mov             x0, NULL
    // 0x5462d4: LeaveFrame
    //     0x5462d4: mov             SP, fp
    //     0x5462d8: ldp             fp, lr, [SP], #0x10
    // 0x5462dc: ret
    //     0x5462dc: ret             
    // 0x5462e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5462e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5462e4: b               #0x5462bc
  }
  static _ maybeLetterSpacingOverrideOf(/* No info */) {
    // ** addr: 0x5462e8, size: 0x44
    // 0x5462e8: EnterFrame
    //     0x5462e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5462ec: mov             fp, SP
    // 0x5462f0: AllocStack(0x8)
    //     0x5462f0: sub             SP, SP, #8
    // 0x5462f4: CheckStackOverflow
    //     0x5462f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5462f8: cmp             SP, x16
    //     0x5462fc: b.ls            #0x546324
    // 0x546300: r16 = Instance__MediaQueryAspect
    //     0x546300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15518] Obj!_MediaQueryAspect@87d531
    //     0x546304: ldr             x16, [x16, #0x518]
    // 0x546308: str             x16, [SP]
    // 0x54630c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x54630c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x546310: r0 = _maybeOf()
    //     0x546310: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x546314: r0 = Null
    //     0x546314: mov             x0, NULL
    // 0x546318: LeaveFrame
    //     0x546318: mov             SP, fp
    //     0x54631c: ldp             fp, lr, [SP], #0x10
    // 0x546320: ret
    //     0x546320: ret             
    // 0x546324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546328: b               #0x546300
  }
  static _ maybeLineHeightScaleFactorOverrideOf(/* No info */) {
    // ** addr: 0x54632c, size: 0x44
    // 0x54632c: EnterFrame
    //     0x54632c: stp             fp, lr, [SP, #-0x10]!
    //     0x546330: mov             fp, SP
    // 0x546334: AllocStack(0x8)
    //     0x546334: sub             SP, SP, #8
    // 0x546338: CheckStackOverflow
    //     0x546338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54633c: cmp             SP, x16
    //     0x546340: b.ls            #0x546368
    // 0x546344: r16 = Instance__MediaQueryAspect
    //     0x546344: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] Obj!_MediaQueryAspect@87d551
    //     0x546348: ldr             x16, [x16, #0x520]
    // 0x54634c: str             x16, [SP]
    // 0x546350: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x546350: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x546354: r0 = _maybeOf()
    //     0x546354: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x546358: r0 = Null
    //     0x546358: mov             x0, NULL
    // 0x54635c: LeaveFrame
    //     0x54635c: mov             SP, fp
    //     0x546360: ldp             fp, lr, [SP], #0x10
    // 0x546364: ret
    //     0x546364: ret             
    // 0x546368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54636c: b               #0x546344
  }
  static _ boldTextOf(/* No info */) {
    // ** addr: 0x546370, size: 0x38
    // 0x546370: EnterFrame
    //     0x546370: stp             fp, lr, [SP, #-0x10]!
    //     0x546374: mov             fp, SP
    // 0x546378: CheckStackOverflow
    //     0x546378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54637c: cmp             SP, x16
    //     0x546380: b.ls            #0x5463a0
    // 0x546384: r0 = maybeBoldTextOf()
    //     0x546384: bl              #0x5463a8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeBoldTextOf
    // 0x546388: cmp             w0, NULL
    // 0x54638c: b.ne            #0x546394
    // 0x546390: r0 = false
    //     0x546390: add             x0, NULL, #0x30  ; false
    // 0x546394: LeaveFrame
    //     0x546394: mov             SP, fp
    //     0x546398: ldp             fp, lr, [SP], #0x10
    // 0x54639c: ret
    //     0x54639c: ret             
    // 0x5463a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5463a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5463a4: b               #0x546384
  }
  static _ maybeBoldTextOf(/* No info */) {
    // ** addr: 0x5463a8, size: 0x5c
    // 0x5463a8: EnterFrame
    //     0x5463a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5463ac: mov             fp, SP
    // 0x5463b0: AllocStack(0x8)
    //     0x5463b0: sub             SP, SP, #8
    // 0x5463b4: CheckStackOverflow
    //     0x5463b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5463b8: cmp             SP, x16
    //     0x5463bc: b.ls            #0x5463fc
    // 0x5463c0: r16 = Instance__MediaQueryAspect
    //     0x5463c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15528] Obj!_MediaQueryAspect@87d571
    //     0x5463c4: ldr             x16, [x16, #0x528]
    // 0x5463c8: str             x16, [SP]
    // 0x5463cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5463cc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5463d0: r0 = _maybeOf()
    //     0x5463d0: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x5463d4: cmp             w0, NULL
    // 0x5463d8: b.ne            #0x5463e4
    // 0x5463dc: r0 = Null
    //     0x5463dc: mov             x0, NULL
    // 0x5463e0: b               #0x5463f0
    // 0x5463e4: LoadField: r1 = r0->field_4b
    //     0x5463e4: ldur            w1, [x0, #0x4b]
    // 0x5463e8: DecompressPointer r1
    //     0x5463e8: add             x1, x1, HEAP, lsl #32
    // 0x5463ec: mov             x0, x1
    // 0x5463f0: LeaveFrame
    //     0x5463f0: mov             SP, fp
    //     0x5463f4: ldp             fp, lr, [SP], #0x10
    // 0x5463f8: ret
    //     0x5463f8: ret             
    // 0x5463fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5463fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546400: b               #0x5463c0
  }
  static _ accessibleNavigationOf(/* No info */) {
    // ** addr: 0x5507bc, size: 0x4c
    // 0x5507bc: EnterFrame
    //     0x5507bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5507c0: mov             fp, SP
    // 0x5507c4: AllocStack(0x8)
    //     0x5507c4: sub             SP, SP, #8
    // 0x5507c8: CheckStackOverflow
    //     0x5507c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5507cc: cmp             SP, x16
    //     0x5507d0: b.ls            #0x550800
    // 0x5507d4: r16 = Instance__MediaQueryAspect
    //     0x5507d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20128] Obj!_MediaQueryAspect@87d591
    //     0x5507d8: ldr             x16, [x16, #0x128]
    // 0x5507dc: str             x16, [SP]
    // 0x5507e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5507e0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5507e4: r0 = _of()
    //     0x5507e4: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5507e8: LoadField: r1 = r0->field_37
    //     0x5507e8: ldur            w1, [x0, #0x37]
    // 0x5507ec: DecompressPointer r1
    //     0x5507ec: add             x1, x1, HEAP, lsl #32
    // 0x5507f0: mov             x0, x1
    // 0x5507f4: LeaveFrame
    //     0x5507f4: mov             SP, fp
    //     0x5507f8: ldp             fp, lr, [SP], #0x10
    // 0x5507fc: ret
    //     0x5507fc: ret             
    // 0x550800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550804: b               #0x5507d4
  }
  static _ maybeNavigationModeOf(/* No info */) {
    // ** addr: 0x551378, size: 0x58
    // 0x551378: EnterFrame
    //     0x551378: stp             fp, lr, [SP, #-0x10]!
    //     0x55137c: mov             fp, SP
    // 0x551380: AllocStack(0x8)
    //     0x551380: sub             SP, SP, #8
    // 0x551384: CheckStackOverflow
    //     0x551384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551388: cmp             SP, x16
    //     0x55138c: b.ls            #0x5513c8
    // 0x551390: r16 = Instance__MediaQueryAspect
    //     0x551390: add             x16, PP, #0x24, lsl #12  ; [pp+0x247e0] Obj!_MediaQueryAspect@87d5b1
    //     0x551394: ldr             x16, [x16, #0x7e0]
    // 0x551398: str             x16, [SP]
    // 0x55139c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x55139c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5513a0: r0 = _maybeOf()
    //     0x5513a0: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x5513a4: cmp             w0, NULL
    // 0x5513a8: b.ne            #0x5513b4
    // 0x5513ac: r0 = Null
    //     0x5513ac: mov             x0, NULL
    // 0x5513b0: b               #0x5513bc
    // 0x5513b4: r0 = Instance_NavigationMode
    //     0x5513b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x5513b8: ldr             x0, [x0, #0x3c0]
    // 0x5513bc: LeaveFrame
    //     0x5513bc: mov             SP, fp
    //     0x5513c0: ldp             fp, lr, [SP], #0x10
    // 0x5513c4: ret
    //     0x5513c4: ret             
    // 0x5513c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5513c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5513cc: b               #0x551390
  }
  static _ maybeDisableAnimationsOf(/* No info */) {
    // ** addr: 0x5543d8, size: 0x5c
    // 0x5543d8: EnterFrame
    //     0x5543d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5543dc: mov             fp, SP
    // 0x5543e0: AllocStack(0x8)
    //     0x5543e0: sub             SP, SP, #8
    // 0x5543e4: CheckStackOverflow
    //     0x5543e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5543e8: cmp             SP, x16
    //     0x5543ec: b.ls            #0x55442c
    // 0x5543f0: r16 = Instance__MediaQueryAspect
    //     0x5543f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b098] Obj!_MediaQueryAspect@87d5d1
    //     0x5543f4: ldr             x16, [x16, #0x98]
    // 0x5543f8: str             x16, [SP]
    // 0x5543fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5543fc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x554400: r0 = _maybeOf()
    //     0x554400: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x554404: cmp             w0, NULL
    // 0x554408: b.ne            #0x554414
    // 0x55440c: r0 = Null
    //     0x55440c: mov             x0, NULL
    // 0x554410: b               #0x554420
    // 0x554414: LoadField: r1 = r0->field_47
    //     0x554414: ldur            w1, [x0, #0x47]
    // 0x554418: DecompressPointer r1
    //     0x554418: add             x1, x1, HEAP, lsl #32
    // 0x55441c: mov             x0, x1
    // 0x554420: LeaveFrame
    //     0x554420: mov             SP, fp
    //     0x554424: ldp             fp, lr, [SP], #0x10
    // 0x554428: ret
    //     0x554428: ret             
    // 0x55442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55442c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554430: b               #0x5543f0
  }
  static _ maybeInvertColorsOf(/* No info */) {
    // ** addr: 0x555020, size: 0x5c
    // 0x555020: EnterFrame
    //     0x555020: stp             fp, lr, [SP, #-0x10]!
    //     0x555024: mov             fp, SP
    // 0x555028: AllocStack(0x8)
    //     0x555028: sub             SP, SP, #8
    // 0x55502c: CheckStackOverflow
    //     0x55502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555030: cmp             SP, x16
    //     0x555034: b.ls            #0x555074
    // 0x555038: r16 = Instance__MediaQueryAspect
    //     0x555038: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b068] Obj!_MediaQueryAspect@87d5f1
    //     0x55503c: ldr             x16, [x16, #0x68]
    // 0x555040: str             x16, [SP]
    // 0x555044: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x555044: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x555048: r0 = _maybeOf()
    //     0x555048: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x55504c: cmp             w0, NULL
    // 0x555050: b.ne            #0x55505c
    // 0x555054: r0 = Null
    //     0x555054: mov             x0, NULL
    // 0x555058: b               #0x555068
    // 0x55505c: LoadField: r1 = r0->field_3b
    //     0x55505c: ldur            w1, [x0, #0x3b]
    // 0x555060: DecompressPointer r1
    //     0x555060: add             x1, x1, HEAP, lsl #32
    // 0x555064: mov             x0, x1
    // 0x555068: LeaveFrame
    //     0x555068: mov             SP, fp
    //     0x55506c: ldp             fp, lr, [SP], #0x10
    // 0x555070: ret
    //     0x555070: ret             
    // 0x555074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555074: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555078: b               #0x555038
  }
  static _ supportsAnnounceOf(/* No info */) {
    // ** addr: 0x58527c, size: 0x38
    // 0x58527c: EnterFrame
    //     0x58527c: stp             fp, lr, [SP, #-0x10]!
    //     0x585280: mov             fp, SP
    // 0x585284: CheckStackOverflow
    //     0x585284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585288: cmp             SP, x16
    //     0x58528c: b.ls            #0x5852ac
    // 0x585290: r0 = maybeSupportsAnnounceOf()
    //     0x585290: bl              #0x5852b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeSupportsAnnounceOf
    // 0x585294: cmp             w0, NULL
    // 0x585298: b.ne            #0x5852a0
    // 0x58529c: r0 = false
    //     0x58529c: add             x0, NULL, #0x30  ; false
    // 0x5852a0: LeaveFrame
    //     0x5852a0: mov             SP, fp
    //     0x5852a4: ldp             fp, lr, [SP], #0x10
    // 0x5852a8: ret
    //     0x5852a8: ret             
    // 0x5852ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5852ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5852b0: b               #0x585290
  }
  static _ maybeSupportsAnnounceOf(/* No info */) {
    // ** addr: 0x5852b4, size: 0x5c
    // 0x5852b4: EnterFrame
    //     0x5852b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5852b8: mov             fp, SP
    // 0x5852bc: AllocStack(0x8)
    //     0x5852bc: sub             SP, SP, #8
    // 0x5852c0: CheckStackOverflow
    //     0x5852c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5852c4: cmp             SP, x16
    //     0x5852c8: b.ls            #0x585308
    // 0x5852cc: r16 = Instance__MediaQueryAspect
    //     0x5852cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x300e8] Obj!_MediaQueryAspect@87d611
    //     0x5852d0: ldr             x16, [x16, #0xe8]
    // 0x5852d4: str             x16, [SP]
    // 0x5852d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5852d8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5852dc: r0 = _maybeOf()
    //     0x5852dc: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x5852e0: cmp             w0, NULL
    // 0x5852e4: b.ne            #0x5852f0
    // 0x5852e8: r0 = Null
    //     0x5852e8: mov             x0, NULL
    // 0x5852ec: b               #0x5852fc
    // 0x5852f0: LoadField: r1 = r0->field_4f
    //     0x5852f0: ldur            w1, [x0, #0x4f]
    // 0x5852f4: DecompressPointer r1
    //     0x5852f4: add             x1, x1, HEAP, lsl #32
    // 0x5852f8: mov             x0, x1
    // 0x5852fc: LeaveFrame
    //     0x5852fc: mov             SP, fp
    //     0x585300: ldp             fp, lr, [SP], #0x10
    // 0x585304: ret
    //     0x585304: ret             
    // 0x585308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58530c: b               #0x5852cc
  }
  static _ viewPaddingOf(/* No info */) {
    // ** addr: 0x62287c, size: 0x4c
    // 0x62287c: EnterFrame
    //     0x62287c: stp             fp, lr, [SP, #-0x10]!
    //     0x622880: mov             fp, SP
    // 0x622884: AllocStack(0x8)
    //     0x622884: sub             SP, SP, #8
    // 0x622888: CheckStackOverflow
    //     0x622888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62288c: cmp             SP, x16
    //     0x622890: b.ls            #0x6228c0
    // 0x622894: r16 = Instance__MediaQueryAspect
    //     0x622894: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c820] Obj!_MediaQueryAspect@87d631
    //     0x622898: ldr             x16, [x16, #0x820]
    // 0x62289c: str             x16, [SP]
    // 0x6228a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6228a0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6228a4: r0 = _of()
    //     0x6228a4: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6228a8: LoadField: r1 = r0->field_2b
    //     0x6228a8: ldur            w1, [x0, #0x2b]
    // 0x6228ac: DecompressPointer r1
    //     0x6228ac: add             x1, x1, HEAP, lsl #32
    // 0x6228b0: mov             x0, x1
    // 0x6228b4: LeaveFrame
    //     0x6228b4: mov             SP, fp
    //     0x6228b8: ldp             fp, lr, [SP], #0x10
    // 0x6228bc: ret
    //     0x6228bc: ret             
    // 0x6228c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6228c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6228c4: b               #0x622894
  }
  static _ maybeOrientationOf(/* No info */) {
    // ** addr: 0x62b834, size: 0x80
    // 0x62b834: EnterFrame
    //     0x62b834: stp             fp, lr, [SP, #-0x10]!
    //     0x62b838: mov             fp, SP
    // 0x62b83c: AllocStack(0x8)
    //     0x62b83c: sub             SP, SP, #8
    // 0x62b840: CheckStackOverflow
    //     0x62b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b844: cmp             SP, x16
    //     0x62b848: b.ls            #0x62b8ac
    // 0x62b84c: r16 = Instance__MediaQueryAspect
    //     0x62b84c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d00] Obj!_MediaQueryAspect@87d4b1
    //     0x62b850: ldr             x16, [x16, #0xd00]
    // 0x62b854: str             x16, [SP]
    // 0x62b858: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x62b858: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x62b85c: r0 = _maybeOf()
    //     0x62b85c: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x62b860: cmp             w0, NULL
    // 0x62b864: b.ne            #0x62b870
    // 0x62b868: r0 = Null
    //     0x62b868: mov             x0, NULL
    // 0x62b86c: b               #0x62b8a0
    // 0x62b870: LoadField: r1 = r0->field_7
    //     0x62b870: ldur            w1, [x0, #7]
    // 0x62b874: DecompressPointer r1
    //     0x62b874: add             x1, x1, HEAP, lsl #32
    // 0x62b878: LoadField: d0 = r1->field_7
    //     0x62b878: ldur            d0, [x1, #7]
    // 0x62b87c: LoadField: d1 = r1->field_f
    //     0x62b87c: ldur            d1, [x1, #0xf]
    // 0x62b880: fcmp            d0, d1
    // 0x62b884: b.le            #0x62b894
    // 0x62b888: r1 = Instance_Orientation
    //     0x62b888: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] Obj!Orientation@87d691
    //     0x62b88c: ldr             x1, [x1, #0xe0]
    // 0x62b890: b               #0x62b89c
    // 0x62b894: r1 = Instance_Orientation
    //     0x62b894: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] Obj!Orientation@87d671
    //     0x62b898: ldr             x1, [x1, #0xe8]
    // 0x62b89c: mov             x0, x1
    // 0x62b8a0: LeaveFrame
    //     0x62b8a0: mov             SP, fp
    //     0x62b8a4: ldp             fp, lr, [SP], #0x10
    // 0x62b8a8: ret
    //     0x62b8a8: ret             
    // 0x62b8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b8b0: b               #0x62b84c
  }
  static _ heightOf(/* No info */) {
    // ** addr: 0x63599c, size: 0x4c
    // 0x63599c: EnterFrame
    //     0x63599c: stp             fp, lr, [SP, #-0x10]!
    //     0x6359a0: mov             fp, SP
    // 0x6359a4: AllocStack(0x8)
    //     0x6359a4: sub             SP, SP, #8
    // 0x6359a8: CheckStackOverflow
    //     0x6359a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6359ac: cmp             SP, x16
    //     0x6359b0: b.ls            #0x6359e0
    // 0x6359b4: r16 = Instance__MediaQueryAspect
    //     0x6359b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb18] Obj!_MediaQueryAspect@87d651
    //     0x6359b8: ldr             x16, [x16, #0xb18]
    // 0x6359bc: str             x16, [SP]
    // 0x6359c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6359c0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6359c4: r0 = _of()
    //     0x6359c4: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6359c8: LoadField: r1 = r0->field_7
    //     0x6359c8: ldur            w1, [x0, #7]
    // 0x6359cc: DecompressPointer r1
    //     0x6359cc: add             x1, x1, HEAP, lsl #32
    // 0x6359d0: LoadField: d0 = r1->field_f
    //     0x6359d0: ldur            d0, [x1, #0xf]
    // 0x6359d4: LeaveFrame
    //     0x6359d4: mov             SP, fp
    //     0x6359d8: ldp             fp, lr, [SP], #0x10
    // 0x6359dc: ret
    //     0x6359dc: ret             
    // 0x6359e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6359e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6359e4: b               #0x6359b4
  }
  static _ navigationModeOf(/* No info */) {
    // ** addr: 0x642324, size: 0x48
    // 0x642324: EnterFrame
    //     0x642324: stp             fp, lr, [SP, #-0x10]!
    //     0x642328: mov             fp, SP
    // 0x64232c: AllocStack(0x8)
    //     0x64232c: sub             SP, SP, #8
    // 0x642330: CheckStackOverflow
    //     0x642330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642334: cmp             SP, x16
    //     0x642338: b.ls            #0x642364
    // 0x64233c: r16 = Instance__MediaQueryAspect
    //     0x64233c: add             x16, PP, #0x24, lsl #12  ; [pp+0x247e0] Obj!_MediaQueryAspect@87d5b1
    //     0x642340: ldr             x16, [x16, #0x7e0]
    // 0x642344: str             x16, [SP]
    // 0x642348: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x642348: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x64234c: r0 = _of()
    //     0x64234c: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x642350: r0 = Instance_NavigationMode
    //     0x642350: add             x0, PP, #0x16, lsl #12  ; [pp+0x163c0] Obj!NavigationMode@87d391
    //     0x642354: ldr             x0, [x0, #0x3c0]
    // 0x642358: LeaveFrame
    //     0x642358: mov             SP, fp
    //     0x64235c: ldp             fp, lr, [SP], #0x10
    // 0x642360: ret
    //     0x642360: ret             
    // 0x642364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x642364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x642368: b               #0x64233c
  }
  static _ highContrastOf(/* No info */) {
    // ** addr: 0x654814, size: 0x38
    // 0x654814: EnterFrame
    //     0x654814: stp             fp, lr, [SP, #-0x10]!
    //     0x654818: mov             fp, SP
    // 0x65481c: CheckStackOverflow
    //     0x65481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654820: cmp             SP, x16
    //     0x654824: b.ls            #0x654844
    // 0x654828: r0 = maybeHighContrastOf()
    //     0x654828: bl              #0x4bc30c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x65482c: cmp             w0, NULL
    // 0x654830: b.ne            #0x654838
    // 0x654834: r0 = false
    //     0x654834: add             x0, NULL, #0x30  ; false
    // 0x654838: LeaveFrame
    //     0x654838: mov             SP, fp
    //     0x65483c: ldp             fp, lr, [SP], #0x10
    // 0x654840: ret
    //     0x654840: ret             
    // 0x654844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654848: b               #0x654828
  }
  static _ maybeViewInsetsOf(/* No info */) {
    // ** addr: 0x65f29c, size: 0x5c
    // 0x65f29c: EnterFrame
    //     0x65f29c: stp             fp, lr, [SP, #-0x10]!
    //     0x65f2a0: mov             fp, SP
    // 0x65f2a4: AllocStack(0x8)
    //     0x65f2a4: sub             SP, SP, #8
    // 0x65f2a8: CheckStackOverflow
    //     0x65f2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f2ac: cmp             SP, x16
    //     0x65f2b0: b.ls            #0x65f2f0
    // 0x65f2b4: r16 = Instance__MediaQueryAspect
    //     0x65f2b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c828] Obj!_MediaQueryAspect@87d4d1
    //     0x65f2b8: ldr             x16, [x16, #0x828]
    // 0x65f2bc: str             x16, [SP]
    // 0x65f2c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x65f2c0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x65f2c4: r0 = _maybeOf()
    //     0x65f2c4: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x65f2c8: cmp             w0, NULL
    // 0x65f2cc: b.ne            #0x65f2d8
    // 0x65f2d0: r0 = Null
    //     0x65f2d0: mov             x0, NULL
    // 0x65f2d4: b               #0x65f2e4
    // 0x65f2d8: LoadField: r1 = r0->field_23
    //     0x65f2d8: ldur            w1, [x0, #0x23]
    // 0x65f2dc: DecompressPointer r1
    //     0x65f2dc: add             x1, x1, HEAP, lsl #32
    // 0x65f2e0: mov             x0, x1
    // 0x65f2e4: LeaveFrame
    //     0x65f2e4: mov             SP, fp
    //     0x65f2e8: ldp             fp, lr, [SP], #0x10
    // 0x65f2ec: ret
    //     0x65f2ec: ret             
    // 0x65f2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f2f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f2f4: b               #0x65f2b4
  }
  static _ fromView(/* No info */) {
    // ** addr: 0x660a50, size: 0x3c
    // 0x660a50: EnterFrame
    //     0x660a50: stp             fp, lr, [SP, #-0x10]!
    //     0x660a54: mov             fp, SP
    // 0x660a58: AllocStack(0x10)
    //     0x660a58: sub             SP, SP, #0x10
    // 0x660a5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x660a5c: stur            x1, [fp, #-8]
    //     0x660a60: stur            x2, [fp, #-0x10]
    // 0x660a64: r0 = _MediaQueryFromView()
    //     0x660a64: bl              #0x660a8c  ; Allocate_MediaQueryFromViewStub -> _MediaQueryFromView (size=0x18)
    // 0x660a68: ldur            x1, [fp, #-0x10]
    // 0x660a6c: StoreField: r0->field_b = r1
    //     0x660a6c: stur            w1, [x0, #0xb]
    // 0x660a70: r1 = false
    //     0x660a70: add             x1, NULL, #0x30  ; false
    // 0x660a74: StoreField: r0->field_f = r1
    //     0x660a74: stur            w1, [x0, #0xf]
    // 0x660a78: ldur            x1, [fp, #-8]
    // 0x660a7c: StoreField: r0->field_13 = r1
    //     0x660a7c: stur            w1, [x0, #0x13]
    // 0x660a80: LeaveFrame
    //     0x660a80: mov             SP, fp
    //     0x660a84: ldp             fp, lr, [SP], #0x10
    // 0x660a88: ret
    //     0x660a88: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765d14, size: 0x9c
    // 0x765d14: EnterFrame
    //     0x765d14: stp             fp, lr, [SP, #-0x10]!
    //     0x765d18: mov             fp, SP
    // 0x765d1c: AllocStack(0x20)
    //     0x765d1c: sub             SP, SP, #0x20
    // 0x765d20: SetupParameters(MediaQuery this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x765d20: mov             x4, x1
    //     0x765d24: mov             x3, x2
    //     0x765d28: stur            x1, [fp, #-8]
    //     0x765d2c: stur            x2, [fp, #-0x10]
    // 0x765d30: CheckStackOverflow
    //     0x765d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765d34: cmp             SP, x16
    //     0x765d38: b.ls            #0x765da8
    // 0x765d3c: mov             x0, x3
    // 0x765d40: r2 = Null
    //     0x765d40: mov             x2, NULL
    // 0x765d44: r1 = Null
    //     0x765d44: mov             x1, NULL
    // 0x765d48: r4 = 60
    //     0x765d48: movz            x4, #0x3c
    // 0x765d4c: branchIfSmi(r0, 0x765d58)
    //     0x765d4c: tbz             w0, #0, #0x765d58
    // 0x765d50: r4 = LoadClassIdInstr(r0)
    //     0x765d50: ldur            x4, [x0, #-1]
    //     0x765d54: ubfx            x4, x4, #0xc, #0x14
    // 0x765d58: cmp             x4, #0xd4b
    // 0x765d5c: b.eq            #0x765d74
    // 0x765d60: r8 = MediaQuery
    //     0x765d60: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c20] Type: MediaQuery
    //     0x765d64: ldr             x8, [x8, #0xc20]
    // 0x765d68: r3 = Null
    //     0x765d68: add             x3, PP, #0x17, lsl #12  ; [pp+0x17c28] Null
    //     0x765d6c: ldr             x3, [x3, #0xc28]
    // 0x765d70: r0 = DefaultTypeTest()
    //     0x765d70: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x765d74: ldur            x0, [fp, #-8]
    // 0x765d78: LoadField: r1 = r0->field_13
    //     0x765d78: ldur            w1, [x0, #0x13]
    // 0x765d7c: DecompressPointer r1
    //     0x765d7c: add             x1, x1, HEAP, lsl #32
    // 0x765d80: ldur            x0, [fp, #-0x10]
    // 0x765d84: LoadField: r2 = r0->field_13
    //     0x765d84: ldur            w2, [x0, #0x13]
    // 0x765d88: DecompressPointer r2
    //     0x765d88: add             x2, x2, HEAP, lsl #32
    // 0x765d8c: stp             x2, x1, [SP]
    // 0x765d90: r0 = ==()
    //     0x765d90: bl              #0x7de600  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0x765d94: eor             x1, x0, #0x10
    // 0x765d98: mov             x0, x1
    // 0x765d9c: LeaveFrame
    //     0x765d9c: mov             SP, fp
    //     0x765da0: ldp             fp, lr, [SP], #0x10
    // 0x765da4: ret
    //     0x765da4: ret             
    // 0x765da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765da8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765dac: b               #0x765d3c
  }
  [closure] bool <anonymous closure>(dynamic, Object) {
    // ** addr: 0x79c100, size: 0x83c
    // 0x79c100: EnterFrame
    //     0x79c100: stp             fp, lr, [SP, #-0x10]!
    //     0x79c104: mov             fp, SP
    // 0x79c108: AllocStack(0x28)
    //     0x79c108: sub             SP, SP, #0x28
    // 0x79c10c: SetupParameters([dynamic _ /* r0 */])
    //     0x79c10c: ldr             x0, [fp, #0x18]
    //     0x79c110: ldur            w2, [x0, #0x17]
    //     0x79c114: add             x2, x2, HEAP, lsl #32
    //     0x79c118: stur            x2, [fp, #-8]
    // 0x79c11c: CheckStackOverflow
    //     0x79c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c120: cmp             SP, x16
    //     0x79c124: b.ls            #0x79c934
    // 0x79c128: ldr             x0, [fp, #0x10]
    // 0x79c12c: r1 = 60
    //     0x79c12c: movz            x1, #0x3c
    // 0x79c130: branchIfSmi(r0, 0x79c13c)
    //     0x79c130: tbz             w0, #0, #0x79c13c
    // 0x79c134: r1 = LoadClassIdInstr(r0)
    //     0x79c134: ldur            x1, [x0, #-1]
    //     0x79c138: ubfx            x1, x1, #0xc, #0x14
    // 0x79c13c: r17 = 4491
    //     0x79c13c: movz            x17, #0x118b
    // 0x79c140: cmp             x1, x17
    // 0x79c144: b.ne            #0x79c924
    // 0x79c148: LoadField: r3 = r0->field_7
    //     0x79c148: ldur            x3, [x0, #7]
    // 0x79c14c: r0 = BoxInt64Instr(r3)
    //     0x79c14c: sbfiz           x0, x3, #1, #0x1f
    //     0x79c150: cmp             x3, x0, asr #1
    //     0x79c154: b.eq            #0x79c160
    //     0x79c158: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79c15c: stur            x3, [x0, #7]
    // 0x79c160: r1 = _Int32List
    //     0x79c160: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0d8] _Int32List(28) [0x7c, 0xe4, 0x134, 0x184, 0x1dc, 0x220, 0x27c, 0x360, 0x3ac, 0x3f0, 0x434, 0x478, 0x4bc, 0x508, 0x554, 0x5a0, 0x5ec, 0x638, 0x684, 0x6d0, 0x71c, 0x724, 0x768, 0x7b4, 0x800, 0x808, 0x810, 0x818]
    //     0x79c164: ldr             x1, [x1, #0xd8]
    // 0x79c168: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x79c168: add             x16, x1, w0, sxtw #1
    //     0x79c16c: ldursw          x1, [x16, #0x17]
    // 0x79c170: adr             x3, #0x79c100
    // 0x79c174: add             x3, x3, x1
    // 0x79c178: br              x3
    // 0x79c17c: LoadField: r0 = r2->field_f
    //     0x79c17c: ldur            w0, [x2, #0xf]
    // 0x79c180: DecompressPointer r0
    //     0x79c180: add             x0, x0, HEAP, lsl #32
    // 0x79c184: LoadField: r1 = r0->field_13
    //     0x79c184: ldur            w1, [x0, #0x13]
    // 0x79c188: DecompressPointer r1
    //     0x79c188: add             x1, x1, HEAP, lsl #32
    // 0x79c18c: LoadField: r0 = r1->field_7
    //     0x79c18c: ldur            w0, [x1, #7]
    // 0x79c190: DecompressPointer r0
    //     0x79c190: add             x0, x0, HEAP, lsl #32
    // 0x79c194: LoadField: r1 = r2->field_13
    //     0x79c194: ldur            w1, [x2, #0x13]
    // 0x79c198: DecompressPointer r1
    //     0x79c198: add             x1, x1, HEAP, lsl #32
    // 0x79c19c: LoadField: r2 = r1->field_13
    //     0x79c19c: ldur            w2, [x1, #0x13]
    // 0x79c1a0: DecompressPointer r2
    //     0x79c1a0: add             x2, x2, HEAP, lsl #32
    // 0x79c1a4: LoadField: r1 = r2->field_7
    //     0x79c1a4: ldur            w1, [x2, #7]
    // 0x79c1a8: DecompressPointer r1
    //     0x79c1a8: add             x1, x1, HEAP, lsl #32
    // 0x79c1ac: LoadField: d0 = r1->field_7
    //     0x79c1ac: ldur            d0, [x1, #7]
    // 0x79c1b0: LoadField: d1 = r0->field_7
    //     0x79c1b0: ldur            d1, [x0, #7]
    // 0x79c1b4: fcmp            d0, d1
    // 0x79c1b8: b.ne            #0x79c1d8
    // 0x79c1bc: LoadField: d0 = r1->field_f
    //     0x79c1bc: ldur            d0, [x1, #0xf]
    // 0x79c1c0: LoadField: d1 = r0->field_f
    //     0x79c1c0: ldur            d1, [x0, #0xf]
    // 0x79c1c4: fcmp            d0, d1
    // 0x79c1c8: r16 = true
    //     0x79c1c8: add             x16, NULL, #0x20  ; true
    // 0x79c1cc: r17 = false
    //     0x79c1cc: add             x17, NULL, #0x30  ; false
    // 0x79c1d0: csel            x0, x16, x17, eq
    // 0x79c1d4: b               #0x79c1dc
    // 0x79c1d8: r0 = false
    //     0x79c1d8: add             x0, NULL, #0x30  ; false
    // 0x79c1dc: eor             x1, x0, #0x10
    // 0x79c1e0: b               #0x79c91c
    // 0x79c1e4: LoadField: r0 = r2->field_f
    //     0x79c1e4: ldur            w0, [x2, #0xf]
    // 0x79c1e8: DecompressPointer r0
    //     0x79c1e8: add             x0, x0, HEAP, lsl #32
    // 0x79c1ec: LoadField: r1 = r0->field_13
    //     0x79c1ec: ldur            w1, [x0, #0x13]
    // 0x79c1f0: DecompressPointer r1
    //     0x79c1f0: add             x1, x1, HEAP, lsl #32
    // 0x79c1f4: LoadField: r0 = r1->field_7
    //     0x79c1f4: ldur            w0, [x1, #7]
    // 0x79c1f8: DecompressPointer r0
    //     0x79c1f8: add             x0, x0, HEAP, lsl #32
    // 0x79c1fc: LoadField: d0 = r0->field_7
    //     0x79c1fc: ldur            d0, [x0, #7]
    // 0x79c200: LoadField: r0 = r2->field_13
    //     0x79c200: ldur            w0, [x2, #0x13]
    // 0x79c204: DecompressPointer r0
    //     0x79c204: add             x0, x0, HEAP, lsl #32
    // 0x79c208: LoadField: r1 = r0->field_13
    //     0x79c208: ldur            w1, [x0, #0x13]
    // 0x79c20c: DecompressPointer r1
    //     0x79c20c: add             x1, x1, HEAP, lsl #32
    // 0x79c210: LoadField: r0 = r1->field_7
    //     0x79c210: ldur            w0, [x1, #7]
    // 0x79c214: DecompressPointer r0
    //     0x79c214: add             x0, x0, HEAP, lsl #32
    // 0x79c218: LoadField: d1 = r0->field_7
    //     0x79c218: ldur            d1, [x0, #7]
    // 0x79c21c: fcmp            d0, d1
    // 0x79c220: r16 = true
    //     0x79c220: add             x16, NULL, #0x20  ; true
    // 0x79c224: r17 = false
    //     0x79c224: add             x17, NULL, #0x30  ; false
    // 0x79c228: csel            x0, x16, x17, ne
    // 0x79c22c: mov             x1, x0
    // 0x79c230: b               #0x79c91c
    // 0x79c234: LoadField: r0 = r2->field_f
    //     0x79c234: ldur            w0, [x2, #0xf]
    // 0x79c238: DecompressPointer r0
    //     0x79c238: add             x0, x0, HEAP, lsl #32
    // 0x79c23c: LoadField: r1 = r0->field_13
    //     0x79c23c: ldur            w1, [x0, #0x13]
    // 0x79c240: DecompressPointer r1
    //     0x79c240: add             x1, x1, HEAP, lsl #32
    // 0x79c244: LoadField: r0 = r1->field_7
    //     0x79c244: ldur            w0, [x1, #7]
    // 0x79c248: DecompressPointer r0
    //     0x79c248: add             x0, x0, HEAP, lsl #32
    // 0x79c24c: LoadField: d0 = r0->field_f
    //     0x79c24c: ldur            d0, [x0, #0xf]
    // 0x79c250: LoadField: r0 = r2->field_13
    //     0x79c250: ldur            w0, [x2, #0x13]
    // 0x79c254: DecompressPointer r0
    //     0x79c254: add             x0, x0, HEAP, lsl #32
    // 0x79c258: LoadField: r1 = r0->field_13
    //     0x79c258: ldur            w1, [x0, #0x13]
    // 0x79c25c: DecompressPointer r1
    //     0x79c25c: add             x1, x1, HEAP, lsl #32
    // 0x79c260: LoadField: r0 = r1->field_7
    //     0x79c260: ldur            w0, [x1, #7]
    // 0x79c264: DecompressPointer r0
    //     0x79c264: add             x0, x0, HEAP, lsl #32
    // 0x79c268: LoadField: d1 = r0->field_f
    //     0x79c268: ldur            d1, [x0, #0xf]
    // 0x79c26c: fcmp            d0, d1
    // 0x79c270: r16 = true
    //     0x79c270: add             x16, NULL, #0x20  ; true
    // 0x79c274: r17 = false
    //     0x79c274: add             x17, NULL, #0x30  ; false
    // 0x79c278: csel            x0, x16, x17, ne
    // 0x79c27c: mov             x1, x0
    // 0x79c280: b               #0x79c91c
    // 0x79c284: LoadField: r0 = r2->field_f
    //     0x79c284: ldur            w0, [x2, #0xf]
    // 0x79c288: DecompressPointer r0
    //     0x79c288: add             x0, x0, HEAP, lsl #32
    // 0x79c28c: LoadField: r1 = r0->field_13
    //     0x79c28c: ldur            w1, [x0, #0x13]
    // 0x79c290: DecompressPointer r1
    //     0x79c290: add             x1, x1, HEAP, lsl #32
    // 0x79c294: r0 = orientation()
    //     0x79c294: bl              #0x79c93c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x79c298: mov             x2, x0
    // 0x79c29c: ldur            x0, [fp, #-8]
    // 0x79c2a0: stur            x2, [fp, #-0x10]
    // 0x79c2a4: LoadField: r1 = r0->field_13
    //     0x79c2a4: ldur            w1, [x0, #0x13]
    // 0x79c2a8: DecompressPointer r1
    //     0x79c2a8: add             x1, x1, HEAP, lsl #32
    // 0x79c2ac: LoadField: r0 = r1->field_13
    //     0x79c2ac: ldur            w0, [x1, #0x13]
    // 0x79c2b0: DecompressPointer r0
    //     0x79c2b0: add             x0, x0, HEAP, lsl #32
    // 0x79c2b4: mov             x1, x0
    // 0x79c2b8: r0 = orientation()
    //     0x79c2b8: bl              #0x79c93c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::orientation
    // 0x79c2bc: mov             x1, x0
    // 0x79c2c0: ldur            x0, [fp, #-0x10]
    // 0x79c2c4: cmp             w0, w1
    // 0x79c2c8: r16 = true
    //     0x79c2c8: add             x16, NULL, #0x20  ; true
    // 0x79c2cc: r17 = false
    //     0x79c2cc: add             x17, NULL, #0x30  ; false
    // 0x79c2d0: csel            x2, x16, x17, ne
    // 0x79c2d4: mov             x1, x2
    // 0x79c2d8: b               #0x79c91c
    // 0x79c2dc: mov             x0, x2
    // 0x79c2e0: LoadField: r1 = r0->field_f
    //     0x79c2e0: ldur            w1, [x0, #0xf]
    // 0x79c2e4: DecompressPointer r1
    //     0x79c2e4: add             x1, x1, HEAP, lsl #32
    // 0x79c2e8: LoadField: r2 = r1->field_13
    //     0x79c2e8: ldur            w2, [x1, #0x13]
    // 0x79c2ec: DecompressPointer r2
    //     0x79c2ec: add             x2, x2, HEAP, lsl #32
    // 0x79c2f0: LoadField: d0 = r2->field_b
    //     0x79c2f0: ldur            d0, [x2, #0xb]
    // 0x79c2f4: LoadField: r1 = r0->field_13
    //     0x79c2f4: ldur            w1, [x0, #0x13]
    // 0x79c2f8: DecompressPointer r1
    //     0x79c2f8: add             x1, x1, HEAP, lsl #32
    // 0x79c2fc: LoadField: r0 = r1->field_13
    //     0x79c2fc: ldur            w0, [x1, #0x13]
    // 0x79c300: DecompressPointer r0
    //     0x79c300: add             x0, x0, HEAP, lsl #32
    // 0x79c304: LoadField: d1 = r0->field_b
    //     0x79c304: ldur            d1, [x0, #0xb]
    // 0x79c308: fcmp            d0, d1
    // 0x79c30c: r16 = true
    //     0x79c30c: add             x16, NULL, #0x20  ; true
    // 0x79c310: r17 = false
    //     0x79c310: add             x17, NULL, #0x30  ; false
    // 0x79c314: csel            x0, x16, x17, ne
    // 0x79c318: mov             x1, x0
    // 0x79c31c: b               #0x79c91c
    // 0x79c320: mov             x0, x2
    // 0x79c324: LoadField: r1 = r0->field_f
    //     0x79c324: ldur            w1, [x0, #0xf]
    // 0x79c328: DecompressPointer r1
    //     0x79c328: add             x1, x1, HEAP, lsl #32
    // 0x79c32c: LoadField: r2 = r1->field_13
    //     0x79c32c: ldur            w2, [x1, #0x13]
    // 0x79c330: DecompressPointer r2
    //     0x79c330: add             x2, x2, HEAP, lsl #32
    // 0x79c334: mov             x1, x2
    // 0x79c338: r0 = textScaleFactor()
    //     0x79c338: bl              #0x7060cc  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x79c33c: ldur            x0, [fp, #-8]
    // 0x79c340: stur            d0, [fp, #-0x18]
    // 0x79c344: LoadField: r1 = r0->field_13
    //     0x79c344: ldur            w1, [x0, #0x13]
    // 0x79c348: DecompressPointer r1
    //     0x79c348: add             x1, x1, HEAP, lsl #32
    // 0x79c34c: LoadField: r0 = r1->field_13
    //     0x79c34c: ldur            w0, [x1, #0x13]
    // 0x79c350: DecompressPointer r0
    //     0x79c350: add             x0, x0, HEAP, lsl #32
    // 0x79c354: mov             x1, x0
    // 0x79c358: r0 = textScaleFactor()
    //     0x79c358: bl              #0x7060cc  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0x79c35c: mov             v1.16b, v0.16b
    // 0x79c360: ldur            d0, [fp, #-0x18]
    // 0x79c364: fcmp            d0, d1
    // 0x79c368: r16 = true
    //     0x79c368: add             x16, NULL, #0x20  ; true
    // 0x79c36c: r17 = false
    //     0x79c36c: add             x17, NULL, #0x30  ; false
    // 0x79c370: csel            x0, x16, x17, ne
    // 0x79c374: mov             x1, x0
    // 0x79c378: b               #0x79c91c
    // 0x79c37c: mov             x0, x2
    // 0x79c380: LoadField: r1 = r0->field_f
    //     0x79c380: ldur            w1, [x0, #0xf]
    // 0x79c384: DecompressPointer r1
    //     0x79c384: add             x1, x1, HEAP, lsl #32
    // 0x79c388: LoadField: r2 = r1->field_13
    //     0x79c388: ldur            w2, [x1, #0x13]
    // 0x79c38c: DecompressPointer r2
    //     0x79c38c: add             x2, x2, HEAP, lsl #32
    // 0x79c390: LoadField: r1 = r2->field_1b
    //     0x79c390: ldur            w1, [x2, #0x1b]
    // 0x79c394: DecompressPointer r1
    //     0x79c394: add             x1, x1, HEAP, lsl #32
    // 0x79c398: r16 = Instance__UnspecifiedTextScaler
    //     0x79c398: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!_UnspecifiedTextScaler@85a871
    //     0x79c39c: ldr             x16, [x16, #0x500]
    // 0x79c3a0: cmp             w1, w16
    // 0x79c3a4: b.eq            #0x79c3b0
    // 0x79c3a8: d0 = 1.000000
    //     0x79c3a8: fmov            d0, #1.00000000
    // 0x79c3ac: b               #0x79c3dc
    // 0x79c3b0: d0 = 1.000000
    //     0x79c3b0: fmov            d0, #1.00000000
    // 0x79c3b4: fcmp            d0, d0
    // 0x79c3b8: b.ne            #0x79c3c8
    // 0x79c3bc: r0 = Instance__LinearTextScaler
    //     0x79c3bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x79c3c0: ldr             x0, [x0, #0x628]
    // 0x79c3c4: b               #0x79c3d4
    // 0x79c3c8: r0 = _LinearTextScaler()
    //     0x79c3c8: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x79c3cc: d0 = 1.000000
    //     0x79c3cc: fmov            d0, #1.00000000
    // 0x79c3d0: StoreField: r0->field_7 = d0
    //     0x79c3d0: stur            d0, [x0, #7]
    // 0x79c3d4: mov             x1, x0
    // 0x79c3d8: ldur            x0, [fp, #-8]
    // 0x79c3dc: stur            x1, [fp, #-0x10]
    // 0x79c3e0: LoadField: r2 = r0->field_13
    //     0x79c3e0: ldur            w2, [x0, #0x13]
    // 0x79c3e4: DecompressPointer r2
    //     0x79c3e4: add             x2, x2, HEAP, lsl #32
    // 0x79c3e8: LoadField: r0 = r2->field_13
    //     0x79c3e8: ldur            w0, [x2, #0x13]
    // 0x79c3ec: DecompressPointer r0
    //     0x79c3ec: add             x0, x0, HEAP, lsl #32
    // 0x79c3f0: LoadField: r2 = r0->field_1b
    //     0x79c3f0: ldur            w2, [x0, #0x1b]
    // 0x79c3f4: DecompressPointer r2
    //     0x79c3f4: add             x2, x2, HEAP, lsl #32
    // 0x79c3f8: r16 = Instance__UnspecifiedTextScaler
    //     0x79c3f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!_UnspecifiedTextScaler@85a871
    //     0x79c3fc: ldr             x16, [x16, #0x500]
    // 0x79c400: cmp             w2, w16
    // 0x79c404: b.eq            #0x79c414
    // 0x79c408: mov             x0, x1
    // 0x79c40c: mov             x1, x2
    // 0x79c410: b               #0x79c43c
    // 0x79c414: fcmp            d0, d0
    // 0x79c418: b.ne            #0x79c428
    // 0x79c41c: r0 = Instance__LinearTextScaler
    //     0x79c41c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x79c420: ldr             x0, [x0, #0x628]
    // 0x79c424: b               #0x79c434
    // 0x79c428: r0 = _LinearTextScaler()
    //     0x79c428: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x79c42c: d0 = 1.000000
    //     0x79c42c: fmov            d0, #1.00000000
    // 0x79c430: StoreField: r0->field_7 = d0
    //     0x79c430: stur            d0, [x0, #7]
    // 0x79c434: mov             x1, x0
    // 0x79c438: ldur            x0, [fp, #-0x10]
    // 0x79c43c: r2 = LoadClassIdInstr(r0)
    //     0x79c43c: ldur            x2, [x0, #-1]
    //     0x79c440: ubfx            x2, x2, #0xc, #0x14
    // 0x79c444: stp             x1, x0, [SP]
    // 0x79c448: mov             x0, x2
    // 0x79c44c: mov             lr, x0
    // 0x79c450: ldr             lr, [x21, lr, lsl #3]
    // 0x79c454: blr             lr
    // 0x79c458: eor             x1, x0, #0x10
    // 0x79c45c: b               #0x79c91c
    // 0x79c460: mov             x0, x2
    // 0x79c464: LoadField: r1 = r0->field_f
    //     0x79c464: ldur            w1, [x0, #0xf]
    // 0x79c468: DecompressPointer r1
    //     0x79c468: add             x1, x1, HEAP, lsl #32
    // 0x79c46c: LoadField: r2 = r1->field_13
    //     0x79c46c: ldur            w2, [x1, #0x13]
    // 0x79c470: DecompressPointer r2
    //     0x79c470: add             x2, x2, HEAP, lsl #32
    // 0x79c474: LoadField: r1 = r2->field_1f
    //     0x79c474: ldur            w1, [x2, #0x1f]
    // 0x79c478: DecompressPointer r1
    //     0x79c478: add             x1, x1, HEAP, lsl #32
    // 0x79c47c: LoadField: r2 = r0->field_13
    //     0x79c47c: ldur            w2, [x0, #0x13]
    // 0x79c480: DecompressPointer r2
    //     0x79c480: add             x2, x2, HEAP, lsl #32
    // 0x79c484: LoadField: r0 = r2->field_13
    //     0x79c484: ldur            w0, [x2, #0x13]
    // 0x79c488: DecompressPointer r0
    //     0x79c488: add             x0, x0, HEAP, lsl #32
    // 0x79c48c: LoadField: r2 = r0->field_1f
    //     0x79c48c: ldur            w2, [x0, #0x1f]
    // 0x79c490: DecompressPointer r2
    //     0x79c490: add             x2, x2, HEAP, lsl #32
    // 0x79c494: cmp             w1, w2
    // 0x79c498: r16 = true
    //     0x79c498: add             x16, NULL, #0x20  ; true
    // 0x79c49c: r17 = false
    //     0x79c49c: add             x17, NULL, #0x30  ; false
    // 0x79c4a0: csel            x0, x16, x17, ne
    // 0x79c4a4: mov             x1, x0
    // 0x79c4a8: b               #0x79c91c
    // 0x79c4ac: mov             x0, x2
    // 0x79c4b0: LoadField: r1 = r0->field_f
    //     0x79c4b0: ldur            w1, [x0, #0xf]
    // 0x79c4b4: DecompressPointer r1
    //     0x79c4b4: add             x1, x1, HEAP, lsl #32
    // 0x79c4b8: LoadField: r2 = r1->field_13
    //     0x79c4b8: ldur            w2, [x1, #0x13]
    // 0x79c4bc: DecompressPointer r2
    //     0x79c4bc: add             x2, x2, HEAP, lsl #32
    // 0x79c4c0: LoadField: r1 = r2->field_27
    //     0x79c4c0: ldur            w1, [x2, #0x27]
    // 0x79c4c4: DecompressPointer r1
    //     0x79c4c4: add             x1, x1, HEAP, lsl #32
    // 0x79c4c8: LoadField: r2 = r0->field_13
    //     0x79c4c8: ldur            w2, [x0, #0x13]
    // 0x79c4cc: DecompressPointer r2
    //     0x79c4cc: add             x2, x2, HEAP, lsl #32
    // 0x79c4d0: LoadField: r0 = r2->field_13
    //     0x79c4d0: ldur            w0, [x2, #0x13]
    // 0x79c4d4: DecompressPointer r0
    //     0x79c4d4: add             x0, x0, HEAP, lsl #32
    // 0x79c4d8: LoadField: r2 = r0->field_27
    //     0x79c4d8: ldur            w2, [x0, #0x27]
    // 0x79c4dc: DecompressPointer r2
    //     0x79c4dc: add             x2, x2, HEAP, lsl #32
    // 0x79c4e0: stp             x2, x1, [SP]
    // 0x79c4e4: r0 = ==()
    //     0x79c4e4: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x79c4e8: eor             x1, x0, #0x10
    // 0x79c4ec: b               #0x79c91c
    // 0x79c4f0: mov             x0, x2
    // 0x79c4f4: LoadField: r1 = r0->field_f
    //     0x79c4f4: ldur            w1, [x0, #0xf]
    // 0x79c4f8: DecompressPointer r1
    //     0x79c4f8: add             x1, x1, HEAP, lsl #32
    // 0x79c4fc: LoadField: r2 = r1->field_13
    //     0x79c4fc: ldur            w2, [x1, #0x13]
    // 0x79c500: DecompressPointer r2
    //     0x79c500: add             x2, x2, HEAP, lsl #32
    // 0x79c504: LoadField: r1 = r2->field_23
    //     0x79c504: ldur            w1, [x2, #0x23]
    // 0x79c508: DecompressPointer r1
    //     0x79c508: add             x1, x1, HEAP, lsl #32
    // 0x79c50c: LoadField: r2 = r0->field_13
    //     0x79c50c: ldur            w2, [x0, #0x13]
    // 0x79c510: DecompressPointer r2
    //     0x79c510: add             x2, x2, HEAP, lsl #32
    // 0x79c514: LoadField: r0 = r2->field_13
    //     0x79c514: ldur            w0, [x2, #0x13]
    // 0x79c518: DecompressPointer r0
    //     0x79c518: add             x0, x0, HEAP, lsl #32
    // 0x79c51c: LoadField: r2 = r0->field_23
    //     0x79c51c: ldur            w2, [x0, #0x23]
    // 0x79c520: DecompressPointer r2
    //     0x79c520: add             x2, x2, HEAP, lsl #32
    // 0x79c524: stp             x2, x1, [SP]
    // 0x79c528: r0 = ==()
    //     0x79c528: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x79c52c: eor             x1, x0, #0x10
    // 0x79c530: b               #0x79c91c
    // 0x79c534: mov             x0, x2
    // 0x79c538: LoadField: r1 = r0->field_f
    //     0x79c538: ldur            w1, [x0, #0xf]
    // 0x79c53c: DecompressPointer r1
    //     0x79c53c: add             x1, x1, HEAP, lsl #32
    // 0x79c540: LoadField: r2 = r1->field_13
    //     0x79c540: ldur            w2, [x1, #0x13]
    // 0x79c544: DecompressPointer r2
    //     0x79c544: add             x2, x2, HEAP, lsl #32
    // 0x79c548: LoadField: r1 = r2->field_2f
    //     0x79c548: ldur            w1, [x2, #0x2f]
    // 0x79c54c: DecompressPointer r1
    //     0x79c54c: add             x1, x1, HEAP, lsl #32
    // 0x79c550: LoadField: r2 = r0->field_13
    //     0x79c550: ldur            w2, [x0, #0x13]
    // 0x79c554: DecompressPointer r2
    //     0x79c554: add             x2, x2, HEAP, lsl #32
    // 0x79c558: LoadField: r0 = r2->field_13
    //     0x79c558: ldur            w0, [x2, #0x13]
    // 0x79c55c: DecompressPointer r0
    //     0x79c55c: add             x0, x0, HEAP, lsl #32
    // 0x79c560: LoadField: r2 = r0->field_2f
    //     0x79c560: ldur            w2, [x0, #0x2f]
    // 0x79c564: DecompressPointer r2
    //     0x79c564: add             x2, x2, HEAP, lsl #32
    // 0x79c568: stp             x2, x1, [SP]
    // 0x79c56c: r0 = ==()
    //     0x79c56c: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x79c570: eor             x1, x0, #0x10
    // 0x79c574: b               #0x79c91c
    // 0x79c578: mov             x0, x2
    // 0x79c57c: LoadField: r1 = r0->field_f
    //     0x79c57c: ldur            w1, [x0, #0xf]
    // 0x79c580: DecompressPointer r1
    //     0x79c580: add             x1, x1, HEAP, lsl #32
    // 0x79c584: LoadField: r2 = r1->field_13
    //     0x79c584: ldur            w2, [x1, #0x13]
    // 0x79c588: DecompressPointer r2
    //     0x79c588: add             x2, x2, HEAP, lsl #32
    // 0x79c58c: LoadField: r1 = r2->field_2b
    //     0x79c58c: ldur            w1, [x2, #0x2b]
    // 0x79c590: DecompressPointer r1
    //     0x79c590: add             x1, x1, HEAP, lsl #32
    // 0x79c594: LoadField: r2 = r0->field_13
    //     0x79c594: ldur            w2, [x0, #0x13]
    // 0x79c598: DecompressPointer r2
    //     0x79c598: add             x2, x2, HEAP, lsl #32
    // 0x79c59c: LoadField: r0 = r2->field_13
    //     0x79c59c: ldur            w0, [x2, #0x13]
    // 0x79c5a0: DecompressPointer r0
    //     0x79c5a0: add             x0, x0, HEAP, lsl #32
    // 0x79c5a4: LoadField: r2 = r0->field_2b
    //     0x79c5a4: ldur            w2, [x0, #0x2b]
    // 0x79c5a8: DecompressPointer r2
    //     0x79c5a8: add             x2, x2, HEAP, lsl #32
    // 0x79c5ac: stp             x2, x1, [SP]
    // 0x79c5b0: r0 = ==()
    //     0x79c5b0: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x79c5b4: eor             x1, x0, #0x10
    // 0x79c5b8: b               #0x79c91c
    // 0x79c5bc: mov             x0, x2
    // 0x79c5c0: LoadField: r1 = r0->field_f
    //     0x79c5c0: ldur            w1, [x0, #0xf]
    // 0x79c5c4: DecompressPointer r1
    //     0x79c5c4: add             x1, x1, HEAP, lsl #32
    // 0x79c5c8: LoadField: r2 = r1->field_13
    //     0x79c5c8: ldur            w2, [x1, #0x13]
    // 0x79c5cc: DecompressPointer r2
    //     0x79c5cc: add             x2, x2, HEAP, lsl #32
    // 0x79c5d0: LoadField: r1 = r2->field_33
    //     0x79c5d0: ldur            w1, [x2, #0x33]
    // 0x79c5d4: DecompressPointer r1
    //     0x79c5d4: add             x1, x1, HEAP, lsl #32
    // 0x79c5d8: LoadField: r2 = r0->field_13
    //     0x79c5d8: ldur            w2, [x0, #0x13]
    // 0x79c5dc: DecompressPointer r2
    //     0x79c5dc: add             x2, x2, HEAP, lsl #32
    // 0x79c5e0: LoadField: r0 = r2->field_13
    //     0x79c5e0: ldur            w0, [x2, #0x13]
    // 0x79c5e4: DecompressPointer r0
    //     0x79c5e4: add             x0, x0, HEAP, lsl #32
    // 0x79c5e8: LoadField: r2 = r0->field_33
    //     0x79c5e8: ldur            w2, [x0, #0x33]
    // 0x79c5ec: DecompressPointer r2
    //     0x79c5ec: add             x2, x2, HEAP, lsl #32
    // 0x79c5f0: cmp             w1, w2
    // 0x79c5f4: r16 = true
    //     0x79c5f4: add             x16, NULL, #0x20  ; true
    // 0x79c5f8: r17 = false
    //     0x79c5f8: add             x17, NULL, #0x30  ; false
    // 0x79c5fc: csel            x0, x16, x17, ne
    // 0x79c600: mov             x1, x0
    // 0x79c604: b               #0x79c91c
    // 0x79c608: mov             x0, x2
    // 0x79c60c: LoadField: r1 = r0->field_f
    //     0x79c60c: ldur            w1, [x0, #0xf]
    // 0x79c610: DecompressPointer r1
    //     0x79c610: add             x1, x1, HEAP, lsl #32
    // 0x79c614: LoadField: r2 = r1->field_13
    //     0x79c614: ldur            w2, [x1, #0x13]
    // 0x79c618: DecompressPointer r2
    //     0x79c618: add             x2, x2, HEAP, lsl #32
    // 0x79c61c: LoadField: r1 = r2->field_37
    //     0x79c61c: ldur            w1, [x2, #0x37]
    // 0x79c620: DecompressPointer r1
    //     0x79c620: add             x1, x1, HEAP, lsl #32
    // 0x79c624: LoadField: r2 = r0->field_13
    //     0x79c624: ldur            w2, [x0, #0x13]
    // 0x79c628: DecompressPointer r2
    //     0x79c628: add             x2, x2, HEAP, lsl #32
    // 0x79c62c: LoadField: r0 = r2->field_13
    //     0x79c62c: ldur            w0, [x2, #0x13]
    // 0x79c630: DecompressPointer r0
    //     0x79c630: add             x0, x0, HEAP, lsl #32
    // 0x79c634: LoadField: r2 = r0->field_37
    //     0x79c634: ldur            w2, [x0, #0x37]
    // 0x79c638: DecompressPointer r2
    //     0x79c638: add             x2, x2, HEAP, lsl #32
    // 0x79c63c: cmp             w1, w2
    // 0x79c640: r16 = true
    //     0x79c640: add             x16, NULL, #0x20  ; true
    // 0x79c644: r17 = false
    //     0x79c644: add             x17, NULL, #0x30  ; false
    // 0x79c648: csel            x0, x16, x17, ne
    // 0x79c64c: mov             x1, x0
    // 0x79c650: b               #0x79c91c
    // 0x79c654: mov             x0, x2
    // 0x79c658: LoadField: r1 = r0->field_f
    //     0x79c658: ldur            w1, [x0, #0xf]
    // 0x79c65c: DecompressPointer r1
    //     0x79c65c: add             x1, x1, HEAP, lsl #32
    // 0x79c660: LoadField: r2 = r1->field_13
    //     0x79c660: ldur            w2, [x1, #0x13]
    // 0x79c664: DecompressPointer r2
    //     0x79c664: add             x2, x2, HEAP, lsl #32
    // 0x79c668: LoadField: r1 = r2->field_3b
    //     0x79c668: ldur            w1, [x2, #0x3b]
    // 0x79c66c: DecompressPointer r1
    //     0x79c66c: add             x1, x1, HEAP, lsl #32
    // 0x79c670: LoadField: r2 = r0->field_13
    //     0x79c670: ldur            w2, [x0, #0x13]
    // 0x79c674: DecompressPointer r2
    //     0x79c674: add             x2, x2, HEAP, lsl #32
    // 0x79c678: LoadField: r0 = r2->field_13
    //     0x79c678: ldur            w0, [x2, #0x13]
    // 0x79c67c: DecompressPointer r0
    //     0x79c67c: add             x0, x0, HEAP, lsl #32
    // 0x79c680: LoadField: r2 = r0->field_3b
    //     0x79c680: ldur            w2, [x0, #0x3b]
    // 0x79c684: DecompressPointer r2
    //     0x79c684: add             x2, x2, HEAP, lsl #32
    // 0x79c688: cmp             w1, w2
    // 0x79c68c: r16 = true
    //     0x79c68c: add             x16, NULL, #0x20  ; true
    // 0x79c690: r17 = false
    //     0x79c690: add             x17, NULL, #0x30  ; false
    // 0x79c694: csel            x0, x16, x17, ne
    // 0x79c698: mov             x1, x0
    // 0x79c69c: b               #0x79c91c
    // 0x79c6a0: mov             x0, x2
    // 0x79c6a4: LoadField: r1 = r0->field_f
    //     0x79c6a4: ldur            w1, [x0, #0xf]
    // 0x79c6a8: DecompressPointer r1
    //     0x79c6a8: add             x1, x1, HEAP, lsl #32
    // 0x79c6ac: LoadField: r2 = r1->field_13
    //     0x79c6ac: ldur            w2, [x1, #0x13]
    // 0x79c6b0: DecompressPointer r2
    //     0x79c6b0: add             x2, x2, HEAP, lsl #32
    // 0x79c6b4: LoadField: r1 = r2->field_3f
    //     0x79c6b4: ldur            w1, [x2, #0x3f]
    // 0x79c6b8: DecompressPointer r1
    //     0x79c6b8: add             x1, x1, HEAP, lsl #32
    // 0x79c6bc: LoadField: r2 = r0->field_13
    //     0x79c6bc: ldur            w2, [x0, #0x13]
    // 0x79c6c0: DecompressPointer r2
    //     0x79c6c0: add             x2, x2, HEAP, lsl #32
    // 0x79c6c4: LoadField: r0 = r2->field_13
    //     0x79c6c4: ldur            w0, [x2, #0x13]
    // 0x79c6c8: DecompressPointer r0
    //     0x79c6c8: add             x0, x0, HEAP, lsl #32
    // 0x79c6cc: LoadField: r2 = r0->field_3f
    //     0x79c6cc: ldur            w2, [x0, #0x3f]
    // 0x79c6d0: DecompressPointer r2
    //     0x79c6d0: add             x2, x2, HEAP, lsl #32
    // 0x79c6d4: cmp             w1, w2
    // 0x79c6d8: r16 = true
    //     0x79c6d8: add             x16, NULL, #0x20  ; true
    // 0x79c6dc: r17 = false
    //     0x79c6dc: add             x17, NULL, #0x30  ; false
    // 0x79c6e0: csel            x0, x16, x17, ne
    // 0x79c6e4: mov             x1, x0
    // 0x79c6e8: b               #0x79c91c
    // 0x79c6ec: mov             x0, x2
    // 0x79c6f0: LoadField: r1 = r0->field_f
    //     0x79c6f0: ldur            w1, [x0, #0xf]
    // 0x79c6f4: DecompressPointer r1
    //     0x79c6f4: add             x1, x1, HEAP, lsl #32
    // 0x79c6f8: LoadField: r2 = r1->field_13
    //     0x79c6f8: ldur            w2, [x1, #0x13]
    // 0x79c6fc: DecompressPointer r2
    //     0x79c6fc: add             x2, x2, HEAP, lsl #32
    // 0x79c700: LoadField: r1 = r2->field_43
    //     0x79c700: ldur            w1, [x2, #0x43]
    // 0x79c704: DecompressPointer r1
    //     0x79c704: add             x1, x1, HEAP, lsl #32
    // 0x79c708: LoadField: r2 = r0->field_13
    //     0x79c708: ldur            w2, [x0, #0x13]
    // 0x79c70c: DecompressPointer r2
    //     0x79c70c: add             x2, x2, HEAP, lsl #32
    // 0x79c710: LoadField: r0 = r2->field_13
    //     0x79c710: ldur            w0, [x2, #0x13]
    // 0x79c714: DecompressPointer r0
    //     0x79c714: add             x0, x0, HEAP, lsl #32
    // 0x79c718: LoadField: r2 = r0->field_43
    //     0x79c718: ldur            w2, [x0, #0x43]
    // 0x79c71c: DecompressPointer r2
    //     0x79c71c: add             x2, x2, HEAP, lsl #32
    // 0x79c720: cmp             w1, w2
    // 0x79c724: r16 = true
    //     0x79c724: add             x16, NULL, #0x20  ; true
    // 0x79c728: r17 = false
    //     0x79c728: add             x17, NULL, #0x30  ; false
    // 0x79c72c: csel            x0, x16, x17, ne
    // 0x79c730: mov             x1, x0
    // 0x79c734: b               #0x79c91c
    // 0x79c738: mov             x0, x2
    // 0x79c73c: LoadField: r1 = r0->field_f
    //     0x79c73c: ldur            w1, [x0, #0xf]
    // 0x79c740: DecompressPointer r1
    //     0x79c740: add             x1, x1, HEAP, lsl #32
    // 0x79c744: LoadField: r2 = r1->field_13
    //     0x79c744: ldur            w2, [x1, #0x13]
    // 0x79c748: DecompressPointer r2
    //     0x79c748: add             x2, x2, HEAP, lsl #32
    // 0x79c74c: LoadField: r1 = r2->field_47
    //     0x79c74c: ldur            w1, [x2, #0x47]
    // 0x79c750: DecompressPointer r1
    //     0x79c750: add             x1, x1, HEAP, lsl #32
    // 0x79c754: LoadField: r2 = r0->field_13
    //     0x79c754: ldur            w2, [x0, #0x13]
    // 0x79c758: DecompressPointer r2
    //     0x79c758: add             x2, x2, HEAP, lsl #32
    // 0x79c75c: LoadField: r0 = r2->field_13
    //     0x79c75c: ldur            w0, [x2, #0x13]
    // 0x79c760: DecompressPointer r0
    //     0x79c760: add             x0, x0, HEAP, lsl #32
    // 0x79c764: LoadField: r2 = r0->field_47
    //     0x79c764: ldur            w2, [x0, #0x47]
    // 0x79c768: DecompressPointer r2
    //     0x79c768: add             x2, x2, HEAP, lsl #32
    // 0x79c76c: cmp             w1, w2
    // 0x79c770: r16 = true
    //     0x79c770: add             x16, NULL, #0x20  ; true
    // 0x79c774: r17 = false
    //     0x79c774: add             x17, NULL, #0x30  ; false
    // 0x79c778: csel            x0, x16, x17, ne
    // 0x79c77c: mov             x1, x0
    // 0x79c780: b               #0x79c91c
    // 0x79c784: mov             x0, x2
    // 0x79c788: LoadField: r1 = r0->field_f
    //     0x79c788: ldur            w1, [x0, #0xf]
    // 0x79c78c: DecompressPointer r1
    //     0x79c78c: add             x1, x1, HEAP, lsl #32
    // 0x79c790: LoadField: r2 = r1->field_13
    //     0x79c790: ldur            w2, [x1, #0x13]
    // 0x79c794: DecompressPointer r2
    //     0x79c794: add             x2, x2, HEAP, lsl #32
    // 0x79c798: LoadField: r1 = r2->field_4b
    //     0x79c798: ldur            w1, [x2, #0x4b]
    // 0x79c79c: DecompressPointer r1
    //     0x79c79c: add             x1, x1, HEAP, lsl #32
    // 0x79c7a0: LoadField: r2 = r0->field_13
    //     0x79c7a0: ldur            w2, [x0, #0x13]
    // 0x79c7a4: DecompressPointer r2
    //     0x79c7a4: add             x2, x2, HEAP, lsl #32
    // 0x79c7a8: LoadField: r0 = r2->field_13
    //     0x79c7a8: ldur            w0, [x2, #0x13]
    // 0x79c7ac: DecompressPointer r0
    //     0x79c7ac: add             x0, x0, HEAP, lsl #32
    // 0x79c7b0: LoadField: r2 = r0->field_4b
    //     0x79c7b0: ldur            w2, [x0, #0x4b]
    // 0x79c7b4: DecompressPointer r2
    //     0x79c7b4: add             x2, x2, HEAP, lsl #32
    // 0x79c7b8: cmp             w1, w2
    // 0x79c7bc: r16 = true
    //     0x79c7bc: add             x16, NULL, #0x20  ; true
    // 0x79c7c0: r17 = false
    //     0x79c7c0: add             x17, NULL, #0x30  ; false
    // 0x79c7c4: csel            x0, x16, x17, ne
    // 0x79c7c8: mov             x1, x0
    // 0x79c7cc: b               #0x79c91c
    // 0x79c7d0: mov             x0, x2
    // 0x79c7d4: LoadField: r1 = r0->field_f
    //     0x79c7d4: ldur            w1, [x0, #0xf]
    // 0x79c7d8: DecompressPointer r1
    //     0x79c7d8: add             x1, x1, HEAP, lsl #32
    // 0x79c7dc: LoadField: r2 = r1->field_13
    //     0x79c7dc: ldur            w2, [x1, #0x13]
    // 0x79c7e0: DecompressPointer r2
    //     0x79c7e0: add             x2, x2, HEAP, lsl #32
    // 0x79c7e4: LoadField: r1 = r2->field_4f
    //     0x79c7e4: ldur            w1, [x2, #0x4f]
    // 0x79c7e8: DecompressPointer r1
    //     0x79c7e8: add             x1, x1, HEAP, lsl #32
    // 0x79c7ec: LoadField: r2 = r0->field_13
    //     0x79c7ec: ldur            w2, [x0, #0x13]
    // 0x79c7f0: DecompressPointer r2
    //     0x79c7f0: add             x2, x2, HEAP, lsl #32
    // 0x79c7f4: LoadField: r0 = r2->field_13
    //     0x79c7f4: ldur            w0, [x2, #0x13]
    // 0x79c7f8: DecompressPointer r0
    //     0x79c7f8: add             x0, x0, HEAP, lsl #32
    // 0x79c7fc: LoadField: r2 = r0->field_4f
    //     0x79c7fc: ldur            w2, [x0, #0x4f]
    // 0x79c800: DecompressPointer r2
    //     0x79c800: add             x2, x2, HEAP, lsl #32
    // 0x79c804: cmp             w1, w2
    // 0x79c808: r16 = true
    //     0x79c808: add             x16, NULL, #0x20  ; true
    // 0x79c80c: r17 = false
    //     0x79c80c: add             x17, NULL, #0x30  ; false
    // 0x79c810: csel            x0, x16, x17, ne
    // 0x79c814: mov             x1, x0
    // 0x79c818: b               #0x79c91c
    // 0x79c81c: r1 = false
    //     0x79c81c: add             x1, NULL, #0x30  ; false
    // 0x79c820: b               #0x79c91c
    // 0x79c824: mov             x0, x2
    // 0x79c828: LoadField: r1 = r0->field_f
    //     0x79c828: ldur            w1, [x0, #0xf]
    // 0x79c82c: DecompressPointer r1
    //     0x79c82c: add             x1, x1, HEAP, lsl #32
    // 0x79c830: LoadField: r2 = r1->field_13
    //     0x79c830: ldur            w2, [x1, #0x13]
    // 0x79c834: DecompressPointer r2
    //     0x79c834: add             x2, x2, HEAP, lsl #32
    // 0x79c838: LoadField: r1 = r2->field_57
    //     0x79c838: ldur            w1, [x2, #0x57]
    // 0x79c83c: DecompressPointer r1
    //     0x79c83c: add             x1, x1, HEAP, lsl #32
    // 0x79c840: LoadField: r2 = r0->field_13
    //     0x79c840: ldur            w2, [x0, #0x13]
    // 0x79c844: DecompressPointer r2
    //     0x79c844: add             x2, x2, HEAP, lsl #32
    // 0x79c848: LoadField: r0 = r2->field_13
    //     0x79c848: ldur            w0, [x2, #0x13]
    // 0x79c84c: DecompressPointer r0
    //     0x79c84c: add             x0, x0, HEAP, lsl #32
    // 0x79c850: LoadField: r2 = r0->field_57
    //     0x79c850: ldur            w2, [x0, #0x57]
    // 0x79c854: DecompressPointer r2
    //     0x79c854: add             x2, x2, HEAP, lsl #32
    // 0x79c858: stp             x2, x1, [SP]
    // 0x79c85c: r0 = ==()
    //     0x79c85c: bl              #0x7d44d8  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0x79c860: eor             x1, x0, #0x10
    // 0x79c864: b               #0x79c91c
    // 0x79c868: mov             x0, x2
    // 0x79c86c: LoadField: r1 = r0->field_f
    //     0x79c86c: ldur            w1, [x0, #0xf]
    // 0x79c870: DecompressPointer r1
    //     0x79c870: add             x1, x1, HEAP, lsl #32
    // 0x79c874: LoadField: r2 = r1->field_13
    //     0x79c874: ldur            w2, [x1, #0x13]
    // 0x79c878: DecompressPointer r2
    //     0x79c878: add             x2, x2, HEAP, lsl #32
    // 0x79c87c: LoadField: r1 = r2->field_5b
    //     0x79c87c: ldur            w1, [x2, #0x5b]
    // 0x79c880: DecompressPointer r1
    //     0x79c880: add             x1, x1, HEAP, lsl #32
    // 0x79c884: LoadField: r2 = r0->field_13
    //     0x79c884: ldur            w2, [x0, #0x13]
    // 0x79c888: DecompressPointer r2
    //     0x79c888: add             x2, x2, HEAP, lsl #32
    // 0x79c88c: LoadField: r3 = r2->field_13
    //     0x79c88c: ldur            w3, [x2, #0x13]
    // 0x79c890: DecompressPointer r3
    //     0x79c890: add             x3, x3, HEAP, lsl #32
    // 0x79c894: LoadField: r2 = r3->field_5b
    //     0x79c894: ldur            w2, [x3, #0x5b]
    // 0x79c898: DecompressPointer r2
    //     0x79c898: add             x2, x2, HEAP, lsl #32
    // 0x79c89c: cmp             w1, w2
    // 0x79c8a0: r16 = true
    //     0x79c8a0: add             x16, NULL, #0x20  ; true
    // 0x79c8a4: r17 = false
    //     0x79c8a4: add             x17, NULL, #0x30  ; false
    // 0x79c8a8: csel            x3, x16, x17, ne
    // 0x79c8ac: mov             x1, x3
    // 0x79c8b0: b               #0x79c91c
    // 0x79c8b4: mov             x0, x2
    // 0x79c8b8: LoadField: r1 = r0->field_f
    //     0x79c8b8: ldur            w1, [x0, #0xf]
    // 0x79c8bc: DecompressPointer r1
    //     0x79c8bc: add             x1, x1, HEAP, lsl #32
    // 0x79c8c0: LoadField: r2 = r1->field_13
    //     0x79c8c0: ldur            w2, [x1, #0x13]
    // 0x79c8c4: DecompressPointer r2
    //     0x79c8c4: add             x2, x2, HEAP, lsl #32
    // 0x79c8c8: LoadField: r1 = r2->field_5f
    //     0x79c8c8: ldur            w1, [x2, #0x5f]
    // 0x79c8cc: DecompressPointer r1
    //     0x79c8cc: add             x1, x1, HEAP, lsl #32
    // 0x79c8d0: LoadField: r2 = r0->field_13
    //     0x79c8d0: ldur            w2, [x0, #0x13]
    // 0x79c8d4: DecompressPointer r2
    //     0x79c8d4: add             x2, x2, HEAP, lsl #32
    // 0x79c8d8: LoadField: r3 = r2->field_13
    //     0x79c8d8: ldur            w3, [x2, #0x13]
    // 0x79c8dc: DecompressPointer r3
    //     0x79c8dc: add             x3, x3, HEAP, lsl #32
    // 0x79c8e0: LoadField: r2 = r3->field_5f
    //     0x79c8e0: ldur            w2, [x3, #0x5f]
    // 0x79c8e4: DecompressPointer r2
    //     0x79c8e4: add             x2, x2, HEAP, lsl #32
    // 0x79c8e8: cmp             w1, w2
    // 0x79c8ec: r16 = true
    //     0x79c8ec: add             x16, NULL, #0x20  ; true
    // 0x79c8f0: r17 = false
    //     0x79c8f0: add             x17, NULL, #0x30  ; false
    // 0x79c8f4: csel            x3, x16, x17, ne
    // 0x79c8f8: mov             x1, x3
    // 0x79c8fc: b               #0x79c91c
    // 0x79c900: r1 = false
    //     0x79c900: add             x1, NULL, #0x30  ; false
    // 0x79c904: b               #0x79c91c
    // 0x79c908: r1 = false
    //     0x79c908: add             x1, NULL, #0x30  ; false
    // 0x79c90c: b               #0x79c91c
    // 0x79c910: r1 = false
    //     0x79c910: add             x1, NULL, #0x30  ; false
    // 0x79c914: b               #0x79c91c
    // 0x79c918: r1 = false
    //     0x79c918: add             x1, NULL, #0x30  ; false
    // 0x79c91c: mov             x0, x1
    // 0x79c920: b               #0x79c928
    // 0x79c924: r0 = false
    //     0x79c924: add             x0, NULL, #0x30  ; false
    // 0x79c928: LeaveFrame
    //     0x79c928: mov             SP, fp
    //     0x79c92c: ldp             fp, lr, [SP], #0x10
    // 0x79c930: ret
    //     0x79c930: ret             
    // 0x79c934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c938: b               #0x79c128
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x7d2140, size: 0xf4
    // 0x7d2140: EnterFrame
    //     0x7d2140: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2144: mov             fp, SP
    // 0x7d2148: AllocStack(0x20)
    //     0x7d2148: sub             SP, SP, #0x20
    // 0x7d214c: SetupParameters(MediaQuery this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7d214c: stur            x1, [fp, #-8]
    //     0x7d2150: mov             x16, x2
    //     0x7d2154: mov             x2, x1
    //     0x7d2158: mov             x1, x16
    //     0x7d215c: mov             x0, x3
    //     0x7d2160: stur            x1, [fp, #-0x10]
    //     0x7d2164: stur            x3, [fp, #-0x18]
    // 0x7d2168: CheckStackOverflow
    //     0x7d2168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d216c: cmp             SP, x16
    //     0x7d2170: b.ls            #0x7d222c
    // 0x7d2174: r1 = 2
    //     0x7d2174: movz            x1, #0x2
    // 0x7d2178: r0 = AllocateContext()
    //     0x7d2178: bl              #0x85c120  ; AllocateContextStub
    // 0x7d217c: mov             x3, x0
    // 0x7d2180: ldur            x0, [fp, #-8]
    // 0x7d2184: stur            x3, [fp, #-0x20]
    // 0x7d2188: StoreField: r3->field_f = r0
    //     0x7d2188: stur            w0, [x3, #0xf]
    // 0x7d218c: ldur            x0, [fp, #-0x10]
    // 0x7d2190: StoreField: r3->field_13 = r0
    //     0x7d2190: stur            w0, [x3, #0x13]
    // 0x7d2194: r2 = Null
    //     0x7d2194: mov             x2, NULL
    // 0x7d2198: r1 = Null
    //     0x7d2198: mov             x1, NULL
    // 0x7d219c: r4 = 60
    //     0x7d219c: movz            x4, #0x3c
    // 0x7d21a0: branchIfSmi(r0, 0x7d21ac)
    //     0x7d21a0: tbz             w0, #0, #0x7d21ac
    // 0x7d21a4: r4 = LoadClassIdInstr(r0)
    //     0x7d21a4: ldur            x4, [x0, #-1]
    //     0x7d21a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d21ac: cmp             x4, #0xd4b
    // 0x7d21b0: b.eq            #0x7d21c8
    // 0x7d21b4: r8 = MediaQuery
    //     0x7d21b4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c20] Type: MediaQuery
    //     0x7d21b8: ldr             x8, [x8, #0xc20]
    // 0x7d21bc: r3 = Null
    //     0x7d21bc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1a8] Null
    //     0x7d21c0: ldr             x3, [x3, #0x1a8]
    // 0x7d21c4: r0 = DefaultTypeTest()
    //     0x7d21c4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7d21c8: ldur            x0, [fp, #-0x18]
    // 0x7d21cc: r2 = Null
    //     0x7d21cc: mov             x2, NULL
    // 0x7d21d0: r1 = Null
    //     0x7d21d0: mov             x1, NULL
    // 0x7d21d4: r8 = Set<Object>
    //     0x7d21d4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c0b8] Type: Set<Object>
    //     0x7d21d8: ldr             x8, [x8, #0xb8]
    // 0x7d21dc: r3 = Null
    //     0x7d21dc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1b8] Null
    //     0x7d21e0: ldr             x3, [x3, #0x1b8]
    // 0x7d21e4: r0 = Set<Object>()
    //     0x7d21e4: bl              #0x79c96c  ; IsType_Set<Object>_Stub
    // 0x7d21e8: ldur            x2, [fp, #-0x20]
    // 0x7d21ec: r1 = Function '<anonymous closure>':.
    //     0x7d21ec: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0d0] AnonymousClosure: (0x79c100), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0x7d2140)
    //     0x7d21f0: ldr             x1, [x1, #0xd0]
    // 0x7d21f4: r0 = AllocateClosure()
    //     0x7d21f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7d21f8: ldur            x1, [fp, #-0x18]
    // 0x7d21fc: r2 = LoadClassIdInstr(r1)
    //     0x7d21fc: ldur            x2, [x1, #-1]
    //     0x7d2200: ubfx            x2, x2, #0xc, #0x14
    // 0x7d2204: mov             x16, x0
    // 0x7d2208: mov             x0, x2
    // 0x7d220c: mov             x2, x16
    // 0x7d2210: r0 = GDT[cid_x0 + 0xbd90]()
    //     0x7d2210: movz            x17, #0xbd90
    //     0x7d2214: add             lr, x0, x17
    //     0x7d2218: ldr             lr, [x21, lr, lsl #3]
    //     0x7d221c: blr             lr
    // 0x7d2220: LeaveFrame
    //     0x7d2220: mov             SP, fp
    //     0x7d2224: ldp             fp, lr, [SP], #0x10
    // 0x7d2228: ret
    //     0x7d2228: ret             
    // 0x7d222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d222c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2230: b               #0x7d2174
  }
}

// class id: 3618, size: 0x1c, field offset: 0x14
class _MediaQueryFromViewState extends _MixinApplication243&State&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x397068, size: 0x30
    // 0x397068: EnterFrame
    //     0x397068: stp             fp, lr, [SP, #-0x10]!
    //     0x39706c: mov             fp, SP
    // 0x397070: CheckStackOverflow
    //     0x397070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397074: cmp             SP, x16
    //     0x397078: b.ls            #0x397090
    // 0x39707c: r0 = _updateData()
    //     0x39707c: bl              #0x3970b8  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x397080: r0 = Null
    //     0x397080: mov             x0, NULL
    // 0x397084: LeaveFrame
    //     0x397084: mov             SP, fp
    //     0x397088: ldp             fp, lr, [SP], #0x10
    // 0x39708c: ret
    //     0x39708c: ret             
    // 0x397090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397094: b               #0x39707c
  }
  _ _updateData(/* No info */) {
    // ** addr: 0x3970b8, size: 0xe8
    // 0x3970b8: EnterFrame
    //     0x3970b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3970bc: mov             fp, SP
    // 0x3970c0: AllocStack(0x30)
    //     0x3970c0: sub             SP, SP, #0x30
    // 0x3970c4: SetupParameters(_MediaQueryFromViewState this /* r1 => r1, fp-0x8 */)
    //     0x3970c4: stur            x1, [fp, #-8]
    // 0x3970c8: CheckStackOverflow
    //     0x3970c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3970cc: cmp             SP, x16
    //     0x3970d0: b.ls            #0x397194
    // 0x3970d4: r1 = 2
    //     0x3970d4: movz            x1, #0x2
    // 0x3970d8: r0 = AllocateContext()
    //     0x3970d8: bl              #0x85c120  ; AllocateContextStub
    // 0x3970dc: ldur            x1, [fp, #-8]
    // 0x3970e0: stur            x0, [fp, #-0x20]
    // 0x3970e4: StoreField: r0->field_f = r1
    //     0x3970e4: stur            w1, [x0, #0xf]
    // 0x3970e8: LoadField: r2 = r1->field_b
    //     0x3970e8: ldur            w2, [x1, #0xb]
    // 0x3970ec: DecompressPointer r2
    //     0x3970ec: add             x2, x2, HEAP, lsl #32
    // 0x3970f0: cmp             w2, NULL
    // 0x3970f4: b.eq            #0x39719c
    // 0x3970f8: LoadField: r3 = r2->field_b
    //     0x3970f8: ldur            w3, [x2, #0xb]
    // 0x3970fc: DecompressPointer r3
    //     0x3970fc: add             x3, x3, HEAP, lsl #32
    // 0x397100: stur            x3, [fp, #-0x18]
    // 0x397104: LoadField: r2 = r1->field_13
    //     0x397104: ldur            w2, [x1, #0x13]
    // 0x397108: DecompressPointer r2
    //     0x397108: add             x2, x2, HEAP, lsl #32
    // 0x39710c: stur            x2, [fp, #-0x10]
    // 0x397110: r0 = MediaQueryData()
    //     0x397110: bl              #0x397a20  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x74)
    // 0x397114: mov             x1, x0
    // 0x397118: ldur            x2, [fp, #-0x18]
    // 0x39711c: ldur            x3, [fp, #-0x10]
    // 0x397120: stur            x0, [fp, #-0x10]
    // 0x397124: r0 = MediaQueryData.fromView()
    //     0x397124: bl              #0x3971a0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::MediaQueryData.fromView
    // 0x397128: ldur            x0, [fp, #-0x10]
    // 0x39712c: ldur            x2, [fp, #-0x20]
    // 0x397130: StoreField: r2->field_13 = r0
    //     0x397130: stur            w0, [x2, #0x13]
    //     0x397134: ldurb           w16, [x2, #-1]
    //     0x397138: ldurb           w17, [x0, #-1]
    //     0x39713c: and             x16, x17, x16, lsr #2
    //     0x397140: tst             x16, HEAP, lsr #32
    //     0x397144: b.eq            #0x39714c
    //     0x397148: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x39714c: ldur            x1, [fp, #-8]
    // 0x397150: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x397150: ldur            w0, [x1, #0x17]
    // 0x397154: DecompressPointer r0
    //     0x397154: add             x0, x0, HEAP, lsl #32
    // 0x397158: ldur            x16, [fp, #-0x10]
    // 0x39715c: stp             x0, x16, [SP]
    // 0x397160: r0 = ==()
    //     0x397160: bl              #0x7de600  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0x397164: tbz             w0, #4, #0x397184
    // 0x397168: ldur            x2, [fp, #-0x20]
    // 0x39716c: r1 = Function '<anonymous closure>':.
    //     0x39716c: add             x1, PP, #0x16, lsl #12  ; [pp+0x163b0] AnonymousClosure: (0x397a2c), in [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData (0x3970b8)
    //     0x397170: ldr             x1, [x1, #0x3b0]
    // 0x397174: r0 = AllocateClosure()
    //     0x397174: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x397178: ldur            x1, [fp, #-8]
    // 0x39717c: mov             x2, x0
    // 0x397180: r0 = setState()
    //     0x397180: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x397184: r0 = Null
    //     0x397184: mov             x0, NULL
    // 0x397188: LeaveFrame
    //     0x397188: mov             SP, fp
    //     0x39718c: ldp             fp, lr, [SP], #0x10
    // 0x397190: ret
    //     0x397190: ret             
    // 0x397194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397194: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397198: b               #0x3970d4
    // 0x39719c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39719c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x397a2c, size: 0x48
    // 0x397a2c: ldr             x1, [SP]
    // 0x397a30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x397a30: ldur            w2, [x1, #0x17]
    // 0x397a34: DecompressPointer r2
    //     0x397a34: add             x2, x2, HEAP, lsl #32
    // 0x397a38: LoadField: r1 = r2->field_f
    //     0x397a38: ldur            w1, [x2, #0xf]
    // 0x397a3c: DecompressPointer r1
    //     0x397a3c: add             x1, x1, HEAP, lsl #32
    // 0x397a40: LoadField: r0 = r2->field_13
    //     0x397a40: ldur            w0, [x2, #0x13]
    // 0x397a44: DecompressPointer r0
    //     0x397a44: add             x0, x0, HEAP, lsl #32
    // 0x397a48: ArrayStore: r1[0] = r0  ; List_4
    //     0x397a48: stur            w0, [x1, #0x17]
    //     0x397a4c: ldurb           w16, [x1, #-1]
    //     0x397a50: ldurb           w17, [x0, #-1]
    //     0x397a54: and             x16, x17, x16, lsr #2
    //     0x397a58: tst             x16, HEAP, lsr #32
    //     0x397a5c: b.eq            #0x397a6c
    //     0x397a60: str             lr, [SP, #-8]!
    //     0x397a64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x397a68: ldr             lr, [SP], #8
    // 0x397a6c: r0 = Null
    //     0x397a6c: mov             x0, NULL
    // 0x397a70: ret
    //     0x397a70: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x557580, size: 0x48
    // 0x557580: EnterFrame
    //     0x557580: stp             fp, lr, [SP, #-0x10]!
    //     0x557584: mov             fp, SP
    // 0x557588: AllocStack(0x8)
    //     0x557588: sub             SP, SP, #8
    // 0x55758c: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0x55758c: mov             x0, x1
    //     0x557590: stur            x1, [fp, #-8]
    // 0x557594: CheckStackOverflow
    //     0x557594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557598: cmp             SP, x16
    //     0x55759c: b.ls            #0x5575c0
    // 0x5575a0: mov             x1, x0
    // 0x5575a4: r0 = _updateParentData()
    //     0x5575a4: bl              #0x5575c8  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateParentData
    // 0x5575a8: ldur            x1, [fp, #-8]
    // 0x5575ac: r0 = _updateData()
    //     0x5575ac: bl              #0x3970b8  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x5575b0: r0 = Null
    //     0x5575b0: mov             x0, NULL
    // 0x5575b4: LeaveFrame
    //     0x5575b4: mov             SP, fp
    //     0x5575b8: ldp             fp, lr, [SP], #0x10
    // 0x5575bc: ret
    //     0x5575bc: ret             
    // 0x5575c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5575c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5575c4: b               #0x5575a0
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0x5575c8, size: 0x8c
    // 0x5575c8: EnterFrame
    //     0x5575c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5575cc: mov             fp, SP
    // 0x5575d0: AllocStack(0x8)
    //     0x5575d0: sub             SP, SP, #8
    // 0x5575d4: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0x5575d4: mov             x0, x1
    //     0x5575d8: stur            x1, [fp, #-8]
    // 0x5575dc: CheckStackOverflow
    //     0x5575dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5575e0: cmp             SP, x16
    //     0x5575e4: b.ls            #0x557644
    // 0x5575e8: LoadField: r1 = r0->field_b
    //     0x5575e8: ldur            w1, [x0, #0xb]
    // 0x5575ec: DecompressPointer r1
    //     0x5575ec: add             x1, x1, HEAP, lsl #32
    // 0x5575f0: cmp             w1, NULL
    // 0x5575f4: b.eq            #0x55764c
    // 0x5575f8: LoadField: r1 = r0->field_f
    //     0x5575f8: ldur            w1, [x0, #0xf]
    // 0x5575fc: DecompressPointer r1
    //     0x5575fc: add             x1, x1, HEAP, lsl #32
    // 0x557600: cmp             w1, NULL
    // 0x557604: b.eq            #0x557650
    // 0x557608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x557608: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55760c: r0 = _maybeOf()
    //     0x55760c: bl              #0x4bc368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x557610: ldur            x1, [fp, #-8]
    // 0x557614: StoreField: r1->field_13 = r0
    //     0x557614: stur            w0, [x1, #0x13]
    //     0x557618: ldurb           w16, [x1, #-1]
    //     0x55761c: ldurb           w17, [x0, #-1]
    //     0x557620: and             x16, x17, x16, lsr #2
    //     0x557624: tst             x16, HEAP, lsr #32
    //     0x557628: b.eq            #0x557630
    //     0x55762c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x557630: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x557630: stur            NULL, [x1, #0x17]
    // 0x557634: r0 = Null
    //     0x557634: mov             x0, NULL
    // 0x557638: LeaveFrame
    //     0x557638: mov             SP, fp
    //     0x55763c: ldp             fp, lr, [SP], #0x10
    // 0x557640: ret
    //     0x557640: ret             
    // 0x557644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557648: b               #0x5575e8
    // 0x55764c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55764c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x557650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x557650: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58c168, size: 0xfc
    // 0x58c168: EnterFrame
    //     0x58c168: stp             fp, lr, [SP, #-0x10]!
    //     0x58c16c: mov             fp, SP
    // 0x58c170: AllocStack(0x10)
    //     0x58c170: sub             SP, SP, #0x10
    // 0x58c174: SetupParameters(_MediaQueryFromViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58c174: mov             x4, x1
    //     0x58c178: mov             x3, x2
    //     0x58c17c: stur            x1, [fp, #-8]
    //     0x58c180: stur            x2, [fp, #-0x10]
    // 0x58c184: CheckStackOverflow
    //     0x58c184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58c188: cmp             SP, x16
    //     0x58c18c: b.ls            #0x58c258
    // 0x58c190: mov             x0, x3
    // 0x58c194: r2 = Null
    //     0x58c194: mov             x2, NULL
    // 0x58c198: r1 = Null
    //     0x58c198: mov             x1, NULL
    // 0x58c19c: r4 = 60
    //     0x58c19c: movz            x4, #0x3c
    // 0x58c1a0: branchIfSmi(r0, 0x58c1ac)
    //     0x58c1a0: tbz             w0, #0, #0x58c1ac
    // 0x58c1a4: r4 = LoadClassIdInstr(r0)
    //     0x58c1a4: ldur            x4, [x0, #-1]
    //     0x58c1a8: ubfx            x4, x4, #0xc, #0x14
    // 0x58c1ac: cmp             x4, #0xc0c
    // 0x58c1b0: b.eq            #0x58c1c8
    // 0x58c1b4: r8 = _MediaQueryFromView
    //     0x58c1b4: add             x8, PP, #0x16, lsl #12  ; [pp+0x163c8] Type: _MediaQueryFromView
    //     0x58c1b8: ldr             x8, [x8, #0x3c8]
    // 0x58c1bc: r3 = Null
    //     0x58c1bc: add             x3, PP, #0x16, lsl #12  ; [pp+0x163d0] Null
    //     0x58c1c0: ldr             x3, [x3, #0x3d0]
    // 0x58c1c4: r0 = _MediaQueryFromView()
    //     0x58c1c4: bl              #0x397098  ; IsType__MediaQueryFromView_Stub
    // 0x58c1c8: ldur            x3, [fp, #-8]
    // 0x58c1cc: LoadField: r2 = r3->field_7
    //     0x58c1cc: ldur            w2, [x3, #7]
    // 0x58c1d0: DecompressPointer r2
    //     0x58c1d0: add             x2, x2, HEAP, lsl #32
    // 0x58c1d4: ldur            x0, [fp, #-0x10]
    // 0x58c1d8: r1 = Null
    //     0x58c1d8: mov             x1, NULL
    // 0x58c1dc: cmp             w2, NULL
    // 0x58c1e0: b.eq            #0x58c204
    // 0x58c1e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58c1e4: ldur            w4, [x2, #0x17]
    // 0x58c1e8: DecompressPointer r4
    //     0x58c1e8: add             x4, x4, HEAP, lsl #32
    // 0x58c1ec: r8 = X0 bound StatefulWidget
    //     0x58c1ec: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58c1f0: ldr             x8, [x8, #0xd0]
    // 0x58c1f4: LoadField: r9 = r4->field_7
    //     0x58c1f4: ldur            x9, [x4, #7]
    // 0x58c1f8: r3 = Null
    //     0x58c1f8: add             x3, PP, #0x16, lsl #12  ; [pp+0x163e0] Null
    //     0x58c1fc: ldr             x3, [x3, #0x3e0]
    // 0x58c200: blr             x9
    // 0x58c204: ldur            x1, [fp, #-8]
    // 0x58c208: LoadField: r0 = r1->field_b
    //     0x58c208: ldur            w0, [x1, #0xb]
    // 0x58c20c: DecompressPointer r0
    //     0x58c20c: add             x0, x0, HEAP, lsl #32
    // 0x58c210: cmp             w0, NULL
    // 0x58c214: b.eq            #0x58c260
    // 0x58c218: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x58c218: ldur            w2, [x1, #0x17]
    // 0x58c21c: DecompressPointer r2
    //     0x58c21c: add             x2, x2, HEAP, lsl #32
    // 0x58c220: cmp             w2, NULL
    // 0x58c224: b.eq            #0x58c244
    // 0x58c228: ldur            x2, [fp, #-0x10]
    // 0x58c22c: LoadField: r3 = r2->field_b
    //     0x58c22c: ldur            w3, [x2, #0xb]
    // 0x58c230: DecompressPointer r3
    //     0x58c230: add             x3, x3, HEAP, lsl #32
    // 0x58c234: LoadField: r2 = r0->field_b
    //     0x58c234: ldur            w2, [x0, #0xb]
    // 0x58c238: DecompressPointer r2
    //     0x58c238: add             x2, x2, HEAP, lsl #32
    // 0x58c23c: cmp             w3, w2
    // 0x58c240: b.eq            #0x58c248
    // 0x58c244: r0 = _updateData()
    //     0x58c244: bl              #0x3970b8  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x58c248: r0 = Null
    //     0x58c248: mov             x0, NULL
    // 0x58c24c: LeaveFrame
    //     0x58c24c: mov             SP, fp
    //     0x58c250: ldp             fp, lr, [SP], #0x10
    // 0x58c254: ret
    //     0x58c254: ret             
    // 0x58c258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58c258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58c25c: b               #0x58c190
    // 0x58c260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c260: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c0ea4, size: 0xcc
    // 0x5c0ea4: EnterFrame
    //     0x5c0ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0ea8: mov             fp, SP
    // 0x5c0eac: AllocStack(0x18)
    //     0x5c0eac: sub             SP, SP, #0x18
    // 0x5c0eb0: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x18 */)
    //     0x5c0eb0: mov             x0, x1
    //     0x5c0eb4: stur            x1, [fp, #-0x18]
    // 0x5c0eb8: CheckStackOverflow
    //     0x5c0eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0ebc: cmp             SP, x16
    //     0x5c0ec0: b.ls            #0x5c0f64
    // 0x5c0ec4: r1 = LoadStaticField(0x6a0)
    //     0x5c0ec4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c0ec8: ldr             x1, [x1, #0xd40]
    // 0x5c0ecc: cmp             w1, NULL
    // 0x5c0ed0: b.eq            #0x5c0f6c
    // 0x5c0ed4: LoadField: r2 = r1->field_f3
    //     0x5c0ed4: ldur            w2, [x1, #0xf3]
    // 0x5c0ed8: DecompressPointer r2
    //     0x5c0ed8: add             x2, x2, HEAP, lsl #32
    // 0x5c0edc: stur            x2, [fp, #-0x10]
    // 0x5c0ee0: LoadField: r1 = r2->field_b
    //     0x5c0ee0: ldur            w1, [x2, #0xb]
    // 0x5c0ee4: LoadField: r3 = r2->field_f
    //     0x5c0ee4: ldur            w3, [x2, #0xf]
    // 0x5c0ee8: DecompressPointer r3
    //     0x5c0ee8: add             x3, x3, HEAP, lsl #32
    // 0x5c0eec: LoadField: r4 = r3->field_b
    //     0x5c0eec: ldur            w4, [x3, #0xb]
    // 0x5c0ef0: r3 = LoadInt32Instr(r1)
    //     0x5c0ef0: sbfx            x3, x1, #1, #0x1f
    // 0x5c0ef4: stur            x3, [fp, #-8]
    // 0x5c0ef8: r1 = LoadInt32Instr(r4)
    //     0x5c0ef8: sbfx            x1, x4, #1, #0x1f
    // 0x5c0efc: cmp             x3, x1
    // 0x5c0f00: b.ne            #0x5c0f0c
    // 0x5c0f04: mov             x1, x2
    // 0x5c0f08: r0 = _growToNextCapacity()
    //     0x5c0f08: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c0f0c: ldur            x2, [fp, #-0x10]
    // 0x5c0f10: ldur            x3, [fp, #-8]
    // 0x5c0f14: add             x4, x3, #1
    // 0x5c0f18: lsl             x5, x4, #1
    // 0x5c0f1c: StoreField: r2->field_b = r5
    //     0x5c0f1c: stur            w5, [x2, #0xb]
    // 0x5c0f20: LoadField: r1 = r2->field_f
    //     0x5c0f20: ldur            w1, [x2, #0xf]
    // 0x5c0f24: DecompressPointer r1
    //     0x5c0f24: add             x1, x1, HEAP, lsl #32
    // 0x5c0f28: ldur            x0, [fp, #-0x18]
    // 0x5c0f2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c0f2c: add             x25, x1, x3, lsl #2
    //     0x5c0f30: add             x25, x25, #0xf
    //     0x5c0f34: str             w0, [x25]
    //     0x5c0f38: tbz             w0, #0, #0x5c0f54
    //     0x5c0f3c: ldurb           w16, [x1, #-1]
    //     0x5c0f40: ldurb           w17, [x0, #-1]
    //     0x5c0f44: and             x16, x17, x16, lsr #2
    //     0x5c0f48: tst             x16, HEAP, lsr #32
    //     0x5c0f4c: b.eq            #0x5c0f54
    //     0x5c0f50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c0f54: r0 = Null
    //     0x5c0f54: mov             x0, NULL
    // 0x5c0f58: LeaveFrame
    //     0x5c0f58: mov             SP, fp
    //     0x5c0f5c: ldp             fp, lr, [SP], #0x10
    // 0x5c0f60: ret
    //     0x5c0f60: ret             
    // 0x5c0f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0f64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0f68: b               #0x5c0ec4
    // 0x5c0f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0f6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65b70c, size: 0x6c
    // 0x65b70c: EnterFrame
    //     0x65b70c: stp             fp, lr, [SP, #-0x10]!
    //     0x65b710: mov             fp, SP
    // 0x65b714: AllocStack(0x10)
    //     0x65b714: sub             SP, SP, #0x10
    // 0x65b718: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x65b718: ldur            w0, [x1, #0x17]
    // 0x65b71c: DecompressPointer r0
    //     0x65b71c: add             x0, x0, HEAP, lsl #32
    // 0x65b720: stur            x0, [fp, #-0x10]
    // 0x65b724: cmp             w0, NULL
    // 0x65b728: b.eq            #0x65b770
    // 0x65b72c: LoadField: r2 = r1->field_b
    //     0x65b72c: ldur            w2, [x1, #0xb]
    // 0x65b730: DecompressPointer r2
    //     0x65b730: add             x2, x2, HEAP, lsl #32
    // 0x65b734: cmp             w2, NULL
    // 0x65b738: b.eq            #0x65b774
    // 0x65b73c: LoadField: r3 = r2->field_13
    //     0x65b73c: ldur            w3, [x2, #0x13]
    // 0x65b740: DecompressPointer r3
    //     0x65b740: add             x3, x3, HEAP, lsl #32
    // 0x65b744: stur            x3, [fp, #-8]
    // 0x65b748: r1 = <_MediaQueryAspect>
    //     0x65b748: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x65b74c: ldr             x1, [x1, #0x3a8]
    // 0x65b750: r0 = MediaQuery()
    //     0x65b750: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x65b754: ldur            x1, [fp, #-0x10]
    // 0x65b758: StoreField: r0->field_13 = r1
    //     0x65b758: stur            w1, [x0, #0x13]
    // 0x65b75c: ldur            x1, [fp, #-8]
    // 0x65b760: StoreField: r0->field_b = r1
    //     0x65b760: stur            w1, [x0, #0xb]
    // 0x65b764: LeaveFrame
    //     0x65b764: mov             SP, fp
    //     0x65b768: ldp             fp, lr, [SP], #0x10
    // 0x65b76c: ret
    //     0x65b76c: ret             
    // 0x65b770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65b770: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65b774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65b774: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6df84c, size: 0x48
    // 0x6df84c: EnterFrame
    //     0x6df84c: stp             fp, lr, [SP, #-0x10]!
    //     0x6df850: mov             fp, SP
    // 0x6df854: mov             x2, x1
    // 0x6df858: CheckStackOverflow
    //     0x6df858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df85c: cmp             SP, x16
    //     0x6df860: b.ls            #0x6df888
    // 0x6df864: r1 = LoadStaticField(0x6a0)
    //     0x6df864: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6df868: ldr             x1, [x1, #0xd40]
    // 0x6df86c: cmp             w1, NULL
    // 0x6df870: b.eq            #0x6df890
    // 0x6df874: r0 = removeObserver()
    //     0x6df874: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6df878: r0 = Null
    //     0x6df878: mov             x0, NULL
    // 0x6df87c: LeaveFrame
    //     0x6df87c: mov             SP, fp
    //     0x6df880: ldp             fp, lr, [SP], #0x10
    // 0x6df884: ret
    //     0x6df884: ret             
    // 0x6df888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df88c: b               #0x6df864
    // 0x6df890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df890: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeAccessibilityFeatures(/* No info */) {
    // ** addr: 0x732470, size: 0x40
    // 0x732470: EnterFrame
    //     0x732470: stp             fp, lr, [SP, #-0x10]!
    //     0x732474: mov             fp, SP
    // 0x732478: CheckStackOverflow
    //     0x732478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73247c: cmp             SP, x16
    //     0x732480: b.ls            #0x7324a8
    // 0x732484: LoadField: r0 = r1->field_13
    //     0x732484: ldur            w0, [x1, #0x13]
    // 0x732488: DecompressPointer r0
    //     0x732488: add             x0, x0, HEAP, lsl #32
    // 0x73248c: cmp             w0, NULL
    // 0x732490: b.ne            #0x732498
    // 0x732494: r0 = _updateData()
    //     0x732494: bl              #0x3970b8  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x732498: r0 = Null
    //     0x732498: mov             x0, NULL
    // 0x73249c: LeaveFrame
    //     0x73249c: mov             SP, fp
    //     0x7324a0: ldp             fp, lr, [SP], #0x10
    // 0x7324a4: ret
    //     0x7324a4: ret             
    // 0x7324a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7324a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7324ac: b               #0x732484
  }
}

// class id: 4490, size: 0x14, field offset: 0x14
enum NavigationMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f9f8, size: 0x64
    // 0x73f9f8: EnterFrame
    //     0x73f9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x73f9fc: mov             fp, SP
    // 0x73fa00: AllocStack(0x10)
    //     0x73fa00: sub             SP, SP, #0x10
    // 0x73fa04: SetupParameters(NavigationMode this /* r1 => r0, fp-0x8 */)
    //     0x73fa04: mov             x0, x1
    //     0x73fa08: stur            x1, [fp, #-8]
    // 0x73fa0c: CheckStackOverflow
    //     0x73fa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fa10: cmp             SP, x16
    //     0x73fa14: b.ls            #0x73fa54
    // 0x73fa18: r1 = Null
    //     0x73fa18: mov             x1, NULL
    // 0x73fa1c: r2 = 4
    //     0x73fa1c: movz            x2, #0x4
    // 0x73fa20: r0 = AllocateArray()
    //     0x73fa20: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fa24: r16 = "NavigationMode."
    //     0x73fa24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c18] "NavigationMode."
    //     0x73fa28: ldr             x16, [x16, #0xc18]
    // 0x73fa2c: StoreField: r0->field_f = r16
    //     0x73fa2c: stur            w16, [x0, #0xf]
    // 0x73fa30: ldur            x1, [fp, #-8]
    // 0x73fa34: LoadField: r2 = r1->field_f
    //     0x73fa34: ldur            w2, [x1, #0xf]
    // 0x73fa38: DecompressPointer r2
    //     0x73fa38: add             x2, x2, HEAP, lsl #32
    // 0x73fa3c: StoreField: r0->field_13 = r2
    //     0x73fa3c: stur            w2, [x0, #0x13]
    // 0x73fa40: str             x0, [SP]
    // 0x73fa44: r0 = _interpolate()
    //     0x73fa44: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fa48: LeaveFrame
    //     0x73fa48: mov             SP, fp
    //     0x73fa4c: ldp             fp, lr, [SP], #0x10
    // 0x73fa50: ret
    //     0x73fa50: ret             
    // 0x73fa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fa54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fa58: b               #0x73fa18
  }
}

// class id: 4491, size: 0x14, field offset: 0x14
enum _MediaQueryAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f994, size: 0x64
    // 0x73f994: EnterFrame
    //     0x73f994: stp             fp, lr, [SP, #-0x10]!
    //     0x73f998: mov             fp, SP
    // 0x73f99c: AllocStack(0x10)
    //     0x73f99c: sub             SP, SP, #0x10
    // 0x73f9a0: SetupParameters(_MediaQueryAspect this /* r1 => r0, fp-0x8 */)
    //     0x73f9a0: mov             x0, x1
    //     0x73f9a4: stur            x1, [fp, #-8]
    // 0x73f9a8: CheckStackOverflow
    //     0x73f9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f9ac: cmp             SP, x16
    //     0x73f9b0: b.ls            #0x73f9f0
    // 0x73f9b4: r1 = Null
    //     0x73f9b4: mov             x1, NULL
    // 0x73f9b8: r2 = 4
    //     0x73f9b8: movz            x2, #0x4
    // 0x73f9bc: r0 = AllocateArray()
    //     0x73f9bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f9c0: r16 = "_MediaQueryAspect."
    //     0x73f9c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d60] "_MediaQueryAspect."
    //     0x73f9c4: ldr             x16, [x16, #0xd60]
    // 0x73f9c8: StoreField: r0->field_f = r16
    //     0x73f9c8: stur            w16, [x0, #0xf]
    // 0x73f9cc: ldur            x1, [fp, #-8]
    // 0x73f9d0: LoadField: r2 = r1->field_f
    //     0x73f9d0: ldur            w2, [x1, #0xf]
    // 0x73f9d4: DecompressPointer r2
    //     0x73f9d4: add             x2, x2, HEAP, lsl #32
    // 0x73f9d8: StoreField: r0->field_13 = r2
    //     0x73f9d8: stur            w2, [x0, #0x13]
    // 0x73f9dc: str             x0, [SP]
    // 0x73f9e0: r0 = _interpolate()
    //     0x73f9e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f9e4: LeaveFrame
    //     0x73f9e4: mov             SP, fp
    //     0x73f9e8: ldp             fp, lr, [SP], #0x10
    // 0x73f9ec: ret
    //     0x73f9ec: ret             
    // 0x73f9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f9f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f9f4: b               #0x73f9b4
  }
}

// class id: 4492, size: 0x14, field offset: 0x14
enum Orientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f930, size: 0x64
    // 0x73f930: EnterFrame
    //     0x73f930: stp             fp, lr, [SP, #-0x10]!
    //     0x73f934: mov             fp, SP
    // 0x73f938: AllocStack(0x10)
    //     0x73f938: sub             SP, SP, #0x10
    // 0x73f93c: SetupParameters(Orientation this /* r1 => r0, fp-0x8 */)
    //     0x73f93c: mov             x0, x1
    //     0x73f940: stur            x1, [fp, #-8]
    // 0x73f944: CheckStackOverflow
    //     0x73f944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f948: cmp             SP, x16
    //     0x73f94c: b.ls            #0x73f98c
    // 0x73f950: r1 = Null
    //     0x73f950: mov             x1, NULL
    // 0x73f954: r2 = 4
    //     0x73f954: movz            x2, #0x4
    // 0x73f958: r0 = AllocateArray()
    //     0x73f958: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f95c: r16 = "Orientation."
    //     0x73f95c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f1a0] "Orientation."
    //     0x73f960: ldr             x16, [x16, #0x1a0]
    // 0x73f964: StoreField: r0->field_f = r16
    //     0x73f964: stur            w16, [x0, #0xf]
    // 0x73f968: ldur            x1, [fp, #-8]
    // 0x73f96c: LoadField: r2 = r1->field_f
    //     0x73f96c: ldur            w2, [x1, #0xf]
    // 0x73f970: DecompressPointer r2
    //     0x73f970: add             x2, x2, HEAP, lsl #32
    // 0x73f974: StoreField: r0->field_13 = r2
    //     0x73f974: stur            w2, [x0, #0x13]
    // 0x73f978: str             x0, [SP]
    // 0x73f97c: r0 = _interpolate()
    //     0x73f97c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f980: LeaveFrame
    //     0x73f980: mov             SP, fp
    //     0x73f984: ldp             fp, lr, [SP], #0x10
    // 0x73f988: ret
    //     0x73f988: ret             
    // 0x73f98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f98c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f990: b               #0x73f950
  }
}
