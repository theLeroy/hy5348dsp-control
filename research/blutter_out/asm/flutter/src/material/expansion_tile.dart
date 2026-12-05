// lib: , url: package:flutter/src/material/expansion_tile.dart

// class id: 1048939, size: 0x8
class :: {
}

// class id: 2636, size: 0x48, field offset: 0x3c
class _ExpansionTileDefaultsM3 extends ExpansionTileThemeData {

  late final ColorScheme _colors; // offset: 0x44
  late final ThemeData _theme; // offset: 0x40

  ColorScheme _colors(_ExpansionTileDefaultsM3) {
    // ** addr: 0x55aa1c, size: 0x58
    // 0x55aa1c: EnterFrame
    //     0x55aa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x55aa20: mov             fp, SP
    // 0x55aa24: CheckStackOverflow
    //     0x55aa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55aa28: cmp             SP, x16
    //     0x55aa2c: b.ls            #0x55aa6c
    // 0x55aa30: ldr             x1, [fp, #0x10]
    // 0x55aa34: LoadField: r0 = r1->field_3f
    //     0x55aa34: ldur            w0, [x1, #0x3f]
    // 0x55aa38: DecompressPointer r0
    //     0x55aa38: add             x0, x0, HEAP, lsl #32
    // 0x55aa3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55aa40: cmp             w0, w16
    // 0x55aa44: b.ne            #0x55aa54
    // 0x55aa48: r2 = _theme
    //     0x55aa48: add             x2, PP, #0xf, lsl #12  ; [pp+0xf980] Field <_ExpansionTileDefaultsM3@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x55aa4c: ldr             x2, [x2, #0x980]
    // 0x55aa50: r0 = InitLateFinalInstanceField()
    //     0x55aa50: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55aa54: LoadField: r1 = r0->field_3f
    //     0x55aa54: ldur            w1, [x0, #0x3f]
    // 0x55aa58: DecompressPointer r1
    //     0x55aa58: add             x1, x1, HEAP, lsl #32
    // 0x55aa5c: mov             x0, x1
    // 0x55aa60: LeaveFrame
    //     0x55aa60: mov             SP, fp
    //     0x55aa64: ldp             fp, lr, [SP], #0x10
    // 0x55aa68: ret
    //     0x55aa68: ret             
    // 0x55aa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55aa6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55aa70: b               #0x55aa30
  }
}

// class id: 2637, size: 0x48, field offset: 0x3c
class _ExpansionTileDefaultsM2 extends ExpansionTileThemeData {

  late final ColorScheme _colorScheme; // offset: 0x44
  late final ThemeData _theme; // offset: 0x40

  ColorScheme _colorScheme(_ExpansionTileDefaultsM2) {
    // ** addr: 0x55a98c, size: 0x58
    // 0x55a98c: EnterFrame
    //     0x55a98c: stp             fp, lr, [SP, #-0x10]!
    //     0x55a990: mov             fp, SP
    // 0x55a994: CheckStackOverflow
    //     0x55a994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a998: cmp             SP, x16
    //     0x55a99c: b.ls            #0x55a9dc
    // 0x55a9a0: ldr             x1, [fp, #0x10]
    // 0x55a9a4: LoadField: r0 = r1->field_3f
    //     0x55a9a4: ldur            w0, [x1, #0x3f]
    // 0x55a9a8: DecompressPointer r0
    //     0x55a9a8: add             x0, x0, HEAP, lsl #32
    // 0x55a9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a9b0: cmp             w0, w16
    // 0x55a9b4: b.ne            #0x55a9c4
    // 0x55a9b8: r2 = _theme
    //     0x55a9b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x55a9bc: ldr             x2, [x2, #0x978]
    // 0x55a9c0: r0 = InitLateFinalInstanceField()
    //     0x55a9c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55a9c4: LoadField: r1 = r0->field_3f
    //     0x55a9c4: ldur            w1, [x0, #0x3f]
    // 0x55a9c8: DecompressPointer r1
    //     0x55a9c8: add             x1, x1, HEAP, lsl #32
    // 0x55a9cc: mov             x0, x1
    // 0x55a9d0: LeaveFrame
    //     0x55a9d0: mov             SP, fp
    //     0x55a9d4: ldp             fp, lr, [SP], #0x10
    // 0x55a9d8: ret
    //     0x55a9d8: ret             
    // 0x55a9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55a9dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55a9e0: b               #0x55a9a0
  }
}

// class id: 3171, size: 0x8c, field offset: 0xc
//   const constructor, 
class ExpansionTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742ec0, size: 0x48
    // 0x742ec0: EnterFrame
    //     0x742ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x742ec4: mov             fp, SP
    // 0x742ec8: AllocStack(0x8)
    //     0x742ec8: sub             SP, SP, #8
    // 0x742ecc: CheckStackOverflow
    //     0x742ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742ed0: cmp             SP, x16
    //     0x742ed4: b.ls            #0x742f00
    // 0x742ed8: r1 = <ExpansionTile>
    //     0x742ed8: add             x1, PP, #0x24, lsl #12  ; [pp+0x241a8] TypeArguments: <ExpansionTile>
    //     0x742edc: ldr             x1, [x1, #0x1a8]
    // 0x742ee0: r0 = _ExpansionTileState()
    //     0x742ee0: bl              #0x743014  ; Allocate_ExpansionTileStateStub -> _ExpansionTileState (size=0x50)
    // 0x742ee4: mov             x1, x0
    // 0x742ee8: stur            x0, [fp, #-8]
    // 0x742eec: r0 = _ExpansionTileState()
    //     0x742eec: bl              #0x742f08  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_ExpansionTileState
    // 0x742ef0: ldur            x0, [fp, #-8]
    // 0x742ef4: LeaveFrame
    //     0x742ef4: mov             SP, fp
    //     0x742ef8: ldp             fp, lr, [SP], #0x10
    // 0x742efc: ret
    //     0x742efc: ret             
    // 0x742f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742f00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742f04: b               #0x742ed8
  }
}

// class id: 3519, size: 0x50, field offset: 0x14
class _ExpansionTileState extends State<dynamic> {

