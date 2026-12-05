// lib: , url: package:flutter/src/material/snack_bar_theme.dart

// class id: 1048998, size: 0x8
class :: {
}

// class id: 2548, size: 0x44, field offset: 0x8
//   const constructor, 
class SnackBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e54b4, size: 0x25c
    // 0x4e54b4: EnterFrame
    //     0x4e54b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e54b8: mov             fp, SP
    // 0x4e54bc: AllocStack(0x58)
    //     0x4e54bc: sub             SP, SP, #0x58
    // 0x4e54c0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x4e54c0: mov             x4, x1
    //     0x4e54c4: mov             x0, x2
    //     0x4e54c8: stur            x1, [fp, #-0x10]
    //     0x4e54cc: stur            x2, [fp, #-0x18]
    //     0x4e54d0: stur            d0, [fp, #-0x58]
    // 0x4e54d4: CheckStackOverflow
    //     0x4e54d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e54d8: cmp             SP, x16
    //     0x4e54dc: b.ls            #0x4e56e4
    // 0x4e54e0: cmp             w4, w0
    // 0x4e54e4: b.ne            #0x4e54f8
    // 0x4e54e8: mov             x0, x4
    // 0x4e54ec: LeaveFrame
    //     0x4e54ec: mov             SP, fp
    //     0x4e54f0: ldp             fp, lr, [SP], #0x10
    // 0x4e54f4: ret
    //     0x4e54f4: ret             
    // 0x4e54f8: LoadField: r1 = r4->field_7
    //     0x4e54f8: ldur            w1, [x4, #7]
    // 0x4e54fc: DecompressPointer r1
    //     0x4e54fc: add             x1, x1, HEAP, lsl #32
    // 0x4e5500: LoadField: r2 = r0->field_7
    //     0x4e5500: ldur            w2, [x0, #7]
    // 0x4e5504: DecompressPointer r2
    //     0x4e5504: add             x2, x2, HEAP, lsl #32
    // 0x4e5508: r5 = inline_Allocate_Double()
    //     0x4e5508: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e550c: add             x5, x5, #0x10
    //     0x4e5510: cmp             x3, x5
    //     0x4e5514: b.ls            #0x4e56ec
    //     0x4e5518: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e551c: sub             x5, x5, #0xf
    //     0x4e5520: movz            x3, #0xe15c
    //     0x4e5524: movk            x3, #0x3, lsl #16
    //     0x4e5528: stur            x3, [x5, #-1]
    // 0x4e552c: dmb             ishst
    // 0x4e5530: StoreField: r5->field_7 = d0
    //     0x4e5530: stur            d0, [x5, #7]
    // 0x4e5534: mov             x3, x5
    // 0x4e5538: stur            x5, [fp, #-8]
    // 0x4e553c: r0 = lerp()
    //     0x4e553c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5540: mov             x4, x0
    // 0x4e5544: ldur            x0, [fp, #-0x10]
    // 0x4e5548: stur            x4, [fp, #-0x20]
    // 0x4e554c: LoadField: r1 = r0->field_b
    //     0x4e554c: ldur            w1, [x0, #0xb]
    // 0x4e5550: DecompressPointer r1
    //     0x4e5550: add             x1, x1, HEAP, lsl #32
    // 0x4e5554: ldur            x5, [fp, #-0x18]
    // 0x4e5558: LoadField: r2 = r5->field_b
    //     0x4e5558: ldur            w2, [x5, #0xb]
    // 0x4e555c: DecompressPointer r2
    //     0x4e555c: add             x2, x2, HEAP, lsl #32
    // 0x4e5560: ldur            x3, [fp, #-8]
    // 0x4e5564: r0 = lerp()
    //     0x4e5564: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5568: mov             x4, x0
    // 0x4e556c: ldur            x0, [fp, #-0x10]
    // 0x4e5570: stur            x4, [fp, #-0x28]
    // 0x4e5574: LoadField: r1 = r0->field_f
    //     0x4e5574: ldur            w1, [x0, #0xf]
    // 0x4e5578: DecompressPointer r1
    //     0x4e5578: add             x1, x1, HEAP, lsl #32
    // 0x4e557c: ldur            x5, [fp, #-0x18]
    // 0x4e5580: LoadField: r2 = r5->field_f
    //     0x4e5580: ldur            w2, [x5, #0xf]
    // 0x4e5584: DecompressPointer r2
    //     0x4e5584: add             x2, x2, HEAP, lsl #32
    // 0x4e5588: ldur            x3, [fp, #-8]
    // 0x4e558c: r0 = lerp()
    //     0x4e558c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5590: mov             x4, x0
    // 0x4e5594: ldur            x0, [fp, #-0x10]
    // 0x4e5598: stur            x4, [fp, #-0x30]
    // 0x4e559c: LoadField: r1 = r0->field_13
    //     0x4e559c: ldur            w1, [x0, #0x13]
    // 0x4e55a0: DecompressPointer r1
    //     0x4e55a0: add             x1, x1, HEAP, lsl #32
    // 0x4e55a4: ldur            x5, [fp, #-0x18]
    // 0x4e55a8: LoadField: r2 = r5->field_13
    //     0x4e55a8: ldur            w2, [x5, #0x13]
    // 0x4e55ac: DecompressPointer r2
    //     0x4e55ac: add             x2, x2, HEAP, lsl #32
    // 0x4e55b0: ldur            x3, [fp, #-8]
    // 0x4e55b4: r0 = lerp()
    //     0x4e55b4: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e55b8: mov             x4, x0
    // 0x4e55bc: ldur            x0, [fp, #-0x10]
    // 0x4e55c0: stur            x4, [fp, #-0x38]
    // 0x4e55c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e55c4: ldur            w1, [x0, #0x17]
    // 0x4e55c8: DecompressPointer r1
    //     0x4e55c8: add             x1, x1, HEAP, lsl #32
    // 0x4e55cc: ldur            x5, [fp, #-0x18]
    // 0x4e55d0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e55d0: ldur            w2, [x5, #0x17]
    // 0x4e55d4: DecompressPointer r2
    //     0x4e55d4: add             x2, x2, HEAP, lsl #32
    // 0x4e55d8: ldur            x3, [fp, #-8]
    // 0x4e55dc: r0 = lerpDouble()
    //     0x4e55dc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e55e0: ldur            d0, [fp, #-0x58]
    // 0x4e55e4: r1 = Null
    //     0x4e55e4: mov             x1, NULL
    // 0x4e55e8: r2 = Null
    //     0x4e55e8: mov             x2, NULL
    // 0x4e55ec: stur            x0, [fp, #-0x40]
    // 0x4e55f0: r0 = lerp()
    //     0x4e55f0: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e55f4: ldur            x0, [fp, #-0x10]
    // 0x4e55f8: LoadField: r1 = r0->field_23
    //     0x4e55f8: ldur            w1, [x0, #0x23]
    // 0x4e55fc: DecompressPointer r1
    //     0x4e55fc: add             x1, x1, HEAP, lsl #32
    // 0x4e5600: ldur            x4, [fp, #-0x18]
    // 0x4e5604: LoadField: r2 = r4->field_23
    //     0x4e5604: ldur            w2, [x4, #0x23]
    // 0x4e5608: DecompressPointer r2
    //     0x4e5608: add             x2, x2, HEAP, lsl #32
    // 0x4e560c: ldur            x3, [fp, #-8]
    // 0x4e5610: r0 = lerpDouble()
    //     0x4e5610: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e5614: ldur            d0, [fp, #-0x58]
    // 0x4e5618: r1 = Null
    //     0x4e5618: mov             x1, NULL
    // 0x4e561c: r2 = Null
    //     0x4e561c: mov             x2, NULL
    // 0x4e5620: stur            x0, [fp, #-0x48]
    // 0x4e5624: r0 = lerp()
    //     0x4e5624: bl              #0x3b761c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x4e5628: ldur            x0, [fp, #-0x10]
    // 0x4e562c: LoadField: r1 = r0->field_2f
    //     0x4e562c: ldur            w1, [x0, #0x2f]
    // 0x4e5630: DecompressPointer r1
    //     0x4e5630: add             x1, x1, HEAP, lsl #32
    // 0x4e5634: ldur            x4, [fp, #-0x18]
    // 0x4e5638: LoadField: r2 = r4->field_2f
    //     0x4e5638: ldur            w2, [x4, #0x2f]
    // 0x4e563c: DecompressPointer r2
    //     0x4e563c: add             x2, x2, HEAP, lsl #32
    // 0x4e5640: ldur            x3, [fp, #-8]
    // 0x4e5644: r0 = lerp()
    //     0x4e5644: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5648: mov             x4, x0
    // 0x4e564c: ldur            x0, [fp, #-0x10]
    // 0x4e5650: stur            x4, [fp, #-0x50]
    // 0x4e5654: LoadField: r1 = r0->field_33
    //     0x4e5654: ldur            w1, [x0, #0x33]
    // 0x4e5658: DecompressPointer r1
    //     0x4e5658: add             x1, x1, HEAP, lsl #32
    // 0x4e565c: ldur            x0, [fp, #-0x18]
    // 0x4e5660: LoadField: r2 = r0->field_33
    //     0x4e5660: ldur            w2, [x0, #0x33]
    // 0x4e5664: DecompressPointer r2
    //     0x4e5664: add             x2, x2, HEAP, lsl #32
    // 0x4e5668: ldur            x3, [fp, #-8]
    // 0x4e566c: r0 = lerpDouble()
    //     0x4e566c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e5670: ldur            x3, [fp, #-8]
    // 0x4e5674: r1 = Null
    //     0x4e5674: mov             x1, NULL
    // 0x4e5678: r2 = Null
    //     0x4e5678: mov             x2, NULL
    // 0x4e567c: stur            x0, [fp, #-0x10]
    // 0x4e5680: r0 = lerp()
    //     0x4e5680: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5684: ldur            x3, [fp, #-8]
    // 0x4e5688: r1 = Null
    //     0x4e5688: mov             x1, NULL
    // 0x4e568c: r2 = Null
    //     0x4e568c: mov             x2, NULL
    // 0x4e5690: r0 = lerp()
    //     0x4e5690: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5694: r0 = SnackBarThemeData()
    //     0x4e5694: bl              #0x4e5710  ; AllocateSnackBarThemeDataStub -> SnackBarThemeData (size=0x44)
    // 0x4e5698: ldur            x1, [fp, #-0x20]
    // 0x4e569c: StoreField: r0->field_7 = r1
    //     0x4e569c: stur            w1, [x0, #7]
    // 0x4e56a0: ldur            x1, [fp, #-0x28]
    // 0x4e56a4: StoreField: r0->field_b = r1
    //     0x4e56a4: stur            w1, [x0, #0xb]
    // 0x4e56a8: ldur            x1, [fp, #-0x30]
    // 0x4e56ac: StoreField: r0->field_f = r1
    //     0x4e56ac: stur            w1, [x0, #0xf]
    // 0x4e56b0: ldur            x1, [fp, #-0x38]
    // 0x4e56b4: StoreField: r0->field_13 = r1
    //     0x4e56b4: stur            w1, [x0, #0x13]
    // 0x4e56b8: ldur            x1, [fp, #-0x40]
    // 0x4e56bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e56bc: stur            w1, [x0, #0x17]
    // 0x4e56c0: ldur            x1, [fp, #-0x48]
    // 0x4e56c4: StoreField: r0->field_23 = r1
    //     0x4e56c4: stur            w1, [x0, #0x23]
    // 0x4e56c8: ldur            x1, [fp, #-0x50]
    // 0x4e56cc: StoreField: r0->field_2f = r1
    //     0x4e56cc: stur            w1, [x0, #0x2f]
    // 0x4e56d0: ldur            x1, [fp, #-0x10]
    // 0x4e56d4: StoreField: r0->field_33 = r1
    //     0x4e56d4: stur            w1, [x0, #0x33]
    // 0x4e56d8: LeaveFrame
    //     0x4e56d8: mov             SP, fp
    //     0x4e56dc: ldp             fp, lr, [SP], #0x10
    // 0x4e56e0: ret
    //     0x4e56e0: ret             
    // 0x4e56e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e56e4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e56e8: b               #0x4e54e0
    // 0x4e56ec: SaveReg d0
    //     0x4e56ec: str             q0, [SP, #-0x10]!
    // 0x4e56f0: stp             x2, x4, [SP, #-0x10]!
    // 0x4e56f4: stp             x0, x1, [SP, #-0x10]!
    // 0x4e56f8: r0 = AllocateDouble()
    //     0x4e56f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e56fc: mov             x5, x0
    // 0x4e5700: ldp             x0, x1, [SP], #0x10
    // 0x4e5704: ldp             x2, x4, [SP], #0x10
    // 0x4e5708: RestoreReg d0
    //     0x4e5708: ldr             q0, [SP], #0x10
    // 0x4e570c: b               #0x4e5530
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fa648, size: 0x634
    // 0x6fa648: EnterFrame
    //     0x6fa648: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa64c: mov             fp, SP
    // 0x6fa650: AllocStack(0xc0)
    //     0x6fa650: sub             SP, SP, #0xc0
    // 0x6fa654: CheckStackOverflow
    //     0x6fa654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa658: cmp             SP, x16
    //     0x6fa65c: b.ls            #0x6fac38
    // 0x6fa660: ldr             x0, [fp, #0x10]
    // 0x6fa664: r2 = LoadClassIdInstr(r0)
    //     0x6fa664: ldur            x2, [x0, #-1]
    //     0x6fa668: ubfx            x2, x2, #0xc, #0x14
    // 0x6fa66c: stur            x2, [fp, #-8]
    // 0x6fa670: cmp             x2, #0x9f4
    // 0x6fa674: b.ne            #0x6fa688
    // 0x6fa678: LoadField: r1 = r0->field_7
    //     0x6fa678: ldur            w1, [x0, #7]
    // 0x6fa67c: DecompressPointer r1
    //     0x6fa67c: add             x1, x1, HEAP, lsl #32
    // 0x6fa680: mov             x0, x2
    // 0x6fa684: b               #0x6fa708
    // 0x6fa688: cmp             x2, #0x9f5
    // 0x6fa68c: b.ne            #0x6fa6e4
    // 0x6fa690: mov             x1, x0
    // 0x6fa694: LoadField: r0 = r1->field_4b
    //     0x6fa694: ldur            w0, [x1, #0x4b]
    // 0x6fa698: DecompressPointer r0
    //     0x6fa698: add             x0, x0, HEAP, lsl #32
    // 0x6fa69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa6a0: cmp             w0, w16
    // 0x6fa6a4: b.ne            #0x6fa6b4
    // 0x6fa6a8: r2 = _colors
    //     0x6fa6a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6fa6ac: ldr             x2, [x2, #0x780]
    // 0x6fa6b0: r0 = InitLateFinalInstanceField()
    //     0x6fa6b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa6b4: LoadField: r1 = r0->field_b7
    //     0x6fa6b4: ldur            w1, [x0, #0xb7]
    // 0x6fa6b8: DecompressPointer r1
    //     0x6fa6b8: add             x1, x1, HEAP, lsl #32
    // 0x6fa6bc: cmp             w1, NULL
    // 0x6fa6c0: b.ne            #0x6fa6d4
    // 0x6fa6c4: LoadField: r1 = r0->field_7f
    //     0x6fa6c4: ldur            w1, [x0, #0x7f]
    // 0x6fa6c8: DecompressPointer r1
    //     0x6fa6c8: add             x1, x1, HEAP, lsl #32
    // 0x6fa6cc: mov             x0, x1
    // 0x6fa6d0: b               #0x6fa6d8
    // 0x6fa6d4: mov             x0, x1
    // 0x6fa6d8: mov             x1, x0
    // 0x6fa6dc: ldur            x0, [fp, #-8]
    // 0x6fa6e0: b               #0x6fa708
    // 0x6fa6e4: mov             x2, x0
    // 0x6fa6e8: r0 = LoadClassIdInstr(r2)
    //     0x6fa6e8: ldur            x0, [x2, #-1]
    //     0x6fa6ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa6f0: mov             x1, x2
    // 0x6fa6f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6fa6f4: sub             lr, x0, #0xffc
    //     0x6fa6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6fa6fc: blr             lr
    // 0x6fa700: mov             x1, x0
    // 0x6fa704: ldur            x0, [fp, #-8]
    // 0x6fa708: stur            x1, [fp, #-0x10]
    // 0x6fa70c: cmp             x0, #0x9f4
    // 0x6fa710: b.ne            #0x6fa730
    // 0x6fa714: ldr             x2, [fp, #0x10]
    // 0x6fa718: LoadField: r3 = r2->field_b
    //     0x6fa718: ldur            w3, [x2, #0xb]
    // 0x6fa71c: DecompressPointer r3
    //     0x6fa71c: add             x3, x3, HEAP, lsl #32
    // 0x6fa720: mov             x16, x0
    // 0x6fa724: mov             x0, x2
    // 0x6fa728: mov             x2, x16
    // 0x6fa72c: b               #0x6fa7ac
    // 0x6fa730: ldr             x2, [fp, #0x10]
    // 0x6fa734: cmp             x0, #0x9f5
    // 0x6fa738: b.ne            #0x6fa784
    // 0x6fa73c: r1 = 1
    //     0x6fa73c: movz            x1, #0x1
    // 0x6fa740: r0 = AllocateContext()
    //     0x6fa740: bl              #0x85c120  ; AllocateContextStub
    // 0x6fa744: ldr             x1, [fp, #0x10]
    // 0x6fa748: stur            x0, [fp, #-0x18]
    // 0x6fa74c: StoreField: r0->field_f = r1
    //     0x6fa74c: stur            w1, [x0, #0xf]
    // 0x6fa750: r0 = _WidgetStateColor()
    //     0x6fa750: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x6fa754: ldur            x2, [fp, #-0x18]
    // 0x6fa758: r1 = Function '<anonymous closure>':.
    //     0x6fa758: add             x1, PP, #0xf, lsl #12  ; [pp+0xf788] AnonymousClosure: (0x6fac7c), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0x6fa75c: ldr             x1, [x1, #0x788]
    // 0x6fa760: stur            x0, [fp, #-0x18]
    // 0x6fa764: r0 = AllocateClosure()
    //     0x6fa764: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fa768: ldur            x1, [fp, #-0x18]
    // 0x6fa76c: mov             x2, x0
    // 0x6fa770: r0 = _WidgetStateColor()
    //     0x6fa770: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x6fa774: ldur            x3, [fp, #-0x18]
    // 0x6fa778: ldr             x0, [fp, #0x10]
    // 0x6fa77c: ldur            x2, [fp, #-8]
    // 0x6fa780: b               #0x6fa7ac
    // 0x6fa784: mov             x0, x2
    // 0x6fa788: LoadField: r1 = r0->field_47
    //     0x6fa788: ldur            w1, [x0, #0x47]
    // 0x6fa78c: DecompressPointer r1
    //     0x6fa78c: add             x1, x1, HEAP, lsl #32
    // 0x6fa790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa794: cmp             w1, w16
    // 0x6fa798: b.eq            #0x6fac40
    // 0x6fa79c: LoadField: r2 = r1->field_2b
    //     0x6fa79c: ldur            w2, [x1, #0x2b]
    // 0x6fa7a0: DecompressPointer r2
    //     0x6fa7a0: add             x2, x2, HEAP, lsl #32
    // 0x6fa7a4: mov             x3, x2
    // 0x6fa7a8: ldur            x2, [fp, #-8]
    // 0x6fa7ac: stur            x3, [fp, #-0x18]
    // 0x6fa7b0: cmp             x2, #0x9f4
    // 0x6fa7b4: b.ne            #0x6fa7cc
    // 0x6fa7b8: LoadField: r1 = r0->field_f
    //     0x6fa7b8: ldur            w1, [x0, #0xf]
    // 0x6fa7bc: DecompressPointer r1
    //     0x6fa7bc: add             x1, x1, HEAP, lsl #32
    // 0x6fa7c0: mov             x0, x2
    // 0x6fa7c4: mov             x2, x1
    // 0x6fa7c8: b               #0x6fa8a8
    // 0x6fa7cc: cmp             x2, #0x9f5
    // 0x6fa7d0: b.ne            #0x6fa828
    // 0x6fa7d4: mov             x1, x0
    // 0x6fa7d8: LoadField: r0 = r1->field_4b
    //     0x6fa7d8: ldur            w0, [x1, #0x4b]
    // 0x6fa7dc: DecompressPointer r0
    //     0x6fa7dc: add             x0, x0, HEAP, lsl #32
    // 0x6fa7e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa7e4: cmp             w0, w16
    // 0x6fa7e8: b.ne            #0x6fa7f8
    // 0x6fa7ec: r2 = _colors
    //     0x6fa7ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6fa7f0: ldr             x2, [x2, #0x780]
    // 0x6fa7f4: r0 = InitLateFinalInstanceField()
    //     0x6fa7f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa7f8: LoadField: r1 = r0->field_bf
    //     0x6fa7f8: ldur            w1, [x0, #0xbf]
    // 0x6fa7fc: DecompressPointer r1
    //     0x6fa7fc: add             x1, x1, HEAP, lsl #32
    // 0x6fa800: cmp             w1, NULL
    // 0x6fa804: b.ne            #0x6fa818
    // 0x6fa808: LoadField: r1 = r0->field_f
    //     0x6fa808: ldur            w1, [x0, #0xf]
    // 0x6fa80c: DecompressPointer r1
    //     0x6fa80c: add             x1, x1, HEAP, lsl #32
    // 0x6fa810: mov             x0, x1
    // 0x6fa814: b               #0x6fa81c
    // 0x6fa818: mov             x0, x1
    // 0x6fa81c: mov             x2, x0
    // 0x6fa820: ldur            x0, [fp, #-8]
    // 0x6fa824: b               #0x6fa8a8
    // 0x6fa828: mov             x2, x0
    // 0x6fa82c: LoadField: r0 = r2->field_47
    //     0x6fa82c: ldur            w0, [x2, #0x47]
    // 0x6fa830: DecompressPointer r0
    //     0x6fa830: add             x0, x0, HEAP, lsl #32
    // 0x6fa834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa838: cmp             w0, w16
    // 0x6fa83c: b.eq            #0x6fac4c
    // 0x6fa840: LoadField: r1 = r0->field_7f
    //     0x6fa840: ldur            w1, [x0, #0x7f]
    // 0x6fa844: DecompressPointer r1
    //     0x6fa844: add             x1, x1, HEAP, lsl #32
    // 0x6fa848: LoadField: r0 = r2->field_43
    //     0x6fa848: ldur            w0, [x2, #0x43]
    // 0x6fa84c: DecompressPointer r0
    //     0x6fa84c: add             x0, x0, HEAP, lsl #32
    // 0x6fa850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa854: cmp             w0, w16
    // 0x6fa858: b.eq            #0x6fac58
    // 0x6fa85c: LoadField: r3 = r0->field_3f
    //     0x6fa85c: ldur            w3, [x0, #0x3f]
    // 0x6fa860: DecompressPointer r3
    //     0x6fa860: add             x3, x3, HEAP, lsl #32
    // 0x6fa864: LoadField: r0 = r3->field_7
    //     0x6fa864: ldur            w0, [x3, #7]
    // 0x6fa868: DecompressPointer r0
    //     0x6fa868: add             x0, x0, HEAP, lsl #32
    // 0x6fa86c: r16 = Instance_Brightness
    //     0x6fa86c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x6fa870: cmp             w0, w16
    // 0x6fa874: b.ne            #0x6fa884
    // 0x6fa878: d0 = 0.380000
    //     0x6fa878: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6fa87c: ldr             d0, [x17, #0x770]
    // 0x6fa880: b               #0x6fa88c
    // 0x6fa884: d0 = 0.300000
    //     0x6fa884: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6fa888: ldr             d0, [x17, #0x790]
    // 0x6fa88c: r0 = LoadClassIdInstr(r1)
    //     0x6fa88c: ldur            x0, [x1, #-1]
    //     0x6fa890: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa894: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fa894: sub             lr, x0, #1, lsl #12
    //     0x6fa898: ldr             lr, [x21, lr, lsl #3]
    //     0x6fa89c: blr             lr
    // 0x6fa8a0: mov             x2, x0
    // 0x6fa8a4: ldur            x0, [fp, #-8]
    // 0x6fa8a8: stur            x2, [fp, #-0x20]
    // 0x6fa8ac: cmp             x0, #0x9f4
    // 0x6fa8b0: b.ne            #0x6fa8c8
    // 0x6fa8b4: ldr             x3, [fp, #0x10]
    // 0x6fa8b8: LoadField: r1 = r3->field_13
    //     0x6fa8b8: ldur            w1, [x3, #0x13]
    // 0x6fa8bc: DecompressPointer r1
    //     0x6fa8bc: add             x1, x1, HEAP, lsl #32
    // 0x6fa8c0: mov             x2, x1
    // 0x6fa8c4: b               #0x6fa9d0
    // 0x6fa8c8: ldr             x3, [fp, #0x10]
    // 0x6fa8cc: cmp             x0, #0x9f5
    // 0x6fa8d0: b.ne            #0x6fa95c
    // 0x6fa8d4: LoadField: r1 = r3->field_43
    //     0x6fa8d4: ldur            w1, [x3, #0x43]
    // 0x6fa8d8: DecompressPointer r1
    //     0x6fa8d8: add             x1, x1, HEAP, lsl #32
    // 0x6fa8dc: r0 = of()
    //     0x6fa8dc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fa8e0: LoadField: r1 = r0->field_87
    //     0x6fa8e0: ldur            w1, [x0, #0x87]
    // 0x6fa8e4: DecompressPointer r1
    //     0x6fa8e4: add             x1, x1, HEAP, lsl #32
    // 0x6fa8e8: LoadField: r0 = r1->field_2f
    //     0x6fa8e8: ldur            w0, [x1, #0x2f]
    // 0x6fa8ec: DecompressPointer r0
    //     0x6fa8ec: add             x0, x0, HEAP, lsl #32
    // 0x6fa8f0: ldr             x1, [fp, #0x10]
    // 0x6fa8f4: stur            x0, [fp, #-0x28]
    // 0x6fa8f8: LoadField: r0 = r1->field_4b
    //     0x6fa8f8: ldur            w0, [x1, #0x4b]
    // 0x6fa8fc: DecompressPointer r0
    //     0x6fa8fc: add             x0, x0, HEAP, lsl #32
    // 0x6fa900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa904: cmp             w0, w16
    // 0x6fa908: b.ne            #0x6fa918
    // 0x6fa90c: r2 = _colors
    //     0x6fa90c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6fa910: ldr             x2, [x2, #0x780]
    // 0x6fa914: r0 = InitLateFinalInstanceField()
    //     0x6fa914: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fa918: LoadField: r1 = r0->field_bb
    //     0x6fa918: ldur            w1, [x0, #0xbb]
    // 0x6fa91c: DecompressPointer r1
    //     0x6fa91c: add             x1, x1, HEAP, lsl #32
    // 0x6fa920: cmp             w1, NULL
    // 0x6fa924: b.ne            #0x6fa938
    // 0x6fa928: LoadField: r1 = r0->field_7b
    //     0x6fa928: ldur            w1, [x0, #0x7b]
    // 0x6fa92c: DecompressPointer r1
    //     0x6fa92c: add             x1, x1, HEAP, lsl #32
    // 0x6fa930: mov             x0, x1
    // 0x6fa934: b               #0x6fa93c
    // 0x6fa938: mov             x0, x1
    // 0x6fa93c: str             x0, [SP]
    // 0x6fa940: ldur            x1, [fp, #-0x28]
    // 0x6fa944: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6fa944: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6fa948: ldr             x4, [x4, #0x798]
    // 0x6fa94c: r0 = copyWith()
    //     0x6fa94c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6fa950: mov             x2, x0
    // 0x6fa954: ldur            x0, [fp, #-8]
    // 0x6fa958: b               #0x6fa9d0
    // 0x6fa95c: mov             x0, x3
    // 0x6fa960: LoadField: r1 = r0->field_43
    //     0x6fa960: ldur            w1, [x0, #0x43]
    // 0x6fa964: DecompressPointer r1
    //     0x6fa964: add             x1, x1, HEAP, lsl #32
    // 0x6fa968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa96c: cmp             w1, w16
    // 0x6fa970: b.eq            #0x6fac64
    // 0x6fa974: LoadField: r2 = r1->field_2f
    //     0x6fa974: ldur            w2, [x1, #0x2f]
    // 0x6fa978: DecompressPointer r2
    //     0x6fa978: add             x2, x2, HEAP, lsl #32
    // 0x6fa97c: LoadField: r3 = r1->field_3f
    //     0x6fa97c: ldur            w3, [x1, #0x3f]
    // 0x6fa980: DecompressPointer r3
    //     0x6fa980: add             x3, x3, HEAP, lsl #32
    // 0x6fa984: LoadField: r1 = r3->field_7
    //     0x6fa984: ldur            w1, [x3, #7]
    // 0x6fa988: DecompressPointer r1
    //     0x6fa988: add             x1, x1, HEAP, lsl #32
    // 0x6fa98c: r16 = Instance_Brightness
    //     0x6fa98c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x6fa990: cmp             w1, w16
    // 0x6fa994: b.ne            #0x6fa9a0
    // 0x6fa998: r1 = Instance_Brightness
    //     0x6fa998: ldr             x1, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6fa99c: b               #0x6fa9a4
    // 0x6fa9a0: r1 = Instance_Brightness
    //     0x6fa9a0: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x6fa9a4: stp             x1, x2, [SP]
    // 0x6fa9a8: r1 = Null
    //     0x6fa9a8: mov             x1, NULL
    // 0x6fa9ac: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x6fa9ac: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7a0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x6fa9b0: ldr             x4, [x4, #0x7a0]
    // 0x6fa9b4: r0 = ThemeData()
    //     0x6fa9b4: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x6fa9b8: LoadField: r1 = r0->field_87
    //     0x6fa9b8: ldur            w1, [x0, #0x87]
    // 0x6fa9bc: DecompressPointer r1
    //     0x6fa9bc: add             x1, x1, HEAP, lsl #32
    // 0x6fa9c0: LoadField: r0 = r1->field_23
    //     0x6fa9c0: ldur            w0, [x1, #0x23]
    // 0x6fa9c4: DecompressPointer r0
    //     0x6fa9c4: add             x0, x0, HEAP, lsl #32
    // 0x6fa9c8: mov             x2, x0
    // 0x6fa9cc: ldur            x0, [fp, #-8]
    // 0x6fa9d0: stur            x2, [fp, #-0x58]
    // 0x6fa9d4: cmp             x0, #0x9f4
    // 0x6fa9d8: b.eq            #0x6fa9f4
    // 0x6fa9dc: cmp             x0, #0x9f5
    // 0x6fa9e0: b.ne            #0x6fa9f4
    // 0x6fa9e4: ldr             x3, [fp, #0x10]
    // 0x6fa9e8: r4 = 6.000000
    //     0x6fa9e8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x6fa9ec: ldr             x4, [x4, #0x7a8]
    // 0x6fa9f0: b               #0x6faa04
    // 0x6fa9f4: ldr             x3, [fp, #0x10]
    // 0x6fa9f8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6fa9f8: ldur            w1, [x3, #0x17]
    // 0x6fa9fc: DecompressPointer r1
    //     0x6fa9fc: add             x1, x1, HEAP, lsl #32
    // 0x6faa00: mov             x4, x1
    // 0x6faa04: stur            x4, [fp, #-0x50]
    // 0x6faa08: cmp             x0, #0x9f4
    // 0x6faa0c: b.ne            #0x6faa20
    // 0x6faa10: LoadField: r1 = r3->field_1b
    //     0x6faa10: ldur            w1, [x3, #0x1b]
    // 0x6faa14: DecompressPointer r1
    //     0x6faa14: add             x1, x1, HEAP, lsl #32
    // 0x6faa18: mov             x5, x1
    // 0x6faa1c: b               #0x6faa3c
    // 0x6faa20: cmp             x0, #0x9f5
    // 0x6faa24: b.ne            #0x6faa34
    // 0x6faa28: r5 = Instance_RoundedRectangleBorder
    //     0x6faa28: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x6faa2c: ldr             x5, [x5, #0x7b0]
    // 0x6faa30: b               #0x6faa3c
    // 0x6faa34: r5 = Instance_RoundedRectangleBorder
    //     0x6faa34: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x6faa38: ldr             x5, [x5, #0x7b0]
    // 0x6faa3c: stur            x5, [fp, #-0x48]
    // 0x6faa40: cmp             x0, #0x9f4
    // 0x6faa44: b.ne            #0x6faa58
    // 0x6faa48: LoadField: r1 = r3->field_1f
    //     0x6faa48: ldur            w1, [x3, #0x1f]
    // 0x6faa4c: DecompressPointer r1
    //     0x6faa4c: add             x1, x1, HEAP, lsl #32
    // 0x6faa50: mov             x6, x1
    // 0x6faa54: b               #0x6faa74
    // 0x6faa58: cmp             x0, #0x9f5
    // 0x6faa5c: b.ne            #0x6faa6c
    // 0x6faa60: r6 = Instance_SnackBarBehavior
    //     0x6faa60: add             x6, PP, #0xf, lsl #12  ; [pp+0xf7b8] Obj!SnackBarBehavior@880fa1
    //     0x6faa64: ldr             x6, [x6, #0x7b8]
    // 0x6faa68: b               #0x6faa74
    // 0x6faa6c: r6 = Instance_SnackBarBehavior
    //     0x6faa6c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf7b8] Obj!SnackBarBehavior@880fa1
    //     0x6faa70: ldr             x6, [x6, #0x7b8]
    // 0x6faa74: stur            x6, [fp, #-0x40]
    // 0x6faa78: LoadField: r7 = r3->field_23
    //     0x6faa78: ldur            w7, [x3, #0x23]
    // 0x6faa7c: DecompressPointer r7
    //     0x6faa7c: add             x7, x7, HEAP, lsl #32
    // 0x6faa80: stur            x7, [fp, #-0x38]
    // 0x6faa84: cmp             x0, #0x9f4
    // 0x6faa88: b.ne            #0x6faa9c
    // 0x6faa8c: LoadField: r1 = r3->field_27
    //     0x6faa8c: ldur            w1, [x3, #0x27]
    // 0x6faa90: DecompressPointer r1
    //     0x6faa90: add             x1, x1, HEAP, lsl #32
    // 0x6faa94: mov             x8, x1
    // 0x6faa98: b               #0x6faab8
    // 0x6faa9c: cmp             x0, #0x9f5
    // 0x6faaa0: b.ne            #0x6faab0
    // 0x6faaa4: r8 = Instance_EdgeInsets
    //     0x6faaa4: add             x8, PP, #0xf, lsl #12  ; [pp+0xf7c0] Obj!EdgeInsets@85d4f1
    //     0x6faaa8: ldr             x8, [x8, #0x7c0]
    // 0x6faaac: b               #0x6faab8
    // 0x6faab0: r8 = Instance_EdgeInsets
    //     0x6faab0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf7c0] Obj!EdgeInsets@85d4f1
    //     0x6faab4: ldr             x8, [x8, #0x7c0]
    // 0x6faab8: stur            x8, [fp, #-0x30]
    // 0x6faabc: cmp             x0, #0x9f4
    // 0x6faac0: b.ne            #0x6faad4
    // 0x6faac4: LoadField: r1 = r3->field_2b
    //     0x6faac4: ldur            w1, [x3, #0x2b]
    // 0x6faac8: DecompressPointer r1
    //     0x6faac8: add             x1, x1, HEAP, lsl #32
    // 0x6faacc: mov             x9, x1
    // 0x6faad0: b               #0x6faae8
    // 0x6faad4: cmp             x0, #0x9f5
    // 0x6faad8: b.ne            #0x6faae4
    // 0x6faadc: r9 = false
    //     0x6faadc: add             x9, NULL, #0x30  ; false
    // 0x6faae0: b               #0x6faae8
    // 0x6faae4: r9 = false
    //     0x6faae4: add             x9, NULL, #0x30  ; false
    // 0x6faae8: stur            x9, [fp, #-0x28]
    // 0x6faaec: cmp             x0, #0x9f4
    // 0x6faaf0: b.ne            #0x6fab0c
    // 0x6faaf4: LoadField: r1 = r3->field_2f
    //     0x6faaf4: ldur            w1, [x3, #0x2f]
    // 0x6faaf8: DecompressPointer r1
    //     0x6faaf8: add             x1, x1, HEAP, lsl #32
    // 0x6faafc: mov             x2, x1
    // 0x6fab00: mov             x1, x0
    // 0x6fab04: mov             x0, x3
    // 0x6fab08: b               #0x6fab90
    // 0x6fab0c: cmp             x0, #0x9f5
    // 0x6fab10: b.ne            #0x6fab6c
    // 0x6fab14: mov             x1, x3
    // 0x6fab18: LoadField: r0 = r1->field_4b
    //     0x6fab18: ldur            w0, [x1, #0x4b]
    // 0x6fab1c: DecompressPointer r0
    //     0x6fab1c: add             x0, x0, HEAP, lsl #32
    // 0x6fab20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fab24: cmp             w0, w16
    // 0x6fab28: b.ne            #0x6fab38
    // 0x6fab2c: r2 = _colors
    //     0x6fab2c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x6fab30: ldr             x2, [x2, #0x780]
    // 0x6fab34: r0 = InitLateFinalInstanceField()
    //     0x6fab34: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fab38: LoadField: r1 = r0->field_bb
    //     0x6fab38: ldur            w1, [x0, #0xbb]
    // 0x6fab3c: DecompressPointer r1
    //     0x6fab3c: add             x1, x1, HEAP, lsl #32
    // 0x6fab40: cmp             w1, NULL
    // 0x6fab44: b.ne            #0x6fab58
    // 0x6fab48: LoadField: r1 = r0->field_7b
    //     0x6fab48: ldur            w1, [x0, #0x7b]
    // 0x6fab4c: DecompressPointer r1
    //     0x6fab4c: add             x1, x1, HEAP, lsl #32
    // 0x6fab50: mov             x0, x1
    // 0x6fab54: b               #0x6fab5c
    // 0x6fab58: mov             x0, x1
    // 0x6fab5c: mov             x2, x0
    // 0x6fab60: ldr             x0, [fp, #0x10]
    // 0x6fab64: ldur            x1, [fp, #-8]
    // 0x6fab68: b               #0x6fab90
    // 0x6fab6c: mov             x0, x3
    // 0x6fab70: LoadField: r1 = r0->field_47
    //     0x6fab70: ldur            w1, [x0, #0x47]
    // 0x6fab74: DecompressPointer r1
    //     0x6fab74: add             x1, x1, HEAP, lsl #32
    // 0x6fab78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fab7c: cmp             w1, w16
    // 0x6fab80: b.eq            #0x6fac70
    // 0x6fab84: LoadField: r2 = r1->field_7f
    //     0x6fab84: ldur            w2, [x1, #0x7f]
    // 0x6fab88: DecompressPointer r2
    //     0x6fab88: add             x2, x2, HEAP, lsl #32
    // 0x6fab8c: ldur            x1, [fp, #-8]
    // 0x6fab90: cmp             x1, #0x9f4
    // 0x6fab94: b.ne            #0x6faba8
    // 0x6fab98: LoadField: r1 = r0->field_33
    //     0x6fab98: ldur            w1, [x0, #0x33]
    // 0x6fab9c: DecompressPointer r1
    //     0x6fab9c: add             x1, x1, HEAP, lsl #32
    // 0x6faba0: mov             x0, x1
    // 0x6faba4: b               #0x6fabc4
    // 0x6faba8: cmp             x1, #0x9f5
    // 0x6fabac: b.ne            #0x6fabbc
    // 0x6fabb0: r0 = 0.250000
    //     0x6fabb0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7c8] 0.25
    //     0x6fabb4: ldr             x0, [x0, #0x7c8]
    // 0x6fabb8: b               #0x6fabc4
    // 0x6fabbc: r0 = 0.250000
    //     0x6fabbc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7c8] 0.25
    //     0x6fabc0: ldr             x0, [x0, #0x7c8]
    // 0x6fabc4: ldur            x16, [fp, #-0x20]
    // 0x6fabc8: ldur            lr, [fp, #-0x58]
    // 0x6fabcc: stp             lr, x16, [SP, #0x58]
    // 0x6fabd0: ldur            x16, [fp, #-0x50]
    // 0x6fabd4: ldur            lr, [fp, #-0x48]
    // 0x6fabd8: stp             lr, x16, [SP, #0x48]
    // 0x6fabdc: ldur            x16, [fp, #-0x40]
    // 0x6fabe0: ldur            lr, [fp, #-0x38]
    // 0x6fabe4: stp             lr, x16, [SP, #0x38]
    // 0x6fabe8: ldur            x16, [fp, #-0x30]
    // 0x6fabec: ldur            lr, [fp, #-0x28]
    // 0x6fabf0: stp             lr, x16, [SP, #0x28]
    // 0x6fabf4: stp             x0, x2, [SP, #0x18]
    // 0x6fabf8: stp             NULL, NULL, [SP, #8]
    // 0x6fabfc: str             NULL, [SP]
    // 0x6fac00: ldur            x1, [fp, #-0x10]
    // 0x6fac04: ldur            x2, [fp, #-0x18]
    // 0x6fac08: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x6fac08: add             x4, PP, #0xf, lsl #12  ; [pp+0xf550] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x6fac0c: ldr             x4, [x4, #0x550]
    // 0x6fac10: r0 = hash()
    //     0x6fac10: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fac14: mov             x2, x0
    // 0x6fac18: r0 = BoxInt64Instr(r2)
    //     0x6fac18: sbfiz           x0, x2, #1, #0x1f
    //     0x6fac1c: cmp             x2, x0, asr #1
    //     0x6fac20: b.eq            #0x6fac2c
    //     0x6fac24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fac28: stur            x2, [x0, #7]
    // 0x6fac2c: LeaveFrame
    //     0x6fac2c: mov             SP, fp
    //     0x6fac30: ldp             fp, lr, [SP], #0x10
    // 0x6fac34: ret
    //     0x6fac34: ret             
    // 0x6fac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fac38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fac3c: b               #0x6fa660
    // 0x6fac40: r9 = _colors
    //     0x6fac40: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x6fac44: ldr             x9, [x9, #0x7d0]
    // 0x6fac48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fac48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6fac4c: r9 = _colors
    //     0x6fac4c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x6fac50: ldr             x9, [x9, #0x7d0]
    // 0x6fac54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fac54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6fac58: r9 = _theme
    //     0x6fac58: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d8] Field <_SnackbarDefaultsM2@365267081._theme@365267081>: late final (offset: 0x44)
    //     0x6fac5c: ldr             x9, [x9, #0x7d8]
    // 0x6fac60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fac60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6fac64: r9 = _theme
    //     0x6fac64: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d8] Field <_SnackbarDefaultsM2@365267081._theme@365267081>: late final (offset: 0x44)
    //     0x6fac68: ldr             x9, [x9, #0x7d8]
    // 0x6fac6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fac6c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6fac70: r9 = _colors
    //     0x6fac70: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x6fac74: ldr             x9, [x9, #0x7d0]
    // 0x6fac78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fac78: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ba998, size: 0xd30
    // 0x7ba998: EnterFrame
    //     0x7ba998: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba99c: mov             fp, SP
    // 0x7ba9a0: AllocStack(0x30)
    //     0x7ba9a0: sub             SP, SP, #0x30
    // 0x7ba9a4: CheckStackOverflow
    //     0x7ba9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba9a8: cmp             SP, x16
    //     0x7ba9ac: b.ls            #0x7bb648
    // 0x7ba9b0: ldr             x1, [fp, #0x10]
    // 0x7ba9b4: cmp             w1, NULL
    // 0x7ba9b8: b.ne            #0x7ba9cc
    // 0x7ba9bc: r0 = false
    //     0x7ba9bc: add             x0, NULL, #0x30  ; false
    // 0x7ba9c0: LeaveFrame
    //     0x7ba9c0: mov             SP, fp
    //     0x7ba9c4: ldp             fp, lr, [SP], #0x10
    // 0x7ba9c8: ret
    //     0x7ba9c8: ret             
    // 0x7ba9cc: ldr             x0, [fp, #0x18]
    // 0x7ba9d0: cmp             w0, w1
    // 0x7ba9d4: b.ne            #0x7ba9e8
    // 0x7ba9d8: r0 = true
    //     0x7ba9d8: add             x0, NULL, #0x20  ; true
    // 0x7ba9dc: LeaveFrame
    //     0x7ba9dc: mov             SP, fp
    //     0x7ba9e0: ldp             fp, lr, [SP], #0x10
    // 0x7ba9e4: ret
    //     0x7ba9e4: ret             
    // 0x7ba9e8: stp             x0, x1, [SP]
    // 0x7ba9ec: r0 = _haveSameRuntimeType()
    //     0x7ba9ec: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7ba9f0: tbz             w0, #4, #0x7baa04
    // 0x7ba9f4: r0 = false
    //     0x7ba9f4: add             x0, NULL, #0x30  ; false
    // 0x7ba9f8: LeaveFrame
    //     0x7ba9f8: mov             SP, fp
    //     0x7ba9fc: ldp             fp, lr, [SP], #0x10
    // 0x7baa00: ret
    //     0x7baa00: ret             
    // 0x7baa04: ldr             x0, [fp, #0x10]
    // 0x7baa08: r2 = 60
    //     0x7baa08: movz            x2, #0x3c
    // 0x7baa0c: branchIfSmi(r0, 0x7baa18)
    //     0x7baa0c: tbz             w0, #0, #0x7baa18
    // 0x7baa10: r2 = LoadClassIdInstr(r0)
    //     0x7baa10: ldur            x2, [x0, #-1]
    //     0x7baa14: ubfx            x2, x2, #0xc, #0x14
    // 0x7baa18: stur            x2, [fp, #-8]
    // 0x7baa1c: sub             x16, x2, #0x9f4
    // 0x7baa20: cmp             x16, #2
    // 0x7baa24: b.hi            #0x7bb638
    // 0x7baa28: cmp             x2, #0x9f4
    // 0x7baa2c: b.ne            #0x7baa40
    // 0x7baa30: LoadField: r1 = r0->field_7
    //     0x7baa30: ldur            w1, [x0, #7]
    // 0x7baa34: DecompressPointer r1
    //     0x7baa34: add             x1, x1, HEAP, lsl #32
    // 0x7baa38: mov             x2, x1
    // 0x7baa3c: b               #0x7baab8
    // 0x7baa40: cmp             x2, #0x9f5
    // 0x7baa44: b.ne            #0x7baa98
    // 0x7baa48: mov             x1, x0
    // 0x7baa4c: LoadField: r0 = r1->field_4b
    //     0x7baa4c: ldur            w0, [x1, #0x4b]
    // 0x7baa50: DecompressPointer r0
    //     0x7baa50: add             x0, x0, HEAP, lsl #32
    // 0x7baa54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7baa58: cmp             w0, w16
    // 0x7baa5c: b.ne            #0x7baa6c
    // 0x7baa60: r2 = _colors
    //     0x7baa60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7baa64: ldr             x2, [x2, #0x780]
    // 0x7baa68: r0 = InitLateFinalInstanceField()
    //     0x7baa68: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7baa6c: LoadField: r1 = r0->field_b7
    //     0x7baa6c: ldur            w1, [x0, #0xb7]
    // 0x7baa70: DecompressPointer r1
    //     0x7baa70: add             x1, x1, HEAP, lsl #32
    // 0x7baa74: cmp             w1, NULL
    // 0x7baa78: b.ne            #0x7baa8c
    // 0x7baa7c: LoadField: r1 = r0->field_7f
    //     0x7baa7c: ldur            w1, [x0, #0x7f]
    // 0x7baa80: DecompressPointer r1
    //     0x7baa80: add             x1, x1, HEAP, lsl #32
    // 0x7baa84: mov             x0, x1
    // 0x7baa88: b               #0x7baa90
    // 0x7baa8c: mov             x0, x1
    // 0x7baa90: mov             x2, x0
    // 0x7baa94: b               #0x7baab8
    // 0x7baa98: mov             x2, x0
    // 0x7baa9c: r0 = LoadClassIdInstr(r2)
    //     0x7baa9c: ldur            x0, [x2, #-1]
    //     0x7baaa0: ubfx            x0, x0, #0xc, #0x14
    // 0x7baaa4: mov             x1, x2
    // 0x7baaa8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7baaa8: sub             lr, x0, #0xffc
    //     0x7baaac: ldr             lr, [x21, lr, lsl #3]
    //     0x7baab0: blr             lr
    // 0x7baab4: mov             x2, x0
    // 0x7baab8: ldr             x0, [fp, #0x18]
    // 0x7baabc: stur            x2, [fp, #-0x18]
    // 0x7baac0: r3 = LoadClassIdInstr(r0)
    //     0x7baac0: ldur            x3, [x0, #-1]
    //     0x7baac4: ubfx            x3, x3, #0xc, #0x14
    // 0x7baac8: stur            x3, [fp, #-0x10]
    // 0x7baacc: cmp             x3, #0x9f4
    // 0x7baad0: b.ne            #0x7baae4
    // 0x7baad4: LoadField: r1 = r0->field_7
    //     0x7baad4: ldur            w1, [x0, #7]
    // 0x7baad8: DecompressPointer r1
    //     0x7baad8: add             x1, x1, HEAP, lsl #32
    // 0x7baadc: mov             x0, x2
    // 0x7baae0: b               #0x7bab64
    // 0x7baae4: cmp             x3, #0x9f5
    // 0x7baae8: b.ne            #0x7bab40
    // 0x7baaec: mov             x1, x0
    // 0x7baaf0: LoadField: r0 = r1->field_4b
    //     0x7baaf0: ldur            w0, [x1, #0x4b]
    // 0x7baaf4: DecompressPointer r0
    //     0x7baaf4: add             x0, x0, HEAP, lsl #32
    // 0x7baaf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7baafc: cmp             w0, w16
    // 0x7bab00: b.ne            #0x7bab10
    // 0x7bab04: r2 = _colors
    //     0x7bab04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7bab08: ldr             x2, [x2, #0x780]
    // 0x7bab0c: r0 = InitLateFinalInstanceField()
    //     0x7bab0c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bab10: LoadField: r1 = r0->field_b7
    //     0x7bab10: ldur            w1, [x0, #0xb7]
    // 0x7bab14: DecompressPointer r1
    //     0x7bab14: add             x1, x1, HEAP, lsl #32
    // 0x7bab18: cmp             w1, NULL
    // 0x7bab1c: b.ne            #0x7bab30
    // 0x7bab20: LoadField: r1 = r0->field_7f
    //     0x7bab20: ldur            w1, [x0, #0x7f]
    // 0x7bab24: DecompressPointer r1
    //     0x7bab24: add             x1, x1, HEAP, lsl #32
    // 0x7bab28: mov             x0, x1
    // 0x7bab2c: b               #0x7bab34
    // 0x7bab30: mov             x0, x1
    // 0x7bab34: mov             x1, x0
    // 0x7bab38: ldur            x0, [fp, #-0x18]
    // 0x7bab3c: b               #0x7bab64
    // 0x7bab40: mov             x2, x0
    // 0x7bab44: r0 = LoadClassIdInstr(r2)
    //     0x7bab44: ldur            x0, [x2, #-1]
    //     0x7bab48: ubfx            x0, x0, #0xc, #0x14
    // 0x7bab4c: mov             x1, x2
    // 0x7bab50: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7bab50: sub             lr, x0, #0xffc
    //     0x7bab54: ldr             lr, [x21, lr, lsl #3]
    //     0x7bab58: blr             lr
    // 0x7bab5c: mov             x1, x0
    // 0x7bab60: ldur            x0, [fp, #-0x18]
    // 0x7bab64: r2 = LoadClassIdInstr(r0)
    //     0x7bab64: ldur            x2, [x0, #-1]
    //     0x7bab68: ubfx            x2, x2, #0xc, #0x14
    // 0x7bab6c: stp             x1, x0, [SP]
    // 0x7bab70: mov             x0, x2
    // 0x7bab74: mov             lr, x0
    // 0x7bab78: ldr             lr, [x21, lr, lsl #3]
    // 0x7bab7c: blr             lr
    // 0x7bab80: tbnz            w0, #4, #0x7bb638
    // 0x7bab84: ldur            x0, [fp, #-8]
    // 0x7bab88: cmp             x0, #0x9f4
    // 0x7bab8c: b.ne            #0x7baba0
    // 0x7bab90: ldr             x1, [fp, #0x10]
    // 0x7bab94: LoadField: r2 = r1->field_b
    //     0x7bab94: ldur            w2, [x1, #0xb]
    // 0x7bab98: DecompressPointer r2
    //     0x7bab98: add             x2, x2, HEAP, lsl #32
    // 0x7bab9c: b               #0x7bac0c
    // 0x7baba0: ldr             x1, [fp, #0x10]
    // 0x7baba4: cmp             x0, #0x9f5
    // 0x7baba8: b.ne            #0x7babf0
    // 0x7babac: r1 = 1
    //     0x7babac: movz            x1, #0x1
    // 0x7babb0: r0 = AllocateContext()
    //     0x7babb0: bl              #0x85c120  ; AllocateContextStub
    // 0x7babb4: ldr             x1, [fp, #0x10]
    // 0x7babb8: stur            x0, [fp, #-0x18]
    // 0x7babbc: StoreField: r0->field_f = r1
    //     0x7babbc: stur            w1, [x0, #0xf]
    // 0x7babc0: r0 = _WidgetStateColor()
    //     0x7babc0: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x7babc4: ldur            x2, [fp, #-0x18]
    // 0x7babc8: r1 = Function '<anonymous closure>':.
    //     0x7babc8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf788] AnonymousClosure: (0x6fac7c), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0x7babcc: ldr             x1, [x1, #0x788]
    // 0x7babd0: stur            x0, [fp, #-0x18]
    // 0x7babd4: r0 = AllocateClosure()
    //     0x7babd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7babd8: ldur            x1, [fp, #-0x18]
    // 0x7babdc: mov             x2, x0
    // 0x7babe0: r0 = _WidgetStateColor()
    //     0x7babe0: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x7babe4: ldur            x2, [fp, #-0x18]
    // 0x7babe8: ldr             x1, [fp, #0x10]
    // 0x7babec: b               #0x7bac0c
    // 0x7babf0: LoadField: r0 = r1->field_47
    //     0x7babf0: ldur            w0, [x1, #0x47]
    // 0x7babf4: DecompressPointer r0
    //     0x7babf4: add             x0, x0, HEAP, lsl #32
    // 0x7babf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7babfc: cmp             w0, w16
    // 0x7bac00: b.eq            #0x7bb650
    // 0x7bac04: LoadField: r2 = r0->field_2b
    //     0x7bac04: ldur            w2, [x0, #0x2b]
    // 0x7bac08: DecompressPointer r2
    //     0x7bac08: add             x2, x2, HEAP, lsl #32
    // 0x7bac0c: ldur            x0, [fp, #-0x10]
    // 0x7bac10: stur            x2, [fp, #-0x18]
    // 0x7bac14: cmp             x0, #0x9f4
    // 0x7bac18: b.ne            #0x7bac38
    // 0x7bac1c: ldr             x3, [fp, #0x18]
    // 0x7bac20: LoadField: r4 = r3->field_b
    //     0x7bac20: ldur            w4, [x3, #0xb]
    // 0x7bac24: DecompressPointer r4
    //     0x7bac24: add             x4, x4, HEAP, lsl #32
    // 0x7bac28: mov             x0, x2
    // 0x7bac2c: mov             x2, x4
    // 0x7bac30: mov             x1, x3
    // 0x7bac34: b               #0x7bacb0
    // 0x7bac38: ldr             x3, [fp, #0x18]
    // 0x7bac3c: cmp             x0, #0x9f5
    // 0x7bac40: b.ne            #0x7bac8c
    // 0x7bac44: r1 = 1
    //     0x7bac44: movz            x1, #0x1
    // 0x7bac48: r0 = AllocateContext()
    //     0x7bac48: bl              #0x85c120  ; AllocateContextStub
    // 0x7bac4c: ldr             x1, [fp, #0x18]
    // 0x7bac50: stur            x0, [fp, #-0x20]
    // 0x7bac54: StoreField: r0->field_f = r1
    //     0x7bac54: stur            w1, [x0, #0xf]
    // 0x7bac58: r0 = _WidgetStateColor()
    //     0x7bac58: bl              #0x4e4090  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x7bac5c: ldur            x2, [fp, #-0x20]
    // 0x7bac60: r1 = Function '<anonymous closure>':.
    //     0x7bac60: add             x1, PP, #0xf, lsl #12  ; [pp+0xf788] AnonymousClosure: (0x6fac7c), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0x7bac64: ldr             x1, [x1, #0x788]
    // 0x7bac68: stur            x0, [fp, #-0x20]
    // 0x7bac6c: r0 = AllocateClosure()
    //     0x7bac6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bac70: ldur            x1, [fp, #-0x20]
    // 0x7bac74: mov             x2, x0
    // 0x7bac78: r0 = _WidgetStateColor()
    //     0x7bac78: bl              #0x4e3f20  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x7bac7c: ldur            x2, [fp, #-0x20]
    // 0x7bac80: ldr             x1, [fp, #0x18]
    // 0x7bac84: ldur            x0, [fp, #-0x18]
    // 0x7bac88: b               #0x7bacb0
    // 0x7bac8c: mov             x1, x3
    // 0x7bac90: LoadField: r0 = r1->field_47
    //     0x7bac90: ldur            w0, [x1, #0x47]
    // 0x7bac94: DecompressPointer r0
    //     0x7bac94: add             x0, x0, HEAP, lsl #32
    // 0x7bac98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bac9c: cmp             w0, w16
    // 0x7baca0: b.eq            #0x7bb65c
    // 0x7baca4: LoadField: r2 = r0->field_2b
    //     0x7baca4: ldur            w2, [x0, #0x2b]
    // 0x7baca8: DecompressPointer r2
    //     0x7baca8: add             x2, x2, HEAP, lsl #32
    // 0x7bacac: ldur            x0, [fp, #-0x18]
    // 0x7bacb0: r3 = LoadClassIdInstr(r0)
    //     0x7bacb0: ldur            x3, [x0, #-1]
    //     0x7bacb4: ubfx            x3, x3, #0xc, #0x14
    // 0x7bacb8: stp             x2, x0, [SP]
    // 0x7bacbc: mov             x0, x3
    // 0x7bacc0: mov             lr, x0
    // 0x7bacc4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bacc8: blr             lr
    // 0x7baccc: tbnz            w0, #4, #0x7bb638
    // 0x7bacd0: ldur            x0, [fp, #-8]
    // 0x7bacd4: cmp             x0, #0x9f4
    // 0x7bacd8: b.ne            #0x7bacf0
    // 0x7bacdc: ldr             x2, [fp, #0x10]
    // 0x7bace0: LoadField: r1 = r2->field_f
    //     0x7bace0: ldur            w1, [x2, #0xf]
    // 0x7bace4: DecompressPointer r1
    //     0x7bace4: add             x1, x1, HEAP, lsl #32
    // 0x7bace8: mov             x2, x1
    // 0x7bacec: b               #0x7badc4
    // 0x7bacf0: ldr             x2, [fp, #0x10]
    // 0x7bacf4: cmp             x0, #0x9f5
    // 0x7bacf8: b.ne            #0x7bad4c
    // 0x7bacfc: mov             x1, x2
    // 0x7bad00: LoadField: r0 = r1->field_4b
    //     0x7bad00: ldur            w0, [x1, #0x4b]
    // 0x7bad04: DecompressPointer r0
    //     0x7bad04: add             x0, x0, HEAP, lsl #32
    // 0x7bad08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bad0c: cmp             w0, w16
    // 0x7bad10: b.ne            #0x7bad20
    // 0x7bad14: r2 = _colors
    //     0x7bad14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7bad18: ldr             x2, [x2, #0x780]
    // 0x7bad1c: r0 = InitLateFinalInstanceField()
    //     0x7bad1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bad20: LoadField: r1 = r0->field_bf
    //     0x7bad20: ldur            w1, [x0, #0xbf]
    // 0x7bad24: DecompressPointer r1
    //     0x7bad24: add             x1, x1, HEAP, lsl #32
    // 0x7bad28: cmp             w1, NULL
    // 0x7bad2c: b.ne            #0x7bad40
    // 0x7bad30: LoadField: r1 = r0->field_f
    //     0x7bad30: ldur            w1, [x0, #0xf]
    // 0x7bad34: DecompressPointer r1
    //     0x7bad34: add             x1, x1, HEAP, lsl #32
    // 0x7bad38: mov             x0, x1
    // 0x7bad3c: b               #0x7bad44
    // 0x7bad40: mov             x0, x1
    // 0x7bad44: mov             x2, x0
    // 0x7bad48: b               #0x7badc4
    // 0x7bad4c: LoadField: r0 = r2->field_47
    //     0x7bad4c: ldur            w0, [x2, #0x47]
    // 0x7bad50: DecompressPointer r0
    //     0x7bad50: add             x0, x0, HEAP, lsl #32
    // 0x7bad54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bad58: cmp             w0, w16
    // 0x7bad5c: b.eq            #0x7bb668
    // 0x7bad60: LoadField: r1 = r0->field_7f
    //     0x7bad60: ldur            w1, [x0, #0x7f]
    // 0x7bad64: DecompressPointer r1
    //     0x7bad64: add             x1, x1, HEAP, lsl #32
    // 0x7bad68: LoadField: r0 = r2->field_43
    //     0x7bad68: ldur            w0, [x2, #0x43]
    // 0x7bad6c: DecompressPointer r0
    //     0x7bad6c: add             x0, x0, HEAP, lsl #32
    // 0x7bad70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bad74: cmp             w0, w16
    // 0x7bad78: b.eq            #0x7bb674
    // 0x7bad7c: LoadField: r3 = r0->field_3f
    //     0x7bad7c: ldur            w3, [x0, #0x3f]
    // 0x7bad80: DecompressPointer r3
    //     0x7bad80: add             x3, x3, HEAP, lsl #32
    // 0x7bad84: LoadField: r0 = r3->field_7
    //     0x7bad84: ldur            w0, [x3, #7]
    // 0x7bad88: DecompressPointer r0
    //     0x7bad88: add             x0, x0, HEAP, lsl #32
    // 0x7bad8c: r16 = Instance_Brightness
    //     0x7bad8c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x7bad90: cmp             w0, w16
    // 0x7bad94: b.ne            #0x7bada4
    // 0x7bad98: d0 = 0.380000
    //     0x7bad98: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7bad9c: ldr             d0, [x17, #0x770]
    // 0x7bada0: b               #0x7badac
    // 0x7bada4: d0 = 0.300000
    //     0x7bada4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x7bada8: ldr             d0, [x17, #0x790]
    // 0x7badac: r0 = LoadClassIdInstr(r1)
    //     0x7badac: ldur            x0, [x1, #-1]
    //     0x7badb0: ubfx            x0, x0, #0xc, #0x14
    // 0x7badb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7badb4: sub             lr, x0, #1, lsl #12
    //     0x7badb8: ldr             lr, [x21, lr, lsl #3]
    //     0x7badbc: blr             lr
    // 0x7badc0: mov             x2, x0
    // 0x7badc4: ldur            x0, [fp, #-0x10]
    // 0x7badc8: stur            x2, [fp, #-0x18]
    // 0x7badcc: cmp             x0, #0x9f4
    // 0x7badd0: b.ne            #0x7bade8
    // 0x7badd4: ldr             x3, [fp, #0x18]
    // 0x7badd8: LoadField: r1 = r3->field_f
    //     0x7badd8: ldur            w1, [x3, #0xf]
    // 0x7baddc: DecompressPointer r1
    //     0x7baddc: add             x1, x1, HEAP, lsl #32
    // 0x7bade0: mov             x0, x2
    // 0x7bade4: b               #0x7baec8
    // 0x7bade8: ldr             x3, [fp, #0x18]
    // 0x7badec: cmp             x0, #0x9f5
    // 0x7badf0: b.ne            #0x7bae48
    // 0x7badf4: mov             x1, x3
    // 0x7badf8: LoadField: r0 = r1->field_4b
    //     0x7badf8: ldur            w0, [x1, #0x4b]
    // 0x7badfc: DecompressPointer r0
    //     0x7badfc: add             x0, x0, HEAP, lsl #32
    // 0x7bae00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bae04: cmp             w0, w16
    // 0x7bae08: b.ne            #0x7bae18
    // 0x7bae0c: r2 = _colors
    //     0x7bae0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7bae10: ldr             x2, [x2, #0x780]
    // 0x7bae14: r0 = InitLateFinalInstanceField()
    //     0x7bae14: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bae18: LoadField: r1 = r0->field_bf
    //     0x7bae18: ldur            w1, [x0, #0xbf]
    // 0x7bae1c: DecompressPointer r1
    //     0x7bae1c: add             x1, x1, HEAP, lsl #32
    // 0x7bae20: cmp             w1, NULL
    // 0x7bae24: b.ne            #0x7bae38
    // 0x7bae28: LoadField: r1 = r0->field_f
    //     0x7bae28: ldur            w1, [x0, #0xf]
    // 0x7bae2c: DecompressPointer r1
    //     0x7bae2c: add             x1, x1, HEAP, lsl #32
    // 0x7bae30: mov             x0, x1
    // 0x7bae34: b               #0x7bae3c
    // 0x7bae38: mov             x0, x1
    // 0x7bae3c: mov             x1, x0
    // 0x7bae40: ldur            x0, [fp, #-0x18]
    // 0x7bae44: b               #0x7baec8
    // 0x7bae48: mov             x2, x3
    // 0x7bae4c: LoadField: r0 = r2->field_47
    //     0x7bae4c: ldur            w0, [x2, #0x47]
    // 0x7bae50: DecompressPointer r0
    //     0x7bae50: add             x0, x0, HEAP, lsl #32
    // 0x7bae54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bae58: cmp             w0, w16
    // 0x7bae5c: b.eq            #0x7bb680
    // 0x7bae60: LoadField: r1 = r0->field_7f
    //     0x7bae60: ldur            w1, [x0, #0x7f]
    // 0x7bae64: DecompressPointer r1
    //     0x7bae64: add             x1, x1, HEAP, lsl #32
    // 0x7bae68: LoadField: r0 = r2->field_43
    //     0x7bae68: ldur            w0, [x2, #0x43]
    // 0x7bae6c: DecompressPointer r0
    //     0x7bae6c: add             x0, x0, HEAP, lsl #32
    // 0x7bae70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bae74: cmp             w0, w16
    // 0x7bae78: b.eq            #0x7bb68c
    // 0x7bae7c: LoadField: r3 = r0->field_3f
    //     0x7bae7c: ldur            w3, [x0, #0x3f]
    // 0x7bae80: DecompressPointer r3
    //     0x7bae80: add             x3, x3, HEAP, lsl #32
    // 0x7bae84: LoadField: r0 = r3->field_7
    //     0x7bae84: ldur            w0, [x3, #7]
    // 0x7bae88: DecompressPointer r0
    //     0x7bae88: add             x0, x0, HEAP, lsl #32
    // 0x7bae8c: r16 = Instance_Brightness
    //     0x7bae8c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x7bae90: cmp             w0, w16
    // 0x7bae94: b.ne            #0x7baea4
    // 0x7bae98: d0 = 0.380000
    //     0x7bae98: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7bae9c: ldr             d0, [x17, #0x770]
    // 0x7baea0: b               #0x7baeac
    // 0x7baea4: d0 = 0.300000
    //     0x7baea4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x7baea8: ldr             d0, [x17, #0x790]
    // 0x7baeac: r0 = LoadClassIdInstr(r1)
    //     0x7baeac: ldur            x0, [x1, #-1]
    //     0x7baeb0: ubfx            x0, x0, #0xc, #0x14
    // 0x7baeb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7baeb4: sub             lr, x0, #1, lsl #12
    //     0x7baeb8: ldr             lr, [x21, lr, lsl #3]
    //     0x7baebc: blr             lr
    // 0x7baec0: mov             x1, x0
    // 0x7baec4: ldur            x0, [fp, #-0x18]
    // 0x7baec8: r2 = LoadClassIdInstr(r0)
    //     0x7baec8: ldur            x2, [x0, #-1]
    //     0x7baecc: ubfx            x2, x2, #0xc, #0x14
    // 0x7baed0: stp             x1, x0, [SP]
    // 0x7baed4: mov             x0, x2
    // 0x7baed8: mov             lr, x0
    // 0x7baedc: ldr             lr, [x21, lr, lsl #3]
    // 0x7baee0: blr             lr
    // 0x7baee4: tbnz            w0, #4, #0x7bb638
    // 0x7baee8: ldur            x0, [fp, #-8]
    // 0x7baeec: cmp             x0, #0x9f4
    // 0x7baef0: b.ne            #0x7baf08
    // 0x7baef4: ldr             x2, [fp, #0x10]
    // 0x7baef8: LoadField: r1 = r2->field_13
    //     0x7baef8: ldur            w1, [x2, #0x13]
    // 0x7baefc: DecompressPointer r1
    //     0x7baefc: add             x1, x1, HEAP, lsl #32
    // 0x7baf00: mov             x2, x1
    // 0x7baf04: b               #0x7bb008
    // 0x7baf08: ldr             x2, [fp, #0x10]
    // 0x7baf0c: cmp             x0, #0x9f5
    // 0x7baf10: b.ne            #0x7baf98
    // 0x7baf14: LoadField: r1 = r2->field_43
    //     0x7baf14: ldur            w1, [x2, #0x43]
    // 0x7baf18: DecompressPointer r1
    //     0x7baf18: add             x1, x1, HEAP, lsl #32
    // 0x7baf1c: r0 = of()
    //     0x7baf1c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7baf20: LoadField: r1 = r0->field_87
    //     0x7baf20: ldur            w1, [x0, #0x87]
    // 0x7baf24: DecompressPointer r1
    //     0x7baf24: add             x1, x1, HEAP, lsl #32
    // 0x7baf28: LoadField: r0 = r1->field_2f
    //     0x7baf28: ldur            w0, [x1, #0x2f]
    // 0x7baf2c: DecompressPointer r0
    //     0x7baf2c: add             x0, x0, HEAP, lsl #32
    // 0x7baf30: ldr             x1, [fp, #0x10]
    // 0x7baf34: stur            x0, [fp, #-0x18]
    // 0x7baf38: LoadField: r0 = r1->field_4b
    //     0x7baf38: ldur            w0, [x1, #0x4b]
    // 0x7baf3c: DecompressPointer r0
    //     0x7baf3c: add             x0, x0, HEAP, lsl #32
    // 0x7baf40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7baf44: cmp             w0, w16
    // 0x7baf48: b.ne            #0x7baf58
    // 0x7baf4c: r2 = _colors
    //     0x7baf4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7baf50: ldr             x2, [x2, #0x780]
    // 0x7baf54: r0 = InitLateFinalInstanceField()
    //     0x7baf54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7baf58: LoadField: r1 = r0->field_bb
    //     0x7baf58: ldur            w1, [x0, #0xbb]
    // 0x7baf5c: DecompressPointer r1
    //     0x7baf5c: add             x1, x1, HEAP, lsl #32
    // 0x7baf60: cmp             w1, NULL
    // 0x7baf64: b.ne            #0x7baf78
    // 0x7baf68: LoadField: r1 = r0->field_7b
    //     0x7baf68: ldur            w1, [x0, #0x7b]
    // 0x7baf6c: DecompressPointer r1
    //     0x7baf6c: add             x1, x1, HEAP, lsl #32
    // 0x7baf70: mov             x0, x1
    // 0x7baf74: b               #0x7baf7c
    // 0x7baf78: mov             x0, x1
    // 0x7baf7c: str             x0, [SP]
    // 0x7baf80: ldur            x1, [fp, #-0x18]
    // 0x7baf84: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7baf84: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7baf88: ldr             x4, [x4, #0x798]
    // 0x7baf8c: r0 = copyWith()
    //     0x7baf8c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7baf90: mov             x2, x0
    // 0x7baf94: b               #0x7bb008
    // 0x7baf98: mov             x0, x2
    // 0x7baf9c: LoadField: r1 = r0->field_43
    //     0x7baf9c: ldur            w1, [x0, #0x43]
    // 0x7bafa0: DecompressPointer r1
    //     0x7bafa0: add             x1, x1, HEAP, lsl #32
    // 0x7bafa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bafa8: cmp             w1, w16
    // 0x7bafac: b.eq            #0x7bb698
    // 0x7bafb0: LoadField: r2 = r1->field_2f
    //     0x7bafb0: ldur            w2, [x1, #0x2f]
    // 0x7bafb4: DecompressPointer r2
    //     0x7bafb4: add             x2, x2, HEAP, lsl #32
    // 0x7bafb8: LoadField: r3 = r1->field_3f
    //     0x7bafb8: ldur            w3, [x1, #0x3f]
    // 0x7bafbc: DecompressPointer r3
    //     0x7bafbc: add             x3, x3, HEAP, lsl #32
    // 0x7bafc0: LoadField: r1 = r3->field_7
    //     0x7bafc0: ldur            w1, [x3, #7]
    // 0x7bafc4: DecompressPointer r1
    //     0x7bafc4: add             x1, x1, HEAP, lsl #32
    // 0x7bafc8: r16 = Instance_Brightness
    //     0x7bafc8: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x7bafcc: cmp             w1, w16
    // 0x7bafd0: b.ne            #0x7bafdc
    // 0x7bafd4: r1 = Instance_Brightness
    //     0x7bafd4: ldr             x1, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7bafd8: b               #0x7bafe0
    // 0x7bafdc: r1 = Instance_Brightness
    //     0x7bafdc: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x7bafe0: stp             x1, x2, [SP]
    // 0x7bafe4: r1 = Null
    //     0x7bafe4: mov             x1, NULL
    // 0x7bafe8: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x7bafe8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7a0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x7bafec: ldr             x4, [x4, #0x7a0]
    // 0x7baff0: r0 = ThemeData()
    //     0x7baff0: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x7baff4: LoadField: r1 = r0->field_87
    //     0x7baff4: ldur            w1, [x0, #0x87]
    // 0x7baff8: DecompressPointer r1
    //     0x7baff8: add             x1, x1, HEAP, lsl #32
    // 0x7baffc: LoadField: r0 = r1->field_23
    //     0x7baffc: ldur            w0, [x1, #0x23]
    // 0x7bb000: DecompressPointer r0
    //     0x7bb000: add             x0, x0, HEAP, lsl #32
    // 0x7bb004: mov             x2, x0
    // 0x7bb008: ldur            x0, [fp, #-0x10]
    // 0x7bb00c: stur            x2, [fp, #-0x18]
    // 0x7bb010: cmp             x0, #0x9f4
    // 0x7bb014: b.ne            #0x7bb02c
    // 0x7bb018: ldr             x3, [fp, #0x18]
    // 0x7bb01c: LoadField: r1 = r3->field_13
    //     0x7bb01c: ldur            w1, [x3, #0x13]
    // 0x7bb020: DecompressPointer r1
    //     0x7bb020: add             x1, x1, HEAP, lsl #32
    // 0x7bb024: mov             x0, x2
    // 0x7bb028: b               #0x7bb134
    // 0x7bb02c: ldr             x3, [fp, #0x18]
    // 0x7bb030: cmp             x0, #0x9f5
    // 0x7bb034: b.ne            #0x7bb0c0
    // 0x7bb038: LoadField: r1 = r3->field_43
    //     0x7bb038: ldur            w1, [x3, #0x43]
    // 0x7bb03c: DecompressPointer r1
    //     0x7bb03c: add             x1, x1, HEAP, lsl #32
    // 0x7bb040: r0 = of()
    //     0x7bb040: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bb044: LoadField: r1 = r0->field_87
    //     0x7bb044: ldur            w1, [x0, #0x87]
    // 0x7bb048: DecompressPointer r1
    //     0x7bb048: add             x1, x1, HEAP, lsl #32
    // 0x7bb04c: LoadField: r0 = r1->field_2f
    //     0x7bb04c: ldur            w0, [x1, #0x2f]
    // 0x7bb050: DecompressPointer r0
    //     0x7bb050: add             x0, x0, HEAP, lsl #32
    // 0x7bb054: ldr             x1, [fp, #0x18]
    // 0x7bb058: stur            x0, [fp, #-0x20]
    // 0x7bb05c: LoadField: r0 = r1->field_4b
    //     0x7bb05c: ldur            w0, [x1, #0x4b]
    // 0x7bb060: DecompressPointer r0
    //     0x7bb060: add             x0, x0, HEAP, lsl #32
    // 0x7bb064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb068: cmp             w0, w16
    // 0x7bb06c: b.ne            #0x7bb07c
    // 0x7bb070: r2 = _colors
    //     0x7bb070: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7bb074: ldr             x2, [x2, #0x780]
    // 0x7bb078: r0 = InitLateFinalInstanceField()
    //     0x7bb078: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bb07c: LoadField: r1 = r0->field_bb
    //     0x7bb07c: ldur            w1, [x0, #0xbb]
    // 0x7bb080: DecompressPointer r1
    //     0x7bb080: add             x1, x1, HEAP, lsl #32
    // 0x7bb084: cmp             w1, NULL
    // 0x7bb088: b.ne            #0x7bb09c
    // 0x7bb08c: LoadField: r1 = r0->field_7b
    //     0x7bb08c: ldur            w1, [x0, #0x7b]
    // 0x7bb090: DecompressPointer r1
    //     0x7bb090: add             x1, x1, HEAP, lsl #32
    // 0x7bb094: mov             x0, x1
    // 0x7bb098: b               #0x7bb0a0
    // 0x7bb09c: mov             x0, x1
    // 0x7bb0a0: str             x0, [SP]
    // 0x7bb0a4: ldur            x1, [fp, #-0x20]
    // 0x7bb0a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7bb0a8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7bb0ac: ldr             x4, [x4, #0x798]
    // 0x7bb0b0: r0 = copyWith()
    //     0x7bb0b0: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7bb0b4: mov             x1, x0
    // 0x7bb0b8: ldur            x0, [fp, #-0x18]
    // 0x7bb0bc: b               #0x7bb134
    // 0x7bb0c0: mov             x0, x3
    // 0x7bb0c4: LoadField: r1 = r0->field_43
    //     0x7bb0c4: ldur            w1, [x0, #0x43]
    // 0x7bb0c8: DecompressPointer r1
    //     0x7bb0c8: add             x1, x1, HEAP, lsl #32
    // 0x7bb0cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb0d0: cmp             w1, w16
    // 0x7bb0d4: b.eq            #0x7bb6a4
    // 0x7bb0d8: LoadField: r2 = r1->field_2f
    //     0x7bb0d8: ldur            w2, [x1, #0x2f]
    // 0x7bb0dc: DecompressPointer r2
    //     0x7bb0dc: add             x2, x2, HEAP, lsl #32
    // 0x7bb0e0: LoadField: r3 = r1->field_3f
    //     0x7bb0e0: ldur            w3, [x1, #0x3f]
    // 0x7bb0e4: DecompressPointer r3
    //     0x7bb0e4: add             x3, x3, HEAP, lsl #32
    // 0x7bb0e8: LoadField: r1 = r3->field_7
    //     0x7bb0e8: ldur            w1, [x3, #7]
    // 0x7bb0ec: DecompressPointer r1
    //     0x7bb0ec: add             x1, x1, HEAP, lsl #32
    // 0x7bb0f0: r16 = Instance_Brightness
    //     0x7bb0f0: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x7bb0f4: cmp             w1, w16
    // 0x7bb0f8: b.ne            #0x7bb104
    // 0x7bb0fc: r1 = Instance_Brightness
    //     0x7bb0fc: ldr             x1, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7bb100: b               #0x7bb108
    // 0x7bb104: r1 = Instance_Brightness
    //     0x7bb104: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x7bb108: stp             x1, x2, [SP]
    // 0x7bb10c: r1 = Null
    //     0x7bb10c: mov             x1, NULL
    // 0x7bb110: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x7bb110: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7a0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x7bb114: ldr             x4, [x4, #0x7a0]
    // 0x7bb118: r0 = ThemeData()
    //     0x7bb118: bl              #0x3bcc28  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x7bb11c: LoadField: r1 = r0->field_87
    //     0x7bb11c: ldur            w1, [x0, #0x87]
    // 0x7bb120: DecompressPointer r1
    //     0x7bb120: add             x1, x1, HEAP, lsl #32
    // 0x7bb124: LoadField: r0 = r1->field_23
    //     0x7bb124: ldur            w0, [x1, #0x23]
    // 0x7bb128: DecompressPointer r0
    //     0x7bb128: add             x0, x0, HEAP, lsl #32
    // 0x7bb12c: mov             x1, x0
    // 0x7bb130: ldur            x0, [fp, #-0x18]
    // 0x7bb134: r2 = LoadClassIdInstr(r0)
    //     0x7bb134: ldur            x2, [x0, #-1]
    //     0x7bb138: ubfx            x2, x2, #0xc, #0x14
    // 0x7bb13c: stp             x1, x0, [SP]
    // 0x7bb140: mov             x0, x2
    // 0x7bb144: mov             lr, x0
    // 0x7bb148: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb14c: blr             lr
    // 0x7bb150: tbnz            w0, #4, #0x7bb638
    // 0x7bb154: ldur            x1, [fp, #-8]
    // 0x7bb158: cmp             x1, #0x9f4
    // 0x7bb15c: b.eq            #0x7bb178
    // 0x7bb160: cmp             x1, #0x9f5
    // 0x7bb164: b.ne            #0x7bb178
    // 0x7bb168: ldr             x2, [fp, #0x10]
    // 0x7bb16c: r0 = 6.000000
    //     0x7bb16c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x7bb170: ldr             x0, [x0, #0x7a8]
    // 0x7bb174: b               #0x7bb184
    // 0x7bb178: ldr             x2, [fp, #0x10]
    // 0x7bb17c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7bb17c: ldur            w0, [x2, #0x17]
    // 0x7bb180: DecompressPointer r0
    //     0x7bb180: add             x0, x0, HEAP, lsl #32
    // 0x7bb184: ldur            x3, [fp, #-0x10]
    // 0x7bb188: cmp             x3, #0x9f4
    // 0x7bb18c: b.eq            #0x7bb1a8
    // 0x7bb190: cmp             x3, #0x9f5
    // 0x7bb194: b.ne            #0x7bb1a8
    // 0x7bb198: ldr             x4, [fp, #0x18]
    // 0x7bb19c: r5 = 6.000000
    //     0x7bb19c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x7bb1a0: ldr             x5, [x5, #0x7a8]
    // 0x7bb1a4: b               #0x7bb1b4
    // 0x7bb1a8: ldr             x4, [fp, #0x18]
    // 0x7bb1ac: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x7bb1ac: ldur            w5, [x4, #0x17]
    // 0x7bb1b0: DecompressPointer r5
    //     0x7bb1b0: add             x5, x5, HEAP, lsl #32
    // 0x7bb1b4: r6 = LoadClassIdInstr(r0)
    //     0x7bb1b4: ldur            x6, [x0, #-1]
    //     0x7bb1b8: ubfx            x6, x6, #0xc, #0x14
    // 0x7bb1bc: stp             x5, x0, [SP]
    // 0x7bb1c0: mov             x0, x6
    // 0x7bb1c4: mov             lr, x0
    // 0x7bb1c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb1cc: blr             lr
    // 0x7bb1d0: tbnz            w0, #4, #0x7bb638
    // 0x7bb1d4: ldur            x1, [fp, #-8]
    // 0x7bb1d8: cmp             x1, #0x9f4
    // 0x7bb1dc: b.ne            #0x7bb1f0
    // 0x7bb1e0: ldr             x2, [fp, #0x10]
    // 0x7bb1e4: LoadField: r0 = r2->field_1b
    //     0x7bb1e4: ldur            w0, [x2, #0x1b]
    // 0x7bb1e8: DecompressPointer r0
    //     0x7bb1e8: add             x0, x0, HEAP, lsl #32
    // 0x7bb1ec: b               #0x7bb210
    // 0x7bb1f0: ldr             x2, [fp, #0x10]
    // 0x7bb1f4: cmp             x1, #0x9f5
    // 0x7bb1f8: b.ne            #0x7bb208
    // 0x7bb1fc: r0 = Instance_RoundedRectangleBorder
    //     0x7bb1fc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7bb200: ldr             x0, [x0, #0x7b0]
    // 0x7bb204: b               #0x7bb210
    // 0x7bb208: r0 = Instance_RoundedRectangleBorder
    //     0x7bb208: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7bb20c: ldr             x0, [x0, #0x7b0]
    // 0x7bb210: ldur            x3, [fp, #-0x10]
    // 0x7bb214: cmp             x3, #0x9f4
    // 0x7bb218: b.ne            #0x7bb22c
    // 0x7bb21c: ldr             x4, [fp, #0x18]
    // 0x7bb220: LoadField: r5 = r4->field_1b
    //     0x7bb220: ldur            w5, [x4, #0x1b]
    // 0x7bb224: DecompressPointer r5
    //     0x7bb224: add             x5, x5, HEAP, lsl #32
    // 0x7bb228: b               #0x7bb24c
    // 0x7bb22c: ldr             x4, [fp, #0x18]
    // 0x7bb230: cmp             x3, #0x9f5
    // 0x7bb234: b.ne            #0x7bb244
    // 0x7bb238: r5 = Instance_RoundedRectangleBorder
    //     0x7bb238: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7bb23c: ldr             x5, [x5, #0x7b0]
    // 0x7bb240: b               #0x7bb24c
    // 0x7bb244: r5 = Instance_RoundedRectangleBorder
    //     0x7bb244: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7bb248: ldr             x5, [x5, #0x7b0]
    // 0x7bb24c: r6 = LoadClassIdInstr(r0)
    //     0x7bb24c: ldur            x6, [x0, #-1]
    //     0x7bb250: ubfx            x6, x6, #0xc, #0x14
    // 0x7bb254: stp             x5, x0, [SP]
    // 0x7bb258: mov             x0, x6
    // 0x7bb25c: mov             lr, x0
    // 0x7bb260: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb264: blr             lr
    // 0x7bb268: tbnz            w0, #4, #0x7bb638
    // 0x7bb26c: ldur            x1, [fp, #-8]
    // 0x7bb270: cmp             x1, #0x9f4
    // 0x7bb274: b.ne            #0x7bb288
    // 0x7bb278: ldr             x2, [fp, #0x10]
    // 0x7bb27c: LoadField: r0 = r2->field_1f
    //     0x7bb27c: ldur            w0, [x2, #0x1f]
    // 0x7bb280: DecompressPointer r0
    //     0x7bb280: add             x0, x0, HEAP, lsl #32
    // 0x7bb284: b               #0x7bb2a8
    // 0x7bb288: ldr             x2, [fp, #0x10]
    // 0x7bb28c: cmp             x1, #0x9f5
    // 0x7bb290: b.ne            #0x7bb2a0
    // 0x7bb294: r0 = Instance_SnackBarBehavior
    //     0x7bb294: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7b8] Obj!SnackBarBehavior@880fa1
    //     0x7bb298: ldr             x0, [x0, #0x7b8]
    // 0x7bb29c: b               #0x7bb2a8
    // 0x7bb2a0: r0 = Instance_SnackBarBehavior
    //     0x7bb2a0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7b8] Obj!SnackBarBehavior@880fa1
    //     0x7bb2a4: ldr             x0, [x0, #0x7b8]
    // 0x7bb2a8: ldur            x3, [fp, #-0x10]
    // 0x7bb2ac: cmp             x3, #0x9f4
    // 0x7bb2b0: b.ne            #0x7bb2c4
    // 0x7bb2b4: ldr             x4, [fp, #0x18]
    // 0x7bb2b8: LoadField: r5 = r4->field_1f
    //     0x7bb2b8: ldur            w5, [x4, #0x1f]
    // 0x7bb2bc: DecompressPointer r5
    //     0x7bb2bc: add             x5, x5, HEAP, lsl #32
    // 0x7bb2c0: b               #0x7bb2e4
    // 0x7bb2c4: ldr             x4, [fp, #0x18]
    // 0x7bb2c8: cmp             x3, #0x9f5
    // 0x7bb2cc: b.ne            #0x7bb2dc
    // 0x7bb2d0: r5 = Instance_SnackBarBehavior
    //     0x7bb2d0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7b8] Obj!SnackBarBehavior@880fa1
    //     0x7bb2d4: ldr             x5, [x5, #0x7b8]
    // 0x7bb2d8: b               #0x7bb2e4
    // 0x7bb2dc: r5 = Instance_SnackBarBehavior
    //     0x7bb2dc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7b8] Obj!SnackBarBehavior@880fa1
    //     0x7bb2e0: ldr             x5, [x5, #0x7b8]
    // 0x7bb2e4: cmp             w0, w5
    // 0x7bb2e8: b.ne            #0x7bb638
    // 0x7bb2ec: LoadField: r0 = r2->field_23
    //     0x7bb2ec: ldur            w0, [x2, #0x23]
    // 0x7bb2f0: DecompressPointer r0
    //     0x7bb2f0: add             x0, x0, HEAP, lsl #32
    // 0x7bb2f4: LoadField: r5 = r4->field_23
    //     0x7bb2f4: ldur            w5, [x4, #0x23]
    // 0x7bb2f8: DecompressPointer r5
    //     0x7bb2f8: add             x5, x5, HEAP, lsl #32
    // 0x7bb2fc: r6 = LoadClassIdInstr(r0)
    //     0x7bb2fc: ldur            x6, [x0, #-1]
    //     0x7bb300: ubfx            x6, x6, #0xc, #0x14
    // 0x7bb304: stp             x5, x0, [SP]
    // 0x7bb308: mov             x0, x6
    // 0x7bb30c: mov             lr, x0
    // 0x7bb310: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb314: blr             lr
    // 0x7bb318: tbnz            w0, #4, #0x7bb638
    // 0x7bb31c: ldur            x1, [fp, #-8]
    // 0x7bb320: cmp             x1, #0x9f4
    // 0x7bb324: b.ne            #0x7bb338
    // 0x7bb328: ldr             x2, [fp, #0x10]
    // 0x7bb32c: LoadField: r0 = r2->field_27
    //     0x7bb32c: ldur            w0, [x2, #0x27]
    // 0x7bb330: DecompressPointer r0
    //     0x7bb330: add             x0, x0, HEAP, lsl #32
    // 0x7bb334: b               #0x7bb358
    // 0x7bb338: ldr             x2, [fp, #0x10]
    // 0x7bb33c: cmp             x1, #0x9f5
    // 0x7bb340: b.ne            #0x7bb350
    // 0x7bb344: r0 = Instance_EdgeInsets
    //     0x7bb344: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7c0] Obj!EdgeInsets@85d4f1
    //     0x7bb348: ldr             x0, [x0, #0x7c0]
    // 0x7bb34c: b               #0x7bb358
    // 0x7bb350: r0 = Instance_EdgeInsets
    //     0x7bb350: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7c0] Obj!EdgeInsets@85d4f1
    //     0x7bb354: ldr             x0, [x0, #0x7c0]
    // 0x7bb358: ldur            x3, [fp, #-0x10]
    // 0x7bb35c: cmp             x3, #0x9f4
    // 0x7bb360: b.ne            #0x7bb374
    // 0x7bb364: ldr             x4, [fp, #0x18]
    // 0x7bb368: LoadField: r5 = r4->field_27
    //     0x7bb368: ldur            w5, [x4, #0x27]
    // 0x7bb36c: DecompressPointer r5
    //     0x7bb36c: add             x5, x5, HEAP, lsl #32
    // 0x7bb370: b               #0x7bb394
    // 0x7bb374: ldr             x4, [fp, #0x18]
    // 0x7bb378: cmp             x3, #0x9f5
    // 0x7bb37c: b.ne            #0x7bb38c
    // 0x7bb380: r5 = Instance_EdgeInsets
    //     0x7bb380: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7c0] Obj!EdgeInsets@85d4f1
    //     0x7bb384: ldr             x5, [x5, #0x7c0]
    // 0x7bb388: b               #0x7bb394
    // 0x7bb38c: r5 = Instance_EdgeInsets
    //     0x7bb38c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7c0] Obj!EdgeInsets@85d4f1
    //     0x7bb390: ldr             x5, [x5, #0x7c0]
    // 0x7bb394: r6 = LoadClassIdInstr(r0)
    //     0x7bb394: ldur            x6, [x0, #-1]
    //     0x7bb398: ubfx            x6, x6, #0xc, #0x14
    // 0x7bb39c: stp             x5, x0, [SP]
    // 0x7bb3a0: mov             x0, x6
    // 0x7bb3a4: mov             lr, x0
    // 0x7bb3a8: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb3ac: blr             lr
    // 0x7bb3b0: tbnz            w0, #4, #0x7bb638
    // 0x7bb3b4: ldur            x0, [fp, #-8]
    // 0x7bb3b8: cmp             x0, #0x9f4
    // 0x7bb3bc: b.ne            #0x7bb3d0
    // 0x7bb3c0: ldr             x2, [fp, #0x10]
    // 0x7bb3c4: LoadField: r1 = r2->field_2b
    //     0x7bb3c4: ldur            w1, [x2, #0x2b]
    // 0x7bb3c8: DecompressPointer r1
    //     0x7bb3c8: add             x1, x1, HEAP, lsl #32
    // 0x7bb3cc: b               #0x7bb3e8
    // 0x7bb3d0: ldr             x2, [fp, #0x10]
    // 0x7bb3d4: cmp             x0, #0x9f5
    // 0x7bb3d8: b.ne            #0x7bb3e4
    // 0x7bb3dc: r1 = false
    //     0x7bb3dc: add             x1, NULL, #0x30  ; false
    // 0x7bb3e0: b               #0x7bb3e8
    // 0x7bb3e4: r1 = false
    //     0x7bb3e4: add             x1, NULL, #0x30  ; false
    // 0x7bb3e8: ldur            x3, [fp, #-0x10]
    // 0x7bb3ec: cmp             x3, #0x9f4
    // 0x7bb3f0: b.ne            #0x7bb404
    // 0x7bb3f4: ldr             x4, [fp, #0x18]
    // 0x7bb3f8: LoadField: r5 = r4->field_2b
    //     0x7bb3f8: ldur            w5, [x4, #0x2b]
    // 0x7bb3fc: DecompressPointer r5
    //     0x7bb3fc: add             x5, x5, HEAP, lsl #32
    // 0x7bb400: b               #0x7bb41c
    // 0x7bb404: ldr             x4, [fp, #0x18]
    // 0x7bb408: cmp             x3, #0x9f5
    // 0x7bb40c: b.ne            #0x7bb418
    // 0x7bb410: r5 = false
    //     0x7bb410: add             x5, NULL, #0x30  ; false
    // 0x7bb414: b               #0x7bb41c
    // 0x7bb418: r5 = false
    //     0x7bb418: add             x5, NULL, #0x30  ; false
    // 0x7bb41c: cmp             w1, w5
    // 0x7bb420: b.ne            #0x7bb638
    // 0x7bb424: cmp             x0, #0x9f4
    // 0x7bb428: b.ne            #0x7bb444
    // 0x7bb42c: LoadField: r1 = r2->field_2f
    //     0x7bb42c: ldur            w1, [x2, #0x2f]
    // 0x7bb430: DecompressPointer r1
    //     0x7bb430: add             x1, x1, HEAP, lsl #32
    // 0x7bb434: mov             x0, x2
    // 0x7bb438: mov             x2, x3
    // 0x7bb43c: mov             x3, x1
    // 0x7bb440: b               #0x7bb4cc
    // 0x7bb444: cmp             x0, #0x9f5
    // 0x7bb448: b.ne            #0x7bb4a4
    // 0x7bb44c: mov             x1, x2
    // 0x7bb450: LoadField: r0 = r1->field_4b
    //     0x7bb450: ldur            w0, [x1, #0x4b]
    // 0x7bb454: DecompressPointer r0
    //     0x7bb454: add             x0, x0, HEAP, lsl #32
    // 0x7bb458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb45c: cmp             w0, w16
    // 0x7bb460: b.ne            #0x7bb470
    // 0x7bb464: r2 = _colors
    //     0x7bb464: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7bb468: ldr             x2, [x2, #0x780]
    // 0x7bb46c: r0 = InitLateFinalInstanceField()
    //     0x7bb46c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bb470: LoadField: r1 = r0->field_bb
    //     0x7bb470: ldur            w1, [x0, #0xbb]
    // 0x7bb474: DecompressPointer r1
    //     0x7bb474: add             x1, x1, HEAP, lsl #32
    // 0x7bb478: cmp             w1, NULL
    // 0x7bb47c: b.ne            #0x7bb490
    // 0x7bb480: LoadField: r1 = r0->field_7b
    //     0x7bb480: ldur            w1, [x0, #0x7b]
    // 0x7bb484: DecompressPointer r1
    //     0x7bb484: add             x1, x1, HEAP, lsl #32
    // 0x7bb488: mov             x0, x1
    // 0x7bb48c: b               #0x7bb494
    // 0x7bb490: mov             x0, x1
    // 0x7bb494: mov             x3, x0
    // 0x7bb498: ldr             x0, [fp, #0x10]
    // 0x7bb49c: ldur            x2, [fp, #-0x10]
    // 0x7bb4a0: b               #0x7bb4cc
    // 0x7bb4a4: mov             x0, x2
    // 0x7bb4a8: LoadField: r1 = r0->field_47
    //     0x7bb4a8: ldur            w1, [x0, #0x47]
    // 0x7bb4ac: DecompressPointer r1
    //     0x7bb4ac: add             x1, x1, HEAP, lsl #32
    // 0x7bb4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb4b4: cmp             w1, w16
    // 0x7bb4b8: b.eq            #0x7bb6b0
    // 0x7bb4bc: LoadField: r2 = r1->field_7f
    //     0x7bb4bc: ldur            w2, [x1, #0x7f]
    // 0x7bb4c0: DecompressPointer r2
    //     0x7bb4c0: add             x2, x2, HEAP, lsl #32
    // 0x7bb4c4: mov             x3, x2
    // 0x7bb4c8: ldur            x2, [fp, #-0x10]
    // 0x7bb4cc: stur            x3, [fp, #-0x18]
    // 0x7bb4d0: cmp             x2, #0x9f4
    // 0x7bb4d4: b.ne            #0x7bb4f4
    // 0x7bb4d8: ldr             x4, [fp, #0x18]
    // 0x7bb4dc: LoadField: r1 = r4->field_2f
    //     0x7bb4dc: ldur            w1, [x4, #0x2f]
    // 0x7bb4e0: DecompressPointer r1
    //     0x7bb4e0: add             x1, x1, HEAP, lsl #32
    // 0x7bb4e4: mov             x2, x1
    // 0x7bb4e8: mov             x1, x4
    // 0x7bb4ec: mov             x0, x3
    // 0x7bb4f0: b               #0x7bb57c
    // 0x7bb4f4: ldr             x4, [fp, #0x18]
    // 0x7bb4f8: cmp             x2, #0x9f5
    // 0x7bb4fc: b.ne            #0x7bb558
    // 0x7bb500: mov             x1, x4
    // 0x7bb504: LoadField: r0 = r1->field_4b
    //     0x7bb504: ldur            w0, [x1, #0x4b]
    // 0x7bb508: DecompressPointer r0
    //     0x7bb508: add             x0, x0, HEAP, lsl #32
    // 0x7bb50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb510: cmp             w0, w16
    // 0x7bb514: b.ne            #0x7bb524
    // 0x7bb518: r2 = _colors
    //     0x7bb518: add             x2, PP, #0xf, lsl #12  ; [pp+0xf780] Field <_SnackbarDefaultsM3@365267081._colors@365267081>: late final (offset: 0x4c)
    //     0x7bb51c: ldr             x2, [x2, #0x780]
    // 0x7bb520: r0 = InitLateFinalInstanceField()
    //     0x7bb520: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bb524: LoadField: r1 = r0->field_bb
    //     0x7bb524: ldur            w1, [x0, #0xbb]
    // 0x7bb528: DecompressPointer r1
    //     0x7bb528: add             x1, x1, HEAP, lsl #32
    // 0x7bb52c: cmp             w1, NULL
    // 0x7bb530: b.ne            #0x7bb544
    // 0x7bb534: LoadField: r1 = r0->field_7b
    //     0x7bb534: ldur            w1, [x0, #0x7b]
    // 0x7bb538: DecompressPointer r1
    //     0x7bb538: add             x1, x1, HEAP, lsl #32
    // 0x7bb53c: mov             x0, x1
    // 0x7bb540: b               #0x7bb548
    // 0x7bb544: mov             x0, x1
    // 0x7bb548: mov             x2, x0
    // 0x7bb54c: ldr             x1, [fp, #0x18]
    // 0x7bb550: ldur            x0, [fp, #-0x18]
    // 0x7bb554: b               #0x7bb57c
    // 0x7bb558: mov             x1, x4
    // 0x7bb55c: LoadField: r0 = r1->field_47
    //     0x7bb55c: ldur            w0, [x1, #0x47]
    // 0x7bb560: DecompressPointer r0
    //     0x7bb560: add             x0, x0, HEAP, lsl #32
    // 0x7bb564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb568: cmp             w0, w16
    // 0x7bb56c: b.eq            #0x7bb6bc
    // 0x7bb570: LoadField: r2 = r0->field_7f
    //     0x7bb570: ldur            w2, [x0, #0x7f]
    // 0x7bb574: DecompressPointer r2
    //     0x7bb574: add             x2, x2, HEAP, lsl #32
    // 0x7bb578: ldur            x0, [fp, #-0x18]
    // 0x7bb57c: r3 = LoadClassIdInstr(r0)
    //     0x7bb57c: ldur            x3, [x0, #-1]
    //     0x7bb580: ubfx            x3, x3, #0xc, #0x14
    // 0x7bb584: stp             x2, x0, [SP]
    // 0x7bb588: mov             x0, x3
    // 0x7bb58c: mov             lr, x0
    // 0x7bb590: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb594: blr             lr
    // 0x7bb598: tbnz            w0, #4, #0x7bb638
    // 0x7bb59c: ldur            x0, [fp, #-8]
    // 0x7bb5a0: cmp             x0, #0x9f4
    // 0x7bb5a4: b.ne            #0x7bb5b8
    // 0x7bb5a8: ldr             x0, [fp, #0x10]
    // 0x7bb5ac: LoadField: r1 = r0->field_33
    //     0x7bb5ac: ldur            w1, [x0, #0x33]
    // 0x7bb5b0: DecompressPointer r1
    //     0x7bb5b0: add             x1, x1, HEAP, lsl #32
    // 0x7bb5b4: b               #0x7bb5d4
    // 0x7bb5b8: cmp             x0, #0x9f5
    // 0x7bb5bc: b.ne            #0x7bb5cc
    // 0x7bb5c0: r1 = 0.250000
    //     0x7bb5c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7c8] 0.25
    //     0x7bb5c4: ldr             x1, [x1, #0x7c8]
    // 0x7bb5c8: b               #0x7bb5d4
    // 0x7bb5cc: r1 = 0.250000
    //     0x7bb5cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7c8] 0.25
    //     0x7bb5d0: ldr             x1, [x1, #0x7c8]
    // 0x7bb5d4: ldur            x0, [fp, #-0x10]
    // 0x7bb5d8: cmp             x0, #0x9f4
    // 0x7bb5dc: b.ne            #0x7bb5f4
    // 0x7bb5e0: ldr             x0, [fp, #0x18]
    // 0x7bb5e4: LoadField: r2 = r0->field_33
    //     0x7bb5e4: ldur            w2, [x0, #0x33]
    // 0x7bb5e8: DecompressPointer r2
    //     0x7bb5e8: add             x2, x2, HEAP, lsl #32
    // 0x7bb5ec: mov             x0, x2
    // 0x7bb5f0: b               #0x7bb610
    // 0x7bb5f4: cmp             x0, #0x9f5
    // 0x7bb5f8: b.ne            #0x7bb608
    // 0x7bb5fc: r0 = 0.250000
    //     0x7bb5fc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7c8] 0.25
    //     0x7bb600: ldr             x0, [x0, #0x7c8]
    // 0x7bb604: b               #0x7bb610
    // 0x7bb608: r0 = 0.250000
    //     0x7bb608: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7c8] 0.25
    //     0x7bb60c: ldr             x0, [x0, #0x7c8]
    // 0x7bb610: r2 = LoadClassIdInstr(r1)
    //     0x7bb610: ldur            x2, [x1, #-1]
    //     0x7bb614: ubfx            x2, x2, #0xc, #0x14
    // 0x7bb618: stp             x0, x1, [SP]
    // 0x7bb61c: mov             x0, x2
    // 0x7bb620: mov             lr, x0
    // 0x7bb624: ldr             lr, [x21, lr, lsl #3]
    // 0x7bb628: blr             lr
    // 0x7bb62c: tbnz            w0, #4, #0x7bb638
    // 0x7bb630: r0 = true
    //     0x7bb630: add             x0, NULL, #0x20  ; true
    // 0x7bb634: b               #0x7bb63c
    // 0x7bb638: r0 = false
    //     0x7bb638: add             x0, NULL, #0x30  ; false
    // 0x7bb63c: LeaveFrame
    //     0x7bb63c: mov             SP, fp
    //     0x7bb640: ldp             fp, lr, [SP], #0x10
    // 0x7bb644: ret
    //     0x7bb644: ret             
    // 0x7bb648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb648: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb64c: b               #0x7ba9b0
    // 0x7bb650: r9 = _colors
    //     0x7bb650: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x7bb654: ldr             x9, [x9, #0x7d0]
    // 0x7bb658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb658: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb65c: r9 = _colors
    //     0x7bb65c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x7bb660: ldr             x9, [x9, #0x7d0]
    // 0x7bb664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb664: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb668: r9 = _colors
    //     0x7bb668: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x7bb66c: ldr             x9, [x9, #0x7d0]
    // 0x7bb670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb670: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb674: r9 = _theme
    //     0x7bb674: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d8] Field <_SnackbarDefaultsM2@365267081._theme@365267081>: late final (offset: 0x44)
    //     0x7bb678: ldr             x9, [x9, #0x7d8]
    // 0x7bb67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb67c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb680: r9 = _colors
    //     0x7bb680: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x7bb684: ldr             x9, [x9, #0x7d0]
    // 0x7bb688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb688: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb68c: r9 = _theme
    //     0x7bb68c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d8] Field <_SnackbarDefaultsM2@365267081._theme@365267081>: late final (offset: 0x44)
    //     0x7bb690: ldr             x9, [x9, #0x7d8]
    // 0x7bb694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb694: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb698: r9 = _theme
    //     0x7bb698: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d8] Field <_SnackbarDefaultsM2@365267081._theme@365267081>: late final (offset: 0x44)
    //     0x7bb69c: ldr             x9, [x9, #0x7d8]
    // 0x7bb6a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb6a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb6a4: r9 = _theme
    //     0x7bb6a4: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d8] Field <_SnackbarDefaultsM2@365267081._theme@365267081>: late final (offset: 0x44)
    //     0x7bb6a8: ldr             x9, [x9, #0x7d8]
    // 0x7bb6ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb6ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb6b0: r9 = _colors
    //     0x7bb6b0: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x7bb6b4: ldr             x9, [x9, #0x7d0]
    // 0x7bb6b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb6b8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb6bc: r9 = _colors
    //     0x7bb6bc: add             x9, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <_SnackbarDefaultsM2@365267081._colors@365267081>: late final (offset: 0x48)
    //     0x7bb6c0: ldr             x9, [x9, #0x7d0]
    // 0x7bb6c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb6c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3439, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SnackBarTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x63b7c4, size: 0x5c
    // 0x63b7c4: EnterFrame
    //     0x63b7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x63b7c8: mov             fp, SP
    // 0x63b7cc: AllocStack(0x18)
    //     0x63b7cc: sub             SP, SP, #0x18
    // 0x63b7d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x63b7d0: stur            x1, [fp, #-8]
    // 0x63b7d4: CheckStackOverflow
    //     0x63b7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b7d8: cmp             SP, x16
    //     0x63b7dc: b.ls            #0x63b818
    // 0x63b7e0: r16 = <SnackBarTheme>
    //     0x63b7e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c860] TypeArguments: <SnackBarTheme>
    //     0x63b7e4: ldr             x16, [x16, #0x860]
    // 0x63b7e8: stp             x1, x16, [SP]
    // 0x63b7ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63b7ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63b7f0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x63b7f0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x63b7f4: ldur            x1, [fp, #-8]
    // 0x63b7f8: r0 = of()
    //     0x63b7f8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x63b7fc: r17 = 295
    //     0x63b7fc: movz            x17, #0x127
    // 0x63b800: ldr             w1, [x0, x17]
    // 0x63b804: DecompressPointer r1
    //     0x63b804: add             x1, x1, HEAP, lsl #32
    // 0x63b808: mov             x0, x1
    // 0x63b80c: LeaveFrame
    //     0x63b80c: mov             SP, fp
    //     0x63b810: ldp             fp, lr, [SP], #0x10
    // 0x63b814: ret
    //     0x63b814: ret             
    // 0x63b818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b81c: b               #0x63b7e0
  }
}

