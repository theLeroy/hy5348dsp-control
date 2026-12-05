// lib: , url: package:flutter/src/foundation/collections.dart

// class id: 1048855, size: 0x8
class :: {

  static _ mergeSort(/* No info */) {
    // ** addr: 0x3722b8, size: 0x29c
    // 0x3722b8: EnterFrame
    //     0x3722b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3722bc: mov             fp, SP
    // 0x3722c0: AllocStack(0x98)
    //     0x3722c0: sub             SP, SP, #0x98
    // 0x3722c4: SetupParameters(dynamic _ /* r2, fp-0x18 */, dynamic _ /* r3, fp-0x10 */)
    //     0x3722c4: ldur            w0, [x4, #0x13]
    //     0x3722c8: sub             x1, x0, #4
    //     0x3722cc: add             x2, fp, w1, sxtw #2
    //     0x3722d0: ldr             x2, [x2, #0x18]
    //     0x3722d4: stur            x2, [fp, #-0x18]
    //     0x3722d8: add             x3, fp, w1, sxtw #2
    //     0x3722dc: ldr             x3, [x3, #0x10]
    //     0x3722e0: stur            x3, [fp, #-0x10]
    //     0x3722e4: ldur            w0, [x4, #0xf]
    //     0x3722e8: cbnz            w0, #0x3722f4
    //     0x3722ec: mov             x1, NULL
    //     0x3722f0: b               #0x372300
    //     0x3722f4: ldur            w0, [x4, #0x17]
    //     0x3722f8: add             x1, fp, w0, sxtw #2
    //     0x3722fc: ldr             x1, [x1, #0x10]
    //     0x372300: stur            x1, [fp, #-8]
    // 0x372304: CheckStackOverflow
    //     0x372304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372308: cmp             SP, x16
    //     0x37230c: b.ls            #0x372544
    // 0x372310: r0 = LoadClassIdInstr(r2)
    //     0x372310: ldur            x0, [x2, #-1]
    //     0x372314: ubfx            x0, x0, #0xc, #0x14
    // 0x372318: str             x2, [SP]
    // 0x37231c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x37231c: movz            x17, #0x8131
    //     0x372320: add             lr, x0, x17
    //     0x372324: ldr             lr, [x21, lr, lsl #3]
    //     0x372328: blr             lr
    // 0x37232c: r1 = LoadInt32Instr(r0)
    //     0x37232c: sbfx            x1, x0, #1, #0x1f
    //     0x372330: tbz             w0, #0, #0x372338
    //     0x372334: ldur            x1, [x0, #7]
    // 0x372338: stur            x1, [fp, #-0x30]
    // 0x37233c: cmp             x1, #2
    // 0x372340: b.ge            #0x372354
    // 0x372344: r0 = Null
    //     0x372344: mov             x0, NULL
    // 0x372348: LeaveFrame
    //     0x372348: mov             SP, fp
    //     0x37234c: ldp             fp, lr, [SP], #0x10
    // 0x372350: ret
    //     0x372350: ret             
    // 0x372354: cmp             x1, #0x20
    // 0x372358: b.ge            #0x372388
    // 0x37235c: ldur            x16, [fp, #-8]
    // 0x372360: ldur            lr, [fp, #-0x18]
    // 0x372364: stp             lr, x16, [SP, #0x10]
    // 0x372368: ldur            x16, [fp, #-0x10]
    // 0x37236c: stp             x1, x16, [SP]
    // 0x372370: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x372370: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x372374: r0 = _insertionSort()
    //     0x372374: bl              #0x372db4  ; [package:flutter/src/foundation/collections.dart] ::_insertionSort
    // 0x372378: r0 = Null
    //     0x372378: mov             x0, NULL
    // 0x37237c: LeaveFrame
    //     0x37237c: mov             SP, fp
    //     0x372380: ldp             fp, lr, [SP], #0x10
    // 0x372384: ret
    //     0x372384: ret             
    // 0x372388: ldur            x2, [fp, #-0x18]
    // 0x37238c: asr             x3, x1, #1
    // 0x372390: stur            x3, [fp, #-0x28]
    // 0x372394: sub             x4, x1, x3
    // 0x372398: stur            x4, [fp, #-0x20]
    // 0x37239c: r0 = LoadClassIdInstr(r2)
    //     0x37239c: ldur            x0, [x2, #-1]
    //     0x3723a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3723a4: stp             xzr, x2, [SP]
    // 0x3723a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3723a8: sub             lr, x0, #0xf20
    //     0x3723ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3723b0: blr             lr
    // 0x3723b4: mov             x4, x0
    // 0x3723b8: ldur            x3, [fp, #-0x20]
    // 0x3723bc: stur            x4, [fp, #-0x38]
    // 0x3723c0: r0 = BoxInt64Instr(r3)
    //     0x3723c0: sbfiz           x0, x3, #1, #0x1f
    //     0x3723c4: cmp             x3, x0, asr #1
    //     0x3723c8: b.eq            #0x3723d4
    //     0x3723cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3723d0: stur            x3, [x0, #7]
    // 0x3723d4: ldur            x1, [fp, #-8]
    // 0x3723d8: mov             x2, x0
    // 0x3723dc: r0 = AllocateArray()
    //     0x3723dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x3723e0: mov             x4, x0
    // 0x3723e4: ldur            x3, [fp, #-0x38]
    // 0x3723e8: stur            x4, [fp, #-0x48]
    // 0x3723ec: cmp             w3, NULL
    // 0x3723f0: b.eq            #0x372488
    // 0x3723f4: r6 = 0
    //     0x3723f4: movz            x6, #0
    // 0x3723f8: ldur            x5, [fp, #-0x20]
    // 0x3723fc: stur            x6, [fp, #-0x40]
    // 0x372400: CheckStackOverflow
    //     0x372400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372404: cmp             SP, x16
    //     0x372408: b.ls            #0x37254c
    // 0x37240c: cmp             x6, x5
    // 0x372410: b.ge            #0x372488
    // 0x372414: mov             x0, x3
    // 0x372418: ldur            x2, [fp, #-8]
    // 0x37241c: r1 = Null
    //     0x37241c: mov             x1, NULL
    // 0x372420: cmp             w2, NULL
    // 0x372424: b.eq            #0x372444
    // 0x372428: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x372428: ldur            w4, [x2, #0x17]
    // 0x37242c: DecompressPointer r4
    //     0x37242c: add             x4, x4, HEAP, lsl #32
    // 0x372430: r8 = X0
    //     0x372430: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x372434: LoadField: r9 = r4->field_7
    //     0x372434: ldur            x9, [x4, #7]
    // 0x372438: r3 = Null
    //     0x372438: add             x3, PP, #0xd, lsl #12  ; [pp+0xda70] Null
    //     0x37243c: ldr             x3, [x3, #0xa70]
    // 0x372440: blr             x9
    // 0x372444: ldur            x1, [fp, #-0x48]
    // 0x372448: ldur            x0, [fp, #-0x38]
    // 0x37244c: ldur            x2, [fp, #-0x40]
    // 0x372450: ArrayStore: r1[r2] = r0  ; List_4
    //     0x372450: add             x25, x1, x2, lsl #2
    //     0x372454: add             x25, x25, #0xf
    //     0x372458: str             w0, [x25]
    //     0x37245c: tbz             w0, #0, #0x372478
    //     0x372460: ldurb           w16, [x1, #-1]
    //     0x372464: ldurb           w17, [x0, #-1]
    //     0x372468: and             x16, x17, x16, lsr #2
    //     0x37246c: tst             x16, HEAP, lsr #32
    //     0x372470: b.eq            #0x372478
    //     0x372474: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x372478: add             x6, x2, #1
    // 0x37247c: ldur            x3, [fp, #-0x38]
    // 0x372480: ldur            x4, [fp, #-0x48]
    // 0x372484: b               #0x3723f8
    // 0x372488: ldur            x2, [fp, #-0x28]
    // 0x37248c: ldur            x0, [fp, #-0x20]
    // 0x372490: ldur            x1, [fp, #-0x30]
    // 0x372494: ldur            x16, [fp, #-8]
    // 0x372498: ldur            lr, [fp, #-0x18]
    // 0x37249c: stp             lr, x16, [SP, #0x28]
    // 0x3724a0: ldur            x16, [fp, #-0x10]
    // 0x3724a4: stp             x2, x16, [SP, #0x18]
    // 0x3724a8: ldur            x16, [fp, #-0x48]
    // 0x3724ac: stp             x16, x1, [SP, #8]
    // 0x3724b0: str             xzr, [SP]
    // 0x3724b4: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x3724b4: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x3724b8: ldr             x4, [x4, #0xa80]
    // 0x3724bc: r0 = _mergeSort()
    //     0x3724bc: bl              #0x372970  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x3724c0: ldur            x16, [fp, #-8]
    // 0x3724c4: ldur            lr, [fp, #-0x18]
    // 0x3724c8: stp             lr, x16, [SP, #0x28]
    // 0x3724cc: ldur            x16, [fp, #-0x10]
    // 0x3724d0: stp             xzr, x16, [SP, #0x18]
    // 0x3724d4: ldur            x0, [fp, #-0x28]
    // 0x3724d8: ldur            x16, [fp, #-0x18]
    // 0x3724dc: stp             x16, x0, [SP, #8]
    // 0x3724e0: ldur            x0, [fp, #-0x20]
    // 0x3724e4: str             x0, [SP]
    // 0x3724e8: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x3724e8: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x3724ec: ldr             x4, [x4, #0xa80]
    // 0x3724f0: r0 = _mergeSort()
    //     0x3724f0: bl              #0x372970  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x3724f4: ldur            x16, [fp, #-8]
    // 0x3724f8: ldur            lr, [fp, #-0x10]
    // 0x3724fc: stp             lr, x16, [SP, #0x40]
    // 0x372500: ldur            x16, [fp, #-0x18]
    // 0x372504: str             x16, [SP, #0x38]
    // 0x372508: ldur            x0, [fp, #-0x20]
    // 0x37250c: str             x0, [SP, #0x30]
    // 0x372510: ldur            x1, [fp, #-0x30]
    // 0x372514: ldur            x16, [fp, #-0x48]
    // 0x372518: stp             x16, x1, [SP, #0x20]
    // 0x37251c: stp             x0, xzr, [SP, #0x10]
    // 0x372520: ldur            x16, [fp, #-0x18]
    // 0x372524: stp             xzr, x16, [SP]
    // 0x372528: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x372528: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x37252c: ldr             x4, [x4, #0xa88]
    // 0x372530: r0 = _merge()
    //     0x372530: bl              #0x372554  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0x372534: r0 = Null
    //     0x372534: mov             x0, NULL
    // 0x372538: LeaveFrame
    //     0x372538: mov             SP, fp
    //     0x37253c: ldp             fp, lr, [SP], #0x10
    // 0x372540: ret
    //     0x372540: ret             
    // 0x372544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372548: b               #0x372310
    // 0x37254c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37254c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372550: b               #0x37240c
  }
  static _ _merge(/* No info */) {
    // ** addr: 0x372554, size: 0x41c
    // 0x372554: EnterFrame
    //     0x372554: stp             fp, lr, [SP, #-0x10]!
    //     0x372558: mov             fp, SP
    // 0x37255c: AllocStack(0x50)
    //     0x37255c: sub             SP, SP, #0x50
    // 0x372560: CheckStackOverflow
    //     0x372560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372564: cmp             SP, x16
    //     0x372568: b.ls            #0x37295c
    // 0x37256c: ldr             x2, [fp, #0x40]
    // 0x372570: add             x3, x2, #1
    // 0x372574: stur            x3, [fp, #-8]
    // 0x372578: r0 = BoxInt64Instr(r2)
    //     0x372578: sbfiz           x0, x2, #1, #0x1f
    //     0x37257c: cmp             x2, x0, asr #1
    //     0x372580: b.eq            #0x37258c
    //     0x372584: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372588: stur            x2, [x0, #7]
    // 0x37258c: ldr             x5, [fp, #0x48]
    // 0x372590: r1 = LoadClassIdInstr(r5)
    //     0x372590: ldur            x1, [x5, #-1]
    //     0x372594: ubfx            x1, x1, #0xc, #0x14
    // 0x372598: stp             x0, x5, [SP]
    // 0x37259c: mov             x0, x1
    // 0x3725a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3725a0: sub             lr, x0, #0xf20
    //     0x3725a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3725a8: blr             lr
    // 0x3725ac: mov             x3, x0
    // 0x3725b0: ldr             x2, [fp, #0x28]
    // 0x3725b4: stur            x3, [fp, #-0x18]
    // 0x3725b8: add             x4, x2, #1
    // 0x3725bc: stur            x4, [fp, #-0x10]
    // 0x3725c0: r0 = BoxInt64Instr(r2)
    //     0x3725c0: sbfiz           x0, x2, #1, #0x1f
    //     0x3725c4: cmp             x2, x0, asr #1
    //     0x3725c8: b.eq            #0x3725d4
    //     0x3725cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3725d0: stur            x2, [x0, #7]
    // 0x3725d4: ldr             x5, [fp, #0x30]
    // 0x3725d8: r1 = LoadClassIdInstr(r5)
    //     0x3725d8: ldur            x1, [x5, #-1]
    //     0x3725dc: ubfx            x1, x1, #0xc, #0x14
    // 0x3725e0: stp             x0, x5, [SP]
    // 0x3725e4: mov             x0, x1
    // 0x3725e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3725e8: sub             lr, x0, #0xf20
    //     0x3725ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3725f0: blr             lr
    // 0x3725f4: mov             x1, x0
    // 0x3725f8: ldr             x0, [fp, #0x10]
    // 0x3725fc: mov             x10, x0
    // 0x372600: ldur            x9, [fp, #-8]
    // 0x372604: ldur            x8, [fp, #-0x10]
    // 0x372608: ldur            x7, [fp, #-0x18]
    // 0x37260c: mov             x6, x1
    // 0x372610: ldr             x1, [fp, #0x48]
    // 0x372614: ldr             x4, [fp, #0x38]
    // 0x372618: ldr             x5, [fp, #0x30]
    // 0x37261c: ldr             x3, [fp, #0x20]
    // 0x372620: ldr             x2, [fp, #0x18]
    // 0x372624: stur            x10, [fp, #-8]
    // 0x372628: stur            x9, [fp, #-0x10]
    // 0x37262c: stur            x8, [fp, #-0x20]
    // 0x372630: stur            x7, [fp, #-0x18]
    // 0x372634: stur            x6, [fp, #-0x28]
    // 0x372638: CheckStackOverflow
    //     0x372638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37263c: cmp             SP, x16
    //     0x372640: b.ls            #0x372964
    // 0x372644: ldr             x16, [fp, #0x50]
    // 0x372648: stp             x7, x16, [SP, #8]
    // 0x37264c: str             x6, [SP]
    // 0x372650: ldr             x0, [fp, #0x50]
    // 0x372654: ClosureCall
    //     0x372654: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x372658: ldur            x2, [x0, #0x1f]
    //     0x37265c: blr             x2
    // 0x372660: cmp             w0, NULL
    // 0x372664: b.eq            #0x37296c
    // 0x372668: r1 = LoadInt32Instr(r0)
    //     0x372668: sbfx            x1, x0, #1, #0x1f
    //     0x37266c: tbz             w0, #0, #0x372674
    //     0x372670: ldur            x1, [x0, #7]
    // 0x372674: cmp             x1, #0
    // 0x372678: b.gt            #0x3727e8
    // 0x37267c: ldr             x3, [fp, #0x38]
    // 0x372680: ldr             x2, [fp, #0x18]
    // 0x372684: ldur            x5, [fp, #-8]
    // 0x372688: ldur            x4, [fp, #-0x10]
    // 0x37268c: add             x6, x5, #1
    // 0x372690: stur            x6, [fp, #-0x30]
    // 0x372694: r0 = BoxInt64Instr(r5)
    //     0x372694: sbfiz           x0, x5, #1, #0x1f
    //     0x372698: cmp             x5, x0, asr #1
    //     0x37269c: b.eq            #0x3726a8
    //     0x3726a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3726a4: stur            x5, [x0, #7]
    // 0x3726a8: r1 = LoadClassIdInstr(r2)
    //     0x3726a8: ldur            x1, [x2, #-1]
    //     0x3726ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3726b0: stp             x0, x2, [SP, #8]
    // 0x3726b4: ldur            x16, [fp, #-0x18]
    // 0x3726b8: str             x16, [SP]
    // 0x3726bc: mov             x0, x1
    // 0x3726c0: r0 = GDT[cid_x0 + -0xebc]()
    //     0x3726c0: sub             lr, x0, #0xebc
    //     0x3726c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3726c8: blr             lr
    // 0x3726cc: ldr             x2, [fp, #0x38]
    // 0x3726d0: ldur            x3, [fp, #-0x10]
    // 0x3726d4: cmp             x3, x2
    // 0x3726d8: b.eq            #0x372730
    // 0x3726dc: ldr             x5, [fp, #0x48]
    // 0x3726e0: add             x4, x3, #1
    // 0x3726e4: stur            x4, [fp, #-0x38]
    // 0x3726e8: r0 = BoxInt64Instr(r3)
    //     0x3726e8: sbfiz           x0, x3, #1, #0x1f
    //     0x3726ec: cmp             x3, x0, asr #1
    //     0x3726f0: b.eq            #0x3726fc
    //     0x3726f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3726f8: stur            x3, [x0, #7]
    // 0x3726fc: r1 = LoadClassIdInstr(r5)
    //     0x3726fc: ldur            x1, [x5, #-1]
    //     0x372700: ubfx            x1, x1, #0xc, #0x14
    // 0x372704: stp             x0, x5, [SP]
    // 0x372708: mov             x0, x1
    // 0x37270c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x37270c: sub             lr, x0, #0xf20
    //     0x372710: ldr             lr, [x21, lr, lsl #3]
    //     0x372714: blr             lr
    // 0x372718: ldur            x10, [fp, #-0x30]
    // 0x37271c: ldur            x9, [fp, #-0x38]
    // 0x372720: ldur            x8, [fp, #-0x20]
    // 0x372724: mov             x7, x0
    // 0x372728: ldur            x6, [fp, #-0x28]
    // 0x37272c: b               #0x372610
    // 0x372730: ldr             x4, [fp, #0x20]
    // 0x372734: ldr             x2, [fp, #0x18]
    // 0x372738: ldur            x5, [fp, #-0x20]
    // 0x37273c: ldur            x3, [fp, #-0x30]
    // 0x372740: add             x6, x3, #1
    // 0x372744: stur            x6, [fp, #-0x38]
    // 0x372748: r0 = BoxInt64Instr(r3)
    //     0x372748: sbfiz           x0, x3, #1, #0x1f
    //     0x37274c: cmp             x3, x0, asr #1
    //     0x372750: b.eq            #0x37275c
    //     0x372754: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372758: stur            x3, [x0, #7]
    // 0x37275c: r1 = LoadClassIdInstr(r2)
    //     0x37275c: ldur            x1, [x2, #-1]
    //     0x372760: ubfx            x1, x1, #0xc, #0x14
    // 0x372764: stp             x0, x2, [SP, #8]
    // 0x372768: ldur            x16, [fp, #-0x28]
    // 0x37276c: str             x16, [SP]
    // 0x372770: mov             x0, x1
    // 0x372774: r0 = GDT[cid_x0 + -0xebc]()
    //     0x372774: sub             lr, x0, #0xebc
    //     0x372778: ldr             lr, [x21, lr, lsl #3]
    //     0x37277c: blr             lr
    // 0x372780: ldr             x2, [fp, #0x20]
    // 0x372784: ldur            x4, [fp, #-0x20]
    // 0x372788: sub             x0, x2, x4
    // 0x37278c: ldur            x2, [fp, #-0x38]
    // 0x372790: add             x3, x2, x0
    // 0x372794: r0 = BoxInt64Instr(r4)
    //     0x372794: sbfiz           x0, x4, #1, #0x1f
    //     0x372798: cmp             x4, x0, asr #1
    //     0x37279c: b.eq            #0x3727a8
    //     0x3727a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3727a4: stur            x4, [x0, #7]
    // 0x3727a8: ldr             x6, [fp, #0x18]
    // 0x3727ac: r1 = LoadClassIdInstr(r6)
    //     0x3727ac: ldur            x1, [x6, #-1]
    //     0x3727b0: ubfx            x1, x1, #0xc, #0x14
    // 0x3727b4: str             x0, [SP]
    // 0x3727b8: mov             x0, x1
    // 0x3727bc: mov             x1, x6
    // 0x3727c0: ldr             x5, [fp, #0x30]
    // 0x3727c4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x3727c4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x3727c8: r0 = GDT[cid_x0 + 0xbd40]()
    //     0x3727c8: movz            x17, #0xbd40
    //     0x3727cc: add             lr, x0, x17
    //     0x3727d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3727d4: blr             lr
    // 0x3727d8: r0 = Null
    //     0x3727d8: mov             x0, NULL
    // 0x3727dc: LeaveFrame
    //     0x3727dc: mov             SP, fp
    //     0x3727e0: ldp             fp, lr, [SP], #0x10
    // 0x3727e4: ret
    //     0x3727e4: ret             
    // 0x3727e8: ldr             x2, [fp, #0x20]
    // 0x3727ec: ldr             x6, [fp, #0x18]
    // 0x3727f0: ldur            x5, [fp, #-8]
    // 0x3727f4: ldur            x3, [fp, #-0x10]
    // 0x3727f8: ldur            x4, [fp, #-0x20]
    // 0x3727fc: add             x7, x5, #1
    // 0x372800: stur            x7, [fp, #-0x30]
    // 0x372804: r0 = BoxInt64Instr(r5)
    //     0x372804: sbfiz           x0, x5, #1, #0x1f
    //     0x372808: cmp             x5, x0, asr #1
    //     0x37280c: b.eq            #0x372818
    //     0x372810: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372814: stur            x5, [x0, #7]
    // 0x372818: r1 = LoadClassIdInstr(r6)
    //     0x372818: ldur            x1, [x6, #-1]
    //     0x37281c: ubfx            x1, x1, #0xc, #0x14
    // 0x372820: stp             x0, x6, [SP, #8]
    // 0x372824: ldur            x16, [fp, #-0x28]
    // 0x372828: str             x16, [SP]
    // 0x37282c: mov             x0, x1
    // 0x372830: r0 = GDT[cid_x0 + -0xebc]()
    //     0x372830: sub             lr, x0, #0xebc
    //     0x372834: ldr             lr, [x21, lr, lsl #3]
    //     0x372838: blr             lr
    // 0x37283c: ldr             x2, [fp, #0x20]
    // 0x372840: ldur            x3, [fp, #-0x20]
    // 0x372844: cmp             x3, x2
    // 0x372848: b.eq            #0x3728a0
    // 0x37284c: ldr             x4, [fp, #0x30]
    // 0x372850: add             x5, x3, #1
    // 0x372854: stur            x5, [fp, #-8]
    // 0x372858: r0 = BoxInt64Instr(r3)
    //     0x372858: sbfiz           x0, x3, #1, #0x1f
    //     0x37285c: cmp             x3, x0, asr #1
    //     0x372860: b.eq            #0x37286c
    //     0x372864: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372868: stur            x3, [x0, #7]
    // 0x37286c: r1 = LoadClassIdInstr(r4)
    //     0x37286c: ldur            x1, [x4, #-1]
    //     0x372870: ubfx            x1, x1, #0xc, #0x14
    // 0x372874: stp             x0, x4, [SP]
    // 0x372878: mov             x0, x1
    // 0x37287c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x37287c: sub             lr, x0, #0xf20
    //     0x372880: ldr             lr, [x21, lr, lsl #3]
    //     0x372884: blr             lr
    // 0x372888: ldur            x10, [fp, #-0x30]
    // 0x37288c: ldur            x9, [fp, #-0x10]
    // 0x372890: ldur            x8, [fp, #-8]
    // 0x372894: ldur            x7, [fp, #-0x18]
    // 0x372898: mov             x6, x0
    // 0x37289c: b               #0x372610
    // 0x3728a0: ldr             x5, [fp, #0x38]
    // 0x3728a4: ldr             x3, [fp, #0x18]
    // 0x3728a8: ldur            x2, [fp, #-0x10]
    // 0x3728ac: ldur            x4, [fp, #-0x30]
    // 0x3728b0: add             x6, x4, #1
    // 0x3728b4: stur            x6, [fp, #-8]
    // 0x3728b8: r0 = BoxInt64Instr(r4)
    //     0x3728b8: sbfiz           x0, x4, #1, #0x1f
    //     0x3728bc: cmp             x4, x0, asr #1
    //     0x3728c0: b.eq            #0x3728cc
    //     0x3728c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3728c8: stur            x4, [x0, #7]
    // 0x3728cc: r1 = LoadClassIdInstr(r3)
    //     0x3728cc: ldur            x1, [x3, #-1]
    //     0x3728d0: ubfx            x1, x1, #0xc, #0x14
    // 0x3728d4: stp             x0, x3, [SP, #8]
    // 0x3728d8: ldur            x16, [fp, #-0x18]
    // 0x3728dc: str             x16, [SP]
    // 0x3728e0: mov             x0, x1
    // 0x3728e4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x3728e4: sub             lr, x0, #0xebc
    //     0x3728e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3728ec: blr             lr
    // 0x3728f0: ldr             x0, [fp, #0x38]
    // 0x3728f4: ldur            x2, [fp, #-0x10]
    // 0x3728f8: sub             x1, x0, x2
    // 0x3728fc: ldur            x3, [fp, #-8]
    // 0x372900: add             x4, x3, x1
    // 0x372904: r0 = BoxInt64Instr(r2)
    //     0x372904: sbfiz           x0, x2, #1, #0x1f
    //     0x372908: cmp             x2, x0, asr #1
    //     0x37290c: b.eq            #0x372918
    //     0x372910: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372914: stur            x2, [x0, #7]
    // 0x372918: ldr             x1, [fp, #0x18]
    // 0x37291c: r2 = LoadClassIdInstr(r1)
    //     0x37291c: ldur            x2, [x1, #-1]
    //     0x372920: ubfx            x2, x2, #0xc, #0x14
    // 0x372924: str             x0, [SP]
    // 0x372928: mov             x0, x2
    // 0x37292c: mov             x2, x3
    // 0x372930: mov             x3, x4
    // 0x372934: ldr             x5, [fp, #0x48]
    // 0x372938: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x372938: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x37293c: r0 = GDT[cid_x0 + 0xbd40]()
    //     0x37293c: movz            x17, #0xbd40
    //     0x372940: add             lr, x0, x17
    //     0x372944: ldr             lr, [x21, lr, lsl #3]
    //     0x372948: blr             lr
    // 0x37294c: r0 = Null
    //     0x37294c: mov             x0, NULL
    // 0x372950: LeaveFrame
    //     0x372950: mov             SP, fp
    //     0x372954: ldp             fp, lr, [SP], #0x10
    // 0x372958: ret
    //     0x372958: ret             
    // 0x37295c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37295c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372960: b               #0x37256c
    // 0x372964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372968: b               #0x372644
    // 0x37296c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x37296c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _mergeSort(/* No info */) {
    // ** addr: 0x372970, size: 0x180
    // 0x372970: EnterFrame
    //     0x372970: stp             fp, lr, [SP, #-0x10]!
    //     0x372974: mov             fp, SP
    // 0x372978: AllocStack(0x78)
    //     0x372978: sub             SP, SP, #0x78
    // 0x37297c: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x37297c: ldur            w0, [x4, #0xf]
    //     0x372980: cbnz            w0, #0x37298c
    //     0x372984: mov             x2, NULL
    //     0x372988: b               #0x37299c
    //     0x37298c: ldur            w0, [x4, #0x17]
    //     0x372990: add             x1, fp, w0, sxtw #2
    //     0x372994: ldr             x1, [x1, #0x10]
    //     0x372998: mov             x2, x1
    //     0x37299c: ldr             x1, [fp, #0x28]
    //     0x3729a0: ldr             x0, [fp, #0x20]
    //     0x3729a4: stur            x2, [fp, #-0x28]
    // 0x3729a8: CheckStackOverflow
    //     0x3729a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3729ac: cmp             SP, x16
    //     0x3729b0: b.ls            #0x372ae8
    // 0x3729b4: sub             x3, x0, x1
    // 0x3729b8: cmp             x3, #0x20
    // 0x3729bc: b.ge            #0x3729fc
    // 0x3729c0: ldr             x4, [fp, #0x10]
    // 0x3729c4: ldr             x16, [fp, #0x38]
    // 0x3729c8: stp             x16, x2, [SP, #0x28]
    // 0x3729cc: ldr             x16, [fp, #0x30]
    // 0x3729d0: stp             x1, x16, [SP, #0x18]
    // 0x3729d4: ldr             x16, [fp, #0x18]
    // 0x3729d8: stp             x16, x0, [SP, #8]
    // 0x3729dc: str             x4, [SP]
    // 0x3729e0: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x3729e0: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x3729e4: ldr             x4, [x4, #0xa80]
    // 0x3729e8: r0 = _movingInsertionSort()
    //     0x3729e8: bl              #0x372af0  ; [package:flutter/src/foundation/collections.dart] ::_movingInsertionSort
    // 0x3729ec: r0 = Null
    //     0x3729ec: mov             x0, NULL
    // 0x3729f0: LeaveFrame
    //     0x3729f0: mov             SP, fp
    //     0x3729f4: ldp             fp, lr, [SP], #0x10
    // 0x3729f8: ret
    //     0x3729f8: ret             
    // 0x3729fc: ldr             x4, [fp, #0x10]
    // 0x372a00: asr             x5, x3, #1
    // 0x372a04: add             x3, x1, x5
    // 0x372a08: stur            x3, [fp, #-0x20]
    // 0x372a0c: sub             x5, x3, x1
    // 0x372a10: stur            x5, [fp, #-0x18]
    // 0x372a14: sub             x6, x0, x3
    // 0x372a18: stur            x6, [fp, #-0x10]
    // 0x372a1c: add             x7, x4, x5
    // 0x372a20: stur            x7, [fp, #-8]
    // 0x372a24: ldr             x16, [fp, #0x38]
    // 0x372a28: stp             x16, x2, [SP, #0x28]
    // 0x372a2c: ldr             x16, [fp, #0x30]
    // 0x372a30: stp             x3, x16, [SP, #0x18]
    // 0x372a34: ldr             x16, [fp, #0x18]
    // 0x372a38: stp             x16, x0, [SP, #8]
    // 0x372a3c: str             x7, [SP]
    // 0x372a40: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x372a40: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x372a44: ldr             x4, [x4, #0xa80]
    // 0x372a48: r0 = _mergeSort()
    //     0x372a48: bl              #0x372970  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x372a4c: ldur            x16, [fp, #-0x28]
    // 0x372a50: ldr             lr, [fp, #0x38]
    // 0x372a54: stp             lr, x16, [SP, #0x28]
    // 0x372a58: ldr             x16, [fp, #0x30]
    // 0x372a5c: str             x16, [SP, #0x20]
    // 0x372a60: ldr             x0, [fp, #0x28]
    // 0x372a64: str             x0, [SP, #0x18]
    // 0x372a68: ldur            x0, [fp, #-0x20]
    // 0x372a6c: ldr             x16, [fp, #0x38]
    // 0x372a70: stp             x16, x0, [SP, #8]
    // 0x372a74: str             x0, [SP]
    // 0x372a78: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x372a78: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x372a7c: ldr             x4, [x4, #0xa80]
    // 0x372a80: r0 = _mergeSort()
    //     0x372a80: bl              #0x372970  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x372a84: ldur            x0, [fp, #-0x20]
    // 0x372a88: ldur            x1, [fp, #-0x18]
    // 0x372a8c: add             x2, x0, x1
    // 0x372a90: ldur            x1, [fp, #-0x10]
    // 0x372a94: ldur            x3, [fp, #-8]
    // 0x372a98: add             x4, x3, x1
    // 0x372a9c: ldur            x16, [fp, #-0x28]
    // 0x372aa0: ldr             lr, [fp, #0x30]
    // 0x372aa4: stp             lr, x16, [SP, #0x40]
    // 0x372aa8: ldr             x16, [fp, #0x38]
    // 0x372aac: stp             x0, x16, [SP, #0x30]
    // 0x372ab0: ldr             x16, [fp, #0x18]
    // 0x372ab4: stp             x16, x2, [SP, #0x20]
    // 0x372ab8: stp             x4, x3, [SP, #0x10]
    // 0x372abc: ldr             x16, [fp, #0x18]
    // 0x372ac0: str             x16, [SP, #8]
    // 0x372ac4: ldr             x0, [fp, #0x10]
    // 0x372ac8: str             x0, [SP]
    // 0x372acc: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x372acc: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x372ad0: ldr             x4, [x4, #0xa88]
    // 0x372ad4: r0 = _merge()
    //     0x372ad4: bl              #0x372554  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0x372ad8: r0 = Null
    //     0x372ad8: mov             x0, NULL
    // 0x372adc: LeaveFrame
    //     0x372adc: mov             SP, fp
    //     0x372ae0: ldp             fp, lr, [SP], #0x10
    // 0x372ae4: ret
    //     0x372ae4: ret             
    // 0x372ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372ae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372aec: b               #0x3729b4
  }
  static _ _movingInsertionSort(/* No info */) {
    // ** addr: 0x372af0, size: 0x2c4
    // 0x372af0: EnterFrame
    //     0x372af0: stp             fp, lr, [SP, #-0x10]!
    //     0x372af4: mov             fp, SP
    // 0x372af8: AllocStack(0x58)
    //     0x372af8: sub             SP, SP, #0x58
    // 0x372afc: CheckStackOverflow
    //     0x372afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372b00: cmp             SP, x16
    //     0x372b04: b.ls            #0x372d98
    // 0x372b08: ldr             x2, [fp, #0x28]
    // 0x372b0c: ldr             x0, [fp, #0x20]
    // 0x372b10: sub             x3, x0, x2
    // 0x372b14: stur            x3, [fp, #-8]
    // 0x372b18: cbnz            x3, #0x372b2c
    // 0x372b1c: r0 = Null
    //     0x372b1c: mov             x0, NULL
    // 0x372b20: LeaveFrame
    //     0x372b20: mov             SP, fp
    //     0x372b24: ldp             fp, lr, [SP], #0x10
    // 0x372b28: ret
    //     0x372b28: ret             
    // 0x372b2c: ldr             x6, [fp, #0x38]
    // 0x372b30: ldr             x5, [fp, #0x18]
    // 0x372b34: ldr             x4, [fp, #0x10]
    // 0x372b38: r0 = BoxInt64Instr(r2)
    //     0x372b38: sbfiz           x0, x2, #1, #0x1f
    //     0x372b3c: cmp             x2, x0, asr #1
    //     0x372b40: b.eq            #0x372b4c
    //     0x372b44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372b48: stur            x2, [x0, #7]
    // 0x372b4c: r1 = LoadClassIdInstr(r6)
    //     0x372b4c: ldur            x1, [x6, #-1]
    //     0x372b50: ubfx            x1, x1, #0xc, #0x14
    // 0x372b54: stp             x0, x6, [SP]
    // 0x372b58: mov             x0, x1
    // 0x372b5c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x372b5c: sub             lr, x0, #0xf20
    //     0x372b60: ldr             lr, [x21, lr, lsl #3]
    //     0x372b64: blr             lr
    // 0x372b68: mov             x3, x0
    // 0x372b6c: ldr             x2, [fp, #0x10]
    // 0x372b70: r0 = BoxInt64Instr(r2)
    //     0x372b70: sbfiz           x0, x2, #1, #0x1f
    //     0x372b74: cmp             x2, x0, asr #1
    //     0x372b78: b.eq            #0x372b84
    //     0x372b7c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372b80: stur            x2, [x0, #7]
    // 0x372b84: ldr             x5, [fp, #0x18]
    // 0x372b88: r1 = LoadClassIdInstr(r5)
    //     0x372b88: ldur            x1, [x5, #-1]
    //     0x372b8c: ubfx            x1, x1, #0xc, #0x14
    // 0x372b90: stp             x0, x5, [SP, #8]
    // 0x372b94: str             x3, [SP]
    // 0x372b98: mov             x0, x1
    // 0x372b9c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x372b9c: sub             lr, x0, #0xebc
    //     0x372ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x372ba4: blr             lr
    // 0x372ba8: r7 = 1
    //     0x372ba8: movz            x7, #0x1
    // 0x372bac: ldr             x6, [fp, #0x38]
    // 0x372bb0: ldr             x3, [fp, #0x28]
    // 0x372bb4: ldr             x5, [fp, #0x18]
    // 0x372bb8: ldr             x2, [fp, #0x10]
    // 0x372bbc: ldur            x4, [fp, #-8]
    // 0x372bc0: stur            x7, [fp, #-0x10]
    // 0x372bc4: CheckStackOverflow
    //     0x372bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372bc8: cmp             SP, x16
    //     0x372bcc: b.ls            #0x372da0
    // 0x372bd0: cmp             x7, x4
    // 0x372bd4: b.ge            #0x372d88
    // 0x372bd8: add             x8, x3, x7
    // 0x372bdc: r0 = BoxInt64Instr(r8)
    //     0x372bdc: sbfiz           x0, x8, #1, #0x1f
    //     0x372be0: cmp             x8, x0, asr #1
    //     0x372be4: b.eq            #0x372bf0
    //     0x372be8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372bec: stur            x8, [x0, #7]
    // 0x372bf0: r1 = LoadClassIdInstr(r6)
    //     0x372bf0: ldur            x1, [x6, #-1]
    //     0x372bf4: ubfx            x1, x1, #0xc, #0x14
    // 0x372bf8: stp             x0, x6, [SP]
    // 0x372bfc: mov             x0, x1
    // 0x372c00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x372c00: sub             lr, x0, #0xf20
    //     0x372c04: ldr             lr, [x21, lr, lsl #3]
    //     0x372c08: blr             lr
    // 0x372c0c: mov             x4, x0
    // 0x372c10: ldr             x2, [fp, #0x10]
    // 0x372c14: ldur            x3, [fp, #-0x10]
    // 0x372c18: stur            x4, [fp, #-0x38]
    // 0x372c1c: add             x5, x2, x3
    // 0x372c20: stur            x5, [fp, #-0x30]
    // 0x372c24: mov             x8, x2
    // 0x372c28: mov             x7, x5
    // 0x372c2c: ldr             x6, [fp, #0x18]
    // 0x372c30: stur            x8, [fp, #-0x20]
    // 0x372c34: stur            x7, [fp, #-0x28]
    // 0x372c38: CheckStackOverflow
    //     0x372c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372c3c: cmp             SP, x16
    //     0x372c40: b.ls            #0x372da8
    // 0x372c44: cmp             x8, x7
    // 0x372c48: b.ge            #0x372cf4
    // 0x372c4c: sub             x0, x7, x8
    // 0x372c50: asr             x1, x0, #1
    // 0x372c54: add             x9, x8, x1
    // 0x372c58: stur            x9, [fp, #-0x18]
    // 0x372c5c: r0 = BoxInt64Instr(r9)
    //     0x372c5c: sbfiz           x0, x9, #1, #0x1f
    //     0x372c60: cmp             x9, x0, asr #1
    //     0x372c64: b.eq            #0x372c70
    //     0x372c68: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372c6c: stur            x9, [x0, #7]
    // 0x372c70: r1 = LoadClassIdInstr(r6)
    //     0x372c70: ldur            x1, [x6, #-1]
    //     0x372c74: ubfx            x1, x1, #0xc, #0x14
    // 0x372c78: stp             x0, x6, [SP]
    // 0x372c7c: mov             x0, x1
    // 0x372c80: r0 = GDT[cid_x0 + -0xf20]()
    //     0x372c80: sub             lr, x0, #0xf20
    //     0x372c84: ldr             lr, [x21, lr, lsl #3]
    //     0x372c88: blr             lr
    // 0x372c8c: ldr             x16, [fp, #0x30]
    // 0x372c90: ldur            lr, [fp, #-0x38]
    // 0x372c94: stp             lr, x16, [SP, #8]
    // 0x372c98: str             x0, [SP]
    // 0x372c9c: ldr             x0, [fp, #0x30]
    // 0x372ca0: ClosureCall
    //     0x372ca0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x372ca4: ldur            x2, [x0, #0x1f]
    //     0x372ca8: blr             x2
    // 0x372cac: cmp             w0, NULL
    // 0x372cb0: b.eq            #0x372db0
    // 0x372cb4: r1 = LoadInt32Instr(r0)
    //     0x372cb4: sbfx            x1, x0, #1, #0x1f
    //     0x372cb8: tbz             w0, #0, #0x372cc0
    //     0x372cbc: ldur            x1, [x0, #7]
    // 0x372cc0: tbz             x1, #0x3f, #0x372cd0
    // 0x372cc4: ldur            x8, [fp, #-0x20]
    // 0x372cc8: ldur            x7, [fp, #-0x18]
    // 0x372ccc: b               #0x372ce0
    // 0x372cd0: ldur            x0, [fp, #-0x18]
    // 0x372cd4: add             x1, x0, #1
    // 0x372cd8: mov             x8, x1
    // 0x372cdc: ldur            x7, [fp, #-0x28]
    // 0x372ce0: ldr             x2, [fp, #0x10]
    // 0x372ce4: ldur            x3, [fp, #-0x10]
    // 0x372ce8: ldur            x4, [fp, #-0x38]
    // 0x372cec: ldur            x5, [fp, #-0x30]
    // 0x372cf0: b               #0x372c2c
    // 0x372cf4: mov             x4, x3
    // 0x372cf8: mov             x0, x5
    // 0x372cfc: mov             x2, x8
    // 0x372d00: add             x3, x2, #1
    // 0x372d04: add             x5, x0, #1
    // 0x372d08: r0 = BoxInt64Instr(r2)
    //     0x372d08: sbfiz           x0, x2, #1, #0x1f
    //     0x372d0c: cmp             x2, x0, asr #1
    //     0x372d10: b.eq            #0x372d1c
    //     0x372d14: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372d18: stur            x2, [x0, #7]
    // 0x372d1c: mov             x7, x0
    // 0x372d20: stur            x7, [fp, #-0x40]
    // 0x372d24: r0 = LoadClassIdInstr(r6)
    //     0x372d24: ldur            x0, [x6, #-1]
    //     0x372d28: ubfx            x0, x0, #0xc, #0x14
    // 0x372d2c: str             x7, [SP]
    // 0x372d30: mov             x1, x6
    // 0x372d34: mov             x2, x3
    // 0x372d38: mov             x3, x5
    // 0x372d3c: mov             x5, x6
    // 0x372d40: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x372d40: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x372d44: r0 = GDT[cid_x0 + 0xbd40]()
    //     0x372d44: movz            x17, #0xbd40
    //     0x372d48: add             lr, x0, x17
    //     0x372d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x372d50: blr             lr
    // 0x372d54: ldr             x1, [fp, #0x18]
    // 0x372d58: r0 = LoadClassIdInstr(r1)
    //     0x372d58: ldur            x0, [x1, #-1]
    //     0x372d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x372d60: ldur            x16, [fp, #-0x40]
    // 0x372d64: stp             x16, x1, [SP, #8]
    // 0x372d68: ldur            x16, [fp, #-0x38]
    // 0x372d6c: str             x16, [SP]
    // 0x372d70: r0 = GDT[cid_x0 + -0xebc]()
    //     0x372d70: sub             lr, x0, #0xebc
    //     0x372d74: ldr             lr, [x21, lr, lsl #3]
    //     0x372d78: blr             lr
    // 0x372d7c: ldur            x1, [fp, #-0x10]
    // 0x372d80: add             x7, x1, #1
    // 0x372d84: b               #0x372bac
    // 0x372d88: r0 = Null
    //     0x372d88: mov             x0, NULL
    // 0x372d8c: LeaveFrame
    //     0x372d8c: mov             SP, fp
    //     0x372d90: ldp             fp, lr, [SP], #0x10
    // 0x372d94: ret
    //     0x372d94: ret             
    // 0x372d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372d98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372d9c: b               #0x372b08
    // 0x372da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372da0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372da4: b               #0x372bd0
    // 0x372da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372da8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372dac: b               #0x372c44
    // 0x372db0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x372db0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _insertionSort(/* No info */) {
    // ** addr: 0x372db4, size: 0x1f8
    // 0x372db4: EnterFrame
    //     0x372db4: stp             fp, lr, [SP, #-0x10]!
    //     0x372db8: mov             fp, SP
    // 0x372dbc: AllocStack(0x48)
    //     0x372dbc: sub             SP, SP, #0x48
    // 0x372dc0: CheckStackOverflow
    //     0x372dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372dc4: cmp             SP, x16
    //     0x372dc8: b.ls            #0x372f90
    // 0x372dcc: r3 = 1
    //     0x372dcc: movz            x3, #0x1
    // 0x372dd0: ldr             x5, [fp, #0x20]
    // 0x372dd4: ldr             x2, [fp, #0x10]
    // 0x372dd8: stur            x3, [fp, #-8]
    // 0x372ddc: CheckStackOverflow
    //     0x372ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372de0: cmp             SP, x16
    //     0x372de4: b.ls            #0x372f98
    // 0x372de8: cmp             x3, x2
    // 0x372dec: b.ge            #0x372f80
    // 0x372df0: r0 = BoxInt64Instr(r3)
    //     0x372df0: sbfiz           x0, x3, #1, #0x1f
    //     0x372df4: cmp             x3, x0, asr #1
    //     0x372df8: b.eq            #0x372e04
    //     0x372dfc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372e00: stur            x3, [x0, #7]
    // 0x372e04: r1 = LoadClassIdInstr(r5)
    //     0x372e04: ldur            x1, [x5, #-1]
    //     0x372e08: ubfx            x1, x1, #0xc, #0x14
    // 0x372e0c: stp             x0, x5, [SP]
    // 0x372e10: mov             x0, x1
    // 0x372e14: r0 = GDT[cid_x0 + -0xf20]()
    //     0x372e14: sub             lr, x0, #0xf20
    //     0x372e18: ldr             lr, [x21, lr, lsl #3]
    //     0x372e1c: blr             lr
    // 0x372e20: mov             x2, x0
    // 0x372e24: stur            x2, [fp, #-0x28]
    // 0x372e28: ldur            x3, [fp, #-8]
    // 0x372e2c: r4 = 0
    //     0x372e2c: movz            x4, #0
    // 0x372e30: ldr             x5, [fp, #0x20]
    // 0x372e34: stur            x4, [fp, #-0x18]
    // 0x372e38: stur            x3, [fp, #-0x20]
    // 0x372e3c: CheckStackOverflow
    //     0x372e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372e40: cmp             SP, x16
    //     0x372e44: b.ls            #0x372fa0
    // 0x372e48: cmp             x4, x3
    // 0x372e4c: b.ge            #0x372eec
    // 0x372e50: sub             x0, x3, x4
    // 0x372e54: asr             x1, x0, #1
    // 0x372e58: add             x6, x4, x1
    // 0x372e5c: stur            x6, [fp, #-0x10]
    // 0x372e60: r0 = BoxInt64Instr(r6)
    //     0x372e60: sbfiz           x0, x6, #1, #0x1f
    //     0x372e64: cmp             x6, x0, asr #1
    //     0x372e68: b.eq            #0x372e74
    //     0x372e6c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372e70: stur            x6, [x0, #7]
    // 0x372e74: r1 = LoadClassIdInstr(r5)
    //     0x372e74: ldur            x1, [x5, #-1]
    //     0x372e78: ubfx            x1, x1, #0xc, #0x14
    // 0x372e7c: stp             x0, x5, [SP]
    // 0x372e80: mov             x0, x1
    // 0x372e84: r0 = GDT[cid_x0 + -0xf20]()
    //     0x372e84: sub             lr, x0, #0xf20
    //     0x372e88: ldr             lr, [x21, lr, lsl #3]
    //     0x372e8c: blr             lr
    // 0x372e90: ldr             x16, [fp, #0x18]
    // 0x372e94: ldur            lr, [fp, #-0x28]
    // 0x372e98: stp             lr, x16, [SP, #8]
    // 0x372e9c: str             x0, [SP]
    // 0x372ea0: ldr             x0, [fp, #0x18]
    // 0x372ea4: ClosureCall
    //     0x372ea4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x372ea8: ldur            x2, [x0, #0x1f]
    //     0x372eac: blr             x2
    // 0x372eb0: cmp             w0, NULL
    // 0x372eb4: b.eq            #0x372fa8
    // 0x372eb8: r1 = LoadInt32Instr(r0)
    //     0x372eb8: sbfx            x1, x0, #1, #0x1f
    //     0x372ebc: tbz             w0, #0, #0x372ec4
    //     0x372ec0: ldur            x1, [x0, #7]
    // 0x372ec4: tbz             x1, #0x3f, #0x372ed4
    // 0x372ec8: ldur            x4, [fp, #-0x18]
    // 0x372ecc: ldur            x3, [fp, #-0x10]
    // 0x372ed0: b               #0x372ee4
    // 0x372ed4: ldur            x0, [fp, #-0x10]
    // 0x372ed8: add             x1, x0, #1
    // 0x372edc: mov             x4, x1
    // 0x372ee0: ldur            x3, [fp, #-0x20]
    // 0x372ee4: ldur            x2, [fp, #-0x28]
    // 0x372ee8: b               #0x372e30
    // 0x372eec: mov             x2, x4
    // 0x372ef0: mov             x4, x5
    // 0x372ef4: ldur            x0, [fp, #-8]
    // 0x372ef8: add             x3, x2, #1
    // 0x372efc: add             x6, x0, #1
    // 0x372f00: stur            x6, [fp, #-0x10]
    // 0x372f04: r0 = BoxInt64Instr(r2)
    //     0x372f04: sbfiz           x0, x2, #1, #0x1f
    //     0x372f08: cmp             x2, x0, asr #1
    //     0x372f0c: b.eq            #0x372f18
    //     0x372f10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x372f14: stur            x2, [x0, #7]
    // 0x372f18: mov             x7, x0
    // 0x372f1c: stur            x7, [fp, #-0x30]
    // 0x372f20: r0 = LoadClassIdInstr(r4)
    //     0x372f20: ldur            x0, [x4, #-1]
    //     0x372f24: ubfx            x0, x0, #0xc, #0x14
    // 0x372f28: str             x7, [SP]
    // 0x372f2c: mov             x1, x4
    // 0x372f30: mov             x2, x3
    // 0x372f34: mov             x3, x6
    // 0x372f38: mov             x5, x4
    // 0x372f3c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x372f3c: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x372f40: r0 = GDT[cid_x0 + 0xbd40]()
    //     0x372f40: movz            x17, #0xbd40
    //     0x372f44: add             lr, x0, x17
    //     0x372f48: ldr             lr, [x21, lr, lsl #3]
    //     0x372f4c: blr             lr
    // 0x372f50: ldr             x1, [fp, #0x20]
    // 0x372f54: r0 = LoadClassIdInstr(r1)
    //     0x372f54: ldur            x0, [x1, #-1]
    //     0x372f58: ubfx            x0, x0, #0xc, #0x14
    // 0x372f5c: ldur            x16, [fp, #-0x30]
    // 0x372f60: stp             x16, x1, [SP, #8]
    // 0x372f64: ldur            x16, [fp, #-0x28]
    // 0x372f68: str             x16, [SP]
    // 0x372f6c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x372f6c: sub             lr, x0, #0xebc
    //     0x372f70: ldr             lr, [x21, lr, lsl #3]
    //     0x372f74: blr             lr
    // 0x372f78: ldur            x3, [fp, #-0x10]
    // 0x372f7c: b               #0x372dd0
    // 0x372f80: r0 = Null
    //     0x372f80: mov             x0, NULL
    // 0x372f84: LeaveFrame
    //     0x372f84: mov             SP, fp
    //     0x372f88: ldp             fp, lr, [SP], #0x10
    // 0x372f8c: ret
    //     0x372f8c: ret             
    // 0x372f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372f90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372f94: b               #0x372dcc
    // 0x372f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372f98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372f9c: b               #0x372de8
    // 0x372fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372fa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372fa4: b               #0x372e48
    // 0x372fa8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x372fa8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ listEquals(/* No info */) {
    // ** addr: 0x3829dc, size: 0x20c
    // 0x3829dc: EnterFrame
    //     0x3829dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3829e0: mov             fp, SP
    // 0x3829e4: AllocStack(0x28)
    //     0x3829e4: sub             SP, SP, #0x28
    // 0x3829e8: CheckStackOverflow
    //     0x3829e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3829ec: cmp             SP, x16
    //     0x3829f0: b.ls            #0x382bd8
    // 0x3829f4: ldr             x1, [fp, #0x18]
    // 0x3829f8: cmp             w1, NULL
    // 0x3829fc: b.ne            #0x382a20
    // 0x382a00: ldr             x2, [fp, #0x10]
    // 0x382a04: cmp             w2, NULL
    // 0x382a08: r16 = true
    //     0x382a08: add             x16, NULL, #0x20  ; true
    // 0x382a0c: r17 = false
    //     0x382a0c: add             x17, NULL, #0x30  ; false
    // 0x382a10: csel            x0, x16, x17, eq
    // 0x382a14: LeaveFrame
    //     0x382a14: mov             SP, fp
    //     0x382a18: ldp             fp, lr, [SP], #0x10
    // 0x382a1c: ret
    //     0x382a1c: ret             
    // 0x382a20: ldr             x2, [fp, #0x10]
    // 0x382a24: cmp             w2, NULL
    // 0x382a28: b.eq            #0x382a98
    // 0x382a2c: r0 = LoadClassIdInstr(r1)
    //     0x382a2c: ldur            x0, [x1, #-1]
    //     0x382a30: ubfx            x0, x0, #0xc, #0x14
    // 0x382a34: str             x1, [SP]
    // 0x382a38: r0 = GDT[cid_x0 + 0x8131]()
    //     0x382a38: movz            x17, #0x8131
    //     0x382a3c: add             lr, x0, x17
    //     0x382a40: ldr             lr, [x21, lr, lsl #3]
    //     0x382a44: blr             lr
    // 0x382a48: mov             x2, x0
    // 0x382a4c: ldr             x1, [fp, #0x10]
    // 0x382a50: stur            x2, [fp, #-8]
    // 0x382a54: r0 = LoadClassIdInstr(r1)
    //     0x382a54: ldur            x0, [x1, #-1]
    //     0x382a58: ubfx            x0, x0, #0xc, #0x14
    // 0x382a5c: str             x1, [SP]
    // 0x382a60: r0 = GDT[cid_x0 + 0x8131]()
    //     0x382a60: movz            x17, #0x8131
    //     0x382a64: add             lr, x0, x17
    //     0x382a68: ldr             lr, [x21, lr, lsl #3]
    //     0x382a6c: blr             lr
    // 0x382a70: mov             x1, x0
    // 0x382a74: ldur            x0, [fp, #-8]
    // 0x382a78: r2 = LoadInt32Instr(r0)
    //     0x382a78: sbfx            x2, x0, #1, #0x1f
    //     0x382a7c: tbz             w0, #0, #0x382a84
    //     0x382a80: ldur            x2, [x0, #7]
    // 0x382a84: r0 = LoadInt32Instr(r1)
    //     0x382a84: sbfx            x0, x1, #1, #0x1f
    //     0x382a88: tbz             w1, #0, #0x382a90
    //     0x382a8c: ldur            x0, [x1, #7]
    // 0x382a90: cmp             x2, x0
    // 0x382a94: b.eq            #0x382aa8
    // 0x382a98: r0 = false
    //     0x382a98: add             x0, NULL, #0x30  ; false
    // 0x382a9c: LeaveFrame
    //     0x382a9c: mov             SP, fp
    //     0x382aa0: ldp             fp, lr, [SP], #0x10
    // 0x382aa4: ret
    //     0x382aa4: ret             
    // 0x382aa8: ldr             x2, [fp, #0x18]
    // 0x382aac: ldr             x1, [fp, #0x10]
    // 0x382ab0: cmp             w2, w1
    // 0x382ab4: b.ne            #0x382ac8
    // 0x382ab8: r0 = true
    //     0x382ab8: add             x0, NULL, #0x20  ; true
    // 0x382abc: LeaveFrame
    //     0x382abc: mov             SP, fp
    //     0x382ac0: ldp             fp, lr, [SP], #0x10
    // 0x382ac4: ret
    //     0x382ac4: ret             
    // 0x382ac8: r3 = 0
    //     0x382ac8: movz            x3, #0
    // 0x382acc: stur            x3, [fp, #-0x10]
    // 0x382ad0: CheckStackOverflow
    //     0x382ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382ad4: cmp             SP, x16
    //     0x382ad8: b.ls            #0x382be0
    // 0x382adc: r0 = LoadClassIdInstr(r2)
    //     0x382adc: ldur            x0, [x2, #-1]
    //     0x382ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x382ae4: str             x2, [SP]
    // 0x382ae8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x382ae8: movz            x17, #0x8131
    //     0x382aec: add             lr, x0, x17
    //     0x382af0: ldr             lr, [x21, lr, lsl #3]
    //     0x382af4: blr             lr
    // 0x382af8: r1 = LoadInt32Instr(r0)
    //     0x382af8: sbfx            x1, x0, #1, #0x1f
    //     0x382afc: tbz             w0, #0, #0x382b04
    //     0x382b00: ldur            x1, [x0, #7]
    // 0x382b04: ldur            x2, [fp, #-0x10]
    // 0x382b08: cmp             x2, x1
    // 0x382b0c: b.ge            #0x382bc8
    // 0x382b10: ldr             x4, [fp, #0x18]
    // 0x382b14: ldr             x3, [fp, #0x10]
    // 0x382b18: r0 = BoxInt64Instr(r2)
    //     0x382b18: sbfiz           x0, x2, #1, #0x1f
    //     0x382b1c: cmp             x2, x0, asr #1
    //     0x382b20: b.eq            #0x382b2c
    //     0x382b24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x382b28: stur            x2, [x0, #7]
    // 0x382b2c: mov             x1, x0
    // 0x382b30: stur            x1, [fp, #-8]
    // 0x382b34: r0 = LoadClassIdInstr(r4)
    //     0x382b34: ldur            x0, [x4, #-1]
    //     0x382b38: ubfx            x0, x0, #0xc, #0x14
    // 0x382b3c: stp             x1, x4, [SP]
    // 0x382b40: r0 = GDT[cid_x0 + -0xf20]()
    //     0x382b40: sub             lr, x0, #0xf20
    //     0x382b44: ldr             lr, [x21, lr, lsl #3]
    //     0x382b48: blr             lr
    // 0x382b4c: mov             x2, x0
    // 0x382b50: ldr             x1, [fp, #0x10]
    // 0x382b54: stur            x2, [fp, #-0x18]
    // 0x382b58: r0 = LoadClassIdInstr(r1)
    //     0x382b58: ldur            x0, [x1, #-1]
    //     0x382b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x382b60: ldur            x16, [fp, #-8]
    // 0x382b64: stp             x16, x1, [SP]
    // 0x382b68: r0 = GDT[cid_x0 + -0xf20]()
    //     0x382b68: sub             lr, x0, #0xf20
    //     0x382b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x382b70: blr             lr
    // 0x382b74: mov             x1, x0
    // 0x382b78: ldur            x0, [fp, #-0x18]
    // 0x382b7c: r2 = 60
    //     0x382b7c: movz            x2, #0x3c
    // 0x382b80: branchIfSmi(r0, 0x382b8c)
    //     0x382b80: tbz             w0, #0, #0x382b8c
    // 0x382b84: r2 = LoadClassIdInstr(r0)
    //     0x382b84: ldur            x2, [x0, #-1]
    //     0x382b88: ubfx            x2, x2, #0xc, #0x14
    // 0x382b8c: stp             x1, x0, [SP]
    // 0x382b90: mov             x0, x2
    // 0x382b94: mov             lr, x0
    // 0x382b98: ldr             lr, [x21, lr, lsl #3]
    // 0x382b9c: blr             lr
    // 0x382ba0: tbnz            w0, #4, #0x382bb8
    // 0x382ba4: ldur            x1, [fp, #-0x10]
    // 0x382ba8: add             x3, x1, #1
    // 0x382bac: ldr             x2, [fp, #0x18]
    // 0x382bb0: ldr             x1, [fp, #0x10]
    // 0x382bb4: b               #0x382acc
    // 0x382bb8: r0 = false
    //     0x382bb8: add             x0, NULL, #0x30  ; false
    // 0x382bbc: LeaveFrame
    //     0x382bbc: mov             SP, fp
    //     0x382bc0: ldp             fp, lr, [SP], #0x10
    // 0x382bc4: ret
    //     0x382bc4: ret             
    // 0x382bc8: r0 = true
    //     0x382bc8: add             x0, NULL, #0x20  ; true
    // 0x382bcc: LeaveFrame
    //     0x382bcc: mov             SP, fp
    //     0x382bd0: ldp             fp, lr, [SP], #0x10
    // 0x382bd4: ret
    //     0x382bd4: ret             
    // 0x382bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382bdc: b               #0x3829f4
    // 0x382be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382be0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382be4: b               #0x382adc
  }
  static _ setEquals(/* No info */) {
    // ** addr: 0x38baf0, size: 0x1bc
    // 0x38baf0: EnterFrame
    //     0x38baf0: stp             fp, lr, [SP, #-0x10]!
    //     0x38baf4: mov             fp, SP
    // 0x38baf8: AllocStack(0x10)
    //     0x38baf8: sub             SP, SP, #0x10
    // 0x38bafc: CheckStackOverflow
    //     0x38bafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bb00: cmp             SP, x16
    //     0x38bb04: b.ls            #0x38bc9c
    // 0x38bb08: ldr             x1, [fp, #0x18]
    // 0x38bb0c: cmp             w1, NULL
    // 0x38bb10: b.ne            #0x38bb34
    // 0x38bb14: ldr             x2, [fp, #0x10]
    // 0x38bb18: cmp             w2, NULL
    // 0x38bb1c: r16 = true
    //     0x38bb1c: add             x16, NULL, #0x20  ; true
    // 0x38bb20: r17 = false
    //     0x38bb20: add             x17, NULL, #0x30  ; false
    // 0x38bb24: csel            x0, x16, x17, eq
    // 0x38bb28: LeaveFrame
    //     0x38bb28: mov             SP, fp
    //     0x38bb2c: ldp             fp, lr, [SP], #0x10
    // 0x38bb30: ret
    //     0x38bb30: ret             
    // 0x38bb34: ldr             x2, [fp, #0x10]
    // 0x38bb38: cmp             w2, NULL
    // 0x38bb3c: b.eq            #0x38bbac
    // 0x38bb40: r0 = LoadClassIdInstr(r1)
    //     0x38bb40: ldur            x0, [x1, #-1]
    //     0x38bb44: ubfx            x0, x0, #0xc, #0x14
    // 0x38bb48: str             x1, [SP]
    // 0x38bb4c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x38bb4c: movz            x17, #0x8131
    //     0x38bb50: add             lr, x0, x17
    //     0x38bb54: ldr             lr, [x21, lr, lsl #3]
    //     0x38bb58: blr             lr
    // 0x38bb5c: mov             x2, x0
    // 0x38bb60: ldr             x1, [fp, #0x10]
    // 0x38bb64: stur            x2, [fp, #-8]
    // 0x38bb68: r0 = LoadClassIdInstr(r1)
    //     0x38bb68: ldur            x0, [x1, #-1]
    //     0x38bb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x38bb70: str             x1, [SP]
    // 0x38bb74: r0 = GDT[cid_x0 + 0x8131]()
    //     0x38bb74: movz            x17, #0x8131
    //     0x38bb78: add             lr, x0, x17
    //     0x38bb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x38bb80: blr             lr
    // 0x38bb84: mov             x1, x0
    // 0x38bb88: ldur            x0, [fp, #-8]
    // 0x38bb8c: r2 = LoadInt32Instr(r0)
    //     0x38bb8c: sbfx            x2, x0, #1, #0x1f
    //     0x38bb90: tbz             w0, #0, #0x38bb98
    //     0x38bb94: ldur            x2, [x0, #7]
    // 0x38bb98: r0 = LoadInt32Instr(r1)
    //     0x38bb98: sbfx            x0, x1, #1, #0x1f
    //     0x38bb9c: tbz             w1, #0, #0x38bba4
    //     0x38bba0: ldur            x0, [x1, #7]
    // 0x38bba4: cmp             x2, x0
    // 0x38bba8: b.eq            #0x38bbbc
    // 0x38bbac: r0 = false
    //     0x38bbac: add             x0, NULL, #0x30  ; false
    // 0x38bbb0: LeaveFrame
    //     0x38bbb0: mov             SP, fp
    //     0x38bbb4: ldp             fp, lr, [SP], #0x10
    // 0x38bbb8: ret
    //     0x38bbb8: ret             
    // 0x38bbbc: ldr             x1, [fp, #0x18]
    // 0x38bbc0: ldr             x2, [fp, #0x10]
    // 0x38bbc4: cmp             w1, w2
    // 0x38bbc8: b.ne            #0x38bbdc
    // 0x38bbcc: r0 = true
    //     0x38bbcc: add             x0, NULL, #0x20  ; true
    // 0x38bbd0: LeaveFrame
    //     0x38bbd0: mov             SP, fp
    //     0x38bbd4: ldp             fp, lr, [SP], #0x10
    // 0x38bbd8: ret
    //     0x38bbd8: ret             
    // 0x38bbdc: r0 = LoadClassIdInstr(r1)
    //     0x38bbdc: ldur            x0, [x1, #-1]
    //     0x38bbe0: ubfx            x0, x0, #0xc, #0x14
    // 0x38bbe4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x38bbe4: movz            x17, #0x8274
    //     0x38bbe8: add             lr, x0, x17
    //     0x38bbec: ldr             lr, [x21, lr, lsl #3]
    //     0x38bbf0: blr             lr
    // 0x38bbf4: mov             x2, x0
    // 0x38bbf8: stur            x2, [fp, #-8]
    // 0x38bbfc: ldr             x3, [fp, #0x10]
    // 0x38bc00: CheckStackOverflow
    //     0x38bc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bc04: cmp             SP, x16
    //     0x38bc08: b.ls            #0x38bca4
    // 0x38bc0c: r0 = LoadClassIdInstr(r2)
    //     0x38bc0c: ldur            x0, [x2, #-1]
    //     0x38bc10: ubfx            x0, x0, #0xc, #0x14
    // 0x38bc14: mov             x1, x2
    // 0x38bc18: r0 = GDT[cid_x0 + 0x930]()
    //     0x38bc18: add             lr, x0, #0x930
    //     0x38bc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x38bc20: blr             lr
    // 0x38bc24: tbnz            w0, #4, #0x38bc8c
    // 0x38bc28: ldr             x3, [fp, #0x10]
    // 0x38bc2c: ldur            x2, [fp, #-8]
    // 0x38bc30: r0 = LoadClassIdInstr(r2)
    //     0x38bc30: ldur            x0, [x2, #-1]
    //     0x38bc34: ubfx            x0, x0, #0xc, #0x14
    // 0x38bc38: mov             x1, x2
    // 0x38bc3c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x38bc3c: add             lr, x0, #0xc91
    //     0x38bc40: ldr             lr, [x21, lr, lsl #3]
    //     0x38bc44: blr             lr
    // 0x38bc48: ldr             x3, [fp, #0x10]
    // 0x38bc4c: r1 = LoadClassIdInstr(r3)
    //     0x38bc4c: ldur            x1, [x3, #-1]
    //     0x38bc50: ubfx            x1, x1, #0xc, #0x14
    // 0x38bc54: mov             x2, x0
    // 0x38bc58: mov             x0, x1
    // 0x38bc5c: mov             x1, x3
    // 0x38bc60: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x38bc60: movz            x17, #0x8fe0
    //     0x38bc64: add             lr, x0, x17
    //     0x38bc68: ldr             lr, [x21, lr, lsl #3]
    //     0x38bc6c: blr             lr
    // 0x38bc70: tbnz            w0, #4, #0x38bc7c
    // 0x38bc74: ldur            x2, [fp, #-8]
    // 0x38bc78: b               #0x38bbfc
    // 0x38bc7c: r0 = false
    //     0x38bc7c: add             x0, NULL, #0x30  ; false
    // 0x38bc80: LeaveFrame
    //     0x38bc80: mov             SP, fp
    //     0x38bc84: ldp             fp, lr, [SP], #0x10
    // 0x38bc88: ret
    //     0x38bc88: ret             
    // 0x38bc8c: r0 = true
    //     0x38bc8c: add             x0, NULL, #0x20  ; true
    // 0x38bc90: LeaveFrame
    //     0x38bc90: mov             SP, fp
    //     0x38bc94: ldp             fp, lr, [SP], #0x10
    // 0x38bc98: ret
    //     0x38bc98: ret             
    // 0x38bc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bc9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bca0: b               #0x38bb08
    // 0x38bca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bca8: b               #0x38bc0c
  }
  static _ mapEquals(/* No info */) {
    // ** addr: 0x5b8588, size: 0x22c
    // 0x5b8588: EnterFrame
    //     0x5b8588: stp             fp, lr, [SP, #-0x10]!
    //     0x5b858c: mov             fp, SP
    // 0x5b8590: AllocStack(0x28)
    //     0x5b8590: sub             SP, SP, #0x28
    // 0x5b8594: CheckStackOverflow
    //     0x5b8594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8598: cmp             SP, x16
    //     0x5b859c: b.ls            #0x5b87a4
    // 0x5b85a0: ldr             x1, [fp, #0x18]
    // 0x5b85a4: r0 = LoadClassIdInstr(r1)
    //     0x5b85a4: ldur            x0, [x1, #-1]
    //     0x5b85a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b85ac: str             x1, [SP]
    // 0x5b85b0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5b85b0: movz            x17, #0x8131
    //     0x5b85b4: add             lr, x0, x17
    //     0x5b85b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b85bc: blr             lr
    // 0x5b85c0: mov             x2, x0
    // 0x5b85c4: ldr             x1, [fp, #0x10]
    // 0x5b85c8: stur            x2, [fp, #-8]
    // 0x5b85cc: r0 = LoadClassIdInstr(r1)
    //     0x5b85cc: ldur            x0, [x1, #-1]
    //     0x5b85d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b85d4: str             x1, [SP]
    // 0x5b85d8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5b85d8: movz            x17, #0x8131
    //     0x5b85dc: add             lr, x0, x17
    //     0x5b85e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b85e4: blr             lr
    // 0x5b85e8: mov             x1, x0
    // 0x5b85ec: ldur            x0, [fp, #-8]
    // 0x5b85f0: r2 = LoadInt32Instr(r0)
    //     0x5b85f0: sbfx            x2, x0, #1, #0x1f
    //     0x5b85f4: tbz             w0, #0, #0x5b85fc
    //     0x5b85f8: ldur            x2, [x0, #7]
    // 0x5b85fc: r0 = LoadInt32Instr(r1)
    //     0x5b85fc: sbfx            x0, x1, #1, #0x1f
    //     0x5b8600: tbz             w1, #0, #0x5b8608
    //     0x5b8604: ldur            x0, [x1, #7]
    // 0x5b8608: cmp             x2, x0
    // 0x5b860c: b.eq            #0x5b8620
    // 0x5b8610: r0 = false
    //     0x5b8610: add             x0, NULL, #0x30  ; false
    // 0x5b8614: LeaveFrame
    //     0x5b8614: mov             SP, fp
    //     0x5b8618: ldp             fp, lr, [SP], #0x10
    // 0x5b861c: ret
    //     0x5b861c: ret             
    // 0x5b8620: ldr             x3, [fp, #0x18]
    // 0x5b8624: ldr             x2, [fp, #0x10]
    // 0x5b8628: cmp             w3, w2
    // 0x5b862c: b.ne            #0x5b8640
    // 0x5b8630: r0 = true
    //     0x5b8630: add             x0, NULL, #0x20  ; true
    // 0x5b8634: LeaveFrame
    //     0x5b8634: mov             SP, fp
    //     0x5b8638: ldp             fp, lr, [SP], #0x10
    // 0x5b863c: ret
    //     0x5b863c: ret             
    // 0x5b8640: r0 = LoadClassIdInstr(r3)
    //     0x5b8640: ldur            x0, [x3, #-1]
    //     0x5b8644: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8648: mov             x1, x3
    // 0x5b864c: r0 = GDT[cid_x0 + -0xf6]()
    //     0x5b864c: sub             lr, x0, #0xf6
    //     0x5b8650: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8654: blr             lr
    // 0x5b8658: r1 = LoadClassIdInstr(r0)
    //     0x5b8658: ldur            x1, [x0, #-1]
    //     0x5b865c: ubfx            x1, x1, #0xc, #0x14
    // 0x5b8660: mov             x16, x0
    // 0x5b8664: mov             x0, x1
    // 0x5b8668: mov             x1, x16
    // 0x5b866c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5b866c: movz            x17, #0x8274
    //     0x5b8670: add             lr, x0, x17
    //     0x5b8674: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8678: blr             lr
    // 0x5b867c: mov             x2, x0
    // 0x5b8680: stur            x2, [fp, #-8]
    // 0x5b8684: ldr             x4, [fp, #0x18]
    // 0x5b8688: ldr             x3, [fp, #0x10]
    // 0x5b868c: CheckStackOverflow
    //     0x5b868c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8690: cmp             SP, x16
    //     0x5b8694: b.ls            #0x5b87ac
    // 0x5b8698: r0 = LoadClassIdInstr(r2)
    //     0x5b8698: ldur            x0, [x2, #-1]
    //     0x5b869c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b86a0: mov             x1, x2
    // 0x5b86a4: r0 = GDT[cid_x0 + 0x930]()
    //     0x5b86a4: add             lr, x0, #0x930
    //     0x5b86a8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b86ac: blr             lr
    // 0x5b86b0: tbnz            w0, #4, #0x5b8794
    // 0x5b86b4: ldr             x3, [fp, #0x10]
    // 0x5b86b8: ldur            x2, [fp, #-8]
    // 0x5b86bc: r0 = LoadClassIdInstr(r2)
    //     0x5b86bc: ldur            x0, [x2, #-1]
    //     0x5b86c0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b86c4: mov             x1, x2
    // 0x5b86c8: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5b86c8: add             lr, x0, #0xc91
    //     0x5b86cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b86d0: blr             lr
    // 0x5b86d4: mov             x4, x0
    // 0x5b86d8: ldr             x3, [fp, #0x10]
    // 0x5b86dc: stur            x4, [fp, #-0x10]
    // 0x5b86e0: r0 = LoadClassIdInstr(r3)
    //     0x5b86e0: ldur            x0, [x3, #-1]
    //     0x5b86e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b86e8: mov             x1, x3
    // 0x5b86ec: mov             x2, x4
    // 0x5b86f0: r0 = GDT[cid_x0 + 0x32d]()
    //     0x5b86f0: add             lr, x0, #0x32d
    //     0x5b86f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b86f8: blr             lr
    // 0x5b86fc: tbnz            w0, #4, #0x5b8784
    // 0x5b8700: ldr             x4, [fp, #0x18]
    // 0x5b8704: ldr             x3, [fp, #0x10]
    // 0x5b8708: r0 = LoadClassIdInstr(r3)
    //     0x5b8708: ldur            x0, [x3, #-1]
    //     0x5b870c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8710: mov             x1, x3
    // 0x5b8714: ldur            x2, [fp, #-0x10]
    // 0x5b8718: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5b8718: sub             lr, x0, #0x86b
    //     0x5b871c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8720: blr             lr
    // 0x5b8724: mov             x4, x0
    // 0x5b8728: ldr             x3, [fp, #0x18]
    // 0x5b872c: stur            x4, [fp, #-0x18]
    // 0x5b8730: r0 = LoadClassIdInstr(r3)
    //     0x5b8730: ldur            x0, [x3, #-1]
    //     0x5b8734: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8738: mov             x1, x3
    // 0x5b873c: ldur            x2, [fp, #-0x10]
    // 0x5b8740: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5b8740: sub             lr, x0, #0x86b
    //     0x5b8744: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8748: blr             lr
    // 0x5b874c: mov             x1, x0
    // 0x5b8750: ldur            x0, [fp, #-0x18]
    // 0x5b8754: r2 = 60
    //     0x5b8754: movz            x2, #0x3c
    // 0x5b8758: branchIfSmi(r0, 0x5b8764)
    //     0x5b8758: tbz             w0, #0, #0x5b8764
    // 0x5b875c: r2 = LoadClassIdInstr(r0)
    //     0x5b875c: ldur            x2, [x0, #-1]
    //     0x5b8760: ubfx            x2, x2, #0xc, #0x14
    // 0x5b8764: stp             x1, x0, [SP]
    // 0x5b8768: mov             x0, x2
    // 0x5b876c: mov             lr, x0
    // 0x5b8770: ldr             lr, [x21, lr, lsl #3]
    // 0x5b8774: blr             lr
    // 0x5b8778: tbnz            w0, #4, #0x5b8784
    // 0x5b877c: ldur            x2, [fp, #-8]
    // 0x5b8780: b               #0x5b8684
    // 0x5b8784: r0 = false
    //     0x5b8784: add             x0, NULL, #0x30  ; false
    // 0x5b8788: LeaveFrame
    //     0x5b8788: mov             SP, fp
    //     0x5b878c: ldp             fp, lr, [SP], #0x10
    // 0x5b8790: ret
    //     0x5b8790: ret             
    // 0x5b8794: r0 = true
    //     0x5b8794: add             x0, NULL, #0x20  ; true
    // 0x5b8798: LeaveFrame
    //     0x5b8798: mov             SP, fp
    //     0x5b879c: ldp             fp, lr, [SP], #0x10
    // 0x5b87a0: ret
    //     0x5b87a0: ret             
    // 0x5b87a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b87a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b87a8: b               #0x5b85a0
    // 0x5b87ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b87ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b87b0: b               #0x5b8698
  }
}