  late ExpansibleController _tileController; // offset: 0x3c
  late Curve _curve; // offset: 0x44
  late Duration _duration; // offset: 0x4c
  late Curve? _reverseCurve; // offset: 0x48
  static late final Animatable<double> _easeOutTween; // offset: 0x98c
  late ExpansionTileThemeData _expansionTileTheme; // offset: 0x38
  static late final Animatable<double> _easeInTween; // offset: 0x988
  static late final Animatable<double> _halfTween; // offset: 0x990

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55a448, size: 0x15c
    // 0x55a448: EnterFrame
    //     0x55a448: stp             fp, lr, [SP, #-0x10]!
    //     0x55a44c: mov             fp, SP
    // 0x55a450: AllocStack(0x18)
    //     0x55a450: sub             SP, SP, #0x18
    // 0x55a454: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0x55a454: mov             x0, x1
    //     0x55a458: stur            x1, [fp, #-8]
    // 0x55a45c: CheckStackOverflow
    //     0x55a45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a460: cmp             SP, x16
    //     0x55a464: b.ls            #0x55a58c
    // 0x55a468: LoadField: r1 = r0->field_f
    //     0x55a468: ldur            w1, [x0, #0xf]
    // 0x55a46c: DecompressPointer r1
    //     0x55a46c: add             x1, x1, HEAP, lsl #32
    // 0x55a470: cmp             w1, NULL
    // 0x55a474: b.eq            #0x55a594
    // 0x55a478: r0 = of()
    //     0x55a478: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55a47c: mov             x2, x0
    // 0x55a480: ldur            x0, [fp, #-8]
    // 0x55a484: stur            x2, [fp, #-0x10]
    // 0x55a488: LoadField: r1 = r0->field_f
    //     0x55a488: ldur            w1, [x0, #0xf]
    // 0x55a48c: DecompressPointer r1
    //     0x55a48c: add             x1, x1, HEAP, lsl #32
    // 0x55a490: cmp             w1, NULL
    // 0x55a494: b.eq            #0x55a598
    // 0x55a498: r0 = of()
    //     0x55a498: bl              #0x55af58  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileTheme::of
    // 0x55a49c: ldur            x1, [fp, #-8]
    // 0x55a4a0: StoreField: r1->field_37 = r0
    //     0x55a4a0: stur            w0, [x1, #0x37]
    //     0x55a4a4: ldurb           w16, [x1, #-1]
    //     0x55a4a8: ldurb           w17, [x0, #-1]
    //     0x55a4ac: and             x16, x17, x16, lsr #2
    //     0x55a4b0: tst             x16, HEAP, lsr #32
    //     0x55a4b4: b.eq            #0x55a4bc
    //     0x55a4b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55a4bc: ldur            x2, [fp, #-0x10]
    // 0x55a4c0: LoadField: r0 = r2->field_2f
    //     0x55a4c0: ldur            w0, [x2, #0x2f]
    // 0x55a4c4: DecompressPointer r0
    //     0x55a4c4: add             x0, x0, HEAP, lsl #32
    // 0x55a4c8: tbnz            w0, #4, #0x55a504
    // 0x55a4cc: LoadField: r0 = r1->field_f
    //     0x55a4cc: ldur            w0, [x1, #0xf]
    // 0x55a4d0: DecompressPointer r0
    //     0x55a4d0: add             x0, x0, HEAP, lsl #32
    // 0x55a4d4: stur            x0, [fp, #-0x18]
    // 0x55a4d8: cmp             w0, NULL
    // 0x55a4dc: b.eq            #0x55a59c
    // 0x55a4e0: r0 = _ExpansionTileDefaultsM3()
    //     0x55a4e0: bl              #0x55af4c  ; Allocate_ExpansionTileDefaultsM3Stub -> _ExpansionTileDefaultsM3 (size=0x48)
    // 0x55a4e4: mov             x1, x0
    // 0x55a4e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a4ec: StoreField: r1->field_3f = r0
    //     0x55a4ec: stur            w0, [x1, #0x3f]
    // 0x55a4f0: StoreField: r1->field_43 = r0
    //     0x55a4f0: stur            w0, [x1, #0x43]
    // 0x55a4f4: ldur            x0, [fp, #-0x18]
    // 0x55a4f8: StoreField: r1->field_3b = r0
    //     0x55a4f8: stur            w0, [x1, #0x3b]
    // 0x55a4fc: mov             x2, x1
    // 0x55a500: b               #0x55a53c
    // 0x55a504: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a508: LoadField: r2 = r1->field_f
    //     0x55a508: ldur            w2, [x1, #0xf]
    // 0x55a50c: DecompressPointer r2
    //     0x55a50c: add             x2, x2, HEAP, lsl #32
    // 0x55a510: stur            x2, [fp, #-0x18]
    // 0x55a514: cmp             w2, NULL
    // 0x55a518: b.eq            #0x55a5a0
    // 0x55a51c: r0 = _ExpansionTileDefaultsM2()
    //     0x55a51c: bl              #0x55af40  ; Allocate_ExpansionTileDefaultsM2Stub -> _ExpansionTileDefaultsM2 (size=0x48)
    // 0x55a520: mov             x1, x0
    // 0x55a524: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a528: StoreField: r1->field_3f = r0
    //     0x55a528: stur            w0, [x1, #0x3f]
    // 0x55a52c: StoreField: r1->field_43 = r0
    //     0x55a52c: stur            w0, [x1, #0x43]
    // 0x55a530: ldur            x0, [fp, #-0x18]
    // 0x55a534: StoreField: r1->field_3b = r0
    //     0x55a534: stur            w0, [x1, #0x3b]
    // 0x55a538: mov             x2, x1
    // 0x55a53c: ldur            x1, [fp, #-8]
    // 0x55a540: stur            x2, [fp, #-0x18]
    // 0x55a544: r0 = _updateAnimationDuration()
    //     0x55a544: bl              #0x55aee8  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateAnimationDuration
    // 0x55a548: ldur            x1, [fp, #-8]
    // 0x55a54c: ldur            x2, [fp, #-0x10]
    // 0x55a550: r0 = _updateShapeBorder()
    //     0x55a550: bl              #0x55ad30  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateShapeBorder
    // 0x55a554: ldur            x1, [fp, #-8]
    // 0x55a558: ldur            x2, [fp, #-0x18]
    // 0x55a55c: r0 = _updateHeaderColor()
    //     0x55a55c: bl              #0x55aa74  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateHeaderColor
    // 0x55a560: ldur            x1, [fp, #-8]
    // 0x55a564: ldur            x2, [fp, #-0x18]
    // 0x55a568: r0 = _updateIconColor()
    //     0x55a568: bl              #0x55a6c4  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateIconColor
    // 0x55a56c: ldur            x1, [fp, #-8]
    // 0x55a570: r0 = _updateBackgroundColor()
    //     0x55a570: bl              #0x55a620  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateBackgroundColor
    // 0x55a574: ldur            x1, [fp, #-8]
    // 0x55a578: r0 = _updateHeightFactorCurve()
    //     0x55a578: bl              #0x55a5c4  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_updateHeightFactorCurve
    // 0x55a57c: r0 = Null
    //     0x55a57c: mov             x0, NULL
    // 0x55a580: LeaveFrame
    //     0x55a580: mov             SP, fp
    //     0x55a584: ldp             fp, lr, [SP], #0x10
    // 0x55a588: ret
    //     0x55a588: ret             
    // 0x55a58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55a58c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55a590: b               #0x55a468
    // 0x55a594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a594: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55a598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a598: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55a59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a59c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55a5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a5a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeightFactorCurve(/* No info */) {
    // ** addr: 0x55a5c4, size: 0x5c
    // 0x55a5c4: EnterFrame
    //     0x55a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x55a5c8: mov             fp, SP
    // 0x55a5cc: r2 = Instance_Cubic
    //     0x55a5cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x55a5d0: ldr             x2, [x2, #0x98]
    // 0x55a5d4: LoadField: r3 = r1->field_b
    //     0x55a5d4: ldur            w3, [x1, #0xb]
    // 0x55a5d8: DecompressPointer r3
    //     0x55a5d8: add             x3, x3, HEAP, lsl #32
    // 0x55a5dc: cmp             w3, NULL
    // 0x55a5e0: b.eq            #0x55a610
    // 0x55a5e4: LoadField: r3 = r1->field_37
    //     0x55a5e4: ldur            w3, [x1, #0x37]
    // 0x55a5e8: DecompressPointer r3
    //     0x55a5e8: add             x3, x3, HEAP, lsl #32
    // 0x55a5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a5f0: cmp             w3, w16
    // 0x55a5f4: b.eq            #0x55a614
    // 0x55a5f8: StoreField: r1->field_43 = r2
    //     0x55a5f8: stur            w2, [x1, #0x43]
    // 0x55a5fc: StoreField: r1->field_47 = rNULL
    //     0x55a5fc: stur            NULL, [x1, #0x47]
    // 0x55a600: r0 = Null
    //     0x55a600: mov             x0, NULL
    // 0x55a604: LeaveFrame
    //     0x55a604: mov             SP, fp
    //     0x55a608: ldp             fp, lr, [SP], #0x10
    // 0x55a60c: ret
    //     0x55a60c: ret             
    // 0x55a610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a610: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55a614: r9 = _expansionTileTheme
    //     0x55a614: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x55a618: ldr             x9, [x9, #0xb98]
    // 0x55a61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55a61c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateBackgroundColor(/* No info */) {
    // ** addr: 0x55a620, size: 0xa4
    // 0x55a620: EnterFrame
    //     0x55a620: stp             fp, lr, [SP, #-0x10]!
    //     0x55a624: mov             fp, SP
    // 0x55a628: AllocStack(0x8)
    //     0x55a628: sub             SP, SP, #8
    // 0x55a62c: LoadField: r3 = r1->field_1f
    //     0x55a62c: ldur            w3, [x1, #0x1f]
    // 0x55a630: DecompressPointer r3
    //     0x55a630: add             x3, x3, HEAP, lsl #32
    // 0x55a634: stur            x3, [fp, #-8]
    // 0x55a638: LoadField: r0 = r1->field_b
    //     0x55a638: ldur            w0, [x1, #0xb]
    // 0x55a63c: DecompressPointer r0
    //     0x55a63c: add             x0, x0, HEAP, lsl #32
    // 0x55a640: cmp             w0, NULL
    // 0x55a644: b.eq            #0x55a6b4
    // 0x55a648: LoadField: r0 = r1->field_37
    //     0x55a648: ldur            w0, [x1, #0x37]
    // 0x55a64c: DecompressPointer r0
    //     0x55a64c: add             x0, x0, HEAP, lsl #32
    // 0x55a650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a654: cmp             w0, w16
    // 0x55a658: b.eq            #0x55a6b8
    // 0x55a65c: LoadField: r2 = r3->field_7
    //     0x55a65c: ldur            w2, [x3, #7]
    // 0x55a660: DecompressPointer r2
    //     0x55a660: add             x2, x2, HEAP, lsl #32
    // 0x55a664: r0 = Null
    //     0x55a664: mov             x0, NULL
    // 0x55a668: r1 = Null
    //     0x55a668: mov             x1, NULL
    // 0x55a66c: cmp             w0, NULL
    // 0x55a670: b.eq            #0x55a698
    // 0x55a674: cmp             w2, NULL
    // 0x55a678: b.eq            #0x55a698
    // 0x55a67c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55a67c: ldur            w4, [x2, #0x17]
    // 0x55a680: DecompressPointer r4
    //     0x55a680: add             x4, x4, HEAP, lsl #32
    // 0x55a684: r8 = X0?
    //     0x55a684: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x55a688: LoadField: r9 = r4->field_7
    //     0x55a688: ldur            x9, [x4, #7]
    // 0x55a68c: r3 = Null
    //     0x55a68c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bf8] Null
    //     0x55a690: ldr             x3, [x3, #0xbf8]
    // 0x55a694: blr             x9
    // 0x55a698: ldur            x1, [fp, #-8]
    // 0x55a69c: StoreField: r1->field_b = rNULL
    //     0x55a69c: stur            NULL, [x1, #0xb]
    // 0x55a6a0: StoreField: r1->field_f = rNULL
    //     0x55a6a0: stur            NULL, [x1, #0xf]
    // 0x55a6a4: r0 = Null
    //     0x55a6a4: mov             x0, NULL
    // 0x55a6a8: LeaveFrame
    //     0x55a6a8: mov             SP, fp
    //     0x55a6ac: ldp             fp, lr, [SP], #0x10
    // 0x55a6b0: ret
    //     0x55a6b0: ret             
    // 0x55a6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a6b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55a6b8: r9 = _expansionTileTheme
    //     0x55a6b8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x55a6bc: ldr             x9, [x9, #0xb98]
    // 0x55a6c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55a6c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateIconColor(/* No info */) {
    // ** addr: 0x55a6c4, size: 0x2c8
    // 0x55a6c4: EnterFrame
    //     0x55a6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x55a6c8: mov             fp, SP
    // 0x55a6cc: AllocStack(0x30)
    //     0x55a6cc: sub             SP, SP, #0x30
    // 0x55a6d0: SetupParameters(_ExpansionTileState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x55a6d0: mov             x0, x2
    //     0x55a6d4: stur            x2, [fp, #-0x20]
    //     0x55a6d8: mov             x2, x1
    //     0x55a6dc: stur            x1, [fp, #-0x18]
    // 0x55a6e0: CheckStackOverflow
    //     0x55a6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a6e4: cmp             SP, x16
    //     0x55a6e8: b.ls            #0x55a970
    // 0x55a6ec: LoadField: r3 = r2->field_1b
    //     0x55a6ec: ldur            w3, [x2, #0x1b]
    // 0x55a6f0: DecompressPointer r3
    //     0x55a6f0: add             x3, x3, HEAP, lsl #32
    // 0x55a6f4: stur            x3, [fp, #-0x10]
    // 0x55a6f8: LoadField: r1 = r2->field_b
    //     0x55a6f8: ldur            w1, [x2, #0xb]
    // 0x55a6fc: DecompressPointer r1
    //     0x55a6fc: add             x1, x1, HEAP, lsl #32
    // 0x55a700: cmp             w1, NULL
    // 0x55a704: b.eq            #0x55a978
    // 0x55a708: LoadField: r1 = r2->field_37
    //     0x55a708: ldur            w1, [x2, #0x37]
    // 0x55a70c: DecompressPointer r1
    //     0x55a70c: add             x1, x1, HEAP, lsl #32
    // 0x55a710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a714: cmp             w1, w16
    // 0x55a718: b.eq            #0x55a97c
    // 0x55a71c: r4 = LoadClassIdInstr(r0)
    //     0x55a71c: ldur            x4, [x0, #-1]
    //     0x55a720: ubfx            x4, x4, #0xc, #0x14
    // 0x55a724: stur            x4, [fp, #-8]
    // 0x55a728: cmp             x4, #0xa4b
    // 0x55a72c: b.ne            #0x55a74c
    // 0x55a730: LoadField: r1 = r0->field_1f
    //     0x55a730: ldur            w1, [x0, #0x1f]
    // 0x55a734: DecompressPointer r1
    //     0x55a734: add             x1, x1, HEAP, lsl #32
    // 0x55a738: mov             x6, x1
    // 0x55a73c: mov             x5, x4
    // 0x55a740: mov             x4, x3
    // 0x55a744: mov             x3, x2
    // 0x55a748: b               #0x55a7ec
    // 0x55a74c: cmp             x4, #0xa4c
    // 0x55a750: b.ne            #0x55a7b0
    // 0x55a754: mov             x1, x0
    // 0x55a758: LoadField: r0 = r1->field_43
    //     0x55a758: ldur            w0, [x1, #0x43]
    // 0x55a75c: DecompressPointer r0
    //     0x55a75c: add             x0, x0, HEAP, lsl #32
    // 0x55a760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a764: cmp             w0, w16
    // 0x55a768: b.ne            #0x55a778
    // 0x55a76c: r2 = _colors
    //     0x55a76c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x55a770: ldr             x2, [x2, #0x968]
    // 0x55a774: r0 = InitLateFinalInstanceField()
    //     0x55a774: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55a778: LoadField: r1 = r0->field_a3
    //     0x55a778: ldur            w1, [x0, #0xa3]
    // 0x55a77c: DecompressPointer r1
    //     0x55a77c: add             x1, x1, HEAP, lsl #32
    // 0x55a780: cmp             w1, NULL
    // 0x55a784: b.ne            #0x55a798
    // 0x55a788: LoadField: r1 = r0->field_7f
    //     0x55a788: ldur            w1, [x0, #0x7f]
    // 0x55a78c: DecompressPointer r1
    //     0x55a78c: add             x1, x1, HEAP, lsl #32
    // 0x55a790: mov             x0, x1
    // 0x55a794: b               #0x55a79c
    // 0x55a798: mov             x0, x1
    // 0x55a79c: mov             x6, x0
    // 0x55a7a0: ldur            x3, [fp, #-0x18]
    // 0x55a7a4: ldur            x4, [fp, #-0x10]
    // 0x55a7a8: ldur            x5, [fp, #-8]
    // 0x55a7ac: b               #0x55a7ec
    // 0x55a7b0: ldur            x1, [fp, #-0x20]
    // 0x55a7b4: LoadField: r0 = r1->field_3f
    //     0x55a7b4: ldur            w0, [x1, #0x3f]
    // 0x55a7b8: DecompressPointer r0
    //     0x55a7b8: add             x0, x0, HEAP, lsl #32
    // 0x55a7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a7c0: cmp             w0, w16
    // 0x55a7c4: b.ne            #0x55a7d4
    // 0x55a7c8: r2 = _theme
    //     0x55a7c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x55a7cc: ldr             x2, [x2, #0x978]
    // 0x55a7d0: r0 = InitLateFinalInstanceField()
    //     0x55a7d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55a7d4: LoadField: r1 = r0->field_77
    //     0x55a7d4: ldur            w1, [x0, #0x77]
    // 0x55a7d8: DecompressPointer r1
    //     0x55a7d8: add             x1, x1, HEAP, lsl #32
    // 0x55a7dc: mov             x6, x1
    // 0x55a7e0: ldur            x3, [fp, #-0x18]
    // 0x55a7e4: ldur            x4, [fp, #-0x10]
    // 0x55a7e8: ldur            x5, [fp, #-8]
    // 0x55a7ec: stur            x6, [fp, #-0x30]
    // 0x55a7f0: LoadField: r7 = r4->field_7
    //     0x55a7f0: ldur            w7, [x4, #7]
    // 0x55a7f4: DecompressPointer r7
    //     0x55a7f4: add             x7, x7, HEAP, lsl #32
    // 0x55a7f8: mov             x0, x6
    // 0x55a7fc: mov             x2, x7
    // 0x55a800: stur            x7, [fp, #-0x28]
    // 0x55a804: r1 = Null
    //     0x55a804: mov             x1, NULL
    // 0x55a808: cmp             w0, NULL
    // 0x55a80c: b.eq            #0x55a834
    // 0x55a810: cmp             w2, NULL
    // 0x55a814: b.eq            #0x55a834
    // 0x55a818: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55a818: ldur            w4, [x2, #0x17]
    // 0x55a81c: DecompressPointer r4
    //     0x55a81c: add             x4, x4, HEAP, lsl #32
    // 0x55a820: r8 = X0?
    //     0x55a820: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x55a824: LoadField: r9 = r4->field_7
    //     0x55a824: ldur            x9, [x4, #7]
    // 0x55a828: r3 = Null
    //     0x55a828: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c08] Null
    //     0x55a82c: ldr             x3, [x3, #0xc08]
    // 0x55a830: blr             x9
    // 0x55a834: ldur            x0, [fp, #-0x30]
    // 0x55a838: ldur            x2, [fp, #-0x10]
    // 0x55a83c: StoreField: r2->field_b = r0
    //     0x55a83c: stur            w0, [x2, #0xb]
    //     0x55a840: ldurb           w16, [x2, #-1]
    //     0x55a844: ldurb           w17, [x0, #-1]
    //     0x55a848: and             x16, x17, x16, lsr #2
    //     0x55a84c: tst             x16, HEAP, lsr #32
    //     0x55a850: b.eq            #0x55a858
    //     0x55a854: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55a858: ldur            x0, [fp, #-0x18]
    // 0x55a85c: LoadField: r1 = r0->field_b
    //     0x55a85c: ldur            w1, [x0, #0xb]
    // 0x55a860: DecompressPointer r1
    //     0x55a860: add             x1, x1, HEAP, lsl #32
    // 0x55a864: cmp             w1, NULL
    // 0x55a868: b.eq            #0x55a988
    // 0x55a86c: ldur            x0, [fp, #-8]
    // 0x55a870: cmp             x0, #0xa4b
    // 0x55a874: b.ne            #0x55a890
    // 0x55a878: ldur            x1, [fp, #-0x20]
    // 0x55a87c: LoadField: r0 = r1->field_1b
    //     0x55a87c: ldur            w0, [x1, #0x1b]
    // 0x55a880: DecompressPointer r0
    //     0x55a880: add             x0, x0, HEAP, lsl #32
    // 0x55a884: mov             x4, x0
    // 0x55a888: mov             x3, x2
    // 0x55a88c: b               #0x55a900
    // 0x55a890: ldur            x1, [fp, #-0x20]
    // 0x55a894: cmp             x0, #0xa4c
    // 0x55a898: b.ne            #0x55a8d0
    // 0x55a89c: LoadField: r0 = r1->field_43
    //     0x55a89c: ldur            w0, [x1, #0x43]
    // 0x55a8a0: DecompressPointer r0
    //     0x55a8a0: add             x0, x0, HEAP, lsl #32
    // 0x55a8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a8a8: cmp             w0, w16
    // 0x55a8ac: b.ne            #0x55a8bc
    // 0x55a8b0: r2 = _colors
    //     0x55a8b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x55a8b4: ldr             x2, [x2, #0x968]
    // 0x55a8b8: r0 = InitLateFinalInstanceField()
    //     0x55a8b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55a8bc: LoadField: r1 = r0->field_b
    //     0x55a8bc: ldur            w1, [x0, #0xb]
    // 0x55a8c0: DecompressPointer r1
    //     0x55a8c0: add             x1, x1, HEAP, lsl #32
    // 0x55a8c4: mov             x4, x1
    // 0x55a8c8: ldur            x3, [fp, #-0x10]
    // 0x55a8cc: b               #0x55a900
    // 0x55a8d0: LoadField: r0 = r1->field_43
    //     0x55a8d0: ldur            w0, [x1, #0x43]
    // 0x55a8d4: DecompressPointer r0
    //     0x55a8d4: add             x0, x0, HEAP, lsl #32
    // 0x55a8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55a8dc: cmp             w0, w16
    // 0x55a8e0: b.ne            #0x55a8f0
    // 0x55a8e4: r2 = _colorScheme
    //     0x55a8e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Field <_ExpansionTileDefaultsM2@328392950._colorScheme@328392950>: late final (offset: 0x44)
    //     0x55a8e8: ldr             x2, [x2, #0x970]
    // 0x55a8ec: r0 = InitLateFinalInstanceField()
    //     0x55a8ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55a8f0: LoadField: r1 = r0->field_b
    //     0x55a8f0: ldur            w1, [x0, #0xb]
    // 0x55a8f4: DecompressPointer r1
    //     0x55a8f4: add             x1, x1, HEAP, lsl #32
    // 0x55a8f8: mov             x4, x1
    // 0x55a8fc: ldur            x3, [fp, #-0x10]
    // 0x55a900: mov             x0, x4
    // 0x55a904: ldur            x2, [fp, #-0x28]
    // 0x55a908: stur            x4, [fp, #-0x18]
    // 0x55a90c: r1 = Null
    //     0x55a90c: mov             x1, NULL
    // 0x55a910: cmp             w0, NULL
    // 0x55a914: b.eq            #0x55a93c
    // 0x55a918: cmp             w2, NULL
    // 0x55a91c: b.eq            #0x55a93c
    // 0x55a920: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55a920: ldur            w4, [x2, #0x17]
    // 0x55a924: DecompressPointer r4
    //     0x55a924: add             x4, x4, HEAP, lsl #32
    // 0x55a928: r8 = X0?
    //     0x55a928: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x55a92c: LoadField: r9 = r4->field_7
    //     0x55a92c: ldur            x9, [x4, #7]
    // 0x55a930: r3 = Null
    //     0x55a930: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c18] Null
    //     0x55a934: ldr             x3, [x3, #0xc18]
    // 0x55a938: blr             x9
    // 0x55a93c: ldur            x0, [fp, #-0x18]
    // 0x55a940: ldur            x1, [fp, #-0x10]
    // 0x55a944: StoreField: r1->field_f = r0
    //     0x55a944: stur            w0, [x1, #0xf]
    //     0x55a948: ldurb           w16, [x1, #-1]
    //     0x55a94c: ldurb           w17, [x0, #-1]
    //     0x55a950: and             x16, x17, x16, lsr #2
    //     0x55a954: tst             x16, HEAP, lsr #32
    //     0x55a958: b.eq            #0x55a960
    //     0x55a95c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55a960: r0 = Null
    //     0x55a960: mov             x0, NULL
    // 0x55a964: LeaveFrame
    //     0x55a964: mov             SP, fp
    //     0x55a968: ldp             fp, lr, [SP], #0x10
    // 0x55a96c: ret
    //     0x55a96c: ret             
    // 0x55a970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55a970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55a974: b               #0x55a6ec
    // 0x55a978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a978: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55a97c: r9 = _expansionTileTheme
    //     0x55a97c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x55a980: ldr             x9, [x9, #0xb98]
    // 0x55a984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55a984: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x55a988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55a988: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeaderColor(/* No info */) {
    // ** addr: 0x55aa74, size: 0x2bc
    // 0x55aa74: EnterFrame
    //     0x55aa74: stp             fp, lr, [SP, #-0x10]!
    //     0x55aa78: mov             fp, SP
    // 0x55aa7c: AllocStack(0x30)
    //     0x55aa7c: sub             SP, SP, #0x30
    // 0x55aa80: SetupParameters(_ExpansionTileState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x55aa80: mov             x0, x2
    //     0x55aa84: stur            x2, [fp, #-0x20]
    //     0x55aa88: mov             x2, x1
    //     0x55aa8c: stur            x1, [fp, #-0x18]
    // 0x55aa90: CheckStackOverflow
    //     0x55aa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55aa94: cmp             SP, x16
    //     0x55aa98: b.ls            #0x55ad14
    // 0x55aa9c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x55aa9c: ldur            w3, [x2, #0x17]
    // 0x55aaa0: DecompressPointer r3
    //     0x55aaa0: add             x3, x3, HEAP, lsl #32
    // 0x55aaa4: stur            x3, [fp, #-0x10]
    // 0x55aaa8: LoadField: r1 = r2->field_b
    //     0x55aaa8: ldur            w1, [x2, #0xb]
    // 0x55aaac: DecompressPointer r1
    //     0x55aaac: add             x1, x1, HEAP, lsl #32
    // 0x55aab0: cmp             w1, NULL
    // 0x55aab4: b.eq            #0x55ad1c
    // 0x55aab8: LoadField: r1 = r2->field_37
    //     0x55aab8: ldur            w1, [x2, #0x37]
    // 0x55aabc: DecompressPointer r1
    //     0x55aabc: add             x1, x1, HEAP, lsl #32
    // 0x55aac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55aac4: cmp             w1, w16
    // 0x55aac8: b.eq            #0x55ad20
    // 0x55aacc: r4 = LoadClassIdInstr(r0)
    //     0x55aacc: ldur            x4, [x0, #-1]
    //     0x55aad0: ubfx            x4, x4, #0xc, #0x14
    // 0x55aad4: stur            x4, [fp, #-8]
    // 0x55aad8: cmp             x4, #0xa4b
    // 0x55aadc: b.ne            #0x55aafc
    // 0x55aae0: LoadField: r1 = r0->field_27
    //     0x55aae0: ldur            w1, [x0, #0x27]
    // 0x55aae4: DecompressPointer r1
    //     0x55aae4: add             x1, x1, HEAP, lsl #32
    // 0x55aae8: mov             x6, x1
    // 0x55aaec: mov             x5, x4
    // 0x55aaf0: mov             x4, x3
    // 0x55aaf4: mov             x3, x2
    // 0x55aaf8: b               #0x55ab90
    // 0x55aafc: cmp             x4, #0xa4c
    // 0x55ab00: b.ne            #0x55ab44
    // 0x55ab04: mov             x1, x0
    // 0x55ab08: LoadField: r0 = r1->field_43
    //     0x55ab08: ldur            w0, [x1, #0x43]
    // 0x55ab0c: DecompressPointer r0
    //     0x55ab0c: add             x0, x0, HEAP, lsl #32
    // 0x55ab10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ab14: cmp             w0, w16
    // 0x55ab18: b.ne            #0x55ab28
    // 0x55ab1c: r2 = _colors
    //     0x55ab1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x55ab20: ldr             x2, [x2, #0x968]
    // 0x55ab24: r0 = InitLateFinalInstanceField()
    //     0x55ab24: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55ab28: LoadField: r1 = r0->field_7f
    //     0x55ab28: ldur            w1, [x0, #0x7f]
    // 0x55ab2c: DecompressPointer r1
    //     0x55ab2c: add             x1, x1, HEAP, lsl #32
    // 0x55ab30: mov             x6, x1
    // 0x55ab34: ldur            x3, [fp, #-0x18]
    // 0x55ab38: ldur            x4, [fp, #-0x10]
    // 0x55ab3c: ldur            x5, [fp, #-8]
    // 0x55ab40: b               #0x55ab90
    // 0x55ab44: ldur            x1, [fp, #-0x20]
    // 0x55ab48: LoadField: r0 = r1->field_3f
    //     0x55ab48: ldur            w0, [x1, #0x3f]
    // 0x55ab4c: DecompressPointer r0
    //     0x55ab4c: add             x0, x0, HEAP, lsl #32
    // 0x55ab50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ab54: cmp             w0, w16
    // 0x55ab58: b.ne            #0x55ab68
    // 0x55ab5c: r2 = _theme
    //     0x55ab5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] Field <_ExpansionTileDefaultsM2@328392950._theme@328392950>: late final (offset: 0x40)
    //     0x55ab60: ldr             x2, [x2, #0x978]
    // 0x55ab64: r0 = InitLateFinalInstanceField()
    //     0x55ab64: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55ab68: LoadField: r1 = r0->field_87
    //     0x55ab68: ldur            w1, [x0, #0x87]
    // 0x55ab6c: DecompressPointer r1
    //     0x55ab6c: add             x1, x1, HEAP, lsl #32
    // 0x55ab70: LoadField: r0 = r1->field_23
    //     0x55ab70: ldur            w0, [x1, #0x23]
    // 0x55ab74: DecompressPointer r0
    //     0x55ab74: add             x0, x0, HEAP, lsl #32
    // 0x55ab78: LoadField: r1 = r0->field_b
    //     0x55ab78: ldur            w1, [x0, #0xb]
    // 0x55ab7c: DecompressPointer r1
    //     0x55ab7c: add             x1, x1, HEAP, lsl #32
    // 0x55ab80: mov             x6, x1
    // 0x55ab84: ldur            x3, [fp, #-0x18]
    // 0x55ab88: ldur            x4, [fp, #-0x10]
    // 0x55ab8c: ldur            x5, [fp, #-8]
    // 0x55ab90: stur            x6, [fp, #-0x30]
    // 0x55ab94: LoadField: r7 = r4->field_7
    //     0x55ab94: ldur            w7, [x4, #7]
    // 0x55ab98: DecompressPointer r7
    //     0x55ab98: add             x7, x7, HEAP, lsl #32
    // 0x55ab9c: mov             x0, x6
    // 0x55aba0: mov             x2, x7
    // 0x55aba4: stur            x7, [fp, #-0x28]
    // 0x55aba8: r1 = Null
    //     0x55aba8: mov             x1, NULL
    // 0x55abac: cmp             w0, NULL
    // 0x55abb0: b.eq            #0x55abd8
    // 0x55abb4: cmp             w2, NULL
    // 0x55abb8: b.eq            #0x55abd8
    // 0x55abbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55abbc: ldur            w4, [x2, #0x17]
    // 0x55abc0: DecompressPointer r4
    //     0x55abc0: add             x4, x4, HEAP, lsl #32
    // 0x55abc4: r8 = X0?
    //     0x55abc4: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x55abc8: LoadField: r9 = r4->field_7
    //     0x55abc8: ldur            x9, [x4, #7]
    // 0x55abcc: r3 = Null
    //     0x55abcc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c28] Null
    //     0x55abd0: ldr             x3, [x3, #0xc28]
    // 0x55abd4: blr             x9
    // 0x55abd8: ldur            x0, [fp, #-0x30]
    // 0x55abdc: ldur            x2, [fp, #-0x10]
    // 0x55abe0: StoreField: r2->field_b = r0
    //     0x55abe0: stur            w0, [x2, #0xb]
    //     0x55abe4: ldurb           w16, [x2, #-1]
    //     0x55abe8: ldurb           w17, [x0, #-1]
    //     0x55abec: and             x16, x17, x16, lsr #2
    //     0x55abf0: tst             x16, HEAP, lsr #32
    //     0x55abf4: b.eq            #0x55abfc
    //     0x55abf8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55abfc: ldur            x0, [fp, #-0x18]
    // 0x55ac00: LoadField: r1 = r0->field_b
    //     0x55ac00: ldur            w1, [x0, #0xb]
    // 0x55ac04: DecompressPointer r1
    //     0x55ac04: add             x1, x1, HEAP, lsl #32
    // 0x55ac08: cmp             w1, NULL
    // 0x55ac0c: b.eq            #0x55ad2c
    // 0x55ac10: ldur            x0, [fp, #-8]
    // 0x55ac14: cmp             x0, #0xa4b
    // 0x55ac18: b.ne            #0x55ac34
    // 0x55ac1c: ldur            x1, [fp, #-0x20]
    // 0x55ac20: LoadField: r0 = r1->field_23
    //     0x55ac20: ldur            w0, [x1, #0x23]
    // 0x55ac24: DecompressPointer r0
    //     0x55ac24: add             x0, x0, HEAP, lsl #32
    // 0x55ac28: mov             x4, x0
    // 0x55ac2c: mov             x3, x2
    // 0x55ac30: b               #0x55aca4
    // 0x55ac34: ldur            x1, [fp, #-0x20]
    // 0x55ac38: cmp             x0, #0xa4c
    // 0x55ac3c: b.ne            #0x55ac74
    // 0x55ac40: LoadField: r0 = r1->field_43
    //     0x55ac40: ldur            w0, [x1, #0x43]
    // 0x55ac44: DecompressPointer r0
    //     0x55ac44: add             x0, x0, HEAP, lsl #32
    // 0x55ac48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ac4c: cmp             w0, w16
    // 0x55ac50: b.ne            #0x55ac60
    // 0x55ac54: r2 = _colors
    //     0x55ac54: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] Field <_ExpansionTileDefaultsM3@328392950._colors@328392950>: late final (offset: 0x44)
    //     0x55ac58: ldr             x2, [x2, #0x968]
    // 0x55ac5c: r0 = InitLateFinalInstanceField()
    //     0x55ac5c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55ac60: LoadField: r1 = r0->field_7f
    //     0x55ac60: ldur            w1, [x0, #0x7f]
    // 0x55ac64: DecompressPointer r1
    //     0x55ac64: add             x1, x1, HEAP, lsl #32
    // 0x55ac68: mov             x4, x1
    // 0x55ac6c: ldur            x3, [fp, #-0x10]
    // 0x55ac70: b               #0x55aca4
    // 0x55ac74: LoadField: r0 = r1->field_43
    //     0x55ac74: ldur            w0, [x1, #0x43]
    // 0x55ac78: DecompressPointer r0
    //     0x55ac78: add             x0, x0, HEAP, lsl #32
    // 0x55ac7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ac80: cmp             w0, w16
    // 0x55ac84: b.ne            #0x55ac94
    // 0x55ac88: r2 = _colorScheme
    //     0x55ac88: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Field <_ExpansionTileDefaultsM2@328392950._colorScheme@328392950>: late final (offset: 0x44)
    //     0x55ac8c: ldr             x2, [x2, #0x970]
    // 0x55ac90: r0 = InitLateFinalInstanceField()
    //     0x55ac90: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x55ac94: LoadField: r1 = r0->field_b
    //     0x55ac94: ldur            w1, [x0, #0xb]
    // 0x55ac98: DecompressPointer r1
    //     0x55ac98: add             x1, x1, HEAP, lsl #32
    // 0x55ac9c: mov             x4, x1
    // 0x55aca0: ldur            x3, [fp, #-0x10]
    // 0x55aca4: mov             x0, x4
    // 0x55aca8: ldur            x2, [fp, #-0x28]
    // 0x55acac: stur            x4, [fp, #-0x18]
    // 0x55acb0: r1 = Null
    //     0x55acb0: mov             x1, NULL
    // 0x55acb4: cmp             w0, NULL
    // 0x55acb8: b.eq            #0x55ace0
    // 0x55acbc: cmp             w2, NULL
    // 0x55acc0: b.eq            #0x55ace0
    // 0x55acc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55acc4: ldur            w4, [x2, #0x17]
    // 0x55acc8: DecompressPointer r4
    //     0x55acc8: add             x4, x4, HEAP, lsl #32
    // 0x55accc: r8 = X0?
    //     0x55accc: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x55acd0: LoadField: r9 = r4->field_7
    //     0x55acd0: ldur            x9, [x4, #7]
    // 0x55acd4: r3 = Null
    //     0x55acd4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c38] Null
    //     0x55acd8: ldr             x3, [x3, #0xc38]
    // 0x55acdc: blr             x9
    // 0x55ace0: ldur            x0, [fp, #-0x18]
    // 0x55ace4: ldur            x1, [fp, #-0x10]
    // 0x55ace8: StoreField: r1->field_f = r0
    //     0x55ace8: stur            w0, [x1, #0xf]
    //     0x55acec: ldurb           w16, [x1, #-1]
    //     0x55acf0: ldurb           w17, [x0, #-1]
    //     0x55acf4: and             x16, x17, x16, lsr #2
    //     0x55acf8: tst             x16, HEAP, lsr #32
    //     0x55acfc: b.eq            #0x55ad04
    //     0x55ad00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55ad04: r0 = Null
    //     0x55ad04: mov             x0, NULL
    // 0x55ad08: LeaveFrame
    //     0x55ad08: mov             SP, fp
    //     0x55ad0c: ldp             fp, lr, [SP], #0x10
    // 0x55ad10: ret
    //     0x55ad10: ret             
    // 0x55ad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ad14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ad18: b               #0x55aa9c
    // 0x55ad1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ad1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55ad20: r9 = _expansionTileTheme
    //     0x55ad20: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x55ad24: ldr             x9, [x9, #0xb98]
    // 0x55ad28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55ad28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x55ad2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ad2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateShapeBorder(/* No info */) {
    // ** addr: 0x55ad30, size: 0x1b8
    // 0x55ad30: EnterFrame
    //     0x55ad30: stp             fp, lr, [SP, #-0x10]!
    //     0x55ad34: mov             fp, SP
    // 0x55ad38: AllocStack(0x28)
    //     0x55ad38: sub             SP, SP, #0x28
    // 0x55ad3c: r3 = Instance_Border
    //     0x55ad3c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b90] Obj!Border@85de61
    //     0x55ad40: ldr             x3, [x3, #0xb90]
    // 0x55ad44: mov             x4, x2
    // 0x55ad48: stur            x2, [fp, #-0x18]
    // 0x55ad4c: LoadField: r5 = r1->field_13
    //     0x55ad4c: ldur            w5, [x1, #0x13]
    // 0x55ad50: DecompressPointer r5
    //     0x55ad50: add             x5, x5, HEAP, lsl #32
    // 0x55ad54: stur            x5, [fp, #-0x10]
    // 0x55ad58: LoadField: r0 = r1->field_b
    //     0x55ad58: ldur            w0, [x1, #0xb]
    // 0x55ad5c: DecompressPointer r0
    //     0x55ad5c: add             x0, x0, HEAP, lsl #32
    // 0x55ad60: cmp             w0, NULL
    // 0x55ad64: b.eq            #0x55aed8
    // 0x55ad68: LoadField: r0 = r1->field_37
    //     0x55ad68: ldur            w0, [x1, #0x37]
    // 0x55ad6c: DecompressPointer r0
    //     0x55ad6c: add             x0, x0, HEAP, lsl #32
    // 0x55ad70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55ad74: cmp             w0, w16
    // 0x55ad78: b.eq            #0x55aedc
    // 0x55ad7c: LoadField: r6 = r5->field_7
    //     0x55ad7c: ldur            w6, [x5, #7]
    // 0x55ad80: DecompressPointer r6
    //     0x55ad80: add             x6, x6, HEAP, lsl #32
    // 0x55ad84: mov             x0, x3
    // 0x55ad88: mov             x2, x6
    // 0x55ad8c: stur            x6, [fp, #-8]
    // 0x55ad90: r1 = Null
    //     0x55ad90: mov             x1, NULL
    // 0x55ad94: cmp             w0, NULL
    // 0x55ad98: b.eq            #0x55adc0
    // 0x55ad9c: cmp             w2, NULL
    // 0x55ada0: b.eq            #0x55adc0
    // 0x55ada4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55ada4: ldur            w4, [x2, #0x17]
    // 0x55ada8: DecompressPointer r4
    //     0x55ada8: add             x4, x4, HEAP, lsl #32
    // 0x55adac: r8 = X0?
    //     0x55adac: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x55adb0: LoadField: r9 = r4->field_7
    //     0x55adb0: ldur            x9, [x4, #7]
    // 0x55adb4: r3 = Null
    //     0x55adb4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c48] Null
    //     0x55adb8: ldr             x3, [x3, #0xc48]
    // 0x55adbc: blr             x9
    // 0x55adc0: ldur            x1, [fp, #-0x10]
    // 0x55adc4: r0 = Instance_Border
    //     0x55adc4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b90] Obj!Border@85de61
    //     0x55adc8: ldr             x0, [x0, #0xb90]
    // 0x55adcc: StoreField: r1->field_b = r0
    //     0x55adcc: stur            w0, [x1, #0xb]
    // 0x55add0: ldur            x0, [fp, #-0x18]
    // 0x55add4: LoadField: r2 = r0->field_47
    //     0x55add4: ldur            w2, [x0, #0x47]
    // 0x55add8: DecompressPointer r2
    //     0x55add8: add             x2, x2, HEAP, lsl #32
    // 0x55addc: stur            x2, [fp, #-0x20]
    // 0x55ade0: r0 = BorderSide()
    //     0x55ade0: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x55ade4: mov             x1, x0
    // 0x55ade8: ldur            x0, [fp, #-0x20]
    // 0x55adec: stur            x1, [fp, #-0x18]
    // 0x55adf0: StoreField: r1->field_7 = r0
    //     0x55adf0: stur            w0, [x1, #7]
    // 0x55adf4: d0 = 1.000000
    //     0x55adf4: fmov            d0, #1.00000000
    // 0x55adf8: StoreField: r1->field_b = d0
    //     0x55adf8: stur            d0, [x1, #0xb]
    // 0x55adfc: r2 = Instance_BorderStyle
    //     0x55adfc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x55ae00: ldr             x2, [x2, #0xa30]
    // 0x55ae04: StoreField: r1->field_13 = r2
    //     0x55ae04: stur            w2, [x1, #0x13]
    // 0x55ae08: d1 = -1.000000
    //     0x55ae08: fmov            d1, #-1.00000000
    // 0x55ae0c: ArrayStore: r1[0] = d1  ; List_8
    //     0x55ae0c: stur            d1, [x1, #0x17]
    // 0x55ae10: r0 = BorderSide()
    //     0x55ae10: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x55ae14: mov             x1, x0
    // 0x55ae18: ldur            x0, [fp, #-0x20]
    // 0x55ae1c: stur            x1, [fp, #-0x28]
    // 0x55ae20: StoreField: r1->field_7 = r0
    //     0x55ae20: stur            w0, [x1, #7]
    // 0x55ae24: d0 = 1.000000
    //     0x55ae24: fmov            d0, #1.00000000
    // 0x55ae28: StoreField: r1->field_b = d0
    //     0x55ae28: stur            d0, [x1, #0xb]
    // 0x55ae2c: r0 = Instance_BorderStyle
    //     0x55ae2c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x55ae30: ldr             x0, [x0, #0xa30]
    // 0x55ae34: StoreField: r1->field_13 = r0
    //     0x55ae34: stur            w0, [x1, #0x13]
    // 0x55ae38: d0 = -1.000000
    //     0x55ae38: fmov            d0, #-1.00000000
    // 0x55ae3c: ArrayStore: r1[0] = d0  ; List_8
    //     0x55ae3c: stur            d0, [x1, #0x17]
    // 0x55ae40: r0 = Border()
    //     0x55ae40: bl              #0x490028  ; AllocateBorderStub -> Border (size=0x18)
    // 0x55ae44: mov             x3, x0
    // 0x55ae48: ldur            x0, [fp, #-0x18]
    // 0x55ae4c: stur            x3, [fp, #-0x20]
    // 0x55ae50: StoreField: r3->field_7 = r0
    //     0x55ae50: stur            w0, [x3, #7]
    // 0x55ae54: r0 = Instance_BorderSide
    //     0x55ae54: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x55ae58: ldr             x0, [x0, #0x5a8]
    // 0x55ae5c: StoreField: r3->field_b = r0
    //     0x55ae5c: stur            w0, [x3, #0xb]
    // 0x55ae60: ldur            x1, [fp, #-0x28]
    // 0x55ae64: StoreField: r3->field_f = r1
    //     0x55ae64: stur            w1, [x3, #0xf]
    // 0x55ae68: StoreField: r3->field_13 = r0
    //     0x55ae68: stur            w0, [x3, #0x13]
    // 0x55ae6c: mov             x0, x3
    // 0x55ae70: ldur            x2, [fp, #-8]
    // 0x55ae74: r1 = Null
    //     0x55ae74: mov             x1, NULL
    // 0x55ae78: cmp             w0, NULL
    // 0x55ae7c: b.eq            #0x55aea4
    // 0x55ae80: cmp             w2, NULL
    // 0x55ae84: b.eq            #0x55aea4
    // 0x55ae88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55ae88: ldur            w4, [x2, #0x17]
    // 0x55ae8c: DecompressPointer r4
    //     0x55ae8c: add             x4, x4, HEAP, lsl #32
    // 0x55ae90: r8 = X0?
    //     0x55ae90: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x55ae94: LoadField: r9 = r4->field_7
    //     0x55ae94: ldur            x9, [x4, #7]
    // 0x55ae98: r3 = Null
    //     0x55ae98: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c58] Null
    //     0x55ae9c: ldr             x3, [x3, #0xc58]
    // 0x55aea0: blr             x9
    // 0x55aea4: ldur            x0, [fp, #-0x20]
    // 0x55aea8: ldur            x1, [fp, #-0x10]
    // 0x55aeac: StoreField: r1->field_f = r0
    //     0x55aeac: stur            w0, [x1, #0xf]
    //     0x55aeb0: ldurb           w16, [x1, #-1]
    //     0x55aeb4: ldurb           w17, [x0, #-1]
    //     0x55aeb8: and             x16, x17, x16, lsr #2
    //     0x55aebc: tst             x16, HEAP, lsr #32
    //     0x55aec0: b.eq            #0x55aec8
    //     0x55aec4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55aec8: r0 = Null
    //     0x55aec8: mov             x0, NULL
    // 0x55aecc: LeaveFrame
    //     0x55aecc: mov             SP, fp
    //     0x55aed0: ldp             fp, lr, [SP], #0x10
    // 0x55aed4: ret
    //     0x55aed4: ret             
    // 0x55aed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55aed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55aedc: r9 = _expansionTileTheme
    //     0x55aedc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x55aee0: ldr             x9, [x9, #0xb98]
    // 0x55aee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55aee4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimationDuration(/* No info */) {
    // ** addr: 0x55aee8, size: 0x58
    // 0x55aee8: EnterFrame
    //     0x55aee8: stp             fp, lr, [SP, #-0x10]!
    //     0x55aeec: mov             fp, SP
    // 0x55aef0: r2 = Instance_Duration
    //     0x55aef0: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x55aef4: ldr             x2, [x2, #0xf0]
    // 0x55aef8: LoadField: r3 = r1->field_b
    //     0x55aef8: ldur            w3, [x1, #0xb]
    // 0x55aefc: DecompressPointer r3
    //     0x55aefc: add             x3, x3, HEAP, lsl #32
    // 0x55af00: cmp             w3, NULL
    // 0x55af04: b.eq            #0x55af30
    // 0x55af08: LoadField: r3 = r1->field_37
    //     0x55af08: ldur            w3, [x1, #0x37]
    // 0x55af0c: DecompressPointer r3
    //     0x55af0c: add             x3, x3, HEAP, lsl #32
    // 0x55af10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55af14: cmp             w3, w16
    // 0x55af18: b.eq            #0x55af34
    // 0x55af1c: StoreField: r1->field_4b = r2
    //     0x55af1c: stur            w2, [x1, #0x4b]
    // 0x55af20: r0 = Null
    //     0x55af20: mov             x0, NULL
    // 0x55af24: LeaveFrame
    //     0x55af24: mov             SP, fp
    //     0x55af28: ldp             fp, lr, [SP], #0x10
    // 0x55af2c: ret
    //     0x55af2c: ret             
    // 0x55af30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55af30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55af34: r9 = _expansionTileTheme
    //     0x55af34: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x55af38: ldr             x9, [x9, #0xb98]
    // 0x55af3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55af3c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b08f8, size: 0x164
    // 0x5b08f8: EnterFrame
    //     0x5b08f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b08fc: mov             fp, SP
    // 0x5b0900: AllocStack(0x10)
    //     0x5b0900: sub             SP, SP, #0x10
    // 0x5b0904: SetupParameters(_ExpansionTileState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b0904: mov             x4, x1
    //     0x5b0908: mov             x3, x2
    //     0x5b090c: stur            x1, [fp, #-8]
    //     0x5b0910: stur            x2, [fp, #-0x10]
    // 0x5b0914: CheckStackOverflow
    //     0x5b0914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0918: cmp             SP, x16
    //     0x5b091c: b.ls            #0x5b0a40
    // 0x5b0920: mov             x0, x3
    // 0x5b0924: r2 = Null
    //     0x5b0924: mov             x2, NULL
    // 0x5b0928: r1 = Null
    //     0x5b0928: mov             x1, NULL
    // 0x5b092c: r4 = 60
    //     0x5b092c: movz            x4, #0x3c
    // 0x5b0930: branchIfSmi(r0, 0x5b093c)
    //     0x5b0930: tbz             w0, #0, #0x5b093c
    // 0x5b0934: r4 = LoadClassIdInstr(r0)
    //     0x5b0934: ldur            x4, [x0, #-1]
    //     0x5b0938: ubfx            x4, x4, #0xc, #0x14
    // 0x5b093c: cmp             x4, #0xc63
    // 0x5b0940: b.eq            #0x5b0958
    // 0x5b0944: r8 = ExpansionTile
    //     0x5b0944: add             x8, PP, #0x27, lsl #12  ; [pp+0x27c70] Type: ExpansionTile
    //     0x5b0948: ldr             x8, [x8, #0xc70]
    // 0x5b094c: r3 = Null
    //     0x5b094c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c78] Null
    //     0x5b0950: ldr             x3, [x3, #0xc78]
    // 0x5b0954: r0 = ExpansionTile()
    //     0x5b0954: bl              #0x55a5a4  ; IsType_ExpansionTile_Stub
    // 0x5b0958: ldur            x3, [fp, #-8]
    // 0x5b095c: LoadField: r2 = r3->field_7
    //     0x5b095c: ldur            w2, [x3, #7]
    // 0x5b0960: DecompressPointer r2
    //     0x5b0960: add             x2, x2, HEAP, lsl #32
    // 0x5b0964: ldur            x0, [fp, #-0x10]
    // 0x5b0968: r1 = Null
    //     0x5b0968: mov             x1, NULL
    // 0x5b096c: cmp             w2, NULL
    // 0x5b0970: b.eq            #0x5b0994
    // 0x5b0974: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b0974: ldur            w4, [x2, #0x17]
    // 0x5b0978: DecompressPointer r4
    //     0x5b0978: add             x4, x4, HEAP, lsl #32
    // 0x5b097c: r8 = X0 bound StatefulWidget
    //     0x5b097c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b0980: ldr             x8, [x8, #0xd0]
    // 0x5b0984: LoadField: r9 = r4->field_7
    //     0x5b0984: ldur            x9, [x4, #7]
    // 0x5b0988: r3 = Null
    //     0x5b0988: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c88] Null
    //     0x5b098c: ldr             x3, [x3, #0xc88]
    // 0x5b0990: blr             x9
    // 0x5b0994: ldur            x0, [fp, #-8]
    // 0x5b0998: LoadField: r1 = r0->field_f
    //     0x5b0998: ldur            w1, [x0, #0xf]
    // 0x5b099c: DecompressPointer r1
    //     0x5b099c: add             x1, x1, HEAP, lsl #32
    // 0x5b09a0: cmp             w1, NULL
    // 0x5b09a4: b.eq            #0x5b0a48
    // 0x5b09a8: r0 = of()
    //     0x5b09a8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5b09ac: mov             x2, x0
    // 0x5b09b0: ldur            x0, [fp, #-8]
    // 0x5b09b4: stur            x2, [fp, #-0x10]
    // 0x5b09b8: LoadField: r1 = r0->field_f
    //     0x5b09b8: ldur            w1, [x0, #0xf]
    // 0x5b09bc: DecompressPointer r1
    //     0x5b09bc: add             x1, x1, HEAP, lsl #32
    // 0x5b09c0: cmp             w1, NULL
    // 0x5b09c4: b.eq            #0x5b0a4c
    // 0x5b09c8: r0 = of()
    //     0x5b09c8: bl              #0x55af58  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileTheme::of
    // 0x5b09cc: ldur            x1, [fp, #-8]
    // 0x5b09d0: StoreField: r1->field_37 = r0
    //     0x5b09d0: stur            w0, [x1, #0x37]
    //     0x5b09d4: ldurb           w16, [x1, #-1]
    //     0x5b09d8: ldurb           w17, [x0, #-1]
    //     0x5b09dc: and             x16, x17, x16, lsr #2
    //     0x5b09e0: tst             x16, HEAP, lsr #32
    //     0x5b09e4: b.eq            #0x5b09ec
    //     0x5b09e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b09ec: ldur            x2, [fp, #-0x10]
    // 0x5b09f0: LoadField: r3 = r2->field_2f
    //     0x5b09f0: ldur            w3, [x2, #0x2f]
    // 0x5b09f4: DecompressPointer r3
    //     0x5b09f4: add             x3, x3, HEAP, lsl #32
    // 0x5b09f8: tbnz            w3, #4, #0x5b0a10
    // 0x5b09fc: LoadField: r2 = r1->field_f
    //     0x5b09fc: ldur            w2, [x1, #0xf]
    // 0x5b0a00: DecompressPointer r2
    //     0x5b0a00: add             x2, x2, HEAP, lsl #32
    // 0x5b0a04: cmp             w2, NULL
    // 0x5b0a08: b.eq            #0x5b0a50
    // 0x5b0a0c: b               #0x5b0a20
    // 0x5b0a10: LoadField: r2 = r1->field_f
    //     0x5b0a10: ldur            w2, [x1, #0xf]
    // 0x5b0a14: DecompressPointer r2
    //     0x5b0a14: add             x2, x2, HEAP, lsl #32
    // 0x5b0a18: cmp             w2, NULL
    // 0x5b0a1c: b.eq            #0x5b0a54
    // 0x5b0a20: LoadField: r2 = r1->field_b
    //     0x5b0a20: ldur            w2, [x1, #0xb]
    // 0x5b0a24: DecompressPointer r2
    //     0x5b0a24: add             x2, x2, HEAP, lsl #32
    // 0x5b0a28: cmp             w2, NULL
    // 0x5b0a2c: b.eq            #0x5b0a58
    // 0x5b0a30: r0 = Null
    //     0x5b0a30: mov             x0, NULL
    // 0x5b0a34: LeaveFrame
    //     0x5b0a34: mov             SP, fp
    //     0x5b0a38: ldp             fp, lr, [SP], #0x10
    // 0x5b0a3c: ret
    //     0x5b0a3c: ret             
    // 0x5b0a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0a40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0a44: b               #0x5b0920
    // 0x5b0a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0a48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0a4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0a50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0a54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b0a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0a58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619114, size: 0xf4
    // 0x619114: EnterFrame
    //     0x619114: stp             fp, lr, [SP, #-0x10]!
    //     0x619118: mov             fp, SP
    // 0x61911c: AllocStack(0x10)
    //     0x61911c: sub             SP, SP, #0x10
    // 0x619120: r2 = Instance_Cubic
    //     0x619120: add             x2, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x619124: ldr             x2, [x2, #0x98]
    // 0x619128: r0 = Instance_Duration
    //     0x619128: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x61912c: ldr             x0, [x0, #0xf0]
    // 0x619130: stur            x1, [fp, #-8]
    // 0x619134: CheckStackOverflow
    //     0x619134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619138: cmp             SP, x16
    //     0x61913c: b.ls            #0x6191f8
    // 0x619140: StoreField: r1->field_43 = r2
    //     0x619140: stur            w2, [x1, #0x43]
    // 0x619144: StoreField: r1->field_4b = r0
    //     0x619144: stur            w0, [x1, #0x4b]
    // 0x619148: LoadField: r0 = r1->field_b
    //     0x619148: ldur            w0, [x1, #0xb]
    // 0x61914c: DecompressPointer r0
    //     0x61914c: add             x0, x0, HEAP, lsl #32
    // 0x619150: cmp             w0, NULL
    // 0x619154: b.eq            #0x619200
    // 0x619158: r0 = ExpansibleController()
    //     0x619158: bl              #0x619208  ; AllocateExpansibleControllerStub -> ExpansibleController (size=0x28)
    // 0x61915c: mov             x1, x0
    // 0x619160: r0 = false
    //     0x619160: add             x0, NULL, #0x30  ; false
    // 0x619164: stur            x1, [fp, #-0x10]
    // 0x619168: StoreField: r1->field_23 = r0
    //     0x619168: stur            w0, [x1, #0x23]
    // 0x61916c: StoreField: r1->field_7 = rZR
    //     0x61916c: stur            xzr, [x1, #7]
    // 0x619170: StoreField: r1->field_13 = rZR
    //     0x619170: stur            xzr, [x1, #0x13]
    // 0x619174: StoreField: r1->field_1b = rZR
    //     0x619174: stur            xzr, [x1, #0x1b]
    // 0x619178: r0 = LoadStaticField(0x480)
    //     0x619178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x61917c: ldr             x0, [x0, #0x900]
    // 0x619180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x619184: cmp             w0, w16
    // 0x619188: b.ne            #0x619194
    // 0x61918c: r2 = _emptyListeners
    //     0x61918c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x619190: r0 = InitLateFinalStaticField()
    //     0x619190: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x619194: ldur            x3, [fp, #-0x10]
    // 0x619198: StoreField: r3->field_f = r0
    //     0x619198: stur            w0, [x3, #0xf]
    // 0x61919c: mov             x0, x3
    // 0x6191a0: ldur            x2, [fp, #-8]
    // 0x6191a4: StoreField: r2->field_3b = r0
    //     0x6191a4: stur            w0, [x2, #0x3b]
    //     0x6191a8: ldurb           w16, [x2, #-1]
    //     0x6191ac: ldurb           w17, [x0, #-1]
    //     0x6191b0: and             x16, x17, x16, lsr #2
    //     0x6191b4: tst             x16, HEAP, lsr #32
    //     0x6191b8: b.eq            #0x6191c0
    //     0x6191bc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6191c0: LoadField: r0 = r2->field_b
    //     0x6191c0: ldur            w0, [x2, #0xb]
    // 0x6191c4: DecompressPointer r0
    //     0x6191c4: add             x0, x0, HEAP, lsl #32
    // 0x6191c8: cmp             w0, NULL
    // 0x6191cc: b.eq            #0x619204
    // 0x6191d0: r1 = Function '_onExpansionChanged@328392950':.
    //     0x6191d0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c98] AnonymousClosure: (0x619214), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_onExpansionChanged (0x61924c)
    //     0x6191d4: ldr             x1, [x1, #0xc98]
    // 0x6191d8: r0 = AllocateClosure()
    //     0x6191d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6191dc: ldur            x1, [fp, #-0x10]
    // 0x6191e0: mov             x2, x0
    // 0x6191e4: r0 = addListener()
    //     0x6191e4: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6191e8: r0 = Null
    //     0x6191e8: mov             x0, NULL
    // 0x6191ec: LeaveFrame
    //     0x6191ec: mov             SP, fp
    //     0x6191f0: ldp             fp, lr, [SP], #0x10
    // 0x6191f4: ret
    //     0x6191f4: ret             
    // 0x6191f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6191f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6191fc: b               #0x619140
    // 0x619200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619200: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x619204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619204: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExpansionChanged(dynamic) {
    // ** addr: 0x619214, size: 0x38
    // 0x619214: EnterFrame
    //     0x619214: stp             fp, lr, [SP, #-0x10]!
    //     0x619218: mov             fp, SP
    // 0x61921c: ldr             x0, [fp, #0x10]
    // 0x619220: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x619220: ldur            w1, [x0, #0x17]
    // 0x619224: DecompressPointer r1
    //     0x619224: add             x1, x1, HEAP, lsl #32
    // 0x619228: CheckStackOverflow
    //     0x619228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61922c: cmp             SP, x16
    //     0x619230: b.ls            #0x619244
    // 0x619234: r0 = _onExpansionChanged()
    //     0x619234: bl              #0x61924c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_onExpansionChanged
    // 0x619238: LeaveFrame
    //     0x619238: mov             SP, fp
    //     0x61923c: ldp             fp, lr, [SP], #0x10
    // 0x619240: ret
    //     0x619240: ret             
    // 0x619244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619248: b               #0x619234
  }
  _ _onExpansionChanged(/* No info */) {
    // ** addr: 0x61924c, size: 0xd0
    // 0x61924c: EnterFrame
    //     0x61924c: stp             fp, lr, [SP, #-0x10]!
    //     0x619250: mov             fp, SP
    // 0x619254: AllocStack(0x18)
    //     0x619254: sub             SP, SP, #0x18
    // 0x619258: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0x619258: mov             x0, x1
    //     0x61925c: stur            x1, [fp, #-8]
    // 0x619260: CheckStackOverflow
    //     0x619260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619264: cmp             SP, x16
    //     0x619268: b.ls            #0x6192fc
    // 0x61926c: LoadField: r1 = r0->field_f
    //     0x61926c: ldur            w1, [x0, #0xf]
    // 0x619270: DecompressPointer r1
    //     0x619270: add             x1, x1, HEAP, lsl #32
    // 0x619274: cmp             w1, NULL
    // 0x619278: b.eq            #0x619304
    // 0x61927c: r0 = of()
    //     0x61927c: bl              #0x61931c  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0x619280: ldur            x0, [fp, #-8]
    // 0x619284: LoadField: r1 = r0->field_f
    //     0x619284: ldur            w1, [x0, #0xf]
    // 0x619288: DecompressPointer r1
    //     0x619288: add             x1, x1, HEAP, lsl #32
    // 0x61928c: cmp             w1, NULL
    // 0x619290: b.eq            #0x619308
    // 0x619294: r0 = of()
    //     0x619294: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x619298: ldur            x0, [fp, #-8]
    // 0x61929c: LoadField: r1 = r0->field_3b
    //     0x61929c: ldur            w1, [x0, #0x3b]
    // 0x6192a0: DecompressPointer r1
    //     0x6192a0: add             x1, x1, HEAP, lsl #32
    // 0x6192a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6192a8: cmp             w1, w16
    // 0x6192ac: b.eq            #0x61930c
    // 0x6192b0: LoadField: r2 = r1->field_23
    //     0x6192b0: ldur            w2, [x1, #0x23]
    // 0x6192b4: DecompressPointer r2
    //     0x6192b4: add             x2, x2, HEAP, lsl #32
    // 0x6192b8: tbz             w2, #4, #0x6192bc
    // 0x6192bc: LoadField: r1 = r0->field_b
    //     0x6192bc: ldur            w1, [x0, #0xb]
    // 0x6192c0: DecompressPointer r1
    //     0x6192c0: add             x1, x1, HEAP, lsl #32
    // 0x6192c4: cmp             w1, NULL
    // 0x6192c8: b.eq            #0x619318
    // 0x6192cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6192cc: ldur            w0, [x1, #0x17]
    // 0x6192d0: DecompressPointer r0
    //     0x6192d0: add             x0, x0, HEAP, lsl #32
    // 0x6192d4: cmp             w0, NULL
    // 0x6192d8: b.eq            #0x6192ec
    // 0x6192dc: stp             x2, x0, [SP]
    // 0x6192e0: ClosureCall
    //     0x6192e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6192e4: ldur            x2, [x0, #0x1f]
    //     0x6192e8: blr             x2
    // 0x6192ec: r0 = Null
    //     0x6192ec: mov             x0, NULL
    // 0x6192f0: LeaveFrame
    //     0x6192f0: mov             SP, fp
    //     0x6192f4: ldp             fp, lr, [SP], #0x10
    // 0x6192f8: ret
    //     0x6192f8: ret             
    // 0x6192fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6192fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619300: b               #0x61926c
    // 0x619304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619304: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x619308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619308: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61930c: r9 = _tileController
    //     0x61930c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b68] Field <_ExpansionTileState@328392950._tileController@328392950>: late (offset: 0x3c)
    //     0x619310: ldr             x9, [x9, #0xb68]
    // 0x619314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x619314: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x619318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619318: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildBody(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0x659c44, size: 0x40
    // 0x659c44: EnterFrame
    //     0x659c44: stp             fp, lr, [SP, #-0x10]!
    //     0x659c48: mov             fp, SP
    // 0x659c4c: ldr             x0, [fp, #0x20]
    // 0x659c50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x659c50: ldur            w1, [x0, #0x17]
    // 0x659c54: DecompressPointer r1
    //     0x659c54: add             x1, x1, HEAP, lsl #32
    // 0x659c58: CheckStackOverflow
    //     0x659c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659c5c: cmp             SP, x16
    //     0x659c60: b.ls            #0x659c7c
    // 0x659c64: ldr             x2, [fp, #0x18]
    // 0x659c68: ldr             x3, [fp, #0x10]
    // 0x659c6c: r0 = _buildBody()
    //     0x659c6c: bl              #0x659c9c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildBody
    // 0x659c70: LeaveFrame
    //     0x659c70: mov             SP, fp
    //     0x659c74: ldp             fp, lr, [SP], #0x10
    // 0x659c78: ret
    //     0x659c78: ret             
    // 0x659c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659c80: b               #0x659c64
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x659c9c, size: 0xf0
    // 0x659c9c: EnterFrame
    //     0x659c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x659ca0: mov             fp, SP
    // 0x659ca4: AllocStack(0x10)
    //     0x659ca4: sub             SP, SP, #0x10
    // 0x659ca8: LoadField: r0 = r1->field_b
    //     0x659ca8: ldur            w0, [x1, #0xb]
    // 0x659cac: DecompressPointer r0
    //     0x659cac: add             x0, x0, HEAP, lsl #32
    // 0x659cb0: cmp             w0, NULL
    // 0x659cb4: b.eq            #0x659d7c
    // 0x659cb8: LoadField: r2 = r1->field_37
    //     0x659cb8: ldur            w2, [x1, #0x37]
    // 0x659cbc: DecompressPointer r2
    //     0x659cbc: add             x2, x2, HEAP, lsl #32
    // 0x659cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x659cc4: cmp             w2, w16
    // 0x659cc8: b.eq            #0x659d80
    // 0x659ccc: LoadField: r1 = r0->field_1b
    //     0x659ccc: ldur            w1, [x0, #0x1b]
    // 0x659cd0: DecompressPointer r1
    //     0x659cd0: add             x1, x1, HEAP, lsl #32
    // 0x659cd4: stur            x1, [fp, #-8]
    // 0x659cd8: r0 = Column()
    //     0x659cd8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x659cdc: mov             x1, x0
    // 0x659ce0: r0 = Instance_Axis
    //     0x659ce0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x659ce4: ldr             x0, [x0, #0x5a0]
    // 0x659ce8: stur            x1, [fp, #-0x10]
    // 0x659cec: StoreField: r1->field_f = r0
    //     0x659cec: stur            w0, [x1, #0xf]
    // 0x659cf0: r0 = Instance_MainAxisAlignment
    //     0x659cf0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x659cf4: ldr             x0, [x0, #0x248]
    // 0x659cf8: StoreField: r1->field_13 = r0
    //     0x659cf8: stur            w0, [x1, #0x13]
    // 0x659cfc: r0 = Instance_MainAxisSize
    //     0x659cfc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x659d00: ldr             x0, [x0, #0xbc0]
    // 0x659d04: ArrayStore: r1[0] = r0  ; List_4
    //     0x659d04: stur            w0, [x1, #0x17]
    // 0x659d08: r0 = Instance_CrossAxisAlignment
    //     0x659d08: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x659d0c: ldr             x0, [x0, #0x258]
    // 0x659d10: StoreField: r1->field_1b = r0
    //     0x659d10: stur            w0, [x1, #0x1b]
    // 0x659d14: r0 = Instance_VerticalDirection
    //     0x659d14: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x659d18: ldr             x0, [x0, #0x260]
    // 0x659d1c: StoreField: r1->field_23 = r0
    //     0x659d1c: stur            w0, [x1, #0x23]
    // 0x659d20: r0 = Instance_Clip
    //     0x659d20: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x659d24: ldr             x0, [x0, #0x268]
    // 0x659d28: StoreField: r1->field_2b = r0
    //     0x659d28: stur            w0, [x1, #0x2b]
    // 0x659d2c: StoreField: r1->field_2f = rZR
    //     0x659d2c: stur            xzr, [x1, #0x2f]
    // 0x659d30: ldur            x0, [fp, #-8]
    // 0x659d34: StoreField: r1->field_b = r0
    //     0x659d34: stur            w0, [x1, #0xb]
    // 0x659d38: r0 = Padding()
    //     0x659d38: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x659d3c: mov             x1, x0
    // 0x659d40: r0 = Instance_EdgeInsets
    //     0x659d40: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x659d44: ldr             x0, [x0, #0xdb8]
    // 0x659d48: stur            x1, [fp, #-8]
    // 0x659d4c: StoreField: r1->field_f = r0
    //     0x659d4c: stur            w0, [x1, #0xf]
    // 0x659d50: ldur            x0, [fp, #-0x10]
    // 0x659d54: StoreField: r1->field_b = r0
    //     0x659d54: stur            w0, [x1, #0xb]
    // 0x659d58: r0 = Align()
    //     0x659d58: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x659d5c: r1 = Instance_Alignment
    //     0x659d5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x659d60: ldr             x1, [x1, #0x570]
    // 0x659d64: StoreField: r0->field_f = r1
    //     0x659d64: stur            w1, [x0, #0xf]
    // 0x659d68: ldur            x1, [fp, #-8]
    // 0x659d6c: StoreField: r0->field_b = r1
    //     0x659d6c: stur            w1, [x0, #0xb]
    // 0x659d70: LeaveFrame
    //     0x659d70: mov             SP, fp
    //     0x659d74: ldp             fp, lr, [SP], #0x10
    // 0x659d78: ret
    //     0x659d78: ret             
    // 0x659d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x659d7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x659d80: r9 = _expansionTileTheme
    //     0x659d80: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x659d84: ldr             x9, [x9, #0xb98]
    // 0x659d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x659d88: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildExpansible(dynamic, BuildContext, Widget, Widget, Animation<double>) {
    // ** addr: 0x659f04, size: 0x48
    // 0x659f04: EnterFrame
    //     0x659f04: stp             fp, lr, [SP, #-0x10]!
    //     0x659f08: mov             fp, SP
    // 0x659f0c: ldr             x0, [fp, #0x30]
    // 0x659f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x659f10: ldur            w1, [x0, #0x17]
    // 0x659f14: DecompressPointer r1
    //     0x659f14: add             x1, x1, HEAP, lsl #32
    // 0x659f18: CheckStackOverflow
    //     0x659f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659f1c: cmp             SP, x16
    //     0x659f20: b.ls            #0x659f44
    // 0x659f24: ldr             x2, [fp, #0x28]
    // 0x659f28: ldr             x3, [fp, #0x20]
    // 0x659f2c: ldr             x5, [fp, #0x18]
    // 0x659f30: ldr             x6, [fp, #0x10]
    // 0x659f34: r0 = _buildExpansible()
    //     0x659f34: bl              #0x659f8c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildExpansible
    // 0x659f38: LeaveFrame
    //     0x659f38: mov             SP, fp
    //     0x659f3c: ldp             fp, lr, [SP], #0x10
    // 0x659f40: ret
    //     0x659f40: ret             
    // 0x659f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659f44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659f48: b               #0x659f24
  }
  [closure] Widget _buildHeader(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0x659f4c, size: 0x40
    // 0x659f4c: EnterFrame
    //     0x659f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x659f50: mov             fp, SP
    // 0x659f54: ldr             x0, [fp, #0x20]
    // 0x659f58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x659f58: ldur            w1, [x0, #0x17]
    // 0x659f5c: DecompressPointer r1
    //     0x659f5c: add             x1, x1, HEAP, lsl #32
    // 0x659f60: CheckStackOverflow
    //     0x659f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659f64: cmp             SP, x16
    //     0x659f68: b.ls            #0x659f84
    // 0x659f6c: ldr             x2, [fp, #0x18]
    // 0x659f70: ldr             x3, [fp, #0x10]
    // 0x659f74: r0 = _buildHeader()
    //     0x659f74: bl              #0x65a2c8  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildHeader
    // 0x659f78: LeaveFrame
    //     0x659f78: mov             SP, fp
    //     0x659f7c: ldp             fp, lr, [SP], #0x10
    // 0x659f80: ret
    //     0x659f80: ret             
    // 0x659f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659f84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659f88: b               #0x659f6c
  }
  _ _buildExpansible(/* No info */) {
    // ** addr: 0x659f8c, size: 0x304
    // 0x659f8c: EnterFrame
    //     0x659f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x659f90: mov             fp, SP
    // 0x659f94: AllocStack(0x30)
    //     0x659f94: sub             SP, SP, #0x30
    // 0x659f98: SetupParameters(_ExpansionTileState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x659f98: mov             x0, x2
    //     0x659f9c: mov             x2, x6
    //     0x659fa0: stur            x1, [fp, #-0x10]
    //     0x659fa4: stur            x3, [fp, #-0x18]
    //     0x659fa8: stur            x5, [fp, #-0x20]
    //     0x659fac: stur            x6, [fp, #-0x28]
    // 0x659fb0: CheckStackOverflow
    //     0x659fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659fb4: cmp             SP, x16
    //     0x659fb8: b.ls            #0x65a268
    // 0x659fbc: LoadField: r0 = r1->field_1f
    //     0x659fbc: ldur            w0, [x1, #0x1f]
    // 0x659fc0: DecompressPointer r0
    //     0x659fc0: add             x0, x0, HEAP, lsl #32
    // 0x659fc4: stur            x0, [fp, #-8]
    // 0x659fc8: r0 = LoadStaticField(0x98c)
    //     0x659fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x659fcc: ldr             x0, [x0, #0x1318]
    // 0x659fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x659fd4: cmp             w0, w16
    // 0x659fd8: b.ne            #0x659fe8
    // 0x659fdc: r2 = _easeOutTween
    //     0x659fdc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b88] Field <_ExpansionTileState@328392950._easeOutTween@328392950>: static late final (offset: 0x98c)
    //     0x659fe0: ldr             x2, [x2, #0xb88]
    // 0x659fe4: r0 = InitLateFinalStaticField()
    //     0x659fe4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x659fe8: ldur            x1, [fp, #-8]
    // 0x659fec: mov             x2, x0
    // 0x659ff0: stur            x0, [fp, #-8]
    // 0x659ff4: r0 = chain()
    //     0x659ff4: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x659ff8: mov             x1, x0
    // 0x659ffc: ldur            x2, [fp, #-0x28]
    // 0x65a000: r0 = animate()
    //     0x65a000: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x65a004: ldur            x3, [fp, #-0x10]
    // 0x65a008: StoreField: r3->field_33 = r0
    //     0x65a008: stur            w0, [x3, #0x33]
    //     0x65a00c: ldurb           w16, [x3, #-1]
    //     0x65a010: ldurb           w17, [x0, #-1]
    //     0x65a014: and             x16, x17, x16, lsr #2
    //     0x65a018: tst             x16, HEAP, lsr #32
    //     0x65a01c: b.eq            #0x65a024
    //     0x65a020: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65a024: LoadField: r1 = r3->field_13
    //     0x65a024: ldur            w1, [x3, #0x13]
    // 0x65a028: DecompressPointer r1
    //     0x65a028: add             x1, x1, HEAP, lsl #32
    // 0x65a02c: ldur            x2, [fp, #-8]
    // 0x65a030: r0 = chain()
    //     0x65a030: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x65a034: mov             x1, x0
    // 0x65a038: ldur            x2, [fp, #-0x28]
    // 0x65a03c: r0 = animate()
    //     0x65a03c: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x65a040: ldur            x3, [fp, #-0x10]
    // 0x65a044: StoreField: r3->field_27 = r0
    //     0x65a044: stur            w0, [x3, #0x27]
    //     0x65a048: ldurb           w16, [x3, #-1]
    //     0x65a04c: ldurb           w17, [x0, #-1]
    //     0x65a050: and             x16, x17, x16, lsr #2
    //     0x65a054: tst             x16, HEAP, lsr #32
    //     0x65a058: b.eq            #0x65a060
    //     0x65a05c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65a060: LoadField: r0 = r3->field_33
    //     0x65a060: ldur            w0, [x3, #0x33]
    // 0x65a064: DecompressPointer r0
    //     0x65a064: add             x0, x0, HEAP, lsl #32
    // 0x65a068: LoadField: r1 = r0->field_f
    //     0x65a068: ldur            w1, [x0, #0xf]
    // 0x65a06c: DecompressPointer r1
    //     0x65a06c: add             x1, x1, HEAP, lsl #32
    // 0x65a070: LoadField: r2 = r0->field_b
    //     0x65a070: ldur            w2, [x0, #0xb]
    // 0x65a074: DecompressPointer r2
    //     0x65a074: add             x2, x2, HEAP, lsl #32
    // 0x65a078: r0 = evaluate()
    //     0x65a078: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65a07c: cmp             w0, NULL
    // 0x65a080: b.ne            #0x65a0a4
    // 0x65a084: ldur            x3, [fp, #-0x10]
    // 0x65a088: LoadField: r0 = r3->field_37
    //     0x65a088: ldur            w0, [x3, #0x37]
    // 0x65a08c: DecompressPointer r0
    //     0x65a08c: add             x0, x0, HEAP, lsl #32
    // 0x65a090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a094: cmp             w0, w16
    // 0x65a098: b.eq            #0x65a270
    // 0x65a09c: r0 = Null
    //     0x65a09c: mov             x0, NULL
    // 0x65a0a0: b               #0x65a0a8
    // 0x65a0a4: ldur            x3, [fp, #-0x10]
    // 0x65a0a8: cmp             w0, NULL
    // 0x65a0ac: b.ne            #0x65a0b8
    // 0x65a0b0: r0 = Instance_Color
    //     0x65a0b0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x65a0b4: ldr             x0, [x0, #0x578]
    // 0x65a0b8: stur            x0, [fp, #-8]
    // 0x65a0bc: LoadField: r1 = r3->field_27
    //     0x65a0bc: ldur            w1, [x3, #0x27]
    // 0x65a0c0: DecompressPointer r1
    //     0x65a0c0: add             x1, x1, HEAP, lsl #32
    // 0x65a0c4: LoadField: r2 = r1->field_f
    //     0x65a0c4: ldur            w2, [x1, #0xf]
    // 0x65a0c8: DecompressPointer r2
    //     0x65a0c8: add             x2, x2, HEAP, lsl #32
    // 0x65a0cc: LoadField: r4 = r1->field_b
    //     0x65a0cc: ldur            w4, [x1, #0xb]
    // 0x65a0d0: DecompressPointer r4
    //     0x65a0d0: add             x4, x4, HEAP, lsl #32
    // 0x65a0d4: mov             x1, x2
    // 0x65a0d8: mov             x2, x4
    // 0x65a0dc: r0 = evaluate()
    //     0x65a0dc: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65a0e0: cmp             w0, NULL
    // 0x65a0e4: b.ne            #0x65a0f4
    // 0x65a0e8: r4 = Instance_Border
    //     0x65a0e8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b90] Obj!Border@85de61
    //     0x65a0ec: ldr             x4, [x4, #0xb90]
    // 0x65a0f0: b               #0x65a0f8
    // 0x65a0f4: mov             x4, x0
    // 0x65a0f8: ldur            x0, [fp, #-0x10]
    // 0x65a0fc: ldur            x3, [fp, #-0x18]
    // 0x65a100: ldur            x2, [fp, #-0x20]
    // 0x65a104: ldur            x1, [fp, #-8]
    // 0x65a108: stur            x4, [fp, #-0x28]
    // 0x65a10c: LoadField: r5 = r0->field_b
    //     0x65a10c: ldur            w5, [x0, #0xb]
    // 0x65a110: DecompressPointer r5
    //     0x65a110: add             x5, x5, HEAP, lsl #32
    // 0x65a114: cmp             w5, NULL
    // 0x65a118: b.eq            #0x65a27c
    // 0x65a11c: LoadField: r5 = r0->field_37
    //     0x65a11c: ldur            w5, [x0, #0x37]
    // 0x65a120: DecompressPointer r5
    //     0x65a120: add             x5, x5, HEAP, lsl #32
    // 0x65a124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a128: cmp             w5, w16
    // 0x65a12c: b.eq            #0x65a280
    // 0x65a130: r0 = ShapeDecoration()
    //     0x65a130: bl              #0x415524  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x65a134: mov             x2, x0
    // 0x65a138: ldur            x0, [fp, #-8]
    // 0x65a13c: stur            x2, [fp, #-0x30]
    // 0x65a140: StoreField: r2->field_7 = r0
    //     0x65a140: stur            w0, [x2, #7]
    // 0x65a144: ldur            x1, [fp, #-0x28]
    // 0x65a148: ArrayStore: r2[0] = r1  ; List_4
    //     0x65a148: stur            w1, [x2, #0x17]
    // 0x65a14c: r0 = LoadClassIdInstr(r1)
    //     0x65a14c: ldur            x0, [x1, #-1]
    //     0x65a150: ubfx            x0, x0, #0xc, #0x14
    // 0x65a154: r0 = GDT[cid_x0 + -0xedf]()
    //     0x65a154: sub             lr, x0, #0xedf
    //     0x65a158: ldr             lr, [x21, lr, lsl #3]
    //     0x65a15c: blr             lr
    // 0x65a160: r1 = Null
    //     0x65a160: mov             x1, NULL
    // 0x65a164: r2 = 4
    //     0x65a164: movz            x2, #0x4
    // 0x65a168: stur            x0, [fp, #-8]
    // 0x65a16c: r0 = AllocateArray()
    //     0x65a16c: bl              #0x85d210  ; AllocateArrayStub
    // 0x65a170: mov             x2, x0
    // 0x65a174: ldur            x0, [fp, #-0x18]
    // 0x65a178: stur            x2, [fp, #-0x28]
    // 0x65a17c: StoreField: r2->field_f = r0
    //     0x65a17c: stur            w0, [x2, #0xf]
    // 0x65a180: ldur            x0, [fp, #-0x20]
    // 0x65a184: StoreField: r2->field_13 = r0
    //     0x65a184: stur            w0, [x2, #0x13]
    // 0x65a188: r1 = <Widget>
    //     0x65a188: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x65a18c: ldr             x1, [x1, #0xe98]
    // 0x65a190: r0 = AllocateGrowableArray()
    //     0x65a190: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x65a194: mov             x1, x0
    // 0x65a198: ldur            x0, [fp, #-0x28]
    // 0x65a19c: stur            x1, [fp, #-0x18]
    // 0x65a1a0: StoreField: r1->field_f = r0
    //     0x65a1a0: stur            w0, [x1, #0xf]
    // 0x65a1a4: r0 = 4
    //     0x65a1a4: movz            x0, #0x4
    // 0x65a1a8: StoreField: r1->field_b = r0
    //     0x65a1a8: stur            w0, [x1, #0xb]
    // 0x65a1ac: r0 = Column()
    //     0x65a1ac: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x65a1b0: mov             x1, x0
    // 0x65a1b4: r0 = Instance_Axis
    //     0x65a1b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x65a1b8: ldr             x0, [x0, #0x5a0]
    // 0x65a1bc: stur            x1, [fp, #-0x20]
    // 0x65a1c0: StoreField: r1->field_f = r0
    //     0x65a1c0: stur            w0, [x1, #0xf]
    // 0x65a1c4: r0 = Instance_MainAxisAlignment
    //     0x65a1c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x65a1c8: ldr             x0, [x0, #0x248]
    // 0x65a1cc: StoreField: r1->field_13 = r0
    //     0x65a1cc: stur            w0, [x1, #0x13]
    // 0x65a1d0: r0 = Instance_MainAxisSize
    //     0x65a1d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x65a1d4: ldr             x0, [x0, #0x250]
    // 0x65a1d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x65a1d8: stur            w0, [x1, #0x17]
    // 0x65a1dc: r0 = Instance_CrossAxisAlignment
    //     0x65a1dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x65a1e0: ldr             x0, [x0, #0x258]
    // 0x65a1e4: StoreField: r1->field_1b = r0
    //     0x65a1e4: stur            w0, [x1, #0x1b]
    // 0x65a1e8: r0 = Instance_VerticalDirection
    //     0x65a1e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x65a1ec: ldr             x0, [x0, #0x260]
    // 0x65a1f0: StoreField: r1->field_23 = r0
    //     0x65a1f0: stur            w0, [x1, #0x23]
    // 0x65a1f4: r0 = Instance_Clip
    //     0x65a1f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x65a1f8: ldr             x0, [x0, #0x268]
    // 0x65a1fc: StoreField: r1->field_2b = r0
    //     0x65a1fc: stur            w0, [x1, #0x2b]
    // 0x65a200: StoreField: r1->field_2f = rZR
    //     0x65a200: stur            xzr, [x1, #0x2f]
    // 0x65a204: ldur            x0, [fp, #-0x18]
    // 0x65a208: StoreField: r1->field_b = r0
    //     0x65a208: stur            w0, [x1, #0xb]
    // 0x65a20c: r0 = Padding()
    //     0x65a20c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x65a210: mov             x1, x0
    // 0x65a214: ldur            x0, [fp, #-8]
    // 0x65a218: stur            x1, [fp, #-0x18]
    // 0x65a21c: StoreField: r1->field_f = r0
    //     0x65a21c: stur            w0, [x1, #0xf]
    // 0x65a220: ldur            x0, [fp, #-0x20]
    // 0x65a224: StoreField: r1->field_b = r0
    //     0x65a224: stur            w0, [x1, #0xb]
    // 0x65a228: ldur            x0, [fp, #-0x10]
    // 0x65a22c: LoadField: r2 = r0->field_b
    //     0x65a22c: ldur            w2, [x0, #0xb]
    // 0x65a230: DecompressPointer r2
    //     0x65a230: add             x2, x2, HEAP, lsl #32
    // 0x65a234: cmp             w2, NULL
    // 0x65a238: b.eq            #0x65a28c
    // 0x65a23c: r0 = DecoratedBox()
    //     0x65a23c: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x65a240: ldur            x1, [fp, #-0x30]
    // 0x65a244: StoreField: r0->field_f = r1
    //     0x65a244: stur            w1, [x0, #0xf]
    // 0x65a248: r1 = Instance_DecorationPosition
    //     0x65a248: add             x1, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x65a24c: ldr             x1, [x1, #0x288]
    // 0x65a250: StoreField: r0->field_13 = r1
    //     0x65a250: stur            w1, [x0, #0x13]
    // 0x65a254: ldur            x1, [fp, #-0x18]
    // 0x65a258: StoreField: r0->field_b = r1
    //     0x65a258: stur            w1, [x0, #0xb]
    // 0x65a25c: LeaveFrame
    //     0x65a25c: mov             SP, fp
    //     0x65a260: ldp             fp, lr, [SP], #0x10
    // 0x65a264: ret
    //     0x65a264: ret             
    // 0x65a268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a26c: b               #0x659fbc
    // 0x65a270: r9 = _expansionTileTheme
    //     0x65a270: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x65a274: ldr             x9, [x9, #0xb98]
    // 0x65a278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65a278: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65a27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65a27c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65a280: r9 = _expansionTileTheme
    //     0x65a280: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x65a284: ldr             x9, [x9, #0xb98]
    // 0x65a288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65a288: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65a28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65a28c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _easeOutTween() {
    // ** addr: 0x65a290, size: 0x2c
    // 0x65a290: EnterFrame
    //     0x65a290: stp             fp, lr, [SP, #-0x10]!
    //     0x65a294: mov             fp, SP
    // 0x65a298: r1 = <double>
    //     0x65a298: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x65a29c: ldr             x1, [x1, #0xc8]
    // 0x65a2a0: r0 = CurveTween()
    //     0x65a2a0: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x65a2a4: r1 = Instance_Cubic
    //     0x65a2a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x241e0] Obj!Cubic@85e4d1
    //     0x65a2a8: ldr             x1, [x1, #0x1e0]
    // 0x65a2ac: StoreField: r0->field_b = r1
    //     0x65a2ac: stur            w1, [x0, #0xb]
    // 0x65a2b0: LeaveFrame
    //     0x65a2b0: mov             SP, fp
    //     0x65a2b4: ldp             fp, lr, [SP], #0x10
    // 0x65a2b8: ret
    //     0x65a2b8: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x65a2c8, size: 0x3dc
    // 0x65a2c8: EnterFrame
    //     0x65a2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x65a2cc: mov             fp, SP
    // 0x65a2d0: AllocStack(0x70)
    //     0x65a2d0: sub             SP, SP, #0x70
    // 0x65a2d4: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x65a2d4: mov             x0, x1
    //     0x65a2d8: stur            x1, [fp, #-0x10]
    //     0x65a2dc: mov             x1, x2
    //     0x65a2e0: stur            x2, [fp, #-0x18]
    //     0x65a2e4: mov             x2, x3
    //     0x65a2e8: stur            x3, [fp, #-0x20]
    // 0x65a2ec: CheckStackOverflow
    //     0x65a2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a2f0: cmp             SP, x16
    //     0x65a2f4: b.ls            #0x65a66c
    // 0x65a2f8: LoadField: r3 = r0->field_1b
    //     0x65a2f8: ldur            w3, [x0, #0x1b]
    // 0x65a2fc: DecompressPointer r3
    //     0x65a2fc: add             x3, x3, HEAP, lsl #32
    // 0x65a300: stur            x3, [fp, #-8]
    // 0x65a304: r0 = LoadStaticField(0x988)
    //     0x65a304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65a308: ldr             x0, [x0, #0x1310]
    // 0x65a30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a310: cmp             w0, w16
    // 0x65a314: b.ne            #0x65a324
    // 0x65a318: r2 = _easeInTween
    //     0x65a318: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ba0] Field <_ExpansionTileState@328392950._easeInTween@328392950>: static late final (offset: 0x988)
    //     0x65a31c: ldr             x2, [x2, #0xba0]
    // 0x65a320: r0 = InitLateFinalStaticField()
    //     0x65a320: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x65a324: ldur            x1, [fp, #-8]
    // 0x65a328: mov             x2, x0
    // 0x65a32c: stur            x0, [fp, #-8]
    // 0x65a330: r0 = chain()
    //     0x65a330: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x65a334: mov             x1, x0
    // 0x65a338: ldur            x2, [fp, #-0x20]
    // 0x65a33c: r0 = animate()
    //     0x65a33c: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x65a340: ldur            x3, [fp, #-0x10]
    // 0x65a344: StoreField: r3->field_2f = r0
    //     0x65a344: stur            w0, [x3, #0x2f]
    //     0x65a348: ldurb           w16, [x3, #-1]
    //     0x65a34c: ldurb           w17, [x0, #-1]
    //     0x65a350: and             x16, x17, x16, lsr #2
    //     0x65a354: tst             x16, HEAP, lsr #32
    //     0x65a358: b.eq            #0x65a360
    //     0x65a35c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65a360: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x65a360: ldur            w1, [x3, #0x17]
    // 0x65a364: DecompressPointer r1
    //     0x65a364: add             x1, x1, HEAP, lsl #32
    // 0x65a368: ldur            x2, [fp, #-8]
    // 0x65a36c: r0 = chain()
    //     0x65a36c: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x65a370: mov             x1, x0
    // 0x65a374: ldur            x2, [fp, #-0x20]
    // 0x65a378: r0 = animate()
    //     0x65a378: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x65a37c: ldur            x2, [fp, #-0x10]
    // 0x65a380: StoreField: r2->field_2b = r0
    //     0x65a380: stur            w0, [x2, #0x2b]
    //     0x65a384: ldurb           w16, [x2, #-1]
    //     0x65a388: ldurb           w17, [x0, #-1]
    //     0x65a38c: and             x16, x17, x16, lsr #2
    //     0x65a390: tst             x16, HEAP, lsr #32
    //     0x65a394: b.eq            #0x65a39c
    //     0x65a398: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x65a39c: ldur            x1, [fp, #-0x18]
    // 0x65a3a0: r0 = of()
    //     0x65a3a0: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x65a3a4: ldur            x0, [fp, #-0x10]
    // 0x65a3a8: LoadField: r1 = r0->field_3b
    //     0x65a3a8: ldur            w1, [x0, #0x3b]
    // 0x65a3ac: DecompressPointer r1
    //     0x65a3ac: add             x1, x1, HEAP, lsl #32
    // 0x65a3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a3b4: cmp             w1, w16
    // 0x65a3b8: b.eq            #0x65a674
    // 0x65a3bc: LoadField: r2 = r1->field_23
    //     0x65a3bc: ldur            w2, [x1, #0x23]
    // 0x65a3c0: DecompressPointer r2
    //     0x65a3c0: add             x2, x2, HEAP, lsl #32
    // 0x65a3c4: tbnz            w2, #4, #0x65a3d4
    // 0x65a3c8: r3 = "Collapse"
    //     0x65a3c8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ba8] "Collapse"
    //     0x65a3cc: ldr             x3, [x3, #0xba8]
    // 0x65a3d0: b               #0x65a3dc
    // 0x65a3d4: r3 = "Expand for more details"
    //     0x65a3d4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bb0] "Expand for more details"
    //     0x65a3d8: ldr             x3, [x3, #0xbb0]
    // 0x65a3dc: stur            x3, [fp, #-0x18]
    // 0x65a3e0: tbnz            w2, #4, #0x65a3f0
    // 0x65a3e4: r4 = "Expanded"
    //     0x65a3e4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27bb8] "Expanded"
    //     0x65a3e8: ldr             x4, [x4, #0xbb8]
    // 0x65a3ec: b               #0x65a3f8
    // 0x65a3f0: r4 = "Collapsed"
    //     0x65a3f0: add             x4, PP, #0x27, lsl #12  ; [pp+0x27bc0] "Collapsed"
    //     0x65a3f4: ldr             x4, [x4, #0xbc0]
    // 0x65a3f8: stur            x4, [fp, #-8]
    // 0x65a3fc: LoadField: r1 = r0->field_2f
    //     0x65a3fc: ldur            w1, [x0, #0x2f]
    // 0x65a400: DecompressPointer r1
    //     0x65a400: add             x1, x1, HEAP, lsl #32
    // 0x65a404: LoadField: r2 = r1->field_f
    //     0x65a404: ldur            w2, [x1, #0xf]
    // 0x65a408: DecompressPointer r2
    //     0x65a408: add             x2, x2, HEAP, lsl #32
    // 0x65a40c: LoadField: r5 = r1->field_b
    //     0x65a40c: ldur            w5, [x1, #0xb]
    // 0x65a410: DecompressPointer r5
    //     0x65a410: add             x5, x5, HEAP, lsl #32
    // 0x65a414: mov             x1, x2
    // 0x65a418: mov             x2, x5
    // 0x65a41c: r0 = evaluate()
    //     0x65a41c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65a420: cmp             w0, NULL
    // 0x65a424: b.ne            #0x65a448
    // 0x65a428: ldur            x3, [fp, #-0x10]
    // 0x65a42c: LoadField: r0 = r3->field_37
    //     0x65a42c: ldur            w0, [x3, #0x37]
    // 0x65a430: DecompressPointer r0
    //     0x65a430: add             x0, x0, HEAP, lsl #32
    // 0x65a434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a438: cmp             w0, w16
    // 0x65a43c: b.eq            #0x65a680
    // 0x65a440: r0 = Null
    //     0x65a440: mov             x0, NULL
    // 0x65a444: b               #0x65a44c
    // 0x65a448: ldur            x3, [fp, #-0x10]
    // 0x65a44c: stur            x0, [fp, #-0x28]
    // 0x65a450: LoadField: r1 = r3->field_2b
    //     0x65a450: ldur            w1, [x3, #0x2b]
    // 0x65a454: DecompressPointer r1
    //     0x65a454: add             x1, x1, HEAP, lsl #32
    // 0x65a458: LoadField: r2 = r1->field_f
    //     0x65a458: ldur            w2, [x1, #0xf]
    // 0x65a45c: DecompressPointer r2
    //     0x65a45c: add             x2, x2, HEAP, lsl #32
    // 0x65a460: LoadField: r4 = r1->field_b
    //     0x65a460: ldur            w4, [x1, #0xb]
    // 0x65a464: DecompressPointer r4
    //     0x65a464: add             x4, x4, HEAP, lsl #32
    // 0x65a468: mov             x1, x2
    // 0x65a46c: mov             x2, x4
    // 0x65a470: r0 = evaluate()
    //     0x65a470: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x65a474: mov             x3, x0
    // 0x65a478: ldur            x0, [fp, #-0x10]
    // 0x65a47c: stur            x3, [fp, #-0x38]
    // 0x65a480: LoadField: r4 = r0->field_b
    //     0x65a480: ldur            w4, [x0, #0xb]
    // 0x65a484: DecompressPointer r4
    //     0x65a484: add             x4, x4, HEAP, lsl #32
    // 0x65a488: stur            x4, [fp, #-0x30]
    // 0x65a48c: cmp             w4, NULL
    // 0x65a490: b.eq            #0x65a68c
    // 0x65a494: LoadField: r2 = r0->field_3b
    //     0x65a494: ldur            w2, [x0, #0x3b]
    // 0x65a498: DecompressPointer r2
    //     0x65a498: add             x2, x2, HEAP, lsl #32
    // 0x65a49c: LoadField: r1 = r2->field_23
    //     0x65a49c: ldur            w1, [x2, #0x23]
    // 0x65a4a0: DecompressPointer r1
    //     0x65a4a0: add             x1, x1, HEAP, lsl #32
    // 0x65a4a4: tbnz            w1, #4, #0x65a4bc
    // 0x65a4a8: r1 = Function 'collapse':.
    //     0x65a4a8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27bc8] AnonymousClosure: (0x5c0b60), in [package:flutter/src/widgets/expansible.dart] ExpansibleController::collapse (0x5c0b2c)
    //     0x65a4ac: ldr             x1, [x1, #0xbc8]
    // 0x65a4b0: r0 = AllocateClosure()
    //     0x65a4b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65a4b4: mov             x3, x0
    // 0x65a4b8: b               #0x65a4cc
    // 0x65a4bc: r1 = Function 'expand':.
    //     0x65a4bc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27bd0] AnonymousClosure: (0x5c0c10), in [package:flutter/src/widgets/expansible.dart] ExpansibleController::expand (0x5c0bdc)
    //     0x65a4c0: ldr             x1, [x1, #0xbd0]
    // 0x65a4c4: r0 = AllocateClosure()
    //     0x65a4c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65a4c8: mov             x3, x0
    // 0x65a4cc: ldur            x0, [fp, #-0x10]
    // 0x65a4d0: ldur            x1, [fp, #-0x30]
    // 0x65a4d4: stur            x3, [fp, #-0x40]
    // 0x65a4d8: LoadField: r2 = r0->field_37
    //     0x65a4d8: ldur            w2, [x0, #0x37]
    // 0x65a4dc: DecompressPointer r2
    //     0x65a4dc: add             x2, x2, HEAP, lsl #32
    // 0x65a4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a4e4: cmp             w2, w16
    // 0x65a4e8: b.eq            #0x65a690
    // 0x65a4ec: LoadField: r2 = r1->field_b
    //     0x65a4ec: ldur            w2, [x1, #0xb]
    // 0x65a4f0: DecompressPointer r2
    //     0x65a4f0: add             x2, x2, HEAP, lsl #32
    // 0x65a4f4: cmp             w2, NULL
    // 0x65a4f8: b.ne            #0x65a510
    // 0x65a4fc: mov             x1, x0
    // 0x65a500: ldur            x2, [fp, #-0x20]
    // 0x65a504: r0 = _buildLeadingIcon()
    //     0x65a504: bl              #0x65a898  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildLeadingIcon
    // 0x65a508: mov             x3, x0
    // 0x65a50c: b               #0x65a514
    // 0x65a510: mov             x3, x2
    // 0x65a514: ldur            x0, [fp, #-0x10]
    // 0x65a518: stur            x3, [fp, #-0x50]
    // 0x65a51c: LoadField: r1 = r0->field_b
    //     0x65a51c: ldur            w1, [x0, #0xb]
    // 0x65a520: DecompressPointer r1
    //     0x65a520: add             x1, x1, HEAP, lsl #32
    // 0x65a524: cmp             w1, NULL
    // 0x65a528: b.eq            #0x65a69c
    // 0x65a52c: LoadField: r4 = r1->field_f
    //     0x65a52c: ldur            w4, [x1, #0xf]
    // 0x65a530: DecompressPointer r4
    //     0x65a530: add             x4, x4, HEAP, lsl #32
    // 0x65a534: stur            x4, [fp, #-0x48]
    // 0x65a538: LoadField: r5 = r1->field_13
    //     0x65a538: ldur            w5, [x1, #0x13]
    // 0x65a53c: DecompressPointer r5
    //     0x65a53c: add             x5, x5, HEAP, lsl #32
    // 0x65a540: stur            x5, [fp, #-0x30]
    // 0x65a544: LoadField: r2 = r1->field_27
    //     0x65a544: ldur            w2, [x1, #0x27]
    // 0x65a548: DecompressPointer r2
    //     0x65a548: add             x2, x2, HEAP, lsl #32
    // 0x65a54c: cmp             w2, NULL
    // 0x65a550: b.ne            #0x65a568
    // 0x65a554: mov             x1, x0
    // 0x65a558: ldur            x2, [fp, #-0x20]
    // 0x65a55c: r0 = _buildTrailingIcon()
    //     0x65a55c: bl              #0x65a6a4  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildTrailingIcon
    // 0x65a560: mov             x5, x0
    // 0x65a564: b               #0x65a56c
    // 0x65a568: mov             x5, x2
    // 0x65a56c: ldur            x0, [fp, #-0x10]
    // 0x65a570: ldur            x4, [fp, #-0x40]
    // 0x65a574: ldur            x1, [fp, #-0x50]
    // 0x65a578: ldur            x2, [fp, #-0x48]
    // 0x65a57c: ldur            x3, [fp, #-0x30]
    // 0x65a580: stur            x5, [fp, #-0x20]
    // 0x65a584: LoadField: r6 = r0->field_b
    //     0x65a584: ldur            w6, [x0, #0xb]
    // 0x65a588: DecompressPointer r6
    //     0x65a588: add             x6, x6, HEAP, lsl #32
    // 0x65a58c: cmp             w6, NULL
    // 0x65a590: b.eq            #0x65a6a0
    // 0x65a594: r0 = ListTile()
    //     0x65a594: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x65a598: mov             x1, x0
    // 0x65a59c: ldur            x0, [fp, #-0x50]
    // 0x65a5a0: StoreField: r1->field_b = r0
    //     0x65a5a0: stur            w0, [x1, #0xb]
    // 0x65a5a4: ldur            x0, [fp, #-0x48]
    // 0x65a5a8: StoreField: r1->field_f = r0
    //     0x65a5a8: stur            w0, [x1, #0xf]
    // 0x65a5ac: ldur            x0, [fp, #-0x30]
    // 0x65a5b0: StoreField: r1->field_13 = r0
    //     0x65a5b0: stur            w0, [x1, #0x13]
    // 0x65a5b4: ldur            x0, [fp, #-0x20]
    // 0x65a5b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x65a5b8: stur            w0, [x1, #0x17]
    // 0x65a5bc: r0 = true
    //     0x65a5bc: add             x0, NULL, #0x20  ; true
    // 0x65a5c0: StoreField: r1->field_4b = r0
    //     0x65a5c0: stur            w0, [x1, #0x4b]
    // 0x65a5c4: ldur            x2, [fp, #-0x40]
    // 0x65a5c8: StoreField: r1->field_4f = r2
    //     0x65a5c8: stur            w2, [x1, #0x4f]
    // 0x65a5cc: r2 = false
    //     0x65a5cc: add             x2, NULL, #0x30  ; false
    // 0x65a5d0: StoreField: r1->field_5f = r2
    //     0x65a5d0: stur            w2, [x1, #0x5f]
    // 0x65a5d4: StoreField: r1->field_73 = r2
    //     0x65a5d4: stur            w2, [x1, #0x73]
    // 0x65a5d8: StoreField: r1->field_7b = r0
    //     0x65a5d8: stur            w0, [x1, #0x7b]
    // 0x65a5dc: StoreField: r1->field_93 = r2
    //     0x65a5dc: stur            w2, [x1, #0x93]
    // 0x65a5e0: ldur            x16, [fp, #-0x28]
    // 0x65a5e4: ldur            lr, [fp, #-0x38]
    // 0x65a5e8: stp             lr, x16, [SP]
    // 0x65a5ec: r4 = const [0, 0x3, 0x2, 0x1, iconColor, 0x1, textColor, 0x2, null]
    //     0x65a5ec: add             x4, PP, #0x27, lsl #12  ; [pp+0x27bd8] List(9) [0, 0x3, 0x2, 0x1, "iconColor", 0x1, "textColor", 0x2, Null]
    //     0x65a5f0: ldr             x4, [x4, #0xbd8]
    // 0x65a5f4: r0 = merge()
    //     0x65a5f4: bl              #0x628dd4  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x65a5f8: stur            x0, [fp, #-0x10]
    // 0x65a5fc: r0 = Semantics()
    //     0x65a5fc: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x65a600: stur            x0, [fp, #-0x20]
    // 0x65a604: ldur            x16, [fp, #-8]
    // 0x65a608: ldur            lr, [fp, #-0x18]
    // 0x65a60c: stp             lr, x16, [SP, #8]
    // 0x65a610: ldur            x16, [fp, #-0x10]
    // 0x65a614: str             x16, [SP]
    // 0x65a618: mov             x1, x0
    // 0x65a61c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, hint, 0x1, onTapHint, 0x2, null]
    //     0x65a61c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27be0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "hint", 0x1, "onTapHint", 0x2, Null]
    //     0x65a620: ldr             x4, [x4, #0xbe0]
    // 0x65a624: r0 = Semantics()
    //     0x65a624: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x65a628: r0 = Semantics()
    //     0x65a628: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x65a62c: stur            x0, [fp, #-0x10]
    // 0x65a630: ldur            x16, [fp, #-8]
    // 0x65a634: r30 = true
    //     0x65a634: add             lr, NULL, #0x20  ; true
    // 0x65a638: stp             lr, x16, [SP, #0x10]
    // 0x65a63c: r16 = Instance_AccessibilityFocusBlockType
    //     0x65a63c: add             x16, PP, #9, lsl #12  ; [pp+0x9e88] Obj!AccessibilityFocusBlockType@8803a1
    //     0x65a640: ldr             x16, [x16, #0xe88]
    // 0x65a644: ldur            lr, [fp, #-0x20]
    // 0x65a648: stp             lr, x16, [SP]
    // 0x65a64c: mov             x1, x0
    // 0x65a650: r4 = const [0, 0x5, 0x4, 0x1, accessibilityFocusBlockType, 0x3, child, 0x4, label, 0x1, liveRegion, 0x2, null]
    //     0x65a650: add             x4, PP, #0x27, lsl #12  ; [pp+0x27be8] List(13) [0, 0x5, 0x4, 0x1, "accessibilityFocusBlockType", 0x3, "child", 0x4, "label", 0x1, "liveRegion", 0x2, Null]
    //     0x65a654: ldr             x4, [x4, #0xbe8]
    // 0x65a658: r0 = Semantics()
    //     0x65a658: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x65a65c: ldur            x0, [fp, #-0x10]
    // 0x65a660: LeaveFrame
    //     0x65a660: mov             SP, fp
    //     0x65a664: ldp             fp, lr, [SP], #0x10
    // 0x65a668: ret
    //     0x65a668: ret             
    // 0x65a66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a670: b               #0x65a2f8
    // 0x65a674: r9 = _tileController
    //     0x65a674: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b68] Field <_ExpansionTileState@328392950._tileController@328392950>: late (offset: 0x3c)
    //     0x65a678: ldr             x9, [x9, #0xb68]
    // 0x65a67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65a67c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65a680: r9 = _expansionTileTheme
    //     0x65a680: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x65a684: ldr             x9, [x9, #0xb98]
    // 0x65a688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65a688: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65a68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65a68c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65a690: r9 = _expansionTileTheme
    //     0x65a690: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b98] Field <_ExpansionTileState@328392950._expansionTileTheme@328392950>: late (offset: 0x38)
    //     0x65a694: ldr             x9, [x9, #0xb98]
    // 0x65a698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65a698: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65a69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65a69c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65a6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65a6a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTrailingIcon(/* No info */) {
    // ** addr: 0x65a6a4, size: 0x6c
    // 0x65a6a4: EnterFrame
    //     0x65a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x65a6a8: mov             fp, SP
    // 0x65a6ac: AllocStack(0x10)
    //     0x65a6ac: sub             SP, SP, #0x10
    // 0x65a6b0: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65a6b0: mov             x0, x1
    //     0x65a6b4: stur            x1, [fp, #-8]
    //     0x65a6b8: stur            x2, [fp, #-0x10]
    // 0x65a6bc: CheckStackOverflow
    //     0x65a6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a6c0: cmp             SP, x16
    //     0x65a6c4: b.ls            #0x65a708
    // 0x65a6c8: mov             x1, x0
    // 0x65a6cc: r0 = _effectiveAffinity()
    //     0x65a6cc: bl              #0x65a82c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_effectiveAffinity
    // 0x65a6d0: r16 = Instance_ListTileControlAffinity
    //     0x65a6d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea40] Obj!ListTileControlAffinity@881761
    //     0x65a6d4: ldr             x16, [x16, #0xa40]
    // 0x65a6d8: cmp             w0, w16
    // 0x65a6dc: b.eq            #0x65a6f0
    // 0x65a6e0: r0 = Null
    //     0x65a6e0: mov             x0, NULL
    // 0x65a6e4: LeaveFrame
    //     0x65a6e4: mov             SP, fp
    //     0x65a6e8: ldp             fp, lr, [SP], #0x10
    // 0x65a6ec: ret
    //     0x65a6ec: ret             
    // 0x65a6f0: ldur            x1, [fp, #-8]
    // 0x65a6f4: ldur            x2, [fp, #-0x10]
    // 0x65a6f8: r0 = _buildIcon()
    //     0x65a6f8: bl              #0x65a710  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildIcon
    // 0x65a6fc: LeaveFrame
    //     0x65a6fc: mov             SP, fp
    //     0x65a700: ldp             fp, lr, [SP], #0x10
    // 0x65a704: ret
    //     0x65a704: ret             
    // 0x65a708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a70c: b               #0x65a6c8
  }
  _ _buildIcon(/* No info */) {
    // ** addr: 0x65a710, size: 0xe8
    // 0x65a710: EnterFrame
    //     0x65a710: stp             fp, lr, [SP, #-0x10]!
    //     0x65a714: mov             fp, SP
    // 0x65a718: AllocStack(0x18)
    //     0x65a718: sub             SP, SP, #0x18
    // 0x65a71c: SetupParameters(_ExpansionTileState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65a71c: stur            x1, [fp, #-8]
    //     0x65a720: stur            x2, [fp, #-0x10]
    // 0x65a724: CheckStackOverflow
    //     0x65a724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a728: cmp             SP, x16
    //     0x65a72c: b.ls            #0x65a7f0
    // 0x65a730: r0 = LoadStaticField(0x990)
    //     0x65a730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65a734: ldr             x0, [x0, #0x1320]
    // 0x65a738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a73c: cmp             w0, w16
    // 0x65a740: b.ne            #0x65a750
    // 0x65a744: r2 = _halfTween
    //     0x65a744: add             x2, PP, #0x27, lsl #12  ; [pp+0x27bf0] Field <_ExpansionTileState@328392950._halfTween@328392950>: static late final (offset: 0x990)
    //     0x65a748: ldr             x2, [x2, #0xbf0]
    // 0x65a74c: r0 = InitLateFinalStaticField()
    //     0x65a74c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x65a750: stur            x0, [fp, #-0x18]
    // 0x65a754: r0 = LoadStaticField(0x988)
    //     0x65a754: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65a758: ldr             x0, [x0, #0x1310]
    // 0x65a75c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a760: cmp             w0, w16
    // 0x65a764: b.ne            #0x65a774
    // 0x65a768: r2 = _easeInTween
    //     0x65a768: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ba0] Field <_ExpansionTileState@328392950._easeInTween@328392950>: static late final (offset: 0x988)
    //     0x65a76c: ldr             x2, [x2, #0xba0]
    // 0x65a770: r0 = InitLateFinalStaticField()
    //     0x65a770: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x65a774: ldur            x1, [fp, #-0x18]
    // 0x65a778: mov             x2, x0
    // 0x65a77c: r0 = chain()
    //     0x65a77c: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x65a780: mov             x1, x0
    // 0x65a784: ldur            x2, [fp, #-0x10]
    // 0x65a788: r0 = animate()
    //     0x65a788: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x65a78c: mov             x2, x0
    // 0x65a790: ldur            x1, [fp, #-8]
    // 0x65a794: stur            x2, [fp, #-0x10]
    // 0x65a798: StoreField: r1->field_23 = r0
    //     0x65a798: stur            w0, [x1, #0x23]
    //     0x65a79c: ldurb           w16, [x1, #-1]
    //     0x65a7a0: ldurb           w17, [x0, #-1]
    //     0x65a7a4: and             x16, x17, x16, lsr #2
    //     0x65a7a8: tst             x16, HEAP, lsr #32
    //     0x65a7ac: b.eq            #0x65a7b4
    //     0x65a7b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65a7b4: r0 = RotationTransition()
    //     0x65a7b4: bl              #0x63a894  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x65a7b8: r1 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@445170175': static.
    //     0x65a7b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25038] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@445170175': static. (0xffffa0c3a8a0)
    //     0x65a7bc: ldr             x1, [x1, #0x38]
    // 0x65a7c0: StoreField: r0->field_f = r1
    //     0x65a7c0: stur            w1, [x0, #0xf]
    // 0x65a7c4: r1 = Instance_Alignment
    //     0x65a7c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x65a7c8: ldr             x1, [x1, #0x570]
    // 0x65a7cc: StoreField: r0->field_13 = r1
    //     0x65a7cc: stur            w1, [x0, #0x13]
    // 0x65a7d0: r1 = Instance_Icon
    //     0x65a7d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Icon@87a2a1
    //     0x65a7d4: ldr             x1, [x1, #0x500]
    // 0x65a7d8: StoreField: r0->field_1b = r1
    //     0x65a7d8: stur            w1, [x0, #0x1b]
    // 0x65a7dc: ldur            x1, [fp, #-0x10]
    // 0x65a7e0: StoreField: r0->field_b = r1
    //     0x65a7e0: stur            w1, [x0, #0xb]
    // 0x65a7e4: LeaveFrame
    //     0x65a7e4: mov             SP, fp
    //     0x65a7e8: ldp             fp, lr, [SP], #0x10
    // 0x65a7ec: ret
    //     0x65a7ec: ret             
    // 0x65a7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a7f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a7f4: b               #0x65a730
  }
  static Animatable<double> _halfTween() {
    // ** addr: 0x65a7f8, size: 0x34
    // 0x65a7f8: EnterFrame
    //     0x65a7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x65a7fc: mov             fp, SP
    // 0x65a800: r1 = <double>
    //     0x65a800: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x65a804: ldr             x1, [x1, #0xc8]
    // 0x65a808: r0 = Tween()
    //     0x65a808: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x65a80c: r1 = 0.000000
    //     0x65a80c: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x65a810: StoreField: r0->field_b = r1
    //     0x65a810: stur            w1, [x0, #0xb]
    // 0x65a814: r1 = 0.500000
    //     0x65a814: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x65a818: ldr             x1, [x1, #0x7f0]
    // 0x65a81c: StoreField: r0->field_f = r1
    //     0x65a81c: stur            w1, [x0, #0xf]
    // 0x65a820: LeaveFrame
    //     0x65a820: mov             SP, fp
    //     0x65a824: ldp             fp, lr, [SP], #0x10
    // 0x65a828: ret
    //     0x65a828: ret             
  }
  _ _effectiveAffinity(/* No info */) {
    // ** addr: 0x65a82c, size: 0x6c
    // 0x65a82c: EnterFrame
    //     0x65a82c: stp             fp, lr, [SP, #-0x10]!
    //     0x65a830: mov             fp, SP
    // 0x65a834: AllocStack(0x8)
    //     0x65a834: sub             SP, SP, #8
    // 0x65a838: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0x65a838: mov             x0, x1
    //     0x65a83c: stur            x1, [fp, #-8]
    // 0x65a840: CheckStackOverflow
    //     0x65a840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a844: cmp             SP, x16
    //     0x65a848: b.ls            #0x65a888
    // 0x65a84c: LoadField: r1 = r0->field_f
    //     0x65a84c: ldur            w1, [x0, #0xf]
    // 0x65a850: DecompressPointer r1
    //     0x65a850: add             x1, x1, HEAP, lsl #32
    // 0x65a854: cmp             w1, NULL
    // 0x65a858: b.eq            #0x65a890
    // 0x65a85c: r0 = of()
    //     0x65a85c: bl              #0x536928  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x65a860: ldur            x1, [fp, #-8]
    // 0x65a864: LoadField: r2 = r1->field_b
    //     0x65a864: ldur            w2, [x1, #0xb]
    // 0x65a868: DecompressPointer r2
    //     0x65a868: add             x2, x2, HEAP, lsl #32
    // 0x65a86c: cmp             w2, NULL
    // 0x65a870: b.eq            #0x65a894
    // 0x65a874: r0 = Instance_ListTileControlAffinity
    //     0x65a874: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ea40] Obj!ListTileControlAffinity@881761
    //     0x65a878: ldr             x0, [x0, #0xa40]
    // 0x65a87c: LeaveFrame
    //     0x65a87c: mov             SP, fp
    //     0x65a880: ldp             fp, lr, [SP], #0x10
    // 0x65a884: ret
    //     0x65a884: ret             
    // 0x65a888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a88c: b               #0x65a84c
    // 0x65a890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65a890: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65a894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65a894: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLeadingIcon(/* No info */) {
    // ** addr: 0x65a898, size: 0x6c
    // 0x65a898: EnterFrame
    //     0x65a898: stp             fp, lr, [SP, #-0x10]!
    //     0x65a89c: mov             fp, SP
    // 0x65a8a0: AllocStack(0x10)
    //     0x65a8a0: sub             SP, SP, #0x10
    // 0x65a8a4: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65a8a4: mov             x0, x1
    //     0x65a8a8: stur            x1, [fp, #-8]
    //     0x65a8ac: stur            x2, [fp, #-0x10]
    // 0x65a8b0: CheckStackOverflow
    //     0x65a8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a8b4: cmp             SP, x16
    //     0x65a8b8: b.ls            #0x65a8fc
    // 0x65a8bc: mov             x1, x0
    // 0x65a8c0: r0 = _effectiveAffinity()
    //     0x65a8c0: bl              #0x65a82c  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_effectiveAffinity
    // 0x65a8c4: r16 = Instance_ListTileControlAffinity
    //     0x65a8c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea38] Obj!ListTileControlAffinity@881781
    //     0x65a8c8: ldr             x16, [x16, #0xa38]
    // 0x65a8cc: cmp             w0, w16
    // 0x65a8d0: b.eq            #0x65a8e4
    // 0x65a8d4: r0 = Null
    //     0x65a8d4: mov             x0, NULL
    // 0x65a8d8: LeaveFrame
    //     0x65a8d8: mov             SP, fp
    //     0x65a8dc: ldp             fp, lr, [SP], #0x10
    // 0x65a8e0: ret
    //     0x65a8e0: ret             
    // 0x65a8e4: ldur            x1, [fp, #-8]
    // 0x65a8e8: ldur            x2, [fp, #-0x10]
    // 0x65a8ec: r0 = _buildIcon()
    //     0x65a8ec: bl              #0x65a710  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildIcon
    // 0x65a8f0: LeaveFrame
    //     0x65a8f0: mov             SP, fp
    //     0x65a8f4: ldp             fp, lr, [SP], #0x10
    // 0x65a8f8: ret
    //     0x65a8f8: ret             
    // 0x65a8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a8fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a900: b               #0x65a8bc
  }
  static Animatable<double> _easeInTween() {
    // ** addr: 0x65a904, size: 0x2c
    // 0x65a904: EnterFrame
    //     0x65a904: stp             fp, lr, [SP, #-0x10]!
    //     0x65a908: mov             fp, SP
    // 0x65a90c: r1 = <double>
    //     0x65a90c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x65a910: ldr             x1, [x1, #0xc8]
    // 0x65a914: r0 = CurveTween()
    //     0x65a914: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x65a918: r1 = Instance_Cubic
    //     0x65a918: add             x1, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x65a91c: ldr             x1, [x1, #0x98]
    // 0x65a920: StoreField: r0->field_b = r1
    //     0x65a920: stur            w1, [x0, #0xb]
    // 0x65a924: LeaveFrame
    //     0x65a924: mov             SP, fp
    //     0x65a928: ldp             fp, lr, [SP], #0x10
    // 0x65a92c: ret
    //     0x65a92c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x6c4670, size: 0x140
    // 0x6c4670: EnterFrame
    //     0x6c4670: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4674: mov             fp, SP
    // 0x6c4678: AllocStack(0x20)
    //     0x6c4678: sub             SP, SP, #0x20
    // 0x6c467c: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x10 */)
    //     0x6c467c: mov             x0, x1
    //     0x6c4680: stur            x1, [fp, #-0x10]
    // 0x6c4684: LoadField: r3 = r0->field_3b
    //     0x6c4684: ldur            w3, [x0, #0x3b]
    // 0x6c4688: DecompressPointer r3
    //     0x6c4688: add             x3, x3, HEAP, lsl #32
    // 0x6c468c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c4690: cmp             w3, w16
    // 0x6c4694: b.eq            #0x6c477c
    // 0x6c4698: stur            x3, [fp, #-8]
    // 0x6c469c: LoadField: r1 = r0->field_43
    //     0x6c469c: ldur            w1, [x0, #0x43]
    // 0x6c46a0: DecompressPointer r1
    //     0x6c46a0: add             x1, x1, HEAP, lsl #32
    // 0x6c46a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c46a8: cmp             w1, w16
    // 0x6c46ac: b.eq            #0x6c4788
    // 0x6c46b0: LoadField: r1 = r0->field_4b
    //     0x6c46b0: ldur            w1, [x0, #0x4b]
    // 0x6c46b4: DecompressPointer r1
    //     0x6c46b4: add             x1, x1, HEAP, lsl #32
    // 0x6c46b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c46bc: cmp             w1, w16
    // 0x6c46c0: b.eq            #0x6c4794
    // 0x6c46c4: LoadField: r1 = r0->field_47
    //     0x6c46c4: ldur            w1, [x0, #0x47]
    // 0x6c46c8: DecompressPointer r1
    //     0x6c46c8: add             x1, x1, HEAP, lsl #32
    // 0x6c46cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c46d0: cmp             w1, w16
    // 0x6c46d4: b.eq            #0x6c47a0
    // 0x6c46d8: LoadField: r1 = r0->field_b
    //     0x6c46d8: ldur            w1, [x0, #0xb]
    // 0x6c46dc: DecompressPointer r1
    //     0x6c46dc: add             x1, x1, HEAP, lsl #32
    // 0x6c46e0: cmp             w1, NULL
    // 0x6c46e4: b.eq            #0x6c47ac
    // 0x6c46e8: mov             x2, x0
    // 0x6c46ec: r1 = Function '_buildHeader@328392950':.
    //     0x6c46ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b50] AnonymousClosure: (0x659f4c), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildHeader (0x65a2c8)
    //     0x6c46f0: ldr             x1, [x1, #0xb50]
    // 0x6c46f4: r0 = AllocateClosure()
    //     0x6c46f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c46f8: stur            x0, [fp, #-0x18]
    // 0x6c46fc: r0 = Expansible()
    //     0x6c46fc: bl              #0x6c47b0  ; AllocateExpansibleStub -> Expansible (size=0x30)
    // 0x6c4700: mov             x3, x0
    // 0x6c4704: ldur            x0, [fp, #-0x18]
    // 0x6c4708: stur            x3, [fp, #-0x20]
    // 0x6c470c: StoreField: r3->field_f = r0
    //     0x6c470c: stur            w0, [x3, #0xf]
    // 0x6c4710: ldur            x2, [fp, #-0x10]
    // 0x6c4714: r1 = Function '_buildBody@328392950':.
    //     0x6c4714: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b58] AnonymousClosure: (0x659c44), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildBody (0x659c9c)
    //     0x6c4718: ldr             x1, [x1, #0xb58]
    // 0x6c471c: r0 = AllocateClosure()
    //     0x6c471c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c4720: mov             x1, x0
    // 0x6c4724: ldur            x0, [fp, #-0x20]
    // 0x6c4728: StoreField: r0->field_13 = r1
    //     0x6c4728: stur            w1, [x0, #0x13]
    // 0x6c472c: ldur            x1, [fp, #-8]
    // 0x6c4730: StoreField: r0->field_b = r1
    //     0x6c4730: stur            w1, [x0, #0xb]
    // 0x6c4734: ldur            x2, [fp, #-0x10]
    // 0x6c4738: r1 = Function '_buildExpansible@328392950':.
    //     0x6c4738: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b60] AnonymousClosure: (0x659f04), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildExpansible (0x659f8c)
    //     0x6c473c: ldr             x1, [x1, #0xb60]
    // 0x6c4740: r0 = AllocateClosure()
    //     0x6c4740: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c4744: mov             x1, x0
    // 0x6c4748: ldur            x0, [fp, #-0x20]
    // 0x6c474c: StoreField: r0->field_2b = r1
    //     0x6c474c: stur            w1, [x0, #0x2b]
    // 0x6c4750: r1 = Instance_Duration
    //     0x6c4750: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6c4754: ldr             x1, [x1, #0xf0]
    // 0x6c4758: StoreField: r0->field_1b = r1
    //     0x6c4758: stur            w1, [x0, #0x1b]
    // 0x6c475c: r1 = Instance_Cubic
    //     0x6c475c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x6c4760: ldr             x1, [x1, #0x98]
    // 0x6c4764: StoreField: r0->field_1f = r1
    //     0x6c4764: stur            w1, [x0, #0x1f]
    // 0x6c4768: r1 = false
    //     0x6c4768: add             x1, NULL, #0x30  ; false
    // 0x6c476c: StoreField: r0->field_27 = r1
    //     0x6c476c: stur            w1, [x0, #0x27]
    // 0x6c4770: LeaveFrame
    //     0x6c4770: mov             SP, fp
    //     0x6c4774: ldp             fp, lr, [SP], #0x10
    // 0x6c4778: ret
    //     0x6c4778: ret             
    // 0x6c477c: r9 = _tileController
    //     0x6c477c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b68] Field <_ExpansionTileState@328392950._tileController@328392950>: late (offset: 0x3c)
    //     0x6c4780: ldr             x9, [x9, #0xb68]
    // 0x6c4784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c4784: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c4788: r9 = _curve
    //     0x6c4788: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b70] Field <_ExpansionTileState@328392950._curve@328392950>: late (offset: 0x44)
    //     0x6c478c: ldr             x9, [x9, #0xb70]
    // 0x6c4790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c4790: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c4794: r9 = _duration
    //     0x6c4794: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b78] Field <_ExpansionTileState@328392950._duration@328392950>: late (offset: 0x4c)
    //     0x6c4798: ldr             x9, [x9, #0xb78]
    // 0x6c479c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c479c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c47a0: r9 = _reverseCurve
    //     0x6c47a0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b80] Field <_ExpansionTileState@328392950._reverseCurve@328392950>: late (offset: 0x48)
    //     0x6c47a4: ldr             x9, [x9, #0xb80]
    // 0x6c47a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c47a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c47ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c47ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2de8, size: 0xc4
    // 0x6e2de8: EnterFrame
    //     0x6e2de8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2dec: mov             fp, SP
    // 0x6e2df0: AllocStack(0x10)
    //     0x6e2df0: sub             SP, SP, #0x10
    // 0x6e2df4: SetupParameters(_ExpansionTileState this /* r1 => r0, fp-0x10 */)
    //     0x6e2df4: mov             x0, x1
    //     0x6e2df8: stur            x1, [fp, #-0x10]
    // 0x6e2dfc: CheckStackOverflow
    //     0x6e2dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2e00: cmp             SP, x16
    //     0x6e2e04: b.ls            #0x6e2e94
    // 0x6e2e08: LoadField: r3 = r0->field_3b
    //     0x6e2e08: ldur            w3, [x0, #0x3b]
    // 0x6e2e0c: DecompressPointer r3
    //     0x6e2e0c: add             x3, x3, HEAP, lsl #32
    // 0x6e2e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e2e14: cmp             w3, w16
    // 0x6e2e18: b.eq            #0x6e2e9c
    // 0x6e2e1c: mov             x2, x0
    // 0x6e2e20: stur            x3, [fp, #-8]
    // 0x6e2e24: r1 = Function '_onExpansionChanged@328392950':.
    //     0x6e2e24: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c98] AnonymousClosure: (0x619214), in [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_onExpansionChanged (0x61924c)
    //     0x6e2e28: ldr             x1, [x1, #0xc98]
    // 0x6e2e2c: r0 = AllocateClosure()
    //     0x6e2e2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e2e30: ldur            x1, [fp, #-8]
    // 0x6e2e34: mov             x2, x0
    // 0x6e2e38: r0 = removeListener()
    //     0x6e2e38: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e2e3c: ldur            x0, [fp, #-0x10]
    // 0x6e2e40: LoadField: r1 = r0->field_b
    //     0x6e2e40: ldur            w1, [x0, #0xb]
    // 0x6e2e44: DecompressPointer r1
    //     0x6e2e44: add             x1, x1, HEAP, lsl #32
    // 0x6e2e48: cmp             w1, NULL
    // 0x6e2e4c: b.eq            #0x6e2ea8
    // 0x6e2e50: LoadField: r1 = r0->field_3b
    //     0x6e2e50: ldur            w1, [x0, #0x3b]
    // 0x6e2e54: DecompressPointer r1
    //     0x6e2e54: add             x1, x1, HEAP, lsl #32
    // 0x6e2e58: r0 = dispose()
    //     0x6e2e58: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e2e5c: ldur            x0, [fp, #-0x10]
    // 0x6e2e60: LoadField: r1 = r0->field_3f
    //     0x6e2e60: ldur            w1, [x0, #0x3f]
    // 0x6e2e64: DecompressPointer r1
    //     0x6e2e64: add             x1, x1, HEAP, lsl #32
    // 0x6e2e68: cmp             w1, NULL
    // 0x6e2e6c: b.ne            #0x6e2e78
    // 0x6e2e70: mov             x1, x0
    // 0x6e2e74: b               #0x6e2e80
    // 0x6e2e78: r0 = cancel()
    //     0x6e2e78: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6e2e7c: ldur            x1, [fp, #-0x10]
    // 0x6e2e80: StoreField: r1->field_3f = rNULL
    //     0x6e2e80: stur            NULL, [x1, #0x3f]
    // 0x6e2e84: r0 = Null
    //     0x6e2e84: mov             x0, NULL
    // 0x6e2e88: LeaveFrame
    //     0x6e2e88: mov             SP, fp
    //     0x6e2e8c: ldp             fp, lr, [SP], #0x10
    // 0x6e2e90: ret
    //     0x6e2e90: ret             
    // 0x6e2e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2e94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2e98: b               #0x6e2e08
    // 0x6e2e9c: r9 = _tileController
    //     0x6e2e9c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27b68] Field <_ExpansionTileState@328392950._tileController@328392950>: late (offset: 0x3c)
    //     0x6e2ea0: ldr             x9, [x9, #0xb68]
    // 0x6e2ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2ea4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e2ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2ea8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ExpansionTileState(/* No info */) {
    // ** addr: 0x742f08, size: 0x100
    // 0x742f08: EnterFrame
    //     0x742f08: stp             fp, lr, [SP, #-0x10]!
    //     0x742f0c: mov             fp, SP
    // 0x742f10: AllocStack(0x8)
    //     0x742f10: sub             SP, SP, #8
    // 0x742f14: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x742f18: mov             x2, x1
    // 0x742f1c: stur            x1, [fp, #-8]
    // 0x742f20: StoreField: r2->field_23 = r0
    //     0x742f20: stur            w0, [x2, #0x23]
    // 0x742f24: StoreField: r2->field_27 = r0
    //     0x742f24: stur            w0, [x2, #0x27]
    // 0x742f28: StoreField: r2->field_2b = r0
    //     0x742f28: stur            w0, [x2, #0x2b]
    // 0x742f2c: StoreField: r2->field_2f = r0
    //     0x742f2c: stur            w0, [x2, #0x2f]
    // 0x742f30: StoreField: r2->field_33 = r0
    //     0x742f30: stur            w0, [x2, #0x33]
    // 0x742f34: StoreField: r2->field_37 = r0
    //     0x742f34: stur            w0, [x2, #0x37]
    // 0x742f38: StoreField: r2->field_3b = r0
    //     0x742f38: stur            w0, [x2, #0x3b]
    // 0x742f3c: StoreField: r2->field_43 = r0
    //     0x742f3c: stur            w0, [x2, #0x43]
    // 0x742f40: StoreField: r2->field_47 = r0
    //     0x742f40: stur            w0, [x2, #0x47]
    // 0x742f44: StoreField: r2->field_4b = r0
    //     0x742f44: stur            w0, [x2, #0x4b]
    // 0x742f48: r1 = <ShapeBorder?>
    //     0x742f48: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] TypeArguments: <ShapeBorder?>
    //     0x742f4c: ldr             x1, [x1, #0x2b8]
    // 0x742f50: r0 = ShapeBorderTween()
    //     0x742f50: bl              #0x743008  ; AllocateShapeBorderTweenStub -> ShapeBorderTween (size=0x14)
    // 0x742f54: ldur            x2, [fp, #-8]
    // 0x742f58: StoreField: r2->field_13 = r0
    //     0x742f58: stur            w0, [x2, #0x13]
    //     0x742f5c: ldurb           w16, [x2, #-1]
    //     0x742f60: ldurb           w17, [x0, #-1]
    //     0x742f64: and             x16, x17, x16, lsr #2
    //     0x742f68: tst             x16, HEAP, lsr #32
    //     0x742f6c: b.eq            #0x742f74
    //     0x742f70: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x742f74: r1 = <Color?>
    //     0x742f74: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x742f78: ldr             x1, [x1, #0x5c8]
    // 0x742f7c: r0 = ColorTween()
    //     0x742f7c: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x742f80: ldur            x2, [fp, #-8]
    // 0x742f84: ArrayStore: r2[0] = r0  ; List_4
    //     0x742f84: stur            w0, [x2, #0x17]
    //     0x742f88: ldurb           w16, [x2, #-1]
    //     0x742f8c: ldurb           w17, [x0, #-1]
    //     0x742f90: and             x16, x17, x16, lsr #2
    //     0x742f94: tst             x16, HEAP, lsr #32
    //     0x742f98: b.eq            #0x742fa0
    //     0x742f9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x742fa0: r1 = <Color?>
    //     0x742fa0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x742fa4: ldr             x1, [x1, #0x5c8]
    // 0x742fa8: r0 = ColorTween()
    //     0x742fa8: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x742fac: ldur            x2, [fp, #-8]
    // 0x742fb0: StoreField: r2->field_1b = r0
    //     0x742fb0: stur            w0, [x2, #0x1b]
    //     0x742fb4: ldurb           w16, [x2, #-1]
    //     0x742fb8: ldurb           w17, [x0, #-1]
    //     0x742fbc: and             x16, x17, x16, lsr #2
    //     0x742fc0: tst             x16, HEAP, lsr #32
    //     0x742fc4: b.eq            #0x742fcc
    //     0x742fc8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x742fcc: r1 = <Color?>
    //     0x742fcc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x742fd0: ldr             x1, [x1, #0x5c8]
    // 0x742fd4: r0 = ColorTween()
    //     0x742fd4: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x742fd8: ldur            x1, [fp, #-8]
    // 0x742fdc: StoreField: r1->field_1f = r0
    //     0x742fdc: stur            w0, [x1, #0x1f]
    //     0x742fe0: ldurb           w16, [x1, #-1]
    //     0x742fe4: ldurb           w17, [x0, #-1]
    //     0x742fe8: and             x16, x17, x16, lsr #2
    //     0x742fec: tst             x16, HEAP, lsr #32
    //     0x742ff0: b.eq            #0x742ff8
    //     0x742ff4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742ff8: r0 = Null
    //     0x742ff8: mov             x0, NULL
    // 0x742ffc: LeaveFrame
    //     0x742ffc: mov             SP, fp
    //     0x743000: ldp             fp, lr, [SP], #0x10
    // 0x743004: ret
    //     0x743004: ret             
  }
}
