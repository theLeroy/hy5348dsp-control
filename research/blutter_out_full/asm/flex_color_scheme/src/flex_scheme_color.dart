// lib: , url: package:flex_color_scheme/src/flex_scheme_color.dart

// class id: 1048780, size: 0x8
class :: {
}

// class id: 2725, size: 0x3c, field offset: 0x8
//   const constructor, 
class FlexSchemeColor extends _MixinApplication0&Object&Diagnosticable {

  Color field_8;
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
  bool field_38;
  Color field_34;

  factory _ FlexSchemeColor.from(/* No info */) {
    // ** addr: 0x5275e4, size: 0x88
    // 0x5275e4: EnterFrame
    //     0x5275e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5275e8: mov             fp, SP
    // 0x5275ec: AllocStack(0x28)
    //     0x5275ec: sub             SP, SP, #0x28
    // 0x5275f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x5275f0: stur            x2, [fp, #-8]
    //     0x5275f4: stur            x3, [fp, #-0x10]
    //     0x5275f8: stur            x5, [fp, #-0x18]
    //     0x5275fc: stur            x6, [fp, #-0x20]
    //     0x527600: stur            x7, [fp, #-0x28]
    // 0x527604: r0 = FlexSchemeColor()
    //     0x527604: bl              #0x52766c  ; AllocateFlexSchemeColorStub -> FlexSchemeColor (size=0x3c)
    // 0x527608: ldur            x1, [fp, #-0x18]
    // 0x52760c: StoreField: r0->field_7 = r1
    //     0x52760c: stur            w1, [x0, #7]
    // 0x527610: StoreField: r0->field_f = r1
    //     0x527610: stur            w1, [x0, #0xf]
    // 0x527614: ldur            x1, [fp, #-0x28]
    // 0x527618: StoreField: r0->field_13 = r1
    //     0x527618: stur            w1, [x0, #0x13]
    // 0x52761c: StoreField: r0->field_1b = r1
    //     0x52761c: stur            w1, [x0, #0x1b]
    // 0x527620: ldr             x1, [fp, #0x18]
    // 0x527624: StoreField: r0->field_27 = r1
    //     0x527624: stur            w1, [x0, #0x27]
    // 0x527628: StoreField: r0->field_2b = r1
    //     0x527628: stur            w1, [x0, #0x2b]
    // 0x52762c: ldur            x2, [fp, #-8]
    // 0x527630: StoreField: r0->field_2f = r2
    //     0x527630: stur            w2, [x0, #0x2f]
    // 0x527634: ldur            x2, [fp, #-0x10]
    // 0x527638: StoreField: r0->field_33 = r2
    //     0x527638: stur            w2, [x0, #0x33]
    // 0x52763c: r2 = false
    //     0x52763c: add             x2, NULL, #0x30  ; false
    // 0x527640: StoreField: r0->field_37 = r2
    //     0x527640: stur            w2, [x0, #0x37]
    // 0x527644: ldur            x2, [fp, #-0x20]
    // 0x527648: StoreField: r0->field_b = r2
    //     0x527648: stur            w2, [x0, #0xb]
    // 0x52764c: ldr             x2, [fp, #0x20]
    // 0x527650: ArrayStore: r0[0] = r2  ; List_4
    //     0x527650: stur            w2, [x0, #0x17]
    // 0x527654: StoreField: r0->field_1f = r1
    //     0x527654: stur            w1, [x0, #0x1f]
    // 0x527658: ldr             x1, [fp, #0x10]
    // 0x52765c: StoreField: r0->field_23 = r1
    //     0x52765c: stur            w1, [x0, #0x23]
    // 0x527660: LeaveFrame
    //     0x527660: mov             SP, fp
    //     0x527664: ldp             fp, lr, [SP], #0x10
    // 0x527668: ret
    //     0x527668: ret             
  }
  static _ effective(/* No info */) {
    // ** addr: 0x5292c8, size: 0x3f0
    // 0x5292c8: EnterFrame
    //     0x5292c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5292cc: mov             fp, SP
    // 0x5292d0: AllocStack(0xb0)
    //     0x5292d0: sub             SP, SP, #0xb0
    // 0x5292d4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5292d4: mov             x4, x1
    //     0x5292d8: mov             x0, x2
    //     0x5292dc: stur            x1, [fp, #-8]
    //     0x5292e0: stur            x2, [fp, #-0x10]
    // 0x5292e4: CheckStackOverflow
    //     0x5292e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5292e8: cmp             SP, x16
    //     0x5292ec: b.ls            #0x5296b0
    // 0x5292f0: tbnz            w3, #4, #0x529364
    // 0x5292f4: LoadField: r1 = r4->field_1f
    //     0x5292f4: ldur            w1, [x4, #0x1f]
    // 0x5292f8: DecompressPointer r1
    //     0x5292f8: add             x1, x1, HEAP, lsl #32
    // 0x5292fc: LoadField: r2 = r4->field_23
    //     0x5292fc: ldur            w2, [x4, #0x23]
    // 0x529300: DecompressPointer r2
    //     0x529300: add             x2, x2, HEAP, lsl #32
    // 0x529304: cmp             w2, NULL
    // 0x529308: b.ne            #0x529314
    // 0x52930c: mov             x3, x1
    // 0x529310: b               #0x529318
    // 0x529314: mov             x3, x2
    // 0x529318: LoadField: r2 = r4->field_27
    //     0x529318: ldur            w2, [x4, #0x27]
    // 0x52931c: DecompressPointer r2
    //     0x52931c: add             x2, x2, HEAP, lsl #32
    // 0x529320: LoadField: r5 = r4->field_13
    //     0x529320: ldur            w5, [x4, #0x13]
    // 0x529324: DecompressPointer r5
    //     0x529324: add             x5, x5, HEAP, lsl #32
    // 0x529328: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x529328: ldur            w6, [x4, #0x17]
    // 0x52932c: DecompressPointer r6
    //     0x52932c: add             x6, x6, HEAP, lsl #32
    // 0x529330: cmp             w6, NULL
    // 0x529334: b.ne            #0x52933c
    // 0x529338: mov             x6, x5
    // 0x52933c: LoadField: r7 = r4->field_1b
    //     0x52933c: ldur            w7, [x4, #0x1b]
    // 0x529340: DecompressPointer r7
    //     0x529340: add             x7, x7, HEAP, lsl #32
    // 0x529344: stp             x7, x2, [SP]
    // 0x529348: mov             x2, x1
    // 0x52934c: mov             x1, x4
    // 0x529350: r4 = const [0, 0x7, 0x2, 0x5, secondaryLightRef, 0x5, tertiaryLightRef, 0x6, null]
    //     0x529350: add             x4, PP, #0x14, lsl #12  ; [pp+0x14bd0] List(9) [0, 0x7, 0x2, 0x5, "secondaryLightRef", 0x5, "tertiaryLightRef", 0x6, Null]
    //     0x529354: ldr             x4, [x4, #0xbd0]
    // 0x529358: r0 = copyWith()
    //     0x529358: bl              #0x5296b8  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::copyWith
    // 0x52935c: mov             x2, x0
    // 0x529360: b               #0x529368
    // 0x529364: ldur            x2, [fp, #-8]
    // 0x529368: ldur            x0, [fp, #-0x10]
    // 0x52936c: stur            x2, [fp, #-0x70]
    // 0x529370: r16 = Instance_Brightness
    //     0x529370: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x529374: cmp             w0, w16
    // 0x529378: b.ne            #0x5294b8
    // 0x52937c: LoadField: r0 = r2->field_7
    //     0x52937c: ldur            w0, [x2, #7]
    // 0x529380: DecompressPointer r0
    //     0x529380: add             x0, x0, HEAP, lsl #32
    // 0x529384: stur            x0, [fp, #-0x68]
    // 0x529388: LoadField: r3 = r2->field_f
    //     0x529388: ldur            w3, [x2, #0xf]
    // 0x52938c: DecompressPointer r3
    //     0x52938c: add             x3, x3, HEAP, lsl #32
    // 0x529390: stur            x3, [fp, #-0x60]
    // 0x529394: LoadField: r1 = r2->field_b
    //     0x529394: ldur            w1, [x2, #0xb]
    // 0x529398: DecompressPointer r1
    //     0x529398: add             x1, x1, HEAP, lsl #32
    // 0x52939c: cmp             w1, NULL
    // 0x5293a0: b.ne            #0x5293ac
    // 0x5293a4: mov             x4, x0
    // 0x5293a8: b               #0x5293b0
    // 0x5293ac: mov             x4, x1
    // 0x5293b0: stur            x4, [fp, #-0x58]
    // 0x5293b4: LoadField: r5 = r2->field_13
    //     0x5293b4: ldur            w5, [x2, #0x13]
    // 0x5293b8: DecompressPointer r5
    //     0x5293b8: add             x5, x5, HEAP, lsl #32
    // 0x5293bc: stur            x5, [fp, #-0x50]
    // 0x5293c0: LoadField: r6 = r2->field_1b
    //     0x5293c0: ldur            w6, [x2, #0x1b]
    // 0x5293c4: DecompressPointer r6
    //     0x5293c4: add             x6, x6, HEAP, lsl #32
    // 0x5293c8: stur            x6, [fp, #-0x48]
    // 0x5293cc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x5293cc: ldur            w1, [x2, #0x17]
    // 0x5293d0: DecompressPointer r1
    //     0x5293d0: add             x1, x1, HEAP, lsl #32
    // 0x5293d4: cmp             w1, NULL
    // 0x5293d8: b.ne            #0x5293e4
    // 0x5293dc: mov             x7, x5
    // 0x5293e0: b               #0x5293e8
    // 0x5293e4: mov             x7, x1
    // 0x5293e8: stur            x7, [fp, #-0x40]
    // 0x5293ec: LoadField: r8 = r2->field_1f
    //     0x5293ec: ldur            w8, [x2, #0x1f]
    // 0x5293f0: DecompressPointer r8
    //     0x5293f0: add             x8, x8, HEAP, lsl #32
    // 0x5293f4: stur            x8, [fp, #-0x38]
    // 0x5293f8: LoadField: r9 = r2->field_27
    //     0x5293f8: ldur            w9, [x2, #0x27]
    // 0x5293fc: DecompressPointer r9
    //     0x5293fc: add             x9, x9, HEAP, lsl #32
    // 0x529400: stur            x9, [fp, #-0x30]
    // 0x529404: LoadField: r1 = r2->field_23
    //     0x529404: ldur            w1, [x2, #0x23]
    // 0x529408: DecompressPointer r1
    //     0x529408: add             x1, x1, HEAP, lsl #32
    // 0x52940c: cmp             w1, NULL
    // 0x529410: b.ne            #0x52941c
    // 0x529414: mov             x10, x8
    // 0x529418: b               #0x529420
    // 0x52941c: mov             x10, x1
    // 0x529420: ldur            x1, [fp, #-8]
    // 0x529424: stur            x10, [fp, #-0x28]
    // 0x529428: LoadField: r11 = r1->field_2b
    //     0x529428: ldur            w11, [x1, #0x2b]
    // 0x52942c: DecompressPointer r11
    //     0x52942c: add             x11, x11, HEAP, lsl #32
    // 0x529430: stur            x11, [fp, #-0x20]
    // 0x529434: LoadField: r12 = r1->field_2f
    //     0x529434: ldur            w12, [x1, #0x2f]
    // 0x529438: DecompressPointer r12
    //     0x529438: add             x12, x12, HEAP, lsl #32
    // 0x52943c: stur            x12, [fp, #-0x18]
    // 0x529440: LoadField: r13 = r1->field_33
    //     0x529440: ldur            w13, [x1, #0x33]
    // 0x529444: DecompressPointer r13
    //     0x529444: add             x13, x13, HEAP, lsl #32
    // 0x529448: cmp             w13, NULL
    // 0x52944c: b.ne            #0x52945c
    // 0x529450: mov             x1, x12
    // 0x529454: r0 = lightErrorContainer()
    //     0x529454: bl              #0x527678  ; [package:flex_color_scheme/src/flex_color.dart] FlexColor::lightErrorContainer
    // 0x529458: b               #0x529460
    // 0x52945c: mov             x0, x13
    // 0x529460: ldur            x16, [fp, #-0x68]
    // 0x529464: ldur            lr, [fp, #-0x60]
    // 0x529468: stp             lr, x16, [SP, #0x30]
    // 0x52946c: ldur            x16, [fp, #-0x58]
    // 0x529470: ldur            lr, [fp, #-0x48]
    // 0x529474: stp             lr, x16, [SP, #0x20]
    // 0x529478: ldur            x16, [fp, #-0x30]
    // 0x52947c: ldur            lr, [fp, #-0x20]
    // 0x529480: stp             lr, x16, [SP, #0x10]
    // 0x529484: ldur            x16, [fp, #-0x18]
    // 0x529488: stp             x0, x16, [SP]
    // 0x52948c: ldur            x1, [fp, #-0x70]
    // 0x529490: ldur            x2, [fp, #-0x50]
    // 0x529494: ldur            x3, [fp, #-0x40]
    // 0x529498: ldur            x5, [fp, #-0x38]
    // 0x52949c: ldur            x6, [fp, #-0x28]
    // 0x5294a0: r4 = const [0, 0xd, 0x8, 0x5, appBarColor, 0xa, error, 0xb, errorContainer, 0xc, primary, 0x5, primaryContainer, 0x7, primaryLightRef, 0x6, secondaryLightRef, 0x8, tertiaryLightRef, 0x9, null]
    //     0x5294a0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14bd8] List(21) [0, 0xd, 0x8, 0x5, "appBarColor", 0xa, "error", 0xb, "errorContainer", 0xc, "primary", 0x5, "primaryContainer", 0x7, "primaryLightRef", 0x6, "secondaryLightRef", 0x8, "tertiaryLightRef", 0x9, Null]
    //     0x5294a4: ldr             x4, [x4, #0xbd8]
    // 0x5294a8: r0 = copyWith()
    //     0x5294a8: bl              #0x5296b8  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::copyWith
    // 0x5294ac: LeaveFrame
    //     0x5294ac: mov             SP, fp
    //     0x5294b0: ldp             fp, lr, [SP], #0x10
    // 0x5294b4: ret
    //     0x5294b4: ret             
    // 0x5294b8: ldur            x1, [fp, #-8]
    // 0x5294bc: r16 = Instance_Brightness
    //     0x5294bc: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x5294c0: cmp             w0, w16
    // 0x5294c4: b.ne            #0x5295ec
    // 0x5294c8: ldur            x0, [fp, #-0x70]
    // 0x5294cc: LoadField: r2 = r0->field_7
    //     0x5294cc: ldur            w2, [x0, #7]
    // 0x5294d0: DecompressPointer r2
    //     0x5294d0: add             x2, x2, HEAP, lsl #32
    // 0x5294d4: stur            x2, [fp, #-0x60]
    // 0x5294d8: LoadField: r3 = r0->field_f
    //     0x5294d8: ldur            w3, [x0, #0xf]
    // 0x5294dc: DecompressPointer r3
    //     0x5294dc: add             x3, x3, HEAP, lsl #32
    // 0x5294e0: stur            x3, [fp, #-0x58]
    // 0x5294e4: LoadField: r4 = r0->field_b
    //     0x5294e4: ldur            w4, [x0, #0xb]
    // 0x5294e8: DecompressPointer r4
    //     0x5294e8: add             x4, x4, HEAP, lsl #32
    // 0x5294ec: cmp             w4, NULL
    // 0x5294f0: b.ne            #0x5294f8
    // 0x5294f4: mov             x4, x2
    // 0x5294f8: stur            x4, [fp, #-0x50]
    // 0x5294fc: LoadField: r5 = r0->field_13
    //     0x5294fc: ldur            w5, [x0, #0x13]
    // 0x529500: DecompressPointer r5
    //     0x529500: add             x5, x5, HEAP, lsl #32
    // 0x529504: stur            x5, [fp, #-0x48]
    // 0x529508: LoadField: r6 = r0->field_1b
    //     0x529508: ldur            w6, [x0, #0x1b]
    // 0x52950c: DecompressPointer r6
    //     0x52950c: add             x6, x6, HEAP, lsl #32
    // 0x529510: stur            x6, [fp, #-0x40]
    // 0x529514: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x529514: ldur            w7, [x0, #0x17]
    // 0x529518: DecompressPointer r7
    //     0x529518: add             x7, x7, HEAP, lsl #32
    // 0x52951c: cmp             w7, NULL
    // 0x529520: b.ne            #0x529528
    // 0x529524: mov             x7, x5
    // 0x529528: stur            x7, [fp, #-0x38]
    // 0x52952c: LoadField: r8 = r0->field_1f
    //     0x52952c: ldur            w8, [x0, #0x1f]
    // 0x529530: DecompressPointer r8
    //     0x529530: add             x8, x8, HEAP, lsl #32
    // 0x529534: stur            x8, [fp, #-0x30]
    // 0x529538: LoadField: r9 = r0->field_27
    //     0x529538: ldur            w9, [x0, #0x27]
    // 0x52953c: DecompressPointer r9
    //     0x52953c: add             x9, x9, HEAP, lsl #32
    // 0x529540: stur            x9, [fp, #-0x28]
    // 0x529544: LoadField: r10 = r0->field_23
    //     0x529544: ldur            w10, [x0, #0x23]
    // 0x529548: DecompressPointer r10
    //     0x529548: add             x10, x10, HEAP, lsl #32
    // 0x52954c: cmp             w10, NULL
    // 0x529550: b.ne            #0x529558
    // 0x529554: mov             x10, x8
    // 0x529558: stur            x10, [fp, #-0x20]
    // 0x52955c: LoadField: r11 = r1->field_2b
    //     0x52955c: ldur            w11, [x1, #0x2b]
    // 0x529560: DecompressPointer r11
    //     0x529560: add             x11, x11, HEAP, lsl #32
    // 0x529564: stur            x11, [fp, #-0x18]
    // 0x529568: LoadField: r12 = r1->field_2f
    //     0x529568: ldur            w12, [x1, #0x2f]
    // 0x52956c: DecompressPointer r12
    //     0x52956c: add             x12, x12, HEAP, lsl #32
    // 0x529570: stur            x12, [fp, #-0x10]
    // 0x529574: LoadField: r13 = r1->field_33
    //     0x529574: ldur            w13, [x1, #0x33]
    // 0x529578: DecompressPointer r13
    //     0x529578: add             x13, x13, HEAP, lsl #32
    // 0x52957c: cmp             w13, NULL
    // 0x529580: b.ne            #0x529590
    // 0x529584: mov             x1, x12
    // 0x529588: r0 = darkErrorContainer()
    //     0x529588: bl              #0x5276bc  ; [package:flex_color_scheme/src/flex_color.dart] FlexColor::darkErrorContainer
    // 0x52958c: b               #0x529594
    // 0x529590: mov             x0, x13
    // 0x529594: ldur            x16, [fp, #-0x60]
    // 0x529598: ldur            lr, [fp, #-0x58]
    // 0x52959c: stp             lr, x16, [SP, #0x30]
    // 0x5295a0: ldur            x16, [fp, #-0x50]
    // 0x5295a4: ldur            lr, [fp, #-0x40]
    // 0x5295a8: stp             lr, x16, [SP, #0x20]
    // 0x5295ac: ldur            x16, [fp, #-0x28]
    // 0x5295b0: ldur            lr, [fp, #-0x18]
    // 0x5295b4: stp             lr, x16, [SP, #0x10]
    // 0x5295b8: ldur            x16, [fp, #-0x10]
    // 0x5295bc: stp             x0, x16, [SP]
    // 0x5295c0: ldur            x1, [fp, #-0x70]
    // 0x5295c4: ldur            x2, [fp, #-0x48]
    // 0x5295c8: ldur            x3, [fp, #-0x38]
    // 0x5295cc: ldur            x5, [fp, #-0x30]
    // 0x5295d0: ldur            x6, [fp, #-0x20]
    // 0x5295d4: r4 = const [0, 0xd, 0x8, 0x5, appBarColor, 0xa, error, 0xb, errorContainer, 0xc, primary, 0x5, primaryContainer, 0x7, primaryLightRef, 0x6, secondaryLightRef, 0x8, tertiaryLightRef, 0x9, null]
    //     0x5295d4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14bd8] List(21) [0, 0xd, 0x8, 0x5, "appBarColor", 0xa, "error", 0xb, "errorContainer", 0xc, "primary", 0x5, "primaryContainer", 0x7, "primaryLightRef", 0x6, "secondaryLightRef", 0x8, "tertiaryLightRef", 0x9, Null]
    //     0x5295d8: ldr             x4, [x4, #0xbd8]
    // 0x5295dc: r0 = copyWith()
    //     0x5295dc: bl              #0x5296b8  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::copyWith
    // 0x5295e0: LeaveFrame
    //     0x5295e0: mov             SP, fp
    //     0x5295e4: ldp             fp, lr, [SP], #0x10
    // 0x5295e8: ret
    //     0x5295e8: ret             
    // 0x5295ec: ldur            x0, [fp, #-0x70]
    // 0x5295f0: LoadField: r2 = r0->field_7
    //     0x5295f0: ldur            w2, [x0, #7]
    // 0x5295f4: DecompressPointer r2
    //     0x5295f4: add             x2, x2, HEAP, lsl #32
    // 0x5295f8: LoadField: r3 = r0->field_f
    //     0x5295f8: ldur            w3, [x0, #0xf]
    // 0x5295fc: DecompressPointer r3
    //     0x5295fc: add             x3, x3, HEAP, lsl #32
    // 0x529600: LoadField: r4 = r0->field_b
    //     0x529600: ldur            w4, [x0, #0xb]
    // 0x529604: DecompressPointer r4
    //     0x529604: add             x4, x4, HEAP, lsl #32
    // 0x529608: cmp             w4, NULL
    // 0x52960c: b.ne            #0x529614
    // 0x529610: mov             x4, x2
    // 0x529614: LoadField: r5 = r0->field_13
    //     0x529614: ldur            w5, [x0, #0x13]
    // 0x529618: DecompressPointer r5
    //     0x529618: add             x5, x5, HEAP, lsl #32
    // 0x52961c: LoadField: r6 = r0->field_1b
    //     0x52961c: ldur            w6, [x0, #0x1b]
    // 0x529620: DecompressPointer r6
    //     0x529620: add             x6, x6, HEAP, lsl #32
    // 0x529624: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x529624: ldur            w7, [x0, #0x17]
    // 0x529628: DecompressPointer r7
    //     0x529628: add             x7, x7, HEAP, lsl #32
    // 0x52962c: cmp             w7, NULL
    // 0x529630: b.ne            #0x529638
    // 0x529634: mov             x7, x5
    // 0x529638: LoadField: r8 = r0->field_1f
    //     0x529638: ldur            w8, [x0, #0x1f]
    // 0x52963c: DecompressPointer r8
    //     0x52963c: add             x8, x8, HEAP, lsl #32
    // 0x529640: LoadField: r9 = r0->field_27
    //     0x529640: ldur            w9, [x0, #0x27]
    // 0x529644: DecompressPointer r9
    //     0x529644: add             x9, x9, HEAP, lsl #32
    // 0x529648: LoadField: r10 = r0->field_23
    //     0x529648: ldur            w10, [x0, #0x23]
    // 0x52964c: DecompressPointer r10
    //     0x52964c: add             x10, x10, HEAP, lsl #32
    // 0x529650: cmp             w10, NULL
    // 0x529654: b.ne            #0x52965c
    // 0x529658: mov             x10, x8
    // 0x52965c: LoadField: r11 = r1->field_2b
    //     0x52965c: ldur            w11, [x1, #0x2b]
    // 0x529660: DecompressPointer r11
    //     0x529660: add             x11, x11, HEAP, lsl #32
    // 0x529664: LoadField: r12 = r1->field_2f
    //     0x529664: ldur            w12, [x1, #0x2f]
    // 0x529668: DecompressPointer r12
    //     0x529668: add             x12, x12, HEAP, lsl #32
    // 0x52966c: LoadField: r13 = r1->field_33
    //     0x52966c: ldur            w13, [x1, #0x33]
    // 0x529670: DecompressPointer r13
    //     0x529670: add             x13, x13, HEAP, lsl #32
    // 0x529674: stp             x3, x2, [SP, #0x30]
    // 0x529678: stp             x6, x4, [SP, #0x20]
    // 0x52967c: stp             x11, x9, [SP, #0x10]
    // 0x529680: stp             x13, x12, [SP]
    // 0x529684: mov             x1, x0
    // 0x529688: mov             x2, x5
    // 0x52968c: mov             x3, x7
    // 0x529690: mov             x5, x8
    // 0x529694: mov             x6, x10
    // 0x529698: r4 = const [0, 0xd, 0x8, 0x5, appBarColor, 0xa, error, 0xb, errorContainer, 0xc, primary, 0x5, primaryContainer, 0x7, primaryLightRef, 0x6, secondaryLightRef, 0x8, tertiaryLightRef, 0x9, null]
    //     0x529698: add             x4, PP, #0x14, lsl #12  ; [pp+0x14bd8] List(21) [0, 0xd, 0x8, 0x5, "appBarColor", 0xa, "error", 0xb, "errorContainer", 0xc, "primary", 0x5, "primaryContainer", 0x7, "primaryLightRef", 0x6, "secondaryLightRef", 0x8, "tertiaryLightRef", 0x9, Null]
    //     0x52969c: ldr             x4, [x4, #0xbd8]
    // 0x5296a0: r0 = copyWith()
    //     0x5296a0: bl              #0x5296b8  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::copyWith
    // 0x5296a4: LeaveFrame
    //     0x5296a4: mov             SP, fp
    //     0x5296a8: ldp             fp, lr, [SP], #0x10
    // 0x5296ac: ret
    //     0x5296ac: ret             
    // 0x5296b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5296b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5296b4: b               #0x5292f0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x5296b8, size: 0x484
    // 0x5296b8: EnterFrame
    //     0x5296b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5296bc: mov             fp, SP
    // 0x5296c0: AllocStack(0x68)
    //     0x5296c0: sub             SP, SP, #0x68
    // 0x5296c4: SetupParameters({dynamic appBarColor = Null /* r8 */, dynamic error = Null /* r9 */, dynamic errorContainer = Null /* r10 */, dynamic primary = Null /* r11 */, dynamic primaryContainer = Null /* r12 */, dynamic primaryLightRef = Null /* r13 */, dynamic secondaryLightRef = Null /* r14 */, dynamic tertiaryLightRef = Null /* r0 */})
    //     0x5296c4: ldur            w0, [x4, #0x13]
    //     0x5296c8: ldur            w7, [x4, #0x1f]
    //     0x5296cc: add             x7, x7, HEAP, lsl #32
    //     0x5296d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14be0] "appBarColor"
    //     0x5296d4: ldr             x16, [x16, #0xbe0]
    //     0x5296d8: cmp             w7, w16
    //     0x5296dc: b.ne            #0x529700
    //     0x5296e0: ldur            w7, [x4, #0x23]
    //     0x5296e4: add             x7, x7, HEAP, lsl #32
    //     0x5296e8: sub             w8, w0, w7
    //     0x5296ec: add             x7, fp, w8, sxtw #2
    //     0x5296f0: ldr             x7, [x7, #8]
    //     0x5296f4: mov             x8, x7
    //     0x5296f8: movz            x7, #0x1
    //     0x5296fc: b               #0x529708
    //     0x529700: mov             x8, NULL
    //     0x529704: movz            x7, #0
    //     0x529708: lsl             x9, x7, #1
    //     0x52970c: lsl             w10, w9, #1
    //     0x529710: add             w11, w10, #8
    //     0x529714: add             x16, x4, w11, sxtw #1
    //     0x529718: ldur            w12, [x16, #0xf]
    //     0x52971c: add             x12, x12, HEAP, lsl #32
    //     0x529720: ldr             x16, [PP, #0x3448]  ; [pp+0x3448] "error"
    //     0x529724: cmp             w12, w16
    //     0x529728: b.ne            #0x52975c
    //     0x52972c: add             w7, w10, #0xa
    //     0x529730: add             x16, x4, w7, sxtw #1
    //     0x529734: ldur            w10, [x16, #0xf]
    //     0x529738: add             x10, x10, HEAP, lsl #32
    //     0x52973c: sub             w7, w0, w10
    //     0x529740: add             x10, fp, w7, sxtw #2
    //     0x529744: ldr             x10, [x10, #8]
    //     0x529748: add             w7, w9, #2
    //     0x52974c: sbfx            x9, x7, #1, #0x1f
    //     0x529750: mov             x7, x9
    //     0x529754: mov             x9, x10
    //     0x529758: b               #0x529760
    //     0x52975c: mov             x9, NULL
    //     0x529760: lsl             x10, x7, #1
    //     0x529764: lsl             w11, w10, #1
    //     0x529768: add             w12, w11, #8
    //     0x52976c: add             x16, x4, w12, sxtw #1
    //     0x529770: ldur            w13, [x16, #0xf]
    //     0x529774: add             x13, x13, HEAP, lsl #32
    //     0x529778: add             x16, PP, #0xc, lsl #12  ; [pp+0xc060] "errorContainer"
    //     0x52977c: ldr             x16, [x16, #0x60]
    //     0x529780: cmp             w13, w16
    //     0x529784: b.ne            #0x5297b8
    //     0x529788: add             w7, w11, #0xa
    //     0x52978c: add             x16, x4, w7, sxtw #1
    //     0x529790: ldur            w11, [x16, #0xf]
    //     0x529794: add             x11, x11, HEAP, lsl #32
    //     0x529798: sub             w7, w0, w11
    //     0x52979c: add             x11, fp, w7, sxtw #2
    //     0x5297a0: ldr             x11, [x11, #8]
    //     0x5297a4: add             w7, w10, #2
    //     0x5297a8: sbfx            x10, x7, #1, #0x1f
    //     0x5297ac: mov             x7, x10
    //     0x5297b0: mov             x10, x11
    //     0x5297b4: b               #0x5297bc
    //     0x5297b8: mov             x10, NULL
    //     0x5297bc: lsl             x11, x7, #1
    //     0x5297c0: lsl             w12, w11, #1
    //     0x5297c4: add             w13, w12, #8
    //     0x5297c8: add             x16, x4, w13, sxtw #1
    //     0x5297cc: ldur            w14, [x16, #0xf]
    //     0x5297d0: add             x14, x14, HEAP, lsl #32
    //     0x5297d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0d8] "primary"
    //     0x5297d8: ldr             x16, [x16, #0xd8]
    //     0x5297dc: cmp             w14, w16
    //     0x5297e0: b.ne            #0x529814
    //     0x5297e4: add             w7, w12, #0xa
    //     0x5297e8: add             x16, x4, w7, sxtw #1
    //     0x5297ec: ldur            w12, [x16, #0xf]
    //     0x5297f0: add             x12, x12, HEAP, lsl #32
    //     0x5297f4: sub             w7, w0, w12
    //     0x5297f8: add             x12, fp, w7, sxtw #2
    //     0x5297fc: ldr             x12, [x12, #8]
    //     0x529800: add             w7, w11, #2
    //     0x529804: sbfx            x11, x7, #1, #0x1f
    //     0x529808: mov             x7, x11
    //     0x52980c: mov             x11, x12
    //     0x529810: b               #0x529818
    //     0x529814: mov             x11, NULL
    //     0x529818: lsl             x12, x7, #1
    //     0x52981c: lsl             w13, w12, #1
    //     0x529820: add             w14, w13, #8
    //     0x529824: add             x16, x4, w14, sxtw #1
    //     0x529828: ldur            w19, [x16, #0xf]
    //     0x52982c: add             x19, x19, HEAP, lsl #32
    //     0x529830: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0e0] "primaryContainer"
    //     0x529834: ldr             x16, [x16, #0xe0]
    //     0x529838: cmp             w19, w16
    //     0x52983c: b.ne            #0x529870
    //     0x529840: add             w7, w13, #0xa
    //     0x529844: add             x16, x4, w7, sxtw #1
    //     0x529848: ldur            w13, [x16, #0xf]
    //     0x52984c: add             x13, x13, HEAP, lsl #32
    //     0x529850: sub             w7, w0, w13
    //     0x529854: add             x13, fp, w7, sxtw #2
    //     0x529858: ldr             x13, [x13, #8]
    //     0x52985c: add             w7, w12, #2
    //     0x529860: sbfx            x12, x7, #1, #0x1f
    //     0x529864: mov             x7, x12
    //     0x529868: mov             x12, x13
    //     0x52986c: b               #0x529874
    //     0x529870: mov             x12, NULL
    //     0x529874: lsl             x13, x7, #1
    //     0x529878: lsl             w14, w13, #1
    //     0x52987c: add             w19, w14, #8
    //     0x529880: add             x16, x4, w19, sxtw #1
    //     0x529884: ldur            w20, [x16, #0xf]
    //     0x529888: add             x20, x20, HEAP, lsl #32
    //     0x52988c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14be8] "primaryLightRef"
    //     0x529890: ldr             x16, [x16, #0xbe8]
    //     0x529894: cmp             w20, w16
    //     0x529898: b.ne            #0x5298cc
    //     0x52989c: add             w7, w14, #0xa
    //     0x5298a0: add             x16, x4, w7, sxtw #1
    //     0x5298a4: ldur            w14, [x16, #0xf]
    //     0x5298a8: add             x14, x14, HEAP, lsl #32
    //     0x5298ac: sub             w7, w0, w14
    //     0x5298b0: add             x14, fp, w7, sxtw #2
    //     0x5298b4: ldr             x14, [x14, #8]
    //     0x5298b8: add             w7, w13, #2
    //     0x5298bc: sbfx            x13, x7, #1, #0x1f
    //     0x5298c0: mov             x7, x13
    //     0x5298c4: mov             x13, x14
    //     0x5298c8: b               #0x5298d0
    //     0x5298cc: mov             x13, NULL
    //     0x5298d0: lsl             x14, x7, #1
    //     0x5298d4: lsl             w19, w14, #1
    //     0x5298d8: add             w20, w19, #8
    //     0x5298dc: add             x16, x4, w20, sxtw #1
    //     0x5298e0: ldur            w23, [x16, #0xf]
    //     0x5298e4: add             x23, x23, HEAP, lsl #32
    //     0x5298e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "secondaryLightRef"
    //     0x5298ec: ldr             x16, [x16, #0xbf0]
    //     0x5298f0: cmp             w23, w16
    //     0x5298f4: b.ne            #0x529928
    //     0x5298f8: add             w7, w19, #0xa
    //     0x5298fc: add             x16, x4, w7, sxtw #1
    //     0x529900: ldur            w19, [x16, #0xf]
    //     0x529904: add             x19, x19, HEAP, lsl #32
    //     0x529908: sub             w7, w0, w19
    //     0x52990c: add             x19, fp, w7, sxtw #2
    //     0x529910: ldr             x19, [x19, #8]
    //     0x529914: add             w7, w14, #2
    //     0x529918: sbfx            x14, x7, #1, #0x1f
    //     0x52991c: mov             x7, x14
    //     0x529920: mov             x14, x19
    //     0x529924: b               #0x52992c
    //     0x529928: mov             x14, NULL
    //     0x52992c: lsl             x19, x7, #1
    //     0x529930: lsl             w7, w19, #1
    //     0x529934: add             w19, w7, #8
    //     0x529938: add             x16, x4, w19, sxtw #1
    //     0x52993c: ldur            w20, [x16, #0xf]
    //     0x529940: add             x20, x20, HEAP, lsl #32
    //     0x529944: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf8] "tertiaryLightRef"
    //     0x529948: ldr             x16, [x16, #0xbf8]
    //     0x52994c: cmp             w20, w16
    //     0x529950: b.ne            #0x529974
    //     0x529954: add             w19, w7, #0xa
    //     0x529958: add             x16, x4, w19, sxtw #1
    //     0x52995c: ldur            w7, [x16, #0xf]
    //     0x529960: add             x7, x7, HEAP, lsl #32
    //     0x529964: sub             w4, w0, w7
    //     0x529968: add             x0, fp, w4, sxtw #2
    //     0x52996c: ldr             x0, [x0, #8]
    //     0x529970: b               #0x529978
    //     0x529974: mov             x0, NULL
    // 0x529978: cmp             w11, NULL
    // 0x52997c: b.ne            #0x52998c
    // 0x529980: LoadField: r4 = r1->field_7
    //     0x529980: ldur            w4, [x1, #7]
    // 0x529984: DecompressPointer r4
    //     0x529984: add             x4, x4, HEAP, lsl #32
    // 0x529988: b               #0x529990
    // 0x52998c: mov             x4, x11
    // 0x529990: stur            x4, [fp, #-0x68]
    // 0x529994: cmp             w12, NULL
    // 0x529998: b.ne            #0x5299b8
    // 0x52999c: LoadField: r7 = r1->field_b
    //     0x52999c: ldur            w7, [x1, #0xb]
    // 0x5299a0: DecompressPointer r7
    //     0x5299a0: add             x7, x7, HEAP, lsl #32
    // 0x5299a4: cmp             w7, NULL
    // 0x5299a8: b.ne            #0x5299bc
    // 0x5299ac: LoadField: r7 = r1->field_7
    //     0x5299ac: ldur            w7, [x1, #7]
    // 0x5299b0: DecompressPointer r7
    //     0x5299b0: add             x7, x7, HEAP, lsl #32
    // 0x5299b4: b               #0x5299bc
    // 0x5299b8: mov             x7, x12
    // 0x5299bc: stur            x7, [fp, #-0x60]
    // 0x5299c0: cmp             w13, NULL
    // 0x5299c4: b.ne            #0x5299d4
    // 0x5299c8: LoadField: r11 = r1->field_f
    //     0x5299c8: ldur            w11, [x1, #0xf]
    // 0x5299cc: DecompressPointer r11
    //     0x5299cc: add             x11, x11, HEAP, lsl #32
    // 0x5299d0: b               #0x5299d8
    // 0x5299d4: mov             x11, x13
    // 0x5299d8: stur            x11, [fp, #-0x58]
    // 0x5299dc: cmp             w2, NULL
    // 0x5299e0: b.ne            #0x5299ec
    // 0x5299e4: LoadField: r2 = r1->field_13
    //     0x5299e4: ldur            w2, [x1, #0x13]
    // 0x5299e8: DecompressPointer r2
    //     0x5299e8: add             x2, x2, HEAP, lsl #32
    // 0x5299ec: stur            x2, [fp, #-0x50]
    // 0x5299f0: cmp             w3, NULL
    // 0x5299f4: b.ne            #0x529a10
    // 0x5299f8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x5299f8: ldur            w3, [x1, #0x17]
    // 0x5299fc: DecompressPointer r3
    //     0x5299fc: add             x3, x3, HEAP, lsl #32
    // 0x529a00: cmp             w3, NULL
    // 0x529a04: b.ne            #0x529a10
    // 0x529a08: LoadField: r3 = r1->field_13
    //     0x529a08: ldur            w3, [x1, #0x13]
    // 0x529a0c: DecompressPointer r3
    //     0x529a0c: add             x3, x3, HEAP, lsl #32
    // 0x529a10: stur            x3, [fp, #-0x48]
    // 0x529a14: cmp             w14, NULL
    // 0x529a18: b.ne            #0x529a28
    // 0x529a1c: LoadField: r12 = r1->field_1b
    //     0x529a1c: ldur            w12, [x1, #0x1b]
    // 0x529a20: DecompressPointer r12
    //     0x529a20: add             x12, x12, HEAP, lsl #32
    // 0x529a24: b               #0x529a2c
    // 0x529a28: mov             x12, x14
    // 0x529a2c: stur            x12, [fp, #-0x40]
    // 0x529a30: cmp             w5, NULL
    // 0x529a34: b.ne            #0x529a40
    // 0x529a38: LoadField: r5 = r1->field_1f
    //     0x529a38: ldur            w5, [x1, #0x1f]
    // 0x529a3c: DecompressPointer r5
    //     0x529a3c: add             x5, x5, HEAP, lsl #32
    // 0x529a40: stur            x5, [fp, #-0x38]
    // 0x529a44: cmp             w6, NULL
    // 0x529a48: b.ne            #0x529a64
    // 0x529a4c: LoadField: r6 = r1->field_23
    //     0x529a4c: ldur            w6, [x1, #0x23]
    // 0x529a50: DecompressPointer r6
    //     0x529a50: add             x6, x6, HEAP, lsl #32
    // 0x529a54: cmp             w6, NULL
    // 0x529a58: b.ne            #0x529a64
    // 0x529a5c: LoadField: r6 = r1->field_1f
    //     0x529a5c: ldur            w6, [x1, #0x1f]
    // 0x529a60: DecompressPointer r6
    //     0x529a60: add             x6, x6, HEAP, lsl #32
    // 0x529a64: stur            x6, [fp, #-0x30]
    // 0x529a68: cmp             w0, NULL
    // 0x529a6c: b.ne            #0x529a78
    // 0x529a70: LoadField: r0 = r1->field_27
    //     0x529a70: ldur            w0, [x1, #0x27]
    // 0x529a74: DecompressPointer r0
    //     0x529a74: add             x0, x0, HEAP, lsl #32
    // 0x529a78: stur            x0, [fp, #-0x28]
    // 0x529a7c: cmp             w8, NULL
    // 0x529a80: b.ne            #0x529a8c
    // 0x529a84: LoadField: r8 = r1->field_2b
    //     0x529a84: ldur            w8, [x1, #0x2b]
    // 0x529a88: DecompressPointer r8
    //     0x529a88: add             x8, x8, HEAP, lsl #32
    // 0x529a8c: stur            x8, [fp, #-0x20]
    // 0x529a90: cmp             w9, NULL
    // 0x529a94: b.ne            #0x529aa0
    // 0x529a98: LoadField: r9 = r1->field_2f
    //     0x529a98: ldur            w9, [x1, #0x2f]
    // 0x529a9c: DecompressPointer r9
    //     0x529a9c: add             x9, x9, HEAP, lsl #32
    // 0x529aa0: stur            x9, [fp, #-0x18]
    // 0x529aa4: cmp             w10, NULL
    // 0x529aa8: b.ne            #0x529ab4
    // 0x529aac: LoadField: r10 = r1->field_33
    //     0x529aac: ldur            w10, [x1, #0x33]
    // 0x529ab0: DecompressPointer r10
    //     0x529ab0: add             x10, x10, HEAP, lsl #32
    // 0x529ab4: stur            x10, [fp, #-0x10]
    // 0x529ab8: LoadField: r13 = r1->field_37
    //     0x529ab8: ldur            w13, [x1, #0x37]
    // 0x529abc: DecompressPointer r13
    //     0x529abc: add             x13, x13, HEAP, lsl #32
    // 0x529ac0: stur            x13, [fp, #-8]
    // 0x529ac4: r0 = FlexSchemeColor()
    //     0x529ac4: bl              #0x52766c  ; AllocateFlexSchemeColorStub -> FlexSchemeColor (size=0x3c)
    // 0x529ac8: ldur            x1, [fp, #-0x68]
    // 0x529acc: StoreField: r0->field_7 = r1
    //     0x529acc: stur            w1, [x0, #7]
    // 0x529ad0: ldur            x1, [fp, #-0x58]
    // 0x529ad4: StoreField: r0->field_f = r1
    //     0x529ad4: stur            w1, [x0, #0xf]
    // 0x529ad8: ldur            x1, [fp, #-0x50]
    // 0x529adc: StoreField: r0->field_13 = r1
    //     0x529adc: stur            w1, [x0, #0x13]
    // 0x529ae0: ldur            x1, [fp, #-0x40]
    // 0x529ae4: StoreField: r0->field_1b = r1
    //     0x529ae4: stur            w1, [x0, #0x1b]
    // 0x529ae8: ldur            x1, [fp, #-0x28]
    // 0x529aec: StoreField: r0->field_27 = r1
    //     0x529aec: stur            w1, [x0, #0x27]
    // 0x529af0: ldur            x1, [fp, #-0x20]
    // 0x529af4: StoreField: r0->field_2b = r1
    //     0x529af4: stur            w1, [x0, #0x2b]
    // 0x529af8: ldur            x1, [fp, #-0x18]
    // 0x529afc: StoreField: r0->field_2f = r1
    //     0x529afc: stur            w1, [x0, #0x2f]
    // 0x529b00: ldur            x1, [fp, #-0x10]
    // 0x529b04: StoreField: r0->field_33 = r1
    //     0x529b04: stur            w1, [x0, #0x33]
    // 0x529b08: ldur            x1, [fp, #-8]
    // 0x529b0c: StoreField: r0->field_37 = r1
    //     0x529b0c: stur            w1, [x0, #0x37]
    // 0x529b10: ldur            x1, [fp, #-0x60]
    // 0x529b14: StoreField: r0->field_b = r1
    //     0x529b14: stur            w1, [x0, #0xb]
    // 0x529b18: ldur            x1, [fp, #-0x48]
    // 0x529b1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x529b1c: stur            w1, [x0, #0x17]
    // 0x529b20: ldur            x1, [fp, #-0x38]
    // 0x529b24: StoreField: r0->field_1f = r1
    //     0x529b24: stur            w1, [x0, #0x1f]
    // 0x529b28: ldur            x1, [fp, #-0x30]
    // 0x529b2c: StoreField: r0->field_23 = r1
    //     0x529b2c: stur            w1, [x0, #0x23]
    // 0x529b30: LeaveFrame
    //     0x529b30: mov             SP, fp
    //     0x529b34: ldp             fp, lr, [SP], #0x10
    // 0x529b38: ret
    //     0x529b38: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f1770, size: 0xf8
    // 0x6f1770: EnterFrame
    //     0x6f1770: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1774: mov             fp, SP
    // 0x6f1778: AllocStack(0x58)
    //     0x6f1778: sub             SP, SP, #0x58
    // 0x6f177c: CheckStackOverflow
    //     0x6f177c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1780: cmp             SP, x16
    //     0x6f1784: b.ls            #0x6f1860
    // 0x6f1788: ldr             x0, [fp, #0x10]
    // 0x6f178c: LoadField: r1 = r0->field_7
    //     0x6f178c: ldur            w1, [x0, #7]
    // 0x6f1790: DecompressPointer r1
    //     0x6f1790: add             x1, x1, HEAP, lsl #32
    // 0x6f1794: LoadField: r2 = r0->field_b
    //     0x6f1794: ldur            w2, [x0, #0xb]
    // 0x6f1798: DecompressPointer r2
    //     0x6f1798: add             x2, x2, HEAP, lsl #32
    // 0x6f179c: cmp             w2, NULL
    // 0x6f17a0: b.ne            #0x6f17a8
    // 0x6f17a4: mov             x2, x1
    // 0x6f17a8: LoadField: r3 = r0->field_f
    //     0x6f17a8: ldur            w3, [x0, #0xf]
    // 0x6f17ac: DecompressPointer r3
    //     0x6f17ac: add             x3, x3, HEAP, lsl #32
    // 0x6f17b0: LoadField: r4 = r0->field_13
    //     0x6f17b0: ldur            w4, [x0, #0x13]
    // 0x6f17b4: DecompressPointer r4
    //     0x6f17b4: add             x4, x4, HEAP, lsl #32
    // 0x6f17b8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6f17b8: ldur            w5, [x0, #0x17]
    // 0x6f17bc: DecompressPointer r5
    //     0x6f17bc: add             x5, x5, HEAP, lsl #32
    // 0x6f17c0: cmp             w5, NULL
    // 0x6f17c4: b.ne            #0x6f17cc
    // 0x6f17c8: mov             x5, x4
    // 0x6f17cc: LoadField: r6 = r0->field_1b
    //     0x6f17cc: ldur            w6, [x0, #0x1b]
    // 0x6f17d0: DecompressPointer r6
    //     0x6f17d0: add             x6, x6, HEAP, lsl #32
    // 0x6f17d4: LoadField: r7 = r0->field_1f
    //     0x6f17d4: ldur            w7, [x0, #0x1f]
    // 0x6f17d8: DecompressPointer r7
    //     0x6f17d8: add             x7, x7, HEAP, lsl #32
    // 0x6f17dc: LoadField: r8 = r0->field_23
    //     0x6f17dc: ldur            w8, [x0, #0x23]
    // 0x6f17e0: DecompressPointer r8
    //     0x6f17e0: add             x8, x8, HEAP, lsl #32
    // 0x6f17e4: cmp             w8, NULL
    // 0x6f17e8: b.ne            #0x6f17f0
    // 0x6f17ec: mov             x8, x7
    // 0x6f17f0: LoadField: r9 = r0->field_27
    //     0x6f17f0: ldur            w9, [x0, #0x27]
    // 0x6f17f4: DecompressPointer r9
    //     0x6f17f4: add             x9, x9, HEAP, lsl #32
    // 0x6f17f8: LoadField: r10 = r0->field_2b
    //     0x6f17f8: ldur            w10, [x0, #0x2b]
    // 0x6f17fc: DecompressPointer r10
    //     0x6f17fc: add             x10, x10, HEAP, lsl #32
    // 0x6f1800: LoadField: r11 = r0->field_2f
    //     0x6f1800: ldur            w11, [x0, #0x2f]
    // 0x6f1804: DecompressPointer r11
    //     0x6f1804: add             x11, x11, HEAP, lsl #32
    // 0x6f1808: LoadField: r12 = r0->field_33
    //     0x6f1808: ldur            w12, [x0, #0x33]
    // 0x6f180c: DecompressPointer r12
    //     0x6f180c: add             x12, x12, HEAP, lsl #32
    // 0x6f1810: LoadField: r13 = r0->field_37
    //     0x6f1810: ldur            w13, [x0, #0x37]
    // 0x6f1814: DecompressPointer r13
    //     0x6f1814: add             x13, x13, HEAP, lsl #32
    // 0x6f1818: stp             x4, x3, [SP, #0x48]
    // 0x6f181c: stp             x6, x5, [SP, #0x38]
    // 0x6f1820: stp             x8, x7, [SP, #0x28]
    // 0x6f1824: stp             x10, x9, [SP, #0x18]
    // 0x6f1828: stp             x12, x11, [SP, #8]
    // 0x6f182c: str             x13, [SP]
    // 0x6f1830: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x6f1830: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7f8] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x6f1834: ldr             x4, [x4, #0x7f8]
    // 0x6f1838: r0 = hash()
    //     0x6f1838: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f183c: mov             x2, x0
    // 0x6f1840: r0 = BoxInt64Instr(r2)
    //     0x6f1840: sbfiz           x0, x2, #1, #0x1f
    //     0x6f1844: cmp             x2, x0, asr #1
    //     0x6f1848: b.eq            #0x6f1854
    //     0x6f184c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f1850: stur            x2, [x0, #7]
    // 0x6f1854: LeaveFrame
    //     0x6f1854: mov             SP, fp
    //     0x6f1858: ldp             fp, lr, [SP], #0x10
    // 0x6f185c: ret
    //     0x6f185c: ret             
    // 0x6f1860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1864: b               #0x6f1788
  }
  _ ==(/* No info */) {
    // ** addr: 0x7aab1c, size: 0x340
    // 0x7aab1c: EnterFrame
    //     0x7aab1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7aab20: mov             fp, SP
    // 0x7aab24: AllocStack(0x20)
    //     0x7aab24: sub             SP, SP, #0x20
    // 0x7aab28: CheckStackOverflow
    //     0x7aab28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aab2c: cmp             SP, x16
    //     0x7aab30: b.ls            #0x7aae54
    // 0x7aab34: ldr             x0, [fp, #0x10]
    // 0x7aab38: cmp             w0, NULL
    // 0x7aab3c: b.ne            #0x7aab50
    // 0x7aab40: r0 = false
    //     0x7aab40: add             x0, NULL, #0x30  ; false
    // 0x7aab44: LeaveFrame
    //     0x7aab44: mov             SP, fp
    //     0x7aab48: ldp             fp, lr, [SP], #0x10
    // 0x7aab4c: ret
    //     0x7aab4c: ret             
    // 0x7aab50: ldr             x1, [fp, #0x18]
    // 0x7aab54: cmp             w1, w0
    // 0x7aab58: b.ne            #0x7aab6c
    // 0x7aab5c: r0 = true
    //     0x7aab5c: add             x0, NULL, #0x20  ; true
    // 0x7aab60: LeaveFrame
    //     0x7aab60: mov             SP, fp
    //     0x7aab64: ldp             fp, lr, [SP], #0x10
    // 0x7aab68: ret
    //     0x7aab68: ret             
    // 0x7aab6c: str             x0, [SP]
    // 0x7aab70: r0 = runtimeType()
    //     0x7aab70: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7aab74: r1 = LoadClassIdInstr(r0)
    //     0x7aab74: ldur            x1, [x0, #-1]
    //     0x7aab78: ubfx            x1, x1, #0xc, #0x14
    // 0x7aab7c: r16 = FlexSchemeColor
    //     0x7aab7c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15060] Type: FlexSchemeColor
    //     0x7aab80: ldr             x16, [x16, #0x60]
    // 0x7aab84: stp             x16, x0, [SP]
    // 0x7aab88: mov             x0, x1
    // 0x7aab8c: mov             lr, x0
    // 0x7aab90: ldr             lr, [x21, lr, lsl #3]
    // 0x7aab94: blr             lr
    // 0x7aab98: tbz             w0, #4, #0x7aabac
    // 0x7aab9c: r0 = false
    //     0x7aab9c: add             x0, NULL, #0x30  ; false
    // 0x7aaba0: LeaveFrame
    //     0x7aaba0: mov             SP, fp
    //     0x7aaba4: ldp             fp, lr, [SP], #0x10
    // 0x7aaba8: ret
    //     0x7aaba8: ret             
    // 0x7aabac: ldr             x0, [fp, #0x10]
    // 0x7aabb0: r1 = 60
    //     0x7aabb0: movz            x1, #0x3c
    // 0x7aabb4: branchIfSmi(r0, 0x7aabc0)
    //     0x7aabb4: tbz             w0, #0, #0x7aabc0
    // 0x7aabb8: r1 = LoadClassIdInstr(r0)
    //     0x7aabb8: ldur            x1, [x0, #-1]
    //     0x7aabbc: ubfx            x1, x1, #0xc, #0x14
    // 0x7aabc0: cmp             x1, #0xaa5
    // 0x7aabc4: b.ne            #0x7aae44
    // 0x7aabc8: ldr             x1, [fp, #0x18]
    // 0x7aabcc: LoadField: r2 = r0->field_7
    //     0x7aabcc: ldur            w2, [x0, #7]
    // 0x7aabd0: DecompressPointer r2
    //     0x7aabd0: add             x2, x2, HEAP, lsl #32
    // 0x7aabd4: stur            x2, [fp, #-0x10]
    // 0x7aabd8: LoadField: r3 = r1->field_7
    //     0x7aabd8: ldur            w3, [x1, #7]
    // 0x7aabdc: DecompressPointer r3
    //     0x7aabdc: add             x3, x3, HEAP, lsl #32
    // 0x7aabe0: stur            x3, [fp, #-8]
    // 0x7aabe4: stp             x3, x2, [SP]
    // 0x7aabe8: r0 = ==()
    //     0x7aabe8: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aabec: tbnz            w0, #4, #0x7aae44
    // 0x7aabf0: ldr             x0, [fp, #0x10]
    // 0x7aabf4: LoadField: r1 = r0->field_b
    //     0x7aabf4: ldur            w1, [x0, #0xb]
    // 0x7aabf8: DecompressPointer r1
    //     0x7aabf8: add             x1, x1, HEAP, lsl #32
    // 0x7aabfc: cmp             w1, NULL
    // 0x7aac00: b.ne            #0x7aac0c
    // 0x7aac04: ldur            x2, [fp, #-0x10]
    // 0x7aac08: b               #0x7aac10
    // 0x7aac0c: mov             x2, x1
    // 0x7aac10: ldr             x1, [fp, #0x18]
    // 0x7aac14: LoadField: r3 = r1->field_b
    //     0x7aac14: ldur            w3, [x1, #0xb]
    // 0x7aac18: DecompressPointer r3
    //     0x7aac18: add             x3, x3, HEAP, lsl #32
    // 0x7aac1c: cmp             w3, NULL
    // 0x7aac20: b.ne            #0x7aac28
    // 0x7aac24: ldur            x3, [fp, #-8]
    // 0x7aac28: stp             x3, x2, [SP]
    // 0x7aac2c: r0 = ==()
    //     0x7aac2c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aac30: tbnz            w0, #4, #0x7aae44
    // 0x7aac34: ldr             x1, [fp, #0x18]
    // 0x7aac38: ldr             x0, [fp, #0x10]
    // 0x7aac3c: LoadField: r2 = r0->field_f
    //     0x7aac3c: ldur            w2, [x0, #0xf]
    // 0x7aac40: DecompressPointer r2
    //     0x7aac40: add             x2, x2, HEAP, lsl #32
    // 0x7aac44: LoadField: r3 = r1->field_f
    //     0x7aac44: ldur            w3, [x1, #0xf]
    // 0x7aac48: DecompressPointer r3
    //     0x7aac48: add             x3, x3, HEAP, lsl #32
    // 0x7aac4c: stp             x3, x2, [SP]
    // 0x7aac50: r0 = ==()
    //     0x7aac50: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aac54: tbnz            w0, #4, #0x7aae44
    // 0x7aac58: ldr             x1, [fp, #0x18]
    // 0x7aac5c: ldr             x0, [fp, #0x10]
    // 0x7aac60: LoadField: r2 = r0->field_13
    //     0x7aac60: ldur            w2, [x0, #0x13]
    // 0x7aac64: DecompressPointer r2
    //     0x7aac64: add             x2, x2, HEAP, lsl #32
    // 0x7aac68: stur            x2, [fp, #-0x10]
    // 0x7aac6c: LoadField: r3 = r1->field_13
    //     0x7aac6c: ldur            w3, [x1, #0x13]
    // 0x7aac70: DecompressPointer r3
    //     0x7aac70: add             x3, x3, HEAP, lsl #32
    // 0x7aac74: stur            x3, [fp, #-8]
    // 0x7aac78: stp             x3, x2, [SP]
    // 0x7aac7c: r0 = ==()
    //     0x7aac7c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aac80: tbnz            w0, #4, #0x7aae44
    // 0x7aac84: ldr             x0, [fp, #0x10]
    // 0x7aac88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7aac88: ldur            w1, [x0, #0x17]
    // 0x7aac8c: DecompressPointer r1
    //     0x7aac8c: add             x1, x1, HEAP, lsl #32
    // 0x7aac90: cmp             w1, NULL
    // 0x7aac94: b.ne            #0x7aaca0
    // 0x7aac98: ldur            x2, [fp, #-0x10]
    // 0x7aac9c: b               #0x7aaca4
    // 0x7aaca0: mov             x2, x1
    // 0x7aaca4: ldr             x1, [fp, #0x18]
    // 0x7aaca8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7aaca8: ldur            w3, [x1, #0x17]
    // 0x7aacac: DecompressPointer r3
    //     0x7aacac: add             x3, x3, HEAP, lsl #32
    // 0x7aacb0: cmp             w3, NULL
    // 0x7aacb4: b.ne            #0x7aacbc
    // 0x7aacb8: ldur            x3, [fp, #-8]
    // 0x7aacbc: stp             x3, x2, [SP]
    // 0x7aacc0: r0 = ==()
    //     0x7aacc0: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aacc4: tbnz            w0, #4, #0x7aae44
    // 0x7aacc8: ldr             x1, [fp, #0x18]
    // 0x7aaccc: ldr             x0, [fp, #0x10]
    // 0x7aacd0: LoadField: r2 = r0->field_1b
    //     0x7aacd0: ldur            w2, [x0, #0x1b]
    // 0x7aacd4: DecompressPointer r2
    //     0x7aacd4: add             x2, x2, HEAP, lsl #32
    // 0x7aacd8: LoadField: r3 = r1->field_1b
    //     0x7aacd8: ldur            w3, [x1, #0x1b]
    // 0x7aacdc: DecompressPointer r3
    //     0x7aacdc: add             x3, x3, HEAP, lsl #32
    // 0x7aace0: stp             x3, x2, [SP]
    // 0x7aace4: r0 = ==()
    //     0x7aace4: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aace8: tbnz            w0, #4, #0x7aae44
    // 0x7aacec: ldr             x1, [fp, #0x18]
    // 0x7aacf0: ldr             x0, [fp, #0x10]
    // 0x7aacf4: LoadField: r2 = r0->field_1f
    //     0x7aacf4: ldur            w2, [x0, #0x1f]
    // 0x7aacf8: DecompressPointer r2
    //     0x7aacf8: add             x2, x2, HEAP, lsl #32
    // 0x7aacfc: stur            x2, [fp, #-0x10]
    // 0x7aad00: LoadField: r3 = r1->field_1f
    //     0x7aad00: ldur            w3, [x1, #0x1f]
    // 0x7aad04: DecompressPointer r3
    //     0x7aad04: add             x3, x3, HEAP, lsl #32
    // 0x7aad08: stur            x3, [fp, #-8]
    // 0x7aad0c: stp             x3, x2, [SP]
    // 0x7aad10: r0 = ==()
    //     0x7aad10: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aad14: tbnz            w0, #4, #0x7aae44
    // 0x7aad18: ldr             x0, [fp, #0x10]
    // 0x7aad1c: LoadField: r1 = r0->field_23
    //     0x7aad1c: ldur            w1, [x0, #0x23]
    // 0x7aad20: DecompressPointer r1
    //     0x7aad20: add             x1, x1, HEAP, lsl #32
    // 0x7aad24: cmp             w1, NULL
    // 0x7aad28: b.ne            #0x7aad34
    // 0x7aad2c: ldur            x2, [fp, #-0x10]
    // 0x7aad30: b               #0x7aad38
    // 0x7aad34: mov             x2, x1
    // 0x7aad38: ldr             x1, [fp, #0x18]
    // 0x7aad3c: LoadField: r3 = r1->field_23
    //     0x7aad3c: ldur            w3, [x1, #0x23]
    // 0x7aad40: DecompressPointer r3
    //     0x7aad40: add             x3, x3, HEAP, lsl #32
    // 0x7aad44: cmp             w3, NULL
    // 0x7aad48: b.ne            #0x7aad50
    // 0x7aad4c: ldur            x3, [fp, #-8]
    // 0x7aad50: stp             x3, x2, [SP]
    // 0x7aad54: r0 = ==()
    //     0x7aad54: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aad58: tbnz            w0, #4, #0x7aae44
    // 0x7aad5c: ldr             x1, [fp, #0x18]
    // 0x7aad60: ldr             x0, [fp, #0x10]
    // 0x7aad64: LoadField: r2 = r0->field_27
    //     0x7aad64: ldur            w2, [x0, #0x27]
    // 0x7aad68: DecompressPointer r2
    //     0x7aad68: add             x2, x2, HEAP, lsl #32
    // 0x7aad6c: LoadField: r3 = r1->field_27
    //     0x7aad6c: ldur            w3, [x1, #0x27]
    // 0x7aad70: DecompressPointer r3
    //     0x7aad70: add             x3, x3, HEAP, lsl #32
    // 0x7aad74: stp             x3, x2, [SP]
    // 0x7aad78: r0 = ==()
    //     0x7aad78: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aad7c: tbnz            w0, #4, #0x7aae44
    // 0x7aad80: ldr             x2, [fp, #0x18]
    // 0x7aad84: ldr             x1, [fp, #0x10]
    // 0x7aad88: LoadField: r0 = r1->field_2b
    //     0x7aad88: ldur            w0, [x1, #0x2b]
    // 0x7aad8c: DecompressPointer r0
    //     0x7aad8c: add             x0, x0, HEAP, lsl #32
    // 0x7aad90: LoadField: r3 = r2->field_2b
    //     0x7aad90: ldur            w3, [x2, #0x2b]
    // 0x7aad94: DecompressPointer r3
    //     0x7aad94: add             x3, x3, HEAP, lsl #32
    // 0x7aad98: r4 = LoadClassIdInstr(r0)
    //     0x7aad98: ldur            x4, [x0, #-1]
    //     0x7aad9c: ubfx            x4, x4, #0xc, #0x14
    // 0x7aada0: stp             x3, x0, [SP]
    // 0x7aada4: mov             x0, x4
    // 0x7aada8: mov             lr, x0
    // 0x7aadac: ldr             lr, [x21, lr, lsl #3]
    // 0x7aadb0: blr             lr
    // 0x7aadb4: tbnz            w0, #4, #0x7aae44
    // 0x7aadb8: ldr             x1, [fp, #0x18]
    // 0x7aadbc: ldr             x0, [fp, #0x10]
    // 0x7aadc0: LoadField: r2 = r0->field_2f
    //     0x7aadc0: ldur            w2, [x0, #0x2f]
    // 0x7aadc4: DecompressPointer r2
    //     0x7aadc4: add             x2, x2, HEAP, lsl #32
    // 0x7aadc8: LoadField: r3 = r1->field_2f
    //     0x7aadc8: ldur            w3, [x1, #0x2f]
    // 0x7aadcc: DecompressPointer r3
    //     0x7aadcc: add             x3, x3, HEAP, lsl #32
    // 0x7aadd0: stp             x3, x2, [SP]
    // 0x7aadd4: r0 = ==()
    //     0x7aadd4: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7aadd8: tbnz            w0, #4, #0x7aae44
    // 0x7aaddc: ldr             x2, [fp, #0x18]
    // 0x7aade0: ldr             x1, [fp, #0x10]
    // 0x7aade4: LoadField: r0 = r1->field_33
    //     0x7aade4: ldur            w0, [x1, #0x33]
    // 0x7aade8: DecompressPointer r0
    //     0x7aade8: add             x0, x0, HEAP, lsl #32
    // 0x7aadec: LoadField: r3 = r2->field_33
    //     0x7aadec: ldur            w3, [x2, #0x33]
    // 0x7aadf0: DecompressPointer r3
    //     0x7aadf0: add             x3, x3, HEAP, lsl #32
    // 0x7aadf4: r4 = LoadClassIdInstr(r0)
    //     0x7aadf4: ldur            x4, [x0, #-1]
    //     0x7aadf8: ubfx            x4, x4, #0xc, #0x14
    // 0x7aadfc: stp             x3, x0, [SP]
    // 0x7aae00: mov             x0, x4
    // 0x7aae04: mov             lr, x0
    // 0x7aae08: ldr             lr, [x21, lr, lsl #3]
    // 0x7aae0c: blr             lr
    // 0x7aae10: tbnz            w0, #4, #0x7aae44
    // 0x7aae14: ldr             x2, [fp, #0x18]
    // 0x7aae18: ldr             x1, [fp, #0x10]
    // 0x7aae1c: LoadField: r3 = r1->field_37
    //     0x7aae1c: ldur            w3, [x1, #0x37]
    // 0x7aae20: DecompressPointer r3
    //     0x7aae20: add             x3, x3, HEAP, lsl #32
    // 0x7aae24: LoadField: r1 = r2->field_37
    //     0x7aae24: ldur            w1, [x2, #0x37]
    // 0x7aae28: DecompressPointer r1
    //     0x7aae28: add             x1, x1, HEAP, lsl #32
    // 0x7aae2c: cmp             w3, w1
    // 0x7aae30: r16 = true
    //     0x7aae30: add             x16, NULL, #0x20  ; true
    // 0x7aae34: r17 = false
    //     0x7aae34: add             x17, NULL, #0x30  ; false
    // 0x7aae38: csel            x2, x16, x17, eq
    // 0x7aae3c: mov             x0, x2
    // 0x7aae40: b               #0x7aae48
    // 0x7aae44: r0 = false
    //     0x7aae44: add             x0, NULL, #0x30  ; false
    // 0x7aae48: LeaveFrame
    //     0x7aae48: mov             SP, fp
    //     0x7aae4c: ldp             fp, lr, [SP], #0x10
    // 0x7aae50: ret
    //     0x7aae50: ret             
    // 0x7aae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aae54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aae58: b               #0x7aab34
  }
}
