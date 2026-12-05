// lib: , url: package:flutter/src/cupertino/theme.dart

// class id: 1048847, size: 0x8
class :: {
}

// class id: 1375, size: 0x10, field offset: 0x8
//   const constructor, 
class _CupertinoTextThemeDefaults extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_c;

  _ createDefaults(/* No info */) {
    // ** addr: 0x700748, size: 0x34
    // 0x700748: EnterFrame
    //     0x700748: stp             fp, lr, [SP, #-0x10]!
    //     0x70074c: mov             fp, SP
    // 0x700750: AllocStack(0x8)
    //     0x700750: sub             SP, SP, #8
    // 0x700754: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x700754: stur            x2, [fp, #-8]
    // 0x700758: r0 = _DefaultCupertinoTextThemeData()
    //     0x700758: bl              #0x70077c  ; Allocate_DefaultCupertinoTextThemeDataStub -> _DefaultCupertinoTextThemeData (size=0x34)
    // 0x70075c: r1 = Instance__TextThemeDefaultsBuilder
    //     0x70075c: add             x1, PP, #0x16, lsl #12  ; [pp+0x161c0] Obj!_TextThemeDefaultsBuilder@85e271
    //     0x700760: ldr             x1, [x1, #0x1c0]
    // 0x700764: StoreField: r0->field_7 = r1
    //     0x700764: stur            w1, [x0, #7]
    // 0x700768: ldur            x1, [fp, #-8]
    // 0x70076c: StoreField: r0->field_b = r1
    //     0x70076c: stur            w1, [x0, #0xb]
    // 0x700770: LeaveFrame
    //     0x700770: mov             SP, fp
    //     0x700774: ldp             fp, lr, [SP], #0x10
    // 0x700778: ret
    //     0x700778: ret             
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x7d2928, size: 0x80
    // 0x7d2928: EnterFrame
    //     0x7d2928: stp             fp, lr, [SP, #-0x10]!
    //     0x7d292c: mov             fp, SP
    // 0x7d2930: AllocStack(0x18)
    //     0x7d2930: sub             SP, SP, #0x18
    // 0x7d2934: SetupParameters(_CupertinoTextThemeDefaults this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7d2934: mov             x3, x1
    //     0x7d2938: mov             x0, x2
    //     0x7d293c: stur            x1, [fp, #-8]
    //     0x7d2940: stur            x2, [fp, #-0x10]
    // 0x7d2944: CheckStackOverflow
    //     0x7d2944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2948: cmp             SP, x16
    //     0x7d294c: b.ls            #0x7d29a0
    // 0x7d2950: LoadField: r1 = r3->field_7
    //     0x7d2950: ldur            w1, [x3, #7]
    // 0x7d2954: DecompressPointer r1
    //     0x7d2954: add             x1, x1, HEAP, lsl #32
    // 0x7d2958: mov             x2, x0
    // 0x7d295c: r0 = resolveFrom()
    //     0x7d295c: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7d2960: mov             x3, x0
    // 0x7d2964: ldur            x0, [fp, #-8]
    // 0x7d2968: stur            x3, [fp, #-0x18]
    // 0x7d296c: LoadField: r1 = r0->field_b
    //     0x7d296c: ldur            w1, [x0, #0xb]
    // 0x7d2970: DecompressPointer r1
    //     0x7d2970: add             x1, x1, HEAP, lsl #32
    // 0x7d2974: ldur            x2, [fp, #-0x10]
    // 0x7d2978: r0 = resolveFrom()
    //     0x7d2978: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7d297c: stur            x0, [fp, #-8]
    // 0x7d2980: r0 = _CupertinoTextThemeDefaults()
    //     0x7d2980: bl              #0x7d29a8  ; Allocate_CupertinoTextThemeDefaultsStub -> _CupertinoTextThemeDefaults (size=0x10)
    // 0x7d2984: ldur            x1, [fp, #-0x18]
    // 0x7d2988: StoreField: r0->field_7 = r1
    //     0x7d2988: stur            w1, [x0, #7]
    // 0x7d298c: ldur            x1, [fp, #-8]
    // 0x7d2990: StoreField: r0->field_b = r1
    //     0x7d2990: stur            w1, [x0, #0xb]
    // 0x7d2994: LeaveFrame
    //     0x7d2994: mov             SP, fp
    //     0x7d2998: ldp             fp, lr, [SP], #0x10
    // 0x7d299c: ret
    //     0x7d299c: ret             
    // 0x7d29a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d29a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d29a4: b               #0x7d2950
  }
}

// class id: 1376, size: 0x28, field offset: 0x8
//   const constructor, 
class _CupertinoThemeDefaults extends Object {

  CupertinoDynamicColor field_c;
  Color field_10;
  CupertinoDynamicColor field_14;
  CupertinoDynamicColor field_18;
  CupertinoDynamicColor field_1c;
  bool field_20;
  _CupertinoTextThemeDefaults field_24;

  _ resolveFrom(/* No info */) {
    // ** addr: 0x7d27e8, size: 0x134
    // 0x7d27e8: EnterFrame
    //     0x7d27e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d27ec: mov             fp, SP
    // 0x7d27f0: AllocStack(0x38)
    //     0x7d27f0: sub             SP, SP, #0x38
    // 0x7d27f4: SetupParameters(_CupertinoThemeDefaults this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7d27f4: mov             x4, x1
    //     0x7d27f8: mov             x0, x2
    //     0x7d27fc: stur            x1, [fp, #-8]
    //     0x7d2800: stur            x2, [fp, #-0x10]
    //     0x7d2804: stur            x3, [fp, #-0x18]
    // 0x7d2808: CheckStackOverflow
    //     0x7d2808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d280c: cmp             SP, x16
    //     0x7d2810: b.ls            #0x7d2914
    // 0x7d2814: LoadField: r1 = r4->field_b
    //     0x7d2814: ldur            w1, [x4, #0xb]
    // 0x7d2818: DecompressPointer r1
    //     0x7d2818: add             x1, x1, HEAP, lsl #32
    // 0x7d281c: mov             x2, x0
    // 0x7d2820: r0 = resolveFrom()
    //     0x7d2820: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7d2824: mov             x3, x0
    // 0x7d2828: ldur            x0, [fp, #-8]
    // 0x7d282c: stur            x3, [fp, #-0x20]
    // 0x7d2830: LoadField: r1 = r0->field_13
    //     0x7d2830: ldur            w1, [x0, #0x13]
    // 0x7d2834: DecompressPointer r1
    //     0x7d2834: add             x1, x1, HEAP, lsl #32
    // 0x7d2838: ldur            x2, [fp, #-0x10]
    // 0x7d283c: r0 = resolveFrom()
    //     0x7d283c: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7d2840: mov             x3, x0
    // 0x7d2844: ldur            x0, [fp, #-8]
    // 0x7d2848: stur            x3, [fp, #-0x28]
    // 0x7d284c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d284c: ldur            w1, [x0, #0x17]
    // 0x7d2850: DecompressPointer r1
    //     0x7d2850: add             x1, x1, HEAP, lsl #32
    // 0x7d2854: ldur            x2, [fp, #-0x10]
    // 0x7d2858: r0 = resolveFrom()
    //     0x7d2858: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7d285c: mov             x3, x0
    // 0x7d2860: ldur            x0, [fp, #-8]
    // 0x7d2864: stur            x3, [fp, #-0x30]
    // 0x7d2868: LoadField: r1 = r0->field_1b
    //     0x7d2868: ldur            w1, [x0, #0x1b]
    // 0x7d286c: DecompressPointer r1
    //     0x7d286c: add             x1, x1, HEAP, lsl #32
    // 0x7d2870: ldur            x2, [fp, #-0x10]
    // 0x7d2874: r0 = resolveFrom()
    //     0x7d2874: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7d2878: mov             x3, x0
    // 0x7d287c: ldur            x0, [fp, #-0x18]
    // 0x7d2880: stur            x3, [fp, #-0x38]
    // 0x7d2884: tbnz            w0, #4, #0x7d28a4
    // 0x7d2888: ldur            x0, [fp, #-8]
    // 0x7d288c: LoadField: r1 = r0->field_23
    //     0x7d288c: ldur            w1, [x0, #0x23]
    // 0x7d2890: DecompressPointer r1
    //     0x7d2890: add             x1, x1, HEAP, lsl #32
    // 0x7d2894: ldur            x2, [fp, #-0x10]
    // 0x7d2898: r0 = resolveFrom()
    //     0x7d2898: bl              #0x7d2928  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::resolveFrom
    // 0x7d289c: mov             x4, x0
    // 0x7d28a0: b               #0x7d28b4
    // 0x7d28a4: ldur            x0, [fp, #-8]
    // 0x7d28a8: LoadField: r1 = r0->field_23
    //     0x7d28a8: ldur            w1, [x0, #0x23]
    // 0x7d28ac: DecompressPointer r1
    //     0x7d28ac: add             x1, x1, HEAP, lsl #32
    // 0x7d28b0: mov             x4, x1
    // 0x7d28b4: ldur            x3, [fp, #-0x20]
    // 0x7d28b8: ldur            x2, [fp, #-0x28]
    // 0x7d28bc: ldur            x1, [fp, #-0x30]
    // 0x7d28c0: ldur            x0, [fp, #-0x38]
    // 0x7d28c4: stur            x4, [fp, #-8]
    // 0x7d28c8: r0 = _CupertinoThemeDefaults()
    //     0x7d28c8: bl              #0x7d291c  ; Allocate_CupertinoThemeDefaultsStub -> _CupertinoThemeDefaults (size=0x28)
    // 0x7d28cc: ldur            x1, [fp, #-0x20]
    // 0x7d28d0: StoreField: r0->field_b = r1
    //     0x7d28d0: stur            w1, [x0, #0xb]
    // 0x7d28d4: r1 = Instance_Color
    //     0x7d28d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7d28d8: ldr             x1, [x1, #0x478]
    // 0x7d28dc: StoreField: r0->field_f = r1
    //     0x7d28dc: stur            w1, [x0, #0xf]
    // 0x7d28e0: ldur            x1, [fp, #-0x28]
    // 0x7d28e4: StoreField: r0->field_13 = r1
    //     0x7d28e4: stur            w1, [x0, #0x13]
    // 0x7d28e8: ldur            x1, [fp, #-0x30]
    // 0x7d28ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x7d28ec: stur            w1, [x0, #0x17]
    // 0x7d28f0: ldur            x1, [fp, #-0x38]
    // 0x7d28f4: StoreField: r0->field_1b = r1
    //     0x7d28f4: stur            w1, [x0, #0x1b]
    // 0x7d28f8: r1 = false
    //     0x7d28f8: add             x1, NULL, #0x30  ; false
    // 0x7d28fc: StoreField: r0->field_1f = r1
    //     0x7d28fc: stur            w1, [x0, #0x1f]
    // 0x7d2900: ldur            x1, [fp, #-8]
    // 0x7d2904: StoreField: r0->field_23 = r1
    //     0x7d2904: stur            w1, [x0, #0x23]
    // 0x7d2908: LeaveFrame
    //     0x7d2908: mov             SP, fp
    //     0x7d290c: ldp             fp, lr, [SP], #0x10
    // 0x7d2910: ret
    //     0x7d2910: ret             
    // 0x7d2914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2914: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2918: b               #0x7d2814
  }
}

