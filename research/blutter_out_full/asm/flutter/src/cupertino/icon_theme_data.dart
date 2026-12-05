// lib: , url: package:flutter/src/cupertino/icon_theme_data.dart

// class id: 1048836, size: 0x8
class :: {
}

// class id: 2819, size: 0x2c, field offset: 0x2c
//   const constructor, 
class CupertinoIconThemeData extends _MixinApplication164&IconThemeData&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x7f24c4, size: 0x434
    // 0x7f24c4: EnterFrame
    //     0x7f24c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f24c8: mov             fp, SP
    // 0x7f24cc: AllocStack(0x48)
    //     0x7f24cc: sub             SP, SP, #0x48
    // 0x7f24d0: SetupParameters(CupertinoIconThemeData this /* r1 => r0, fp-0x40 */, {dynamic applyTextScaling = Null /* r3, fp-0x38 */, dynamic color = Null /* r5 */, dynamic fill = Null /* r6 */, dynamic grade = Null /* r7 */, dynamic opacity = Null /* r8 */, dynamic opticalSize = Null /* r9 */, dynamic size = Null /* r10 */, dynamic weight = Null /* r1 */})
    //     0x7f24d0: mov             x0, x1
    //     0x7f24d4: stur            x1, [fp, #-0x40]
    //     0x7f24d8: ldur            w1, [x4, #0x13]
    //     0x7f24dc: ldur            w2, [x4, #0x1f]
    //     0x7f24e0: add             x2, x2, HEAP, lsl #32
    //     0x7f24e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15588] "applyTextScaling"
    //     0x7f24e8: ldr             x16, [x16, #0x588]
    //     0x7f24ec: cmp             w2, w16
    //     0x7f24f0: b.ne            #0x7f2514
    //     0x7f24f4: ldur            w2, [x4, #0x23]
    //     0x7f24f8: add             x2, x2, HEAP, lsl #32
    //     0x7f24fc: sub             w3, w1, w2
    //     0x7f2500: add             x2, fp, w3, sxtw #2
    //     0x7f2504: ldr             x2, [x2, #8]
    //     0x7f2508: mov             x3, x2
    //     0x7f250c: movz            x2, #0x1
    //     0x7f2510: b               #0x7f251c
    //     0x7f2514: mov             x3, NULL
    //     0x7f2518: movz            x2, #0
    //     0x7f251c: stur            x3, [fp, #-0x38]
    //     0x7f2520: lsl             x5, x2, #1
    //     0x7f2524: lsl             w6, w5, #1
    //     0x7f2528: add             w7, w6, #8
    //     0x7f252c: add             x16, x4, w7, sxtw #1
    //     0x7f2530: ldur            w8, [x16, #0xf]
    //     0x7f2534: add             x8, x8, HEAP, lsl #32
    //     0x7f2538: add             x16, PP, #0xb, lsl #12  ; [pp+0xb640] "color"
    //     0x7f253c: ldr             x16, [x16, #0x640]
    //     0x7f2540: cmp             w8, w16
    //     0x7f2544: b.ne            #0x7f2578
    //     0x7f2548: add             w2, w6, #0xa
    //     0x7f254c: add             x16, x4, w2, sxtw #1
    //     0x7f2550: ldur            w6, [x16, #0xf]
    //     0x7f2554: add             x6, x6, HEAP, lsl #32
    //     0x7f2558: sub             w2, w1, w6
    //     0x7f255c: add             x6, fp, w2, sxtw #2
    //     0x7f2560: ldr             x6, [x6, #8]
    //     0x7f2564: add             w2, w5, #2
    //     0x7f2568: sbfx            x5, x2, #1, #0x1f
    //     0x7f256c: mov             x2, x5
    //     0x7f2570: mov             x5, x6
    //     0x7f2574: b               #0x7f257c
    //     0x7f2578: mov             x5, NULL
    //     0x7f257c: lsl             x6, x2, #1
    //     0x7f2580: lsl             w7, w6, #1
    //     0x7f2584: add             w8, w7, #8
    //     0x7f2588: add             x16, x4, w8, sxtw #1
    //     0x7f258c: ldur            w9, [x16, #0xf]
    //     0x7f2590: add             x9, x9, HEAP, lsl #32
    //     0x7f2594: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] "fill"
    //     0x7f2598: ldr             x16, [x16, #0x590]
    //     0x7f259c: cmp             w9, w16
    //     0x7f25a0: b.ne            #0x7f25d4
    //     0x7f25a4: add             w2, w7, #0xa
    //     0x7f25a8: add             x16, x4, w2, sxtw #1
    //     0x7f25ac: ldur            w7, [x16, #0xf]
    //     0x7f25b0: add             x7, x7, HEAP, lsl #32
    //     0x7f25b4: sub             w2, w1, w7
    //     0x7f25b8: add             x7, fp, w2, sxtw #2
    //     0x7f25bc: ldr             x7, [x7, #8]
    //     0x7f25c0: add             w2, w6, #2
    //     0x7f25c4: sbfx            x6, x2, #1, #0x1f
    //     0x7f25c8: mov             x2, x6
    //     0x7f25cc: mov             x6, x7
    //     0x7f25d0: b               #0x7f25d8
    //     0x7f25d4: mov             x6, NULL
    //     0x7f25d8: lsl             x7, x2, #1
    //     0x7f25dc: lsl             w8, w7, #1
    //     0x7f25e0: add             w9, w8, #8
    //     0x7f25e4: add             x16, x4, w9, sxtw #1
    //     0x7f25e8: ldur            w10, [x16, #0xf]
    //     0x7f25ec: add             x10, x10, HEAP, lsl #32
    //     0x7f25f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15598] "grade"
    //     0x7f25f4: ldr             x16, [x16, #0x598]
    //     0x7f25f8: cmp             w10, w16
    //     0x7f25fc: b.ne            #0x7f2630
    //     0x7f2600: add             w2, w8, #0xa
    //     0x7f2604: add             x16, x4, w2, sxtw #1
    //     0x7f2608: ldur            w8, [x16, #0xf]
    //     0x7f260c: add             x8, x8, HEAP, lsl #32
    //     0x7f2610: sub             w2, w1, w8
    //     0x7f2614: add             x8, fp, w2, sxtw #2
    //     0x7f2618: ldr             x8, [x8, #8]
    //     0x7f261c: add             w2, w7, #2
    //     0x7f2620: sbfx            x7, x2, #1, #0x1f
    //     0x7f2624: mov             x2, x7
    //     0x7f2628: mov             x7, x8
    //     0x7f262c: b               #0x7f2634
    //     0x7f2630: mov             x7, NULL
    //     0x7f2634: lsl             x8, x2, #1
    //     0x7f2638: lsl             w9, w8, #1
    //     0x7f263c: add             w10, w9, #8
    //     0x7f2640: add             x16, x4, w10, sxtw #1
    //     0x7f2644: ldur            w11, [x16, #0xf]
    //     0x7f2648: add             x11, x11, HEAP, lsl #32
    //     0x7f264c: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] "opacity"
    //     0x7f2650: ldr             x16, [x16, #0x5a0]
    //     0x7f2654: cmp             w11, w16
    //     0x7f2658: b.ne            #0x7f268c
    //     0x7f265c: add             w2, w9, #0xa
    //     0x7f2660: add             x16, x4, w2, sxtw #1
    //     0x7f2664: ldur            w9, [x16, #0xf]
    //     0x7f2668: add             x9, x9, HEAP, lsl #32
    //     0x7f266c: sub             w2, w1, w9
    //     0x7f2670: add             x9, fp, w2, sxtw #2
    //     0x7f2674: ldr             x9, [x9, #8]
    //     0x7f2678: add             w2, w8, #2
    //     0x7f267c: sbfx            x8, x2, #1, #0x1f
    //     0x7f2680: mov             x2, x8
    //     0x7f2684: mov             x8, x9
    //     0x7f2688: b               #0x7f2690
    //     0x7f268c: mov             x8, NULL
    //     0x7f2690: lsl             x9, x2, #1
    //     0x7f2694: lsl             w10, w9, #1
    //     0x7f2698: add             w11, w10, #8
    //     0x7f269c: add             x16, x4, w11, sxtw #1
    //     0x7f26a0: ldur            w12, [x16, #0xf]
    //     0x7f26a4: add             x12, x12, HEAP, lsl #32
    //     0x7f26a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a8] "opticalSize"
    //     0x7f26ac: ldr             x16, [x16, #0x5a8]
    //     0x7f26b0: cmp             w12, w16
    //     0x7f26b4: b.ne            #0x7f26e8
    //     0x7f26b8: add             w2, w10, #0xa
    //     0x7f26bc: add             x16, x4, w2, sxtw #1
    //     0x7f26c0: ldur            w10, [x16, #0xf]
    //     0x7f26c4: add             x10, x10, HEAP, lsl #32
    //     0x7f26c8: sub             w2, w1, w10
    //     0x7f26cc: add             x10, fp, w2, sxtw #2
    //     0x7f26d0: ldr             x10, [x10, #8]
    //     0x7f26d4: add             w2, w9, #2
    //     0x7f26d8: sbfx            x9, x2, #1, #0x1f
    //     0x7f26dc: mov             x2, x9
    //     0x7f26e0: mov             x9, x10
    //     0x7f26e4: b               #0x7f26ec
    //     0x7f26e8: mov             x9, NULL
    //     0x7f26ec: lsl             x10, x2, #1
    //     0x7f26f0: lsl             w11, w10, #1
    //     0x7f26f4: add             w12, w11, #8
    //     0x7f26f8: add             x16, x4, w12, sxtw #1
    //     0x7f26fc: ldur            w13, [x16, #0xf]
    //     0x7f2700: add             x13, x13, HEAP, lsl #32
    //     0x7f2704: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b0] "size"
    //     0x7f2708: ldr             x16, [x16, #0x5b0]
    //     0x7f270c: cmp             w13, w16
    //     0x7f2710: b.ne            #0x7f2744
    //     0x7f2714: add             w2, w11, #0xa
    //     0x7f2718: add             x16, x4, w2, sxtw #1
    //     0x7f271c: ldur            w11, [x16, #0xf]
    //     0x7f2720: add             x11, x11, HEAP, lsl #32
    //     0x7f2724: sub             w2, w1, w11
    //     0x7f2728: add             x11, fp, w2, sxtw #2
    //     0x7f272c: ldr             x11, [x11, #8]
    //     0x7f2730: add             w2, w10, #2
    //     0x7f2734: sbfx            x10, x2, #1, #0x1f
    //     0x7f2738: mov             x2, x10
    //     0x7f273c: mov             x10, x11
    //     0x7f2740: b               #0x7f2748
    //     0x7f2744: mov             x10, NULL
    //     0x7f2748: lsl             x11, x2, #1
    //     0x7f274c: lsl             w2, w11, #1
    //     0x7f2750: add             w11, w2, #8
    //     0x7f2754: add             x16, x4, w11, sxtw #1
    //     0x7f2758: ldur            w12, [x16, #0xf]
    //     0x7f275c: add             x12, x12, HEAP, lsl #32
    //     0x7f2760: add             x16, PP, #0x15, lsl #12  ; [pp+0x155b8] "weight"
    //     0x7f2764: ldr             x16, [x16, #0x5b8]
    //     0x7f2768: cmp             w12, w16
    //     0x7f276c: b.ne            #0x7f2790
    //     0x7f2770: add             w11, w2, #0xa
    //     0x7f2774: add             x16, x4, w11, sxtw #1
    //     0x7f2778: ldur            w2, [x16, #0xf]
    //     0x7f277c: add             x2, x2, HEAP, lsl #32
    //     0x7f2780: sub             w4, w1, w2
    //     0x7f2784: add             x1, fp, w4, sxtw #2
    //     0x7f2788: ldr             x1, [x1, #8]
    //     0x7f278c: b               #0x7f2794
    //     0x7f2790: mov             x1, NULL
    // 0x7f2794: CheckStackOverflow
    //     0x7f2794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2798: cmp             SP, x16
    //     0x7f279c: b.ls            #0x7f28f0
    // 0x7f27a0: cmp             w10, NULL
    // 0x7f27a4: b.ne            #0x7f27b4
    // 0x7f27a8: LoadField: r2 = r0->field_7
    //     0x7f27a8: ldur            w2, [x0, #7]
    // 0x7f27ac: DecompressPointer r2
    //     0x7f27ac: add             x2, x2, HEAP, lsl #32
    // 0x7f27b0: b               #0x7f27b8
    // 0x7f27b4: mov             x2, x10
    // 0x7f27b8: stur            x2, [fp, #-0x30]
    // 0x7f27bc: cmp             w6, NULL
    // 0x7f27c0: b.ne            #0x7f27d0
    // 0x7f27c4: LoadField: r4 = r0->field_b
    //     0x7f27c4: ldur            w4, [x0, #0xb]
    // 0x7f27c8: DecompressPointer r4
    //     0x7f27c8: add             x4, x4, HEAP, lsl #32
    // 0x7f27cc: b               #0x7f27d4
    // 0x7f27d0: mov             x4, x6
    // 0x7f27d4: stur            x4, [fp, #-0x28]
    // 0x7f27d8: cmp             w1, NULL
    // 0x7f27dc: b.ne            #0x7f27f0
    // 0x7f27e0: LoadField: r1 = r0->field_f
    //     0x7f27e0: ldur            w1, [x0, #0xf]
    // 0x7f27e4: DecompressPointer r1
    //     0x7f27e4: add             x1, x1, HEAP, lsl #32
    // 0x7f27e8: mov             x6, x1
    // 0x7f27ec: b               #0x7f27f4
    // 0x7f27f0: mov             x6, x1
    // 0x7f27f4: stur            x6, [fp, #-0x20]
    // 0x7f27f8: cmp             w7, NULL
    // 0x7f27fc: b.ne            #0x7f280c
    // 0x7f2800: LoadField: r1 = r0->field_13
    //     0x7f2800: ldur            w1, [x0, #0x13]
    // 0x7f2804: DecompressPointer r1
    //     0x7f2804: add             x1, x1, HEAP, lsl #32
    // 0x7f2808: mov             x7, x1
    // 0x7f280c: stur            x7, [fp, #-0x18]
    // 0x7f2810: cmp             w9, NULL
    // 0x7f2814: b.ne            #0x7f2824
    // 0x7f2818: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7f2818: ldur            w1, [x0, #0x17]
    // 0x7f281c: DecompressPointer r1
    //     0x7f281c: add             x1, x1, HEAP, lsl #32
    // 0x7f2820: mov             x9, x1
    // 0x7f2824: stur            x9, [fp, #-0x10]
    // 0x7f2828: cmp             w5, NULL
    // 0x7f282c: b.ne            #0x7f283c
    // 0x7f2830: LoadField: r1 = r0->field_1b
    //     0x7f2830: ldur            w1, [x0, #0x1b]
    // 0x7f2834: DecompressPointer r1
    //     0x7f2834: add             x1, x1, HEAP, lsl #32
    // 0x7f2838: mov             x5, x1
    // 0x7f283c: stur            x5, [fp, #-8]
    // 0x7f2840: cmp             w8, NULL
    // 0x7f2844: b.ne            #0x7f2858
    // 0x7f2848: mov             x1, x0
    // 0x7f284c: r0 = opacity()
    //     0x7f284c: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x7f2850: mov             x1, x0
    // 0x7f2854: b               #0x7f285c
    // 0x7f2858: mov             x1, x8
    // 0x7f285c: ldur            x0, [fp, #-0x38]
    // 0x7f2860: stur            x1, [fp, #-0x48]
    // 0x7f2864: cmp             w0, NULL
    // 0x7f2868: b.ne            #0x7f2880
    // 0x7f286c: ldur            x0, [fp, #-0x40]
    // 0x7f2870: LoadField: r2 = r0->field_27
    //     0x7f2870: ldur            w2, [x0, #0x27]
    // 0x7f2874: DecompressPointer r2
    //     0x7f2874: add             x2, x2, HEAP, lsl #32
    // 0x7f2878: mov             x7, x2
    // 0x7f287c: b               #0x7f2884
    // 0x7f2880: mov             x7, x0
    // 0x7f2884: ldur            x0, [fp, #-0x30]
    // 0x7f2888: ldur            x2, [fp, #-0x28]
    // 0x7f288c: ldur            x3, [fp, #-0x20]
    // 0x7f2890: ldur            x4, [fp, #-0x18]
    // 0x7f2894: ldur            x5, [fp, #-0x10]
    // 0x7f2898: ldur            x6, [fp, #-8]
    // 0x7f289c: stur            x7, [fp, #-0x38]
    // 0x7f28a0: r0 = CupertinoIconThemeData()
    //     0x7f28a0: bl              #0x5316e8  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x2c)
    // 0x7f28a4: ldur            x1, [fp, #-0x30]
    // 0x7f28a8: StoreField: r0->field_7 = r1
    //     0x7f28a8: stur            w1, [x0, #7]
    // 0x7f28ac: ldur            x1, [fp, #-0x28]
    // 0x7f28b0: StoreField: r0->field_b = r1
    //     0x7f28b0: stur            w1, [x0, #0xb]
    // 0x7f28b4: ldur            x1, [fp, #-0x20]
    // 0x7f28b8: StoreField: r0->field_f = r1
    //     0x7f28b8: stur            w1, [x0, #0xf]
    // 0x7f28bc: ldur            x1, [fp, #-0x18]
    // 0x7f28c0: StoreField: r0->field_13 = r1
    //     0x7f28c0: stur            w1, [x0, #0x13]
    // 0x7f28c4: ldur            x1, [fp, #-0x10]
    // 0x7f28c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f28c8: stur            w1, [x0, #0x17]
    // 0x7f28cc: ldur            x1, [fp, #-8]
    // 0x7f28d0: StoreField: r0->field_1b = r1
    //     0x7f28d0: stur            w1, [x0, #0x1b]
    // 0x7f28d4: ldur            x1, [fp, #-0x38]
    // 0x7f28d8: StoreField: r0->field_27 = r1
    //     0x7f28d8: stur            w1, [x0, #0x27]
    // 0x7f28dc: ldur            x1, [fp, #-0x48]
    // 0x7f28e0: StoreField: r0->field_1f = r1
    //     0x7f28e0: stur            w1, [x0, #0x1f]
    // 0x7f28e4: LeaveFrame
    //     0x7f28e4: mov             SP, fp
    //     0x7f28e8: ldp             fp, lr, [SP], #0x10
    // 0x7f28ec: ret
    //     0x7f28ec: ret             
    // 0x7f28f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f28f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f28f4: b               #0x7f27a0
  }
}
