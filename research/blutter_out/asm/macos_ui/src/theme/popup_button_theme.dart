// lib: , url: package:macos_ui/src/theme/popup_button_theme.dart

// class id: 1049382, size: 0x8
class :: {
}

// class id: 2476, size: 0x14, field offset: 0x8
//   const constructor, 
class MacosPopupButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ merge(/* No info */) {
    // ** addr: 0x54b6ec, size: 0x64
    // 0x54b6ec: EnterFrame
    //     0x54b6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x54b6f0: mov             fp, SP
    // 0x54b6f4: mov             x0, x1
    // 0x54b6f8: CheckStackOverflow
    //     0x54b6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b6fc: cmp             SP, x16
    //     0x54b700: b.ls            #0x54b748
    // 0x54b704: cmp             w2, NULL
    // 0x54b708: b.ne            #0x54b718
    // 0x54b70c: LeaveFrame
    //     0x54b70c: mov             SP, fp
    //     0x54b710: ldp             fp, lr, [SP], #0x10
    // 0x54b714: ret
    //     0x54b714: ret             
    // 0x54b718: LoadField: r3 = r2->field_7
    //     0x54b718: ldur            w3, [x2, #7]
    // 0x54b71c: DecompressPointer r3
    //     0x54b71c: add             x3, x3, HEAP, lsl #32
    // 0x54b720: LoadField: r1 = r2->field_b
    //     0x54b720: ldur            w1, [x2, #0xb]
    // 0x54b724: DecompressPointer r1
    //     0x54b724: add             x1, x1, HEAP, lsl #32
    // 0x54b728: LoadField: r5 = r2->field_f
    //     0x54b728: ldur            w5, [x2, #0xf]
    // 0x54b72c: DecompressPointer r5
    //     0x54b72c: add             x5, x5, HEAP, lsl #32
    // 0x54b730: mov             x2, x1
    // 0x54b734: mov             x1, x0
    // 0x54b738: r0 = copyWith()
    //     0x54b738: bl              #0x54b750  ; [package:macos_ui/src/theme/popup_button_theme.dart] MacosPopupButtonThemeData::copyWith
    // 0x54b73c: LeaveFrame
    //     0x54b73c: mov             SP, fp
    //     0x54b740: ldp             fp, lr, [SP], #0x10
    // 0x54b744: ret
    //     0x54b744: ret             
    // 0x54b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b74c: b               #0x54b704
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x54b750, size: 0x40
    // 0x54b750: EnterFrame
    //     0x54b750: stp             fp, lr, [SP, #-0x10]!
    //     0x54b754: mov             fp, SP
    // 0x54b758: AllocStack(0x18)
    //     0x54b758: sub             SP, SP, #0x18
    // 0x54b75c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x54b75c: stur            x2, [fp, #-8]
    //     0x54b760: stur            x3, [fp, #-0x10]
    //     0x54b764: stur            x5, [fp, #-0x18]
    // 0x54b768: r0 = MacosPopupButtonThemeData()
    //     0x54b768: bl              #0x54b790  ; AllocateMacosPopupButtonThemeDataStub -> MacosPopupButtonThemeData (size=0x14)
    // 0x54b76c: ldur            x1, [fp, #-0x10]
    // 0x54b770: StoreField: r0->field_7 = r1
    //     0x54b770: stur            w1, [x0, #7]
    // 0x54b774: ldur            x1, [fp, #-8]
    // 0x54b778: StoreField: r0->field_b = r1
    //     0x54b778: stur            w1, [x0, #0xb]
    // 0x54b77c: ldur            x1, [fp, #-0x18]
    // 0x54b780: StoreField: r0->field_f = r1
    //     0x54b780: stur            w1, [x0, #0xf]
    // 0x54b784: LeaveFrame
    //     0x54b784: mov             SP, fp
    //     0x54b788: ldp             fp, lr, [SP], #0x10
    // 0x54b78c: ret
    //     0x54b78c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1474, size: 0x100
    // 0x7c1474: EnterFrame
    //     0x7c1474: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1478: mov             fp, SP
    // 0x7c147c: AllocStack(0x10)
    //     0x7c147c: sub             SP, SP, #0x10
    // 0x7c1480: CheckStackOverflow
    //     0x7c1480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1484: cmp             SP, x16
    //     0x7c1488: b.ls            #0x7c156c
    // 0x7c148c: ldr             x0, [fp, #0x10]
    // 0x7c1490: cmp             w0, NULL
    // 0x7c1494: b.ne            #0x7c14a8
    // 0x7c1498: r0 = false
    //     0x7c1498: add             x0, NULL, #0x30  ; false
    // 0x7c149c: LeaveFrame
    //     0x7c149c: mov             SP, fp
    //     0x7c14a0: ldp             fp, lr, [SP], #0x10
    // 0x7c14a4: ret
    //     0x7c14a4: ret             
    // 0x7c14a8: ldr             x1, [fp, #0x18]
    // 0x7c14ac: cmp             w1, w0
    // 0x7c14b0: b.ne            #0x7c14bc
    // 0x7c14b4: r0 = true
    //     0x7c14b4: add             x0, NULL, #0x20  ; true
    // 0x7c14b8: b               #0x7c1560
    // 0x7c14bc: r2 = 60
    //     0x7c14bc: movz            x2, #0x3c
    // 0x7c14c0: branchIfSmi(r0, 0x7c14cc)
    //     0x7c14c0: tbz             w0, #0, #0x7c14cc
    // 0x7c14c4: r2 = LoadClassIdInstr(r0)
    //     0x7c14c4: ldur            x2, [x0, #-1]
    //     0x7c14c8: ubfx            x2, x2, #0xc, #0x14
    // 0x7c14cc: cmp             x2, #0x9ac
    // 0x7c14d0: b.ne            #0x7c155c
    // 0x7c14d4: r16 = MacosPopupButtonThemeData
    //     0x7c14d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e528] Type: MacosPopupButtonThemeData
    //     0x7c14d8: ldr             x16, [x16, #0x528]
    // 0x7c14dc: r30 = MacosPopupButtonThemeData
    //     0x7c14dc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e528] Type: MacosPopupButtonThemeData
    //     0x7c14e0: ldr             lr, [lr, #0x528]
    // 0x7c14e4: stp             lr, x16, [SP]
    // 0x7c14e8: r0 = ==()
    //     0x7c14e8: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7c14ec: tbnz            w0, #4, #0x7c155c
    // 0x7c14f0: ldr             x1, [fp, #0x18]
    // 0x7c14f4: ldr             x0, [fp, #0x10]
    // 0x7c14f8: LoadField: r2 = r1->field_7
    //     0x7c14f8: ldur            w2, [x1, #7]
    // 0x7c14fc: DecompressPointer r2
    //     0x7c14fc: add             x2, x2, HEAP, lsl #32
    // 0x7c1500: LoadField: r3 = r0->field_7
    //     0x7c1500: ldur            w3, [x0, #7]
    // 0x7c1504: DecompressPointer r3
    //     0x7c1504: add             x3, x3, HEAP, lsl #32
    // 0x7c1508: stp             x3, x2, [SP]
    // 0x7c150c: r0 = ==()
    //     0x7c150c: bl              #0x7ceb30  ; [package:macos_ui/src/theme/macos_colors.dart] MacosColor::==
    // 0x7c1510: tbnz            w0, #4, #0x7c155c
    // 0x7c1514: ldr             x1, [fp, #0x18]
    // 0x7c1518: ldr             x0, [fp, #0x10]
    // 0x7c151c: LoadField: r2 = r1->field_b
    //     0x7c151c: ldur            w2, [x1, #0xb]
    // 0x7c1520: DecompressPointer r2
    //     0x7c1520: add             x2, x2, HEAP, lsl #32
    // 0x7c1524: LoadField: r3 = r0->field_b
    //     0x7c1524: ldur            w3, [x0, #0xb]
    // 0x7c1528: DecompressPointer r3
    //     0x7c1528: add             x3, x3, HEAP, lsl #32
    // 0x7c152c: stp             x3, x2, [SP]
    // 0x7c1530: r0 = ==()
    //     0x7c1530: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7c1534: tbnz            w0, #4, #0x7c155c
    // 0x7c1538: ldr             x1, [fp, #0x18]
    // 0x7c153c: ldr             x0, [fp, #0x10]
    // 0x7c1540: LoadField: r2 = r1->field_f
    //     0x7c1540: ldur            w2, [x1, #0xf]
    // 0x7c1544: DecompressPointer r2
    //     0x7c1544: add             x2, x2, HEAP, lsl #32
    // 0x7c1548: LoadField: r1 = r0->field_f
    //     0x7c1548: ldur            w1, [x0, #0xf]
    // 0x7c154c: DecompressPointer r1
    //     0x7c154c: add             x1, x1, HEAP, lsl #32
    // 0x7c1550: stp             x1, x2, [SP]
    // 0x7c1554: r0 = ==()
    //     0x7c1554: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7c1558: b               #0x7c1560
    // 0x7c155c: r0 = false
    //     0x7c155c: add             x0, NULL, #0x30  ; false
    // 0x7c1560: LeaveFrame
    //     0x7c1560: mov             SP, fp
    //     0x7c1564: ldp             fp, lr, [SP], #0x10
    // 0x7c1568: ret
    //     0x7c1568: ret             
    // 0x7c156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c156c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1570: b               #0x7c148c
  }
}