// class id: 2192, size: 0x28, field offset: 0x8
//   const constructor, 
class NoDefaultCupertinoThemeData extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x64d6d4, size: 0x50
    // 0x64d6d4: EnterFrame
    //     0x64d6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x64d6d8: mov             fp, SP
    // 0x64d6dc: AllocStack(0x18)
    //     0x64d6dc: sub             SP, SP, #0x18
    // 0x64d6e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x64d6e0: stur            x2, [fp, #-0x18]
    // 0x64d6e4: LoadField: r0 = r1->field_1f
    //     0x64d6e4: ldur            w0, [x1, #0x1f]
    // 0x64d6e8: DecompressPointer r0
    //     0x64d6e8: add             x0, x0, HEAP, lsl #32
    // 0x64d6ec: stur            x0, [fp, #-0x10]
    // 0x64d6f0: LoadField: r3 = r1->field_23
    //     0x64d6f0: ldur            w3, [x1, #0x23]
    // 0x64d6f4: DecompressPointer r3
    //     0x64d6f4: add             x3, x3, HEAP, lsl #32
    // 0x64d6f8: stur            x3, [fp, #-8]
    // 0x64d6fc: r0 = NoDefaultCupertinoThemeData()
    //     0x64d6fc: bl              #0x53f704  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0x64d700: ldur            x1, [fp, #-0x18]
    // 0x64d704: StoreField: r0->field_13 = r1
    //     0x64d704: stur            w1, [x0, #0x13]
    // 0x64d708: ldur            x1, [fp, #-0x10]
    // 0x64d70c: StoreField: r0->field_1f = r1
    //     0x64d70c: stur            w1, [x0, #0x1f]
    // 0x64d710: ldur            x1, [fp, #-8]
    // 0x64d714: StoreField: r0->field_23 = r1
    //     0x64d714: stur            w1, [x0, #0x23]
    // 0x64d718: LeaveFrame
    //     0x64d718: mov             SP, fp
    //     0x64d71c: ldp             fp, lr, [SP], #0x10
    // 0x64d720: ret
    //     0x64d720: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7004b0, size: 0x298
    // 0x7004b0: EnterFrame
    //     0x7004b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7004b4: mov             fp, SP
    // 0x7004b8: AllocStack(0x48)
    //     0x7004b8: sub             SP, SP, #0x48
    // 0x7004bc: CheckStackOverflow
    //     0x7004bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7004c0: cmp             SP, x16
    //     0x7004c4: b.ls            #0x700740
    // 0x7004c8: ldr             x0, [fp, #0x10]
    // 0x7004cc: r3 = LoadClassIdInstr(r0)
    //     0x7004cc: ldur            x3, [x0, #-1]
    //     0x7004d0: ubfx            x3, x3, #0xc, #0x14
    // 0x7004d4: stur            x3, [fp, #-0x20]
    // 0x7004d8: cmp             x3, #0x890
    // 0x7004dc: b.eq            #0x7004e8
    // 0x7004e0: cmp             x3, #0x892
    // 0x7004e4: b.ne            #0x7004f8
    // 0x7004e8: LoadField: r1 = r0->field_7
    //     0x7004e8: ldur            w1, [x0, #7]
    // 0x7004ec: DecompressPointer r1
    //     0x7004ec: add             x1, x1, HEAP, lsl #32
    // 0x7004f0: mov             x4, x1
    // 0x7004f4: b               #0x700514
    // 0x7004f8: LoadField: r1 = r0->field_2b
    //     0x7004f8: ldur            w1, [x0, #0x2b]
    // 0x7004fc: DecompressPointer r1
    //     0x7004fc: add             x1, x1, HEAP, lsl #32
    // 0x700500: LoadField: r2 = r1->field_3f
    //     0x700500: ldur            w2, [x1, #0x3f]
    // 0x700504: DecompressPointer r2
    //     0x700504: add             x2, x2, HEAP, lsl #32
    // 0x700508: LoadField: r1 = r2->field_7
    //     0x700508: ldur            w1, [x2, #7]
    // 0x70050c: DecompressPointer r1
    //     0x70050c: add             x1, x1, HEAP, lsl #32
    // 0x700510: mov             x4, x1
    // 0x700514: stur            x4, [fp, #-0x18]
    // 0x700518: cmp             x3, #0x890
    // 0x70051c: b.ne            #0x700530
    // 0x700520: LoadField: r1 = r0->field_b
    //     0x700520: ldur            w1, [x0, #0xb]
    // 0x700524: DecompressPointer r1
    //     0x700524: add             x1, x1, HEAP, lsl #32
    // 0x700528: mov             x5, x1
    // 0x70052c: b               #0x70056c
    // 0x700530: cmp             x3, #0x892
    // 0x700534: b.ne            #0x700550
    // 0x700538: LoadField: r1 = r0->field_27
    //     0x700538: ldur            w1, [x0, #0x27]
    // 0x70053c: DecompressPointer r1
    //     0x70053c: add             x1, x1, HEAP, lsl #32
    // 0x700540: LoadField: r2 = r1->field_b
    //     0x700540: ldur            w2, [x1, #0xb]
    // 0x700544: DecompressPointer r2
    //     0x700544: add             x2, x2, HEAP, lsl #32
    // 0x700548: mov             x5, x2
    // 0x70054c: b               #0x70056c
    // 0x700550: LoadField: r1 = r0->field_2b
    //     0x700550: ldur            w1, [x0, #0x2b]
    // 0x700554: DecompressPointer r1
    //     0x700554: add             x1, x1, HEAP, lsl #32
    // 0x700558: LoadField: r2 = r1->field_3f
    //     0x700558: ldur            w2, [x1, #0x3f]
    // 0x70055c: DecompressPointer r2
    //     0x70055c: add             x2, x2, HEAP, lsl #32
    // 0x700560: LoadField: r1 = r2->field_b
    //     0x700560: ldur            w1, [x2, #0xb]
    // 0x700564: DecompressPointer r1
    //     0x700564: add             x1, x1, HEAP, lsl #32
    // 0x700568: mov             x5, x1
    // 0x70056c: stur            x5, [fp, #-0x10]
    // 0x700570: cmp             x3, #0x890
    // 0x700574: b.ne            #0x700588
    // 0x700578: LoadField: r1 = r0->field_f
    //     0x700578: ldur            w1, [x0, #0xf]
    // 0x70057c: DecompressPointer r1
    //     0x70057c: add             x1, x1, HEAP, lsl #32
    // 0x700580: mov             x6, x1
    // 0x700584: b               #0x7005b8
    // 0x700588: cmp             x3, #0x892
    // 0x70058c: b.ne            #0x70059c
    // 0x700590: r6 = Instance_Color
    //     0x700590: add             x6, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x700594: ldr             x6, [x6, #0x478]
    // 0x700598: b               #0x7005b8
    // 0x70059c: LoadField: r1 = r0->field_2b
    //     0x70059c: ldur            w1, [x0, #0x2b]
    // 0x7005a0: DecompressPointer r1
    //     0x7005a0: add             x1, x1, HEAP, lsl #32
    // 0x7005a4: LoadField: r2 = r1->field_3f
    //     0x7005a4: ldur            w2, [x1, #0x3f]
    // 0x7005a8: DecompressPointer r2
    //     0x7005a8: add             x2, x2, HEAP, lsl #32
    // 0x7005ac: LoadField: r1 = r2->field_f
    //     0x7005ac: ldur            w1, [x2, #0xf]
    // 0x7005b0: DecompressPointer r1
    //     0x7005b0: add             x1, x1, HEAP, lsl #32
    // 0x7005b4: mov             x6, x1
    // 0x7005b8: stur            x6, [fp, #-8]
    // 0x7005bc: sub             x16, x3, #0x892
    // 0x7005c0: cmp             x16, #1
    // 0x7005c4: b.hi            #0x70063c
    // 0x7005c8: LoadField: r1 = r0->field_13
    //     0x7005c8: ldur            w1, [x0, #0x13]
    // 0x7005cc: DecompressPointer r1
    //     0x7005cc: add             x1, x1, HEAP, lsl #32
    // 0x7005d0: cmp             w1, NULL
    // 0x7005d4: b.ne            #0x70062c
    // 0x7005d8: LoadField: r1 = r0->field_27
    //     0x7005d8: ldur            w1, [x0, #0x27]
    // 0x7005dc: DecompressPointer r1
    //     0x7005dc: add             x1, x1, HEAP, lsl #32
    // 0x7005e0: LoadField: r2 = r1->field_23
    //     0x7005e0: ldur            w2, [x1, #0x23]
    // 0x7005e4: DecompressPointer r2
    //     0x7005e4: add             x2, x2, HEAP, lsl #32
    // 0x7005e8: cmp             x3, #0x892
    // 0x7005ec: b.ne            #0x700600
    // 0x7005f0: LoadField: r7 = r1->field_b
    //     0x7005f0: ldur            w7, [x1, #0xb]
    // 0x7005f4: DecompressPointer r7
    //     0x7005f4: add             x7, x7, HEAP, lsl #32
    // 0x7005f8: mov             x1, x7
    // 0x7005fc: b               #0x700618
    // 0x700600: LoadField: r1 = r0->field_2b
    //     0x700600: ldur            w1, [x0, #0x2b]
    // 0x700604: DecompressPointer r1
    //     0x700604: add             x1, x1, HEAP, lsl #32
    // 0x700608: LoadField: r7 = r1->field_3f
    //     0x700608: ldur            w7, [x1, #0x3f]
    // 0x70060c: DecompressPointer r7
    //     0x70060c: add             x7, x7, HEAP, lsl #32
    // 0x700610: LoadField: r1 = r7->field_b
    //     0x700610: ldur            w1, [x7, #0xb]
    // 0x700614: DecompressPointer r1
    //     0x700614: add             x1, x1, HEAP, lsl #32
    // 0x700618: mov             x16, x1
    // 0x70061c: mov             x1, x2
    // 0x700620: mov             x2, x16
    // 0x700624: r0 = createDefaults()
    //     0x700624: bl              #0x700748  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x700628: b               #0x700630
    // 0x70062c: mov             x0, x1
    // 0x700630: mov             x2, x0
    // 0x700634: ldr             x0, [fp, #0x10]
    // 0x700638: b               #0x700648
    // 0x70063c: LoadField: r1 = r0->field_13
    //     0x70063c: ldur            w1, [x0, #0x13]
    // 0x700640: DecompressPointer r1
    //     0x700640: add             x1, x1, HEAP, lsl #32
    // 0x700644: mov             x2, x1
    // 0x700648: ldur            x1, [fp, #-0x20]
    // 0x70064c: sub             x16, x1, #0x892
    // 0x700650: cmp             x16, #1
    // 0x700654: b.hi            #0x700670
    // 0x700658: LoadField: r3 = r0->field_27
    //     0x700658: ldur            w3, [x0, #0x27]
    // 0x70065c: DecompressPointer r3
    //     0x70065c: add             x3, x3, HEAP, lsl #32
    // 0x700660: LoadField: r4 = r3->field_13
    //     0x700660: ldur            w4, [x3, #0x13]
    // 0x700664: DecompressPointer r4
    //     0x700664: add             x4, x4, HEAP, lsl #32
    // 0x700668: mov             x3, x4
    // 0x70066c: b               #0x700678
    // 0x700670: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x700670: ldur            w3, [x0, #0x17]
    // 0x700674: DecompressPointer r3
    //     0x700674: add             x3, x3, HEAP, lsl #32
    // 0x700678: cmp             x1, #0x890
    // 0x70067c: b.ne            #0x70068c
    // 0x700680: LoadField: r4 = r0->field_1b
    //     0x700680: ldur            w4, [x0, #0x1b]
    // 0x700684: DecompressPointer r4
    //     0x700684: add             x4, x4, HEAP, lsl #32
    // 0x700688: b               #0x7006c0
    // 0x70068c: cmp             x1, #0x892
    // 0x700690: b.ne            #0x7006ac
    // 0x700694: LoadField: r4 = r0->field_27
    //     0x700694: ldur            w4, [x0, #0x27]
    // 0x700698: DecompressPointer r4
    //     0x700698: add             x4, x4, HEAP, lsl #32
    // 0x70069c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x70069c: ldur            w5, [x4, #0x17]
    // 0x7006a0: DecompressPointer r5
    //     0x7006a0: add             x5, x5, HEAP, lsl #32
    // 0x7006a4: mov             x4, x5
    // 0x7006a8: b               #0x7006c0
    // 0x7006ac: LoadField: r4 = r0->field_2b
    //     0x7006ac: ldur            w4, [x0, #0x2b]
    // 0x7006b0: DecompressPointer r4
    //     0x7006b0: add             x4, x4, HEAP, lsl #32
    // 0x7006b4: LoadField: r5 = r4->field_67
    //     0x7006b4: ldur            w5, [x4, #0x67]
    // 0x7006b8: DecompressPointer r5
    //     0x7006b8: add             x5, x5, HEAP, lsl #32
    // 0x7006bc: mov             x4, x5
    // 0x7006c0: sub             x16, x1, #0x892
    // 0x7006c4: cmp             x16, #1
    // 0x7006c8: b.hi            #0x7006ec
    // 0x7006cc: LoadField: r1 = r0->field_23
    //     0x7006cc: ldur            w1, [x0, #0x23]
    // 0x7006d0: DecompressPointer r1
    //     0x7006d0: add             x1, x1, HEAP, lsl #32
    // 0x7006d4: cmp             w1, NULL
    // 0x7006d8: b.ne            #0x7006e4
    // 0x7006dc: r0 = false
    //     0x7006dc: add             x0, NULL, #0x30  ; false
    // 0x7006e0: b               #0x7006f8
    // 0x7006e4: mov             x0, x1
    // 0x7006e8: b               #0x7006f8
    // 0x7006ec: LoadField: r1 = r0->field_23
    //     0x7006ec: ldur            w1, [x0, #0x23]
    // 0x7006f0: DecompressPointer r1
    //     0x7006f0: add             x1, x1, HEAP, lsl #32
    // 0x7006f4: mov             x0, x1
    // 0x7006f8: ldur            x16, [fp, #-8]
    // 0x7006fc: stp             x2, x16, [SP, #0x18]
    // 0x700700: stp             x4, x3, [SP, #8]
    // 0x700704: str             x0, [SP]
    // 0x700708: ldur            x1, [fp, #-0x18]
    // 0x70070c: ldur            x2, [fp, #-0x10]
    // 0x700710: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x700710: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x700714: ldr             x4, [x4, #0x330]
    // 0x700718: r0 = hash()
    //     0x700718: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70071c: mov             x2, x0
    // 0x700720: r0 = BoxInt64Instr(r2)
    //     0x700720: sbfiz           x0, x2, #1, #0x1f
    //     0x700724: cmp             x2, x0, asr #1
    //     0x700728: b.eq            #0x700734
    //     0x70072c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x700730: stur            x2, [x0, #7]
    // 0x700734: LeaveFrame
    //     0x700734: mov             SP, fp
    //     0x700738: ldp             fp, lr, [SP], #0x10
    // 0x70073c: ret
    //     0x70073c: ret             
    // 0x700740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700744: b               #0x7004c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c37b4, size: 0x5d8
    // 0x7c37b4: EnterFrame
    //     0x7c37b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c37b8: mov             fp, SP
    // 0x7c37bc: AllocStack(0x28)
    //     0x7c37bc: sub             SP, SP, #0x28
    // 0x7c37c0: CheckStackOverflow
    //     0x7c37c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c37c4: cmp             SP, x16
    //     0x7c37c8: b.ls            #0x7c3d84
    // 0x7c37cc: ldr             x0, [fp, #0x10]
    // 0x7c37d0: cmp             w0, NULL
    // 0x7c37d4: b.ne            #0x7c37e8
    // 0x7c37d8: r0 = false
    //     0x7c37d8: add             x0, NULL, #0x30  ; false
    // 0x7c37dc: LeaveFrame
    //     0x7c37dc: mov             SP, fp
    //     0x7c37e0: ldp             fp, lr, [SP], #0x10
    // 0x7c37e4: ret
    //     0x7c37e4: ret             
    // 0x7c37e8: ldr             x1, [fp, #0x18]
    // 0x7c37ec: cmp             w1, w0
    // 0x7c37f0: b.ne            #0x7c3804
    // 0x7c37f4: r0 = true
    //     0x7c37f4: add             x0, NULL, #0x20  ; true
    // 0x7c37f8: LeaveFrame
    //     0x7c37f8: mov             SP, fp
    //     0x7c37fc: ldp             fp, lr, [SP], #0x10
    // 0x7c3800: ret
    //     0x7c3800: ret             
    // 0x7c3804: stp             x1, x0, [SP]
    // 0x7c3808: r0 = _haveSameRuntimeType()
    //     0x7c3808: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7c380c: tbz             w0, #4, #0x7c3820
    // 0x7c3810: r0 = false
    //     0x7c3810: add             x0, NULL, #0x30  ; false
    // 0x7c3814: LeaveFrame
    //     0x7c3814: mov             SP, fp
    //     0x7c3818: ldp             fp, lr, [SP], #0x10
    // 0x7c381c: ret
    //     0x7c381c: ret             
    // 0x7c3820: ldr             x1, [fp, #0x10]
    // 0x7c3824: r2 = 60
    //     0x7c3824: movz            x2, #0x3c
    // 0x7c3828: branchIfSmi(r1, 0x7c3834)
    //     0x7c3828: tbz             w1, #0, #0x7c3834
    // 0x7c382c: r2 = LoadClassIdInstr(r1)
    //     0x7c382c: ldur            x2, [x1, #-1]
    //     0x7c3830: ubfx            x2, x2, #0xc, #0x14
    // 0x7c3834: stur            x2, [fp, #-0x10]
    // 0x7c3838: sub             x16, x2, #0x890
    // 0x7c383c: cmp             x16, #3
    // 0x7c3840: b.hi            #0x7c3d74
    // 0x7c3844: cmp             x2, #0x890
    // 0x7c3848: b.eq            #0x7c3854
    // 0x7c384c: cmp             x2, #0x892
    // 0x7c3850: b.ne            #0x7c3860
    // 0x7c3854: LoadField: r0 = r1->field_7
    //     0x7c3854: ldur            w0, [x1, #7]
    // 0x7c3858: DecompressPointer r0
    //     0x7c3858: add             x0, x0, HEAP, lsl #32
    // 0x7c385c: b               #0x7c3878
    // 0x7c3860: LoadField: r0 = r1->field_2b
    //     0x7c3860: ldur            w0, [x1, #0x2b]
    // 0x7c3864: DecompressPointer r0
    //     0x7c3864: add             x0, x0, HEAP, lsl #32
    // 0x7c3868: LoadField: r3 = r0->field_3f
    //     0x7c3868: ldur            w3, [x0, #0x3f]
    // 0x7c386c: DecompressPointer r3
    //     0x7c386c: add             x3, x3, HEAP, lsl #32
    // 0x7c3870: LoadField: r0 = r3->field_7
    //     0x7c3870: ldur            w0, [x3, #7]
    // 0x7c3874: DecompressPointer r0
    //     0x7c3874: add             x0, x0, HEAP, lsl #32
    // 0x7c3878: ldr             x3, [fp, #0x18]
    // 0x7c387c: r4 = LoadClassIdInstr(r3)
    //     0x7c387c: ldur            x4, [x3, #-1]
    //     0x7c3880: ubfx            x4, x4, #0xc, #0x14
    // 0x7c3884: stur            x4, [fp, #-8]
    // 0x7c3888: cmp             x4, #0x890
    // 0x7c388c: b.eq            #0x7c3898
    // 0x7c3890: cmp             x4, #0x892
    // 0x7c3894: b.ne            #0x7c38a4
    // 0x7c3898: LoadField: r5 = r3->field_7
    //     0x7c3898: ldur            w5, [x3, #7]
    // 0x7c389c: DecompressPointer r5
    //     0x7c389c: add             x5, x5, HEAP, lsl #32
    // 0x7c38a0: b               #0x7c38bc
    // 0x7c38a4: LoadField: r5 = r3->field_2b
    //     0x7c38a4: ldur            w5, [x3, #0x2b]
    // 0x7c38a8: DecompressPointer r5
    //     0x7c38a8: add             x5, x5, HEAP, lsl #32
    // 0x7c38ac: LoadField: r6 = r5->field_3f
    //     0x7c38ac: ldur            w6, [x5, #0x3f]
    // 0x7c38b0: DecompressPointer r6
    //     0x7c38b0: add             x6, x6, HEAP, lsl #32
    // 0x7c38b4: LoadField: r5 = r6->field_7
    //     0x7c38b4: ldur            w5, [x6, #7]
    // 0x7c38b8: DecompressPointer r5
    //     0x7c38b8: add             x5, x5, HEAP, lsl #32
    // 0x7c38bc: cmp             w0, w5
    // 0x7c38c0: b.ne            #0x7c3d74
    // 0x7c38c4: cmp             x2, #0x890
    // 0x7c38c8: b.ne            #0x7c38d8
    // 0x7c38cc: LoadField: r0 = r1->field_b
    //     0x7c38cc: ldur            w0, [x1, #0xb]
    // 0x7c38d0: DecompressPointer r0
    //     0x7c38d0: add             x0, x0, HEAP, lsl #32
    // 0x7c38d4: b               #0x7c3910
    // 0x7c38d8: cmp             x2, #0x892
    // 0x7c38dc: b.ne            #0x7c38f8
    // 0x7c38e0: LoadField: r0 = r1->field_27
    //     0x7c38e0: ldur            w0, [x1, #0x27]
    // 0x7c38e4: DecompressPointer r0
    //     0x7c38e4: add             x0, x0, HEAP, lsl #32
    // 0x7c38e8: LoadField: r5 = r0->field_b
    //     0x7c38e8: ldur            w5, [x0, #0xb]
    // 0x7c38ec: DecompressPointer r5
    //     0x7c38ec: add             x5, x5, HEAP, lsl #32
    // 0x7c38f0: mov             x0, x5
    // 0x7c38f4: b               #0x7c3910
    // 0x7c38f8: LoadField: r0 = r1->field_2b
    //     0x7c38f8: ldur            w0, [x1, #0x2b]
    // 0x7c38fc: DecompressPointer r0
    //     0x7c38fc: add             x0, x0, HEAP, lsl #32
    // 0x7c3900: LoadField: r5 = r0->field_3f
    //     0x7c3900: ldur            w5, [x0, #0x3f]
    // 0x7c3904: DecompressPointer r5
    //     0x7c3904: add             x5, x5, HEAP, lsl #32
    // 0x7c3908: LoadField: r0 = r5->field_b
    //     0x7c3908: ldur            w0, [x5, #0xb]
    // 0x7c390c: DecompressPointer r0
    //     0x7c390c: add             x0, x0, HEAP, lsl #32
    // 0x7c3910: cmp             x4, #0x890
    // 0x7c3914: b.ne            #0x7c3924
    // 0x7c3918: LoadField: r5 = r3->field_b
    //     0x7c3918: ldur            w5, [x3, #0xb]
    // 0x7c391c: DecompressPointer r5
    //     0x7c391c: add             x5, x5, HEAP, lsl #32
    // 0x7c3920: b               #0x7c395c
    // 0x7c3924: cmp             x4, #0x892
    // 0x7c3928: b.ne            #0x7c3944
    // 0x7c392c: LoadField: r5 = r3->field_27
    //     0x7c392c: ldur            w5, [x3, #0x27]
    // 0x7c3930: DecompressPointer r5
    //     0x7c3930: add             x5, x5, HEAP, lsl #32
    // 0x7c3934: LoadField: r6 = r5->field_b
    //     0x7c3934: ldur            w6, [x5, #0xb]
    // 0x7c3938: DecompressPointer r6
    //     0x7c3938: add             x6, x6, HEAP, lsl #32
    // 0x7c393c: mov             x5, x6
    // 0x7c3940: b               #0x7c395c
    // 0x7c3944: LoadField: r5 = r3->field_2b
    //     0x7c3944: ldur            w5, [x3, #0x2b]
    // 0x7c3948: DecompressPointer r5
    //     0x7c3948: add             x5, x5, HEAP, lsl #32
    // 0x7c394c: LoadField: r6 = r5->field_3f
    //     0x7c394c: ldur            w6, [x5, #0x3f]
    // 0x7c3950: DecompressPointer r6
    //     0x7c3950: add             x6, x6, HEAP, lsl #32
    // 0x7c3954: LoadField: r5 = r6->field_b
    //     0x7c3954: ldur            w5, [x6, #0xb]
    // 0x7c3958: DecompressPointer r5
    //     0x7c3958: add             x5, x5, HEAP, lsl #32
    // 0x7c395c: r6 = LoadClassIdInstr(r0)
    //     0x7c395c: ldur            x6, [x0, #-1]
    //     0x7c3960: ubfx            x6, x6, #0xc, #0x14
    // 0x7c3964: stp             x5, x0, [SP]
    // 0x7c3968: mov             x0, x6
    // 0x7c396c: mov             lr, x0
    // 0x7c3970: ldr             lr, [x21, lr, lsl #3]
    // 0x7c3974: blr             lr
    // 0x7c3978: tbnz            w0, #4, #0x7c3d74
    // 0x7c397c: ldur            x1, [fp, #-0x10]
    // 0x7c3980: cmp             x1, #0x890
    // 0x7c3984: b.ne            #0x7c3998
    // 0x7c3988: ldr             x2, [fp, #0x10]
    // 0x7c398c: LoadField: r0 = r2->field_f
    //     0x7c398c: ldur            w0, [x2, #0xf]
    // 0x7c3990: DecompressPointer r0
    //     0x7c3990: add             x0, x0, HEAP, lsl #32
    // 0x7c3994: b               #0x7c39c8
    // 0x7c3998: ldr             x2, [fp, #0x10]
    // 0x7c399c: cmp             x1, #0x892
    // 0x7c39a0: b.ne            #0x7c39b0
    // 0x7c39a4: r0 = Instance_Color
    //     0x7c39a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7c39a8: ldr             x0, [x0, #0x478]
    // 0x7c39ac: b               #0x7c39c8
    // 0x7c39b0: LoadField: r0 = r2->field_2b
    //     0x7c39b0: ldur            w0, [x2, #0x2b]
    // 0x7c39b4: DecompressPointer r0
    //     0x7c39b4: add             x0, x0, HEAP, lsl #32
    // 0x7c39b8: LoadField: r3 = r0->field_3f
    //     0x7c39b8: ldur            w3, [x0, #0x3f]
    // 0x7c39bc: DecompressPointer r3
    //     0x7c39bc: add             x3, x3, HEAP, lsl #32
    // 0x7c39c0: LoadField: r0 = r3->field_f
    //     0x7c39c0: ldur            w0, [x3, #0xf]
    // 0x7c39c4: DecompressPointer r0
    //     0x7c39c4: add             x0, x0, HEAP, lsl #32
    // 0x7c39c8: ldur            x3, [fp, #-8]
    // 0x7c39cc: cmp             x3, #0x890
    // 0x7c39d0: b.ne            #0x7c39e4
    // 0x7c39d4: ldr             x4, [fp, #0x18]
    // 0x7c39d8: LoadField: r5 = r4->field_f
    //     0x7c39d8: ldur            w5, [x4, #0xf]
    // 0x7c39dc: DecompressPointer r5
    //     0x7c39dc: add             x5, x5, HEAP, lsl #32
    // 0x7c39e0: b               #0x7c3a14
    // 0x7c39e4: ldr             x4, [fp, #0x18]
    // 0x7c39e8: cmp             x3, #0x892
    // 0x7c39ec: b.ne            #0x7c39fc
    // 0x7c39f0: r5 = Instance_Color
    //     0x7c39f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7c39f4: ldr             x5, [x5, #0x478]
    // 0x7c39f8: b               #0x7c3a14
    // 0x7c39fc: LoadField: r5 = r4->field_2b
    //     0x7c39fc: ldur            w5, [x4, #0x2b]
    // 0x7c3a00: DecompressPointer r5
    //     0x7c3a00: add             x5, x5, HEAP, lsl #32
    // 0x7c3a04: LoadField: r6 = r5->field_3f
    //     0x7c3a04: ldur            w6, [x5, #0x3f]
    // 0x7c3a08: DecompressPointer r6
    //     0x7c3a08: add             x6, x6, HEAP, lsl #32
    // 0x7c3a0c: LoadField: r5 = r6->field_f
    //     0x7c3a0c: ldur            w5, [x6, #0xf]
    // 0x7c3a10: DecompressPointer r5
    //     0x7c3a10: add             x5, x5, HEAP, lsl #32
    // 0x7c3a14: r6 = LoadClassIdInstr(r0)
    //     0x7c3a14: ldur            x6, [x0, #-1]
    //     0x7c3a18: ubfx            x6, x6, #0xc, #0x14
    // 0x7c3a1c: stp             x5, x0, [SP]
    // 0x7c3a20: mov             x0, x6
    // 0x7c3a24: mov             lr, x0
    // 0x7c3a28: ldr             lr, [x21, lr, lsl #3]
    // 0x7c3a2c: blr             lr
    // 0x7c3a30: tbnz            w0, #4, #0x7c3d74
    // 0x7c3a34: ldur            x0, [fp, #-0x10]
    // 0x7c3a38: sub             x16, x0, #0x892
    // 0x7c3a3c: cmp             x16, #1
    // 0x7c3a40: b.hi            #0x7c3abc
    // 0x7c3a44: ldr             x3, [fp, #0x10]
    // 0x7c3a48: LoadField: r1 = r3->field_13
    //     0x7c3a48: ldur            w1, [x3, #0x13]
    // 0x7c3a4c: DecompressPointer r1
    //     0x7c3a4c: add             x1, x1, HEAP, lsl #32
    // 0x7c3a50: cmp             w1, NULL
    // 0x7c3a54: b.ne            #0x7c3aac
    // 0x7c3a58: LoadField: r1 = r3->field_27
    //     0x7c3a58: ldur            w1, [x3, #0x27]
    // 0x7c3a5c: DecompressPointer r1
    //     0x7c3a5c: add             x1, x1, HEAP, lsl #32
    // 0x7c3a60: LoadField: r2 = r1->field_23
    //     0x7c3a60: ldur            w2, [x1, #0x23]
    // 0x7c3a64: DecompressPointer r2
    //     0x7c3a64: add             x2, x2, HEAP, lsl #32
    // 0x7c3a68: cmp             x0, #0x892
    // 0x7c3a6c: b.ne            #0x7c3a80
    // 0x7c3a70: LoadField: r4 = r1->field_b
    //     0x7c3a70: ldur            w4, [x1, #0xb]
    // 0x7c3a74: DecompressPointer r4
    //     0x7c3a74: add             x4, x4, HEAP, lsl #32
    // 0x7c3a78: mov             x1, x4
    // 0x7c3a7c: b               #0x7c3a98
    // 0x7c3a80: LoadField: r1 = r3->field_2b
    //     0x7c3a80: ldur            w1, [x3, #0x2b]
    // 0x7c3a84: DecompressPointer r1
    //     0x7c3a84: add             x1, x1, HEAP, lsl #32
    // 0x7c3a88: LoadField: r4 = r1->field_3f
    //     0x7c3a88: ldur            w4, [x1, #0x3f]
    // 0x7c3a8c: DecompressPointer r4
    //     0x7c3a8c: add             x4, x4, HEAP, lsl #32
    // 0x7c3a90: LoadField: r1 = r4->field_b
    //     0x7c3a90: ldur            w1, [x4, #0xb]
    // 0x7c3a94: DecompressPointer r1
    //     0x7c3a94: add             x1, x1, HEAP, lsl #32
    // 0x7c3a98: mov             x16, x1
    // 0x7c3a9c: mov             x1, x2
    // 0x7c3aa0: mov             x2, x16
    // 0x7c3aa4: r0 = createDefaults()
    //     0x7c3aa4: bl              #0x700748  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x7c3aa8: b               #0x7c3ab0
    // 0x7c3aac: mov             x0, x1
    // 0x7c3ab0: mov             x4, x0
    // 0x7c3ab4: ldr             x0, [fp, #0x10]
    // 0x7c3ab8: b               #0x7c3acc
    // 0x7c3abc: ldr             x0, [fp, #0x10]
    // 0x7c3ac0: LoadField: r1 = r0->field_13
    //     0x7c3ac0: ldur            w1, [x0, #0x13]
    // 0x7c3ac4: DecompressPointer r1
    //     0x7c3ac4: add             x1, x1, HEAP, lsl #32
    // 0x7c3ac8: mov             x4, x1
    // 0x7c3acc: ldur            x3, [fp, #-8]
    // 0x7c3ad0: stur            x4, [fp, #-0x18]
    // 0x7c3ad4: sub             x16, x3, #0x892
    // 0x7c3ad8: cmp             x16, #1
    // 0x7c3adc: b.hi            #0x7c3b58
    // 0x7c3ae0: ldr             x5, [fp, #0x18]
    // 0x7c3ae4: LoadField: r1 = r5->field_13
    //     0x7c3ae4: ldur            w1, [x5, #0x13]
    // 0x7c3ae8: DecompressPointer r1
    //     0x7c3ae8: add             x1, x1, HEAP, lsl #32
    // 0x7c3aec: cmp             w1, NULL
    // 0x7c3af0: b.ne            #0x7c3b48
    // 0x7c3af4: LoadField: r1 = r5->field_27
    //     0x7c3af4: ldur            w1, [x5, #0x27]
    // 0x7c3af8: DecompressPointer r1
    //     0x7c3af8: add             x1, x1, HEAP, lsl #32
    // 0x7c3afc: LoadField: r2 = r1->field_23
    //     0x7c3afc: ldur            w2, [x1, #0x23]
    // 0x7c3b00: DecompressPointer r2
    //     0x7c3b00: add             x2, x2, HEAP, lsl #32
    // 0x7c3b04: cmp             x3, #0x892
    // 0x7c3b08: b.ne            #0x7c3b1c
    // 0x7c3b0c: LoadField: r6 = r1->field_b
    //     0x7c3b0c: ldur            w6, [x1, #0xb]
    // 0x7c3b10: DecompressPointer r6
    //     0x7c3b10: add             x6, x6, HEAP, lsl #32
    // 0x7c3b14: mov             x1, x6
    // 0x7c3b18: b               #0x7c3b34
    // 0x7c3b1c: LoadField: r1 = r5->field_2b
    //     0x7c3b1c: ldur            w1, [x5, #0x2b]
    // 0x7c3b20: DecompressPointer r1
    //     0x7c3b20: add             x1, x1, HEAP, lsl #32
    // 0x7c3b24: LoadField: r6 = r1->field_3f
    //     0x7c3b24: ldur            w6, [x1, #0x3f]
    // 0x7c3b28: DecompressPointer r6
    //     0x7c3b28: add             x6, x6, HEAP, lsl #32
    // 0x7c3b2c: LoadField: r1 = r6->field_b
    //     0x7c3b2c: ldur            w1, [x6, #0xb]
    // 0x7c3b30: DecompressPointer r1
    //     0x7c3b30: add             x1, x1, HEAP, lsl #32
    // 0x7c3b34: mov             x16, x1
    // 0x7c3b38: mov             x1, x2
    // 0x7c3b3c: mov             x2, x16
    // 0x7c3b40: r0 = createDefaults()
    //     0x7c3b40: bl              #0x700748  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x7c3b44: b               #0x7c3b4c
    // 0x7c3b48: mov             x0, x1
    // 0x7c3b4c: mov             x2, x0
    // 0x7c3b50: ldr             x1, [fp, #0x18]
    // 0x7c3b54: b               #0x7c3b68
    // 0x7c3b58: ldr             x1, [fp, #0x18]
    // 0x7c3b5c: LoadField: r0 = r1->field_13
    //     0x7c3b5c: ldur            w0, [x1, #0x13]
    // 0x7c3b60: DecompressPointer r0
    //     0x7c3b60: add             x0, x0, HEAP, lsl #32
    // 0x7c3b64: mov             x2, x0
    // 0x7c3b68: ldur            x0, [fp, #-0x18]
    // 0x7c3b6c: r3 = LoadClassIdInstr(r0)
    //     0x7c3b6c: ldur            x3, [x0, #-1]
    //     0x7c3b70: ubfx            x3, x3, #0xc, #0x14
    // 0x7c3b74: stp             x2, x0, [SP]
    // 0x7c3b78: mov             x0, x3
    // 0x7c3b7c: mov             lr, x0
    // 0x7c3b80: ldr             lr, [x21, lr, lsl #3]
    // 0x7c3b84: blr             lr
    // 0x7c3b88: tbnz            w0, #4, #0x7c3d74
    // 0x7c3b8c: ldur            x1, [fp, #-0x10]
    // 0x7c3b90: sub             x16, x1, #0x892
    // 0x7c3b94: cmp             x16, #1
    // 0x7c3b98: b.hi            #0x7c3bb8
    // 0x7c3b9c: ldr             x2, [fp, #0x10]
    // 0x7c3ba0: LoadField: r0 = r2->field_27
    //     0x7c3ba0: ldur            w0, [x2, #0x27]
    // 0x7c3ba4: DecompressPointer r0
    //     0x7c3ba4: add             x0, x0, HEAP, lsl #32
    // 0x7c3ba8: LoadField: r3 = r0->field_13
    //     0x7c3ba8: ldur            w3, [x0, #0x13]
    // 0x7c3bac: DecompressPointer r3
    //     0x7c3bac: add             x3, x3, HEAP, lsl #32
    // 0x7c3bb0: mov             x0, x3
    // 0x7c3bb4: b               #0x7c3bc4
    // 0x7c3bb8: ldr             x2, [fp, #0x10]
    // 0x7c3bbc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7c3bbc: ldur            w0, [x2, #0x17]
    // 0x7c3bc0: DecompressPointer r0
    //     0x7c3bc0: add             x0, x0, HEAP, lsl #32
    // 0x7c3bc4: ldur            x3, [fp, #-8]
    // 0x7c3bc8: sub             x16, x3, #0x892
    // 0x7c3bcc: cmp             x16, #1
    // 0x7c3bd0: b.hi            #0x7c3bf0
    // 0x7c3bd4: ldr             x4, [fp, #0x18]
    // 0x7c3bd8: LoadField: r5 = r4->field_27
    //     0x7c3bd8: ldur            w5, [x4, #0x27]
    // 0x7c3bdc: DecompressPointer r5
    //     0x7c3bdc: add             x5, x5, HEAP, lsl #32
    // 0x7c3be0: LoadField: r6 = r5->field_13
    //     0x7c3be0: ldur            w6, [x5, #0x13]
    // 0x7c3be4: DecompressPointer r6
    //     0x7c3be4: add             x6, x6, HEAP, lsl #32
    // 0x7c3be8: mov             x5, x6
    // 0x7c3bec: b               #0x7c3bfc
    // 0x7c3bf0: ldr             x4, [fp, #0x18]
    // 0x7c3bf4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x7c3bf4: ldur            w5, [x4, #0x17]
    // 0x7c3bf8: DecompressPointer r5
    //     0x7c3bf8: add             x5, x5, HEAP, lsl #32
    // 0x7c3bfc: r6 = LoadClassIdInstr(r0)
    //     0x7c3bfc: ldur            x6, [x0, #-1]
    //     0x7c3c00: ubfx            x6, x6, #0xc, #0x14
    // 0x7c3c04: stp             x5, x0, [SP]
    // 0x7c3c08: mov             x0, x6
    // 0x7c3c0c: mov             lr, x0
    // 0x7c3c10: ldr             lr, [x21, lr, lsl #3]
    // 0x7c3c14: blr             lr
    // 0x7c3c18: tbnz            w0, #4, #0x7c3d74
    // 0x7c3c1c: ldur            x1, [fp, #-0x10]
    // 0x7c3c20: cmp             x1, #0x890
    // 0x7c3c24: b.ne            #0x7c3c38
    // 0x7c3c28: ldr             x2, [fp, #0x10]
    // 0x7c3c2c: LoadField: r0 = r2->field_1b
    //     0x7c3c2c: ldur            w0, [x2, #0x1b]
    // 0x7c3c30: DecompressPointer r0
    //     0x7c3c30: add             x0, x0, HEAP, lsl #32
    // 0x7c3c34: b               #0x7c3c70
    // 0x7c3c38: ldr             x2, [fp, #0x10]
    // 0x7c3c3c: cmp             x1, #0x892
    // 0x7c3c40: b.ne            #0x7c3c5c
    // 0x7c3c44: LoadField: r0 = r2->field_27
    //     0x7c3c44: ldur            w0, [x2, #0x27]
    // 0x7c3c48: DecompressPointer r0
    //     0x7c3c48: add             x0, x0, HEAP, lsl #32
    // 0x7c3c4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7c3c4c: ldur            w3, [x0, #0x17]
    // 0x7c3c50: DecompressPointer r3
    //     0x7c3c50: add             x3, x3, HEAP, lsl #32
    // 0x7c3c54: mov             x0, x3
    // 0x7c3c58: b               #0x7c3c70
    // 0x7c3c5c: LoadField: r0 = r2->field_2b
    //     0x7c3c5c: ldur            w0, [x2, #0x2b]
    // 0x7c3c60: DecompressPointer r0
    //     0x7c3c60: add             x0, x0, HEAP, lsl #32
    // 0x7c3c64: LoadField: r3 = r0->field_67
    //     0x7c3c64: ldur            w3, [x0, #0x67]
    // 0x7c3c68: DecompressPointer r3
    //     0x7c3c68: add             x3, x3, HEAP, lsl #32
    // 0x7c3c6c: mov             x0, x3
    // 0x7c3c70: ldur            x3, [fp, #-8]
    // 0x7c3c74: cmp             x3, #0x890
    // 0x7c3c78: b.ne            #0x7c3c8c
    // 0x7c3c7c: ldr             x4, [fp, #0x18]
    // 0x7c3c80: LoadField: r5 = r4->field_1b
    //     0x7c3c80: ldur            w5, [x4, #0x1b]
    // 0x7c3c84: DecompressPointer r5
    //     0x7c3c84: add             x5, x5, HEAP, lsl #32
    // 0x7c3c88: b               #0x7c3cc4
    // 0x7c3c8c: ldr             x4, [fp, #0x18]
    // 0x7c3c90: cmp             x3, #0x892
    // 0x7c3c94: b.ne            #0x7c3cb0
    // 0x7c3c98: LoadField: r5 = r4->field_27
    //     0x7c3c98: ldur            w5, [x4, #0x27]
    // 0x7c3c9c: DecompressPointer r5
    //     0x7c3c9c: add             x5, x5, HEAP, lsl #32
    // 0x7c3ca0: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x7c3ca0: ldur            w6, [x5, #0x17]
    // 0x7c3ca4: DecompressPointer r6
    //     0x7c3ca4: add             x6, x6, HEAP, lsl #32
    // 0x7c3ca8: mov             x5, x6
    // 0x7c3cac: b               #0x7c3cc4
    // 0x7c3cb0: LoadField: r5 = r4->field_2b
    //     0x7c3cb0: ldur            w5, [x4, #0x2b]
    // 0x7c3cb4: DecompressPointer r5
    //     0x7c3cb4: add             x5, x5, HEAP, lsl #32
    // 0x7c3cb8: LoadField: r6 = r5->field_67
    //     0x7c3cb8: ldur            w6, [x5, #0x67]
    // 0x7c3cbc: DecompressPointer r6
    //     0x7c3cbc: add             x6, x6, HEAP, lsl #32
    // 0x7c3cc0: mov             x5, x6
    // 0x7c3cc4: r6 = LoadClassIdInstr(r0)
    //     0x7c3cc4: ldur            x6, [x0, #-1]
    //     0x7c3cc8: ubfx            x6, x6, #0xc, #0x14
    // 0x7c3ccc: stp             x5, x0, [SP]
    // 0x7c3cd0: mov             x0, x6
    // 0x7c3cd4: mov             lr, x0
    // 0x7c3cd8: ldr             lr, [x21, lr, lsl #3]
    // 0x7c3cdc: blr             lr
    // 0x7c3ce0: tbnz            w0, #4, #0x7c3d74
    // 0x7c3ce4: ldur            x1, [fp, #-0x10]
    // 0x7c3ce8: sub             x16, x1, #0x892
    // 0x7c3cec: cmp             x16, #1
    // 0x7c3cf0: b.hi            #0x7c3d10
    // 0x7c3cf4: ldr             x1, [fp, #0x10]
    // 0x7c3cf8: LoadField: r2 = r1->field_23
    //     0x7c3cf8: ldur            w2, [x1, #0x23]
    // 0x7c3cfc: DecompressPointer r2
    //     0x7c3cfc: add             x2, x2, HEAP, lsl #32
    // 0x7c3d00: cmp             w2, NULL
    // 0x7c3d04: b.ne            #0x7c3d1c
    // 0x7c3d08: r2 = false
    //     0x7c3d08: add             x2, NULL, #0x30  ; false
    // 0x7c3d0c: b               #0x7c3d1c
    // 0x7c3d10: ldr             x1, [fp, #0x10]
    // 0x7c3d14: LoadField: r2 = r1->field_23
    //     0x7c3d14: ldur            w2, [x1, #0x23]
    // 0x7c3d18: DecompressPointer r2
    //     0x7c3d18: add             x2, x2, HEAP, lsl #32
    // 0x7c3d1c: ldur            x1, [fp, #-8]
    // 0x7c3d20: sub             x16, x1, #0x892
    // 0x7c3d24: cmp             x16, #1
    // 0x7c3d28: b.hi            #0x7c3d4c
    // 0x7c3d2c: ldr             x1, [fp, #0x18]
    // 0x7c3d30: LoadField: r3 = r1->field_23
    //     0x7c3d30: ldur            w3, [x1, #0x23]
    // 0x7c3d34: DecompressPointer r3
    //     0x7c3d34: add             x3, x3, HEAP, lsl #32
    // 0x7c3d38: cmp             w3, NULL
    // 0x7c3d3c: b.ne            #0x7c3d44
    // 0x7c3d40: r3 = false
    //     0x7c3d40: add             x3, NULL, #0x30  ; false
    // 0x7c3d44: mov             x1, x3
    // 0x7c3d48: b               #0x7c3d5c
    // 0x7c3d4c: ldr             x1, [fp, #0x18]
    // 0x7c3d50: LoadField: r3 = r1->field_23
    //     0x7c3d50: ldur            w3, [x1, #0x23]
    // 0x7c3d54: DecompressPointer r3
    //     0x7c3d54: add             x3, x3, HEAP, lsl #32
    // 0x7c3d58: mov             x1, x3
    // 0x7c3d5c: cmp             w2, w1
    // 0x7c3d60: r16 = true
    //     0x7c3d60: add             x16, NULL, #0x20  ; true
    // 0x7c3d64: r17 = false
    //     0x7c3d64: add             x17, NULL, #0x30  ; false
    // 0x7c3d68: csel            x3, x16, x17, eq
    // 0x7c3d6c: mov             x0, x3
    // 0x7c3d70: b               #0x7c3d78
    // 0x7c3d74: r0 = false
    //     0x7c3d74: add             x0, NULL, #0x30  ; false
    // 0x7c3d78: LeaveFrame
    //     0x7c3d78: mov             SP, fp
    //     0x7c3d7c: ldp             fp, lr, [SP], #0x10
    // 0x7c3d80: ret
    //     0x7c3d80: ret             
    // 0x7c3d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3d84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3d88: b               #0x7c37cc
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x7d2b10, size: 0xb0
    // 0x7d2b10: EnterFrame
    //     0x7d2b10: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2b14: mov             fp, SP
    // 0x7d2b18: AllocStack(0x20)
    //     0x7d2b18: sub             SP, SP, #0x20
    // 0x7d2b1c: SetupParameters(NoDefaultCupertinoThemeData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7d2b1c: mov             x3, x1
    //     0x7d2b20: mov             x0, x2
    //     0x7d2b24: stur            x1, [fp, #-8]
    //     0x7d2b28: stur            x2, [fp, #-0x10]
    // 0x7d2b2c: CheckStackOverflow
    //     0x7d2b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2b30: cmp             SP, x16
    //     0x7d2b34: b.ls            #0x7d2bb8
    // 0x7d2b38: LoadField: r1 = r3->field_13
    //     0x7d2b38: ldur            w1, [x3, #0x13]
    // 0x7d2b3c: DecompressPointer r1
    //     0x7d2b3c: add             x1, x1, HEAP, lsl #32
    // 0x7d2b40: cmp             w1, NULL
    // 0x7d2b44: b.ne            #0x7d2b54
    // 0x7d2b48: mov             x0, x3
    // 0x7d2b4c: r3 = Null
    //     0x7d2b4c: mov             x3, NULL
    // 0x7d2b50: b               #0x7d2b64
    // 0x7d2b54: mov             x2, x0
    // 0x7d2b58: r0 = resolveFrom()
    //     0x7d2b58: bl              #0x7d29b4  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0x7d2b5c: mov             x3, x0
    // 0x7d2b60: ldur            x0, [fp, #-8]
    // 0x7d2b64: stur            x3, [fp, #-0x18]
    // 0x7d2b68: LoadField: r1 = r0->field_1f
    //     0x7d2b68: ldur            w1, [x0, #0x1f]
    // 0x7d2b6c: DecompressPointer r1
    //     0x7d2b6c: add             x1, x1, HEAP, lsl #32
    // 0x7d2b70: ldur            x2, [fp, #-0x10]
    // 0x7d2b74: r0 = resolve()
    //     0x7d2b74: bl              #0x4bb760  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x7d2b78: mov             x1, x0
    // 0x7d2b7c: ldur            x0, [fp, #-8]
    // 0x7d2b80: stur            x1, [fp, #-0x20]
    // 0x7d2b84: LoadField: r2 = r0->field_23
    //     0x7d2b84: ldur            w2, [x0, #0x23]
    // 0x7d2b88: DecompressPointer r2
    //     0x7d2b88: add             x2, x2, HEAP, lsl #32
    // 0x7d2b8c: stur            x2, [fp, #-0x10]
    // 0x7d2b90: r0 = NoDefaultCupertinoThemeData()
    //     0x7d2b90: bl              #0x53f704  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0x7d2b94: ldur            x1, [fp, #-0x18]
    // 0x7d2b98: StoreField: r0->field_13 = r1
    //     0x7d2b98: stur            w1, [x0, #0x13]
    // 0x7d2b9c: ldur            x1, [fp, #-0x20]
    // 0x7d2ba0: StoreField: r0->field_1f = r1
    //     0x7d2ba0: stur            w1, [x0, #0x1f]
    // 0x7d2ba4: ldur            x1, [fp, #-0x10]
    // 0x7d2ba8: StoreField: r0->field_23 = r1
    //     0x7d2ba8: stur            w1, [x0, #0x23]
    // 0x7d2bac: LeaveFrame
    //     0x7d2bac: mov             SP, fp
    //     0x7d2bb0: ldp             fp, lr, [SP], #0x10
    // 0x7d2bb4: ret
    //     0x7d2bb4: ret             
    // 0x7d2bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2bb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2bbc: b               #0x7d2b38
  }
}

