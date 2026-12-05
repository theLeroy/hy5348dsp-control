// lib: , url: package:flutter/src/painting/border_radius.dart

// class id: 1049027, size: 0x8
class :: {
}

// class id: 1093, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BorderRadiusGeometry extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0x48e304, size: 0x2d4
    // 0x48e304: EnterFrame
    //     0x48e304: stp             fp, lr, [SP, #-0x10]!
    //     0x48e308: mov             fp, SP
    // 0x48e30c: AllocStack(0x38)
    //     0x48e30c: sub             SP, SP, #0x38
    // 0x48e310: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x48e310: mov             x0, x1
    //     0x48e314: stur            d0, [fp, #-0x38]
    // 0x48e318: CheckStackOverflow
    //     0x48e318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e31c: cmp             SP, x16
    //     0x48e320: b.ls            #0x48e5d0
    // 0x48e324: cmp             w0, w2
    // 0x48e328: b.ne            #0x48e338
    // 0x48e32c: LeaveFrame
    //     0x48e32c: mov             SP, fp
    //     0x48e330: ldp             fp, lr, [SP], #0x10
    // 0x48e334: ret
    //     0x48e334: ret             
    // 0x48e338: cmp             w0, NULL
    // 0x48e33c: b.ne            #0x48e348
    // 0x48e340: r0 = Instance_BorderRadius
    //     0x48e340: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x48e344: ldr             x0, [x0, #0xeb8]
    // 0x48e348: stur            x0, [fp, #-8]
    // 0x48e34c: cmp             w2, NULL
    // 0x48e350: b.ne            #0x48e360
    // 0x48e354: r1 = Instance_BorderRadius
    //     0x48e354: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x48e358: ldr             x1, [x1, #0xeb8]
    // 0x48e35c: b               #0x48e364
    // 0x48e360: mov             x1, x2
    // 0x48e364: r2 = LoadClassIdInstr(r1)
    //     0x48e364: ldur            x2, [x1, #-1]
    //     0x48e368: ubfx            x2, x2, #0xc, #0x14
    // 0x48e36c: cmp             x2, #0x447
    // 0x48e370: b.ne            #0x48e39c
    // 0x48e374: r2 = LoadClassIdInstr(r0)
    //     0x48e374: ldur            x2, [x0, #-1]
    //     0x48e378: ubfx            x2, x2, #0xc, #0x14
    // 0x48e37c: cmp             x2, #0x447
    // 0x48e380: b.ne            #0x48e390
    // 0x48e384: mov             x2, x0
    // 0x48e388: r0 = -()
    //     0x48e388: bl              #0x48e820  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::-
    // 0x48e38c: b               #0x48e3e8
    // 0x48e390: ldur            x2, [fp, #-8]
    // 0x48e394: r0 = subtract()
    //     0x48e394: bl              #0x81e510  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x48e398: b               #0x48e3e8
    // 0x48e39c: cmp             x2, #0x448
    // 0x48e3a0: b.ne            #0x48e3d0
    // 0x48e3a4: ldur            x0, [fp, #-8]
    // 0x48e3a8: r2 = LoadClassIdInstr(r0)
    //     0x48e3a8: ldur            x2, [x0, #-1]
    //     0x48e3ac: ubfx            x2, x2, #0xc, #0x14
    // 0x48e3b0: cmp             x2, #0x448
    // 0x48e3b4: b.ne            #0x48e3c4
    // 0x48e3b8: mov             x2, x0
    // 0x48e3bc: r0 = -()
    //     0x48e3bc: bl              #0x428c08  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x48e3c0: b               #0x48e3e8
    // 0x48e3c4: ldur            x2, [fp, #-8]
    // 0x48e3c8: r0 = subtract()
    //     0x48e3c8: bl              #0x81e510  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x48e3cc: b               #0x48e3e8
    // 0x48e3d0: r0 = LoadClassIdInstr(r1)
    //     0x48e3d0: ldur            x0, [x1, #-1]
    //     0x48e3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x48e3d8: ldur            x2, [fp, #-8]
    // 0x48e3dc: r0 = GDT[cid_x0 + -0xf27]()
    //     0x48e3dc: sub             lr, x0, #0xf27
    //     0x48e3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x48e3e4: blr             lr
    // 0x48e3e8: stur            x0, [fp, #-0x10]
    // 0x48e3ec: r1 = LoadClassIdInstr(r0)
    //     0x48e3ec: ldur            x1, [x0, #-1]
    //     0x48e3f0: ubfx            x1, x1, #0xc, #0x14
    // 0x48e3f4: cmp             x1, #0x447
    // 0x48e3f8: b.ne            #0x48e494
    // 0x48e3fc: LoadField: r1 = r0->field_7
    //     0x48e3fc: ldur            w1, [x0, #7]
    // 0x48e400: DecompressPointer r1
    //     0x48e400: add             x1, x1, HEAP, lsl #32
    // 0x48e404: ldur            d0, [fp, #-0x38]
    // 0x48e408: r0 = *()
    //     0x48e408: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x48e40c: mov             x2, x0
    // 0x48e410: ldur            x0, [fp, #-0x10]
    // 0x48e414: stur            x2, [fp, #-0x18]
    // 0x48e418: LoadField: r1 = r0->field_b
    //     0x48e418: ldur            w1, [x0, #0xb]
    // 0x48e41c: DecompressPointer r1
    //     0x48e41c: add             x1, x1, HEAP, lsl #32
    // 0x48e420: ldur            d0, [fp, #-0x38]
    // 0x48e424: r0 = *()
    //     0x48e424: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x48e428: mov             x2, x0
    // 0x48e42c: ldur            x0, [fp, #-0x10]
    // 0x48e430: stur            x2, [fp, #-0x20]
    // 0x48e434: LoadField: r1 = r0->field_f
    //     0x48e434: ldur            w1, [x0, #0xf]
    // 0x48e438: DecompressPointer r1
    //     0x48e438: add             x1, x1, HEAP, lsl #32
    // 0x48e43c: ldur            d0, [fp, #-0x38]
    // 0x48e440: r0 = *()
    //     0x48e440: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x48e444: mov             x2, x0
    // 0x48e448: ldur            x0, [fp, #-0x10]
    // 0x48e44c: stur            x2, [fp, #-0x28]
    // 0x48e450: LoadField: r1 = r0->field_13
    //     0x48e450: ldur            w1, [x0, #0x13]
    // 0x48e454: DecompressPointer r1
    //     0x48e454: add             x1, x1, HEAP, lsl #32
    // 0x48e458: ldur            d0, [fp, #-0x38]
    // 0x48e45c: r0 = *()
    //     0x48e45c: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x48e460: stur            x0, [fp, #-0x30]
    // 0x48e464: r0 = BorderRadiusDirectional()
    //     0x48e464: bl              #0x48e814  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x48e468: mov             x1, x0
    // 0x48e46c: ldur            x0, [fp, #-0x18]
    // 0x48e470: StoreField: r1->field_7 = r0
    //     0x48e470: stur            w0, [x1, #7]
    // 0x48e474: ldur            x0, [fp, #-0x20]
    // 0x48e478: StoreField: r1->field_b = r0
    //     0x48e478: stur            w0, [x1, #0xb]
    // 0x48e47c: ldur            x0, [fp, #-0x28]
    // 0x48e480: StoreField: r1->field_f = r0
    //     0x48e480: stur            w0, [x1, #0xf]
    // 0x48e484: ldur            x0, [fp, #-0x30]
    // 0x48e488: StoreField: r1->field_13 = r0
    //     0x48e488: stur            w0, [x1, #0x13]
    // 0x48e48c: mov             x2, x1
    // 0x48e490: b               #0x48e554
    // 0x48e494: cmp             x1, #0x448
    // 0x48e498: b.ne            #0x48e534
    // 0x48e49c: LoadField: r1 = r0->field_7
    //     0x48e49c: ldur            w1, [x0, #7]
    // 0x48e4a0: DecompressPointer r1
    //     0x48e4a0: add             x1, x1, HEAP, lsl #32
    // 0x48e4a4: ldur            d0, [fp, #-0x38]
    // 0x48e4a8: r0 = *()
    //     0x48e4a8: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x48e4ac: mov             x2, x0
    // 0x48e4b0: ldur            x0, [fp, #-0x10]
    // 0x48e4b4: stur            x2, [fp, #-0x18]
    // 0x48e4b8: LoadField: r1 = r0->field_b
    //     0x48e4b8: ldur            w1, [x0, #0xb]
    // 0x48e4bc: DecompressPointer r1
    //     0x48e4bc: add             x1, x1, HEAP, lsl #32
    // 0x48e4c0: ldur            d0, [fp, #-0x38]
    // 0x48e4c4: r0 = *()
    //     0x48e4c4: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x48e4c8: mov             x2, x0
    // 0x48e4cc: ldur            x0, [fp, #-0x10]
    // 0x48e4d0: stur            x2, [fp, #-0x20]
    // 0x48e4d4: LoadField: r1 = r0->field_f
    //     0x48e4d4: ldur            w1, [x0, #0xf]
    // 0x48e4d8: DecompressPointer r1
    //     0x48e4d8: add             x1, x1, HEAP, lsl #32
    // 0x48e4dc: ldur            d0, [fp, #-0x38]
    // 0x48e4e0: r0 = *()
    //     0x48e4e0: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x48e4e4: ldur            x1, [fp, #-0x10]
    // 0x48e4e8: stur            x0, [fp, #-0x28]
    // 0x48e4ec: LoadField: r2 = r1->field_13
    //     0x48e4ec: ldur            w2, [x1, #0x13]
    // 0x48e4f0: DecompressPointer r2
    //     0x48e4f0: add             x2, x2, HEAP, lsl #32
    // 0x48e4f4: mov             x1, x2
    // 0x48e4f8: ldur            d0, [fp, #-0x38]
    // 0x48e4fc: r0 = *()
    //     0x48e4fc: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x48e500: stur            x0, [fp, #-0x30]
    // 0x48e504: r0 = BorderRadius()
    //     0x48e504: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x48e508: mov             x1, x0
    // 0x48e50c: ldur            x0, [fp, #-0x18]
    // 0x48e510: StoreField: r1->field_7 = r0
    //     0x48e510: stur            w0, [x1, #7]
    // 0x48e514: ldur            x0, [fp, #-0x20]
    // 0x48e518: StoreField: r1->field_b = r0
    //     0x48e518: stur            w0, [x1, #0xb]
    // 0x48e51c: ldur            x0, [fp, #-0x28]
    // 0x48e520: StoreField: r1->field_f = r0
    //     0x48e520: stur            w0, [x1, #0xf]
    // 0x48e524: ldur            x0, [fp, #-0x30]
    // 0x48e528: StoreField: r1->field_13 = r0
    //     0x48e528: stur            w0, [x1, #0x13]
    // 0x48e52c: mov             x2, x1
    // 0x48e530: b               #0x48e554
    // 0x48e534: mov             x1, x0
    // 0x48e538: r0 = LoadClassIdInstr(r1)
    //     0x48e538: ldur            x0, [x1, #-1]
    //     0x48e53c: ubfx            x0, x0, #0xc, #0x14
    // 0x48e540: ldur            d0, [fp, #-0x38]
    // 0x48e544: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x48e544: sub             lr, x0, #0xfbc
    //     0x48e548: ldr             lr, [x21, lr, lsl #3]
    //     0x48e54c: blr             lr
    // 0x48e550: mov             x2, x0
    // 0x48e554: ldur            x1, [fp, #-8]
    // 0x48e558: r0 = LoadClassIdInstr(r1)
    //     0x48e558: ldur            x0, [x1, #-1]
    //     0x48e55c: ubfx            x0, x0, #0xc, #0x14
    // 0x48e560: cmp             x0, #0x447
    // 0x48e564: b.ne            #0x48e588
    // 0x48e568: r0 = LoadClassIdInstr(r2)
    //     0x48e568: ldur            x0, [x2, #-1]
    //     0x48e56c: ubfx            x0, x0, #0xc, #0x14
    // 0x48e570: cmp             x0, #0x447
    // 0x48e574: b.ne            #0x48e580
    // 0x48e578: r0 = +()
    //     0x48e578: bl              #0x48e730  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::+
    // 0x48e57c: b               #0x48e5c4
    // 0x48e580: r0 = add()
    //     0x48e580: bl              #0x81ddf8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x48e584: b               #0x48e5c4
    // 0x48e588: cmp             x0, #0x448
    // 0x48e58c: b.ne            #0x48e5b0
    // 0x48e590: r0 = LoadClassIdInstr(r2)
    //     0x48e590: ldur            x0, [x2, #-1]
    //     0x48e594: ubfx            x0, x0, #0xc, #0x14
    // 0x48e598: cmp             x0, #0x448
    // 0x48e59c: b.ne            #0x48e5a8
    // 0x48e5a0: r0 = +()
    //     0x48e5a0: bl              #0x428a94  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x48e5a4: b               #0x48e5c4
    // 0x48e5a8: r0 = add()
    //     0x48e5a8: bl              #0x81ddf8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x48e5ac: b               #0x48e5c4
    // 0x48e5b0: r0 = LoadClassIdInstr(r1)
    //     0x48e5b0: ldur            x0, [x1, #-1]
    //     0x48e5b4: ubfx            x0, x0, #0xc, #0x14
    // 0x48e5b8: r0 = GDT[cid_x0 + -0xf22]()
    //     0x48e5b8: sub             lr, x0, #0xf22
    //     0x48e5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x48e5c0: blr             lr
    // 0x48e5c4: LeaveFrame
    //     0x48e5c4: mov             SP, fp
    //     0x48e5c8: ldp             fp, lr, [SP], #0x10
    // 0x48e5cc: ret
    //     0x48e5cc: ret             
    // 0x48e5d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x48e5d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48e5d4: b               #0x48e324
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x704170, size: 0x1f8
    // 0x704170: EnterFrame
    //     0x704170: stp             fp, lr, [SP, #-0x10]!
    //     0x704174: mov             fp, SP
    // 0x704178: AllocStack(0x30)
    //     0x704178: sub             SP, SP, #0x30
    // 0x70417c: CheckStackOverflow
    //     0x70417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704180: cmp             SP, x16
    //     0x704184: b.ls            #0x704360
    // 0x704188: ldr             x0, [fp, #0x10]
    // 0x70418c: r1 = LoadClassIdInstr(r0)
    //     0x70418c: ldur            x1, [x0, #-1]
    //     0x704190: ubfx            x1, x1, #0xc, #0x14
    // 0x704194: cmp             x1, #0x446
    // 0x704198: b.ne            #0x7041a8
    // 0x70419c: LoadField: r2 = r0->field_7
    //     0x70419c: ldur            w2, [x0, #7]
    // 0x7041a0: DecompressPointer r2
    //     0x7041a0: add             x2, x2, HEAP, lsl #32
    // 0x7041a4: b               #0x7041c4
    // 0x7041a8: cmp             x1, #0x447
    // 0x7041ac: b.ne            #0x7041bc
    // 0x7041b0: r2 = Instance_Radius
    //     0x7041b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7041b4: ldr             x2, [x2, #0xaa0]
    // 0x7041b8: b               #0x7041c4
    // 0x7041bc: LoadField: r2 = r0->field_7
    //     0x7041bc: ldur            w2, [x0, #7]
    // 0x7041c0: DecompressPointer r2
    //     0x7041c0: add             x2, x2, HEAP, lsl #32
    // 0x7041c4: cmp             x1, #0x446
    // 0x7041c8: b.ne            #0x7041d8
    // 0x7041cc: LoadField: r3 = r0->field_b
    //     0x7041cc: ldur            w3, [x0, #0xb]
    // 0x7041d0: DecompressPointer r3
    //     0x7041d0: add             x3, x3, HEAP, lsl #32
    // 0x7041d4: b               #0x7041f4
    // 0x7041d8: cmp             x1, #0x447
    // 0x7041dc: b.ne            #0x7041ec
    // 0x7041e0: r3 = Instance_Radius
    //     0x7041e0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7041e4: ldr             x3, [x3, #0xaa0]
    // 0x7041e8: b               #0x7041f4
    // 0x7041ec: LoadField: r3 = r0->field_b
    //     0x7041ec: ldur            w3, [x0, #0xb]
    // 0x7041f0: DecompressPointer r3
    //     0x7041f0: add             x3, x3, HEAP, lsl #32
    // 0x7041f4: cmp             x1, #0x446
    // 0x7041f8: b.ne            #0x704208
    // 0x7041fc: LoadField: r4 = r0->field_f
    //     0x7041fc: ldur            w4, [x0, #0xf]
    // 0x704200: DecompressPointer r4
    //     0x704200: add             x4, x4, HEAP, lsl #32
    // 0x704204: b               #0x704224
    // 0x704208: cmp             x1, #0x447
    // 0x70420c: b.ne            #0x70421c
    // 0x704210: r4 = Instance_Radius
    //     0x704210: add             x4, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x704214: ldr             x4, [x4, #0xaa0]
    // 0x704218: b               #0x704224
    // 0x70421c: LoadField: r4 = r0->field_f
    //     0x70421c: ldur            w4, [x0, #0xf]
    // 0x704220: DecompressPointer r4
    //     0x704220: add             x4, x4, HEAP, lsl #32
    // 0x704224: cmp             x1, #0x446
    // 0x704228: b.ne            #0x704238
    // 0x70422c: LoadField: r5 = r0->field_13
    //     0x70422c: ldur            w5, [x0, #0x13]
    // 0x704230: DecompressPointer r5
    //     0x704230: add             x5, x5, HEAP, lsl #32
    // 0x704234: b               #0x704254
    // 0x704238: cmp             x1, #0x447
    // 0x70423c: b.ne            #0x70424c
    // 0x704240: r5 = Instance_Radius
    //     0x704240: add             x5, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x704244: ldr             x5, [x5, #0xaa0]
    // 0x704248: b               #0x704254
    // 0x70424c: LoadField: r5 = r0->field_13
    //     0x70424c: ldur            w5, [x0, #0x13]
    // 0x704250: DecompressPointer r5
    //     0x704250: add             x5, x5, HEAP, lsl #32
    // 0x704254: cmp             x1, #0x446
    // 0x704258: b.ne            #0x704268
    // 0x70425c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x70425c: ldur            w6, [x0, #0x17]
    // 0x704260: DecompressPointer r6
    //     0x704260: add             x6, x6, HEAP, lsl #32
    // 0x704264: b               #0x704284
    // 0x704268: cmp             x1, #0x447
    // 0x70426c: b.ne            #0x70427c
    // 0x704270: LoadField: r6 = r0->field_7
    //     0x704270: ldur            w6, [x0, #7]
    // 0x704274: DecompressPointer r6
    //     0x704274: add             x6, x6, HEAP, lsl #32
    // 0x704278: b               #0x704284
    // 0x70427c: r6 = Instance_Radius
    //     0x70427c: add             x6, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x704280: ldr             x6, [x6, #0xaa0]
    // 0x704284: cmp             x1, #0x446
    // 0x704288: b.ne            #0x704298
    // 0x70428c: LoadField: r7 = r0->field_1b
    //     0x70428c: ldur            w7, [x0, #0x1b]
    // 0x704290: DecompressPointer r7
    //     0x704290: add             x7, x7, HEAP, lsl #32
    // 0x704294: b               #0x7042b4
    // 0x704298: cmp             x1, #0x447
    // 0x70429c: b.ne            #0x7042ac
    // 0x7042a0: LoadField: r7 = r0->field_b
    //     0x7042a0: ldur            w7, [x0, #0xb]
    // 0x7042a4: DecompressPointer r7
    //     0x7042a4: add             x7, x7, HEAP, lsl #32
    // 0x7042a8: b               #0x7042b4
    // 0x7042ac: r7 = Instance_Radius
    //     0x7042ac: add             x7, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7042b0: ldr             x7, [x7, #0xaa0]
    // 0x7042b4: cmp             x1, #0x446
    // 0x7042b8: b.ne            #0x7042c8
    // 0x7042bc: LoadField: r8 = r0->field_1f
    //     0x7042bc: ldur            w8, [x0, #0x1f]
    // 0x7042c0: DecompressPointer r8
    //     0x7042c0: add             x8, x8, HEAP, lsl #32
    // 0x7042c4: b               #0x7042e4
    // 0x7042c8: cmp             x1, #0x447
    // 0x7042cc: b.ne            #0x7042dc
    // 0x7042d0: LoadField: r8 = r0->field_f
    //     0x7042d0: ldur            w8, [x0, #0xf]
    // 0x7042d4: DecompressPointer r8
    //     0x7042d4: add             x8, x8, HEAP, lsl #32
    // 0x7042d8: b               #0x7042e4
    // 0x7042dc: r8 = Instance_Radius
    //     0x7042dc: add             x8, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7042e0: ldr             x8, [x8, #0xaa0]
    // 0x7042e4: cmp             x1, #0x446
    // 0x7042e8: b.ne            #0x7042fc
    // 0x7042ec: LoadField: r1 = r0->field_23
    //     0x7042ec: ldur            w1, [x0, #0x23]
    // 0x7042f0: DecompressPointer r1
    //     0x7042f0: add             x1, x1, HEAP, lsl #32
    // 0x7042f4: mov             x0, x1
    // 0x7042f8: b               #0x70431c
    // 0x7042fc: cmp             x1, #0x447
    // 0x704300: b.ne            #0x704314
    // 0x704304: LoadField: r1 = r0->field_13
    //     0x704304: ldur            w1, [x0, #0x13]
    // 0x704308: DecompressPointer r1
    //     0x704308: add             x1, x1, HEAP, lsl #32
    // 0x70430c: mov             x0, x1
    // 0x704310: b               #0x70431c
    // 0x704314: r0 = Instance_Radius
    //     0x704314: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x704318: ldr             x0, [x0, #0xaa0]
    // 0x70431c: stp             x5, x4, [SP, #0x20]
    // 0x704320: stp             x7, x6, [SP, #0x10]
    // 0x704324: stp             x0, x8, [SP]
    // 0x704328: mov             x1, x2
    // 0x70432c: mov             x2, x3
    // 0x704330: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x704330: add             x4, PP, #0xf, lsl #12  ; [pp+0xfae8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x704334: ldr             x4, [x4, #0xae8]
    // 0x704338: r0 = hash()
    //     0x704338: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70433c: mov             x2, x0
    // 0x704340: r0 = BoxInt64Instr(r2)
    //     0x704340: sbfiz           x0, x2, #1, #0x1f
    //     0x704344: cmp             x2, x0, asr #1
    //     0x704348: b.eq            #0x704354
    //     0x70434c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704350: stur            x2, [x0, #7]
    // 0x704354: LeaveFrame
    //     0x704354: mov             SP, fp
    //     0x704358: ldp             fp, lr, [SP], #0x10
    // 0x70435c: ret
    //     0x70435c: ret             
    // 0x704360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704364: b               #0x704188
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d91f4, size: 0x770
    // 0x7d91f4: EnterFrame
    //     0x7d91f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d91f8: mov             fp, SP
    // 0x7d91fc: AllocStack(0x30)
    //     0x7d91fc: sub             SP, SP, #0x30
    // 0x7d9200: CheckStackOverflow
    //     0x7d9200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9204: cmp             SP, x16
    //     0x7d9208: b.ls            #0x7d995c
    // 0x7d920c: ldr             x0, [fp, #0x10]
    // 0x7d9210: cmp             w0, NULL
    // 0x7d9214: b.ne            #0x7d9228
    // 0x7d9218: r0 = false
    //     0x7d9218: add             x0, NULL, #0x30  ; false
    // 0x7d921c: LeaveFrame
    //     0x7d921c: mov             SP, fp
    //     0x7d9220: ldp             fp, lr, [SP], #0x10
    // 0x7d9224: ret
    //     0x7d9224: ret             
    // 0x7d9228: ldr             x1, [fp, #0x18]
    // 0x7d922c: cmp             w1, w0
    // 0x7d9230: b.ne            #0x7d9244
    // 0x7d9234: r0 = true
    //     0x7d9234: add             x0, NULL, #0x20  ; true
    // 0x7d9238: LeaveFrame
    //     0x7d9238: mov             SP, fp
    //     0x7d923c: ldp             fp, lr, [SP], #0x10
    // 0x7d9240: ret
    //     0x7d9240: ret             
    // 0x7d9244: stp             x1, x0, [SP]
    // 0x7d9248: r0 = _haveSameRuntimeType()
    //     0x7d9248: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7d924c: tbz             w0, #4, #0x7d9260
    // 0x7d9250: r0 = false
    //     0x7d9250: add             x0, NULL, #0x30  ; false
    // 0x7d9254: LeaveFrame
    //     0x7d9254: mov             SP, fp
    //     0x7d9258: ldp             fp, lr, [SP], #0x10
    // 0x7d925c: ret
    //     0x7d925c: ret             
    // 0x7d9260: ldr             x0, [fp, #0x10]
    // 0x7d9264: r1 = 60
    //     0x7d9264: movz            x1, #0x3c
    // 0x7d9268: branchIfSmi(r0, 0x7d9274)
    //     0x7d9268: tbz             w0, #0, #0x7d9274
    // 0x7d926c: r1 = LoadClassIdInstr(r0)
    //     0x7d926c: ldur            x1, [x0, #-1]
    //     0x7d9270: ubfx            x1, x1, #0xc, #0x14
    // 0x7d9274: stur            x1, [fp, #-0x20]
    // 0x7d9278: sub             x16, x1, #0x446
    // 0x7d927c: cmp             x16, #2
    // 0x7d9280: b.hi            #0x7d994c
    // 0x7d9284: cmp             x1, #0x446
    // 0x7d9288: b.ne            #0x7d929c
    // 0x7d928c: LoadField: r2 = r0->field_7
    //     0x7d928c: ldur            w2, [x0, #7]
    // 0x7d9290: DecompressPointer r2
    //     0x7d9290: add             x2, x2, HEAP, lsl #32
    // 0x7d9294: mov             x3, x2
    // 0x7d9298: b               #0x7d92bc
    // 0x7d929c: cmp             x1, #0x447
    // 0x7d92a0: b.ne            #0x7d92b0
    // 0x7d92a4: r3 = Instance_Radius
    //     0x7d92a4: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d92a8: ldr             x3, [x3, #0xaa0]
    // 0x7d92ac: b               #0x7d92bc
    // 0x7d92b0: LoadField: r2 = r0->field_7
    //     0x7d92b0: ldur            w2, [x0, #7]
    // 0x7d92b4: DecompressPointer r2
    //     0x7d92b4: add             x2, x2, HEAP, lsl #32
    // 0x7d92b8: mov             x3, x2
    // 0x7d92bc: ldr             x2, [fp, #0x18]
    // 0x7d92c0: stur            x3, [fp, #-0x18]
    // 0x7d92c4: r4 = LoadClassIdInstr(r2)
    //     0x7d92c4: ldur            x4, [x2, #-1]
    //     0x7d92c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d92cc: stur            x4, [fp, #-0x10]
    // 0x7d92d0: cmp             x4, #0x446
    // 0x7d92d4: b.ne            #0x7d92e4
    // 0x7d92d8: LoadField: r5 = r2->field_7
    //     0x7d92d8: ldur            w5, [x2, #7]
    // 0x7d92dc: DecompressPointer r5
    //     0x7d92dc: add             x5, x5, HEAP, lsl #32
    // 0x7d92e0: b               #0x7d9300
    // 0x7d92e4: cmp             x4, #0x447
    // 0x7d92e8: b.ne            #0x7d92f8
    // 0x7d92ec: r5 = Instance_Radius
    //     0x7d92ec: add             x5, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d92f0: ldr             x5, [x5, #0xaa0]
    // 0x7d92f4: b               #0x7d9300
    // 0x7d92f8: LoadField: r5 = r2->field_7
    //     0x7d92f8: ldur            w5, [x2, #7]
    // 0x7d92fc: DecompressPointer r5
    //     0x7d92fc: add             x5, x5, HEAP, lsl #32
    // 0x7d9300: stur            x5, [fp, #-8]
    // 0x7d9304: cmp             w3, w5
    // 0x7d9308: b.ne            #0x7d9314
    // 0x7d930c: mov             x0, x1
    // 0x7d9310: b               #0x7d935c
    // 0x7d9314: r16 = Radius
    //     0x7d9314: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d9318: ldr             x16, [x16, #0xaa8]
    // 0x7d931c: r30 = Radius
    //     0x7d931c: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d9320: ldr             lr, [lr, #0xaa8]
    // 0x7d9324: stp             lr, x16, [SP]
    // 0x7d9328: r0 = ==()
    //     0x7d9328: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7d932c: tbnz            w0, #4, #0x7d994c
    // 0x7d9330: ldur            x0, [fp, #-0x18]
    // 0x7d9334: ldur            x1, [fp, #-8]
    // 0x7d9338: LoadField: d0 = r1->field_7
    //     0x7d9338: ldur            d0, [x1, #7]
    // 0x7d933c: LoadField: d1 = r0->field_7
    //     0x7d933c: ldur            d1, [x0, #7]
    // 0x7d9340: fcmp            d0, d1
    // 0x7d9344: b.ne            #0x7d994c
    // 0x7d9348: LoadField: d0 = r1->field_f
    //     0x7d9348: ldur            d0, [x1, #0xf]
    // 0x7d934c: LoadField: d1 = r0->field_f
    //     0x7d934c: ldur            d1, [x0, #0xf]
    // 0x7d9350: fcmp            d0, d1
    // 0x7d9354: b.ne            #0x7d994c
    // 0x7d9358: ldur            x0, [fp, #-0x20]
    // 0x7d935c: cmp             x0, #0x446
    // 0x7d9360: b.ne            #0x7d9378
    // 0x7d9364: ldr             x1, [fp, #0x10]
    // 0x7d9368: LoadField: r2 = r1->field_b
    //     0x7d9368: ldur            w2, [x1, #0xb]
    // 0x7d936c: DecompressPointer r2
    //     0x7d936c: add             x2, x2, HEAP, lsl #32
    // 0x7d9370: mov             x3, x2
    // 0x7d9374: b               #0x7d939c
    // 0x7d9378: ldr             x1, [fp, #0x10]
    // 0x7d937c: cmp             x0, #0x447
    // 0x7d9380: b.ne            #0x7d9390
    // 0x7d9384: r3 = Instance_Radius
    //     0x7d9384: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d9388: ldr             x3, [x3, #0xaa0]
    // 0x7d938c: b               #0x7d939c
    // 0x7d9390: LoadField: r2 = r1->field_b
    //     0x7d9390: ldur            w2, [x1, #0xb]
    // 0x7d9394: DecompressPointer r2
    //     0x7d9394: add             x2, x2, HEAP, lsl #32
    // 0x7d9398: mov             x3, x2
    // 0x7d939c: ldur            x2, [fp, #-0x10]
    // 0x7d93a0: stur            x3, [fp, #-0x18]
    // 0x7d93a4: cmp             x2, #0x446
    // 0x7d93a8: b.ne            #0x7d93bc
    // 0x7d93ac: ldr             x4, [fp, #0x18]
    // 0x7d93b0: LoadField: r5 = r4->field_b
    //     0x7d93b0: ldur            w5, [x4, #0xb]
    // 0x7d93b4: DecompressPointer r5
    //     0x7d93b4: add             x5, x5, HEAP, lsl #32
    // 0x7d93b8: b               #0x7d93dc
    // 0x7d93bc: ldr             x4, [fp, #0x18]
    // 0x7d93c0: cmp             x2, #0x447
    // 0x7d93c4: b.ne            #0x7d93d4
    // 0x7d93c8: r5 = Instance_Radius
    //     0x7d93c8: add             x5, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d93cc: ldr             x5, [x5, #0xaa0]
    // 0x7d93d0: b               #0x7d93dc
    // 0x7d93d4: LoadField: r5 = r4->field_b
    //     0x7d93d4: ldur            w5, [x4, #0xb]
    // 0x7d93d8: DecompressPointer r5
    //     0x7d93d8: add             x5, x5, HEAP, lsl #32
    // 0x7d93dc: stur            x5, [fp, #-8]
    // 0x7d93e0: cmp             w3, w5
    // 0x7d93e4: b.eq            #0x7d9430
    // 0x7d93e8: r16 = Radius
    //     0x7d93e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d93ec: ldr             x16, [x16, #0xaa8]
    // 0x7d93f0: r30 = Radius
    //     0x7d93f0: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d93f4: ldr             lr, [lr, #0xaa8]
    // 0x7d93f8: stp             lr, x16, [SP]
    // 0x7d93fc: r0 = ==()
    //     0x7d93fc: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7d9400: tbnz            w0, #4, #0x7d994c
    // 0x7d9404: ldur            x0, [fp, #-0x18]
    // 0x7d9408: ldur            x1, [fp, #-8]
    // 0x7d940c: LoadField: d0 = r1->field_7
    //     0x7d940c: ldur            d0, [x1, #7]
    // 0x7d9410: LoadField: d1 = r0->field_7
    //     0x7d9410: ldur            d1, [x0, #7]
    // 0x7d9414: fcmp            d0, d1
    // 0x7d9418: b.ne            #0x7d994c
    // 0x7d941c: LoadField: d0 = r1->field_f
    //     0x7d941c: ldur            d0, [x1, #0xf]
    // 0x7d9420: LoadField: d1 = r0->field_f
    //     0x7d9420: ldur            d1, [x0, #0xf]
    // 0x7d9424: fcmp            d0, d1
    // 0x7d9428: b.ne            #0x7d994c
    // 0x7d942c: ldur            x0, [fp, #-0x20]
    // 0x7d9430: cmp             x0, #0x446
    // 0x7d9434: b.ne            #0x7d944c
    // 0x7d9438: ldr             x1, [fp, #0x10]
    // 0x7d943c: LoadField: r2 = r1->field_f
    //     0x7d943c: ldur            w2, [x1, #0xf]
    // 0x7d9440: DecompressPointer r2
    //     0x7d9440: add             x2, x2, HEAP, lsl #32
    // 0x7d9444: mov             x3, x2
    // 0x7d9448: b               #0x7d9470
    // 0x7d944c: ldr             x1, [fp, #0x10]
    // 0x7d9450: cmp             x0, #0x447
    // 0x7d9454: b.ne            #0x7d9464
    // 0x7d9458: r3 = Instance_Radius
    //     0x7d9458: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d945c: ldr             x3, [x3, #0xaa0]
    // 0x7d9460: b               #0x7d9470
    // 0x7d9464: LoadField: r2 = r1->field_f
    //     0x7d9464: ldur            w2, [x1, #0xf]
    // 0x7d9468: DecompressPointer r2
    //     0x7d9468: add             x2, x2, HEAP, lsl #32
    // 0x7d946c: mov             x3, x2
    // 0x7d9470: ldur            x2, [fp, #-0x10]
    // 0x7d9474: stur            x3, [fp, #-0x18]
    // 0x7d9478: cmp             x2, #0x446
    // 0x7d947c: b.ne            #0x7d9490
    // 0x7d9480: ldr             x4, [fp, #0x18]
    // 0x7d9484: LoadField: r5 = r4->field_f
    //     0x7d9484: ldur            w5, [x4, #0xf]
    // 0x7d9488: DecompressPointer r5
    //     0x7d9488: add             x5, x5, HEAP, lsl #32
    // 0x7d948c: b               #0x7d94b0
    // 0x7d9490: ldr             x4, [fp, #0x18]
    // 0x7d9494: cmp             x2, #0x447
    // 0x7d9498: b.ne            #0x7d94a8
    // 0x7d949c: r5 = Instance_Radius
    //     0x7d949c: add             x5, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d94a0: ldr             x5, [x5, #0xaa0]
    // 0x7d94a4: b               #0x7d94b0
    // 0x7d94a8: LoadField: r5 = r4->field_f
    //     0x7d94a8: ldur            w5, [x4, #0xf]
    // 0x7d94ac: DecompressPointer r5
    //     0x7d94ac: add             x5, x5, HEAP, lsl #32
    // 0x7d94b0: stur            x5, [fp, #-8]
    // 0x7d94b4: cmp             w3, w5
    // 0x7d94b8: b.eq            #0x7d9504
    // 0x7d94bc: r16 = Radius
    //     0x7d94bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d94c0: ldr             x16, [x16, #0xaa8]
    // 0x7d94c4: r30 = Radius
    //     0x7d94c4: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d94c8: ldr             lr, [lr, #0xaa8]
    // 0x7d94cc: stp             lr, x16, [SP]
    // 0x7d94d0: r0 = ==()
    //     0x7d94d0: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7d94d4: tbnz            w0, #4, #0x7d994c
    // 0x7d94d8: ldur            x0, [fp, #-0x18]
    // 0x7d94dc: ldur            x1, [fp, #-8]
    // 0x7d94e0: LoadField: d0 = r1->field_7
    //     0x7d94e0: ldur            d0, [x1, #7]
    // 0x7d94e4: LoadField: d1 = r0->field_7
    //     0x7d94e4: ldur            d1, [x0, #7]
    // 0x7d94e8: fcmp            d0, d1
    // 0x7d94ec: b.ne            #0x7d994c
    // 0x7d94f0: LoadField: d0 = r1->field_f
    //     0x7d94f0: ldur            d0, [x1, #0xf]
    // 0x7d94f4: LoadField: d1 = r0->field_f
    //     0x7d94f4: ldur            d1, [x0, #0xf]
    // 0x7d94f8: fcmp            d0, d1
    // 0x7d94fc: b.ne            #0x7d994c
    // 0x7d9500: ldur            x0, [fp, #-0x20]
    // 0x7d9504: cmp             x0, #0x446
    // 0x7d9508: b.ne            #0x7d9520
    // 0x7d950c: ldr             x1, [fp, #0x10]
    // 0x7d9510: LoadField: r2 = r1->field_13
    //     0x7d9510: ldur            w2, [x1, #0x13]
    // 0x7d9514: DecompressPointer r2
    //     0x7d9514: add             x2, x2, HEAP, lsl #32
    // 0x7d9518: mov             x3, x2
    // 0x7d951c: b               #0x7d9544
    // 0x7d9520: ldr             x1, [fp, #0x10]
    // 0x7d9524: cmp             x0, #0x447
    // 0x7d9528: b.ne            #0x7d9538
    // 0x7d952c: r3 = Instance_Radius
    //     0x7d952c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d9530: ldr             x3, [x3, #0xaa0]
    // 0x7d9534: b               #0x7d9544
    // 0x7d9538: LoadField: r2 = r1->field_13
    //     0x7d9538: ldur            w2, [x1, #0x13]
    // 0x7d953c: DecompressPointer r2
    //     0x7d953c: add             x2, x2, HEAP, lsl #32
    // 0x7d9540: mov             x3, x2
    // 0x7d9544: ldur            x2, [fp, #-0x10]
    // 0x7d9548: stur            x3, [fp, #-0x18]
    // 0x7d954c: cmp             x2, #0x446
    // 0x7d9550: b.ne            #0x7d9564
    // 0x7d9554: ldr             x4, [fp, #0x18]
    // 0x7d9558: LoadField: r5 = r4->field_13
    //     0x7d9558: ldur            w5, [x4, #0x13]
    // 0x7d955c: DecompressPointer r5
    //     0x7d955c: add             x5, x5, HEAP, lsl #32
    // 0x7d9560: b               #0x7d9584
    // 0x7d9564: ldr             x4, [fp, #0x18]
    // 0x7d9568: cmp             x2, #0x447
    // 0x7d956c: b.ne            #0x7d957c
    // 0x7d9570: r5 = Instance_Radius
    //     0x7d9570: add             x5, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d9574: ldr             x5, [x5, #0xaa0]
    // 0x7d9578: b               #0x7d9584
    // 0x7d957c: LoadField: r5 = r4->field_13
    //     0x7d957c: ldur            w5, [x4, #0x13]
    // 0x7d9580: DecompressPointer r5
    //     0x7d9580: add             x5, x5, HEAP, lsl #32
    // 0x7d9584: stur            x5, [fp, #-8]
    // 0x7d9588: cmp             w3, w5
    // 0x7d958c: b.eq            #0x7d95d8
    // 0x7d9590: r16 = Radius
    //     0x7d9590: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d9594: ldr             x16, [x16, #0xaa8]
    // 0x7d9598: r30 = Radius
    //     0x7d9598: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d959c: ldr             lr, [lr, #0xaa8]
    // 0x7d95a0: stp             lr, x16, [SP]
    // 0x7d95a4: r0 = ==()
    //     0x7d95a4: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7d95a8: tbnz            w0, #4, #0x7d994c
    // 0x7d95ac: ldur            x0, [fp, #-0x18]
    // 0x7d95b0: ldur            x1, [fp, #-8]
    // 0x7d95b4: LoadField: d0 = r1->field_7
    //     0x7d95b4: ldur            d0, [x1, #7]
    // 0x7d95b8: LoadField: d1 = r0->field_7
    //     0x7d95b8: ldur            d1, [x0, #7]
    // 0x7d95bc: fcmp            d0, d1
    // 0x7d95c0: b.ne            #0x7d994c
    // 0x7d95c4: LoadField: d0 = r1->field_f
    //     0x7d95c4: ldur            d0, [x1, #0xf]
    // 0x7d95c8: LoadField: d1 = r0->field_f
    //     0x7d95c8: ldur            d1, [x0, #0xf]
    // 0x7d95cc: fcmp            d0, d1
    // 0x7d95d0: b.ne            #0x7d994c
    // 0x7d95d4: ldur            x0, [fp, #-0x20]
    // 0x7d95d8: cmp             x0, #0x446
    // 0x7d95dc: b.ne            #0x7d95f4
    // 0x7d95e0: ldr             x1, [fp, #0x10]
    // 0x7d95e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7d95e4: ldur            w2, [x1, #0x17]
    // 0x7d95e8: DecompressPointer r2
    //     0x7d95e8: add             x2, x2, HEAP, lsl #32
    // 0x7d95ec: mov             x3, x2
    // 0x7d95f0: b               #0x7d9618
    // 0x7d95f4: ldr             x1, [fp, #0x10]
    // 0x7d95f8: cmp             x0, #0x447
    // 0x7d95fc: b.ne            #0x7d9610
    // 0x7d9600: LoadField: r2 = r1->field_7
    //     0x7d9600: ldur            w2, [x1, #7]
    // 0x7d9604: DecompressPointer r2
    //     0x7d9604: add             x2, x2, HEAP, lsl #32
    // 0x7d9608: mov             x3, x2
    // 0x7d960c: b               #0x7d9618
    // 0x7d9610: r3 = Instance_Radius
    //     0x7d9610: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d9614: ldr             x3, [x3, #0xaa0]
    // 0x7d9618: ldur            x2, [fp, #-0x10]
    // 0x7d961c: stur            x3, [fp, #-0x18]
    // 0x7d9620: cmp             x2, #0x446
    // 0x7d9624: b.ne            #0x7d9638
    // 0x7d9628: ldr             x4, [fp, #0x18]
    // 0x7d962c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x7d962c: ldur            w5, [x4, #0x17]
    // 0x7d9630: DecompressPointer r5
    //     0x7d9630: add             x5, x5, HEAP, lsl #32
    // 0x7d9634: b               #0x7d9658
    // 0x7d9638: ldr             x4, [fp, #0x18]
    // 0x7d963c: cmp             x2, #0x447
    // 0x7d9640: b.ne            #0x7d9650
    // 0x7d9644: LoadField: r5 = r4->field_7
    //     0x7d9644: ldur            w5, [x4, #7]
    // 0x7d9648: DecompressPointer r5
    //     0x7d9648: add             x5, x5, HEAP, lsl #32
    // 0x7d964c: b               #0x7d9658
    // 0x7d9650: r5 = Instance_Radius
    //     0x7d9650: add             x5, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d9654: ldr             x5, [x5, #0xaa0]
    // 0x7d9658: stur            x5, [fp, #-8]
    // 0x7d965c: cmp             w3, w5
    // 0x7d9660: b.eq            #0x7d96ac
    // 0x7d9664: r16 = Radius
    //     0x7d9664: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d9668: ldr             x16, [x16, #0xaa8]
    // 0x7d966c: r30 = Radius
    //     0x7d966c: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d9670: ldr             lr, [lr, #0xaa8]
    // 0x7d9674: stp             lr, x16, [SP]
    // 0x7d9678: r0 = ==()
    //     0x7d9678: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7d967c: tbnz            w0, #4, #0x7d994c
    // 0x7d9680: ldur            x0, [fp, #-0x18]
    // 0x7d9684: ldur            x1, [fp, #-8]
    // 0x7d9688: LoadField: d0 = r1->field_7
    //     0x7d9688: ldur            d0, [x1, #7]
    // 0x7d968c: LoadField: d1 = r0->field_7
    //     0x7d968c: ldur            d1, [x0, #7]
    // 0x7d9690: fcmp            d0, d1
    // 0x7d9694: b.ne            #0x7d994c
    // 0x7d9698: LoadField: d0 = r1->field_f
    //     0x7d9698: ldur            d0, [x1, #0xf]
    // 0x7d969c: LoadField: d1 = r0->field_f
    //     0x7d969c: ldur            d1, [x0, #0xf]
    // 0x7d96a0: fcmp            d0, d1
    // 0x7d96a4: b.ne            #0x7d994c
    // 0x7d96a8: ldur            x0, [fp, #-0x20]
    // 0x7d96ac: cmp             x0, #0x446
    // 0x7d96b0: b.ne            #0x7d96c8
    // 0x7d96b4: ldr             x1, [fp, #0x10]
    // 0x7d96b8: LoadField: r2 = r1->field_1b
    //     0x7d96b8: ldur            w2, [x1, #0x1b]
    // 0x7d96bc: DecompressPointer r2
    //     0x7d96bc: add             x2, x2, HEAP, lsl #32
    // 0x7d96c0: mov             x3, x2
    // 0x7d96c4: b               #0x7d96ec
    // 0x7d96c8: ldr             x1, [fp, #0x10]
    // 0x7d96cc: cmp             x0, #0x447
    // 0x7d96d0: b.ne            #0x7d96e4
    // 0x7d96d4: LoadField: r2 = r1->field_b
    //     0x7d96d4: ldur            w2, [x1, #0xb]
    // 0x7d96d8: DecompressPointer r2
    //     0x7d96d8: add             x2, x2, HEAP, lsl #32
    // 0x7d96dc: mov             x3, x2
    // 0x7d96e0: b               #0x7d96ec
    // 0x7d96e4: r3 = Instance_Radius
    //     0x7d96e4: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d96e8: ldr             x3, [x3, #0xaa0]
    // 0x7d96ec: ldur            x2, [fp, #-0x10]
    // 0x7d96f0: stur            x3, [fp, #-0x18]
    // 0x7d96f4: cmp             x2, #0x446
    // 0x7d96f8: b.ne            #0x7d970c
    // 0x7d96fc: ldr             x4, [fp, #0x18]
    // 0x7d9700: LoadField: r5 = r4->field_1b
    //     0x7d9700: ldur            w5, [x4, #0x1b]
    // 0x7d9704: DecompressPointer r5
    //     0x7d9704: add             x5, x5, HEAP, lsl #32
    // 0x7d9708: b               #0x7d972c
    // 0x7d970c: ldr             x4, [fp, #0x18]
    // 0x7d9710: cmp             x2, #0x447
    // 0x7d9714: b.ne            #0x7d9724
    // 0x7d9718: LoadField: r5 = r4->field_b
    //     0x7d9718: ldur            w5, [x4, #0xb]
    // 0x7d971c: DecompressPointer r5
    //     0x7d971c: add             x5, x5, HEAP, lsl #32
    // 0x7d9720: b               #0x7d972c
    // 0x7d9724: r5 = Instance_Radius
    //     0x7d9724: add             x5, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d9728: ldr             x5, [x5, #0xaa0]
    // 0x7d972c: stur            x5, [fp, #-8]
    // 0x7d9730: cmp             w3, w5
    // 0x7d9734: b.eq            #0x7d9780
    // 0x7d9738: r16 = Radius
    //     0x7d9738: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d973c: ldr             x16, [x16, #0xaa8]
    // 0x7d9740: r30 = Radius
    //     0x7d9740: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d9744: ldr             lr, [lr, #0xaa8]
    // 0x7d9748: stp             lr, x16, [SP]
    // 0x7d974c: r0 = ==()
    //     0x7d974c: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7d9750: tbnz            w0, #4, #0x7d994c
    // 0x7d9754: ldur            x0, [fp, #-0x18]
    // 0x7d9758: ldur            x1, [fp, #-8]
    // 0x7d975c: LoadField: d0 = r1->field_7
    //     0x7d975c: ldur            d0, [x1, #7]
    // 0x7d9760: LoadField: d1 = r0->field_7
    //     0x7d9760: ldur            d1, [x0, #7]
    // 0x7d9764: fcmp            d0, d1
    // 0x7d9768: b.ne            #0x7d994c
    // 0x7d976c: LoadField: d0 = r1->field_f
    //     0x7d976c: ldur            d0, [x1, #0xf]
    // 0x7d9770: LoadField: d1 = r0->field_f
    //     0x7d9770: ldur            d1, [x0, #0xf]
    // 0x7d9774: fcmp            d0, d1
    // 0x7d9778: b.ne            #0x7d994c
    // 0x7d977c: ldur            x0, [fp, #-0x20]
    // 0x7d9780: cmp             x0, #0x446
    // 0x7d9784: b.ne            #0x7d979c
    // 0x7d9788: ldr             x1, [fp, #0x10]
    // 0x7d978c: LoadField: r2 = r1->field_1f
    //     0x7d978c: ldur            w2, [x1, #0x1f]
    // 0x7d9790: DecompressPointer r2
    //     0x7d9790: add             x2, x2, HEAP, lsl #32
    // 0x7d9794: mov             x3, x2
    // 0x7d9798: b               #0x7d97c0
    // 0x7d979c: ldr             x1, [fp, #0x10]
    // 0x7d97a0: cmp             x0, #0x447
    // 0x7d97a4: b.ne            #0x7d97b8
    // 0x7d97a8: LoadField: r2 = r1->field_f
    //     0x7d97a8: ldur            w2, [x1, #0xf]
    // 0x7d97ac: DecompressPointer r2
    //     0x7d97ac: add             x2, x2, HEAP, lsl #32
    // 0x7d97b0: mov             x3, x2
    // 0x7d97b4: b               #0x7d97c0
    // 0x7d97b8: r3 = Instance_Radius
    //     0x7d97b8: add             x3, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d97bc: ldr             x3, [x3, #0xaa0]
    // 0x7d97c0: ldur            x2, [fp, #-0x10]
    // 0x7d97c4: stur            x3, [fp, #-0x18]
    // 0x7d97c8: cmp             x2, #0x446
    // 0x7d97cc: b.ne            #0x7d97e0
    // 0x7d97d0: ldr             x4, [fp, #0x18]
    // 0x7d97d4: LoadField: r5 = r4->field_1f
    //     0x7d97d4: ldur            w5, [x4, #0x1f]
    // 0x7d97d8: DecompressPointer r5
    //     0x7d97d8: add             x5, x5, HEAP, lsl #32
    // 0x7d97dc: b               #0x7d9800
    // 0x7d97e0: ldr             x4, [fp, #0x18]
    // 0x7d97e4: cmp             x2, #0x447
    // 0x7d97e8: b.ne            #0x7d97f8
    // 0x7d97ec: LoadField: r5 = r4->field_f
    //     0x7d97ec: ldur            w5, [x4, #0xf]
    // 0x7d97f0: DecompressPointer r5
    //     0x7d97f0: add             x5, x5, HEAP, lsl #32
    // 0x7d97f4: b               #0x7d9800
    // 0x7d97f8: r5 = Instance_Radius
    //     0x7d97f8: add             x5, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d97fc: ldr             x5, [x5, #0xaa0]
    // 0x7d9800: stur            x5, [fp, #-8]
    // 0x7d9804: cmp             w3, w5
    // 0x7d9808: b.eq            #0x7d9854
    // 0x7d980c: r16 = Radius
    //     0x7d980c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d9810: ldr             x16, [x16, #0xaa8]
    // 0x7d9814: r30 = Radius
    //     0x7d9814: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d9818: ldr             lr, [lr, #0xaa8]
    // 0x7d981c: stp             lr, x16, [SP]
    // 0x7d9820: r0 = ==()
    //     0x7d9820: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7d9824: tbnz            w0, #4, #0x7d994c
    // 0x7d9828: ldur            x0, [fp, #-0x18]
    // 0x7d982c: ldur            x1, [fp, #-8]
    // 0x7d9830: LoadField: d0 = r1->field_7
    //     0x7d9830: ldur            d0, [x1, #7]
    // 0x7d9834: LoadField: d1 = r0->field_7
    //     0x7d9834: ldur            d1, [x0, #7]
    // 0x7d9838: fcmp            d0, d1
    // 0x7d983c: b.ne            #0x7d994c
    // 0x7d9840: LoadField: d0 = r1->field_f
    //     0x7d9840: ldur            d0, [x1, #0xf]
    // 0x7d9844: LoadField: d1 = r0->field_f
    //     0x7d9844: ldur            d1, [x0, #0xf]
    // 0x7d9848: fcmp            d0, d1
    // 0x7d984c: b.ne            #0x7d994c
    // 0x7d9850: ldur            x0, [fp, #-0x20]
    // 0x7d9854: cmp             x0, #0x446
    // 0x7d9858: b.ne            #0x7d9870
    // 0x7d985c: ldr             x1, [fp, #0x10]
    // 0x7d9860: LoadField: r0 = r1->field_23
    //     0x7d9860: ldur            w0, [x1, #0x23]
    // 0x7d9864: DecompressPointer r0
    //     0x7d9864: add             x0, x0, HEAP, lsl #32
    // 0x7d9868: mov             x1, x0
    // 0x7d986c: b               #0x7d9894
    // 0x7d9870: ldr             x1, [fp, #0x10]
    // 0x7d9874: cmp             x0, #0x447
    // 0x7d9878: b.ne            #0x7d988c
    // 0x7d987c: LoadField: r0 = r1->field_13
    //     0x7d987c: ldur            w0, [x1, #0x13]
    // 0x7d9880: DecompressPointer r0
    //     0x7d9880: add             x0, x0, HEAP, lsl #32
    // 0x7d9884: mov             x1, x0
    // 0x7d9888: b               #0x7d9894
    // 0x7d988c: r1 = Instance_Radius
    //     0x7d988c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d9890: ldr             x1, [x1, #0xaa0]
    // 0x7d9894: ldur            x0, [fp, #-0x10]
    // 0x7d9898: stur            x1, [fp, #-0x18]
    // 0x7d989c: cmp             x0, #0x446
    // 0x7d98a0: b.ne            #0x7d98b4
    // 0x7d98a4: ldr             x2, [fp, #0x18]
    // 0x7d98a8: LoadField: r0 = r2->field_23
    //     0x7d98a8: ldur            w0, [x2, #0x23]
    // 0x7d98ac: DecompressPointer r0
    //     0x7d98ac: add             x0, x0, HEAP, lsl #32
    // 0x7d98b0: b               #0x7d98d4
    // 0x7d98b4: ldr             x2, [fp, #0x18]
    // 0x7d98b8: cmp             x0, #0x447
    // 0x7d98bc: b.ne            #0x7d98cc
    // 0x7d98c0: LoadField: r0 = r2->field_13
    //     0x7d98c0: ldur            w0, [x2, #0x13]
    // 0x7d98c4: DecompressPointer r0
    //     0x7d98c4: add             x0, x0, HEAP, lsl #32
    // 0x7d98c8: b               #0x7d98d4
    // 0x7d98cc: r0 = Instance_Radius
    //     0x7d98cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x7d98d0: ldr             x0, [x0, #0xaa0]
    // 0x7d98d4: stur            x0, [fp, #-8]
    // 0x7d98d8: cmp             w1, w0
    // 0x7d98dc: b.ne            #0x7d98e8
    // 0x7d98e0: r1 = true
    //     0x7d98e0: add             x1, NULL, #0x20  ; true
    // 0x7d98e4: b               #0x7d9944
    // 0x7d98e8: r16 = Radius
    //     0x7d98e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d98ec: ldr             x16, [x16, #0xaa8]
    // 0x7d98f0: r30 = Radius
    //     0x7d98f0: add             lr, PP, #0xf, lsl #12  ; [pp+0xfaa8] Type: Radius
    //     0x7d98f4: ldr             lr, [lr, #0xaa8]
    // 0x7d98f8: stp             lr, x16, [SP]
    // 0x7d98fc: r0 = ==()
    //     0x7d98fc: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7d9900: tbz             w0, #4, #0x7d990c
    // 0x7d9904: r1 = false
    //     0x7d9904: add             x1, NULL, #0x30  ; false
    // 0x7d9908: b               #0x7d9944
    // 0x7d990c: ldur            x1, [fp, #-0x18]
    // 0x7d9910: ldur            x2, [fp, #-8]
    // 0x7d9914: LoadField: d0 = r2->field_7
    //     0x7d9914: ldur            d0, [x2, #7]
    // 0x7d9918: LoadField: d1 = r1->field_7
    //     0x7d9918: ldur            d1, [x1, #7]
    // 0x7d991c: fcmp            d0, d1
    // 0x7d9920: b.ne            #0x7d9940
    // 0x7d9924: LoadField: d0 = r2->field_f
    //     0x7d9924: ldur            d0, [x2, #0xf]
    // 0x7d9928: LoadField: d1 = r1->field_f
    //     0x7d9928: ldur            d1, [x1, #0xf]
    // 0x7d992c: fcmp            d0, d1
    // 0x7d9930: r16 = true
    //     0x7d9930: add             x16, NULL, #0x20  ; true
    // 0x7d9934: r17 = false
    //     0x7d9934: add             x17, NULL, #0x30  ; false
    // 0x7d9938: csel            x1, x16, x17, eq
    // 0x7d993c: b               #0x7d9944
    // 0x7d9940: r1 = false
    //     0x7d9940: add             x1, NULL, #0x30  ; false
    // 0x7d9944: mov             x0, x1
    // 0x7d9948: b               #0x7d9950
    // 0x7d994c: r0 = false
    //     0x7d994c: add             x0, NULL, #0x30  ; false
    // 0x7d9950: LeaveFrame
    //     0x7d9950: mov             SP, fp
    //     0x7d9954: ldp             fp, lr, [SP], #0x10
    // 0x7d9958: ret
    //     0x7d9958: ret             
    // 0x7d995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d995c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9960: b               #0x7d920c
  }
  _ add(/* No info */) {
    // ** addr: 0x81ddf8, size: 0x4c4
    // 0x81ddf8: EnterFrame
    //     0x81ddf8: stp             fp, lr, [SP, #-0x10]!
    //     0x81ddfc: mov             fp, SP
    // 0x81de00: AllocStack(0x58)
    //     0x81de00: sub             SP, SP, #0x58
    // 0x81de04: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x81de04: mov             x3, x1
    //     0x81de08: mov             x0, x2
    //     0x81de0c: stur            x1, [fp, #-0x18]
    //     0x81de10: stur            x2, [fp, #-0x20]
    // 0x81de14: CheckStackOverflow
    //     0x81de14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81de18: cmp             SP, x16
    //     0x81de1c: b.ls            #0x81e2b4
    // 0x81de20: r4 = LoadClassIdInstr(r3)
    //     0x81de20: ldur            x4, [x3, #-1]
    //     0x81de24: ubfx            x4, x4, #0xc, #0x14
    // 0x81de28: stur            x4, [fp, #-0x10]
    // 0x81de2c: cmp             x4, #0x446
    // 0x81de30: b.ne            #0x81de40
    // 0x81de34: LoadField: r1 = r3->field_7
    //     0x81de34: ldur            w1, [x3, #7]
    // 0x81de38: DecompressPointer r1
    //     0x81de38: add             x1, x1, HEAP, lsl #32
    // 0x81de3c: b               #0x81de5c
    // 0x81de40: cmp             x4, #0x447
    // 0x81de44: b.ne            #0x81de54
    // 0x81de48: r1 = Instance_Radius
    //     0x81de48: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81de4c: ldr             x1, [x1, #0xaa0]
    // 0x81de50: b               #0x81de5c
    // 0x81de54: LoadField: r1 = r3->field_7
    //     0x81de54: ldur            w1, [x3, #7]
    // 0x81de58: DecompressPointer r1
    //     0x81de58: add             x1, x1, HEAP, lsl #32
    // 0x81de5c: r5 = LoadClassIdInstr(r0)
    //     0x81de5c: ldur            x5, [x0, #-1]
    //     0x81de60: ubfx            x5, x5, #0xc, #0x14
    // 0x81de64: stur            x5, [fp, #-8]
    // 0x81de68: cmp             x5, #0x446
    // 0x81de6c: b.ne            #0x81de7c
    // 0x81de70: LoadField: r2 = r0->field_7
    //     0x81de70: ldur            w2, [x0, #7]
    // 0x81de74: DecompressPointer r2
    //     0x81de74: add             x2, x2, HEAP, lsl #32
    // 0x81de78: b               #0x81de98
    // 0x81de7c: cmp             x5, #0x447
    // 0x81de80: b.ne            #0x81de90
    // 0x81de84: r2 = Instance_Radius
    //     0x81de84: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81de88: ldr             x2, [x2, #0xaa0]
    // 0x81de8c: b               #0x81de98
    // 0x81de90: LoadField: r2 = r0->field_7
    //     0x81de90: ldur            w2, [x0, #7]
    // 0x81de94: DecompressPointer r2
    //     0x81de94: add             x2, x2, HEAP, lsl #32
    // 0x81de98: r0 = +()
    //     0x81de98: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x81de9c: mov             x3, x0
    // 0x81dea0: ldur            x0, [fp, #-0x10]
    // 0x81dea4: stur            x3, [fp, #-0x28]
    // 0x81dea8: cmp             x0, #0x446
    // 0x81deac: b.ne            #0x81dec0
    // 0x81deb0: ldur            x4, [fp, #-0x18]
    // 0x81deb4: LoadField: r1 = r4->field_b
    //     0x81deb4: ldur            w1, [x4, #0xb]
    // 0x81deb8: DecompressPointer r1
    //     0x81deb8: add             x1, x1, HEAP, lsl #32
    // 0x81debc: b               #0x81dee0
    // 0x81dec0: ldur            x4, [fp, #-0x18]
    // 0x81dec4: cmp             x0, #0x447
    // 0x81dec8: b.ne            #0x81ded8
    // 0x81decc: r1 = Instance_Radius
    //     0x81decc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81ded0: ldr             x1, [x1, #0xaa0]
    // 0x81ded4: b               #0x81dee0
    // 0x81ded8: LoadField: r1 = r4->field_b
    //     0x81ded8: ldur            w1, [x4, #0xb]
    // 0x81dedc: DecompressPointer r1
    //     0x81dedc: add             x1, x1, HEAP, lsl #32
    // 0x81dee0: ldur            x5, [fp, #-8]
    // 0x81dee4: cmp             x5, #0x446
    // 0x81dee8: b.ne            #0x81defc
    // 0x81deec: ldur            x6, [fp, #-0x20]
    // 0x81def0: LoadField: r2 = r6->field_b
    //     0x81def0: ldur            w2, [x6, #0xb]
    // 0x81def4: DecompressPointer r2
    //     0x81def4: add             x2, x2, HEAP, lsl #32
    // 0x81def8: b               #0x81df1c
    // 0x81defc: ldur            x6, [fp, #-0x20]
    // 0x81df00: cmp             x5, #0x447
    // 0x81df04: b.ne            #0x81df14
    // 0x81df08: r2 = Instance_Radius
    //     0x81df08: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81df0c: ldr             x2, [x2, #0xaa0]
    // 0x81df10: b               #0x81df1c
    // 0x81df14: LoadField: r2 = r6->field_b
    //     0x81df14: ldur            w2, [x6, #0xb]
    // 0x81df18: DecompressPointer r2
    //     0x81df18: add             x2, x2, HEAP, lsl #32
    // 0x81df1c: r0 = +()
    //     0x81df1c: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x81df20: mov             x3, x0
    // 0x81df24: ldur            x0, [fp, #-0x10]
    // 0x81df28: stur            x3, [fp, #-0x30]
    // 0x81df2c: cmp             x0, #0x446
    // 0x81df30: b.ne            #0x81df44
    // 0x81df34: ldur            x4, [fp, #-0x18]
    // 0x81df38: LoadField: r1 = r4->field_f
    //     0x81df38: ldur            w1, [x4, #0xf]
    // 0x81df3c: DecompressPointer r1
    //     0x81df3c: add             x1, x1, HEAP, lsl #32
    // 0x81df40: b               #0x81df64
    // 0x81df44: ldur            x4, [fp, #-0x18]
    // 0x81df48: cmp             x0, #0x447
    // 0x81df4c: b.ne            #0x81df5c
    // 0x81df50: r1 = Instance_Radius
    //     0x81df50: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81df54: ldr             x1, [x1, #0xaa0]
    // 0x81df58: b               #0x81df64
    // 0x81df5c: LoadField: r1 = r4->field_f
    //     0x81df5c: ldur            w1, [x4, #0xf]
    // 0x81df60: DecompressPointer r1
    //     0x81df60: add             x1, x1, HEAP, lsl #32
    // 0x81df64: ldur            x5, [fp, #-8]
    // 0x81df68: cmp             x5, #0x446
    // 0x81df6c: b.ne            #0x81df80
    // 0x81df70: ldur            x6, [fp, #-0x20]
    // 0x81df74: LoadField: r2 = r6->field_f
    //     0x81df74: ldur            w2, [x6, #0xf]
    // 0x81df78: DecompressPointer r2
    //     0x81df78: add             x2, x2, HEAP, lsl #32
    // 0x81df7c: b               #0x81dfa0
    // 0x81df80: ldur            x6, [fp, #-0x20]
    // 0x81df84: cmp             x5, #0x447
    // 0x81df88: b.ne            #0x81df98
    // 0x81df8c: r2 = Instance_Radius
    //     0x81df8c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81df90: ldr             x2, [x2, #0xaa0]
    // 0x81df94: b               #0x81dfa0
    // 0x81df98: LoadField: r2 = r6->field_f
    //     0x81df98: ldur            w2, [x6, #0xf]
    // 0x81df9c: DecompressPointer r2
    //     0x81df9c: add             x2, x2, HEAP, lsl #32
    // 0x81dfa0: r0 = +()
    //     0x81dfa0: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x81dfa4: mov             x3, x0
    // 0x81dfa8: ldur            x0, [fp, #-0x10]
    // 0x81dfac: stur            x3, [fp, #-0x38]
    // 0x81dfb0: cmp             x0, #0x446
    // 0x81dfb4: b.ne            #0x81dfc8
    // 0x81dfb8: ldur            x4, [fp, #-0x18]
    // 0x81dfbc: LoadField: r1 = r4->field_13
    //     0x81dfbc: ldur            w1, [x4, #0x13]
    // 0x81dfc0: DecompressPointer r1
    //     0x81dfc0: add             x1, x1, HEAP, lsl #32
    // 0x81dfc4: b               #0x81dfe8
    // 0x81dfc8: ldur            x4, [fp, #-0x18]
    // 0x81dfcc: cmp             x0, #0x447
    // 0x81dfd0: b.ne            #0x81dfe0
    // 0x81dfd4: r1 = Instance_Radius
    //     0x81dfd4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81dfd8: ldr             x1, [x1, #0xaa0]
    // 0x81dfdc: b               #0x81dfe8
    // 0x81dfe0: LoadField: r1 = r4->field_13
    //     0x81dfe0: ldur            w1, [x4, #0x13]
    // 0x81dfe4: DecompressPointer r1
    //     0x81dfe4: add             x1, x1, HEAP, lsl #32
    // 0x81dfe8: ldur            x5, [fp, #-8]
    // 0x81dfec: cmp             x5, #0x446
    // 0x81dff0: b.ne            #0x81e004
    // 0x81dff4: ldur            x6, [fp, #-0x20]
    // 0x81dff8: LoadField: r2 = r6->field_13
    //     0x81dff8: ldur            w2, [x6, #0x13]
    // 0x81dffc: DecompressPointer r2
    //     0x81dffc: add             x2, x2, HEAP, lsl #32
    // 0x81e000: b               #0x81e024
    // 0x81e004: ldur            x6, [fp, #-0x20]
    // 0x81e008: cmp             x5, #0x447
    // 0x81e00c: b.ne            #0x81e01c
    // 0x81e010: r2 = Instance_Radius
    //     0x81e010: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e014: ldr             x2, [x2, #0xaa0]
    // 0x81e018: b               #0x81e024
    // 0x81e01c: LoadField: r2 = r6->field_13
    //     0x81e01c: ldur            w2, [x6, #0x13]
    // 0x81e020: DecompressPointer r2
    //     0x81e020: add             x2, x2, HEAP, lsl #32
    // 0x81e024: r0 = +()
    //     0x81e024: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x81e028: mov             x3, x0
    // 0x81e02c: ldur            x0, [fp, #-0x10]
    // 0x81e030: stur            x3, [fp, #-0x40]
    // 0x81e034: cmp             x0, #0x446
    // 0x81e038: b.ne            #0x81e04c
    // 0x81e03c: ldur            x4, [fp, #-0x18]
    // 0x81e040: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x81e040: ldur            w1, [x4, #0x17]
    // 0x81e044: DecompressPointer r1
    //     0x81e044: add             x1, x1, HEAP, lsl #32
    // 0x81e048: b               #0x81e06c
    // 0x81e04c: ldur            x4, [fp, #-0x18]
    // 0x81e050: cmp             x0, #0x447
    // 0x81e054: b.ne            #0x81e064
    // 0x81e058: LoadField: r1 = r4->field_7
    //     0x81e058: ldur            w1, [x4, #7]
    // 0x81e05c: DecompressPointer r1
    //     0x81e05c: add             x1, x1, HEAP, lsl #32
    // 0x81e060: b               #0x81e06c
    // 0x81e064: r1 = Instance_Radius
    //     0x81e064: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e068: ldr             x1, [x1, #0xaa0]
    // 0x81e06c: ldur            x5, [fp, #-8]
    // 0x81e070: cmp             x5, #0x446
    // 0x81e074: b.ne            #0x81e088
    // 0x81e078: ldur            x6, [fp, #-0x20]
    // 0x81e07c: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x81e07c: ldur            w2, [x6, #0x17]
    // 0x81e080: DecompressPointer r2
    //     0x81e080: add             x2, x2, HEAP, lsl #32
    // 0x81e084: b               #0x81e0a8
    // 0x81e088: ldur            x6, [fp, #-0x20]
    // 0x81e08c: cmp             x5, #0x447
    // 0x81e090: b.ne            #0x81e0a0
    // 0x81e094: LoadField: r2 = r6->field_7
    //     0x81e094: ldur            w2, [x6, #7]
    // 0x81e098: DecompressPointer r2
    //     0x81e098: add             x2, x2, HEAP, lsl #32
    // 0x81e09c: b               #0x81e0a8
    // 0x81e0a0: r2 = Instance_Radius
    //     0x81e0a0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e0a4: ldr             x2, [x2, #0xaa0]
    // 0x81e0a8: r0 = +()
    //     0x81e0a8: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x81e0ac: mov             x3, x0
    // 0x81e0b0: ldur            x0, [fp, #-0x10]
    // 0x81e0b4: stur            x3, [fp, #-0x48]
    // 0x81e0b8: cmp             x0, #0x446
    // 0x81e0bc: b.ne            #0x81e0d0
    // 0x81e0c0: ldur            x4, [fp, #-0x18]
    // 0x81e0c4: LoadField: r1 = r4->field_1b
    //     0x81e0c4: ldur            w1, [x4, #0x1b]
    // 0x81e0c8: DecompressPointer r1
    //     0x81e0c8: add             x1, x1, HEAP, lsl #32
    // 0x81e0cc: b               #0x81e0f0
    // 0x81e0d0: ldur            x4, [fp, #-0x18]
    // 0x81e0d4: cmp             x0, #0x447
    // 0x81e0d8: b.ne            #0x81e0e8
    // 0x81e0dc: LoadField: r1 = r4->field_b
    //     0x81e0dc: ldur            w1, [x4, #0xb]
    // 0x81e0e0: DecompressPointer r1
    //     0x81e0e0: add             x1, x1, HEAP, lsl #32
    // 0x81e0e4: b               #0x81e0f0
    // 0x81e0e8: r1 = Instance_Radius
    //     0x81e0e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e0ec: ldr             x1, [x1, #0xaa0]
    // 0x81e0f0: ldur            x5, [fp, #-8]
    // 0x81e0f4: cmp             x5, #0x446
    // 0x81e0f8: b.ne            #0x81e10c
    // 0x81e0fc: ldur            x6, [fp, #-0x20]
    // 0x81e100: LoadField: r2 = r6->field_1b
    //     0x81e100: ldur            w2, [x6, #0x1b]
    // 0x81e104: DecompressPointer r2
    //     0x81e104: add             x2, x2, HEAP, lsl #32
    // 0x81e108: b               #0x81e12c
    // 0x81e10c: ldur            x6, [fp, #-0x20]
    // 0x81e110: cmp             x5, #0x447
    // 0x81e114: b.ne            #0x81e124
    // 0x81e118: LoadField: r2 = r6->field_b
    //     0x81e118: ldur            w2, [x6, #0xb]
    // 0x81e11c: DecompressPointer r2
    //     0x81e11c: add             x2, x2, HEAP, lsl #32
    // 0x81e120: b               #0x81e12c
    // 0x81e124: r2 = Instance_Radius
    //     0x81e124: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e128: ldr             x2, [x2, #0xaa0]
    // 0x81e12c: r0 = +()
    //     0x81e12c: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x81e130: mov             x3, x0
    // 0x81e134: ldur            x0, [fp, #-0x10]
    // 0x81e138: stur            x3, [fp, #-0x50]
    // 0x81e13c: cmp             x0, #0x446
    // 0x81e140: b.ne            #0x81e154
    // 0x81e144: ldur            x4, [fp, #-0x18]
    // 0x81e148: LoadField: r1 = r4->field_1f
    //     0x81e148: ldur            w1, [x4, #0x1f]
    // 0x81e14c: DecompressPointer r1
    //     0x81e14c: add             x1, x1, HEAP, lsl #32
    // 0x81e150: b               #0x81e174
    // 0x81e154: ldur            x4, [fp, #-0x18]
    // 0x81e158: cmp             x0, #0x447
    // 0x81e15c: b.ne            #0x81e16c
    // 0x81e160: LoadField: r1 = r4->field_f
    //     0x81e160: ldur            w1, [x4, #0xf]
    // 0x81e164: DecompressPointer r1
    //     0x81e164: add             x1, x1, HEAP, lsl #32
    // 0x81e168: b               #0x81e174
    // 0x81e16c: r1 = Instance_Radius
    //     0x81e16c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e170: ldr             x1, [x1, #0xaa0]
    // 0x81e174: ldur            x5, [fp, #-8]
    // 0x81e178: cmp             x5, #0x446
    // 0x81e17c: b.ne            #0x81e190
    // 0x81e180: ldur            x6, [fp, #-0x20]
    // 0x81e184: LoadField: r2 = r6->field_1f
    //     0x81e184: ldur            w2, [x6, #0x1f]
    // 0x81e188: DecompressPointer r2
    //     0x81e188: add             x2, x2, HEAP, lsl #32
    // 0x81e18c: b               #0x81e1b0
    // 0x81e190: ldur            x6, [fp, #-0x20]
    // 0x81e194: cmp             x5, #0x447
    // 0x81e198: b.ne            #0x81e1a8
    // 0x81e19c: LoadField: r2 = r6->field_f
    //     0x81e19c: ldur            w2, [x6, #0xf]
    // 0x81e1a0: DecompressPointer r2
    //     0x81e1a0: add             x2, x2, HEAP, lsl #32
    // 0x81e1a4: b               #0x81e1b0
    // 0x81e1a8: r2 = Instance_Radius
    //     0x81e1a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e1ac: ldr             x2, [x2, #0xaa0]
    // 0x81e1b0: r0 = +()
    //     0x81e1b0: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x81e1b4: mov             x3, x0
    // 0x81e1b8: ldur            x0, [fp, #-0x10]
    // 0x81e1bc: stur            x3, [fp, #-0x58]
    // 0x81e1c0: cmp             x0, #0x446
    // 0x81e1c4: b.ne            #0x81e1dc
    // 0x81e1c8: ldur            x1, [fp, #-0x18]
    // 0x81e1cc: LoadField: r0 = r1->field_23
    //     0x81e1cc: ldur            w0, [x1, #0x23]
    // 0x81e1d0: DecompressPointer r0
    //     0x81e1d0: add             x0, x0, HEAP, lsl #32
    // 0x81e1d4: mov             x1, x0
    // 0x81e1d8: b               #0x81e200
    // 0x81e1dc: ldur            x1, [fp, #-0x18]
    // 0x81e1e0: cmp             x0, #0x447
    // 0x81e1e4: b.ne            #0x81e1f8
    // 0x81e1e8: LoadField: r0 = r1->field_13
    //     0x81e1e8: ldur            w0, [x1, #0x13]
    // 0x81e1ec: DecompressPointer r0
    //     0x81e1ec: add             x0, x0, HEAP, lsl #32
    // 0x81e1f0: mov             x1, x0
    // 0x81e1f4: b               #0x81e200
    // 0x81e1f8: r1 = Instance_Radius
    //     0x81e1f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e1fc: ldr             x1, [x1, #0xaa0]
    // 0x81e200: ldur            x0, [fp, #-8]
    // 0x81e204: cmp             x0, #0x446
    // 0x81e208: b.ne            #0x81e220
    // 0x81e20c: ldur            x2, [fp, #-0x20]
    // 0x81e210: LoadField: r0 = r2->field_23
    //     0x81e210: ldur            w0, [x2, #0x23]
    // 0x81e214: DecompressPointer r0
    //     0x81e214: add             x0, x0, HEAP, lsl #32
    // 0x81e218: mov             x2, x0
    // 0x81e21c: b               #0x81e244
    // 0x81e220: ldur            x2, [fp, #-0x20]
    // 0x81e224: cmp             x0, #0x447
    // 0x81e228: b.ne            #0x81e23c
    // 0x81e22c: LoadField: r0 = r2->field_13
    //     0x81e22c: ldur            w0, [x2, #0x13]
    // 0x81e230: DecompressPointer r0
    //     0x81e230: add             x0, x0, HEAP, lsl #32
    // 0x81e234: mov             x2, x0
    // 0x81e238: b               #0x81e244
    // 0x81e23c: r2 = Instance_Radius
    //     0x81e23c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e240: ldr             x2, [x2, #0xaa0]
    // 0x81e244: ldur            x8, [fp, #-0x28]
    // 0x81e248: ldur            x7, [fp, #-0x30]
    // 0x81e24c: ldur            x6, [fp, #-0x38]
    // 0x81e250: ldur            x5, [fp, #-0x40]
    // 0x81e254: ldur            x4, [fp, #-0x48]
    // 0x81e258: ldur            x0, [fp, #-0x50]
    // 0x81e25c: r0 = +()
    //     0x81e25c: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x81e260: stur            x0, [fp, #-0x18]
    // 0x81e264: r0 = _MixedBorderRadius()
    //     0x81e264: bl              #0x81e2bc  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x81e268: ldur            x1, [fp, #-0x28]
    // 0x81e26c: StoreField: r0->field_7 = r1
    //     0x81e26c: stur            w1, [x0, #7]
    // 0x81e270: ldur            x1, [fp, #-0x30]
    // 0x81e274: StoreField: r0->field_b = r1
    //     0x81e274: stur            w1, [x0, #0xb]
    // 0x81e278: ldur            x1, [fp, #-0x38]
    // 0x81e27c: StoreField: r0->field_f = r1
    //     0x81e27c: stur            w1, [x0, #0xf]
    // 0x81e280: ldur            x1, [fp, #-0x40]
    // 0x81e284: StoreField: r0->field_13 = r1
    //     0x81e284: stur            w1, [x0, #0x13]
    // 0x81e288: ldur            x1, [fp, #-0x48]
    // 0x81e28c: ArrayStore: r0[0] = r1  ; List_4
    //     0x81e28c: stur            w1, [x0, #0x17]
    // 0x81e290: ldur            x1, [fp, #-0x50]
    // 0x81e294: StoreField: r0->field_1b = r1
    //     0x81e294: stur            w1, [x0, #0x1b]
    // 0x81e298: ldur            x1, [fp, #-0x58]
    // 0x81e29c: StoreField: r0->field_1f = r1
    //     0x81e29c: stur            w1, [x0, #0x1f]
    // 0x81e2a0: ldur            x1, [fp, #-0x18]
    // 0x81e2a4: StoreField: r0->field_23 = r1
    //     0x81e2a4: stur            w1, [x0, #0x23]
    // 0x81e2a8: LeaveFrame
    //     0x81e2a8: mov             SP, fp
    //     0x81e2ac: ldp             fp, lr, [SP], #0x10
    // 0x81e2b0: ret
    //     0x81e2b0: ret             
    // 0x81e2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e2b8: b               #0x81de20
  }
  _ subtract(/* No info */) {
    // ** addr: 0x81e510, size: 0x4c4
    // 0x81e510: EnterFrame
    //     0x81e510: stp             fp, lr, [SP, #-0x10]!
    //     0x81e514: mov             fp, SP
    // 0x81e518: AllocStack(0x58)
    //     0x81e518: sub             SP, SP, #0x58
    // 0x81e51c: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x81e51c: mov             x3, x1
    //     0x81e520: mov             x0, x2
    //     0x81e524: stur            x1, [fp, #-0x18]
    //     0x81e528: stur            x2, [fp, #-0x20]
    // 0x81e52c: CheckStackOverflow
    //     0x81e52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e530: cmp             SP, x16
    //     0x81e534: b.ls            #0x81e9cc
    // 0x81e538: r4 = LoadClassIdInstr(r3)
    //     0x81e538: ldur            x4, [x3, #-1]
    //     0x81e53c: ubfx            x4, x4, #0xc, #0x14
    // 0x81e540: stur            x4, [fp, #-0x10]
    // 0x81e544: cmp             x4, #0x446
    // 0x81e548: b.ne            #0x81e558
    // 0x81e54c: LoadField: r1 = r3->field_7
    //     0x81e54c: ldur            w1, [x3, #7]
    // 0x81e550: DecompressPointer r1
    //     0x81e550: add             x1, x1, HEAP, lsl #32
    // 0x81e554: b               #0x81e574
    // 0x81e558: cmp             x4, #0x447
    // 0x81e55c: b.ne            #0x81e56c
    // 0x81e560: r1 = Instance_Radius
    //     0x81e560: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e564: ldr             x1, [x1, #0xaa0]
    // 0x81e568: b               #0x81e574
    // 0x81e56c: LoadField: r1 = r3->field_7
    //     0x81e56c: ldur            w1, [x3, #7]
    // 0x81e570: DecompressPointer r1
    //     0x81e570: add             x1, x1, HEAP, lsl #32
    // 0x81e574: r5 = LoadClassIdInstr(r0)
    //     0x81e574: ldur            x5, [x0, #-1]
    //     0x81e578: ubfx            x5, x5, #0xc, #0x14
    // 0x81e57c: stur            x5, [fp, #-8]
    // 0x81e580: cmp             x5, #0x446
    // 0x81e584: b.ne            #0x81e594
    // 0x81e588: LoadField: r2 = r0->field_7
    //     0x81e588: ldur            w2, [x0, #7]
    // 0x81e58c: DecompressPointer r2
    //     0x81e58c: add             x2, x2, HEAP, lsl #32
    // 0x81e590: b               #0x81e5b0
    // 0x81e594: cmp             x5, #0x447
    // 0x81e598: b.ne            #0x81e5a8
    // 0x81e59c: r2 = Instance_Radius
    //     0x81e59c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e5a0: ldr             x2, [x2, #0xaa0]
    // 0x81e5a4: b               #0x81e5b0
    // 0x81e5a8: LoadField: r2 = r0->field_7
    //     0x81e5a8: ldur            w2, [x0, #7]
    // 0x81e5ac: DecompressPointer r2
    //     0x81e5ac: add             x2, x2, HEAP, lsl #32
    // 0x81e5b0: r0 = -()
    //     0x81e5b0: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x81e5b4: mov             x3, x0
    // 0x81e5b8: ldur            x0, [fp, #-0x10]
    // 0x81e5bc: stur            x3, [fp, #-0x28]
    // 0x81e5c0: cmp             x0, #0x446
    // 0x81e5c4: b.ne            #0x81e5d8
    // 0x81e5c8: ldur            x4, [fp, #-0x18]
    // 0x81e5cc: LoadField: r1 = r4->field_b
    //     0x81e5cc: ldur            w1, [x4, #0xb]
    // 0x81e5d0: DecompressPointer r1
    //     0x81e5d0: add             x1, x1, HEAP, lsl #32
    // 0x81e5d4: b               #0x81e5f8
    // 0x81e5d8: ldur            x4, [fp, #-0x18]
    // 0x81e5dc: cmp             x0, #0x447
    // 0x81e5e0: b.ne            #0x81e5f0
    // 0x81e5e4: r1 = Instance_Radius
    //     0x81e5e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e5e8: ldr             x1, [x1, #0xaa0]
    // 0x81e5ec: b               #0x81e5f8
    // 0x81e5f0: LoadField: r1 = r4->field_b
    //     0x81e5f0: ldur            w1, [x4, #0xb]
    // 0x81e5f4: DecompressPointer r1
    //     0x81e5f4: add             x1, x1, HEAP, lsl #32
    // 0x81e5f8: ldur            x5, [fp, #-8]
    // 0x81e5fc: cmp             x5, #0x446
    // 0x81e600: b.ne            #0x81e614
    // 0x81e604: ldur            x6, [fp, #-0x20]
    // 0x81e608: LoadField: r2 = r6->field_b
    //     0x81e608: ldur            w2, [x6, #0xb]
    // 0x81e60c: DecompressPointer r2
    //     0x81e60c: add             x2, x2, HEAP, lsl #32
    // 0x81e610: b               #0x81e634
    // 0x81e614: ldur            x6, [fp, #-0x20]
    // 0x81e618: cmp             x5, #0x447
    // 0x81e61c: b.ne            #0x81e62c
    // 0x81e620: r2 = Instance_Radius
    //     0x81e620: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e624: ldr             x2, [x2, #0xaa0]
    // 0x81e628: b               #0x81e634
    // 0x81e62c: LoadField: r2 = r6->field_b
    //     0x81e62c: ldur            w2, [x6, #0xb]
    // 0x81e630: DecompressPointer r2
    //     0x81e630: add             x2, x2, HEAP, lsl #32
    // 0x81e634: r0 = -()
    //     0x81e634: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x81e638: mov             x3, x0
    // 0x81e63c: ldur            x0, [fp, #-0x10]
    // 0x81e640: stur            x3, [fp, #-0x30]
    // 0x81e644: cmp             x0, #0x446
    // 0x81e648: b.ne            #0x81e65c
    // 0x81e64c: ldur            x4, [fp, #-0x18]
    // 0x81e650: LoadField: r1 = r4->field_f
    //     0x81e650: ldur            w1, [x4, #0xf]
    // 0x81e654: DecompressPointer r1
    //     0x81e654: add             x1, x1, HEAP, lsl #32
    // 0x81e658: b               #0x81e67c
    // 0x81e65c: ldur            x4, [fp, #-0x18]
    // 0x81e660: cmp             x0, #0x447
    // 0x81e664: b.ne            #0x81e674
    // 0x81e668: r1 = Instance_Radius
    //     0x81e668: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e66c: ldr             x1, [x1, #0xaa0]
    // 0x81e670: b               #0x81e67c
    // 0x81e674: LoadField: r1 = r4->field_f
    //     0x81e674: ldur            w1, [x4, #0xf]
    // 0x81e678: DecompressPointer r1
    //     0x81e678: add             x1, x1, HEAP, lsl #32
    // 0x81e67c: ldur            x5, [fp, #-8]
    // 0x81e680: cmp             x5, #0x446
    // 0x81e684: b.ne            #0x81e698
    // 0x81e688: ldur            x6, [fp, #-0x20]
    // 0x81e68c: LoadField: r2 = r6->field_f
    //     0x81e68c: ldur            w2, [x6, #0xf]
    // 0x81e690: DecompressPointer r2
    //     0x81e690: add             x2, x2, HEAP, lsl #32
    // 0x81e694: b               #0x81e6b8
    // 0x81e698: ldur            x6, [fp, #-0x20]
    // 0x81e69c: cmp             x5, #0x447
    // 0x81e6a0: b.ne            #0x81e6b0
    // 0x81e6a4: r2 = Instance_Radius
    //     0x81e6a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e6a8: ldr             x2, [x2, #0xaa0]
    // 0x81e6ac: b               #0x81e6b8
    // 0x81e6b0: LoadField: r2 = r6->field_f
    //     0x81e6b0: ldur            w2, [x6, #0xf]
    // 0x81e6b4: DecompressPointer r2
    //     0x81e6b4: add             x2, x2, HEAP, lsl #32
    // 0x81e6b8: r0 = -()
    //     0x81e6b8: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x81e6bc: mov             x3, x0
    // 0x81e6c0: ldur            x0, [fp, #-0x10]
    // 0x81e6c4: stur            x3, [fp, #-0x38]
    // 0x81e6c8: cmp             x0, #0x446
    // 0x81e6cc: b.ne            #0x81e6e0
    // 0x81e6d0: ldur            x4, [fp, #-0x18]
    // 0x81e6d4: LoadField: r1 = r4->field_13
    //     0x81e6d4: ldur            w1, [x4, #0x13]
    // 0x81e6d8: DecompressPointer r1
    //     0x81e6d8: add             x1, x1, HEAP, lsl #32
    // 0x81e6dc: b               #0x81e700
    // 0x81e6e0: ldur            x4, [fp, #-0x18]
    // 0x81e6e4: cmp             x0, #0x447
    // 0x81e6e8: b.ne            #0x81e6f8
    // 0x81e6ec: r1 = Instance_Radius
    //     0x81e6ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e6f0: ldr             x1, [x1, #0xaa0]
    // 0x81e6f4: b               #0x81e700
    // 0x81e6f8: LoadField: r1 = r4->field_13
    //     0x81e6f8: ldur            w1, [x4, #0x13]
    // 0x81e6fc: DecompressPointer r1
    //     0x81e6fc: add             x1, x1, HEAP, lsl #32
    // 0x81e700: ldur            x5, [fp, #-8]
    // 0x81e704: cmp             x5, #0x446
    // 0x81e708: b.ne            #0x81e71c
    // 0x81e70c: ldur            x6, [fp, #-0x20]
    // 0x81e710: LoadField: r2 = r6->field_13
    //     0x81e710: ldur            w2, [x6, #0x13]
    // 0x81e714: DecompressPointer r2
    //     0x81e714: add             x2, x2, HEAP, lsl #32
    // 0x81e718: b               #0x81e73c
    // 0x81e71c: ldur            x6, [fp, #-0x20]
    // 0x81e720: cmp             x5, #0x447
    // 0x81e724: b.ne            #0x81e734
    // 0x81e728: r2 = Instance_Radius
    //     0x81e728: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e72c: ldr             x2, [x2, #0xaa0]
    // 0x81e730: b               #0x81e73c
    // 0x81e734: LoadField: r2 = r6->field_13
    //     0x81e734: ldur            w2, [x6, #0x13]
    // 0x81e738: DecompressPointer r2
    //     0x81e738: add             x2, x2, HEAP, lsl #32
    // 0x81e73c: r0 = -()
    //     0x81e73c: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x81e740: mov             x3, x0
    // 0x81e744: ldur            x0, [fp, #-0x10]
    // 0x81e748: stur            x3, [fp, #-0x40]
    // 0x81e74c: cmp             x0, #0x446
    // 0x81e750: b.ne            #0x81e764
    // 0x81e754: ldur            x4, [fp, #-0x18]
    // 0x81e758: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x81e758: ldur            w1, [x4, #0x17]
    // 0x81e75c: DecompressPointer r1
    //     0x81e75c: add             x1, x1, HEAP, lsl #32
    // 0x81e760: b               #0x81e784
    // 0x81e764: ldur            x4, [fp, #-0x18]
    // 0x81e768: cmp             x0, #0x447
    // 0x81e76c: b.ne            #0x81e77c
    // 0x81e770: LoadField: r1 = r4->field_7
    //     0x81e770: ldur            w1, [x4, #7]
    // 0x81e774: DecompressPointer r1
    //     0x81e774: add             x1, x1, HEAP, lsl #32
    // 0x81e778: b               #0x81e784
    // 0x81e77c: r1 = Instance_Radius
    //     0x81e77c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e780: ldr             x1, [x1, #0xaa0]
    // 0x81e784: ldur            x5, [fp, #-8]
    // 0x81e788: cmp             x5, #0x446
    // 0x81e78c: b.ne            #0x81e7a0
    // 0x81e790: ldur            x6, [fp, #-0x20]
    // 0x81e794: ArrayLoad: r2 = r6[0]  ; List_4
    //     0x81e794: ldur            w2, [x6, #0x17]
    // 0x81e798: DecompressPointer r2
    //     0x81e798: add             x2, x2, HEAP, lsl #32
    // 0x81e79c: b               #0x81e7c0
    // 0x81e7a0: ldur            x6, [fp, #-0x20]
    // 0x81e7a4: cmp             x5, #0x447
    // 0x81e7a8: b.ne            #0x81e7b8
    // 0x81e7ac: LoadField: r2 = r6->field_7
    //     0x81e7ac: ldur            w2, [x6, #7]
    // 0x81e7b0: DecompressPointer r2
    //     0x81e7b0: add             x2, x2, HEAP, lsl #32
    // 0x81e7b4: b               #0x81e7c0
    // 0x81e7b8: r2 = Instance_Radius
    //     0x81e7b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e7bc: ldr             x2, [x2, #0xaa0]
    // 0x81e7c0: r0 = -()
    //     0x81e7c0: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x81e7c4: mov             x3, x0
    // 0x81e7c8: ldur            x0, [fp, #-0x10]
    // 0x81e7cc: stur            x3, [fp, #-0x48]
    // 0x81e7d0: cmp             x0, #0x446
    // 0x81e7d4: b.ne            #0x81e7e8
    // 0x81e7d8: ldur            x4, [fp, #-0x18]
    // 0x81e7dc: LoadField: r1 = r4->field_1b
    //     0x81e7dc: ldur            w1, [x4, #0x1b]
    // 0x81e7e0: DecompressPointer r1
    //     0x81e7e0: add             x1, x1, HEAP, lsl #32
    // 0x81e7e4: b               #0x81e808
    // 0x81e7e8: ldur            x4, [fp, #-0x18]
    // 0x81e7ec: cmp             x0, #0x447
    // 0x81e7f0: b.ne            #0x81e800
    // 0x81e7f4: LoadField: r1 = r4->field_b
    //     0x81e7f4: ldur            w1, [x4, #0xb]
    // 0x81e7f8: DecompressPointer r1
    //     0x81e7f8: add             x1, x1, HEAP, lsl #32
    // 0x81e7fc: b               #0x81e808
    // 0x81e800: r1 = Instance_Radius
    //     0x81e800: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e804: ldr             x1, [x1, #0xaa0]
    // 0x81e808: ldur            x5, [fp, #-8]
    // 0x81e80c: cmp             x5, #0x446
    // 0x81e810: b.ne            #0x81e824
    // 0x81e814: ldur            x6, [fp, #-0x20]
    // 0x81e818: LoadField: r2 = r6->field_1b
    //     0x81e818: ldur            w2, [x6, #0x1b]
    // 0x81e81c: DecompressPointer r2
    //     0x81e81c: add             x2, x2, HEAP, lsl #32
    // 0x81e820: b               #0x81e844
    // 0x81e824: ldur            x6, [fp, #-0x20]
    // 0x81e828: cmp             x5, #0x447
    // 0x81e82c: b.ne            #0x81e83c
    // 0x81e830: LoadField: r2 = r6->field_b
    //     0x81e830: ldur            w2, [x6, #0xb]
    // 0x81e834: DecompressPointer r2
    //     0x81e834: add             x2, x2, HEAP, lsl #32
    // 0x81e838: b               #0x81e844
    // 0x81e83c: r2 = Instance_Radius
    //     0x81e83c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e840: ldr             x2, [x2, #0xaa0]
    // 0x81e844: r0 = -()
    //     0x81e844: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x81e848: mov             x3, x0
    // 0x81e84c: ldur            x0, [fp, #-0x10]
    // 0x81e850: stur            x3, [fp, #-0x50]
    // 0x81e854: cmp             x0, #0x446
    // 0x81e858: b.ne            #0x81e86c
    // 0x81e85c: ldur            x4, [fp, #-0x18]
    // 0x81e860: LoadField: r1 = r4->field_1f
    //     0x81e860: ldur            w1, [x4, #0x1f]
    // 0x81e864: DecompressPointer r1
    //     0x81e864: add             x1, x1, HEAP, lsl #32
    // 0x81e868: b               #0x81e88c
    // 0x81e86c: ldur            x4, [fp, #-0x18]
    // 0x81e870: cmp             x0, #0x447
    // 0x81e874: b.ne            #0x81e884
    // 0x81e878: LoadField: r1 = r4->field_f
    //     0x81e878: ldur            w1, [x4, #0xf]
    // 0x81e87c: DecompressPointer r1
    //     0x81e87c: add             x1, x1, HEAP, lsl #32
    // 0x81e880: b               #0x81e88c
    // 0x81e884: r1 = Instance_Radius
    //     0x81e884: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e888: ldr             x1, [x1, #0xaa0]
    // 0x81e88c: ldur            x5, [fp, #-8]
    // 0x81e890: cmp             x5, #0x446
    // 0x81e894: b.ne            #0x81e8a8
    // 0x81e898: ldur            x6, [fp, #-0x20]
    // 0x81e89c: LoadField: r2 = r6->field_1f
    //     0x81e89c: ldur            w2, [x6, #0x1f]
    // 0x81e8a0: DecompressPointer r2
    //     0x81e8a0: add             x2, x2, HEAP, lsl #32
    // 0x81e8a4: b               #0x81e8c8
    // 0x81e8a8: ldur            x6, [fp, #-0x20]
    // 0x81e8ac: cmp             x5, #0x447
    // 0x81e8b0: b.ne            #0x81e8c0
    // 0x81e8b4: LoadField: r2 = r6->field_f
    //     0x81e8b4: ldur            w2, [x6, #0xf]
    // 0x81e8b8: DecompressPointer r2
    //     0x81e8b8: add             x2, x2, HEAP, lsl #32
    // 0x81e8bc: b               #0x81e8c8
    // 0x81e8c0: r2 = Instance_Radius
    //     0x81e8c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e8c4: ldr             x2, [x2, #0xaa0]
    // 0x81e8c8: r0 = -()
    //     0x81e8c8: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x81e8cc: mov             x3, x0
    // 0x81e8d0: ldur            x0, [fp, #-0x10]
    // 0x81e8d4: stur            x3, [fp, #-0x58]
    // 0x81e8d8: cmp             x0, #0x446
    // 0x81e8dc: b.ne            #0x81e8f4
    // 0x81e8e0: ldur            x1, [fp, #-0x18]
    // 0x81e8e4: LoadField: r0 = r1->field_23
    //     0x81e8e4: ldur            w0, [x1, #0x23]
    // 0x81e8e8: DecompressPointer r0
    //     0x81e8e8: add             x0, x0, HEAP, lsl #32
    // 0x81e8ec: mov             x1, x0
    // 0x81e8f0: b               #0x81e918
    // 0x81e8f4: ldur            x1, [fp, #-0x18]
    // 0x81e8f8: cmp             x0, #0x447
    // 0x81e8fc: b.ne            #0x81e910
    // 0x81e900: LoadField: r0 = r1->field_13
    //     0x81e900: ldur            w0, [x1, #0x13]
    // 0x81e904: DecompressPointer r0
    //     0x81e904: add             x0, x0, HEAP, lsl #32
    // 0x81e908: mov             x1, x0
    // 0x81e90c: b               #0x81e918
    // 0x81e910: r1 = Instance_Radius
    //     0x81e910: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e914: ldr             x1, [x1, #0xaa0]
    // 0x81e918: ldur            x0, [fp, #-8]
    // 0x81e91c: cmp             x0, #0x446
    // 0x81e920: b.ne            #0x81e938
    // 0x81e924: ldur            x2, [fp, #-0x20]
    // 0x81e928: LoadField: r0 = r2->field_23
    //     0x81e928: ldur            w0, [x2, #0x23]
    // 0x81e92c: DecompressPointer r0
    //     0x81e92c: add             x0, x0, HEAP, lsl #32
    // 0x81e930: mov             x2, x0
    // 0x81e934: b               #0x81e95c
    // 0x81e938: ldur            x2, [fp, #-0x20]
    // 0x81e93c: cmp             x0, #0x447
    // 0x81e940: b.ne            #0x81e954
    // 0x81e944: LoadField: r0 = r2->field_13
    //     0x81e944: ldur            w0, [x2, #0x13]
    // 0x81e948: DecompressPointer r0
    //     0x81e948: add             x0, x0, HEAP, lsl #32
    // 0x81e94c: mov             x2, x0
    // 0x81e950: b               #0x81e95c
    // 0x81e954: r2 = Instance_Radius
    //     0x81e954: add             x2, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x81e958: ldr             x2, [x2, #0xaa0]
    // 0x81e95c: ldur            x8, [fp, #-0x28]
    // 0x81e960: ldur            x7, [fp, #-0x30]
    // 0x81e964: ldur            x6, [fp, #-0x38]
    // 0x81e968: ldur            x5, [fp, #-0x40]
    // 0x81e96c: ldur            x4, [fp, #-0x48]
    // 0x81e970: ldur            x0, [fp, #-0x50]
    // 0x81e974: r0 = -()
    //     0x81e974: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x81e978: stur            x0, [fp, #-0x18]
    // 0x81e97c: r0 = _MixedBorderRadius()
    //     0x81e97c: bl              #0x81e2bc  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x81e980: ldur            x1, [fp, #-0x28]
    // 0x81e984: StoreField: r0->field_7 = r1
    //     0x81e984: stur            w1, [x0, #7]
    // 0x81e988: ldur            x1, [fp, #-0x30]
    // 0x81e98c: StoreField: r0->field_b = r1
    //     0x81e98c: stur            w1, [x0, #0xb]
    // 0x81e990: ldur            x1, [fp, #-0x38]
    // 0x81e994: StoreField: r0->field_f = r1
    //     0x81e994: stur            w1, [x0, #0xf]
    // 0x81e998: ldur            x1, [fp, #-0x40]
    // 0x81e99c: StoreField: r0->field_13 = r1
    //     0x81e99c: stur            w1, [x0, #0x13]
    // 0x81e9a0: ldur            x1, [fp, #-0x48]
    // 0x81e9a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x81e9a4: stur            w1, [x0, #0x17]
    // 0x81e9a8: ldur            x1, [fp, #-0x50]
    // 0x81e9ac: StoreField: r0->field_1b = r1
    //     0x81e9ac: stur            w1, [x0, #0x1b]
    // 0x81e9b0: ldur            x1, [fp, #-0x58]
    // 0x81e9b4: StoreField: r0->field_1f = r1
    //     0x81e9b4: stur            w1, [x0, #0x1f]
    // 0x81e9b8: ldur            x1, [fp, #-0x18]
    // 0x81e9bc: StoreField: r0->field_23 = r1
    //     0x81e9bc: stur            w1, [x0, #0x23]
    // 0x81e9c0: LeaveFrame
    //     0x81e9c0: mov             SP, fp
    //     0x81e9c4: ldp             fp, lr, [SP], #0x10
    // 0x81e9c8: ret
    //     0x81e9c8: ret             
    // 0x81e9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e9cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e9d0: b               #0x81e538
  }
}