// class id: 4567, size: 0x14, field offset: 0x14
enum SnackBarBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e0f8, size: 0x64
    // 0x73e0f8: EnterFrame
    //     0x73e0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x73e0fc: mov             fp, SP
    // 0x73e100: AllocStack(0x10)
    //     0x73e100: sub             SP, SP, #0x10
    // 0x73e104: SetupParameters(SnackBarBehavior this /* r1 => r0, fp-0x8 */)
    //     0x73e104: mov             x0, x1
    //     0x73e108: stur            x1, [fp, #-8]
    // 0x73e10c: CheckStackOverflow
    //     0x73e10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e110: cmp             SP, x16
    //     0x73e114: b.ls            #0x73e154
    // 0x73e118: r1 = Null
    //     0x73e118: mov             x1, NULL
    // 0x73e11c: r2 = 4
    //     0x73e11c: movz            x2, #0x4
    // 0x73e120: r0 = AllocateArray()
    //     0x73e120: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e124: r16 = "SnackBarBehavior."
    //     0x73e124: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d30] "SnackBarBehavior."
    //     0x73e128: ldr             x16, [x16, #0xd30]
    // 0x73e12c: StoreField: r0->field_f = r16
    //     0x73e12c: stur            w16, [x0, #0xf]
    // 0x73e130: ldur            x1, [fp, #-8]
    // 0x73e134: LoadField: r2 = r1->field_f
    //     0x73e134: ldur            w2, [x1, #0xf]
    // 0x73e138: DecompressPointer r2
    //     0x73e138: add             x2, x2, HEAP, lsl #32
    // 0x73e13c: StoreField: r0->field_13 = r2
    //     0x73e13c: stur            w2, [x0, #0x13]
    // 0x73e140: str             x0, [SP]
    // 0x73e144: r0 = _interpolate()
    //     0x73e144: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e148: LeaveFrame
    //     0x73e148: mov             SP, fp
    //     0x73e14c: ldp             fp, lr, [SP], #0x10
    // 0x73e150: ret
    //     0x73e150: ret             
    // 0x73e154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e158: b               #0x73e118
  }
}