// class id: 2194, size: 0x2c, field offset: 0x28
//   const constructor, 
class CupertinoThemeData extends _MixinApplication137&NoDefaultCupertinoThemeData&Diagnosticable {

  _CupertinoThemeDefaults field_28;

  _ noDefault(/* No info */) {
    // ** addr: 0x53f6ac, size: 0x58
    // 0x53f6ac: EnterFrame
    //     0x53f6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x53f6b0: mov             fp, SP
    // 0x53f6b4: AllocStack(0x18)
    //     0x53f6b4: sub             SP, SP, #0x18
    // 0x53f6b8: LoadField: r0 = r1->field_13
    //     0x53f6b8: ldur            w0, [x1, #0x13]
    // 0x53f6bc: DecompressPointer r0
    //     0x53f6bc: add             x0, x0, HEAP, lsl #32
    // 0x53f6c0: stur            x0, [fp, #-0x18]
    // 0x53f6c4: LoadField: r2 = r1->field_1f
    //     0x53f6c4: ldur            w2, [x1, #0x1f]
    // 0x53f6c8: DecompressPointer r2
    //     0x53f6c8: add             x2, x2, HEAP, lsl #32
    // 0x53f6cc: stur            x2, [fp, #-0x10]
    // 0x53f6d0: LoadField: r3 = r1->field_23
    //     0x53f6d0: ldur            w3, [x1, #0x23]
    // 0x53f6d4: DecompressPointer r3
    //     0x53f6d4: add             x3, x3, HEAP, lsl #32
    // 0x53f6d8: stur            x3, [fp, #-8]
    // 0x53f6dc: r0 = NoDefaultCupertinoThemeData()
    //     0x53f6dc: bl              #0x53f704  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0x53f6e0: ldur            x1, [fp, #-0x18]
    // 0x53f6e4: StoreField: r0->field_13 = r1
    //     0x53f6e4: stur            w1, [x0, #0x13]
    // 0x53f6e8: ldur            x1, [fp, #-0x10]
    // 0x53f6ec: StoreField: r0->field_1f = r1
    //     0x53f6ec: stur            w1, [x0, #0x1f]
    // 0x53f6f0: ldur            x1, [fp, #-8]
    // 0x53f6f4: StoreField: r0->field_23 = r1
    //     0x53f6f4: stur            w1, [x0, #0x23]
    // 0x53f6f8: LeaveFrame
    //     0x53f6f8: mov             SP, fp
    //     0x53f6fc: ldp             fp, lr, [SP], #0x10
    // 0x53f700: ret
    //     0x53f700: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x700320, size: 0x190
    // 0x700320: EnterFrame
    //     0x700320: stp             fp, lr, [SP, #-0x10]!
    //     0x700324: mov             fp, SP
    // 0x700328: AllocStack(0x50)
    //     0x700328: sub             SP, SP, #0x50
    // 0x70032c: CheckStackOverflow
    //     0x70032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700330: cmp             SP, x16
    //     0x700334: b.ls            #0x7004a8
    // 0x700338: ldr             x0, [fp, #0x10]
    // 0x70033c: r2 = LoadClassIdInstr(r0)
    //     0x70033c: ldur            x2, [x0, #-1]
    //     0x700340: ubfx            x2, x2, #0xc, #0x14
    // 0x700344: stur            x2, [fp, #-0x20]
    // 0x700348: cmp             x2, #0x892
    // 0x70034c: b.ne            #0x700360
    // 0x700350: LoadField: r1 = r0->field_7
    //     0x700350: ldur            w1, [x0, #7]
    // 0x700354: DecompressPointer r1
    //     0x700354: add             x1, x1, HEAP, lsl #32
    // 0x700358: mov             x3, x1
    // 0x70035c: b               #0x70037c
    // 0x700360: LoadField: r1 = r0->field_2b
    //     0x700360: ldur            w1, [x0, #0x2b]
    // 0x700364: DecompressPointer r1
    //     0x700364: add             x1, x1, HEAP, lsl #32
    // 0x700368: LoadField: r3 = r1->field_3f
    //     0x700368: ldur            w3, [x1, #0x3f]
    // 0x70036c: DecompressPointer r3
    //     0x70036c: add             x3, x3, HEAP, lsl #32
    // 0x700370: LoadField: r1 = r3->field_7
    //     0x700370: ldur            w1, [x3, #7]
    // 0x700374: DecompressPointer r1
    //     0x700374: add             x1, x1, HEAP, lsl #32
    // 0x700378: mov             x3, x1
    // 0x70037c: stur            x3, [fp, #-0x18]
    // 0x700380: cmp             x2, #0x892
    // 0x700384: b.ne            #0x70039c
    // 0x700388: LoadField: r1 = r0->field_27
    //     0x700388: ldur            w1, [x0, #0x27]
    // 0x70038c: DecompressPointer r1
    //     0x70038c: add             x1, x1, HEAP, lsl #32
    // 0x700390: LoadField: r4 = r1->field_b
    //     0x700390: ldur            w4, [x1, #0xb]
    // 0x700394: DecompressPointer r4
    //     0x700394: add             x4, x4, HEAP, lsl #32
    // 0x700398: b               #0x7003b8
    // 0x70039c: LoadField: r1 = r0->field_2b
    //     0x70039c: ldur            w1, [x0, #0x2b]
    // 0x7003a0: DecompressPointer r1
    //     0x7003a0: add             x1, x1, HEAP, lsl #32
    // 0x7003a4: LoadField: r4 = r1->field_3f
    //     0x7003a4: ldur            w4, [x1, #0x3f]
    // 0x7003a8: DecompressPointer r4
    //     0x7003a8: add             x4, x4, HEAP, lsl #32
    // 0x7003ac: LoadField: r1 = r4->field_b
    //     0x7003ac: ldur            w1, [x4, #0xb]
    // 0x7003b0: DecompressPointer r1
    //     0x7003b0: add             x1, x1, HEAP, lsl #32
    // 0x7003b4: mov             x4, x1
    // 0x7003b8: stur            x4, [fp, #-0x10]
    // 0x7003bc: cmp             x2, #0x892
    // 0x7003c0: b.ne            #0x7003d0
    // 0x7003c4: r5 = Instance_Color
    //     0x7003c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7003c8: ldr             x5, [x5, #0x478]
    // 0x7003cc: b               #0x7003ec
    // 0x7003d0: LoadField: r1 = r0->field_2b
    //     0x7003d0: ldur            w1, [x0, #0x2b]
    // 0x7003d4: DecompressPointer r1
    //     0x7003d4: add             x1, x1, HEAP, lsl #32
    // 0x7003d8: LoadField: r5 = r1->field_3f
    //     0x7003d8: ldur            w5, [x1, #0x3f]
    // 0x7003dc: DecompressPointer r5
    //     0x7003dc: add             x5, x5, HEAP, lsl #32
    // 0x7003e0: LoadField: r1 = r5->field_f
    //     0x7003e0: ldur            w1, [x5, #0xf]
    // 0x7003e4: DecompressPointer r1
    //     0x7003e4: add             x1, x1, HEAP, lsl #32
    // 0x7003e8: mov             x5, x1
    // 0x7003ec: mov             x1, x0
    // 0x7003f0: stur            x5, [fp, #-8]
    // 0x7003f4: r0 = textTheme()
    //     0x7003f4: bl              #0x7fbfd0  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x7003f8: mov             x1, x0
    // 0x7003fc: ldr             x0, [fp, #0x10]
    // 0x700400: LoadField: r2 = r0->field_27
    //     0x700400: ldur            w2, [x0, #0x27]
    // 0x700404: DecompressPointer r2
    //     0x700404: add             x2, x2, HEAP, lsl #32
    // 0x700408: LoadField: r3 = r2->field_13
    //     0x700408: ldur            w3, [x2, #0x13]
    // 0x70040c: DecompressPointer r3
    //     0x70040c: add             x3, x3, HEAP, lsl #32
    // 0x700410: ldur            x4, [fp, #-0x20]
    // 0x700414: cmp             x4, #0x892
    // 0x700418: b.ne            #0x700428
    // 0x70041c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x70041c: ldur            w4, [x2, #0x17]
    // 0x700420: DecompressPointer r4
    //     0x700420: add             x4, x4, HEAP, lsl #32
    // 0x700424: b               #0x70043c
    // 0x700428: LoadField: r4 = r0->field_2b
    //     0x700428: ldur            w4, [x0, #0x2b]
    // 0x70042c: DecompressPointer r4
    //     0x70042c: add             x4, x4, HEAP, lsl #32
    // 0x700430: LoadField: r5 = r4->field_67
    //     0x700430: ldur            w5, [x4, #0x67]
    // 0x700434: DecompressPointer r5
    //     0x700434: add             x5, x5, HEAP, lsl #32
    // 0x700438: mov             x4, x5
    // 0x70043c: LoadField: r5 = r0->field_1f
    //     0x70043c: ldur            w5, [x0, #0x1f]
    // 0x700440: DecompressPointer r5
    //     0x700440: add             x5, x5, HEAP, lsl #32
    // 0x700444: cmp             w5, NULL
    // 0x700448: b.ne            #0x700458
    // 0x70044c: LoadField: r0 = r2->field_1b
    //     0x70044c: ldur            w0, [x2, #0x1b]
    // 0x700450: DecompressPointer r0
    //     0x700450: add             x0, x0, HEAP, lsl #32
    // 0x700454: b               #0x70045c
    // 0x700458: mov             x0, x5
    // 0x70045c: ldur            x16, [fp, #-8]
    // 0x700460: stp             x1, x16, [SP, #0x20]
    // 0x700464: stp             x4, x3, [SP, #0x10]
    // 0x700468: r16 = false
    //     0x700468: add             x16, NULL, #0x30  ; false
    // 0x70046c: stp             x16, x0, [SP]
    // 0x700470: ldur            x1, [fp, #-0x18]
    // 0x700474: ldur            x2, [fp, #-0x10]
    // 0x700478: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x700478: add             x4, PP, #0xf, lsl #12  ; [pp+0xfae8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x70047c: ldr             x4, [x4, #0xae8]
    // 0x700480: r0 = hash()
    //     0x700480: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x700484: mov             x2, x0
    // 0x700488: r0 = BoxInt64Instr(r2)
    //     0x700488: sbfiz           x0, x2, #1, #0x1f
    //     0x70048c: cmp             x2, x0, asr #1
    //     0x700490: b.eq            #0x70049c
    //     0x700494: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x700498: stur            x2, [x0, #7]
    // 0x70049c: LeaveFrame
    //     0x70049c: mov             SP, fp
    //     0x7004a0: ldp             fp, lr, [SP], #0x10
    // 0x7004a4: ret
    //     0x7004a4: ret             
    // 0x7004a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7004a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7004ac: b               #0x700338
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c3410, size: 0x3a4
    // 0x7c3410: EnterFrame
    //     0x7c3410: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3414: mov             fp, SP
    // 0x7c3418: AllocStack(0x30)
    //     0x7c3418: sub             SP, SP, #0x30
    // 0x7c341c: CheckStackOverflow
    //     0x7c341c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3420: cmp             SP, x16
    //     0x7c3424: b.ls            #0x7c37ac
    // 0x7c3428: ldr             x1, [fp, #0x10]
    // 0x7c342c: cmp             w1, NULL
    // 0x7c3430: b.ne            #0x7c3444
    // 0x7c3434: r0 = false
    //     0x7c3434: add             x0, NULL, #0x30  ; false
    // 0x7c3438: LeaveFrame
    //     0x7c3438: mov             SP, fp
    //     0x7c343c: ldp             fp, lr, [SP], #0x10
    // 0x7c3440: ret
    //     0x7c3440: ret             
    // 0x7c3444: ldr             x0, [fp, #0x18]
    // 0x7c3448: cmp             w0, w1
    // 0x7c344c: b.ne            #0x7c3460
    // 0x7c3450: r0 = true
    //     0x7c3450: add             x0, NULL, #0x20  ; true
    // 0x7c3454: LeaveFrame
    //     0x7c3454: mov             SP, fp
    //     0x7c3458: ldp             fp, lr, [SP], #0x10
    // 0x7c345c: ret
    //     0x7c345c: ret             
    // 0x7c3460: stp             x0, x1, [SP]
    // 0x7c3464: r0 = _haveSameRuntimeType()
    //     0x7c3464: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7c3468: tbz             w0, #4, #0x7c347c
    // 0x7c346c: r0 = false
    //     0x7c346c: add             x0, NULL, #0x30  ; false
    // 0x7c3470: LeaveFrame
    //     0x7c3470: mov             SP, fp
    //     0x7c3474: ldp             fp, lr, [SP], #0x10
    // 0x7c3478: ret
    //     0x7c3478: ret             
    // 0x7c347c: ldr             x1, [fp, #0x10]
    // 0x7c3480: r2 = 60
    //     0x7c3480: movz            x2, #0x3c
    // 0x7c3484: branchIfSmi(r1, 0x7c3490)
    //     0x7c3484: tbz             w1, #0, #0x7c3490
    // 0x7c3488: r2 = LoadClassIdInstr(r1)
    //     0x7c3488: ldur            x2, [x1, #-1]
    //     0x7c348c: ubfx            x2, x2, #0xc, #0x14
    // 0x7c3490: stur            x2, [fp, #-0x10]
    // 0x7c3494: sub             x16, x2, #0x892
    // 0x7c3498: cmp             x16, #1
    // 0x7c349c: b.hi            #0x7c379c
    // 0x7c34a0: cmp             x2, #0x892
    // 0x7c34a4: b.ne            #0x7c34b4
    // 0x7c34a8: LoadField: r0 = r1->field_7
    //     0x7c34a8: ldur            w0, [x1, #7]
    // 0x7c34ac: DecompressPointer r0
    //     0x7c34ac: add             x0, x0, HEAP, lsl #32
    // 0x7c34b0: b               #0x7c34cc
    // 0x7c34b4: LoadField: r0 = r1->field_2b
    //     0x7c34b4: ldur            w0, [x1, #0x2b]
    // 0x7c34b8: DecompressPointer r0
    //     0x7c34b8: add             x0, x0, HEAP, lsl #32
    // 0x7c34bc: LoadField: r3 = r0->field_3f
    //     0x7c34bc: ldur            w3, [x0, #0x3f]
    // 0x7c34c0: DecompressPointer r3
    //     0x7c34c0: add             x3, x3, HEAP, lsl #32
    // 0x7c34c4: LoadField: r0 = r3->field_7
    //     0x7c34c4: ldur            w0, [x3, #7]
    // 0x7c34c8: DecompressPointer r0
    //     0x7c34c8: add             x0, x0, HEAP, lsl #32
    // 0x7c34cc: ldr             x3, [fp, #0x18]
    // 0x7c34d0: r4 = LoadClassIdInstr(r3)
    //     0x7c34d0: ldur            x4, [x3, #-1]
    //     0x7c34d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7c34d8: stur            x4, [fp, #-8]
    // 0x7c34dc: cmp             x4, #0x892
    // 0x7c34e0: b.ne            #0x7c34f0
    // 0x7c34e4: LoadField: r5 = r3->field_7
    //     0x7c34e4: ldur            w5, [x3, #7]
    // 0x7c34e8: DecompressPointer r5
    //     0x7c34e8: add             x5, x5, HEAP, lsl #32
    // 0x7c34ec: b               #0x7c3508
    // 0x7c34f0: LoadField: r5 = r3->field_2b
    //     0x7c34f0: ldur            w5, [x3, #0x2b]
    // 0x7c34f4: DecompressPointer r5
    //     0x7c34f4: add             x5, x5, HEAP, lsl #32
    // 0x7c34f8: LoadField: r6 = r5->field_3f
    //     0x7c34f8: ldur            w6, [x5, #0x3f]
    // 0x7c34fc: DecompressPointer r6
    //     0x7c34fc: add             x6, x6, HEAP, lsl #32
    // 0x7c3500: LoadField: r5 = r6->field_7
    //     0x7c3500: ldur            w5, [x6, #7]
    // 0x7c3504: DecompressPointer r5
    //     0x7c3504: add             x5, x5, HEAP, lsl #32
    // 0x7c3508: cmp             w0, w5
    // 0x7c350c: b.ne            #0x7c379c
    // 0x7c3510: cmp             x2, #0x892
    // 0x7c3514: b.ne            #0x7c3530
    // 0x7c3518: LoadField: r0 = r1->field_27
    //     0x7c3518: ldur            w0, [x1, #0x27]
    // 0x7c351c: DecompressPointer r0
    //     0x7c351c: add             x0, x0, HEAP, lsl #32
    // 0x7c3520: LoadField: r5 = r0->field_b
    //     0x7c3520: ldur            w5, [x0, #0xb]
    // 0x7c3524: DecompressPointer r5
    //     0x7c3524: add             x5, x5, HEAP, lsl #32
    // 0x7c3528: mov             x0, x5
    // 0x7c352c: b               #0x7c3548
    // 0x7c3530: LoadField: r0 = r1->field_2b
    //     0x7c3530: ldur            w0, [x1, #0x2b]
    // 0x7c3534: DecompressPointer r0
    //     0x7c3534: add             x0, x0, HEAP, lsl #32
    // 0x7c3538: LoadField: r5 = r0->field_3f
    //     0x7c3538: ldur            w5, [x0, #0x3f]
    // 0x7c353c: DecompressPointer r5
    //     0x7c353c: add             x5, x5, HEAP, lsl #32
    // 0x7c3540: LoadField: r0 = r5->field_b
    //     0x7c3540: ldur            w0, [x5, #0xb]
    // 0x7c3544: DecompressPointer r0
    //     0x7c3544: add             x0, x0, HEAP, lsl #32
    // 0x7c3548: cmp             x4, #0x892
    // 0x7c354c: b.ne            #0x7c3568
    // 0x7c3550: LoadField: r5 = r3->field_27
    //     0x7c3550: ldur            w5, [x3, #0x27]
    // 0x7c3554: DecompressPointer r5
    //     0x7c3554: add             x5, x5, HEAP, lsl #32
    // 0x7c3558: LoadField: r6 = r5->field_b
    //     0x7c3558: ldur            w6, [x5, #0xb]
    // 0x7c355c: DecompressPointer r6
    //     0x7c355c: add             x6, x6, HEAP, lsl #32
    // 0x7c3560: mov             x5, x6
    // 0x7c3564: b               #0x7c3580
    // 0x7c3568: LoadField: r5 = r3->field_2b
    //     0x7c3568: ldur            w5, [x3, #0x2b]
    // 0x7c356c: DecompressPointer r5
    //     0x7c356c: add             x5, x5, HEAP, lsl #32
    // 0x7c3570: LoadField: r6 = r5->field_3f
    //     0x7c3570: ldur            w6, [x5, #0x3f]
    // 0x7c3574: DecompressPointer r6
    //     0x7c3574: add             x6, x6, HEAP, lsl #32
    // 0x7c3578: LoadField: r5 = r6->field_b
    //     0x7c3578: ldur            w5, [x6, #0xb]
    // 0x7c357c: DecompressPointer r5
    //     0x7c357c: add             x5, x5, HEAP, lsl #32
    // 0x7c3580: r6 = LoadClassIdInstr(r0)
    //     0x7c3580: ldur            x6, [x0, #-1]
    //     0x7c3584: ubfx            x6, x6, #0xc, #0x14
    // 0x7c3588: stp             x5, x0, [SP]
    // 0x7c358c: mov             x0, x6
    // 0x7c3590: mov             lr, x0
    // 0x7c3594: ldr             lr, [x21, lr, lsl #3]
    // 0x7c3598: blr             lr
    // 0x7c359c: tbnz            w0, #4, #0x7c379c
    // 0x7c35a0: ldur            x1, [fp, #-0x10]
    // 0x7c35a4: cmp             x1, #0x892
    // 0x7c35a8: b.ne            #0x7c35bc
    // 0x7c35ac: ldr             x2, [fp, #0x10]
    // 0x7c35b0: r0 = Instance_Color
    //     0x7c35b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7c35b4: ldr             x0, [x0, #0x478]
    // 0x7c35b8: b               #0x7c35d8
    // 0x7c35bc: ldr             x2, [fp, #0x10]
    // 0x7c35c0: LoadField: r0 = r2->field_2b
    //     0x7c35c0: ldur            w0, [x2, #0x2b]
    // 0x7c35c4: DecompressPointer r0
    //     0x7c35c4: add             x0, x0, HEAP, lsl #32
    // 0x7c35c8: LoadField: r3 = r0->field_3f
    //     0x7c35c8: ldur            w3, [x0, #0x3f]
    // 0x7c35cc: DecompressPointer r3
    //     0x7c35cc: add             x3, x3, HEAP, lsl #32
    // 0x7c35d0: LoadField: r0 = r3->field_f
    //     0x7c35d0: ldur            w0, [x3, #0xf]
    // 0x7c35d4: DecompressPointer r0
    //     0x7c35d4: add             x0, x0, HEAP, lsl #32
    // 0x7c35d8: ldur            x3, [fp, #-8]
    // 0x7c35dc: cmp             x3, #0x892
    // 0x7c35e0: b.ne            #0x7c35f4
    // 0x7c35e4: ldr             x4, [fp, #0x18]
    // 0x7c35e8: r5 = Instance_Color
    //     0x7c35e8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7c35ec: ldr             x5, [x5, #0x478]
    // 0x7c35f0: b               #0x7c3610
    // 0x7c35f4: ldr             x4, [fp, #0x18]
    // 0x7c35f8: LoadField: r5 = r4->field_2b
    //     0x7c35f8: ldur            w5, [x4, #0x2b]
    // 0x7c35fc: DecompressPointer r5
    //     0x7c35fc: add             x5, x5, HEAP, lsl #32
    // 0x7c3600: LoadField: r6 = r5->field_3f
    //     0x7c3600: ldur            w6, [x5, #0x3f]
    // 0x7c3604: DecompressPointer r6
    //     0x7c3604: add             x6, x6, HEAP, lsl #32
    // 0x7c3608: LoadField: r5 = r6->field_f
    //     0x7c3608: ldur            w5, [x6, #0xf]
    // 0x7c360c: DecompressPointer r5
    //     0x7c360c: add             x5, x5, HEAP, lsl #32
    // 0x7c3610: r6 = LoadClassIdInstr(r0)
    //     0x7c3610: ldur            x6, [x0, #-1]
    //     0x7c3614: ubfx            x6, x6, #0xc, #0x14
    // 0x7c3618: stp             x5, x0, [SP]
    // 0x7c361c: mov             x0, x6
    // 0x7c3620: mov             lr, x0
    // 0x7c3624: ldr             lr, [x21, lr, lsl #3]
    // 0x7c3628: blr             lr
    // 0x7c362c: tbnz            w0, #4, #0x7c379c
    // 0x7c3630: ldr             x1, [fp, #0x10]
    // 0x7c3634: r0 = textTheme()
    //     0x7c3634: bl              #0x7fbfd0  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x7c3638: ldr             x1, [fp, #0x18]
    // 0x7c363c: stur            x0, [fp, #-0x18]
    // 0x7c3640: r0 = textTheme()
    //     0x7c3640: bl              #0x7fbfd0  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x7c3644: ldur            x16, [fp, #-0x18]
    // 0x7c3648: stp             x0, x16, [SP]
    // 0x7c364c: r0 = ==()
    //     0x7c364c: bl              #0x7ac24c  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::==
    // 0x7c3650: tbnz            w0, #4, #0x7c379c
    // 0x7c3654: ldr             x1, [fp, #0x18]
    // 0x7c3658: ldr             x0, [fp, #0x10]
    // 0x7c365c: LoadField: r2 = r0->field_27
    //     0x7c365c: ldur            w2, [x0, #0x27]
    // 0x7c3660: DecompressPointer r2
    //     0x7c3660: add             x2, x2, HEAP, lsl #32
    // 0x7c3664: stur            x2, [fp, #-0x20]
    // 0x7c3668: LoadField: r3 = r2->field_13
    //     0x7c3668: ldur            w3, [x2, #0x13]
    // 0x7c366c: DecompressPointer r3
    //     0x7c366c: add             x3, x3, HEAP, lsl #32
    // 0x7c3670: LoadField: r4 = r1->field_27
    //     0x7c3670: ldur            w4, [x1, #0x27]
    // 0x7c3674: DecompressPointer r4
    //     0x7c3674: add             x4, x4, HEAP, lsl #32
    // 0x7c3678: stur            x4, [fp, #-0x18]
    // 0x7c367c: LoadField: r5 = r4->field_13
    //     0x7c367c: ldur            w5, [x4, #0x13]
    // 0x7c3680: DecompressPointer r5
    //     0x7c3680: add             x5, x5, HEAP, lsl #32
    // 0x7c3684: stp             x5, x3, [SP]
    // 0x7c3688: r0 = ==()
    //     0x7c3688: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x7c368c: tbnz            w0, #4, #0x7c379c
    // 0x7c3690: ldur            x0, [fp, #-0x10]
    // 0x7c3694: cmp             x0, #0x892
    // 0x7c3698: b.ne            #0x7c36b4
    // 0x7c369c: ldur            x1, [fp, #-0x20]
    // 0x7c36a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7c36a0: ldur            w0, [x1, #0x17]
    // 0x7c36a4: DecompressPointer r0
    //     0x7c36a4: add             x0, x0, HEAP, lsl #32
    // 0x7c36a8: mov             x3, x0
    // 0x7c36ac: ldr             x2, [fp, #0x10]
    // 0x7c36b0: b               #0x7c36cc
    // 0x7c36b4: ldr             x2, [fp, #0x10]
    // 0x7c36b8: ldur            x1, [fp, #-0x20]
    // 0x7c36bc: LoadField: r0 = r2->field_2b
    //     0x7c36bc: ldur            w0, [x2, #0x2b]
    // 0x7c36c0: DecompressPointer r0
    //     0x7c36c0: add             x0, x0, HEAP, lsl #32
    // 0x7c36c4: LoadField: r3 = r0->field_67
    //     0x7c36c4: ldur            w3, [x0, #0x67]
    // 0x7c36c8: DecompressPointer r3
    //     0x7c36c8: add             x3, x3, HEAP, lsl #32
    // 0x7c36cc: ldur            x0, [fp, #-8]
    // 0x7c36d0: cmp             x0, #0x892
    // 0x7c36d4: b.ne            #0x7c36ec
    // 0x7c36d8: ldur            x4, [fp, #-0x18]
    // 0x7c36dc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7c36dc: ldur            w0, [x4, #0x17]
    // 0x7c36e0: DecompressPointer r0
    //     0x7c36e0: add             x0, x0, HEAP, lsl #32
    // 0x7c36e4: ldr             x5, [fp, #0x18]
    // 0x7c36e8: b               #0x7c3708
    // 0x7c36ec: ldr             x5, [fp, #0x18]
    // 0x7c36f0: ldur            x4, [fp, #-0x18]
    // 0x7c36f4: LoadField: r0 = r5->field_2b
    //     0x7c36f4: ldur            w0, [x5, #0x2b]
    // 0x7c36f8: DecompressPointer r0
    //     0x7c36f8: add             x0, x0, HEAP, lsl #32
    // 0x7c36fc: LoadField: r6 = r0->field_67
    //     0x7c36fc: ldur            w6, [x0, #0x67]
    // 0x7c3700: DecompressPointer r6
    //     0x7c3700: add             x6, x6, HEAP, lsl #32
    // 0x7c3704: mov             x0, x6
    // 0x7c3708: r6 = LoadClassIdInstr(r3)
    //     0x7c3708: ldur            x6, [x3, #-1]
    //     0x7c370c: ubfx            x6, x6, #0xc, #0x14
    // 0x7c3710: stp             x0, x3, [SP]
    // 0x7c3714: mov             x0, x6
    // 0x7c3718: mov             lr, x0
    // 0x7c371c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c3720: blr             lr
    // 0x7c3724: tbnz            w0, #4, #0x7c379c
    // 0x7c3728: ldr             x0, [fp, #0x10]
    // 0x7c372c: LoadField: r1 = r0->field_1f
    //     0x7c372c: ldur            w1, [x0, #0x1f]
    // 0x7c3730: DecompressPointer r1
    //     0x7c3730: add             x1, x1, HEAP, lsl #32
    // 0x7c3734: cmp             w1, NULL
    // 0x7c3738: b.ne            #0x7c3748
    // 0x7c373c: ldur            x0, [fp, #-0x20]
    // 0x7c3740: LoadField: r1 = r0->field_1b
    //     0x7c3740: ldur            w1, [x0, #0x1b]
    // 0x7c3744: DecompressPointer r1
    //     0x7c3744: add             x1, x1, HEAP, lsl #32
    // 0x7c3748: ldr             x0, [fp, #0x18]
    // 0x7c374c: LoadField: r2 = r0->field_1f
    //     0x7c374c: ldur            w2, [x0, #0x1f]
    // 0x7c3750: DecompressPointer r2
    //     0x7c3750: add             x2, x2, HEAP, lsl #32
    // 0x7c3754: cmp             w2, NULL
    // 0x7c3758: b.ne            #0x7c3770
    // 0x7c375c: ldur            x0, [fp, #-0x18]
    // 0x7c3760: LoadField: r2 = r0->field_1b
    //     0x7c3760: ldur            w2, [x0, #0x1b]
    // 0x7c3764: DecompressPointer r2
    //     0x7c3764: add             x2, x2, HEAP, lsl #32
    // 0x7c3768: mov             x0, x2
    // 0x7c376c: b               #0x7c3774
    // 0x7c3770: mov             x0, x2
    // 0x7c3774: r2 = LoadClassIdInstr(r1)
    //     0x7c3774: ldur            x2, [x1, #-1]
    //     0x7c3778: ubfx            x2, x2, #0xc, #0x14
    // 0x7c377c: stp             x0, x1, [SP]
    // 0x7c3780: mov             x0, x2
    // 0x7c3784: mov             lr, x0
    // 0x7c3788: ldr             lr, [x21, lr, lsl #3]
    // 0x7c378c: blr             lr
    // 0x7c3790: tbnz            w0, #4, #0x7c379c
    // 0x7c3794: r0 = true
    //     0x7c3794: add             x0, NULL, #0x20  ; true
    // 0x7c3798: b               #0x7c37a0
    // 0x7c379c: r0 = false
    //     0x7c379c: add             x0, NULL, #0x30  ; false
    // 0x7c37a0: LeaveFrame
    //     0x7c37a0: mov             SP, fp
    //     0x7c37a4: ldp             fp, lr, [SP], #0x10
    // 0x7c37a8: ret
    //     0x7c37a8: ret             
    // 0x7c37ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c37ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c37b0: b               #0x7c3428
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x7d26f8, size: 0xe4
    // 0x7d26f8: EnterFrame
    //     0x7d26f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d26fc: mov             fp, SP
    // 0x7d2700: AllocStack(0x28)
    //     0x7d2700: sub             SP, SP, #0x28
    // 0x7d2704: SetupParameters(CupertinoThemeData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7d2704: mov             x3, x1
    //     0x7d2708: mov             x0, x2
    //     0x7d270c: stur            x1, [fp, #-0x10]
    //     0x7d2710: stur            x2, [fp, #-0x18]
    // 0x7d2714: CheckStackOverflow
    //     0x7d2714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2718: cmp             SP, x16
    //     0x7d271c: b.ls            #0x7d27d4
    // 0x7d2720: LoadField: r4 = r3->field_13
    //     0x7d2720: ldur            w4, [x3, #0x13]
    // 0x7d2724: DecompressPointer r4
    //     0x7d2724: add             x4, x4, HEAP, lsl #32
    // 0x7d2728: stur            x4, [fp, #-8]
    // 0x7d272c: cmp             w4, NULL
    // 0x7d2730: b.ne            #0x7d2744
    // 0x7d2734: mov             x0, x3
    // 0x7d2738: mov             x3, x4
    // 0x7d273c: r4 = Null
    //     0x7d273c: mov             x4, NULL
    // 0x7d2740: b               #0x7d275c
    // 0x7d2744: mov             x1, x4
    // 0x7d2748: mov             x2, x0
    // 0x7d274c: r0 = resolveFrom()
    //     0x7d274c: bl              #0x7d29b4  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0x7d2750: mov             x4, x0
    // 0x7d2754: ldur            x0, [fp, #-0x10]
    // 0x7d2758: ldur            x3, [fp, #-8]
    // 0x7d275c: stur            x4, [fp, #-0x20]
    // 0x7d2760: LoadField: r1 = r0->field_1f
    //     0x7d2760: ldur            w1, [x0, #0x1f]
    // 0x7d2764: DecompressPointer r1
    //     0x7d2764: add             x1, x1, HEAP, lsl #32
    // 0x7d2768: ldur            x2, [fp, #-0x18]
    // 0x7d276c: r0 = resolve()
    //     0x7d276c: bl              #0x4bb760  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x7d2770: mov             x4, x0
    // 0x7d2774: ldur            x0, [fp, #-0x10]
    // 0x7d2778: stur            x4, [fp, #-0x28]
    // 0x7d277c: LoadField: r1 = r0->field_27
    //     0x7d277c: ldur            w1, [x0, #0x27]
    // 0x7d2780: DecompressPointer r1
    //     0x7d2780: add             x1, x1, HEAP, lsl #32
    // 0x7d2784: ldur            x0, [fp, #-8]
    // 0x7d2788: cmp             w0, NULL
    // 0x7d278c: r16 = true
    //     0x7d278c: add             x16, NULL, #0x20  ; true
    // 0x7d2790: r17 = false
    //     0x7d2790: add             x17, NULL, #0x30  ; false
    // 0x7d2794: csel            x3, x16, x17, eq
    // 0x7d2798: ldur            x2, [fp, #-0x18]
    // 0x7d279c: r0 = resolveFrom()
    //     0x7d279c: bl              #0x7d27e8  ; [package:flutter/src/cupertino/theme.dart] _CupertinoThemeDefaults::resolveFrom
    // 0x7d27a0: stur            x0, [fp, #-8]
    // 0x7d27a4: r0 = CupertinoThemeData()
    //     0x7d27a4: bl              #0x7d27dc  ; AllocateCupertinoThemeDataStub -> CupertinoThemeData (size=0x2c)
    // 0x7d27a8: ldur            x1, [fp, #-8]
    // 0x7d27ac: StoreField: r0->field_27 = r1
    //     0x7d27ac: stur            w1, [x0, #0x27]
    // 0x7d27b0: ldur            x1, [fp, #-0x20]
    // 0x7d27b4: StoreField: r0->field_13 = r1
    //     0x7d27b4: stur            w1, [x0, #0x13]
    // 0x7d27b8: ldur            x1, [fp, #-0x28]
    // 0x7d27bc: StoreField: r0->field_1f = r1
    //     0x7d27bc: stur            w1, [x0, #0x1f]
    // 0x7d27c0: r1 = false
    //     0x7d27c0: add             x1, NULL, #0x30  ; false
    // 0x7d27c4: StoreField: r0->field_23 = r1
    //     0x7d27c4: stur            w1, [x0, #0x23]
    // 0x7d27c8: LeaveFrame
    //     0x7d27c8: mov             SP, fp
    //     0x7d27cc: ldp             fp, lr, [SP], #0x10
    // 0x7d27d0: ret
    //     0x7d27d0: ret             
    // 0x7d27d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d27d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d27d8: b               #0x7d2720
  }
  get _ textTheme(/* No info */) {
    // ** addr: 0x7fbfd0, size: 0x8c
    // 0x7fbfd0: EnterFrame
    //     0x7fbfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbfd4: mov             fp, SP
    // 0x7fbfd8: CheckStackOverflow
    //     0x7fbfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbfdc: cmp             SP, x16
    //     0x7fbfe0: b.ls            #0x7fc054
    // 0x7fbfe4: LoadField: r0 = r1->field_13
    //     0x7fbfe4: ldur            w0, [x1, #0x13]
    // 0x7fbfe8: DecompressPointer r0
    //     0x7fbfe8: add             x0, x0, HEAP, lsl #32
    // 0x7fbfec: cmp             w0, NULL
    // 0x7fbff0: b.ne            #0x7fc048
    // 0x7fbff4: LoadField: r0 = r1->field_27
    //     0x7fbff4: ldur            w0, [x1, #0x27]
    // 0x7fbff8: DecompressPointer r0
    //     0x7fbff8: add             x0, x0, HEAP, lsl #32
    // 0x7fbffc: LoadField: r2 = r0->field_23
    //     0x7fbffc: ldur            w2, [x0, #0x23]
    // 0x7fc000: DecompressPointer r2
    //     0x7fc000: add             x2, x2, HEAP, lsl #32
    // 0x7fc004: r3 = LoadClassIdInstr(r1)
    //     0x7fc004: ldur            x3, [x1, #-1]
    //     0x7fc008: ubfx            x3, x3, #0xc, #0x14
    // 0x7fc00c: cmp             x3, #0x892
    // 0x7fc010: b.ne            #0x7fc024
    // 0x7fc014: LoadField: r1 = r0->field_b
    //     0x7fc014: ldur            w1, [x0, #0xb]
    // 0x7fc018: DecompressPointer r1
    //     0x7fc018: add             x1, x1, HEAP, lsl #32
    // 0x7fc01c: mov             x0, x1
    // 0x7fc020: b               #0x7fc03c
    // 0x7fc024: LoadField: r0 = r1->field_2b
    //     0x7fc024: ldur            w0, [x1, #0x2b]
    // 0x7fc028: DecompressPointer r0
    //     0x7fc028: add             x0, x0, HEAP, lsl #32
    // 0x7fc02c: LoadField: r1 = r0->field_3f
    //     0x7fc02c: ldur            w1, [x0, #0x3f]
    // 0x7fc030: DecompressPointer r1
    //     0x7fc030: add             x1, x1, HEAP, lsl #32
    // 0x7fc034: LoadField: r0 = r1->field_b
    //     0x7fc034: ldur            w0, [x1, #0xb]
    // 0x7fc038: DecompressPointer r0
    //     0x7fc038: add             x0, x0, HEAP, lsl #32
    // 0x7fc03c: mov             x1, x2
    // 0x7fc040: mov             x2, x0
    // 0x7fc044: r0 = createDefaults()
    //     0x7fc044: bl              #0x700748  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x7fc048: LeaveFrame
    //     0x7fc048: mov             SP, fp
    //     0x7fc04c: ldp             fp, lr, [SP], #0x10
    // 0x7fc050: ret
    //     0x7fc050: ret             
    // 0x7fc054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc058: b               #0x7fbfe4
  }
}