// class id: 1094, size: 0x28, field offset: 0x8
//   const constructor, 
class _MixedBorderRadius extends BorderRadiusGeometry {

  _ *(/* No info */) {
    // ** addr: 0x82421c, size: 0x158
    // 0x82421c: EnterFrame
    //     0x82421c: stp             fp, lr, [SP, #-0x10]!
    //     0x824220: mov             fp, SP
    // 0x824224: AllocStack(0x48)
    //     0x824224: sub             SP, SP, #0x48
    // 0x824228: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0x824228: mov             x0, x1
    //     0x82422c: mov             v1.16b, v0.16b
    //     0x824230: stur            x1, [fp, #-8]
    //     0x824234: stur            d0, [fp, #-0x48]
    // 0x824238: CheckStackOverflow
    //     0x824238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82423c: cmp             SP, x16
    //     0x824240: b.ls            #0x82436c
    // 0x824244: LoadField: r1 = r0->field_7
    //     0x824244: ldur            w1, [x0, #7]
    // 0x824248: DecompressPointer r1
    //     0x824248: add             x1, x1, HEAP, lsl #32
    // 0x82424c: mov             v0.16b, v1.16b
    // 0x824250: r0 = *()
    //     0x824250: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x824254: mov             x2, x0
    // 0x824258: ldur            x0, [fp, #-8]
    // 0x82425c: stur            x2, [fp, #-0x10]
    // 0x824260: LoadField: r1 = r0->field_b
    //     0x824260: ldur            w1, [x0, #0xb]
    // 0x824264: DecompressPointer r1
    //     0x824264: add             x1, x1, HEAP, lsl #32
    // 0x824268: ldur            d0, [fp, #-0x48]
    // 0x82426c: r0 = *()
    //     0x82426c: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x824270: mov             x2, x0
    // 0x824274: ldur            x0, [fp, #-8]
    // 0x824278: stur            x2, [fp, #-0x18]
    // 0x82427c: LoadField: r1 = r0->field_f
    //     0x82427c: ldur            w1, [x0, #0xf]
    // 0x824280: DecompressPointer r1
    //     0x824280: add             x1, x1, HEAP, lsl #32
    // 0x824284: ldur            d0, [fp, #-0x48]
    // 0x824288: r0 = *()
    //     0x824288: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x82428c: mov             x2, x0
    // 0x824290: ldur            x0, [fp, #-8]
    // 0x824294: stur            x2, [fp, #-0x20]
    // 0x824298: LoadField: r1 = r0->field_13
    //     0x824298: ldur            w1, [x0, #0x13]
    // 0x82429c: DecompressPointer r1
    //     0x82429c: add             x1, x1, HEAP, lsl #32
    // 0x8242a0: ldur            d0, [fp, #-0x48]
    // 0x8242a4: r0 = *()
    //     0x8242a4: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8242a8: mov             x2, x0
    // 0x8242ac: ldur            x0, [fp, #-8]
    // 0x8242b0: stur            x2, [fp, #-0x28]
    // 0x8242b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8242b4: ldur            w1, [x0, #0x17]
    // 0x8242b8: DecompressPointer r1
    //     0x8242b8: add             x1, x1, HEAP, lsl #32
    // 0x8242bc: ldur            d0, [fp, #-0x48]
    // 0x8242c0: r0 = *()
    //     0x8242c0: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8242c4: mov             x2, x0
    // 0x8242c8: ldur            x0, [fp, #-8]
    // 0x8242cc: stur            x2, [fp, #-0x30]
    // 0x8242d0: LoadField: r1 = r0->field_1b
    //     0x8242d0: ldur            w1, [x0, #0x1b]
    // 0x8242d4: DecompressPointer r1
    //     0x8242d4: add             x1, x1, HEAP, lsl #32
    // 0x8242d8: ldur            d0, [fp, #-0x48]
    // 0x8242dc: r0 = *()
    //     0x8242dc: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8242e0: mov             x2, x0
    // 0x8242e4: ldur            x0, [fp, #-8]
    // 0x8242e8: stur            x2, [fp, #-0x38]
    // 0x8242ec: LoadField: r1 = r0->field_1f
    //     0x8242ec: ldur            w1, [x0, #0x1f]
    // 0x8242f0: DecompressPointer r1
    //     0x8242f0: add             x1, x1, HEAP, lsl #32
    // 0x8242f4: ldur            d0, [fp, #-0x48]
    // 0x8242f8: r0 = *()
    //     0x8242f8: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8242fc: mov             x2, x0
    // 0x824300: ldur            x0, [fp, #-8]
    // 0x824304: stur            x2, [fp, #-0x40]
    // 0x824308: LoadField: r1 = r0->field_23
    //     0x824308: ldur            w1, [x0, #0x23]
    // 0x82430c: DecompressPointer r1
    //     0x82430c: add             x1, x1, HEAP, lsl #32
    // 0x824310: ldur            d0, [fp, #-0x48]
    // 0x824314: r0 = *()
    //     0x824314: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x824318: stur            x0, [fp, #-8]
    // 0x82431c: r0 = _MixedBorderRadius()
    //     0x82431c: bl              #0x81e2bc  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x28)
    // 0x824320: ldur            x1, [fp, #-0x10]
    // 0x824324: StoreField: r0->field_7 = r1
    //     0x824324: stur            w1, [x0, #7]
    // 0x824328: ldur            x1, [fp, #-0x18]
    // 0x82432c: StoreField: r0->field_b = r1
    //     0x82432c: stur            w1, [x0, #0xb]
    // 0x824330: ldur            x1, [fp, #-0x20]
    // 0x824334: StoreField: r0->field_f = r1
    //     0x824334: stur            w1, [x0, #0xf]
    // 0x824338: ldur            x1, [fp, #-0x28]
    // 0x82433c: StoreField: r0->field_13 = r1
    //     0x82433c: stur            w1, [x0, #0x13]
    // 0x824340: ldur            x1, [fp, #-0x30]
    // 0x824344: ArrayStore: r0[0] = r1  ; List_4
    //     0x824344: stur            w1, [x0, #0x17]
    // 0x824348: ldur            x1, [fp, #-0x38]
    // 0x82434c: StoreField: r0->field_1b = r1
    //     0x82434c: stur            w1, [x0, #0x1b]
    // 0x824350: ldur            x1, [fp, #-0x40]
    // 0x824354: StoreField: r0->field_1f = r1
    //     0x824354: stur            w1, [x0, #0x1f]
    // 0x824358: ldur            x1, [fp, #-8]
    // 0x82435c: StoreField: r0->field_23 = r1
    //     0x82435c: stur            w1, [x0, #0x23]
    // 0x824360: LeaveFrame
    //     0x824360: mov             SP, fp
    //     0x824364: ldp             fp, lr, [SP], #0x10
    // 0x824368: ret
    //     0x824368: ret             
    // 0x82436c: r0 = StackOverflowSharedWithFPURegs()
    //     0x82436c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x824370: b               #0x824244
  }
  _ resolve(/* No info */) {
    // ** addr: 0x8259e0, size: 0x198
    // 0x8259e0: EnterFrame
    //     0x8259e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8259e4: mov             fp, SP
    // 0x8259e8: AllocStack(0x28)
    //     0x8259e8: sub             SP, SP, #0x28
    // 0x8259ec: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */)
    //     0x8259ec: mov             x0, x1
    //     0x8259f0: stur            x1, [fp, #-8]
    // 0x8259f4: CheckStackOverflow
    //     0x8259f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8259f8: cmp             SP, x16
    //     0x8259fc: b.ls            #0x825b6c
    // 0x825a00: cmp             w2, NULL
    // 0x825a04: b.eq            #0x825b74
    // 0x825a08: LoadField: r1 = r2->field_7
    //     0x825a08: ldur            x1, [x2, #7]
    // 0x825a0c: cmp             x1, #0
    // 0x825a10: b.gt            #0x825ac4
    // 0x825a14: LoadField: r1 = r0->field_7
    //     0x825a14: ldur            w1, [x0, #7]
    // 0x825a18: DecompressPointer r1
    //     0x825a18: add             x1, x1, HEAP, lsl #32
    // 0x825a1c: LoadField: r2 = r0->field_1b
    //     0x825a1c: ldur            w2, [x0, #0x1b]
    // 0x825a20: DecompressPointer r2
    //     0x825a20: add             x2, x2, HEAP, lsl #32
    // 0x825a24: r0 = +()
    //     0x825a24: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x825a28: mov             x3, x0
    // 0x825a2c: ldur            x0, [fp, #-8]
    // 0x825a30: stur            x3, [fp, #-0x10]
    // 0x825a34: LoadField: r1 = r0->field_b
    //     0x825a34: ldur            w1, [x0, #0xb]
    // 0x825a38: DecompressPointer r1
    //     0x825a38: add             x1, x1, HEAP, lsl #32
    // 0x825a3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x825a3c: ldur            w2, [x0, #0x17]
    // 0x825a40: DecompressPointer r2
    //     0x825a40: add             x2, x2, HEAP, lsl #32
    // 0x825a44: r0 = +()
    //     0x825a44: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x825a48: mov             x3, x0
    // 0x825a4c: ldur            x0, [fp, #-8]
    // 0x825a50: stur            x3, [fp, #-0x18]
    // 0x825a54: LoadField: r1 = r0->field_f
    //     0x825a54: ldur            w1, [x0, #0xf]
    // 0x825a58: DecompressPointer r1
    //     0x825a58: add             x1, x1, HEAP, lsl #32
    // 0x825a5c: LoadField: r2 = r0->field_23
    //     0x825a5c: ldur            w2, [x0, #0x23]
    // 0x825a60: DecompressPointer r2
    //     0x825a60: add             x2, x2, HEAP, lsl #32
    // 0x825a64: r0 = +()
    //     0x825a64: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x825a68: mov             x3, x0
    // 0x825a6c: ldur            x0, [fp, #-8]
    // 0x825a70: stur            x3, [fp, #-0x20]
    // 0x825a74: LoadField: r1 = r0->field_13
    //     0x825a74: ldur            w1, [x0, #0x13]
    // 0x825a78: DecompressPointer r1
    //     0x825a78: add             x1, x1, HEAP, lsl #32
    // 0x825a7c: LoadField: r2 = r0->field_1f
    //     0x825a7c: ldur            w2, [x0, #0x1f]
    // 0x825a80: DecompressPointer r2
    //     0x825a80: add             x2, x2, HEAP, lsl #32
    // 0x825a84: r0 = +()
    //     0x825a84: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x825a88: stur            x0, [fp, #-0x28]
    // 0x825a8c: r0 = BorderRadius()
    //     0x825a8c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x825a90: mov             x1, x0
    // 0x825a94: ldur            x0, [fp, #-0x10]
    // 0x825a98: StoreField: r1->field_7 = r0
    //     0x825a98: stur            w0, [x1, #7]
    // 0x825a9c: ldur            x0, [fp, #-0x18]
    // 0x825aa0: StoreField: r1->field_b = r0
    //     0x825aa0: stur            w0, [x1, #0xb]
    // 0x825aa4: ldur            x0, [fp, #-0x20]
    // 0x825aa8: StoreField: r1->field_f = r0
    //     0x825aa8: stur            w0, [x1, #0xf]
    // 0x825aac: ldur            x0, [fp, #-0x28]
    // 0x825ab0: StoreField: r1->field_13 = r0
    //     0x825ab0: stur            w0, [x1, #0x13]
    // 0x825ab4: mov             x0, x1
    // 0x825ab8: LeaveFrame
    //     0x825ab8: mov             SP, fp
    //     0x825abc: ldp             fp, lr, [SP], #0x10
    // 0x825ac0: ret
    //     0x825ac0: ret             
    // 0x825ac4: LoadField: r1 = r0->field_7
    //     0x825ac4: ldur            w1, [x0, #7]
    // 0x825ac8: DecompressPointer r1
    //     0x825ac8: add             x1, x1, HEAP, lsl #32
    // 0x825acc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x825acc: ldur            w2, [x0, #0x17]
    // 0x825ad0: DecompressPointer r2
    //     0x825ad0: add             x2, x2, HEAP, lsl #32
    // 0x825ad4: r0 = +()
    //     0x825ad4: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x825ad8: mov             x3, x0
    // 0x825adc: ldur            x0, [fp, #-8]
    // 0x825ae0: stur            x3, [fp, #-0x10]
    // 0x825ae4: LoadField: r1 = r0->field_b
    //     0x825ae4: ldur            w1, [x0, #0xb]
    // 0x825ae8: DecompressPointer r1
    //     0x825ae8: add             x1, x1, HEAP, lsl #32
    // 0x825aec: LoadField: r2 = r0->field_1b
    //     0x825aec: ldur            w2, [x0, #0x1b]
    // 0x825af0: DecompressPointer r2
    //     0x825af0: add             x2, x2, HEAP, lsl #32
    // 0x825af4: r0 = +()
    //     0x825af4: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x825af8: mov             x3, x0
    // 0x825afc: ldur            x0, [fp, #-8]
    // 0x825b00: stur            x3, [fp, #-0x18]
    // 0x825b04: LoadField: r1 = r0->field_f
    //     0x825b04: ldur            w1, [x0, #0xf]
    // 0x825b08: DecompressPointer r1
    //     0x825b08: add             x1, x1, HEAP, lsl #32
    // 0x825b0c: LoadField: r2 = r0->field_1f
    //     0x825b0c: ldur            w2, [x0, #0x1f]
    // 0x825b10: DecompressPointer r2
    //     0x825b10: add             x2, x2, HEAP, lsl #32
    // 0x825b14: r0 = +()
    //     0x825b14: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x825b18: mov             x3, x0
    // 0x825b1c: ldur            x0, [fp, #-8]
    // 0x825b20: stur            x3, [fp, #-0x20]
    // 0x825b24: LoadField: r1 = r0->field_13
    //     0x825b24: ldur            w1, [x0, #0x13]
    // 0x825b28: DecompressPointer r1
    //     0x825b28: add             x1, x1, HEAP, lsl #32
    // 0x825b2c: LoadField: r2 = r0->field_23
    //     0x825b2c: ldur            w2, [x0, #0x23]
    // 0x825b30: DecompressPointer r2
    //     0x825b30: add             x2, x2, HEAP, lsl #32
    // 0x825b34: r0 = +()
    //     0x825b34: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x825b38: stur            x0, [fp, #-8]
    // 0x825b3c: r0 = BorderRadius()
    //     0x825b3c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x825b40: ldur            x1, [fp, #-0x10]
    // 0x825b44: StoreField: r0->field_7 = r1
    //     0x825b44: stur            w1, [x0, #7]
    // 0x825b48: ldur            x1, [fp, #-0x18]
    // 0x825b4c: StoreField: r0->field_b = r1
    //     0x825b4c: stur            w1, [x0, #0xb]
    // 0x825b50: ldur            x1, [fp, #-0x20]
    // 0x825b54: StoreField: r0->field_f = r1
    //     0x825b54: stur            w1, [x0, #0xf]
    // 0x825b58: ldur            x1, [fp, #-8]
    // 0x825b5c: StoreField: r0->field_13 = r1
    //     0x825b5c: stur            w1, [x0, #0x13]
    // 0x825b60: LeaveFrame
    //     0x825b60: mov             SP, fp
    //     0x825b64: ldp             fp, lr, [SP], #0x10
    // 0x825b68: ret
    //     0x825b68: ret             
    // 0x825b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x825b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x825b70: b               #0x825a00
    // 0x825b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x825b74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1095, size: 0x18, field offset: 0x8
//   const constructor, 
class BorderRadiusDirectional extends BorderRadiusGeometry {

  BorderRadiusDirectional +(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x48e5f0, size: 0x84
    // 0x48e5f0: EnterFrame
    //     0x48e5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x48e5f4: mov             fp, SP
    // 0x48e5f8: CheckStackOverflow
    //     0x48e5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e5fc: cmp             SP, x16
    //     0x48e600: b.ls            #0x48e654
    // 0x48e604: ldr             x0, [fp, #0x10]
    // 0x48e608: r2 = Null
    //     0x48e608: mov             x2, NULL
    // 0x48e60c: r1 = Null
    //     0x48e60c: mov             x1, NULL
    // 0x48e610: r4 = 60
    //     0x48e610: movz            x4, #0x3c
    // 0x48e614: branchIfSmi(r0, 0x48e620)
    //     0x48e614: tbz             w0, #0, #0x48e620
    // 0x48e618: r4 = LoadClassIdInstr(r0)
    //     0x48e618: ldur            x4, [x0, #-1]
    //     0x48e61c: ubfx            x4, x4, #0xc, #0x14
    // 0x48e620: cmp             x4, #0x447
    // 0x48e624: b.eq            #0x48e63c
    // 0x48e628: r8 = BorderRadiusDirectional
    //     0x48e628: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f130] Type: BorderRadiusDirectional
    //     0x48e62c: ldr             x8, [x8, #0x130]
    // 0x48e630: r3 = Null
    //     0x48e630: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f138] Null
    //     0x48e634: ldr             x3, [x3, #0x138]
    // 0x48e638: r0 = DefaultTypeTest()
    //     0x48e638: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48e63c: ldr             x1, [fp, #0x18]
    // 0x48e640: ldr             x2, [fp, #0x10]
    // 0x48e644: r0 = +()
    //     0x48e644: bl              #0x48e730  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::+
    // 0x48e648: LeaveFrame
    //     0x48e648: mov             SP, fp
    //     0x48e64c: ldp             fp, lr, [SP], #0x10
    // 0x48e650: ret
    //     0x48e650: ret             
    // 0x48e654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48e654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48e658: b               #0x48e604
  }
  BorderRadiusDirectional -(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x48e674, size: 0x84
    // 0x48e674: EnterFrame
    //     0x48e674: stp             fp, lr, [SP, #-0x10]!
    //     0x48e678: mov             fp, SP
    // 0x48e67c: CheckStackOverflow
    //     0x48e67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e680: cmp             SP, x16
    //     0x48e684: b.ls            #0x48e6d8
    // 0x48e688: ldr             x0, [fp, #0x10]
    // 0x48e68c: r2 = Null
    //     0x48e68c: mov             x2, NULL
    // 0x48e690: r1 = Null
    //     0x48e690: mov             x1, NULL
    // 0x48e694: r4 = 60
    //     0x48e694: movz            x4, #0x3c
    // 0x48e698: branchIfSmi(r0, 0x48e6a4)
    //     0x48e698: tbz             w0, #0, #0x48e6a4
    // 0x48e69c: r4 = LoadClassIdInstr(r0)
    //     0x48e69c: ldur            x4, [x0, #-1]
    //     0x48e6a0: ubfx            x4, x4, #0xc, #0x14
    // 0x48e6a4: cmp             x4, #0x447
    // 0x48e6a8: b.eq            #0x48e6c0
    // 0x48e6ac: r8 = BorderRadiusDirectional
    //     0x48e6ac: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f130] Type: BorderRadiusDirectional
    //     0x48e6b0: ldr             x8, [x8, #0x130]
    // 0x48e6b4: r3 = Null
    //     0x48e6b4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f148] Null
    //     0x48e6b8: ldr             x3, [x3, #0x148]
    // 0x48e6bc: r0 = DefaultTypeTest()
    //     0x48e6bc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48e6c0: ldr             x1, [fp, #0x18]
    // 0x48e6c4: ldr             x2, [fp, #0x10]
    // 0x48e6c8: r0 = -()
    //     0x48e6c8: bl              #0x48e820  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::-
    // 0x48e6cc: LeaveFrame
    //     0x48e6cc: mov             SP, fp
    //     0x48e6d0: ldp             fp, lr, [SP], #0x10
    // 0x48e6d4: ret
    //     0x48e6d4: ret             
    // 0x48e6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48e6d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48e6dc: b               #0x48e688
  }
  BorderRadiusDirectional *(BorderRadiusDirectional, double) {
    // ** addr: 0x48e6f8, size: 0x50
    // 0x48e6f8: EnterFrame
    //     0x48e6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x48e6fc: mov             fp, SP
    // 0x48e700: CheckStackOverflow
    //     0x48e700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e704: cmp             SP, x16
    //     0x48e708: b.ls            #0x48e728
    // 0x48e70c: ldr             x0, [fp, #0x10]
    // 0x48e710: LoadField: d0 = r0->field_7
    //     0x48e710: ldur            d0, [x0, #7]
    // 0x48e714: ldr             x1, [fp, #0x18]
    // 0x48e718: r0 = *()
    //     0x48e718: bl              #0x824154  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::*
    // 0x48e71c: LeaveFrame
    //     0x48e71c: mov             SP, fp
    //     0x48e720: ldp             fp, lr, [SP], #0x10
    // 0x48e724: ret
    //     0x48e724: ret             
    // 0x48e728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48e728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48e72c: b               #0x48e70c
  }
  BorderRadiusDirectional +(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x48e730, size: 0xe4
    // 0x48e730: EnterFrame
    //     0x48e730: stp             fp, lr, [SP, #-0x10]!
    //     0x48e734: mov             fp, SP
    // 0x48e738: AllocStack(0x28)
    //     0x48e738: sub             SP, SP, #0x28
    // 0x48e73c: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x48e73c: mov             x3, x1
    //     0x48e740: mov             x0, x2
    //     0x48e744: stur            x1, [fp, #-8]
    //     0x48e748: stur            x2, [fp, #-0x10]
    // 0x48e74c: CheckStackOverflow
    //     0x48e74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e750: cmp             SP, x16
    //     0x48e754: b.ls            #0x48e80c
    // 0x48e758: LoadField: r1 = r3->field_7
    //     0x48e758: ldur            w1, [x3, #7]
    // 0x48e75c: DecompressPointer r1
    //     0x48e75c: add             x1, x1, HEAP, lsl #32
    // 0x48e760: LoadField: r2 = r0->field_7
    //     0x48e760: ldur            w2, [x0, #7]
    // 0x48e764: DecompressPointer r2
    //     0x48e764: add             x2, x2, HEAP, lsl #32
    // 0x48e768: r0 = +()
    //     0x48e768: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x48e76c: mov             x3, x0
    // 0x48e770: ldur            x0, [fp, #-8]
    // 0x48e774: stur            x3, [fp, #-0x18]
    // 0x48e778: LoadField: r1 = r0->field_b
    //     0x48e778: ldur            w1, [x0, #0xb]
    // 0x48e77c: DecompressPointer r1
    //     0x48e77c: add             x1, x1, HEAP, lsl #32
    // 0x48e780: ldur            x4, [fp, #-0x10]
    // 0x48e784: LoadField: r2 = r4->field_b
    //     0x48e784: ldur            w2, [x4, #0xb]
    // 0x48e788: DecompressPointer r2
    //     0x48e788: add             x2, x2, HEAP, lsl #32
    // 0x48e78c: r0 = +()
    //     0x48e78c: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x48e790: mov             x3, x0
    // 0x48e794: ldur            x0, [fp, #-8]
    // 0x48e798: stur            x3, [fp, #-0x20]
    // 0x48e79c: LoadField: r1 = r0->field_f
    //     0x48e79c: ldur            w1, [x0, #0xf]
    // 0x48e7a0: DecompressPointer r1
    //     0x48e7a0: add             x1, x1, HEAP, lsl #32
    // 0x48e7a4: ldur            x4, [fp, #-0x10]
    // 0x48e7a8: LoadField: r2 = r4->field_f
    //     0x48e7a8: ldur            w2, [x4, #0xf]
    // 0x48e7ac: DecompressPointer r2
    //     0x48e7ac: add             x2, x2, HEAP, lsl #32
    // 0x48e7b0: r0 = +()
    //     0x48e7b0: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x48e7b4: mov             x3, x0
    // 0x48e7b8: ldur            x0, [fp, #-8]
    // 0x48e7bc: stur            x3, [fp, #-0x28]
    // 0x48e7c0: LoadField: r1 = r0->field_13
    //     0x48e7c0: ldur            w1, [x0, #0x13]
    // 0x48e7c4: DecompressPointer r1
    //     0x48e7c4: add             x1, x1, HEAP, lsl #32
    // 0x48e7c8: ldur            x0, [fp, #-0x10]
    // 0x48e7cc: LoadField: r2 = r0->field_13
    //     0x48e7cc: ldur            w2, [x0, #0x13]
    // 0x48e7d0: DecompressPointer r2
    //     0x48e7d0: add             x2, x2, HEAP, lsl #32
    // 0x48e7d4: r0 = +()
    //     0x48e7d4: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x48e7d8: stur            x0, [fp, #-8]
    // 0x48e7dc: r0 = BorderRadiusDirectional()
    //     0x48e7dc: bl              #0x48e814  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x48e7e0: ldur            x1, [fp, #-0x18]
    // 0x48e7e4: StoreField: r0->field_7 = r1
    //     0x48e7e4: stur            w1, [x0, #7]
    // 0x48e7e8: ldur            x1, [fp, #-0x20]
    // 0x48e7ec: StoreField: r0->field_b = r1
    //     0x48e7ec: stur            w1, [x0, #0xb]
    // 0x48e7f0: ldur            x1, [fp, #-0x28]
    // 0x48e7f4: StoreField: r0->field_f = r1
    //     0x48e7f4: stur            w1, [x0, #0xf]
    // 0x48e7f8: ldur            x1, [fp, #-8]
    // 0x48e7fc: StoreField: r0->field_13 = r1
    //     0x48e7fc: stur            w1, [x0, #0x13]
    // 0x48e800: LeaveFrame
    //     0x48e800: mov             SP, fp
    //     0x48e804: ldp             fp, lr, [SP], #0x10
    // 0x48e808: ret
    //     0x48e808: ret             
    // 0x48e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48e80c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48e810: b               #0x48e758
  }
  BorderRadiusDirectional -(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x48e820, size: 0xe4
    // 0x48e820: EnterFrame
    //     0x48e820: stp             fp, lr, [SP, #-0x10]!
    //     0x48e824: mov             fp, SP
    // 0x48e828: AllocStack(0x28)
    //     0x48e828: sub             SP, SP, #0x28
    // 0x48e82c: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x48e82c: mov             x3, x1
    //     0x48e830: mov             x0, x2
    //     0x48e834: stur            x1, [fp, #-8]
    //     0x48e838: stur            x2, [fp, #-0x10]
    // 0x48e83c: CheckStackOverflow
    //     0x48e83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e840: cmp             SP, x16
    //     0x48e844: b.ls            #0x48e8fc
    // 0x48e848: LoadField: r1 = r3->field_7
    //     0x48e848: ldur            w1, [x3, #7]
    // 0x48e84c: DecompressPointer r1
    //     0x48e84c: add             x1, x1, HEAP, lsl #32
    // 0x48e850: LoadField: r2 = r0->field_7
    //     0x48e850: ldur            w2, [x0, #7]
    // 0x48e854: DecompressPointer r2
    //     0x48e854: add             x2, x2, HEAP, lsl #32
    // 0x48e858: r0 = -()
    //     0x48e858: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x48e85c: mov             x3, x0
    // 0x48e860: ldur            x0, [fp, #-8]
    // 0x48e864: stur            x3, [fp, #-0x18]
    // 0x48e868: LoadField: r1 = r0->field_b
    //     0x48e868: ldur            w1, [x0, #0xb]
    // 0x48e86c: DecompressPointer r1
    //     0x48e86c: add             x1, x1, HEAP, lsl #32
    // 0x48e870: ldur            x4, [fp, #-0x10]
    // 0x48e874: LoadField: r2 = r4->field_b
    //     0x48e874: ldur            w2, [x4, #0xb]
    // 0x48e878: DecompressPointer r2
    //     0x48e878: add             x2, x2, HEAP, lsl #32
    // 0x48e87c: r0 = -()
    //     0x48e87c: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x48e880: mov             x3, x0
    // 0x48e884: ldur            x0, [fp, #-8]
    // 0x48e888: stur            x3, [fp, #-0x20]
    // 0x48e88c: LoadField: r1 = r0->field_f
    //     0x48e88c: ldur            w1, [x0, #0xf]
    // 0x48e890: DecompressPointer r1
    //     0x48e890: add             x1, x1, HEAP, lsl #32
    // 0x48e894: ldur            x4, [fp, #-0x10]
    // 0x48e898: LoadField: r2 = r4->field_f
    //     0x48e898: ldur            w2, [x4, #0xf]
    // 0x48e89c: DecompressPointer r2
    //     0x48e89c: add             x2, x2, HEAP, lsl #32
    // 0x48e8a0: r0 = -()
    //     0x48e8a0: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x48e8a4: mov             x3, x0
    // 0x48e8a8: ldur            x0, [fp, #-8]
    // 0x48e8ac: stur            x3, [fp, #-0x28]
    // 0x48e8b0: LoadField: r1 = r0->field_13
    //     0x48e8b0: ldur            w1, [x0, #0x13]
    // 0x48e8b4: DecompressPointer r1
    //     0x48e8b4: add             x1, x1, HEAP, lsl #32
    // 0x48e8b8: ldur            x0, [fp, #-0x10]
    // 0x48e8bc: LoadField: r2 = r0->field_13
    //     0x48e8bc: ldur            w2, [x0, #0x13]
    // 0x48e8c0: DecompressPointer r2
    //     0x48e8c0: add             x2, x2, HEAP, lsl #32
    // 0x48e8c4: r0 = -()
    //     0x48e8c4: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x48e8c8: stur            x0, [fp, #-8]
    // 0x48e8cc: r0 = BorderRadiusDirectional()
    //     0x48e8cc: bl              #0x48e814  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x48e8d0: ldur            x1, [fp, #-0x18]
    // 0x48e8d4: StoreField: r0->field_7 = r1
    //     0x48e8d4: stur            w1, [x0, #7]
    // 0x48e8d8: ldur            x1, [fp, #-0x20]
    // 0x48e8dc: StoreField: r0->field_b = r1
    //     0x48e8dc: stur            w1, [x0, #0xb]
    // 0x48e8e0: ldur            x1, [fp, #-0x28]
    // 0x48e8e4: StoreField: r0->field_f = r1
    //     0x48e8e4: stur            w1, [x0, #0xf]
    // 0x48e8e8: ldur            x1, [fp, #-8]
    // 0x48e8ec: StoreField: r0->field_13 = r1
    //     0x48e8ec: stur            w1, [x0, #0x13]
    // 0x48e8f0: LeaveFrame
    //     0x48e8f0: mov             SP, fp
    //     0x48e8f4: ldp             fp, lr, [SP], #0x10
    // 0x48e8f8: ret
    //     0x48e8f8: ret             
    // 0x48e8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48e8fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48e900: b               #0x48e848
  }
  _ add(/* No info */) {
    // ** addr: 0x81ddac, size: 0x4c
    // 0x81ddac: EnterFrame
    //     0x81ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x81ddb0: mov             fp, SP
    // 0x81ddb4: CheckStackOverflow
    //     0x81ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ddb8: cmp             SP, x16
    //     0x81ddbc: b.ls            #0x81ddf0
    // 0x81ddc0: r0 = LoadClassIdInstr(r2)
    //     0x81ddc0: ldur            x0, [x2, #-1]
    //     0x81ddc4: ubfx            x0, x0, #0xc, #0x14
    // 0x81ddc8: cmp             x0, #0x447
    // 0x81ddcc: b.ne            #0x81dde0
    // 0x81ddd0: r0 = +()
    //     0x81ddd0: bl              #0x48e730  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::+
    // 0x81ddd4: LeaveFrame
    //     0x81ddd4: mov             SP, fp
    //     0x81ddd8: ldp             fp, lr, [SP], #0x10
    // 0x81dddc: ret
    //     0x81dddc: ret             
    // 0x81dde0: r0 = add()
    //     0x81dde0: bl              #0x81ddf8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x81dde4: LeaveFrame
    //     0x81dde4: mov             SP, fp
    //     0x81dde8: ldp             fp, lr, [SP], #0x10
    // 0x81ddec: ret
    //     0x81ddec: ret             
    // 0x81ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ddf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ddf4: b               #0x81ddc0
  }
  _ subtract(/* No info */) {
    // ** addr: 0x81e4c4, size: 0x4c
    // 0x81e4c4: EnterFrame
    //     0x81e4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x81e4c8: mov             fp, SP
    // 0x81e4cc: CheckStackOverflow
    //     0x81e4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e4d0: cmp             SP, x16
    //     0x81e4d4: b.ls            #0x81e508
    // 0x81e4d8: r0 = LoadClassIdInstr(r2)
    //     0x81e4d8: ldur            x0, [x2, #-1]
    //     0x81e4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x81e4e0: cmp             x0, #0x447
    // 0x81e4e4: b.ne            #0x81e4f8
    // 0x81e4e8: r0 = -()
    //     0x81e4e8: bl              #0x48e820  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::-
    // 0x81e4ec: LeaveFrame
    //     0x81e4ec: mov             SP, fp
    //     0x81e4f0: ldp             fp, lr, [SP], #0x10
    // 0x81e4f4: ret
    //     0x81e4f4: ret             
    // 0x81e4f8: r0 = subtract()
    //     0x81e4f8: bl              #0x81e510  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x81e4fc: LeaveFrame
    //     0x81e4fc: mov             SP, fp
    //     0x81e500: ldp             fp, lr, [SP], #0x10
    // 0x81e504: ret
    //     0x81e504: ret             
    // 0x81e508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e508: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e50c: b               #0x81e4d8
  }
  BorderRadiusDirectional *(BorderRadiusDirectional, double) {
    // ** addr: 0x824154, size: 0xc8
    // 0x824154: EnterFrame
    //     0x824154: stp             fp, lr, [SP, #-0x10]!
    //     0x824158: mov             fp, SP
    // 0x82415c: AllocStack(0x28)
    //     0x82415c: sub             SP, SP, #0x28
    // 0x824160: SetupParameters(BorderRadiusDirectional this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x824160: mov             x0, x1
    //     0x824164: mov             v1.16b, v0.16b
    //     0x824168: stur            x1, [fp, #-8]
    //     0x82416c: stur            d0, [fp, #-0x28]
    // 0x824170: CheckStackOverflow
    //     0x824170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824174: cmp             SP, x16
    //     0x824178: b.ls            #0x824214
    // 0x82417c: LoadField: r1 = r0->field_7
    //     0x82417c: ldur            w1, [x0, #7]
    // 0x824180: DecompressPointer r1
    //     0x824180: add             x1, x1, HEAP, lsl #32
    // 0x824184: mov             v0.16b, v1.16b
    // 0x824188: r0 = *()
    //     0x824188: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x82418c: mov             x2, x0
    // 0x824190: ldur            x0, [fp, #-8]
    // 0x824194: stur            x2, [fp, #-0x10]
    // 0x824198: LoadField: r1 = r0->field_b
    //     0x824198: ldur            w1, [x0, #0xb]
    // 0x82419c: DecompressPointer r1
    //     0x82419c: add             x1, x1, HEAP, lsl #32
    // 0x8241a0: ldur            d0, [fp, #-0x28]
    // 0x8241a4: r0 = *()
    //     0x8241a4: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8241a8: mov             x2, x0
    // 0x8241ac: ldur            x0, [fp, #-8]
    // 0x8241b0: stur            x2, [fp, #-0x18]
    // 0x8241b4: LoadField: r1 = r0->field_f
    //     0x8241b4: ldur            w1, [x0, #0xf]
    // 0x8241b8: DecompressPointer r1
    //     0x8241b8: add             x1, x1, HEAP, lsl #32
    // 0x8241bc: ldur            d0, [fp, #-0x28]
    // 0x8241c0: r0 = *()
    //     0x8241c0: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8241c4: mov             x2, x0
    // 0x8241c8: ldur            x0, [fp, #-8]
    // 0x8241cc: stur            x2, [fp, #-0x20]
    // 0x8241d0: LoadField: r1 = r0->field_13
    //     0x8241d0: ldur            w1, [x0, #0x13]
    // 0x8241d4: DecompressPointer r1
    //     0x8241d4: add             x1, x1, HEAP, lsl #32
    // 0x8241d8: ldur            d0, [fp, #-0x28]
    // 0x8241dc: r0 = *()
    //     0x8241dc: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8241e0: stur            x0, [fp, #-8]
    // 0x8241e4: r0 = BorderRadiusDirectional()
    //     0x8241e4: bl              #0x48e814  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x8241e8: ldur            x1, [fp, #-0x10]
    // 0x8241ec: StoreField: r0->field_7 = r1
    //     0x8241ec: stur            w1, [x0, #7]
    // 0x8241f0: ldur            x1, [fp, #-0x18]
    // 0x8241f4: StoreField: r0->field_b = r1
    //     0x8241f4: stur            w1, [x0, #0xb]
    // 0x8241f8: ldur            x1, [fp, #-0x20]
    // 0x8241fc: StoreField: r0->field_f = r1
    //     0x8241fc: stur            w1, [x0, #0xf]
    // 0x824200: ldur            x1, [fp, #-8]
    // 0x824204: StoreField: r0->field_13 = r1
    //     0x824204: stur            w1, [x0, #0x13]
    // 0x824208: LeaveFrame
    //     0x824208: mov             SP, fp
    //     0x82420c: ldp             fp, lr, [SP], #0x10
    // 0x824210: ret
    //     0x824210: ret             
    // 0x824214: r0 = StackOverflowSharedWithFPURegs()
    //     0x824214: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x824218: b               #0x82417c
  }
  _ resolve(/* No info */) {
    // ** addr: 0x8258f4, size: 0xec
    // 0x8258f4: EnterFrame
    //     0x8258f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8258f8: mov             fp, SP
    // 0x8258fc: AllocStack(0x20)
    //     0x8258fc: sub             SP, SP, #0x20
    // 0x825900: cmp             w2, NULL
    // 0x825904: b.eq            #0x8259dc
    // 0x825908: LoadField: r0 = r2->field_7
    //     0x825908: ldur            x0, [x2, #7]
    // 0x82590c: cmp             x0, #0
    // 0x825910: b.gt            #0x82597c
    // 0x825914: LoadField: r0 = r1->field_b
    //     0x825914: ldur            w0, [x1, #0xb]
    // 0x825918: DecompressPointer r0
    //     0x825918: add             x0, x0, HEAP, lsl #32
    // 0x82591c: stur            x0, [fp, #-0x20]
    // 0x825920: LoadField: r2 = r1->field_7
    //     0x825920: ldur            w2, [x1, #7]
    // 0x825924: DecompressPointer r2
    //     0x825924: add             x2, x2, HEAP, lsl #32
    // 0x825928: stur            x2, [fp, #-0x18]
    // 0x82592c: LoadField: r3 = r1->field_13
    //     0x82592c: ldur            w3, [x1, #0x13]
    // 0x825930: DecompressPointer r3
    //     0x825930: add             x3, x3, HEAP, lsl #32
    // 0x825934: stur            x3, [fp, #-0x10]
    // 0x825938: LoadField: r4 = r1->field_f
    //     0x825938: ldur            w4, [x1, #0xf]
    // 0x82593c: DecompressPointer r4
    //     0x82593c: add             x4, x4, HEAP, lsl #32
    // 0x825940: stur            x4, [fp, #-8]
    // 0x825944: r0 = BorderRadius()
    //     0x825944: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x825948: mov             x1, x0
    // 0x82594c: ldur            x0, [fp, #-0x20]
    // 0x825950: StoreField: r1->field_7 = r0
    //     0x825950: stur            w0, [x1, #7]
    // 0x825954: ldur            x0, [fp, #-0x18]
    // 0x825958: StoreField: r1->field_b = r0
    //     0x825958: stur            w0, [x1, #0xb]
    // 0x82595c: ldur            x0, [fp, #-0x10]
    // 0x825960: StoreField: r1->field_f = r0
    //     0x825960: stur            w0, [x1, #0xf]
    // 0x825964: ldur            x0, [fp, #-8]
    // 0x825968: StoreField: r1->field_13 = r0
    //     0x825968: stur            w0, [x1, #0x13]
    // 0x82596c: mov             x0, x1
    // 0x825970: LeaveFrame
    //     0x825970: mov             SP, fp
    //     0x825974: ldp             fp, lr, [SP], #0x10
    // 0x825978: ret
    //     0x825978: ret             
    // 0x82597c: LoadField: r0 = r1->field_7
    //     0x82597c: ldur            w0, [x1, #7]
    // 0x825980: DecompressPointer r0
    //     0x825980: add             x0, x0, HEAP, lsl #32
    // 0x825984: stur            x0, [fp, #-0x20]
    // 0x825988: LoadField: r2 = r1->field_b
    //     0x825988: ldur            w2, [x1, #0xb]
    // 0x82598c: DecompressPointer r2
    //     0x82598c: add             x2, x2, HEAP, lsl #32
    // 0x825990: stur            x2, [fp, #-0x18]
    // 0x825994: LoadField: r3 = r1->field_f
    //     0x825994: ldur            w3, [x1, #0xf]
    // 0x825998: DecompressPointer r3
    //     0x825998: add             x3, x3, HEAP, lsl #32
    // 0x82599c: stur            x3, [fp, #-0x10]
    // 0x8259a0: LoadField: r4 = r1->field_13
    //     0x8259a0: ldur            w4, [x1, #0x13]
    // 0x8259a4: DecompressPointer r4
    //     0x8259a4: add             x4, x4, HEAP, lsl #32
    // 0x8259a8: stur            x4, [fp, #-8]
    // 0x8259ac: r0 = BorderRadius()
    //     0x8259ac: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x8259b0: ldur            x1, [fp, #-0x20]
    // 0x8259b4: StoreField: r0->field_7 = r1
    //     0x8259b4: stur            w1, [x0, #7]
    // 0x8259b8: ldur            x1, [fp, #-0x18]
    // 0x8259bc: StoreField: r0->field_b = r1
    //     0x8259bc: stur            w1, [x0, #0xb]
    // 0x8259c0: ldur            x1, [fp, #-0x10]
    // 0x8259c4: StoreField: r0->field_f = r1
    //     0x8259c4: stur            w1, [x0, #0xf]
    // 0x8259c8: ldur            x1, [fp, #-8]
    // 0x8259cc: StoreField: r0->field_13 = r1
    //     0x8259cc: stur            w1, [x0, #0x13]
    // 0x8259d0: LeaveFrame
    //     0x8259d0: mov             SP, fp
    //     0x8259d4: ldp             fp, lr, [SP], #0x10
    // 0x8259d8: ret
    //     0x8259d8: ret             
    // 0x8259dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8259dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1096, size: 0x18, field offset: 0x8
//   const constructor, 
class BorderRadius extends BorderRadiusGeometry {

  Radius field_8;
  Radius field_c;
  Radius field_10;
  Radius field_14;

  _ toRRect(/* No info */) {
    // ** addr: 0x428900, size: 0x110
    // 0x428900: EnterFrame
    //     0x428900: stp             fp, lr, [SP, #-0x10]!
    //     0x428904: mov             fp, SP
    // 0x428908: AllocStack(0x30)
    //     0x428908: sub             SP, SP, #0x30
    // 0x42890c: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x42890c: mov             x0, x1
    //     0x428910: stur            x1, [fp, #-8]
    //     0x428914: stur            x2, [fp, #-0x10]
    // 0x428918: CheckStackOverflow
    //     0x428918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42891c: cmp             SP, x16
    //     0x428920: b.ls            #0x428a08
    // 0x428924: LoadField: r1 = r0->field_7
    //     0x428924: ldur            w1, [x0, #7]
    // 0x428928: DecompressPointer r1
    //     0x428928: add             x1, x1, HEAP, lsl #32
    // 0x42892c: r16 = Instance_Radius
    //     0x42892c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x428930: ldr             x16, [x16, #0xaa0]
    // 0x428934: str             x16, [SP]
    // 0x428938: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x428938: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x42893c: ldr             x4, [x4, #0xe68]
    // 0x428940: r0 = clamp()
    //     0x428940: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x428944: mov             x2, x0
    // 0x428948: ldur            x0, [fp, #-8]
    // 0x42894c: stur            x2, [fp, #-0x18]
    // 0x428950: LoadField: r1 = r0->field_b
    //     0x428950: ldur            w1, [x0, #0xb]
    // 0x428954: DecompressPointer r1
    //     0x428954: add             x1, x1, HEAP, lsl #32
    // 0x428958: r16 = Instance_Radius
    //     0x428958: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x42895c: ldr             x16, [x16, #0xaa0]
    // 0x428960: str             x16, [SP]
    // 0x428964: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x428964: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x428968: ldr             x4, [x4, #0xe68]
    // 0x42896c: r0 = clamp()
    //     0x42896c: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x428970: mov             x2, x0
    // 0x428974: ldur            x0, [fp, #-8]
    // 0x428978: stur            x2, [fp, #-0x20]
    // 0x42897c: LoadField: r1 = r0->field_f
    //     0x42897c: ldur            w1, [x0, #0xf]
    // 0x428980: DecompressPointer r1
    //     0x428980: add             x1, x1, HEAP, lsl #32
    // 0x428984: r16 = Instance_Radius
    //     0x428984: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x428988: ldr             x16, [x16, #0xaa0]
    // 0x42898c: str             x16, [SP]
    // 0x428990: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x428990: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x428994: ldr             x4, [x4, #0xe68]
    // 0x428998: r0 = clamp()
    //     0x428998: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x42899c: mov             x2, x0
    // 0x4289a0: ldur            x0, [fp, #-8]
    // 0x4289a4: stur            x2, [fp, #-0x28]
    // 0x4289a8: LoadField: r1 = r0->field_13
    //     0x4289a8: ldur            w1, [x0, #0x13]
    // 0x4289ac: DecompressPointer r1
    //     0x4289ac: add             x1, x1, HEAP, lsl #32
    // 0x4289b0: r16 = Instance_Radius
    //     0x4289b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x4289b4: ldr             x16, [x16, #0xaa0]
    // 0x4289b8: str             x16, [SP]
    // 0x4289bc: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x4289bc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x4289c0: ldr             x4, [x4, #0xe68]
    // 0x4289c4: r0 = clamp()
    //     0x4289c4: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x4289c8: r1 = <RRect>
    //     0x4289c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x4289cc: ldr             x1, [x1, #0x480]
    // 0x4289d0: stur            x0, [fp, #-8]
    // 0x4289d4: r0 = RRect()
    //     0x4289d4: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x4289d8: mov             x1, x0
    // 0x4289dc: ldur            x2, [fp, #-0x10]
    // 0x4289e0: ldur            x3, [fp, #-0x28]
    // 0x4289e4: ldur            x5, [fp, #-8]
    // 0x4289e8: ldur            x6, [fp, #-0x18]
    // 0x4289ec: ldur            x7, [fp, #-0x20]
    // 0x4289f0: stur            x0, [fp, #-8]
    // 0x4289f4: r0 = RSuperellipse.fromRectAndCorners()
    //     0x4289f4: bl              #0x428d5c  ; [dart:ui] RSuperellipse::RSuperellipse.fromRectAndCorners
    // 0x4289f8: ldur            x0, [fp, #-8]
    // 0x4289fc: LeaveFrame
    //     0x4289fc: mov             SP, fp
    //     0x428a00: ldp             fp, lr, [SP], #0x10
    // 0x428a04: ret
    //     0x428a04: ret             
    // 0x428a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428a08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428a0c: b               #0x428924
  }
  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0x428a28, size: 0x84
    // 0x428a28: EnterFrame
    //     0x428a28: stp             fp, lr, [SP, #-0x10]!
    //     0x428a2c: mov             fp, SP
    // 0x428a30: CheckStackOverflow
    //     0x428a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428a34: cmp             SP, x16
    //     0x428a38: b.ls            #0x428a8c
    // 0x428a3c: ldr             x0, [fp, #0x10]
    // 0x428a40: r2 = Null
    //     0x428a40: mov             x2, NULL
    // 0x428a44: r1 = Null
    //     0x428a44: mov             x1, NULL
    // 0x428a48: r4 = 60
    //     0x428a48: movz            x4, #0x3c
    // 0x428a4c: branchIfSmi(r0, 0x428a58)
    //     0x428a4c: tbz             w0, #0, #0x428a58
    // 0x428a50: r4 = LoadClassIdInstr(r0)
    //     0x428a50: ldur            x4, [x0, #-1]
    //     0x428a54: ubfx            x4, x4, #0xc, #0x14
    // 0x428a58: cmp             x4, #0x448
    // 0x428a5c: b.eq            #0x428a74
    // 0x428a60: r8 = BorderRadius
    //     0x428a60: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f108] Type: BorderRadius
    //     0x428a64: ldr             x8, [x8, #0x108]
    // 0x428a68: r3 = Null
    //     0x428a68: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f110] Null
    //     0x428a6c: ldr             x3, [x3, #0x110]
    // 0x428a70: r0 = BorderRadius()
    //     0x428a70: bl              #0x428d3c  ; IsType_BorderRadius_Stub
    // 0x428a74: ldr             x1, [fp, #0x18]
    // 0x428a78: ldr             x2, [fp, #0x10]
    // 0x428a7c: r0 = +()
    //     0x428a7c: bl              #0x428a94  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x428a80: LeaveFrame
    //     0x428a80: mov             SP, fp
    //     0x428a84: ldp             fp, lr, [SP], #0x10
    // 0x428a88: ret
    //     0x428a88: ret             
    // 0x428a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428a8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428a90: b               #0x428a3c
  }
  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0x428a94, size: 0xe4
    // 0x428a94: EnterFrame
    //     0x428a94: stp             fp, lr, [SP, #-0x10]!
    //     0x428a98: mov             fp, SP
    // 0x428a9c: AllocStack(0x28)
    //     0x428a9c: sub             SP, SP, #0x28
    // 0x428aa0: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x428aa0: mov             x3, x1
    //     0x428aa4: mov             x0, x2
    //     0x428aa8: stur            x1, [fp, #-8]
    //     0x428aac: stur            x2, [fp, #-0x10]
    // 0x428ab0: CheckStackOverflow
    //     0x428ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428ab4: cmp             SP, x16
    //     0x428ab8: b.ls            #0x428b70
    // 0x428abc: LoadField: r1 = r3->field_7
    //     0x428abc: ldur            w1, [x3, #7]
    // 0x428ac0: DecompressPointer r1
    //     0x428ac0: add             x1, x1, HEAP, lsl #32
    // 0x428ac4: LoadField: r2 = r0->field_7
    //     0x428ac4: ldur            w2, [x0, #7]
    // 0x428ac8: DecompressPointer r2
    //     0x428ac8: add             x2, x2, HEAP, lsl #32
    // 0x428acc: r0 = +()
    //     0x428acc: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x428ad0: mov             x3, x0
    // 0x428ad4: ldur            x0, [fp, #-8]
    // 0x428ad8: stur            x3, [fp, #-0x18]
    // 0x428adc: LoadField: r1 = r0->field_b
    //     0x428adc: ldur            w1, [x0, #0xb]
    // 0x428ae0: DecompressPointer r1
    //     0x428ae0: add             x1, x1, HEAP, lsl #32
    // 0x428ae4: ldur            x4, [fp, #-0x10]
    // 0x428ae8: LoadField: r2 = r4->field_b
    //     0x428ae8: ldur            w2, [x4, #0xb]
    // 0x428aec: DecompressPointer r2
    //     0x428aec: add             x2, x2, HEAP, lsl #32
    // 0x428af0: r0 = +()
    //     0x428af0: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x428af4: mov             x3, x0
    // 0x428af8: ldur            x0, [fp, #-8]
    // 0x428afc: stur            x3, [fp, #-0x20]
    // 0x428b00: LoadField: r1 = r0->field_f
    //     0x428b00: ldur            w1, [x0, #0xf]
    // 0x428b04: DecompressPointer r1
    //     0x428b04: add             x1, x1, HEAP, lsl #32
    // 0x428b08: ldur            x4, [fp, #-0x10]
    // 0x428b0c: LoadField: r2 = r4->field_f
    //     0x428b0c: ldur            w2, [x4, #0xf]
    // 0x428b10: DecompressPointer r2
    //     0x428b10: add             x2, x2, HEAP, lsl #32
    // 0x428b14: r0 = +()
    //     0x428b14: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x428b18: mov             x3, x0
    // 0x428b1c: ldur            x0, [fp, #-8]
    // 0x428b20: stur            x3, [fp, #-0x28]
    // 0x428b24: LoadField: r1 = r0->field_13
    //     0x428b24: ldur            w1, [x0, #0x13]
    // 0x428b28: DecompressPointer r1
    //     0x428b28: add             x1, x1, HEAP, lsl #32
    // 0x428b2c: ldur            x0, [fp, #-0x10]
    // 0x428b30: LoadField: r2 = r0->field_13
    //     0x428b30: ldur            w2, [x0, #0x13]
    // 0x428b34: DecompressPointer r2
    //     0x428b34: add             x2, x2, HEAP, lsl #32
    // 0x428b38: r0 = +()
    //     0x428b38: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x428b3c: stur            x0, [fp, #-8]
    // 0x428b40: r0 = BorderRadius()
    //     0x428b40: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x428b44: ldur            x1, [fp, #-0x18]
    // 0x428b48: StoreField: r0->field_7 = r1
    //     0x428b48: stur            w1, [x0, #7]
    // 0x428b4c: ldur            x1, [fp, #-0x20]
    // 0x428b50: StoreField: r0->field_b = r1
    //     0x428b50: stur            w1, [x0, #0xb]
    // 0x428b54: ldur            x1, [fp, #-0x28]
    // 0x428b58: StoreField: r0->field_f = r1
    //     0x428b58: stur            w1, [x0, #0xf]
    // 0x428b5c: ldur            x1, [fp, #-8]
    // 0x428b60: StoreField: r0->field_13 = r1
    //     0x428b60: stur            w1, [x0, #0x13]
    // 0x428b64: LeaveFrame
    //     0x428b64: mov             SP, fp
    //     0x428b68: ldp             fp, lr, [SP], #0x10
    // 0x428b6c: ret
    //     0x428b6c: ret             
    // 0x428b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428b70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428b74: b               #0x428abc
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0x428b9c, size: 0x84
    // 0x428b9c: EnterFrame
    //     0x428b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x428ba0: mov             fp, SP
    // 0x428ba4: CheckStackOverflow
    //     0x428ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428ba8: cmp             SP, x16
    //     0x428bac: b.ls            #0x428c00
    // 0x428bb0: ldr             x0, [fp, #0x10]
    // 0x428bb4: r2 = Null
    //     0x428bb4: mov             x2, NULL
    // 0x428bb8: r1 = Null
    //     0x428bb8: mov             x1, NULL
    // 0x428bbc: r4 = 60
    //     0x428bbc: movz            x4, #0x3c
    // 0x428bc0: branchIfSmi(r0, 0x428bcc)
    //     0x428bc0: tbz             w0, #0, #0x428bcc
    // 0x428bc4: r4 = LoadClassIdInstr(r0)
    //     0x428bc4: ldur            x4, [x0, #-1]
    //     0x428bc8: ubfx            x4, x4, #0xc, #0x14
    // 0x428bcc: cmp             x4, #0x448
    // 0x428bd0: b.eq            #0x428be8
    // 0x428bd4: r8 = BorderRadius
    //     0x428bd4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f108] Type: BorderRadius
    //     0x428bd8: ldr             x8, [x8, #0x108]
    // 0x428bdc: r3 = Null
    //     0x428bdc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f120] Null
    //     0x428be0: ldr             x3, [x3, #0x120]
    // 0x428be4: r0 = BorderRadius()
    //     0x428be4: bl              #0x428d3c  ; IsType_BorderRadius_Stub
    // 0x428be8: ldr             x1, [fp, #0x18]
    // 0x428bec: ldr             x2, [fp, #0x10]
    // 0x428bf0: r0 = -()
    //     0x428bf0: bl              #0x428c08  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x428bf4: LeaveFrame
    //     0x428bf4: mov             SP, fp
    //     0x428bf8: ldp             fp, lr, [SP], #0x10
    // 0x428bfc: ret
    //     0x428bfc: ret             
    // 0x428c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428c00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428c04: b               #0x428bb0
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0x428c08, size: 0xe4
    // 0x428c08: EnterFrame
    //     0x428c08: stp             fp, lr, [SP, #-0x10]!
    //     0x428c0c: mov             fp, SP
    // 0x428c10: AllocStack(0x28)
    //     0x428c10: sub             SP, SP, #0x28
    // 0x428c14: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x428c14: mov             x3, x1
    //     0x428c18: mov             x0, x2
    //     0x428c1c: stur            x1, [fp, #-8]
    //     0x428c20: stur            x2, [fp, #-0x10]
    // 0x428c24: CheckStackOverflow
    //     0x428c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428c28: cmp             SP, x16
    //     0x428c2c: b.ls            #0x428ce4
    // 0x428c30: LoadField: r1 = r3->field_7
    //     0x428c30: ldur            w1, [x3, #7]
    // 0x428c34: DecompressPointer r1
    //     0x428c34: add             x1, x1, HEAP, lsl #32
    // 0x428c38: LoadField: r2 = r0->field_7
    //     0x428c38: ldur            w2, [x0, #7]
    // 0x428c3c: DecompressPointer r2
    //     0x428c3c: add             x2, x2, HEAP, lsl #32
    // 0x428c40: r0 = -()
    //     0x428c40: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x428c44: mov             x3, x0
    // 0x428c48: ldur            x0, [fp, #-8]
    // 0x428c4c: stur            x3, [fp, #-0x18]
    // 0x428c50: LoadField: r1 = r0->field_b
    //     0x428c50: ldur            w1, [x0, #0xb]
    // 0x428c54: DecompressPointer r1
    //     0x428c54: add             x1, x1, HEAP, lsl #32
    // 0x428c58: ldur            x4, [fp, #-0x10]
    // 0x428c5c: LoadField: r2 = r4->field_b
    //     0x428c5c: ldur            w2, [x4, #0xb]
    // 0x428c60: DecompressPointer r2
    //     0x428c60: add             x2, x2, HEAP, lsl #32
    // 0x428c64: r0 = -()
    //     0x428c64: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x428c68: mov             x3, x0
    // 0x428c6c: ldur            x0, [fp, #-8]
    // 0x428c70: stur            x3, [fp, #-0x20]
    // 0x428c74: LoadField: r1 = r0->field_f
    //     0x428c74: ldur            w1, [x0, #0xf]
    // 0x428c78: DecompressPointer r1
    //     0x428c78: add             x1, x1, HEAP, lsl #32
    // 0x428c7c: ldur            x4, [fp, #-0x10]
    // 0x428c80: LoadField: r2 = r4->field_f
    //     0x428c80: ldur            w2, [x4, #0xf]
    // 0x428c84: DecompressPointer r2
    //     0x428c84: add             x2, x2, HEAP, lsl #32
    // 0x428c88: r0 = -()
    //     0x428c88: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x428c8c: mov             x3, x0
    // 0x428c90: ldur            x0, [fp, #-8]
    // 0x428c94: stur            x3, [fp, #-0x28]
    // 0x428c98: LoadField: r1 = r0->field_13
    //     0x428c98: ldur            w1, [x0, #0x13]
    // 0x428c9c: DecompressPointer r1
    //     0x428c9c: add             x1, x1, HEAP, lsl #32
    // 0x428ca0: ldur            x0, [fp, #-0x10]
    // 0x428ca4: LoadField: r2 = r0->field_13
    //     0x428ca4: ldur            w2, [x0, #0x13]
    // 0x428ca8: DecompressPointer r2
    //     0x428ca8: add             x2, x2, HEAP, lsl #32
    // 0x428cac: r0 = -()
    //     0x428cac: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x428cb0: stur            x0, [fp, #-8]
    // 0x428cb4: r0 = BorderRadius()
    //     0x428cb4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x428cb8: ldur            x1, [fp, #-0x18]
    // 0x428cbc: StoreField: r0->field_7 = r1
    //     0x428cbc: stur            w1, [x0, #7]
    // 0x428cc0: ldur            x1, [fp, #-0x20]
    // 0x428cc4: StoreField: r0->field_b = r1
    //     0x428cc4: stur            w1, [x0, #0xb]
    // 0x428cc8: ldur            x1, [fp, #-0x28]
    // 0x428ccc: StoreField: r0->field_f = r1
    //     0x428ccc: stur            w1, [x0, #0xf]
    // 0x428cd0: ldur            x1, [fp, #-8]
    // 0x428cd4: StoreField: r0->field_13 = r1
    //     0x428cd4: stur            w1, [x0, #0x13]
    // 0x428cd8: LeaveFrame
    //     0x428cd8: mov             SP, fp
    //     0x428cdc: ldp             fp, lr, [SP], #0x10
    // 0x428ce0: ret
    //     0x428ce0: ret             
    // 0x428ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428ce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428ce8: b               #0x428c30
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0x428d04, size: 0x50
    // 0x428d04: EnterFrame
    //     0x428d04: stp             fp, lr, [SP, #-0x10]!
    //     0x428d08: mov             fp, SP
    // 0x428d0c: CheckStackOverflow
    //     0x428d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x428d10: cmp             SP, x16
    //     0x428d14: b.ls            #0x428d34
    // 0x428d18: ldr             x0, [fp, #0x10]
    // 0x428d1c: LoadField: d0 = r0->field_7
    //     0x428d1c: ldur            d0, [x0, #7]
    // 0x428d20: ldr             x1, [fp, #0x18]
    // 0x428d24: r0 = *()
    //     0x428d24: bl              #0x82408c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x428d28: LeaveFrame
    //     0x428d28: mov             SP, fp
    //     0x428d2c: ldp             fp, lr, [SP], #0x10
    // 0x428d30: ret
    //     0x428d30: ret             
    // 0x428d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x428d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x428d38: b               #0x428d18
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x48fb54, size: 0x168
    // 0x48fb54: EnterFrame
    //     0x48fb54: stp             fp, lr, [SP, #-0x10]!
    //     0x48fb58: mov             fp, SP
    // 0x48fb5c: AllocStack(0x30)
    //     0x48fb5c: sub             SP, SP, #0x30
    // 0x48fb60: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x48fb60: mov             x3, x1
    //     0x48fb64: mov             x0, x2
    //     0x48fb68: mov             v1.16b, v0.16b
    //     0x48fb6c: stur            x1, [fp, #-8]
    //     0x48fb70: stur            x2, [fp, #-0x10]
    //     0x48fb74: stur            d0, [fp, #-0x30]
    // 0x48fb78: CheckStackOverflow
    //     0x48fb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48fb7c: cmp             SP, x16
    //     0x48fb80: b.ls            #0x48fcb0
    // 0x48fb84: cmp             w3, w0
    // 0x48fb88: b.ne            #0x48fb9c
    // 0x48fb8c: mov             x0, x3
    // 0x48fb90: LeaveFrame
    //     0x48fb90: mov             SP, fp
    //     0x48fb94: ldp             fp, lr, [SP], #0x10
    // 0x48fb98: ret
    //     0x48fb98: ret             
    // 0x48fb9c: cmp             w3, NULL
    // 0x48fba0: b.ne            #0x48fbc4
    // 0x48fba4: cmp             w0, NULL
    // 0x48fba8: b.eq            #0x48fcb8
    // 0x48fbac: mov             x1, x0
    // 0x48fbb0: mov             v0.16b, v1.16b
    // 0x48fbb4: r0 = *()
    //     0x48fbb4: bl              #0x82408c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x48fbb8: LeaveFrame
    //     0x48fbb8: mov             SP, fp
    //     0x48fbbc: ldp             fp, lr, [SP], #0x10
    // 0x48fbc0: ret
    //     0x48fbc0: ret             
    // 0x48fbc4: cmp             w0, NULL
    // 0x48fbc8: b.ne            #0x48fbec
    // 0x48fbcc: d0 = 1.000000
    //     0x48fbcc: fmov            d0, #1.00000000
    // 0x48fbd0: fsub            d2, d0, d1
    // 0x48fbd4: mov             x1, x3
    // 0x48fbd8: mov             v0.16b, v2.16b
    // 0x48fbdc: r0 = *()
    //     0x48fbdc: bl              #0x82408c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x48fbe0: LeaveFrame
    //     0x48fbe0: mov             SP, fp
    //     0x48fbe4: ldp             fp, lr, [SP], #0x10
    // 0x48fbe8: ret
    //     0x48fbe8: ret             
    // 0x48fbec: LoadField: r1 = r3->field_7
    //     0x48fbec: ldur            w1, [x3, #7]
    // 0x48fbf0: DecompressPointer r1
    //     0x48fbf0: add             x1, x1, HEAP, lsl #32
    // 0x48fbf4: LoadField: r2 = r0->field_7
    //     0x48fbf4: ldur            w2, [x0, #7]
    // 0x48fbf8: DecompressPointer r2
    //     0x48fbf8: add             x2, x2, HEAP, lsl #32
    // 0x48fbfc: mov             v0.16b, v1.16b
    // 0x48fc00: r0 = lerp()
    //     0x48fc00: bl              #0x48fcbc  ; [dart:ui] Radius::lerp
    // 0x48fc04: mov             x3, x0
    // 0x48fc08: ldur            x0, [fp, #-8]
    // 0x48fc0c: stur            x3, [fp, #-0x18]
    // 0x48fc10: LoadField: r1 = r0->field_b
    //     0x48fc10: ldur            w1, [x0, #0xb]
    // 0x48fc14: DecompressPointer r1
    //     0x48fc14: add             x1, x1, HEAP, lsl #32
    // 0x48fc18: ldur            x4, [fp, #-0x10]
    // 0x48fc1c: LoadField: r2 = r4->field_b
    //     0x48fc1c: ldur            w2, [x4, #0xb]
    // 0x48fc20: DecompressPointer r2
    //     0x48fc20: add             x2, x2, HEAP, lsl #32
    // 0x48fc24: ldur            d0, [fp, #-0x30]
    // 0x48fc28: r0 = lerp()
    //     0x48fc28: bl              #0x48fcbc  ; [dart:ui] Radius::lerp
    // 0x48fc2c: mov             x3, x0
    // 0x48fc30: ldur            x0, [fp, #-8]
    // 0x48fc34: stur            x3, [fp, #-0x20]
    // 0x48fc38: LoadField: r1 = r0->field_f
    //     0x48fc38: ldur            w1, [x0, #0xf]
    // 0x48fc3c: DecompressPointer r1
    //     0x48fc3c: add             x1, x1, HEAP, lsl #32
    // 0x48fc40: ldur            x4, [fp, #-0x10]
    // 0x48fc44: LoadField: r2 = r4->field_f
    //     0x48fc44: ldur            w2, [x4, #0xf]
    // 0x48fc48: DecompressPointer r2
    //     0x48fc48: add             x2, x2, HEAP, lsl #32
    // 0x48fc4c: ldur            d0, [fp, #-0x30]
    // 0x48fc50: r0 = lerp()
    //     0x48fc50: bl              #0x48fcbc  ; [dart:ui] Radius::lerp
    // 0x48fc54: mov             x3, x0
    // 0x48fc58: ldur            x0, [fp, #-8]
    // 0x48fc5c: stur            x3, [fp, #-0x28]
    // 0x48fc60: LoadField: r1 = r0->field_13
    //     0x48fc60: ldur            w1, [x0, #0x13]
    // 0x48fc64: DecompressPointer r1
    //     0x48fc64: add             x1, x1, HEAP, lsl #32
    // 0x48fc68: ldur            x0, [fp, #-0x10]
    // 0x48fc6c: LoadField: r2 = r0->field_13
    //     0x48fc6c: ldur            w2, [x0, #0x13]
    // 0x48fc70: DecompressPointer r2
    //     0x48fc70: add             x2, x2, HEAP, lsl #32
    // 0x48fc74: ldur            d0, [fp, #-0x30]
    // 0x48fc78: r0 = lerp()
    //     0x48fc78: bl              #0x48fcbc  ; [dart:ui] Radius::lerp
    // 0x48fc7c: stur            x0, [fp, #-8]
    // 0x48fc80: r0 = BorderRadius()
    //     0x48fc80: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x48fc84: ldur            x1, [fp, #-0x18]
    // 0x48fc88: StoreField: r0->field_7 = r1
    //     0x48fc88: stur            w1, [x0, #7]
    // 0x48fc8c: ldur            x1, [fp, #-0x20]
    // 0x48fc90: StoreField: r0->field_b = r1
    //     0x48fc90: stur            w1, [x0, #0xb]
    // 0x48fc94: ldur            x1, [fp, #-0x28]
    // 0x48fc98: StoreField: r0->field_f = r1
    //     0x48fc98: stur            w1, [x0, #0xf]
    // 0x48fc9c: ldur            x1, [fp, #-8]
    // 0x48fca0: StoreField: r0->field_13 = r1
    //     0x48fca0: stur            w1, [x0, #0x13]
    // 0x48fca4: LeaveFrame
    //     0x48fca4: mov             SP, fp
    //     0x48fca8: ldp             fp, lr, [SP], #0x10
    // 0x48fcac: ret
    //     0x48fcac: ret             
    // 0x48fcb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x48fcb0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48fcb4: b               #0x48fb84
    // 0x48fcb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x48fcb8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ toRSuperellipse(/* No info */) {
    // ** addr: 0x4926f4, size: 0x110
    // 0x4926f4: EnterFrame
    //     0x4926f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4926f8: mov             fp, SP
    // 0x4926fc: AllocStack(0x30)
    //     0x4926fc: sub             SP, SP, #0x30
    // 0x492700: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x492700: mov             x0, x1
    //     0x492704: stur            x1, [fp, #-8]
    //     0x492708: stur            x2, [fp, #-0x10]
    // 0x49270c: CheckStackOverflow
    //     0x49270c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492710: cmp             SP, x16
    //     0x492714: b.ls            #0x4927fc
    // 0x492718: LoadField: r1 = r0->field_7
    //     0x492718: ldur            w1, [x0, #7]
    // 0x49271c: DecompressPointer r1
    //     0x49271c: add             x1, x1, HEAP, lsl #32
    // 0x492720: r16 = Instance_Radius
    //     0x492720: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x492724: ldr             x16, [x16, #0xaa0]
    // 0x492728: str             x16, [SP]
    // 0x49272c: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x49272c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x492730: ldr             x4, [x4, #0xe68]
    // 0x492734: r0 = clamp()
    //     0x492734: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x492738: mov             x2, x0
    // 0x49273c: ldur            x0, [fp, #-8]
    // 0x492740: stur            x2, [fp, #-0x18]
    // 0x492744: LoadField: r1 = r0->field_b
    //     0x492744: ldur            w1, [x0, #0xb]
    // 0x492748: DecompressPointer r1
    //     0x492748: add             x1, x1, HEAP, lsl #32
    // 0x49274c: r16 = Instance_Radius
    //     0x49274c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x492750: ldr             x16, [x16, #0xaa0]
    // 0x492754: str             x16, [SP]
    // 0x492758: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x492758: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x49275c: ldr             x4, [x4, #0xe68]
    // 0x492760: r0 = clamp()
    //     0x492760: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x492764: mov             x2, x0
    // 0x492768: ldur            x0, [fp, #-8]
    // 0x49276c: stur            x2, [fp, #-0x20]
    // 0x492770: LoadField: r1 = r0->field_f
    //     0x492770: ldur            w1, [x0, #0xf]
    // 0x492774: DecompressPointer r1
    //     0x492774: add             x1, x1, HEAP, lsl #32
    // 0x492778: r16 = Instance_Radius
    //     0x492778: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x49277c: ldr             x16, [x16, #0xaa0]
    // 0x492780: str             x16, [SP]
    // 0x492784: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x492784: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x492788: ldr             x4, [x4, #0xe68]
    // 0x49278c: r0 = clamp()
    //     0x49278c: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x492790: mov             x2, x0
    // 0x492794: ldur            x0, [fp, #-8]
    // 0x492798: stur            x2, [fp, #-0x28]
    // 0x49279c: LoadField: r1 = r0->field_13
    //     0x49279c: ldur            w1, [x0, #0x13]
    // 0x4927a0: DecompressPointer r1
    //     0x4927a0: add             x1, x1, HEAP, lsl #32
    // 0x4927a4: r16 = Instance_Radius
    //     0x4927a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x4927a8: ldr             x16, [x16, #0xaa0]
    // 0x4927ac: str             x16, [SP]
    // 0x4927b0: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x4927b0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x4927b4: ldr             x4, [x4, #0xe68]
    // 0x4927b8: r0 = clamp()
    //     0x4927b8: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x4927bc: r1 = <RSuperellipse>
    //     0x4927bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16530] TypeArguments: <RSuperellipse>
    //     0x4927c0: ldr             x1, [x1, #0x530]
    // 0x4927c4: stur            x0, [fp, #-8]
    // 0x4927c8: r0 = RSuperellipse()
    //     0x4927c8: bl              #0x414d30  ; AllocateRSuperellipseStub -> RSuperellipse (size=0x6c)
    // 0x4927cc: mov             x1, x0
    // 0x4927d0: ldur            x2, [fp, #-0x10]
    // 0x4927d4: ldur            x3, [fp, #-0x28]
    // 0x4927d8: ldur            x5, [fp, #-8]
    // 0x4927dc: ldur            x6, [fp, #-0x18]
    // 0x4927e0: ldur            x7, [fp, #-0x20]
    // 0x4927e4: stur            x0, [fp, #-8]
    // 0x4927e8: r0 = RSuperellipse.fromRectAndCorners()
    //     0x4927e8: bl              #0x428d5c  ; [dart:ui] RSuperellipse::RSuperellipse.fromRectAndCorners
    // 0x4927ec: ldur            x0, [fp, #-8]
    // 0x4927f0: LeaveFrame
    //     0x4927f0: mov             SP, fp
    //     0x4927f4: ldp             fp, lr, [SP], #0x10
    // 0x4927f8: ret
    //     0x4927f8: ret             
    // 0x4927fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4927fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492800: b               #0x492718
  }
  _ add(/* No info */) {
    // ** addr: 0x81dd60, size: 0x4c
    // 0x81dd60: EnterFrame
    //     0x81dd60: stp             fp, lr, [SP, #-0x10]!
    //     0x81dd64: mov             fp, SP
    // 0x81dd68: CheckStackOverflow
    //     0x81dd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81dd6c: cmp             SP, x16
    //     0x81dd70: b.ls            #0x81dda4
    // 0x81dd74: r0 = LoadClassIdInstr(r2)
    //     0x81dd74: ldur            x0, [x2, #-1]
    //     0x81dd78: ubfx            x0, x0, #0xc, #0x14
    // 0x81dd7c: cmp             x0, #0x448
    // 0x81dd80: b.ne            #0x81dd94
    // 0x81dd84: r0 = +()
    //     0x81dd84: bl              #0x428a94  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x81dd88: LeaveFrame
    //     0x81dd88: mov             SP, fp
    //     0x81dd8c: ldp             fp, lr, [SP], #0x10
    // 0x81dd90: ret
    //     0x81dd90: ret             
    // 0x81dd94: r0 = add()
    //     0x81dd94: bl              #0x81ddf8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x81dd98: LeaveFrame
    //     0x81dd98: mov             SP, fp
    //     0x81dd9c: ldp             fp, lr, [SP], #0x10
    // 0x81dda0: ret
    //     0x81dda0: ret             
    // 0x81dda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81dda4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81dda8: b               #0x81dd74
  }
  _ subtract(/* No info */) {
    // ** addr: 0x81e478, size: 0x4c
    // 0x81e478: EnterFrame
    //     0x81e478: stp             fp, lr, [SP, #-0x10]!
    //     0x81e47c: mov             fp, SP
    // 0x81e480: CheckStackOverflow
    //     0x81e480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e484: cmp             SP, x16
    //     0x81e488: b.ls            #0x81e4bc
    // 0x81e48c: r0 = LoadClassIdInstr(r2)
    //     0x81e48c: ldur            x0, [x2, #-1]
    //     0x81e490: ubfx            x0, x0, #0xc, #0x14
    // 0x81e494: cmp             x0, #0x448
    // 0x81e498: b.ne            #0x81e4ac
    // 0x81e49c: r0 = -()
    //     0x81e49c: bl              #0x428c08  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x81e4a0: LeaveFrame
    //     0x81e4a0: mov             SP, fp
    //     0x81e4a4: ldp             fp, lr, [SP], #0x10
    // 0x81e4a8: ret
    //     0x81e4a8: ret             
    // 0x81e4ac: r0 = subtract()
    //     0x81e4ac: bl              #0x81e510  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x81e4b0: LeaveFrame
    //     0x81e4b0: mov             SP, fp
    //     0x81e4b4: ldp             fp, lr, [SP], #0x10
    // 0x81e4b8: ret
    //     0x81e4b8: ret             
    // 0x81e4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e4bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e4c0: b               #0x81e48c
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0x82408c, size: 0xc8
    // 0x82408c: EnterFrame
    //     0x82408c: stp             fp, lr, [SP, #-0x10]!
    //     0x824090: mov             fp, SP
    // 0x824094: AllocStack(0x28)
    //     0x824094: sub             SP, SP, #0x28
    // 0x824098: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x824098: mov             x0, x1
    //     0x82409c: mov             v1.16b, v0.16b
    //     0x8240a0: stur            x1, [fp, #-8]
    //     0x8240a4: stur            d0, [fp, #-0x28]
    // 0x8240a8: CheckStackOverflow
    //     0x8240a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8240ac: cmp             SP, x16
    //     0x8240b0: b.ls            #0x82414c
    // 0x8240b4: LoadField: r1 = r0->field_7
    //     0x8240b4: ldur            w1, [x0, #7]
    // 0x8240b8: DecompressPointer r1
    //     0x8240b8: add             x1, x1, HEAP, lsl #32
    // 0x8240bc: mov             v0.16b, v1.16b
    // 0x8240c0: r0 = *()
    //     0x8240c0: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8240c4: mov             x2, x0
    // 0x8240c8: ldur            x0, [fp, #-8]
    // 0x8240cc: stur            x2, [fp, #-0x10]
    // 0x8240d0: LoadField: r1 = r0->field_b
    //     0x8240d0: ldur            w1, [x0, #0xb]
    // 0x8240d4: DecompressPointer r1
    //     0x8240d4: add             x1, x1, HEAP, lsl #32
    // 0x8240d8: ldur            d0, [fp, #-0x28]
    // 0x8240dc: r0 = *()
    //     0x8240dc: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8240e0: mov             x2, x0
    // 0x8240e4: ldur            x0, [fp, #-8]
    // 0x8240e8: stur            x2, [fp, #-0x18]
    // 0x8240ec: LoadField: r1 = r0->field_f
    //     0x8240ec: ldur            w1, [x0, #0xf]
    // 0x8240f0: DecompressPointer r1
    //     0x8240f0: add             x1, x1, HEAP, lsl #32
    // 0x8240f4: ldur            d0, [fp, #-0x28]
    // 0x8240f8: r0 = *()
    //     0x8240f8: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x8240fc: mov             x2, x0
    // 0x824100: ldur            x0, [fp, #-8]
    // 0x824104: stur            x2, [fp, #-0x20]
    // 0x824108: LoadField: r1 = r0->field_13
    //     0x824108: ldur            w1, [x0, #0x13]
    // 0x82410c: DecompressPointer r1
    //     0x82410c: add             x1, x1, HEAP, lsl #32
    // 0x824110: ldur            d0, [fp, #-0x28]
    // 0x824114: r0 = *()
    //     0x824114: bl              #0x415478  ; [dart:ui] Radius::*
    // 0x824118: stur            x0, [fp, #-8]
    // 0x82411c: r0 = BorderRadius()
    //     0x82411c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x824120: ldur            x1, [fp, #-0x10]
    // 0x824124: StoreField: r0->field_7 = r1
    //     0x824124: stur            w1, [x0, #7]
    // 0x824128: ldur            x1, [fp, #-0x18]
    // 0x82412c: StoreField: r0->field_b = r1
    //     0x82412c: stur            w1, [x0, #0xb]
    // 0x824130: ldur            x1, [fp, #-0x20]
    // 0x824134: StoreField: r0->field_f = r1
    //     0x824134: stur            w1, [x0, #0xf]
    // 0x824138: ldur            x1, [fp, #-8]
    // 0x82413c: StoreField: r0->field_13 = r1
    //     0x82413c: stur            w1, [x0, #0x13]
    // 0x824140: LeaveFrame
    //     0x824140: mov             SP, fp
    //     0x824144: ldp             fp, lr, [SP], #0x10
    // 0x824148: ret
    //     0x824148: ret             
    // 0x82414c: r0 = StackOverflowSharedWithFPURegs()
    //     0x82414c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x824150: b               #0x8240b4
  }
}
