// lib: , url: package:flutter/src/painting/alignment.dart

// class id: 1049024, size: 0x8
class :: {
}

// class id: 1097, size: 0x10, field offset: 0x8
//   const constructor, 
class TextAlignVertical extends Object {

  _Mint field_8;
}

// class id: 1098, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AlignmentGeometry extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e0450, size: 0x638
    // 0x4e0450: EnterFrame
    //     0x4e0450: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0454: mov             fp, SP
    // 0x4e0458: AllocStack(0x50)
    //     0x4e0458: sub             SP, SP, #0x50
    // 0x4e045c: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x4e045c: mov             x4, x1
    //     0x4e0460: mov             x0, x2
    //     0x4e0464: stur            x1, [fp, #-0x20]
    //     0x4e0468: stur            x2, [fp, #-0x28]
    // 0x4e046c: CheckStackOverflow
    //     0x4e046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0470: cmp             SP, x16
    //     0x4e0474: b.ls            #0x4e0960
    // 0x4e0478: cmp             w4, w0
    // 0x4e047c: b.ne            #0x4e0490
    // 0x4e0480: mov             x0, x4
    // 0x4e0484: LeaveFrame
    //     0x4e0484: mov             SP, fp
    //     0x4e0488: ldp             fp, lr, [SP], #0x10
    // 0x4e048c: ret
    //     0x4e048c: ret             
    // 0x4e0490: cmp             w4, NULL
    // 0x4e0494: b.ne            #0x4e0564
    // 0x4e0498: cmp             w0, NULL
    // 0x4e049c: b.eq            #0x4e0968
    // 0x4e04a0: r1 = LoadClassIdInstr(r0)
    //     0x4e04a0: ldur            x1, [x0, #-1]
    //     0x4e04a4: ubfx            x1, x1, #0xc, #0x14
    // 0x4e04a8: cmp             x1, #0x44b
    // 0x4e04ac: b.ne            #0x4e04f4
    // 0x4e04b0: LoadField: d1 = r0->field_7
    //     0x4e04b0: ldur            d1, [x0, #7]
    // 0x4e04b4: fmul            d2, d1, d0
    // 0x4e04b8: stur            d2, [fp, #-0x50]
    // 0x4e04bc: LoadField: d1 = r0->field_f
    //     0x4e04bc: ldur            d1, [x0, #0xf]
    // 0x4e04c0: fmul            d3, d1, d0
    // 0x4e04c4: stur            d3, [fp, #-0x48]
    // 0x4e04c8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x4e04c8: ldur            d1, [x0, #0x17]
    // 0x4e04cc: fmul            d4, d1, d0
    // 0x4e04d0: stur            d4, [fp, #-0x40]
    // 0x4e04d4: r0 = _MixedAlignment()
    //     0x4e04d4: bl              #0x4e1184  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x4e04d8: ldur            d0, [fp, #-0x50]
    // 0x4e04dc: StoreField: r0->field_7 = d0
    //     0x4e04dc: stur            d0, [x0, #7]
    // 0x4e04e0: ldur            d0, [fp, #-0x48]
    // 0x4e04e4: StoreField: r0->field_f = d0
    //     0x4e04e4: stur            d0, [x0, #0xf]
    // 0x4e04e8: ldur            d0, [fp, #-0x40]
    // 0x4e04ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x4e04ec: stur            d0, [x0, #0x17]
    // 0x4e04f0: b               #0x4e0558
    // 0x4e04f4: cmp             x1, #0x44c
    // 0x4e04f8: b.ne            #0x4e052c
    // 0x4e04fc: LoadField: d1 = r0->field_7
    //     0x4e04fc: ldur            d1, [x0, #7]
    // 0x4e0500: fmul            d2, d1, d0
    // 0x4e0504: stur            d2, [fp, #-0x48]
    // 0x4e0508: LoadField: d1 = r0->field_f
    //     0x4e0508: ldur            d1, [x0, #0xf]
    // 0x4e050c: fmul            d3, d1, d0
    // 0x4e0510: stur            d3, [fp, #-0x40]
    // 0x4e0514: r0 = AlignmentDirectional()
    //     0x4e0514: bl              #0x40ea88  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x4e0518: ldur            d0, [fp, #-0x48]
    // 0x4e051c: StoreField: r0->field_7 = d0
    //     0x4e051c: stur            d0, [x0, #7]
    // 0x4e0520: ldur            d0, [fp, #-0x40]
    // 0x4e0524: StoreField: r0->field_f = d0
    //     0x4e0524: stur            d0, [x0, #0xf]
    // 0x4e0528: b               #0x4e0558
    // 0x4e052c: LoadField: d1 = r0->field_7
    //     0x4e052c: ldur            d1, [x0, #7]
    // 0x4e0530: fmul            d2, d1, d0
    // 0x4e0534: stur            d2, [fp, #-0x48]
    // 0x4e0538: LoadField: d1 = r0->field_f
    //     0x4e0538: ldur            d1, [x0, #0xf]
    // 0x4e053c: fmul            d3, d1, d0
    // 0x4e0540: stur            d3, [fp, #-0x40]
    // 0x4e0544: r0 = Alignment()
    //     0x4e0544: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4e0548: ldur            d0, [fp, #-0x48]
    // 0x4e054c: StoreField: r0->field_7 = d0
    //     0x4e054c: stur            d0, [x0, #7]
    // 0x4e0550: ldur            d0, [fp, #-0x40]
    // 0x4e0554: StoreField: r0->field_f = d0
    //     0x4e0554: stur            d0, [x0, #0xf]
    // 0x4e0558: LeaveFrame
    //     0x4e0558: mov             SP, fp
    //     0x4e055c: ldp             fp, lr, [SP], #0x10
    // 0x4e0560: ret
    //     0x4e0560: ret             
    // 0x4e0564: cmp             w0, NULL
    // 0x4e0568: b.ne            #0x4e0638
    // 0x4e056c: d1 = 1.000000
    //     0x4e056c: fmov            d1, #1.00000000
    // 0x4e0570: fsub            d2, d1, d0
    // 0x4e0574: r0 = LoadClassIdInstr(r4)
    //     0x4e0574: ldur            x0, [x4, #-1]
    //     0x4e0578: ubfx            x0, x0, #0xc, #0x14
    // 0x4e057c: cmp             x0, #0x44b
    // 0x4e0580: b.ne            #0x4e05c8
    // 0x4e0584: LoadField: d0 = r4->field_7
    //     0x4e0584: ldur            d0, [x4, #7]
    // 0x4e0588: fmul            d1, d0, d2
    // 0x4e058c: stur            d1, [fp, #-0x50]
    // 0x4e0590: LoadField: d0 = r4->field_f
    //     0x4e0590: ldur            d0, [x4, #0xf]
    // 0x4e0594: fmul            d3, d0, d2
    // 0x4e0598: stur            d3, [fp, #-0x48]
    // 0x4e059c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x4e059c: ldur            d0, [x4, #0x17]
    // 0x4e05a0: fmul            d4, d0, d2
    // 0x4e05a4: stur            d4, [fp, #-0x40]
    // 0x4e05a8: r0 = _MixedAlignment()
    //     0x4e05a8: bl              #0x4e1184  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x4e05ac: ldur            d0, [fp, #-0x50]
    // 0x4e05b0: StoreField: r0->field_7 = d0
    //     0x4e05b0: stur            d0, [x0, #7]
    // 0x4e05b4: ldur            d0, [fp, #-0x48]
    // 0x4e05b8: StoreField: r0->field_f = d0
    //     0x4e05b8: stur            d0, [x0, #0xf]
    // 0x4e05bc: ldur            d0, [fp, #-0x40]
    // 0x4e05c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4e05c0: stur            d0, [x0, #0x17]
    // 0x4e05c4: b               #0x4e062c
    // 0x4e05c8: cmp             x0, #0x44c
    // 0x4e05cc: b.ne            #0x4e0600
    // 0x4e05d0: LoadField: d0 = r4->field_7
    //     0x4e05d0: ldur            d0, [x4, #7]
    // 0x4e05d4: fmul            d1, d0, d2
    // 0x4e05d8: stur            d1, [fp, #-0x48]
    // 0x4e05dc: LoadField: d0 = r4->field_f
    //     0x4e05dc: ldur            d0, [x4, #0xf]
    // 0x4e05e0: fmul            d3, d0, d2
    // 0x4e05e4: stur            d3, [fp, #-0x40]
    // 0x4e05e8: r0 = AlignmentDirectional()
    //     0x4e05e8: bl              #0x40ea88  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x4e05ec: ldur            d0, [fp, #-0x48]
    // 0x4e05f0: StoreField: r0->field_7 = d0
    //     0x4e05f0: stur            d0, [x0, #7]
    // 0x4e05f4: ldur            d0, [fp, #-0x40]
    // 0x4e05f8: StoreField: r0->field_f = d0
    //     0x4e05f8: stur            d0, [x0, #0xf]
    // 0x4e05fc: b               #0x4e062c
    // 0x4e0600: LoadField: d0 = r4->field_7
    //     0x4e0600: ldur            d0, [x4, #7]
    // 0x4e0604: fmul            d1, d0, d2
    // 0x4e0608: stur            d1, [fp, #-0x48]
    // 0x4e060c: LoadField: d0 = r4->field_f
    //     0x4e060c: ldur            d0, [x4, #0xf]
    // 0x4e0610: fmul            d3, d0, d2
    // 0x4e0614: stur            d3, [fp, #-0x40]
    // 0x4e0618: r0 = Alignment()
    //     0x4e0618: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4e061c: ldur            d0, [fp, #-0x48]
    // 0x4e0620: StoreField: r0->field_7 = d0
    //     0x4e0620: stur            d0, [x0, #7]
    // 0x4e0624: ldur            d0, [fp, #-0x40]
    // 0x4e0628: StoreField: r0->field_f = d0
    //     0x4e0628: stur            d0, [x0, #0xf]
    // 0x4e062c: LeaveFrame
    //     0x4e062c: mov             SP, fp
    //     0x4e0630: ldp             fp, lr, [SP], #0x10
    // 0x4e0634: ret
    //     0x4e0634: ret             
    // 0x4e0638: r5 = LoadClassIdInstr(r4)
    //     0x4e0638: ldur            x5, [x4, #-1]
    //     0x4e063c: ubfx            x5, x5, #0xc, #0x14
    // 0x4e0640: stur            x5, [fp, #-0x18]
    // 0x4e0644: cmp             x5, #0x44d
    // 0x4e0648: b.ne            #0x4e0674
    // 0x4e064c: r1 = LoadClassIdInstr(r0)
    //     0x4e064c: ldur            x1, [x0, #-1]
    //     0x4e0650: ubfx            x1, x1, #0xc, #0x14
    // 0x4e0654: cmp             x1, #0x44d
    // 0x4e0658: b.ne            #0x4e0674
    // 0x4e065c: mov             x1, x4
    // 0x4e0660: mov             x2, x0
    // 0x4e0664: r0 = lerp()
    //     0x4e0664: bl              #0x4e0cbc  ; [package:flutter/src/painting/alignment.dart] Alignment::lerp
    // 0x4e0668: LeaveFrame
    //     0x4e0668: mov             SP, fp
    //     0x4e066c: ldp             fp, lr, [SP], #0x10
    // 0x4e0670: ret
    //     0x4e0670: ret             
    // 0x4e0674: cmp             x5, #0x44c
    // 0x4e0678: b.ne            #0x4e06a4
    // 0x4e067c: r1 = LoadClassIdInstr(r0)
    //     0x4e067c: ldur            x1, [x0, #-1]
    //     0x4e0680: ubfx            x1, x1, #0xc, #0x14
    // 0x4e0684: cmp             x1, #0x44c
    // 0x4e0688: b.ne            #0x4e06a4
    // 0x4e068c: mov             x1, x4
    // 0x4e0690: mov             x2, x0
    // 0x4e0694: r0 = lerp()
    //     0x4e0694: bl              #0x4e0a88  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::lerp
    // 0x4e0698: LeaveFrame
    //     0x4e0698: mov             SP, fp
    //     0x4e069c: ldp             fp, lr, [SP], #0x10
    // 0x4e06a0: ret
    //     0x4e06a0: ret             
    // 0x4e06a4: cmp             x5, #0x44b
    // 0x4e06a8: b.ne            #0x4e06b4
    // 0x4e06ac: LoadField: d1 = r4->field_7
    //     0x4e06ac: ldur            d1, [x4, #7]
    // 0x4e06b0: b               #0x4e06c8
    // 0x4e06b4: cmp             x5, #0x44c
    // 0x4e06b8: b.ne            #0x4e06c4
    // 0x4e06bc: d1 = 0.000000
    //     0x4e06bc: eor             v1.16b, v1.16b, v1.16b
    // 0x4e06c0: b               #0x4e06c8
    // 0x4e06c4: LoadField: d1 = r4->field_7
    //     0x4e06c4: ldur            d1, [x4, #7]
    // 0x4e06c8: r6 = LoadClassIdInstr(r0)
    //     0x4e06c8: ldur            x6, [x0, #-1]
    //     0x4e06cc: ubfx            x6, x6, #0xc, #0x14
    // 0x4e06d0: stur            x6, [fp, #-0x10]
    // 0x4e06d4: cmp             x6, #0x44b
    // 0x4e06d8: b.ne            #0x4e06e4
    // 0x4e06dc: LoadField: d2 = r0->field_7
    //     0x4e06dc: ldur            d2, [x0, #7]
    // 0x4e06e0: b               #0x4e06f8
    // 0x4e06e4: cmp             x6, #0x44c
    // 0x4e06e8: b.ne            #0x4e06f4
    // 0x4e06ec: d2 = 0.000000
    //     0x4e06ec: eor             v2.16b, v2.16b, v2.16b
    // 0x4e06f0: b               #0x4e06f8
    // 0x4e06f4: LoadField: d2 = r0->field_7
    //     0x4e06f4: ldur            d2, [x0, #7]
    // 0x4e06f8: r7 = inline_Allocate_Double()
    //     0x4e06f8: ldp             x7, x1, [THR, #0x60]  ; THR::top
    //     0x4e06fc: add             x7, x7, #0x10
    //     0x4e0700: cmp             x1, x7
    //     0x4e0704: b.ls            #0x4e096c
    //     0x4e0708: str             x7, [THR, #0x60]  ; THR::top
    //     0x4e070c: sub             x7, x7, #0xf
    //     0x4e0710: movz            x1, #0xe15c
    //     0x4e0714: movk            x1, #0x3, lsl #16
    //     0x4e0718: stur            x1, [x7, #-1]
    // 0x4e071c: dmb             ishst
    // 0x4e0720: StoreField: r7->field_7 = d0
    //     0x4e0720: stur            d0, [x7, #7]
    // 0x4e0724: stur            x7, [fp, #-8]
    // 0x4e0728: r1 = inline_Allocate_Double()
    //     0x4e0728: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e072c: add             x1, x1, #0x10
    //     0x4e0730: cmp             x2, x1
    //     0x4e0734: b.ls            #0x4e0998
    //     0x4e0738: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e073c: sub             x1, x1, #0xf
    //     0x4e0740: movz            x2, #0xe15c
    //     0x4e0744: movk            x2, #0x3, lsl #16
    //     0x4e0748: stur            x2, [x1, #-1]
    // 0x4e074c: dmb             ishst
    // 0x4e0750: StoreField: r1->field_7 = d1
    //     0x4e0750: stur            d1, [x1, #7]
    // 0x4e0754: r2 = inline_Allocate_Double()
    //     0x4e0754: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4e0758: add             x2, x2, #0x10
    //     0x4e075c: cmp             x3, x2
    //     0x4e0760: b.ls            #0x4e09c4
    //     0x4e0764: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e0768: sub             x2, x2, #0xf
    //     0x4e076c: movz            x3, #0xe15c
    //     0x4e0770: movk            x3, #0x3, lsl #16
    //     0x4e0774: stur            x3, [x2, #-1]
    // 0x4e0778: dmb             ishst
    // 0x4e077c: StoreField: r2->field_7 = d2
    //     0x4e077c: stur            d2, [x2, #7]
    // 0x4e0780: mov             x3, x7
    // 0x4e0784: r0 = lerpDouble()
    //     0x4e0784: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0788: mov             x4, x0
    // 0x4e078c: ldur            x0, [fp, #-0x18]
    // 0x4e0790: stur            x4, [fp, #-0x30]
    // 0x4e0794: cmp             x0, #0x44b
    // 0x4e0798: b.ne            #0x4e07a8
    // 0x4e079c: ldur            x5, [fp, #-0x20]
    // 0x4e07a0: LoadField: d0 = r5->field_f
    //     0x4e07a0: ldur            d0, [x5, #0xf]
    // 0x4e07a4: b               #0x4e07c0
    // 0x4e07a8: ldur            x5, [fp, #-0x20]
    // 0x4e07ac: cmp             x0, #0x44c
    // 0x4e07b0: b.ne            #0x4e07bc
    // 0x4e07b4: LoadField: d0 = r5->field_7
    //     0x4e07b4: ldur            d0, [x5, #7]
    // 0x4e07b8: b               #0x4e07c0
    // 0x4e07bc: d0 = 0.000000
    //     0x4e07bc: eor             v0.16b, v0.16b, v0.16b
    // 0x4e07c0: ldur            x6, [fp, #-0x10]
    // 0x4e07c4: cmp             x6, #0x44b
    // 0x4e07c8: b.ne            #0x4e07d8
    // 0x4e07cc: ldur            x7, [fp, #-0x28]
    // 0x4e07d0: LoadField: d1 = r7->field_f
    //     0x4e07d0: ldur            d1, [x7, #0xf]
    // 0x4e07d4: b               #0x4e07f0
    // 0x4e07d8: ldur            x7, [fp, #-0x28]
    // 0x4e07dc: cmp             x6, #0x44c
    // 0x4e07e0: b.ne            #0x4e07ec
    // 0x4e07e4: LoadField: d1 = r7->field_7
    //     0x4e07e4: ldur            d1, [x7, #7]
    // 0x4e07e8: b               #0x4e07f0
    // 0x4e07ec: d1 = 0.000000
    //     0x4e07ec: eor             v1.16b, v1.16b, v1.16b
    // 0x4e07f0: r1 = inline_Allocate_Double()
    //     0x4e07f0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e07f4: add             x1, x1, #0x10
    //     0x4e07f8: cmp             x2, x1
    //     0x4e07fc: b.ls            #0x4e09f0
    //     0x4e0800: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e0804: sub             x1, x1, #0xf
    //     0x4e0808: movz            x2, #0xe15c
    //     0x4e080c: movk            x2, #0x3, lsl #16
    //     0x4e0810: stur            x2, [x1, #-1]
    // 0x4e0814: dmb             ishst
    // 0x4e0818: StoreField: r1->field_7 = d0
    //     0x4e0818: stur            d0, [x1, #7]
    // 0x4e081c: r2 = inline_Allocate_Double()
    //     0x4e081c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4e0820: add             x2, x2, #0x10
    //     0x4e0824: cmp             x3, x2
    //     0x4e0828: b.ls            #0x4e0a1c
    //     0x4e082c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e0830: sub             x2, x2, #0xf
    //     0x4e0834: movz            x3, #0xe15c
    //     0x4e0838: movk            x3, #0x3, lsl #16
    //     0x4e083c: stur            x3, [x2, #-1]
    // 0x4e0840: dmb             ishst
    // 0x4e0844: StoreField: r2->field_7 = d1
    //     0x4e0844: stur            d1, [x2, #7]
    // 0x4e0848: ldur            x3, [fp, #-8]
    // 0x4e084c: r0 = lerpDouble()
    //     0x4e084c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0850: mov             x4, x0
    // 0x4e0854: ldur            x0, [fp, #-0x18]
    // 0x4e0858: stur            x4, [fp, #-0x38]
    // 0x4e085c: cmp             x0, #0x44b
    // 0x4e0860: b.ne            #0x4e0870
    // 0x4e0864: ldur            x1, [fp, #-0x20]
    // 0x4e0868: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x4e0868: ldur            d0, [x1, #0x17]
    // 0x4e086c: b               #0x4e0888
    // 0x4e0870: ldur            x1, [fp, #-0x20]
    // 0x4e0874: cmp             x0, #0x44c
    // 0x4e0878: b.ne            #0x4e0884
    // 0x4e087c: LoadField: d0 = r1->field_f
    //     0x4e087c: ldur            d0, [x1, #0xf]
    // 0x4e0880: b               #0x4e0888
    // 0x4e0884: LoadField: d0 = r1->field_f
    //     0x4e0884: ldur            d0, [x1, #0xf]
    // 0x4e0888: ldur            x0, [fp, #-0x10]
    // 0x4e088c: cmp             x0, #0x44b
    // 0x4e0890: b.ne            #0x4e08a0
    // 0x4e0894: ldur            x1, [fp, #-0x28]
    // 0x4e0898: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4e0898: ldur            d1, [x1, #0x17]
    // 0x4e089c: b               #0x4e08b8
    // 0x4e08a0: ldur            x1, [fp, #-0x28]
    // 0x4e08a4: cmp             x0, #0x44c
    // 0x4e08a8: b.ne            #0x4e08b4
    // 0x4e08ac: LoadField: d1 = r1->field_f
    //     0x4e08ac: ldur            d1, [x1, #0xf]
    // 0x4e08b0: b               #0x4e08b8
    // 0x4e08b4: LoadField: d1 = r1->field_f
    //     0x4e08b4: ldur            d1, [x1, #0xf]
    // 0x4e08b8: ldur            x0, [fp, #-0x30]
    // 0x4e08bc: r1 = inline_Allocate_Double()
    //     0x4e08bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e08c0: add             x1, x1, #0x10
    //     0x4e08c4: cmp             x2, x1
    //     0x4e08c8: b.ls            #0x4e0a48
    //     0x4e08cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e08d0: sub             x1, x1, #0xf
    //     0x4e08d4: movz            x2, #0xe15c
    //     0x4e08d8: movk            x2, #0x3, lsl #16
    //     0x4e08dc: stur            x2, [x1, #-1]
    // 0x4e08e0: dmb             ishst
    // 0x4e08e4: StoreField: r1->field_7 = d0
    //     0x4e08e4: stur            d0, [x1, #7]
    // 0x4e08e8: r2 = inline_Allocate_Double()
    //     0x4e08e8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4e08ec: add             x2, x2, #0x10
    //     0x4e08f0: cmp             x3, x2
    //     0x4e08f4: b.ls            #0x4e0a64
    //     0x4e08f8: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e08fc: sub             x2, x2, #0xf
    //     0x4e0900: movz            x3, #0xe15c
    //     0x4e0904: movk            x3, #0x3, lsl #16
    //     0x4e0908: stur            x3, [x2, #-1]
    // 0x4e090c: dmb             ishst
    // 0x4e0910: StoreField: r2->field_7 = d1
    //     0x4e0910: stur            d1, [x2, #7]
    // 0x4e0914: ldur            x3, [fp, #-8]
    // 0x4e0918: r0 = lerpDouble()
    //     0x4e0918: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e091c: mov             x1, x0
    // 0x4e0920: ldur            x0, [fp, #-0x30]
    // 0x4e0924: stur            x1, [fp, #-8]
    // 0x4e0928: LoadField: d0 = r0->field_7
    //     0x4e0928: ldur            d0, [x0, #7]
    // 0x4e092c: stur            d0, [fp, #-0x40]
    // 0x4e0930: r0 = _MixedAlignment()
    //     0x4e0930: bl              #0x4e1184  ; Allocate_MixedAlignmentStub -> _MixedAlignment (size=0x20)
    // 0x4e0934: ldur            d0, [fp, #-0x40]
    // 0x4e0938: StoreField: r0->field_7 = d0
    //     0x4e0938: stur            d0, [x0, #7]
    // 0x4e093c: ldur            x1, [fp, #-0x38]
    // 0x4e0940: LoadField: d0 = r1->field_7
    //     0x4e0940: ldur            d0, [x1, #7]
    // 0x4e0944: StoreField: r0->field_f = d0
    //     0x4e0944: stur            d0, [x0, #0xf]
    // 0x4e0948: ldur            x1, [fp, #-8]
    // 0x4e094c: LoadField: d0 = r1->field_7
    //     0x4e094c: ldur            d0, [x1, #7]
    // 0x4e0950: ArrayStore: r0[0] = d0  ; List_8
    //     0x4e0950: stur            d0, [x0, #0x17]
    // 0x4e0954: LeaveFrame
    //     0x4e0954: mov             SP, fp
    //     0x4e0958: ldp             fp, lr, [SP], #0x10
    // 0x4e095c: ret
    //     0x4e095c: ret             
    // 0x4e0960: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e0960: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e0964: b               #0x4e0478
    // 0x4e0968: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4e0968: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4e096c: stp             q1, q2, [SP, #-0x20]!
    // 0x4e0970: SaveReg d0
    //     0x4e0970: str             q0, [SP, #-0x10]!
    // 0x4e0974: stp             x5, x6, [SP, #-0x10]!
    // 0x4e0978: stp             x0, x4, [SP, #-0x10]!
    // 0x4e097c: r0 = AllocateDouble()
    //     0x4e097c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0980: mov             x7, x0
    // 0x4e0984: ldp             x0, x4, [SP], #0x10
    // 0x4e0988: ldp             x5, x6, [SP], #0x10
    // 0x4e098c: RestoreReg d0
    //     0x4e098c: ldr             q0, [SP], #0x10
    // 0x4e0990: ldp             q1, q2, [SP], #0x20
    // 0x4e0994: b               #0x4e0720
    // 0x4e0998: stp             q1, q2, [SP, #-0x20]!
    // 0x4e099c: stp             x6, x7, [SP, #-0x10]!
    // 0x4e09a0: stp             x4, x5, [SP, #-0x10]!
    // 0x4e09a4: SaveReg r0
    //     0x4e09a4: str             x0, [SP, #-8]!
    // 0x4e09a8: r0 = AllocateDouble()
    //     0x4e09a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e09ac: mov             x1, x0
    // 0x4e09b0: RestoreReg r0
    //     0x4e09b0: ldr             x0, [SP], #8
    // 0x4e09b4: ldp             x4, x5, [SP], #0x10
    // 0x4e09b8: ldp             x6, x7, [SP], #0x10
    // 0x4e09bc: ldp             q1, q2, [SP], #0x20
    // 0x4e09c0: b               #0x4e0750
    // 0x4e09c4: SaveReg d2
    //     0x4e09c4: str             q2, [SP, #-0x10]!
    // 0x4e09c8: stp             x6, x7, [SP, #-0x10]!
    // 0x4e09cc: stp             x4, x5, [SP, #-0x10]!
    // 0x4e09d0: stp             x0, x1, [SP, #-0x10]!
    // 0x4e09d4: r0 = AllocateDouble()
    //     0x4e09d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e09d8: mov             x2, x0
    // 0x4e09dc: ldp             x0, x1, [SP], #0x10
    // 0x4e09e0: ldp             x4, x5, [SP], #0x10
    // 0x4e09e4: ldp             x6, x7, [SP], #0x10
    // 0x4e09e8: RestoreReg d2
    //     0x4e09e8: ldr             q2, [SP], #0x10
    // 0x4e09ec: b               #0x4e077c
    // 0x4e09f0: stp             q0, q1, [SP, #-0x20]!
    // 0x4e09f4: stp             x6, x7, [SP, #-0x10]!
    // 0x4e09f8: stp             x4, x5, [SP, #-0x10]!
    // 0x4e09fc: SaveReg r0
    //     0x4e09fc: str             x0, [SP, #-8]!
    // 0x4e0a00: r0 = AllocateDouble()
    //     0x4e0a00: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0a04: mov             x1, x0
    // 0x4e0a08: RestoreReg r0
    //     0x4e0a08: ldr             x0, [SP], #8
    // 0x4e0a0c: ldp             x4, x5, [SP], #0x10
    // 0x4e0a10: ldp             x6, x7, [SP], #0x10
    // 0x4e0a14: ldp             q0, q1, [SP], #0x20
    // 0x4e0a18: b               #0x4e0818
    // 0x4e0a1c: SaveReg d1
    //     0x4e0a1c: str             q1, [SP, #-0x10]!
    // 0x4e0a20: stp             x6, x7, [SP, #-0x10]!
    // 0x4e0a24: stp             x4, x5, [SP, #-0x10]!
    // 0x4e0a28: stp             x0, x1, [SP, #-0x10]!
    // 0x4e0a2c: r0 = AllocateDouble()
    //     0x4e0a2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0a30: mov             x2, x0
    // 0x4e0a34: ldp             x0, x1, [SP], #0x10
    // 0x4e0a38: ldp             x4, x5, [SP], #0x10
    // 0x4e0a3c: ldp             x6, x7, [SP], #0x10
    // 0x4e0a40: RestoreReg d1
    //     0x4e0a40: ldr             q1, [SP], #0x10
    // 0x4e0a44: b               #0x4e0844
    // 0x4e0a48: stp             q0, q1, [SP, #-0x20]!
    // 0x4e0a4c: stp             x0, x4, [SP, #-0x10]!
    // 0x4e0a50: r0 = AllocateDouble()
    //     0x4e0a50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0a54: mov             x1, x0
    // 0x4e0a58: ldp             x0, x4, [SP], #0x10
    // 0x4e0a5c: ldp             q0, q1, [SP], #0x20
    // 0x4e0a60: b               #0x4e08e4
    // 0x4e0a64: SaveReg d1
    //     0x4e0a64: str             q1, [SP, #-0x10]!
    // 0x4e0a68: stp             x1, x4, [SP, #-0x10]!
    // 0x4e0a6c: SaveReg r0
    //     0x4e0a6c: str             x0, [SP, #-8]!
    // 0x4e0a70: r0 = AllocateDouble()
    //     0x4e0a70: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0a74: mov             x2, x0
    // 0x4e0a78: RestoreReg r0
    //     0x4e0a78: ldr             x0, [SP], #8
    // 0x4e0a7c: ldp             x1, x4, [SP], #0x10
    // 0x4e0a80: RestoreReg d1
    //     0x4e0a80: ldr             q1, [SP], #0x10
    // 0x4e0a84: b               #0x4e0910
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703fd4, size: 0x19c
    // 0x703fd4: EnterFrame
    //     0x703fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x703fd8: mov             fp, SP
    // 0x703fdc: AllocStack(0x8)
    //     0x703fdc: sub             SP, SP, #8
    // 0x703fe0: CheckStackOverflow
    //     0x703fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703fe4: cmp             SP, x16
    //     0x703fe8: b.ls            #0x704118
    // 0x703fec: ldr             x0, [fp, #0x10]
    // 0x703ff0: r1 = LoadClassIdInstr(r0)
    //     0x703ff0: ldur            x1, [x0, #-1]
    //     0x703ff4: ubfx            x1, x1, #0xc, #0x14
    // 0x703ff8: cmp             x1, #0x44b
    // 0x703ffc: b.ne            #0x704008
    // 0x704000: LoadField: d0 = r0->field_7
    //     0x704000: ldur            d0, [x0, #7]
    // 0x704004: b               #0x70401c
    // 0x704008: cmp             x1, #0x44c
    // 0x70400c: b.ne            #0x704018
    // 0x704010: d0 = 0.000000
    //     0x704010: eor             v0.16b, v0.16b, v0.16b
    // 0x704014: b               #0x70401c
    // 0x704018: LoadField: d0 = r0->field_7
    //     0x704018: ldur            d0, [x0, #7]
    // 0x70401c: cmp             x1, #0x44b
    // 0x704020: b.ne            #0x70402c
    // 0x704024: LoadField: d1 = r0->field_f
    //     0x704024: ldur            d1, [x0, #0xf]
    // 0x704028: b               #0x704040
    // 0x70402c: cmp             x1, #0x44c
    // 0x704030: b.ne            #0x70403c
    // 0x704034: LoadField: d1 = r0->field_7
    //     0x704034: ldur            d1, [x0, #7]
    // 0x704038: b               #0x704040
    // 0x70403c: d1 = 0.000000
    //     0x70403c: eor             v1.16b, v1.16b, v1.16b
    // 0x704040: cmp             x1, #0x44b
    // 0x704044: b.ne            #0x704050
    // 0x704048: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x704048: ldur            d2, [x0, #0x17]
    // 0x70404c: b               #0x704064
    // 0x704050: cmp             x1, #0x44c
    // 0x704054: b.ne            #0x704060
    // 0x704058: LoadField: d2 = r0->field_f
    //     0x704058: ldur            d2, [x0, #0xf]
    // 0x70405c: b               #0x704064
    // 0x704060: LoadField: d2 = r0->field_f
    //     0x704060: ldur            d2, [x0, #0xf]
    // 0x704064: r1 = inline_Allocate_Double()
    //     0x704064: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x704068: add             x1, x1, #0x10
    //     0x70406c: cmp             x0, x1
    //     0x704070: b.ls            #0x704120
    //     0x704074: str             x1, [THR, #0x60]  ; THR::top
    //     0x704078: sub             x1, x1, #0xf
    //     0x70407c: movz            x0, #0xe15c
    //     0x704080: movk            x0, #0x3, lsl #16
    //     0x704084: stur            x0, [x1, #-1]
    // 0x704088: dmb             ishst
    // 0x70408c: StoreField: r1->field_7 = d0
    //     0x70408c: stur            d0, [x1, #7]
    // 0x704090: r2 = inline_Allocate_Double()
    //     0x704090: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x704094: add             x2, x2, #0x10
    //     0x704098: cmp             x0, x2
    //     0x70409c: b.ls            #0x70413c
    //     0x7040a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x7040a4: sub             x2, x2, #0xf
    //     0x7040a8: movz            x0, #0xe15c
    //     0x7040ac: movk            x0, #0x3, lsl #16
    //     0x7040b0: stur            x0, [x2, #-1]
    // 0x7040b4: dmb             ishst
    // 0x7040b8: StoreField: r2->field_7 = d1
    //     0x7040b8: stur            d1, [x2, #7]
    // 0x7040bc: r0 = inline_Allocate_Double()
    //     0x7040bc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x7040c0: add             x0, x0, #0x10
    //     0x7040c4: cmp             x3, x0
    //     0x7040c8: b.ls            #0x704158
    //     0x7040cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x7040d0: sub             x0, x0, #0xf
    //     0x7040d4: movz            x3, #0xe15c
    //     0x7040d8: movk            x3, #0x3, lsl #16
    //     0x7040dc: stur            x3, [x0, #-1]
    // 0x7040e0: dmb             ishst
    // 0x7040e4: StoreField: r0->field_7 = d2
    //     0x7040e4: stur            d2, [x0, #7]
    // 0x7040e8: str             x0, [SP]
    // 0x7040ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7040ec: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7040f0: r0 = hash()
    //     0x7040f0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7040f4: mov             x2, x0
    // 0x7040f8: r0 = BoxInt64Instr(r2)
    //     0x7040f8: sbfiz           x0, x2, #1, #0x1f
    //     0x7040fc: cmp             x2, x0, asr #1
    //     0x704100: b.eq            #0x70410c
    //     0x704104: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704108: stur            x2, [x0, #7]
    // 0x70410c: LeaveFrame
    //     0x70410c: mov             SP, fp
    //     0x704110: ldp             fp, lr, [SP], #0x10
    // 0x704114: ret
    //     0x704114: ret             
    // 0x704118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70411c: b               #0x703fec
    // 0x704120: stp             q1, q2, [SP, #-0x20]!
    // 0x704124: SaveReg d0
    //     0x704124: str             q0, [SP, #-0x10]!
    // 0x704128: r0 = AllocateDouble()
    //     0x704128: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70412c: mov             x1, x0
    // 0x704130: RestoreReg d0
    //     0x704130: ldr             q0, [SP], #0x10
    // 0x704134: ldp             q1, q2, [SP], #0x20
    // 0x704138: b               #0x70408c
    // 0x70413c: stp             q1, q2, [SP, #-0x20]!
    // 0x704140: SaveReg r1
    //     0x704140: str             x1, [SP, #-8]!
    // 0x704144: r0 = AllocateDouble()
    //     0x704144: bl              #0x85d160  ; AllocateDoubleStub
    // 0x704148: mov             x2, x0
    // 0x70414c: RestoreReg r1
    //     0x70414c: ldr             x1, [SP], #8
    // 0x704150: ldp             q1, q2, [SP], #0x20
    // 0x704154: b               #0x7040b8
    // 0x704158: SaveReg d2
    //     0x704158: str             q2, [SP, #-0x10]!
    // 0x70415c: stp             x1, x2, [SP, #-0x10]!
    // 0x704160: r0 = AllocateDouble()
    //     0x704160: bl              #0x85d160  ; AllocateDoubleStub
    // 0x704164: ldp             x1, x2, [SP], #0x10
    // 0x704168: RestoreReg d2
    //     0x704168: ldr             q2, [SP], #0x10
    // 0x70416c: b               #0x7040e4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d90b0, size: 0x144
    // 0x7d90b0: ldr             x1, [SP]
    // 0x7d90b4: cmp             w1, NULL
    // 0x7d90b8: b.ne            #0x7d90c4
    // 0x7d90bc: r0 = false
    //     0x7d90bc: add             x0, NULL, #0x30  ; false
    // 0x7d90c0: ret
    //     0x7d90c0: ret             
    // 0x7d90c4: r2 = 60
    //     0x7d90c4: movz            x2, #0x3c
    // 0x7d90c8: branchIfSmi(r1, 0x7d90d4)
    //     0x7d90c8: tbz             w1, #0, #0x7d90d4
    // 0x7d90cc: r2 = LoadClassIdInstr(r1)
    //     0x7d90cc: ldur            x2, [x1, #-1]
    //     0x7d90d0: ubfx            x2, x2, #0xc, #0x14
    // 0x7d90d4: sub             x16, x2, #0x44b
    // 0x7d90d8: cmp             x16, #2
    // 0x7d90dc: b.hi            #0x7d91ec
    // 0x7d90e0: cmp             x2, #0x44b
    // 0x7d90e4: b.ne            #0x7d90f0
    // 0x7d90e8: LoadField: d0 = r1->field_7
    //     0x7d90e8: ldur            d0, [x1, #7]
    // 0x7d90ec: b               #0x7d9104
    // 0x7d90f0: cmp             x2, #0x44c
    // 0x7d90f4: b.ne            #0x7d9100
    // 0x7d90f8: d0 = 0.000000
    //     0x7d90f8: eor             v0.16b, v0.16b, v0.16b
    // 0x7d90fc: b               #0x7d9104
    // 0x7d9100: LoadField: d0 = r1->field_7
    //     0x7d9100: ldur            d0, [x1, #7]
    // 0x7d9104: ldr             x3, [SP, #8]
    // 0x7d9108: r4 = LoadClassIdInstr(r3)
    //     0x7d9108: ldur            x4, [x3, #-1]
    //     0x7d910c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d9110: cmp             x4, #0x44b
    // 0x7d9114: b.ne            #0x7d9120
    // 0x7d9118: LoadField: d1 = r3->field_7
    //     0x7d9118: ldur            d1, [x3, #7]
    // 0x7d911c: b               #0x7d9134
    // 0x7d9120: cmp             x4, #0x44c
    // 0x7d9124: b.ne            #0x7d9130
    // 0x7d9128: d1 = 0.000000
    //     0x7d9128: eor             v1.16b, v1.16b, v1.16b
    // 0x7d912c: b               #0x7d9134
    // 0x7d9130: LoadField: d1 = r3->field_7
    //     0x7d9130: ldur            d1, [x3, #7]
    // 0x7d9134: fcmp            d0, d1
    // 0x7d9138: b.ne            #0x7d91ec
    // 0x7d913c: cmp             x2, #0x44b
    // 0x7d9140: b.ne            #0x7d914c
    // 0x7d9144: LoadField: d0 = r1->field_f
    //     0x7d9144: ldur            d0, [x1, #0xf]
    // 0x7d9148: b               #0x7d9160
    // 0x7d914c: cmp             x2, #0x44c
    // 0x7d9150: b.ne            #0x7d915c
    // 0x7d9154: LoadField: d0 = r1->field_7
    //     0x7d9154: ldur            d0, [x1, #7]
    // 0x7d9158: b               #0x7d9160
    // 0x7d915c: d0 = 0.000000
    //     0x7d915c: eor             v0.16b, v0.16b, v0.16b
    // 0x7d9160: cmp             x4, #0x44b
    // 0x7d9164: b.ne            #0x7d9170
    // 0x7d9168: LoadField: d1 = r3->field_f
    //     0x7d9168: ldur            d1, [x3, #0xf]
    // 0x7d916c: b               #0x7d9184
    // 0x7d9170: cmp             x4, #0x44c
    // 0x7d9174: b.ne            #0x7d9180
    // 0x7d9178: LoadField: d1 = r3->field_7
    //     0x7d9178: ldur            d1, [x3, #7]
    // 0x7d917c: b               #0x7d9184
    // 0x7d9180: d1 = 0.000000
    //     0x7d9180: eor             v1.16b, v1.16b, v1.16b
    // 0x7d9184: fcmp            d0, d1
    // 0x7d9188: b.ne            #0x7d91ec
    // 0x7d918c: cmp             x2, #0x44b
    // 0x7d9190: b.ne            #0x7d919c
    // 0x7d9194: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7d9194: ldur            d0, [x1, #0x17]
    // 0x7d9198: b               #0x7d91b0
    // 0x7d919c: cmp             x2, #0x44c
    // 0x7d91a0: b.ne            #0x7d91ac
    // 0x7d91a4: LoadField: d0 = r1->field_f
    //     0x7d91a4: ldur            d0, [x1, #0xf]
    // 0x7d91a8: b               #0x7d91b0
    // 0x7d91ac: LoadField: d0 = r1->field_f
    //     0x7d91ac: ldur            d0, [x1, #0xf]
    // 0x7d91b0: cmp             x4, #0x44b
    // 0x7d91b4: b.ne            #0x7d91c0
    // 0x7d91b8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7d91b8: ldur            d1, [x3, #0x17]
    // 0x7d91bc: b               #0x7d91d4
    // 0x7d91c0: cmp             x4, #0x44c
    // 0x7d91c4: b.ne            #0x7d91d0
    // 0x7d91c8: LoadField: d1 = r3->field_f
    //     0x7d91c8: ldur            d1, [x3, #0xf]
    // 0x7d91cc: b               #0x7d91d4
    // 0x7d91d0: LoadField: d1 = r3->field_f
    //     0x7d91d0: ldur            d1, [x3, #0xf]
    // 0x7d91d4: fcmp            d0, d1
    // 0x7d91d8: r16 = true
    //     0x7d91d8: add             x16, NULL, #0x20  ; true
    // 0x7d91dc: r17 = false
    //     0x7d91dc: add             x17, NULL, #0x30  ; false
    // 0x7d91e0: csel            x1, x16, x17, eq
    // 0x7d91e4: mov             x0, x1
    // 0x7d91e8: b               #0x7d91f0
    // 0x7d91ec: r0 = false
    //     0x7d91ec: add             x0, NULL, #0x30  ; false
    // 0x7d91f0: ret
    //     0x7d91f0: ret             
  }
}