// class id: 2710, size: 0x34, field offset: 0x34
//   const constructor, 
class _DefaultCupertinoTextThemeData extends CupertinoTextThemeData {
}

// class id: 2987, size: 0x14, field offset: 0xc
//   const constructor, 
class CupertinoTheme extends StatelessWidget {

  static _ maybeBrightnessOf(/* No info */) {
    // ** addr: 0x4bc648, size: 0x90
    // 0x4bc648: EnterFrame
    //     0x4bc648: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc64c: mov             fp, SP
    // 0x4bc650: AllocStack(0x18)
    //     0x4bc650: sub             SP, SP, #0x18
    // 0x4bc654: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4bc654: stur            x1, [fp, #-8]
    // 0x4bc658: CheckStackOverflow
    //     0x4bc658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc65c: cmp             SP, x16
    //     0x4bc660: b.ls            #0x4bc6d0
    // 0x4bc664: r16 = <InheritedCupertinoTheme>
    //     0x4bc664: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff0] TypeArguments: <InheritedCupertinoTheme>
    //     0x4bc668: ldr             x16, [x16, #0xff0]
    // 0x4bc66c: stp             x1, x16, [SP]
    // 0x4bc670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bc670: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bc674: r0 = dependOnInheritedWidgetOfExactType()
    //     0x4bc674: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x4bc678: cmp             w0, NULL
    // 0x4bc67c: b.ne            #0x4bc688
    // 0x4bc680: r0 = Null
    //     0x4bc680: mov             x0, NULL
    // 0x4bc684: b               #0x4bc6b4
    // 0x4bc688: LoadField: r1 = r0->field_f
    //     0x4bc688: ldur            w1, [x0, #0xf]
    // 0x4bc68c: DecompressPointer r1
    //     0x4bc68c: add             x1, x1, HEAP, lsl #32
    // 0x4bc690: LoadField: r0 = r1->field_b
    //     0x4bc690: ldur            w0, [x1, #0xb]
    // 0x4bc694: DecompressPointer r0
    //     0x4bc694: add             x0, x0, HEAP, lsl #32
    // 0x4bc698: LoadField: r1 = r0->field_2b
    //     0x4bc698: ldur            w1, [x0, #0x2b]
    // 0x4bc69c: DecompressPointer r1
    //     0x4bc69c: add             x1, x1, HEAP, lsl #32
    // 0x4bc6a0: LoadField: r0 = r1->field_3f
    //     0x4bc6a0: ldur            w0, [x1, #0x3f]
    // 0x4bc6a4: DecompressPointer r0
    //     0x4bc6a4: add             x0, x0, HEAP, lsl #32
    // 0x4bc6a8: LoadField: r1 = r0->field_7
    //     0x4bc6a8: ldur            w1, [x0, #7]
    // 0x4bc6ac: DecompressPointer r1
    //     0x4bc6ac: add             x1, x1, HEAP, lsl #32
    // 0x4bc6b0: mov             x0, x1
    // 0x4bc6b4: cmp             w0, NULL
    // 0x4bc6b8: b.ne            #0x4bc6c4
    // 0x4bc6bc: ldur            x1, [fp, #-8]
    // 0x4bc6c0: r0 = maybePlatformBrightnessOf()
    //     0x4bc6c0: bl              #0x4bc6d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0x4bc6c4: LeaveFrame
    //     0x4bc6c4: mov             SP, fp
    //     0x4bc6c8: ldp             fp, lr, [SP], #0x10
    // 0x4bc6cc: ret
    //     0x4bc6cc: ret             
    // 0x4bc6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc6d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc6d4: b               #0x4bc664
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0x531574, size: 0x90
    // 0x531574: EnterFrame
    //     0x531574: stp             fp, lr, [SP, #-0x10]!
    //     0x531578: mov             fp, SP
    // 0x53157c: AllocStack(0x18)
    //     0x53157c: sub             SP, SP, #0x18
    // 0x531580: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x531580: stur            x1, [fp, #-8]
    // 0x531584: CheckStackOverflow
    //     0x531584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531588: cmp             SP, x16
    //     0x53158c: b.ls            #0x5315fc
    // 0x531590: r16 = <InheritedCupertinoTheme>
    //     0x531590: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff0] TypeArguments: <InheritedCupertinoTheme>
    //     0x531594: ldr             x16, [x16, #0xff0]
    // 0x531598: stp             x1, x16, [SP]
    // 0x53159c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53159c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5315a0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x5315a0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x5315a4: cmp             w0, NULL
    // 0x5315a8: b.ne            #0x5315b4
    // 0x5315ac: r0 = Null
    //     0x5315ac: mov             x0, NULL
    // 0x5315b0: b               #0x5315e0
    // 0x5315b4: LoadField: r1 = r0->field_f
    //     0x5315b4: ldur            w1, [x0, #0xf]
    // 0x5315b8: DecompressPointer r1
    //     0x5315b8: add             x1, x1, HEAP, lsl #32
    // 0x5315bc: LoadField: r0 = r1->field_b
    //     0x5315bc: ldur            w0, [x1, #0xb]
    // 0x5315c0: DecompressPointer r0
    //     0x5315c0: add             x0, x0, HEAP, lsl #32
    // 0x5315c4: LoadField: r1 = r0->field_2b
    //     0x5315c4: ldur            w1, [x0, #0x2b]
    // 0x5315c8: DecompressPointer r1
    //     0x5315c8: add             x1, x1, HEAP, lsl #32
    // 0x5315cc: LoadField: r0 = r1->field_3f
    //     0x5315cc: ldur            w0, [x1, #0x3f]
    // 0x5315d0: DecompressPointer r0
    //     0x5315d0: add             x0, x0, HEAP, lsl #32
    // 0x5315d4: LoadField: r1 = r0->field_7
    //     0x5315d4: ldur            w1, [x0, #7]
    // 0x5315d8: DecompressPointer r1
    //     0x5315d8: add             x1, x1, HEAP, lsl #32
    // 0x5315dc: mov             x0, x1
    // 0x5315e0: cmp             w0, NULL
    // 0x5315e4: b.ne            #0x5315f0
    // 0x5315e8: ldur            x1, [fp, #-8]
    // 0x5315ec: r0 = platformBrightnessOf()
    //     0x5315ec: bl              #0x531604  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x5315f0: LeaveFrame
    //     0x5315f0: mov             SP, fp
    //     0x5315f4: ldp             fp, lr, [SP], #0x10
    // 0x5315f8: ret
    //     0x5315f8: ret             
    // 0x5315fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5315fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531600: b               #0x531590
  }
  _ build(/* No info */) {
    // ** addr: 0x53163c, size: 0x94
    // 0x53163c: EnterFrame
    //     0x53163c: stp             fp, lr, [SP, #-0x10]!
    //     0x531640: mov             fp, SP
    // 0x531644: AllocStack(0x20)
    //     0x531644: sub             SP, SP, #0x20
    // 0x531648: SetupParameters(CupertinoTheme this /* r1 => r1, fp-0x10 */)
    //     0x531648: stur            x1, [fp, #-0x10]
    // 0x53164c: LoadField: r0 = r1->field_b
    //     0x53164c: ldur            w0, [x1, #0xb]
    // 0x531650: DecompressPointer r0
    //     0x531650: add             x0, x0, HEAP, lsl #32
    // 0x531654: LoadField: r2 = r0->field_2b
    //     0x531654: ldur            w2, [x0, #0x2b]
    // 0x531658: DecompressPointer r2
    //     0x531658: add             x2, x2, HEAP, lsl #32
    // 0x53165c: LoadField: r0 = r2->field_3f
    //     0x53165c: ldur            w0, [x2, #0x3f]
    // 0x531660: DecompressPointer r0
    //     0x531660: add             x0, x0, HEAP, lsl #32
    // 0x531664: LoadField: r2 = r0->field_b
    //     0x531664: ldur            w2, [x0, #0xb]
    // 0x531668: DecompressPointer r2
    //     0x531668: add             x2, x2, HEAP, lsl #32
    // 0x53166c: stur            x2, [fp, #-8]
    // 0x531670: r0 = CupertinoIconThemeData()
    //     0x531670: bl              #0x5316e8  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x2c)
    // 0x531674: mov             x1, x0
    // 0x531678: ldur            x0, [fp, #-8]
    // 0x53167c: stur            x1, [fp, #-0x18]
    // 0x531680: StoreField: r1->field_1b = r0
    //     0x531680: stur            w0, [x1, #0x1b]
    // 0x531684: ldur            x0, [fp, #-0x10]
    // 0x531688: LoadField: r2 = r0->field_f
    //     0x531688: ldur            w2, [x0, #0xf]
    // 0x53168c: DecompressPointer r2
    //     0x53168c: add             x2, x2, HEAP, lsl #32
    // 0x531690: stur            x2, [fp, #-8]
    // 0x531694: r0 = IconTheme()
    //     0x531694: bl              #0x5316dc  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x531698: mov             x1, x0
    // 0x53169c: ldur            x0, [fp, #-0x18]
    // 0x5316a0: stur            x1, [fp, #-0x20]
    // 0x5316a4: StoreField: r1->field_f = r0
    //     0x5316a4: stur            w0, [x1, #0xf]
    // 0x5316a8: ldur            x0, [fp, #-8]
    // 0x5316ac: StoreField: r1->field_b = r0
    //     0x5316ac: stur            w0, [x1, #0xb]
    // 0x5316b0: r0 = InheritedCupertinoTheme()
    //     0x5316b0: bl              #0x5316d0  ; AllocateInheritedCupertinoThemeStub -> InheritedCupertinoTheme (size=0x14)
    // 0x5316b4: ldur            x1, [fp, #-0x10]
    // 0x5316b8: StoreField: r0->field_f = r1
    //     0x5316b8: stur            w1, [x0, #0xf]
    // 0x5316bc: ldur            x1, [fp, #-0x20]
    // 0x5316c0: StoreField: r0->field_b = r1
    //     0x5316c0: stur            w1, [x0, #0xb]
    // 0x5316c4: LeaveFrame
    //     0x5316c4: mov             SP, fp
    //     0x5316c8: ldp             fp, lr, [SP], #0x10
    // 0x5316cc: ret
    //     0x5316cc: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x64d5cc, size: 0x108
    // 0x64d5cc: EnterFrame
    //     0x64d5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x64d5d0: mov             fp, SP
    // 0x64d5d4: AllocStack(0x30)
    //     0x64d5d4: sub             SP, SP, #0x30
    // 0x64d5d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x64d5d8: mov             x2, x1
    //     0x64d5dc: stur            x1, [fp, #-8]
    // 0x64d5e0: CheckStackOverflow
    //     0x64d5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d5e4: cmp             SP, x16
    //     0x64d5e8: b.ls            #0x64d6cc
    // 0x64d5ec: r16 = <InheritedCupertinoTheme>
    //     0x64d5ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff0] TypeArguments: <InheritedCupertinoTheme>
    //     0x64d5f0: ldr             x16, [x16, #0xff0]
    // 0x64d5f4: stp             x2, x16, [SP]
    // 0x64d5f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64d5f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64d5fc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x64d5fc: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x64d600: cmp             w0, NULL
    // 0x64d604: b.ne            #0x64d610
    // 0x64d608: r0 = Null
    //     0x64d608: mov             x0, NULL
    // 0x64d60c: b               #0x64d620
    // 0x64d610: LoadField: r1 = r0->field_f
    //     0x64d610: ldur            w1, [x0, #0xf]
    // 0x64d614: DecompressPointer r1
    //     0x64d614: add             x1, x1, HEAP, lsl #32
    // 0x64d618: LoadField: r0 = r1->field_b
    //     0x64d618: ldur            w0, [x1, #0xb]
    // 0x64d61c: DecompressPointer r0
    //     0x64d61c: add             x0, x0, HEAP, lsl #32
    // 0x64d620: cmp             w0, NULL
    // 0x64d624: b.ne            #0x64d630
    // 0x64d628: r0 = Instance_CupertinoThemeData
    //     0x64d628: add             x0, PP, #0x16, lsl #12  ; [pp+0x161a8] Obj!CupertinoThemeData@86b701
    //     0x64d62c: ldr             x0, [x0, #0x1a8]
    // 0x64d630: stur            x0, [fp, #-0x18]
    // 0x64d634: r1 = LoadClassIdInstr(r0)
    //     0x64d634: ldur            x1, [x0, #-1]
    //     0x64d638: ubfx            x1, x1, #0xc, #0x14
    // 0x64d63c: cmp             x1, #0x893
    // 0x64d640: b.ne            #0x64d6a4
    // 0x64d644: LoadField: r2 = r0->field_2f
    //     0x64d644: ldur            w2, [x0, #0x2f]
    // 0x64d648: DecompressPointer r2
    //     0x64d648: add             x2, x2, HEAP, lsl #32
    // 0x64d64c: mov             x1, x0
    // 0x64d650: stur            x2, [fp, #-0x10]
    // 0x64d654: r0 = textTheme()
    //     0x64d654: bl              #0x7fbfd0  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x64d658: ldur            x1, [fp, #-0x10]
    // 0x64d65c: mov             x2, x0
    // 0x64d660: r0 = copyWith()
    //     0x64d660: bl              #0x64d6d4  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0x64d664: ldur            x1, [fp, #-0x18]
    // 0x64d668: LoadField: r3 = r1->field_2b
    //     0x64d668: ldur            w3, [x1, #0x2b]
    // 0x64d66c: DecompressPointer r3
    //     0x64d66c: add             x3, x3, HEAP, lsl #32
    // 0x64d670: mov             x1, x0
    // 0x64d674: ldur            x2, [fp, #-8]
    // 0x64d678: stur            x3, [fp, #-0x10]
    // 0x64d67c: r0 = resolveFrom()
    //     0x64d67c: bl              #0x7d2b10  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0x64d680: stur            x0, [fp, #-0x20]
    // 0x64d684: r0 = MaterialBasedCupertinoThemeData()
    //     0x64d684: bl              #0x53f6a0  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x64d688: mov             x1, x0
    // 0x64d68c: ldur            x2, [fp, #-0x10]
    // 0x64d690: ldur            x3, [fp, #-0x20]
    // 0x64d694: stur            x0, [fp, #-0x10]
    // 0x64d698: r0 = MaterialBasedCupertinoThemeData._()
    //     0x64d698: bl              #0x53f5b8  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0x64d69c: ldur            x0, [fp, #-0x10]
    // 0x64d6a0: b               #0x64d6c0
    // 0x64d6a4: mov             x1, x0
    // 0x64d6a8: r0 = LoadClassIdInstr(r1)
    //     0x64d6a8: ldur            x0, [x1, #-1]
    //     0x64d6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x64d6b0: ldur            x2, [fp, #-8]
    // 0x64d6b4: r0 = GDT[cid_x0 + -0x2a4]()
    //     0x64d6b4: sub             lr, x0, #0x2a4
    //     0x64d6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x64d6bc: blr             lr
    // 0x64d6c0: LeaveFrame
    //     0x64d6c0: mov             SP, fp
    //     0x64d6c4: ldp             fp, lr, [SP], #0x10
    // 0x64d6c8: ret
    //     0x64d6c8: ret             
    // 0x64d6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d6cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d6d0: b               #0x64d5ec
  }
}

