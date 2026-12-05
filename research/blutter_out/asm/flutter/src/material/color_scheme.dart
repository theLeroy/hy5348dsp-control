// lib: , url: package:flutter/src/material/color_scheme.dart

// class id: 1048920, size: 0x8
class :: {
}

// class id: 2650, size: 0xd0, field offset: 0x8
//   const constructor, 
class ColorScheme extends _MixinApplication0&Object&Diagnosticable {

  Brightness field_8;
  Color field_c;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;
  Color field_34;
  Color field_38;
  Color field_3c;
  Color field_40;
  Color field_44;
  Color field_48;
  Color field_4c;
  Color field_50;
  Color field_54;
  Color field_58;
  Color field_5c;
  Color field_60;
  Color field_64;
  Color field_68;
  Color field_6c;
  Color field_70;
  Color field_74;
  Color field_78;
  Color field_7c;
  Color field_80;
  Color field_84;
  Color field_88;
  Color field_8c;
  Color field_90;
  Color field_94;
  Color field_98;
  Color field_9c;
  Color field_a0;
  Color field_a4;
  Color field_a8;
  Color field_ac;
  Color field_b0;
  Color field_b4;
  Color field_b8;
  Color field_bc;
  Color field_c0;
  Color field_c4;
  Color field_c8;
  Color field_cc;

  _ copyWith(/* No info */) {
    // ** addr: 0x3ba614, size: 0x1694
    // 0x3ba614: EnterFrame
    //     0x3ba614: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba618: mov             fp, SP
    // 0x3ba61c: AllocStack(0x1b0)
    //     0x3ba61c: sub             SP, SP, #0x1b0
    // 0x3ba620: SetupParameters(ColorScheme this /* r1 => r0 */)
    //     0x3ba620: mov             x0, x1
    //     0x3ba624: movn            x17, #0x157
    // 0x3ba624: r17 = -344
    // 0x3ba628: str             x1, [fp, x17]
    // 0x3ba62c: LoadField: r1 = r4->field_13
    //     0x3ba62c: ldur            w1, [x4, #0x13]
    // 0x3ba630: LoadField: r2 = r4->field_1f
    //     0x3ba630: ldur            w2, [x4, #0x1f]
    // 0x3ba634: DecompressPointer r2
    //     0x3ba634: add             x2, x2, HEAP, lsl #32
    // 0x3ba638: r16 = "brightness"
    //     0x3ba638: add             x16, PP, #0xc, lsl #12  ; [pp+0xc058] "brightness"
    //     0x3ba63c: ldr             x16, [x16, #0x58]
    // 0x3ba640: cmp             w2, w16
    // 0x3ba644: b.ne            #0x3ba668
    // 0x3ba648: LoadField: r2 = r4->field_23
    //     0x3ba648: ldur            w2, [x4, #0x23]
    // 0x3ba64c: DecompressPointer r2
    //     0x3ba64c: add             x2, x2, HEAP, lsl #32
    // 0x3ba650: sub             w3, w1, w2
    // 0x3ba654: add             x2, fp, w3, sxtw #2
    // 0x3ba658: ldr             x2, [x2, #8]
    // 0x3ba65c: mov             x3, x2
    // 0x3ba660: r2 = 1
    //     0x3ba660: movz            x2, #0x1
    // 0x3ba664: b               #0x3ba670
    // 0x3ba668: r3 = Null
    //     0x3ba668: mov             x3, NULL
    // 0x3ba66c: r2 = 0
    //     0x3ba66c: movz            x2, #0
    // 0x3ba670: lsl             x5, x2, #1
    // 0x3ba674: lsl             w6, w5, #1
    // 0x3ba678: add             w7, w6, #8
    // 0x3ba67c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x3ba67c: add             x16, x4, w7, sxtw #1
    //     0x3ba680: ldur            w8, [x16, #0xf]
    // 0x3ba684: DecompressPointer r8
    //     0x3ba684: add             x8, x8, HEAP, lsl #32
    // 0x3ba688: r16 = "error"
    //     0x3ba688: ldr             x16, [PP, #0x3448]  ; [pp+0x3448] "error"
    // 0x3ba68c: cmp             w8, w16
    // 0x3ba690: b.ne            #0x3ba6c4
    // 0x3ba694: add             w2, w6, #0xa
    // 0x3ba698: ArrayLoad: r6 = r4[r2]  ; Unknown_4
    //     0x3ba698: add             x16, x4, w2, sxtw #1
    //     0x3ba69c: ldur            w6, [x16, #0xf]
    // 0x3ba6a0: DecompressPointer r6
    //     0x3ba6a0: add             x6, x6, HEAP, lsl #32
    // 0x3ba6a4: sub             w2, w1, w6
    // 0x3ba6a8: add             x6, fp, w2, sxtw #2
    // 0x3ba6ac: ldr             x6, [x6, #8]
    // 0x3ba6b0: add             w2, w5, #2
    // 0x3ba6b4: r5 = LoadInt32Instr(r2)
    //     0x3ba6b4: sbfx            x5, x2, #1, #0x1f
    // 0x3ba6b8: mov             x2, x5
    // 0x3ba6bc: mov             x5, x6
    // 0x3ba6c0: b               #0x3ba6c8
    // 0x3ba6c4: r5 = Null
    //     0x3ba6c4: mov             x5, NULL
    // 0x3ba6c8: stur            x5, [fp, #-8]
    // 0x3ba6cc: lsl             x6, x2, #1
    // 0x3ba6d0: lsl             w7, w6, #1
    // 0x3ba6d4: add             w8, w7, #8
    // 0x3ba6d8: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x3ba6d8: add             x16, x4, w8, sxtw #1
    //     0x3ba6dc: ldur            w9, [x16, #0xf]
    // 0x3ba6e0: DecompressPointer r9
    //     0x3ba6e0: add             x9, x9, HEAP, lsl #32
    // 0x3ba6e4: r16 = "errorContainer"
    //     0x3ba6e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc060] "errorContainer"
    //     0x3ba6e8: ldr             x16, [x16, #0x60]
    // 0x3ba6ec: cmp             w9, w16
    // 0x3ba6f0: b.ne            #0x3ba724
    // 0x3ba6f4: add             w2, w7, #0xa
    // 0x3ba6f8: ArrayLoad: r7 = r4[r2]  ; Unknown_4
    //     0x3ba6f8: add             x16, x4, w2, sxtw #1
    //     0x3ba6fc: ldur            w7, [x16, #0xf]
    // 0x3ba700: DecompressPointer r7
    //     0x3ba700: add             x7, x7, HEAP, lsl #32
    // 0x3ba704: sub             w2, w1, w7
    // 0x3ba708: add             x7, fp, w2, sxtw #2
    // 0x3ba70c: ldr             x7, [x7, #8]
    // 0x3ba710: add             w2, w6, #2
    // 0x3ba714: r6 = LoadInt32Instr(r2)
    //     0x3ba714: sbfx            x6, x2, #1, #0x1f
    // 0x3ba718: mov             x2, x6
    // 0x3ba71c: mov             x6, x7
    // 0x3ba720: b               #0x3ba728
    // 0x3ba724: r6 = Null
    //     0x3ba724: mov             x6, NULL
    // 0x3ba728: stur            x6, [fp, #-0x18]
    // 0x3ba72c: lsl             x7, x2, #1
    // 0x3ba730: lsl             w8, w7, #1
    // 0x3ba734: add             w9, w8, #8
    // 0x3ba738: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x3ba738: add             x16, x4, w9, sxtw #1
    //     0x3ba73c: ldur            w10, [x16, #0xf]
    // 0x3ba740: DecompressPointer r10
    //     0x3ba740: add             x10, x10, HEAP, lsl #32
    // 0x3ba744: r16 = "inversePrimary"
    //     0x3ba744: add             x16, PP, #0xc, lsl #12  ; [pp+0xc068] "inversePrimary"
    //     0x3ba748: ldr             x16, [x16, #0x68]
    // 0x3ba74c: cmp             w10, w16
    // 0x3ba750: b.ne            #0x3ba784
    // 0x3ba754: add             w2, w8, #0xa
    // 0x3ba758: ArrayLoad: r8 = r4[r2]  ; Unknown_4
    //     0x3ba758: add             x16, x4, w2, sxtw #1
    //     0x3ba75c: ldur            w8, [x16, #0xf]
    // 0x3ba760: DecompressPointer r8
    //     0x3ba760: add             x8, x8, HEAP, lsl #32
    // 0x3ba764: sub             w2, w1, w8
    // 0x3ba768: add             x8, fp, w2, sxtw #2
    // 0x3ba76c: ldr             x8, [x8, #8]
    // 0x3ba770: add             w2, w7, #2
    // 0x3ba774: r7 = LoadInt32Instr(r2)
    //     0x3ba774: sbfx            x7, x2, #1, #0x1f
    // 0x3ba778: mov             x2, x7
    // 0x3ba77c: mov             x7, x8
    // 0x3ba780: b               #0x3ba788
    // 0x3ba784: r7 = Null
    //     0x3ba784: mov             x7, NULL
    // 0x3ba788: stur            x7, [fp, #-0x38]
    // 0x3ba78c: lsl             x8, x2, #1
    // 0x3ba790: lsl             w9, w8, #1
    // 0x3ba794: add             w10, w9, #8
    // 0x3ba798: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x3ba798: add             x16, x4, w10, sxtw #1
    //     0x3ba79c: ldur            w11, [x16, #0xf]
    // 0x3ba7a0: DecompressPointer r11
    //     0x3ba7a0: add             x11, x11, HEAP, lsl #32
    // 0x3ba7a4: r16 = "inverseSurface"
    //     0x3ba7a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc070] "inverseSurface"
    //     0x3ba7a8: ldr             x16, [x16, #0x70]
    // 0x3ba7ac: cmp             w11, w16
    // 0x3ba7b0: b.ne            #0x3ba7e4
    // 0x3ba7b4: add             w2, w9, #0xa
    // 0x3ba7b8: ArrayLoad: r9 = r4[r2]  ; Unknown_4
    //     0x3ba7b8: add             x16, x4, w2, sxtw #1
    //     0x3ba7bc: ldur            w9, [x16, #0xf]
    // 0x3ba7c0: DecompressPointer r9
    //     0x3ba7c0: add             x9, x9, HEAP, lsl #32
    // 0x3ba7c4: sub             w2, w1, w9
    // 0x3ba7c8: add             x9, fp, w2, sxtw #2
    // 0x3ba7cc: ldr             x9, [x9, #8]
    // 0x3ba7d0: add             w2, w8, #2
    // 0x3ba7d4: r8 = LoadInt32Instr(r2)
    //     0x3ba7d4: sbfx            x8, x2, #1, #0x1f
    // 0x3ba7d8: mov             x2, x8
    // 0x3ba7dc: mov             x8, x9
    // 0x3ba7e0: b               #0x3ba7e8
    // 0x3ba7e4: r8 = Null
    //     0x3ba7e4: mov             x8, NULL
    // 0x3ba7e8: stur            x8, [fp, #-0x40]
    // 0x3ba7ec: lsl             x9, x2, #1
    // 0x3ba7f0: lsl             w10, w9, #1
    // 0x3ba7f4: add             w11, w10, #8
    // 0x3ba7f8: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x3ba7f8: add             x16, x4, w11, sxtw #1
    //     0x3ba7fc: ldur            w12, [x16, #0xf]
    // 0x3ba800: DecompressPointer r12
    //     0x3ba800: add             x12, x12, HEAP, lsl #32
    // 0x3ba804: r16 = "onError"
    //     0x3ba804: ldr             x16, [PP, #0x1670]  ; [pp+0x1670] "onError"
    // 0x3ba808: cmp             w12, w16
    // 0x3ba80c: b.ne            #0x3ba840
    // 0x3ba810: add             w2, w10, #0xa
    // 0x3ba814: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3ba814: add             x16, x4, w2, sxtw #1
    //     0x3ba818: ldur            w10, [x16, #0xf]
    // 0x3ba81c: DecompressPointer r10
    //     0x3ba81c: add             x10, x10, HEAP, lsl #32
    // 0x3ba820: sub             w2, w1, w10
    // 0x3ba824: add             x10, fp, w2, sxtw #2
    // 0x3ba828: ldr             x10, [x10, #8]
    // 0x3ba82c: add             w2, w9, #2
    // 0x3ba830: r9 = LoadInt32Instr(r2)
    //     0x3ba830: sbfx            x9, x2, #1, #0x1f
    // 0x3ba834: mov             x2, x9
    // 0x3ba838: mov             x9, x10
    // 0x3ba83c: b               #0x3ba844
    // 0x3ba840: r9 = Null
    //     0x3ba840: mov             x9, NULL
    // 0x3ba844: stur            x9, [fp, #-0x50]
    // 0x3ba848: lsl             x10, x2, #1
    // 0x3ba84c: lsl             w11, w10, #1
    // 0x3ba850: add             w12, w11, #8
    // 0x3ba854: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x3ba854: add             x16, x4, w12, sxtw #1
    //     0x3ba858: ldur            w13, [x16, #0xf]
    // 0x3ba85c: DecompressPointer r13
    //     0x3ba85c: add             x13, x13, HEAP, lsl #32
    // 0x3ba860: r16 = "onErrorContainer"
    //     0x3ba860: add             x16, PP, #0xc, lsl #12  ; [pp+0xc078] "onErrorContainer"
    //     0x3ba864: ldr             x16, [x16, #0x78]
    // 0x3ba868: cmp             w13, w16
    // 0x3ba86c: b.ne            #0x3ba8a0
    // 0x3ba870: add             w2, w11, #0xa
    // 0x3ba874: ArrayLoad: r11 = r4[r2]  ; Unknown_4
    //     0x3ba874: add             x16, x4, w2, sxtw #1
    //     0x3ba878: ldur            w11, [x16, #0xf]
    // 0x3ba87c: DecompressPointer r11
    //     0x3ba87c: add             x11, x11, HEAP, lsl #32
    // 0x3ba880: sub             w2, w1, w11
    // 0x3ba884: add             x11, fp, w2, sxtw #2
    // 0x3ba888: ldr             x11, [x11, #8]
    // 0x3ba88c: add             w2, w10, #2
    // 0x3ba890: r10 = LoadInt32Instr(r2)
    //     0x3ba890: sbfx            x10, x2, #1, #0x1f
    // 0x3ba894: mov             x2, x10
    // 0x3ba898: mov             x10, x11
    // 0x3ba89c: b               #0x3ba8a4
    // 0x3ba8a0: r10 = Null
    //     0x3ba8a0: mov             x10, NULL
    // 0x3ba8a4: stur            x10, [fp, #-0x58]
    // 0x3ba8a8: lsl             x11, x2, #1
    // 0x3ba8ac: lsl             w12, w11, #1
    // 0x3ba8b0: add             w13, w12, #8
    // 0x3ba8b4: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x3ba8b4: add             x16, x4, w13, sxtw #1
    //     0x3ba8b8: ldur            w14, [x16, #0xf]
    // 0x3ba8bc: DecompressPointer r14
    //     0x3ba8bc: add             x14, x14, HEAP, lsl #32
    // 0x3ba8c0: r16 = "onInverseSurface"
    //     0x3ba8c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc080] "onInverseSurface"
    //     0x3ba8c4: ldr             x16, [x16, #0x80]
    // 0x3ba8c8: cmp             w14, w16
    // 0x3ba8cc: b.ne            #0x3ba900
    // 0x3ba8d0: add             w2, w12, #0xa
    // 0x3ba8d4: ArrayLoad: r12 = r4[r2]  ; Unknown_4
    //     0x3ba8d4: add             x16, x4, w2, sxtw #1
    //     0x3ba8d8: ldur            w12, [x16, #0xf]
    // 0x3ba8dc: DecompressPointer r12
    //     0x3ba8dc: add             x12, x12, HEAP, lsl #32
    // 0x3ba8e0: sub             w2, w1, w12
    // 0x3ba8e4: add             x12, fp, w2, sxtw #2
    // 0x3ba8e8: ldr             x12, [x12, #8]
    // 0x3ba8ec: add             w2, w11, #2
    // 0x3ba8f0: r11 = LoadInt32Instr(r2)
    //     0x3ba8f0: sbfx            x11, x2, #1, #0x1f
    // 0x3ba8f4: mov             x2, x11
    // 0x3ba8f8: mov             x11, x12
    // 0x3ba8fc: b               #0x3ba904
    // 0x3ba900: r11 = Null
    //     0x3ba900: mov             x11, NULL
    // 0x3ba904: r17 = -336
    //     0x3ba904: movn            x17, #0x14f
    // 0x3ba908: str             x11, [fp, x17]
    // 0x3ba90c: lsl             x12, x2, #1
    // 0x3ba910: lsl             w13, w12, #1
    // 0x3ba914: add             w14, w13, #8
    // 0x3ba918: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x3ba918: add             x16, x4, w14, sxtw #1
    //     0x3ba91c: ldur            w19, [x16, #0xf]
    // 0x3ba920: DecompressPointer r19
    //     0x3ba920: add             x19, x19, HEAP, lsl #32
    // 0x3ba924: r16 = "onPrimary"
    //     0x3ba924: add             x16, PP, #0xc, lsl #12  ; [pp+0xc088] "onPrimary"
    //     0x3ba928: ldr             x16, [x16, #0x88]
    // 0x3ba92c: cmp             w19, w16
    // 0x3ba930: b.ne            #0x3ba964
    // 0x3ba934: add             w2, w13, #0xa
    // 0x3ba938: ArrayLoad: r13 = r4[r2]  ; Unknown_4
    //     0x3ba938: add             x16, x4, w2, sxtw #1
    //     0x3ba93c: ldur            w13, [x16, #0xf]
    // 0x3ba940: DecompressPointer r13
    //     0x3ba940: add             x13, x13, HEAP, lsl #32
    // 0x3ba944: sub             w2, w1, w13
    // 0x3ba948: add             x13, fp, w2, sxtw #2
    // 0x3ba94c: ldr             x13, [x13, #8]
    // 0x3ba950: add             w2, w12, #2
    // 0x3ba954: r12 = LoadInt32Instr(r2)
    //     0x3ba954: sbfx            x12, x2, #1, #0x1f
    // 0x3ba958: mov             x2, x12
    // 0x3ba95c: mov             x12, x13
    // 0x3ba960: b               #0x3ba968
    // 0x3ba964: r12 = Null
    //     0x3ba964: mov             x12, NULL
    // 0x3ba968: lsl             x13, x2, #1
    // 0x3ba96c: lsl             w14, w13, #1
    // 0x3ba970: add             w19, w14, #8
    // 0x3ba974: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x3ba974: add             x16, x4, w19, sxtw #1
    //     0x3ba978: ldur            w20, [x16, #0xf]
    // 0x3ba97c: DecompressPointer r20
    //     0x3ba97c: add             x20, x20, HEAP, lsl #32
    // 0x3ba980: r16 = "onPrimaryContainer"
    //     0x3ba980: add             x16, PP, #0xc, lsl #12  ; [pp+0xc090] "onPrimaryContainer"
    //     0x3ba984: ldr             x16, [x16, #0x90]
    // 0x3ba988: cmp             w20, w16
    // 0x3ba98c: b.ne            #0x3ba9c0
    // 0x3ba990: add             w2, w14, #0xa
    // 0x3ba994: ArrayLoad: r14 = r4[r2]  ; Unknown_4
    //     0x3ba994: add             x16, x4, w2, sxtw #1
    //     0x3ba998: ldur            w14, [x16, #0xf]
    // 0x3ba99c: DecompressPointer r14
    //     0x3ba99c: add             x14, x14, HEAP, lsl #32
    // 0x3ba9a0: sub             w2, w1, w14
    // 0x3ba9a4: add             x14, fp, w2, sxtw #2
    // 0x3ba9a8: ldr             x14, [x14, #8]
    // 0x3ba9ac: add             w2, w13, #2
    // 0x3ba9b0: r13 = LoadInt32Instr(r2)
    //     0x3ba9b0: sbfx            x13, x2, #1, #0x1f
    // 0x3ba9b4: mov             x2, x13
    // 0x3ba9b8: mov             x13, x14
    // 0x3ba9bc: b               #0x3ba9c4
    // 0x3ba9c0: r13 = Null
    //     0x3ba9c0: mov             x13, NULL
    // 0x3ba9c4: lsl             x14, x2, #1
    // 0x3ba9c8: lsl             w19, w14, #1
    // 0x3ba9cc: add             w20, w19, #8
    // 0x3ba9d0: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0x3ba9d0: add             x16, x4, w20, sxtw #1
    //     0x3ba9d4: ldur            w23, [x16, #0xf]
    // 0x3ba9d8: DecompressPointer r23
    //     0x3ba9d8: add             x23, x23, HEAP, lsl #32
    // 0x3ba9dc: r16 = "onSecondary"
    //     0x3ba9dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] "onSecondary"
    //     0x3ba9e0: ldr             x16, [x16, #0x98]
    // 0x3ba9e4: cmp             w23, w16
    // 0x3ba9e8: b.ne            #0x3baa1c
    // 0x3ba9ec: add             w2, w19, #0xa
    // 0x3ba9f0: ArrayLoad: r19 = r4[r2]  ; Unknown_4
    //     0x3ba9f0: add             x16, x4, w2, sxtw #1
    //     0x3ba9f4: ldur            w19, [x16, #0xf]
    // 0x3ba9f8: DecompressPointer r19
    //     0x3ba9f8: add             x19, x19, HEAP, lsl #32
    // 0x3ba9fc: sub             w2, w1, w19
    // 0x3baa00: add             x19, fp, w2, sxtw #2
    // 0x3baa04: ldr             x19, [x19, #8]
    // 0x3baa08: add             w2, w14, #2
    // 0x3baa0c: r14 = LoadInt32Instr(r2)
    //     0x3baa0c: sbfx            x14, x2, #1, #0x1f
    // 0x3baa10: mov             x2, x14
    // 0x3baa14: mov             x14, x19
    // 0x3baa18: b               #0x3baa20
    // 0x3baa1c: r14 = Null
    //     0x3baa1c: mov             x14, NULL
    // 0x3baa20: lsl             x19, x2, #1
    // 0x3baa24: lsl             w20, w19, #1
    // 0x3baa28: add             w23, w20, #8
    // 0x3baa2c: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0x3baa2c: add             x16, x4, w23, sxtw #1
    //     0x3baa30: ldur            w24, [x16, #0xf]
    // 0x3baa34: DecompressPointer r24
    //     0x3baa34: add             x24, x24, HEAP, lsl #32
    // 0x3baa38: r16 = "onSecondaryContainer"
    //     0x3baa38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0a0] "onSecondaryContainer"
    //     0x3baa3c: ldr             x16, [x16, #0xa0]
    // 0x3baa40: cmp             w24, w16
    // 0x3baa44: b.ne            #0x3baa78
    // 0x3baa48: add             w2, w20, #0xa
    // 0x3baa4c: ArrayLoad: r20 = r4[r2]  ; Unknown_4
    //     0x3baa4c: add             x16, x4, w2, sxtw #1
    //     0x3baa50: ldur            w20, [x16, #0xf]
    // 0x3baa54: DecompressPointer r20
    //     0x3baa54: add             x20, x20, HEAP, lsl #32
    // 0x3baa58: sub             w2, w1, w20
    // 0x3baa5c: add             x20, fp, w2, sxtw #2
    // 0x3baa60: ldr             x20, [x20, #8]
    // 0x3baa64: add             w2, w19, #2
    // 0x3baa68: r19 = LoadInt32Instr(r2)
    //     0x3baa68: sbfx            x19, x2, #1, #0x1f
    // 0x3baa6c: mov             x2, x19
    // 0x3baa70: mov             x19, x20
    // 0x3baa74: b               #0x3baa7c
    // 0x3baa78: r19 = Null
    //     0x3baa78: mov             x19, NULL
    // 0x3baa7c: lsl             x20, x2, #1
    // 0x3baa80: lsl             w23, w20, #1
    // 0x3baa84: add             w24, w23, #8
    // 0x3baa88: ArrayLoad: r25 = r4[r24]  ; Unknown_4
    //     0x3baa88: add             x16, x4, w24, sxtw #1
    //     0x3baa8c: ldur            w25, [x16, #0xf]
    // 0x3baa90: DecompressPointer r25
    //     0x3baa90: add             x25, x25, HEAP, lsl #32
    // 0x3baa94: r16 = "onSurface"
    //     0x3baa94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0a8] "onSurface"
    //     0x3baa98: ldr             x16, [x16, #0xa8]
    // 0x3baa9c: cmp             w25, w16
    // 0x3baaa0: b.ne            #0x3baad4
    // 0x3baaa4: add             w2, w23, #0xa
    // 0x3baaa8: ArrayLoad: r23 = r4[r2]  ; Unknown_4
    //     0x3baaa8: add             x16, x4, w2, sxtw #1
    //     0x3baaac: ldur            w23, [x16, #0xf]
    // 0x3baab0: DecompressPointer r23
    //     0x3baab0: add             x23, x23, HEAP, lsl #32
    // 0x3baab4: sub             w2, w1, w23
    // 0x3baab8: add             x23, fp, w2, sxtw #2
    // 0x3baabc: ldr             x23, [x23, #8]
    // 0x3baac0: add             w2, w20, #2
    // 0x3baac4: r20 = LoadInt32Instr(r2)
    //     0x3baac4: sbfx            x20, x2, #1, #0x1f
    // 0x3baac8: mov             x2, x20
    // 0x3baacc: mov             x20, x23
    // 0x3baad0: b               #0x3baad8
    // 0x3baad4: r20 = Null
    //     0x3baad4: mov             x20, NULL
    // 0x3baad8: r17 = -328
    //     0x3baad8: movn            x17, #0x147
    // 0x3baadc: str             x20, [fp, x17]
    // 0x3baae0: lsl             x23, x2, #1
    // 0x3baae4: lsl             w24, w23, #1
    // 0x3baae8: add             w25, w24, #8
    // 0x3baaec: ArrayLoad: r5 = r4[r25]  ; Unknown_4
    //     0x3baaec: add             x16, x4, w25, sxtw #1
    //     0x3baaf0: ldur            w5, [x16, #0xf]
    // 0x3baaf4: DecompressPointer r5
    //     0x3baaf4: add             x5, x5, HEAP, lsl #32
    // 0x3baaf8: r16 = "onSurfaceVariant"
    //     0x3baaf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0b0] "onSurfaceVariant"
    //     0x3baafc: ldr             x16, [x16, #0xb0]
    // 0x3bab00: cmp             w5, w16
    // 0x3bab04: b.ne            #0x3bab34
    // 0x3bab08: add             w2, w24, #0xa
    // 0x3bab0c: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x3bab0c: add             x16, x4, w2, sxtw #1
    //     0x3bab10: ldur            w5, [x16, #0xf]
    // 0x3bab14: DecompressPointer r5
    //     0x3bab14: add             x5, x5, HEAP, lsl #32
    // 0x3bab18: sub             w2, w1, w5
    // 0x3bab1c: add             x5, fp, w2, sxtw #2
    // 0x3bab20: ldr             x5, [x5, #8]
    // 0x3bab24: add             w2, w23, #2
    // 0x3bab28: r23 = LoadInt32Instr(r2)
    //     0x3bab28: sbfx            x23, x2, #1, #0x1f
    // 0x3bab2c: mov             x2, x23
    // 0x3bab30: b               #0x3bab38
    // 0x3bab34: r5 = Null
    //     0x3bab34: mov             x5, NULL
    // 0x3bab38: stur            x5, [fp, #-0x10]
    // 0x3bab3c: lsl             x23, x2, #1
    // 0x3bab40: lsl             w24, w23, #1
    // 0x3bab44: add             w25, w24, #8
    // 0x3bab48: ArrayLoad: r5 = r4[r25]  ; Unknown_4
    //     0x3bab48: add             x16, x4, w25, sxtw #1
    //     0x3bab4c: ldur            w5, [x16, #0xf]
    // 0x3bab50: DecompressPointer r5
    //     0x3bab50: add             x5, x5, HEAP, lsl #32
    // 0x3bab54: r16 = "onTertiary"
    //     0x3bab54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0b8] "onTertiary"
    //     0x3bab58: ldr             x16, [x16, #0xb8]
    // 0x3bab5c: cmp             w5, w16
    // 0x3bab60: b.ne            #0x3bab90
    // 0x3bab64: add             w2, w24, #0xa
    // 0x3bab68: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x3bab68: add             x16, x4, w2, sxtw #1
    //     0x3bab6c: ldur            w5, [x16, #0xf]
    // 0x3bab70: DecompressPointer r5
    //     0x3bab70: add             x5, x5, HEAP, lsl #32
    // 0x3bab74: sub             w2, w1, w5
    // 0x3bab78: add             x5, fp, w2, sxtw #2
    // 0x3bab7c: ldr             x5, [x5, #8]
    // 0x3bab80: add             w2, w23, #2
    // 0x3bab84: r23 = LoadInt32Instr(r2)
    //     0x3bab84: sbfx            x23, x2, #1, #0x1f
    // 0x3bab88: mov             x2, x23
    // 0x3bab8c: b               #0x3bab94
    // 0x3bab90: r5 = Null
    //     0x3bab90: mov             x5, NULL
    // 0x3bab94: lsl             x23, x2, #1
    // 0x3bab98: lsl             w24, w23, #1
    // 0x3bab9c: add             w25, w24, #8
    // 0x3baba0: ArrayLoad: r6 = r4[r25]  ; Unknown_4
    //     0x3baba0: add             x16, x4, w25, sxtw #1
    //     0x3baba4: ldur            w6, [x16, #0xf]
    // 0x3baba8: DecompressPointer r6
    //     0x3baba8: add             x6, x6, HEAP, lsl #32
    // 0x3babac: r16 = "onTertiaryContainer"
    //     0x3babac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0c0] "onTertiaryContainer"
    //     0x3babb0: ldr             x16, [x16, #0xc0]
    // 0x3babb4: cmp             w6, w16
    // 0x3babb8: b.ne            #0x3babe8
    // 0x3babbc: add             w2, w24, #0xa
    // 0x3babc0: ArrayLoad: r6 = r4[r2]  ; Unknown_4
    //     0x3babc0: add             x16, x4, w2, sxtw #1
    //     0x3babc4: ldur            w6, [x16, #0xf]
    // 0x3babc8: DecompressPointer r6
    //     0x3babc8: add             x6, x6, HEAP, lsl #32
    // 0x3babcc: sub             w2, w1, w6
    // 0x3babd0: add             x6, fp, w2, sxtw #2
    // 0x3babd4: ldr             x6, [x6, #8]
    // 0x3babd8: add             w2, w23, #2
    // 0x3babdc: r23 = LoadInt32Instr(r2)
    //     0x3babdc: sbfx            x23, x2, #1, #0x1f
    // 0x3babe0: mov             x2, x23
    // 0x3babe4: b               #0x3babec
    // 0x3babe8: r6 = Null
    //     0x3babe8: mov             x6, NULL
    // 0x3babec: stur            x6, [fp, #-0x20]
    // 0x3babf0: lsl             x23, x2, #1
    // 0x3babf4: lsl             w24, w23, #1
    // 0x3babf8: add             w25, w24, #8
    // 0x3babfc: ArrayLoad: r6 = r4[r25]  ; Unknown_4
    //     0x3babfc: add             x16, x4, w25, sxtw #1
    //     0x3bac00: ldur            w6, [x16, #0xf]
    // 0x3bac04: DecompressPointer r6
    //     0x3bac04: add             x6, x6, HEAP, lsl #32
    // 0x3bac08: r16 = "outline"
    //     0x3bac08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0c8] "outline"
    //     0x3bac0c: ldr             x16, [x16, #0xc8]
    // 0x3bac10: cmp             w6, w16
    // 0x3bac14: b.ne            #0x3bac44
    // 0x3bac18: add             w2, w24, #0xa
    // 0x3bac1c: ArrayLoad: r6 = r4[r2]  ; Unknown_4
    //     0x3bac1c: add             x16, x4, w2, sxtw #1
    //     0x3bac20: ldur            w6, [x16, #0xf]
    // 0x3bac24: DecompressPointer r6
    //     0x3bac24: add             x6, x6, HEAP, lsl #32
    // 0x3bac28: sub             w2, w1, w6
    // 0x3bac2c: add             x6, fp, w2, sxtw #2
    // 0x3bac30: ldr             x6, [x6, #8]
    // 0x3bac34: add             w2, w23, #2
    // 0x3bac38: r23 = LoadInt32Instr(r2)
    //     0x3bac38: sbfx            x23, x2, #1, #0x1f
    // 0x3bac3c: mov             x2, x23
    // 0x3bac40: b               #0x3bac48
    // 0x3bac44: r6 = Null
    //     0x3bac44: mov             x6, NULL
    // 0x3bac48: stur            x6, [fp, #-0x28]
    // 0x3bac4c: lsl             x23, x2, #1
    // 0x3bac50: lsl             w24, w23, #1
    // 0x3bac54: add             w25, w24, #8
    // 0x3bac58: ArrayLoad: r6 = r4[r25]  ; Unknown_4
    //     0x3bac58: add             x16, x4, w25, sxtw #1
    //     0x3bac5c: ldur            w6, [x16, #0xf]
    // 0x3bac60: DecompressPointer r6
    //     0x3bac60: add             x6, x6, HEAP, lsl #32
    // 0x3bac64: r16 = "outlineVariant"
    //     0x3bac64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0d0] "outlineVariant"
    //     0x3bac68: ldr             x16, [x16, #0xd0]
    // 0x3bac6c: cmp             w6, w16
    // 0x3bac70: b.ne            #0x3baca0
    // 0x3bac74: add             w2, w24, #0xa
    // 0x3bac78: ArrayLoad: r6 = r4[r2]  ; Unknown_4
    //     0x3bac78: add             x16, x4, w2, sxtw #1
    //     0x3bac7c: ldur            w6, [x16, #0xf]
    // 0x3bac80: DecompressPointer r6
    //     0x3bac80: add             x6, x6, HEAP, lsl #32
    // 0x3bac84: sub             w2, w1, w6
    // 0x3bac88: add             x6, fp, w2, sxtw #2
    // 0x3bac8c: ldr             x6, [x6, #8]
    // 0x3bac90: add             w2, w23, #2
    // 0x3bac94: r23 = LoadInt32Instr(r2)
    //     0x3bac94: sbfx            x23, x2, #1, #0x1f
    // 0x3bac98: mov             x2, x23
    // 0x3bac9c: b               #0x3baca4
    // 0x3baca0: r6 = Null
    //     0x3baca0: mov             x6, NULL
    // 0x3baca4: stur            x6, [fp, #-0x30]
    // 0x3baca8: lsl             x23, x2, #1
    // 0x3bacac: lsl             w24, w23, #1
    // 0x3bacb0: add             w25, w24, #8
    // 0x3bacb4: ArrayLoad: r6 = r4[r25]  ; Unknown_4
    //     0x3bacb4: add             x16, x4, w25, sxtw #1
    //     0x3bacb8: ldur            w6, [x16, #0xf]
    // 0x3bacbc: DecompressPointer r6
    //     0x3bacbc: add             x6, x6, HEAP, lsl #32
    // 0x3bacc0: r16 = "primary"
    //     0x3bacc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0d8] "primary"
    //     0x3bacc4: ldr             x16, [x16, #0xd8]
    // 0x3bacc8: cmp             w6, w16
    // 0x3baccc: b.ne            #0x3bacfc
    // 0x3bacd0: add             w2, w24, #0xa
    // 0x3bacd4: ArrayLoad: r6 = r4[r2]  ; Unknown_4
    //     0x3bacd4: add             x16, x4, w2, sxtw #1
    //     0x3bacd8: ldur            w6, [x16, #0xf]
    // 0x3bacdc: DecompressPointer r6
    //     0x3bacdc: add             x6, x6, HEAP, lsl #32
    // 0x3bace0: sub             w2, w1, w6
    // 0x3bace4: add             x6, fp, w2, sxtw #2
    // 0x3bace8: ldr             x6, [x6, #8]
    // 0x3bacec: add             w2, w23, #2
    // 0x3bacf0: r23 = LoadInt32Instr(r2)
    //     0x3bacf0: sbfx            x23, x2, #1, #0x1f
    // 0x3bacf4: mov             x2, x23
    // 0x3bacf8: b               #0x3bad00
    // 0x3bacfc: r6 = Null
    //     0x3bacfc: mov             x6, NULL
    // 0x3bad00: lsl             x23, x2, #1
    // 0x3bad04: lsl             w24, w23, #1
    // 0x3bad08: add             w25, w24, #8
    // 0x3bad0c: ArrayLoad: r7 = r4[r25]  ; Unknown_4
    //     0x3bad0c: add             x16, x4, w25, sxtw #1
    //     0x3bad10: ldur            w7, [x16, #0xf]
    // 0x3bad14: DecompressPointer r7
    //     0x3bad14: add             x7, x7, HEAP, lsl #32
    // 0x3bad18: r16 = "primaryContainer"
    //     0x3bad18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0e0] "primaryContainer"
    //     0x3bad1c: ldr             x16, [x16, #0xe0]
    // 0x3bad20: cmp             w7, w16
    // 0x3bad24: b.ne            #0x3bad54
    // 0x3bad28: add             w2, w24, #0xa
    // 0x3bad2c: ArrayLoad: r7 = r4[r2]  ; Unknown_4
    //     0x3bad2c: add             x16, x4, w2, sxtw #1
    //     0x3bad30: ldur            w7, [x16, #0xf]
    // 0x3bad34: DecompressPointer r7
    //     0x3bad34: add             x7, x7, HEAP, lsl #32
    // 0x3bad38: sub             w2, w1, w7
    // 0x3bad3c: add             x7, fp, w2, sxtw #2
    // 0x3bad40: ldr             x7, [x7, #8]
    // 0x3bad44: add             w2, w23, #2
    // 0x3bad48: r23 = LoadInt32Instr(r2)
    //     0x3bad48: sbfx            x23, x2, #1, #0x1f
    // 0x3bad4c: mov             x2, x23
    // 0x3bad50: b               #0x3bad58
    // 0x3bad54: r7 = Null
    //     0x3bad54: mov             x7, NULL
    // 0x3bad58: lsl             x23, x2, #1
    // 0x3bad5c: lsl             w24, w23, #1
    // 0x3bad60: add             w25, w24, #8
    // 0x3bad64: ArrayLoad: r8 = r4[r25]  ; Unknown_4
    //     0x3bad64: add             x16, x4, w25, sxtw #1
    //     0x3bad68: ldur            w8, [x16, #0xf]
    // 0x3bad6c: DecompressPointer r8
    //     0x3bad6c: add             x8, x8, HEAP, lsl #32
    // 0x3bad70: r16 = "scrim"
    //     0x3bad70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0e8] "scrim"
    //     0x3bad74: ldr             x16, [x16, #0xe8]
    // 0x3bad78: cmp             w8, w16
    // 0x3bad7c: b.ne            #0x3badac
    // 0x3bad80: add             w2, w24, #0xa
    // 0x3bad84: ArrayLoad: r8 = r4[r2]  ; Unknown_4
    //     0x3bad84: add             x16, x4, w2, sxtw #1
    //     0x3bad88: ldur            w8, [x16, #0xf]
    // 0x3bad8c: DecompressPointer r8
    //     0x3bad8c: add             x8, x8, HEAP, lsl #32
    // 0x3bad90: sub             w2, w1, w8
    // 0x3bad94: add             x8, fp, w2, sxtw #2
    // 0x3bad98: ldr             x8, [x8, #8]
    // 0x3bad9c: add             w2, w23, #2
    // 0x3bada0: r23 = LoadInt32Instr(r2)
    //     0x3bada0: sbfx            x23, x2, #1, #0x1f
    // 0x3bada4: mov             x2, x23
    // 0x3bada8: b               #0x3badb0
    // 0x3badac: r8 = Null
    //     0x3badac: mov             x8, NULL
    // 0x3badb0: stur            x8, [fp, #-0x48]
    // 0x3badb4: lsl             x23, x2, #1
    // 0x3badb8: lsl             w24, w23, #1
    // 0x3badbc: add             w25, w24, #8
    // 0x3badc0: ArrayLoad: r8 = r4[r25]  ; Unknown_4
    //     0x3badc0: add             x16, x4, w25, sxtw #1
    //     0x3badc4: ldur            w8, [x16, #0xf]
    // 0x3badc8: DecompressPointer r8
    //     0x3badc8: add             x8, x8, HEAP, lsl #32
    // 0x3badcc: r16 = "secondary"
    //     0x3badcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0f0] "secondary"
    //     0x3badd0: ldr             x16, [x16, #0xf0]
    // 0x3badd4: cmp             w8, w16
    // 0x3badd8: b.ne            #0x3bae08
    // 0x3baddc: add             w2, w24, #0xa
    // 0x3bade0: ArrayLoad: r8 = r4[r2]  ; Unknown_4
    //     0x3bade0: add             x16, x4, w2, sxtw #1
    //     0x3bade4: ldur            w8, [x16, #0xf]
    // 0x3bade8: DecompressPointer r8
    //     0x3bade8: add             x8, x8, HEAP, lsl #32
    // 0x3badec: sub             w2, w1, w8
    // 0x3badf0: add             x8, fp, w2, sxtw #2
    // 0x3badf4: ldr             x8, [x8, #8]
    // 0x3badf8: add             w2, w23, #2
    // 0x3badfc: r23 = LoadInt32Instr(r2)
    //     0x3badfc: sbfx            x23, x2, #1, #0x1f
    // 0x3bae00: mov             x2, x23
    // 0x3bae04: b               #0x3bae0c
    // 0x3bae08: r8 = Null
    //     0x3bae08: mov             x8, NULL
    // 0x3bae0c: lsl             x23, x2, #1
    // 0x3bae10: lsl             w24, w23, #1
    // 0x3bae14: add             w25, w24, #8
    // 0x3bae18: ArrayLoad: r9 = r4[r25]  ; Unknown_4
    //     0x3bae18: add             x16, x4, w25, sxtw #1
    //     0x3bae1c: ldur            w9, [x16, #0xf]
    // 0x3bae20: DecompressPointer r9
    //     0x3bae20: add             x9, x9, HEAP, lsl #32
    // 0x3bae24: r16 = "secondaryContainer"
    //     0x3bae24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0f8] "secondaryContainer"
    //     0x3bae28: ldr             x16, [x16, #0xf8]
    // 0x3bae2c: cmp             w9, w16
    // 0x3bae30: b.ne            #0x3bae60
    // 0x3bae34: add             w2, w24, #0xa
    // 0x3bae38: ArrayLoad: r9 = r4[r2]  ; Unknown_4
    //     0x3bae38: add             x16, x4, w2, sxtw #1
    //     0x3bae3c: ldur            w9, [x16, #0xf]
    // 0x3bae40: DecompressPointer r9
    //     0x3bae40: add             x9, x9, HEAP, lsl #32
    // 0x3bae44: sub             w2, w1, w9
    // 0x3bae48: add             x9, fp, w2, sxtw #2
    // 0x3bae4c: ldr             x9, [x9, #8]
    // 0x3bae50: add             w2, w23, #2
    // 0x3bae54: r23 = LoadInt32Instr(r2)
    //     0x3bae54: sbfx            x23, x2, #1, #0x1f
    // 0x3bae58: mov             x2, x23
    // 0x3bae5c: b               #0x3bae64
    // 0x3bae60: r9 = Null
    //     0x3bae60: mov             x9, NULL
    // 0x3bae64: lsl             x23, x2, #1
    // 0x3bae68: lsl             w24, w23, #1
    // 0x3bae6c: add             w25, w24, #8
    // 0x3bae70: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3bae70: add             x16, x4, w25, sxtw #1
    //     0x3bae74: ldur            w10, [x16, #0xf]
    // 0x3bae78: DecompressPointer r10
    //     0x3bae78: add             x10, x10, HEAP, lsl #32
    // 0x3bae7c: r16 = "shadow"
    //     0x3bae7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc100] "shadow"
    //     0x3bae80: ldr             x16, [x16, #0x100]
    // 0x3bae84: cmp             w10, w16
    // 0x3bae88: b.ne            #0x3baeb8
    // 0x3bae8c: add             w2, w24, #0xa
    // 0x3bae90: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bae90: add             x16, x4, w2, sxtw #1
    //     0x3bae94: ldur            w10, [x16, #0xf]
    // 0x3bae98: DecompressPointer r10
    //     0x3bae98: add             x10, x10, HEAP, lsl #32
    // 0x3bae9c: sub             w2, w1, w10
    // 0x3baea0: add             x10, fp, w2, sxtw #2
    // 0x3baea4: ldr             x10, [x10, #8]
    // 0x3baea8: add             w2, w23, #2
    // 0x3baeac: r23 = LoadInt32Instr(r2)
    //     0x3baeac: sbfx            x23, x2, #1, #0x1f
    // 0x3baeb0: mov             x2, x23
    // 0x3baeb4: b               #0x3baebc
    // 0x3baeb8: r10 = Null
    //     0x3baeb8: mov             x10, NULL
    // 0x3baebc: stur            x10, [fp, #-0x60]
    // 0x3baec0: lsl             x23, x2, #1
    // 0x3baec4: lsl             w24, w23, #1
    // 0x3baec8: add             w25, w24, #8
    // 0x3baecc: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3baecc: add             x16, x4, w25, sxtw #1
    //     0x3baed0: ldur            w10, [x16, #0xf]
    // 0x3baed4: DecompressPointer r10
    //     0x3baed4: add             x10, x10, HEAP, lsl #32
    // 0x3baed8: r16 = "surface"
    //     0x3baed8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc108] "surface"
    //     0x3baedc: ldr             x16, [x16, #0x108]
    // 0x3baee0: cmp             w10, w16
    // 0x3baee4: b.ne            #0x3baf14
    // 0x3baee8: add             w2, w24, #0xa
    // 0x3baeec: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3baeec: add             x16, x4, w2, sxtw #1
    //     0x3baef0: ldur            w10, [x16, #0xf]
    // 0x3baef4: DecompressPointer r10
    //     0x3baef4: add             x10, x10, HEAP, lsl #32
    // 0x3baef8: sub             w2, w1, w10
    // 0x3baefc: add             x10, fp, w2, sxtw #2
    // 0x3baf00: ldr             x10, [x10, #8]
    // 0x3baf04: add             w2, w23, #2
    // 0x3baf08: r23 = LoadInt32Instr(r2)
    //     0x3baf08: sbfx            x23, x2, #1, #0x1f
    // 0x3baf0c: mov             x2, x23
    // 0x3baf10: b               #0x3baf18
    // 0x3baf14: r10 = Null
    //     0x3baf14: mov             x10, NULL
    // 0x3baf18: stur            x10, [fp, #-0x68]
    // 0x3baf1c: lsl             x23, x2, #1
    // 0x3baf20: lsl             w24, w23, #1
    // 0x3baf24: add             w25, w24, #8
    // 0x3baf28: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3baf28: add             x16, x4, w25, sxtw #1
    //     0x3baf2c: ldur            w10, [x16, #0xf]
    // 0x3baf30: DecompressPointer r10
    //     0x3baf30: add             x10, x10, HEAP, lsl #32
    // 0x3baf34: r16 = "surfaceBright"
    //     0x3baf34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc110] "surfaceBright"
    //     0x3baf38: ldr             x16, [x16, #0x110]
    // 0x3baf3c: cmp             w10, w16
    // 0x3baf40: b.ne            #0x3baf70
    // 0x3baf44: add             w2, w24, #0xa
    // 0x3baf48: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3baf48: add             x16, x4, w2, sxtw #1
    //     0x3baf4c: ldur            w10, [x16, #0xf]
    // 0x3baf50: DecompressPointer r10
    //     0x3baf50: add             x10, x10, HEAP, lsl #32
    // 0x3baf54: sub             w2, w1, w10
    // 0x3baf58: add             x10, fp, w2, sxtw #2
    // 0x3baf5c: ldr             x10, [x10, #8]
    // 0x3baf60: add             w2, w23, #2
    // 0x3baf64: r23 = LoadInt32Instr(r2)
    //     0x3baf64: sbfx            x23, x2, #1, #0x1f
    // 0x3baf68: mov             x2, x23
    // 0x3baf6c: b               #0x3baf74
    // 0x3baf70: r10 = Null
    //     0x3baf70: mov             x10, NULL
    // 0x3baf74: stur            x10, [fp, #-0x70]
    // 0x3baf78: lsl             x23, x2, #1
    // 0x3baf7c: lsl             w24, w23, #1
    // 0x3baf80: add             w25, w24, #8
    // 0x3baf84: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3baf84: add             x16, x4, w25, sxtw #1
    //     0x3baf88: ldur            w10, [x16, #0xf]
    // 0x3baf8c: DecompressPointer r10
    //     0x3baf8c: add             x10, x10, HEAP, lsl #32
    // 0x3baf90: r16 = "surfaceContainer"
    //     0x3baf90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc118] "surfaceContainer"
    //     0x3baf94: ldr             x16, [x16, #0x118]
    // 0x3baf98: cmp             w10, w16
    // 0x3baf9c: b.ne            #0x3bafcc
    // 0x3bafa0: add             w2, w24, #0xa
    // 0x3bafa4: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bafa4: add             x16, x4, w2, sxtw #1
    //     0x3bafa8: ldur            w10, [x16, #0xf]
    // 0x3bafac: DecompressPointer r10
    //     0x3bafac: add             x10, x10, HEAP, lsl #32
    // 0x3bafb0: sub             w2, w1, w10
    // 0x3bafb4: add             x10, fp, w2, sxtw #2
    // 0x3bafb8: ldr             x10, [x10, #8]
    // 0x3bafbc: add             w2, w23, #2
    // 0x3bafc0: r23 = LoadInt32Instr(r2)
    //     0x3bafc0: sbfx            x23, x2, #1, #0x1f
    // 0x3bafc4: mov             x2, x23
    // 0x3bafc8: b               #0x3bafd0
    // 0x3bafcc: r10 = Null
    //     0x3bafcc: mov             x10, NULL
    // 0x3bafd0: stur            x10, [fp, #-0x78]
    // 0x3bafd4: lsl             x23, x2, #1
    // 0x3bafd8: lsl             w24, w23, #1
    // 0x3bafdc: add             w25, w24, #8
    // 0x3bafe0: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3bafe0: add             x16, x4, w25, sxtw #1
    //     0x3bafe4: ldur            w10, [x16, #0xf]
    // 0x3bafe8: DecompressPointer r10
    //     0x3bafe8: add             x10, x10, HEAP, lsl #32
    // 0x3bafec: r16 = "surfaceContainerHigh"
    //     0x3bafec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc120] "surfaceContainerHigh"
    //     0x3baff0: ldr             x16, [x16, #0x120]
    // 0x3baff4: cmp             w10, w16
    // 0x3baff8: b.ne            #0x3bb028
    // 0x3baffc: add             w2, w24, #0xa
    // 0x3bb000: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bb000: add             x16, x4, w2, sxtw #1
    //     0x3bb004: ldur            w10, [x16, #0xf]
    // 0x3bb008: DecompressPointer r10
    //     0x3bb008: add             x10, x10, HEAP, lsl #32
    // 0x3bb00c: sub             w2, w1, w10
    // 0x3bb010: add             x10, fp, w2, sxtw #2
    // 0x3bb014: ldr             x10, [x10, #8]
    // 0x3bb018: add             w2, w23, #2
    // 0x3bb01c: r23 = LoadInt32Instr(r2)
    //     0x3bb01c: sbfx            x23, x2, #1, #0x1f
    // 0x3bb020: mov             x2, x23
    // 0x3bb024: b               #0x3bb02c
    // 0x3bb028: r10 = Null
    //     0x3bb028: mov             x10, NULL
    // 0x3bb02c: stur            x10, [fp, #-0x80]
    // 0x3bb030: lsl             x23, x2, #1
    // 0x3bb034: lsl             w24, w23, #1
    // 0x3bb038: add             w25, w24, #8
    // 0x3bb03c: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3bb03c: add             x16, x4, w25, sxtw #1
    //     0x3bb040: ldur            w10, [x16, #0xf]
    // 0x3bb044: DecompressPointer r10
    //     0x3bb044: add             x10, x10, HEAP, lsl #32
    // 0x3bb048: r16 = "surfaceContainerHighest"
    //     0x3bb048: add             x16, PP, #0xc, lsl #12  ; [pp+0xc128] "surfaceContainerHighest"
    //     0x3bb04c: ldr             x16, [x16, #0x128]
    // 0x3bb050: cmp             w10, w16
    // 0x3bb054: b.ne            #0x3bb084
    // 0x3bb058: add             w2, w24, #0xa
    // 0x3bb05c: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bb05c: add             x16, x4, w2, sxtw #1
    //     0x3bb060: ldur            w10, [x16, #0xf]
    // 0x3bb064: DecompressPointer r10
    //     0x3bb064: add             x10, x10, HEAP, lsl #32
    // 0x3bb068: sub             w2, w1, w10
    // 0x3bb06c: add             x10, fp, w2, sxtw #2
    // 0x3bb070: ldr             x10, [x10, #8]
    // 0x3bb074: add             w2, w23, #2
    // 0x3bb078: r23 = LoadInt32Instr(r2)
    //     0x3bb078: sbfx            x23, x2, #1, #0x1f
    // 0x3bb07c: mov             x2, x23
    // 0x3bb080: b               #0x3bb088
    // 0x3bb084: r10 = Null
    //     0x3bb084: mov             x10, NULL
    // 0x3bb088: stur            x10, [fp, #-0x88]
    // 0x3bb08c: lsl             x23, x2, #1
    // 0x3bb090: lsl             w24, w23, #1
    // 0x3bb094: add             w25, w24, #8
    // 0x3bb098: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3bb098: add             x16, x4, w25, sxtw #1
    //     0x3bb09c: ldur            w10, [x16, #0xf]
    // 0x3bb0a0: DecompressPointer r10
    //     0x3bb0a0: add             x10, x10, HEAP, lsl #32
    // 0x3bb0a4: r16 = "surfaceContainerLow"
    //     0x3bb0a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc130] "surfaceContainerLow"
    //     0x3bb0a8: ldr             x16, [x16, #0x130]
    // 0x3bb0ac: cmp             w10, w16
    // 0x3bb0b0: b.ne            #0x3bb0e0
    // 0x3bb0b4: add             w2, w24, #0xa
    // 0x3bb0b8: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bb0b8: add             x16, x4, w2, sxtw #1
    //     0x3bb0bc: ldur            w10, [x16, #0xf]
    // 0x3bb0c0: DecompressPointer r10
    //     0x3bb0c0: add             x10, x10, HEAP, lsl #32
    // 0x3bb0c4: sub             w2, w1, w10
    // 0x3bb0c8: add             x10, fp, w2, sxtw #2
    // 0x3bb0cc: ldr             x10, [x10, #8]
    // 0x3bb0d0: add             w2, w23, #2
    // 0x3bb0d4: r23 = LoadInt32Instr(r2)
    //     0x3bb0d4: sbfx            x23, x2, #1, #0x1f
    // 0x3bb0d8: mov             x2, x23
    // 0x3bb0dc: b               #0x3bb0e4
    // 0x3bb0e0: r10 = Null
    //     0x3bb0e0: mov             x10, NULL
    // 0x3bb0e4: stur            x10, [fp, #-0x90]
    // 0x3bb0e8: lsl             x23, x2, #1
    // 0x3bb0ec: lsl             w24, w23, #1
    // 0x3bb0f0: add             w25, w24, #8
    // 0x3bb0f4: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3bb0f4: add             x16, x4, w25, sxtw #1
    //     0x3bb0f8: ldur            w10, [x16, #0xf]
    // 0x3bb0fc: DecompressPointer r10
    //     0x3bb0fc: add             x10, x10, HEAP, lsl #32
    // 0x3bb100: r16 = "surfaceContainerLowest"
    //     0x3bb100: add             x16, PP, #0xc, lsl #12  ; [pp+0xc138] "surfaceContainerLowest"
    //     0x3bb104: ldr             x16, [x16, #0x138]
    // 0x3bb108: cmp             w10, w16
    // 0x3bb10c: b.ne            #0x3bb13c
    // 0x3bb110: add             w2, w24, #0xa
    // 0x3bb114: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bb114: add             x16, x4, w2, sxtw #1
    //     0x3bb118: ldur            w10, [x16, #0xf]
    // 0x3bb11c: DecompressPointer r10
    //     0x3bb11c: add             x10, x10, HEAP, lsl #32
    // 0x3bb120: sub             w2, w1, w10
    // 0x3bb124: add             x10, fp, w2, sxtw #2
    // 0x3bb128: ldr             x10, [x10, #8]
    // 0x3bb12c: add             w2, w23, #2
    // 0x3bb130: r23 = LoadInt32Instr(r2)
    //     0x3bb130: sbfx            x23, x2, #1, #0x1f
    // 0x3bb134: mov             x2, x23
    // 0x3bb138: b               #0x3bb140
    // 0x3bb13c: r10 = Null
    //     0x3bb13c: mov             x10, NULL
    // 0x3bb140: stur            x10, [fp, #-0x98]
    // 0x3bb144: lsl             x23, x2, #1
    // 0x3bb148: lsl             w24, w23, #1
    // 0x3bb14c: add             w25, w24, #8
    // 0x3bb150: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3bb150: add             x16, x4, w25, sxtw #1
    //     0x3bb154: ldur            w10, [x16, #0xf]
    // 0x3bb158: DecompressPointer r10
    //     0x3bb158: add             x10, x10, HEAP, lsl #32
    // 0x3bb15c: r16 = "surfaceDim"
    //     0x3bb15c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc140] "surfaceDim"
    //     0x3bb160: ldr             x16, [x16, #0x140]
    // 0x3bb164: cmp             w10, w16
    // 0x3bb168: b.ne            #0x3bb198
    // 0x3bb16c: add             w2, w24, #0xa
    // 0x3bb170: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bb170: add             x16, x4, w2, sxtw #1
    //     0x3bb174: ldur            w10, [x16, #0xf]
    // 0x3bb178: DecompressPointer r10
    //     0x3bb178: add             x10, x10, HEAP, lsl #32
    // 0x3bb17c: sub             w2, w1, w10
    // 0x3bb180: add             x10, fp, w2, sxtw #2
    // 0x3bb184: ldr             x10, [x10, #8]
    // 0x3bb188: add             w2, w23, #2
    // 0x3bb18c: r23 = LoadInt32Instr(r2)
    //     0x3bb18c: sbfx            x23, x2, #1, #0x1f
    // 0x3bb190: mov             x2, x23
    // 0x3bb194: b               #0x3bb19c
    // 0x3bb198: r10 = Null
    //     0x3bb198: mov             x10, NULL
    // 0x3bb19c: stur            x10, [fp, #-0xa0]
    // 0x3bb1a0: lsl             x23, x2, #1
    // 0x3bb1a4: lsl             w24, w23, #1
    // 0x3bb1a8: add             w25, w24, #8
    // 0x3bb1ac: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3bb1ac: add             x16, x4, w25, sxtw #1
    //     0x3bb1b0: ldur            w10, [x16, #0xf]
    // 0x3bb1b4: DecompressPointer r10
    //     0x3bb1b4: add             x10, x10, HEAP, lsl #32
    // 0x3bb1b8: r16 = "surfaceTint"
    //     0x3bb1b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc148] "surfaceTint"
    //     0x3bb1bc: ldr             x16, [x16, #0x148]
    // 0x3bb1c0: cmp             w10, w16
    // 0x3bb1c4: b.ne            #0x3bb1f4
    // 0x3bb1c8: add             w2, w24, #0xa
    // 0x3bb1cc: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bb1cc: add             x16, x4, w2, sxtw #1
    //     0x3bb1d0: ldur            w10, [x16, #0xf]
    // 0x3bb1d4: DecompressPointer r10
    //     0x3bb1d4: add             x10, x10, HEAP, lsl #32
    // 0x3bb1d8: sub             w2, w1, w10
    // 0x3bb1dc: add             x10, fp, w2, sxtw #2
    // 0x3bb1e0: ldr             x10, [x10, #8]
    // 0x3bb1e4: add             w2, w23, #2
    // 0x3bb1e8: r23 = LoadInt32Instr(r2)
    //     0x3bb1e8: sbfx            x23, x2, #1, #0x1f
    // 0x3bb1ec: mov             x2, x23
    // 0x3bb1f0: b               #0x3bb1f8
    // 0x3bb1f4: r10 = Null
    //     0x3bb1f4: mov             x10, NULL
    // 0x3bb1f8: stur            x10, [fp, #-0xa8]
    // 0x3bb1fc: lsl             x23, x2, #1
    // 0x3bb200: lsl             w24, w23, #1
    // 0x3bb204: add             w25, w24, #8
    // 0x3bb208: ArrayLoad: r10 = r4[r25]  ; Unknown_4
    //     0x3bb208: add             x16, x4, w25, sxtw #1
    //     0x3bb20c: ldur            w10, [x16, #0xf]
    // 0x3bb210: DecompressPointer r10
    //     0x3bb210: add             x10, x10, HEAP, lsl #32
    // 0x3bb214: r16 = "tertiary"
    //     0x3bb214: add             x16, PP, #0xc, lsl #12  ; [pp+0xc150] "tertiary"
    //     0x3bb218: ldr             x16, [x16, #0x150]
    // 0x3bb21c: cmp             w10, w16
    // 0x3bb220: b.ne            #0x3bb250
    // 0x3bb224: add             w2, w24, #0xa
    // 0x3bb228: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x3bb228: add             x16, x4, w2, sxtw #1
    //     0x3bb22c: ldur            w10, [x16, #0xf]
    // 0x3bb230: DecompressPointer r10
    //     0x3bb230: add             x10, x10, HEAP, lsl #32
    // 0x3bb234: sub             w2, w1, w10
    // 0x3bb238: add             x10, fp, w2, sxtw #2
    // 0x3bb23c: ldr             x10, [x10, #8]
    // 0x3bb240: add             w2, w23, #2
    // 0x3bb244: r23 = LoadInt32Instr(r2)
    //     0x3bb244: sbfx            x23, x2, #1, #0x1f
    // 0x3bb248: mov             x2, x23
    // 0x3bb24c: b               #0x3bb254
    // 0x3bb250: r10 = Null
    //     0x3bb250: mov             x10, NULL
    // 0x3bb254: lsl             x23, x2, #1
    // 0x3bb258: lsl             w2, w23, #1
    // 0x3bb25c: add             w23, w2, #8
    // 0x3bb260: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0x3bb260: add             x16, x4, w23, sxtw #1
    //     0x3bb264: ldur            w24, [x16, #0xf]
    // 0x3bb268: DecompressPointer r24
    //     0x3bb268: add             x24, x24, HEAP, lsl #32
    // 0x3bb26c: r16 = "tertiaryContainer"
    //     0x3bb26c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc158] "tertiaryContainer"
    //     0x3bb270: ldr             x16, [x16, #0x158]
    // 0x3bb274: cmp             w24, w16
    // 0x3bb278: b.ne            #0x3bb29c
    // 0x3bb27c: add             w23, w2, #0xa
    // 0x3bb280: ArrayLoad: r2 = r4[r23]  ; Unknown_4
    //     0x3bb280: add             x16, x4, w23, sxtw #1
    //     0x3bb284: ldur            w2, [x16, #0xf]
    // 0x3bb288: DecompressPointer r2
    //     0x3bb288: add             x2, x2, HEAP, lsl #32
    // 0x3bb28c: sub             w4, w1, w2
    // 0x3bb290: add             x1, fp, w4, sxtw #2
    // 0x3bb294: ldr             x1, [x1, #8]
    // 0x3bb298: b               #0x3bb2a0
    // 0x3bb29c: r1 = Null
    //     0x3bb29c: mov             x1, NULL
    // 0x3bb2a0: CheckStackOverflow
    //     0x3bb2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb2a4: cmp             SP, x16
    //     0x3bb2a8: b.ls            #0x3bbca0
    // 0x3bb2ac: cmp             w3, NULL
    // 0x3bb2b0: b.ne            #0x3bb2c0
    // 0x3bb2b4: LoadField: r2 = r0->field_7
    //     0x3bb2b4: ldur            w2, [x0, #7]
    // 0x3bb2b8: DecompressPointer r2
    //     0x3bb2b8: add             x2, x2, HEAP, lsl #32
    // 0x3bb2bc: b               #0x3bb2c4
    // 0x3bb2c0: mov             x2, x3
    // 0x3bb2c4: stur            x2, [fp, #-0xb0]
    // 0x3bb2c8: cmp             w6, NULL
    // 0x3bb2cc: b.ne            #0x3bb2dc
    // 0x3bb2d0: LoadField: r3 = r0->field_b
    //     0x3bb2d0: ldur            w3, [x0, #0xb]
    // 0x3bb2d4: DecompressPointer r3
    //     0x3bb2d4: add             x3, x3, HEAP, lsl #32
    // 0x3bb2d8: b               #0x3bb2e0
    // 0x3bb2dc: mov             x3, x6
    // 0x3bb2e0: r17 = -320
    //     0x3bb2e0: movn            x17, #0x13f
    // 0x3bb2e4: str             x3, [fp, x17]
    // 0x3bb2e8: cmp             w12, NULL
    // 0x3bb2ec: b.ne            #0x3bb2fc
    // 0x3bb2f0: LoadField: r4 = r0->field_f
    //     0x3bb2f0: ldur            w4, [x0, #0xf]
    // 0x3bb2f4: DecompressPointer r4
    //     0x3bb2f4: add             x4, x4, HEAP, lsl #32
    // 0x3bb2f8: b               #0x3bb300
    // 0x3bb2fc: mov             x4, x12
    // 0x3bb300: r17 = -312
    //     0x3bb300: movn            x17, #0x137
    // 0x3bb304: str             x4, [fp, x17]
    // 0x3bb308: cmp             w7, NULL
    // 0x3bb30c: b.ne            #0x3bb32c
    // 0x3bb310: LoadField: r6 = r0->field_13
    //     0x3bb310: ldur            w6, [x0, #0x13]
    // 0x3bb314: DecompressPointer r6
    //     0x3bb314: add             x6, x6, HEAP, lsl #32
    // 0x3bb318: cmp             w6, NULL
    // 0x3bb31c: b.ne            #0x3bb330
    // 0x3bb320: LoadField: r6 = r0->field_b
    //     0x3bb320: ldur            w6, [x0, #0xb]
    // 0x3bb324: DecompressPointer r6
    //     0x3bb324: add             x6, x6, HEAP, lsl #32
    // 0x3bb328: b               #0x3bb330
    // 0x3bb32c: mov             x6, x7
    // 0x3bb330: r17 = -304
    //     0x3bb330: movn            x17, #0x12f
    // 0x3bb334: str             x6, [fp, x17]
    // 0x3bb338: cmp             w13, NULL
    // 0x3bb33c: b.ne            #0x3bb35c
    // 0x3bb340: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x3bb340: ldur            w7, [x0, #0x17]
    // 0x3bb344: DecompressPointer r7
    //     0x3bb344: add             x7, x7, HEAP, lsl #32
    // 0x3bb348: cmp             w7, NULL
    // 0x3bb34c: b.ne            #0x3bb360
    // 0x3bb350: LoadField: r7 = r0->field_f
    //     0x3bb350: ldur            w7, [x0, #0xf]
    // 0x3bb354: DecompressPointer r7
    //     0x3bb354: add             x7, x7, HEAP, lsl #32
    // 0x3bb358: b               #0x3bb360
    // 0x3bb35c: mov             x7, x13
    // 0x3bb360: r17 = -296
    //     0x3bb360: movn            x17, #0x127
    // 0x3bb364: str             x7, [fp, x17]
    // 0x3bb368: LoadField: r12 = r0->field_1b
    //     0x3bb368: ldur            w12, [x0, #0x1b]
    // 0x3bb36c: DecompressPointer r12
    //     0x3bb36c: add             x12, x12, HEAP, lsl #32
    // 0x3bb370: cmp             w12, NULL
    // 0x3bb374: b.ne            #0x3bb380
    // 0x3bb378: LoadField: r12 = r0->field_b
    //     0x3bb378: ldur            w12, [x0, #0xb]
    // 0x3bb37c: DecompressPointer r12
    //     0x3bb37c: add             x12, x12, HEAP, lsl #32
    // 0x3bb380: r17 = -288
    //     0x3bb380: movn            x17, #0x11f
    // 0x3bb384: str             x12, [fp, x17]
    // 0x3bb388: LoadField: r13 = r0->field_1f
    //     0x3bb388: ldur            w13, [x0, #0x1f]
    // 0x3bb38c: DecompressPointer r13
    //     0x3bb38c: add             x13, x13, HEAP, lsl #32
    // 0x3bb390: cmp             w13, NULL
    // 0x3bb394: b.ne            #0x3bb3a0
    // 0x3bb398: LoadField: r13 = r0->field_b
    //     0x3bb398: ldur            w13, [x0, #0xb]
    // 0x3bb39c: DecompressPointer r13
    //     0x3bb39c: add             x13, x13, HEAP, lsl #32
    // 0x3bb3a0: r17 = -280
    //     0x3bb3a0: movn            x17, #0x117
    // 0x3bb3a4: str             x13, [fp, x17]
    // 0x3bb3a8: LoadField: r23 = r0->field_23
    //     0x3bb3a8: ldur            w23, [x0, #0x23]
    // 0x3bb3ac: DecompressPointer r23
    //     0x3bb3ac: add             x23, x23, HEAP, lsl #32
    // 0x3bb3b0: cmp             w23, NULL
    // 0x3bb3b4: b.ne            #0x3bb3c0
    // 0x3bb3b8: LoadField: r23 = r0->field_f
    //     0x3bb3b8: ldur            w23, [x0, #0xf]
    // 0x3bb3bc: DecompressPointer r23
    //     0x3bb3bc: add             x23, x23, HEAP, lsl #32
    // 0x3bb3c0: r17 = -272
    //     0x3bb3c0: movn            x17, #0x10f
    // 0x3bb3c4: str             x23, [fp, x17]
    // 0x3bb3c8: LoadField: r24 = r0->field_27
    //     0x3bb3c8: ldur            w24, [x0, #0x27]
    // 0x3bb3cc: DecompressPointer r24
    //     0x3bb3cc: add             x24, x24, HEAP, lsl #32
    // 0x3bb3d0: cmp             w24, NULL
    // 0x3bb3d4: b.ne            #0x3bb3e0
    // 0x3bb3d8: LoadField: r24 = r0->field_f
    //     0x3bb3d8: ldur            w24, [x0, #0xf]
    // 0x3bb3dc: DecompressPointer r24
    //     0x3bb3dc: add             x24, x24, HEAP, lsl #32
    // 0x3bb3e0: r17 = -264
    //     0x3bb3e0: movn            x17, #0x107
    // 0x3bb3e4: str             x24, [fp, x17]
    // 0x3bb3e8: cmp             w8, NULL
    // 0x3bb3ec: b.ne            #0x3bb3f8
    // 0x3bb3f0: LoadField: r8 = r0->field_2b
    //     0x3bb3f0: ldur            w8, [x0, #0x2b]
    // 0x3bb3f4: DecompressPointer r8
    //     0x3bb3f4: add             x8, x8, HEAP, lsl #32
    // 0x3bb3f8: stur            x8, [fp, #-0x100]
    // 0x3bb3fc: cmp             w14, NULL
    // 0x3bb400: b.ne            #0x3bb40c
    // 0x3bb404: LoadField: r14 = r0->field_2f
    //     0x3bb404: ldur            w14, [x0, #0x2f]
    // 0x3bb408: DecompressPointer r14
    //     0x3bb408: add             x14, x14, HEAP, lsl #32
    // 0x3bb40c: stur            x14, [fp, #-0xf8]
    // 0x3bb410: cmp             w9, NULL
    // 0x3bb414: b.ne            #0x3bb430
    // 0x3bb418: LoadField: r9 = r0->field_33
    //     0x3bb418: ldur            w9, [x0, #0x33]
    // 0x3bb41c: DecompressPointer r9
    //     0x3bb41c: add             x9, x9, HEAP, lsl #32
    // 0x3bb420: cmp             w9, NULL
    // 0x3bb424: b.ne            #0x3bb430
    // 0x3bb428: LoadField: r9 = r0->field_2b
    //     0x3bb428: ldur            w9, [x0, #0x2b]
    // 0x3bb42c: DecompressPointer r9
    //     0x3bb42c: add             x9, x9, HEAP, lsl #32
    // 0x3bb430: stur            x9, [fp, #-0xf0]
    // 0x3bb434: cmp             w19, NULL
    // 0x3bb438: b.ne            #0x3bb454
    // 0x3bb43c: LoadField: r19 = r0->field_37
    //     0x3bb43c: ldur            w19, [x0, #0x37]
    // 0x3bb440: DecompressPointer r19
    //     0x3bb440: add             x19, x19, HEAP, lsl #32
    // 0x3bb444: cmp             w19, NULL
    // 0x3bb448: b.ne            #0x3bb454
    // 0x3bb44c: LoadField: r19 = r0->field_2f
    //     0x3bb44c: ldur            w19, [x0, #0x2f]
    // 0x3bb450: DecompressPointer r19
    //     0x3bb450: add             x19, x19, HEAP, lsl #32
    // 0x3bb454: stur            x19, [fp, #-0xe8]
    // 0x3bb458: LoadField: r25 = r0->field_3b
    //     0x3bb458: ldur            w25, [x0, #0x3b]
    // 0x3bb45c: DecompressPointer r25
    //     0x3bb45c: add             x25, x25, HEAP, lsl #32
    // 0x3bb460: cmp             w25, NULL
    // 0x3bb464: b.ne            #0x3bb470
    // 0x3bb468: LoadField: r25 = r0->field_2b
    //     0x3bb468: ldur            w25, [x0, #0x2b]
    // 0x3bb46c: DecompressPointer r25
    //     0x3bb46c: add             x25, x25, HEAP, lsl #32
    // 0x3bb470: stur            x25, [fp, #-0xe0]
    // 0x3bb474: LoadField: r2 = r0->field_3f
    //     0x3bb474: ldur            w2, [x0, #0x3f]
    // 0x3bb478: DecompressPointer r2
    //     0x3bb478: add             x2, x2, HEAP, lsl #32
    // 0x3bb47c: cmp             w2, NULL
    // 0x3bb480: b.ne            #0x3bb48c
    // 0x3bb484: LoadField: r2 = r0->field_2b
    //     0x3bb484: ldur            w2, [x0, #0x2b]
    // 0x3bb488: DecompressPointer r2
    //     0x3bb488: add             x2, x2, HEAP, lsl #32
    // 0x3bb48c: stur            x2, [fp, #-0xb8]
    // 0x3bb490: LoadField: r2 = r0->field_43
    //     0x3bb490: ldur            w2, [x0, #0x43]
    // 0x3bb494: DecompressPointer r2
    //     0x3bb494: add             x2, x2, HEAP, lsl #32
    // 0x3bb498: cmp             w2, NULL
    // 0x3bb49c: b.ne            #0x3bb4a8
    // 0x3bb4a0: LoadField: r2 = r0->field_2f
    //     0x3bb4a0: ldur            w2, [x0, #0x2f]
    // 0x3bb4a4: DecompressPointer r2
    //     0x3bb4a4: add             x2, x2, HEAP, lsl #32
    // 0x3bb4a8: stur            x2, [fp, #-0xc0]
    // 0x3bb4ac: LoadField: r2 = r0->field_47
    //     0x3bb4ac: ldur            w2, [x0, #0x47]
    // 0x3bb4b0: DecompressPointer r2
    //     0x3bb4b0: add             x2, x2, HEAP, lsl #32
    // 0x3bb4b4: cmp             w2, NULL
    // 0x3bb4b8: b.ne            #0x3bb4c4
    // 0x3bb4bc: LoadField: r2 = r0->field_2f
    //     0x3bb4bc: ldur            w2, [x0, #0x2f]
    // 0x3bb4c0: DecompressPointer r2
    //     0x3bb4c0: add             x2, x2, HEAP, lsl #32
    // 0x3bb4c4: stur            x2, [fp, #-0xd8]
    // 0x3bb4c8: cmp             w10, NULL
    // 0x3bb4cc: b.ne            #0x3bb4e8
    // 0x3bb4d0: LoadField: r10 = r0->field_4b
    //     0x3bb4d0: ldur            w10, [x0, #0x4b]
    // 0x3bb4d4: DecompressPointer r10
    //     0x3bb4d4: add             x10, x10, HEAP, lsl #32
    // 0x3bb4d8: cmp             w10, NULL
    // 0x3bb4dc: b.ne            #0x3bb4e8
    // 0x3bb4e0: LoadField: r10 = r0->field_2b
    //     0x3bb4e0: ldur            w10, [x0, #0x2b]
    // 0x3bb4e4: DecompressPointer r10
    //     0x3bb4e4: add             x10, x10, HEAP, lsl #32
    // 0x3bb4e8: stur            x10, [fp, #-0xd0]
    // 0x3bb4ec: cmp             w5, NULL
    // 0x3bb4f0: b.ne            #0x3bb50c
    // 0x3bb4f4: LoadField: r5 = r0->field_4f
    //     0x3bb4f4: ldur            w5, [x0, #0x4f]
    // 0x3bb4f8: DecompressPointer r5
    //     0x3bb4f8: add             x5, x5, HEAP, lsl #32
    // 0x3bb4fc: cmp             w5, NULL
    // 0x3bb500: b.ne            #0x3bb50c
    // 0x3bb504: LoadField: r5 = r0->field_2f
    //     0x3bb504: ldur            w5, [x0, #0x2f]
    // 0x3bb508: DecompressPointer r5
    //     0x3bb508: add             x5, x5, HEAP, lsl #32
    // 0x3bb50c: stur            x5, [fp, #-0xc8]
    // 0x3bb510: cmp             w1, NULL
    // 0x3bb514: b.ne            #0x3bb528
    // 0x3bb518: mov             x1, x0
    // 0x3bb51c: r0 = tertiaryContainer()
    //     0x3bb51c: bl              #0x3bbe90  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x3bb520: mov             x2, x0
    // 0x3bb524: b               #0x3bb52c
    // 0x3bb528: mov             x2, x1
    // 0x3bb52c: ldur            x0, [fp, #-0x20]
    // 0x3bb530: r17 = -352
    //     0x3bb530: movn            x17, #0x15f
    // 0x3bb534: str             x2, [fp, x17]
    // 0x3bb538: cmp             w0, NULL
    // 0x3bb53c: b.ne            #0x3bb554
    // 0x3bb540: r17 = -344
    //     0x3bb540: movn            x17, #0x157
    // 0x3bb544: ldr             x1, [fp, x17]
    // 0x3bb548: r0 = onTertiaryContainer()
    //     0x3bb548: bl              #0x3bbe4c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x3bb54c: mov             x2, x0
    // 0x3bb550: b               #0x3bb558
    // 0x3bb554: mov             x2, x0
    // 0x3bb558: ldur            x0, [fp, #-8]
    // 0x3bb55c: r17 = -344
    //     0x3bb55c: movn            x17, #0x157
    // 0x3bb560: ldr             x1, [fp, x17]
    // 0x3bb564: stur            x2, [fp, #-0x20]
    // 0x3bb568: r0 = tertiaryFixed()
    //     0x3bb568: bl              #0x3bbe08  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x3bb56c: r17 = -344
    //     0x3bb56c: movn            x17, #0x157
    // 0x3bb570: ldr             x1, [fp, x17]
    // 0x3bb574: r17 = -360
    //     0x3bb574: movn            x17, #0x167
    // 0x3bb578: str             x0, [fp, x17]
    // 0x3bb57c: r0 = tertiaryFixedDim()
    //     0x3bb57c: bl              #0x3bbdc4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x3bb580: r17 = -344
    //     0x3bb580: movn            x17, #0x157
    // 0x3bb584: ldr             x1, [fp, x17]
    // 0x3bb588: r17 = -368
    //     0x3bb588: movn            x17, #0x16f
    // 0x3bb58c: str             x0, [fp, x17]
    // 0x3bb590: r0 = onTertiaryFixed()
    //     0x3bb590: bl              #0x3bbd80  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x3bb594: r17 = -344
    //     0x3bb594: movn            x17, #0x157
    // 0x3bb598: ldr             x1, [fp, x17]
    // 0x3bb59c: r17 = -376
    //     0x3bb59c: movn            x17, #0x177
    // 0x3bb5a0: str             x0, [fp, x17]
    // 0x3bb5a4: r0 = onTertiaryFixedVariant()
    //     0x3bb5a4: bl              #0x3bbd3c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x3bb5a8: mov             x2, x0
    // 0x3bb5ac: ldur            x0, [fp, #-8]
    // 0x3bb5b0: r17 = -432
    //     0x3bb5b0: movn            x17, #0x1af
    // 0x3bb5b4: str             x2, [fp, x17]
    // 0x3bb5b8: cmp             w0, NULL
    // 0x3bb5bc: b.ne            #0x3bb5d8
    // 0x3bb5c0: r17 = -344
    //     0x3bb5c0: movn            x17, #0x157
    // 0x3bb5c4: ldr             x3, [fp, x17]
    // 0x3bb5c8: LoadField: r0 = r3->field_6b
    //     0x3bb5c8: ldur            w0, [x3, #0x6b]
    // 0x3bb5cc: DecompressPointer r0
    //     0x3bb5cc: add             x0, x0, HEAP, lsl #32
    // 0x3bb5d0: mov             x4, x0
    // 0x3bb5d4: b               #0x3bb5e4
    // 0x3bb5d8: r17 = -344
    //     0x3bb5d8: movn            x17, #0x157
    // 0x3bb5dc: ldr             x3, [fp, x17]
    // 0x3bb5e0: mov             x4, x0
    // 0x3bb5e4: ldur            x0, [fp, #-0x50]
    // 0x3bb5e8: r17 = -424
    //     0x3bb5e8: movn            x17, #0x1a7
    // 0x3bb5ec: str             x4, [fp, x17]
    // 0x3bb5f0: cmp             w0, NULL
    // 0x3bb5f4: b.ne            #0x3bb608
    // 0x3bb5f8: LoadField: r0 = r3->field_6f
    //     0x3bb5f8: ldur            w0, [x3, #0x6f]
    // 0x3bb5fc: DecompressPointer r0
    //     0x3bb5fc: add             x0, x0, HEAP, lsl #32
    // 0x3bb600: mov             x5, x0
    // 0x3bb604: b               #0x3bb60c
    // 0x3bb608: mov             x5, x0
    // 0x3bb60c: ldur            x0, [fp, #-0x18]
    // 0x3bb610: r17 = -416
    //     0x3bb610: movn            x17, #0x19f
    // 0x3bb614: str             x5, [fp, x17]
    // 0x3bb618: cmp             w0, NULL
    // 0x3bb61c: b.ne            #0x3bb640
    // 0x3bb620: LoadField: r0 = r3->field_73
    //     0x3bb620: ldur            w0, [x3, #0x73]
    // 0x3bb624: DecompressPointer r0
    //     0x3bb624: add             x0, x0, HEAP, lsl #32
    // 0x3bb628: cmp             w0, NULL
    // 0x3bb62c: b.ne            #0x3bb638
    // 0x3bb630: LoadField: r0 = r3->field_6b
    //     0x3bb630: ldur            w0, [x3, #0x6b]
    // 0x3bb634: DecompressPointer r0
    //     0x3bb634: add             x0, x0, HEAP, lsl #32
    // 0x3bb638: mov             x6, x0
    // 0x3bb63c: b               #0x3bb644
    // 0x3bb640: mov             x6, x0
    // 0x3bb644: ldur            x0, [fp, #-0x58]
    // 0x3bb648: r17 = -408
    //     0x3bb648: movn            x17, #0x197
    // 0x3bb64c: str             x6, [fp, x17]
    // 0x3bb650: cmp             w0, NULL
    // 0x3bb654: b.ne            #0x3bb678
    // 0x3bb658: LoadField: r0 = r3->field_77
    //     0x3bb658: ldur            w0, [x3, #0x77]
    // 0x3bb65c: DecompressPointer r0
    //     0x3bb65c: add             x0, x0, HEAP, lsl #32
    // 0x3bb660: cmp             w0, NULL
    // 0x3bb664: b.ne            #0x3bb670
    // 0x3bb668: LoadField: r0 = r3->field_6f
    //     0x3bb668: ldur            w0, [x3, #0x6f]
    // 0x3bb66c: DecompressPointer r0
    //     0x3bb66c: add             x0, x0, HEAP, lsl #32
    // 0x3bb670: mov             x7, x0
    // 0x3bb674: b               #0x3bb67c
    // 0x3bb678: mov             x7, x0
    // 0x3bb67c: ldur            x0, [fp, #-0x68]
    // 0x3bb680: r17 = -400
    //     0x3bb680: movn            x17, #0x18f
    // 0x3bb684: str             x7, [fp, x17]
    // 0x3bb688: cmp             w0, NULL
    // 0x3bb68c: b.ne            #0x3bb6a0
    // 0x3bb690: LoadField: r0 = r3->field_7b
    //     0x3bb690: ldur            w0, [x3, #0x7b]
    // 0x3bb694: DecompressPointer r0
    //     0x3bb694: add             x0, x0, HEAP, lsl #32
    // 0x3bb698: mov             x8, x0
    // 0x3bb69c: b               #0x3bb6a4
    // 0x3bb6a0: mov             x8, x0
    // 0x3bb6a4: r17 = -328
    //     0x3bb6a4: movn            x17, #0x147
    // 0x3bb6a8: ldr             x0, [fp, x17]
    // 0x3bb6ac: r17 = -392
    //     0x3bb6ac: movn            x17, #0x187
    // 0x3bb6b0: str             x8, [fp, x17]
    // 0x3bb6b4: cmp             w0, NULL
    // 0x3bb6b8: b.ne            #0x3bb6cc
    // 0x3bb6bc: LoadField: r0 = r3->field_7f
    //     0x3bb6bc: ldur            w0, [x3, #0x7f]
    // 0x3bb6c0: DecompressPointer r0
    //     0x3bb6c0: add             x0, x0, HEAP, lsl #32
    // 0x3bb6c4: mov             x9, x0
    // 0x3bb6c8: b               #0x3bb6d0
    // 0x3bb6cc: mov             x9, x0
    // 0x3bb6d0: ldur            x0, [fp, #-0xa0]
    // 0x3bb6d4: r17 = -384
    //     0x3bb6d4: movn            x17, #0x17f
    // 0x3bb6d8: str             x9, [fp, x17]
    // 0x3bb6dc: cmp             w0, NULL
    // 0x3bb6e0: b.ne            #0x3bb704
    // 0x3bb6e4: LoadField: r0 = r3->field_87
    //     0x3bb6e4: ldur            w0, [x3, #0x87]
    // 0x3bb6e8: DecompressPointer r0
    //     0x3bb6e8: add             x0, x0, HEAP, lsl #32
    // 0x3bb6ec: cmp             w0, NULL
    // 0x3bb6f0: b.ne            #0x3bb6fc
    // 0x3bb6f4: LoadField: r0 = r3->field_7b
    //     0x3bb6f4: ldur            w0, [x3, #0x7b]
    // 0x3bb6f8: DecompressPointer r0
    //     0x3bb6f8: add             x0, x0, HEAP, lsl #32
    // 0x3bb6fc: mov             x10, x0
    // 0x3bb700: b               #0x3bb708
    // 0x3bb704: mov             x10, x0
    // 0x3bb708: ldur            x0, [fp, #-0x70]
    // 0x3bb70c: r17 = -328
    //     0x3bb70c: movn            x17, #0x147
    // 0x3bb710: str             x10, [fp, x17]
    // 0x3bb714: cmp             w0, NULL
    // 0x3bb718: b.ne            #0x3bb73c
    // 0x3bb71c: LoadField: r0 = r3->field_8b
    //     0x3bb71c: ldur            w0, [x3, #0x8b]
    // 0x3bb720: DecompressPointer r0
    //     0x3bb720: add             x0, x0, HEAP, lsl #32
    // 0x3bb724: cmp             w0, NULL
    // 0x3bb728: b.ne            #0x3bb734
    // 0x3bb72c: LoadField: r0 = r3->field_7b
    //     0x3bb72c: ldur            w0, [x3, #0x7b]
    // 0x3bb730: DecompressPointer r0
    //     0x3bb730: add             x0, x0, HEAP, lsl #32
    // 0x3bb734: mov             x11, x0
    // 0x3bb738: b               #0x3bb740
    // 0x3bb73c: mov             x11, x0
    // 0x3bb740: ldur            x0, [fp, #-0x98]
    // 0x3bb744: stur            x11, [fp, #-0xa0]
    // 0x3bb748: cmp             w0, NULL
    // 0x3bb74c: b.ne            #0x3bb770
    // 0x3bb750: LoadField: r0 = r3->field_8f
    //     0x3bb750: ldur            w0, [x3, #0x8f]
    // 0x3bb754: DecompressPointer r0
    //     0x3bb754: add             x0, x0, HEAP, lsl #32
    // 0x3bb758: cmp             w0, NULL
    // 0x3bb75c: b.ne            #0x3bb768
    // 0x3bb760: LoadField: r0 = r3->field_7b
    //     0x3bb760: ldur            w0, [x3, #0x7b]
    // 0x3bb764: DecompressPointer r0
    //     0x3bb764: add             x0, x0, HEAP, lsl #32
    // 0x3bb768: mov             x12, x0
    // 0x3bb76c: b               #0x3bb774
    // 0x3bb770: mov             x12, x0
    // 0x3bb774: ldur            x0, [fp, #-0x90]
    // 0x3bb778: stur            x12, [fp, #-0x70]
    // 0x3bb77c: cmp             w0, NULL
    // 0x3bb780: b.ne            #0x3bb7a4
    // 0x3bb784: LoadField: r0 = r3->field_93
    //     0x3bb784: ldur            w0, [x3, #0x93]
    // 0x3bb788: DecompressPointer r0
    //     0x3bb788: add             x0, x0, HEAP, lsl #32
    // 0x3bb78c: cmp             w0, NULL
    // 0x3bb790: b.ne            #0x3bb79c
    // 0x3bb794: LoadField: r0 = r3->field_7b
    //     0x3bb794: ldur            w0, [x3, #0x7b]
    // 0x3bb798: DecompressPointer r0
    //     0x3bb798: add             x0, x0, HEAP, lsl #32
    // 0x3bb79c: mov             x13, x0
    // 0x3bb7a0: b               #0x3bb7a8
    // 0x3bb7a4: mov             x13, x0
    // 0x3bb7a8: ldur            x0, [fp, #-0x78]
    // 0x3bb7ac: stur            x13, [fp, #-0x68]
    // 0x3bb7b0: cmp             w0, NULL
    // 0x3bb7b4: b.ne            #0x3bb7d8
    // 0x3bb7b8: LoadField: r0 = r3->field_97
    //     0x3bb7b8: ldur            w0, [x3, #0x97]
    // 0x3bb7bc: DecompressPointer r0
    //     0x3bb7bc: add             x0, x0, HEAP, lsl #32
    // 0x3bb7c0: cmp             w0, NULL
    // 0x3bb7c4: b.ne            #0x3bb7d0
    // 0x3bb7c8: LoadField: r0 = r3->field_7b
    //     0x3bb7c8: ldur            w0, [x3, #0x7b]
    // 0x3bb7cc: DecompressPointer r0
    //     0x3bb7cc: add             x0, x0, HEAP, lsl #32
    // 0x3bb7d0: mov             x14, x0
    // 0x3bb7d4: b               #0x3bb7dc
    // 0x3bb7d8: mov             x14, x0
    // 0x3bb7dc: ldur            x0, [fp, #-0x80]
    // 0x3bb7e0: stur            x14, [fp, #-0x58]
    // 0x3bb7e4: cmp             w0, NULL
    // 0x3bb7e8: b.ne            #0x3bb80c
    // 0x3bb7ec: LoadField: r0 = r3->field_9b
    //     0x3bb7ec: ldur            w0, [x3, #0x9b]
    // 0x3bb7f0: DecompressPointer r0
    //     0x3bb7f0: add             x0, x0, HEAP, lsl #32
    // 0x3bb7f4: cmp             w0, NULL
    // 0x3bb7f8: b.ne            #0x3bb804
    // 0x3bb7fc: LoadField: r0 = r3->field_7b
    //     0x3bb7fc: ldur            w0, [x3, #0x7b]
    // 0x3bb800: DecompressPointer r0
    //     0x3bb800: add             x0, x0, HEAP, lsl #32
    // 0x3bb804: mov             x19, x0
    // 0x3bb808: b               #0x3bb810
    // 0x3bb80c: mov             x19, x0
    // 0x3bb810: ldur            x0, [fp, #-0x88]
    // 0x3bb814: stur            x19, [fp, #-0x50]
    // 0x3bb818: cmp             w0, NULL
    // 0x3bb81c: b.ne            #0x3bb840
    // 0x3bb820: LoadField: r0 = r3->field_9f
    //     0x3bb820: ldur            w0, [x3, #0x9f]
    // 0x3bb824: DecompressPointer r0
    //     0x3bb824: add             x0, x0, HEAP, lsl #32
    // 0x3bb828: cmp             w0, NULL
    // 0x3bb82c: b.ne            #0x3bb838
    // 0x3bb830: LoadField: r0 = r3->field_7b
    //     0x3bb830: ldur            w0, [x3, #0x7b]
    // 0x3bb834: DecompressPointer r0
    //     0x3bb834: add             x0, x0, HEAP, lsl #32
    // 0x3bb838: mov             x20, x0
    // 0x3bb83c: b               #0x3bb844
    // 0x3bb840: mov             x20, x0
    // 0x3bb844: ldur            x0, [fp, #-0x10]
    // 0x3bb848: stur            x20, [fp, #-0x18]
    // 0x3bb84c: cmp             w0, NULL
    // 0x3bb850: b.ne            #0x3bb874
    // 0x3bb854: LoadField: r0 = r3->field_a3
    //     0x3bb854: ldur            w0, [x3, #0xa3]
    // 0x3bb858: DecompressPointer r0
    //     0x3bb858: add             x0, x0, HEAP, lsl #32
    // 0x3bb85c: cmp             w0, NULL
    // 0x3bb860: b.ne            #0x3bb86c
    // 0x3bb864: LoadField: r0 = r3->field_7f
    //     0x3bb864: ldur            w0, [x3, #0x7f]
    // 0x3bb868: DecompressPointer r0
    //     0x3bb868: add             x0, x0, HEAP, lsl #32
    // 0x3bb86c: mov             x23, x0
    // 0x3bb870: b               #0x3bb878
    // 0x3bb874: mov             x23, x0
    // 0x3bb878: ldur            x0, [fp, #-0x28]
    // 0x3bb87c: stur            x23, [fp, #-8]
    // 0x3bb880: cmp             w0, NULL
    // 0x3bb884: b.ne            #0x3bb898
    // 0x3bb888: mov             x1, x3
    // 0x3bb88c: r0 = outline()
    //     0x3bb88c: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x3bb890: mov             x2, x0
    // 0x3bb894: b               #0x3bb89c
    // 0x3bb898: mov             x2, x0
    // 0x3bb89c: ldur            x0, [fp, #-0x30]
    // 0x3bb8a0: stur            x2, [fp, #-0x10]
    // 0x3bb8a4: cmp             w0, NULL
    // 0x3bb8a8: b.ne            #0x3bb8c0
    // 0x3bb8ac: r17 = -344
    //     0x3bb8ac: movn            x17, #0x157
    // 0x3bb8b0: ldr             x1, [fp, x17]
    // 0x3bb8b4: r0 = outlineVariant()
    //     0x3bb8b4: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x3bb8b8: mov             x1, x0
    // 0x3bb8bc: b               #0x3bb8c4
    // 0x3bb8c0: mov             x1, x0
    // 0x3bb8c4: ldur            x0, [fp, #-0x60]
    // 0x3bb8c8: stur            x1, [fp, #-0x90]
    // 0x3bb8cc: cmp             w0, NULL
    // 0x3bb8d0: b.ne            #0x3bb8fc
    // 0x3bb8d4: r17 = -344
    //     0x3bb8d4: movn            x17, #0x157
    // 0x3bb8d8: ldr             x2, [fp, x17]
    // 0x3bb8dc: LoadField: r0 = r2->field_af
    //     0x3bb8dc: ldur            w0, [x2, #0xaf]
    // 0x3bb8e0: DecompressPointer r0
    //     0x3bb8e0: add             x0, x0, HEAP, lsl #32
    // 0x3bb8e4: cmp             w0, NULL
    // 0x3bb8e8: b.ne            #0x3bb8f4
    // 0x3bb8ec: r0 = Instance_Color
    //     0x3bb8ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3bb8f0: ldr             x0, [x0, #0x160]
    // 0x3bb8f4: mov             x3, x0
    // 0x3bb8f8: b               #0x3bb908
    // 0x3bb8fc: r17 = -344
    //     0x3bb8fc: movn            x17, #0x157
    // 0x3bb900: ldr             x2, [fp, x17]
    // 0x3bb904: mov             x3, x0
    // 0x3bb908: ldur            x0, [fp, #-0x48]
    // 0x3bb90c: stur            x3, [fp, #-0x88]
    // 0x3bb910: cmp             w0, NULL
    // 0x3bb914: b.ne            #0x3bb938
    // 0x3bb918: LoadField: r0 = r2->field_b3
    //     0x3bb918: ldur            w0, [x2, #0xb3]
    // 0x3bb91c: DecompressPointer r0
    //     0x3bb91c: add             x0, x0, HEAP, lsl #32
    // 0x3bb920: cmp             w0, NULL
    // 0x3bb924: b.ne            #0x3bb930
    // 0x3bb928: r0 = Instance_Color
    //     0x3bb928: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3bb92c: ldr             x0, [x0, #0x160]
    // 0x3bb930: mov             x4, x0
    // 0x3bb934: b               #0x3bb93c
    // 0x3bb938: mov             x4, x0
    // 0x3bb93c: ldur            x0, [fp, #-0x40]
    // 0x3bb940: stur            x4, [fp, #-0x80]
    // 0x3bb944: cmp             w0, NULL
    // 0x3bb948: b.ne            #0x3bb96c
    // 0x3bb94c: LoadField: r0 = r2->field_b7
    //     0x3bb94c: ldur            w0, [x2, #0xb7]
    // 0x3bb950: DecompressPointer r0
    //     0x3bb950: add             x0, x0, HEAP, lsl #32
    // 0x3bb954: cmp             w0, NULL
    // 0x3bb958: b.ne            #0x3bb964
    // 0x3bb95c: LoadField: r0 = r2->field_7f
    //     0x3bb95c: ldur            w0, [x2, #0x7f]
    // 0x3bb960: DecompressPointer r0
    //     0x3bb960: add             x0, x0, HEAP, lsl #32
    // 0x3bb964: mov             x5, x0
    // 0x3bb968: b               #0x3bb970
    // 0x3bb96c: mov             x5, x0
    // 0x3bb970: r17 = -336
    //     0x3bb970: movn            x17, #0x14f
    // 0x3bb974: ldr             x0, [fp, x17]
    // 0x3bb978: stur            x5, [fp, #-0x78]
    // 0x3bb97c: cmp             w0, NULL
    // 0x3bb980: b.ne            #0x3bb9a4
    // 0x3bb984: LoadField: r0 = r2->field_bb
    //     0x3bb984: ldur            w0, [x2, #0xbb]
    // 0x3bb988: DecompressPointer r0
    //     0x3bb988: add             x0, x0, HEAP, lsl #32
    // 0x3bb98c: cmp             w0, NULL
    // 0x3bb990: b.ne            #0x3bb99c
    // 0x3bb994: LoadField: r0 = r2->field_7b
    //     0x3bb994: ldur            w0, [x2, #0x7b]
    // 0x3bb998: DecompressPointer r0
    //     0x3bb998: add             x0, x0, HEAP, lsl #32
    // 0x3bb99c: mov             x6, x0
    // 0x3bb9a0: b               #0x3bb9a8
    // 0x3bb9a4: mov             x6, x0
    // 0x3bb9a8: ldur            x0, [fp, #-0x38]
    // 0x3bb9ac: stur            x6, [fp, #-0x60]
    // 0x3bb9b0: cmp             w0, NULL
    // 0x3bb9b4: b.ne            #0x3bb9d8
    // 0x3bb9b8: LoadField: r0 = r2->field_bf
    //     0x3bb9b8: ldur            w0, [x2, #0xbf]
    // 0x3bb9bc: DecompressPointer r0
    //     0x3bb9bc: add             x0, x0, HEAP, lsl #32
    // 0x3bb9c0: cmp             w0, NULL
    // 0x3bb9c4: b.ne            #0x3bb9d0
    // 0x3bb9c8: LoadField: r0 = r2->field_f
    //     0x3bb9c8: ldur            w0, [x2, #0xf]
    // 0x3bb9cc: DecompressPointer r0
    //     0x3bb9cc: add             x0, x0, HEAP, lsl #32
    // 0x3bb9d0: mov             x7, x0
    // 0x3bb9d4: b               #0x3bb9dc
    // 0x3bb9d8: mov             x7, x0
    // 0x3bb9dc: ldur            x0, [fp, #-0xa8]
    // 0x3bb9e0: stur            x7, [fp, #-0x48]
    // 0x3bb9e4: cmp             w0, NULL
    // 0x3bb9e8: b.ne            #0x3bba04
    // 0x3bb9ec: LoadField: r0 = r2->field_c3
    //     0x3bb9ec: ldur            w0, [x2, #0xc3]
    // 0x3bb9f0: DecompressPointer r0
    //     0x3bb9f0: add             x0, x0, HEAP, lsl #32
    // 0x3bb9f4: cmp             w0, NULL
    // 0x3bb9f8: b.ne            #0x3bba04
    // 0x3bb9fc: LoadField: r0 = r2->field_b
    //     0x3bb9fc: ldur            w0, [x2, #0xb]
    // 0x3bba00: DecompressPointer r0
    //     0x3bba00: add             x0, x0, HEAP, lsl #32
    // 0x3bba04: stur            x0, [fp, #-0x40]
    // 0x3bba08: LoadField: r8 = r2->field_c7
    //     0x3bba08: ldur            w8, [x2, #0xc7]
    // 0x3bba0c: DecompressPointer r8
    //     0x3bba0c: add             x8, x8, HEAP, lsl #32
    // 0x3bba10: cmp             w8, NULL
    // 0x3bba14: b.ne            #0x3bba20
    // 0x3bba18: LoadField: r8 = r2->field_7b
    //     0x3bba18: ldur            w8, [x2, #0x7b]
    // 0x3bba1c: DecompressPointer r8
    //     0x3bba1c: add             x8, x8, HEAP, lsl #32
    // 0x3bba20: stur            x8, [fp, #-0x38]
    // 0x3bba24: LoadField: r9 = r2->field_cb
    //     0x3bba24: ldur            w9, [x2, #0xcb]
    // 0x3bba28: DecompressPointer r9
    //     0x3bba28: add             x9, x9, HEAP, lsl #32
    // 0x3bba2c: cmp             w9, NULL
    // 0x3bba30: b.ne            #0x3bba3c
    // 0x3bba34: LoadField: r9 = r2->field_7f
    //     0x3bba34: ldur            w9, [x2, #0x7f]
    // 0x3bba38: DecompressPointer r9
    //     0x3bba38: add             x9, x9, HEAP, lsl #32
    // 0x3bba3c: stur            x9, [fp, #-0x30]
    // 0x3bba40: LoadField: r10 = r2->field_83
    //     0x3bba40: ldur            w10, [x2, #0x83]
    // 0x3bba44: DecompressPointer r10
    //     0x3bba44: add             x10, x10, HEAP, lsl #32
    // 0x3bba48: cmp             w10, NULL
    // 0x3bba4c: b.ne            #0x3bba60
    // 0x3bba50: LoadField: r10 = r2->field_7b
    //     0x3bba50: ldur            w10, [x2, #0x7b]
    // 0x3bba54: DecompressPointer r10
    //     0x3bba54: add             x10, x10, HEAP, lsl #32
    // 0x3bba58: stur            x10, [fp, #-0x28]
    // 0x3bba5c: b               #0x3bba64
    // 0x3bba60: stur            x10, [fp, #-0x28]
    // 0x3bba64: r17 = -432
    //     0x3bba64: movn            x17, #0x1af
    // 0x3bba68: ldr             x10, [fp, x17]
    // 0x3bba6c: r17 = -424
    //     0x3bba6c: movn            x17, #0x1a7
    // 0x3bba70: ldr             x11, [fp, x17]
    // 0x3bba74: r17 = -416
    //     0x3bba74: movn            x17, #0x19f
    // 0x3bba78: ldr             x12, [fp, x17]
    // 0x3bba7c: r17 = -408
    //     0x3bba7c: movn            x17, #0x197
    // 0x3bba80: ldr             x13, [fp, x17]
    // 0x3bba84: r17 = -400
    //     0x3bba84: movn            x17, #0x18f
    // 0x3bba88: ldr             x14, [fp, x17]
    // 0x3bba8c: r17 = -392
    //     0x3bba8c: movn            x17, #0x187
    // 0x3bba90: ldr             x19, [fp, x17]
    // 0x3bba94: r17 = -384
    //     0x3bba94: movn            x17, #0x17f
    // 0x3bba98: ldr             x20, [fp, x17]
    // 0x3bba9c: r17 = -328
    //     0x3bba9c: movn            x17, #0x147
    // 0x3bbaa0: ldr             x23, [fp, x17]
    // 0x3bbaa4: ldur            x24, [fp, #-0xa0]
    // 0x3bbaa8: ldur            x25, [fp, #-0x70]
    // 0x3bbaac: ldur            x2, [fp, #-0x10]
    // 0x3bbab0: r0 = ColorScheme()
    //     0x3bbab0: bl              #0x3bbca8  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x3bbab4: ldur            x1, [fp, #-0xb0]
    // 0x3bbab8: StoreField: r0->field_7 = r1
    //     0x3bbab8: stur            w1, [x0, #7]
    // 0x3bbabc: r17 = -320
    //     0x3bbabc: movn            x17, #0x13f
    // 0x3bbac0: ldr             x1, [fp, x17]
    // 0x3bbac4: StoreField: r0->field_b = r1
    //     0x3bbac4: stur            w1, [x0, #0xb]
    // 0x3bbac8: r17 = -312
    //     0x3bbac8: movn            x17, #0x137
    // 0x3bbacc: ldr             x1, [fp, x17]
    // 0x3bbad0: StoreField: r0->field_f = r1
    //     0x3bbad0: stur            w1, [x0, #0xf]
    // 0x3bbad4: ldur            x1, [fp, #-0x100]
    // 0x3bbad8: StoreField: r0->field_2b = r1
    //     0x3bbad8: stur            w1, [x0, #0x2b]
    // 0x3bbadc: ldur            x1, [fp, #-0xf8]
    // 0x3bbae0: StoreField: r0->field_2f = r1
    //     0x3bbae0: stur            w1, [x0, #0x2f]
    // 0x3bbae4: r17 = -424
    //     0x3bbae4: movn            x17, #0x1a7
    // 0x3bbae8: ldr             x1, [fp, x17]
    // 0x3bbaec: StoreField: r0->field_6b = r1
    //     0x3bbaec: stur            w1, [x0, #0x6b]
    // 0x3bbaf0: r17 = -416
    //     0x3bbaf0: movn            x17, #0x19f
    // 0x3bbaf4: ldr             x1, [fp, x17]
    // 0x3bbaf8: StoreField: r0->field_6f = r1
    //     0x3bbaf8: stur            w1, [x0, #0x6f]
    // 0x3bbafc: r17 = -392
    //     0x3bbafc: movn            x17, #0x187
    // 0x3bbb00: ldr             x1, [fp, x17]
    // 0x3bbb04: StoreField: r0->field_7b = r1
    //     0x3bbb04: stur            w1, [x0, #0x7b]
    // 0x3bbb08: r17 = -384
    //     0x3bbb08: movn            x17, #0x17f
    // 0x3bbb0c: ldr             x1, [fp, x17]
    // 0x3bbb10: StoreField: r0->field_7f = r1
    //     0x3bbb10: stur            w1, [x0, #0x7f]
    // 0x3bbb14: r17 = -304
    //     0x3bbb14: movn            x17, #0x12f
    // 0x3bbb18: ldr             x1, [fp, x17]
    // 0x3bbb1c: StoreField: r0->field_13 = r1
    //     0x3bbb1c: stur            w1, [x0, #0x13]
    // 0x3bbb20: r17 = -296
    //     0x3bbb20: movn            x17, #0x127
    // 0x3bbb24: ldr             x1, [fp, x17]
    // 0x3bbb28: ArrayStore: r0[0] = r1  ; List_4
    //     0x3bbb28: stur            w1, [x0, #0x17]
    // 0x3bbb2c: r17 = -288
    //     0x3bbb2c: movn            x17, #0x11f
    // 0x3bbb30: ldr             x1, [fp, x17]
    // 0x3bbb34: StoreField: r0->field_1b = r1
    //     0x3bbb34: stur            w1, [x0, #0x1b]
    // 0x3bbb38: r17 = -280
    //     0x3bbb38: movn            x17, #0x117
    // 0x3bbb3c: ldr             x1, [fp, x17]
    // 0x3bbb40: StoreField: r0->field_1f = r1
    //     0x3bbb40: stur            w1, [x0, #0x1f]
    // 0x3bbb44: r17 = -272
    //     0x3bbb44: movn            x17, #0x10f
    // 0x3bbb48: ldr             x1, [fp, x17]
    // 0x3bbb4c: StoreField: r0->field_23 = r1
    //     0x3bbb4c: stur            w1, [x0, #0x23]
    // 0x3bbb50: r17 = -264
    //     0x3bbb50: movn            x17, #0x107
    // 0x3bbb54: ldr             x1, [fp, x17]
    // 0x3bbb58: StoreField: r0->field_27 = r1
    //     0x3bbb58: stur            w1, [x0, #0x27]
    // 0x3bbb5c: ldur            x1, [fp, #-0xf0]
    // 0x3bbb60: StoreField: r0->field_33 = r1
    //     0x3bbb60: stur            w1, [x0, #0x33]
    // 0x3bbb64: ldur            x1, [fp, #-0xe8]
    // 0x3bbb68: StoreField: r0->field_37 = r1
    //     0x3bbb68: stur            w1, [x0, #0x37]
    // 0x3bbb6c: ldur            x1, [fp, #-0xe0]
    // 0x3bbb70: StoreField: r0->field_3b = r1
    //     0x3bbb70: stur            w1, [x0, #0x3b]
    // 0x3bbb74: ldur            x1, [fp, #-0xb8]
    // 0x3bbb78: StoreField: r0->field_3f = r1
    //     0x3bbb78: stur            w1, [x0, #0x3f]
    // 0x3bbb7c: ldur            x1, [fp, #-0xc0]
    // 0x3bbb80: StoreField: r0->field_43 = r1
    //     0x3bbb80: stur            w1, [x0, #0x43]
    // 0x3bbb84: ldur            x1, [fp, #-0xd8]
    // 0x3bbb88: StoreField: r0->field_47 = r1
    //     0x3bbb88: stur            w1, [x0, #0x47]
    // 0x3bbb8c: ldur            x1, [fp, #-0xd0]
    // 0x3bbb90: StoreField: r0->field_4b = r1
    //     0x3bbb90: stur            w1, [x0, #0x4b]
    // 0x3bbb94: ldur            x1, [fp, #-0xc8]
    // 0x3bbb98: StoreField: r0->field_4f = r1
    //     0x3bbb98: stur            w1, [x0, #0x4f]
    // 0x3bbb9c: r17 = -352
    //     0x3bbb9c: movn            x17, #0x15f
    // 0x3bbba0: ldr             x1, [fp, x17]
    // 0x3bbba4: StoreField: r0->field_53 = r1
    //     0x3bbba4: stur            w1, [x0, #0x53]
    // 0x3bbba8: ldur            x1, [fp, #-0x20]
    // 0x3bbbac: StoreField: r0->field_57 = r1
    //     0x3bbbac: stur            w1, [x0, #0x57]
    // 0x3bbbb0: r17 = -360
    //     0x3bbbb0: movn            x17, #0x167
    // 0x3bbbb4: ldr             x1, [fp, x17]
    // 0x3bbbb8: StoreField: r0->field_5b = r1
    //     0x3bbbb8: stur            w1, [x0, #0x5b]
    // 0x3bbbbc: r17 = -368
    //     0x3bbbbc: movn            x17, #0x16f
    // 0x3bbbc0: ldr             x1, [fp, x17]
    // 0x3bbbc4: StoreField: r0->field_5f = r1
    //     0x3bbbc4: stur            w1, [x0, #0x5f]
    // 0x3bbbc8: r17 = -376
    //     0x3bbbc8: movn            x17, #0x177
    // 0x3bbbcc: ldr             x1, [fp, x17]
    // 0x3bbbd0: StoreField: r0->field_63 = r1
    //     0x3bbbd0: stur            w1, [x0, #0x63]
    // 0x3bbbd4: r17 = -432
    //     0x3bbbd4: movn            x17, #0x1af
    // 0x3bbbd8: ldr             x1, [fp, x17]
    // 0x3bbbdc: StoreField: r0->field_67 = r1
    //     0x3bbbdc: stur            w1, [x0, #0x67]
    // 0x3bbbe0: r17 = -408
    //     0x3bbbe0: movn            x17, #0x197
    // 0x3bbbe4: ldr             x1, [fp, x17]
    // 0x3bbbe8: StoreField: r0->field_73 = r1
    //     0x3bbbe8: stur            w1, [x0, #0x73]
    // 0x3bbbec: r17 = -400
    //     0x3bbbec: movn            x17, #0x18f
    // 0x3bbbf0: ldr             x1, [fp, x17]
    // 0x3bbbf4: StoreField: r0->field_77 = r1
    //     0x3bbbf4: stur            w1, [x0, #0x77]
    // 0x3bbbf8: r17 = -328
    //     0x3bbbf8: movn            x17, #0x147
    // 0x3bbbfc: ldr             x1, [fp, x17]
    // 0x3bbc00: StoreField: r0->field_87 = r1
    //     0x3bbc00: stur            w1, [x0, #0x87]
    // 0x3bbc04: ldur            x1, [fp, #-0xa0]
    // 0x3bbc08: StoreField: r0->field_8b = r1
    //     0x3bbc08: stur            w1, [x0, #0x8b]
    // 0x3bbc0c: ldur            x1, [fp, #-0x70]
    // 0x3bbc10: StoreField: r0->field_8f = r1
    //     0x3bbc10: stur            w1, [x0, #0x8f]
    // 0x3bbc14: ldur            x1, [fp, #-0x68]
    // 0x3bbc18: StoreField: r0->field_93 = r1
    //     0x3bbc18: stur            w1, [x0, #0x93]
    // 0x3bbc1c: ldur            x1, [fp, #-0x58]
    // 0x3bbc20: StoreField: r0->field_97 = r1
    //     0x3bbc20: stur            w1, [x0, #0x97]
    // 0x3bbc24: ldur            x1, [fp, #-0x50]
    // 0x3bbc28: StoreField: r0->field_9b = r1
    //     0x3bbc28: stur            w1, [x0, #0x9b]
    // 0x3bbc2c: ldur            x1, [fp, #-0x18]
    // 0x3bbc30: StoreField: r0->field_9f = r1
    //     0x3bbc30: stur            w1, [x0, #0x9f]
    // 0x3bbc34: ldur            x1, [fp, #-8]
    // 0x3bbc38: StoreField: r0->field_a3 = r1
    //     0x3bbc38: stur            w1, [x0, #0xa3]
    // 0x3bbc3c: ldur            x1, [fp, #-0x10]
    // 0x3bbc40: StoreField: r0->field_a7 = r1
    //     0x3bbc40: stur            w1, [x0, #0xa7]
    // 0x3bbc44: ldur            x1, [fp, #-0x90]
    // 0x3bbc48: StoreField: r0->field_ab = r1
    //     0x3bbc48: stur            w1, [x0, #0xab]
    // 0x3bbc4c: ldur            x1, [fp, #-0x88]
    // 0x3bbc50: StoreField: r0->field_af = r1
    //     0x3bbc50: stur            w1, [x0, #0xaf]
    // 0x3bbc54: ldur            x1, [fp, #-0x80]
    // 0x3bbc58: StoreField: r0->field_b3 = r1
    //     0x3bbc58: stur            w1, [x0, #0xb3]
    // 0x3bbc5c: ldur            x1, [fp, #-0x78]
    // 0x3bbc60: StoreField: r0->field_b7 = r1
    //     0x3bbc60: stur            w1, [x0, #0xb7]
    // 0x3bbc64: ldur            x1, [fp, #-0x60]
    // 0x3bbc68: StoreField: r0->field_bb = r1
    //     0x3bbc68: stur            w1, [x0, #0xbb]
    // 0x3bbc6c: ldur            x1, [fp, #-0x48]
    // 0x3bbc70: StoreField: r0->field_bf = r1
    //     0x3bbc70: stur            w1, [x0, #0xbf]
    // 0x3bbc74: ldur            x1, [fp, #-0x40]
    // 0x3bbc78: StoreField: r0->field_c3 = r1
    //     0x3bbc78: stur            w1, [x0, #0xc3]
    // 0x3bbc7c: ldur            x1, [fp, #-0x38]
    // 0x3bbc80: StoreField: r0->field_c7 = r1
    //     0x3bbc80: stur            w1, [x0, #0xc7]
    // 0x3bbc84: ldur            x1, [fp, #-0x30]
    // 0x3bbc88: StoreField: r0->field_cb = r1
    //     0x3bbc88: stur            w1, [x0, #0xcb]
    // 0x3bbc8c: ldur            x1, [fp, #-0x28]
    // 0x3bbc90: StoreField: r0->field_83 = r1
    //     0x3bbc90: stur            w1, [x0, #0x83]
    // 0x3bbc94: LeaveFrame
    //     0x3bbc94: mov             SP, fp
    //     0x3bbc98: ldp             fp, lr, [SP], #0x10
    // 0x3bbc9c: ret
    //     0x3bbc9c: ret             
    // 0x3bbca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bbca0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bbca4: b               #0x3bb2ac
  }
  get _ outlineVariant(/* No info */) {
    // ** addr: 0x3bbcb4, size: 0x44
    // 0x3bbcb4: LoadField: r2 = r1->field_ab
    //     0x3bbcb4: ldur            w2, [x1, #0xab]
    // 0x3bbcb8: DecompressPointer r2
    //     0x3bbcb8: add             x2, x2, HEAP, lsl #32
    // 0x3bbcbc: cmp             w2, NULL
    // 0x3bbcc0: b.ne            #0x3bbcf0
    // 0x3bbcc4: LoadField: r3 = r1->field_cb
    //     0x3bbcc4: ldur            w3, [x1, #0xcb]
    // 0x3bbcc8: DecompressPointer r3
    //     0x3bbcc8: add             x3, x3, HEAP, lsl #32
    // 0x3bbccc: cmp             w3, NULL
    // 0x3bbcd0: b.ne            #0x3bbce4
    // 0x3bbcd4: LoadField: r4 = r1->field_7f
    //     0x3bbcd4: ldur            w4, [x1, #0x7f]
    // 0x3bbcd8: DecompressPointer r4
    //     0x3bbcd8: add             x4, x4, HEAP, lsl #32
    // 0x3bbcdc: mov             x1, x4
    // 0x3bbce0: b               #0x3bbce8
    // 0x3bbce4: mov             x1, x3
    // 0x3bbce8: mov             x0, x1
    // 0x3bbcec: b               #0x3bbcf4
    // 0x3bbcf0: mov             x0, x2
    // 0x3bbcf4: ret
    //     0x3bbcf4: ret             
  }
  get _ outline(/* No info */) {
    // ** addr: 0x3bbcf8, size: 0x44
    // 0x3bbcf8: LoadField: r2 = r1->field_a7
    //     0x3bbcf8: ldur            w2, [x1, #0xa7]
    // 0x3bbcfc: DecompressPointer r2
    //     0x3bbcfc: add             x2, x2, HEAP, lsl #32
    // 0x3bbd00: cmp             w2, NULL
    // 0x3bbd04: b.ne            #0x3bbd34
    // 0x3bbd08: LoadField: r3 = r1->field_cb
    //     0x3bbd08: ldur            w3, [x1, #0xcb]
    // 0x3bbd0c: DecompressPointer r3
    //     0x3bbd0c: add             x3, x3, HEAP, lsl #32
    // 0x3bbd10: cmp             w3, NULL
    // 0x3bbd14: b.ne            #0x3bbd28
    // 0x3bbd18: LoadField: r4 = r1->field_7f
    //     0x3bbd18: ldur            w4, [x1, #0x7f]
    // 0x3bbd1c: DecompressPointer r4
    //     0x3bbd1c: add             x4, x4, HEAP, lsl #32
    // 0x3bbd20: mov             x1, x4
    // 0x3bbd24: b               #0x3bbd2c
    // 0x3bbd28: mov             x1, x3
    // 0x3bbd2c: mov             x0, x1
    // 0x3bbd30: b               #0x3bbd38
    // 0x3bbd34: mov             x0, x2
    // 0x3bbd38: ret
    //     0x3bbd38: ret             
  }
  get _ onTertiaryFixedVariant(/* No info */) {
    // ** addr: 0x3bbd3c, size: 0x44
    // 0x3bbd3c: LoadField: r2 = r1->field_67
    //     0x3bbd3c: ldur            w2, [x1, #0x67]
    // 0x3bbd40: DecompressPointer r2
    //     0x3bbd40: add             x2, x2, HEAP, lsl #32
    // 0x3bbd44: cmp             w2, NULL
    // 0x3bbd48: b.ne            #0x3bbd78
    // 0x3bbd4c: LoadField: r3 = r1->field_4f
    //     0x3bbd4c: ldur            w3, [x1, #0x4f]
    // 0x3bbd50: DecompressPointer r3
    //     0x3bbd50: add             x3, x3, HEAP, lsl #32
    // 0x3bbd54: cmp             w3, NULL
    // 0x3bbd58: b.ne            #0x3bbd6c
    // 0x3bbd5c: LoadField: r4 = r1->field_2f
    //     0x3bbd5c: ldur            w4, [x1, #0x2f]
    // 0x3bbd60: DecompressPointer r4
    //     0x3bbd60: add             x4, x4, HEAP, lsl #32
    // 0x3bbd64: mov             x1, x4
    // 0x3bbd68: b               #0x3bbd70
    // 0x3bbd6c: mov             x1, x3
    // 0x3bbd70: mov             x0, x1
    // 0x3bbd74: b               #0x3bbd7c
    // 0x3bbd78: mov             x0, x2
    // 0x3bbd7c: ret
    //     0x3bbd7c: ret             
  }
  get _ onTertiaryFixed(/* No info */) {
    // ** addr: 0x3bbd80, size: 0x44
    // 0x3bbd80: LoadField: r2 = r1->field_63
    //     0x3bbd80: ldur            w2, [x1, #0x63]
    // 0x3bbd84: DecompressPointer r2
    //     0x3bbd84: add             x2, x2, HEAP, lsl #32
    // 0x3bbd88: cmp             w2, NULL
    // 0x3bbd8c: b.ne            #0x3bbdbc
    // 0x3bbd90: LoadField: r3 = r1->field_4f
    //     0x3bbd90: ldur            w3, [x1, #0x4f]
    // 0x3bbd94: DecompressPointer r3
    //     0x3bbd94: add             x3, x3, HEAP, lsl #32
    // 0x3bbd98: cmp             w3, NULL
    // 0x3bbd9c: b.ne            #0x3bbdb0
    // 0x3bbda0: LoadField: r4 = r1->field_2f
    //     0x3bbda0: ldur            w4, [x1, #0x2f]
    // 0x3bbda4: DecompressPointer r4
    //     0x3bbda4: add             x4, x4, HEAP, lsl #32
    // 0x3bbda8: mov             x1, x4
    // 0x3bbdac: b               #0x3bbdb4
    // 0x3bbdb0: mov             x1, x3
    // 0x3bbdb4: mov             x0, x1
    // 0x3bbdb8: b               #0x3bbdc0
    // 0x3bbdbc: mov             x0, x2
    // 0x3bbdc0: ret
    //     0x3bbdc0: ret             
  }
  get _ tertiaryFixedDim(/* No info */) {
    // ** addr: 0x3bbdc4, size: 0x44
    // 0x3bbdc4: LoadField: r2 = r1->field_5f
    //     0x3bbdc4: ldur            w2, [x1, #0x5f]
    // 0x3bbdc8: DecompressPointer r2
    //     0x3bbdc8: add             x2, x2, HEAP, lsl #32
    // 0x3bbdcc: cmp             w2, NULL
    // 0x3bbdd0: b.ne            #0x3bbe00
    // 0x3bbdd4: LoadField: r3 = r1->field_4b
    //     0x3bbdd4: ldur            w3, [x1, #0x4b]
    // 0x3bbdd8: DecompressPointer r3
    //     0x3bbdd8: add             x3, x3, HEAP, lsl #32
    // 0x3bbddc: cmp             w3, NULL
    // 0x3bbde0: b.ne            #0x3bbdf4
    // 0x3bbde4: LoadField: r4 = r1->field_2b
    //     0x3bbde4: ldur            w4, [x1, #0x2b]
    // 0x3bbde8: DecompressPointer r4
    //     0x3bbde8: add             x4, x4, HEAP, lsl #32
    // 0x3bbdec: mov             x1, x4
    // 0x3bbdf0: b               #0x3bbdf8
    // 0x3bbdf4: mov             x1, x3
    // 0x3bbdf8: mov             x0, x1
    // 0x3bbdfc: b               #0x3bbe04
    // 0x3bbe00: mov             x0, x2
    // 0x3bbe04: ret
    //     0x3bbe04: ret             
  }
  get _ tertiaryFixed(/* No info */) {
    // ** addr: 0x3bbe08, size: 0x44
    // 0x3bbe08: LoadField: r2 = r1->field_5b
    //     0x3bbe08: ldur            w2, [x1, #0x5b]
    // 0x3bbe0c: DecompressPointer r2
    //     0x3bbe0c: add             x2, x2, HEAP, lsl #32
    // 0x3bbe10: cmp             w2, NULL
    // 0x3bbe14: b.ne            #0x3bbe44
    // 0x3bbe18: LoadField: r3 = r1->field_4b
    //     0x3bbe18: ldur            w3, [x1, #0x4b]
    // 0x3bbe1c: DecompressPointer r3
    //     0x3bbe1c: add             x3, x3, HEAP, lsl #32
    // 0x3bbe20: cmp             w3, NULL
    // 0x3bbe24: b.ne            #0x3bbe38
    // 0x3bbe28: LoadField: r4 = r1->field_2b
    //     0x3bbe28: ldur            w4, [x1, #0x2b]
    // 0x3bbe2c: DecompressPointer r4
    //     0x3bbe2c: add             x4, x4, HEAP, lsl #32
    // 0x3bbe30: mov             x1, x4
    // 0x3bbe34: b               #0x3bbe3c
    // 0x3bbe38: mov             x1, x3
    // 0x3bbe3c: mov             x0, x1
    // 0x3bbe40: b               #0x3bbe48
    // 0x3bbe44: mov             x0, x2
    // 0x3bbe48: ret
    //     0x3bbe48: ret             
  }
  get _ onTertiaryContainer(/* No info */) {
    // ** addr: 0x3bbe4c, size: 0x44
    // 0x3bbe4c: LoadField: r2 = r1->field_57
    //     0x3bbe4c: ldur            w2, [x1, #0x57]
    // 0x3bbe50: DecompressPointer r2
    //     0x3bbe50: add             x2, x2, HEAP, lsl #32
    // 0x3bbe54: cmp             w2, NULL
    // 0x3bbe58: b.ne            #0x3bbe88
    // 0x3bbe5c: LoadField: r3 = r1->field_4f
    //     0x3bbe5c: ldur            w3, [x1, #0x4f]
    // 0x3bbe60: DecompressPointer r3
    //     0x3bbe60: add             x3, x3, HEAP, lsl #32
    // 0x3bbe64: cmp             w3, NULL
    // 0x3bbe68: b.ne            #0x3bbe7c
    // 0x3bbe6c: LoadField: r4 = r1->field_2f
    //     0x3bbe6c: ldur            w4, [x1, #0x2f]
    // 0x3bbe70: DecompressPointer r4
    //     0x3bbe70: add             x4, x4, HEAP, lsl #32
    // 0x3bbe74: mov             x1, x4
    // 0x3bbe78: b               #0x3bbe80
    // 0x3bbe7c: mov             x1, x3
    // 0x3bbe80: mov             x0, x1
    // 0x3bbe84: b               #0x3bbe8c
    // 0x3bbe88: mov             x0, x2
    // 0x3bbe8c: ret
    //     0x3bbe8c: ret             
  }
  get _ tertiaryContainer(/* No info */) {
    // ** addr: 0x3bbe90, size: 0x44
    // 0x3bbe90: LoadField: r2 = r1->field_53
    //     0x3bbe90: ldur            w2, [x1, #0x53]
    // 0x3bbe94: DecompressPointer r2
    //     0x3bbe94: add             x2, x2, HEAP, lsl #32
    // 0x3bbe98: cmp             w2, NULL
    // 0x3bbe9c: b.ne            #0x3bbecc
    // 0x3bbea0: LoadField: r3 = r1->field_4b
    //     0x3bbea0: ldur            w3, [x1, #0x4b]
    // 0x3bbea4: DecompressPointer r3
    //     0x3bbea4: add             x3, x3, HEAP, lsl #32
    // 0x3bbea8: cmp             w3, NULL
    // 0x3bbeac: b.ne            #0x3bbec0
    // 0x3bbeb0: LoadField: r4 = r1->field_2b
    //     0x3bbeb0: ldur            w4, [x1, #0x2b]
    // 0x3bbeb4: DecompressPointer r4
    //     0x3bbeb4: add             x4, x4, HEAP, lsl #32
    // 0x3bbeb8: mov             x1, x4
    // 0x3bbebc: b               #0x3bbec4
    // 0x3bbec0: mov             x1, x3
    // 0x3bbec4: mov             x0, x1
    // 0x3bbec8: b               #0x3bbed0
    // 0x3bbecc: mov             x0, x2
    // 0x3bbed0: ret
    //     0x3bbed0: ret             
  }
  factory _ ColorScheme.fromSwatch(/* No info */) {
    // ** addr: 0x3c114c, size: 0x1d8
    // 0x3c114c: EnterFrame
    //     0x3c114c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1150: mov             fp, SP
    // 0x3c1154: AllocStack(0x58)
    //     0x3c1154: sub             SP, SP, #0x58
    // 0x3c1158: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x3c1158: mov             x0, x2
    //     0x3c115c: stur            x2, [fp, #-0x10]
    //     0x3c1160: stur            x3, [fp, #-0x18]
    //     0x3c1164: stur            x5, [fp, #-0x20]
    //     0x3c1168: stur            x6, [fp, #-0x28]
    //     0x3c116c: stur            x7, [fp, #-0x30]
    // 0x3c1170: CheckStackOverflow
    //     0x3c1170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1174: cmp             SP, x16
    //     0x3c1178: b.ls            #0x3c1318
    // 0x3c117c: r16 = Instance_Brightness
    //     0x3c117c: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x3c1180: cmp             w5, w16
    // 0x3c1184: r16 = true
    //     0x3c1184: add             x16, NULL, #0x20  ; true
    // 0x3c1188: r17 = false
    //     0x3c1188: add             x17, NULL, #0x30  ; false
    // 0x3c118c: csel            x2, x16, x17, eq
    // 0x3c1190: stur            x2, [fp, #-8]
    // 0x3c1194: r1 = Instance_MaterialColor
    //     0x3c1194: add             x1, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x3c1198: ldr             x1, [x1, #0x468]
    // 0x3c119c: r0 = estimateBrightnessForColor()
    //     0x3c119c: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x3c11a0: r16 = Instance_Brightness
    //     0x3c11a0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x3c11a4: cmp             w0, w16
    // 0x3c11a8: r16 = true
    //     0x3c11a8: add             x16, NULL, #0x20  ; true
    // 0x3c11ac: r17 = false
    //     0x3c11ac: add             x17, NULL, #0x30  ; false
    // 0x3c11b0: csel            x2, x16, x17, eq
    // 0x3c11b4: ldur            x1, [fp, #-0x10]
    // 0x3c11b8: stur            x2, [fp, #-0x38]
    // 0x3c11bc: r0 = estimateBrightnessForColor()
    //     0x3c11bc: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x3c11c0: mov             x3, x0
    // 0x3c11c4: ldur            x0, [fp, #-0x30]
    // 0x3c11c8: stur            x3, [fp, #-0x40]
    // 0x3c11cc: cmp             w0, NULL
    // 0x3c11d0: b.ne            #0x3c11f4
    // 0x3c11d4: r1 = _ConstMap len:10
    //     0x3c11d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a8] Map<int, Color>(10)
    //     0x3c11d8: ldr             x1, [x1, #0x4a8]
    // 0x3c11dc: r2 = 1400
    //     0x3c11dc: movz            x2, #0x578
    // 0x3c11e0: r0 = []()
    //     0x3c11e0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3c11e4: cmp             w0, NULL
    // 0x3c11e8: b.eq            #0x3c1320
    // 0x3c11ec: mov             x1, x0
    // 0x3c11f0: b               #0x3c11f8
    // 0x3c11f4: mov             x1, x0
    // 0x3c11f8: ldur            x0, [fp, #-0x38]
    // 0x3c11fc: stur            x1, [fp, #-0x58]
    // 0x3c1200: tbnz            w0, #4, #0x3c1210
    // 0x3c1204: r3 = Instance_Color
    //     0x3c1204: add             x3, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3c1208: ldr             x3, [x3, #0x478]
    // 0x3c120c: b               #0x3c1218
    // 0x3c1210: r3 = Instance_Color
    //     0x3c1210: add             x3, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3c1214: ldr             x3, [x3, #0x160]
    // 0x3c1218: ldur            x2, [fp, #-0x40]
    // 0x3c121c: stur            x3, [fp, #-0x50]
    // 0x3c1220: r16 = Instance_Brightness
    //     0x3c1220: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x3c1224: cmp             w2, w16
    // 0x3c1228: b.ne            #0x3c1238
    // 0x3c122c: r4 = Instance_Color
    //     0x3c122c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3c1230: ldr             x4, [x4, #0x478]
    // 0x3c1234: b               #0x3c1240
    // 0x3c1238: r4 = Instance_Color
    //     0x3c1238: add             x4, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3c123c: ldr             x4, [x4, #0x160]
    // 0x3c1240: ldur            x2, [fp, #-8]
    // 0x3c1244: stur            x4, [fp, #-0x48]
    // 0x3c1248: tbnz            w2, #4, #0x3c1258
    // 0x3c124c: r5 = Instance_Color
    //     0x3c124c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3c1250: ldr             x5, [x5, #0x478]
    // 0x3c1254: b               #0x3c1260
    // 0x3c1258: r5 = Instance_Color
    //     0x3c1258: add             x5, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3c125c: ldr             x5, [x5, #0x160]
    // 0x3c1260: stur            x5, [fp, #-0x40]
    // 0x3c1264: tbnz            w2, #4, #0x3c1274
    // 0x3c1268: r2 = Instance_Color
    //     0x3c1268: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3c126c: ldr             x2, [x2, #0x160]
    // 0x3c1270: b               #0x3c127c
    // 0x3c1274: r2 = Instance_Color
    //     0x3c1274: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3c1278: ldr             x2, [x2, #0x478]
    // 0x3c127c: stur            x2, [fp, #-0x30]
    // 0x3c1280: tbnz            w0, #4, #0x3c1290
    // 0x3c1284: r9 = Instance_Color
    //     0x3c1284: add             x9, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x3c1288: ldr             x9, [x9, #0x478]
    // 0x3c128c: b               #0x3c1298
    // 0x3c1290: r9 = Instance_Color
    //     0x3c1290: add             x9, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x3c1294: ldr             x9, [x9, #0x160]
    // 0x3c1298: ldur            x8, [fp, #-0x10]
    // 0x3c129c: ldur            x7, [fp, #-0x18]
    // 0x3c12a0: ldur            x6, [fp, #-0x20]
    // 0x3c12a4: ldur            x0, [fp, #-0x28]
    // 0x3c12a8: stur            x9, [fp, #-8]
    // 0x3c12ac: r0 = ColorScheme()
    //     0x3c12ac: bl              #0x3bbca8  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x3c12b0: ldur            x1, [fp, #-0x20]
    // 0x3c12b4: StoreField: r0->field_7 = r1
    //     0x3c12b4: stur            w1, [x0, #7]
    // 0x3c12b8: r1 = Instance_MaterialColor
    //     0x3c12b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x3c12bc: ldr             x1, [x1, #0x468]
    // 0x3c12c0: StoreField: r0->field_b = r1
    //     0x3c12c0: stur            w1, [x0, #0xb]
    // 0x3c12c4: ldur            x1, [fp, #-0x50]
    // 0x3c12c8: StoreField: r0->field_f = r1
    //     0x3c12c8: stur            w1, [x0, #0xf]
    // 0x3c12cc: ldur            x1, [fp, #-0x10]
    // 0x3c12d0: StoreField: r0->field_2b = r1
    //     0x3c12d0: stur            w1, [x0, #0x2b]
    // 0x3c12d4: ldur            x1, [fp, #-0x48]
    // 0x3c12d8: StoreField: r0->field_2f = r1
    //     0x3c12d8: stur            w1, [x0, #0x2f]
    // 0x3c12dc: ldur            x1, [fp, #-0x58]
    // 0x3c12e0: StoreField: r0->field_6b = r1
    //     0x3c12e0: stur            w1, [x0, #0x6b]
    // 0x3c12e4: ldur            x1, [fp, #-0x30]
    // 0x3c12e8: StoreField: r0->field_6f = r1
    //     0x3c12e8: stur            w1, [x0, #0x6f]
    // 0x3c12ec: ldur            x1, [fp, #-0x28]
    // 0x3c12f0: StoreField: r0->field_7b = r1
    //     0x3c12f0: stur            w1, [x0, #0x7b]
    // 0x3c12f4: ldur            x1, [fp, #-0x40]
    // 0x3c12f8: StoreField: r0->field_7f = r1
    //     0x3c12f8: stur            w1, [x0, #0x7f]
    // 0x3c12fc: ldur            x1, [fp, #-0x18]
    // 0x3c1300: StoreField: r0->field_c7 = r1
    //     0x3c1300: stur            w1, [x0, #0xc7]
    // 0x3c1304: ldur            x1, [fp, #-8]
    // 0x3c1308: StoreField: r0->field_cb = r1
    //     0x3c1308: stur            w1, [x0, #0xcb]
    // 0x3c130c: LeaveFrame
    //     0x3c130c: mov             SP, fp
    //     0x3c1310: ldp             fp, lr, [SP], #0x10
    // 0x3c1314: ret
    //     0x3c1314: ret             
    // 0x3c1318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c131c: b               #0x3c117c
    // 0x3c1320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c1320: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ ColorScheme.fromSeed(/* No info */) {
    // ** addr: 0x3c140c, size: 0x2d20
    // 0x3c140c: EnterFrame
    //     0x3c140c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1410: mov             fp, SP
    // 0x3c1414: AllocStack(0x1b0)
    //     0x3c1414: sub             SP, SP, #0x1b0
    // 0x3c1418: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r2 */)
    //     0x3c1418: mov             x0, x2
    //     0x3c141c: stur            x2, [fp, #-8]
    //     0x3c1420: mov             x2, x6
    //     0x3c1424: stur            x3, [fp, #-0x10]
    //     0x3c1428: stur            x5, [fp, #-0x18]
    // 0x3c142c: CheckStackOverflow
    //     0x3c142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1430: cmp             SP, x16
    //     0x3c1434: b.ls            #0x3c4124
    // 0x3c1438: mov             x1, x0
    // 0x3c143c: r0 = _buildDynamicScheme()
    //     0x3c143c: bl              #0x3cc740  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::_buildDynamicScheme
    // 0x3c1440: stur            x0, [fp, #-0x20]
    // 0x3c1444: r0 = LoadStaticField(0xb9c)
    //     0x3c1444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1448: ldr             x0, [x0, #0x1738]
    // 0x3c144c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1450: cmp             w0, w16
    // 0x3c1454: b.ne            #0x3c1464
    // 0x3c1458: r2 = primaryContainer
    //     0x3c1458: add             x2, PP, #0xc, lsl #12  ; [pp+0xc770] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0xb9c)
    //     0x3c145c: ldr             x2, [x2, #0x770]
    // 0x3c1460: r0 = InitLateFinalStaticField()
    //     0x3c1460: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1464: mov             x1, x0
    // 0x3c1468: ldur            x2, [fp, #-0x20]
    // 0x3c146c: r0 = getArgb()
    //     0x3c146c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1470: stur            x0, [fp, #-0x38]
    // 0x3c1474: asr             x1, x0, #0x18
    // 0x3c1478: asr             x2, x0, #0x10
    // 0x3c147c: stur            x2, [fp, #-0x30]
    // 0x3c1480: asr             x3, x0, #8
    // 0x3c1484: stur            x3, [fp, #-0x28]
    // 0x3c1488: ubfx            x1, x1, #0, #0x20
    // 0x3c148c: and             w4, w1, #0xff
    // 0x3c1490: ubfx            x4, x4, #0, #0x20
    // 0x3c1494: scvtf           d0, x4
    // 0x3c1498: d1 = 255.000000
    //     0x3c1498: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c149c: ldr             d1, [x17, #0x48]
    // 0x3c14a0: fdiv            d2, d0, d1
    // 0x3c14a4: r17 = -432
    //     0x3c14a4: movn            x17, #0x1af
    // 0x3c14a8: str             d2, [fp, x17]
    // 0x3c14ac: r0 = Color()
    //     0x3c14ac: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c14b0: mov             x1, x0
    // 0x3c14b4: r0 = Instance_ColorSpace
    //     0x3c14b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c14b8: ldr             x0, [x0, #0x748]
    // 0x3c14bc: stur            x1, [fp, #-0x40]
    // 0x3c14c0: StoreField: r1->field_27 = r0
    //     0x3c14c0: stur            w0, [x1, #0x27]
    // 0x3c14c4: r17 = -432
    //     0x3c14c4: movn            x17, #0x1af
    // 0x3c14c8: ldr             d0, [fp, x17]
    // 0x3c14cc: StoreField: r1->field_7 = d0
    //     0x3c14cc: stur            d0, [x1, #7]
    // 0x3c14d0: ldur            x2, [fp, #-0x30]
    // 0x3c14d4: ubfx            x2, x2, #0, #0x20
    // 0x3c14d8: and             w3, w2, #0xff
    // 0x3c14dc: ubfx            x3, x3, #0, #0x20
    // 0x3c14e0: scvtf           d0, x3
    // 0x3c14e4: d1 = 255.000000
    //     0x3c14e4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c14e8: ldr             d1, [x17, #0x48]
    // 0x3c14ec: fdiv            d2, d0, d1
    // 0x3c14f0: StoreField: r1->field_f = d2
    //     0x3c14f0: stur            d2, [x1, #0xf]
    // 0x3c14f4: ldur            x2, [fp, #-0x28]
    // 0x3c14f8: ubfx            x2, x2, #0, #0x20
    // 0x3c14fc: and             w3, w2, #0xff
    // 0x3c1500: ubfx            x3, x3, #0, #0x20
    // 0x3c1504: scvtf           d0, x3
    // 0x3c1508: fdiv            d2, d0, d1
    // 0x3c150c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c150c: stur            d2, [x1, #0x17]
    // 0x3c1510: ldur            x2, [fp, #-0x38]
    // 0x3c1514: ubfx            x2, x2, #0, #0x20
    // 0x3c1518: and             w3, w2, #0xff
    // 0x3c151c: ubfx            x3, x3, #0, #0x20
    // 0x3c1520: scvtf           d0, x3
    // 0x3c1524: fdiv            d2, d0, d1
    // 0x3c1528: StoreField: r1->field_1f = d2
    //     0x3c1528: stur            d2, [x1, #0x1f]
    // 0x3c152c: r0 = LoadStaticField(0xba0)
    //     0x3c152c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1530: ldr             x0, [x0, #0x1740]
    // 0x3c1534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1538: cmp             w0, w16
    // 0x3c153c: b.ne            #0x3c154c
    // 0x3c1540: r2 = onPrimaryContainer
    //     0x3c1540: add             x2, PP, #0xc, lsl #12  ; [pp+0xc778] Field <MaterialDynamicColors.onPrimaryContainer>: static late final (offset: 0xba0)
    //     0x3c1544: ldr             x2, [x2, #0x778]
    // 0x3c1548: r0 = InitLateFinalStaticField()
    //     0x3c1548: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c154c: mov             x1, x0
    // 0x3c1550: ldur            x2, [fp, #-0x20]
    // 0x3c1554: r0 = getArgb()
    //     0x3c1554: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1558: stur            x0, [fp, #-0x38]
    // 0x3c155c: asr             x1, x0, #0x18
    // 0x3c1560: asr             x2, x0, #0x10
    // 0x3c1564: stur            x2, [fp, #-0x30]
    // 0x3c1568: asr             x3, x0, #8
    // 0x3c156c: stur            x3, [fp, #-0x28]
    // 0x3c1570: ubfx            x1, x1, #0, #0x20
    // 0x3c1574: and             w4, w1, #0xff
    // 0x3c1578: ubfx            x4, x4, #0, #0x20
    // 0x3c157c: scvtf           d0, x4
    // 0x3c1580: d1 = 255.000000
    //     0x3c1580: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1584: ldr             d1, [x17, #0x48]
    // 0x3c1588: fdiv            d2, d0, d1
    // 0x3c158c: r17 = -432
    //     0x3c158c: movn            x17, #0x1af
    // 0x3c1590: str             d2, [fp, x17]
    // 0x3c1594: r0 = Color()
    //     0x3c1594: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1598: mov             x1, x0
    // 0x3c159c: r0 = Instance_ColorSpace
    //     0x3c159c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c15a0: ldr             x0, [x0, #0x748]
    // 0x3c15a4: stur            x1, [fp, #-0x48]
    // 0x3c15a8: StoreField: r1->field_27 = r0
    //     0x3c15a8: stur            w0, [x1, #0x27]
    // 0x3c15ac: r17 = -432
    //     0x3c15ac: movn            x17, #0x1af
    // 0x3c15b0: ldr             d0, [fp, x17]
    // 0x3c15b4: StoreField: r1->field_7 = d0
    //     0x3c15b4: stur            d0, [x1, #7]
    // 0x3c15b8: ldur            x2, [fp, #-0x30]
    // 0x3c15bc: ubfx            x2, x2, #0, #0x20
    // 0x3c15c0: and             w3, w2, #0xff
    // 0x3c15c4: ubfx            x3, x3, #0, #0x20
    // 0x3c15c8: scvtf           d0, x3
    // 0x3c15cc: d1 = 255.000000
    //     0x3c15cc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c15d0: ldr             d1, [x17, #0x48]
    // 0x3c15d4: fdiv            d2, d0, d1
    // 0x3c15d8: StoreField: r1->field_f = d2
    //     0x3c15d8: stur            d2, [x1, #0xf]
    // 0x3c15dc: ldur            x2, [fp, #-0x28]
    // 0x3c15e0: ubfx            x2, x2, #0, #0x20
    // 0x3c15e4: and             w3, w2, #0xff
    // 0x3c15e8: ubfx            x3, x3, #0, #0x20
    // 0x3c15ec: scvtf           d0, x3
    // 0x3c15f0: fdiv            d2, d0, d1
    // 0x3c15f4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c15f4: stur            d2, [x1, #0x17]
    // 0x3c15f8: ldur            x2, [fp, #-0x38]
    // 0x3c15fc: ubfx            x2, x2, #0, #0x20
    // 0x3c1600: and             w3, w2, #0xff
    // 0x3c1604: ubfx            x3, x3, #0, #0x20
    // 0x3c1608: scvtf           d0, x3
    // 0x3c160c: fdiv            d2, d0, d1
    // 0x3c1610: StoreField: r1->field_1f = d2
    //     0x3c1610: stur            d2, [x1, #0x1f]
    // 0x3c1614: r0 = LoadStaticField(0xbd8)
    //     0x3c1614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1618: ldr             x0, [x0, #0x17b0]
    // 0x3c161c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1620: cmp             w0, w16
    // 0x3c1624: b.ne            #0x3c1634
    // 0x3c1628: r2 = primaryFixed
    //     0x3c1628: add             x2, PP, #0xc, lsl #12  ; [pp+0xc780] Field <MaterialDynamicColors.primaryFixed>: static late final (offset: 0xbd8)
    //     0x3c162c: ldr             x2, [x2, #0x780]
    // 0x3c1630: r0 = InitLateFinalStaticField()
    //     0x3c1630: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1634: mov             x1, x0
    // 0x3c1638: ldur            x2, [fp, #-0x20]
    // 0x3c163c: r0 = getArgb()
    //     0x3c163c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1640: stur            x0, [fp, #-0x38]
    // 0x3c1644: asr             x1, x0, #0x18
    // 0x3c1648: asr             x2, x0, #0x10
    // 0x3c164c: stur            x2, [fp, #-0x30]
    // 0x3c1650: asr             x3, x0, #8
    // 0x3c1654: stur            x3, [fp, #-0x28]
    // 0x3c1658: ubfx            x1, x1, #0, #0x20
    // 0x3c165c: and             w4, w1, #0xff
    // 0x3c1660: ubfx            x4, x4, #0, #0x20
    // 0x3c1664: scvtf           d0, x4
    // 0x3c1668: d1 = 255.000000
    //     0x3c1668: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c166c: ldr             d1, [x17, #0x48]
    // 0x3c1670: fdiv            d2, d0, d1
    // 0x3c1674: r17 = -432
    //     0x3c1674: movn            x17, #0x1af
    // 0x3c1678: str             d2, [fp, x17]
    // 0x3c167c: r0 = Color()
    //     0x3c167c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1680: mov             x1, x0
    // 0x3c1684: r0 = Instance_ColorSpace
    //     0x3c1684: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1688: ldr             x0, [x0, #0x748]
    // 0x3c168c: stur            x1, [fp, #-0x50]
    // 0x3c1690: StoreField: r1->field_27 = r0
    //     0x3c1690: stur            w0, [x1, #0x27]
    // 0x3c1694: r17 = -432
    //     0x3c1694: movn            x17, #0x1af
    // 0x3c1698: ldr             d0, [fp, x17]
    // 0x3c169c: StoreField: r1->field_7 = d0
    //     0x3c169c: stur            d0, [x1, #7]
    // 0x3c16a0: ldur            x2, [fp, #-0x30]
    // 0x3c16a4: ubfx            x2, x2, #0, #0x20
    // 0x3c16a8: and             w3, w2, #0xff
    // 0x3c16ac: ubfx            x3, x3, #0, #0x20
    // 0x3c16b0: scvtf           d0, x3
    // 0x3c16b4: d1 = 255.000000
    //     0x3c16b4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c16b8: ldr             d1, [x17, #0x48]
    // 0x3c16bc: fdiv            d2, d0, d1
    // 0x3c16c0: StoreField: r1->field_f = d2
    //     0x3c16c0: stur            d2, [x1, #0xf]
    // 0x3c16c4: ldur            x2, [fp, #-0x28]
    // 0x3c16c8: ubfx            x2, x2, #0, #0x20
    // 0x3c16cc: and             w3, w2, #0xff
    // 0x3c16d0: ubfx            x3, x3, #0, #0x20
    // 0x3c16d4: scvtf           d0, x3
    // 0x3c16d8: fdiv            d2, d0, d1
    // 0x3c16dc: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c16dc: stur            d2, [x1, #0x17]
    // 0x3c16e0: ldur            x2, [fp, #-0x38]
    // 0x3c16e4: ubfx            x2, x2, #0, #0x20
    // 0x3c16e8: and             w3, w2, #0xff
    // 0x3c16ec: ubfx            x3, x3, #0, #0x20
    // 0x3c16f0: scvtf           d0, x3
    // 0x3c16f4: fdiv            d2, d0, d1
    // 0x3c16f8: StoreField: r1->field_1f = d2
    //     0x3c16f8: stur            d2, [x1, #0x1f]
    // 0x3c16fc: r0 = LoadStaticField(0xbdc)
    //     0x3c16fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1700: ldr             x0, [x0, #0x17b8]
    // 0x3c1704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1708: cmp             w0, w16
    // 0x3c170c: b.ne            #0x3c171c
    // 0x3c1710: r2 = primaryFixedDim
    //     0x3c1710: add             x2, PP, #0xc, lsl #12  ; [pp+0xc788] Field <MaterialDynamicColors.primaryFixedDim>: static late final (offset: 0xbdc)
    //     0x3c1714: ldr             x2, [x2, #0x788]
    // 0x3c1718: r0 = InitLateFinalStaticField()
    //     0x3c1718: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c171c: mov             x1, x0
    // 0x3c1720: ldur            x2, [fp, #-0x20]
    // 0x3c1724: r0 = getArgb()
    //     0x3c1724: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1728: stur            x0, [fp, #-0x38]
    // 0x3c172c: asr             x1, x0, #0x18
    // 0x3c1730: asr             x2, x0, #0x10
    // 0x3c1734: stur            x2, [fp, #-0x30]
    // 0x3c1738: asr             x3, x0, #8
    // 0x3c173c: stur            x3, [fp, #-0x28]
    // 0x3c1740: ubfx            x1, x1, #0, #0x20
    // 0x3c1744: and             w4, w1, #0xff
    // 0x3c1748: ubfx            x4, x4, #0, #0x20
    // 0x3c174c: scvtf           d0, x4
    // 0x3c1750: d1 = 255.000000
    //     0x3c1750: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1754: ldr             d1, [x17, #0x48]
    // 0x3c1758: fdiv            d2, d0, d1
    // 0x3c175c: r17 = -432
    //     0x3c175c: movn            x17, #0x1af
    // 0x3c1760: str             d2, [fp, x17]
    // 0x3c1764: r0 = Color()
    //     0x3c1764: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1768: mov             x1, x0
    // 0x3c176c: r0 = Instance_ColorSpace
    //     0x3c176c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1770: ldr             x0, [x0, #0x748]
    // 0x3c1774: stur            x1, [fp, #-0x58]
    // 0x3c1778: StoreField: r1->field_27 = r0
    //     0x3c1778: stur            w0, [x1, #0x27]
    // 0x3c177c: r17 = -432
    //     0x3c177c: movn            x17, #0x1af
    // 0x3c1780: ldr             d0, [fp, x17]
    // 0x3c1784: StoreField: r1->field_7 = d0
    //     0x3c1784: stur            d0, [x1, #7]
    // 0x3c1788: ldur            x2, [fp, #-0x30]
    // 0x3c178c: ubfx            x2, x2, #0, #0x20
    // 0x3c1790: and             w3, w2, #0xff
    // 0x3c1794: ubfx            x3, x3, #0, #0x20
    // 0x3c1798: scvtf           d0, x3
    // 0x3c179c: d1 = 255.000000
    //     0x3c179c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c17a0: ldr             d1, [x17, #0x48]
    // 0x3c17a4: fdiv            d2, d0, d1
    // 0x3c17a8: StoreField: r1->field_f = d2
    //     0x3c17a8: stur            d2, [x1, #0xf]
    // 0x3c17ac: ldur            x2, [fp, #-0x28]
    // 0x3c17b0: ubfx            x2, x2, #0, #0x20
    // 0x3c17b4: and             w3, w2, #0xff
    // 0x3c17b8: ubfx            x3, x3, #0, #0x20
    // 0x3c17bc: scvtf           d0, x3
    // 0x3c17c0: fdiv            d2, d0, d1
    // 0x3c17c4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c17c4: stur            d2, [x1, #0x17]
    // 0x3c17c8: ldur            x2, [fp, #-0x38]
    // 0x3c17cc: ubfx            x2, x2, #0, #0x20
    // 0x3c17d0: and             w3, w2, #0xff
    // 0x3c17d4: ubfx            x3, x3, #0, #0x20
    // 0x3c17d8: scvtf           d0, x3
    // 0x3c17dc: fdiv            d2, d0, d1
    // 0x3c17e0: StoreField: r1->field_1f = d2
    //     0x3c17e0: stur            d2, [x1, #0x1f]
    // 0x3c17e4: r0 = LoadStaticField(0xbe0)
    //     0x3c17e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c17e8: ldr             x0, [x0, #0x17c0]
    // 0x3c17ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c17f0: cmp             w0, w16
    // 0x3c17f4: b.ne            #0x3c1804
    // 0x3c17f8: r2 = onPrimaryFixed
    //     0x3c17f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc790] Field <MaterialDynamicColors.onPrimaryFixed>: static late final (offset: 0xbe0)
    //     0x3c17fc: ldr             x2, [x2, #0x790]
    // 0x3c1800: r0 = InitLateFinalStaticField()
    //     0x3c1800: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1804: mov             x1, x0
    // 0x3c1808: ldur            x2, [fp, #-0x20]
    // 0x3c180c: r0 = getArgb()
    //     0x3c180c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1810: stur            x0, [fp, #-0x38]
    // 0x3c1814: asr             x1, x0, #0x18
    // 0x3c1818: asr             x2, x0, #0x10
    // 0x3c181c: stur            x2, [fp, #-0x30]
    // 0x3c1820: asr             x3, x0, #8
    // 0x3c1824: stur            x3, [fp, #-0x28]
    // 0x3c1828: ubfx            x1, x1, #0, #0x20
    // 0x3c182c: and             w4, w1, #0xff
    // 0x3c1830: ubfx            x4, x4, #0, #0x20
    // 0x3c1834: scvtf           d0, x4
    // 0x3c1838: d1 = 255.000000
    //     0x3c1838: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c183c: ldr             d1, [x17, #0x48]
    // 0x3c1840: fdiv            d2, d0, d1
    // 0x3c1844: r17 = -432
    //     0x3c1844: movn            x17, #0x1af
    // 0x3c1848: str             d2, [fp, x17]
    // 0x3c184c: r0 = Color()
    //     0x3c184c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1850: mov             x1, x0
    // 0x3c1854: r0 = Instance_ColorSpace
    //     0x3c1854: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1858: ldr             x0, [x0, #0x748]
    // 0x3c185c: stur            x1, [fp, #-0x60]
    // 0x3c1860: StoreField: r1->field_27 = r0
    //     0x3c1860: stur            w0, [x1, #0x27]
    // 0x3c1864: r17 = -432
    //     0x3c1864: movn            x17, #0x1af
    // 0x3c1868: ldr             d0, [fp, x17]
    // 0x3c186c: StoreField: r1->field_7 = d0
    //     0x3c186c: stur            d0, [x1, #7]
    // 0x3c1870: ldur            x2, [fp, #-0x30]
    // 0x3c1874: ubfx            x2, x2, #0, #0x20
    // 0x3c1878: and             w3, w2, #0xff
    // 0x3c187c: ubfx            x3, x3, #0, #0x20
    // 0x3c1880: scvtf           d0, x3
    // 0x3c1884: d1 = 255.000000
    //     0x3c1884: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1888: ldr             d1, [x17, #0x48]
    // 0x3c188c: fdiv            d2, d0, d1
    // 0x3c1890: StoreField: r1->field_f = d2
    //     0x3c1890: stur            d2, [x1, #0xf]
    // 0x3c1894: ldur            x2, [fp, #-0x28]
    // 0x3c1898: ubfx            x2, x2, #0, #0x20
    // 0x3c189c: and             w3, w2, #0xff
    // 0x3c18a0: ubfx            x3, x3, #0, #0x20
    // 0x3c18a4: scvtf           d0, x3
    // 0x3c18a8: fdiv            d2, d0, d1
    // 0x3c18ac: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c18ac: stur            d2, [x1, #0x17]
    // 0x3c18b0: ldur            x2, [fp, #-0x38]
    // 0x3c18b4: ubfx            x2, x2, #0, #0x20
    // 0x3c18b8: and             w3, w2, #0xff
    // 0x3c18bc: ubfx            x3, x3, #0, #0x20
    // 0x3c18c0: scvtf           d0, x3
    // 0x3c18c4: fdiv            d2, d0, d1
    // 0x3c18c8: StoreField: r1->field_1f = d2
    //     0x3c18c8: stur            d2, [x1, #0x1f]
    // 0x3c18cc: r0 = LoadStaticField(0xbe4)
    //     0x3c18cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c18d0: ldr             x0, [x0, #0x17c8]
    // 0x3c18d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c18d8: cmp             w0, w16
    // 0x3c18dc: b.ne            #0x3c18ec
    // 0x3c18e0: r2 = onPrimaryFixedVariant
    //     0x3c18e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc798] Field <MaterialDynamicColors.onPrimaryFixedVariant>: static late final (offset: 0xbe4)
    //     0x3c18e4: ldr             x2, [x2, #0x798]
    // 0x3c18e8: r0 = InitLateFinalStaticField()
    //     0x3c18e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c18ec: mov             x1, x0
    // 0x3c18f0: ldur            x2, [fp, #-0x20]
    // 0x3c18f4: r0 = getArgb()
    //     0x3c18f4: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c18f8: stur            x0, [fp, #-0x38]
    // 0x3c18fc: asr             x1, x0, #0x18
    // 0x3c1900: asr             x2, x0, #0x10
    // 0x3c1904: stur            x2, [fp, #-0x30]
    // 0x3c1908: asr             x3, x0, #8
    // 0x3c190c: stur            x3, [fp, #-0x28]
    // 0x3c1910: ubfx            x1, x1, #0, #0x20
    // 0x3c1914: and             w4, w1, #0xff
    // 0x3c1918: ubfx            x4, x4, #0, #0x20
    // 0x3c191c: scvtf           d0, x4
    // 0x3c1920: d1 = 255.000000
    //     0x3c1920: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1924: ldr             d1, [x17, #0x48]
    // 0x3c1928: fdiv            d2, d0, d1
    // 0x3c192c: r17 = -432
    //     0x3c192c: movn            x17, #0x1af
    // 0x3c1930: str             d2, [fp, x17]
    // 0x3c1934: r0 = Color()
    //     0x3c1934: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1938: mov             x1, x0
    // 0x3c193c: r0 = Instance_ColorSpace
    //     0x3c193c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1940: ldr             x0, [x0, #0x748]
    // 0x3c1944: stur            x1, [fp, #-0x68]
    // 0x3c1948: StoreField: r1->field_27 = r0
    //     0x3c1948: stur            w0, [x1, #0x27]
    // 0x3c194c: r17 = -432
    //     0x3c194c: movn            x17, #0x1af
    // 0x3c1950: ldr             d0, [fp, x17]
    // 0x3c1954: StoreField: r1->field_7 = d0
    //     0x3c1954: stur            d0, [x1, #7]
    // 0x3c1958: ldur            x2, [fp, #-0x30]
    // 0x3c195c: ubfx            x2, x2, #0, #0x20
    // 0x3c1960: and             w3, w2, #0xff
    // 0x3c1964: ubfx            x3, x3, #0, #0x20
    // 0x3c1968: scvtf           d0, x3
    // 0x3c196c: d1 = 255.000000
    //     0x3c196c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1970: ldr             d1, [x17, #0x48]
    // 0x3c1974: fdiv            d2, d0, d1
    // 0x3c1978: StoreField: r1->field_f = d2
    //     0x3c1978: stur            d2, [x1, #0xf]
    // 0x3c197c: ldur            x2, [fp, #-0x28]
    // 0x3c1980: ubfx            x2, x2, #0, #0x20
    // 0x3c1984: and             w3, w2, #0xff
    // 0x3c1988: ubfx            x3, x3, #0, #0x20
    // 0x3c198c: scvtf           d0, x3
    // 0x3c1990: fdiv            d2, d0, d1
    // 0x3c1994: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c1994: stur            d2, [x1, #0x17]
    // 0x3c1998: ldur            x2, [fp, #-0x38]
    // 0x3c199c: ubfx            x2, x2, #0, #0x20
    // 0x3c19a0: and             w3, w2, #0xff
    // 0x3c19a4: ubfx            x3, x3, #0, #0x20
    // 0x3c19a8: scvtf           d0, x3
    // 0x3c19ac: fdiv            d2, d0, d1
    // 0x3c19b0: StoreField: r1->field_1f = d2
    //     0x3c19b0: stur            d2, [x1, #0x1f]
    // 0x3c19b4: r0 = LoadStaticField(0xba8)
    //     0x3c19b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c19b8: ldr             x0, [x0, #0x1750]
    // 0x3c19bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c19c0: cmp             w0, w16
    // 0x3c19c4: b.ne            #0x3c19d4
    // 0x3c19c8: r2 = secondary
    //     0x3c19c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7a0] Field <MaterialDynamicColors.secondary>: static late final (offset: 0xba8)
    //     0x3c19cc: ldr             x2, [x2, #0x7a0]
    // 0x3c19d0: r0 = InitLateFinalStaticField()
    //     0x3c19d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c19d4: mov             x1, x0
    // 0x3c19d8: ldur            x2, [fp, #-0x20]
    // 0x3c19dc: r0 = getArgb()
    //     0x3c19dc: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c19e0: stur            x0, [fp, #-0x38]
    // 0x3c19e4: asr             x1, x0, #0x18
    // 0x3c19e8: asr             x2, x0, #0x10
    // 0x3c19ec: stur            x2, [fp, #-0x30]
    // 0x3c19f0: asr             x3, x0, #8
    // 0x3c19f4: stur            x3, [fp, #-0x28]
    // 0x3c19f8: ubfx            x1, x1, #0, #0x20
    // 0x3c19fc: and             w4, w1, #0xff
    // 0x3c1a00: ubfx            x4, x4, #0, #0x20
    // 0x3c1a04: scvtf           d0, x4
    // 0x3c1a08: d1 = 255.000000
    //     0x3c1a08: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1a0c: ldr             d1, [x17, #0x48]
    // 0x3c1a10: fdiv            d2, d0, d1
    // 0x3c1a14: r17 = -432
    //     0x3c1a14: movn            x17, #0x1af
    // 0x3c1a18: str             d2, [fp, x17]
    // 0x3c1a1c: r0 = Color()
    //     0x3c1a1c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1a20: mov             x1, x0
    // 0x3c1a24: r0 = Instance_ColorSpace
    //     0x3c1a24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1a28: ldr             x0, [x0, #0x748]
    // 0x3c1a2c: stur            x1, [fp, #-0x70]
    // 0x3c1a30: StoreField: r1->field_27 = r0
    //     0x3c1a30: stur            w0, [x1, #0x27]
    // 0x3c1a34: r17 = -432
    //     0x3c1a34: movn            x17, #0x1af
    // 0x3c1a38: ldr             d0, [fp, x17]
    // 0x3c1a3c: StoreField: r1->field_7 = d0
    //     0x3c1a3c: stur            d0, [x1, #7]
    // 0x3c1a40: ldur            x2, [fp, #-0x30]
    // 0x3c1a44: ubfx            x2, x2, #0, #0x20
    // 0x3c1a48: and             w3, w2, #0xff
    // 0x3c1a4c: ubfx            x3, x3, #0, #0x20
    // 0x3c1a50: scvtf           d0, x3
    // 0x3c1a54: d1 = 255.000000
    //     0x3c1a54: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1a58: ldr             d1, [x17, #0x48]
    // 0x3c1a5c: fdiv            d2, d0, d1
    // 0x3c1a60: StoreField: r1->field_f = d2
    //     0x3c1a60: stur            d2, [x1, #0xf]
    // 0x3c1a64: ldur            x2, [fp, #-0x28]
    // 0x3c1a68: ubfx            x2, x2, #0, #0x20
    // 0x3c1a6c: and             w3, w2, #0xff
    // 0x3c1a70: ubfx            x3, x3, #0, #0x20
    // 0x3c1a74: scvtf           d0, x3
    // 0x3c1a78: fdiv            d2, d0, d1
    // 0x3c1a7c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c1a7c: stur            d2, [x1, #0x17]
    // 0x3c1a80: ldur            x2, [fp, #-0x38]
    // 0x3c1a84: ubfx            x2, x2, #0, #0x20
    // 0x3c1a88: and             w3, w2, #0xff
    // 0x3c1a8c: ubfx            x3, x3, #0, #0x20
    // 0x3c1a90: scvtf           d0, x3
    // 0x3c1a94: fdiv            d2, d0, d1
    // 0x3c1a98: StoreField: r1->field_1f = d2
    //     0x3c1a98: stur            d2, [x1, #0x1f]
    // 0x3c1a9c: r0 = LoadStaticField(0xbac)
    //     0x3c1a9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1aa0: ldr             x0, [x0, #0x1758]
    // 0x3c1aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1aa8: cmp             w0, w16
    // 0x3c1aac: b.ne            #0x3c1abc
    // 0x3c1ab0: r2 = onSecondary
    //     0x3c1ab0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7a8] Field <MaterialDynamicColors.onSecondary>: static late final (offset: 0xbac)
    //     0x3c1ab4: ldr             x2, [x2, #0x7a8]
    // 0x3c1ab8: r0 = InitLateFinalStaticField()
    //     0x3c1ab8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1abc: mov             x1, x0
    // 0x3c1ac0: ldur            x2, [fp, #-0x20]
    // 0x3c1ac4: r0 = getArgb()
    //     0x3c1ac4: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1ac8: stur            x0, [fp, #-0x38]
    // 0x3c1acc: asr             x1, x0, #0x18
    // 0x3c1ad0: asr             x2, x0, #0x10
    // 0x3c1ad4: stur            x2, [fp, #-0x30]
    // 0x3c1ad8: asr             x3, x0, #8
    // 0x3c1adc: stur            x3, [fp, #-0x28]
    // 0x3c1ae0: ubfx            x1, x1, #0, #0x20
    // 0x3c1ae4: and             w4, w1, #0xff
    // 0x3c1ae8: ubfx            x4, x4, #0, #0x20
    // 0x3c1aec: scvtf           d0, x4
    // 0x3c1af0: d1 = 255.000000
    //     0x3c1af0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1af4: ldr             d1, [x17, #0x48]
    // 0x3c1af8: fdiv            d2, d0, d1
    // 0x3c1afc: r17 = -432
    //     0x3c1afc: movn            x17, #0x1af
    // 0x3c1b00: str             d2, [fp, x17]
    // 0x3c1b04: r0 = Color()
    //     0x3c1b04: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1b08: mov             x1, x0
    // 0x3c1b0c: r0 = Instance_ColorSpace
    //     0x3c1b0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1b10: ldr             x0, [x0, #0x748]
    // 0x3c1b14: stur            x1, [fp, #-0x78]
    // 0x3c1b18: StoreField: r1->field_27 = r0
    //     0x3c1b18: stur            w0, [x1, #0x27]
    // 0x3c1b1c: r17 = -432
    //     0x3c1b1c: movn            x17, #0x1af
    // 0x3c1b20: ldr             d0, [fp, x17]
    // 0x3c1b24: StoreField: r1->field_7 = d0
    //     0x3c1b24: stur            d0, [x1, #7]
    // 0x3c1b28: ldur            x2, [fp, #-0x30]
    // 0x3c1b2c: ubfx            x2, x2, #0, #0x20
    // 0x3c1b30: and             w3, w2, #0xff
    // 0x3c1b34: ubfx            x3, x3, #0, #0x20
    // 0x3c1b38: scvtf           d0, x3
    // 0x3c1b3c: d1 = 255.000000
    //     0x3c1b3c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1b40: ldr             d1, [x17, #0x48]
    // 0x3c1b44: fdiv            d2, d0, d1
    // 0x3c1b48: StoreField: r1->field_f = d2
    //     0x3c1b48: stur            d2, [x1, #0xf]
    // 0x3c1b4c: ldur            x2, [fp, #-0x28]
    // 0x3c1b50: ubfx            x2, x2, #0, #0x20
    // 0x3c1b54: and             w3, w2, #0xff
    // 0x3c1b58: ubfx            x3, x3, #0, #0x20
    // 0x3c1b5c: scvtf           d0, x3
    // 0x3c1b60: fdiv            d2, d0, d1
    // 0x3c1b64: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c1b64: stur            d2, [x1, #0x17]
    // 0x3c1b68: ldur            x2, [fp, #-0x38]
    // 0x3c1b6c: ubfx            x2, x2, #0, #0x20
    // 0x3c1b70: and             w3, w2, #0xff
    // 0x3c1b74: ubfx            x3, x3, #0, #0x20
    // 0x3c1b78: scvtf           d0, x3
    // 0x3c1b7c: fdiv            d2, d0, d1
    // 0x3c1b80: StoreField: r1->field_1f = d2
    //     0x3c1b80: stur            d2, [x1, #0x1f]
    // 0x3c1b84: r0 = LoadStaticField(0xbb0)
    //     0x3c1b84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1b88: ldr             x0, [x0, #0x1760]
    // 0x3c1b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1b90: cmp             w0, w16
    // 0x3c1b94: b.ne            #0x3c1ba4
    // 0x3c1b98: r2 = secondaryContainer
    //     0x3c1b98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7b0] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0xbb0)
    //     0x3c1b9c: ldr             x2, [x2, #0x7b0]
    // 0x3c1ba0: r0 = InitLateFinalStaticField()
    //     0x3c1ba0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1ba4: mov             x1, x0
    // 0x3c1ba8: ldur            x2, [fp, #-0x20]
    // 0x3c1bac: r0 = getArgb()
    //     0x3c1bac: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1bb0: stur            x0, [fp, #-0x38]
    // 0x3c1bb4: asr             x1, x0, #0x18
    // 0x3c1bb8: asr             x2, x0, #0x10
    // 0x3c1bbc: stur            x2, [fp, #-0x30]
    // 0x3c1bc0: asr             x3, x0, #8
    // 0x3c1bc4: stur            x3, [fp, #-0x28]
    // 0x3c1bc8: ubfx            x1, x1, #0, #0x20
    // 0x3c1bcc: and             w4, w1, #0xff
    // 0x3c1bd0: ubfx            x4, x4, #0, #0x20
    // 0x3c1bd4: scvtf           d0, x4
    // 0x3c1bd8: d1 = 255.000000
    //     0x3c1bd8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1bdc: ldr             d1, [x17, #0x48]
    // 0x3c1be0: fdiv            d2, d0, d1
    // 0x3c1be4: r17 = -432
    //     0x3c1be4: movn            x17, #0x1af
    // 0x3c1be8: str             d2, [fp, x17]
    // 0x3c1bec: r0 = Color()
    //     0x3c1bec: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1bf0: mov             x1, x0
    // 0x3c1bf4: r0 = Instance_ColorSpace
    //     0x3c1bf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1bf8: ldr             x0, [x0, #0x748]
    // 0x3c1bfc: stur            x1, [fp, #-0x80]
    // 0x3c1c00: StoreField: r1->field_27 = r0
    //     0x3c1c00: stur            w0, [x1, #0x27]
    // 0x3c1c04: r17 = -432
    //     0x3c1c04: movn            x17, #0x1af
    // 0x3c1c08: ldr             d0, [fp, x17]
    // 0x3c1c0c: StoreField: r1->field_7 = d0
    //     0x3c1c0c: stur            d0, [x1, #7]
    // 0x3c1c10: ldur            x2, [fp, #-0x30]
    // 0x3c1c14: ubfx            x2, x2, #0, #0x20
    // 0x3c1c18: and             w3, w2, #0xff
    // 0x3c1c1c: ubfx            x3, x3, #0, #0x20
    // 0x3c1c20: scvtf           d0, x3
    // 0x3c1c24: d1 = 255.000000
    //     0x3c1c24: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1c28: ldr             d1, [x17, #0x48]
    // 0x3c1c2c: fdiv            d2, d0, d1
    // 0x3c1c30: StoreField: r1->field_f = d2
    //     0x3c1c30: stur            d2, [x1, #0xf]
    // 0x3c1c34: ldur            x2, [fp, #-0x28]
    // 0x3c1c38: ubfx            x2, x2, #0, #0x20
    // 0x3c1c3c: and             w3, w2, #0xff
    // 0x3c1c40: ubfx            x3, x3, #0, #0x20
    // 0x3c1c44: scvtf           d0, x3
    // 0x3c1c48: fdiv            d2, d0, d1
    // 0x3c1c4c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c1c4c: stur            d2, [x1, #0x17]
    // 0x3c1c50: ldur            x2, [fp, #-0x38]
    // 0x3c1c54: ubfx            x2, x2, #0, #0x20
    // 0x3c1c58: and             w3, w2, #0xff
    // 0x3c1c5c: ubfx            x3, x3, #0, #0x20
    // 0x3c1c60: scvtf           d0, x3
    // 0x3c1c64: fdiv            d2, d0, d1
    // 0x3c1c68: StoreField: r1->field_1f = d2
    //     0x3c1c68: stur            d2, [x1, #0x1f]
    // 0x3c1c6c: r0 = LoadStaticField(0xbb4)
    //     0x3c1c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1c70: ldr             x0, [x0, #0x1768]
    // 0x3c1c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1c78: cmp             w0, w16
    // 0x3c1c7c: b.ne            #0x3c1c8c
    // 0x3c1c80: r2 = onSecondaryContainer
    //     0x3c1c80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7b8] Field <MaterialDynamicColors.onSecondaryContainer>: static late final (offset: 0xbb4)
    //     0x3c1c84: ldr             x2, [x2, #0x7b8]
    // 0x3c1c88: r0 = InitLateFinalStaticField()
    //     0x3c1c88: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1c8c: mov             x1, x0
    // 0x3c1c90: ldur            x2, [fp, #-0x20]
    // 0x3c1c94: r0 = getArgb()
    //     0x3c1c94: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1c98: stur            x0, [fp, #-0x38]
    // 0x3c1c9c: asr             x1, x0, #0x18
    // 0x3c1ca0: asr             x2, x0, #0x10
    // 0x3c1ca4: stur            x2, [fp, #-0x30]
    // 0x3c1ca8: asr             x3, x0, #8
    // 0x3c1cac: stur            x3, [fp, #-0x28]
    // 0x3c1cb0: ubfx            x1, x1, #0, #0x20
    // 0x3c1cb4: and             w4, w1, #0xff
    // 0x3c1cb8: ubfx            x4, x4, #0, #0x20
    // 0x3c1cbc: scvtf           d0, x4
    // 0x3c1cc0: d1 = 255.000000
    //     0x3c1cc0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1cc4: ldr             d1, [x17, #0x48]
    // 0x3c1cc8: fdiv            d2, d0, d1
    // 0x3c1ccc: r17 = -432
    //     0x3c1ccc: movn            x17, #0x1af
    // 0x3c1cd0: str             d2, [fp, x17]
    // 0x3c1cd4: r0 = Color()
    //     0x3c1cd4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1cd8: mov             x1, x0
    // 0x3c1cdc: r0 = Instance_ColorSpace
    //     0x3c1cdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1ce0: ldr             x0, [x0, #0x748]
    // 0x3c1ce4: stur            x1, [fp, #-0x88]
    // 0x3c1ce8: StoreField: r1->field_27 = r0
    //     0x3c1ce8: stur            w0, [x1, #0x27]
    // 0x3c1cec: r17 = -432
    //     0x3c1cec: movn            x17, #0x1af
    // 0x3c1cf0: ldr             d0, [fp, x17]
    // 0x3c1cf4: StoreField: r1->field_7 = d0
    //     0x3c1cf4: stur            d0, [x1, #7]
    // 0x3c1cf8: ldur            x2, [fp, #-0x30]
    // 0x3c1cfc: ubfx            x2, x2, #0, #0x20
    // 0x3c1d00: and             w3, w2, #0xff
    // 0x3c1d04: ubfx            x3, x3, #0, #0x20
    // 0x3c1d08: scvtf           d0, x3
    // 0x3c1d0c: d1 = 255.000000
    //     0x3c1d0c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1d10: ldr             d1, [x17, #0x48]
    // 0x3c1d14: fdiv            d2, d0, d1
    // 0x3c1d18: StoreField: r1->field_f = d2
    //     0x3c1d18: stur            d2, [x1, #0xf]
    // 0x3c1d1c: ldur            x2, [fp, #-0x28]
    // 0x3c1d20: ubfx            x2, x2, #0, #0x20
    // 0x3c1d24: and             w3, w2, #0xff
    // 0x3c1d28: ubfx            x3, x3, #0, #0x20
    // 0x3c1d2c: scvtf           d0, x3
    // 0x3c1d30: fdiv            d2, d0, d1
    // 0x3c1d34: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c1d34: stur            d2, [x1, #0x17]
    // 0x3c1d38: ldur            x2, [fp, #-0x38]
    // 0x3c1d3c: ubfx            x2, x2, #0, #0x20
    // 0x3c1d40: and             w3, w2, #0xff
    // 0x3c1d44: ubfx            x3, x3, #0, #0x20
    // 0x3c1d48: scvtf           d0, x3
    // 0x3c1d4c: fdiv            d2, d0, d1
    // 0x3c1d50: StoreField: r1->field_1f = d2
    //     0x3c1d50: stur            d2, [x1, #0x1f]
    // 0x3c1d54: r0 = LoadStaticField(0xbe8)
    //     0x3c1d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1d58: ldr             x0, [x0, #0x17d0]
    // 0x3c1d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1d60: cmp             w0, w16
    // 0x3c1d64: b.ne            #0x3c1d74
    // 0x3c1d68: r2 = secondaryFixed
    //     0x3c1d68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c0] Field <MaterialDynamicColors.secondaryFixed>: static late final (offset: 0xbe8)
    //     0x3c1d6c: ldr             x2, [x2, #0x7c0]
    // 0x3c1d70: r0 = InitLateFinalStaticField()
    //     0x3c1d70: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1d74: mov             x1, x0
    // 0x3c1d78: ldur            x2, [fp, #-0x20]
    // 0x3c1d7c: r0 = getArgb()
    //     0x3c1d7c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1d80: stur            x0, [fp, #-0x38]
    // 0x3c1d84: asr             x1, x0, #0x18
    // 0x3c1d88: asr             x2, x0, #0x10
    // 0x3c1d8c: stur            x2, [fp, #-0x30]
    // 0x3c1d90: asr             x3, x0, #8
    // 0x3c1d94: stur            x3, [fp, #-0x28]
    // 0x3c1d98: ubfx            x1, x1, #0, #0x20
    // 0x3c1d9c: and             w4, w1, #0xff
    // 0x3c1da0: ubfx            x4, x4, #0, #0x20
    // 0x3c1da4: scvtf           d0, x4
    // 0x3c1da8: d1 = 255.000000
    //     0x3c1da8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1dac: ldr             d1, [x17, #0x48]
    // 0x3c1db0: fdiv            d2, d0, d1
    // 0x3c1db4: r17 = -432
    //     0x3c1db4: movn            x17, #0x1af
    // 0x3c1db8: str             d2, [fp, x17]
    // 0x3c1dbc: r0 = Color()
    //     0x3c1dbc: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1dc0: mov             x1, x0
    // 0x3c1dc4: r0 = Instance_ColorSpace
    //     0x3c1dc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1dc8: ldr             x0, [x0, #0x748]
    // 0x3c1dcc: stur            x1, [fp, #-0x90]
    // 0x3c1dd0: StoreField: r1->field_27 = r0
    //     0x3c1dd0: stur            w0, [x1, #0x27]
    // 0x3c1dd4: r17 = -432
    //     0x3c1dd4: movn            x17, #0x1af
    // 0x3c1dd8: ldr             d0, [fp, x17]
    // 0x3c1ddc: StoreField: r1->field_7 = d0
    //     0x3c1ddc: stur            d0, [x1, #7]
    // 0x3c1de0: ldur            x2, [fp, #-0x30]
    // 0x3c1de4: ubfx            x2, x2, #0, #0x20
    // 0x3c1de8: and             w3, w2, #0xff
    // 0x3c1dec: ubfx            x3, x3, #0, #0x20
    // 0x3c1df0: scvtf           d0, x3
    // 0x3c1df4: d1 = 255.000000
    //     0x3c1df4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1df8: ldr             d1, [x17, #0x48]
    // 0x3c1dfc: fdiv            d2, d0, d1
    // 0x3c1e00: StoreField: r1->field_f = d2
    //     0x3c1e00: stur            d2, [x1, #0xf]
    // 0x3c1e04: ldur            x2, [fp, #-0x28]
    // 0x3c1e08: ubfx            x2, x2, #0, #0x20
    // 0x3c1e0c: and             w3, w2, #0xff
    // 0x3c1e10: ubfx            x3, x3, #0, #0x20
    // 0x3c1e14: scvtf           d0, x3
    // 0x3c1e18: fdiv            d2, d0, d1
    // 0x3c1e1c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c1e1c: stur            d2, [x1, #0x17]
    // 0x3c1e20: ldur            x2, [fp, #-0x38]
    // 0x3c1e24: ubfx            x2, x2, #0, #0x20
    // 0x3c1e28: and             w3, w2, #0xff
    // 0x3c1e2c: ubfx            x3, x3, #0, #0x20
    // 0x3c1e30: scvtf           d0, x3
    // 0x3c1e34: fdiv            d2, d0, d1
    // 0x3c1e38: StoreField: r1->field_1f = d2
    //     0x3c1e38: stur            d2, [x1, #0x1f]
    // 0x3c1e3c: r0 = LoadStaticField(0xbec)
    //     0x3c1e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1e40: ldr             x0, [x0, #0x17d8]
    // 0x3c1e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1e48: cmp             w0, w16
    // 0x3c1e4c: b.ne            #0x3c1e5c
    // 0x3c1e50: r2 = secondaryFixedDim
    //     0x3c1e50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7c8] Field <MaterialDynamicColors.secondaryFixedDim>: static late final (offset: 0xbec)
    //     0x3c1e54: ldr             x2, [x2, #0x7c8]
    // 0x3c1e58: r0 = InitLateFinalStaticField()
    //     0x3c1e58: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1e5c: mov             x1, x0
    // 0x3c1e60: ldur            x2, [fp, #-0x20]
    // 0x3c1e64: r0 = getArgb()
    //     0x3c1e64: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1e68: stur            x0, [fp, #-0x38]
    // 0x3c1e6c: asr             x1, x0, #0x18
    // 0x3c1e70: asr             x2, x0, #0x10
    // 0x3c1e74: stur            x2, [fp, #-0x30]
    // 0x3c1e78: asr             x3, x0, #8
    // 0x3c1e7c: stur            x3, [fp, #-0x28]
    // 0x3c1e80: ubfx            x1, x1, #0, #0x20
    // 0x3c1e84: and             w4, w1, #0xff
    // 0x3c1e88: ubfx            x4, x4, #0, #0x20
    // 0x3c1e8c: scvtf           d0, x4
    // 0x3c1e90: d1 = 255.000000
    //     0x3c1e90: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1e94: ldr             d1, [x17, #0x48]
    // 0x3c1e98: fdiv            d2, d0, d1
    // 0x3c1e9c: r17 = -432
    //     0x3c1e9c: movn            x17, #0x1af
    // 0x3c1ea0: str             d2, [fp, x17]
    // 0x3c1ea4: r0 = Color()
    //     0x3c1ea4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1ea8: mov             x1, x0
    // 0x3c1eac: r0 = Instance_ColorSpace
    //     0x3c1eac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1eb0: ldr             x0, [x0, #0x748]
    // 0x3c1eb4: stur            x1, [fp, #-0x98]
    // 0x3c1eb8: StoreField: r1->field_27 = r0
    //     0x3c1eb8: stur            w0, [x1, #0x27]
    // 0x3c1ebc: r17 = -432
    //     0x3c1ebc: movn            x17, #0x1af
    // 0x3c1ec0: ldr             d0, [fp, x17]
    // 0x3c1ec4: StoreField: r1->field_7 = d0
    //     0x3c1ec4: stur            d0, [x1, #7]
    // 0x3c1ec8: ldur            x2, [fp, #-0x30]
    // 0x3c1ecc: ubfx            x2, x2, #0, #0x20
    // 0x3c1ed0: and             w3, w2, #0xff
    // 0x3c1ed4: ubfx            x3, x3, #0, #0x20
    // 0x3c1ed8: scvtf           d0, x3
    // 0x3c1edc: d1 = 255.000000
    //     0x3c1edc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1ee0: ldr             d1, [x17, #0x48]
    // 0x3c1ee4: fdiv            d2, d0, d1
    // 0x3c1ee8: StoreField: r1->field_f = d2
    //     0x3c1ee8: stur            d2, [x1, #0xf]
    // 0x3c1eec: ldur            x2, [fp, #-0x28]
    // 0x3c1ef0: ubfx            x2, x2, #0, #0x20
    // 0x3c1ef4: and             w3, w2, #0xff
    // 0x3c1ef8: ubfx            x3, x3, #0, #0x20
    // 0x3c1efc: scvtf           d0, x3
    // 0x3c1f00: fdiv            d2, d0, d1
    // 0x3c1f04: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c1f04: stur            d2, [x1, #0x17]
    // 0x3c1f08: ldur            x2, [fp, #-0x38]
    // 0x3c1f0c: ubfx            x2, x2, #0, #0x20
    // 0x3c1f10: and             w3, w2, #0xff
    // 0x3c1f14: ubfx            x3, x3, #0, #0x20
    // 0x3c1f18: scvtf           d0, x3
    // 0x3c1f1c: fdiv            d2, d0, d1
    // 0x3c1f20: StoreField: r1->field_1f = d2
    //     0x3c1f20: stur            d2, [x1, #0x1f]
    // 0x3c1f24: r0 = LoadStaticField(0xbf0)
    //     0x3c1f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c1f28: ldr             x0, [x0, #0x17e0]
    // 0x3c1f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c1f30: cmp             w0, w16
    // 0x3c1f34: b.ne            #0x3c1f44
    // 0x3c1f38: r2 = onSecondaryFixed
    //     0x3c1f38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <MaterialDynamicColors.onSecondaryFixed>: static late final (offset: 0xbf0)
    //     0x3c1f3c: ldr             x2, [x2, #0x7d0]
    // 0x3c1f40: r0 = InitLateFinalStaticField()
    //     0x3c1f40: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c1f44: mov             x1, x0
    // 0x3c1f48: ldur            x2, [fp, #-0x20]
    // 0x3c1f4c: r0 = getArgb()
    //     0x3c1f4c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c1f50: stur            x0, [fp, #-0x38]
    // 0x3c1f54: asr             x1, x0, #0x18
    // 0x3c1f58: asr             x2, x0, #0x10
    // 0x3c1f5c: stur            x2, [fp, #-0x30]
    // 0x3c1f60: asr             x3, x0, #8
    // 0x3c1f64: stur            x3, [fp, #-0x28]
    // 0x3c1f68: ubfx            x1, x1, #0, #0x20
    // 0x3c1f6c: and             w4, w1, #0xff
    // 0x3c1f70: ubfx            x4, x4, #0, #0x20
    // 0x3c1f74: scvtf           d0, x4
    // 0x3c1f78: d1 = 255.000000
    //     0x3c1f78: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1f7c: ldr             d1, [x17, #0x48]
    // 0x3c1f80: fdiv            d2, d0, d1
    // 0x3c1f84: r17 = -432
    //     0x3c1f84: movn            x17, #0x1af
    // 0x3c1f88: str             d2, [fp, x17]
    // 0x3c1f8c: r0 = Color()
    //     0x3c1f8c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c1f90: mov             x1, x0
    // 0x3c1f94: r0 = Instance_ColorSpace
    //     0x3c1f94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c1f98: ldr             x0, [x0, #0x748]
    // 0x3c1f9c: stur            x1, [fp, #-0xa0]
    // 0x3c1fa0: StoreField: r1->field_27 = r0
    //     0x3c1fa0: stur            w0, [x1, #0x27]
    // 0x3c1fa4: r17 = -432
    //     0x3c1fa4: movn            x17, #0x1af
    // 0x3c1fa8: ldr             d0, [fp, x17]
    // 0x3c1fac: StoreField: r1->field_7 = d0
    //     0x3c1fac: stur            d0, [x1, #7]
    // 0x3c1fb0: ldur            x2, [fp, #-0x30]
    // 0x3c1fb4: ubfx            x2, x2, #0, #0x20
    // 0x3c1fb8: and             w3, w2, #0xff
    // 0x3c1fbc: ubfx            x3, x3, #0, #0x20
    // 0x3c1fc0: scvtf           d0, x3
    // 0x3c1fc4: d1 = 255.000000
    //     0x3c1fc4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c1fc8: ldr             d1, [x17, #0x48]
    // 0x3c1fcc: fdiv            d2, d0, d1
    // 0x3c1fd0: StoreField: r1->field_f = d2
    //     0x3c1fd0: stur            d2, [x1, #0xf]
    // 0x3c1fd4: ldur            x2, [fp, #-0x28]
    // 0x3c1fd8: ubfx            x2, x2, #0, #0x20
    // 0x3c1fdc: and             w3, w2, #0xff
    // 0x3c1fe0: ubfx            x3, x3, #0, #0x20
    // 0x3c1fe4: scvtf           d0, x3
    // 0x3c1fe8: fdiv            d2, d0, d1
    // 0x3c1fec: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c1fec: stur            d2, [x1, #0x17]
    // 0x3c1ff0: ldur            x2, [fp, #-0x38]
    // 0x3c1ff4: ubfx            x2, x2, #0, #0x20
    // 0x3c1ff8: and             w3, w2, #0xff
    // 0x3c1ffc: ubfx            x3, x3, #0, #0x20
    // 0x3c2000: scvtf           d0, x3
    // 0x3c2004: fdiv            d2, d0, d1
    // 0x3c2008: StoreField: r1->field_1f = d2
    //     0x3c2008: stur            d2, [x1, #0x1f]
    // 0x3c200c: r0 = LoadStaticField(0xbf4)
    //     0x3c200c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2010: ldr             x0, [x0, #0x17e8]
    // 0x3c2014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2018: cmp             w0, w16
    // 0x3c201c: b.ne            #0x3c202c
    // 0x3c2020: r2 = onSecondaryFixedVariant
    //     0x3c2020: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d8] Field <MaterialDynamicColors.onSecondaryFixedVariant>: static late final (offset: 0xbf4)
    //     0x3c2024: ldr             x2, [x2, #0x7d8]
    // 0x3c2028: r0 = InitLateFinalStaticField()
    //     0x3c2028: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c202c: mov             x1, x0
    // 0x3c2030: ldur            x2, [fp, #-0x20]
    // 0x3c2034: r0 = getArgb()
    //     0x3c2034: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2038: stur            x0, [fp, #-0x38]
    // 0x3c203c: asr             x1, x0, #0x18
    // 0x3c2040: asr             x2, x0, #0x10
    // 0x3c2044: stur            x2, [fp, #-0x30]
    // 0x3c2048: asr             x3, x0, #8
    // 0x3c204c: stur            x3, [fp, #-0x28]
    // 0x3c2050: ubfx            x1, x1, #0, #0x20
    // 0x3c2054: and             w4, w1, #0xff
    // 0x3c2058: ubfx            x4, x4, #0, #0x20
    // 0x3c205c: scvtf           d0, x4
    // 0x3c2060: d1 = 255.000000
    //     0x3c2060: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2064: ldr             d1, [x17, #0x48]
    // 0x3c2068: fdiv            d2, d0, d1
    // 0x3c206c: r17 = -432
    //     0x3c206c: movn            x17, #0x1af
    // 0x3c2070: str             d2, [fp, x17]
    // 0x3c2074: r0 = Color()
    //     0x3c2074: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2078: mov             x1, x0
    // 0x3c207c: r0 = Instance_ColorSpace
    //     0x3c207c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2080: ldr             x0, [x0, #0x748]
    // 0x3c2084: stur            x1, [fp, #-0xa8]
    // 0x3c2088: StoreField: r1->field_27 = r0
    //     0x3c2088: stur            w0, [x1, #0x27]
    // 0x3c208c: r17 = -432
    //     0x3c208c: movn            x17, #0x1af
    // 0x3c2090: ldr             d0, [fp, x17]
    // 0x3c2094: StoreField: r1->field_7 = d0
    //     0x3c2094: stur            d0, [x1, #7]
    // 0x3c2098: ldur            x2, [fp, #-0x30]
    // 0x3c209c: ubfx            x2, x2, #0, #0x20
    // 0x3c20a0: and             w3, w2, #0xff
    // 0x3c20a4: ubfx            x3, x3, #0, #0x20
    // 0x3c20a8: scvtf           d0, x3
    // 0x3c20ac: d1 = 255.000000
    //     0x3c20ac: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c20b0: ldr             d1, [x17, #0x48]
    // 0x3c20b4: fdiv            d2, d0, d1
    // 0x3c20b8: StoreField: r1->field_f = d2
    //     0x3c20b8: stur            d2, [x1, #0xf]
    // 0x3c20bc: ldur            x2, [fp, #-0x28]
    // 0x3c20c0: ubfx            x2, x2, #0, #0x20
    // 0x3c20c4: and             w3, w2, #0xff
    // 0x3c20c8: ubfx            x3, x3, #0, #0x20
    // 0x3c20cc: scvtf           d0, x3
    // 0x3c20d0: fdiv            d2, d0, d1
    // 0x3c20d4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c20d4: stur            d2, [x1, #0x17]
    // 0x3c20d8: ldur            x2, [fp, #-0x38]
    // 0x3c20dc: ubfx            x2, x2, #0, #0x20
    // 0x3c20e0: and             w3, w2, #0xff
    // 0x3c20e4: ubfx            x3, x3, #0, #0x20
    // 0x3c20e8: scvtf           d0, x3
    // 0x3c20ec: fdiv            d2, d0, d1
    // 0x3c20f0: StoreField: r1->field_1f = d2
    //     0x3c20f0: stur            d2, [x1, #0x1f]
    // 0x3c20f4: r0 = LoadStaticField(0xbb8)
    //     0x3c20f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c20f8: ldr             x0, [x0, #0x1770]
    // 0x3c20fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2100: cmp             w0, w16
    // 0x3c2104: b.ne            #0x3c2114
    // 0x3c2108: r2 = tertiary
    //     0x3c2108: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e0] Field <MaterialDynamicColors.tertiary>: static late final (offset: 0xbb8)
    //     0x3c210c: ldr             x2, [x2, #0x7e0]
    // 0x3c2110: r0 = InitLateFinalStaticField()
    //     0x3c2110: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2114: mov             x1, x0
    // 0x3c2118: ldur            x2, [fp, #-0x20]
    // 0x3c211c: r0 = getArgb()
    //     0x3c211c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2120: stur            x0, [fp, #-0x38]
    // 0x3c2124: asr             x1, x0, #0x18
    // 0x3c2128: asr             x2, x0, #0x10
    // 0x3c212c: stur            x2, [fp, #-0x30]
    // 0x3c2130: asr             x3, x0, #8
    // 0x3c2134: stur            x3, [fp, #-0x28]
    // 0x3c2138: ubfx            x1, x1, #0, #0x20
    // 0x3c213c: and             w4, w1, #0xff
    // 0x3c2140: ubfx            x4, x4, #0, #0x20
    // 0x3c2144: scvtf           d0, x4
    // 0x3c2148: d1 = 255.000000
    //     0x3c2148: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c214c: ldr             d1, [x17, #0x48]
    // 0x3c2150: fdiv            d2, d0, d1
    // 0x3c2154: r17 = -432
    //     0x3c2154: movn            x17, #0x1af
    // 0x3c2158: str             d2, [fp, x17]
    // 0x3c215c: r0 = Color()
    //     0x3c215c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2160: mov             x1, x0
    // 0x3c2164: r0 = Instance_ColorSpace
    //     0x3c2164: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2168: ldr             x0, [x0, #0x748]
    // 0x3c216c: stur            x1, [fp, #-0xb0]
    // 0x3c2170: StoreField: r1->field_27 = r0
    //     0x3c2170: stur            w0, [x1, #0x27]
    // 0x3c2174: r17 = -432
    //     0x3c2174: movn            x17, #0x1af
    // 0x3c2178: ldr             d0, [fp, x17]
    // 0x3c217c: StoreField: r1->field_7 = d0
    //     0x3c217c: stur            d0, [x1, #7]
    // 0x3c2180: ldur            x2, [fp, #-0x30]
    // 0x3c2184: ubfx            x2, x2, #0, #0x20
    // 0x3c2188: and             w3, w2, #0xff
    // 0x3c218c: ubfx            x3, x3, #0, #0x20
    // 0x3c2190: scvtf           d0, x3
    // 0x3c2194: d1 = 255.000000
    //     0x3c2194: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2198: ldr             d1, [x17, #0x48]
    // 0x3c219c: fdiv            d2, d0, d1
    // 0x3c21a0: StoreField: r1->field_f = d2
    //     0x3c21a0: stur            d2, [x1, #0xf]
    // 0x3c21a4: ldur            x2, [fp, #-0x28]
    // 0x3c21a8: ubfx            x2, x2, #0, #0x20
    // 0x3c21ac: and             w3, w2, #0xff
    // 0x3c21b0: ubfx            x3, x3, #0, #0x20
    // 0x3c21b4: scvtf           d0, x3
    // 0x3c21b8: fdiv            d2, d0, d1
    // 0x3c21bc: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c21bc: stur            d2, [x1, #0x17]
    // 0x3c21c0: ldur            x2, [fp, #-0x38]
    // 0x3c21c4: ubfx            x2, x2, #0, #0x20
    // 0x3c21c8: and             w3, w2, #0xff
    // 0x3c21cc: ubfx            x3, x3, #0, #0x20
    // 0x3c21d0: scvtf           d0, x3
    // 0x3c21d4: fdiv            d2, d0, d1
    // 0x3c21d8: StoreField: r1->field_1f = d2
    //     0x3c21d8: stur            d2, [x1, #0x1f]
    // 0x3c21dc: r0 = LoadStaticField(0xbbc)
    //     0x3c21dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c21e0: ldr             x0, [x0, #0x1778]
    // 0x3c21e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c21e8: cmp             w0, w16
    // 0x3c21ec: b.ne            #0x3c21fc
    // 0x3c21f0: r2 = onTertiary
    //     0x3c21f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e8] Field <MaterialDynamicColors.onTertiary>: static late final (offset: 0xbbc)
    //     0x3c21f4: ldr             x2, [x2, #0x7e8]
    // 0x3c21f8: r0 = InitLateFinalStaticField()
    //     0x3c21f8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c21fc: mov             x1, x0
    // 0x3c2200: ldur            x2, [fp, #-0x20]
    // 0x3c2204: r0 = getArgb()
    //     0x3c2204: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2208: stur            x0, [fp, #-0x38]
    // 0x3c220c: asr             x1, x0, #0x18
    // 0x3c2210: asr             x2, x0, #0x10
    // 0x3c2214: stur            x2, [fp, #-0x30]
    // 0x3c2218: asr             x3, x0, #8
    // 0x3c221c: stur            x3, [fp, #-0x28]
    // 0x3c2220: ubfx            x1, x1, #0, #0x20
    // 0x3c2224: and             w4, w1, #0xff
    // 0x3c2228: ubfx            x4, x4, #0, #0x20
    // 0x3c222c: scvtf           d0, x4
    // 0x3c2230: d1 = 255.000000
    //     0x3c2230: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2234: ldr             d1, [x17, #0x48]
    // 0x3c2238: fdiv            d2, d0, d1
    // 0x3c223c: r17 = -432
    //     0x3c223c: movn            x17, #0x1af
    // 0x3c2240: str             d2, [fp, x17]
    // 0x3c2244: r0 = Color()
    //     0x3c2244: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2248: mov             x1, x0
    // 0x3c224c: r0 = Instance_ColorSpace
    //     0x3c224c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2250: ldr             x0, [x0, #0x748]
    // 0x3c2254: stur            x1, [fp, #-0xb8]
    // 0x3c2258: StoreField: r1->field_27 = r0
    //     0x3c2258: stur            w0, [x1, #0x27]
    // 0x3c225c: r17 = -432
    //     0x3c225c: movn            x17, #0x1af
    // 0x3c2260: ldr             d0, [fp, x17]
    // 0x3c2264: StoreField: r1->field_7 = d0
    //     0x3c2264: stur            d0, [x1, #7]
    // 0x3c2268: ldur            x2, [fp, #-0x30]
    // 0x3c226c: ubfx            x2, x2, #0, #0x20
    // 0x3c2270: and             w3, w2, #0xff
    // 0x3c2274: ubfx            x3, x3, #0, #0x20
    // 0x3c2278: scvtf           d0, x3
    // 0x3c227c: d1 = 255.000000
    //     0x3c227c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2280: ldr             d1, [x17, #0x48]
    // 0x3c2284: fdiv            d2, d0, d1
    // 0x3c2288: StoreField: r1->field_f = d2
    //     0x3c2288: stur            d2, [x1, #0xf]
    // 0x3c228c: ldur            x2, [fp, #-0x28]
    // 0x3c2290: ubfx            x2, x2, #0, #0x20
    // 0x3c2294: and             w3, w2, #0xff
    // 0x3c2298: ubfx            x3, x3, #0, #0x20
    // 0x3c229c: scvtf           d0, x3
    // 0x3c22a0: fdiv            d2, d0, d1
    // 0x3c22a4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c22a4: stur            d2, [x1, #0x17]
    // 0x3c22a8: ldur            x2, [fp, #-0x38]
    // 0x3c22ac: ubfx            x2, x2, #0, #0x20
    // 0x3c22b0: and             w3, w2, #0xff
    // 0x3c22b4: ubfx            x3, x3, #0, #0x20
    // 0x3c22b8: scvtf           d0, x3
    // 0x3c22bc: fdiv            d2, d0, d1
    // 0x3c22c0: StoreField: r1->field_1f = d2
    //     0x3c22c0: stur            d2, [x1, #0x1f]
    // 0x3c22c4: r0 = LoadStaticField(0xbc0)
    //     0x3c22c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c22c8: ldr             x0, [x0, #0x1780]
    // 0x3c22cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c22d0: cmp             w0, w16
    // 0x3c22d4: b.ne            #0x3c22e4
    // 0x3c22d8: r2 = tertiaryContainer
    //     0x3c22d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f0] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0xbc0)
    //     0x3c22dc: ldr             x2, [x2, #0x7f0]
    // 0x3c22e0: r0 = InitLateFinalStaticField()
    //     0x3c22e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c22e4: mov             x1, x0
    // 0x3c22e8: ldur            x2, [fp, #-0x20]
    // 0x3c22ec: r0 = getArgb()
    //     0x3c22ec: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c22f0: stur            x0, [fp, #-0x38]
    // 0x3c22f4: asr             x1, x0, #0x18
    // 0x3c22f8: asr             x2, x0, #0x10
    // 0x3c22fc: stur            x2, [fp, #-0x30]
    // 0x3c2300: asr             x3, x0, #8
    // 0x3c2304: stur            x3, [fp, #-0x28]
    // 0x3c2308: ubfx            x1, x1, #0, #0x20
    // 0x3c230c: and             w4, w1, #0xff
    // 0x3c2310: ubfx            x4, x4, #0, #0x20
    // 0x3c2314: scvtf           d0, x4
    // 0x3c2318: d1 = 255.000000
    //     0x3c2318: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c231c: ldr             d1, [x17, #0x48]
    // 0x3c2320: fdiv            d2, d0, d1
    // 0x3c2324: r17 = -432
    //     0x3c2324: movn            x17, #0x1af
    // 0x3c2328: str             d2, [fp, x17]
    // 0x3c232c: r0 = Color()
    //     0x3c232c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2330: mov             x1, x0
    // 0x3c2334: r0 = Instance_ColorSpace
    //     0x3c2334: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2338: ldr             x0, [x0, #0x748]
    // 0x3c233c: stur            x1, [fp, #-0xc0]
    // 0x3c2340: StoreField: r1->field_27 = r0
    //     0x3c2340: stur            w0, [x1, #0x27]
    // 0x3c2344: r17 = -432
    //     0x3c2344: movn            x17, #0x1af
    // 0x3c2348: ldr             d0, [fp, x17]
    // 0x3c234c: StoreField: r1->field_7 = d0
    //     0x3c234c: stur            d0, [x1, #7]
    // 0x3c2350: ldur            x2, [fp, #-0x30]
    // 0x3c2354: ubfx            x2, x2, #0, #0x20
    // 0x3c2358: and             w3, w2, #0xff
    // 0x3c235c: ubfx            x3, x3, #0, #0x20
    // 0x3c2360: scvtf           d0, x3
    // 0x3c2364: d1 = 255.000000
    //     0x3c2364: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2368: ldr             d1, [x17, #0x48]
    // 0x3c236c: fdiv            d2, d0, d1
    // 0x3c2370: StoreField: r1->field_f = d2
    //     0x3c2370: stur            d2, [x1, #0xf]
    // 0x3c2374: ldur            x2, [fp, #-0x28]
    // 0x3c2378: ubfx            x2, x2, #0, #0x20
    // 0x3c237c: and             w3, w2, #0xff
    // 0x3c2380: ubfx            x3, x3, #0, #0x20
    // 0x3c2384: scvtf           d0, x3
    // 0x3c2388: fdiv            d2, d0, d1
    // 0x3c238c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c238c: stur            d2, [x1, #0x17]
    // 0x3c2390: ldur            x2, [fp, #-0x38]
    // 0x3c2394: ubfx            x2, x2, #0, #0x20
    // 0x3c2398: and             w3, w2, #0xff
    // 0x3c239c: ubfx            x3, x3, #0, #0x20
    // 0x3c23a0: scvtf           d0, x3
    // 0x3c23a4: fdiv            d2, d0, d1
    // 0x3c23a8: StoreField: r1->field_1f = d2
    //     0x3c23a8: stur            d2, [x1, #0x1f]
    // 0x3c23ac: r0 = LoadStaticField(0xbc4)
    //     0x3c23ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c23b0: ldr             x0, [x0, #0x1788]
    // 0x3c23b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c23b8: cmp             w0, w16
    // 0x3c23bc: b.ne            #0x3c23cc
    // 0x3c23c0: r2 = onTertiaryContainer
    //     0x3c23c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f8] Field <MaterialDynamicColors.onTertiaryContainer>: static late final (offset: 0xbc4)
    //     0x3c23c4: ldr             x2, [x2, #0x7f8]
    // 0x3c23c8: r0 = InitLateFinalStaticField()
    //     0x3c23c8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c23cc: mov             x1, x0
    // 0x3c23d0: ldur            x2, [fp, #-0x20]
    // 0x3c23d4: r0 = getArgb()
    //     0x3c23d4: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c23d8: stur            x0, [fp, #-0x38]
    // 0x3c23dc: asr             x1, x0, #0x18
    // 0x3c23e0: asr             x2, x0, #0x10
    // 0x3c23e4: stur            x2, [fp, #-0x30]
    // 0x3c23e8: asr             x3, x0, #8
    // 0x3c23ec: stur            x3, [fp, #-0x28]
    // 0x3c23f0: ubfx            x1, x1, #0, #0x20
    // 0x3c23f4: and             w4, w1, #0xff
    // 0x3c23f8: ubfx            x4, x4, #0, #0x20
    // 0x3c23fc: scvtf           d0, x4
    // 0x3c2400: d1 = 255.000000
    //     0x3c2400: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2404: ldr             d1, [x17, #0x48]
    // 0x3c2408: fdiv            d2, d0, d1
    // 0x3c240c: r17 = -432
    //     0x3c240c: movn            x17, #0x1af
    // 0x3c2410: str             d2, [fp, x17]
    // 0x3c2414: r0 = Color()
    //     0x3c2414: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2418: mov             x1, x0
    // 0x3c241c: r0 = Instance_ColorSpace
    //     0x3c241c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2420: ldr             x0, [x0, #0x748]
    // 0x3c2424: stur            x1, [fp, #-0xc8]
    // 0x3c2428: StoreField: r1->field_27 = r0
    //     0x3c2428: stur            w0, [x1, #0x27]
    // 0x3c242c: r17 = -432
    //     0x3c242c: movn            x17, #0x1af
    // 0x3c2430: ldr             d0, [fp, x17]
    // 0x3c2434: StoreField: r1->field_7 = d0
    //     0x3c2434: stur            d0, [x1, #7]
    // 0x3c2438: ldur            x2, [fp, #-0x30]
    // 0x3c243c: ubfx            x2, x2, #0, #0x20
    // 0x3c2440: and             w3, w2, #0xff
    // 0x3c2444: ubfx            x3, x3, #0, #0x20
    // 0x3c2448: scvtf           d0, x3
    // 0x3c244c: d1 = 255.000000
    //     0x3c244c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2450: ldr             d1, [x17, #0x48]
    // 0x3c2454: fdiv            d2, d0, d1
    // 0x3c2458: StoreField: r1->field_f = d2
    //     0x3c2458: stur            d2, [x1, #0xf]
    // 0x3c245c: ldur            x2, [fp, #-0x28]
    // 0x3c2460: ubfx            x2, x2, #0, #0x20
    // 0x3c2464: and             w3, w2, #0xff
    // 0x3c2468: ubfx            x3, x3, #0, #0x20
    // 0x3c246c: scvtf           d0, x3
    // 0x3c2470: fdiv            d2, d0, d1
    // 0x3c2474: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2474: stur            d2, [x1, #0x17]
    // 0x3c2478: ldur            x2, [fp, #-0x38]
    // 0x3c247c: ubfx            x2, x2, #0, #0x20
    // 0x3c2480: and             w3, w2, #0xff
    // 0x3c2484: ubfx            x3, x3, #0, #0x20
    // 0x3c2488: scvtf           d0, x3
    // 0x3c248c: fdiv            d2, d0, d1
    // 0x3c2490: StoreField: r1->field_1f = d2
    //     0x3c2490: stur            d2, [x1, #0x1f]
    // 0x3c2494: r0 = LoadStaticField(0xbf8)
    //     0x3c2494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2498: ldr             x0, [x0, #0x17f0]
    // 0x3c249c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c24a0: cmp             w0, w16
    // 0x3c24a4: b.ne            #0x3c24b4
    // 0x3c24a8: r2 = tertiaryFixed
    //     0x3c24a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc800] Field <MaterialDynamicColors.tertiaryFixed>: static late final (offset: 0xbf8)
    //     0x3c24ac: ldr             x2, [x2, #0x800]
    // 0x3c24b0: r0 = InitLateFinalStaticField()
    //     0x3c24b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c24b4: mov             x1, x0
    // 0x3c24b8: ldur            x2, [fp, #-0x20]
    // 0x3c24bc: r0 = getArgb()
    //     0x3c24bc: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c24c0: stur            x0, [fp, #-0x38]
    // 0x3c24c4: asr             x1, x0, #0x18
    // 0x3c24c8: asr             x2, x0, #0x10
    // 0x3c24cc: stur            x2, [fp, #-0x30]
    // 0x3c24d0: asr             x3, x0, #8
    // 0x3c24d4: stur            x3, [fp, #-0x28]
    // 0x3c24d8: ubfx            x1, x1, #0, #0x20
    // 0x3c24dc: and             w4, w1, #0xff
    // 0x3c24e0: ubfx            x4, x4, #0, #0x20
    // 0x3c24e4: scvtf           d0, x4
    // 0x3c24e8: d1 = 255.000000
    //     0x3c24e8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c24ec: ldr             d1, [x17, #0x48]
    // 0x3c24f0: fdiv            d2, d0, d1
    // 0x3c24f4: r17 = -432
    //     0x3c24f4: movn            x17, #0x1af
    // 0x3c24f8: str             d2, [fp, x17]
    // 0x3c24fc: r0 = Color()
    //     0x3c24fc: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2500: mov             x1, x0
    // 0x3c2504: r0 = Instance_ColorSpace
    //     0x3c2504: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2508: ldr             x0, [x0, #0x748]
    // 0x3c250c: stur            x1, [fp, #-0xd0]
    // 0x3c2510: StoreField: r1->field_27 = r0
    //     0x3c2510: stur            w0, [x1, #0x27]
    // 0x3c2514: r17 = -432
    //     0x3c2514: movn            x17, #0x1af
    // 0x3c2518: ldr             d0, [fp, x17]
    // 0x3c251c: StoreField: r1->field_7 = d0
    //     0x3c251c: stur            d0, [x1, #7]
    // 0x3c2520: ldur            x2, [fp, #-0x30]
    // 0x3c2524: ubfx            x2, x2, #0, #0x20
    // 0x3c2528: and             w3, w2, #0xff
    // 0x3c252c: ubfx            x3, x3, #0, #0x20
    // 0x3c2530: scvtf           d0, x3
    // 0x3c2534: d1 = 255.000000
    //     0x3c2534: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2538: ldr             d1, [x17, #0x48]
    // 0x3c253c: fdiv            d2, d0, d1
    // 0x3c2540: StoreField: r1->field_f = d2
    //     0x3c2540: stur            d2, [x1, #0xf]
    // 0x3c2544: ldur            x2, [fp, #-0x28]
    // 0x3c2548: ubfx            x2, x2, #0, #0x20
    // 0x3c254c: and             w3, w2, #0xff
    // 0x3c2550: ubfx            x3, x3, #0, #0x20
    // 0x3c2554: scvtf           d0, x3
    // 0x3c2558: fdiv            d2, d0, d1
    // 0x3c255c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c255c: stur            d2, [x1, #0x17]
    // 0x3c2560: ldur            x2, [fp, #-0x38]
    // 0x3c2564: ubfx            x2, x2, #0, #0x20
    // 0x3c2568: and             w3, w2, #0xff
    // 0x3c256c: ubfx            x3, x3, #0, #0x20
    // 0x3c2570: scvtf           d0, x3
    // 0x3c2574: fdiv            d2, d0, d1
    // 0x3c2578: StoreField: r1->field_1f = d2
    //     0x3c2578: stur            d2, [x1, #0x1f]
    // 0x3c257c: r0 = LoadStaticField(0xbfc)
    //     0x3c257c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2580: ldr             x0, [x0, #0x17f8]
    // 0x3c2584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2588: cmp             w0, w16
    // 0x3c258c: b.ne            #0x3c259c
    // 0x3c2590: r2 = tertiaryFixedDim
    //     0x3c2590: add             x2, PP, #0xc, lsl #12  ; [pp+0xc808] Field <MaterialDynamicColors.tertiaryFixedDim>: static late final (offset: 0xbfc)
    //     0x3c2594: ldr             x2, [x2, #0x808]
    // 0x3c2598: r0 = InitLateFinalStaticField()
    //     0x3c2598: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c259c: mov             x1, x0
    // 0x3c25a0: ldur            x2, [fp, #-0x20]
    // 0x3c25a4: r0 = getArgb()
    //     0x3c25a4: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c25a8: stur            x0, [fp, #-0x38]
    // 0x3c25ac: asr             x1, x0, #0x18
    // 0x3c25b0: asr             x2, x0, #0x10
    // 0x3c25b4: stur            x2, [fp, #-0x30]
    // 0x3c25b8: asr             x3, x0, #8
    // 0x3c25bc: stur            x3, [fp, #-0x28]
    // 0x3c25c0: ubfx            x1, x1, #0, #0x20
    // 0x3c25c4: and             w4, w1, #0xff
    // 0x3c25c8: ubfx            x4, x4, #0, #0x20
    // 0x3c25cc: scvtf           d0, x4
    // 0x3c25d0: d1 = 255.000000
    //     0x3c25d0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c25d4: ldr             d1, [x17, #0x48]
    // 0x3c25d8: fdiv            d2, d0, d1
    // 0x3c25dc: r17 = -432
    //     0x3c25dc: movn            x17, #0x1af
    // 0x3c25e0: str             d2, [fp, x17]
    // 0x3c25e4: r0 = Color()
    //     0x3c25e4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c25e8: mov             x1, x0
    // 0x3c25ec: r0 = Instance_ColorSpace
    //     0x3c25ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c25f0: ldr             x0, [x0, #0x748]
    // 0x3c25f4: stur            x1, [fp, #-0xd8]
    // 0x3c25f8: StoreField: r1->field_27 = r0
    //     0x3c25f8: stur            w0, [x1, #0x27]
    // 0x3c25fc: r17 = -432
    //     0x3c25fc: movn            x17, #0x1af
    // 0x3c2600: ldr             d0, [fp, x17]
    // 0x3c2604: StoreField: r1->field_7 = d0
    //     0x3c2604: stur            d0, [x1, #7]
    // 0x3c2608: ldur            x2, [fp, #-0x30]
    // 0x3c260c: ubfx            x2, x2, #0, #0x20
    // 0x3c2610: and             w3, w2, #0xff
    // 0x3c2614: ubfx            x3, x3, #0, #0x20
    // 0x3c2618: scvtf           d0, x3
    // 0x3c261c: d1 = 255.000000
    //     0x3c261c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2620: ldr             d1, [x17, #0x48]
    // 0x3c2624: fdiv            d2, d0, d1
    // 0x3c2628: StoreField: r1->field_f = d2
    //     0x3c2628: stur            d2, [x1, #0xf]
    // 0x3c262c: ldur            x2, [fp, #-0x28]
    // 0x3c2630: ubfx            x2, x2, #0, #0x20
    // 0x3c2634: and             w3, w2, #0xff
    // 0x3c2638: ubfx            x3, x3, #0, #0x20
    // 0x3c263c: scvtf           d0, x3
    // 0x3c2640: fdiv            d2, d0, d1
    // 0x3c2644: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2644: stur            d2, [x1, #0x17]
    // 0x3c2648: ldur            x2, [fp, #-0x38]
    // 0x3c264c: ubfx            x2, x2, #0, #0x20
    // 0x3c2650: and             w3, w2, #0xff
    // 0x3c2654: ubfx            x3, x3, #0, #0x20
    // 0x3c2658: scvtf           d0, x3
    // 0x3c265c: fdiv            d2, d0, d1
    // 0x3c2660: StoreField: r1->field_1f = d2
    //     0x3c2660: stur            d2, [x1, #0x1f]
    // 0x3c2664: r0 = LoadStaticField(0xc00)
    //     0x3c2664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2668: ldr             x0, [x0, #0x1800]
    // 0x3c266c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2670: cmp             w0, w16
    // 0x3c2674: b.ne            #0x3c2684
    // 0x3c2678: r2 = onTertiaryFixed
    //     0x3c2678: add             x2, PP, #0xc, lsl #12  ; [pp+0xc810] Field <MaterialDynamicColors.onTertiaryFixed>: static late final (offset: 0xc00)
    //     0x3c267c: ldr             x2, [x2, #0x810]
    // 0x3c2680: r0 = InitLateFinalStaticField()
    //     0x3c2680: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2684: mov             x1, x0
    // 0x3c2688: ldur            x2, [fp, #-0x20]
    // 0x3c268c: r0 = getArgb()
    //     0x3c268c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2690: stur            x0, [fp, #-0x38]
    // 0x3c2694: asr             x1, x0, #0x18
    // 0x3c2698: asr             x2, x0, #0x10
    // 0x3c269c: stur            x2, [fp, #-0x30]
    // 0x3c26a0: asr             x3, x0, #8
    // 0x3c26a4: stur            x3, [fp, #-0x28]
    // 0x3c26a8: ubfx            x1, x1, #0, #0x20
    // 0x3c26ac: and             w4, w1, #0xff
    // 0x3c26b0: ubfx            x4, x4, #0, #0x20
    // 0x3c26b4: scvtf           d0, x4
    // 0x3c26b8: d1 = 255.000000
    //     0x3c26b8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c26bc: ldr             d1, [x17, #0x48]
    // 0x3c26c0: fdiv            d2, d0, d1
    // 0x3c26c4: r17 = -432
    //     0x3c26c4: movn            x17, #0x1af
    // 0x3c26c8: str             d2, [fp, x17]
    // 0x3c26cc: r0 = Color()
    //     0x3c26cc: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c26d0: mov             x1, x0
    // 0x3c26d4: r0 = Instance_ColorSpace
    //     0x3c26d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c26d8: ldr             x0, [x0, #0x748]
    // 0x3c26dc: stur            x1, [fp, #-0xe0]
    // 0x3c26e0: StoreField: r1->field_27 = r0
    //     0x3c26e0: stur            w0, [x1, #0x27]
    // 0x3c26e4: r17 = -432
    //     0x3c26e4: movn            x17, #0x1af
    // 0x3c26e8: ldr             d0, [fp, x17]
    // 0x3c26ec: StoreField: r1->field_7 = d0
    //     0x3c26ec: stur            d0, [x1, #7]
    // 0x3c26f0: ldur            x2, [fp, #-0x30]
    // 0x3c26f4: ubfx            x2, x2, #0, #0x20
    // 0x3c26f8: and             w3, w2, #0xff
    // 0x3c26fc: ubfx            x3, x3, #0, #0x20
    // 0x3c2700: scvtf           d0, x3
    // 0x3c2704: d1 = 255.000000
    //     0x3c2704: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2708: ldr             d1, [x17, #0x48]
    // 0x3c270c: fdiv            d2, d0, d1
    // 0x3c2710: StoreField: r1->field_f = d2
    //     0x3c2710: stur            d2, [x1, #0xf]
    // 0x3c2714: ldur            x2, [fp, #-0x28]
    // 0x3c2718: ubfx            x2, x2, #0, #0x20
    // 0x3c271c: and             w3, w2, #0xff
    // 0x3c2720: ubfx            x3, x3, #0, #0x20
    // 0x3c2724: scvtf           d0, x3
    // 0x3c2728: fdiv            d2, d0, d1
    // 0x3c272c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c272c: stur            d2, [x1, #0x17]
    // 0x3c2730: ldur            x2, [fp, #-0x38]
    // 0x3c2734: ubfx            x2, x2, #0, #0x20
    // 0x3c2738: and             w3, w2, #0xff
    // 0x3c273c: ubfx            x3, x3, #0, #0x20
    // 0x3c2740: scvtf           d0, x3
    // 0x3c2744: fdiv            d2, d0, d1
    // 0x3c2748: StoreField: r1->field_1f = d2
    //     0x3c2748: stur            d2, [x1, #0x1f]
    // 0x3c274c: r0 = LoadStaticField(0xc04)
    //     0x3c274c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2750: ldr             x0, [x0, #0x1808]
    // 0x3c2754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2758: cmp             w0, w16
    // 0x3c275c: b.ne            #0x3c276c
    // 0x3c2760: r2 = onTertiaryFixedVariant
    //     0x3c2760: add             x2, PP, #0xc, lsl #12  ; [pp+0xc818] Field <MaterialDynamicColors.onTertiaryFixedVariant>: static late final (offset: 0xc04)
    //     0x3c2764: ldr             x2, [x2, #0x818]
    // 0x3c2768: r0 = InitLateFinalStaticField()
    //     0x3c2768: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c276c: mov             x1, x0
    // 0x3c2770: ldur            x2, [fp, #-0x20]
    // 0x3c2774: r0 = getArgb()
    //     0x3c2774: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2778: stur            x0, [fp, #-0x38]
    // 0x3c277c: asr             x1, x0, #0x18
    // 0x3c2780: asr             x2, x0, #0x10
    // 0x3c2784: stur            x2, [fp, #-0x30]
    // 0x3c2788: asr             x3, x0, #8
    // 0x3c278c: stur            x3, [fp, #-0x28]
    // 0x3c2790: ubfx            x1, x1, #0, #0x20
    // 0x3c2794: and             w4, w1, #0xff
    // 0x3c2798: ubfx            x4, x4, #0, #0x20
    // 0x3c279c: scvtf           d0, x4
    // 0x3c27a0: d1 = 255.000000
    //     0x3c27a0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c27a4: ldr             d1, [x17, #0x48]
    // 0x3c27a8: fdiv            d2, d0, d1
    // 0x3c27ac: r17 = -432
    //     0x3c27ac: movn            x17, #0x1af
    // 0x3c27b0: str             d2, [fp, x17]
    // 0x3c27b4: r0 = Color()
    //     0x3c27b4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c27b8: mov             x1, x0
    // 0x3c27bc: r0 = Instance_ColorSpace
    //     0x3c27bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c27c0: ldr             x0, [x0, #0x748]
    // 0x3c27c4: stur            x1, [fp, #-0xe8]
    // 0x3c27c8: StoreField: r1->field_27 = r0
    //     0x3c27c8: stur            w0, [x1, #0x27]
    // 0x3c27cc: r17 = -432
    //     0x3c27cc: movn            x17, #0x1af
    // 0x3c27d0: ldr             d0, [fp, x17]
    // 0x3c27d4: StoreField: r1->field_7 = d0
    //     0x3c27d4: stur            d0, [x1, #7]
    // 0x3c27d8: ldur            x2, [fp, #-0x30]
    // 0x3c27dc: ubfx            x2, x2, #0, #0x20
    // 0x3c27e0: and             w3, w2, #0xff
    // 0x3c27e4: ubfx            x3, x3, #0, #0x20
    // 0x3c27e8: scvtf           d0, x3
    // 0x3c27ec: d1 = 255.000000
    //     0x3c27ec: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c27f0: ldr             d1, [x17, #0x48]
    // 0x3c27f4: fdiv            d2, d0, d1
    // 0x3c27f8: StoreField: r1->field_f = d2
    //     0x3c27f8: stur            d2, [x1, #0xf]
    // 0x3c27fc: ldur            x2, [fp, #-0x28]
    // 0x3c2800: ubfx            x2, x2, #0, #0x20
    // 0x3c2804: and             w3, w2, #0xff
    // 0x3c2808: ubfx            x3, x3, #0, #0x20
    // 0x3c280c: scvtf           d0, x3
    // 0x3c2810: fdiv            d2, d0, d1
    // 0x3c2814: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2814: stur            d2, [x1, #0x17]
    // 0x3c2818: ldur            x2, [fp, #-0x38]
    // 0x3c281c: ubfx            x2, x2, #0, #0x20
    // 0x3c2820: and             w3, w2, #0xff
    // 0x3c2824: ubfx            x3, x3, #0, #0x20
    // 0x3c2828: scvtf           d0, x3
    // 0x3c282c: fdiv            d2, d0, d1
    // 0x3c2830: StoreField: r1->field_1f = d2
    //     0x3c2830: stur            d2, [x1, #0x1f]
    // 0x3c2834: r0 = LoadStaticField(0xbc8)
    //     0x3c2834: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2838: ldr             x0, [x0, #0x1790]
    // 0x3c283c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2840: cmp             w0, w16
    // 0x3c2844: b.ne            #0x3c2854
    // 0x3c2848: r2 = error
    //     0x3c2848: add             x2, PP, #0xc, lsl #12  ; [pp+0xc820] Field <MaterialDynamicColors.error>: static late final (offset: 0xbc8)
    //     0x3c284c: ldr             x2, [x2, #0x820]
    // 0x3c2850: r0 = InitLateFinalStaticField()
    //     0x3c2850: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2854: mov             x1, x0
    // 0x3c2858: ldur            x2, [fp, #-0x20]
    // 0x3c285c: r0 = getArgb()
    //     0x3c285c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2860: stur            x0, [fp, #-0x38]
    // 0x3c2864: asr             x1, x0, #0x18
    // 0x3c2868: asr             x2, x0, #0x10
    // 0x3c286c: stur            x2, [fp, #-0x30]
    // 0x3c2870: asr             x3, x0, #8
    // 0x3c2874: stur            x3, [fp, #-0x28]
    // 0x3c2878: ubfx            x1, x1, #0, #0x20
    // 0x3c287c: and             w4, w1, #0xff
    // 0x3c2880: ubfx            x4, x4, #0, #0x20
    // 0x3c2884: scvtf           d0, x4
    // 0x3c2888: d1 = 255.000000
    //     0x3c2888: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c288c: ldr             d1, [x17, #0x48]
    // 0x3c2890: fdiv            d2, d0, d1
    // 0x3c2894: r17 = -432
    //     0x3c2894: movn            x17, #0x1af
    // 0x3c2898: str             d2, [fp, x17]
    // 0x3c289c: r0 = Color()
    //     0x3c289c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c28a0: mov             x1, x0
    // 0x3c28a4: r0 = Instance_ColorSpace
    //     0x3c28a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c28a8: ldr             x0, [x0, #0x748]
    // 0x3c28ac: stur            x1, [fp, #-0xf0]
    // 0x3c28b0: StoreField: r1->field_27 = r0
    //     0x3c28b0: stur            w0, [x1, #0x27]
    // 0x3c28b4: r17 = -432
    //     0x3c28b4: movn            x17, #0x1af
    // 0x3c28b8: ldr             d0, [fp, x17]
    // 0x3c28bc: StoreField: r1->field_7 = d0
    //     0x3c28bc: stur            d0, [x1, #7]
    // 0x3c28c0: ldur            x2, [fp, #-0x30]
    // 0x3c28c4: ubfx            x2, x2, #0, #0x20
    // 0x3c28c8: and             w3, w2, #0xff
    // 0x3c28cc: ubfx            x3, x3, #0, #0x20
    // 0x3c28d0: scvtf           d0, x3
    // 0x3c28d4: d1 = 255.000000
    //     0x3c28d4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c28d8: ldr             d1, [x17, #0x48]
    // 0x3c28dc: fdiv            d2, d0, d1
    // 0x3c28e0: StoreField: r1->field_f = d2
    //     0x3c28e0: stur            d2, [x1, #0xf]
    // 0x3c28e4: ldur            x2, [fp, #-0x28]
    // 0x3c28e8: ubfx            x2, x2, #0, #0x20
    // 0x3c28ec: and             w3, w2, #0xff
    // 0x3c28f0: ubfx            x3, x3, #0, #0x20
    // 0x3c28f4: scvtf           d0, x3
    // 0x3c28f8: fdiv            d2, d0, d1
    // 0x3c28fc: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c28fc: stur            d2, [x1, #0x17]
    // 0x3c2900: ldur            x2, [fp, #-0x38]
    // 0x3c2904: ubfx            x2, x2, #0, #0x20
    // 0x3c2908: and             w3, w2, #0xff
    // 0x3c290c: ubfx            x3, x3, #0, #0x20
    // 0x3c2910: scvtf           d0, x3
    // 0x3c2914: fdiv            d2, d0, d1
    // 0x3c2918: StoreField: r1->field_1f = d2
    //     0x3c2918: stur            d2, [x1, #0x1f]
    // 0x3c291c: r0 = LoadStaticField(0xbcc)
    //     0x3c291c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2920: ldr             x0, [x0, #0x1798]
    // 0x3c2924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2928: cmp             w0, w16
    // 0x3c292c: b.ne            #0x3c293c
    // 0x3c2930: r2 = onError
    //     0x3c2930: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <MaterialDynamicColors.onError>: static late final (offset: 0xbcc)
    //     0x3c2934: ldr             x2, [x2, #0x828]
    // 0x3c2938: r0 = InitLateFinalStaticField()
    //     0x3c2938: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c293c: mov             x1, x0
    // 0x3c2940: ldur            x2, [fp, #-0x20]
    // 0x3c2944: r0 = getArgb()
    //     0x3c2944: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2948: stur            x0, [fp, #-0x38]
    // 0x3c294c: asr             x1, x0, #0x18
    // 0x3c2950: asr             x2, x0, #0x10
    // 0x3c2954: stur            x2, [fp, #-0x30]
    // 0x3c2958: asr             x3, x0, #8
    // 0x3c295c: stur            x3, [fp, #-0x28]
    // 0x3c2960: ubfx            x1, x1, #0, #0x20
    // 0x3c2964: and             w4, w1, #0xff
    // 0x3c2968: ubfx            x4, x4, #0, #0x20
    // 0x3c296c: scvtf           d0, x4
    // 0x3c2970: d1 = 255.000000
    //     0x3c2970: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2974: ldr             d1, [x17, #0x48]
    // 0x3c2978: fdiv            d2, d0, d1
    // 0x3c297c: r17 = -432
    //     0x3c297c: movn            x17, #0x1af
    // 0x3c2980: str             d2, [fp, x17]
    // 0x3c2984: r0 = Color()
    //     0x3c2984: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2988: mov             x1, x0
    // 0x3c298c: r0 = Instance_ColorSpace
    //     0x3c298c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2990: ldr             x0, [x0, #0x748]
    // 0x3c2994: stur            x1, [fp, #-0xf8]
    // 0x3c2998: StoreField: r1->field_27 = r0
    //     0x3c2998: stur            w0, [x1, #0x27]
    // 0x3c299c: r17 = -432
    //     0x3c299c: movn            x17, #0x1af
    // 0x3c29a0: ldr             d0, [fp, x17]
    // 0x3c29a4: StoreField: r1->field_7 = d0
    //     0x3c29a4: stur            d0, [x1, #7]
    // 0x3c29a8: ldur            x2, [fp, #-0x30]
    // 0x3c29ac: ubfx            x2, x2, #0, #0x20
    // 0x3c29b0: and             w3, w2, #0xff
    // 0x3c29b4: ubfx            x3, x3, #0, #0x20
    // 0x3c29b8: scvtf           d0, x3
    // 0x3c29bc: d1 = 255.000000
    //     0x3c29bc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c29c0: ldr             d1, [x17, #0x48]
    // 0x3c29c4: fdiv            d2, d0, d1
    // 0x3c29c8: StoreField: r1->field_f = d2
    //     0x3c29c8: stur            d2, [x1, #0xf]
    // 0x3c29cc: ldur            x2, [fp, #-0x28]
    // 0x3c29d0: ubfx            x2, x2, #0, #0x20
    // 0x3c29d4: and             w3, w2, #0xff
    // 0x3c29d8: ubfx            x3, x3, #0, #0x20
    // 0x3c29dc: scvtf           d0, x3
    // 0x3c29e0: fdiv            d2, d0, d1
    // 0x3c29e4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c29e4: stur            d2, [x1, #0x17]
    // 0x3c29e8: ldur            x2, [fp, #-0x38]
    // 0x3c29ec: ubfx            x2, x2, #0, #0x20
    // 0x3c29f0: and             w3, w2, #0xff
    // 0x3c29f4: ubfx            x3, x3, #0, #0x20
    // 0x3c29f8: scvtf           d0, x3
    // 0x3c29fc: fdiv            d2, d0, d1
    // 0x3c2a00: StoreField: r1->field_1f = d2
    //     0x3c2a00: stur            d2, [x1, #0x1f]
    // 0x3c2a04: r0 = LoadStaticField(0xbd0)
    //     0x3c2a04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2a08: ldr             x0, [x0, #0x17a0]
    // 0x3c2a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2a10: cmp             w0, w16
    // 0x3c2a14: b.ne            #0x3c2a24
    // 0x3c2a18: r2 = errorContainer
    //     0x3c2a18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc830] Field <MaterialDynamicColors.errorContainer>: static late final (offset: 0xbd0)
    //     0x3c2a1c: ldr             x2, [x2, #0x830]
    // 0x3c2a20: r0 = InitLateFinalStaticField()
    //     0x3c2a20: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2a24: mov             x1, x0
    // 0x3c2a28: ldur            x2, [fp, #-0x20]
    // 0x3c2a2c: r0 = getArgb()
    //     0x3c2a2c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2a30: stur            x0, [fp, #-0x38]
    // 0x3c2a34: asr             x1, x0, #0x18
    // 0x3c2a38: asr             x2, x0, #0x10
    // 0x3c2a3c: stur            x2, [fp, #-0x30]
    // 0x3c2a40: asr             x3, x0, #8
    // 0x3c2a44: stur            x3, [fp, #-0x28]
    // 0x3c2a48: ubfx            x1, x1, #0, #0x20
    // 0x3c2a4c: and             w4, w1, #0xff
    // 0x3c2a50: ubfx            x4, x4, #0, #0x20
    // 0x3c2a54: scvtf           d0, x4
    // 0x3c2a58: d1 = 255.000000
    //     0x3c2a58: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2a5c: ldr             d1, [x17, #0x48]
    // 0x3c2a60: fdiv            d2, d0, d1
    // 0x3c2a64: r17 = -432
    //     0x3c2a64: movn            x17, #0x1af
    // 0x3c2a68: str             d2, [fp, x17]
    // 0x3c2a6c: r0 = Color()
    //     0x3c2a6c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2a70: mov             x1, x0
    // 0x3c2a74: r0 = Instance_ColorSpace
    //     0x3c2a74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2a78: ldr             x0, [x0, #0x748]
    // 0x3c2a7c: stur            x1, [fp, #-0x100]
    // 0x3c2a80: StoreField: r1->field_27 = r0
    //     0x3c2a80: stur            w0, [x1, #0x27]
    // 0x3c2a84: r17 = -432
    //     0x3c2a84: movn            x17, #0x1af
    // 0x3c2a88: ldr             d0, [fp, x17]
    // 0x3c2a8c: StoreField: r1->field_7 = d0
    //     0x3c2a8c: stur            d0, [x1, #7]
    // 0x3c2a90: ldur            x2, [fp, #-0x30]
    // 0x3c2a94: ubfx            x2, x2, #0, #0x20
    // 0x3c2a98: and             w3, w2, #0xff
    // 0x3c2a9c: ubfx            x3, x3, #0, #0x20
    // 0x3c2aa0: scvtf           d0, x3
    // 0x3c2aa4: d1 = 255.000000
    //     0x3c2aa4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2aa8: ldr             d1, [x17, #0x48]
    // 0x3c2aac: fdiv            d2, d0, d1
    // 0x3c2ab0: StoreField: r1->field_f = d2
    //     0x3c2ab0: stur            d2, [x1, #0xf]
    // 0x3c2ab4: ldur            x2, [fp, #-0x28]
    // 0x3c2ab8: ubfx            x2, x2, #0, #0x20
    // 0x3c2abc: and             w3, w2, #0xff
    // 0x3c2ac0: ubfx            x3, x3, #0, #0x20
    // 0x3c2ac4: scvtf           d0, x3
    // 0x3c2ac8: fdiv            d2, d0, d1
    // 0x3c2acc: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2acc: stur            d2, [x1, #0x17]
    // 0x3c2ad0: ldur            x2, [fp, #-0x38]
    // 0x3c2ad4: ubfx            x2, x2, #0, #0x20
    // 0x3c2ad8: and             w3, w2, #0xff
    // 0x3c2adc: ubfx            x3, x3, #0, #0x20
    // 0x3c2ae0: scvtf           d0, x3
    // 0x3c2ae4: fdiv            d2, d0, d1
    // 0x3c2ae8: StoreField: r1->field_1f = d2
    //     0x3c2ae8: stur            d2, [x1, #0x1f]
    // 0x3c2aec: r0 = LoadStaticField(0xbd4)
    //     0x3c2aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2af0: ldr             x0, [x0, #0x17a8]
    // 0x3c2af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2af8: cmp             w0, w16
    // 0x3c2afc: b.ne            #0x3c2b0c
    // 0x3c2b00: r2 = onErrorContainer
    //     0x3c2b00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc838] Field <MaterialDynamicColors.onErrorContainer>: static late final (offset: 0xbd4)
    //     0x3c2b04: ldr             x2, [x2, #0x838]
    // 0x3c2b08: r0 = InitLateFinalStaticField()
    //     0x3c2b08: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2b0c: mov             x1, x0
    // 0x3c2b10: ldur            x2, [fp, #-0x20]
    // 0x3c2b14: r0 = getArgb()
    //     0x3c2b14: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2b18: stur            x0, [fp, #-0x38]
    // 0x3c2b1c: asr             x1, x0, #0x18
    // 0x3c2b20: asr             x2, x0, #0x10
    // 0x3c2b24: stur            x2, [fp, #-0x30]
    // 0x3c2b28: asr             x3, x0, #8
    // 0x3c2b2c: stur            x3, [fp, #-0x28]
    // 0x3c2b30: ubfx            x1, x1, #0, #0x20
    // 0x3c2b34: and             w4, w1, #0xff
    // 0x3c2b38: ubfx            x4, x4, #0, #0x20
    // 0x3c2b3c: scvtf           d0, x4
    // 0x3c2b40: d1 = 255.000000
    //     0x3c2b40: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2b44: ldr             d1, [x17, #0x48]
    // 0x3c2b48: fdiv            d2, d0, d1
    // 0x3c2b4c: r17 = -432
    //     0x3c2b4c: movn            x17, #0x1af
    // 0x3c2b50: str             d2, [fp, x17]
    // 0x3c2b54: r0 = Color()
    //     0x3c2b54: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2b58: mov             x1, x0
    // 0x3c2b5c: r0 = Instance_ColorSpace
    //     0x3c2b5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2b60: ldr             x0, [x0, #0x748]
    // 0x3c2b64: r17 = -264
    //     0x3c2b64: movn            x17, #0x107
    // 0x3c2b68: str             x1, [fp, x17]
    // 0x3c2b6c: StoreField: r1->field_27 = r0
    //     0x3c2b6c: stur            w0, [x1, #0x27]
    // 0x3c2b70: r17 = -432
    //     0x3c2b70: movn            x17, #0x1af
    // 0x3c2b74: ldr             d0, [fp, x17]
    // 0x3c2b78: StoreField: r1->field_7 = d0
    //     0x3c2b78: stur            d0, [x1, #7]
    // 0x3c2b7c: ldur            x2, [fp, #-0x30]
    // 0x3c2b80: ubfx            x2, x2, #0, #0x20
    // 0x3c2b84: and             w3, w2, #0xff
    // 0x3c2b88: ubfx            x3, x3, #0, #0x20
    // 0x3c2b8c: scvtf           d0, x3
    // 0x3c2b90: d1 = 255.000000
    //     0x3c2b90: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2b94: ldr             d1, [x17, #0x48]
    // 0x3c2b98: fdiv            d2, d0, d1
    // 0x3c2b9c: StoreField: r1->field_f = d2
    //     0x3c2b9c: stur            d2, [x1, #0xf]
    // 0x3c2ba0: ldur            x2, [fp, #-0x28]
    // 0x3c2ba4: ubfx            x2, x2, #0, #0x20
    // 0x3c2ba8: and             w3, w2, #0xff
    // 0x3c2bac: ubfx            x3, x3, #0, #0x20
    // 0x3c2bb0: scvtf           d0, x3
    // 0x3c2bb4: fdiv            d2, d0, d1
    // 0x3c2bb8: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2bb8: stur            d2, [x1, #0x17]
    // 0x3c2bbc: ldur            x2, [fp, #-0x38]
    // 0x3c2bc0: ubfx            x2, x2, #0, #0x20
    // 0x3c2bc4: and             w3, w2, #0xff
    // 0x3c2bc8: ubfx            x3, x3, #0, #0x20
    // 0x3c2bcc: scvtf           d0, x3
    // 0x3c2bd0: fdiv            d2, d0, d1
    // 0x3c2bd4: StoreField: r1->field_1f = d2
    //     0x3c2bd4: stur            d2, [x1, #0x1f]
    // 0x3c2bd8: r0 = LoadStaticField(0xb88)
    //     0x3c2bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2bdc: ldr             x0, [x0, #0x1710]
    // 0x3c2be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2be4: cmp             w0, w16
    // 0x3c2be8: b.ne            #0x3c2bf8
    // 0x3c2bec: r2 = outline
    //     0x3c2bec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc840] Field <MaterialDynamicColors.outline>: static late final (offset: 0xb88)
    //     0x3c2bf0: ldr             x2, [x2, #0x840]
    // 0x3c2bf4: r0 = InitLateFinalStaticField()
    //     0x3c2bf4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2bf8: mov             x1, x0
    // 0x3c2bfc: ldur            x2, [fp, #-0x20]
    // 0x3c2c00: r0 = getArgb()
    //     0x3c2c00: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2c04: stur            x0, [fp, #-0x38]
    // 0x3c2c08: asr             x1, x0, #0x18
    // 0x3c2c0c: asr             x2, x0, #0x10
    // 0x3c2c10: stur            x2, [fp, #-0x30]
    // 0x3c2c14: asr             x3, x0, #8
    // 0x3c2c18: stur            x3, [fp, #-0x28]
    // 0x3c2c1c: ubfx            x1, x1, #0, #0x20
    // 0x3c2c20: and             w4, w1, #0xff
    // 0x3c2c24: ubfx            x4, x4, #0, #0x20
    // 0x3c2c28: scvtf           d0, x4
    // 0x3c2c2c: d1 = 255.000000
    //     0x3c2c2c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2c30: ldr             d1, [x17, #0x48]
    // 0x3c2c34: fdiv            d2, d0, d1
    // 0x3c2c38: r17 = -432
    //     0x3c2c38: movn            x17, #0x1af
    // 0x3c2c3c: str             d2, [fp, x17]
    // 0x3c2c40: r0 = Color()
    //     0x3c2c40: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2c44: mov             x1, x0
    // 0x3c2c48: r0 = Instance_ColorSpace
    //     0x3c2c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2c4c: ldr             x0, [x0, #0x748]
    // 0x3c2c50: r17 = -272
    //     0x3c2c50: movn            x17, #0x10f
    // 0x3c2c54: str             x1, [fp, x17]
    // 0x3c2c58: StoreField: r1->field_27 = r0
    //     0x3c2c58: stur            w0, [x1, #0x27]
    // 0x3c2c5c: r17 = -432
    //     0x3c2c5c: movn            x17, #0x1af
    // 0x3c2c60: ldr             d0, [fp, x17]
    // 0x3c2c64: StoreField: r1->field_7 = d0
    //     0x3c2c64: stur            d0, [x1, #7]
    // 0x3c2c68: ldur            x2, [fp, #-0x30]
    // 0x3c2c6c: ubfx            x2, x2, #0, #0x20
    // 0x3c2c70: and             w3, w2, #0xff
    // 0x3c2c74: ubfx            x3, x3, #0, #0x20
    // 0x3c2c78: scvtf           d0, x3
    // 0x3c2c7c: d1 = 255.000000
    //     0x3c2c7c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2c80: ldr             d1, [x17, #0x48]
    // 0x3c2c84: fdiv            d2, d0, d1
    // 0x3c2c88: StoreField: r1->field_f = d2
    //     0x3c2c88: stur            d2, [x1, #0xf]
    // 0x3c2c8c: ldur            x2, [fp, #-0x28]
    // 0x3c2c90: ubfx            x2, x2, #0, #0x20
    // 0x3c2c94: and             w3, w2, #0xff
    // 0x3c2c98: ubfx            x3, x3, #0, #0x20
    // 0x3c2c9c: scvtf           d0, x3
    // 0x3c2ca0: fdiv            d2, d0, d1
    // 0x3c2ca4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2ca4: stur            d2, [x1, #0x17]
    // 0x3c2ca8: ldur            x2, [fp, #-0x38]
    // 0x3c2cac: ubfx            x2, x2, #0, #0x20
    // 0x3c2cb0: and             w3, w2, #0xff
    // 0x3c2cb4: ubfx            x3, x3, #0, #0x20
    // 0x3c2cb8: scvtf           d0, x3
    // 0x3c2cbc: fdiv            d2, d0, d1
    // 0x3c2cc0: StoreField: r1->field_1f = d2
    //     0x3c2cc0: stur            d2, [x1, #0x1f]
    // 0x3c2cc4: r0 = LoadStaticField(0xb8c)
    //     0x3c2cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2cc8: ldr             x0, [x0, #0x1718]
    // 0x3c2ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2cd0: cmp             w0, w16
    // 0x3c2cd4: b.ne            #0x3c2ce4
    // 0x3c2cd8: r2 = outlineVariant
    //     0x3c2cd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc848] Field <MaterialDynamicColors.outlineVariant>: static late final (offset: 0xb8c)
    //     0x3c2cdc: ldr             x2, [x2, #0x848]
    // 0x3c2ce0: r0 = InitLateFinalStaticField()
    //     0x3c2ce0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2ce4: mov             x1, x0
    // 0x3c2ce8: ldur            x2, [fp, #-0x20]
    // 0x3c2cec: r0 = getArgb()
    //     0x3c2cec: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2cf0: stur            x0, [fp, #-0x38]
    // 0x3c2cf4: asr             x1, x0, #0x18
    // 0x3c2cf8: asr             x2, x0, #0x10
    // 0x3c2cfc: stur            x2, [fp, #-0x30]
    // 0x3c2d00: asr             x3, x0, #8
    // 0x3c2d04: stur            x3, [fp, #-0x28]
    // 0x3c2d08: ubfx            x1, x1, #0, #0x20
    // 0x3c2d0c: and             w4, w1, #0xff
    // 0x3c2d10: ubfx            x4, x4, #0, #0x20
    // 0x3c2d14: scvtf           d0, x4
    // 0x3c2d18: d1 = 255.000000
    //     0x3c2d18: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2d1c: ldr             d1, [x17, #0x48]
    // 0x3c2d20: fdiv            d2, d0, d1
    // 0x3c2d24: r17 = -432
    //     0x3c2d24: movn            x17, #0x1af
    // 0x3c2d28: str             d2, [fp, x17]
    // 0x3c2d2c: r0 = Color()
    //     0x3c2d2c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2d30: mov             x1, x0
    // 0x3c2d34: r0 = Instance_ColorSpace
    //     0x3c2d34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2d38: ldr             x0, [x0, #0x748]
    // 0x3c2d3c: r17 = -280
    //     0x3c2d3c: movn            x17, #0x117
    // 0x3c2d40: str             x1, [fp, x17]
    // 0x3c2d44: StoreField: r1->field_27 = r0
    //     0x3c2d44: stur            w0, [x1, #0x27]
    // 0x3c2d48: r17 = -432
    //     0x3c2d48: movn            x17, #0x1af
    // 0x3c2d4c: ldr             d0, [fp, x17]
    // 0x3c2d50: StoreField: r1->field_7 = d0
    //     0x3c2d50: stur            d0, [x1, #7]
    // 0x3c2d54: ldur            x2, [fp, #-0x30]
    // 0x3c2d58: ubfx            x2, x2, #0, #0x20
    // 0x3c2d5c: and             w3, w2, #0xff
    // 0x3c2d60: ubfx            x3, x3, #0, #0x20
    // 0x3c2d64: scvtf           d0, x3
    // 0x3c2d68: d1 = 255.000000
    //     0x3c2d68: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2d6c: ldr             d1, [x17, #0x48]
    // 0x3c2d70: fdiv            d2, d0, d1
    // 0x3c2d74: StoreField: r1->field_f = d2
    //     0x3c2d74: stur            d2, [x1, #0xf]
    // 0x3c2d78: ldur            x2, [fp, #-0x28]
    // 0x3c2d7c: ubfx            x2, x2, #0, #0x20
    // 0x3c2d80: and             w3, w2, #0xff
    // 0x3c2d84: ubfx            x3, x3, #0, #0x20
    // 0x3c2d88: scvtf           d0, x3
    // 0x3c2d8c: fdiv            d2, d0, d1
    // 0x3c2d90: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2d90: stur            d2, [x1, #0x17]
    // 0x3c2d94: ldur            x2, [fp, #-0x38]
    // 0x3c2d98: ubfx            x2, x2, #0, #0x20
    // 0x3c2d9c: and             w3, w2, #0xff
    // 0x3c2da0: ubfx            x3, x3, #0, #0x20
    // 0x3c2da4: scvtf           d0, x3
    // 0x3c2da8: fdiv            d2, d0, d1
    // 0x3c2dac: StoreField: r1->field_1f = d2
    //     0x3c2dac: stur            d2, [x1, #0x1f]
    // 0x3c2db0: r0 = LoadStaticField(0xb54)
    //     0x3c2db0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2db4: ldr             x0, [x0, #0x16a8]
    // 0x3c2db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2dbc: cmp             w0, w16
    // 0x3c2dc0: b.ne            #0x3c2dd0
    // 0x3c2dc4: r2 = surface
    //     0x3c2dc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc850] Field <MaterialDynamicColors.surface>: static late final (offset: 0xb54)
    //     0x3c2dc8: ldr             x2, [x2, #0x850]
    // 0x3c2dcc: r0 = InitLateFinalStaticField()
    //     0x3c2dcc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2dd0: mov             x1, x0
    // 0x3c2dd4: ldur            x2, [fp, #-0x20]
    // 0x3c2dd8: r0 = getArgb()
    //     0x3c2dd8: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2ddc: stur            x0, [fp, #-0x38]
    // 0x3c2de0: asr             x1, x0, #0x18
    // 0x3c2de4: asr             x2, x0, #0x10
    // 0x3c2de8: stur            x2, [fp, #-0x30]
    // 0x3c2dec: asr             x3, x0, #8
    // 0x3c2df0: stur            x3, [fp, #-0x28]
    // 0x3c2df4: ubfx            x1, x1, #0, #0x20
    // 0x3c2df8: and             w4, w1, #0xff
    // 0x3c2dfc: ubfx            x4, x4, #0, #0x20
    // 0x3c2e00: scvtf           d0, x4
    // 0x3c2e04: d1 = 255.000000
    //     0x3c2e04: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2e08: ldr             d1, [x17, #0x48]
    // 0x3c2e0c: fdiv            d2, d0, d1
    // 0x3c2e10: r17 = -432
    //     0x3c2e10: movn            x17, #0x1af
    // 0x3c2e14: str             d2, [fp, x17]
    // 0x3c2e18: r0 = Color()
    //     0x3c2e18: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2e1c: mov             x1, x0
    // 0x3c2e20: r0 = Instance_ColorSpace
    //     0x3c2e20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2e24: ldr             x0, [x0, #0x748]
    // 0x3c2e28: r17 = -288
    //     0x3c2e28: movn            x17, #0x11f
    // 0x3c2e2c: str             x1, [fp, x17]
    // 0x3c2e30: StoreField: r1->field_27 = r0
    //     0x3c2e30: stur            w0, [x1, #0x27]
    // 0x3c2e34: r17 = -432
    //     0x3c2e34: movn            x17, #0x1af
    // 0x3c2e38: ldr             d0, [fp, x17]
    // 0x3c2e3c: StoreField: r1->field_7 = d0
    //     0x3c2e3c: stur            d0, [x1, #7]
    // 0x3c2e40: ldur            x2, [fp, #-0x30]
    // 0x3c2e44: ubfx            x2, x2, #0, #0x20
    // 0x3c2e48: and             w3, w2, #0xff
    // 0x3c2e4c: ubfx            x3, x3, #0, #0x20
    // 0x3c2e50: scvtf           d0, x3
    // 0x3c2e54: d1 = 255.000000
    //     0x3c2e54: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2e58: ldr             d1, [x17, #0x48]
    // 0x3c2e5c: fdiv            d2, d0, d1
    // 0x3c2e60: StoreField: r1->field_f = d2
    //     0x3c2e60: stur            d2, [x1, #0xf]
    // 0x3c2e64: ldur            x2, [fp, #-0x28]
    // 0x3c2e68: ubfx            x2, x2, #0, #0x20
    // 0x3c2e6c: and             w3, w2, #0xff
    // 0x3c2e70: ubfx            x3, x3, #0, #0x20
    // 0x3c2e74: scvtf           d0, x3
    // 0x3c2e78: fdiv            d2, d0, d1
    // 0x3c2e7c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2e7c: stur            d2, [x1, #0x17]
    // 0x3c2e80: ldur            x2, [fp, #-0x38]
    // 0x3c2e84: ubfx            x2, x2, #0, #0x20
    // 0x3c2e88: and             w3, w2, #0xff
    // 0x3c2e8c: ubfx            x3, x3, #0, #0x20
    // 0x3c2e90: scvtf           d0, x3
    // 0x3c2e94: fdiv            d2, d0, d1
    // 0x3c2e98: StoreField: r1->field_1f = d2
    //     0x3c2e98: stur            d2, [x1, #0x1f]
    // 0x3c2e9c: r0 = LoadStaticField(0xb58)
    //     0x3c2e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2ea0: ldr             x0, [x0, #0x16b0]
    // 0x3c2ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2ea8: cmp             w0, w16
    // 0x3c2eac: b.ne            #0x3c2ebc
    // 0x3c2eb0: r2 = surfaceDim
    //     0x3c2eb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Field <MaterialDynamicColors.surfaceDim>: static late final (offset: 0xb58)
    //     0x3c2eb4: ldr             x2, [x2, #0x858]
    // 0x3c2eb8: r0 = InitLateFinalStaticField()
    //     0x3c2eb8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2ebc: mov             x1, x0
    // 0x3c2ec0: ldur            x2, [fp, #-0x20]
    // 0x3c2ec4: r0 = getArgb()
    //     0x3c2ec4: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2ec8: stur            x0, [fp, #-0x38]
    // 0x3c2ecc: asr             x1, x0, #0x18
    // 0x3c2ed0: asr             x2, x0, #0x10
    // 0x3c2ed4: stur            x2, [fp, #-0x30]
    // 0x3c2ed8: asr             x3, x0, #8
    // 0x3c2edc: stur            x3, [fp, #-0x28]
    // 0x3c2ee0: ubfx            x1, x1, #0, #0x20
    // 0x3c2ee4: and             w4, w1, #0xff
    // 0x3c2ee8: ubfx            x4, x4, #0, #0x20
    // 0x3c2eec: scvtf           d0, x4
    // 0x3c2ef0: d1 = 255.000000
    //     0x3c2ef0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2ef4: ldr             d1, [x17, #0x48]
    // 0x3c2ef8: fdiv            d2, d0, d1
    // 0x3c2efc: r17 = -432
    //     0x3c2efc: movn            x17, #0x1af
    // 0x3c2f00: str             d2, [fp, x17]
    // 0x3c2f04: r0 = Color()
    //     0x3c2f04: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2f08: mov             x1, x0
    // 0x3c2f0c: r0 = Instance_ColorSpace
    //     0x3c2f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2f10: ldr             x0, [x0, #0x748]
    // 0x3c2f14: r17 = -296
    //     0x3c2f14: movn            x17, #0x127
    // 0x3c2f18: str             x1, [fp, x17]
    // 0x3c2f1c: StoreField: r1->field_27 = r0
    //     0x3c2f1c: stur            w0, [x1, #0x27]
    // 0x3c2f20: r17 = -432
    //     0x3c2f20: movn            x17, #0x1af
    // 0x3c2f24: ldr             d0, [fp, x17]
    // 0x3c2f28: StoreField: r1->field_7 = d0
    //     0x3c2f28: stur            d0, [x1, #7]
    // 0x3c2f2c: ldur            x2, [fp, #-0x30]
    // 0x3c2f30: ubfx            x2, x2, #0, #0x20
    // 0x3c2f34: and             w3, w2, #0xff
    // 0x3c2f38: ubfx            x3, x3, #0, #0x20
    // 0x3c2f3c: scvtf           d0, x3
    // 0x3c2f40: d1 = 255.000000
    //     0x3c2f40: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2f44: ldr             d1, [x17, #0x48]
    // 0x3c2f48: fdiv            d2, d0, d1
    // 0x3c2f4c: StoreField: r1->field_f = d2
    //     0x3c2f4c: stur            d2, [x1, #0xf]
    // 0x3c2f50: ldur            x2, [fp, #-0x28]
    // 0x3c2f54: ubfx            x2, x2, #0, #0x20
    // 0x3c2f58: and             w3, w2, #0xff
    // 0x3c2f5c: ubfx            x3, x3, #0, #0x20
    // 0x3c2f60: scvtf           d0, x3
    // 0x3c2f64: fdiv            d2, d0, d1
    // 0x3c2f68: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c2f68: stur            d2, [x1, #0x17]
    // 0x3c2f6c: ldur            x2, [fp, #-0x38]
    // 0x3c2f70: ubfx            x2, x2, #0, #0x20
    // 0x3c2f74: and             w3, w2, #0xff
    // 0x3c2f78: ubfx            x3, x3, #0, #0x20
    // 0x3c2f7c: scvtf           d0, x3
    // 0x3c2f80: fdiv            d2, d0, d1
    // 0x3c2f84: StoreField: r1->field_1f = d2
    //     0x3c2f84: stur            d2, [x1, #0x1f]
    // 0x3c2f88: r0 = LoadStaticField(0xb5c)
    //     0x3c2f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2f8c: ldr             x0, [x0, #0x16b8]
    // 0x3c2f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c2f94: cmp             w0, w16
    // 0x3c2f98: b.ne            #0x3c2fa8
    // 0x3c2f9c: r2 = surfaceBright
    //     0x3c2f9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc860] Field <MaterialDynamicColors.surfaceBright>: static late final (offset: 0xb5c)
    //     0x3c2fa0: ldr             x2, [x2, #0x860]
    // 0x3c2fa4: r0 = InitLateFinalStaticField()
    //     0x3c2fa4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c2fa8: mov             x1, x0
    // 0x3c2fac: ldur            x2, [fp, #-0x20]
    // 0x3c2fb0: r0 = getArgb()
    //     0x3c2fb0: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c2fb4: stur            x0, [fp, #-0x38]
    // 0x3c2fb8: asr             x1, x0, #0x18
    // 0x3c2fbc: asr             x2, x0, #0x10
    // 0x3c2fc0: stur            x2, [fp, #-0x30]
    // 0x3c2fc4: asr             x3, x0, #8
    // 0x3c2fc8: stur            x3, [fp, #-0x28]
    // 0x3c2fcc: ubfx            x1, x1, #0, #0x20
    // 0x3c2fd0: and             w4, w1, #0xff
    // 0x3c2fd4: ubfx            x4, x4, #0, #0x20
    // 0x3c2fd8: scvtf           d0, x4
    // 0x3c2fdc: d1 = 255.000000
    //     0x3c2fdc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c2fe0: ldr             d1, [x17, #0x48]
    // 0x3c2fe4: fdiv            d2, d0, d1
    // 0x3c2fe8: r17 = -432
    //     0x3c2fe8: movn            x17, #0x1af
    // 0x3c2fec: str             d2, [fp, x17]
    // 0x3c2ff0: r0 = Color()
    //     0x3c2ff0: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c2ff4: mov             x1, x0
    // 0x3c2ff8: r0 = Instance_ColorSpace
    //     0x3c2ff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c2ffc: ldr             x0, [x0, #0x748]
    // 0x3c3000: r17 = -304
    //     0x3c3000: movn            x17, #0x12f
    // 0x3c3004: str             x1, [fp, x17]
    // 0x3c3008: StoreField: r1->field_27 = r0
    //     0x3c3008: stur            w0, [x1, #0x27]
    // 0x3c300c: r17 = -432
    //     0x3c300c: movn            x17, #0x1af
    // 0x3c3010: ldr             d0, [fp, x17]
    // 0x3c3014: StoreField: r1->field_7 = d0
    //     0x3c3014: stur            d0, [x1, #7]
    // 0x3c3018: ldur            x2, [fp, #-0x30]
    // 0x3c301c: ubfx            x2, x2, #0, #0x20
    // 0x3c3020: and             w3, w2, #0xff
    // 0x3c3024: ubfx            x3, x3, #0, #0x20
    // 0x3c3028: scvtf           d0, x3
    // 0x3c302c: d1 = 255.000000
    //     0x3c302c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3030: ldr             d1, [x17, #0x48]
    // 0x3c3034: fdiv            d2, d0, d1
    // 0x3c3038: StoreField: r1->field_f = d2
    //     0x3c3038: stur            d2, [x1, #0xf]
    // 0x3c303c: ldur            x2, [fp, #-0x28]
    // 0x3c3040: ubfx            x2, x2, #0, #0x20
    // 0x3c3044: and             w3, w2, #0xff
    // 0x3c3048: ubfx            x3, x3, #0, #0x20
    // 0x3c304c: scvtf           d0, x3
    // 0x3c3050: fdiv            d2, d0, d1
    // 0x3c3054: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3054: stur            d2, [x1, #0x17]
    // 0x3c3058: ldur            x2, [fp, #-0x38]
    // 0x3c305c: ubfx            x2, x2, #0, #0x20
    // 0x3c3060: and             w3, w2, #0xff
    // 0x3c3064: ubfx            x3, x3, #0, #0x20
    // 0x3c3068: scvtf           d0, x3
    // 0x3c306c: fdiv            d2, d0, d1
    // 0x3c3070: StoreField: r1->field_1f = d2
    //     0x3c3070: stur            d2, [x1, #0x1f]
    // 0x3c3074: r0 = LoadStaticField(0xb60)
    //     0x3c3074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3078: ldr             x0, [x0, #0x16c0]
    // 0x3c307c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3080: cmp             w0, w16
    // 0x3c3084: b.ne            #0x3c3094
    // 0x3c3088: r2 = surfaceContainerLowest
    //     0x3c3088: add             x2, PP, #0xc, lsl #12  ; [pp+0xc868] Field <MaterialDynamicColors.surfaceContainerLowest>: static late final (offset: 0xb60)
    //     0x3c308c: ldr             x2, [x2, #0x868]
    // 0x3c3090: r0 = InitLateFinalStaticField()
    //     0x3c3090: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3094: mov             x1, x0
    // 0x3c3098: ldur            x2, [fp, #-0x20]
    // 0x3c309c: r0 = getArgb()
    //     0x3c309c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c30a0: stur            x0, [fp, #-0x38]
    // 0x3c30a4: asr             x1, x0, #0x18
    // 0x3c30a8: asr             x2, x0, #0x10
    // 0x3c30ac: stur            x2, [fp, #-0x30]
    // 0x3c30b0: asr             x3, x0, #8
    // 0x3c30b4: stur            x3, [fp, #-0x28]
    // 0x3c30b8: ubfx            x1, x1, #0, #0x20
    // 0x3c30bc: and             w4, w1, #0xff
    // 0x3c30c0: ubfx            x4, x4, #0, #0x20
    // 0x3c30c4: scvtf           d0, x4
    // 0x3c30c8: d1 = 255.000000
    //     0x3c30c8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c30cc: ldr             d1, [x17, #0x48]
    // 0x3c30d0: fdiv            d2, d0, d1
    // 0x3c30d4: r17 = -432
    //     0x3c30d4: movn            x17, #0x1af
    // 0x3c30d8: str             d2, [fp, x17]
    // 0x3c30dc: r0 = Color()
    //     0x3c30dc: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c30e0: mov             x1, x0
    // 0x3c30e4: r0 = Instance_ColorSpace
    //     0x3c30e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c30e8: ldr             x0, [x0, #0x748]
    // 0x3c30ec: r17 = -312
    //     0x3c30ec: movn            x17, #0x137
    // 0x3c30f0: str             x1, [fp, x17]
    // 0x3c30f4: StoreField: r1->field_27 = r0
    //     0x3c30f4: stur            w0, [x1, #0x27]
    // 0x3c30f8: r17 = -432
    //     0x3c30f8: movn            x17, #0x1af
    // 0x3c30fc: ldr             d0, [fp, x17]
    // 0x3c3100: StoreField: r1->field_7 = d0
    //     0x3c3100: stur            d0, [x1, #7]
    // 0x3c3104: ldur            x2, [fp, #-0x30]
    // 0x3c3108: ubfx            x2, x2, #0, #0x20
    // 0x3c310c: and             w3, w2, #0xff
    // 0x3c3110: ubfx            x3, x3, #0, #0x20
    // 0x3c3114: scvtf           d0, x3
    // 0x3c3118: d1 = 255.000000
    //     0x3c3118: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c311c: ldr             d1, [x17, #0x48]
    // 0x3c3120: fdiv            d2, d0, d1
    // 0x3c3124: StoreField: r1->field_f = d2
    //     0x3c3124: stur            d2, [x1, #0xf]
    // 0x3c3128: ldur            x2, [fp, #-0x28]
    // 0x3c312c: ubfx            x2, x2, #0, #0x20
    // 0x3c3130: and             w3, w2, #0xff
    // 0x3c3134: ubfx            x3, x3, #0, #0x20
    // 0x3c3138: scvtf           d0, x3
    // 0x3c313c: fdiv            d2, d0, d1
    // 0x3c3140: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3140: stur            d2, [x1, #0x17]
    // 0x3c3144: ldur            x2, [fp, #-0x38]
    // 0x3c3148: ubfx            x2, x2, #0, #0x20
    // 0x3c314c: and             w3, w2, #0xff
    // 0x3c3150: ubfx            x3, x3, #0, #0x20
    // 0x3c3154: scvtf           d0, x3
    // 0x3c3158: fdiv            d2, d0, d1
    // 0x3c315c: StoreField: r1->field_1f = d2
    //     0x3c315c: stur            d2, [x1, #0x1f]
    // 0x3c3160: r0 = LoadStaticField(0xb64)
    //     0x3c3160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3164: ldr             x0, [x0, #0x16c8]
    // 0x3c3168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c316c: cmp             w0, w16
    // 0x3c3170: b.ne            #0x3c3180
    // 0x3c3174: r2 = surfaceContainerLow
    //     0x3c3174: add             x2, PP, #0xc, lsl #12  ; [pp+0xc870] Field <MaterialDynamicColors.surfaceContainerLow>: static late final (offset: 0xb64)
    //     0x3c3178: ldr             x2, [x2, #0x870]
    // 0x3c317c: r0 = InitLateFinalStaticField()
    //     0x3c317c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3180: mov             x1, x0
    // 0x3c3184: ldur            x2, [fp, #-0x20]
    // 0x3c3188: r0 = getArgb()
    //     0x3c3188: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c318c: stur            x0, [fp, #-0x38]
    // 0x3c3190: asr             x1, x0, #0x18
    // 0x3c3194: asr             x2, x0, #0x10
    // 0x3c3198: stur            x2, [fp, #-0x30]
    // 0x3c319c: asr             x3, x0, #8
    // 0x3c31a0: stur            x3, [fp, #-0x28]
    // 0x3c31a4: ubfx            x1, x1, #0, #0x20
    // 0x3c31a8: and             w4, w1, #0xff
    // 0x3c31ac: ubfx            x4, x4, #0, #0x20
    // 0x3c31b0: scvtf           d0, x4
    // 0x3c31b4: d1 = 255.000000
    //     0x3c31b4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c31b8: ldr             d1, [x17, #0x48]
    // 0x3c31bc: fdiv            d2, d0, d1
    // 0x3c31c0: r17 = -432
    //     0x3c31c0: movn            x17, #0x1af
    // 0x3c31c4: str             d2, [fp, x17]
    // 0x3c31c8: r0 = Color()
    //     0x3c31c8: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c31cc: mov             x1, x0
    // 0x3c31d0: r0 = Instance_ColorSpace
    //     0x3c31d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c31d4: ldr             x0, [x0, #0x748]
    // 0x3c31d8: r17 = -320
    //     0x3c31d8: movn            x17, #0x13f
    // 0x3c31dc: str             x1, [fp, x17]
    // 0x3c31e0: StoreField: r1->field_27 = r0
    //     0x3c31e0: stur            w0, [x1, #0x27]
    // 0x3c31e4: r17 = -432
    //     0x3c31e4: movn            x17, #0x1af
    // 0x3c31e8: ldr             d0, [fp, x17]
    // 0x3c31ec: StoreField: r1->field_7 = d0
    //     0x3c31ec: stur            d0, [x1, #7]
    // 0x3c31f0: ldur            x2, [fp, #-0x30]
    // 0x3c31f4: ubfx            x2, x2, #0, #0x20
    // 0x3c31f8: and             w3, w2, #0xff
    // 0x3c31fc: ubfx            x3, x3, #0, #0x20
    // 0x3c3200: scvtf           d0, x3
    // 0x3c3204: d1 = 255.000000
    //     0x3c3204: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3208: ldr             d1, [x17, #0x48]
    // 0x3c320c: fdiv            d2, d0, d1
    // 0x3c3210: StoreField: r1->field_f = d2
    //     0x3c3210: stur            d2, [x1, #0xf]
    // 0x3c3214: ldur            x2, [fp, #-0x28]
    // 0x3c3218: ubfx            x2, x2, #0, #0x20
    // 0x3c321c: and             w3, w2, #0xff
    // 0x3c3220: ubfx            x3, x3, #0, #0x20
    // 0x3c3224: scvtf           d0, x3
    // 0x3c3228: fdiv            d2, d0, d1
    // 0x3c322c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c322c: stur            d2, [x1, #0x17]
    // 0x3c3230: ldur            x2, [fp, #-0x38]
    // 0x3c3234: ubfx            x2, x2, #0, #0x20
    // 0x3c3238: and             w3, w2, #0xff
    // 0x3c323c: ubfx            x3, x3, #0, #0x20
    // 0x3c3240: scvtf           d0, x3
    // 0x3c3244: fdiv            d2, d0, d1
    // 0x3c3248: StoreField: r1->field_1f = d2
    //     0x3c3248: stur            d2, [x1, #0x1f]
    // 0x3c324c: r0 = LoadStaticField(0xb68)
    //     0x3c324c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3250: ldr             x0, [x0, #0x16d0]
    // 0x3c3254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3258: cmp             w0, w16
    // 0x3c325c: b.ne            #0x3c326c
    // 0x3c3260: r2 = surfaceContainer
    //     0x3c3260: add             x2, PP, #0xc, lsl #12  ; [pp+0xc878] Field <MaterialDynamicColors.surfaceContainer>: static late final (offset: 0xb68)
    //     0x3c3264: ldr             x2, [x2, #0x878]
    // 0x3c3268: r0 = InitLateFinalStaticField()
    //     0x3c3268: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c326c: mov             x1, x0
    // 0x3c3270: ldur            x2, [fp, #-0x20]
    // 0x3c3274: r0 = getArgb()
    //     0x3c3274: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3278: stur            x0, [fp, #-0x38]
    // 0x3c327c: asr             x1, x0, #0x18
    // 0x3c3280: asr             x2, x0, #0x10
    // 0x3c3284: stur            x2, [fp, #-0x30]
    // 0x3c3288: asr             x3, x0, #8
    // 0x3c328c: stur            x3, [fp, #-0x28]
    // 0x3c3290: ubfx            x1, x1, #0, #0x20
    // 0x3c3294: and             w4, w1, #0xff
    // 0x3c3298: ubfx            x4, x4, #0, #0x20
    // 0x3c329c: scvtf           d0, x4
    // 0x3c32a0: d1 = 255.000000
    //     0x3c32a0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c32a4: ldr             d1, [x17, #0x48]
    // 0x3c32a8: fdiv            d2, d0, d1
    // 0x3c32ac: r17 = -432
    //     0x3c32ac: movn            x17, #0x1af
    // 0x3c32b0: str             d2, [fp, x17]
    // 0x3c32b4: r0 = Color()
    //     0x3c32b4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c32b8: mov             x1, x0
    // 0x3c32bc: r0 = Instance_ColorSpace
    //     0x3c32bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c32c0: ldr             x0, [x0, #0x748]
    // 0x3c32c4: r17 = -328
    //     0x3c32c4: movn            x17, #0x147
    // 0x3c32c8: str             x1, [fp, x17]
    // 0x3c32cc: StoreField: r1->field_27 = r0
    //     0x3c32cc: stur            w0, [x1, #0x27]
    // 0x3c32d0: r17 = -432
    //     0x3c32d0: movn            x17, #0x1af
    // 0x3c32d4: ldr             d0, [fp, x17]
    // 0x3c32d8: StoreField: r1->field_7 = d0
    //     0x3c32d8: stur            d0, [x1, #7]
    // 0x3c32dc: ldur            x2, [fp, #-0x30]
    // 0x3c32e0: ubfx            x2, x2, #0, #0x20
    // 0x3c32e4: and             w3, w2, #0xff
    // 0x3c32e8: ubfx            x3, x3, #0, #0x20
    // 0x3c32ec: scvtf           d0, x3
    // 0x3c32f0: d1 = 255.000000
    //     0x3c32f0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c32f4: ldr             d1, [x17, #0x48]
    // 0x3c32f8: fdiv            d2, d0, d1
    // 0x3c32fc: StoreField: r1->field_f = d2
    //     0x3c32fc: stur            d2, [x1, #0xf]
    // 0x3c3300: ldur            x2, [fp, #-0x28]
    // 0x3c3304: ubfx            x2, x2, #0, #0x20
    // 0x3c3308: and             w3, w2, #0xff
    // 0x3c330c: ubfx            x3, x3, #0, #0x20
    // 0x3c3310: scvtf           d0, x3
    // 0x3c3314: fdiv            d2, d0, d1
    // 0x3c3318: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3318: stur            d2, [x1, #0x17]
    // 0x3c331c: ldur            x2, [fp, #-0x38]
    // 0x3c3320: ubfx            x2, x2, #0, #0x20
    // 0x3c3324: and             w3, w2, #0xff
    // 0x3c3328: ubfx            x3, x3, #0, #0x20
    // 0x3c332c: scvtf           d0, x3
    // 0x3c3330: fdiv            d2, d0, d1
    // 0x3c3334: StoreField: r1->field_1f = d2
    //     0x3c3334: stur            d2, [x1, #0x1f]
    // 0x3c3338: r0 = LoadStaticField(0xb6c)
    //     0x3c3338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c333c: ldr             x0, [x0, #0x16d8]
    // 0x3c3340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3344: cmp             w0, w16
    // 0x3c3348: b.ne            #0x3c3358
    // 0x3c334c: r2 = surfaceContainerHigh
    //     0x3c334c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc880] Field <MaterialDynamicColors.surfaceContainerHigh>: static late final (offset: 0xb6c)
    //     0x3c3350: ldr             x2, [x2, #0x880]
    // 0x3c3354: r0 = InitLateFinalStaticField()
    //     0x3c3354: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3358: mov             x1, x0
    // 0x3c335c: ldur            x2, [fp, #-0x20]
    // 0x3c3360: r0 = getArgb()
    //     0x3c3360: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3364: stur            x0, [fp, #-0x38]
    // 0x3c3368: asr             x1, x0, #0x18
    // 0x3c336c: asr             x2, x0, #0x10
    // 0x3c3370: stur            x2, [fp, #-0x30]
    // 0x3c3374: asr             x3, x0, #8
    // 0x3c3378: stur            x3, [fp, #-0x28]
    // 0x3c337c: ubfx            x1, x1, #0, #0x20
    // 0x3c3380: and             w4, w1, #0xff
    // 0x3c3384: ubfx            x4, x4, #0, #0x20
    // 0x3c3388: scvtf           d0, x4
    // 0x3c338c: d1 = 255.000000
    //     0x3c338c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3390: ldr             d1, [x17, #0x48]
    // 0x3c3394: fdiv            d2, d0, d1
    // 0x3c3398: r17 = -432
    //     0x3c3398: movn            x17, #0x1af
    // 0x3c339c: str             d2, [fp, x17]
    // 0x3c33a0: r0 = Color()
    //     0x3c33a0: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c33a4: mov             x1, x0
    // 0x3c33a8: r0 = Instance_ColorSpace
    //     0x3c33a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c33ac: ldr             x0, [x0, #0x748]
    // 0x3c33b0: r17 = -336
    //     0x3c33b0: movn            x17, #0x14f
    // 0x3c33b4: str             x1, [fp, x17]
    // 0x3c33b8: StoreField: r1->field_27 = r0
    //     0x3c33b8: stur            w0, [x1, #0x27]
    // 0x3c33bc: r17 = -432
    //     0x3c33bc: movn            x17, #0x1af
    // 0x3c33c0: ldr             d0, [fp, x17]
    // 0x3c33c4: StoreField: r1->field_7 = d0
    //     0x3c33c4: stur            d0, [x1, #7]
    // 0x3c33c8: ldur            x2, [fp, #-0x30]
    // 0x3c33cc: ubfx            x2, x2, #0, #0x20
    // 0x3c33d0: and             w3, w2, #0xff
    // 0x3c33d4: ubfx            x3, x3, #0, #0x20
    // 0x3c33d8: scvtf           d0, x3
    // 0x3c33dc: d1 = 255.000000
    //     0x3c33dc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c33e0: ldr             d1, [x17, #0x48]
    // 0x3c33e4: fdiv            d2, d0, d1
    // 0x3c33e8: StoreField: r1->field_f = d2
    //     0x3c33e8: stur            d2, [x1, #0xf]
    // 0x3c33ec: ldur            x2, [fp, #-0x28]
    // 0x3c33f0: ubfx            x2, x2, #0, #0x20
    // 0x3c33f4: and             w3, w2, #0xff
    // 0x3c33f8: ubfx            x3, x3, #0, #0x20
    // 0x3c33fc: scvtf           d0, x3
    // 0x3c3400: fdiv            d2, d0, d1
    // 0x3c3404: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3404: stur            d2, [x1, #0x17]
    // 0x3c3408: ldur            x2, [fp, #-0x38]
    // 0x3c340c: ubfx            x2, x2, #0, #0x20
    // 0x3c3410: and             w3, w2, #0xff
    // 0x3c3414: ubfx            x3, x3, #0, #0x20
    // 0x3c3418: scvtf           d0, x3
    // 0x3c341c: fdiv            d2, d0, d1
    // 0x3c3420: StoreField: r1->field_1f = d2
    //     0x3c3420: stur            d2, [x1, #0x1f]
    // 0x3c3424: r0 = LoadStaticField(0xb70)
    //     0x3c3424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3428: ldr             x0, [x0, #0x16e0]
    // 0x3c342c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3430: cmp             w0, w16
    // 0x3c3434: b.ne            #0x3c3444
    // 0x3c3438: r2 = surfaceContainerHighest
    //     0x3c3438: add             x2, PP, #0xc, lsl #12  ; [pp+0xc888] Field <MaterialDynamicColors.surfaceContainerHighest>: static late final (offset: 0xb70)
    //     0x3c343c: ldr             x2, [x2, #0x888]
    // 0x3c3440: r0 = InitLateFinalStaticField()
    //     0x3c3440: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3444: mov             x1, x0
    // 0x3c3448: ldur            x2, [fp, #-0x20]
    // 0x3c344c: r0 = getArgb()
    //     0x3c344c: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3450: stur            x0, [fp, #-0x38]
    // 0x3c3454: asr             x1, x0, #0x18
    // 0x3c3458: asr             x2, x0, #0x10
    // 0x3c345c: stur            x2, [fp, #-0x30]
    // 0x3c3460: asr             x3, x0, #8
    // 0x3c3464: stur            x3, [fp, #-0x28]
    // 0x3c3468: ubfx            x1, x1, #0, #0x20
    // 0x3c346c: and             w4, w1, #0xff
    // 0x3c3470: ubfx            x4, x4, #0, #0x20
    // 0x3c3474: scvtf           d0, x4
    // 0x3c3478: d1 = 255.000000
    //     0x3c3478: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c347c: ldr             d1, [x17, #0x48]
    // 0x3c3480: fdiv            d2, d0, d1
    // 0x3c3484: r17 = -432
    //     0x3c3484: movn            x17, #0x1af
    // 0x3c3488: str             d2, [fp, x17]
    // 0x3c348c: r0 = Color()
    //     0x3c348c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3490: mov             x1, x0
    // 0x3c3494: r0 = Instance_ColorSpace
    //     0x3c3494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3498: ldr             x0, [x0, #0x748]
    // 0x3c349c: r17 = -344
    //     0x3c349c: movn            x17, #0x157
    // 0x3c34a0: str             x1, [fp, x17]
    // 0x3c34a4: StoreField: r1->field_27 = r0
    //     0x3c34a4: stur            w0, [x1, #0x27]
    // 0x3c34a8: r17 = -432
    //     0x3c34a8: movn            x17, #0x1af
    // 0x3c34ac: ldr             d0, [fp, x17]
    // 0x3c34b0: StoreField: r1->field_7 = d0
    //     0x3c34b0: stur            d0, [x1, #7]
    // 0x3c34b4: ldur            x2, [fp, #-0x30]
    // 0x3c34b8: ubfx            x2, x2, #0, #0x20
    // 0x3c34bc: and             w3, w2, #0xff
    // 0x3c34c0: ubfx            x3, x3, #0, #0x20
    // 0x3c34c4: scvtf           d0, x3
    // 0x3c34c8: d1 = 255.000000
    //     0x3c34c8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c34cc: ldr             d1, [x17, #0x48]
    // 0x3c34d0: fdiv            d2, d0, d1
    // 0x3c34d4: StoreField: r1->field_f = d2
    //     0x3c34d4: stur            d2, [x1, #0xf]
    // 0x3c34d8: ldur            x2, [fp, #-0x28]
    // 0x3c34dc: ubfx            x2, x2, #0, #0x20
    // 0x3c34e0: and             w3, w2, #0xff
    // 0x3c34e4: ubfx            x3, x3, #0, #0x20
    // 0x3c34e8: scvtf           d0, x3
    // 0x3c34ec: fdiv            d2, d0, d1
    // 0x3c34f0: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c34f0: stur            d2, [x1, #0x17]
    // 0x3c34f4: ldur            x2, [fp, #-0x38]
    // 0x3c34f8: ubfx            x2, x2, #0, #0x20
    // 0x3c34fc: and             w3, w2, #0xff
    // 0x3c3500: ubfx            x3, x3, #0, #0x20
    // 0x3c3504: scvtf           d0, x3
    // 0x3c3508: fdiv            d2, d0, d1
    // 0x3c350c: StoreField: r1->field_1f = d2
    //     0x3c350c: stur            d2, [x1, #0x1f]
    // 0x3c3510: r0 = LoadStaticField(0xb74)
    //     0x3c3510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3514: ldr             x0, [x0, #0x16e8]
    // 0x3c3518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c351c: cmp             w0, w16
    // 0x3c3520: b.ne            #0x3c3530
    // 0x3c3524: r2 = onSurface
    //     0x3c3524: add             x2, PP, #0xc, lsl #12  ; [pp+0xc890] Field <MaterialDynamicColors.onSurface>: static late final (offset: 0xb74)
    //     0x3c3528: ldr             x2, [x2, #0x890]
    // 0x3c352c: r0 = InitLateFinalStaticField()
    //     0x3c352c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3530: mov             x1, x0
    // 0x3c3534: ldur            x2, [fp, #-0x20]
    // 0x3c3538: r0 = getArgb()
    //     0x3c3538: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c353c: stur            x0, [fp, #-0x38]
    // 0x3c3540: asr             x1, x0, #0x18
    // 0x3c3544: asr             x2, x0, #0x10
    // 0x3c3548: stur            x2, [fp, #-0x30]
    // 0x3c354c: asr             x3, x0, #8
    // 0x3c3550: stur            x3, [fp, #-0x28]
    // 0x3c3554: ubfx            x1, x1, #0, #0x20
    // 0x3c3558: and             w4, w1, #0xff
    // 0x3c355c: ubfx            x4, x4, #0, #0x20
    // 0x3c3560: scvtf           d0, x4
    // 0x3c3564: d1 = 255.000000
    //     0x3c3564: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3568: ldr             d1, [x17, #0x48]
    // 0x3c356c: fdiv            d2, d0, d1
    // 0x3c3570: r17 = -432
    //     0x3c3570: movn            x17, #0x1af
    // 0x3c3574: str             d2, [fp, x17]
    // 0x3c3578: r0 = Color()
    //     0x3c3578: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c357c: mov             x1, x0
    // 0x3c3580: r0 = Instance_ColorSpace
    //     0x3c3580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3584: ldr             x0, [x0, #0x748]
    // 0x3c3588: r17 = -352
    //     0x3c3588: movn            x17, #0x15f
    // 0x3c358c: str             x1, [fp, x17]
    // 0x3c3590: StoreField: r1->field_27 = r0
    //     0x3c3590: stur            w0, [x1, #0x27]
    // 0x3c3594: r17 = -432
    //     0x3c3594: movn            x17, #0x1af
    // 0x3c3598: ldr             d0, [fp, x17]
    // 0x3c359c: StoreField: r1->field_7 = d0
    //     0x3c359c: stur            d0, [x1, #7]
    // 0x3c35a0: ldur            x2, [fp, #-0x30]
    // 0x3c35a4: ubfx            x2, x2, #0, #0x20
    // 0x3c35a8: and             w3, w2, #0xff
    // 0x3c35ac: ubfx            x3, x3, #0, #0x20
    // 0x3c35b0: scvtf           d0, x3
    // 0x3c35b4: d1 = 255.000000
    //     0x3c35b4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c35b8: ldr             d1, [x17, #0x48]
    // 0x3c35bc: fdiv            d2, d0, d1
    // 0x3c35c0: StoreField: r1->field_f = d2
    //     0x3c35c0: stur            d2, [x1, #0xf]
    // 0x3c35c4: ldur            x2, [fp, #-0x28]
    // 0x3c35c8: ubfx            x2, x2, #0, #0x20
    // 0x3c35cc: and             w3, w2, #0xff
    // 0x3c35d0: ubfx            x3, x3, #0, #0x20
    // 0x3c35d4: scvtf           d0, x3
    // 0x3c35d8: fdiv            d2, d0, d1
    // 0x3c35dc: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c35dc: stur            d2, [x1, #0x17]
    // 0x3c35e0: ldur            x2, [fp, #-0x38]
    // 0x3c35e4: ubfx            x2, x2, #0, #0x20
    // 0x3c35e8: and             w3, w2, #0xff
    // 0x3c35ec: ubfx            x3, x3, #0, #0x20
    // 0x3c35f0: scvtf           d0, x3
    // 0x3c35f4: fdiv            d2, d0, d1
    // 0x3c35f8: StoreField: r1->field_1f = d2
    //     0x3c35f8: stur            d2, [x1, #0x1f]
    // 0x3c35fc: r0 = LoadStaticField(0xb7c)
    //     0x3c35fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3600: ldr             x0, [x0, #0x16f8]
    // 0x3c3604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3608: cmp             w0, w16
    // 0x3c360c: b.ne            #0x3c361c
    // 0x3c3610: r2 = onSurfaceVariant
    //     0x3c3610: add             x2, PP, #0xc, lsl #12  ; [pp+0xc898] Field <MaterialDynamicColors.onSurfaceVariant>: static late final (offset: 0xb7c)
    //     0x3c3614: ldr             x2, [x2, #0x898]
    // 0x3c3618: r0 = InitLateFinalStaticField()
    //     0x3c3618: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c361c: mov             x1, x0
    // 0x3c3620: ldur            x2, [fp, #-0x20]
    // 0x3c3624: r0 = getArgb()
    //     0x3c3624: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3628: stur            x0, [fp, #-0x38]
    // 0x3c362c: asr             x1, x0, #0x18
    // 0x3c3630: asr             x2, x0, #0x10
    // 0x3c3634: stur            x2, [fp, #-0x30]
    // 0x3c3638: asr             x3, x0, #8
    // 0x3c363c: stur            x3, [fp, #-0x28]
    // 0x3c3640: ubfx            x1, x1, #0, #0x20
    // 0x3c3644: and             w4, w1, #0xff
    // 0x3c3648: ubfx            x4, x4, #0, #0x20
    // 0x3c364c: scvtf           d0, x4
    // 0x3c3650: d1 = 255.000000
    //     0x3c3650: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3654: ldr             d1, [x17, #0x48]
    // 0x3c3658: fdiv            d2, d0, d1
    // 0x3c365c: r17 = -432
    //     0x3c365c: movn            x17, #0x1af
    // 0x3c3660: str             d2, [fp, x17]
    // 0x3c3664: r0 = Color()
    //     0x3c3664: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3668: mov             x1, x0
    // 0x3c366c: r0 = Instance_ColorSpace
    //     0x3c366c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3670: ldr             x0, [x0, #0x748]
    // 0x3c3674: r17 = -360
    //     0x3c3674: movn            x17, #0x167
    // 0x3c3678: str             x1, [fp, x17]
    // 0x3c367c: StoreField: r1->field_27 = r0
    //     0x3c367c: stur            w0, [x1, #0x27]
    // 0x3c3680: r17 = -432
    //     0x3c3680: movn            x17, #0x1af
    // 0x3c3684: ldr             d0, [fp, x17]
    // 0x3c3688: StoreField: r1->field_7 = d0
    //     0x3c3688: stur            d0, [x1, #7]
    // 0x3c368c: ldur            x2, [fp, #-0x30]
    // 0x3c3690: ubfx            x2, x2, #0, #0x20
    // 0x3c3694: and             w3, w2, #0xff
    // 0x3c3698: ubfx            x3, x3, #0, #0x20
    // 0x3c369c: scvtf           d0, x3
    // 0x3c36a0: d1 = 255.000000
    //     0x3c36a0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c36a4: ldr             d1, [x17, #0x48]
    // 0x3c36a8: fdiv            d2, d0, d1
    // 0x3c36ac: StoreField: r1->field_f = d2
    //     0x3c36ac: stur            d2, [x1, #0xf]
    // 0x3c36b0: ldur            x2, [fp, #-0x28]
    // 0x3c36b4: ubfx            x2, x2, #0, #0x20
    // 0x3c36b8: and             w3, w2, #0xff
    // 0x3c36bc: ubfx            x3, x3, #0, #0x20
    // 0x3c36c0: scvtf           d0, x3
    // 0x3c36c4: fdiv            d2, d0, d1
    // 0x3c36c8: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c36c8: stur            d2, [x1, #0x17]
    // 0x3c36cc: ldur            x2, [fp, #-0x38]
    // 0x3c36d0: ubfx            x2, x2, #0, #0x20
    // 0x3c36d4: and             w3, w2, #0xff
    // 0x3c36d8: ubfx            x3, x3, #0, #0x20
    // 0x3c36dc: scvtf           d0, x3
    // 0x3c36e0: fdiv            d2, d0, d1
    // 0x3c36e4: StoreField: r1->field_1f = d2
    //     0x3c36e4: stur            d2, [x1, #0x1f]
    // 0x3c36e8: r0 = LoadStaticField(0xb80)
    //     0x3c36e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c36ec: ldr             x0, [x0, #0x1700]
    // 0x3c36f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c36f4: cmp             w0, w16
    // 0x3c36f8: b.ne            #0x3c3708
    // 0x3c36fc: r2 = inverseSurface
    //     0x3c36fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8a0] Field <MaterialDynamicColors.inverseSurface>: static late final (offset: 0xb80)
    //     0x3c3700: ldr             x2, [x2, #0x8a0]
    // 0x3c3704: r0 = InitLateFinalStaticField()
    //     0x3c3704: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3708: mov             x1, x0
    // 0x3c370c: ldur            x2, [fp, #-0x20]
    // 0x3c3710: r0 = getArgb()
    //     0x3c3710: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3714: stur            x0, [fp, #-0x38]
    // 0x3c3718: asr             x1, x0, #0x18
    // 0x3c371c: asr             x2, x0, #0x10
    // 0x3c3720: stur            x2, [fp, #-0x30]
    // 0x3c3724: asr             x3, x0, #8
    // 0x3c3728: stur            x3, [fp, #-0x28]
    // 0x3c372c: ubfx            x1, x1, #0, #0x20
    // 0x3c3730: and             w4, w1, #0xff
    // 0x3c3734: ubfx            x4, x4, #0, #0x20
    // 0x3c3738: scvtf           d0, x4
    // 0x3c373c: d1 = 255.000000
    //     0x3c373c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3740: ldr             d1, [x17, #0x48]
    // 0x3c3744: fdiv            d2, d0, d1
    // 0x3c3748: r17 = -432
    //     0x3c3748: movn            x17, #0x1af
    // 0x3c374c: str             d2, [fp, x17]
    // 0x3c3750: r0 = Color()
    //     0x3c3750: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3754: mov             x1, x0
    // 0x3c3758: r0 = Instance_ColorSpace
    //     0x3c3758: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c375c: ldr             x0, [x0, #0x748]
    // 0x3c3760: r17 = -368
    //     0x3c3760: movn            x17, #0x16f
    // 0x3c3764: str             x1, [fp, x17]
    // 0x3c3768: StoreField: r1->field_27 = r0
    //     0x3c3768: stur            w0, [x1, #0x27]
    // 0x3c376c: r17 = -432
    //     0x3c376c: movn            x17, #0x1af
    // 0x3c3770: ldr             d0, [fp, x17]
    // 0x3c3774: StoreField: r1->field_7 = d0
    //     0x3c3774: stur            d0, [x1, #7]
    // 0x3c3778: ldur            x2, [fp, #-0x30]
    // 0x3c377c: ubfx            x2, x2, #0, #0x20
    // 0x3c3780: and             w3, w2, #0xff
    // 0x3c3784: ubfx            x3, x3, #0, #0x20
    // 0x3c3788: scvtf           d0, x3
    // 0x3c378c: d1 = 255.000000
    //     0x3c378c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3790: ldr             d1, [x17, #0x48]
    // 0x3c3794: fdiv            d2, d0, d1
    // 0x3c3798: StoreField: r1->field_f = d2
    //     0x3c3798: stur            d2, [x1, #0xf]
    // 0x3c379c: ldur            x2, [fp, #-0x28]
    // 0x3c37a0: ubfx            x2, x2, #0, #0x20
    // 0x3c37a4: and             w3, w2, #0xff
    // 0x3c37a8: ubfx            x3, x3, #0, #0x20
    // 0x3c37ac: scvtf           d0, x3
    // 0x3c37b0: fdiv            d2, d0, d1
    // 0x3c37b4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c37b4: stur            d2, [x1, #0x17]
    // 0x3c37b8: ldur            x2, [fp, #-0x38]
    // 0x3c37bc: ubfx            x2, x2, #0, #0x20
    // 0x3c37c0: and             w3, w2, #0xff
    // 0x3c37c4: ubfx            x3, x3, #0, #0x20
    // 0x3c37c8: scvtf           d0, x3
    // 0x3c37cc: fdiv            d2, d0, d1
    // 0x3c37d0: StoreField: r1->field_1f = d2
    //     0x3c37d0: stur            d2, [x1, #0x1f]
    // 0x3c37d4: r0 = LoadStaticField(0xb84)
    //     0x3c37d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c37d8: ldr             x0, [x0, #0x1708]
    // 0x3c37dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c37e0: cmp             w0, w16
    // 0x3c37e4: b.ne            #0x3c37f4
    // 0x3c37e8: r2 = inverseOnSurface
    //     0x3c37e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8a8] Field <MaterialDynamicColors.inverseOnSurface>: static late final (offset: 0xb84)
    //     0x3c37ec: ldr             x2, [x2, #0x8a8]
    // 0x3c37f0: r0 = InitLateFinalStaticField()
    //     0x3c37f0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c37f4: mov             x1, x0
    // 0x3c37f8: ldur            x2, [fp, #-0x20]
    // 0x3c37fc: r0 = getArgb()
    //     0x3c37fc: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3800: stur            x0, [fp, #-0x38]
    // 0x3c3804: asr             x1, x0, #0x18
    // 0x3c3808: asr             x2, x0, #0x10
    // 0x3c380c: stur            x2, [fp, #-0x30]
    // 0x3c3810: asr             x3, x0, #8
    // 0x3c3814: stur            x3, [fp, #-0x28]
    // 0x3c3818: ubfx            x1, x1, #0, #0x20
    // 0x3c381c: and             w4, w1, #0xff
    // 0x3c3820: ubfx            x4, x4, #0, #0x20
    // 0x3c3824: scvtf           d0, x4
    // 0x3c3828: d1 = 255.000000
    //     0x3c3828: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c382c: ldr             d1, [x17, #0x48]
    // 0x3c3830: fdiv            d2, d0, d1
    // 0x3c3834: r17 = -432
    //     0x3c3834: movn            x17, #0x1af
    // 0x3c3838: str             d2, [fp, x17]
    // 0x3c383c: r0 = Color()
    //     0x3c383c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3840: mov             x1, x0
    // 0x3c3844: r0 = Instance_ColorSpace
    //     0x3c3844: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3848: ldr             x0, [x0, #0x748]
    // 0x3c384c: r17 = -376
    //     0x3c384c: movn            x17, #0x177
    // 0x3c3850: str             x1, [fp, x17]
    // 0x3c3854: StoreField: r1->field_27 = r0
    //     0x3c3854: stur            w0, [x1, #0x27]
    // 0x3c3858: r17 = -432
    //     0x3c3858: movn            x17, #0x1af
    // 0x3c385c: ldr             d0, [fp, x17]
    // 0x3c3860: StoreField: r1->field_7 = d0
    //     0x3c3860: stur            d0, [x1, #7]
    // 0x3c3864: ldur            x2, [fp, #-0x30]
    // 0x3c3868: ubfx            x2, x2, #0, #0x20
    // 0x3c386c: and             w3, w2, #0xff
    // 0x3c3870: ubfx            x3, x3, #0, #0x20
    // 0x3c3874: scvtf           d0, x3
    // 0x3c3878: d1 = 255.000000
    //     0x3c3878: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c387c: ldr             d1, [x17, #0x48]
    // 0x3c3880: fdiv            d2, d0, d1
    // 0x3c3884: StoreField: r1->field_f = d2
    //     0x3c3884: stur            d2, [x1, #0xf]
    // 0x3c3888: ldur            x2, [fp, #-0x28]
    // 0x3c388c: ubfx            x2, x2, #0, #0x20
    // 0x3c3890: and             w3, w2, #0xff
    // 0x3c3894: ubfx            x3, x3, #0, #0x20
    // 0x3c3898: scvtf           d0, x3
    // 0x3c389c: fdiv            d2, d0, d1
    // 0x3c38a0: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c38a0: stur            d2, [x1, #0x17]
    // 0x3c38a4: ldur            x2, [fp, #-0x38]
    // 0x3c38a8: ubfx            x2, x2, #0, #0x20
    // 0x3c38ac: and             w3, w2, #0xff
    // 0x3c38b0: ubfx            x3, x3, #0, #0x20
    // 0x3c38b4: scvtf           d0, x3
    // 0x3c38b8: fdiv            d2, d0, d1
    // 0x3c38bc: StoreField: r1->field_1f = d2
    //     0x3c38bc: stur            d2, [x1, #0x1f]
    // 0x3c38c0: r0 = LoadStaticField(0xba4)
    //     0x3c38c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c38c4: ldr             x0, [x0, #0x1748]
    // 0x3c38c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c38cc: cmp             w0, w16
    // 0x3c38d0: b.ne            #0x3c38e0
    // 0x3c38d4: r2 = inversePrimary
    //     0x3c38d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Field <MaterialDynamicColors.inversePrimary>: static late final (offset: 0xba4)
    //     0x3c38d8: ldr             x2, [x2, #0x8b0]
    // 0x3c38dc: r0 = InitLateFinalStaticField()
    //     0x3c38dc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c38e0: mov             x1, x0
    // 0x3c38e4: ldur            x2, [fp, #-0x20]
    // 0x3c38e8: r0 = getArgb()
    //     0x3c38e8: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c38ec: stur            x0, [fp, #-0x38]
    // 0x3c38f0: asr             x1, x0, #0x18
    // 0x3c38f4: asr             x2, x0, #0x10
    // 0x3c38f8: stur            x2, [fp, #-0x30]
    // 0x3c38fc: asr             x3, x0, #8
    // 0x3c3900: stur            x3, [fp, #-0x28]
    // 0x3c3904: ubfx            x1, x1, #0, #0x20
    // 0x3c3908: and             w4, w1, #0xff
    // 0x3c390c: ubfx            x4, x4, #0, #0x20
    // 0x3c3910: scvtf           d0, x4
    // 0x3c3914: d1 = 255.000000
    //     0x3c3914: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3918: ldr             d1, [x17, #0x48]
    // 0x3c391c: fdiv            d2, d0, d1
    // 0x3c3920: r17 = -432
    //     0x3c3920: movn            x17, #0x1af
    // 0x3c3924: str             d2, [fp, x17]
    // 0x3c3928: r0 = Color()
    //     0x3c3928: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c392c: mov             x1, x0
    // 0x3c3930: r0 = Instance_ColorSpace
    //     0x3c3930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3934: ldr             x0, [x0, #0x748]
    // 0x3c3938: r17 = -384
    //     0x3c3938: movn            x17, #0x17f
    // 0x3c393c: str             x1, [fp, x17]
    // 0x3c3940: StoreField: r1->field_27 = r0
    //     0x3c3940: stur            w0, [x1, #0x27]
    // 0x3c3944: r17 = -432
    //     0x3c3944: movn            x17, #0x1af
    // 0x3c3948: ldr             d0, [fp, x17]
    // 0x3c394c: StoreField: r1->field_7 = d0
    //     0x3c394c: stur            d0, [x1, #7]
    // 0x3c3950: ldur            x2, [fp, #-0x30]
    // 0x3c3954: ubfx            x2, x2, #0, #0x20
    // 0x3c3958: and             w3, w2, #0xff
    // 0x3c395c: ubfx            x3, x3, #0, #0x20
    // 0x3c3960: scvtf           d0, x3
    // 0x3c3964: d1 = 255.000000
    //     0x3c3964: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3968: ldr             d1, [x17, #0x48]
    // 0x3c396c: fdiv            d2, d0, d1
    // 0x3c3970: StoreField: r1->field_f = d2
    //     0x3c3970: stur            d2, [x1, #0xf]
    // 0x3c3974: ldur            x2, [fp, #-0x28]
    // 0x3c3978: ubfx            x2, x2, #0, #0x20
    // 0x3c397c: and             w3, w2, #0xff
    // 0x3c3980: ubfx            x3, x3, #0, #0x20
    // 0x3c3984: scvtf           d0, x3
    // 0x3c3988: fdiv            d2, d0, d1
    // 0x3c398c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c398c: stur            d2, [x1, #0x17]
    // 0x3c3990: ldur            x2, [fp, #-0x38]
    // 0x3c3994: ubfx            x2, x2, #0, #0x20
    // 0x3c3998: and             w3, w2, #0xff
    // 0x3c399c: ubfx            x3, x3, #0, #0x20
    // 0x3c39a0: scvtf           d0, x3
    // 0x3c39a4: fdiv            d2, d0, d1
    // 0x3c39a8: StoreField: r1->field_1f = d2
    //     0x3c39a8: stur            d2, [x1, #0x1f]
    // 0x3c39ac: r0 = LoadStaticField(0xb90)
    //     0x3c39ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c39b0: ldr             x0, [x0, #0x1720]
    // 0x3c39b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c39b8: cmp             w0, w16
    // 0x3c39bc: b.ne            #0x3c39cc
    // 0x3c39c0: r2 = shadow
    //     0x3c39c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b8] Field <MaterialDynamicColors.shadow>: static late final (offset: 0xb90)
    //     0x3c39c4: ldr             x2, [x2, #0x8b8]
    // 0x3c39c8: r0 = InitLateFinalStaticField()
    //     0x3c39c8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c39cc: mov             x1, x0
    // 0x3c39d0: ldur            x2, [fp, #-0x20]
    // 0x3c39d4: r0 = getArgb()
    //     0x3c39d4: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c39d8: stur            x0, [fp, #-0x38]
    // 0x3c39dc: asr             x1, x0, #0x18
    // 0x3c39e0: asr             x2, x0, #0x10
    // 0x3c39e4: stur            x2, [fp, #-0x30]
    // 0x3c39e8: asr             x3, x0, #8
    // 0x3c39ec: stur            x3, [fp, #-0x28]
    // 0x3c39f0: ubfx            x1, x1, #0, #0x20
    // 0x3c39f4: and             w4, w1, #0xff
    // 0x3c39f8: ubfx            x4, x4, #0, #0x20
    // 0x3c39fc: scvtf           d0, x4
    // 0x3c3a00: d1 = 255.000000
    //     0x3c3a00: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3a04: ldr             d1, [x17, #0x48]
    // 0x3c3a08: fdiv            d2, d0, d1
    // 0x3c3a0c: r17 = -432
    //     0x3c3a0c: movn            x17, #0x1af
    // 0x3c3a10: str             d2, [fp, x17]
    // 0x3c3a14: r0 = Color()
    //     0x3c3a14: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3a18: mov             x1, x0
    // 0x3c3a1c: r0 = Instance_ColorSpace
    //     0x3c3a1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3a20: ldr             x0, [x0, #0x748]
    // 0x3c3a24: r17 = -392
    //     0x3c3a24: movn            x17, #0x187
    // 0x3c3a28: str             x1, [fp, x17]
    // 0x3c3a2c: StoreField: r1->field_27 = r0
    //     0x3c3a2c: stur            w0, [x1, #0x27]
    // 0x3c3a30: r17 = -432
    //     0x3c3a30: movn            x17, #0x1af
    // 0x3c3a34: ldr             d0, [fp, x17]
    // 0x3c3a38: StoreField: r1->field_7 = d0
    //     0x3c3a38: stur            d0, [x1, #7]
    // 0x3c3a3c: ldur            x2, [fp, #-0x30]
    // 0x3c3a40: ubfx            x2, x2, #0, #0x20
    // 0x3c3a44: and             w3, w2, #0xff
    // 0x3c3a48: ubfx            x3, x3, #0, #0x20
    // 0x3c3a4c: scvtf           d0, x3
    // 0x3c3a50: d1 = 255.000000
    //     0x3c3a50: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3a54: ldr             d1, [x17, #0x48]
    // 0x3c3a58: fdiv            d2, d0, d1
    // 0x3c3a5c: StoreField: r1->field_f = d2
    //     0x3c3a5c: stur            d2, [x1, #0xf]
    // 0x3c3a60: ldur            x2, [fp, #-0x28]
    // 0x3c3a64: ubfx            x2, x2, #0, #0x20
    // 0x3c3a68: and             w3, w2, #0xff
    // 0x3c3a6c: ubfx            x3, x3, #0, #0x20
    // 0x3c3a70: scvtf           d0, x3
    // 0x3c3a74: fdiv            d2, d0, d1
    // 0x3c3a78: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3a78: stur            d2, [x1, #0x17]
    // 0x3c3a7c: ldur            x2, [fp, #-0x38]
    // 0x3c3a80: ubfx            x2, x2, #0, #0x20
    // 0x3c3a84: and             w3, w2, #0xff
    // 0x3c3a88: ubfx            x3, x3, #0, #0x20
    // 0x3c3a8c: scvtf           d0, x3
    // 0x3c3a90: fdiv            d2, d0, d1
    // 0x3c3a94: StoreField: r1->field_1f = d2
    //     0x3c3a94: stur            d2, [x1, #0x1f]
    // 0x3c3a98: r0 = LoadStaticField(0xb94)
    //     0x3c3a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3a9c: ldr             x0, [x0, #0x1728]
    // 0x3c3aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3aa4: cmp             w0, w16
    // 0x3c3aa8: b.ne            #0x3c3ab8
    // 0x3c3aac: r2 = scrim
    //     0x3c3aac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8c0] Field <MaterialDynamicColors.scrim>: static late final (offset: 0xb94)
    //     0x3c3ab0: ldr             x2, [x2, #0x8c0]
    // 0x3c3ab4: r0 = InitLateFinalStaticField()
    //     0x3c3ab4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3ab8: mov             x1, x0
    // 0x3c3abc: ldur            x2, [fp, #-0x20]
    // 0x3c3ac0: r0 = getArgb()
    //     0x3c3ac0: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3ac4: stur            x0, [fp, #-0x38]
    // 0x3c3ac8: asr             x1, x0, #0x18
    // 0x3c3acc: asr             x2, x0, #0x10
    // 0x3c3ad0: stur            x2, [fp, #-0x30]
    // 0x3c3ad4: asr             x3, x0, #8
    // 0x3c3ad8: stur            x3, [fp, #-0x28]
    // 0x3c3adc: ubfx            x1, x1, #0, #0x20
    // 0x3c3ae0: and             w4, w1, #0xff
    // 0x3c3ae4: ubfx            x4, x4, #0, #0x20
    // 0x3c3ae8: scvtf           d0, x4
    // 0x3c3aec: d1 = 255.000000
    //     0x3c3aec: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3af0: ldr             d1, [x17, #0x48]
    // 0x3c3af4: fdiv            d2, d0, d1
    // 0x3c3af8: r17 = -432
    //     0x3c3af8: movn            x17, #0x1af
    // 0x3c3afc: str             d2, [fp, x17]
    // 0x3c3b00: r0 = Color()
    //     0x3c3b00: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3b04: mov             x1, x0
    // 0x3c3b08: r0 = Instance_ColorSpace
    //     0x3c3b08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3b0c: ldr             x0, [x0, #0x748]
    // 0x3c3b10: r17 = -400
    //     0x3c3b10: movn            x17, #0x18f
    // 0x3c3b14: str             x1, [fp, x17]
    // 0x3c3b18: StoreField: r1->field_27 = r0
    //     0x3c3b18: stur            w0, [x1, #0x27]
    // 0x3c3b1c: r17 = -432
    //     0x3c3b1c: movn            x17, #0x1af
    // 0x3c3b20: ldr             d0, [fp, x17]
    // 0x3c3b24: StoreField: r1->field_7 = d0
    //     0x3c3b24: stur            d0, [x1, #7]
    // 0x3c3b28: ldur            x2, [fp, #-0x30]
    // 0x3c3b2c: ubfx            x2, x2, #0, #0x20
    // 0x3c3b30: and             w3, w2, #0xff
    // 0x3c3b34: ubfx            x3, x3, #0, #0x20
    // 0x3c3b38: scvtf           d0, x3
    // 0x3c3b3c: d1 = 255.000000
    //     0x3c3b3c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3b40: ldr             d1, [x17, #0x48]
    // 0x3c3b44: fdiv            d2, d0, d1
    // 0x3c3b48: StoreField: r1->field_f = d2
    //     0x3c3b48: stur            d2, [x1, #0xf]
    // 0x3c3b4c: ldur            x2, [fp, #-0x28]
    // 0x3c3b50: ubfx            x2, x2, #0, #0x20
    // 0x3c3b54: and             w3, w2, #0xff
    // 0x3c3b58: ubfx            x3, x3, #0, #0x20
    // 0x3c3b5c: scvtf           d0, x3
    // 0x3c3b60: fdiv            d2, d0, d1
    // 0x3c3b64: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3b64: stur            d2, [x1, #0x17]
    // 0x3c3b68: ldur            x2, [fp, #-0x38]
    // 0x3c3b6c: ubfx            x2, x2, #0, #0x20
    // 0x3c3b70: and             w3, w2, #0xff
    // 0x3c3b74: ubfx            x3, x3, #0, #0x20
    // 0x3c3b78: scvtf           d0, x3
    // 0x3c3b7c: fdiv            d2, d0, d1
    // 0x3c3b80: StoreField: r1->field_1f = d2
    //     0x3c3b80: stur            d2, [x1, #0x1f]
    // 0x3c3b84: r0 = LoadStaticField(0xb98)
    //     0x3c3b84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3b88: ldr             x0, [x0, #0x1730]
    // 0x3c3b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3b90: cmp             w0, w16
    // 0x3c3b94: b.ne            #0x3c3ba4
    // 0x3c3b98: r2 = primary
    //     0x3c3b98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8c8] Field <MaterialDynamicColors.primary>: static late final (offset: 0xb98)
    //     0x3c3b9c: ldr             x2, [x2, #0x8c8]
    // 0x3c3ba0: r0 = InitLateFinalStaticField()
    //     0x3c3ba0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3ba4: mov             x1, x0
    // 0x3c3ba8: ldur            x2, [fp, #-0x20]
    // 0x3c3bac: r0 = getArgb()
    //     0x3c3bac: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3bb0: stur            x0, [fp, #-0x38]
    // 0x3c3bb4: asr             x1, x0, #0x18
    // 0x3c3bb8: asr             x2, x0, #0x10
    // 0x3c3bbc: stur            x2, [fp, #-0x30]
    // 0x3c3bc0: asr             x3, x0, #8
    // 0x3c3bc4: stur            x3, [fp, #-0x28]
    // 0x3c3bc8: ubfx            x1, x1, #0, #0x20
    // 0x3c3bcc: and             w4, w1, #0xff
    // 0x3c3bd0: ubfx            x4, x4, #0, #0x20
    // 0x3c3bd4: scvtf           d0, x4
    // 0x3c3bd8: d1 = 255.000000
    //     0x3c3bd8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3bdc: ldr             d1, [x17, #0x48]
    // 0x3c3be0: fdiv            d2, d0, d1
    // 0x3c3be4: r17 = -432
    //     0x3c3be4: movn            x17, #0x1af
    // 0x3c3be8: str             d2, [fp, x17]
    // 0x3c3bec: r0 = Color()
    //     0x3c3bec: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3bf0: mov             x1, x0
    // 0x3c3bf4: r0 = Instance_ColorSpace
    //     0x3c3bf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3bf8: ldr             x0, [x0, #0x748]
    // 0x3c3bfc: r17 = -408
    //     0x3c3bfc: movn            x17, #0x197
    // 0x3c3c00: str             x1, [fp, x17]
    // 0x3c3c04: StoreField: r1->field_27 = r0
    //     0x3c3c04: stur            w0, [x1, #0x27]
    // 0x3c3c08: r17 = -432
    //     0x3c3c08: movn            x17, #0x1af
    // 0x3c3c0c: ldr             d0, [fp, x17]
    // 0x3c3c10: StoreField: r1->field_7 = d0
    //     0x3c3c10: stur            d0, [x1, #7]
    // 0x3c3c14: ldur            x2, [fp, #-0x30]
    // 0x3c3c18: ubfx            x2, x2, #0, #0x20
    // 0x3c3c1c: and             w3, w2, #0xff
    // 0x3c3c20: ubfx            x3, x3, #0, #0x20
    // 0x3c3c24: scvtf           d0, x3
    // 0x3c3c28: d1 = 255.000000
    //     0x3c3c28: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3c2c: ldr             d1, [x17, #0x48]
    // 0x3c3c30: fdiv            d2, d0, d1
    // 0x3c3c34: StoreField: r1->field_f = d2
    //     0x3c3c34: stur            d2, [x1, #0xf]
    // 0x3c3c38: ldur            x2, [fp, #-0x28]
    // 0x3c3c3c: ubfx            x2, x2, #0, #0x20
    // 0x3c3c40: and             w3, w2, #0xff
    // 0x3c3c44: ubfx            x3, x3, #0, #0x20
    // 0x3c3c48: scvtf           d0, x3
    // 0x3c3c4c: fdiv            d2, d0, d1
    // 0x3c3c50: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3c50: stur            d2, [x1, #0x17]
    // 0x3c3c54: ldur            x2, [fp, #-0x38]
    // 0x3c3c58: ubfx            x2, x2, #0, #0x20
    // 0x3c3c5c: and             w3, w2, #0xff
    // 0x3c3c60: ubfx            x3, x3, #0, #0x20
    // 0x3c3c64: scvtf           d0, x3
    // 0x3c3c68: fdiv            d2, d0, d1
    // 0x3c3c6c: StoreField: r1->field_1f = d2
    //     0x3c3c6c: stur            d2, [x1, #0x1f]
    // 0x3c3c70: r0 = LoadStaticField(0xb4c)
    //     0x3c3c70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3c74: ldr             x0, [x0, #0x1698]
    // 0x3c3c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3c7c: cmp             w0, w16
    // 0x3c3c80: b.ne            #0x3c3c90
    // 0x3c3c84: r2 = background
    //     0x3c3c84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8d0] Field <MaterialDynamicColors.background>: static late final (offset: 0xb4c)
    //     0x3c3c88: ldr             x2, [x2, #0x8d0]
    // 0x3c3c8c: r0 = InitLateFinalStaticField()
    //     0x3c3c8c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3c90: mov             x1, x0
    // 0x3c3c94: ldur            x2, [fp, #-0x20]
    // 0x3c3c98: r0 = getArgb()
    //     0x3c3c98: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3c9c: stur            x0, [fp, #-0x38]
    // 0x3c3ca0: asr             x1, x0, #0x18
    // 0x3c3ca4: asr             x2, x0, #0x10
    // 0x3c3ca8: stur            x2, [fp, #-0x30]
    // 0x3c3cac: asr             x3, x0, #8
    // 0x3c3cb0: stur            x3, [fp, #-0x28]
    // 0x3c3cb4: ubfx            x1, x1, #0, #0x20
    // 0x3c3cb8: and             w4, w1, #0xff
    // 0x3c3cbc: ubfx            x4, x4, #0, #0x20
    // 0x3c3cc0: scvtf           d0, x4
    // 0x3c3cc4: d1 = 255.000000
    //     0x3c3cc4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3cc8: ldr             d1, [x17, #0x48]
    // 0x3c3ccc: fdiv            d2, d0, d1
    // 0x3c3cd0: r17 = -432
    //     0x3c3cd0: movn            x17, #0x1af
    // 0x3c3cd4: str             d2, [fp, x17]
    // 0x3c3cd8: r0 = Color()
    //     0x3c3cd8: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3cdc: mov             x1, x0
    // 0x3c3ce0: r0 = Instance_ColorSpace
    //     0x3c3ce0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3ce4: ldr             x0, [x0, #0x748]
    // 0x3c3ce8: r17 = -416
    //     0x3c3ce8: movn            x17, #0x19f
    // 0x3c3cec: str             x1, [fp, x17]
    // 0x3c3cf0: StoreField: r1->field_27 = r0
    //     0x3c3cf0: stur            w0, [x1, #0x27]
    // 0x3c3cf4: r17 = -432
    //     0x3c3cf4: movn            x17, #0x1af
    // 0x3c3cf8: ldr             d0, [fp, x17]
    // 0x3c3cfc: StoreField: r1->field_7 = d0
    //     0x3c3cfc: stur            d0, [x1, #7]
    // 0x3c3d00: ldur            x2, [fp, #-0x30]
    // 0x3c3d04: ubfx            x2, x2, #0, #0x20
    // 0x3c3d08: and             w3, w2, #0xff
    // 0x3c3d0c: ubfx            x3, x3, #0, #0x20
    // 0x3c3d10: scvtf           d0, x3
    // 0x3c3d14: d1 = 255.000000
    //     0x3c3d14: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3d18: ldr             d1, [x17, #0x48]
    // 0x3c3d1c: fdiv            d2, d0, d1
    // 0x3c3d20: StoreField: r1->field_f = d2
    //     0x3c3d20: stur            d2, [x1, #0xf]
    // 0x3c3d24: ldur            x2, [fp, #-0x28]
    // 0x3c3d28: ubfx            x2, x2, #0, #0x20
    // 0x3c3d2c: and             w3, w2, #0xff
    // 0x3c3d30: ubfx            x3, x3, #0, #0x20
    // 0x3c3d34: scvtf           d0, x3
    // 0x3c3d38: fdiv            d2, d0, d1
    // 0x3c3d3c: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3d3c: stur            d2, [x1, #0x17]
    // 0x3c3d40: ldur            x2, [fp, #-0x38]
    // 0x3c3d44: ubfx            x2, x2, #0, #0x20
    // 0x3c3d48: and             w3, w2, #0xff
    // 0x3c3d4c: ubfx            x3, x3, #0, #0x20
    // 0x3c3d50: scvtf           d0, x3
    // 0x3c3d54: fdiv            d2, d0, d1
    // 0x3c3d58: StoreField: r1->field_1f = d2
    //     0x3c3d58: stur            d2, [x1, #0x1f]
    // 0x3c3d5c: r0 = LoadStaticField(0xb50)
    //     0x3c3d5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3d60: ldr             x0, [x0, #0x16a0]
    // 0x3c3d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3d68: cmp             w0, w16
    // 0x3c3d6c: b.ne            #0x3c3d7c
    // 0x3c3d70: r2 = onBackground
    //     0x3c3d70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8d8] Field <MaterialDynamicColors.onBackground>: static late final (offset: 0xb50)
    //     0x3c3d74: ldr             x2, [x2, #0x8d8]
    // 0x3c3d78: r0 = InitLateFinalStaticField()
    //     0x3c3d78: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3d7c: mov             x1, x0
    // 0x3c3d80: ldur            x2, [fp, #-0x20]
    // 0x3c3d84: r0 = getArgb()
    //     0x3c3d84: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3d88: stur            x0, [fp, #-0x38]
    // 0x3c3d8c: asr             x1, x0, #0x18
    // 0x3c3d90: asr             x2, x0, #0x10
    // 0x3c3d94: stur            x2, [fp, #-0x30]
    // 0x3c3d98: asr             x3, x0, #8
    // 0x3c3d9c: stur            x3, [fp, #-0x28]
    // 0x3c3da0: ubfx            x1, x1, #0, #0x20
    // 0x3c3da4: and             w4, w1, #0xff
    // 0x3c3da8: ubfx            x4, x4, #0, #0x20
    // 0x3c3dac: scvtf           d0, x4
    // 0x3c3db0: d1 = 255.000000
    //     0x3c3db0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3db4: ldr             d1, [x17, #0x48]
    // 0x3c3db8: fdiv            d2, d0, d1
    // 0x3c3dbc: r17 = -432
    //     0x3c3dbc: movn            x17, #0x1af
    // 0x3c3dc0: str             d2, [fp, x17]
    // 0x3c3dc4: r0 = Color()
    //     0x3c3dc4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3dc8: mov             x1, x0
    // 0x3c3dcc: r0 = Instance_ColorSpace
    //     0x3c3dcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3dd0: ldr             x0, [x0, #0x748]
    // 0x3c3dd4: r17 = -424
    //     0x3c3dd4: movn            x17, #0x1a7
    // 0x3c3dd8: str             x1, [fp, x17]
    // 0x3c3ddc: StoreField: r1->field_27 = r0
    //     0x3c3ddc: stur            w0, [x1, #0x27]
    // 0x3c3de0: r17 = -432
    //     0x3c3de0: movn            x17, #0x1af
    // 0x3c3de4: ldr             d0, [fp, x17]
    // 0x3c3de8: StoreField: r1->field_7 = d0
    //     0x3c3de8: stur            d0, [x1, #7]
    // 0x3c3dec: ldur            x2, [fp, #-0x30]
    // 0x3c3df0: ubfx            x2, x2, #0, #0x20
    // 0x3c3df4: and             w3, w2, #0xff
    // 0x3c3df8: ubfx            x3, x3, #0, #0x20
    // 0x3c3dfc: scvtf           d0, x3
    // 0x3c3e00: d1 = 255.000000
    //     0x3c3e00: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3e04: ldr             d1, [x17, #0x48]
    // 0x3c3e08: fdiv            d2, d0, d1
    // 0x3c3e0c: StoreField: r1->field_f = d2
    //     0x3c3e0c: stur            d2, [x1, #0xf]
    // 0x3c3e10: ldur            x2, [fp, #-0x28]
    // 0x3c3e14: ubfx            x2, x2, #0, #0x20
    // 0x3c3e18: and             w3, w2, #0xff
    // 0x3c3e1c: ubfx            x3, x3, #0, #0x20
    // 0x3c3e20: scvtf           d0, x3
    // 0x3c3e24: fdiv            d2, d0, d1
    // 0x3c3e28: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3e28: stur            d2, [x1, #0x17]
    // 0x3c3e2c: ldur            x2, [fp, #-0x38]
    // 0x3c3e30: ubfx            x2, x2, #0, #0x20
    // 0x3c3e34: and             w3, w2, #0xff
    // 0x3c3e38: ubfx            x3, x3, #0, #0x20
    // 0x3c3e3c: scvtf           d0, x3
    // 0x3c3e40: fdiv            d2, d0, d1
    // 0x3c3e44: StoreField: r1->field_1f = d2
    //     0x3c3e44: stur            d2, [x1, #0x1f]
    // 0x3c3e48: r0 = LoadStaticField(0xb78)
    //     0x3c3e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c3e4c: ldr             x0, [x0, #0x16f0]
    // 0x3c3e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c3e54: cmp             w0, w16
    // 0x3c3e58: b.ne            #0x3c3e68
    // 0x3c3e5c: r2 = surfaceVariant
    //     0x3c3e5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8e0] Field <MaterialDynamicColors.surfaceVariant>: static late final (offset: 0xb78)
    //     0x3c3e60: ldr             x2, [x2, #0x8e0]
    // 0x3c3e64: r0 = InitLateFinalStaticField()
    //     0x3c3e64: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c3e68: mov             x1, x0
    // 0x3c3e6c: ldur            x2, [fp, #-0x20]
    // 0x3c3e70: r0 = getArgb()
    //     0x3c3e70: bl              #0x3c412c  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x3c3e74: stur            x0, [fp, #-0x38]
    // 0x3c3e78: asr             x1, x0, #0x18
    // 0x3c3e7c: asr             x2, x0, #0x10
    // 0x3c3e80: stur            x2, [fp, #-0x30]
    // 0x3c3e84: asr             x3, x0, #8
    // 0x3c3e88: stur            x3, [fp, #-0x28]
    // 0x3c3e8c: ubfx            x1, x1, #0, #0x20
    // 0x3c3e90: and             w4, w1, #0xff
    // 0x3c3e94: ubfx            x4, x4, #0, #0x20
    // 0x3c3e98: scvtf           d0, x4
    // 0x3c3e9c: d1 = 255.000000
    //     0x3c3e9c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3ea0: ldr             d1, [x17, #0x48]
    // 0x3c3ea4: fdiv            d2, d0, d1
    // 0x3c3ea8: r17 = -432
    //     0x3c3ea8: movn            x17, #0x1af
    // 0x3c3eac: str             d2, [fp, x17]
    // 0x3c3eb0: r0 = Color()
    //     0x3c3eb0: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c3eb4: mov             x1, x0
    // 0x3c3eb8: r0 = Instance_ColorSpace
    //     0x3c3eb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c3ebc: ldr             x0, [x0, #0x748]
    // 0x3c3ec0: stur            x1, [fp, #-0x20]
    // 0x3c3ec4: StoreField: r1->field_27 = r0
    //     0x3c3ec4: stur            w0, [x1, #0x27]
    // 0x3c3ec8: r17 = -432
    //     0x3c3ec8: movn            x17, #0x1af
    // 0x3c3ecc: ldr             d0, [fp, x17]
    // 0x3c3ed0: StoreField: r1->field_7 = d0
    //     0x3c3ed0: stur            d0, [x1, #7]
    // 0x3c3ed4: ldur            x0, [fp, #-0x30]
    // 0x3c3ed8: ubfx            x0, x0, #0, #0x20
    // 0x3c3edc: and             w2, w0, #0xff
    // 0x3c3ee0: ubfx            x2, x2, #0, #0x20
    // 0x3c3ee4: scvtf           d0, x2
    // 0x3c3ee8: d1 = 255.000000
    //     0x3c3ee8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c3eec: ldr             d1, [x17, #0x48]
    // 0x3c3ef0: fdiv            d2, d0, d1
    // 0x3c3ef4: StoreField: r1->field_f = d2
    //     0x3c3ef4: stur            d2, [x1, #0xf]
    // 0x3c3ef8: ldur            x0, [fp, #-0x28]
    // 0x3c3efc: ubfx            x0, x0, #0, #0x20
    // 0x3c3f00: and             w2, w0, #0xff
    // 0x3c3f04: ubfx            x2, x2, #0, #0x20
    // 0x3c3f08: scvtf           d0, x2
    // 0x3c3f0c: fdiv            d2, d0, d1
    // 0x3c3f10: ArrayStore: r1[0] = d2  ; List_8
    //     0x3c3f10: stur            d2, [x1, #0x17]
    // 0x3c3f14: ldur            x0, [fp, #-0x38]
    // 0x3c3f18: ubfx            x0, x0, #0, #0x20
    // 0x3c3f1c: and             w2, w0, #0xff
    // 0x3c3f20: ubfx            x2, x2, #0, #0x20
    // 0x3c3f24: scvtf           d0, x2
    // 0x3c3f28: fdiv            d2, d0, d1
    // 0x3c3f2c: StoreField: r1->field_1f = d2
    //     0x3c3f2c: stur            d2, [x1, #0x1f]
    // 0x3c3f30: r0 = ColorScheme()
    //     0x3c3f30: bl              #0x3bbca8  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x3c3f34: ldur            x1, [fp, #-8]
    // 0x3c3f38: StoreField: r0->field_7 = r1
    //     0x3c3f38: stur            w1, [x0, #7]
    // 0x3c3f3c: ldur            x1, [fp, #-0x18]
    // 0x3c3f40: StoreField: r0->field_b = r1
    //     0x3c3f40: stur            w1, [x0, #0xb]
    // 0x3c3f44: ldur            x1, [fp, #-0x10]
    // 0x3c3f48: StoreField: r0->field_f = r1
    //     0x3c3f48: stur            w1, [x0, #0xf]
    // 0x3c3f4c: ldur            x1, [fp, #-0x70]
    // 0x3c3f50: StoreField: r0->field_2b = r1
    //     0x3c3f50: stur            w1, [x0, #0x2b]
    // 0x3c3f54: ldur            x1, [fp, #-0x78]
    // 0x3c3f58: StoreField: r0->field_2f = r1
    //     0x3c3f58: stur            w1, [x0, #0x2f]
    // 0x3c3f5c: ldur            x1, [fp, #-0xf0]
    // 0x3c3f60: StoreField: r0->field_6b = r1
    //     0x3c3f60: stur            w1, [x0, #0x6b]
    // 0x3c3f64: ldur            x1, [fp, #-0xf8]
    // 0x3c3f68: StoreField: r0->field_6f = r1
    //     0x3c3f68: stur            w1, [x0, #0x6f]
    // 0x3c3f6c: r17 = -288
    //     0x3c3f6c: movn            x17, #0x11f
    // 0x3c3f70: ldr             x1, [fp, x17]
    // 0x3c3f74: StoreField: r0->field_7b = r1
    //     0x3c3f74: stur            w1, [x0, #0x7b]
    // 0x3c3f78: r17 = -352
    //     0x3c3f78: movn            x17, #0x15f
    // 0x3c3f7c: ldr             x1, [fp, x17]
    // 0x3c3f80: StoreField: r0->field_7f = r1
    //     0x3c3f80: stur            w1, [x0, #0x7f]
    // 0x3c3f84: ldur            x1, [fp, #-0x40]
    // 0x3c3f88: StoreField: r0->field_13 = r1
    //     0x3c3f88: stur            w1, [x0, #0x13]
    // 0x3c3f8c: ldur            x1, [fp, #-0x48]
    // 0x3c3f90: ArrayStore: r0[0] = r1  ; List_4
    //     0x3c3f90: stur            w1, [x0, #0x17]
    // 0x3c3f94: ldur            x1, [fp, #-0x50]
    // 0x3c3f98: StoreField: r0->field_1b = r1
    //     0x3c3f98: stur            w1, [x0, #0x1b]
    // 0x3c3f9c: ldur            x1, [fp, #-0x58]
    // 0x3c3fa0: StoreField: r0->field_1f = r1
    //     0x3c3fa0: stur            w1, [x0, #0x1f]
    // 0x3c3fa4: ldur            x1, [fp, #-0x60]
    // 0x3c3fa8: StoreField: r0->field_23 = r1
    //     0x3c3fa8: stur            w1, [x0, #0x23]
    // 0x3c3fac: ldur            x1, [fp, #-0x68]
    // 0x3c3fb0: StoreField: r0->field_27 = r1
    //     0x3c3fb0: stur            w1, [x0, #0x27]
    // 0x3c3fb4: ldur            x1, [fp, #-0x80]
    // 0x3c3fb8: StoreField: r0->field_33 = r1
    //     0x3c3fb8: stur            w1, [x0, #0x33]
    // 0x3c3fbc: ldur            x1, [fp, #-0x88]
    // 0x3c3fc0: StoreField: r0->field_37 = r1
    //     0x3c3fc0: stur            w1, [x0, #0x37]
    // 0x3c3fc4: ldur            x1, [fp, #-0x90]
    // 0x3c3fc8: StoreField: r0->field_3b = r1
    //     0x3c3fc8: stur            w1, [x0, #0x3b]
    // 0x3c3fcc: ldur            x1, [fp, #-0x98]
    // 0x3c3fd0: StoreField: r0->field_3f = r1
    //     0x3c3fd0: stur            w1, [x0, #0x3f]
    // 0x3c3fd4: ldur            x1, [fp, #-0xa0]
    // 0x3c3fd8: StoreField: r0->field_43 = r1
    //     0x3c3fd8: stur            w1, [x0, #0x43]
    // 0x3c3fdc: ldur            x1, [fp, #-0xa8]
    // 0x3c3fe0: StoreField: r0->field_47 = r1
    //     0x3c3fe0: stur            w1, [x0, #0x47]
    // 0x3c3fe4: ldur            x1, [fp, #-0xb0]
    // 0x3c3fe8: StoreField: r0->field_4b = r1
    //     0x3c3fe8: stur            w1, [x0, #0x4b]
    // 0x3c3fec: ldur            x1, [fp, #-0xb8]
    // 0x3c3ff0: StoreField: r0->field_4f = r1
    //     0x3c3ff0: stur            w1, [x0, #0x4f]
    // 0x3c3ff4: ldur            x1, [fp, #-0xc0]
    // 0x3c3ff8: StoreField: r0->field_53 = r1
    //     0x3c3ff8: stur            w1, [x0, #0x53]
    // 0x3c3ffc: ldur            x1, [fp, #-0xc8]
    // 0x3c4000: StoreField: r0->field_57 = r1
    //     0x3c4000: stur            w1, [x0, #0x57]
    // 0x3c4004: ldur            x1, [fp, #-0xd0]
    // 0x3c4008: StoreField: r0->field_5b = r1
    //     0x3c4008: stur            w1, [x0, #0x5b]
    // 0x3c400c: ldur            x1, [fp, #-0xd8]
    // 0x3c4010: StoreField: r0->field_5f = r1
    //     0x3c4010: stur            w1, [x0, #0x5f]
    // 0x3c4014: ldur            x1, [fp, #-0xe0]
    // 0x3c4018: StoreField: r0->field_63 = r1
    //     0x3c4018: stur            w1, [x0, #0x63]
    // 0x3c401c: ldur            x1, [fp, #-0xe8]
    // 0x3c4020: StoreField: r0->field_67 = r1
    //     0x3c4020: stur            w1, [x0, #0x67]
    // 0x3c4024: ldur            x1, [fp, #-0x100]
    // 0x3c4028: StoreField: r0->field_73 = r1
    //     0x3c4028: stur            w1, [x0, #0x73]
    // 0x3c402c: r17 = -264
    //     0x3c402c: movn            x17, #0x107
    // 0x3c4030: ldr             x1, [fp, x17]
    // 0x3c4034: StoreField: r0->field_77 = r1
    //     0x3c4034: stur            w1, [x0, #0x77]
    // 0x3c4038: r17 = -296
    //     0x3c4038: movn            x17, #0x127
    // 0x3c403c: ldr             x1, [fp, x17]
    // 0x3c4040: StoreField: r0->field_87 = r1
    //     0x3c4040: stur            w1, [x0, #0x87]
    // 0x3c4044: r17 = -304
    //     0x3c4044: movn            x17, #0x12f
    // 0x3c4048: ldr             x1, [fp, x17]
    // 0x3c404c: StoreField: r0->field_8b = r1
    //     0x3c404c: stur            w1, [x0, #0x8b]
    // 0x3c4050: r17 = -312
    //     0x3c4050: movn            x17, #0x137
    // 0x3c4054: ldr             x1, [fp, x17]
    // 0x3c4058: StoreField: r0->field_8f = r1
    //     0x3c4058: stur            w1, [x0, #0x8f]
    // 0x3c405c: r17 = -320
    //     0x3c405c: movn            x17, #0x13f
    // 0x3c4060: ldr             x1, [fp, x17]
    // 0x3c4064: StoreField: r0->field_93 = r1
    //     0x3c4064: stur            w1, [x0, #0x93]
    // 0x3c4068: r17 = -328
    //     0x3c4068: movn            x17, #0x147
    // 0x3c406c: ldr             x1, [fp, x17]
    // 0x3c4070: StoreField: r0->field_97 = r1
    //     0x3c4070: stur            w1, [x0, #0x97]
    // 0x3c4074: r17 = -336
    //     0x3c4074: movn            x17, #0x14f
    // 0x3c4078: ldr             x1, [fp, x17]
    // 0x3c407c: StoreField: r0->field_9b = r1
    //     0x3c407c: stur            w1, [x0, #0x9b]
    // 0x3c4080: r17 = -344
    //     0x3c4080: movn            x17, #0x157
    // 0x3c4084: ldr             x1, [fp, x17]
    // 0x3c4088: StoreField: r0->field_9f = r1
    //     0x3c4088: stur            w1, [x0, #0x9f]
    // 0x3c408c: r17 = -360
    //     0x3c408c: movn            x17, #0x167
    // 0x3c4090: ldr             x1, [fp, x17]
    // 0x3c4094: StoreField: r0->field_a3 = r1
    //     0x3c4094: stur            w1, [x0, #0xa3]
    // 0x3c4098: r17 = -272
    //     0x3c4098: movn            x17, #0x10f
    // 0x3c409c: ldr             x1, [fp, x17]
    // 0x3c40a0: StoreField: r0->field_a7 = r1
    //     0x3c40a0: stur            w1, [x0, #0xa7]
    // 0x3c40a4: r17 = -280
    //     0x3c40a4: movn            x17, #0x117
    // 0x3c40a8: ldr             x1, [fp, x17]
    // 0x3c40ac: StoreField: r0->field_ab = r1
    //     0x3c40ac: stur            w1, [x0, #0xab]
    // 0x3c40b0: r17 = -392
    //     0x3c40b0: movn            x17, #0x187
    // 0x3c40b4: ldr             x1, [fp, x17]
    // 0x3c40b8: StoreField: r0->field_af = r1
    //     0x3c40b8: stur            w1, [x0, #0xaf]
    // 0x3c40bc: r17 = -400
    //     0x3c40bc: movn            x17, #0x18f
    // 0x3c40c0: ldr             x1, [fp, x17]
    // 0x3c40c4: StoreField: r0->field_b3 = r1
    //     0x3c40c4: stur            w1, [x0, #0xb3]
    // 0x3c40c8: r17 = -368
    //     0x3c40c8: movn            x17, #0x16f
    // 0x3c40cc: ldr             x1, [fp, x17]
    // 0x3c40d0: StoreField: r0->field_b7 = r1
    //     0x3c40d0: stur            w1, [x0, #0xb7]
    // 0x3c40d4: r17 = -376
    //     0x3c40d4: movn            x17, #0x177
    // 0x3c40d8: ldr             x1, [fp, x17]
    // 0x3c40dc: StoreField: r0->field_bb = r1
    //     0x3c40dc: stur            w1, [x0, #0xbb]
    // 0x3c40e0: r17 = -384
    //     0x3c40e0: movn            x17, #0x17f
    // 0x3c40e4: ldr             x1, [fp, x17]
    // 0x3c40e8: StoreField: r0->field_bf = r1
    //     0x3c40e8: stur            w1, [x0, #0xbf]
    // 0x3c40ec: r17 = -408
    //     0x3c40ec: movn            x17, #0x197
    // 0x3c40f0: ldr             x1, [fp, x17]
    // 0x3c40f4: StoreField: r0->field_c3 = r1
    //     0x3c40f4: stur            w1, [x0, #0xc3]
    // 0x3c40f8: r17 = -416
    //     0x3c40f8: movn            x17, #0x19f
    // 0x3c40fc: ldr             x1, [fp, x17]
    // 0x3c4100: StoreField: r0->field_c7 = r1
    //     0x3c4100: stur            w1, [x0, #0xc7]
    // 0x3c4104: r17 = -424
    //     0x3c4104: movn            x17, #0x1a7
    // 0x3c4108: ldr             x1, [fp, x17]
    // 0x3c410c: StoreField: r0->field_cb = r1
    //     0x3c410c: stur            w1, [x0, #0xcb]
    // 0x3c4110: ldur            x1, [fp, #-0x20]
    // 0x3c4114: StoreField: r0->field_83 = r1
    //     0x3c4114: stur            w1, [x0, #0x83]
    // 0x3c4118: LeaveFrame
    //     0x3c4118: mov             SP, fp
    //     0x3c411c: ldp             fp, lr, [SP], #0x10
    // 0x3c4120: ret
    //     0x3c4120: ret             
    // 0x3c4124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4128: b               #0x3c1438
  }
  static _ _buildDynamicScheme(/* No info */) {
    // ** addr: 0x3cc740, size: 0x78
    // 0x3cc740: EnterFrame
    //     0x3cc740: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc744: mov             fp, SP
    // 0x3cc748: AllocStack(0x10)
    //     0x3cc748: sub             SP, SP, #0x10
    // 0x3cc74c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x3cc74c: mov             x0, x1
    //     0x3cc750: mov             x1, x2
    // 0x3cc754: CheckStackOverflow
    //     0x3cc754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc758: cmp             SP, x16
    //     0x3cc75c: b.ls            #0x3cc7b0
    // 0x3cc760: r16 = Instance_Brightness
    //     0x3cc760: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x3cc764: cmp             w0, w16
    // 0x3cc768: r16 = true
    //     0x3cc768: add             x16, NULL, #0x20  ; true
    // 0x3cc76c: r17 = false
    //     0x3cc76c: add             x17, NULL, #0x30  ; false
    // 0x3cc770: csel            x2, x16, x17, eq
    // 0x3cc774: stur            x2, [fp, #-8]
    // 0x3cc778: r0 = toARGB32()
    //     0x3cc778: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x3cc77c: mov             x1, x0
    // 0x3cc780: r0 = fromInt()
    //     0x3cc780: bl              #0x3cb360  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0x3cc784: stur            x0, [fp, #-0x10]
    // 0x3cc788: r0 = SchemeTonalSpot()
    //     0x3cc788: bl              #0x3ccf20  ; AllocateSchemeTonalSpotStub -> SchemeTonalSpot (size=0x34)
    // 0x3cc78c: mov             x1, x0
    // 0x3cc790: ldur            x2, [fp, #-8]
    // 0x3cc794: ldur            x3, [fp, #-0x10]
    // 0x3cc798: stur            x0, [fp, #-8]
    // 0x3cc79c: r0 = SchemeTonalSpot()
    //     0x3cc79c: bl              #0x3cc7b8  ; [package:material_color_utilities/scheme/scheme_tonal_spot.dart] SchemeTonalSpot::SchemeTonalSpot
    // 0x3cc7a0: ldur            x0, [fp, #-8]
    // 0x3cc7a4: LeaveFrame
    //     0x3cc7a4: mov             SP, fp
    //     0x3cc7a8: ldp             fp, lr, [SP], #0x10
    // 0x3cc7ac: ret
    //     0x3cc7ac: ret             
    // 0x3cc7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cc7b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cc7b4: b               #0x3cc760
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4eaaf8, size: 0xf90
    // 0x4eaaf8: EnterFrame
    //     0x4eaaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x4eaafc: mov             fp, SP
    // 0x4eab00: AllocStack(0x1c0)
    //     0x4eab00: sub             SP, SP, #0x1c0
    // 0x4eab04: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x4eab04: mov             x4, x1
    //     0x4eab08: mov             x0, x2
    //     0x4eab0c: stur            x1, [fp, #-0x28]
    //     0x4eab10: stur            x2, [fp, #-0x30]
    // 0x4eab14: CheckStackOverflow
    //     0x4eab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eab18: cmp             SP, x16
    //     0x4eab1c: b.ls            #0x4eba54
    // 0x4eab20: cmp             w4, w0
    // 0x4eab24: b.ne            #0x4eab38
    // 0x4eab28: mov             x0, x4
    // 0x4eab2c: LeaveFrame
    //     0x4eab2c: mov             SP, fp
    //     0x4eab30: ldp             fp, lr, [SP], #0x10
    // 0x4eab34: ret
    //     0x4eab34: ret             
    // 0x4eab38: d1 = 0.500000
    //     0x4eab38: fmov            d1, #0.50000000
    // 0x4eab3c: fcmp            d1, d0
    // 0x4eab40: b.le            #0x4eab54
    // 0x4eab44: LoadField: r1 = r4->field_7
    //     0x4eab44: ldur            w1, [x4, #7]
    // 0x4eab48: DecompressPointer r1
    //     0x4eab48: add             x1, x1, HEAP, lsl #32
    // 0x4eab4c: mov             x5, x1
    // 0x4eab50: b               #0x4eab60
    // 0x4eab54: LoadField: r1 = r0->field_7
    //     0x4eab54: ldur            w1, [x0, #7]
    // 0x4eab58: DecompressPointer r1
    //     0x4eab58: add             x1, x1, HEAP, lsl #32
    // 0x4eab5c: mov             x5, x1
    // 0x4eab60: stur            x5, [fp, #-0x20]
    // 0x4eab64: LoadField: r6 = r4->field_b
    //     0x4eab64: ldur            w6, [x4, #0xb]
    // 0x4eab68: DecompressPointer r6
    //     0x4eab68: add             x6, x6, HEAP, lsl #32
    // 0x4eab6c: stur            x6, [fp, #-0x18]
    // 0x4eab70: LoadField: r7 = r0->field_b
    //     0x4eab70: ldur            w7, [x0, #0xb]
    // 0x4eab74: DecompressPointer r7
    //     0x4eab74: add             x7, x7, HEAP, lsl #32
    // 0x4eab78: stur            x7, [fp, #-0x10]
    // 0x4eab7c: r8 = inline_Allocate_Double()
    //     0x4eab7c: ldp             x8, x1, [THR, #0x60]  ; THR::top
    //     0x4eab80: add             x8, x8, #0x10
    //     0x4eab84: cmp             x1, x8
    //     0x4eab88: b.ls            #0x4eba5c
    //     0x4eab8c: str             x8, [THR, #0x60]  ; THR::top
    //     0x4eab90: sub             x8, x8, #0xf
    //     0x4eab94: movz            x1, #0xe15c
    //     0x4eab98: movk            x1, #0x3, lsl #16
    //     0x4eab9c: stur            x1, [x8, #-1]
    // 0x4eaba0: dmb             ishst
    // 0x4eaba4: StoreField: r8->field_7 = d0
    //     0x4eaba4: stur            d0, [x8, #7]
    // 0x4eaba8: mov             x1, x6
    // 0x4eabac: mov             x2, x7
    // 0x4eabb0: mov             x3, x8
    // 0x4eabb4: stur            x8, [fp, #-8]
    // 0x4eabb8: r0 = lerp()
    //     0x4eabb8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eabbc: mov             x4, x0
    // 0x4eabc0: ldur            x0, [fp, #-0x28]
    // 0x4eabc4: stur            x4, [fp, #-0x48]
    // 0x4eabc8: LoadField: r5 = r0->field_f
    //     0x4eabc8: ldur            w5, [x0, #0xf]
    // 0x4eabcc: DecompressPointer r5
    //     0x4eabcc: add             x5, x5, HEAP, lsl #32
    // 0x4eabd0: ldur            x6, [fp, #-0x30]
    // 0x4eabd4: stur            x5, [fp, #-0x40]
    // 0x4eabd8: LoadField: r7 = r6->field_f
    //     0x4eabd8: ldur            w7, [x6, #0xf]
    // 0x4eabdc: DecompressPointer r7
    //     0x4eabdc: add             x7, x7, HEAP, lsl #32
    // 0x4eabe0: mov             x1, x5
    // 0x4eabe4: mov             x2, x7
    // 0x4eabe8: ldur            x3, [fp, #-8]
    // 0x4eabec: stur            x7, [fp, #-0x38]
    // 0x4eabf0: r0 = lerp()
    //     0x4eabf0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eabf4: mov             x4, x0
    // 0x4eabf8: ldur            x0, [fp, #-0x28]
    // 0x4eabfc: stur            x4, [fp, #-0x50]
    // 0x4eac00: LoadField: r1 = r0->field_13
    //     0x4eac00: ldur            w1, [x0, #0x13]
    // 0x4eac04: DecompressPointer r1
    //     0x4eac04: add             x1, x1, HEAP, lsl #32
    // 0x4eac08: cmp             w1, NULL
    // 0x4eac0c: b.ne            #0x4eac14
    // 0x4eac10: ldur            x1, [fp, #-0x18]
    // 0x4eac14: ldur            x5, [fp, #-0x30]
    // 0x4eac18: LoadField: r2 = r5->field_13
    //     0x4eac18: ldur            w2, [x5, #0x13]
    // 0x4eac1c: DecompressPointer r2
    //     0x4eac1c: add             x2, x2, HEAP, lsl #32
    // 0x4eac20: cmp             w2, NULL
    // 0x4eac24: b.ne            #0x4eac2c
    // 0x4eac28: ldur            x2, [fp, #-0x10]
    // 0x4eac2c: ldur            x3, [fp, #-8]
    // 0x4eac30: r0 = lerp()
    //     0x4eac30: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eac34: mov             x4, x0
    // 0x4eac38: ldur            x0, [fp, #-0x28]
    // 0x4eac3c: stur            x4, [fp, #-0x58]
    // 0x4eac40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4eac40: ldur            w1, [x0, #0x17]
    // 0x4eac44: DecompressPointer r1
    //     0x4eac44: add             x1, x1, HEAP, lsl #32
    // 0x4eac48: cmp             w1, NULL
    // 0x4eac4c: b.ne            #0x4eac54
    // 0x4eac50: ldur            x1, [fp, #-0x40]
    // 0x4eac54: ldur            x5, [fp, #-0x30]
    // 0x4eac58: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4eac58: ldur            w2, [x5, #0x17]
    // 0x4eac5c: DecompressPointer r2
    //     0x4eac5c: add             x2, x2, HEAP, lsl #32
    // 0x4eac60: cmp             w2, NULL
    // 0x4eac64: b.ne            #0x4eac6c
    // 0x4eac68: ldur            x2, [fp, #-0x38]
    // 0x4eac6c: ldur            x3, [fp, #-8]
    // 0x4eac70: r0 = lerp()
    //     0x4eac70: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eac74: mov             x4, x0
    // 0x4eac78: ldur            x0, [fp, #-0x28]
    // 0x4eac7c: stur            x4, [fp, #-0x60]
    // 0x4eac80: LoadField: r1 = r0->field_1b
    //     0x4eac80: ldur            w1, [x0, #0x1b]
    // 0x4eac84: DecompressPointer r1
    //     0x4eac84: add             x1, x1, HEAP, lsl #32
    // 0x4eac88: cmp             w1, NULL
    // 0x4eac8c: b.ne            #0x4eac94
    // 0x4eac90: ldur            x1, [fp, #-0x18]
    // 0x4eac94: ldur            x5, [fp, #-0x30]
    // 0x4eac98: LoadField: r2 = r5->field_1b
    //     0x4eac98: ldur            w2, [x5, #0x1b]
    // 0x4eac9c: DecompressPointer r2
    //     0x4eac9c: add             x2, x2, HEAP, lsl #32
    // 0x4eaca0: cmp             w2, NULL
    // 0x4eaca4: b.ne            #0x4eacac
    // 0x4eaca8: ldur            x2, [fp, #-0x10]
    // 0x4eacac: ldur            x3, [fp, #-8]
    // 0x4eacb0: r0 = lerp()
    //     0x4eacb0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eacb4: mov             x4, x0
    // 0x4eacb8: ldur            x0, [fp, #-0x28]
    // 0x4eacbc: stur            x4, [fp, #-0x68]
    // 0x4eacc0: LoadField: r1 = r0->field_1f
    //     0x4eacc0: ldur            w1, [x0, #0x1f]
    // 0x4eacc4: DecompressPointer r1
    //     0x4eacc4: add             x1, x1, HEAP, lsl #32
    // 0x4eacc8: cmp             w1, NULL
    // 0x4eaccc: b.ne            #0x4eacd4
    // 0x4eacd0: ldur            x1, [fp, #-0x18]
    // 0x4eacd4: ldur            x5, [fp, #-0x30]
    // 0x4eacd8: LoadField: r2 = r5->field_1f
    //     0x4eacd8: ldur            w2, [x5, #0x1f]
    // 0x4eacdc: DecompressPointer r2
    //     0x4eacdc: add             x2, x2, HEAP, lsl #32
    // 0x4eace0: cmp             w2, NULL
    // 0x4eace4: b.ne            #0x4eacec
    // 0x4eace8: ldur            x2, [fp, #-0x10]
    // 0x4eacec: ldur            x3, [fp, #-8]
    // 0x4eacf0: r0 = lerp()
    //     0x4eacf0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eacf4: mov             x4, x0
    // 0x4eacf8: ldur            x0, [fp, #-0x28]
    // 0x4eacfc: stur            x4, [fp, #-0x70]
    // 0x4ead00: LoadField: r1 = r0->field_23
    //     0x4ead00: ldur            w1, [x0, #0x23]
    // 0x4ead04: DecompressPointer r1
    //     0x4ead04: add             x1, x1, HEAP, lsl #32
    // 0x4ead08: cmp             w1, NULL
    // 0x4ead0c: b.ne            #0x4ead14
    // 0x4ead10: ldur            x1, [fp, #-0x40]
    // 0x4ead14: ldur            x5, [fp, #-0x30]
    // 0x4ead18: LoadField: r2 = r5->field_23
    //     0x4ead18: ldur            w2, [x5, #0x23]
    // 0x4ead1c: DecompressPointer r2
    //     0x4ead1c: add             x2, x2, HEAP, lsl #32
    // 0x4ead20: cmp             w2, NULL
    // 0x4ead24: b.ne            #0x4ead2c
    // 0x4ead28: ldur            x2, [fp, #-0x38]
    // 0x4ead2c: ldur            x3, [fp, #-8]
    // 0x4ead30: r0 = lerp()
    //     0x4ead30: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4ead34: mov             x4, x0
    // 0x4ead38: ldur            x0, [fp, #-0x28]
    // 0x4ead3c: stur            x4, [fp, #-0x78]
    // 0x4ead40: LoadField: r1 = r0->field_27
    //     0x4ead40: ldur            w1, [x0, #0x27]
    // 0x4ead44: DecompressPointer r1
    //     0x4ead44: add             x1, x1, HEAP, lsl #32
    // 0x4ead48: cmp             w1, NULL
    // 0x4ead4c: b.ne            #0x4ead54
    // 0x4ead50: ldur            x1, [fp, #-0x40]
    // 0x4ead54: ldur            x5, [fp, #-0x30]
    // 0x4ead58: LoadField: r2 = r5->field_27
    //     0x4ead58: ldur            w2, [x5, #0x27]
    // 0x4ead5c: DecompressPointer r2
    //     0x4ead5c: add             x2, x2, HEAP, lsl #32
    // 0x4ead60: cmp             w2, NULL
    // 0x4ead64: b.ne            #0x4ead6c
    // 0x4ead68: ldur            x2, [fp, #-0x38]
    // 0x4ead6c: ldur            x3, [fp, #-8]
    // 0x4ead70: r0 = lerp()
    //     0x4ead70: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4ead74: mov             x4, x0
    // 0x4ead78: ldur            x0, [fp, #-0x28]
    // 0x4ead7c: stur            x4, [fp, #-0x90]
    // 0x4ead80: LoadField: r5 = r0->field_2b
    //     0x4ead80: ldur            w5, [x0, #0x2b]
    // 0x4ead84: DecompressPointer r5
    //     0x4ead84: add             x5, x5, HEAP, lsl #32
    // 0x4ead88: ldur            x6, [fp, #-0x30]
    // 0x4ead8c: stur            x5, [fp, #-0x88]
    // 0x4ead90: LoadField: r7 = r6->field_2b
    //     0x4ead90: ldur            w7, [x6, #0x2b]
    // 0x4ead94: DecompressPointer r7
    //     0x4ead94: add             x7, x7, HEAP, lsl #32
    // 0x4ead98: mov             x1, x5
    // 0x4ead9c: mov             x2, x7
    // 0x4eada0: ldur            x3, [fp, #-8]
    // 0x4eada4: stur            x7, [fp, #-0x80]
    // 0x4eada8: r0 = lerp()
    //     0x4eada8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eadac: mov             x4, x0
    // 0x4eadb0: ldur            x0, [fp, #-0x28]
    // 0x4eadb4: stur            x4, [fp, #-0xa8]
    // 0x4eadb8: LoadField: r5 = r0->field_2f
    //     0x4eadb8: ldur            w5, [x0, #0x2f]
    // 0x4eadbc: DecompressPointer r5
    //     0x4eadbc: add             x5, x5, HEAP, lsl #32
    // 0x4eadc0: ldur            x6, [fp, #-0x30]
    // 0x4eadc4: stur            x5, [fp, #-0xa0]
    // 0x4eadc8: LoadField: r7 = r6->field_2f
    //     0x4eadc8: ldur            w7, [x6, #0x2f]
    // 0x4eadcc: DecompressPointer r7
    //     0x4eadcc: add             x7, x7, HEAP, lsl #32
    // 0x4eadd0: mov             x1, x5
    // 0x4eadd4: mov             x2, x7
    // 0x4eadd8: ldur            x3, [fp, #-8]
    // 0x4eaddc: stur            x7, [fp, #-0x98]
    // 0x4eade0: r0 = lerp()
    //     0x4eade0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eade4: mov             x4, x0
    // 0x4eade8: ldur            x0, [fp, #-0x28]
    // 0x4eadec: stur            x4, [fp, #-0xb0]
    // 0x4eadf0: LoadField: r1 = r0->field_33
    //     0x4eadf0: ldur            w1, [x0, #0x33]
    // 0x4eadf4: DecompressPointer r1
    //     0x4eadf4: add             x1, x1, HEAP, lsl #32
    // 0x4eadf8: cmp             w1, NULL
    // 0x4eadfc: b.ne            #0x4eae04
    // 0x4eae00: ldur            x1, [fp, #-0x88]
    // 0x4eae04: ldur            x5, [fp, #-0x30]
    // 0x4eae08: LoadField: r2 = r5->field_33
    //     0x4eae08: ldur            w2, [x5, #0x33]
    // 0x4eae0c: DecompressPointer r2
    //     0x4eae0c: add             x2, x2, HEAP, lsl #32
    // 0x4eae10: cmp             w2, NULL
    // 0x4eae14: b.ne            #0x4eae1c
    // 0x4eae18: ldur            x2, [fp, #-0x80]
    // 0x4eae1c: ldur            x3, [fp, #-8]
    // 0x4eae20: r0 = lerp()
    //     0x4eae20: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eae24: mov             x4, x0
    // 0x4eae28: ldur            x0, [fp, #-0x28]
    // 0x4eae2c: stur            x4, [fp, #-0xb8]
    // 0x4eae30: LoadField: r1 = r0->field_37
    //     0x4eae30: ldur            w1, [x0, #0x37]
    // 0x4eae34: DecompressPointer r1
    //     0x4eae34: add             x1, x1, HEAP, lsl #32
    // 0x4eae38: cmp             w1, NULL
    // 0x4eae3c: b.ne            #0x4eae44
    // 0x4eae40: ldur            x1, [fp, #-0xa0]
    // 0x4eae44: ldur            x5, [fp, #-0x30]
    // 0x4eae48: LoadField: r2 = r5->field_37
    //     0x4eae48: ldur            w2, [x5, #0x37]
    // 0x4eae4c: DecompressPointer r2
    //     0x4eae4c: add             x2, x2, HEAP, lsl #32
    // 0x4eae50: cmp             w2, NULL
    // 0x4eae54: b.ne            #0x4eae5c
    // 0x4eae58: ldur            x2, [fp, #-0x98]
    // 0x4eae5c: ldur            x3, [fp, #-8]
    // 0x4eae60: r0 = lerp()
    //     0x4eae60: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eae64: mov             x4, x0
    // 0x4eae68: ldur            x0, [fp, #-0x28]
    // 0x4eae6c: stur            x4, [fp, #-0xc0]
    // 0x4eae70: LoadField: r1 = r0->field_3b
    //     0x4eae70: ldur            w1, [x0, #0x3b]
    // 0x4eae74: DecompressPointer r1
    //     0x4eae74: add             x1, x1, HEAP, lsl #32
    // 0x4eae78: cmp             w1, NULL
    // 0x4eae7c: b.ne            #0x4eae84
    // 0x4eae80: ldur            x1, [fp, #-0x88]
    // 0x4eae84: ldur            x5, [fp, #-0x30]
    // 0x4eae88: LoadField: r2 = r5->field_3b
    //     0x4eae88: ldur            w2, [x5, #0x3b]
    // 0x4eae8c: DecompressPointer r2
    //     0x4eae8c: add             x2, x2, HEAP, lsl #32
    // 0x4eae90: cmp             w2, NULL
    // 0x4eae94: b.ne            #0x4eae9c
    // 0x4eae98: ldur            x2, [fp, #-0x80]
    // 0x4eae9c: ldur            x3, [fp, #-8]
    // 0x4eaea0: r0 = lerp()
    //     0x4eaea0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eaea4: mov             x4, x0
    // 0x4eaea8: ldur            x0, [fp, #-0x28]
    // 0x4eaeac: stur            x4, [fp, #-0xc8]
    // 0x4eaeb0: LoadField: r1 = r0->field_3f
    //     0x4eaeb0: ldur            w1, [x0, #0x3f]
    // 0x4eaeb4: DecompressPointer r1
    //     0x4eaeb4: add             x1, x1, HEAP, lsl #32
    // 0x4eaeb8: cmp             w1, NULL
    // 0x4eaebc: b.ne            #0x4eaec4
    // 0x4eaec0: ldur            x1, [fp, #-0x88]
    // 0x4eaec4: ldur            x5, [fp, #-0x30]
    // 0x4eaec8: LoadField: r2 = r5->field_3f
    //     0x4eaec8: ldur            w2, [x5, #0x3f]
    // 0x4eaecc: DecompressPointer r2
    //     0x4eaecc: add             x2, x2, HEAP, lsl #32
    // 0x4eaed0: cmp             w2, NULL
    // 0x4eaed4: b.ne            #0x4eaedc
    // 0x4eaed8: ldur            x2, [fp, #-0x80]
    // 0x4eaedc: ldur            x3, [fp, #-8]
    // 0x4eaee0: r0 = lerp()
    //     0x4eaee0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eaee4: mov             x4, x0
    // 0x4eaee8: ldur            x0, [fp, #-0x28]
    // 0x4eaeec: stur            x4, [fp, #-0xd0]
    // 0x4eaef0: LoadField: r1 = r0->field_43
    //     0x4eaef0: ldur            w1, [x0, #0x43]
    // 0x4eaef4: DecompressPointer r1
    //     0x4eaef4: add             x1, x1, HEAP, lsl #32
    // 0x4eaef8: cmp             w1, NULL
    // 0x4eaefc: b.ne            #0x4eaf04
    // 0x4eaf00: ldur            x1, [fp, #-0xa0]
    // 0x4eaf04: ldur            x5, [fp, #-0x30]
    // 0x4eaf08: LoadField: r2 = r5->field_43
    //     0x4eaf08: ldur            w2, [x5, #0x43]
    // 0x4eaf0c: DecompressPointer r2
    //     0x4eaf0c: add             x2, x2, HEAP, lsl #32
    // 0x4eaf10: cmp             w2, NULL
    // 0x4eaf14: b.ne            #0x4eaf1c
    // 0x4eaf18: ldur            x2, [fp, #-0x98]
    // 0x4eaf1c: ldur            x3, [fp, #-8]
    // 0x4eaf20: r0 = lerp()
    //     0x4eaf20: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eaf24: mov             x4, x0
    // 0x4eaf28: ldur            x0, [fp, #-0x28]
    // 0x4eaf2c: stur            x4, [fp, #-0xd8]
    // 0x4eaf30: LoadField: r1 = r0->field_47
    //     0x4eaf30: ldur            w1, [x0, #0x47]
    // 0x4eaf34: DecompressPointer r1
    //     0x4eaf34: add             x1, x1, HEAP, lsl #32
    // 0x4eaf38: cmp             w1, NULL
    // 0x4eaf3c: b.ne            #0x4eaf44
    // 0x4eaf40: ldur            x1, [fp, #-0xa0]
    // 0x4eaf44: ldur            x5, [fp, #-0x30]
    // 0x4eaf48: LoadField: r2 = r5->field_47
    //     0x4eaf48: ldur            w2, [x5, #0x47]
    // 0x4eaf4c: DecompressPointer r2
    //     0x4eaf4c: add             x2, x2, HEAP, lsl #32
    // 0x4eaf50: cmp             w2, NULL
    // 0x4eaf54: b.ne            #0x4eaf5c
    // 0x4eaf58: ldur            x2, [fp, #-0x98]
    // 0x4eaf5c: ldur            x3, [fp, #-8]
    // 0x4eaf60: r0 = lerp()
    //     0x4eaf60: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eaf64: mov             x4, x0
    // 0x4eaf68: ldur            x0, [fp, #-0x28]
    // 0x4eaf6c: stur            x4, [fp, #-0xe0]
    // 0x4eaf70: LoadField: r1 = r0->field_4b
    //     0x4eaf70: ldur            w1, [x0, #0x4b]
    // 0x4eaf74: DecompressPointer r1
    //     0x4eaf74: add             x1, x1, HEAP, lsl #32
    // 0x4eaf78: cmp             w1, NULL
    // 0x4eaf7c: b.ne            #0x4eaf84
    // 0x4eaf80: ldur            x1, [fp, #-0x88]
    // 0x4eaf84: ldur            x5, [fp, #-0x30]
    // 0x4eaf88: LoadField: r2 = r5->field_4b
    //     0x4eaf88: ldur            w2, [x5, #0x4b]
    // 0x4eaf8c: DecompressPointer r2
    //     0x4eaf8c: add             x2, x2, HEAP, lsl #32
    // 0x4eaf90: cmp             w2, NULL
    // 0x4eaf94: b.ne            #0x4eaf9c
    // 0x4eaf98: ldur            x2, [fp, #-0x80]
    // 0x4eaf9c: ldur            x3, [fp, #-8]
    // 0x4eafa0: r0 = lerp()
    //     0x4eafa0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eafa4: mov             x4, x0
    // 0x4eafa8: ldur            x0, [fp, #-0x28]
    // 0x4eafac: stur            x4, [fp, #-0x80]
    // 0x4eafb0: LoadField: r1 = r0->field_4f
    //     0x4eafb0: ldur            w1, [x0, #0x4f]
    // 0x4eafb4: DecompressPointer r1
    //     0x4eafb4: add             x1, x1, HEAP, lsl #32
    // 0x4eafb8: cmp             w1, NULL
    // 0x4eafbc: b.ne            #0x4eafc4
    // 0x4eafc0: ldur            x1, [fp, #-0xa0]
    // 0x4eafc4: ldur            x5, [fp, #-0x30]
    // 0x4eafc8: LoadField: r2 = r5->field_4f
    //     0x4eafc8: ldur            w2, [x5, #0x4f]
    // 0x4eafcc: DecompressPointer r2
    //     0x4eafcc: add             x2, x2, HEAP, lsl #32
    // 0x4eafd0: cmp             w2, NULL
    // 0x4eafd4: b.ne            #0x4eafdc
    // 0x4eafd8: ldur            x2, [fp, #-0x98]
    // 0x4eafdc: ldur            x3, [fp, #-8]
    // 0x4eafe0: r0 = lerp()
    //     0x4eafe0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eafe4: ldur            x1, [fp, #-0x28]
    // 0x4eafe8: stur            x0, [fp, #-0x88]
    // 0x4eafec: r0 = tertiaryContainer()
    //     0x4eafec: bl              #0x3bbe90  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x4eaff0: ldur            x1, [fp, #-0x30]
    // 0x4eaff4: stur            x0, [fp, #-0x98]
    // 0x4eaff8: r0 = tertiaryContainer()
    //     0x4eaff8: bl              #0x3bbe90  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x4eaffc: ldur            x1, [fp, #-0x98]
    // 0x4eb000: mov             x2, x0
    // 0x4eb004: ldur            x3, [fp, #-8]
    // 0x4eb008: r0 = lerp()
    //     0x4eb008: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb00c: ldur            x1, [fp, #-0x28]
    // 0x4eb010: stur            x0, [fp, #-0x98]
    // 0x4eb014: r0 = onTertiaryContainer()
    //     0x4eb014: bl              #0x3bbe4c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x4eb018: ldur            x1, [fp, #-0x30]
    // 0x4eb01c: stur            x0, [fp, #-0xa0]
    // 0x4eb020: r0 = onTertiaryContainer()
    //     0x4eb020: bl              #0x3bbe4c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x4eb024: ldur            x1, [fp, #-0xa0]
    // 0x4eb028: mov             x2, x0
    // 0x4eb02c: ldur            x3, [fp, #-8]
    // 0x4eb030: r0 = lerp()
    //     0x4eb030: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb034: ldur            x1, [fp, #-0x28]
    // 0x4eb038: stur            x0, [fp, #-0xa0]
    // 0x4eb03c: r0 = tertiaryFixed()
    //     0x4eb03c: bl              #0x3bbe08  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x4eb040: ldur            x1, [fp, #-0x30]
    // 0x4eb044: stur            x0, [fp, #-0xe8]
    // 0x4eb048: r0 = tertiaryFixed()
    //     0x4eb048: bl              #0x3bbe08  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x4eb04c: ldur            x1, [fp, #-0xe8]
    // 0x4eb050: mov             x2, x0
    // 0x4eb054: ldur            x3, [fp, #-8]
    // 0x4eb058: r0 = lerp()
    //     0x4eb058: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb05c: ldur            x1, [fp, #-0x28]
    // 0x4eb060: stur            x0, [fp, #-0xe8]
    // 0x4eb064: r0 = tertiaryFixedDim()
    //     0x4eb064: bl              #0x3bbdc4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x4eb068: ldur            x1, [fp, #-0x30]
    // 0x4eb06c: stur            x0, [fp, #-0xf0]
    // 0x4eb070: r0 = tertiaryFixedDim()
    //     0x4eb070: bl              #0x3bbdc4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x4eb074: ldur            x1, [fp, #-0xf0]
    // 0x4eb078: mov             x2, x0
    // 0x4eb07c: ldur            x3, [fp, #-8]
    // 0x4eb080: r0 = lerp()
    //     0x4eb080: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb084: ldur            x1, [fp, #-0x28]
    // 0x4eb088: stur            x0, [fp, #-0xf0]
    // 0x4eb08c: r0 = onTertiaryFixed()
    //     0x4eb08c: bl              #0x3bbd80  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x4eb090: ldur            x1, [fp, #-0x30]
    // 0x4eb094: stur            x0, [fp, #-0xf8]
    // 0x4eb098: r0 = onTertiaryFixed()
    //     0x4eb098: bl              #0x3bbd80  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x4eb09c: ldur            x1, [fp, #-0xf8]
    // 0x4eb0a0: mov             x2, x0
    // 0x4eb0a4: ldur            x3, [fp, #-8]
    // 0x4eb0a8: r0 = lerp()
    //     0x4eb0a8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb0ac: ldur            x1, [fp, #-0x28]
    // 0x4eb0b0: stur            x0, [fp, #-0xf8]
    // 0x4eb0b4: r0 = onTertiaryFixedVariant()
    //     0x4eb0b4: bl              #0x3bbd3c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x4eb0b8: ldur            x1, [fp, #-0x30]
    // 0x4eb0bc: stur            x0, [fp, #-0x100]
    // 0x4eb0c0: r0 = onTertiaryFixedVariant()
    //     0x4eb0c0: bl              #0x3bbd3c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x4eb0c4: ldur            x1, [fp, #-0x100]
    // 0x4eb0c8: mov             x2, x0
    // 0x4eb0cc: ldur            x3, [fp, #-8]
    // 0x4eb0d0: r0 = lerp()
    //     0x4eb0d0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb0d4: mov             x4, x0
    // 0x4eb0d8: ldur            x0, [fp, #-0x28]
    // 0x4eb0dc: r17 = -272
    //     0x4eb0dc: movn            x17, #0x10f
    // 0x4eb0e0: str             x4, [fp, x17]
    // 0x4eb0e4: LoadField: r5 = r0->field_6b
    //     0x4eb0e4: ldur            w5, [x0, #0x6b]
    // 0x4eb0e8: DecompressPointer r5
    //     0x4eb0e8: add             x5, x5, HEAP, lsl #32
    // 0x4eb0ec: ldur            x6, [fp, #-0x30]
    // 0x4eb0f0: r17 = -264
    //     0x4eb0f0: movn            x17, #0x107
    // 0x4eb0f4: str             x5, [fp, x17]
    // 0x4eb0f8: LoadField: r7 = r6->field_6b
    //     0x4eb0f8: ldur            w7, [x6, #0x6b]
    // 0x4eb0fc: DecompressPointer r7
    //     0x4eb0fc: add             x7, x7, HEAP, lsl #32
    // 0x4eb100: mov             x1, x5
    // 0x4eb104: mov             x2, x7
    // 0x4eb108: ldur            x3, [fp, #-8]
    // 0x4eb10c: stur            x7, [fp, #-0x100]
    // 0x4eb110: r0 = lerp()
    //     0x4eb110: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb114: mov             x4, x0
    // 0x4eb118: ldur            x0, [fp, #-0x28]
    // 0x4eb11c: r17 = -296
    //     0x4eb11c: movn            x17, #0x127
    // 0x4eb120: str             x4, [fp, x17]
    // 0x4eb124: LoadField: r5 = r0->field_6f
    //     0x4eb124: ldur            w5, [x0, #0x6f]
    // 0x4eb128: DecompressPointer r5
    //     0x4eb128: add             x5, x5, HEAP, lsl #32
    // 0x4eb12c: ldur            x6, [fp, #-0x30]
    // 0x4eb130: r17 = -288
    //     0x4eb130: movn            x17, #0x11f
    // 0x4eb134: str             x5, [fp, x17]
    // 0x4eb138: LoadField: r7 = r6->field_6f
    //     0x4eb138: ldur            w7, [x6, #0x6f]
    // 0x4eb13c: DecompressPointer r7
    //     0x4eb13c: add             x7, x7, HEAP, lsl #32
    // 0x4eb140: mov             x1, x5
    // 0x4eb144: mov             x2, x7
    // 0x4eb148: ldur            x3, [fp, #-8]
    // 0x4eb14c: r17 = -280
    //     0x4eb14c: movn            x17, #0x117
    // 0x4eb150: str             x7, [fp, x17]
    // 0x4eb154: r0 = lerp()
    //     0x4eb154: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb158: mov             x4, x0
    // 0x4eb15c: ldur            x0, [fp, #-0x28]
    // 0x4eb160: r17 = -304
    //     0x4eb160: movn            x17, #0x12f
    // 0x4eb164: str             x4, [fp, x17]
    // 0x4eb168: LoadField: r1 = r0->field_73
    //     0x4eb168: ldur            w1, [x0, #0x73]
    // 0x4eb16c: DecompressPointer r1
    //     0x4eb16c: add             x1, x1, HEAP, lsl #32
    // 0x4eb170: cmp             w1, NULL
    // 0x4eb174: b.ne            #0x4eb180
    // 0x4eb178: r17 = -264
    //     0x4eb178: movn            x17, #0x107
    // 0x4eb17c: ldr             x1, [fp, x17]
    // 0x4eb180: ldur            x5, [fp, #-0x30]
    // 0x4eb184: LoadField: r2 = r5->field_73
    //     0x4eb184: ldur            w2, [x5, #0x73]
    // 0x4eb188: DecompressPointer r2
    //     0x4eb188: add             x2, x2, HEAP, lsl #32
    // 0x4eb18c: cmp             w2, NULL
    // 0x4eb190: b.ne            #0x4eb198
    // 0x4eb194: ldur            x2, [fp, #-0x100]
    // 0x4eb198: ldur            x3, [fp, #-8]
    // 0x4eb19c: r0 = lerp()
    //     0x4eb19c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb1a0: mov             x4, x0
    // 0x4eb1a4: ldur            x0, [fp, #-0x28]
    // 0x4eb1a8: stur            x4, [fp, #-0x100]
    // 0x4eb1ac: LoadField: r1 = r0->field_77
    //     0x4eb1ac: ldur            w1, [x0, #0x77]
    // 0x4eb1b0: DecompressPointer r1
    //     0x4eb1b0: add             x1, x1, HEAP, lsl #32
    // 0x4eb1b4: cmp             w1, NULL
    // 0x4eb1b8: b.ne            #0x4eb1c4
    // 0x4eb1bc: r17 = -288
    //     0x4eb1bc: movn            x17, #0x11f
    // 0x4eb1c0: ldr             x1, [fp, x17]
    // 0x4eb1c4: ldur            x5, [fp, #-0x30]
    // 0x4eb1c8: LoadField: r2 = r5->field_77
    //     0x4eb1c8: ldur            w2, [x5, #0x77]
    // 0x4eb1cc: DecompressPointer r2
    //     0x4eb1cc: add             x2, x2, HEAP, lsl #32
    // 0x4eb1d0: cmp             w2, NULL
    // 0x4eb1d4: b.ne            #0x4eb1e0
    // 0x4eb1d8: r17 = -280
    //     0x4eb1d8: movn            x17, #0x117
    // 0x4eb1dc: ldr             x2, [fp, x17]
    // 0x4eb1e0: ldur            x3, [fp, #-8]
    // 0x4eb1e4: r0 = lerp()
    //     0x4eb1e4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb1e8: mov             x4, x0
    // 0x4eb1ec: ldur            x0, [fp, #-0x28]
    // 0x4eb1f0: r17 = -288
    //     0x4eb1f0: movn            x17, #0x11f
    // 0x4eb1f4: str             x4, [fp, x17]
    // 0x4eb1f8: LoadField: r5 = r0->field_7b
    //     0x4eb1f8: ldur            w5, [x0, #0x7b]
    // 0x4eb1fc: DecompressPointer r5
    //     0x4eb1fc: add             x5, x5, HEAP, lsl #32
    // 0x4eb200: ldur            x6, [fp, #-0x30]
    // 0x4eb204: r17 = -280
    //     0x4eb204: movn            x17, #0x117
    // 0x4eb208: str             x5, [fp, x17]
    // 0x4eb20c: LoadField: r7 = r6->field_7b
    //     0x4eb20c: ldur            w7, [x6, #0x7b]
    // 0x4eb210: DecompressPointer r7
    //     0x4eb210: add             x7, x7, HEAP, lsl #32
    // 0x4eb214: mov             x1, x5
    // 0x4eb218: mov             x2, x7
    // 0x4eb21c: ldur            x3, [fp, #-8]
    // 0x4eb220: r17 = -264
    //     0x4eb220: movn            x17, #0x107
    // 0x4eb224: str             x7, [fp, x17]
    // 0x4eb228: r0 = lerp()
    //     0x4eb228: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb22c: mov             x4, x0
    // 0x4eb230: ldur            x0, [fp, #-0x28]
    // 0x4eb234: r17 = -328
    //     0x4eb234: movn            x17, #0x147
    // 0x4eb238: str             x4, [fp, x17]
    // 0x4eb23c: LoadField: r5 = r0->field_7f
    //     0x4eb23c: ldur            w5, [x0, #0x7f]
    // 0x4eb240: DecompressPointer r5
    //     0x4eb240: add             x5, x5, HEAP, lsl #32
    // 0x4eb244: ldur            x6, [fp, #-0x30]
    // 0x4eb248: r17 = -320
    //     0x4eb248: movn            x17, #0x13f
    // 0x4eb24c: str             x5, [fp, x17]
    // 0x4eb250: LoadField: r7 = r6->field_7f
    //     0x4eb250: ldur            w7, [x6, #0x7f]
    // 0x4eb254: DecompressPointer r7
    //     0x4eb254: add             x7, x7, HEAP, lsl #32
    // 0x4eb258: mov             x1, x5
    // 0x4eb25c: mov             x2, x7
    // 0x4eb260: ldur            x3, [fp, #-8]
    // 0x4eb264: r17 = -312
    //     0x4eb264: movn            x17, #0x137
    // 0x4eb268: str             x7, [fp, x17]
    // 0x4eb26c: r0 = lerp()
    //     0x4eb26c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb270: mov             x4, x0
    // 0x4eb274: ldur            x0, [fp, #-0x28]
    // 0x4eb278: r17 = -336
    //     0x4eb278: movn            x17, #0x14f
    // 0x4eb27c: str             x4, [fp, x17]
    // 0x4eb280: LoadField: r1 = r0->field_87
    //     0x4eb280: ldur            w1, [x0, #0x87]
    // 0x4eb284: DecompressPointer r1
    //     0x4eb284: add             x1, x1, HEAP, lsl #32
    // 0x4eb288: cmp             w1, NULL
    // 0x4eb28c: b.ne            #0x4eb298
    // 0x4eb290: r17 = -280
    //     0x4eb290: movn            x17, #0x117
    // 0x4eb294: ldr             x1, [fp, x17]
    // 0x4eb298: ldur            x5, [fp, #-0x30]
    // 0x4eb29c: LoadField: r2 = r5->field_87
    //     0x4eb29c: ldur            w2, [x5, #0x87]
    // 0x4eb2a0: DecompressPointer r2
    //     0x4eb2a0: add             x2, x2, HEAP, lsl #32
    // 0x4eb2a4: cmp             w2, NULL
    // 0x4eb2a8: b.ne            #0x4eb2b4
    // 0x4eb2ac: r17 = -264
    //     0x4eb2ac: movn            x17, #0x107
    // 0x4eb2b0: ldr             x2, [fp, x17]
    // 0x4eb2b4: ldur            x3, [fp, #-8]
    // 0x4eb2b8: r0 = lerp()
    //     0x4eb2b8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb2bc: mov             x4, x0
    // 0x4eb2c0: ldur            x0, [fp, #-0x28]
    // 0x4eb2c4: r17 = -344
    //     0x4eb2c4: movn            x17, #0x157
    // 0x4eb2c8: str             x4, [fp, x17]
    // 0x4eb2cc: LoadField: r1 = r0->field_8b
    //     0x4eb2cc: ldur            w1, [x0, #0x8b]
    // 0x4eb2d0: DecompressPointer r1
    //     0x4eb2d0: add             x1, x1, HEAP, lsl #32
    // 0x4eb2d4: cmp             w1, NULL
    // 0x4eb2d8: b.ne            #0x4eb2e4
    // 0x4eb2dc: r17 = -280
    //     0x4eb2dc: movn            x17, #0x117
    // 0x4eb2e0: ldr             x1, [fp, x17]
    // 0x4eb2e4: ldur            x5, [fp, #-0x30]
    // 0x4eb2e8: LoadField: r2 = r5->field_8b
    //     0x4eb2e8: ldur            w2, [x5, #0x8b]
    // 0x4eb2ec: DecompressPointer r2
    //     0x4eb2ec: add             x2, x2, HEAP, lsl #32
    // 0x4eb2f0: cmp             w2, NULL
    // 0x4eb2f4: b.ne            #0x4eb300
    // 0x4eb2f8: r17 = -264
    //     0x4eb2f8: movn            x17, #0x107
    // 0x4eb2fc: ldr             x2, [fp, x17]
    // 0x4eb300: ldur            x3, [fp, #-8]
    // 0x4eb304: r0 = lerp()
    //     0x4eb304: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb308: mov             x4, x0
    // 0x4eb30c: ldur            x0, [fp, #-0x28]
    // 0x4eb310: r17 = -352
    //     0x4eb310: movn            x17, #0x15f
    // 0x4eb314: str             x4, [fp, x17]
    // 0x4eb318: LoadField: r1 = r0->field_8f
    //     0x4eb318: ldur            w1, [x0, #0x8f]
    // 0x4eb31c: DecompressPointer r1
    //     0x4eb31c: add             x1, x1, HEAP, lsl #32
    // 0x4eb320: cmp             w1, NULL
    // 0x4eb324: b.ne            #0x4eb330
    // 0x4eb328: r17 = -280
    //     0x4eb328: movn            x17, #0x117
    // 0x4eb32c: ldr             x1, [fp, x17]
    // 0x4eb330: ldur            x5, [fp, #-0x30]
    // 0x4eb334: LoadField: r2 = r5->field_8f
    //     0x4eb334: ldur            w2, [x5, #0x8f]
    // 0x4eb338: DecompressPointer r2
    //     0x4eb338: add             x2, x2, HEAP, lsl #32
    // 0x4eb33c: cmp             w2, NULL
    // 0x4eb340: b.ne            #0x4eb34c
    // 0x4eb344: r17 = -264
    //     0x4eb344: movn            x17, #0x107
    // 0x4eb348: ldr             x2, [fp, x17]
    // 0x4eb34c: ldur            x3, [fp, #-8]
    // 0x4eb350: r0 = lerp()
    //     0x4eb350: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb354: mov             x4, x0
    // 0x4eb358: ldur            x0, [fp, #-0x28]
    // 0x4eb35c: r17 = -360
    //     0x4eb35c: movn            x17, #0x167
    // 0x4eb360: str             x4, [fp, x17]
    // 0x4eb364: LoadField: r1 = r0->field_93
    //     0x4eb364: ldur            w1, [x0, #0x93]
    // 0x4eb368: DecompressPointer r1
    //     0x4eb368: add             x1, x1, HEAP, lsl #32
    // 0x4eb36c: cmp             w1, NULL
    // 0x4eb370: b.ne            #0x4eb37c
    // 0x4eb374: r17 = -280
    //     0x4eb374: movn            x17, #0x117
    // 0x4eb378: ldr             x1, [fp, x17]
    // 0x4eb37c: ldur            x5, [fp, #-0x30]
    // 0x4eb380: LoadField: r2 = r5->field_93
    //     0x4eb380: ldur            w2, [x5, #0x93]
    // 0x4eb384: DecompressPointer r2
    //     0x4eb384: add             x2, x2, HEAP, lsl #32
    // 0x4eb388: cmp             w2, NULL
    // 0x4eb38c: b.ne            #0x4eb398
    // 0x4eb390: r17 = -264
    //     0x4eb390: movn            x17, #0x107
    // 0x4eb394: ldr             x2, [fp, x17]
    // 0x4eb398: ldur            x3, [fp, #-8]
    // 0x4eb39c: r0 = lerp()
    //     0x4eb39c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb3a0: mov             x4, x0
    // 0x4eb3a4: ldur            x0, [fp, #-0x28]
    // 0x4eb3a8: r17 = -368
    //     0x4eb3a8: movn            x17, #0x16f
    // 0x4eb3ac: str             x4, [fp, x17]
    // 0x4eb3b0: LoadField: r1 = r0->field_97
    //     0x4eb3b0: ldur            w1, [x0, #0x97]
    // 0x4eb3b4: DecompressPointer r1
    //     0x4eb3b4: add             x1, x1, HEAP, lsl #32
    // 0x4eb3b8: cmp             w1, NULL
    // 0x4eb3bc: b.ne            #0x4eb3c8
    // 0x4eb3c0: r17 = -280
    //     0x4eb3c0: movn            x17, #0x117
    // 0x4eb3c4: ldr             x1, [fp, x17]
    // 0x4eb3c8: ldur            x5, [fp, #-0x30]
    // 0x4eb3cc: LoadField: r2 = r5->field_97
    //     0x4eb3cc: ldur            w2, [x5, #0x97]
    // 0x4eb3d0: DecompressPointer r2
    //     0x4eb3d0: add             x2, x2, HEAP, lsl #32
    // 0x4eb3d4: cmp             w2, NULL
    // 0x4eb3d8: b.ne            #0x4eb3e4
    // 0x4eb3dc: r17 = -264
    //     0x4eb3dc: movn            x17, #0x107
    // 0x4eb3e0: ldr             x2, [fp, x17]
    // 0x4eb3e4: ldur            x3, [fp, #-8]
    // 0x4eb3e8: r0 = lerp()
    //     0x4eb3e8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb3ec: mov             x4, x0
    // 0x4eb3f0: ldur            x0, [fp, #-0x28]
    // 0x4eb3f4: r17 = -376
    //     0x4eb3f4: movn            x17, #0x177
    // 0x4eb3f8: str             x4, [fp, x17]
    // 0x4eb3fc: LoadField: r1 = r0->field_9b
    //     0x4eb3fc: ldur            w1, [x0, #0x9b]
    // 0x4eb400: DecompressPointer r1
    //     0x4eb400: add             x1, x1, HEAP, lsl #32
    // 0x4eb404: cmp             w1, NULL
    // 0x4eb408: b.ne            #0x4eb414
    // 0x4eb40c: r17 = -280
    //     0x4eb40c: movn            x17, #0x117
    // 0x4eb410: ldr             x1, [fp, x17]
    // 0x4eb414: ldur            x5, [fp, #-0x30]
    // 0x4eb418: LoadField: r2 = r5->field_9b
    //     0x4eb418: ldur            w2, [x5, #0x9b]
    // 0x4eb41c: DecompressPointer r2
    //     0x4eb41c: add             x2, x2, HEAP, lsl #32
    // 0x4eb420: cmp             w2, NULL
    // 0x4eb424: b.ne            #0x4eb430
    // 0x4eb428: r17 = -264
    //     0x4eb428: movn            x17, #0x107
    // 0x4eb42c: ldr             x2, [fp, x17]
    // 0x4eb430: ldur            x3, [fp, #-8]
    // 0x4eb434: r0 = lerp()
    //     0x4eb434: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb438: mov             x4, x0
    // 0x4eb43c: ldur            x0, [fp, #-0x28]
    // 0x4eb440: r17 = -384
    //     0x4eb440: movn            x17, #0x17f
    // 0x4eb444: str             x4, [fp, x17]
    // 0x4eb448: LoadField: r1 = r0->field_9f
    //     0x4eb448: ldur            w1, [x0, #0x9f]
    // 0x4eb44c: DecompressPointer r1
    //     0x4eb44c: add             x1, x1, HEAP, lsl #32
    // 0x4eb450: cmp             w1, NULL
    // 0x4eb454: b.ne            #0x4eb460
    // 0x4eb458: r17 = -280
    //     0x4eb458: movn            x17, #0x117
    // 0x4eb45c: ldr             x1, [fp, x17]
    // 0x4eb460: ldur            x5, [fp, #-0x30]
    // 0x4eb464: LoadField: r2 = r5->field_9f
    //     0x4eb464: ldur            w2, [x5, #0x9f]
    // 0x4eb468: DecompressPointer r2
    //     0x4eb468: add             x2, x2, HEAP, lsl #32
    // 0x4eb46c: cmp             w2, NULL
    // 0x4eb470: b.ne            #0x4eb47c
    // 0x4eb474: r17 = -264
    //     0x4eb474: movn            x17, #0x107
    // 0x4eb478: ldr             x2, [fp, x17]
    // 0x4eb47c: ldur            x3, [fp, #-8]
    // 0x4eb480: r0 = lerp()
    //     0x4eb480: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb484: mov             x4, x0
    // 0x4eb488: ldur            x0, [fp, #-0x28]
    // 0x4eb48c: r17 = -392
    //     0x4eb48c: movn            x17, #0x187
    // 0x4eb490: str             x4, [fp, x17]
    // 0x4eb494: LoadField: r1 = r0->field_a3
    //     0x4eb494: ldur            w1, [x0, #0xa3]
    // 0x4eb498: DecompressPointer r1
    //     0x4eb498: add             x1, x1, HEAP, lsl #32
    // 0x4eb49c: cmp             w1, NULL
    // 0x4eb4a0: b.ne            #0x4eb4ac
    // 0x4eb4a4: r17 = -320
    //     0x4eb4a4: movn            x17, #0x13f
    // 0x4eb4a8: ldr             x1, [fp, x17]
    // 0x4eb4ac: ldur            x5, [fp, #-0x30]
    // 0x4eb4b0: LoadField: r2 = r5->field_a3
    //     0x4eb4b0: ldur            w2, [x5, #0xa3]
    // 0x4eb4b4: DecompressPointer r2
    //     0x4eb4b4: add             x2, x2, HEAP, lsl #32
    // 0x4eb4b8: cmp             w2, NULL
    // 0x4eb4bc: b.ne            #0x4eb4c8
    // 0x4eb4c0: r17 = -312
    //     0x4eb4c0: movn            x17, #0x137
    // 0x4eb4c4: ldr             x2, [fp, x17]
    // 0x4eb4c8: ldur            x3, [fp, #-8]
    // 0x4eb4cc: r0 = lerp()
    //     0x4eb4cc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb4d0: ldur            x1, [fp, #-0x28]
    // 0x4eb4d4: r17 = -400
    //     0x4eb4d4: movn            x17, #0x18f
    // 0x4eb4d8: str             x0, [fp, x17]
    // 0x4eb4dc: r0 = outline()
    //     0x4eb4dc: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x4eb4e0: ldur            x1, [fp, #-0x30]
    // 0x4eb4e4: r17 = -408
    //     0x4eb4e4: movn            x17, #0x197
    // 0x4eb4e8: str             x0, [fp, x17]
    // 0x4eb4ec: r0 = outline()
    //     0x4eb4ec: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x4eb4f0: r17 = -408
    //     0x4eb4f0: movn            x17, #0x197
    // 0x4eb4f4: ldr             x1, [fp, x17]
    // 0x4eb4f8: mov             x2, x0
    // 0x4eb4fc: ldur            x3, [fp, #-8]
    // 0x4eb500: r0 = lerp()
    //     0x4eb500: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb504: ldur            x1, [fp, #-0x28]
    // 0x4eb508: r17 = -408
    //     0x4eb508: movn            x17, #0x197
    // 0x4eb50c: str             x0, [fp, x17]
    // 0x4eb510: r0 = outlineVariant()
    //     0x4eb510: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x4eb514: ldur            x1, [fp, #-0x30]
    // 0x4eb518: r17 = -416
    //     0x4eb518: movn            x17, #0x19f
    // 0x4eb51c: str             x0, [fp, x17]
    // 0x4eb520: r0 = outlineVariant()
    //     0x4eb520: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x4eb524: r17 = -416
    //     0x4eb524: movn            x17, #0x19f
    // 0x4eb528: ldr             x1, [fp, x17]
    // 0x4eb52c: mov             x2, x0
    // 0x4eb530: ldur            x3, [fp, #-8]
    // 0x4eb534: r0 = lerp()
    //     0x4eb534: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb538: mov             x4, x0
    // 0x4eb53c: ldur            x0, [fp, #-0x28]
    // 0x4eb540: r17 = -416
    //     0x4eb540: movn            x17, #0x19f
    // 0x4eb544: str             x4, [fp, x17]
    // 0x4eb548: LoadField: r1 = r0->field_af
    //     0x4eb548: ldur            w1, [x0, #0xaf]
    // 0x4eb54c: DecompressPointer r1
    //     0x4eb54c: add             x1, x1, HEAP, lsl #32
    // 0x4eb550: cmp             w1, NULL
    // 0x4eb554: b.ne            #0x4eb560
    // 0x4eb558: r1 = Instance_Color
    //     0x4eb558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x4eb55c: ldr             x1, [x1, #0x160]
    // 0x4eb560: ldur            x5, [fp, #-0x30]
    // 0x4eb564: LoadField: r2 = r5->field_af
    //     0x4eb564: ldur            w2, [x5, #0xaf]
    // 0x4eb568: DecompressPointer r2
    //     0x4eb568: add             x2, x2, HEAP, lsl #32
    // 0x4eb56c: cmp             w2, NULL
    // 0x4eb570: b.ne            #0x4eb57c
    // 0x4eb574: r2 = Instance_Color
    //     0x4eb574: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x4eb578: ldr             x2, [x2, #0x160]
    // 0x4eb57c: ldur            x3, [fp, #-8]
    // 0x4eb580: r0 = lerp()
    //     0x4eb580: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb584: mov             x4, x0
    // 0x4eb588: ldur            x0, [fp, #-0x28]
    // 0x4eb58c: r17 = -424
    //     0x4eb58c: movn            x17, #0x1a7
    // 0x4eb590: str             x4, [fp, x17]
    // 0x4eb594: LoadField: r1 = r0->field_b3
    //     0x4eb594: ldur            w1, [x0, #0xb3]
    // 0x4eb598: DecompressPointer r1
    //     0x4eb598: add             x1, x1, HEAP, lsl #32
    // 0x4eb59c: cmp             w1, NULL
    // 0x4eb5a0: b.ne            #0x4eb5ac
    // 0x4eb5a4: r1 = Instance_Color
    //     0x4eb5a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x4eb5a8: ldr             x1, [x1, #0x160]
    // 0x4eb5ac: ldur            x5, [fp, #-0x30]
    // 0x4eb5b0: LoadField: r2 = r5->field_b3
    //     0x4eb5b0: ldur            w2, [x5, #0xb3]
    // 0x4eb5b4: DecompressPointer r2
    //     0x4eb5b4: add             x2, x2, HEAP, lsl #32
    // 0x4eb5b8: cmp             w2, NULL
    // 0x4eb5bc: b.ne            #0x4eb5c8
    // 0x4eb5c0: r2 = Instance_Color
    //     0x4eb5c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x4eb5c4: ldr             x2, [x2, #0x160]
    // 0x4eb5c8: ldur            x3, [fp, #-8]
    // 0x4eb5cc: r0 = lerp()
    //     0x4eb5cc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb5d0: mov             x4, x0
    // 0x4eb5d4: ldur            x0, [fp, #-0x28]
    // 0x4eb5d8: r17 = -432
    //     0x4eb5d8: movn            x17, #0x1af
    // 0x4eb5dc: str             x4, [fp, x17]
    // 0x4eb5e0: LoadField: r1 = r0->field_b7
    //     0x4eb5e0: ldur            w1, [x0, #0xb7]
    // 0x4eb5e4: DecompressPointer r1
    //     0x4eb5e4: add             x1, x1, HEAP, lsl #32
    // 0x4eb5e8: cmp             w1, NULL
    // 0x4eb5ec: b.ne            #0x4eb5f8
    // 0x4eb5f0: r17 = -320
    //     0x4eb5f0: movn            x17, #0x13f
    // 0x4eb5f4: ldr             x1, [fp, x17]
    // 0x4eb5f8: ldur            x5, [fp, #-0x30]
    // 0x4eb5fc: LoadField: r2 = r5->field_b7
    //     0x4eb5fc: ldur            w2, [x5, #0xb7]
    // 0x4eb600: DecompressPointer r2
    //     0x4eb600: add             x2, x2, HEAP, lsl #32
    // 0x4eb604: cmp             w2, NULL
    // 0x4eb608: b.ne            #0x4eb614
    // 0x4eb60c: r17 = -312
    //     0x4eb60c: movn            x17, #0x137
    // 0x4eb610: ldr             x2, [fp, x17]
    // 0x4eb614: ldur            x3, [fp, #-8]
    // 0x4eb618: r0 = lerp()
    //     0x4eb618: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb61c: mov             x4, x0
    // 0x4eb620: ldur            x0, [fp, #-0x28]
    // 0x4eb624: r17 = -440
    //     0x4eb624: movn            x17, #0x1b7
    // 0x4eb628: str             x4, [fp, x17]
    // 0x4eb62c: LoadField: r1 = r0->field_bb
    //     0x4eb62c: ldur            w1, [x0, #0xbb]
    // 0x4eb630: DecompressPointer r1
    //     0x4eb630: add             x1, x1, HEAP, lsl #32
    // 0x4eb634: cmp             w1, NULL
    // 0x4eb638: b.ne            #0x4eb644
    // 0x4eb63c: r17 = -280
    //     0x4eb63c: movn            x17, #0x117
    // 0x4eb640: ldr             x1, [fp, x17]
    // 0x4eb644: ldur            x5, [fp, #-0x30]
    // 0x4eb648: LoadField: r2 = r5->field_bb
    //     0x4eb648: ldur            w2, [x5, #0xbb]
    // 0x4eb64c: DecompressPointer r2
    //     0x4eb64c: add             x2, x2, HEAP, lsl #32
    // 0x4eb650: cmp             w2, NULL
    // 0x4eb654: b.ne            #0x4eb660
    // 0x4eb658: r17 = -264
    //     0x4eb658: movn            x17, #0x107
    // 0x4eb65c: ldr             x2, [fp, x17]
    // 0x4eb660: ldur            x3, [fp, #-8]
    // 0x4eb664: r0 = lerp()
    //     0x4eb664: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb668: mov             x4, x0
    // 0x4eb66c: ldur            x0, [fp, #-0x28]
    // 0x4eb670: r17 = -448
    //     0x4eb670: movn            x17, #0x1bf
    // 0x4eb674: str             x4, [fp, x17]
    // 0x4eb678: LoadField: r1 = r0->field_bf
    //     0x4eb678: ldur            w1, [x0, #0xbf]
    // 0x4eb67c: DecompressPointer r1
    //     0x4eb67c: add             x1, x1, HEAP, lsl #32
    // 0x4eb680: cmp             w1, NULL
    // 0x4eb684: b.ne            #0x4eb68c
    // 0x4eb688: ldur            x1, [fp, #-0x40]
    // 0x4eb68c: ldur            x5, [fp, #-0x30]
    // 0x4eb690: LoadField: r2 = r5->field_bf
    //     0x4eb690: ldur            w2, [x5, #0xbf]
    // 0x4eb694: DecompressPointer r2
    //     0x4eb694: add             x2, x2, HEAP, lsl #32
    // 0x4eb698: cmp             w2, NULL
    // 0x4eb69c: b.ne            #0x4eb6a4
    // 0x4eb6a0: ldur            x2, [fp, #-0x38]
    // 0x4eb6a4: ldur            x3, [fp, #-8]
    // 0x4eb6a8: r0 = lerp()
    //     0x4eb6a8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb6ac: mov             x4, x0
    // 0x4eb6b0: ldur            x0, [fp, #-0x28]
    // 0x4eb6b4: stur            x4, [fp, #-0x38]
    // 0x4eb6b8: LoadField: r1 = r0->field_c3
    //     0x4eb6b8: ldur            w1, [x0, #0xc3]
    // 0x4eb6bc: DecompressPointer r1
    //     0x4eb6bc: add             x1, x1, HEAP, lsl #32
    // 0x4eb6c0: cmp             w1, NULL
    // 0x4eb6c4: b.ne            #0x4eb6cc
    // 0x4eb6c8: ldur            x1, [fp, #-0x18]
    // 0x4eb6cc: ldur            x5, [fp, #-0x30]
    // 0x4eb6d0: LoadField: r2 = r5->field_c3
    //     0x4eb6d0: ldur            w2, [x5, #0xc3]
    // 0x4eb6d4: DecompressPointer r2
    //     0x4eb6d4: add             x2, x2, HEAP, lsl #32
    // 0x4eb6d8: cmp             w2, NULL
    // 0x4eb6dc: b.ne            #0x4eb6e4
    // 0x4eb6e0: ldur            x2, [fp, #-0x10]
    // 0x4eb6e4: ldur            x3, [fp, #-8]
    // 0x4eb6e8: r0 = lerp()
    //     0x4eb6e8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb6ec: mov             x4, x0
    // 0x4eb6f0: ldur            x0, [fp, #-0x28]
    // 0x4eb6f4: stur            x4, [fp, #-0x10]
    // 0x4eb6f8: LoadField: r1 = r0->field_c7
    //     0x4eb6f8: ldur            w1, [x0, #0xc7]
    // 0x4eb6fc: DecompressPointer r1
    //     0x4eb6fc: add             x1, x1, HEAP, lsl #32
    // 0x4eb700: cmp             w1, NULL
    // 0x4eb704: b.ne            #0x4eb710
    // 0x4eb708: r17 = -280
    //     0x4eb708: movn            x17, #0x117
    // 0x4eb70c: ldr             x1, [fp, x17]
    // 0x4eb710: ldur            x5, [fp, #-0x30]
    // 0x4eb714: LoadField: r2 = r5->field_c7
    //     0x4eb714: ldur            w2, [x5, #0xc7]
    // 0x4eb718: DecompressPointer r2
    //     0x4eb718: add             x2, x2, HEAP, lsl #32
    // 0x4eb71c: cmp             w2, NULL
    // 0x4eb720: b.ne            #0x4eb72c
    // 0x4eb724: r17 = -264
    //     0x4eb724: movn            x17, #0x107
    // 0x4eb728: ldr             x2, [fp, x17]
    // 0x4eb72c: ldur            x3, [fp, #-8]
    // 0x4eb730: r0 = lerp()
    //     0x4eb730: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb734: mov             x4, x0
    // 0x4eb738: ldur            x0, [fp, #-0x28]
    // 0x4eb73c: stur            x4, [fp, #-0x18]
    // 0x4eb740: LoadField: r1 = r0->field_cb
    //     0x4eb740: ldur            w1, [x0, #0xcb]
    // 0x4eb744: DecompressPointer r1
    //     0x4eb744: add             x1, x1, HEAP, lsl #32
    // 0x4eb748: cmp             w1, NULL
    // 0x4eb74c: b.ne            #0x4eb758
    // 0x4eb750: r17 = -320
    //     0x4eb750: movn            x17, #0x13f
    // 0x4eb754: ldr             x1, [fp, x17]
    // 0x4eb758: ldur            x5, [fp, #-0x30]
    // 0x4eb75c: LoadField: r2 = r5->field_cb
    //     0x4eb75c: ldur            w2, [x5, #0xcb]
    // 0x4eb760: DecompressPointer r2
    //     0x4eb760: add             x2, x2, HEAP, lsl #32
    // 0x4eb764: cmp             w2, NULL
    // 0x4eb768: b.ne            #0x4eb774
    // 0x4eb76c: r17 = -312
    //     0x4eb76c: movn            x17, #0x137
    // 0x4eb770: ldr             x2, [fp, x17]
    // 0x4eb774: ldur            x3, [fp, #-8]
    // 0x4eb778: r0 = lerp()
    //     0x4eb778: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb77c: mov             x4, x0
    // 0x4eb780: ldur            x0, [fp, #-0x28]
    // 0x4eb784: stur            x4, [fp, #-0x40]
    // 0x4eb788: LoadField: r1 = r0->field_83
    //     0x4eb788: ldur            w1, [x0, #0x83]
    // 0x4eb78c: DecompressPointer r1
    //     0x4eb78c: add             x1, x1, HEAP, lsl #32
    // 0x4eb790: cmp             w1, NULL
    // 0x4eb794: b.ne            #0x4eb7a0
    // 0x4eb798: r17 = -280
    //     0x4eb798: movn            x17, #0x117
    // 0x4eb79c: ldr             x1, [fp, x17]
    // 0x4eb7a0: ldur            x0, [fp, #-0x30]
    // 0x4eb7a4: LoadField: r2 = r0->field_83
    //     0x4eb7a4: ldur            w2, [x0, #0x83]
    // 0x4eb7a8: DecompressPointer r2
    //     0x4eb7a8: add             x2, x2, HEAP, lsl #32
    // 0x4eb7ac: cmp             w2, NULL
    // 0x4eb7b0: b.ne            #0x4eb7cc
    // 0x4eb7b4: SaveReg r0
    //     0x4eb7b4: str             x0, [SP, #-8]!
    // 0x4eb7b8: r17 = -264
    //     0x4eb7b8: movn            x17, #0x107
    // 0x4eb7bc: ldr             x0, [fp, x17]
    // 0x4eb7c0: stur            x0, [fp, #-0x28]
    // 0x4eb7c4: RestoreReg r0
    //     0x4eb7c4: ldr             x0, [SP], #8
    // 0x4eb7c8: b               #0x4eb7d0
    // 0x4eb7cc: stur            x2, [fp, #-0x28]
    // 0x4eb7d0: r17 = -336
    //     0x4eb7d0: movn            x17, #0x14f
    // 0x4eb7d4: ldr             x3, [fp, x17]
    // 0x4eb7d8: r17 = -344
    //     0x4eb7d8: movn            x17, #0x157
    // 0x4eb7dc: ldr             x2, [fp, x17]
    // 0x4eb7e0: r17 = -352
    //     0x4eb7e0: movn            x17, #0x15f
    // 0x4eb7e4: ldr             x25, [fp, x17]
    // 0x4eb7e8: r17 = -360
    //     0x4eb7e8: movn            x17, #0x167
    // 0x4eb7ec: ldr             x24, [fp, x17]
    // 0x4eb7f0: r17 = -368
    //     0x4eb7f0: movn            x17, #0x16f
    // 0x4eb7f4: ldr             x23, [fp, x17]
    // 0x4eb7f8: r17 = -376
    //     0x4eb7f8: movn            x17, #0x177
    // 0x4eb7fc: ldr             x20, [fp, x17]
    // 0x4eb800: r17 = -384
    //     0x4eb800: movn            x17, #0x17f
    // 0x4eb804: ldr             x19, [fp, x17]
    // 0x4eb808: r17 = -392
    //     0x4eb808: movn            x17, #0x187
    // 0x4eb80c: ldr             x14, [fp, x17]
    // 0x4eb810: r17 = -400
    //     0x4eb810: movn            x17, #0x18f
    // 0x4eb814: ldr             x13, [fp, x17]
    // 0x4eb818: r17 = -408
    //     0x4eb818: movn            x17, #0x197
    // 0x4eb81c: ldr             x12, [fp, x17]
    // 0x4eb820: r17 = -416
    //     0x4eb820: movn            x17, #0x19f
    // 0x4eb824: ldr             x11, [fp, x17]
    // 0x4eb828: r17 = -424
    //     0x4eb828: movn            x17, #0x1a7
    // 0x4eb82c: ldr             x10, [fp, x17]
    // 0x4eb830: r17 = -432
    //     0x4eb830: movn            x17, #0x1af
    // 0x4eb834: ldr             x9, [fp, x17]
    // 0x4eb838: r17 = -440
    //     0x4eb838: movn            x17, #0x1b7
    // 0x4eb83c: ldr             x8, [fp, x17]
    // 0x4eb840: r17 = -448
    //     0x4eb840: movn            x17, #0x1bf
    // 0x4eb844: ldr             x7, [fp, x17]
    // 0x4eb848: ldur            x6, [fp, #-0x38]
    // 0x4eb84c: ldur            x5, [fp, #-0x10]
    // 0x4eb850: ldur            x0, [fp, #-0x18]
    // 0x4eb854: ldur            x2, [fp, #-0x28]
    // 0x4eb858: ldur            x3, [fp, #-8]
    // 0x4eb85c: r0 = lerp()
    //     0x4eb85c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4eb860: stur            x0, [fp, #-8]
    // 0x4eb864: r0 = ColorScheme()
    //     0x4eb864: bl              #0x3bbca8  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x4eb868: ldur            x1, [fp, #-0x20]
    // 0x4eb86c: StoreField: r0->field_7 = r1
    //     0x4eb86c: stur            w1, [x0, #7]
    // 0x4eb870: ldur            x1, [fp, #-0x48]
    // 0x4eb874: StoreField: r0->field_b = r1
    //     0x4eb874: stur            w1, [x0, #0xb]
    // 0x4eb878: ldur            x1, [fp, #-0x50]
    // 0x4eb87c: StoreField: r0->field_f = r1
    //     0x4eb87c: stur            w1, [x0, #0xf]
    // 0x4eb880: ldur            x1, [fp, #-0xa8]
    // 0x4eb884: StoreField: r0->field_2b = r1
    //     0x4eb884: stur            w1, [x0, #0x2b]
    // 0x4eb888: ldur            x1, [fp, #-0xb0]
    // 0x4eb88c: StoreField: r0->field_2f = r1
    //     0x4eb88c: stur            w1, [x0, #0x2f]
    // 0x4eb890: r17 = -296
    //     0x4eb890: movn            x17, #0x127
    // 0x4eb894: ldr             x1, [fp, x17]
    // 0x4eb898: StoreField: r0->field_6b = r1
    //     0x4eb898: stur            w1, [x0, #0x6b]
    // 0x4eb89c: r17 = -304
    //     0x4eb89c: movn            x17, #0x12f
    // 0x4eb8a0: ldr             x1, [fp, x17]
    // 0x4eb8a4: StoreField: r0->field_6f = r1
    //     0x4eb8a4: stur            w1, [x0, #0x6f]
    // 0x4eb8a8: r17 = -328
    //     0x4eb8a8: movn            x17, #0x147
    // 0x4eb8ac: ldr             x1, [fp, x17]
    // 0x4eb8b0: StoreField: r0->field_7b = r1
    //     0x4eb8b0: stur            w1, [x0, #0x7b]
    // 0x4eb8b4: r17 = -336
    //     0x4eb8b4: movn            x17, #0x14f
    // 0x4eb8b8: ldr             x1, [fp, x17]
    // 0x4eb8bc: StoreField: r0->field_7f = r1
    //     0x4eb8bc: stur            w1, [x0, #0x7f]
    // 0x4eb8c0: ldur            x1, [fp, #-0x58]
    // 0x4eb8c4: StoreField: r0->field_13 = r1
    //     0x4eb8c4: stur            w1, [x0, #0x13]
    // 0x4eb8c8: ldur            x1, [fp, #-0x60]
    // 0x4eb8cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x4eb8cc: stur            w1, [x0, #0x17]
    // 0x4eb8d0: ldur            x1, [fp, #-0x68]
    // 0x4eb8d4: StoreField: r0->field_1b = r1
    //     0x4eb8d4: stur            w1, [x0, #0x1b]
    // 0x4eb8d8: ldur            x1, [fp, #-0x70]
    // 0x4eb8dc: StoreField: r0->field_1f = r1
    //     0x4eb8dc: stur            w1, [x0, #0x1f]
    // 0x4eb8e0: ldur            x1, [fp, #-0x78]
    // 0x4eb8e4: StoreField: r0->field_23 = r1
    //     0x4eb8e4: stur            w1, [x0, #0x23]
    // 0x4eb8e8: ldur            x1, [fp, #-0x90]
    // 0x4eb8ec: StoreField: r0->field_27 = r1
    //     0x4eb8ec: stur            w1, [x0, #0x27]
    // 0x4eb8f0: ldur            x1, [fp, #-0xb8]
    // 0x4eb8f4: StoreField: r0->field_33 = r1
    //     0x4eb8f4: stur            w1, [x0, #0x33]
    // 0x4eb8f8: ldur            x1, [fp, #-0xc0]
    // 0x4eb8fc: StoreField: r0->field_37 = r1
    //     0x4eb8fc: stur            w1, [x0, #0x37]
    // 0x4eb900: ldur            x1, [fp, #-0xc8]
    // 0x4eb904: StoreField: r0->field_3b = r1
    //     0x4eb904: stur            w1, [x0, #0x3b]
    // 0x4eb908: ldur            x1, [fp, #-0xd0]
    // 0x4eb90c: StoreField: r0->field_3f = r1
    //     0x4eb90c: stur            w1, [x0, #0x3f]
    // 0x4eb910: ldur            x1, [fp, #-0xd8]
    // 0x4eb914: StoreField: r0->field_43 = r1
    //     0x4eb914: stur            w1, [x0, #0x43]
    // 0x4eb918: ldur            x1, [fp, #-0xe0]
    // 0x4eb91c: StoreField: r0->field_47 = r1
    //     0x4eb91c: stur            w1, [x0, #0x47]
    // 0x4eb920: ldur            x1, [fp, #-0x80]
    // 0x4eb924: StoreField: r0->field_4b = r1
    //     0x4eb924: stur            w1, [x0, #0x4b]
    // 0x4eb928: ldur            x1, [fp, #-0x88]
    // 0x4eb92c: StoreField: r0->field_4f = r1
    //     0x4eb92c: stur            w1, [x0, #0x4f]
    // 0x4eb930: ldur            x1, [fp, #-0x98]
    // 0x4eb934: StoreField: r0->field_53 = r1
    //     0x4eb934: stur            w1, [x0, #0x53]
    // 0x4eb938: ldur            x1, [fp, #-0xa0]
    // 0x4eb93c: StoreField: r0->field_57 = r1
    //     0x4eb93c: stur            w1, [x0, #0x57]
    // 0x4eb940: ldur            x1, [fp, #-0xe8]
    // 0x4eb944: StoreField: r0->field_5b = r1
    //     0x4eb944: stur            w1, [x0, #0x5b]
    // 0x4eb948: ldur            x1, [fp, #-0xf0]
    // 0x4eb94c: StoreField: r0->field_5f = r1
    //     0x4eb94c: stur            w1, [x0, #0x5f]
    // 0x4eb950: ldur            x1, [fp, #-0xf8]
    // 0x4eb954: StoreField: r0->field_63 = r1
    //     0x4eb954: stur            w1, [x0, #0x63]
    // 0x4eb958: r17 = -272
    //     0x4eb958: movn            x17, #0x10f
    // 0x4eb95c: ldr             x1, [fp, x17]
    // 0x4eb960: StoreField: r0->field_67 = r1
    //     0x4eb960: stur            w1, [x0, #0x67]
    // 0x4eb964: ldur            x1, [fp, #-0x100]
    // 0x4eb968: StoreField: r0->field_73 = r1
    //     0x4eb968: stur            w1, [x0, #0x73]
    // 0x4eb96c: r17 = -288
    //     0x4eb96c: movn            x17, #0x11f
    // 0x4eb970: ldr             x1, [fp, x17]
    // 0x4eb974: StoreField: r0->field_77 = r1
    //     0x4eb974: stur            w1, [x0, #0x77]
    // 0x4eb978: r17 = -344
    //     0x4eb978: movn            x17, #0x157
    // 0x4eb97c: ldr             x1, [fp, x17]
    // 0x4eb980: StoreField: r0->field_87 = r1
    //     0x4eb980: stur            w1, [x0, #0x87]
    // 0x4eb984: r17 = -352
    //     0x4eb984: movn            x17, #0x15f
    // 0x4eb988: ldr             x1, [fp, x17]
    // 0x4eb98c: StoreField: r0->field_8b = r1
    //     0x4eb98c: stur            w1, [x0, #0x8b]
    // 0x4eb990: r17 = -360
    //     0x4eb990: movn            x17, #0x167
    // 0x4eb994: ldr             x1, [fp, x17]
    // 0x4eb998: StoreField: r0->field_8f = r1
    //     0x4eb998: stur            w1, [x0, #0x8f]
    // 0x4eb99c: r17 = -368
    //     0x4eb99c: movn            x17, #0x16f
    // 0x4eb9a0: ldr             x1, [fp, x17]
    // 0x4eb9a4: StoreField: r0->field_93 = r1
    //     0x4eb9a4: stur            w1, [x0, #0x93]
    // 0x4eb9a8: r17 = -376
    //     0x4eb9a8: movn            x17, #0x177
    // 0x4eb9ac: ldr             x1, [fp, x17]
    // 0x4eb9b0: StoreField: r0->field_97 = r1
    //     0x4eb9b0: stur            w1, [x0, #0x97]
    // 0x4eb9b4: r17 = -384
    //     0x4eb9b4: movn            x17, #0x17f
    // 0x4eb9b8: ldr             x1, [fp, x17]
    // 0x4eb9bc: StoreField: r0->field_9b = r1
    //     0x4eb9bc: stur            w1, [x0, #0x9b]
    // 0x4eb9c0: r17 = -392
    //     0x4eb9c0: movn            x17, #0x187
    // 0x4eb9c4: ldr             x1, [fp, x17]
    // 0x4eb9c8: StoreField: r0->field_9f = r1
    //     0x4eb9c8: stur            w1, [x0, #0x9f]
    // 0x4eb9cc: r17 = -400
    //     0x4eb9cc: movn            x17, #0x18f
    // 0x4eb9d0: ldr             x1, [fp, x17]
    // 0x4eb9d4: StoreField: r0->field_a3 = r1
    //     0x4eb9d4: stur            w1, [x0, #0xa3]
    // 0x4eb9d8: r17 = -408
    //     0x4eb9d8: movn            x17, #0x197
    // 0x4eb9dc: ldr             x1, [fp, x17]
    // 0x4eb9e0: StoreField: r0->field_a7 = r1
    //     0x4eb9e0: stur            w1, [x0, #0xa7]
    // 0x4eb9e4: r17 = -416
    //     0x4eb9e4: movn            x17, #0x19f
    // 0x4eb9e8: ldr             x1, [fp, x17]
    // 0x4eb9ec: StoreField: r0->field_ab = r1
    //     0x4eb9ec: stur            w1, [x0, #0xab]
    // 0x4eb9f0: r17 = -424
    //     0x4eb9f0: movn            x17, #0x1a7
    // 0x4eb9f4: ldr             x1, [fp, x17]
    // 0x4eb9f8: StoreField: r0->field_af = r1
    //     0x4eb9f8: stur            w1, [x0, #0xaf]
    // 0x4eb9fc: r17 = -432
    //     0x4eb9fc: movn            x17, #0x1af
    // 0x4eba00: ldr             x1, [fp, x17]
    // 0x4eba04: StoreField: r0->field_b3 = r1
    //     0x4eba04: stur            w1, [x0, #0xb3]
    // 0x4eba08: r17 = -440
    //     0x4eba08: movn            x17, #0x1b7
    // 0x4eba0c: ldr             x1, [fp, x17]
    // 0x4eba10: StoreField: r0->field_b7 = r1
    //     0x4eba10: stur            w1, [x0, #0xb7]
    // 0x4eba14: r17 = -448
    //     0x4eba14: movn            x17, #0x1bf
    // 0x4eba18: ldr             x1, [fp, x17]
    // 0x4eba1c: StoreField: r0->field_bb = r1
    //     0x4eba1c: stur            w1, [x0, #0xbb]
    // 0x4eba20: ldur            x1, [fp, #-0x38]
    // 0x4eba24: StoreField: r0->field_bf = r1
    //     0x4eba24: stur            w1, [x0, #0xbf]
    // 0x4eba28: ldur            x1, [fp, #-0x10]
    // 0x4eba2c: StoreField: r0->field_c3 = r1
    //     0x4eba2c: stur            w1, [x0, #0xc3]
    // 0x4eba30: ldur            x1, [fp, #-0x18]
    // 0x4eba34: StoreField: r0->field_c7 = r1
    //     0x4eba34: stur            w1, [x0, #0xc7]
    // 0x4eba38: ldur            x1, [fp, #-0x40]
    // 0x4eba3c: StoreField: r0->field_cb = r1
    //     0x4eba3c: stur            w1, [x0, #0xcb]
    // 0x4eba40: ldur            x1, [fp, #-8]
    // 0x4eba44: StoreField: r0->field_83 = r1
    //     0x4eba44: stur            w1, [x0, #0x83]
    // 0x4eba48: LeaveFrame
    //     0x4eba48: mov             SP, fp
    //     0x4eba4c: ldp             fp, lr, [SP], #0x10
    // 0x4eba50: ret
    //     0x4eba50: ret             
    // 0x4eba54: r0 = StackOverflowSharedWithFPURegs()
    //     0x4eba54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4eba58: b               #0x4eab20
    // 0x4eba5c: SaveReg d0
    //     0x4eba5c: str             q0, [SP, #-0x10]!
    // 0x4eba60: stp             x6, x7, [SP, #-0x10]!
    // 0x4eba64: stp             x4, x5, [SP, #-0x10]!
    // 0x4eba68: SaveReg r0
    //     0x4eba68: str             x0, [SP, #-8]!
    // 0x4eba6c: r0 = AllocateDouble()
    //     0x4eba6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4eba70: mov             x8, x0
    // 0x4eba74: RestoreReg r0
    //     0x4eba74: ldr             x0, [SP], #8
    // 0x4eba78: ldp             x4, x5, [SP], #0x10
    // 0x4eba7c: ldp             x6, x7, [SP], #0x10
    // 0x4eba80: RestoreReg d0
    //     0x4eba80: ldr             q0, [SP], #0x10
    // 0x4eba84: b               #0x4eaba4
  }
  static _ of(/* No info */) {
    // ** addr: 0x53db90, size: 0x38
    // 0x53db90: EnterFrame
    //     0x53db90: stp             fp, lr, [SP, #-0x10]!
    //     0x53db94: mov             fp, SP
    // 0x53db98: CheckStackOverflow
    //     0x53db98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53db9c: cmp             SP, x16
    //     0x53dba0: b.ls            #0x53dbc0
    // 0x53dba4: r0 = of()
    //     0x53dba4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53dba8: LoadField: r1 = r0->field_3f
    //     0x53dba8: ldur            w1, [x0, #0x3f]
    // 0x53dbac: DecompressPointer r1
    //     0x53dbac: add             x1, x1, HEAP, lsl #32
    // 0x53dbb0: mov             x0, x1
    // 0x53dbb4: LeaveFrame
    //     0x53dbb4: mov             SP, fp
    //     0x53dbb8: ldp             fp, lr, [SP], #0x10
    // 0x53dbbc: ret
    //     0x53dbbc: ret             
    // 0x53dbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53dbc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53dbc4: b               #0x53dba4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f5358, size: 0x710
    // 0x6f5358: EnterFrame
    //     0x6f5358: stp             fp, lr, [SP, #-0x10]!
    //     0x6f535c: mov             fp, SP
    // 0x6f5360: AllocStack(0x1f8)
    //     0x6f5360: sub             SP, SP, #0x1f8
    // 0x6f5364: CheckStackOverflow
    //     0x6f5364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5368: cmp             SP, x16
    //     0x6f536c: b.ls            #0x6f5a60
    // 0x6f5370: ldr             x0, [fp, #0x10]
    // 0x6f5374: LoadField: r2 = r0->field_7
    //     0x6f5374: ldur            w2, [x0, #7]
    // 0x6f5378: DecompressPointer r2
    //     0x6f5378: add             x2, x2, HEAP, lsl #32
    // 0x6f537c: stur            x2, [fp, #-0x58]
    // 0x6f5380: LoadField: r3 = r0->field_b
    //     0x6f5380: ldur            w3, [x0, #0xb]
    // 0x6f5384: DecompressPointer r3
    //     0x6f5384: add             x3, x3, HEAP, lsl #32
    // 0x6f5388: stur            x3, [fp, #-0x50]
    // 0x6f538c: LoadField: r4 = r0->field_f
    //     0x6f538c: ldur            w4, [x0, #0xf]
    // 0x6f5390: DecompressPointer r4
    //     0x6f5390: add             x4, x4, HEAP, lsl #32
    // 0x6f5394: stur            x4, [fp, #-0x48]
    // 0x6f5398: LoadField: r1 = r0->field_13
    //     0x6f5398: ldur            w1, [x0, #0x13]
    // 0x6f539c: DecompressPointer r1
    //     0x6f539c: add             x1, x1, HEAP, lsl #32
    // 0x6f53a0: cmp             w1, NULL
    // 0x6f53a4: b.ne            #0x6f53b0
    // 0x6f53a8: mov             x5, x3
    // 0x6f53ac: b               #0x6f53b4
    // 0x6f53b0: mov             x5, x1
    // 0x6f53b4: stur            x5, [fp, #-0x40]
    // 0x6f53b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f53b8: ldur            w1, [x0, #0x17]
    // 0x6f53bc: DecompressPointer r1
    //     0x6f53bc: add             x1, x1, HEAP, lsl #32
    // 0x6f53c0: cmp             w1, NULL
    // 0x6f53c4: b.ne            #0x6f53d0
    // 0x6f53c8: mov             x6, x4
    // 0x6f53cc: b               #0x6f53d4
    // 0x6f53d0: mov             x6, x1
    // 0x6f53d4: stur            x6, [fp, #-0x38]
    // 0x6f53d8: LoadField: r7 = r0->field_2b
    //     0x6f53d8: ldur            w7, [x0, #0x2b]
    // 0x6f53dc: DecompressPointer r7
    //     0x6f53dc: add             x7, x7, HEAP, lsl #32
    // 0x6f53e0: stur            x7, [fp, #-0x30]
    // 0x6f53e4: LoadField: r8 = r0->field_2f
    //     0x6f53e4: ldur            w8, [x0, #0x2f]
    // 0x6f53e8: DecompressPointer r8
    //     0x6f53e8: add             x8, x8, HEAP, lsl #32
    // 0x6f53ec: stur            x8, [fp, #-0x28]
    // 0x6f53f0: LoadField: r1 = r0->field_33
    //     0x6f53f0: ldur            w1, [x0, #0x33]
    // 0x6f53f4: DecompressPointer r1
    //     0x6f53f4: add             x1, x1, HEAP, lsl #32
    // 0x6f53f8: cmp             w1, NULL
    // 0x6f53fc: b.ne            #0x6f5408
    // 0x6f5400: mov             x9, x7
    // 0x6f5404: b               #0x6f540c
    // 0x6f5408: mov             x9, x1
    // 0x6f540c: stur            x9, [fp, #-0x20]
    // 0x6f5410: LoadField: r1 = r0->field_37
    //     0x6f5410: ldur            w1, [x0, #0x37]
    // 0x6f5414: DecompressPointer r1
    //     0x6f5414: add             x1, x1, HEAP, lsl #32
    // 0x6f5418: cmp             w1, NULL
    // 0x6f541c: b.ne            #0x6f5428
    // 0x6f5420: mov             x10, x8
    // 0x6f5424: b               #0x6f542c
    // 0x6f5428: mov             x10, x1
    // 0x6f542c: stur            x10, [fp, #-0x18]
    // 0x6f5430: LoadField: r1 = r0->field_4b
    //     0x6f5430: ldur            w1, [x0, #0x4b]
    // 0x6f5434: DecompressPointer r1
    //     0x6f5434: add             x1, x1, HEAP, lsl #32
    // 0x6f5438: cmp             w1, NULL
    // 0x6f543c: b.ne            #0x6f5448
    // 0x6f5440: mov             x11, x7
    // 0x6f5444: b               #0x6f544c
    // 0x6f5448: mov             x11, x1
    // 0x6f544c: stur            x11, [fp, #-0x10]
    // 0x6f5450: LoadField: r1 = r0->field_4f
    //     0x6f5450: ldur            w1, [x0, #0x4f]
    // 0x6f5454: DecompressPointer r1
    //     0x6f5454: add             x1, x1, HEAP, lsl #32
    // 0x6f5458: cmp             w1, NULL
    // 0x6f545c: b.ne            #0x6f5468
    // 0x6f5460: mov             x12, x8
    // 0x6f5464: b               #0x6f546c
    // 0x6f5468: mov             x12, x1
    // 0x6f546c: mov             x1, x0
    // 0x6f5470: stur            x12, [fp, #-8]
    // 0x6f5474: r0 = tertiaryContainer()
    //     0x6f5474: bl              #0x3bbe90  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x6f5478: ldr             x1, [fp, #0x10]
    // 0x6f547c: stur            x0, [fp, #-0x60]
    // 0x6f5480: r0 = onTertiaryContainer()
    //     0x6f5480: bl              #0x3bbe4c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x6f5484: mov             x2, x0
    // 0x6f5488: ldr             x0, [fp, #0x10]
    // 0x6f548c: stur            x2, [fp, #-0xd8]
    // 0x6f5490: LoadField: r3 = r0->field_6b
    //     0x6f5490: ldur            w3, [x0, #0x6b]
    // 0x6f5494: DecompressPointer r3
    //     0x6f5494: add             x3, x3, HEAP, lsl #32
    // 0x6f5498: stur            x3, [fp, #-0xd0]
    // 0x6f549c: LoadField: r4 = r0->field_6f
    //     0x6f549c: ldur            w4, [x0, #0x6f]
    // 0x6f54a0: DecompressPointer r4
    //     0x6f54a0: add             x4, x4, HEAP, lsl #32
    // 0x6f54a4: stur            x4, [fp, #-0xc8]
    // 0x6f54a8: LoadField: r1 = r0->field_73
    //     0x6f54a8: ldur            w1, [x0, #0x73]
    // 0x6f54ac: DecompressPointer r1
    //     0x6f54ac: add             x1, x1, HEAP, lsl #32
    // 0x6f54b0: cmp             w1, NULL
    // 0x6f54b4: b.ne            #0x6f54c0
    // 0x6f54b8: mov             x5, x3
    // 0x6f54bc: b               #0x6f54c4
    // 0x6f54c0: mov             x5, x1
    // 0x6f54c4: stur            x5, [fp, #-0xc0]
    // 0x6f54c8: LoadField: r1 = r0->field_77
    //     0x6f54c8: ldur            w1, [x0, #0x77]
    // 0x6f54cc: DecompressPointer r1
    //     0x6f54cc: add             x1, x1, HEAP, lsl #32
    // 0x6f54d0: cmp             w1, NULL
    // 0x6f54d4: b.ne            #0x6f54e0
    // 0x6f54d8: mov             x6, x4
    // 0x6f54dc: b               #0x6f54e4
    // 0x6f54e0: mov             x6, x1
    // 0x6f54e4: stur            x6, [fp, #-0xb8]
    // 0x6f54e8: LoadField: r7 = r0->field_7b
    //     0x6f54e8: ldur            w7, [x0, #0x7b]
    // 0x6f54ec: DecompressPointer r7
    //     0x6f54ec: add             x7, x7, HEAP, lsl #32
    // 0x6f54f0: stur            x7, [fp, #-0xb0]
    // 0x6f54f4: LoadField: r8 = r0->field_7f
    //     0x6f54f4: ldur            w8, [x0, #0x7f]
    // 0x6f54f8: DecompressPointer r8
    //     0x6f54f8: add             x8, x8, HEAP, lsl #32
    // 0x6f54fc: stur            x8, [fp, #-0xa8]
    // 0x6f5500: LoadField: r1 = r0->field_87
    //     0x6f5500: ldur            w1, [x0, #0x87]
    // 0x6f5504: DecompressPointer r1
    //     0x6f5504: add             x1, x1, HEAP, lsl #32
    // 0x6f5508: cmp             w1, NULL
    // 0x6f550c: b.ne            #0x6f5518
    // 0x6f5510: mov             x9, x7
    // 0x6f5514: b               #0x6f551c
    // 0x6f5518: mov             x9, x1
    // 0x6f551c: stur            x9, [fp, #-0xa0]
    // 0x6f5520: LoadField: r1 = r0->field_8b
    //     0x6f5520: ldur            w1, [x0, #0x8b]
    // 0x6f5524: DecompressPointer r1
    //     0x6f5524: add             x1, x1, HEAP, lsl #32
    // 0x6f5528: cmp             w1, NULL
    // 0x6f552c: b.ne            #0x6f5538
    // 0x6f5530: mov             x10, x7
    // 0x6f5534: b               #0x6f553c
    // 0x6f5538: mov             x10, x1
    // 0x6f553c: stur            x10, [fp, #-0x98]
    // 0x6f5540: LoadField: r1 = r0->field_8f
    //     0x6f5540: ldur            w1, [x0, #0x8f]
    // 0x6f5544: DecompressPointer r1
    //     0x6f5544: add             x1, x1, HEAP, lsl #32
    // 0x6f5548: cmp             w1, NULL
    // 0x6f554c: b.ne            #0x6f5558
    // 0x6f5550: mov             x11, x7
    // 0x6f5554: b               #0x6f555c
    // 0x6f5558: mov             x11, x1
    // 0x6f555c: stur            x11, [fp, #-0x90]
    // 0x6f5560: LoadField: r1 = r0->field_93
    //     0x6f5560: ldur            w1, [x0, #0x93]
    // 0x6f5564: DecompressPointer r1
    //     0x6f5564: add             x1, x1, HEAP, lsl #32
    // 0x6f5568: cmp             w1, NULL
    // 0x6f556c: b.ne            #0x6f5578
    // 0x6f5570: mov             x12, x7
    // 0x6f5574: b               #0x6f557c
    // 0x6f5578: mov             x12, x1
    // 0x6f557c: stur            x12, [fp, #-0x88]
    // 0x6f5580: LoadField: r1 = r0->field_97
    //     0x6f5580: ldur            w1, [x0, #0x97]
    // 0x6f5584: DecompressPointer r1
    //     0x6f5584: add             x1, x1, HEAP, lsl #32
    // 0x6f5588: cmp             w1, NULL
    // 0x6f558c: b.ne            #0x6f5598
    // 0x6f5590: mov             x13, x7
    // 0x6f5594: b               #0x6f559c
    // 0x6f5598: mov             x13, x1
    // 0x6f559c: stur            x13, [fp, #-0x80]
    // 0x6f55a0: LoadField: r1 = r0->field_9b
    //     0x6f55a0: ldur            w1, [x0, #0x9b]
    // 0x6f55a4: DecompressPointer r1
    //     0x6f55a4: add             x1, x1, HEAP, lsl #32
    // 0x6f55a8: cmp             w1, NULL
    // 0x6f55ac: b.ne            #0x6f55b8
    // 0x6f55b0: mov             x14, x7
    // 0x6f55b4: b               #0x6f55bc
    // 0x6f55b8: mov             x14, x1
    // 0x6f55bc: stur            x14, [fp, #-0x78]
    // 0x6f55c0: LoadField: r1 = r0->field_9f
    //     0x6f55c0: ldur            w1, [x0, #0x9f]
    // 0x6f55c4: DecompressPointer r1
    //     0x6f55c4: add             x1, x1, HEAP, lsl #32
    // 0x6f55c8: cmp             w1, NULL
    // 0x6f55cc: b.ne            #0x6f55d8
    // 0x6f55d0: mov             x19, x7
    // 0x6f55d4: b               #0x6f55dc
    // 0x6f55d8: mov             x19, x1
    // 0x6f55dc: stur            x19, [fp, #-0x70]
    // 0x6f55e0: LoadField: r1 = r0->field_a3
    //     0x6f55e0: ldur            w1, [x0, #0xa3]
    // 0x6f55e4: DecompressPointer r1
    //     0x6f55e4: add             x1, x1, HEAP, lsl #32
    // 0x6f55e8: cmp             w1, NULL
    // 0x6f55ec: b.ne            #0x6f55f8
    // 0x6f55f0: mov             x20, x8
    // 0x6f55f4: b               #0x6f55fc
    // 0x6f55f8: mov             x20, x1
    // 0x6f55fc: mov             x1, x0
    // 0x6f5600: stur            x20, [fp, #-0x68]
    // 0x6f5604: r0 = outline()
    //     0x6f5604: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x6f5608: ldr             x1, [fp, #0x10]
    // 0x6f560c: stur            x0, [fp, #-0xe0]
    // 0x6f5610: r0 = outlineVariant()
    //     0x6f5610: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x6f5614: mov             x2, x0
    // 0x6f5618: ldr             x0, [fp, #0x10]
    // 0x6f561c: r17 = -344
    //     0x6f561c: movn            x17, #0x157
    // 0x6f5620: str             x2, [fp, x17]
    // 0x6f5624: LoadField: r1 = r0->field_af
    //     0x6f5624: ldur            w1, [x0, #0xaf]
    // 0x6f5628: DecompressPointer r1
    //     0x6f5628: add             x1, x1, HEAP, lsl #32
    // 0x6f562c: cmp             w1, NULL
    // 0x6f5630: b.ne            #0x6f5640
    // 0x6f5634: r3 = Instance_Color
    //     0x6f5634: add             x3, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6f5638: ldr             x3, [x3, #0x160]
    // 0x6f563c: b               #0x6f5644
    // 0x6f5640: mov             x3, x1
    // 0x6f5644: r17 = -336
    //     0x6f5644: movn            x17, #0x14f
    // 0x6f5648: str             x3, [fp, x17]
    // 0x6f564c: LoadField: r1 = r0->field_b3
    //     0x6f564c: ldur            w1, [x0, #0xb3]
    // 0x6f5650: DecompressPointer r1
    //     0x6f5650: add             x1, x1, HEAP, lsl #32
    // 0x6f5654: cmp             w1, NULL
    // 0x6f5658: b.ne            #0x6f5668
    // 0x6f565c: r4 = Instance_Color
    //     0x6f565c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6f5660: ldr             x4, [x4, #0x160]
    // 0x6f5664: b               #0x6f566c
    // 0x6f5668: mov             x4, x1
    // 0x6f566c: r17 = -328
    //     0x6f566c: movn            x17, #0x147
    // 0x6f5670: str             x4, [fp, x17]
    // 0x6f5674: LoadField: r1 = r0->field_b7
    //     0x6f5674: ldur            w1, [x0, #0xb7]
    // 0x6f5678: DecompressPointer r1
    //     0x6f5678: add             x1, x1, HEAP, lsl #32
    // 0x6f567c: cmp             w1, NULL
    // 0x6f5680: b.ne            #0x6f568c
    // 0x6f5684: ldur            x5, [fp, #-0xa8]
    // 0x6f5688: b               #0x6f5690
    // 0x6f568c: mov             x5, x1
    // 0x6f5690: r17 = -320
    //     0x6f5690: movn            x17, #0x13f
    // 0x6f5694: str             x5, [fp, x17]
    // 0x6f5698: LoadField: r1 = r0->field_bb
    //     0x6f5698: ldur            w1, [x0, #0xbb]
    // 0x6f569c: DecompressPointer r1
    //     0x6f569c: add             x1, x1, HEAP, lsl #32
    // 0x6f56a0: cmp             w1, NULL
    // 0x6f56a4: b.ne            #0x6f56b0
    // 0x6f56a8: ldur            x6, [fp, #-0xb0]
    // 0x6f56ac: b               #0x6f56b4
    // 0x6f56b0: mov             x6, x1
    // 0x6f56b4: r17 = -312
    //     0x6f56b4: movn            x17, #0x137
    // 0x6f56b8: str             x6, [fp, x17]
    // 0x6f56bc: LoadField: r1 = r0->field_bf
    //     0x6f56bc: ldur            w1, [x0, #0xbf]
    // 0x6f56c0: DecompressPointer r1
    //     0x6f56c0: add             x1, x1, HEAP, lsl #32
    // 0x6f56c4: cmp             w1, NULL
    // 0x6f56c8: b.ne            #0x6f56d4
    // 0x6f56cc: ldur            x7, [fp, #-0x48]
    // 0x6f56d0: b               #0x6f56d8
    // 0x6f56d4: mov             x7, x1
    // 0x6f56d8: r17 = -304
    //     0x6f56d8: movn            x17, #0x12f
    // 0x6f56dc: str             x7, [fp, x17]
    // 0x6f56e0: LoadField: r1 = r0->field_c3
    //     0x6f56e0: ldur            w1, [x0, #0xc3]
    // 0x6f56e4: DecompressPointer r1
    //     0x6f56e4: add             x1, x1, HEAP, lsl #32
    // 0x6f56e8: cmp             w1, NULL
    // 0x6f56ec: b.ne            #0x6f56f8
    // 0x6f56f0: ldur            x8, [fp, #-0x50]
    // 0x6f56f4: b               #0x6f56fc
    // 0x6f56f8: mov             x8, x1
    // 0x6f56fc: r17 = -296
    //     0x6f56fc: movn            x17, #0x127
    // 0x6f5700: str             x8, [fp, x17]
    // 0x6f5704: LoadField: r1 = r0->field_1b
    //     0x6f5704: ldur            w1, [x0, #0x1b]
    // 0x6f5708: DecompressPointer r1
    //     0x6f5708: add             x1, x1, HEAP, lsl #32
    // 0x6f570c: cmp             w1, NULL
    // 0x6f5710: b.ne            #0x6f571c
    // 0x6f5714: ldur            x9, [fp, #-0x50]
    // 0x6f5718: b               #0x6f5720
    // 0x6f571c: mov             x9, x1
    // 0x6f5720: r17 = -288
    //     0x6f5720: movn            x17, #0x11f
    // 0x6f5724: str             x9, [fp, x17]
    // 0x6f5728: LoadField: r1 = r0->field_1f
    //     0x6f5728: ldur            w1, [x0, #0x1f]
    // 0x6f572c: DecompressPointer r1
    //     0x6f572c: add             x1, x1, HEAP, lsl #32
    // 0x6f5730: cmp             w1, NULL
    // 0x6f5734: b.ne            #0x6f5740
    // 0x6f5738: ldur            x10, [fp, #-0x50]
    // 0x6f573c: b               #0x6f5744
    // 0x6f5740: mov             x10, x1
    // 0x6f5744: r17 = -280
    //     0x6f5744: movn            x17, #0x117
    // 0x6f5748: str             x10, [fp, x17]
    // 0x6f574c: LoadField: r1 = r0->field_23
    //     0x6f574c: ldur            w1, [x0, #0x23]
    // 0x6f5750: DecompressPointer r1
    //     0x6f5750: add             x1, x1, HEAP, lsl #32
    // 0x6f5754: cmp             w1, NULL
    // 0x6f5758: b.ne            #0x6f5764
    // 0x6f575c: ldur            x11, [fp, #-0x48]
    // 0x6f5760: b               #0x6f5768
    // 0x6f5764: mov             x11, x1
    // 0x6f5768: r17 = -272
    //     0x6f5768: movn            x17, #0x10f
    // 0x6f576c: str             x11, [fp, x17]
    // 0x6f5770: LoadField: r1 = r0->field_27
    //     0x6f5770: ldur            w1, [x0, #0x27]
    // 0x6f5774: DecompressPointer r1
    //     0x6f5774: add             x1, x1, HEAP, lsl #32
    // 0x6f5778: cmp             w1, NULL
    // 0x6f577c: b.ne            #0x6f5788
    // 0x6f5780: ldur            x12, [fp, #-0x48]
    // 0x6f5784: b               #0x6f578c
    // 0x6f5788: mov             x12, x1
    // 0x6f578c: r17 = -264
    //     0x6f578c: movn            x17, #0x107
    // 0x6f5790: str             x12, [fp, x17]
    // 0x6f5794: LoadField: r1 = r0->field_3b
    //     0x6f5794: ldur            w1, [x0, #0x3b]
    // 0x6f5798: DecompressPointer r1
    //     0x6f5798: add             x1, x1, HEAP, lsl #32
    // 0x6f579c: cmp             w1, NULL
    // 0x6f57a0: b.ne            #0x6f57ac
    // 0x6f57a4: ldur            x13, [fp, #-0x30]
    // 0x6f57a8: b               #0x6f57b0
    // 0x6f57ac: mov             x13, x1
    // 0x6f57b0: stur            x13, [fp, #-0x100]
    // 0x6f57b4: LoadField: r1 = r0->field_3f
    //     0x6f57b4: ldur            w1, [x0, #0x3f]
    // 0x6f57b8: DecompressPointer r1
    //     0x6f57b8: add             x1, x1, HEAP, lsl #32
    // 0x6f57bc: cmp             w1, NULL
    // 0x6f57c0: b.ne            #0x6f57cc
    // 0x6f57c4: ldur            x14, [fp, #-0x30]
    // 0x6f57c8: b               #0x6f57d0
    // 0x6f57cc: mov             x14, x1
    // 0x6f57d0: stur            x14, [fp, #-0xf8]
    // 0x6f57d4: LoadField: r1 = r0->field_43
    //     0x6f57d4: ldur            w1, [x0, #0x43]
    // 0x6f57d8: DecompressPointer r1
    //     0x6f57d8: add             x1, x1, HEAP, lsl #32
    // 0x6f57dc: cmp             w1, NULL
    // 0x6f57e0: b.ne            #0x6f57ec
    // 0x6f57e4: ldur            x19, [fp, #-0x28]
    // 0x6f57e8: b               #0x6f57f0
    // 0x6f57ec: mov             x19, x1
    // 0x6f57f0: stur            x19, [fp, #-0xf0]
    // 0x6f57f4: LoadField: r1 = r0->field_47
    //     0x6f57f4: ldur            w1, [x0, #0x47]
    // 0x6f57f8: DecompressPointer r1
    //     0x6f57f8: add             x1, x1, HEAP, lsl #32
    // 0x6f57fc: cmp             w1, NULL
    // 0x6f5800: b.ne            #0x6f580c
    // 0x6f5804: ldur            x20, [fp, #-0x28]
    // 0x6f5808: b               #0x6f5810
    // 0x6f580c: mov             x20, x1
    // 0x6f5810: mov             x1, x0
    // 0x6f5814: stur            x20, [fp, #-0xe8]
    // 0x6f5818: r0 = tertiaryFixed()
    //     0x6f5818: bl              #0x3bbe08  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x6f581c: ldr             x1, [fp, #0x10]
    // 0x6f5820: r17 = -352
    //     0x6f5820: movn            x17, #0x15f
    // 0x6f5824: str             x0, [fp, x17]
    // 0x6f5828: r0 = tertiaryFixedDim()
    //     0x6f5828: bl              #0x3bbdc4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x6f582c: ldr             x1, [fp, #0x10]
    // 0x6f5830: r17 = -360
    //     0x6f5830: movn            x17, #0x167
    // 0x6f5834: str             x0, [fp, x17]
    // 0x6f5838: r0 = onTertiaryFixed()
    //     0x6f5838: bl              #0x3bbd80  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x6f583c: ldr             x1, [fp, #0x10]
    // 0x6f5840: r17 = -368
    //     0x6f5840: movn            x17, #0x16f
    // 0x6f5844: str             x0, [fp, x17]
    // 0x6f5848: r0 = onTertiaryFixedVariant()
    //     0x6f5848: bl              #0x3bbd3c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x6f584c: mov             x1, x0
    // 0x6f5850: ldr             x0, [fp, #0x10]
    // 0x6f5854: LoadField: r2 = r0->field_c7
    //     0x6f5854: ldur            w2, [x0, #0xc7]
    // 0x6f5858: DecompressPointer r2
    //     0x6f5858: add             x2, x2, HEAP, lsl #32
    // 0x6f585c: cmp             w2, NULL
    // 0x6f5860: b.ne            #0x6f5868
    // 0x6f5864: ldur            x2, [fp, #-0xb0]
    // 0x6f5868: LoadField: r3 = r0->field_cb
    //     0x6f5868: ldur            w3, [x0, #0xcb]
    // 0x6f586c: DecompressPointer r3
    //     0x6f586c: add             x3, x3, HEAP, lsl #32
    // 0x6f5870: cmp             w3, NULL
    // 0x6f5874: b.ne            #0x6f587c
    // 0x6f5878: ldur            x3, [fp, #-0xa8]
    // 0x6f587c: LoadField: r4 = r0->field_83
    //     0x6f587c: ldur            w4, [x0, #0x83]
    // 0x6f5880: DecompressPointer r4
    //     0x6f5880: add             x4, x4, HEAP, lsl #32
    // 0x6f5884: cmp             w4, NULL
    // 0x6f5888: b.ne            #0x6f5894
    // 0x6f588c: ldur            x0, [fp, #-0xb0]
    // 0x6f5890: b               #0x6f5898
    // 0x6f5894: mov             x0, x4
    // 0x6f5898: r17 = -272
    //     0x6f5898: movn            x17, #0x10f
    // 0x6f589c: ldr             x16, [fp, x17]
    // 0x6f58a0: r17 = -264
    //     0x6f58a0: movn            x17, #0x107
    // 0x6f58a4: ldr             lr, [fp, x17]
    // 0x6f58a8: stp             lr, x16, [SP, #0x58]
    // 0x6f58ac: ldur            x16, [fp, #-0x100]
    // 0x6f58b0: ldur            lr, [fp, #-0xf8]
    // 0x6f58b4: stp             lr, x16, [SP, #0x48]
    // 0x6f58b8: ldur            x16, [fp, #-0xf0]
    // 0x6f58bc: ldur            lr, [fp, #-0xe8]
    // 0x6f58c0: stp             lr, x16, [SP, #0x38]
    // 0x6f58c4: r17 = -352
    //     0x6f58c4: movn            x17, #0x15f
    // 0x6f58c8: ldr             x16, [fp, x17]
    // 0x6f58cc: r17 = -360
    //     0x6f58cc: movn            x17, #0x167
    // 0x6f58d0: ldr             lr, [fp, x17]
    // 0x6f58d4: stp             lr, x16, [SP, #0x28]
    // 0x6f58d8: r17 = -368
    //     0x6f58d8: movn            x17, #0x16f
    // 0x6f58dc: ldr             x16, [fp, x17]
    // 0x6f58e0: stp             x1, x16, [SP, #0x18]
    // 0x6f58e4: stp             x3, x2, [SP, #8]
    // 0x6f58e8: str             x0, [SP]
    // 0x6f58ec: r17 = -288
    //     0x6f58ec: movn            x17, #0x11f
    // 0x6f58f0: ldr             x1, [fp, x17]
    // 0x6f58f4: r17 = -280
    //     0x6f58f4: movn            x17, #0x117
    // 0x6f58f8: ldr             x2, [fp, x17]
    // 0x6f58fc: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x6f58fc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf550] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x6f5900: ldr             x4, [x4, #0x550]
    // 0x6f5904: r0 = hash()
    //     0x6f5904: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f5908: mov             x2, x0
    // 0x6f590c: r0 = BoxInt64Instr(r2)
    //     0x6f590c: sbfiz           x0, x2, #1, #0x1f
    //     0x6f5910: cmp             x2, x0, asr #1
    //     0x6f5914: b.eq            #0x6f5920
    //     0x6f5918: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f591c: stur            x2, [x0, #7]
    // 0x6f5920: ldur            x16, [fp, #-0xa0]
    // 0x6f5924: ldur            lr, [fp, #-0x98]
    // 0x6f5928: stp             lr, x16, [SP, #0x78]
    // 0x6f592c: ldur            x16, [fp, #-0x90]
    // 0x6f5930: ldur            lr, [fp, #-0x88]
    // 0x6f5934: stp             lr, x16, [SP, #0x68]
    // 0x6f5938: ldur            x16, [fp, #-0x80]
    // 0x6f593c: ldur            lr, [fp, #-0x78]
    // 0x6f5940: stp             lr, x16, [SP, #0x58]
    // 0x6f5944: ldur            x16, [fp, #-0x70]
    // 0x6f5948: ldur            lr, [fp, #-0x68]
    // 0x6f594c: stp             lr, x16, [SP, #0x48]
    // 0x6f5950: ldur            x16, [fp, #-0xe0]
    // 0x6f5954: r17 = -344
    //     0x6f5954: movn            x17, #0x157
    // 0x6f5958: ldr             lr, [fp, x17]
    // 0x6f595c: stp             lr, x16, [SP, #0x38]
    // 0x6f5960: r17 = -336
    //     0x6f5960: movn            x17, #0x14f
    // 0x6f5964: ldr             x16, [fp, x17]
    // 0x6f5968: r17 = -328
    //     0x6f5968: movn            x17, #0x147
    // 0x6f596c: ldr             lr, [fp, x17]
    // 0x6f5970: stp             lr, x16, [SP, #0x28]
    // 0x6f5974: r17 = -320
    //     0x6f5974: movn            x17, #0x13f
    // 0x6f5978: ldr             x16, [fp, x17]
    // 0x6f597c: r17 = -312
    //     0x6f597c: movn            x17, #0x137
    // 0x6f5980: ldr             lr, [fp, x17]
    // 0x6f5984: stp             lr, x16, [SP, #0x18]
    // 0x6f5988: r17 = -304
    //     0x6f5988: movn            x17, #0x12f
    // 0x6f598c: ldr             x16, [fp, x17]
    // 0x6f5990: r17 = -296
    //     0x6f5990: movn            x17, #0x127
    // 0x6f5994: ldr             lr, [fp, x17]
    // 0x6f5998: stp             lr, x16, [SP, #8]
    // 0x6f599c: str             x0, [SP]
    // 0x6f59a0: ldur            x1, [fp, #-0xb0]
    // 0x6f59a4: ldur            x2, [fp, #-0xa8]
    // 0x6f59a8: r4 = const [0, 0x13, 0x11, 0x13, null]
    //     0x6f59a8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf9d8] List(5) [0, 0x13, 0x11, 0x13, Null]
    //     0x6f59ac: ldr             x4, [x4, #0x9d8]
    // 0x6f59b0: r0 = hash()
    //     0x6f59b0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f59b4: mov             x2, x0
    // 0x6f59b8: r0 = BoxInt64Instr(r2)
    //     0x6f59b8: sbfiz           x0, x2, #1, #0x1f
    //     0x6f59bc: cmp             x2, x0, asr #1
    //     0x6f59c0: b.eq            #0x6f59cc
    //     0x6f59c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f59c8: stur            x2, [x0, #7]
    // 0x6f59cc: ldur            x16, [fp, #-0x48]
    // 0x6f59d0: ldur            lr, [fp, #-0x40]
    // 0x6f59d4: stp             lr, x16, [SP, #0x70]
    // 0x6f59d8: ldur            x16, [fp, #-0x38]
    // 0x6f59dc: ldur            lr, [fp, #-0x30]
    // 0x6f59e0: stp             lr, x16, [SP, #0x60]
    // 0x6f59e4: ldur            x16, [fp, #-0x28]
    // 0x6f59e8: ldur            lr, [fp, #-0x20]
    // 0x6f59ec: stp             lr, x16, [SP, #0x50]
    // 0x6f59f0: ldur            x16, [fp, #-0x18]
    // 0x6f59f4: ldur            lr, [fp, #-0x10]
    // 0x6f59f8: stp             lr, x16, [SP, #0x40]
    // 0x6f59fc: ldur            x16, [fp, #-8]
    // 0x6f5a00: ldur            lr, [fp, #-0x60]
    // 0x6f5a04: stp             lr, x16, [SP, #0x30]
    // 0x6f5a08: ldur            x16, [fp, #-0xd8]
    // 0x6f5a0c: ldur            lr, [fp, #-0xd0]
    // 0x6f5a10: stp             lr, x16, [SP, #0x20]
    // 0x6f5a14: ldur            x16, [fp, #-0xc8]
    // 0x6f5a18: ldur            lr, [fp, #-0xc0]
    // 0x6f5a1c: stp             lr, x16, [SP, #0x10]
    // 0x6f5a20: ldur            x16, [fp, #-0xb8]
    // 0x6f5a24: stp             x0, x16, [SP]
    // 0x6f5a28: ldur            x1, [fp, #-0x58]
    // 0x6f5a2c: ldur            x2, [fp, #-0x50]
    // 0x6f5a30: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0x6f5a30: add             x4, PP, #0xf, lsl #12  ; [pp+0xf9e0] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0x6f5a34: ldr             x4, [x4, #0x9e0]
    // 0x6f5a38: r0 = hash()
    //     0x6f5a38: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f5a3c: mov             x2, x0
    // 0x6f5a40: r0 = BoxInt64Instr(r2)
    //     0x6f5a40: sbfiz           x0, x2, #1, #0x1f
    //     0x6f5a44: cmp             x2, x0, asr #1
    //     0x6f5a48: b.eq            #0x6f5a54
    //     0x6f5a4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f5a50: stur            x2, [x0, #7]
    // 0x6f5a54: LeaveFrame
    //     0x6f5a54: mov             SP, fp
    //     0x6f5a58: ldp             fp, lr, [SP], #0x10
    // 0x6f5a5c: ret
    //     0x6f5a5c: ret             
    // 0x6f5a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5a60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5a64: b               #0x6f5370
  }
  _ ==(/* No info */) {
    // ** addr: 0x7afe40, size: 0xee8
    // 0x7afe40: EnterFrame
    //     0x7afe40: stp             fp, lr, [SP, #-0x10]!
    //     0x7afe44: mov             fp, SP
    // 0x7afe48: AllocStack(0x58)
    //     0x7afe48: sub             SP, SP, #0x58
    // 0x7afe4c: CheckStackOverflow
    //     0x7afe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7afe50: cmp             SP, x16
    //     0x7afe54: b.ls            #0x7b0d20
    // 0x7afe58: ldr             x1, [fp, #0x10]
    // 0x7afe5c: cmp             w1, NULL
    // 0x7afe60: b.ne            #0x7afe74
    // 0x7afe64: r0 = false
    //     0x7afe64: add             x0, NULL, #0x30  ; false
    // 0x7afe68: LeaveFrame
    //     0x7afe68: mov             SP, fp
    //     0x7afe6c: ldp             fp, lr, [SP], #0x10
    // 0x7afe70: ret
    //     0x7afe70: ret             
    // 0x7afe74: ldr             x0, [fp, #0x18]
    // 0x7afe78: cmp             w0, w1
    // 0x7afe7c: b.ne            #0x7afe90
    // 0x7afe80: r0 = true
    //     0x7afe80: add             x0, NULL, #0x20  ; true
    // 0x7afe84: LeaveFrame
    //     0x7afe84: mov             SP, fp
    //     0x7afe88: ldp             fp, lr, [SP], #0x10
    // 0x7afe8c: ret
    //     0x7afe8c: ret             
    // 0x7afe90: str             x1, [SP]
    // 0x7afe94: r0 = runtimeType()
    //     0x7afe94: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7afe98: r1 = LoadClassIdInstr(r0)
    //     0x7afe98: ldur            x1, [x0, #-1]
    //     0x7afe9c: ubfx            x1, x1, #0xc, #0x14
    // 0x7afea0: r16 = ColorScheme
    //     0x7afea0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9e8] Type: ColorScheme
    //     0x7afea4: ldr             x16, [x16, #0x9e8]
    // 0x7afea8: stp             x16, x0, [SP]
    // 0x7afeac: mov             x0, x1
    // 0x7afeb0: mov             lr, x0
    // 0x7afeb4: ldr             lr, [x21, lr, lsl #3]
    // 0x7afeb8: blr             lr
    // 0x7afebc: tbz             w0, #4, #0x7afed0
    // 0x7afec0: r0 = false
    //     0x7afec0: add             x0, NULL, #0x30  ; false
    // 0x7afec4: LeaveFrame
    //     0x7afec4: mov             SP, fp
    //     0x7afec8: ldp             fp, lr, [SP], #0x10
    // 0x7afecc: ret
    //     0x7afecc: ret             
    // 0x7afed0: ldr             x1, [fp, #0x10]
    // 0x7afed4: r0 = 60
    //     0x7afed4: movz            x0, #0x3c
    // 0x7afed8: branchIfSmi(r1, 0x7afee4)
    //     0x7afed8: tbz             w1, #0, #0x7afee4
    // 0x7afedc: r0 = LoadClassIdInstr(r1)
    //     0x7afedc: ldur            x0, [x1, #-1]
    //     0x7afee0: ubfx            x0, x0, #0xc, #0x14
    // 0x7afee4: cmp             x0, #0xa5a
    // 0x7afee8: b.ne            #0x7b0d10
    // 0x7afeec: ldr             x2, [fp, #0x18]
    // 0x7afef0: LoadField: r0 = r1->field_7
    //     0x7afef0: ldur            w0, [x1, #7]
    // 0x7afef4: DecompressPointer r0
    //     0x7afef4: add             x0, x0, HEAP, lsl #32
    // 0x7afef8: LoadField: r3 = r2->field_7
    //     0x7afef8: ldur            w3, [x2, #7]
    // 0x7afefc: DecompressPointer r3
    //     0x7afefc: add             x3, x3, HEAP, lsl #32
    // 0x7aff00: cmp             w0, w3
    // 0x7aff04: b.ne            #0x7b0d10
    // 0x7aff08: LoadField: r3 = r1->field_b
    //     0x7aff08: ldur            w3, [x1, #0xb]
    // 0x7aff0c: DecompressPointer r3
    //     0x7aff0c: add             x3, x3, HEAP, lsl #32
    // 0x7aff10: stur            x3, [fp, #-0x10]
    // 0x7aff14: LoadField: r4 = r2->field_b
    //     0x7aff14: ldur            w4, [x2, #0xb]
    // 0x7aff18: DecompressPointer r4
    //     0x7aff18: add             x4, x4, HEAP, lsl #32
    // 0x7aff1c: stur            x4, [fp, #-8]
    // 0x7aff20: r0 = LoadClassIdInstr(r3)
    //     0x7aff20: ldur            x0, [x3, #-1]
    //     0x7aff24: ubfx            x0, x0, #0xc, #0x14
    // 0x7aff28: stp             x4, x3, [SP]
    // 0x7aff2c: mov             lr, x0
    // 0x7aff30: ldr             lr, [x21, lr, lsl #3]
    // 0x7aff34: blr             lr
    // 0x7aff38: tbnz            w0, #4, #0x7b0d10
    // 0x7aff3c: ldr             x2, [fp, #0x18]
    // 0x7aff40: ldr             x1, [fp, #0x10]
    // 0x7aff44: LoadField: r3 = r1->field_f
    //     0x7aff44: ldur            w3, [x1, #0xf]
    // 0x7aff48: DecompressPointer r3
    //     0x7aff48: add             x3, x3, HEAP, lsl #32
    // 0x7aff4c: stur            x3, [fp, #-0x20]
    // 0x7aff50: LoadField: r4 = r2->field_f
    //     0x7aff50: ldur            w4, [x2, #0xf]
    // 0x7aff54: DecompressPointer r4
    //     0x7aff54: add             x4, x4, HEAP, lsl #32
    // 0x7aff58: stur            x4, [fp, #-0x18]
    // 0x7aff5c: r0 = LoadClassIdInstr(r3)
    //     0x7aff5c: ldur            x0, [x3, #-1]
    //     0x7aff60: ubfx            x0, x0, #0xc, #0x14
    // 0x7aff64: stp             x4, x3, [SP]
    // 0x7aff68: mov             lr, x0
    // 0x7aff6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7aff70: blr             lr
    // 0x7aff74: tbnz            w0, #4, #0x7b0d10
    // 0x7aff78: ldr             x1, [fp, #0x10]
    // 0x7aff7c: LoadField: r0 = r1->field_13
    //     0x7aff7c: ldur            w0, [x1, #0x13]
    // 0x7aff80: DecompressPointer r0
    //     0x7aff80: add             x0, x0, HEAP, lsl #32
    // 0x7aff84: cmp             w0, NULL
    // 0x7aff88: b.ne            #0x7aff90
    // 0x7aff8c: ldur            x0, [fp, #-0x10]
    // 0x7aff90: ldr             x2, [fp, #0x18]
    // 0x7aff94: LoadField: r3 = r2->field_13
    //     0x7aff94: ldur            w3, [x2, #0x13]
    // 0x7aff98: DecompressPointer r3
    //     0x7aff98: add             x3, x3, HEAP, lsl #32
    // 0x7aff9c: cmp             w3, NULL
    // 0x7affa0: b.ne            #0x7affa8
    // 0x7affa4: ldur            x3, [fp, #-8]
    // 0x7affa8: r4 = LoadClassIdInstr(r0)
    //     0x7affa8: ldur            x4, [x0, #-1]
    //     0x7affac: ubfx            x4, x4, #0xc, #0x14
    // 0x7affb0: stp             x3, x0, [SP]
    // 0x7affb4: mov             x0, x4
    // 0x7affb8: mov             lr, x0
    // 0x7affbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7affc0: blr             lr
    // 0x7affc4: tbnz            w0, #4, #0x7b0d10
    // 0x7affc8: ldr             x1, [fp, #0x10]
    // 0x7affcc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7affcc: ldur            w0, [x1, #0x17]
    // 0x7affd0: DecompressPointer r0
    //     0x7affd0: add             x0, x0, HEAP, lsl #32
    // 0x7affd4: cmp             w0, NULL
    // 0x7affd8: b.ne            #0x7affe0
    // 0x7affdc: ldur            x0, [fp, #-0x20]
    // 0x7affe0: ldr             x2, [fp, #0x18]
    // 0x7affe4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7affe4: ldur            w3, [x2, #0x17]
    // 0x7affe8: DecompressPointer r3
    //     0x7affe8: add             x3, x3, HEAP, lsl #32
    // 0x7affec: cmp             w3, NULL
    // 0x7afff0: b.ne            #0x7afff8
    // 0x7afff4: ldur            x3, [fp, #-0x18]
    // 0x7afff8: r4 = LoadClassIdInstr(r0)
    //     0x7afff8: ldur            x4, [x0, #-1]
    //     0x7afffc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0000: stp             x3, x0, [SP]
    // 0x7b0004: mov             x0, x4
    // 0x7b0008: mov             lr, x0
    // 0x7b000c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0010: blr             lr
    // 0x7b0014: tbnz            w0, #4, #0x7b0d10
    // 0x7b0018: ldr             x1, [fp, #0x10]
    // 0x7b001c: LoadField: r0 = r1->field_1b
    //     0x7b001c: ldur            w0, [x1, #0x1b]
    // 0x7b0020: DecompressPointer r0
    //     0x7b0020: add             x0, x0, HEAP, lsl #32
    // 0x7b0024: cmp             w0, NULL
    // 0x7b0028: b.ne            #0x7b0030
    // 0x7b002c: ldur            x0, [fp, #-0x10]
    // 0x7b0030: ldr             x2, [fp, #0x18]
    // 0x7b0034: LoadField: r3 = r2->field_1b
    //     0x7b0034: ldur            w3, [x2, #0x1b]
    // 0x7b0038: DecompressPointer r3
    //     0x7b0038: add             x3, x3, HEAP, lsl #32
    // 0x7b003c: cmp             w3, NULL
    // 0x7b0040: b.ne            #0x7b0048
    // 0x7b0044: ldur            x3, [fp, #-8]
    // 0x7b0048: r4 = LoadClassIdInstr(r0)
    //     0x7b0048: ldur            x4, [x0, #-1]
    //     0x7b004c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0050: stp             x3, x0, [SP]
    // 0x7b0054: mov             x0, x4
    // 0x7b0058: mov             lr, x0
    // 0x7b005c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0060: blr             lr
    // 0x7b0064: tbnz            w0, #4, #0x7b0d10
    // 0x7b0068: ldr             x1, [fp, #0x10]
    // 0x7b006c: LoadField: r0 = r1->field_1f
    //     0x7b006c: ldur            w0, [x1, #0x1f]
    // 0x7b0070: DecompressPointer r0
    //     0x7b0070: add             x0, x0, HEAP, lsl #32
    // 0x7b0074: cmp             w0, NULL
    // 0x7b0078: b.ne            #0x7b0080
    // 0x7b007c: ldur            x0, [fp, #-0x10]
    // 0x7b0080: ldr             x2, [fp, #0x18]
    // 0x7b0084: LoadField: r3 = r2->field_1f
    //     0x7b0084: ldur            w3, [x2, #0x1f]
    // 0x7b0088: DecompressPointer r3
    //     0x7b0088: add             x3, x3, HEAP, lsl #32
    // 0x7b008c: cmp             w3, NULL
    // 0x7b0090: b.ne            #0x7b0098
    // 0x7b0094: ldur            x3, [fp, #-8]
    // 0x7b0098: r4 = LoadClassIdInstr(r0)
    //     0x7b0098: ldur            x4, [x0, #-1]
    //     0x7b009c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b00a0: stp             x3, x0, [SP]
    // 0x7b00a4: mov             x0, x4
    // 0x7b00a8: mov             lr, x0
    // 0x7b00ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7b00b0: blr             lr
    // 0x7b00b4: tbnz            w0, #4, #0x7b0d10
    // 0x7b00b8: ldr             x1, [fp, #0x10]
    // 0x7b00bc: LoadField: r0 = r1->field_23
    //     0x7b00bc: ldur            w0, [x1, #0x23]
    // 0x7b00c0: DecompressPointer r0
    //     0x7b00c0: add             x0, x0, HEAP, lsl #32
    // 0x7b00c4: cmp             w0, NULL
    // 0x7b00c8: b.ne            #0x7b00d0
    // 0x7b00cc: ldur            x0, [fp, #-0x20]
    // 0x7b00d0: ldr             x2, [fp, #0x18]
    // 0x7b00d4: LoadField: r3 = r2->field_23
    //     0x7b00d4: ldur            w3, [x2, #0x23]
    // 0x7b00d8: DecompressPointer r3
    //     0x7b00d8: add             x3, x3, HEAP, lsl #32
    // 0x7b00dc: cmp             w3, NULL
    // 0x7b00e0: b.ne            #0x7b00e8
    // 0x7b00e4: ldur            x3, [fp, #-0x18]
    // 0x7b00e8: r4 = LoadClassIdInstr(r0)
    //     0x7b00e8: ldur            x4, [x0, #-1]
    //     0x7b00ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7b00f0: stp             x3, x0, [SP]
    // 0x7b00f4: mov             x0, x4
    // 0x7b00f8: mov             lr, x0
    // 0x7b00fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0100: blr             lr
    // 0x7b0104: tbnz            w0, #4, #0x7b0d10
    // 0x7b0108: ldr             x1, [fp, #0x10]
    // 0x7b010c: LoadField: r0 = r1->field_27
    //     0x7b010c: ldur            w0, [x1, #0x27]
    // 0x7b0110: DecompressPointer r0
    //     0x7b0110: add             x0, x0, HEAP, lsl #32
    // 0x7b0114: cmp             w0, NULL
    // 0x7b0118: b.ne            #0x7b0120
    // 0x7b011c: ldur            x0, [fp, #-0x20]
    // 0x7b0120: ldr             x2, [fp, #0x18]
    // 0x7b0124: LoadField: r3 = r2->field_27
    //     0x7b0124: ldur            w3, [x2, #0x27]
    // 0x7b0128: DecompressPointer r3
    //     0x7b0128: add             x3, x3, HEAP, lsl #32
    // 0x7b012c: cmp             w3, NULL
    // 0x7b0130: b.ne            #0x7b0138
    // 0x7b0134: ldur            x3, [fp, #-0x18]
    // 0x7b0138: r4 = LoadClassIdInstr(r0)
    //     0x7b0138: ldur            x4, [x0, #-1]
    //     0x7b013c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0140: stp             x3, x0, [SP]
    // 0x7b0144: mov             x0, x4
    // 0x7b0148: mov             lr, x0
    // 0x7b014c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0150: blr             lr
    // 0x7b0154: tbnz            w0, #4, #0x7b0d10
    // 0x7b0158: ldr             x2, [fp, #0x18]
    // 0x7b015c: ldr             x1, [fp, #0x10]
    // 0x7b0160: LoadField: r3 = r1->field_2b
    //     0x7b0160: ldur            w3, [x1, #0x2b]
    // 0x7b0164: DecompressPointer r3
    //     0x7b0164: add             x3, x3, HEAP, lsl #32
    // 0x7b0168: stur            x3, [fp, #-0x30]
    // 0x7b016c: LoadField: r4 = r2->field_2b
    //     0x7b016c: ldur            w4, [x2, #0x2b]
    // 0x7b0170: DecompressPointer r4
    //     0x7b0170: add             x4, x4, HEAP, lsl #32
    // 0x7b0174: stur            x4, [fp, #-0x28]
    // 0x7b0178: r0 = LoadClassIdInstr(r3)
    //     0x7b0178: ldur            x0, [x3, #-1]
    //     0x7b017c: ubfx            x0, x0, #0xc, #0x14
    // 0x7b0180: stp             x4, x3, [SP]
    // 0x7b0184: mov             lr, x0
    // 0x7b0188: ldr             lr, [x21, lr, lsl #3]
    // 0x7b018c: blr             lr
    // 0x7b0190: tbnz            w0, #4, #0x7b0d10
    // 0x7b0194: ldr             x2, [fp, #0x18]
    // 0x7b0198: ldr             x1, [fp, #0x10]
    // 0x7b019c: LoadField: r3 = r1->field_2f
    //     0x7b019c: ldur            w3, [x1, #0x2f]
    // 0x7b01a0: DecompressPointer r3
    //     0x7b01a0: add             x3, x3, HEAP, lsl #32
    // 0x7b01a4: stur            x3, [fp, #-0x40]
    // 0x7b01a8: LoadField: r4 = r2->field_2f
    //     0x7b01a8: ldur            w4, [x2, #0x2f]
    // 0x7b01ac: DecompressPointer r4
    //     0x7b01ac: add             x4, x4, HEAP, lsl #32
    // 0x7b01b0: stur            x4, [fp, #-0x38]
    // 0x7b01b4: r0 = LoadClassIdInstr(r3)
    //     0x7b01b4: ldur            x0, [x3, #-1]
    //     0x7b01b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b01bc: stp             x4, x3, [SP]
    // 0x7b01c0: mov             lr, x0
    // 0x7b01c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b01c8: blr             lr
    // 0x7b01cc: tbnz            w0, #4, #0x7b0d10
    // 0x7b01d0: ldr             x1, [fp, #0x10]
    // 0x7b01d4: LoadField: r0 = r1->field_33
    //     0x7b01d4: ldur            w0, [x1, #0x33]
    // 0x7b01d8: DecompressPointer r0
    //     0x7b01d8: add             x0, x0, HEAP, lsl #32
    // 0x7b01dc: cmp             w0, NULL
    // 0x7b01e0: b.ne            #0x7b01e8
    // 0x7b01e4: ldur            x0, [fp, #-0x30]
    // 0x7b01e8: ldr             x2, [fp, #0x18]
    // 0x7b01ec: LoadField: r3 = r2->field_33
    //     0x7b01ec: ldur            w3, [x2, #0x33]
    // 0x7b01f0: DecompressPointer r3
    //     0x7b01f0: add             x3, x3, HEAP, lsl #32
    // 0x7b01f4: cmp             w3, NULL
    // 0x7b01f8: b.ne            #0x7b0200
    // 0x7b01fc: ldur            x3, [fp, #-0x28]
    // 0x7b0200: r4 = LoadClassIdInstr(r0)
    //     0x7b0200: ldur            x4, [x0, #-1]
    //     0x7b0204: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0208: stp             x3, x0, [SP]
    // 0x7b020c: mov             x0, x4
    // 0x7b0210: mov             lr, x0
    // 0x7b0214: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0218: blr             lr
    // 0x7b021c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0220: ldr             x1, [fp, #0x10]
    // 0x7b0224: LoadField: r0 = r1->field_37
    //     0x7b0224: ldur            w0, [x1, #0x37]
    // 0x7b0228: DecompressPointer r0
    //     0x7b0228: add             x0, x0, HEAP, lsl #32
    // 0x7b022c: cmp             w0, NULL
    // 0x7b0230: b.ne            #0x7b0238
    // 0x7b0234: ldur            x0, [fp, #-0x40]
    // 0x7b0238: ldr             x2, [fp, #0x18]
    // 0x7b023c: LoadField: r3 = r2->field_37
    //     0x7b023c: ldur            w3, [x2, #0x37]
    // 0x7b0240: DecompressPointer r3
    //     0x7b0240: add             x3, x3, HEAP, lsl #32
    // 0x7b0244: cmp             w3, NULL
    // 0x7b0248: b.ne            #0x7b0250
    // 0x7b024c: ldur            x3, [fp, #-0x38]
    // 0x7b0250: r4 = LoadClassIdInstr(r0)
    //     0x7b0250: ldur            x4, [x0, #-1]
    //     0x7b0254: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0258: stp             x3, x0, [SP]
    // 0x7b025c: mov             x0, x4
    // 0x7b0260: mov             lr, x0
    // 0x7b0264: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0268: blr             lr
    // 0x7b026c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0270: ldr             x1, [fp, #0x10]
    // 0x7b0274: LoadField: r0 = r1->field_3b
    //     0x7b0274: ldur            w0, [x1, #0x3b]
    // 0x7b0278: DecompressPointer r0
    //     0x7b0278: add             x0, x0, HEAP, lsl #32
    // 0x7b027c: cmp             w0, NULL
    // 0x7b0280: b.ne            #0x7b0288
    // 0x7b0284: ldur            x0, [fp, #-0x30]
    // 0x7b0288: ldr             x2, [fp, #0x18]
    // 0x7b028c: LoadField: r3 = r2->field_3b
    //     0x7b028c: ldur            w3, [x2, #0x3b]
    // 0x7b0290: DecompressPointer r3
    //     0x7b0290: add             x3, x3, HEAP, lsl #32
    // 0x7b0294: cmp             w3, NULL
    // 0x7b0298: b.ne            #0x7b02a0
    // 0x7b029c: ldur            x3, [fp, #-0x28]
    // 0x7b02a0: r4 = LoadClassIdInstr(r0)
    //     0x7b02a0: ldur            x4, [x0, #-1]
    //     0x7b02a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b02a8: stp             x3, x0, [SP]
    // 0x7b02ac: mov             x0, x4
    // 0x7b02b0: mov             lr, x0
    // 0x7b02b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b02b8: blr             lr
    // 0x7b02bc: tbnz            w0, #4, #0x7b0d10
    // 0x7b02c0: ldr             x1, [fp, #0x10]
    // 0x7b02c4: LoadField: r0 = r1->field_3f
    //     0x7b02c4: ldur            w0, [x1, #0x3f]
    // 0x7b02c8: DecompressPointer r0
    //     0x7b02c8: add             x0, x0, HEAP, lsl #32
    // 0x7b02cc: cmp             w0, NULL
    // 0x7b02d0: b.ne            #0x7b02d8
    // 0x7b02d4: ldur            x0, [fp, #-0x30]
    // 0x7b02d8: ldr             x2, [fp, #0x18]
    // 0x7b02dc: LoadField: r3 = r2->field_3f
    //     0x7b02dc: ldur            w3, [x2, #0x3f]
    // 0x7b02e0: DecompressPointer r3
    //     0x7b02e0: add             x3, x3, HEAP, lsl #32
    // 0x7b02e4: cmp             w3, NULL
    // 0x7b02e8: b.ne            #0x7b02f0
    // 0x7b02ec: ldur            x3, [fp, #-0x28]
    // 0x7b02f0: r4 = LoadClassIdInstr(r0)
    //     0x7b02f0: ldur            x4, [x0, #-1]
    //     0x7b02f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b02f8: stp             x3, x0, [SP]
    // 0x7b02fc: mov             x0, x4
    // 0x7b0300: mov             lr, x0
    // 0x7b0304: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0308: blr             lr
    // 0x7b030c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0310: ldr             x1, [fp, #0x10]
    // 0x7b0314: LoadField: r0 = r1->field_43
    //     0x7b0314: ldur            w0, [x1, #0x43]
    // 0x7b0318: DecompressPointer r0
    //     0x7b0318: add             x0, x0, HEAP, lsl #32
    // 0x7b031c: cmp             w0, NULL
    // 0x7b0320: b.ne            #0x7b0328
    // 0x7b0324: ldur            x0, [fp, #-0x40]
    // 0x7b0328: ldr             x2, [fp, #0x18]
    // 0x7b032c: LoadField: r3 = r2->field_43
    //     0x7b032c: ldur            w3, [x2, #0x43]
    // 0x7b0330: DecompressPointer r3
    //     0x7b0330: add             x3, x3, HEAP, lsl #32
    // 0x7b0334: cmp             w3, NULL
    // 0x7b0338: b.ne            #0x7b0340
    // 0x7b033c: ldur            x3, [fp, #-0x38]
    // 0x7b0340: r4 = LoadClassIdInstr(r0)
    //     0x7b0340: ldur            x4, [x0, #-1]
    //     0x7b0344: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0348: stp             x3, x0, [SP]
    // 0x7b034c: mov             x0, x4
    // 0x7b0350: mov             lr, x0
    // 0x7b0354: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0358: blr             lr
    // 0x7b035c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0360: ldr             x1, [fp, #0x10]
    // 0x7b0364: LoadField: r0 = r1->field_47
    //     0x7b0364: ldur            w0, [x1, #0x47]
    // 0x7b0368: DecompressPointer r0
    //     0x7b0368: add             x0, x0, HEAP, lsl #32
    // 0x7b036c: cmp             w0, NULL
    // 0x7b0370: b.ne            #0x7b0378
    // 0x7b0374: ldur            x0, [fp, #-0x40]
    // 0x7b0378: ldr             x2, [fp, #0x18]
    // 0x7b037c: LoadField: r3 = r2->field_47
    //     0x7b037c: ldur            w3, [x2, #0x47]
    // 0x7b0380: DecompressPointer r3
    //     0x7b0380: add             x3, x3, HEAP, lsl #32
    // 0x7b0384: cmp             w3, NULL
    // 0x7b0388: b.ne            #0x7b0390
    // 0x7b038c: ldur            x3, [fp, #-0x38]
    // 0x7b0390: r4 = LoadClassIdInstr(r0)
    //     0x7b0390: ldur            x4, [x0, #-1]
    //     0x7b0394: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0398: stp             x3, x0, [SP]
    // 0x7b039c: mov             x0, x4
    // 0x7b03a0: mov             lr, x0
    // 0x7b03a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b03a8: blr             lr
    // 0x7b03ac: tbnz            w0, #4, #0x7b0d10
    // 0x7b03b0: ldr             x1, [fp, #0x10]
    // 0x7b03b4: LoadField: r0 = r1->field_4b
    //     0x7b03b4: ldur            w0, [x1, #0x4b]
    // 0x7b03b8: DecompressPointer r0
    //     0x7b03b8: add             x0, x0, HEAP, lsl #32
    // 0x7b03bc: cmp             w0, NULL
    // 0x7b03c0: b.ne            #0x7b03c8
    // 0x7b03c4: ldur            x0, [fp, #-0x30]
    // 0x7b03c8: ldr             x2, [fp, #0x18]
    // 0x7b03cc: LoadField: r3 = r2->field_4b
    //     0x7b03cc: ldur            w3, [x2, #0x4b]
    // 0x7b03d0: DecompressPointer r3
    //     0x7b03d0: add             x3, x3, HEAP, lsl #32
    // 0x7b03d4: cmp             w3, NULL
    // 0x7b03d8: b.ne            #0x7b03e0
    // 0x7b03dc: ldur            x3, [fp, #-0x28]
    // 0x7b03e0: r4 = LoadClassIdInstr(r0)
    //     0x7b03e0: ldur            x4, [x0, #-1]
    //     0x7b03e4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b03e8: stp             x3, x0, [SP]
    // 0x7b03ec: mov             x0, x4
    // 0x7b03f0: mov             lr, x0
    // 0x7b03f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b03f8: blr             lr
    // 0x7b03fc: tbnz            w0, #4, #0x7b0d10
    // 0x7b0400: ldr             x1, [fp, #0x10]
    // 0x7b0404: LoadField: r0 = r1->field_4f
    //     0x7b0404: ldur            w0, [x1, #0x4f]
    // 0x7b0408: DecompressPointer r0
    //     0x7b0408: add             x0, x0, HEAP, lsl #32
    // 0x7b040c: cmp             w0, NULL
    // 0x7b0410: b.ne            #0x7b0418
    // 0x7b0414: ldur            x0, [fp, #-0x40]
    // 0x7b0418: ldr             x2, [fp, #0x18]
    // 0x7b041c: LoadField: r3 = r2->field_4f
    //     0x7b041c: ldur            w3, [x2, #0x4f]
    // 0x7b0420: DecompressPointer r3
    //     0x7b0420: add             x3, x3, HEAP, lsl #32
    // 0x7b0424: cmp             w3, NULL
    // 0x7b0428: b.ne            #0x7b0430
    // 0x7b042c: ldur            x3, [fp, #-0x38]
    // 0x7b0430: r4 = LoadClassIdInstr(r0)
    //     0x7b0430: ldur            x4, [x0, #-1]
    //     0x7b0434: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0438: stp             x3, x0, [SP]
    // 0x7b043c: mov             x0, x4
    // 0x7b0440: mov             lr, x0
    // 0x7b0444: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0448: blr             lr
    // 0x7b044c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0450: ldr             x1, [fp, #0x10]
    // 0x7b0454: r0 = tertiaryContainer()
    //     0x7b0454: bl              #0x3bbe90  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x7b0458: ldr             x1, [fp, #0x18]
    // 0x7b045c: stur            x0, [fp, #-0x28]
    // 0x7b0460: r0 = tertiaryContainer()
    //     0x7b0460: bl              #0x3bbe90  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x7b0464: mov             x1, x0
    // 0x7b0468: ldur            x0, [fp, #-0x28]
    // 0x7b046c: r2 = LoadClassIdInstr(r0)
    //     0x7b046c: ldur            x2, [x0, #-1]
    //     0x7b0470: ubfx            x2, x2, #0xc, #0x14
    // 0x7b0474: stp             x1, x0, [SP]
    // 0x7b0478: mov             x0, x2
    // 0x7b047c: mov             lr, x0
    // 0x7b0480: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0484: blr             lr
    // 0x7b0488: tbnz            w0, #4, #0x7b0d10
    // 0x7b048c: ldr             x1, [fp, #0x10]
    // 0x7b0490: r0 = onTertiaryContainer()
    //     0x7b0490: bl              #0x3bbe4c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x7b0494: ldr             x1, [fp, #0x18]
    // 0x7b0498: stur            x0, [fp, #-0x28]
    // 0x7b049c: r0 = onTertiaryContainer()
    //     0x7b049c: bl              #0x3bbe4c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x7b04a0: mov             x1, x0
    // 0x7b04a4: ldur            x0, [fp, #-0x28]
    // 0x7b04a8: r2 = LoadClassIdInstr(r0)
    //     0x7b04a8: ldur            x2, [x0, #-1]
    //     0x7b04ac: ubfx            x2, x2, #0xc, #0x14
    // 0x7b04b0: stp             x1, x0, [SP]
    // 0x7b04b4: mov             x0, x2
    // 0x7b04b8: mov             lr, x0
    // 0x7b04bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b04c0: blr             lr
    // 0x7b04c4: tbnz            w0, #4, #0x7b0d10
    // 0x7b04c8: ldr             x1, [fp, #0x10]
    // 0x7b04cc: r0 = tertiaryFixed()
    //     0x7b04cc: bl              #0x3bbe08  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x7b04d0: ldr             x1, [fp, #0x18]
    // 0x7b04d4: stur            x0, [fp, #-0x28]
    // 0x7b04d8: r0 = tertiaryFixed()
    //     0x7b04d8: bl              #0x3bbe08  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x7b04dc: mov             x1, x0
    // 0x7b04e0: ldur            x0, [fp, #-0x28]
    // 0x7b04e4: r2 = LoadClassIdInstr(r0)
    //     0x7b04e4: ldur            x2, [x0, #-1]
    //     0x7b04e8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b04ec: stp             x1, x0, [SP]
    // 0x7b04f0: mov             x0, x2
    // 0x7b04f4: mov             lr, x0
    // 0x7b04f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b04fc: blr             lr
    // 0x7b0500: tbnz            w0, #4, #0x7b0d10
    // 0x7b0504: ldr             x1, [fp, #0x10]
    // 0x7b0508: r0 = tertiaryFixedDim()
    //     0x7b0508: bl              #0x3bbdc4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x7b050c: ldr             x1, [fp, #0x18]
    // 0x7b0510: stur            x0, [fp, #-0x28]
    // 0x7b0514: r0 = tertiaryFixedDim()
    //     0x7b0514: bl              #0x3bbdc4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x7b0518: mov             x1, x0
    // 0x7b051c: ldur            x0, [fp, #-0x28]
    // 0x7b0520: r2 = LoadClassIdInstr(r0)
    //     0x7b0520: ldur            x2, [x0, #-1]
    //     0x7b0524: ubfx            x2, x2, #0xc, #0x14
    // 0x7b0528: stp             x1, x0, [SP]
    // 0x7b052c: mov             x0, x2
    // 0x7b0530: mov             lr, x0
    // 0x7b0534: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0538: blr             lr
    // 0x7b053c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0540: ldr             x1, [fp, #0x10]
    // 0x7b0544: r0 = onTertiaryFixed()
    //     0x7b0544: bl              #0x3bbd80  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x7b0548: ldr             x1, [fp, #0x18]
    // 0x7b054c: stur            x0, [fp, #-0x28]
    // 0x7b0550: r0 = onTertiaryFixed()
    //     0x7b0550: bl              #0x3bbd80  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x7b0554: mov             x1, x0
    // 0x7b0558: ldur            x0, [fp, #-0x28]
    // 0x7b055c: r2 = LoadClassIdInstr(r0)
    //     0x7b055c: ldur            x2, [x0, #-1]
    //     0x7b0560: ubfx            x2, x2, #0xc, #0x14
    // 0x7b0564: stp             x1, x0, [SP]
    // 0x7b0568: mov             x0, x2
    // 0x7b056c: mov             lr, x0
    // 0x7b0570: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0574: blr             lr
    // 0x7b0578: tbnz            w0, #4, #0x7b0d10
    // 0x7b057c: ldr             x1, [fp, #0x10]
    // 0x7b0580: r0 = onTertiaryFixedVariant()
    //     0x7b0580: bl              #0x3bbd3c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x7b0584: ldr             x1, [fp, #0x18]
    // 0x7b0588: stur            x0, [fp, #-0x28]
    // 0x7b058c: r0 = onTertiaryFixedVariant()
    //     0x7b058c: bl              #0x3bbd3c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x7b0590: mov             x1, x0
    // 0x7b0594: ldur            x0, [fp, #-0x28]
    // 0x7b0598: r2 = LoadClassIdInstr(r0)
    //     0x7b0598: ldur            x2, [x0, #-1]
    //     0x7b059c: ubfx            x2, x2, #0xc, #0x14
    // 0x7b05a0: stp             x1, x0, [SP]
    // 0x7b05a4: mov             x0, x2
    // 0x7b05a8: mov             lr, x0
    // 0x7b05ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7b05b0: blr             lr
    // 0x7b05b4: tbnz            w0, #4, #0x7b0d10
    // 0x7b05b8: ldr             x2, [fp, #0x18]
    // 0x7b05bc: ldr             x1, [fp, #0x10]
    // 0x7b05c0: LoadField: r3 = r1->field_6b
    //     0x7b05c0: ldur            w3, [x1, #0x6b]
    // 0x7b05c4: DecompressPointer r3
    //     0x7b05c4: add             x3, x3, HEAP, lsl #32
    // 0x7b05c8: stur            x3, [fp, #-0x30]
    // 0x7b05cc: LoadField: r4 = r2->field_6b
    //     0x7b05cc: ldur            w4, [x2, #0x6b]
    // 0x7b05d0: DecompressPointer r4
    //     0x7b05d0: add             x4, x4, HEAP, lsl #32
    // 0x7b05d4: stur            x4, [fp, #-0x28]
    // 0x7b05d8: r0 = LoadClassIdInstr(r3)
    //     0x7b05d8: ldur            x0, [x3, #-1]
    //     0x7b05dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7b05e0: stp             x4, x3, [SP]
    // 0x7b05e4: mov             lr, x0
    // 0x7b05e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b05ec: blr             lr
    // 0x7b05f0: tbnz            w0, #4, #0x7b0d10
    // 0x7b05f4: ldr             x2, [fp, #0x18]
    // 0x7b05f8: ldr             x1, [fp, #0x10]
    // 0x7b05fc: LoadField: r3 = r1->field_6f
    //     0x7b05fc: ldur            w3, [x1, #0x6f]
    // 0x7b0600: DecompressPointer r3
    //     0x7b0600: add             x3, x3, HEAP, lsl #32
    // 0x7b0604: stur            x3, [fp, #-0x40]
    // 0x7b0608: LoadField: r4 = r2->field_6f
    //     0x7b0608: ldur            w4, [x2, #0x6f]
    // 0x7b060c: DecompressPointer r4
    //     0x7b060c: add             x4, x4, HEAP, lsl #32
    // 0x7b0610: stur            x4, [fp, #-0x38]
    // 0x7b0614: r0 = LoadClassIdInstr(r3)
    //     0x7b0614: ldur            x0, [x3, #-1]
    //     0x7b0618: ubfx            x0, x0, #0xc, #0x14
    // 0x7b061c: stp             x4, x3, [SP]
    // 0x7b0620: mov             lr, x0
    // 0x7b0624: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0628: blr             lr
    // 0x7b062c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0630: ldr             x1, [fp, #0x10]
    // 0x7b0634: LoadField: r0 = r1->field_73
    //     0x7b0634: ldur            w0, [x1, #0x73]
    // 0x7b0638: DecompressPointer r0
    //     0x7b0638: add             x0, x0, HEAP, lsl #32
    // 0x7b063c: cmp             w0, NULL
    // 0x7b0640: b.ne            #0x7b0648
    // 0x7b0644: ldur            x0, [fp, #-0x30]
    // 0x7b0648: ldr             x2, [fp, #0x18]
    // 0x7b064c: LoadField: r3 = r2->field_73
    //     0x7b064c: ldur            w3, [x2, #0x73]
    // 0x7b0650: DecompressPointer r3
    //     0x7b0650: add             x3, x3, HEAP, lsl #32
    // 0x7b0654: cmp             w3, NULL
    // 0x7b0658: b.ne            #0x7b0660
    // 0x7b065c: ldur            x3, [fp, #-0x28]
    // 0x7b0660: r4 = LoadClassIdInstr(r0)
    //     0x7b0660: ldur            x4, [x0, #-1]
    //     0x7b0664: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0668: stp             x3, x0, [SP]
    // 0x7b066c: mov             x0, x4
    // 0x7b0670: mov             lr, x0
    // 0x7b0674: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0678: blr             lr
    // 0x7b067c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0680: ldr             x1, [fp, #0x10]
    // 0x7b0684: LoadField: r0 = r1->field_77
    //     0x7b0684: ldur            w0, [x1, #0x77]
    // 0x7b0688: DecompressPointer r0
    //     0x7b0688: add             x0, x0, HEAP, lsl #32
    // 0x7b068c: cmp             w0, NULL
    // 0x7b0690: b.ne            #0x7b0698
    // 0x7b0694: ldur            x0, [fp, #-0x40]
    // 0x7b0698: ldr             x2, [fp, #0x18]
    // 0x7b069c: LoadField: r3 = r2->field_77
    //     0x7b069c: ldur            w3, [x2, #0x77]
    // 0x7b06a0: DecompressPointer r3
    //     0x7b06a0: add             x3, x3, HEAP, lsl #32
    // 0x7b06a4: cmp             w3, NULL
    // 0x7b06a8: b.ne            #0x7b06b0
    // 0x7b06ac: ldur            x3, [fp, #-0x38]
    // 0x7b06b0: r4 = LoadClassIdInstr(r0)
    //     0x7b06b0: ldur            x4, [x0, #-1]
    //     0x7b06b4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b06b8: stp             x3, x0, [SP]
    // 0x7b06bc: mov             x0, x4
    // 0x7b06c0: mov             lr, x0
    // 0x7b06c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b06c8: blr             lr
    // 0x7b06cc: tbnz            w0, #4, #0x7b0d10
    // 0x7b06d0: ldr             x2, [fp, #0x18]
    // 0x7b06d4: ldr             x1, [fp, #0x10]
    // 0x7b06d8: LoadField: r3 = r1->field_7b
    //     0x7b06d8: ldur            w3, [x1, #0x7b]
    // 0x7b06dc: DecompressPointer r3
    //     0x7b06dc: add             x3, x3, HEAP, lsl #32
    // 0x7b06e0: stur            x3, [fp, #-0x30]
    // 0x7b06e4: LoadField: r4 = r2->field_7b
    //     0x7b06e4: ldur            w4, [x2, #0x7b]
    // 0x7b06e8: DecompressPointer r4
    //     0x7b06e8: add             x4, x4, HEAP, lsl #32
    // 0x7b06ec: stur            x4, [fp, #-0x28]
    // 0x7b06f0: r0 = LoadClassIdInstr(r3)
    //     0x7b06f0: ldur            x0, [x3, #-1]
    //     0x7b06f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7b06f8: stp             x4, x3, [SP]
    // 0x7b06fc: mov             lr, x0
    // 0x7b0700: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0704: blr             lr
    // 0x7b0708: tbnz            w0, #4, #0x7b0d10
    // 0x7b070c: ldr             x2, [fp, #0x18]
    // 0x7b0710: ldr             x1, [fp, #0x10]
    // 0x7b0714: LoadField: r3 = r1->field_7f
    //     0x7b0714: ldur            w3, [x1, #0x7f]
    // 0x7b0718: DecompressPointer r3
    //     0x7b0718: add             x3, x3, HEAP, lsl #32
    // 0x7b071c: stur            x3, [fp, #-0x40]
    // 0x7b0720: LoadField: r4 = r2->field_7f
    //     0x7b0720: ldur            w4, [x2, #0x7f]
    // 0x7b0724: DecompressPointer r4
    //     0x7b0724: add             x4, x4, HEAP, lsl #32
    // 0x7b0728: stur            x4, [fp, #-0x38]
    // 0x7b072c: r0 = LoadClassIdInstr(r3)
    //     0x7b072c: ldur            x0, [x3, #-1]
    //     0x7b0730: ubfx            x0, x0, #0xc, #0x14
    // 0x7b0734: stp             x4, x3, [SP]
    // 0x7b0738: mov             lr, x0
    // 0x7b073c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0740: blr             lr
    // 0x7b0744: tbnz            w0, #4, #0x7b0d10
    // 0x7b0748: ldr             x1, [fp, #0x10]
    // 0x7b074c: LoadField: r0 = r1->field_87
    //     0x7b074c: ldur            w0, [x1, #0x87]
    // 0x7b0750: DecompressPointer r0
    //     0x7b0750: add             x0, x0, HEAP, lsl #32
    // 0x7b0754: cmp             w0, NULL
    // 0x7b0758: b.ne            #0x7b0760
    // 0x7b075c: ldur            x0, [fp, #-0x30]
    // 0x7b0760: ldr             x2, [fp, #0x18]
    // 0x7b0764: LoadField: r3 = r2->field_87
    //     0x7b0764: ldur            w3, [x2, #0x87]
    // 0x7b0768: DecompressPointer r3
    //     0x7b0768: add             x3, x3, HEAP, lsl #32
    // 0x7b076c: cmp             w3, NULL
    // 0x7b0770: b.ne            #0x7b0778
    // 0x7b0774: ldur            x3, [fp, #-0x28]
    // 0x7b0778: r4 = LoadClassIdInstr(r0)
    //     0x7b0778: ldur            x4, [x0, #-1]
    //     0x7b077c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0780: stp             x3, x0, [SP]
    // 0x7b0784: mov             x0, x4
    // 0x7b0788: mov             lr, x0
    // 0x7b078c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0790: blr             lr
    // 0x7b0794: tbnz            w0, #4, #0x7b0d10
    // 0x7b0798: ldr             x1, [fp, #0x10]
    // 0x7b079c: LoadField: r0 = r1->field_8b
    //     0x7b079c: ldur            w0, [x1, #0x8b]
    // 0x7b07a0: DecompressPointer r0
    //     0x7b07a0: add             x0, x0, HEAP, lsl #32
    // 0x7b07a4: cmp             w0, NULL
    // 0x7b07a8: b.ne            #0x7b07b0
    // 0x7b07ac: ldur            x0, [fp, #-0x30]
    // 0x7b07b0: ldr             x2, [fp, #0x18]
    // 0x7b07b4: LoadField: r3 = r2->field_8b
    //     0x7b07b4: ldur            w3, [x2, #0x8b]
    // 0x7b07b8: DecompressPointer r3
    //     0x7b07b8: add             x3, x3, HEAP, lsl #32
    // 0x7b07bc: cmp             w3, NULL
    // 0x7b07c0: b.ne            #0x7b07c8
    // 0x7b07c4: ldur            x3, [fp, #-0x28]
    // 0x7b07c8: r4 = LoadClassIdInstr(r0)
    //     0x7b07c8: ldur            x4, [x0, #-1]
    //     0x7b07cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b07d0: stp             x3, x0, [SP]
    // 0x7b07d4: mov             x0, x4
    // 0x7b07d8: mov             lr, x0
    // 0x7b07dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b07e0: blr             lr
    // 0x7b07e4: tbnz            w0, #4, #0x7b0d10
    // 0x7b07e8: ldr             x1, [fp, #0x10]
    // 0x7b07ec: LoadField: r0 = r1->field_8f
    //     0x7b07ec: ldur            w0, [x1, #0x8f]
    // 0x7b07f0: DecompressPointer r0
    //     0x7b07f0: add             x0, x0, HEAP, lsl #32
    // 0x7b07f4: cmp             w0, NULL
    // 0x7b07f8: b.ne            #0x7b0800
    // 0x7b07fc: ldur            x0, [fp, #-0x30]
    // 0x7b0800: ldr             x2, [fp, #0x18]
    // 0x7b0804: LoadField: r3 = r2->field_8f
    //     0x7b0804: ldur            w3, [x2, #0x8f]
    // 0x7b0808: DecompressPointer r3
    //     0x7b0808: add             x3, x3, HEAP, lsl #32
    // 0x7b080c: cmp             w3, NULL
    // 0x7b0810: b.ne            #0x7b0818
    // 0x7b0814: ldur            x3, [fp, #-0x28]
    // 0x7b0818: r4 = LoadClassIdInstr(r0)
    //     0x7b0818: ldur            x4, [x0, #-1]
    //     0x7b081c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0820: stp             x3, x0, [SP]
    // 0x7b0824: mov             x0, x4
    // 0x7b0828: mov             lr, x0
    // 0x7b082c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0830: blr             lr
    // 0x7b0834: tbnz            w0, #4, #0x7b0d10
    // 0x7b0838: ldr             x1, [fp, #0x10]
    // 0x7b083c: LoadField: r0 = r1->field_93
    //     0x7b083c: ldur            w0, [x1, #0x93]
    // 0x7b0840: DecompressPointer r0
    //     0x7b0840: add             x0, x0, HEAP, lsl #32
    // 0x7b0844: cmp             w0, NULL
    // 0x7b0848: b.ne            #0x7b0850
    // 0x7b084c: ldur            x0, [fp, #-0x30]
    // 0x7b0850: ldr             x2, [fp, #0x18]
    // 0x7b0854: LoadField: r3 = r2->field_93
    //     0x7b0854: ldur            w3, [x2, #0x93]
    // 0x7b0858: DecompressPointer r3
    //     0x7b0858: add             x3, x3, HEAP, lsl #32
    // 0x7b085c: cmp             w3, NULL
    // 0x7b0860: b.ne            #0x7b0868
    // 0x7b0864: ldur            x3, [fp, #-0x28]
    // 0x7b0868: r4 = LoadClassIdInstr(r0)
    //     0x7b0868: ldur            x4, [x0, #-1]
    //     0x7b086c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0870: stp             x3, x0, [SP]
    // 0x7b0874: mov             x0, x4
    // 0x7b0878: mov             lr, x0
    // 0x7b087c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0880: blr             lr
    // 0x7b0884: tbnz            w0, #4, #0x7b0d10
    // 0x7b0888: ldr             x1, [fp, #0x10]
    // 0x7b088c: LoadField: r0 = r1->field_97
    //     0x7b088c: ldur            w0, [x1, #0x97]
    // 0x7b0890: DecompressPointer r0
    //     0x7b0890: add             x0, x0, HEAP, lsl #32
    // 0x7b0894: cmp             w0, NULL
    // 0x7b0898: b.ne            #0x7b08a0
    // 0x7b089c: ldur            x0, [fp, #-0x30]
    // 0x7b08a0: ldr             x2, [fp, #0x18]
    // 0x7b08a4: LoadField: r3 = r2->field_97
    //     0x7b08a4: ldur            w3, [x2, #0x97]
    // 0x7b08a8: DecompressPointer r3
    //     0x7b08a8: add             x3, x3, HEAP, lsl #32
    // 0x7b08ac: cmp             w3, NULL
    // 0x7b08b0: b.ne            #0x7b08b8
    // 0x7b08b4: ldur            x3, [fp, #-0x28]
    // 0x7b08b8: r4 = LoadClassIdInstr(r0)
    //     0x7b08b8: ldur            x4, [x0, #-1]
    //     0x7b08bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b08c0: stp             x3, x0, [SP]
    // 0x7b08c4: mov             x0, x4
    // 0x7b08c8: mov             lr, x0
    // 0x7b08cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b08d0: blr             lr
    // 0x7b08d4: tbnz            w0, #4, #0x7b0d10
    // 0x7b08d8: ldr             x1, [fp, #0x10]
    // 0x7b08dc: LoadField: r0 = r1->field_9b
    //     0x7b08dc: ldur            w0, [x1, #0x9b]
    // 0x7b08e0: DecompressPointer r0
    //     0x7b08e0: add             x0, x0, HEAP, lsl #32
    // 0x7b08e4: cmp             w0, NULL
    // 0x7b08e8: b.ne            #0x7b08f0
    // 0x7b08ec: ldur            x0, [fp, #-0x30]
    // 0x7b08f0: ldr             x2, [fp, #0x18]
    // 0x7b08f4: LoadField: r3 = r2->field_9b
    //     0x7b08f4: ldur            w3, [x2, #0x9b]
    // 0x7b08f8: DecompressPointer r3
    //     0x7b08f8: add             x3, x3, HEAP, lsl #32
    // 0x7b08fc: cmp             w3, NULL
    // 0x7b0900: b.ne            #0x7b0908
    // 0x7b0904: ldur            x3, [fp, #-0x28]
    // 0x7b0908: r4 = LoadClassIdInstr(r0)
    //     0x7b0908: ldur            x4, [x0, #-1]
    //     0x7b090c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0910: stp             x3, x0, [SP]
    // 0x7b0914: mov             x0, x4
    // 0x7b0918: mov             lr, x0
    // 0x7b091c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0920: blr             lr
    // 0x7b0924: tbnz            w0, #4, #0x7b0d10
    // 0x7b0928: ldr             x1, [fp, #0x10]
    // 0x7b092c: LoadField: r0 = r1->field_9f
    //     0x7b092c: ldur            w0, [x1, #0x9f]
    // 0x7b0930: DecompressPointer r0
    //     0x7b0930: add             x0, x0, HEAP, lsl #32
    // 0x7b0934: cmp             w0, NULL
    // 0x7b0938: b.ne            #0x7b0940
    // 0x7b093c: ldur            x0, [fp, #-0x30]
    // 0x7b0940: ldr             x2, [fp, #0x18]
    // 0x7b0944: LoadField: r3 = r2->field_9f
    //     0x7b0944: ldur            w3, [x2, #0x9f]
    // 0x7b0948: DecompressPointer r3
    //     0x7b0948: add             x3, x3, HEAP, lsl #32
    // 0x7b094c: cmp             w3, NULL
    // 0x7b0950: b.ne            #0x7b0958
    // 0x7b0954: ldur            x3, [fp, #-0x28]
    // 0x7b0958: r4 = LoadClassIdInstr(r0)
    //     0x7b0958: ldur            x4, [x0, #-1]
    //     0x7b095c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0960: stp             x3, x0, [SP]
    // 0x7b0964: mov             x0, x4
    // 0x7b0968: mov             lr, x0
    // 0x7b096c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0970: blr             lr
    // 0x7b0974: tbnz            w0, #4, #0x7b0d10
    // 0x7b0978: ldr             x1, [fp, #0x10]
    // 0x7b097c: LoadField: r0 = r1->field_a3
    //     0x7b097c: ldur            w0, [x1, #0xa3]
    // 0x7b0980: DecompressPointer r0
    //     0x7b0980: add             x0, x0, HEAP, lsl #32
    // 0x7b0984: cmp             w0, NULL
    // 0x7b0988: b.ne            #0x7b0990
    // 0x7b098c: ldur            x0, [fp, #-0x40]
    // 0x7b0990: ldr             x2, [fp, #0x18]
    // 0x7b0994: LoadField: r3 = r2->field_a3
    //     0x7b0994: ldur            w3, [x2, #0xa3]
    // 0x7b0998: DecompressPointer r3
    //     0x7b0998: add             x3, x3, HEAP, lsl #32
    // 0x7b099c: cmp             w3, NULL
    // 0x7b09a0: b.ne            #0x7b09a8
    // 0x7b09a4: ldur            x3, [fp, #-0x38]
    // 0x7b09a8: r4 = LoadClassIdInstr(r0)
    //     0x7b09a8: ldur            x4, [x0, #-1]
    //     0x7b09ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7b09b0: stp             x3, x0, [SP]
    // 0x7b09b4: mov             x0, x4
    // 0x7b09b8: mov             lr, x0
    // 0x7b09bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b09c0: blr             lr
    // 0x7b09c4: tbnz            w0, #4, #0x7b0d10
    // 0x7b09c8: ldr             x1, [fp, #0x10]
    // 0x7b09cc: r0 = outline()
    //     0x7b09cc: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x7b09d0: ldr             x1, [fp, #0x18]
    // 0x7b09d4: stur            x0, [fp, #-0x48]
    // 0x7b09d8: r0 = outline()
    //     0x7b09d8: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x7b09dc: mov             x1, x0
    // 0x7b09e0: ldur            x0, [fp, #-0x48]
    // 0x7b09e4: r2 = LoadClassIdInstr(r0)
    //     0x7b09e4: ldur            x2, [x0, #-1]
    //     0x7b09e8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b09ec: stp             x1, x0, [SP]
    // 0x7b09f0: mov             x0, x2
    // 0x7b09f4: mov             lr, x0
    // 0x7b09f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b09fc: blr             lr
    // 0x7b0a00: tbnz            w0, #4, #0x7b0d10
    // 0x7b0a04: ldr             x1, [fp, #0x10]
    // 0x7b0a08: r0 = outlineVariant()
    //     0x7b0a08: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x7b0a0c: ldr             x1, [fp, #0x18]
    // 0x7b0a10: stur            x0, [fp, #-0x48]
    // 0x7b0a14: r0 = outlineVariant()
    //     0x7b0a14: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x7b0a18: mov             x1, x0
    // 0x7b0a1c: ldur            x0, [fp, #-0x48]
    // 0x7b0a20: r2 = LoadClassIdInstr(r0)
    //     0x7b0a20: ldur            x2, [x0, #-1]
    //     0x7b0a24: ubfx            x2, x2, #0xc, #0x14
    // 0x7b0a28: stp             x1, x0, [SP]
    // 0x7b0a2c: mov             x0, x2
    // 0x7b0a30: mov             lr, x0
    // 0x7b0a34: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0a38: blr             lr
    // 0x7b0a3c: tbnz            w0, #4, #0x7b0d10
    // 0x7b0a40: ldr             x0, [fp, #0x10]
    // 0x7b0a44: LoadField: r1 = r0->field_af
    //     0x7b0a44: ldur            w1, [x0, #0xaf]
    // 0x7b0a48: DecompressPointer r1
    //     0x7b0a48: add             x1, x1, HEAP, lsl #32
    // 0x7b0a4c: cmp             w1, NULL
    // 0x7b0a50: b.ne            #0x7b0a60
    // 0x7b0a54: r2 = Instance_Color
    //     0x7b0a54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7b0a58: ldr             x2, [x2, #0x160]
    // 0x7b0a5c: b               #0x7b0a64
    // 0x7b0a60: mov             x2, x1
    // 0x7b0a64: ldr             x1, [fp, #0x18]
    // 0x7b0a68: LoadField: r3 = r1->field_af
    //     0x7b0a68: ldur            w3, [x1, #0xaf]
    // 0x7b0a6c: DecompressPointer r3
    //     0x7b0a6c: add             x3, x3, HEAP, lsl #32
    // 0x7b0a70: cmp             w3, NULL
    // 0x7b0a74: b.ne            #0x7b0a80
    // 0x7b0a78: r3 = Instance_Color
    //     0x7b0a78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7b0a7c: ldr             x3, [x3, #0x160]
    // 0x7b0a80: stp             x3, x2, [SP]
    // 0x7b0a84: r0 = ==()
    //     0x7b0a84: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7b0a88: tbnz            w0, #4, #0x7b0d10
    // 0x7b0a8c: ldr             x0, [fp, #0x10]
    // 0x7b0a90: LoadField: r1 = r0->field_b3
    //     0x7b0a90: ldur            w1, [x0, #0xb3]
    // 0x7b0a94: DecompressPointer r1
    //     0x7b0a94: add             x1, x1, HEAP, lsl #32
    // 0x7b0a98: cmp             w1, NULL
    // 0x7b0a9c: b.ne            #0x7b0aac
    // 0x7b0aa0: r2 = Instance_Color
    //     0x7b0aa0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7b0aa4: ldr             x2, [x2, #0x160]
    // 0x7b0aa8: b               #0x7b0ab0
    // 0x7b0aac: mov             x2, x1
    // 0x7b0ab0: ldr             x1, [fp, #0x18]
    // 0x7b0ab4: LoadField: r3 = r1->field_b3
    //     0x7b0ab4: ldur            w3, [x1, #0xb3]
    // 0x7b0ab8: DecompressPointer r3
    //     0x7b0ab8: add             x3, x3, HEAP, lsl #32
    // 0x7b0abc: cmp             w3, NULL
    // 0x7b0ac0: b.ne            #0x7b0acc
    // 0x7b0ac4: r3 = Instance_Color
    //     0x7b0ac4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7b0ac8: ldr             x3, [x3, #0x160]
    // 0x7b0acc: stp             x3, x2, [SP]
    // 0x7b0ad0: r0 = ==()
    //     0x7b0ad0: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7b0ad4: tbnz            w0, #4, #0x7b0d10
    // 0x7b0ad8: ldr             x1, [fp, #0x10]
    // 0x7b0adc: LoadField: r0 = r1->field_b7
    //     0x7b0adc: ldur            w0, [x1, #0xb7]
    // 0x7b0ae0: DecompressPointer r0
    //     0x7b0ae0: add             x0, x0, HEAP, lsl #32
    // 0x7b0ae4: cmp             w0, NULL
    // 0x7b0ae8: b.ne            #0x7b0af0
    // 0x7b0aec: ldur            x0, [fp, #-0x40]
    // 0x7b0af0: ldr             x2, [fp, #0x18]
    // 0x7b0af4: LoadField: r3 = r2->field_b7
    //     0x7b0af4: ldur            w3, [x2, #0xb7]
    // 0x7b0af8: DecompressPointer r3
    //     0x7b0af8: add             x3, x3, HEAP, lsl #32
    // 0x7b0afc: cmp             w3, NULL
    // 0x7b0b00: b.ne            #0x7b0b08
    // 0x7b0b04: ldur            x3, [fp, #-0x38]
    // 0x7b0b08: r4 = LoadClassIdInstr(r0)
    //     0x7b0b08: ldur            x4, [x0, #-1]
    //     0x7b0b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0b10: stp             x3, x0, [SP]
    // 0x7b0b14: mov             x0, x4
    // 0x7b0b18: mov             lr, x0
    // 0x7b0b1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0b20: blr             lr
    // 0x7b0b24: tbnz            w0, #4, #0x7b0d10
    // 0x7b0b28: ldr             x1, [fp, #0x10]
    // 0x7b0b2c: LoadField: r0 = r1->field_bb
    //     0x7b0b2c: ldur            w0, [x1, #0xbb]
    // 0x7b0b30: DecompressPointer r0
    //     0x7b0b30: add             x0, x0, HEAP, lsl #32
    // 0x7b0b34: cmp             w0, NULL
    // 0x7b0b38: b.ne            #0x7b0b40
    // 0x7b0b3c: ldur            x0, [fp, #-0x30]
    // 0x7b0b40: ldr             x2, [fp, #0x18]
    // 0x7b0b44: LoadField: r3 = r2->field_bb
    //     0x7b0b44: ldur            w3, [x2, #0xbb]
    // 0x7b0b48: DecompressPointer r3
    //     0x7b0b48: add             x3, x3, HEAP, lsl #32
    // 0x7b0b4c: cmp             w3, NULL
    // 0x7b0b50: b.ne            #0x7b0b58
    // 0x7b0b54: ldur            x3, [fp, #-0x28]
    // 0x7b0b58: r4 = LoadClassIdInstr(r0)
    //     0x7b0b58: ldur            x4, [x0, #-1]
    //     0x7b0b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0b60: stp             x3, x0, [SP]
    // 0x7b0b64: mov             x0, x4
    // 0x7b0b68: mov             lr, x0
    // 0x7b0b6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0b70: blr             lr
    // 0x7b0b74: tbnz            w0, #4, #0x7b0d10
    // 0x7b0b78: ldr             x1, [fp, #0x10]
    // 0x7b0b7c: LoadField: r0 = r1->field_bf
    //     0x7b0b7c: ldur            w0, [x1, #0xbf]
    // 0x7b0b80: DecompressPointer r0
    //     0x7b0b80: add             x0, x0, HEAP, lsl #32
    // 0x7b0b84: cmp             w0, NULL
    // 0x7b0b88: b.ne            #0x7b0b90
    // 0x7b0b8c: ldur            x0, [fp, #-0x20]
    // 0x7b0b90: ldr             x2, [fp, #0x18]
    // 0x7b0b94: LoadField: r3 = r2->field_bf
    //     0x7b0b94: ldur            w3, [x2, #0xbf]
    // 0x7b0b98: DecompressPointer r3
    //     0x7b0b98: add             x3, x3, HEAP, lsl #32
    // 0x7b0b9c: cmp             w3, NULL
    // 0x7b0ba0: b.ne            #0x7b0ba8
    // 0x7b0ba4: ldur            x3, [fp, #-0x18]
    // 0x7b0ba8: r4 = LoadClassIdInstr(r0)
    //     0x7b0ba8: ldur            x4, [x0, #-1]
    //     0x7b0bac: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0bb0: stp             x3, x0, [SP]
    // 0x7b0bb4: mov             x0, x4
    // 0x7b0bb8: mov             lr, x0
    // 0x7b0bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0bc0: blr             lr
    // 0x7b0bc4: tbnz            w0, #4, #0x7b0d10
    // 0x7b0bc8: ldr             x1, [fp, #0x10]
    // 0x7b0bcc: LoadField: r0 = r1->field_c3
    //     0x7b0bcc: ldur            w0, [x1, #0xc3]
    // 0x7b0bd0: DecompressPointer r0
    //     0x7b0bd0: add             x0, x0, HEAP, lsl #32
    // 0x7b0bd4: cmp             w0, NULL
    // 0x7b0bd8: b.ne            #0x7b0be0
    // 0x7b0bdc: ldur            x0, [fp, #-0x10]
    // 0x7b0be0: ldr             x2, [fp, #0x18]
    // 0x7b0be4: LoadField: r3 = r2->field_c3
    //     0x7b0be4: ldur            w3, [x2, #0xc3]
    // 0x7b0be8: DecompressPointer r3
    //     0x7b0be8: add             x3, x3, HEAP, lsl #32
    // 0x7b0bec: cmp             w3, NULL
    // 0x7b0bf0: b.ne            #0x7b0bf8
    // 0x7b0bf4: ldur            x3, [fp, #-8]
    // 0x7b0bf8: r4 = LoadClassIdInstr(r0)
    //     0x7b0bf8: ldur            x4, [x0, #-1]
    //     0x7b0bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0c00: stp             x3, x0, [SP]
    // 0x7b0c04: mov             x0, x4
    // 0x7b0c08: mov             lr, x0
    // 0x7b0c0c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0c10: blr             lr
    // 0x7b0c14: tbnz            w0, #4, #0x7b0d10
    // 0x7b0c18: ldr             x1, [fp, #0x10]
    // 0x7b0c1c: LoadField: r0 = r1->field_c7
    //     0x7b0c1c: ldur            w0, [x1, #0xc7]
    // 0x7b0c20: DecompressPointer r0
    //     0x7b0c20: add             x0, x0, HEAP, lsl #32
    // 0x7b0c24: cmp             w0, NULL
    // 0x7b0c28: b.ne            #0x7b0c30
    // 0x7b0c2c: ldur            x0, [fp, #-0x30]
    // 0x7b0c30: ldr             x2, [fp, #0x18]
    // 0x7b0c34: LoadField: r3 = r2->field_c7
    //     0x7b0c34: ldur            w3, [x2, #0xc7]
    // 0x7b0c38: DecompressPointer r3
    //     0x7b0c38: add             x3, x3, HEAP, lsl #32
    // 0x7b0c3c: cmp             w3, NULL
    // 0x7b0c40: b.ne            #0x7b0c48
    // 0x7b0c44: ldur            x3, [fp, #-0x28]
    // 0x7b0c48: r4 = LoadClassIdInstr(r0)
    //     0x7b0c48: ldur            x4, [x0, #-1]
    //     0x7b0c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0c50: stp             x3, x0, [SP]
    // 0x7b0c54: mov             x0, x4
    // 0x7b0c58: mov             lr, x0
    // 0x7b0c5c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0c60: blr             lr
    // 0x7b0c64: tbnz            w0, #4, #0x7b0d10
    // 0x7b0c68: ldr             x1, [fp, #0x10]
    // 0x7b0c6c: LoadField: r0 = r1->field_cb
    //     0x7b0c6c: ldur            w0, [x1, #0xcb]
    // 0x7b0c70: DecompressPointer r0
    //     0x7b0c70: add             x0, x0, HEAP, lsl #32
    // 0x7b0c74: cmp             w0, NULL
    // 0x7b0c78: b.ne            #0x7b0c80
    // 0x7b0c7c: ldur            x0, [fp, #-0x40]
    // 0x7b0c80: ldr             x2, [fp, #0x18]
    // 0x7b0c84: LoadField: r3 = r2->field_cb
    //     0x7b0c84: ldur            w3, [x2, #0xcb]
    // 0x7b0c88: DecompressPointer r3
    //     0x7b0c88: add             x3, x3, HEAP, lsl #32
    // 0x7b0c8c: cmp             w3, NULL
    // 0x7b0c90: b.ne            #0x7b0c98
    // 0x7b0c94: ldur            x3, [fp, #-0x38]
    // 0x7b0c98: r4 = LoadClassIdInstr(r0)
    //     0x7b0c98: ldur            x4, [x0, #-1]
    //     0x7b0c9c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0ca0: stp             x3, x0, [SP]
    // 0x7b0ca4: mov             x0, x4
    // 0x7b0ca8: mov             lr, x0
    // 0x7b0cac: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0cb0: blr             lr
    // 0x7b0cb4: tbnz            w0, #4, #0x7b0d10
    // 0x7b0cb8: ldr             x0, [fp, #0x10]
    // 0x7b0cbc: LoadField: r1 = r0->field_83
    //     0x7b0cbc: ldur            w1, [x0, #0x83]
    // 0x7b0cc0: DecompressPointer r1
    //     0x7b0cc0: add             x1, x1, HEAP, lsl #32
    // 0x7b0cc4: cmp             w1, NULL
    // 0x7b0cc8: b.ne            #0x7b0cd0
    // 0x7b0ccc: ldur            x1, [fp, #-0x30]
    // 0x7b0cd0: ldr             x0, [fp, #0x18]
    // 0x7b0cd4: LoadField: r2 = r0->field_83
    //     0x7b0cd4: ldur            w2, [x0, #0x83]
    // 0x7b0cd8: DecompressPointer r2
    //     0x7b0cd8: add             x2, x2, HEAP, lsl #32
    // 0x7b0cdc: cmp             w2, NULL
    // 0x7b0ce0: b.ne            #0x7b0cec
    // 0x7b0ce4: ldur            x0, [fp, #-0x28]
    // 0x7b0ce8: b               #0x7b0cf0
    // 0x7b0cec: mov             x0, x2
    // 0x7b0cf0: r2 = LoadClassIdInstr(r1)
    //     0x7b0cf0: ldur            x2, [x1, #-1]
    //     0x7b0cf4: ubfx            x2, x2, #0xc, #0x14
    // 0x7b0cf8: stp             x0, x1, [SP]
    // 0x7b0cfc: mov             x0, x2
    // 0x7b0d00: mov             lr, x0
    // 0x7b0d04: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0d08: blr             lr
    // 0x7b0d0c: b               #0x7b0d14
    // 0x7b0d10: r0 = false
    //     0x7b0d10: add             x0, NULL, #0x30  ; false
    // 0x7b0d14: LeaveFrame
    //     0x7b0d14: mov             SP, fp
    //     0x7b0d18: ldp             fp, lr, [SP], #0x10
    // 0x7b0d1c: ret
    //     0x7b0d1c: ret             
    // 0x7b0d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0d24: b               #0x7afe58
  }
}