// class id: 1099, size: 0x20, field offset: 0x8
//   const constructor, 
class _MixedAlignment extends AlignmentGeometry {
}

// class id: 1100, size: 0x18, field offset: 0x8
//   const constructor, 
class AlignmentDirectional extends AlignmentGeometry {

  _Double field_8;
  _Double field_10;

  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x40e9d0, size: 0x84
    // 0x40e9d0: EnterFrame
    //     0x40e9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x40e9d4: mov             fp, SP
    // 0x40e9d8: CheckStackOverflow
    //     0x40e9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e9dc: cmp             SP, x16
    //     0x40e9e0: b.ls            #0x40ea34
    // 0x40e9e4: ldr             x0, [fp, #0x10]
    // 0x40e9e8: r2 = Null
    //     0x40e9e8: mov             x2, NULL
    // 0x40e9ec: r1 = Null
    //     0x40e9ec: mov             x1, NULL
    // 0x40e9f0: r4 = 60
    //     0x40e9f0: movz            x4, #0x3c
    // 0x40e9f4: branchIfSmi(r0, 0x40ea00)
    //     0x40e9f4: tbz             w0, #0, #0x40ea00
    // 0x40e9f8: r4 = LoadClassIdInstr(r0)
    //     0x40e9f8: ldur            x4, [x0, #-1]
    //     0x40e9fc: ubfx            x4, x4, #0xc, #0x14
    // 0x40ea00: cmp             x4, #0x44c
    // 0x40ea04: b.eq            #0x40ea1c
    // 0x40ea08: r8 = AlignmentDirectional
    //     0x40ea08: add             x8, PP, #0x20, lsl #12  ; [pp+0x204e0] Type: AlignmentDirectional
    //     0x40ea0c: ldr             x8, [x8, #0x4e0]
    // 0x40ea10: r3 = Null
    //     0x40ea10: add             x3, PP, #0x20, lsl #12  ; [pp+0x204f8] Null
    //     0x40ea14: ldr             x3, [x3, #0x4f8]
    // 0x40ea18: r0 = DefaultTypeTest()
    //     0x40ea18: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40ea1c: ldr             x1, [fp, #0x18]
    // 0x40ea20: ldr             x2, [fp, #0x10]
    // 0x40ea24: r0 = -()
    //     0x40ea24: bl              #0x40ea3c  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::-
    // 0x40ea28: LeaveFrame
    //     0x40ea28: mov             SP, fp
    //     0x40ea2c: ldp             fp, lr, [SP], #0x10
    // 0x40ea30: ret
    //     0x40ea30: ret             
    // 0x40ea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ea34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ea38: b               #0x40e9e4
  }
  AlignmentDirectional -(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x40ea3c, size: 0x4c
    // 0x40ea3c: EnterFrame
    //     0x40ea3c: stp             fp, lr, [SP, #-0x10]!
    //     0x40ea40: mov             fp, SP
    // 0x40ea44: AllocStack(0x10)
    //     0x40ea44: sub             SP, SP, #0x10
    // 0x40ea48: LoadField: d0 = r1->field_7
    //     0x40ea48: ldur            d0, [x1, #7]
    // 0x40ea4c: LoadField: d1 = r2->field_7
    //     0x40ea4c: ldur            d1, [x2, #7]
    // 0x40ea50: fsub            d2, d0, d1
    // 0x40ea54: stur            d2, [fp, #-0x10]
    // 0x40ea58: LoadField: d0 = r1->field_f
    //     0x40ea58: ldur            d0, [x1, #0xf]
    // 0x40ea5c: LoadField: d1 = r2->field_f
    //     0x40ea5c: ldur            d1, [x2, #0xf]
    // 0x40ea60: fsub            d3, d0, d1
    // 0x40ea64: stur            d3, [fp, #-8]
    // 0x40ea68: r0 = AlignmentDirectional()
    //     0x40ea68: bl              #0x40ea88  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x40ea6c: ldur            d0, [fp, #-0x10]
    // 0x40ea70: StoreField: r0->field_7 = d0
    //     0x40ea70: stur            d0, [x0, #7]
    // 0x40ea74: ldur            d0, [fp, #-8]
    // 0x40ea78: StoreField: r0->field_f = d0
    //     0x40ea78: stur            d0, [x0, #0xf]
    // 0x40ea7c: LeaveFrame
    //     0x40ea7c: mov             SP, fp
    //     0x40ea80: ldp             fp, lr, [SP], #0x10
    // 0x40ea84: ret
    //     0x40ea84: ret             
  }
  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x40eaac, size: 0x84
    // 0x40eaac: EnterFrame
    //     0x40eaac: stp             fp, lr, [SP, #-0x10]!
    //     0x40eab0: mov             fp, SP
    // 0x40eab4: CheckStackOverflow
    //     0x40eab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40eab8: cmp             SP, x16
    //     0x40eabc: b.ls            #0x40eb10
    // 0x40eac0: ldr             x0, [fp, #0x10]
    // 0x40eac4: r2 = Null
    //     0x40eac4: mov             x2, NULL
    // 0x40eac8: r1 = Null
    //     0x40eac8: mov             x1, NULL
    // 0x40eacc: r4 = 60
    //     0x40eacc: movz            x4, #0x3c
    // 0x40ead0: branchIfSmi(r0, 0x40eadc)
    //     0x40ead0: tbz             w0, #0, #0x40eadc
    // 0x40ead4: r4 = LoadClassIdInstr(r0)
    //     0x40ead4: ldur            x4, [x0, #-1]
    //     0x40ead8: ubfx            x4, x4, #0xc, #0x14
    // 0x40eadc: cmp             x4, #0x44c
    // 0x40eae0: b.eq            #0x40eaf8
    // 0x40eae4: r8 = AlignmentDirectional
    //     0x40eae4: add             x8, PP, #0x20, lsl #12  ; [pp+0x204e0] Type: AlignmentDirectional
    //     0x40eae8: ldr             x8, [x8, #0x4e0]
    // 0x40eaec: r3 = Null
    //     0x40eaec: add             x3, PP, #0x20, lsl #12  ; [pp+0x204e8] Null
    //     0x40eaf0: ldr             x3, [x3, #0x4e8]
    // 0x40eaf4: r0 = DefaultTypeTest()
    //     0x40eaf4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40eaf8: ldr             x1, [fp, #0x18]
    // 0x40eafc: ldr             x2, [fp, #0x10]
    // 0x40eb00: r0 = +()
    //     0x40eb00: bl              #0x40eb18  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::+
    // 0x40eb04: LeaveFrame
    //     0x40eb04: mov             SP, fp
    //     0x40eb08: ldp             fp, lr, [SP], #0x10
    // 0x40eb0c: ret
    //     0x40eb0c: ret             
    // 0x40eb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40eb10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40eb14: b               #0x40eac0
  }
  AlignmentDirectional +(AlignmentDirectional, AlignmentDirectional) {
    // ** addr: 0x40eb18, size: 0x4c
    // 0x40eb18: EnterFrame
    //     0x40eb18: stp             fp, lr, [SP, #-0x10]!
    //     0x40eb1c: mov             fp, SP
    // 0x40eb20: AllocStack(0x10)
    //     0x40eb20: sub             SP, SP, #0x10
    // 0x40eb24: LoadField: d0 = r1->field_7
    //     0x40eb24: ldur            d0, [x1, #7]
    // 0x40eb28: LoadField: d1 = r2->field_7
    //     0x40eb28: ldur            d1, [x2, #7]
    // 0x40eb2c: fadd            d2, d0, d1
    // 0x40eb30: stur            d2, [fp, #-0x10]
    // 0x40eb34: LoadField: d0 = r1->field_f
    //     0x40eb34: ldur            d0, [x1, #0xf]
    // 0x40eb38: LoadField: d1 = r2->field_f
    //     0x40eb38: ldur            d1, [x2, #0xf]
    // 0x40eb3c: fadd            d3, d0, d1
    // 0x40eb40: stur            d3, [fp, #-8]
    // 0x40eb44: r0 = AlignmentDirectional()
    //     0x40eb44: bl              #0x40ea88  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x40eb48: ldur            d0, [fp, #-0x10]
    // 0x40eb4c: StoreField: r0->field_7 = d0
    //     0x40eb4c: stur            d0, [x0, #7]
    // 0x40eb50: ldur            d0, [fp, #-8]
    // 0x40eb54: StoreField: r0->field_f = d0
    //     0x40eb54: stur            d0, [x0, #0xf]
    // 0x40eb58: LeaveFrame
    //     0x40eb58: mov             SP, fp
    //     0x40eb5c: ldp             fp, lr, [SP], #0x10
    // 0x40eb60: ret
    //     0x40eb60: ret             
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0x40eb7c, size: 0x50
    // 0x40eb7c: EnterFrame
    //     0x40eb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x40eb80: mov             fp, SP
    // 0x40eb84: CheckStackOverflow
    //     0x40eb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40eb88: cmp             SP, x16
    //     0x40eb8c: b.ls            #0x40ebac
    // 0x40eb90: ldr             x0, [fp, #0x10]
    // 0x40eb94: LoadField: d0 = r0->field_7
    //     0x40eb94: ldur            d0, [x0, #7]
    // 0x40eb98: ldr             x1, [fp, #0x18]
    // 0x40eb9c: r0 = *()
    //     0x40eb9c: bl              #0x82322c  ; [package:flutter/src/painting/alignment.dart] AlignmentDirectional::*
    // 0x40eba0: LeaveFrame
    //     0x40eba0: mov             SP, fp
    //     0x40eba4: ldp             fp, lr, [SP], #0x10
    // 0x40eba8: ret
    //     0x40eba8: ret             
    // 0x40ebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ebac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ebb0: b               #0x40eb90
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e0a88, size: 0x234
    // 0x4e0a88: EnterFrame
    //     0x4e0a88: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0a8c: mov             fp, SP
    // 0x4e0a90: AllocStack(0x28)
    //     0x4e0a90: sub             SP, SP, #0x28
    // 0x4e0a94: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4e0a94: mov             x4, x1
    //     0x4e0a98: mov             x0, x2
    //     0x4e0a9c: stur            x1, [fp, #-0x10]
    //     0x4e0aa0: stur            x2, [fp, #-0x18]
    // 0x4e0aa4: CheckStackOverflow
    //     0x4e0aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0aa8: cmp             SP, x16
    //     0x4e0aac: b.ls            #0x4e0c10
    // 0x4e0ab0: cmp             w4, w0
    // 0x4e0ab4: b.ne            #0x4e0ac8
    // 0x4e0ab8: mov             x0, x4
    // 0x4e0abc: LeaveFrame
    //     0x4e0abc: mov             SP, fp
    //     0x4e0ac0: ldp             fp, lr, [SP], #0x10
    // 0x4e0ac4: ret
    //     0x4e0ac4: ret             
    // 0x4e0ac8: LoadField: d1 = r4->field_7
    //     0x4e0ac8: ldur            d1, [x4, #7]
    // 0x4e0acc: LoadField: d2 = r0->field_7
    //     0x4e0acc: ldur            d2, [x0, #7]
    // 0x4e0ad0: r5 = inline_Allocate_Double()
    //     0x4e0ad0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4e0ad4: add             x5, x5, #0x10
    //     0x4e0ad8: cmp             x1, x5
    //     0x4e0adc: b.ls            #0x4e0c18
    //     0x4e0ae0: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e0ae4: sub             x5, x5, #0xf
    //     0x4e0ae8: movz            x1, #0xe15c
    //     0x4e0aec: movk            x1, #0x3, lsl #16
    //     0x4e0af0: stur            x1, [x5, #-1]
    // 0x4e0af4: dmb             ishst
    // 0x4e0af8: StoreField: r5->field_7 = d0
    //     0x4e0af8: stur            d0, [x5, #7]
    // 0x4e0afc: stur            x5, [fp, #-8]
    // 0x4e0b00: r1 = inline_Allocate_Double()
    //     0x4e0b00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e0b04: add             x1, x1, #0x10
    //     0x4e0b08: cmp             x2, x1
    //     0x4e0b0c: b.ls            #0x4e0c3c
    //     0x4e0b10: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e0b14: sub             x1, x1, #0xf
    //     0x4e0b18: movz            x2, #0xe15c
    //     0x4e0b1c: movk            x2, #0x3, lsl #16
    //     0x4e0b20: stur            x2, [x1, #-1]
    // 0x4e0b24: dmb             ishst
    // 0x4e0b28: StoreField: r1->field_7 = d1
    //     0x4e0b28: stur            d1, [x1, #7]
    // 0x4e0b2c: r2 = inline_Allocate_Double()
    //     0x4e0b2c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4e0b30: add             x2, x2, #0x10
    //     0x4e0b34: cmp             x3, x2
    //     0x4e0b38: b.ls            #0x4e0c60
    //     0x4e0b3c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e0b40: sub             x2, x2, #0xf
    //     0x4e0b44: movz            x3, #0xe15c
    //     0x4e0b48: movk            x3, #0x3, lsl #16
    //     0x4e0b4c: stur            x3, [x2, #-1]
    // 0x4e0b50: dmb             ishst
    // 0x4e0b54: StoreField: r2->field_7 = d2
    //     0x4e0b54: stur            d2, [x2, #7]
    // 0x4e0b58: mov             x3, x5
    // 0x4e0b5c: r0 = lerpDouble()
    //     0x4e0b5c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0b60: mov             x4, x0
    // 0x4e0b64: ldur            x0, [fp, #-0x10]
    // 0x4e0b68: stur            x4, [fp, #-0x20]
    // 0x4e0b6c: LoadField: d0 = r0->field_f
    //     0x4e0b6c: ldur            d0, [x0, #0xf]
    // 0x4e0b70: ldur            x0, [fp, #-0x18]
    // 0x4e0b74: LoadField: d1 = r0->field_f
    //     0x4e0b74: ldur            d1, [x0, #0xf]
    // 0x4e0b78: r1 = inline_Allocate_Double()
    //     0x4e0b78: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4e0b7c: add             x1, x1, #0x10
    //     0x4e0b80: cmp             x0, x1
    //     0x4e0b84: b.ls            #0x4e0c84
    //     0x4e0b88: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e0b8c: sub             x1, x1, #0xf
    //     0x4e0b90: movz            x0, #0xe15c
    //     0x4e0b94: movk            x0, #0x3, lsl #16
    //     0x4e0b98: stur            x0, [x1, #-1]
    // 0x4e0b9c: dmb             ishst
    // 0x4e0ba0: StoreField: r1->field_7 = d0
    //     0x4e0ba0: stur            d0, [x1, #7]
    // 0x4e0ba4: r2 = inline_Allocate_Double()
    //     0x4e0ba4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4e0ba8: add             x2, x2, #0x10
    //     0x4e0bac: cmp             x0, x2
    //     0x4e0bb0: b.ls            #0x4e0ca0
    //     0x4e0bb4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e0bb8: sub             x2, x2, #0xf
    //     0x4e0bbc: movz            x0, #0xe15c
    //     0x4e0bc0: movk            x0, #0x3, lsl #16
    //     0x4e0bc4: stur            x0, [x2, #-1]
    // 0x4e0bc8: dmb             ishst
    // 0x4e0bcc: StoreField: r2->field_7 = d1
    //     0x4e0bcc: stur            d1, [x2, #7]
    // 0x4e0bd0: ldur            x3, [fp, #-8]
    // 0x4e0bd4: r0 = lerpDouble()
    //     0x4e0bd4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0bd8: mov             x1, x0
    // 0x4e0bdc: ldur            x0, [fp, #-0x20]
    // 0x4e0be0: stur            x1, [fp, #-8]
    // 0x4e0be4: LoadField: d0 = r0->field_7
    //     0x4e0be4: ldur            d0, [x0, #7]
    // 0x4e0be8: stur            d0, [fp, #-0x28]
    // 0x4e0bec: r0 = AlignmentDirectional()
    //     0x4e0bec: bl              #0x40ea88  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x4e0bf0: ldur            d0, [fp, #-0x28]
    // 0x4e0bf4: StoreField: r0->field_7 = d0
    //     0x4e0bf4: stur            d0, [x0, #7]
    // 0x4e0bf8: ldur            x1, [fp, #-8]
    // 0x4e0bfc: LoadField: d0 = r1->field_7
    //     0x4e0bfc: ldur            d0, [x1, #7]
    // 0x4e0c00: StoreField: r0->field_f = d0
    //     0x4e0c00: stur            d0, [x0, #0xf]
    // 0x4e0c04: LeaveFrame
    //     0x4e0c04: mov             SP, fp
    //     0x4e0c08: ldp             fp, lr, [SP], #0x10
    // 0x4e0c0c: ret
    //     0x4e0c0c: ret             
    // 0x4e0c10: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e0c10: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e0c14: b               #0x4e0ab0
    // 0x4e0c18: stp             q1, q2, [SP, #-0x20]!
    // 0x4e0c1c: SaveReg d0
    //     0x4e0c1c: str             q0, [SP, #-0x10]!
    // 0x4e0c20: stp             x0, x4, [SP, #-0x10]!
    // 0x4e0c24: r0 = AllocateDouble()
    //     0x4e0c24: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0c28: mov             x5, x0
    // 0x4e0c2c: ldp             x0, x4, [SP], #0x10
    // 0x4e0c30: RestoreReg d0
    //     0x4e0c30: ldr             q0, [SP], #0x10
    // 0x4e0c34: ldp             q1, q2, [SP], #0x20
    // 0x4e0c38: b               #0x4e0af8
    // 0x4e0c3c: stp             q1, q2, [SP, #-0x20]!
    // 0x4e0c40: stp             x4, x5, [SP, #-0x10]!
    // 0x4e0c44: SaveReg r0
    //     0x4e0c44: str             x0, [SP, #-8]!
    // 0x4e0c48: r0 = AllocateDouble()
    //     0x4e0c48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0c4c: mov             x1, x0
    // 0x4e0c50: RestoreReg r0
    //     0x4e0c50: ldr             x0, [SP], #8
    // 0x4e0c54: ldp             x4, x5, [SP], #0x10
    // 0x4e0c58: ldp             q1, q2, [SP], #0x20
    // 0x4e0c5c: b               #0x4e0b28
    // 0x4e0c60: SaveReg d2
    //     0x4e0c60: str             q2, [SP, #-0x10]!
    // 0x4e0c64: stp             x4, x5, [SP, #-0x10]!
    // 0x4e0c68: stp             x0, x1, [SP, #-0x10]!
    // 0x4e0c6c: r0 = AllocateDouble()
    //     0x4e0c6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0c70: mov             x2, x0
    // 0x4e0c74: ldp             x0, x1, [SP], #0x10
    // 0x4e0c78: ldp             x4, x5, [SP], #0x10
    // 0x4e0c7c: RestoreReg d2
    //     0x4e0c7c: ldr             q2, [SP], #0x10
    // 0x4e0c80: b               #0x4e0b54
    // 0x4e0c84: stp             q0, q1, [SP, #-0x20]!
    // 0x4e0c88: SaveReg r4
    //     0x4e0c88: str             x4, [SP, #-8]!
    // 0x4e0c8c: r0 = AllocateDouble()
    //     0x4e0c8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0c90: mov             x1, x0
    // 0x4e0c94: RestoreReg r4
    //     0x4e0c94: ldr             x4, [SP], #8
    // 0x4e0c98: ldp             q0, q1, [SP], #0x20
    // 0x4e0c9c: b               #0x4e0ba0
    // 0x4e0ca0: SaveReg d1
    //     0x4e0ca0: str             q1, [SP, #-0x10]!
    // 0x4e0ca4: stp             x1, x4, [SP, #-0x10]!
    // 0x4e0ca8: r0 = AllocateDouble()
    //     0x4e0ca8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0cac: mov             x2, x0
    // 0x4e0cb0: ldp             x1, x4, [SP], #0x10
    // 0x4e0cb4: RestoreReg d1
    //     0x4e0cb4: ldr             q1, [SP], #0x10
    // 0x4e0cb8: b               #0x4e0bcc
  }
  AlignmentDirectional *(AlignmentDirectional, double) {
    // ** addr: 0x82322c, size: 0x44
    // 0x82322c: EnterFrame
    //     0x82322c: stp             fp, lr, [SP, #-0x10]!
    //     0x823230: mov             fp, SP
    // 0x823234: AllocStack(0x10)
    //     0x823234: sub             SP, SP, #0x10
    // 0x823238: LoadField: d1 = r1->field_7
    //     0x823238: ldur            d1, [x1, #7]
    // 0x82323c: fmul            d2, d1, d0
    // 0x823240: stur            d2, [fp, #-0x10]
    // 0x823244: LoadField: d1 = r1->field_f
    //     0x823244: ldur            d1, [x1, #0xf]
    // 0x823248: fmul            d3, d1, d0
    // 0x82324c: stur            d3, [fp, #-8]
    // 0x823250: r0 = AlignmentDirectional()
    //     0x823250: bl              #0x40ea88  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x823254: ldur            d0, [fp, #-0x10]
    // 0x823258: StoreField: r0->field_7 = d0
    //     0x823258: stur            d0, [x0, #7]
    // 0x82325c: ldur            d0, [fp, #-8]
    // 0x823260: StoreField: r0->field_f = d0
    //     0x823260: stur            d0, [x0, #0xf]
    // 0x823264: LeaveFrame
    //     0x823264: mov             SP, fp
    //     0x823268: ldp             fp, lr, [SP], #0x10
    // 0x82326c: ret
    //     0x82326c: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0x823fc8, size: 0x80
    // 0x823fc8: EnterFrame
    //     0x823fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x823fcc: mov             fp, SP
    // 0x823fd0: AllocStack(0x10)
    //     0x823fd0: sub             SP, SP, #0x10
    // 0x823fd4: cmp             w2, NULL
    // 0x823fd8: b.eq            #0x824044
    // 0x823fdc: LoadField: r0 = r2->field_7
    //     0x823fdc: ldur            x0, [x2, #7]
    // 0x823fe0: cmp             x0, #0
    // 0x823fe4: b.gt            #0x824014
    // 0x823fe8: LoadField: d0 = r1->field_7
    //     0x823fe8: ldur            d0, [x1, #7]
    // 0x823fec: fneg            d1, d0
    // 0x823ff0: stur            d1, [fp, #-0x10]
    // 0x823ff4: LoadField: d0 = r1->field_f
    //     0x823ff4: ldur            d0, [x1, #0xf]
    // 0x823ff8: stur            d0, [fp, #-8]
    // 0x823ffc: r0 = Alignment()
    //     0x823ffc: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x824000: ldur            d0, [fp, #-0x10]
    // 0x824004: StoreField: r0->field_7 = d0
    //     0x824004: stur            d0, [x0, #7]
    // 0x824008: ldur            d0, [fp, #-8]
    // 0x82400c: StoreField: r0->field_f = d0
    //     0x82400c: stur            d0, [x0, #0xf]
    // 0x824010: b               #0x824038
    // 0x824014: LoadField: d0 = r1->field_7
    //     0x824014: ldur            d0, [x1, #7]
    // 0x824018: stur            d0, [fp, #-0x10]
    // 0x82401c: LoadField: d1 = r1->field_f
    //     0x82401c: ldur            d1, [x1, #0xf]
    // 0x824020: stur            d1, [fp, #-8]
    // 0x824024: r0 = Alignment()
    //     0x824024: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x824028: ldur            d0, [fp, #-0x10]
    // 0x82402c: StoreField: r0->field_7 = d0
    //     0x82402c: stur            d0, [x0, #7]
    // 0x824030: ldur            d0, [fp, #-8]
    // 0x824034: StoreField: r0->field_f = d0
    //     0x824034: stur            d0, [x0, #0xf]
    // 0x824038: LeaveFrame
    //     0x824038: mov             SP, fp
    //     0x82403c: ldp             fp, lr, [SP], #0x10
    // 0x824040: ret
    //     0x824040: ret             
    // 0x824044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x824044: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1101, size: 0x18, field offset: 0x8
//   const constructor, 
class Alignment extends AlignmentGeometry {

  _Double field_8;
  _Double field_10;

  _ withinRect(/* No info */) {
    // ** addr: 0x40f93c, size: 0x78
    // 0x40f93c: EnterFrame
    //     0x40f93c: stp             fp, lr, [SP, #-0x10]!
    //     0x40f940: mov             fp, SP
    // 0x40f944: AllocStack(0x10)
    //     0x40f944: sub             SP, SP, #0x10
    // 0x40f948: d0 = 2.000000
    //     0x40f948: fmov            d0, #2.00000000
    // 0x40f94c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x40f94c: ldur            d1, [x2, #0x17]
    // 0x40f950: LoadField: d2 = r2->field_7
    //     0x40f950: ldur            d2, [x2, #7]
    // 0x40f954: fsub            d3, d1, d2
    // 0x40f958: fdiv            d1, d3, d0
    // 0x40f95c: LoadField: d3 = r2->field_1f
    //     0x40f95c: ldur            d3, [x2, #0x1f]
    // 0x40f960: LoadField: d4 = r2->field_f
    //     0x40f960: ldur            d4, [x2, #0xf]
    // 0x40f964: fsub            d5, d3, d4
    // 0x40f968: fdiv            d3, d5, d0
    // 0x40f96c: fadd            d0, d2, d1
    // 0x40f970: LoadField: d2 = r1->field_7
    //     0x40f970: ldur            d2, [x1, #7]
    // 0x40f974: fmul            d5, d2, d1
    // 0x40f978: fadd            d1, d0, d5
    // 0x40f97c: stur            d1, [fp, #-0x10]
    // 0x40f980: fadd            d0, d4, d3
    // 0x40f984: LoadField: d2 = r1->field_f
    //     0x40f984: ldur            d2, [x1, #0xf]
    // 0x40f988: fmul            d4, d2, d3
    // 0x40f98c: fadd            d2, d0, d4
    // 0x40f990: stur            d2, [fp, #-8]
    // 0x40f994: r0 = Offset()
    //     0x40f994: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x40f998: ldur            d0, [fp, #-0x10]
    // 0x40f99c: StoreField: r0->field_7 = d0
    //     0x40f99c: stur            d0, [x0, #7]
    // 0x40f9a0: ldur            d0, [fp, #-8]
    // 0x40f9a4: StoreField: r0->field_f = d0
    //     0x40f9a4: stur            d0, [x0, #0xf]
    // 0x40f9a8: LeaveFrame
    //     0x40f9a8: mov             SP, fp
    //     0x40f9ac: ldp             fp, lr, [SP], #0x10
    // 0x40f9b0: ret
    //     0x40f9b0: ret             
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0x40f9cc, size: 0x84
    // 0x40f9cc: EnterFrame
    //     0x40f9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x40f9d0: mov             fp, SP
    // 0x40f9d4: CheckStackOverflow
    //     0x40f9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f9d8: cmp             SP, x16
    //     0x40f9dc: b.ls            #0x40fa30
    // 0x40f9e0: ldr             x0, [fp, #0x10]
    // 0x40f9e4: r2 = Null
    //     0x40f9e4: mov             x2, NULL
    // 0x40f9e8: r1 = Null
    //     0x40f9e8: mov             x1, NULL
    // 0x40f9ec: r4 = 60
    //     0x40f9ec: movz            x4, #0x3c
    // 0x40f9f0: branchIfSmi(r0, 0x40f9fc)
    //     0x40f9f0: tbz             w0, #0, #0x40f9fc
    // 0x40f9f4: r4 = LoadClassIdInstr(r0)
    //     0x40f9f4: ldur            x4, [x0, #-1]
    //     0x40f9f8: ubfx            x4, x4, #0xc, #0x14
    // 0x40f9fc: cmp             x4, #0x44d
    // 0x40fa00: b.eq            #0x40fa18
    // 0x40fa04: r8 = Alignment
    //     0x40fa04: add             x8, PP, #0x20, lsl #12  ; [pp+0x204b8] Type: Alignment
    //     0x40fa08: ldr             x8, [x8, #0x4b8]
    // 0x40fa0c: r3 = Null
    //     0x40fa0c: add             x3, PP, #0x20, lsl #12  ; [pp+0x204d0] Null
    //     0x40fa10: ldr             x3, [x3, #0x4d0]
    // 0x40fa14: r0 = Alignment()
    //     0x40fa14: bl              #0x40fba4  ; IsType_Alignment_Stub
    // 0x40fa18: ldr             x1, [fp, #0x18]
    // 0x40fa1c: ldr             x2, [fp, #0x10]
    // 0x40fa20: r0 = -()
    //     0x40fa20: bl              #0x40fa38  ; [package:flutter/src/painting/alignment.dart] Alignment::-
    // 0x40fa24: LeaveFrame
    //     0x40fa24: mov             SP, fp
    //     0x40fa28: ldp             fp, lr, [SP], #0x10
    // 0x40fa2c: ret
    //     0x40fa2c: ret             
    // 0x40fa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40fa30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fa34: b               #0x40f9e0
  }
  Alignment -(Alignment, Alignment) {
    // ** addr: 0x40fa38, size: 0x4c
    // 0x40fa38: EnterFrame
    //     0x40fa38: stp             fp, lr, [SP, #-0x10]!
    //     0x40fa3c: mov             fp, SP
    // 0x40fa40: AllocStack(0x10)
    //     0x40fa40: sub             SP, SP, #0x10
    // 0x40fa44: LoadField: d0 = r1->field_7
    //     0x40fa44: ldur            d0, [x1, #7]
    // 0x40fa48: LoadField: d1 = r2->field_7
    //     0x40fa48: ldur            d1, [x2, #7]
    // 0x40fa4c: fsub            d2, d0, d1
    // 0x40fa50: stur            d2, [fp, #-0x10]
    // 0x40fa54: LoadField: d0 = r1->field_f
    //     0x40fa54: ldur            d0, [x1, #0xf]
    // 0x40fa58: LoadField: d1 = r2->field_f
    //     0x40fa58: ldur            d1, [x2, #0xf]
    // 0x40fa5c: fsub            d3, d0, d1
    // 0x40fa60: stur            d3, [fp, #-8]
    // 0x40fa64: r0 = Alignment()
    //     0x40fa64: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40fa68: ldur            d0, [fp, #-0x10]
    // 0x40fa6c: StoreField: r0->field_7 = d0
    //     0x40fa6c: stur            d0, [x0, #7]
    // 0x40fa70: ldur            d0, [fp, #-8]
    // 0x40fa74: StoreField: r0->field_f = d0
    //     0x40fa74: stur            d0, [x0, #0xf]
    // 0x40fa78: LeaveFrame
    //     0x40fa78: mov             SP, fp
    //     0x40fa7c: ldp             fp, lr, [SP], #0x10
    // 0x40fa80: ret
    //     0x40fa80: ret             
  }
  Alignment *(Alignment, double) {
    // ** addr: 0x40fa9c, size: 0x50
    // 0x40fa9c: EnterFrame
    //     0x40fa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x40faa0: mov             fp, SP
    // 0x40faa4: CheckStackOverflow
    //     0x40faa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40faa8: cmp             SP, x16
    //     0x40faac: b.ls            #0x40facc
    // 0x40fab0: ldr             x0, [fp, #0x10]
    // 0x40fab4: LoadField: d0 = r0->field_7
    //     0x40fab4: ldur            d0, [x0, #7]
    // 0x40fab8: ldr             x1, [fp, #0x18]
    // 0x40fabc: r0 = *()
    //     0x40fabc: bl              #0x8231e8  ; [package:flutter/src/painting/alignment.dart] Alignment::*
    // 0x40fac0: LeaveFrame
    //     0x40fac0: mov             SP, fp
    //     0x40fac4: ldp             fp, lr, [SP], #0x10
    // 0x40fac8: ret
    //     0x40fac8: ret             
    // 0x40facc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40facc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fad0: b               #0x40fab0
  }
  Alignment +(Alignment, Alignment) {
    // ** addr: 0x40faec, size: 0x84
    // 0x40faec: EnterFrame
    //     0x40faec: stp             fp, lr, [SP, #-0x10]!
    //     0x40faf0: mov             fp, SP
    // 0x40faf4: CheckStackOverflow
    //     0x40faf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40faf8: cmp             SP, x16
    //     0x40fafc: b.ls            #0x40fb50
    // 0x40fb00: ldr             x0, [fp, #0x10]
    // 0x40fb04: r2 = Null
    //     0x40fb04: mov             x2, NULL
    // 0x40fb08: r1 = Null
    //     0x40fb08: mov             x1, NULL
    // 0x40fb0c: r4 = 60
    //     0x40fb0c: movz            x4, #0x3c
    // 0x40fb10: branchIfSmi(r0, 0x40fb1c)
    //     0x40fb10: tbz             w0, #0, #0x40fb1c
    // 0x40fb14: r4 = LoadClassIdInstr(r0)
    //     0x40fb14: ldur            x4, [x0, #-1]
    //     0x40fb18: ubfx            x4, x4, #0xc, #0x14
    // 0x40fb1c: cmp             x4, #0x44d
    // 0x40fb20: b.eq            #0x40fb38
    // 0x40fb24: r8 = Alignment
    //     0x40fb24: add             x8, PP, #0x20, lsl #12  ; [pp+0x204b8] Type: Alignment
    //     0x40fb28: ldr             x8, [x8, #0x4b8]
    // 0x40fb2c: r3 = Null
    //     0x40fb2c: add             x3, PP, #0x20, lsl #12  ; [pp+0x204c0] Null
    //     0x40fb30: ldr             x3, [x3, #0x4c0]
    // 0x40fb34: r0 = Alignment()
    //     0x40fb34: bl              #0x40fba4  ; IsType_Alignment_Stub
    // 0x40fb38: ldr             x1, [fp, #0x18]
    // 0x40fb3c: ldr             x2, [fp, #0x10]
    // 0x40fb40: r0 = +()
    //     0x40fb40: bl              #0x40fb58  ; [package:flutter/src/painting/alignment.dart] Alignment::+
    // 0x40fb44: LeaveFrame
    //     0x40fb44: mov             SP, fp
    //     0x40fb48: ldp             fp, lr, [SP], #0x10
    // 0x40fb4c: ret
    //     0x40fb4c: ret             
    // 0x40fb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40fb50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fb54: b               #0x40fb00
  }
  Alignment +(Alignment, Alignment) {
    // ** addr: 0x40fb58, size: 0x4c
    // 0x40fb58: EnterFrame
    //     0x40fb58: stp             fp, lr, [SP, #-0x10]!
    //     0x40fb5c: mov             fp, SP
    // 0x40fb60: AllocStack(0x10)
    //     0x40fb60: sub             SP, SP, #0x10
    // 0x40fb64: LoadField: d0 = r1->field_7
    //     0x40fb64: ldur            d0, [x1, #7]
    // 0x40fb68: LoadField: d1 = r2->field_7
    //     0x40fb68: ldur            d1, [x2, #7]
    // 0x40fb6c: fadd            d2, d0, d1
    // 0x40fb70: stur            d2, [fp, #-0x10]
    // 0x40fb74: LoadField: d0 = r1->field_f
    //     0x40fb74: ldur            d0, [x1, #0xf]
    // 0x40fb78: LoadField: d1 = r2->field_f
    //     0x40fb78: ldur            d1, [x2, #0xf]
    // 0x40fb7c: fadd            d3, d0, d1
    // 0x40fb80: stur            d3, [fp, #-8]
    // 0x40fb84: r0 = Alignment()
    //     0x40fb84: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40fb88: ldur            d0, [fp, #-0x10]
    // 0x40fb8c: StoreField: r0->field_7 = d0
    //     0x40fb8c: stur            d0, [x0, #7]
    // 0x40fb90: ldur            d0, [fp, #-8]
    // 0x40fb94: StoreField: r0->field_f = d0
    //     0x40fb94: stur            d0, [x0, #0xf]
    // 0x40fb98: LeaveFrame
    //     0x40fb98: mov             SP, fp
    //     0x40fb9c: ldp             fp, lr, [SP], #0x10
    // 0x40fba0: ret
    //     0x40fba0: ret             
  }
  _ alongOffset(/* No info */) {
    // ** addr: 0x443ce0, size: 0x60
    // 0x443ce0: EnterFrame
    //     0x443ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x443ce4: mov             fp, SP
    // 0x443ce8: AllocStack(0x10)
    //     0x443ce8: sub             SP, SP, #0x10
    // 0x443cec: d0 = 2.000000
    //     0x443cec: fmov            d0, #2.00000000
    // 0x443cf0: LoadField: d1 = r2->field_7
    //     0x443cf0: ldur            d1, [x2, #7]
    // 0x443cf4: fdiv            d2, d1, d0
    // 0x443cf8: LoadField: d1 = r2->field_f
    //     0x443cf8: ldur            d1, [x2, #0xf]
    // 0x443cfc: fdiv            d3, d1, d0
    // 0x443d00: LoadField: d0 = r1->field_7
    //     0x443d00: ldur            d0, [x1, #7]
    // 0x443d04: fmul            d1, d0, d2
    // 0x443d08: fadd            d0, d2, d1
    // 0x443d0c: stur            d0, [fp, #-0x10]
    // 0x443d10: LoadField: d1 = r1->field_f
    //     0x443d10: ldur            d1, [x1, #0xf]
    // 0x443d14: fmul            d2, d1, d3
    // 0x443d18: fadd            d1, d3, d2
    // 0x443d1c: stur            d1, [fp, #-8]
    // 0x443d20: r0 = Offset()
    //     0x443d20: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x443d24: ldur            d0, [fp, #-0x10]
    // 0x443d28: StoreField: r0->field_7 = d0
    //     0x443d28: stur            d0, [x0, #7]
    // 0x443d2c: ldur            d0, [fp, #-8]
    // 0x443d30: StoreField: r0->field_f = d0
    //     0x443d30: stur            d0, [x0, #0xf]
    // 0x443d34: LeaveFrame
    //     0x443d34: mov             SP, fp
    //     0x443d38: ldp             fp, lr, [SP], #0x10
    // 0x443d3c: ret
    //     0x443d3c: ret             
  }
  _ inscribe(/* No info */) {
    // ** addr: 0x444190, size: 0xa8
    // 0x444190: EnterFrame
    //     0x444190: stp             fp, lr, [SP, #-0x10]!
    //     0x444194: mov             fp, SP
    // 0x444198: AllocStack(0x20)
    //     0x444198: sub             SP, SP, #0x20
    // 0x44419c: d0 = 2.000000
    //     0x44419c: fmov            d0, #2.00000000
    // 0x4441a0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x4441a0: ldur            d1, [x3, #0x17]
    // 0x4441a4: LoadField: d2 = r3->field_7
    //     0x4441a4: ldur            d2, [x3, #7]
    // 0x4441a8: fsub            d3, d1, d2
    // 0x4441ac: LoadField: d1 = r2->field_7
    //     0x4441ac: ldur            d1, [x2, #7]
    // 0x4441b0: fsub            d4, d3, d1
    // 0x4441b4: fdiv            d3, d4, d0
    // 0x4441b8: LoadField: d4 = r3->field_1f
    //     0x4441b8: ldur            d4, [x3, #0x1f]
    // 0x4441bc: LoadField: d5 = r3->field_f
    //     0x4441bc: ldur            d5, [x3, #0xf]
    // 0x4441c0: fsub            d6, d4, d5
    // 0x4441c4: LoadField: d4 = r2->field_f
    //     0x4441c4: ldur            d4, [x2, #0xf]
    // 0x4441c8: fsub            d7, d6, d4
    // 0x4441cc: fdiv            d6, d7, d0
    // 0x4441d0: fadd            d0, d2, d3
    // 0x4441d4: LoadField: d2 = r1->field_7
    //     0x4441d4: ldur            d2, [x1, #7]
    // 0x4441d8: fmul            d7, d2, d3
    // 0x4441dc: fadd            d2, d0, d7
    // 0x4441e0: stur            d2, [fp, #-0x20]
    // 0x4441e4: fadd            d0, d5, d6
    // 0x4441e8: LoadField: d3 = r1->field_f
    //     0x4441e8: ldur            d3, [x1, #0xf]
    // 0x4441ec: fmul            d5, d3, d6
    // 0x4441f0: fadd            d3, d0, d5
    // 0x4441f4: stur            d3, [fp, #-0x18]
    // 0x4441f8: fadd            d0, d2, d1
    // 0x4441fc: stur            d0, [fp, #-0x10]
    // 0x444200: fadd            d1, d3, d4
    // 0x444204: stur            d1, [fp, #-8]
    // 0x444208: r0 = Rect()
    //     0x444208: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x44420c: ldur            d0, [fp, #-0x20]
    // 0x444210: StoreField: r0->field_7 = d0
    //     0x444210: stur            d0, [x0, #7]
    // 0x444214: ldur            d0, [fp, #-0x18]
    // 0x444218: StoreField: r0->field_f = d0
    //     0x444218: stur            d0, [x0, #0xf]
    // 0x44421c: ldur            d0, [fp, #-0x10]
    // 0x444220: ArrayStore: r0[0] = d0  ; List_8
    //     0x444220: stur            d0, [x0, #0x17]
    // 0x444224: ldur            d0, [fp, #-8]
    // 0x444228: StoreField: r0->field_1f = d0
    //     0x444228: stur            d0, [x0, #0x1f]
    // 0x44422c: LeaveFrame
    //     0x44422c: mov             SP, fp
    //     0x444230: ldp             fp, lr, [SP], #0x10
    // 0x444234: ret
    //     0x444234: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e0cbc, size: 0x4c8
    // 0x4e0cbc: EnterFrame
    //     0x4e0cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0cc0: mov             fp, SP
    // 0x4e0cc4: AllocStack(0x28)
    //     0x4e0cc4: sub             SP, SP, #0x28
    // 0x4e0cc8: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4e0cc8: mov             x4, x1
    //     0x4e0ccc: mov             x0, x2
    //     0x4e0cd0: stur            x2, [fp, #-0x10]
    //     0x4e0cd4: stur            x1, [fp, #-0x20]
    // 0x4e0cd8: CheckStackOverflow
    //     0x4e0cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0cdc: cmp             SP, x16
    //     0x4e0ce0: b.ls            #0x4e1030
    // 0x4e0ce4: cmp             w4, w0
    // 0x4e0ce8: b.ne            #0x4e0cfc
    // 0x4e0cec: mov             x0, x4
    // 0x4e0cf0: LeaveFrame
    //     0x4e0cf0: mov             SP, fp
    //     0x4e0cf4: ldp             fp, lr, [SP], #0x10
    // 0x4e0cf8: ret
    //     0x4e0cf8: ret             
    // 0x4e0cfc: cmp             w4, NULL
    // 0x4e0d00: b.ne            #0x4e0df8
    // 0x4e0d04: cmp             w0, NULL
    // 0x4e0d08: b.eq            #0x4e1038
    // 0x4e0d0c: LoadField: d1 = r0->field_7
    //     0x4e0d0c: ldur            d1, [x0, #7]
    // 0x4e0d10: r4 = inline_Allocate_Double()
    //     0x4e0d10: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x4e0d14: add             x4, x4, #0x10
    //     0x4e0d18: cmp             x1, x4
    //     0x4e0d1c: b.ls            #0x4e103c
    //     0x4e0d20: str             x4, [THR, #0x60]  ; THR::top
    //     0x4e0d24: sub             x4, x4, #0xf
    //     0x4e0d28: movz            x1, #0xe15c
    //     0x4e0d2c: movk            x1, #0x3, lsl #16
    //     0x4e0d30: stur            x1, [x4, #-1]
    // 0x4e0d34: dmb             ishst
    // 0x4e0d38: StoreField: r4->field_7 = d0
    //     0x4e0d38: stur            d0, [x4, #7]
    // 0x4e0d3c: stur            x4, [fp, #-8]
    // 0x4e0d40: r2 = inline_Allocate_Double()
    //     0x4e0d40: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x4e0d44: add             x2, x2, #0x10
    //     0x4e0d48: cmp             x1, x2
    //     0x4e0d4c: b.ls            #0x4e1058
    //     0x4e0d50: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e0d54: sub             x2, x2, #0xf
    //     0x4e0d58: movz            x1, #0xe15c
    //     0x4e0d5c: movk            x1, #0x3, lsl #16
    //     0x4e0d60: stur            x1, [x2, #-1]
    // 0x4e0d64: dmb             ishst
    // 0x4e0d68: StoreField: r2->field_7 = d1
    //     0x4e0d68: stur            d1, [x2, #7]
    // 0x4e0d6c: mov             x3, x4
    // 0x4e0d70: r1 = 0.000000
    //     0x4e0d70: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4e0d74: r0 = lerpDouble()
    //     0x4e0d74: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0d78: mov             x4, x0
    // 0x4e0d7c: ldur            x0, [fp, #-0x10]
    // 0x4e0d80: stur            x4, [fp, #-0x18]
    // 0x4e0d84: LoadField: d0 = r0->field_f
    //     0x4e0d84: ldur            d0, [x0, #0xf]
    // 0x4e0d88: r2 = inline_Allocate_Double()
    //     0x4e0d88: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4e0d8c: add             x2, x2, #0x10
    //     0x4e0d90: cmp             x0, x2
    //     0x4e0d94: b.ls            #0x4e1074
    //     0x4e0d98: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e0d9c: sub             x2, x2, #0xf
    //     0x4e0da0: movz            x0, #0xe15c
    //     0x4e0da4: movk            x0, #0x3, lsl #16
    //     0x4e0da8: stur            x0, [x2, #-1]
    // 0x4e0dac: dmb             ishst
    // 0x4e0db0: StoreField: r2->field_7 = d0
    //     0x4e0db0: stur            d0, [x2, #7]
    // 0x4e0db4: ldur            x3, [fp, #-8]
    // 0x4e0db8: r1 = 0.000000
    //     0x4e0db8: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4e0dbc: r0 = lerpDouble()
    //     0x4e0dbc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0dc0: mov             x1, x0
    // 0x4e0dc4: ldur            x0, [fp, #-0x18]
    // 0x4e0dc8: stur            x1, [fp, #-8]
    // 0x4e0dcc: LoadField: d0 = r0->field_7
    //     0x4e0dcc: ldur            d0, [x0, #7]
    // 0x4e0dd0: stur            d0, [fp, #-0x28]
    // 0x4e0dd4: r0 = Alignment()
    //     0x4e0dd4: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4e0dd8: ldur            d0, [fp, #-0x28]
    // 0x4e0ddc: StoreField: r0->field_7 = d0
    //     0x4e0ddc: stur            d0, [x0, #7]
    // 0x4e0de0: ldur            x1, [fp, #-8]
    // 0x4e0de4: LoadField: d0 = r1->field_7
    //     0x4e0de4: ldur            d0, [x1, #7]
    // 0x4e0de8: StoreField: r0->field_f = d0
    //     0x4e0de8: stur            d0, [x0, #0xf]
    // 0x4e0dec: LeaveFrame
    //     0x4e0dec: mov             SP, fp
    //     0x4e0df0: ldp             fp, lr, [SP], #0x10
    // 0x4e0df4: ret
    //     0x4e0df4: ret             
    // 0x4e0df8: cmp             w0, NULL
    // 0x4e0dfc: b.ne            #0x4e0ee8
    // 0x4e0e00: LoadField: d1 = r4->field_7
    //     0x4e0e00: ldur            d1, [x4, #7]
    // 0x4e0e04: r0 = inline_Allocate_Double()
    //     0x4e0e04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4e0e08: add             x0, x0, #0x10
    //     0x4e0e0c: cmp             x1, x0
    //     0x4e0e10: b.ls            #0x4e1090
    //     0x4e0e14: str             x0, [THR, #0x60]  ; THR::top
    //     0x4e0e18: sub             x0, x0, #0xf
    //     0x4e0e1c: movz            x1, #0xe15c
    //     0x4e0e20: movk            x1, #0x3, lsl #16
    //     0x4e0e24: stur            x1, [x0, #-1]
    // 0x4e0e28: dmb             ishst
    // 0x4e0e2c: StoreField: r0->field_7 = d0
    //     0x4e0e2c: stur            d0, [x0, #7]
    // 0x4e0e30: stur            x0, [fp, #-8]
    // 0x4e0e34: r1 = inline_Allocate_Double()
    //     0x4e0e34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e0e38: add             x1, x1, #0x10
    //     0x4e0e3c: cmp             x2, x1
    //     0x4e0e40: b.ls            #0x4e10a8
    //     0x4e0e44: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e0e48: sub             x1, x1, #0xf
    //     0x4e0e4c: movz            x2, #0xe15c
    //     0x4e0e50: movk            x2, #0x3, lsl #16
    //     0x4e0e54: stur            x2, [x1, #-1]
    // 0x4e0e58: dmb             ishst
    // 0x4e0e5c: StoreField: r1->field_7 = d1
    //     0x4e0e5c: stur            d1, [x1, #7]
    // 0x4e0e60: mov             x3, x0
    // 0x4e0e64: r2 = 0.000000
    //     0x4e0e64: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4e0e68: r0 = lerpDouble()
    //     0x4e0e68: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0e6c: ldur            x4, [fp, #-0x20]
    // 0x4e0e70: stur            x0, [fp, #-0x18]
    // 0x4e0e74: LoadField: d0 = r4->field_f
    //     0x4e0e74: ldur            d0, [x4, #0xf]
    // 0x4e0e78: r1 = inline_Allocate_Double()
    //     0x4e0e78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e0e7c: add             x1, x1, #0x10
    //     0x4e0e80: cmp             x2, x1
    //     0x4e0e84: b.ls            #0x4e10c4
    //     0x4e0e88: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e0e8c: sub             x1, x1, #0xf
    //     0x4e0e90: movz            x2, #0xe15c
    //     0x4e0e94: movk            x2, #0x3, lsl #16
    //     0x4e0e98: stur            x2, [x1, #-1]
    // 0x4e0e9c: dmb             ishst
    // 0x4e0ea0: StoreField: r1->field_7 = d0
    //     0x4e0ea0: stur            d0, [x1, #7]
    // 0x4e0ea4: ldur            x3, [fp, #-8]
    // 0x4e0ea8: r2 = 0.000000
    //     0x4e0ea8: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4e0eac: r0 = lerpDouble()
    //     0x4e0eac: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0eb0: mov             x1, x0
    // 0x4e0eb4: ldur            x0, [fp, #-0x18]
    // 0x4e0eb8: stur            x1, [fp, #-8]
    // 0x4e0ebc: LoadField: d0 = r0->field_7
    //     0x4e0ebc: ldur            d0, [x0, #7]
    // 0x4e0ec0: stur            d0, [fp, #-0x28]
    // 0x4e0ec4: r0 = Alignment()
    //     0x4e0ec4: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4e0ec8: ldur            d0, [fp, #-0x28]
    // 0x4e0ecc: StoreField: r0->field_7 = d0
    //     0x4e0ecc: stur            d0, [x0, #7]
    // 0x4e0ed0: ldur            x1, [fp, #-8]
    // 0x4e0ed4: LoadField: d0 = r1->field_7
    //     0x4e0ed4: ldur            d0, [x1, #7]
    // 0x4e0ed8: StoreField: r0->field_f = d0
    //     0x4e0ed8: stur            d0, [x0, #0xf]
    // 0x4e0edc: LeaveFrame
    //     0x4e0edc: mov             SP, fp
    //     0x4e0ee0: ldp             fp, lr, [SP], #0x10
    // 0x4e0ee4: ret
    //     0x4e0ee4: ret             
    // 0x4e0ee8: LoadField: d1 = r4->field_7
    //     0x4e0ee8: ldur            d1, [x4, #7]
    // 0x4e0eec: LoadField: d2 = r0->field_7
    //     0x4e0eec: ldur            d2, [x0, #7]
    // 0x4e0ef0: r5 = inline_Allocate_Double()
    //     0x4e0ef0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4e0ef4: add             x5, x5, #0x10
    //     0x4e0ef8: cmp             x1, x5
    //     0x4e0efc: b.ls            #0x4e10e0
    //     0x4e0f00: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e0f04: sub             x5, x5, #0xf
    //     0x4e0f08: movz            x1, #0xe15c
    //     0x4e0f0c: movk            x1, #0x3, lsl #16
    //     0x4e0f10: stur            x1, [x5, #-1]
    // 0x4e0f14: dmb             ishst
    // 0x4e0f18: StoreField: r5->field_7 = d0
    //     0x4e0f18: stur            d0, [x5, #7]
    // 0x4e0f1c: stur            x5, [fp, #-8]
    // 0x4e0f20: r1 = inline_Allocate_Double()
    //     0x4e0f20: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e0f24: add             x1, x1, #0x10
    //     0x4e0f28: cmp             x2, x1
    //     0x4e0f2c: b.ls            #0x4e1104
    //     0x4e0f30: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e0f34: sub             x1, x1, #0xf
    //     0x4e0f38: movz            x2, #0xe15c
    //     0x4e0f3c: movk            x2, #0x3, lsl #16
    //     0x4e0f40: stur            x2, [x1, #-1]
    // 0x4e0f44: dmb             ishst
    // 0x4e0f48: StoreField: r1->field_7 = d1
    //     0x4e0f48: stur            d1, [x1, #7]
    // 0x4e0f4c: r2 = inline_Allocate_Double()
    //     0x4e0f4c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4e0f50: add             x2, x2, #0x10
    //     0x4e0f54: cmp             x3, x2
    //     0x4e0f58: b.ls            #0x4e1128
    //     0x4e0f5c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e0f60: sub             x2, x2, #0xf
    //     0x4e0f64: movz            x3, #0xe15c
    //     0x4e0f68: movk            x3, #0x3, lsl #16
    //     0x4e0f6c: stur            x3, [x2, #-1]
    // 0x4e0f70: dmb             ishst
    // 0x4e0f74: StoreField: r2->field_7 = d2
    //     0x4e0f74: stur            d2, [x2, #7]
    // 0x4e0f78: mov             x3, x5
    // 0x4e0f7c: r0 = lerpDouble()
    //     0x4e0f7c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0f80: mov             x4, x0
    // 0x4e0f84: ldur            x0, [fp, #-0x20]
    // 0x4e0f88: stur            x4, [fp, #-0x18]
    // 0x4e0f8c: LoadField: d0 = r0->field_f
    //     0x4e0f8c: ldur            d0, [x0, #0xf]
    // 0x4e0f90: ldur            x0, [fp, #-0x10]
    // 0x4e0f94: LoadField: d1 = r0->field_f
    //     0x4e0f94: ldur            d1, [x0, #0xf]
    // 0x4e0f98: r1 = inline_Allocate_Double()
    //     0x4e0f98: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4e0f9c: add             x1, x1, #0x10
    //     0x4e0fa0: cmp             x0, x1
    //     0x4e0fa4: b.ls            #0x4e114c
    //     0x4e0fa8: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e0fac: sub             x1, x1, #0xf
    //     0x4e0fb0: movz            x0, #0xe15c
    //     0x4e0fb4: movk            x0, #0x3, lsl #16
    //     0x4e0fb8: stur            x0, [x1, #-1]
    // 0x4e0fbc: dmb             ishst
    // 0x4e0fc0: StoreField: r1->field_7 = d0
    //     0x4e0fc0: stur            d0, [x1, #7]
    // 0x4e0fc4: r2 = inline_Allocate_Double()
    //     0x4e0fc4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4e0fc8: add             x2, x2, #0x10
    //     0x4e0fcc: cmp             x0, x2
    //     0x4e0fd0: b.ls            #0x4e1168
    //     0x4e0fd4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e0fd8: sub             x2, x2, #0xf
    //     0x4e0fdc: movz            x0, #0xe15c
    //     0x4e0fe0: movk            x0, #0x3, lsl #16
    //     0x4e0fe4: stur            x0, [x2, #-1]
    // 0x4e0fe8: dmb             ishst
    // 0x4e0fec: StoreField: r2->field_7 = d1
    //     0x4e0fec: stur            d1, [x2, #7]
    // 0x4e0ff0: ldur            x3, [fp, #-8]
    // 0x4e0ff4: r0 = lerpDouble()
    //     0x4e0ff4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e0ff8: mov             x1, x0
    // 0x4e0ffc: ldur            x0, [fp, #-0x18]
    // 0x4e1000: stur            x1, [fp, #-8]
    // 0x4e1004: LoadField: d0 = r0->field_7
    //     0x4e1004: ldur            d0, [x0, #7]
    // 0x4e1008: stur            d0, [fp, #-0x28]
    // 0x4e100c: r0 = Alignment()
    //     0x4e100c: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x4e1010: ldur            d0, [fp, #-0x28]
    // 0x4e1014: StoreField: r0->field_7 = d0
    //     0x4e1014: stur            d0, [x0, #7]
    // 0x4e1018: ldur            x1, [fp, #-8]
    // 0x4e101c: LoadField: d0 = r1->field_7
    //     0x4e101c: ldur            d0, [x1, #7]
    // 0x4e1020: StoreField: r0->field_f = d0
    //     0x4e1020: stur            d0, [x0, #0xf]
    // 0x4e1024: LeaveFrame
    //     0x4e1024: mov             SP, fp
    //     0x4e1028: ldp             fp, lr, [SP], #0x10
    // 0x4e102c: ret
    //     0x4e102c: ret             
    // 0x4e1030: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e1030: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e1034: b               #0x4e0ce4
    // 0x4e1038: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4e1038: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4e103c: stp             q0, q1, [SP, #-0x20]!
    // 0x4e1040: SaveReg r0
    //     0x4e1040: str             x0, [SP, #-8]!
    // 0x4e1044: r0 = AllocateDouble()
    //     0x4e1044: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1048: mov             x4, x0
    // 0x4e104c: RestoreReg r0
    //     0x4e104c: ldr             x0, [SP], #8
    // 0x4e1050: ldp             q0, q1, [SP], #0x20
    // 0x4e1054: b               #0x4e0d38
    // 0x4e1058: SaveReg d1
    //     0x4e1058: str             q1, [SP, #-0x10]!
    // 0x4e105c: stp             x0, x4, [SP, #-0x10]!
    // 0x4e1060: r0 = AllocateDouble()
    //     0x4e1060: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1064: mov             x2, x0
    // 0x4e1068: ldp             x0, x4, [SP], #0x10
    // 0x4e106c: RestoreReg d1
    //     0x4e106c: ldr             q1, [SP], #0x10
    // 0x4e1070: b               #0x4e0d68
    // 0x4e1074: SaveReg d0
    //     0x4e1074: str             q0, [SP, #-0x10]!
    // 0x4e1078: SaveReg r4
    //     0x4e1078: str             x4, [SP, #-8]!
    // 0x4e107c: r0 = AllocateDouble()
    //     0x4e107c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1080: mov             x2, x0
    // 0x4e1084: RestoreReg r4
    //     0x4e1084: ldr             x4, [SP], #8
    // 0x4e1088: RestoreReg d0
    //     0x4e1088: ldr             q0, [SP], #0x10
    // 0x4e108c: b               #0x4e0db0
    // 0x4e1090: stp             q0, q1, [SP, #-0x20]!
    // 0x4e1094: SaveReg r4
    //     0x4e1094: str             x4, [SP, #-8]!
    // 0x4e1098: r0 = AllocateDouble()
    //     0x4e1098: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e109c: RestoreReg r4
    //     0x4e109c: ldr             x4, [SP], #8
    // 0x4e10a0: ldp             q0, q1, [SP], #0x20
    // 0x4e10a4: b               #0x4e0e2c
    // 0x4e10a8: SaveReg d1
    //     0x4e10a8: str             q1, [SP, #-0x10]!
    // 0x4e10ac: stp             x0, x4, [SP, #-0x10]!
    // 0x4e10b0: r0 = AllocateDouble()
    //     0x4e10b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e10b4: mov             x1, x0
    // 0x4e10b8: ldp             x0, x4, [SP], #0x10
    // 0x4e10bc: RestoreReg d1
    //     0x4e10bc: ldr             q1, [SP], #0x10
    // 0x4e10c0: b               #0x4e0e5c
    // 0x4e10c4: SaveReg d0
    //     0x4e10c4: str             q0, [SP, #-0x10]!
    // 0x4e10c8: SaveReg r0
    //     0x4e10c8: str             x0, [SP, #-8]!
    // 0x4e10cc: r0 = AllocateDouble()
    //     0x4e10cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e10d0: mov             x1, x0
    // 0x4e10d4: RestoreReg r0
    //     0x4e10d4: ldr             x0, [SP], #8
    // 0x4e10d8: RestoreReg d0
    //     0x4e10d8: ldr             q0, [SP], #0x10
    // 0x4e10dc: b               #0x4e0ea0
    // 0x4e10e0: stp             q1, q2, [SP, #-0x20]!
    // 0x4e10e4: SaveReg d0
    //     0x4e10e4: str             q0, [SP, #-0x10]!
    // 0x4e10e8: stp             x0, x4, [SP, #-0x10]!
    // 0x4e10ec: r0 = AllocateDouble()
    //     0x4e10ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e10f0: mov             x5, x0
    // 0x4e10f4: ldp             x0, x4, [SP], #0x10
    // 0x4e10f8: RestoreReg d0
    //     0x4e10f8: ldr             q0, [SP], #0x10
    // 0x4e10fc: ldp             q1, q2, [SP], #0x20
    // 0x4e1100: b               #0x4e0f18
    // 0x4e1104: stp             q1, q2, [SP, #-0x20]!
    // 0x4e1108: stp             x4, x5, [SP, #-0x10]!
    // 0x4e110c: SaveReg r0
    //     0x4e110c: str             x0, [SP, #-8]!
    // 0x4e1110: r0 = AllocateDouble()
    //     0x4e1110: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1114: mov             x1, x0
    // 0x4e1118: RestoreReg r0
    //     0x4e1118: ldr             x0, [SP], #8
    // 0x4e111c: ldp             x4, x5, [SP], #0x10
    // 0x4e1120: ldp             q1, q2, [SP], #0x20
    // 0x4e1124: b               #0x4e0f48
    // 0x4e1128: SaveReg d2
    //     0x4e1128: str             q2, [SP, #-0x10]!
    // 0x4e112c: stp             x4, x5, [SP, #-0x10]!
    // 0x4e1130: stp             x0, x1, [SP, #-0x10]!
    // 0x4e1134: r0 = AllocateDouble()
    //     0x4e1134: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1138: mov             x2, x0
    // 0x4e113c: ldp             x0, x1, [SP], #0x10
    // 0x4e1140: ldp             x4, x5, [SP], #0x10
    // 0x4e1144: RestoreReg d2
    //     0x4e1144: ldr             q2, [SP], #0x10
    // 0x4e1148: b               #0x4e0f74
    // 0x4e114c: stp             q0, q1, [SP, #-0x20]!
    // 0x4e1150: SaveReg r4
    //     0x4e1150: str             x4, [SP, #-8]!
    // 0x4e1154: r0 = AllocateDouble()
    //     0x4e1154: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1158: mov             x1, x0
    // 0x4e115c: RestoreReg r4
    //     0x4e115c: ldr             x4, [SP], #8
    // 0x4e1160: ldp             q0, q1, [SP], #0x20
    // 0x4e1164: b               #0x4e0fc0
    // 0x4e1168: SaveReg d1
    //     0x4e1168: str             q1, [SP, #-0x10]!
    // 0x4e116c: stp             x1, x4, [SP, #-0x10]!
    // 0x4e1170: r0 = AllocateDouble()
    //     0x4e1170: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1174: mov             x2, x0
    // 0x4e1178: ldp             x1, x4, [SP], #0x10
    // 0x4e117c: RestoreReg d1
    //     0x4e117c: ldr             q1, [SP], #0x10
    // 0x4e1180: b               #0x4e0fec
  }
  Alignment *(Alignment, double) {
    // ** addr: 0x8231e8, size: 0x44
    // 0x8231e8: EnterFrame
    //     0x8231e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8231ec: mov             fp, SP
    // 0x8231f0: AllocStack(0x10)
    //     0x8231f0: sub             SP, SP, #0x10
    // 0x8231f4: LoadField: d1 = r1->field_7
    //     0x8231f4: ldur            d1, [x1, #7]
    // 0x8231f8: fmul            d2, d1, d0
    // 0x8231fc: stur            d2, [fp, #-0x10]
    // 0x823200: LoadField: d1 = r1->field_f
    //     0x823200: ldur            d1, [x1, #0xf]
    // 0x823204: fmul            d3, d1, d0
    // 0x823208: stur            d3, [fp, #-8]
    // 0x82320c: r0 = Alignment()
    //     0x82320c: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x823210: ldur            d0, [fp, #-0x10]
    // 0x823214: StoreField: r0->field_7 = d0
    //     0x823214: stur            d0, [x0, #7]
    // 0x823218: ldur            d0, [fp, #-8]
    // 0x82321c: StoreField: r0->field_f = d0
    //     0x82321c: stur            d0, [x0, #0xf]
    // 0x823220: LeaveFrame
    //     0x823220: mov             SP, fp
    //     0x823224: ldp             fp, lr, [SP], #0x10
    // 0x823228: ret
    //     0x823228: ret             
  }
}