// class id: 3454, size: 0x14, field offset: 0x10
//   const constructor, 
class InheritedCupertinoTheme extends InheritedTheme {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x763f5c, size: 0xac
    // 0x763f5c: EnterFrame
    //     0x763f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x763f60: mov             fp, SP
    // 0x763f64: AllocStack(0x20)
    //     0x763f64: sub             SP, SP, #0x20
    // 0x763f68: SetupParameters(InheritedCupertinoTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x763f68: mov             x4, x1
    //     0x763f6c: mov             x3, x2
    //     0x763f70: stur            x1, [fp, #-8]
    //     0x763f74: stur            x2, [fp, #-0x10]
    // 0x763f78: CheckStackOverflow
    //     0x763f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763f7c: cmp             SP, x16
    //     0x763f80: b.ls            #0x764000
    // 0x763f84: mov             x0, x3
    // 0x763f88: r2 = Null
    //     0x763f88: mov             x2, NULL
    // 0x763f8c: r1 = Null
    //     0x763f8c: mov             x1, NULL
    // 0x763f90: r4 = 60
    //     0x763f90: movz            x4, #0x3c
    // 0x763f94: branchIfSmi(r0, 0x763fa0)
    //     0x763f94: tbz             w0, #0, #0x763fa0
    // 0x763f98: r4 = LoadClassIdInstr(r0)
    //     0x763f98: ldur            x4, [x0, #-1]
    //     0x763f9c: ubfx            x4, x4, #0xc, #0x14
    // 0x763fa0: cmp             x4, #0xd7e
    // 0x763fa4: b.eq            #0x763fbc
    // 0x763fa8: r8 = InheritedCupertinoTheme
    //     0x763fa8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b5b0] Type: InheritedCupertinoTheme
    //     0x763fac: ldr             x8, [x8, #0x5b0]
    // 0x763fb0: r3 = Null
    //     0x763fb0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5b8] Null
    //     0x763fb4: ldr             x3, [x3, #0x5b8]
    // 0x763fb8: r0 = DefaultTypeTest()
    //     0x763fb8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x763fbc: ldur            x0, [fp, #-8]
    // 0x763fc0: LoadField: r1 = r0->field_f
    //     0x763fc0: ldur            w1, [x0, #0xf]
    // 0x763fc4: DecompressPointer r1
    //     0x763fc4: add             x1, x1, HEAP, lsl #32
    // 0x763fc8: LoadField: r0 = r1->field_b
    //     0x763fc8: ldur            w0, [x1, #0xb]
    // 0x763fcc: DecompressPointer r0
    //     0x763fcc: add             x0, x0, HEAP, lsl #32
    // 0x763fd0: ldur            x1, [fp, #-0x10]
    // 0x763fd4: LoadField: r2 = r1->field_f
    //     0x763fd4: ldur            w2, [x1, #0xf]
    // 0x763fd8: DecompressPointer r2
    //     0x763fd8: add             x2, x2, HEAP, lsl #32
    // 0x763fdc: LoadField: r1 = r2->field_b
    //     0x763fdc: ldur            w1, [x2, #0xb]
    // 0x763fe0: DecompressPointer r1
    //     0x763fe0: add             x1, x1, HEAP, lsl #32
    // 0x763fe4: stp             x1, x0, [SP]
    // 0x763fe8: r0 = ==()
    //     0x763fe8: bl              #0x7c3410  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::==
    // 0x763fec: eor             x1, x0, #0x10
    // 0x763ff0: mov             x0, x1
    // 0x763ff4: LeaveFrame
    //     0x763ff4: mov             SP, fp
    //     0x763ff8: ldp             fp, lr, [SP], #0x10
    // 0x763ffc: ret
    //     0x763ffc: ret             
    // 0x764000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764004: b               #0x763f84
  }
  _ wrap(/* No info */) {
    // ** addr: 0x773490, size: 0x44
    // 0x773490: EnterFrame
    //     0x773490: stp             fp, lr, [SP, #-0x10]!
    //     0x773494: mov             fp, SP
    // 0x773498: AllocStack(0x10)
    //     0x773498: sub             SP, SP, #0x10
    // 0x77349c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x77349c: stur            x2, [fp, #-0x10]
    // 0x7734a0: LoadField: r0 = r1->field_f
    //     0x7734a0: ldur            w0, [x1, #0xf]
    // 0x7734a4: DecompressPointer r0
    //     0x7734a4: add             x0, x0, HEAP, lsl #32
    // 0x7734a8: LoadField: r1 = r0->field_b
    //     0x7734a8: ldur            w1, [x0, #0xb]
    // 0x7734ac: DecompressPointer r1
    //     0x7734ac: add             x1, x1, HEAP, lsl #32
    // 0x7734b0: stur            x1, [fp, #-8]
    // 0x7734b4: r0 = CupertinoTheme()
    //     0x7734b4: bl              #0x53f3b0  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x14)
    // 0x7734b8: ldur            x1, [fp, #-8]
    // 0x7734bc: StoreField: r0->field_b = r1
    //     0x7734bc: stur            w1, [x0, #0xb]
    // 0x7734c0: ldur            x1, [fp, #-0x10]
    // 0x7734c4: StoreField: r0->field_f = r1
    //     0x7734c4: stur            w1, [x0, #0xf]
    // 0x7734c8: LeaveFrame
    //     0x7734c8: mov             SP, fp
    //     0x7734cc: ldp             fp, lr, [SP], #0x10
    // 0x7734d0: ret
    //     0x7734d0: ret             
  }
}
