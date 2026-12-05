// lib: , url: package:petitparser/src/parser/character/lookup.dart

// class id: 1049464, size: 0x8
class :: {
}

// class id: 496, size: 0x1c, field offset: 0x8
class LookupCharPredicate extends Object
    implements CharacterPredicate {

  _ LookupCharPredicate(/* No info */) {
    // ** addr: 0x4d2410, size: 0x1d0
    // 0x4d2410: EnterFrame
    //     0x4d2410: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2414: mov             fp, SP
    // 0x4d2418: AllocStack(0x20)
    //     0x4d2418: sub             SP, SP, #0x20
    // 0x4d241c: SetupParameters(LookupCharPredicate this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4d241c: mov             x0, x2
    //     0x4d2420: stur            x2, [fp, #-0x10]
    //     0x4d2424: mov             x2, x1
    //     0x4d2428: stur            x1, [fp, #-8]
    // 0x4d242c: CheckStackOverflow
    //     0x4d242c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2430: cmp             SP, x16
    //     0x4d2434: b.ls            #0x4d25c4
    // 0x4d2438: mov             x1, x0
    // 0x4d243c: r0 = first()
    //     0x4d243c: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x4d2440: LoadField: r2 = r0->field_7
    //     0x4d2440: ldur            x2, [x0, #7]
    // 0x4d2444: ldur            x0, [fp, #-8]
    // 0x4d2448: stur            x2, [fp, #-0x18]
    // 0x4d244c: StoreField: r0->field_7 = r2
    //     0x4d244c: stur            x2, [x0, #7]
    // 0x4d2450: ldur            x1, [fp, #-0x10]
    // 0x4d2454: r0 = last()
    //     0x4d2454: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x4d2458: LoadField: r1 = r0->field_f
    //     0x4d2458: ldur            x1, [x0, #0xf]
    // 0x4d245c: ldur            x0, [fp, #-8]
    // 0x4d2460: StoreField: r0->field_f = r1
    //     0x4d2460: stur            x1, [x0, #0xf]
    // 0x4d2464: ldur            x1, [fp, #-0x10]
    // 0x4d2468: r0 = last()
    //     0x4d2468: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x4d246c: LoadField: r2 = r0->field_f
    //     0x4d246c: ldur            x2, [x0, #0xf]
    // 0x4d2470: ldur            x1, [fp, #-0x10]
    // 0x4d2474: stur            x2, [fp, #-0x20]
    // 0x4d2478: r0 = first()
    //     0x4d2478: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x4d247c: LoadField: r1 = r0->field_7
    //     0x4d247c: ldur            x1, [x0, #7]
    // 0x4d2480: ldur            x0, [fp, #-0x20]
    // 0x4d2484: sub             x2, x0, x1
    // 0x4d2488: add             x0, x2, #1
    // 0x4d248c: add             x1, x0, #0x1f
    // 0x4d2490: asr             x2, x1, #5
    // 0x4d2494: stur            x2, [fp, #-0x20]
    // 0x4d2498: r0 = BoxInt64Instr(r2)
    //     0x4d2498: sbfiz           x0, x2, #1, #0x1f
    //     0x4d249c: cmp             x2, x0, asr #1
    //     0x4d24a0: b.eq            #0x4d24ac
    //     0x4d24a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d24a8: stur            x2, [x0, #7]
    // 0x4d24ac: mov             x4, x0
    // 0x4d24b0: r0 = AllocateUint32Array()
    //     0x4d24b0: bl              #0x85cb10  ; AllocateUint32ArrayStub
    // 0x4d24b4: mov             x3, x0
    // 0x4d24b8: ldur            x2, [fp, #-8]
    // 0x4d24bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d24bc: stur            w0, [x2, #0x17]
    //     0x4d24c0: ldurb           w16, [x2, #-1]
    //     0x4d24c4: ldurb           w17, [x0, #-1]
    //     0x4d24c8: and             x16, x17, x16, lsr #2
    //     0x4d24cc: tst             x16, HEAP, lsr #32
    //     0x4d24d0: b.eq            #0x4d24d8
    //     0x4d24d4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4d24d8: ldur            x2, [fp, #-0x10]
    // 0x4d24dc: LoadField: r4 = r2->field_b
    //     0x4d24dc: ldur            w4, [x2, #0xb]
    // 0x4d24e0: r5 = LoadInt32Instr(r4)
    //     0x4d24e0: sbfx            x5, x4, #1, #0x1f
    // 0x4d24e4: LoadField: r4 = r2->field_f
    //     0x4d24e4: ldur            w4, [x2, #0xf]
    // 0x4d24e8: DecompressPointer r4
    //     0x4d24e8: add             x4, x4, HEAP, lsl #32
    // 0x4d24ec: ldur            x2, [fp, #-0x18]
    // 0x4d24f0: r7 = 0
    //     0x4d24f0: movz            x7, #0
    // 0x4d24f4: r6 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000, 0x8000, 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, 0x4000000, 0x8000000, 0x10000000, 0x20000000, 1073741824, 2147483648]
    //     0x4d24f4: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2da70] List<int>(32)
    //     0x4d24f8: ldr             x6, [x6, #0xa70]
    // 0x4d24fc: CheckStackOverflow
    //     0x4d24fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2500: cmp             SP, x16
    //     0x4d2504: b.ls            #0x4d25cc
    // 0x4d2508: cmp             x7, x5
    // 0x4d250c: b.ge            #0x4d25b4
    // 0x4d2510: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x4d2510: add             x16, x4, x7, lsl #2
    //     0x4d2514: ldur            w8, [x16, #0xf]
    // 0x4d2518: DecompressPointer r8
    //     0x4d2518: add             x8, x8, HEAP, lsl #32
    // 0x4d251c: add             x9, x7, #1
    // 0x4d2520: LoadField: r7 = r8->field_7
    //     0x4d2520: ldur            x7, [x8, #7]
    // 0x4d2524: sub             x10, x7, x2
    // 0x4d2528: LoadField: r7 = r8->field_f
    //     0x4d2528: ldur            x7, [x8, #0xf]
    // 0x4d252c: sub             x8, x7, x2
    // 0x4d2530: mov             x7, x10
    // 0x4d2534: CheckStackOverflow
    //     0x4d2534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2538: cmp             SP, x16
    //     0x4d253c: b.ls            #0x4d25d4
    // 0x4d2540: cmp             x7, x8
    // 0x4d2544: b.gt            #0x4d25ac
    // 0x4d2548: asr             x10, x7, #5
    // 0x4d254c: ldur            x0, [fp, #-0x20]
    // 0x4d2550: mov             x1, x10
    // 0x4d2554: cmp             x1, x0
    // 0x4d2558: b.hs            #0x4d25dc
    // 0x4d255c: ArrayLoad: r1 = r3[r10]  ; List_4
    //     0x4d255c: add             x16, x3, x10, lsl #2
    //     0x4d2560: ldur            w1, [x16, #0x17]
    // 0x4d2564: mov             x11, x7
    // 0x4d2568: ubfx            x11, x11, #0, #0x20
    // 0x4d256c: and             w12, w11, #0x1f
    // 0x4d2570: ubfx            x12, x12, #0, #0x20
    // 0x4d2574: ArrayLoad: r11 = r6[r12]  ; Unknown_4
    //     0x4d2574: add             x16, x6, x12, lsl #2
    //     0x4d2578: ldur            w11, [x16, #0xf]
    // 0x4d257c: DecompressPointer r11
    //     0x4d257c: add             x11, x11, HEAP, lsl #32
    // 0x4d2580: ubfx            x1, x1, #0, #0x20
    // 0x4d2584: r12 = LoadInt32Instr(r11)
    //     0x4d2584: sbfx            x12, x11, #1, #0x1f
    //     0x4d2588: tbz             w11, #0, #0x4d2590
    //     0x4d258c: ldur            x12, [x11, #7]
    // 0x4d2590: orr             x11, x1, x12
    // 0x4d2594: ubfx            x11, x11, #0, #0x20
    // 0x4d2598: ArrayStore: r3[r10] = r11  ; List_4
    //     0x4d2598: add             x1, x3, x10, lsl #2
    //     0x4d259c: stur            w11, [x1, #0x17]
    // 0x4d25a0: add             x0, x7, #1
    // 0x4d25a4: mov             x7, x0
    // 0x4d25a8: b               #0x4d2534
    // 0x4d25ac: mov             x7, x9
    // 0x4d25b0: b               #0x4d24fc
    // 0x4d25b4: r0 = Null
    //     0x4d25b4: mov             x0, NULL
    // 0x4d25b8: LeaveFrame
    //     0x4d25b8: mov             SP, fp
    //     0x4d25bc: ldp             fp, lr, [SP], #0x10
    // 0x4d25c0: ret
    //     0x4d25c0: ret             
    // 0x4d25c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d25c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d25c8: b               #0x4d2438
    // 0x4d25cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d25cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d25d0: b               #0x4d2508
    // 0x4d25d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d25d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d25d8: b               #0x4d2540
    // 0x4d25dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4d25dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ test(/* No info */) {
    // ** addr: 0x84f704, size: 0xa8
    // 0x84f704: EnterFrame
    //     0x84f704: stp             fp, lr, [SP, #-0x10]!
    //     0x84f708: mov             fp, SP
    // 0x84f70c: LoadField: r3 = r1->field_7
    //     0x84f70c: ldur            x3, [x1, #7]
    // 0x84f710: cmp             x3, x2
    // 0x84f714: b.gt            #0x84f798
    // 0x84f718: LoadField: r4 = r1->field_f
    //     0x84f718: ldur            x4, [x1, #0xf]
    // 0x84f71c: cmp             x2, x4
    // 0x84f720: b.gt            #0x84f798
    // 0x84f724: r4 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000, 0x8000, 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, 0x4000000, 0x8000000, 0x10000000, 0x20000000, 1073741824, 2147483648]
    //     0x84f724: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da70] List<int>(32)
    //     0x84f728: ldr             x4, [x4, #0xa70]
    // 0x84f72c: sub             x5, x2, x3
    // 0x84f730: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x84f730: ldur            w2, [x1, #0x17]
    // 0x84f734: DecompressPointer r2
    //     0x84f734: add             x2, x2, HEAP, lsl #32
    // 0x84f738: asr             x3, x5, #5
    // 0x84f73c: LoadField: r6 = r2->field_13
    //     0x84f73c: ldur            w6, [x2, #0x13]
    // 0x84f740: r0 = LoadInt32Instr(r6)
    //     0x84f740: sbfx            x0, x6, #1, #0x1f
    // 0x84f744: mov             x1, x3
    // 0x84f748: cmp             x1, x0
    // 0x84f74c: b.hs            #0x84f7a8
    // 0x84f750: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x84f750: add             x16, x2, x3, lsl #2
    //     0x84f754: ldur            w1, [x16, #0x17]
    // 0x84f758: ubfx            x5, x5, #0, #0x20
    // 0x84f75c: and             w2, w5, #0x1f
    // 0x84f760: ubfx            x2, x2, #0, #0x20
    // 0x84f764: ArrayLoad: r3 = r4[r2]  ; Unknown_4
    //     0x84f764: add             x16, x4, x2, lsl #2
    //     0x84f768: ldur            w3, [x16, #0xf]
    // 0x84f76c: DecompressPointer r3
    //     0x84f76c: add             x3, x3, HEAP, lsl #32
    // 0x84f770: r2 = LoadInt32Instr(r3)
    //     0x84f770: sbfx            x2, x3, #1, #0x1f
    //     0x84f774: tbz             w3, #0, #0x84f77c
    //     0x84f778: ldur            x2, [x3, #7]
    // 0x84f77c: and             x3, x1, x2
    // 0x84f780: cbnz            w3, #0x84f78c
    // 0x84f784: r1 = false
    //     0x84f784: add             x1, NULL, #0x30  ; false
    // 0x84f788: b               #0x84f790
    // 0x84f78c: r1 = true
    //     0x84f78c: add             x1, NULL, #0x20  ; true
    // 0x84f790: mov             x0, x1
    // 0x84f794: b               #0x84f79c
    // 0x84f798: r0 = false
    //     0x84f798: add             x0, NULL, #0x30  ; false
    // 0x84f79c: LeaveFrame
    //     0x84f79c: mov             SP, fp
    //     0x84f7a0: ldp             fp, lr, [SP], #0x10
    // 0x84f7a4: ret
    //     0x84f7a4: ret             
    // 0x84f7a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84f7a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
