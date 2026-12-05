// lib: , url: package:flutter/src/material/tab_bar_theme.dart

// class id: 1049003, size: 0x8
class :: {
}

// class id: 2540, size: 0x4c, field offset: 0x8
//   const constructor, 
class TabBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e4f10, size: 0x278
    // 0x4e4f10: EnterFrame
    //     0x4e4f10: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4f14: mov             fp, SP
    // 0x4e4f18: AllocStack(0x70)
    //     0x4e4f18: sub             SP, SP, #0x70
    // 0x4e4f1c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0x4e4f1c: mov             x3, x1
    //     0x4e4f20: mov             x0, x2
    //     0x4e4f24: mov             v1.16b, v0.16b
    //     0x4e4f28: stur            x1, [fp, #-8]
    //     0x4e4f2c: stur            x2, [fp, #-0x10]
    //     0x4e4f30: stur            d0, [fp, #-0x48]
    // 0x4e4f34: CheckStackOverflow
    //     0x4e4f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4f38: cmp             SP, x16
    //     0x4e4f3c: b.ls            #0x4e515c
    // 0x4e4f40: cmp             w3, w0
    // 0x4e4f44: b.ne            #0x4e4f58
    // 0x4e4f48: mov             x0, x3
    // 0x4e4f4c: LeaveFrame
    //     0x4e4f4c: mov             SP, fp
    //     0x4e4f50: ldp             fp, lr, [SP], #0x10
    // 0x4e4f54: ret
    //     0x4e4f54: ret             
    // 0x4e4f58: mov             v0.16b, v1.16b
    // 0x4e4f5c: r1 = Null
    //     0x4e4f5c: mov             x1, NULL
    // 0x4e4f60: r2 = Null
    //     0x4e4f60: mov             x2, NULL
    // 0x4e4f64: r0 = lerp()
    //     0x4e4f64: bl              #0x4df750  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0x4e4f68: ldur            x0, [fp, #-8]
    // 0x4e4f6c: LoadField: r1 = r0->field_b
    //     0x4e4f6c: ldur            w1, [x0, #0xb]
    // 0x4e4f70: DecompressPointer r1
    //     0x4e4f70: add             x1, x1, HEAP, lsl #32
    // 0x4e4f74: ldur            x4, [fp, #-0x10]
    // 0x4e4f78: LoadField: r2 = r4->field_b
    //     0x4e4f78: ldur            w2, [x4, #0xb]
    // 0x4e4f7c: DecompressPointer r2
    //     0x4e4f7c: add             x2, x2, HEAP, lsl #32
    // 0x4e4f80: ldur            d0, [fp, #-0x48]
    // 0x4e4f84: r5 = inline_Allocate_Double()
    //     0x4e4f84: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e4f88: add             x5, x5, #0x10
    //     0x4e4f8c: cmp             x3, x5
    //     0x4e4f90: b.ls            #0x4e5164
    //     0x4e4f94: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e4f98: sub             x5, x5, #0xf
    //     0x4e4f9c: movz            x3, #0xe15c
    //     0x4e4fa0: movk            x3, #0x3, lsl #16
    //     0x4e4fa4: stur            x3, [x5, #-1]
    // 0x4e4fa8: dmb             ishst
    // 0x4e4fac: StoreField: r5->field_7 = d0
    //     0x4e4fac: stur            d0, [x5, #7]
    // 0x4e4fb0: mov             x3, x5
    // 0x4e4fb4: stur            x5, [fp, #-0x18]
    // 0x4e4fb8: r0 = lerp()
    //     0x4e4fb8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e4fbc: ldur            d0, [fp, #-0x48]
    // 0x4e4fc0: d1 = 0.500000
    //     0x4e4fc0: fmov            d1, #0.50000000
    // 0x4e4fc4: stur            x0, [fp, #-0x28]
    // 0x4e4fc8: fcmp            d1, d0
    // 0x4e4fcc: b.le            #0x4e4fe8
    // 0x4e4fd0: ldur            x4, [fp, #-8]
    // 0x4e4fd4: LoadField: r1 = r4->field_f
    //     0x4e4fd4: ldur            w1, [x4, #0xf]
    // 0x4e4fd8: DecompressPointer r1
    //     0x4e4fd8: add             x1, x1, HEAP, lsl #32
    // 0x4e4fdc: mov             x6, x1
    // 0x4e4fe0: ldur            x5, [fp, #-0x10]
    // 0x4e4fe4: b               #0x4e4ffc
    // 0x4e4fe8: ldur            x4, [fp, #-8]
    // 0x4e4fec: ldur            x5, [fp, #-0x10]
    // 0x4e4ff0: LoadField: r1 = r5->field_f
    //     0x4e4ff0: ldur            w1, [x5, #0xf]
    // 0x4e4ff4: DecompressPointer r1
    //     0x4e4ff4: add             x1, x1, HEAP, lsl #32
    // 0x4e4ff8: mov             x6, x1
    // 0x4e4ffc: ldur            x3, [fp, #-0x18]
    // 0x4e5000: stur            x6, [fp, #-0x20]
    // 0x4e5004: r1 = Null
    //     0x4e5004: mov             x1, NULL
    // 0x4e5008: r2 = Null
    //     0x4e5008: mov             x2, NULL
    // 0x4e500c: r0 = lerp()
    //     0x4e500c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5010: ldur            x0, [fp, #-8]
    // 0x4e5014: LoadField: r1 = r0->field_1b
    //     0x4e5014: ldur            w1, [x0, #0x1b]
    // 0x4e5018: DecompressPointer r1
    //     0x4e5018: add             x1, x1, HEAP, lsl #32
    // 0x4e501c: ldur            x4, [fp, #-0x10]
    // 0x4e5020: LoadField: r2 = r4->field_1b
    //     0x4e5020: ldur            w2, [x4, #0x1b]
    // 0x4e5024: DecompressPointer r2
    //     0x4e5024: add             x2, x2, HEAP, lsl #32
    // 0x4e5028: ldur            x3, [fp, #-0x18]
    // 0x4e502c: r0 = lerp()
    //     0x4e502c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5030: ldur            x3, [fp, #-0x18]
    // 0x4e5034: r1 = Null
    //     0x4e5034: mov             x1, NULL
    // 0x4e5038: r2 = Null
    //     0x4e5038: mov             x2, NULL
    // 0x4e503c: stur            x0, [fp, #-0x30]
    // 0x4e5040: r0 = lerp()
    //     0x4e5040: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e5044: ldur            x0, [fp, #-8]
    // 0x4e5048: LoadField: r1 = r0->field_23
    //     0x4e5048: ldur            w1, [x0, #0x23]
    // 0x4e504c: DecompressPointer r1
    //     0x4e504c: add             x1, x1, HEAP, lsl #32
    // 0x4e5050: ldur            x4, [fp, #-0x10]
    // 0x4e5054: LoadField: r2 = r4->field_23
    //     0x4e5054: ldur            w2, [x4, #0x23]
    // 0x4e5058: DecompressPointer r2
    //     0x4e5058: add             x2, x2, HEAP, lsl #32
    // 0x4e505c: ldur            x3, [fp, #-0x18]
    // 0x4e5060: r0 = lerp()
    //     0x4e5060: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e5064: mov             x4, x0
    // 0x4e5068: ldur            x0, [fp, #-8]
    // 0x4e506c: stur            x4, [fp, #-0x38]
    // 0x4e5070: LoadField: r1 = r0->field_27
    //     0x4e5070: ldur            w1, [x0, #0x27]
    // 0x4e5074: DecompressPointer r1
    //     0x4e5074: add             x1, x1, HEAP, lsl #32
    // 0x4e5078: ldur            x5, [fp, #-0x10]
    // 0x4e507c: LoadField: r2 = r5->field_27
    //     0x4e507c: ldur            w2, [x5, #0x27]
    // 0x4e5080: DecompressPointer r2
    //     0x4e5080: add             x2, x2, HEAP, lsl #32
    // 0x4e5084: ldur            x3, [fp, #-0x18]
    // 0x4e5088: r0 = lerp()
    //     0x4e5088: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e508c: mov             x4, x0
    // 0x4e5090: ldur            x0, [fp, #-8]
    // 0x4e5094: stur            x4, [fp, #-0x40]
    // 0x4e5098: LoadField: r1 = r0->field_2b
    //     0x4e5098: ldur            w1, [x0, #0x2b]
    // 0x4e509c: DecompressPointer r1
    //     0x4e509c: add             x1, x1, HEAP, lsl #32
    // 0x4e50a0: ldur            x5, [fp, #-0x10]
    // 0x4e50a4: LoadField: r2 = r5->field_2b
    //     0x4e50a4: ldur            w2, [x5, #0x2b]
    // 0x4e50a8: DecompressPointer r2
    //     0x4e50a8: add             x2, x2, HEAP, lsl #32
    // 0x4e50ac: ldur            x3, [fp, #-0x18]
    // 0x4e50b0: r0 = lerp()
    //     0x4e50b0: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e50b4: mov             x1, x0
    // 0x4e50b8: ldur            x0, [fp, #-8]
    // 0x4e50bc: stur            x1, [fp, #-0x18]
    // 0x4e50c0: LoadField: r2 = r0->field_2f
    //     0x4e50c0: ldur            w2, [x0, #0x2f]
    // 0x4e50c4: DecompressPointer r2
    //     0x4e50c4: add             x2, x2, HEAP, lsl #32
    // 0x4e50c8: ldur            x0, [fp, #-0x10]
    // 0x4e50cc: LoadField: r3 = r0->field_2f
    //     0x4e50cc: ldur            w3, [x0, #0x2f]
    // 0x4e50d0: DecompressPointer r3
    //     0x4e50d0: add             x3, x3, HEAP, lsl #32
    // 0x4e50d4: r16 = <Color?>
    //     0x4e50d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e50d8: ldr             x16, [x16, #0x5c8]
    // 0x4e50dc: stp             x2, x16, [SP, #0x18]
    // 0x4e50e0: str             x3, [SP, #0x10]
    // 0x4e50e4: ldur            d0, [fp, #-0x48]
    // 0x4e50e8: str             d0, [SP, #8]
    // 0x4e50ec: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e50ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e50f0: ldr             x16, [x16, #0x970]
    // 0x4e50f4: str             x16, [SP]
    // 0x4e50f8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e50f8: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e50fc: r0 = lerp()
    //     0x4e50fc: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e5100: ldur            d0, [fp, #-0x48]
    // 0x4e5104: r1 = Null
    //     0x4e5104: mov             x1, NULL
    // 0x4e5108: r2 = Null
    //     0x4e5108: mov             x2, NULL
    // 0x4e510c: stur            x0, [fp, #-8]
    // 0x4e5110: r0 = lerp()
    //     0x4e5110: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x4e5114: r0 = TabBarThemeData()
    //     0x4e5114: bl              #0x4e5188  ; AllocateTabBarThemeDataStub -> TabBarThemeData (size=0x4c)
    // 0x4e5118: ldur            x1, [fp, #-0x28]
    // 0x4e511c: StoreField: r0->field_b = r1
    //     0x4e511c: stur            w1, [x0, #0xb]
    // 0x4e5120: ldur            x1, [fp, #-0x20]
    // 0x4e5124: StoreField: r0->field_f = r1
    //     0x4e5124: stur            w1, [x0, #0xf]
    // 0x4e5128: ldur            x1, [fp, #-0x30]
    // 0x4e512c: StoreField: r0->field_1b = r1
    //     0x4e512c: stur            w1, [x0, #0x1b]
    // 0x4e5130: ldur            x1, [fp, #-0x38]
    // 0x4e5134: StoreField: r0->field_23 = r1
    //     0x4e5134: stur            w1, [x0, #0x23]
    // 0x4e5138: ldur            x1, [fp, #-0x40]
    // 0x4e513c: StoreField: r0->field_27 = r1
    //     0x4e513c: stur            w1, [x0, #0x27]
    // 0x4e5140: ldur            x1, [fp, #-0x18]
    // 0x4e5144: StoreField: r0->field_2b = r1
    //     0x4e5144: stur            w1, [x0, #0x2b]
    // 0x4e5148: ldur            x1, [fp, #-8]
    // 0x4e514c: StoreField: r0->field_2f = r1
    //     0x4e514c: stur            w1, [x0, #0x2f]
    // 0x4e5150: LeaveFrame
    //     0x4e5150: mov             SP, fp
    //     0x4e5154: ldp             fp, lr, [SP], #0x10
    // 0x4e5158: ret
    //     0x4e5158: ret             
    // 0x4e515c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e515c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e5160: b               #0x4e4f40
    // 0x4e5164: SaveReg d0
    //     0x4e5164: str             q0, [SP, #-0x10]!
    // 0x4e5168: stp             x2, x4, [SP, #-0x10]!
    // 0x4e516c: stp             x0, x1, [SP, #-0x10]!
    // 0x4e5170: r0 = AllocateDouble()
    //     0x4e5170: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e5174: mov             x5, x0
    // 0x4e5178: ldp             x0, x1, [SP], #0x10
    // 0x4e517c: ldp             x2, x4, [SP], #0x10
    // 0x4e5180: RestoreReg d0
    //     0x4e5180: ldr             q0, [SP], #0x10
    // 0x4e5184: b               #0x4e4fac
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fb518, size: 0x7a0
    // 0x6fb518: EnterFrame
    //     0x6fb518: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb51c: mov             fp, SP
    // 0x6fb520: AllocStack(0xc8)
    //     0x6fb520: sub             SP, SP, #0xc8
    // 0x6fb524: CheckStackOverflow
    //     0x6fb524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb528: cmp             SP, x16
    //     0x6fb52c: b.ls            #0x6fbcac
    // 0x6fb530: ldr             x0, [fp, #0x10]
    // 0x6fb534: r2 = LoadClassIdInstr(r0)
    //     0x6fb534: ldur            x2, [x0, #-1]
    //     0x6fb538: ubfx            x2, x2, #0xc, #0x14
    // 0x6fb53c: stur            x2, [fp, #-8]
    // 0x6fb540: cmp             x2, #0x9ec
    // 0x6fb544: b.ne            #0x6fb558
    // 0x6fb548: LoadField: r1 = r0->field_b
    //     0x6fb548: ldur            w1, [x0, #0xb]
    // 0x6fb54c: DecompressPointer r1
    //     0x6fb54c: add             x1, x1, HEAP, lsl #32
    // 0x6fb550: mov             x3, x1
    // 0x6fb554: b               #0x6fb650
    // 0x6fb558: cmp             x2, #0x9ed
    // 0x6fb55c: b.eq            #0x6fbb68
    // 0x6fb560: cmp             x2, #0x9ee
    // 0x6fb564: b.ne            #0x6fb5a4
    // 0x6fb568: mov             x1, x0
    // 0x6fb56c: LoadField: r0 = r1->field_4f
    //     0x6fb56c: ldur            w0, [x1, #0x4f]
    // 0x6fb570: DecompressPointer r0
    //     0x6fb570: add             x0, x0, HEAP, lsl #32
    // 0x6fb574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fb578: cmp             w0, w16
    // 0x6fb57c: b.ne            #0x6fb58c
    // 0x6fb580: r2 = _colors
    //     0x6fb580: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fb584: ldr             x2, [x2, #0x5a0]
    // 0x6fb588: r0 = InitLateFinalInstanceField()
    //     0x6fb588: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fb58c: LoadField: r1 = r0->field_b
    //     0x6fb58c: ldur            w1, [x0, #0xb]
    // 0x6fb590: DecompressPointer r1
    //     0x6fb590: add             x1, x1, HEAP, lsl #32
    // 0x6fb594: mov             x3, x1
    // 0x6fb598: ldr             x0, [fp, #0x10]
    // 0x6fb59c: ldur            x2, [fp, #-8]
    // 0x6fb5a0: b               #0x6fb650
    // 0x6fb5a4: ldr             x1, [fp, #0x10]
    // 0x6fb5a8: LoadField: r0 = r1->field_4f
    //     0x6fb5a8: ldur            w0, [x1, #0x4f]
    // 0x6fb5ac: DecompressPointer r0
    //     0x6fb5ac: add             x0, x0, HEAP, lsl #32
    // 0x6fb5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fb5b4: cmp             w0, w16
    // 0x6fb5b8: b.ne            #0x6fb5c8
    // 0x6fb5bc: r2 = _colors
    //     0x6fb5bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a8] Field <_TabsDefaultsM2@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fb5c0: ldr             x2, [x2, #0x5a8]
    // 0x6fb5c4: r0 = InitLateFinalInstanceField()
    //     0x6fb5c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fb5c8: LoadField: r2 = r0->field_2b
    //     0x6fb5c8: ldur            w2, [x0, #0x2b]
    // 0x6fb5cc: DecompressPointer r2
    //     0x6fb5cc: add             x2, x2, HEAP, lsl #32
    // 0x6fb5d0: ldr             x1, [fp, #0x10]
    // 0x6fb5d4: stur            x2, [fp, #-0x10]
    // 0x6fb5d8: LoadField: r0 = r1->field_57
    //     0x6fb5d8: ldur            w0, [x1, #0x57]
    // 0x6fb5dc: DecompressPointer r0
    //     0x6fb5dc: add             x0, x0, HEAP, lsl #32
    // 0x6fb5e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fb5e4: cmp             w0, w16
    // 0x6fb5e8: b.ne            #0x6fb5f8
    // 0x6fb5ec: r2 = primaryColor
    //     0x6fb5ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b0] Field <_TabsDefaultsM2@372014024.primaryColor>: late final (offset: 0x58)
    //     0x6fb5f0: ldr             x2, [x2, #0x5b0]
    // 0x6fb5f4: r0 = InitLateFinalInstanceField()
    //     0x6fb5f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fb5f8: mov             x1, x0
    // 0x6fb5fc: ldur            x0, [fp, #-0x10]
    // 0x6fb600: r2 = LoadClassIdInstr(r0)
    //     0x6fb600: ldur            x2, [x0, #-1]
    //     0x6fb604: ubfx            x2, x2, #0xc, #0x14
    // 0x6fb608: stp             x1, x0, [SP]
    // 0x6fb60c: mov             x0, x2
    // 0x6fb610: mov             lr, x0
    // 0x6fb614: ldr             lr, [x21, lr, lsl #3]
    // 0x6fb618: blr             lr
    // 0x6fb61c: tbnz            w0, #4, #0x6fb630
    // 0x6fb620: ldr             x0, [fp, #0x10]
    // 0x6fb624: r1 = Instance_Color
    //     0x6fb624: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6fb628: ldr             x1, [x1, #0x478]
    // 0x6fb62c: b               #0x6fb648
    // 0x6fb630: ldr             x0, [fp, #0x10]
    // 0x6fb634: LoadField: r1 = r0->field_4f
    //     0x6fb634: ldur            w1, [x0, #0x4f]
    // 0x6fb638: DecompressPointer r1
    //     0x6fb638: add             x1, x1, HEAP, lsl #32
    // 0x6fb63c: LoadField: r2 = r1->field_2b
    //     0x6fb63c: ldur            w2, [x1, #0x2b]
    // 0x6fb640: DecompressPointer r2
    //     0x6fb640: add             x2, x2, HEAP, lsl #32
    // 0x6fb644: mov             x1, x2
    // 0x6fb648: mov             x3, x1
    // 0x6fb64c: ldur            x2, [fp, #-8]
    // 0x6fb650: stur            x3, [fp, #-0x18]
    // 0x6fb654: LoadField: r4 = r0->field_f
    //     0x6fb654: ldur            w4, [x0, #0xf]
    // 0x6fb658: DecompressPointer r4
    //     0x6fb658: add             x4, x4, HEAP, lsl #32
    // 0x6fb65c: stur            x4, [fp, #-0x10]
    // 0x6fb660: cmp             x2, #0x9ec
    // 0x6fb664: b.eq            #0x6fb6b4
    // 0x6fb668: cmp             x2, #0x9ed
    // 0x6fb66c: b.eq            #0x6fbb9c
    // 0x6fb670: cmp             x2, #0x9ee
    // 0x6fb674: b.ne            #0x6fb6b0
    // 0x6fb678: mov             x1, x0
    // 0x6fb67c: LoadField: r0 = r1->field_4f
    //     0x6fb67c: ldur            w0, [x1, #0x4f]
    // 0x6fb680: DecompressPointer r0
    //     0x6fb680: add             x0, x0, HEAP, lsl #32
    // 0x6fb684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fb688: cmp             w0, w16
    // 0x6fb68c: b.ne            #0x6fb69c
    // 0x6fb690: r2 = _colors
    //     0x6fb690: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fb694: ldr             x2, [x2, #0x5a0]
    // 0x6fb698: r0 = InitLateFinalInstanceField()
    //     0x6fb698: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fb69c: mov             x1, x0
    // 0x6fb6a0: r0 = outlineVariant()
    //     0x6fb6a0: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x6fb6a4: mov             x3, x0
    // 0x6fb6a8: ldr             x0, [fp, #0x10]
    // 0x6fb6ac: b               #0x6fb6c0
    // 0x6fb6b0: ldr             x0, [fp, #0x10]
    // 0x6fb6b4: LoadField: r1 = r0->field_13
    //     0x6fb6b4: ldur            w1, [x0, #0x13]
    // 0x6fb6b8: DecompressPointer r1
    //     0x6fb6b8: add             x1, x1, HEAP, lsl #32
    // 0x6fb6bc: mov             x3, x1
    // 0x6fb6c0: ldur            x2, [fp, #-8]
    // 0x6fb6c4: stur            x3, [fp, #-0x28]
    // 0x6fb6c8: cmp             x2, #0x9ec
    // 0x6fb6cc: b.eq            #0x6fb6f0
    // 0x6fb6d0: cmp             x2, #0x9ed
    // 0x6fb6d4: b.ne            #0x6fb6e0
    // 0x6fb6d8: r4 = 1.000000
    //     0x6fb6d8: ldr             x4, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6fb6dc: b               #0x6fb6fc
    // 0x6fb6e0: cmp             x2, #0x9ee
    // 0x6fb6e4: b.ne            #0x6fb6f0
    // 0x6fb6e8: r4 = 1.000000
    //     0x6fb6e8: ldr             x4, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6fb6ec: b               #0x6fb6fc
    // 0x6fb6f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6fb6f0: ldur            w1, [x0, #0x17]
    // 0x6fb6f4: DecompressPointer r1
    //     0x6fb6f4: add             x1, x1, HEAP, lsl #32
    // 0x6fb6f8: mov             x4, x1
    // 0x6fb6fc: stur            x4, [fp, #-0x20]
    // 0x6fb700: cmp             x2, #0x9ec
    // 0x6fb704: b.ne            #0x6fb71c
    // 0x6fb708: LoadField: r1 = r0->field_1b
    //     0x6fb708: ldur            w1, [x0, #0x1b]
    // 0x6fb70c: DecompressPointer r1
    //     0x6fb70c: add             x1, x1, HEAP, lsl #32
    // 0x6fb710: mov             x0, x2
    // 0x6fb714: mov             x2, x1
    // 0x6fb718: b               #0x6fb798
    // 0x6fb71c: cmp             x2, #0x9ed
    // 0x6fb720: b.eq            #0x6fbbd0
    // 0x6fb724: cmp             x2, #0x9ee
    // 0x6fb728: b.ne            #0x6fb764
    // 0x6fb72c: mov             x1, x0
    // 0x6fb730: LoadField: r0 = r1->field_4f
    //     0x6fb730: ldur            w0, [x1, #0x4f]
    // 0x6fb734: DecompressPointer r0
    //     0x6fb734: add             x0, x0, HEAP, lsl #32
    // 0x6fb738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fb73c: cmp             w0, w16
    // 0x6fb740: b.ne            #0x6fb750
    // 0x6fb744: r2 = _colors
    //     0x6fb744: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fb748: ldr             x2, [x2, #0x5a0]
    // 0x6fb74c: r0 = InitLateFinalInstanceField()
    //     0x6fb74c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fb750: LoadField: r1 = r0->field_b
    //     0x6fb750: ldur            w1, [x0, #0xb]
    // 0x6fb754: DecompressPointer r1
    //     0x6fb754: add             x1, x1, HEAP, lsl #32
    // 0x6fb758: mov             x2, x1
    // 0x6fb75c: ldur            x0, [fp, #-8]
    // 0x6fb760: b               #0x6fb798
    // 0x6fb764: LoadField: r1 = r0->field_4b
    //     0x6fb764: ldur            w1, [x0, #0x4b]
    // 0x6fb768: DecompressPointer r1
    //     0x6fb768: add             x1, x1, HEAP, lsl #32
    // 0x6fb76c: r0 = of()
    //     0x6fb76c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fb770: LoadField: r1 = r0->field_83
    //     0x6fb770: ldur            w1, [x0, #0x83]
    // 0x6fb774: DecompressPointer r1
    //     0x6fb774: add             x1, x1, HEAP, lsl #32
    // 0x6fb778: LoadField: r0 = r1->field_2b
    //     0x6fb778: ldur            w0, [x1, #0x2b]
    // 0x6fb77c: DecompressPointer r0
    //     0x6fb77c: add             x0, x0, HEAP, lsl #32
    // 0x6fb780: LoadField: r1 = r0->field_b
    //     0x6fb780: ldur            w1, [x0, #0xb]
    // 0x6fb784: DecompressPointer r1
    //     0x6fb784: add             x1, x1, HEAP, lsl #32
    // 0x6fb788: cmp             w1, NULL
    // 0x6fb78c: b.eq            #0x6fbcb4
    // 0x6fb790: mov             x2, x1
    // 0x6fb794: ldur            x0, [fp, #-8]
    // 0x6fb798: stur            x2, [fp, #-0x30]
    // 0x6fb79c: cmp             x0, #0x9ec
    // 0x6fb7a0: b.ne            #0x6fb7b8
    // 0x6fb7a4: ldr             x3, [fp, #0x10]
    // 0x6fb7a8: LoadField: r1 = r3->field_23
    //     0x6fb7a8: ldur            w1, [x3, #0x23]
    // 0x6fb7ac: DecompressPointer r1
    //     0x6fb7ac: add             x1, x1, HEAP, lsl #32
    // 0x6fb7b0: mov             x2, x1
    // 0x6fb7b4: b               #0x6fb82c
    // 0x6fb7b8: ldr             x3, [fp, #0x10]
    // 0x6fb7bc: cmp             x0, #0x9ed
    // 0x6fb7c0: b.eq            #0x6fbc04
    // 0x6fb7c4: cmp             x0, #0x9ee
    // 0x6fb7c8: b.ne            #0x6fb804
    // 0x6fb7cc: mov             x1, x3
    // 0x6fb7d0: LoadField: r0 = r1->field_53
    //     0x6fb7d0: ldur            w0, [x1, #0x53]
    // 0x6fb7d4: DecompressPointer r0
    //     0x6fb7d4: add             x0, x0, HEAP, lsl #32
    // 0x6fb7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fb7dc: cmp             w0, w16
    // 0x6fb7e0: b.ne            #0x6fb7f0
    // 0x6fb7e4: r2 = _textTheme
    //     0x6fb7e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <_TabsPrimaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x6fb7e8: ldr             x2, [x2, #0x5b8]
    // 0x6fb7ec: r0 = InitLateFinalInstanceField()
    //     0x6fb7ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fb7f0: LoadField: r1 = r0->field_27
    //     0x6fb7f0: ldur            w1, [x0, #0x27]
    // 0x6fb7f4: DecompressPointer r1
    //     0x6fb7f4: add             x1, x1, HEAP, lsl #32
    // 0x6fb7f8: mov             x2, x1
    // 0x6fb7fc: ldur            x0, [fp, #-8]
    // 0x6fb800: b               #0x6fb82c
    // 0x6fb804: mov             x0, x3
    // 0x6fb808: LoadField: r1 = r0->field_4b
    //     0x6fb808: ldur            w1, [x0, #0x4b]
    // 0x6fb80c: DecompressPointer r1
    //     0x6fb80c: add             x1, x1, HEAP, lsl #32
    // 0x6fb810: r0 = of()
    //     0x6fb810: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fb814: LoadField: r1 = r0->field_83
    //     0x6fb814: ldur            w1, [x0, #0x83]
    // 0x6fb818: DecompressPointer r1
    //     0x6fb818: add             x1, x1, HEAP, lsl #32
    // 0x6fb81c: LoadField: r0 = r1->field_2b
    //     0x6fb81c: ldur            w0, [x1, #0x2b]
    // 0x6fb820: DecompressPointer r0
    //     0x6fb820: add             x0, x0, HEAP, lsl #32
    // 0x6fb824: mov             x2, x0
    // 0x6fb828: ldur            x0, [fp, #-8]
    // 0x6fb82c: stur            x2, [fp, #-0x38]
    // 0x6fb830: cmp             x0, #0x9ec
    // 0x6fb834: b.eq            #0x6fb89c
    // 0x6fb838: cmp             x0, #0x9ed
    // 0x6fb83c: b.eq            #0x6fbc38
    // 0x6fb840: cmp             x0, #0x9ee
    // 0x6fb844: b.ne            #0x6fb89c
    // 0x6fb848: ldr             x1, [fp, #0x10]
    // 0x6fb84c: LoadField: r0 = r1->field_4f
    //     0x6fb84c: ldur            w0, [x1, #0x4f]
    // 0x6fb850: DecompressPointer r0
    //     0x6fb850: add             x0, x0, HEAP, lsl #32
    // 0x6fb854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fb858: cmp             w0, w16
    // 0x6fb85c: b.ne            #0x6fb86c
    // 0x6fb860: r2 = _colors
    //     0x6fb860: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fb864: ldr             x2, [x2, #0x5a0]
    // 0x6fb868: r0 = InitLateFinalInstanceField()
    //     0x6fb868: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fb86c: LoadField: r1 = r0->field_a3
    //     0x6fb86c: ldur            w1, [x0, #0xa3]
    // 0x6fb870: DecompressPointer r1
    //     0x6fb870: add             x1, x1, HEAP, lsl #32
    // 0x6fb874: cmp             w1, NULL
    // 0x6fb878: b.ne            #0x6fb88c
    // 0x6fb87c: LoadField: r1 = r0->field_7f
    //     0x6fb87c: ldur            w1, [x0, #0x7f]
    // 0x6fb880: DecompressPointer r1
    //     0x6fb880: add             x1, x1, HEAP, lsl #32
    // 0x6fb884: mov             x0, x1
    // 0x6fb888: b               #0x6fb890
    // 0x6fb88c: mov             x0, x1
    // 0x6fb890: mov             x3, x0
    // 0x6fb894: ldr             x0, [fp, #0x10]
    // 0x6fb898: b               #0x6fb8ac
    // 0x6fb89c: ldr             x0, [fp, #0x10]
    // 0x6fb8a0: LoadField: r1 = r0->field_27
    //     0x6fb8a0: ldur            w1, [x0, #0x27]
    // 0x6fb8a4: DecompressPointer r1
    //     0x6fb8a4: add             x1, x1, HEAP, lsl #32
    // 0x6fb8a8: mov             x3, x1
    // 0x6fb8ac: ldur            x2, [fp, #-8]
    // 0x6fb8b0: stur            x3, [fp, #-0x40]
    // 0x6fb8b4: cmp             x2, #0x9ec
    // 0x6fb8b8: b.ne            #0x6fb8cc
    // 0x6fb8bc: LoadField: r1 = r0->field_2b
    //     0x6fb8bc: ldur            w1, [x0, #0x2b]
    // 0x6fb8c0: DecompressPointer r1
    //     0x6fb8c0: add             x1, x1, HEAP, lsl #32
    // 0x6fb8c4: mov             x0, x2
    // 0x6fb8c8: b               #0x6fb934
    // 0x6fb8cc: cmp             x2, #0x9ed
    // 0x6fb8d0: b.eq            #0x6fbc6c
    // 0x6fb8d4: cmp             x2, #0x9ee
    // 0x6fb8d8: b.ne            #0x6fb910
    // 0x6fb8dc: mov             x1, x0
    // 0x6fb8e0: LoadField: r0 = r1->field_53
    //     0x6fb8e0: ldur            w0, [x1, #0x53]
    // 0x6fb8e4: DecompressPointer r0
    //     0x6fb8e4: add             x0, x0, HEAP, lsl #32
    // 0x6fb8e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fb8ec: cmp             w0, w16
    // 0x6fb8f0: b.ne            #0x6fb900
    // 0x6fb8f4: r2 = _textTheme
    //     0x6fb8f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <_TabsPrimaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x6fb8f8: ldr             x2, [x2, #0x5b8]
    // 0x6fb8fc: r0 = InitLateFinalInstanceField()
    //     0x6fb8fc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fb900: LoadField: r1 = r0->field_27
    //     0x6fb900: ldur            w1, [x0, #0x27]
    // 0x6fb904: DecompressPointer r1
    //     0x6fb904: add             x1, x1, HEAP, lsl #32
    // 0x6fb908: ldur            x0, [fp, #-8]
    // 0x6fb90c: b               #0x6fb934
    // 0x6fb910: LoadField: r1 = r0->field_4b
    //     0x6fb910: ldur            w1, [x0, #0x4b]
    // 0x6fb914: DecompressPointer r1
    //     0x6fb914: add             x1, x1, HEAP, lsl #32
    // 0x6fb918: r0 = of()
    //     0x6fb918: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fb91c: LoadField: r1 = r0->field_83
    //     0x6fb91c: ldur            w1, [x0, #0x83]
    // 0x6fb920: DecompressPointer r1
    //     0x6fb920: add             x1, x1, HEAP, lsl #32
    // 0x6fb924: LoadField: r0 = r1->field_2b
    //     0x6fb924: ldur            w0, [x1, #0x2b]
    // 0x6fb928: DecompressPointer r0
    //     0x6fb928: add             x0, x0, HEAP, lsl #32
    // 0x6fb92c: mov             x1, x0
    // 0x6fb930: ldur            x0, [fp, #-8]
    // 0x6fb934: stur            x1, [fp, #-0x48]
    // 0x6fb938: cmp             x0, #0x9ec
    // 0x6fb93c: b.eq            #0x6fb9e0
    // 0x6fb940: cmp             x0, #0x9ed
    // 0x6fb944: b.ne            #0x6fb990
    // 0x6fb948: ldr             x2, [fp, #0x10]
    // 0x6fb94c: r1 = 1
    //     0x6fb94c: movz            x1, #0x1
    // 0x6fb950: r0 = AllocateContext()
    //     0x6fb950: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb954: mov             x1, x0
    // 0x6fb958: ldr             x0, [fp, #0x10]
    // 0x6fb95c: StoreField: r1->field_f = r0
    //     0x6fb95c: stur            w0, [x1, #0xf]
    // 0x6fb960: mov             x2, x1
    // 0x6fb964: r1 = Function '<anonymous closure>':.
    //     0x6fb964: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c0] AnonymousClosure: (0x6cd108), of [package:flutter/src/material/tabs.dart] _TabsSecondaryDefaultsM3
    //     0x6fb968: ldr             x1, [x1, #0x5c0]
    // 0x6fb96c: r0 = AllocateClosure()
    //     0x6fb96c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb970: r16 = <Color?>
    //     0x6fb970: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6fb974: ldr             x16, [x16, #0x5c8]
    // 0x6fb978: stp             x0, x16, [SP]
    // 0x6fb97c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb97c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb980: r0 = resolveWith()
    //     0x6fb980: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb984: mov             x3, x0
    // 0x6fb988: ldr             x0, [fp, #0x10]
    // 0x6fb98c: b               #0x6fb9f0
    // 0x6fb990: cmp             x0, #0x9ee
    // 0x6fb994: b.ne            #0x6fb9e0
    // 0x6fb998: ldr             x1, [fp, #0x10]
    // 0x6fb99c: r1 = 1
    //     0x6fb99c: movz            x1, #0x1
    // 0x6fb9a0: r0 = AllocateContext()
    //     0x6fb9a0: bl              #0x85c120  ; AllocateContextStub
    // 0x6fb9a4: mov             x1, x0
    // 0x6fb9a8: ldr             x0, [fp, #0x10]
    // 0x6fb9ac: StoreField: r1->field_f = r0
    //     0x6fb9ac: stur            w0, [x1, #0xf]
    // 0x6fb9b0: mov             x2, x1
    // 0x6fb9b4: r1 = Function '<anonymous closure>':.
    //     0x6fb9b4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d0] AnonymousClosure: (0x6ccd8c), of [package:flutter/src/material/tabs.dart] _TabsPrimaryDefaultsM3
    //     0x6fb9b8: ldr             x1, [x1, #0x5d0]
    // 0x6fb9bc: r0 = AllocateClosure()
    //     0x6fb9bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6fb9c0: r16 = <Color?>
    //     0x6fb9c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6fb9c4: ldr             x16, [x16, #0x5c8]
    // 0x6fb9c8: stp             x0, x16, [SP]
    // 0x6fb9cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fb9cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fb9d0: r0 = resolveWith()
    //     0x6fb9d0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6fb9d4: mov             x3, x0
    // 0x6fb9d8: ldr             x0, [fp, #0x10]
    // 0x6fb9dc: b               #0x6fb9f0
    // 0x6fb9e0: ldr             x0, [fp, #0x10]
    // 0x6fb9e4: LoadField: r1 = r0->field_2f
    //     0x6fb9e4: ldur            w1, [x0, #0x2f]
    // 0x6fb9e8: DecompressPointer r1
    //     0x6fb9e8: add             x1, x1, HEAP, lsl #32
    // 0x6fb9ec: mov             x3, x1
    // 0x6fb9f0: ldur            x2, [fp, #-8]
    // 0x6fb9f4: stur            x3, [fp, #-0x50]
    // 0x6fb9f8: cmp             x2, #0x9ec
    // 0x6fb9fc: b.ne            #0x6fba10
    // 0x6fba00: LoadField: r1 = r0->field_33
    //     0x6fba00: ldur            w1, [x0, #0x33]
    // 0x6fba04: DecompressPointer r1
    //     0x6fba04: add             x1, x1, HEAP, lsl #32
    // 0x6fba08: mov             x0, x2
    // 0x6fba0c: b               #0x6fba54
    // 0x6fba10: cmp             x2, #0x9ed
    // 0x6fba14: b.eq            #0x6fbca0
    // 0x6fba18: cmp             x2, #0x9ee
    // 0x6fba1c: b.ne            #0x6fba3c
    // 0x6fba20: LoadField: r1 = r0->field_4b
    //     0x6fba20: ldur            w1, [x0, #0x4b]
    // 0x6fba24: DecompressPointer r1
    //     0x6fba24: add             x1, x1, HEAP, lsl #32
    // 0x6fba28: r0 = of()
    //     0x6fba28: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fba2c: LoadField: r1 = r0->field_2b
    //     0x6fba2c: ldur            w1, [x0, #0x2b]
    // 0x6fba30: DecompressPointer r1
    //     0x6fba30: add             x1, x1, HEAP, lsl #32
    // 0x6fba34: ldur            x0, [fp, #-8]
    // 0x6fba38: b               #0x6fba54
    // 0x6fba3c: LoadField: r1 = r0->field_4b
    //     0x6fba3c: ldur            w1, [x0, #0x4b]
    // 0x6fba40: DecompressPointer r1
    //     0x6fba40: add             x1, x1, HEAP, lsl #32
    // 0x6fba44: r0 = of()
    //     0x6fba44: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6fba48: LoadField: r1 = r0->field_2b
    //     0x6fba48: ldur            w1, [x0, #0x2b]
    // 0x6fba4c: DecompressPointer r1
    //     0x6fba4c: add             x1, x1, HEAP, lsl #32
    // 0x6fba50: ldur            x0, [fp, #-8]
    // 0x6fba54: cmp             x0, #0x9ec
    // 0x6fba58: b.ne            #0x6fba6c
    // 0x6fba5c: ldr             x2, [fp, #0x10]
    // 0x6fba60: LoadField: r0 = r2->field_3b
    //     0x6fba60: ldur            w0, [x2, #0x3b]
    // 0x6fba64: DecompressPointer r0
    //     0x6fba64: add             x0, x0, HEAP, lsl #32
    // 0x6fba68: b               #0x6fbaf0
    // 0x6fba6c: ldr             x2, [fp, #0x10]
    // 0x6fba70: cmp             x0, #0x9ed
    // 0x6fba74: b.ne            #0x6fbaa4
    // 0x6fba78: LoadField: r0 = r2->field_57
    //     0x6fba78: ldur            w0, [x2, #0x57]
    // 0x6fba7c: DecompressPointer r0
    //     0x6fba7c: add             x0, x0, HEAP, lsl #32
    // 0x6fba80: r16 = true
    //     0x6fba80: add             x16, NULL, #0x20  ; true
    // 0x6fba84: cmp             w0, w16
    // 0x6fba88: b.ne            #0x6fba98
    // 0x6fba8c: r0 = Instance_TabAlignment
    //     0x6fba8c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x6fba90: ldr             x0, [x0, #0x5d8]
    // 0x6fba94: b               #0x6fbaf0
    // 0x6fba98: r0 = Instance_TabAlignment
    //     0x6fba98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6fba9c: ldr             x0, [x0, #0x5e0]
    // 0x6fbaa0: b               #0x6fbaf0
    // 0x6fbaa4: cmp             x0, #0x9ee
    // 0x6fbaa8: b.ne            #0x6fbad0
    // 0x6fbaac: LoadField: r0 = r2->field_57
    //     0x6fbaac: ldur            w0, [x2, #0x57]
    // 0x6fbab0: DecompressPointer r0
    //     0x6fbab0: add             x0, x0, HEAP, lsl #32
    // 0x6fbab4: tbnz            w0, #4, #0x6fbac4
    // 0x6fbab8: r0 = Instance_TabAlignment
    //     0x6fbab8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x6fbabc: ldr             x0, [x0, #0x5d8]
    // 0x6fbac0: b               #0x6fbaf0
    // 0x6fbac4: r0 = Instance_TabAlignment
    //     0x6fbac4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6fbac8: ldr             x0, [x0, #0x5e0]
    // 0x6fbacc: b               #0x6fbaf0
    // 0x6fbad0: LoadField: r0 = r2->field_5b
    //     0x6fbad0: ldur            w0, [x2, #0x5b]
    // 0x6fbad4: DecompressPointer r0
    //     0x6fbad4: add             x0, x0, HEAP, lsl #32
    // 0x6fbad8: tbnz            w0, #4, #0x6fbae8
    // 0x6fbadc: r0 = Instance_TabAlignment
    //     0x6fbadc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e8] Obj!TabAlignment@880ee1
    //     0x6fbae0: ldr             x0, [x0, #0x5e8]
    // 0x6fbae4: b               #0x6fbaf0
    // 0x6fbae8: r0 = Instance_TabAlignment
    //     0x6fbae8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x6fbaec: ldr             x0, [x0, #0x5e0]
    // 0x6fbaf0: ldur            x16, [fp, #-0x10]
    // 0x6fbaf4: ldur            lr, [fp, #-0x28]
    // 0x6fbaf8: stp             lr, x16, [SP, #0x68]
    // 0x6fbafc: ldur            x16, [fp, #-0x20]
    // 0x6fbb00: ldur            lr, [fp, #-0x30]
    // 0x6fbb04: stp             lr, x16, [SP, #0x58]
    // 0x6fbb08: ldur            x16, [fp, #-0x38]
    // 0x6fbb0c: stp             x16, NULL, [SP, #0x48]
    // 0x6fbb10: ldur            x16, [fp, #-0x40]
    // 0x6fbb14: ldur            lr, [fp, #-0x48]
    // 0x6fbb18: stp             lr, x16, [SP, #0x38]
    // 0x6fbb1c: ldur            x16, [fp, #-0x50]
    // 0x6fbb20: stp             x1, x16, [SP, #0x28]
    // 0x6fbb24: stp             x0, NULL, [SP, #0x18]
    // 0x6fbb28: stp             NULL, NULL, [SP, #8]
    // 0x6fbb2c: str             NULL, [SP]
    // 0x6fbb30: ldur            x2, [fp, #-0x18]
    // 0x6fbb34: r1 = Null
    //     0x6fbb34: mov             x1, NULL
    // 0x6fbb38: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0x6fbb38: add             x4, PP, #0xf, lsl #12  ; [pp+0xf630] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0x6fbb3c: ldr             x4, [x4, #0x630]
    // 0x6fbb40: r0 = hash()
    //     0x6fbb40: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fbb44: mov             x2, x0
    // 0x6fbb48: r0 = BoxInt64Instr(r2)
    //     0x6fbb48: sbfiz           x0, x2, #1, #0x1f
    //     0x6fbb4c: cmp             x2, x0, asr #1
    //     0x6fbb50: b.eq            #0x6fbb5c
    //     0x6fbb54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fbb58: stur            x2, [x0, #7]
    // 0x6fbb5c: LeaveFrame
    //     0x6fbb5c: mov             SP, fp
    //     0x6fbb60: ldp             fp, lr, [SP], #0x10
    // 0x6fbb64: ret
    //     0x6fbb64: ret             
    // 0x6fbb68: mov             x2, x0
    // 0x6fbb6c: mov             x1, x2
    // 0x6fbb70: LoadField: r0 = r1->field_4f
    //     0x6fbb70: ldur            w0, [x1, #0x4f]
    // 0x6fbb74: DecompressPointer r0
    //     0x6fbb74: add             x0, x0, HEAP, lsl #32
    // 0x6fbb78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fbb7c: cmp             w0, w16
    // 0x6fbb80: b.ne            #0x6fbb90
    // 0x6fbb84: r2 = _colors
    //     0x6fbb84: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fbb88: ldr             x2, [x2, #0x5f0]
    // 0x6fbb8c: r0 = InitLateFinalInstanceField()
    //     0x6fbb8c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fbb90: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fbb90: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fbb94: r0 = Throw()
    //     0x6fbb94: bl              #0x85b414  ; ThrowStub
    // 0x6fbb98: brk             #0
    // 0x6fbb9c: mov             x2, x0
    // 0x6fbba0: mov             x1, x2
    // 0x6fbba4: LoadField: r0 = r1->field_4f
    //     0x6fbba4: ldur            w0, [x1, #0x4f]
    // 0x6fbba8: DecompressPointer r0
    //     0x6fbba8: add             x0, x0, HEAP, lsl #32
    // 0x6fbbac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fbbb0: cmp             w0, w16
    // 0x6fbbb4: b.ne            #0x6fbbc4
    // 0x6fbbb8: r2 = _colors
    //     0x6fbbb8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fbbbc: ldr             x2, [x2, #0x5f0]
    // 0x6fbbc0: r0 = InitLateFinalInstanceField()
    //     0x6fbbc0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fbbc4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fbbc4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fbbc8: r0 = Throw()
    //     0x6fbbc8: bl              #0x85b414  ; ThrowStub
    // 0x6fbbcc: brk             #0
    // 0x6fbbd0: mov             x2, x0
    // 0x6fbbd4: mov             x1, x2
    // 0x6fbbd8: LoadField: r0 = r1->field_4f
    //     0x6fbbd8: ldur            w0, [x1, #0x4f]
    // 0x6fbbdc: DecompressPointer r0
    //     0x6fbbdc: add             x0, x0, HEAP, lsl #32
    // 0x6fbbe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fbbe4: cmp             w0, w16
    // 0x6fbbe8: b.ne            #0x6fbbf8
    // 0x6fbbec: r2 = _colors
    //     0x6fbbec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fbbf0: ldr             x2, [x2, #0x5f0]
    // 0x6fbbf4: r0 = InitLateFinalInstanceField()
    //     0x6fbbf4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fbbf8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fbbf8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fbbfc: r0 = Throw()
    //     0x6fbbfc: bl              #0x85b414  ; ThrowStub
    // 0x6fbc00: brk             #0
    // 0x6fbc04: mov             x2, x3
    // 0x6fbc08: mov             x1, x2
    // 0x6fbc0c: LoadField: r0 = r1->field_53
    //     0x6fbc0c: ldur            w0, [x1, #0x53]
    // 0x6fbc10: DecompressPointer r0
    //     0x6fbc10: add             x0, x0, HEAP, lsl #32
    // 0x6fbc14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fbc18: cmp             w0, w16
    // 0x6fbc1c: b.ne            #0x6fbc2c
    // 0x6fbc20: r2 = _textTheme
    //     0x6fbc20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f8] Field <_TabsSecondaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x6fbc24: ldr             x2, [x2, #0x5f8]
    // 0x6fbc28: r0 = InitLateFinalInstanceField()
    //     0x6fbc28: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fbc2c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fbc2c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fbc30: r0 = Throw()
    //     0x6fbc30: bl              #0x85b414  ; ThrowStub
    // 0x6fbc34: brk             #0
    // 0x6fbc38: ldr             x2, [fp, #0x10]
    // 0x6fbc3c: mov             x1, x2
    // 0x6fbc40: LoadField: r0 = r1->field_4f
    //     0x6fbc40: ldur            w0, [x1, #0x4f]
    // 0x6fbc44: DecompressPointer r0
    //     0x6fbc44: add             x0, x0, HEAP, lsl #32
    // 0x6fbc48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fbc4c: cmp             w0, w16
    // 0x6fbc50: b.ne            #0x6fbc60
    // 0x6fbc54: r2 = _colors
    //     0x6fbc54: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x6fbc58: ldr             x2, [x2, #0x5f0]
    // 0x6fbc5c: r0 = InitLateFinalInstanceField()
    //     0x6fbc5c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fbc60: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fbc60: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fbc64: r0 = Throw()
    //     0x6fbc64: bl              #0x85b414  ; ThrowStub
    // 0x6fbc68: brk             #0
    // 0x6fbc6c: mov             x2, x0
    // 0x6fbc70: mov             x1, x2
    // 0x6fbc74: LoadField: r0 = r1->field_53
    //     0x6fbc74: ldur            w0, [x1, #0x53]
    // 0x6fbc78: DecompressPointer r0
    //     0x6fbc78: add             x0, x0, HEAP, lsl #32
    // 0x6fbc7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fbc80: cmp             w0, w16
    // 0x6fbc84: b.ne            #0x6fbc94
    // 0x6fbc88: r2 = _textTheme
    //     0x6fbc88: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f8] Field <_TabsSecondaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x6fbc8c: ldr             x2, [x2, #0x5f8]
    // 0x6fbc90: r0 = InitLateFinalInstanceField()
    //     0x6fbc90: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6fbc94: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fbc94: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fbc98: r0 = Throw()
    //     0x6fbc98: bl              #0x85b414  ; ThrowStub
    // 0x6fbc9c: brk             #0
    // 0x6fbca0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fbca0: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fbca4: r0 = Throw()
    //     0x6fbca4: bl              #0x85b414  ; ThrowStub
    // 0x6fbca8: brk             #0
    // 0x6fbcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fbcac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fbcb0: b               #0x6fb530
    // 0x6fbcb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fbcb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bc374, size: 0x102c
    // 0x7bc374: EnterFrame
    //     0x7bc374: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc378: mov             fp, SP
    // 0x7bc37c: AllocStack(0x30)
    //     0x7bc37c: sub             SP, SP, #0x30
    // 0x7bc380: CheckStackOverflow
    //     0x7bc380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc384: cmp             SP, x16
    //     0x7bc388: b.ls            #0x7bd390
    // 0x7bc38c: ldr             x1, [fp, #0x10]
    // 0x7bc390: cmp             w1, NULL
    // 0x7bc394: b.ne            #0x7bc3a8
    // 0x7bc398: r0 = false
    //     0x7bc398: add             x0, NULL, #0x30  ; false
    // 0x7bc39c: LeaveFrame
    //     0x7bc39c: mov             SP, fp
    //     0x7bc3a0: ldp             fp, lr, [SP], #0x10
    // 0x7bc3a4: ret
    //     0x7bc3a4: ret             
    // 0x7bc3a8: ldr             x0, [fp, #0x18]
    // 0x7bc3ac: cmp             w0, w1
    // 0x7bc3b0: b.ne            #0x7bc3c4
    // 0x7bc3b4: r0 = true
    //     0x7bc3b4: add             x0, NULL, #0x20  ; true
    // 0x7bc3b8: LeaveFrame
    //     0x7bc3b8: mov             SP, fp
    //     0x7bc3bc: ldp             fp, lr, [SP], #0x10
    // 0x7bc3c0: ret
    //     0x7bc3c0: ret             
    // 0x7bc3c4: stp             x0, x1, [SP]
    // 0x7bc3c8: r0 = _haveSameRuntimeType()
    //     0x7bc3c8: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7bc3cc: tbz             w0, #4, #0x7bc3e0
    // 0x7bc3d0: r0 = false
    //     0x7bc3d0: add             x0, NULL, #0x30  ; false
    // 0x7bc3d4: LeaveFrame
    //     0x7bc3d4: mov             SP, fp
    //     0x7bc3d8: ldp             fp, lr, [SP], #0x10
    // 0x7bc3dc: ret
    //     0x7bc3dc: ret             
    // 0x7bc3e0: ldr             x0, [fp, #0x10]
    // 0x7bc3e4: r2 = 60
    //     0x7bc3e4: movz            x2, #0x3c
    // 0x7bc3e8: branchIfSmi(r0, 0x7bc3f4)
    //     0x7bc3e8: tbz             w0, #0, #0x7bc3f4
    // 0x7bc3ec: r2 = LoadClassIdInstr(r0)
    //     0x7bc3ec: ldur            x2, [x0, #-1]
    //     0x7bc3f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7bc3f4: stur            x2, [fp, #-8]
    // 0x7bc3f8: sub             x16, x2, #0x9ec
    // 0x7bc3fc: cmp             x16, #3
    // 0x7bc400: b.hi            #0x7bd114
    // 0x7bc404: cmp             x2, #0x9ec
    // 0x7bc408: b.ne            #0x7bc41c
    // 0x7bc40c: LoadField: r1 = r0->field_b
    //     0x7bc40c: ldur            w1, [x0, #0xb]
    // 0x7bc410: DecompressPointer r1
    //     0x7bc410: add             x1, x1, HEAP, lsl #32
    // 0x7bc414: mov             x3, x1
    // 0x7bc418: b               #0x7bc50c
    // 0x7bc41c: cmp             x2, #0x9ed
    // 0x7bc420: b.eq            #0x7bd124
    // 0x7bc424: cmp             x2, #0x9ee
    // 0x7bc428: b.ne            #0x7bc464
    // 0x7bc42c: mov             x1, x0
    // 0x7bc430: LoadField: r0 = r1->field_4f
    //     0x7bc430: ldur            w0, [x1, #0x4f]
    // 0x7bc434: DecompressPointer r0
    //     0x7bc434: add             x0, x0, HEAP, lsl #32
    // 0x7bc438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc43c: cmp             w0, w16
    // 0x7bc440: b.ne            #0x7bc450
    // 0x7bc444: r2 = _colors
    //     0x7bc444: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bc448: ldr             x2, [x2, #0x5a0]
    // 0x7bc44c: r0 = InitLateFinalInstanceField()
    //     0x7bc44c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc450: LoadField: r1 = r0->field_b
    //     0x7bc450: ldur            w1, [x0, #0xb]
    // 0x7bc454: DecompressPointer r1
    //     0x7bc454: add             x1, x1, HEAP, lsl #32
    // 0x7bc458: mov             x3, x1
    // 0x7bc45c: ldr             x0, [fp, #0x10]
    // 0x7bc460: b               #0x7bc50c
    // 0x7bc464: ldr             x1, [fp, #0x10]
    // 0x7bc468: LoadField: r0 = r1->field_4f
    //     0x7bc468: ldur            w0, [x1, #0x4f]
    // 0x7bc46c: DecompressPointer r0
    //     0x7bc46c: add             x0, x0, HEAP, lsl #32
    // 0x7bc470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc474: cmp             w0, w16
    // 0x7bc478: b.ne            #0x7bc488
    // 0x7bc47c: r2 = _colors
    //     0x7bc47c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a8] Field <_TabsDefaultsM2@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bc480: ldr             x2, [x2, #0x5a8]
    // 0x7bc484: r0 = InitLateFinalInstanceField()
    //     0x7bc484: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc488: LoadField: r2 = r0->field_2b
    //     0x7bc488: ldur            w2, [x0, #0x2b]
    // 0x7bc48c: DecompressPointer r2
    //     0x7bc48c: add             x2, x2, HEAP, lsl #32
    // 0x7bc490: ldr             x1, [fp, #0x10]
    // 0x7bc494: stur            x2, [fp, #-0x10]
    // 0x7bc498: LoadField: r0 = r1->field_57
    //     0x7bc498: ldur            w0, [x1, #0x57]
    // 0x7bc49c: DecompressPointer r0
    //     0x7bc49c: add             x0, x0, HEAP, lsl #32
    // 0x7bc4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc4a4: cmp             w0, w16
    // 0x7bc4a8: b.ne            #0x7bc4b8
    // 0x7bc4ac: r2 = primaryColor
    //     0x7bc4ac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b0] Field <_TabsDefaultsM2@372014024.primaryColor>: late final (offset: 0x58)
    //     0x7bc4b0: ldr             x2, [x2, #0x5b0]
    // 0x7bc4b4: r0 = InitLateFinalInstanceField()
    //     0x7bc4b4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc4b8: mov             x1, x0
    // 0x7bc4bc: ldur            x0, [fp, #-0x10]
    // 0x7bc4c0: r2 = LoadClassIdInstr(r0)
    //     0x7bc4c0: ldur            x2, [x0, #-1]
    //     0x7bc4c4: ubfx            x2, x2, #0xc, #0x14
    // 0x7bc4c8: stp             x1, x0, [SP]
    // 0x7bc4cc: mov             x0, x2
    // 0x7bc4d0: mov             lr, x0
    // 0x7bc4d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc4d8: blr             lr
    // 0x7bc4dc: tbnz            w0, #4, #0x7bc4f0
    // 0x7bc4e0: ldr             x0, [fp, #0x10]
    // 0x7bc4e4: r1 = Instance_Color
    //     0x7bc4e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7bc4e8: ldr             x1, [x1, #0x478]
    // 0x7bc4ec: b               #0x7bc508
    // 0x7bc4f0: ldr             x0, [fp, #0x10]
    // 0x7bc4f4: LoadField: r1 = r0->field_4f
    //     0x7bc4f4: ldur            w1, [x0, #0x4f]
    // 0x7bc4f8: DecompressPointer r1
    //     0x7bc4f8: add             x1, x1, HEAP, lsl #32
    // 0x7bc4fc: LoadField: r2 = r1->field_2b
    //     0x7bc4fc: ldur            w2, [x1, #0x2b]
    // 0x7bc500: DecompressPointer r2
    //     0x7bc500: add             x2, x2, HEAP, lsl #32
    // 0x7bc504: mov             x1, x2
    // 0x7bc508: mov             x3, x1
    // 0x7bc50c: ldr             x2, [fp, #0x18]
    // 0x7bc510: stur            x3, [fp, #-0x10]
    // 0x7bc514: r4 = LoadClassIdInstr(r2)
    //     0x7bc514: ldur            x4, [x2, #-1]
    //     0x7bc518: ubfx            x4, x4, #0xc, #0x14
    // 0x7bc51c: stur            x4, [fp, #-0x18]
    // 0x7bc520: cmp             x4, #0x9ec
    // 0x7bc524: b.ne            #0x7bc544
    // 0x7bc528: LoadField: r1 = r2->field_b
    //     0x7bc528: ldur            w1, [x2, #0xb]
    // 0x7bc52c: DecompressPointer r1
    //     0x7bc52c: add             x1, x1, HEAP, lsl #32
    // 0x7bc530: mov             x16, x2
    // 0x7bc534: mov             x2, x1
    // 0x7bc538: mov             x1, x16
    // 0x7bc53c: mov             x0, x3
    // 0x7bc540: b               #0x7bc63c
    // 0x7bc544: cmp             x4, #0x9ed
    // 0x7bc548: b.eq            #0x7bd154
    // 0x7bc54c: cmp             x4, #0x9ee
    // 0x7bc550: b.ne            #0x7bc590
    // 0x7bc554: mov             x1, x2
    // 0x7bc558: LoadField: r0 = r1->field_4f
    //     0x7bc558: ldur            w0, [x1, #0x4f]
    // 0x7bc55c: DecompressPointer r0
    //     0x7bc55c: add             x0, x0, HEAP, lsl #32
    // 0x7bc560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc564: cmp             w0, w16
    // 0x7bc568: b.ne            #0x7bc578
    // 0x7bc56c: r2 = _colors
    //     0x7bc56c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bc570: ldr             x2, [x2, #0x5a0]
    // 0x7bc574: r0 = InitLateFinalInstanceField()
    //     0x7bc574: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc578: LoadField: r1 = r0->field_b
    //     0x7bc578: ldur            w1, [x0, #0xb]
    // 0x7bc57c: DecompressPointer r1
    //     0x7bc57c: add             x1, x1, HEAP, lsl #32
    // 0x7bc580: mov             x2, x1
    // 0x7bc584: ldr             x1, [fp, #0x18]
    // 0x7bc588: ldur            x0, [fp, #-0x10]
    // 0x7bc58c: b               #0x7bc63c
    // 0x7bc590: ldr             x1, [fp, #0x18]
    // 0x7bc594: LoadField: r0 = r1->field_4f
    //     0x7bc594: ldur            w0, [x1, #0x4f]
    // 0x7bc598: DecompressPointer r0
    //     0x7bc598: add             x0, x0, HEAP, lsl #32
    // 0x7bc59c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc5a0: cmp             w0, w16
    // 0x7bc5a4: b.ne            #0x7bc5b4
    // 0x7bc5a8: r2 = _colors
    //     0x7bc5a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a8] Field <_TabsDefaultsM2@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bc5ac: ldr             x2, [x2, #0x5a8]
    // 0x7bc5b0: r0 = InitLateFinalInstanceField()
    //     0x7bc5b0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc5b4: LoadField: r2 = r0->field_2b
    //     0x7bc5b4: ldur            w2, [x0, #0x2b]
    // 0x7bc5b8: DecompressPointer r2
    //     0x7bc5b8: add             x2, x2, HEAP, lsl #32
    // 0x7bc5bc: ldr             x1, [fp, #0x18]
    // 0x7bc5c0: stur            x2, [fp, #-0x20]
    // 0x7bc5c4: LoadField: r0 = r1->field_57
    //     0x7bc5c4: ldur            w0, [x1, #0x57]
    // 0x7bc5c8: DecompressPointer r0
    //     0x7bc5c8: add             x0, x0, HEAP, lsl #32
    // 0x7bc5cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc5d0: cmp             w0, w16
    // 0x7bc5d4: b.ne            #0x7bc5e4
    // 0x7bc5d8: r2 = primaryColor
    //     0x7bc5d8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b0] Field <_TabsDefaultsM2@372014024.primaryColor>: late final (offset: 0x58)
    //     0x7bc5dc: ldr             x2, [x2, #0x5b0]
    // 0x7bc5e0: r0 = InitLateFinalInstanceField()
    //     0x7bc5e0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc5e4: mov             x1, x0
    // 0x7bc5e8: ldur            x0, [fp, #-0x20]
    // 0x7bc5ec: r2 = LoadClassIdInstr(r0)
    //     0x7bc5ec: ldur            x2, [x0, #-1]
    //     0x7bc5f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7bc5f4: stp             x1, x0, [SP]
    // 0x7bc5f8: mov             x0, x2
    // 0x7bc5fc: mov             lr, x0
    // 0x7bc600: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc604: blr             lr
    // 0x7bc608: tbnz            w0, #4, #0x7bc61c
    // 0x7bc60c: ldr             x1, [fp, #0x18]
    // 0x7bc610: r0 = Instance_Color
    //     0x7bc610: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7bc614: ldr             x0, [x0, #0x478]
    // 0x7bc618: b               #0x7bc634
    // 0x7bc61c: ldr             x1, [fp, #0x18]
    // 0x7bc620: LoadField: r0 = r1->field_4f
    //     0x7bc620: ldur            w0, [x1, #0x4f]
    // 0x7bc624: DecompressPointer r0
    //     0x7bc624: add             x0, x0, HEAP, lsl #32
    // 0x7bc628: LoadField: r2 = r0->field_2b
    //     0x7bc628: ldur            w2, [x0, #0x2b]
    // 0x7bc62c: DecompressPointer r2
    //     0x7bc62c: add             x2, x2, HEAP, lsl #32
    // 0x7bc630: mov             x0, x2
    // 0x7bc634: mov             x2, x0
    // 0x7bc638: ldur            x0, [fp, #-0x10]
    // 0x7bc63c: r3 = LoadClassIdInstr(r0)
    //     0x7bc63c: ldur            x3, [x0, #-1]
    //     0x7bc640: ubfx            x3, x3, #0xc, #0x14
    // 0x7bc644: stp             x2, x0, [SP]
    // 0x7bc648: mov             x0, x3
    // 0x7bc64c: mov             lr, x0
    // 0x7bc650: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc654: blr             lr
    // 0x7bc658: tbnz            w0, #4, #0x7bd114
    // 0x7bc65c: ldr             x0, [fp, #0x18]
    // 0x7bc660: ldr             x2, [fp, #0x10]
    // 0x7bc664: LoadField: r1 = r2->field_f
    //     0x7bc664: ldur            w1, [x2, #0xf]
    // 0x7bc668: DecompressPointer r1
    //     0x7bc668: add             x1, x1, HEAP, lsl #32
    // 0x7bc66c: LoadField: r3 = r0->field_f
    //     0x7bc66c: ldur            w3, [x0, #0xf]
    // 0x7bc670: DecompressPointer r3
    //     0x7bc670: add             x3, x3, HEAP, lsl #32
    // 0x7bc674: cmp             w1, w3
    // 0x7bc678: b.ne            #0x7bd114
    // 0x7bc67c: ldur            x3, [fp, #-8]
    // 0x7bc680: cmp             x3, #0x9ec
    // 0x7bc684: b.ne            #0x7bc690
    // 0x7bc688: mov             x0, x2
    // 0x7bc68c: b               #0x7bc6dc
    // 0x7bc690: cmp             x3, #0x9ed
    // 0x7bc694: b.eq            #0x7bd184
    // 0x7bc698: cmp             x3, #0x9ee
    // 0x7bc69c: b.ne            #0x7bc6d8
    // 0x7bc6a0: mov             x1, x2
    // 0x7bc6a4: LoadField: r0 = r1->field_4f
    //     0x7bc6a4: ldur            w0, [x1, #0x4f]
    // 0x7bc6a8: DecompressPointer r0
    //     0x7bc6a8: add             x0, x0, HEAP, lsl #32
    // 0x7bc6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc6b0: cmp             w0, w16
    // 0x7bc6b4: b.ne            #0x7bc6c4
    // 0x7bc6b8: r2 = _colors
    //     0x7bc6b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bc6bc: ldr             x2, [x2, #0x5a0]
    // 0x7bc6c0: r0 = InitLateFinalInstanceField()
    //     0x7bc6c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc6c4: mov             x1, x0
    // 0x7bc6c8: r0 = outlineVariant()
    //     0x7bc6c8: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x7bc6cc: mov             x3, x0
    // 0x7bc6d0: ldr             x0, [fp, #0x10]
    // 0x7bc6d4: b               #0x7bc6e8
    // 0x7bc6d8: ldr             x0, [fp, #0x10]
    // 0x7bc6dc: LoadField: r1 = r0->field_13
    //     0x7bc6dc: ldur            w1, [x0, #0x13]
    // 0x7bc6e0: DecompressPointer r1
    //     0x7bc6e0: add             x1, x1, HEAP, lsl #32
    // 0x7bc6e4: mov             x3, x1
    // 0x7bc6e8: ldur            x2, [fp, #-0x18]
    // 0x7bc6ec: stur            x3, [fp, #-0x10]
    // 0x7bc6f0: cmp             x2, #0x9ec
    // 0x7bc6f4: b.eq            #0x7bc740
    // 0x7bc6f8: cmp             x2, #0x9ed
    // 0x7bc6fc: b.eq            #0x7bd1b4
    // 0x7bc700: cmp             x2, #0x9ee
    // 0x7bc704: b.ne            #0x7bc740
    // 0x7bc708: ldr             x1, [fp, #0x18]
    // 0x7bc70c: LoadField: r0 = r1->field_4f
    //     0x7bc70c: ldur            w0, [x1, #0x4f]
    // 0x7bc710: DecompressPointer r0
    //     0x7bc710: add             x0, x0, HEAP, lsl #32
    // 0x7bc714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc718: cmp             w0, w16
    // 0x7bc71c: b.ne            #0x7bc72c
    // 0x7bc720: r2 = _colors
    //     0x7bc720: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bc724: ldr             x2, [x2, #0x5a0]
    // 0x7bc728: r0 = InitLateFinalInstanceField()
    //     0x7bc728: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc72c: mov             x1, x0
    // 0x7bc730: r0 = outlineVariant()
    //     0x7bc730: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x7bc734: mov             x2, x0
    // 0x7bc738: ldr             x1, [fp, #0x18]
    // 0x7bc73c: b               #0x7bc750
    // 0x7bc740: ldr             x1, [fp, #0x18]
    // 0x7bc744: LoadField: r0 = r1->field_13
    //     0x7bc744: ldur            w0, [x1, #0x13]
    // 0x7bc748: DecompressPointer r0
    //     0x7bc748: add             x0, x0, HEAP, lsl #32
    // 0x7bc74c: mov             x2, x0
    // 0x7bc750: ldur            x0, [fp, #-0x10]
    // 0x7bc754: r3 = LoadClassIdInstr(r0)
    //     0x7bc754: ldur            x3, [x0, #-1]
    //     0x7bc758: ubfx            x3, x3, #0xc, #0x14
    // 0x7bc75c: stp             x2, x0, [SP]
    // 0x7bc760: mov             x0, x3
    // 0x7bc764: mov             lr, x0
    // 0x7bc768: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc76c: blr             lr
    // 0x7bc770: tbnz            w0, #4, #0x7bd114
    // 0x7bc774: ldur            x1, [fp, #-8]
    // 0x7bc778: cmp             x1, #0x9ec
    // 0x7bc77c: b.eq            #0x7bc7a8
    // 0x7bc780: cmp             x1, #0x9ed
    // 0x7bc784: b.ne            #0x7bc794
    // 0x7bc788: ldr             x2, [fp, #0x10]
    // 0x7bc78c: r0 = 1.000000
    //     0x7bc78c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x7bc790: b               #0x7bc7b4
    // 0x7bc794: cmp             x1, #0x9ee
    // 0x7bc798: b.ne            #0x7bc7a8
    // 0x7bc79c: ldr             x2, [fp, #0x10]
    // 0x7bc7a0: r0 = 1.000000
    //     0x7bc7a0: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x7bc7a4: b               #0x7bc7b4
    // 0x7bc7a8: ldr             x2, [fp, #0x10]
    // 0x7bc7ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7bc7ac: ldur            w0, [x2, #0x17]
    // 0x7bc7b0: DecompressPointer r0
    //     0x7bc7b0: add             x0, x0, HEAP, lsl #32
    // 0x7bc7b4: ldur            x3, [fp, #-0x18]
    // 0x7bc7b8: cmp             x3, #0x9ec
    // 0x7bc7bc: b.eq            #0x7bc7e8
    // 0x7bc7c0: cmp             x3, #0x9ed
    // 0x7bc7c4: b.ne            #0x7bc7d4
    // 0x7bc7c8: ldr             x4, [fp, #0x18]
    // 0x7bc7cc: r5 = 1.000000
    //     0x7bc7cc: ldr             x5, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x7bc7d0: b               #0x7bc7f4
    // 0x7bc7d4: cmp             x3, #0x9ee
    // 0x7bc7d8: b.ne            #0x7bc7e8
    // 0x7bc7dc: ldr             x4, [fp, #0x18]
    // 0x7bc7e0: r5 = 1.000000
    //     0x7bc7e0: ldr             x5, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x7bc7e4: b               #0x7bc7f4
    // 0x7bc7e8: ldr             x4, [fp, #0x18]
    // 0x7bc7ec: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x7bc7ec: ldur            w5, [x4, #0x17]
    // 0x7bc7f0: DecompressPointer r5
    //     0x7bc7f0: add             x5, x5, HEAP, lsl #32
    // 0x7bc7f4: r6 = LoadClassIdInstr(r0)
    //     0x7bc7f4: ldur            x6, [x0, #-1]
    //     0x7bc7f8: ubfx            x6, x6, #0xc, #0x14
    // 0x7bc7fc: stp             x5, x0, [SP]
    // 0x7bc800: mov             x0, x6
    // 0x7bc804: mov             lr, x0
    // 0x7bc808: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc80c: blr             lr
    // 0x7bc810: tbnz            w0, #4, #0x7bd114
    // 0x7bc814: ldur            x0, [fp, #-8]
    // 0x7bc818: cmp             x0, #0x9ec
    // 0x7bc81c: b.ne            #0x7bc834
    // 0x7bc820: ldr             x2, [fp, #0x10]
    // 0x7bc824: LoadField: r1 = r2->field_1b
    //     0x7bc824: ldur            w1, [x2, #0x1b]
    // 0x7bc828: DecompressPointer r1
    //     0x7bc828: add             x1, x1, HEAP, lsl #32
    // 0x7bc82c: mov             x2, x1
    // 0x7bc830: b               #0x7bc8b0
    // 0x7bc834: ldr             x2, [fp, #0x10]
    // 0x7bc838: cmp             x0, #0x9ed
    // 0x7bc83c: b.eq            #0x7bd1e8
    // 0x7bc840: cmp             x0, #0x9ee
    // 0x7bc844: b.ne            #0x7bc87c
    // 0x7bc848: mov             x1, x2
    // 0x7bc84c: LoadField: r0 = r1->field_4f
    //     0x7bc84c: ldur            w0, [x1, #0x4f]
    // 0x7bc850: DecompressPointer r0
    //     0x7bc850: add             x0, x0, HEAP, lsl #32
    // 0x7bc854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc858: cmp             w0, w16
    // 0x7bc85c: b.ne            #0x7bc86c
    // 0x7bc860: r2 = _colors
    //     0x7bc860: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bc864: ldr             x2, [x2, #0x5a0]
    // 0x7bc868: r0 = InitLateFinalInstanceField()
    //     0x7bc868: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc86c: LoadField: r1 = r0->field_b
    //     0x7bc86c: ldur            w1, [x0, #0xb]
    // 0x7bc870: DecompressPointer r1
    //     0x7bc870: add             x1, x1, HEAP, lsl #32
    // 0x7bc874: mov             x2, x1
    // 0x7bc878: b               #0x7bc8b0
    // 0x7bc87c: mov             x0, x2
    // 0x7bc880: LoadField: r1 = r0->field_4b
    //     0x7bc880: ldur            w1, [x0, #0x4b]
    // 0x7bc884: DecompressPointer r1
    //     0x7bc884: add             x1, x1, HEAP, lsl #32
    // 0x7bc888: r0 = of()
    //     0x7bc888: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bc88c: LoadField: r1 = r0->field_83
    //     0x7bc88c: ldur            w1, [x0, #0x83]
    // 0x7bc890: DecompressPointer r1
    //     0x7bc890: add             x1, x1, HEAP, lsl #32
    // 0x7bc894: LoadField: r0 = r1->field_2b
    //     0x7bc894: ldur            w0, [x1, #0x2b]
    // 0x7bc898: DecompressPointer r0
    //     0x7bc898: add             x0, x0, HEAP, lsl #32
    // 0x7bc89c: LoadField: r1 = r0->field_b
    //     0x7bc89c: ldur            w1, [x0, #0xb]
    // 0x7bc8a0: DecompressPointer r1
    //     0x7bc8a0: add             x1, x1, HEAP, lsl #32
    // 0x7bc8a4: cmp             w1, NULL
    // 0x7bc8a8: b.eq            #0x7bd398
    // 0x7bc8ac: mov             x2, x1
    // 0x7bc8b0: ldur            x0, [fp, #-0x18]
    // 0x7bc8b4: stur            x2, [fp, #-0x10]
    // 0x7bc8b8: cmp             x0, #0x9ec
    // 0x7bc8bc: b.ne            #0x7bc8d4
    // 0x7bc8c0: ldr             x3, [fp, #0x18]
    // 0x7bc8c4: LoadField: r1 = r3->field_1b
    //     0x7bc8c4: ldur            w1, [x3, #0x1b]
    // 0x7bc8c8: DecompressPointer r1
    //     0x7bc8c8: add             x1, x1, HEAP, lsl #32
    // 0x7bc8cc: mov             x0, x2
    // 0x7bc8d0: b               #0x7bc950
    // 0x7bc8d4: ldr             x3, [fp, #0x18]
    // 0x7bc8d8: cmp             x0, #0x9ed
    // 0x7bc8dc: b.eq            #0x7bd218
    // 0x7bc8e0: cmp             x0, #0x9ee
    // 0x7bc8e4: b.ne            #0x7bc91c
    // 0x7bc8e8: mov             x1, x3
    // 0x7bc8ec: LoadField: r0 = r1->field_4f
    //     0x7bc8ec: ldur            w0, [x1, #0x4f]
    // 0x7bc8f0: DecompressPointer r0
    //     0x7bc8f0: add             x0, x0, HEAP, lsl #32
    // 0x7bc8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc8f8: cmp             w0, w16
    // 0x7bc8fc: b.ne            #0x7bc90c
    // 0x7bc900: r2 = _colors
    //     0x7bc900: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bc904: ldr             x2, [x2, #0x5a0]
    // 0x7bc908: r0 = InitLateFinalInstanceField()
    //     0x7bc908: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc90c: LoadField: r1 = r0->field_b
    //     0x7bc90c: ldur            w1, [x0, #0xb]
    // 0x7bc910: DecompressPointer r1
    //     0x7bc910: add             x1, x1, HEAP, lsl #32
    // 0x7bc914: ldur            x0, [fp, #-0x10]
    // 0x7bc918: b               #0x7bc950
    // 0x7bc91c: mov             x0, x3
    // 0x7bc920: LoadField: r1 = r0->field_4b
    //     0x7bc920: ldur            w1, [x0, #0x4b]
    // 0x7bc924: DecompressPointer r1
    //     0x7bc924: add             x1, x1, HEAP, lsl #32
    // 0x7bc928: r0 = of()
    //     0x7bc928: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bc92c: LoadField: r1 = r0->field_83
    //     0x7bc92c: ldur            w1, [x0, #0x83]
    // 0x7bc930: DecompressPointer r1
    //     0x7bc930: add             x1, x1, HEAP, lsl #32
    // 0x7bc934: LoadField: r0 = r1->field_2b
    //     0x7bc934: ldur            w0, [x1, #0x2b]
    // 0x7bc938: DecompressPointer r0
    //     0x7bc938: add             x0, x0, HEAP, lsl #32
    // 0x7bc93c: LoadField: r1 = r0->field_b
    //     0x7bc93c: ldur            w1, [x0, #0xb]
    // 0x7bc940: DecompressPointer r1
    //     0x7bc940: add             x1, x1, HEAP, lsl #32
    // 0x7bc944: cmp             w1, NULL
    // 0x7bc948: b.eq            #0x7bd39c
    // 0x7bc94c: ldur            x0, [fp, #-0x10]
    // 0x7bc950: r2 = LoadClassIdInstr(r0)
    //     0x7bc950: ldur            x2, [x0, #-1]
    //     0x7bc954: ubfx            x2, x2, #0xc, #0x14
    // 0x7bc958: stp             x1, x0, [SP]
    // 0x7bc95c: mov             x0, x2
    // 0x7bc960: mov             lr, x0
    // 0x7bc964: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc968: blr             lr
    // 0x7bc96c: tbnz            w0, #4, #0x7bd114
    // 0x7bc970: ldur            x0, [fp, #-8]
    // 0x7bc974: cmp             x0, #0x9ec
    // 0x7bc978: b.ne            #0x7bc990
    // 0x7bc97c: ldr             x2, [fp, #0x10]
    // 0x7bc980: LoadField: r1 = r2->field_23
    //     0x7bc980: ldur            w1, [x2, #0x23]
    // 0x7bc984: DecompressPointer r1
    //     0x7bc984: add             x1, x1, HEAP, lsl #32
    // 0x7bc988: mov             x2, x1
    // 0x7bc98c: b               #0x7bc9fc
    // 0x7bc990: ldr             x2, [fp, #0x10]
    // 0x7bc994: cmp             x0, #0x9ed
    // 0x7bc998: b.eq            #0x7bd24c
    // 0x7bc99c: cmp             x0, #0x9ee
    // 0x7bc9a0: b.ne            #0x7bc9d8
    // 0x7bc9a4: mov             x1, x2
    // 0x7bc9a8: LoadField: r0 = r1->field_53
    //     0x7bc9a8: ldur            w0, [x1, #0x53]
    // 0x7bc9ac: DecompressPointer r0
    //     0x7bc9ac: add             x0, x0, HEAP, lsl #32
    // 0x7bc9b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bc9b4: cmp             w0, w16
    // 0x7bc9b8: b.ne            #0x7bc9c8
    // 0x7bc9bc: r2 = _textTheme
    //     0x7bc9bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <_TabsPrimaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x7bc9c0: ldr             x2, [x2, #0x5b8]
    // 0x7bc9c4: r0 = InitLateFinalInstanceField()
    //     0x7bc9c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bc9c8: LoadField: r1 = r0->field_27
    //     0x7bc9c8: ldur            w1, [x0, #0x27]
    // 0x7bc9cc: DecompressPointer r1
    //     0x7bc9cc: add             x1, x1, HEAP, lsl #32
    // 0x7bc9d0: mov             x2, x1
    // 0x7bc9d4: b               #0x7bc9fc
    // 0x7bc9d8: mov             x0, x2
    // 0x7bc9dc: LoadField: r1 = r0->field_4b
    //     0x7bc9dc: ldur            w1, [x0, #0x4b]
    // 0x7bc9e0: DecompressPointer r1
    //     0x7bc9e0: add             x1, x1, HEAP, lsl #32
    // 0x7bc9e4: r0 = of()
    //     0x7bc9e4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bc9e8: LoadField: r1 = r0->field_83
    //     0x7bc9e8: ldur            w1, [x0, #0x83]
    // 0x7bc9ec: DecompressPointer r1
    //     0x7bc9ec: add             x1, x1, HEAP, lsl #32
    // 0x7bc9f0: LoadField: r0 = r1->field_2b
    //     0x7bc9f0: ldur            w0, [x1, #0x2b]
    // 0x7bc9f4: DecompressPointer r0
    //     0x7bc9f4: add             x0, x0, HEAP, lsl #32
    // 0x7bc9f8: mov             x2, x0
    // 0x7bc9fc: ldur            x0, [fp, #-0x18]
    // 0x7bca00: stur            x2, [fp, #-0x10]
    // 0x7bca04: cmp             x0, #0x9ec
    // 0x7bca08: b.ne            #0x7bca20
    // 0x7bca0c: ldr             x3, [fp, #0x18]
    // 0x7bca10: LoadField: r1 = r3->field_23
    //     0x7bca10: ldur            w1, [x3, #0x23]
    // 0x7bca14: DecompressPointer r1
    //     0x7bca14: add             x1, x1, HEAP, lsl #32
    // 0x7bca18: mov             x0, x2
    // 0x7bca1c: b               #0x7bca90
    // 0x7bca20: ldr             x3, [fp, #0x18]
    // 0x7bca24: cmp             x0, #0x9ed
    // 0x7bca28: b.eq            #0x7bd27c
    // 0x7bca2c: cmp             x0, #0x9ee
    // 0x7bca30: b.ne            #0x7bca68
    // 0x7bca34: mov             x1, x3
    // 0x7bca38: LoadField: r0 = r1->field_53
    //     0x7bca38: ldur            w0, [x1, #0x53]
    // 0x7bca3c: DecompressPointer r0
    //     0x7bca3c: add             x0, x0, HEAP, lsl #32
    // 0x7bca40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bca44: cmp             w0, w16
    // 0x7bca48: b.ne            #0x7bca58
    // 0x7bca4c: r2 = _textTheme
    //     0x7bca4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <_TabsPrimaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x7bca50: ldr             x2, [x2, #0x5b8]
    // 0x7bca54: r0 = InitLateFinalInstanceField()
    //     0x7bca54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bca58: LoadField: r1 = r0->field_27
    //     0x7bca58: ldur            w1, [x0, #0x27]
    // 0x7bca5c: DecompressPointer r1
    //     0x7bca5c: add             x1, x1, HEAP, lsl #32
    // 0x7bca60: ldur            x0, [fp, #-0x10]
    // 0x7bca64: b               #0x7bca90
    // 0x7bca68: mov             x0, x3
    // 0x7bca6c: LoadField: r1 = r0->field_4b
    //     0x7bca6c: ldur            w1, [x0, #0x4b]
    // 0x7bca70: DecompressPointer r1
    //     0x7bca70: add             x1, x1, HEAP, lsl #32
    // 0x7bca74: r0 = of()
    //     0x7bca74: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bca78: LoadField: r1 = r0->field_83
    //     0x7bca78: ldur            w1, [x0, #0x83]
    // 0x7bca7c: DecompressPointer r1
    //     0x7bca7c: add             x1, x1, HEAP, lsl #32
    // 0x7bca80: LoadField: r0 = r1->field_2b
    //     0x7bca80: ldur            w0, [x1, #0x2b]
    // 0x7bca84: DecompressPointer r0
    //     0x7bca84: add             x0, x0, HEAP, lsl #32
    // 0x7bca88: mov             x1, x0
    // 0x7bca8c: ldur            x0, [fp, #-0x10]
    // 0x7bca90: r2 = LoadClassIdInstr(r0)
    //     0x7bca90: ldur            x2, [x0, #-1]
    //     0x7bca94: ubfx            x2, x2, #0xc, #0x14
    // 0x7bca98: stp             x1, x0, [SP]
    // 0x7bca9c: mov             x0, x2
    // 0x7bcaa0: mov             lr, x0
    // 0x7bcaa4: ldr             lr, [x21, lr, lsl #3]
    // 0x7bcaa8: blr             lr
    // 0x7bcaac: tbnz            w0, #4, #0x7bd114
    // 0x7bcab0: ldur            x0, [fp, #-8]
    // 0x7bcab4: cmp             x0, #0x9ec
    // 0x7bcab8: b.eq            #0x7bcb20
    // 0x7bcabc: cmp             x0, #0x9ed
    // 0x7bcac0: b.eq            #0x7bd2b0
    // 0x7bcac4: cmp             x0, #0x9ee
    // 0x7bcac8: b.ne            #0x7bcb20
    // 0x7bcacc: ldr             x1, [fp, #0x10]
    // 0x7bcad0: LoadField: r0 = r1->field_4f
    //     0x7bcad0: ldur            w0, [x1, #0x4f]
    // 0x7bcad4: DecompressPointer r0
    //     0x7bcad4: add             x0, x0, HEAP, lsl #32
    // 0x7bcad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bcadc: cmp             w0, w16
    // 0x7bcae0: b.ne            #0x7bcaf0
    // 0x7bcae4: r2 = _colors
    //     0x7bcae4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bcae8: ldr             x2, [x2, #0x5a0]
    // 0x7bcaec: r0 = InitLateFinalInstanceField()
    //     0x7bcaec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bcaf0: LoadField: r1 = r0->field_a3
    //     0x7bcaf0: ldur            w1, [x0, #0xa3]
    // 0x7bcaf4: DecompressPointer r1
    //     0x7bcaf4: add             x1, x1, HEAP, lsl #32
    // 0x7bcaf8: cmp             w1, NULL
    // 0x7bcafc: b.ne            #0x7bcb10
    // 0x7bcb00: LoadField: r1 = r0->field_7f
    //     0x7bcb00: ldur            w1, [x0, #0x7f]
    // 0x7bcb04: DecompressPointer r1
    //     0x7bcb04: add             x1, x1, HEAP, lsl #32
    // 0x7bcb08: mov             x0, x1
    // 0x7bcb0c: b               #0x7bcb14
    // 0x7bcb10: mov             x0, x1
    // 0x7bcb14: mov             x3, x0
    // 0x7bcb18: ldr             x0, [fp, #0x10]
    // 0x7bcb1c: b               #0x7bcb30
    // 0x7bcb20: ldr             x0, [fp, #0x10]
    // 0x7bcb24: LoadField: r1 = r0->field_27
    //     0x7bcb24: ldur            w1, [x0, #0x27]
    // 0x7bcb28: DecompressPointer r1
    //     0x7bcb28: add             x1, x1, HEAP, lsl #32
    // 0x7bcb2c: mov             x3, x1
    // 0x7bcb30: ldur            x2, [fp, #-0x18]
    // 0x7bcb34: stur            x3, [fp, #-0x10]
    // 0x7bcb38: cmp             x2, #0x9ec
    // 0x7bcb3c: b.eq            #0x7bcba4
    // 0x7bcb40: cmp             x2, #0x9ed
    // 0x7bcb44: b.eq            #0x7bd2e0
    // 0x7bcb48: cmp             x2, #0x9ee
    // 0x7bcb4c: b.ne            #0x7bcba4
    // 0x7bcb50: ldr             x1, [fp, #0x18]
    // 0x7bcb54: LoadField: r0 = r1->field_4f
    //     0x7bcb54: ldur            w0, [x1, #0x4f]
    // 0x7bcb58: DecompressPointer r0
    //     0x7bcb58: add             x0, x0, HEAP, lsl #32
    // 0x7bcb5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bcb60: cmp             w0, w16
    // 0x7bcb64: b.ne            #0x7bcb74
    // 0x7bcb68: r2 = _colors
    //     0x7bcb68: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] Field <_TabsPrimaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bcb6c: ldr             x2, [x2, #0x5a0]
    // 0x7bcb70: r0 = InitLateFinalInstanceField()
    //     0x7bcb70: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bcb74: LoadField: r1 = r0->field_a3
    //     0x7bcb74: ldur            w1, [x0, #0xa3]
    // 0x7bcb78: DecompressPointer r1
    //     0x7bcb78: add             x1, x1, HEAP, lsl #32
    // 0x7bcb7c: cmp             w1, NULL
    // 0x7bcb80: b.ne            #0x7bcb94
    // 0x7bcb84: LoadField: r1 = r0->field_7f
    //     0x7bcb84: ldur            w1, [x0, #0x7f]
    // 0x7bcb88: DecompressPointer r1
    //     0x7bcb88: add             x1, x1, HEAP, lsl #32
    // 0x7bcb8c: mov             x0, x1
    // 0x7bcb90: b               #0x7bcb98
    // 0x7bcb94: mov             x0, x1
    // 0x7bcb98: mov             x2, x0
    // 0x7bcb9c: ldr             x1, [fp, #0x18]
    // 0x7bcba0: b               #0x7bcbb4
    // 0x7bcba4: ldr             x1, [fp, #0x18]
    // 0x7bcba8: LoadField: r0 = r1->field_27
    //     0x7bcba8: ldur            w0, [x1, #0x27]
    // 0x7bcbac: DecompressPointer r0
    //     0x7bcbac: add             x0, x0, HEAP, lsl #32
    // 0x7bcbb0: mov             x2, x0
    // 0x7bcbb4: ldur            x0, [fp, #-0x10]
    // 0x7bcbb8: r3 = LoadClassIdInstr(r0)
    //     0x7bcbb8: ldur            x3, [x0, #-1]
    //     0x7bcbbc: ubfx            x3, x3, #0xc, #0x14
    // 0x7bcbc0: stp             x2, x0, [SP]
    // 0x7bcbc4: mov             x0, x3
    // 0x7bcbc8: mov             lr, x0
    // 0x7bcbcc: ldr             lr, [x21, lr, lsl #3]
    // 0x7bcbd0: blr             lr
    // 0x7bcbd4: tbnz            w0, #4, #0x7bd114
    // 0x7bcbd8: ldur            x0, [fp, #-8]
    // 0x7bcbdc: cmp             x0, #0x9ec
    // 0x7bcbe0: b.ne            #0x7bcbf8
    // 0x7bcbe4: ldr             x2, [fp, #0x10]
    // 0x7bcbe8: LoadField: r1 = r2->field_2b
    //     0x7bcbe8: ldur            w1, [x2, #0x2b]
    // 0x7bcbec: DecompressPointer r1
    //     0x7bcbec: add             x1, x1, HEAP, lsl #32
    // 0x7bcbf0: mov             x2, x1
    // 0x7bcbf4: b               #0x7bcc64
    // 0x7bcbf8: ldr             x2, [fp, #0x10]
    // 0x7bcbfc: cmp             x0, #0x9ed
    // 0x7bcc00: b.eq            #0x7bd314
    // 0x7bcc04: cmp             x0, #0x9ee
    // 0x7bcc08: b.ne            #0x7bcc40
    // 0x7bcc0c: mov             x1, x2
    // 0x7bcc10: LoadField: r0 = r1->field_53
    //     0x7bcc10: ldur            w0, [x1, #0x53]
    // 0x7bcc14: DecompressPointer r0
    //     0x7bcc14: add             x0, x0, HEAP, lsl #32
    // 0x7bcc18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bcc1c: cmp             w0, w16
    // 0x7bcc20: b.ne            #0x7bcc30
    // 0x7bcc24: r2 = _textTheme
    //     0x7bcc24: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <_TabsPrimaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x7bcc28: ldr             x2, [x2, #0x5b8]
    // 0x7bcc2c: r0 = InitLateFinalInstanceField()
    //     0x7bcc2c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bcc30: LoadField: r1 = r0->field_27
    //     0x7bcc30: ldur            w1, [x0, #0x27]
    // 0x7bcc34: DecompressPointer r1
    //     0x7bcc34: add             x1, x1, HEAP, lsl #32
    // 0x7bcc38: mov             x2, x1
    // 0x7bcc3c: b               #0x7bcc64
    // 0x7bcc40: mov             x0, x2
    // 0x7bcc44: LoadField: r1 = r0->field_4b
    //     0x7bcc44: ldur            w1, [x0, #0x4b]
    // 0x7bcc48: DecompressPointer r1
    //     0x7bcc48: add             x1, x1, HEAP, lsl #32
    // 0x7bcc4c: r0 = of()
    //     0x7bcc4c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bcc50: LoadField: r1 = r0->field_83
    //     0x7bcc50: ldur            w1, [x0, #0x83]
    // 0x7bcc54: DecompressPointer r1
    //     0x7bcc54: add             x1, x1, HEAP, lsl #32
    // 0x7bcc58: LoadField: r0 = r1->field_2b
    //     0x7bcc58: ldur            w0, [x1, #0x2b]
    // 0x7bcc5c: DecompressPointer r0
    //     0x7bcc5c: add             x0, x0, HEAP, lsl #32
    // 0x7bcc60: mov             x2, x0
    // 0x7bcc64: ldur            x0, [fp, #-0x18]
    // 0x7bcc68: stur            x2, [fp, #-0x10]
    // 0x7bcc6c: cmp             x0, #0x9ec
    // 0x7bcc70: b.ne            #0x7bcc88
    // 0x7bcc74: ldr             x3, [fp, #0x18]
    // 0x7bcc78: LoadField: r1 = r3->field_2b
    //     0x7bcc78: ldur            w1, [x3, #0x2b]
    // 0x7bcc7c: DecompressPointer r1
    //     0x7bcc7c: add             x1, x1, HEAP, lsl #32
    // 0x7bcc80: mov             x0, x2
    // 0x7bcc84: b               #0x7bccf8
    // 0x7bcc88: ldr             x3, [fp, #0x18]
    // 0x7bcc8c: cmp             x0, #0x9ed
    // 0x7bcc90: b.eq            #0x7bd344
    // 0x7bcc94: cmp             x0, #0x9ee
    // 0x7bcc98: b.ne            #0x7bccd0
    // 0x7bcc9c: mov             x1, x3
    // 0x7bcca0: LoadField: r0 = r1->field_53
    //     0x7bcca0: ldur            w0, [x1, #0x53]
    // 0x7bcca4: DecompressPointer r0
    //     0x7bcca4: add             x0, x0, HEAP, lsl #32
    // 0x7bcca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bccac: cmp             w0, w16
    // 0x7bccb0: b.ne            #0x7bccc0
    // 0x7bccb4: r2 = _textTheme
    //     0x7bccb4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5b8] Field <_TabsPrimaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x7bccb8: ldr             x2, [x2, #0x5b8]
    // 0x7bccbc: r0 = InitLateFinalInstanceField()
    //     0x7bccbc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bccc0: LoadField: r1 = r0->field_27
    //     0x7bccc0: ldur            w1, [x0, #0x27]
    // 0x7bccc4: DecompressPointer r1
    //     0x7bccc4: add             x1, x1, HEAP, lsl #32
    // 0x7bccc8: ldur            x0, [fp, #-0x10]
    // 0x7bcccc: b               #0x7bccf8
    // 0x7bccd0: mov             x0, x3
    // 0x7bccd4: LoadField: r1 = r0->field_4b
    //     0x7bccd4: ldur            w1, [x0, #0x4b]
    // 0x7bccd8: DecompressPointer r1
    //     0x7bccd8: add             x1, x1, HEAP, lsl #32
    // 0x7bccdc: r0 = of()
    //     0x7bccdc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bcce0: LoadField: r1 = r0->field_83
    //     0x7bcce0: ldur            w1, [x0, #0x83]
    // 0x7bcce4: DecompressPointer r1
    //     0x7bcce4: add             x1, x1, HEAP, lsl #32
    // 0x7bcce8: LoadField: r0 = r1->field_2b
    //     0x7bcce8: ldur            w0, [x1, #0x2b]
    // 0x7bccec: DecompressPointer r0
    //     0x7bccec: add             x0, x0, HEAP, lsl #32
    // 0x7bccf0: mov             x1, x0
    // 0x7bccf4: ldur            x0, [fp, #-0x10]
    // 0x7bccf8: r2 = LoadClassIdInstr(r0)
    //     0x7bccf8: ldur            x2, [x0, #-1]
    //     0x7bccfc: ubfx            x2, x2, #0xc, #0x14
    // 0x7bcd00: stp             x1, x0, [SP]
    // 0x7bcd04: mov             x0, x2
    // 0x7bcd08: mov             lr, x0
    // 0x7bcd0c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bcd10: blr             lr
    // 0x7bcd14: tbnz            w0, #4, #0x7bd114
    // 0x7bcd18: ldur            x0, [fp, #-8]
    // 0x7bcd1c: cmp             x0, #0x9ec
    // 0x7bcd20: b.eq            #0x7bcdc4
    // 0x7bcd24: cmp             x0, #0x9ed
    // 0x7bcd28: b.ne            #0x7bcd74
    // 0x7bcd2c: ldr             x1, [fp, #0x10]
    // 0x7bcd30: r1 = 1
    //     0x7bcd30: movz            x1, #0x1
    // 0x7bcd34: r0 = AllocateContext()
    //     0x7bcd34: bl              #0x85c120  ; AllocateContextStub
    // 0x7bcd38: mov             x1, x0
    // 0x7bcd3c: ldr             x0, [fp, #0x10]
    // 0x7bcd40: StoreField: r1->field_f = r0
    //     0x7bcd40: stur            w0, [x1, #0xf]
    // 0x7bcd44: mov             x2, x1
    // 0x7bcd48: r1 = Function '<anonymous closure>':.
    //     0x7bcd48: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c0] AnonymousClosure: (0x6cd108), of [package:flutter/src/material/tabs.dart] _TabsSecondaryDefaultsM3
    //     0x7bcd4c: ldr             x1, [x1, #0x5c0]
    // 0x7bcd50: r0 = AllocateClosure()
    //     0x7bcd50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bcd54: r16 = <Color?>
    //     0x7bcd54: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bcd58: ldr             x16, [x16, #0x5c8]
    // 0x7bcd5c: stp             x0, x16, [SP]
    // 0x7bcd60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bcd60: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bcd64: r0 = resolveWith()
    //     0x7bcd64: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bcd68: mov             x2, x0
    // 0x7bcd6c: ldr             x1, [fp, #0x10]
    // 0x7bcd70: b               #0x7bcdd4
    // 0x7bcd74: cmp             x0, #0x9ee
    // 0x7bcd78: b.ne            #0x7bcdc4
    // 0x7bcd7c: ldr             x1, [fp, #0x10]
    // 0x7bcd80: r1 = 1
    //     0x7bcd80: movz            x1, #0x1
    // 0x7bcd84: r0 = AllocateContext()
    //     0x7bcd84: bl              #0x85c120  ; AllocateContextStub
    // 0x7bcd88: mov             x1, x0
    // 0x7bcd8c: ldr             x0, [fp, #0x10]
    // 0x7bcd90: StoreField: r1->field_f = r0
    //     0x7bcd90: stur            w0, [x1, #0xf]
    // 0x7bcd94: mov             x2, x1
    // 0x7bcd98: r1 = Function '<anonymous closure>':.
    //     0x7bcd98: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d0] AnonymousClosure: (0x6ccd8c), of [package:flutter/src/material/tabs.dart] _TabsPrimaryDefaultsM3
    //     0x7bcd9c: ldr             x1, [x1, #0x5d0]
    // 0x7bcda0: r0 = AllocateClosure()
    //     0x7bcda0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bcda4: r16 = <Color?>
    //     0x7bcda4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bcda8: ldr             x16, [x16, #0x5c8]
    // 0x7bcdac: stp             x0, x16, [SP]
    // 0x7bcdb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bcdb0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bcdb4: r0 = resolveWith()
    //     0x7bcdb4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bcdb8: mov             x2, x0
    // 0x7bcdbc: ldr             x1, [fp, #0x10]
    // 0x7bcdc0: b               #0x7bcdd4
    // 0x7bcdc4: ldr             x1, [fp, #0x10]
    // 0x7bcdc8: LoadField: r0 = r1->field_2f
    //     0x7bcdc8: ldur            w0, [x1, #0x2f]
    // 0x7bcdcc: DecompressPointer r0
    //     0x7bcdcc: add             x0, x0, HEAP, lsl #32
    // 0x7bcdd0: mov             x2, x0
    // 0x7bcdd4: ldur            x0, [fp, #-0x18]
    // 0x7bcdd8: stur            x2, [fp, #-0x10]
    // 0x7bcddc: cmp             x0, #0x9ec
    // 0x7bcde0: b.eq            #0x7bce84
    // 0x7bcde4: cmp             x0, #0x9ed
    // 0x7bcde8: b.ne            #0x7bce34
    // 0x7bcdec: ldr             x3, [fp, #0x18]
    // 0x7bcdf0: r1 = 1
    //     0x7bcdf0: movz            x1, #0x1
    // 0x7bcdf4: r0 = AllocateContext()
    //     0x7bcdf4: bl              #0x85c120  ; AllocateContextStub
    // 0x7bcdf8: mov             x1, x0
    // 0x7bcdfc: ldr             x0, [fp, #0x18]
    // 0x7bce00: StoreField: r1->field_f = r0
    //     0x7bce00: stur            w0, [x1, #0xf]
    // 0x7bce04: mov             x2, x1
    // 0x7bce08: r1 = Function '<anonymous closure>':.
    //     0x7bce08: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c0] AnonymousClosure: (0x6cd108), of [package:flutter/src/material/tabs.dart] _TabsSecondaryDefaultsM3
    //     0x7bce0c: ldr             x1, [x1, #0x5c0]
    // 0x7bce10: r0 = AllocateClosure()
    //     0x7bce10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bce14: r16 = <Color?>
    //     0x7bce14: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bce18: ldr             x16, [x16, #0x5c8]
    // 0x7bce1c: stp             x0, x16, [SP]
    // 0x7bce20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bce20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bce24: r0 = resolveWith()
    //     0x7bce24: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bce28: mov             x2, x0
    // 0x7bce2c: ldr             x1, [fp, #0x18]
    // 0x7bce30: b               #0x7bce94
    // 0x7bce34: cmp             x0, #0x9ee
    // 0x7bce38: b.ne            #0x7bce84
    // 0x7bce3c: ldr             x1, [fp, #0x18]
    // 0x7bce40: r1 = 1
    //     0x7bce40: movz            x1, #0x1
    // 0x7bce44: r0 = AllocateContext()
    //     0x7bce44: bl              #0x85c120  ; AllocateContextStub
    // 0x7bce48: mov             x1, x0
    // 0x7bce4c: ldr             x0, [fp, #0x18]
    // 0x7bce50: StoreField: r1->field_f = r0
    //     0x7bce50: stur            w0, [x1, #0xf]
    // 0x7bce54: mov             x2, x1
    // 0x7bce58: r1 = Function '<anonymous closure>':.
    //     0x7bce58: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d0] AnonymousClosure: (0x6ccd8c), of [package:flutter/src/material/tabs.dart] _TabsPrimaryDefaultsM3
    //     0x7bce5c: ldr             x1, [x1, #0x5d0]
    // 0x7bce60: r0 = AllocateClosure()
    //     0x7bce60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7bce64: r16 = <Color?>
    //     0x7bce64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7bce68: ldr             x16, [x16, #0x5c8]
    // 0x7bce6c: stp             x0, x16, [SP]
    // 0x7bce70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bce70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bce74: r0 = resolveWith()
    //     0x7bce74: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7bce78: mov             x2, x0
    // 0x7bce7c: ldr             x1, [fp, #0x18]
    // 0x7bce80: b               #0x7bce94
    // 0x7bce84: ldr             x1, [fp, #0x18]
    // 0x7bce88: LoadField: r0 = r1->field_2f
    //     0x7bce88: ldur            w0, [x1, #0x2f]
    // 0x7bce8c: DecompressPointer r0
    //     0x7bce8c: add             x0, x0, HEAP, lsl #32
    // 0x7bce90: mov             x2, x0
    // 0x7bce94: ldur            x0, [fp, #-0x10]
    // 0x7bce98: r3 = LoadClassIdInstr(r0)
    //     0x7bce98: ldur            x3, [x0, #-1]
    //     0x7bce9c: ubfx            x3, x3, #0xc, #0x14
    // 0x7bcea0: stp             x2, x0, [SP]
    // 0x7bcea4: mov             x0, x3
    // 0x7bcea8: mov             lr, x0
    // 0x7bceac: ldr             lr, [x21, lr, lsl #3]
    // 0x7bceb0: blr             lr
    // 0x7bceb4: tbnz            w0, #4, #0x7bd114
    // 0x7bceb8: ldur            x0, [fp, #-8]
    // 0x7bcebc: cmp             x0, #0x9ec
    // 0x7bcec0: b.ne            #0x7bced8
    // 0x7bcec4: ldr             x2, [fp, #0x10]
    // 0x7bcec8: LoadField: r1 = r2->field_33
    //     0x7bcec8: ldur            w1, [x2, #0x33]
    // 0x7bcecc: DecompressPointer r1
    //     0x7bcecc: add             x1, x1, HEAP, lsl #32
    // 0x7bced0: mov             x2, x1
    // 0x7bced4: b               #0x7bcf24
    // 0x7bced8: ldr             x2, [fp, #0x10]
    // 0x7bcedc: cmp             x0, #0x9ed
    // 0x7bcee0: b.eq            #0x7bd378
    // 0x7bcee4: cmp             x0, #0x9ee
    // 0x7bcee8: b.ne            #0x7bcf08
    // 0x7bceec: LoadField: r1 = r2->field_4b
    //     0x7bceec: ldur            w1, [x2, #0x4b]
    // 0x7bcef0: DecompressPointer r1
    //     0x7bcef0: add             x1, x1, HEAP, lsl #32
    // 0x7bcef4: r0 = of()
    //     0x7bcef4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bcef8: LoadField: r1 = r0->field_2b
    //     0x7bcef8: ldur            w1, [x0, #0x2b]
    // 0x7bcefc: DecompressPointer r1
    //     0x7bcefc: add             x1, x1, HEAP, lsl #32
    // 0x7bcf00: mov             x2, x1
    // 0x7bcf04: b               #0x7bcf24
    // 0x7bcf08: mov             x0, x2
    // 0x7bcf0c: LoadField: r1 = r0->field_4b
    //     0x7bcf0c: ldur            w1, [x0, #0x4b]
    // 0x7bcf10: DecompressPointer r1
    //     0x7bcf10: add             x1, x1, HEAP, lsl #32
    // 0x7bcf14: r0 = of()
    //     0x7bcf14: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bcf18: LoadField: r1 = r0->field_2b
    //     0x7bcf18: ldur            w1, [x0, #0x2b]
    // 0x7bcf1c: DecompressPointer r1
    //     0x7bcf1c: add             x1, x1, HEAP, lsl #32
    // 0x7bcf20: mov             x2, x1
    // 0x7bcf24: ldur            x0, [fp, #-0x18]
    // 0x7bcf28: stur            x2, [fp, #-0x10]
    // 0x7bcf2c: cmp             x0, #0x9ec
    // 0x7bcf30: b.ne            #0x7bcf48
    // 0x7bcf34: ldr             x3, [fp, #0x18]
    // 0x7bcf38: LoadField: r1 = r3->field_33
    //     0x7bcf38: ldur            w1, [x3, #0x33]
    // 0x7bcf3c: DecompressPointer r1
    //     0x7bcf3c: add             x1, x1, HEAP, lsl #32
    // 0x7bcf40: mov             x0, x2
    // 0x7bcf44: b               #0x7bcf94
    // 0x7bcf48: ldr             x3, [fp, #0x18]
    // 0x7bcf4c: cmp             x0, #0x9ed
    // 0x7bcf50: b.eq            #0x7bd384
    // 0x7bcf54: cmp             x0, #0x9ee
    // 0x7bcf58: b.ne            #0x7bcf78
    // 0x7bcf5c: LoadField: r1 = r3->field_4b
    //     0x7bcf5c: ldur            w1, [x3, #0x4b]
    // 0x7bcf60: DecompressPointer r1
    //     0x7bcf60: add             x1, x1, HEAP, lsl #32
    // 0x7bcf64: r0 = of()
    //     0x7bcf64: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bcf68: LoadField: r1 = r0->field_2b
    //     0x7bcf68: ldur            w1, [x0, #0x2b]
    // 0x7bcf6c: DecompressPointer r1
    //     0x7bcf6c: add             x1, x1, HEAP, lsl #32
    // 0x7bcf70: ldur            x0, [fp, #-0x10]
    // 0x7bcf74: b               #0x7bcf94
    // 0x7bcf78: mov             x0, x3
    // 0x7bcf7c: LoadField: r1 = r0->field_4b
    //     0x7bcf7c: ldur            w1, [x0, #0x4b]
    // 0x7bcf80: DecompressPointer r1
    //     0x7bcf80: add             x1, x1, HEAP, lsl #32
    // 0x7bcf84: r0 = of()
    //     0x7bcf84: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7bcf88: LoadField: r1 = r0->field_2b
    //     0x7bcf88: ldur            w1, [x0, #0x2b]
    // 0x7bcf8c: DecompressPointer r1
    //     0x7bcf8c: add             x1, x1, HEAP, lsl #32
    // 0x7bcf90: ldur            x0, [fp, #-0x10]
    // 0x7bcf94: r2 = LoadClassIdInstr(r0)
    //     0x7bcf94: ldur            x2, [x0, #-1]
    //     0x7bcf98: ubfx            x2, x2, #0xc, #0x14
    // 0x7bcf9c: stp             x1, x0, [SP]
    // 0x7bcfa0: mov             x0, x2
    // 0x7bcfa4: mov             lr, x0
    // 0x7bcfa8: ldr             lr, [x21, lr, lsl #3]
    // 0x7bcfac: blr             lr
    // 0x7bcfb0: tbnz            w0, #4, #0x7bd114
    // 0x7bcfb4: ldur            x0, [fp, #-8]
    // 0x7bcfb8: cmp             x0, #0x9ec
    // 0x7bcfbc: b.ne            #0x7bcfd4
    // 0x7bcfc0: ldr             x1, [fp, #0x10]
    // 0x7bcfc4: LoadField: r0 = r1->field_3b
    //     0x7bcfc4: ldur            w0, [x1, #0x3b]
    // 0x7bcfc8: DecompressPointer r0
    //     0x7bcfc8: add             x0, x0, HEAP, lsl #32
    // 0x7bcfcc: mov             x1, x0
    // 0x7bcfd0: b               #0x7bd064
    // 0x7bcfd4: ldr             x1, [fp, #0x10]
    // 0x7bcfd8: cmp             x0, #0x9ed
    // 0x7bcfdc: b.ne            #0x7bd010
    // 0x7bcfe0: LoadField: r0 = r1->field_57
    //     0x7bcfe0: ldur            w0, [x1, #0x57]
    // 0x7bcfe4: DecompressPointer r0
    //     0x7bcfe4: add             x0, x0, HEAP, lsl #32
    // 0x7bcfe8: r16 = true
    //     0x7bcfe8: add             x16, NULL, #0x20  ; true
    // 0x7bcfec: cmp             w0, w16
    // 0x7bcff0: b.ne            #0x7bd000
    // 0x7bcff4: r0 = Instance_TabAlignment
    //     0x7bcff4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x7bcff8: ldr             x0, [x0, #0x5d8]
    // 0x7bcffc: b               #0x7bd008
    // 0x7bd000: r0 = Instance_TabAlignment
    //     0x7bd000: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x7bd004: ldr             x0, [x0, #0x5e0]
    // 0x7bd008: mov             x1, x0
    // 0x7bd00c: b               #0x7bd064
    // 0x7bd010: cmp             x0, #0x9ee
    // 0x7bd014: b.ne            #0x7bd040
    // 0x7bd018: LoadField: r0 = r1->field_57
    //     0x7bd018: ldur            w0, [x1, #0x57]
    // 0x7bd01c: DecompressPointer r0
    //     0x7bd01c: add             x0, x0, HEAP, lsl #32
    // 0x7bd020: tbnz            w0, #4, #0x7bd030
    // 0x7bd024: r0 = Instance_TabAlignment
    //     0x7bd024: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x7bd028: ldr             x0, [x0, #0x5d8]
    // 0x7bd02c: b               #0x7bd038
    // 0x7bd030: r0 = Instance_TabAlignment
    //     0x7bd030: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x7bd034: ldr             x0, [x0, #0x5e0]
    // 0x7bd038: mov             x1, x0
    // 0x7bd03c: b               #0x7bd064
    // 0x7bd040: LoadField: r0 = r1->field_5b
    //     0x7bd040: ldur            w0, [x1, #0x5b]
    // 0x7bd044: DecompressPointer r0
    //     0x7bd044: add             x0, x0, HEAP, lsl #32
    // 0x7bd048: tbnz            w0, #4, #0x7bd058
    // 0x7bd04c: r0 = Instance_TabAlignment
    //     0x7bd04c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e8] Obj!TabAlignment@880ee1
    //     0x7bd050: ldr             x0, [x0, #0x5e8]
    // 0x7bd054: b               #0x7bd060
    // 0x7bd058: r0 = Instance_TabAlignment
    //     0x7bd058: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x7bd05c: ldr             x0, [x0, #0x5e0]
    // 0x7bd060: mov             x1, x0
    // 0x7bd064: ldur            x0, [fp, #-0x18]
    // 0x7bd068: cmp             x0, #0x9ec
    // 0x7bd06c: b.ne            #0x7bd080
    // 0x7bd070: ldr             x2, [fp, #0x18]
    // 0x7bd074: LoadField: r0 = r2->field_3b
    //     0x7bd074: ldur            w0, [x2, #0x3b]
    // 0x7bd078: DecompressPointer r0
    //     0x7bd078: add             x0, x0, HEAP, lsl #32
    // 0x7bd07c: b               #0x7bd104
    // 0x7bd080: ldr             x2, [fp, #0x18]
    // 0x7bd084: cmp             x0, #0x9ed
    // 0x7bd088: b.ne            #0x7bd0b8
    // 0x7bd08c: LoadField: r0 = r2->field_57
    //     0x7bd08c: ldur            w0, [x2, #0x57]
    // 0x7bd090: DecompressPointer r0
    //     0x7bd090: add             x0, x0, HEAP, lsl #32
    // 0x7bd094: r16 = true
    //     0x7bd094: add             x16, NULL, #0x20  ; true
    // 0x7bd098: cmp             w0, w16
    // 0x7bd09c: b.ne            #0x7bd0ac
    // 0x7bd0a0: r0 = Instance_TabAlignment
    //     0x7bd0a0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x7bd0a4: ldr             x0, [x0, #0x5d8]
    // 0x7bd0a8: b               #0x7bd104
    // 0x7bd0ac: r0 = Instance_TabAlignment
    //     0x7bd0ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x7bd0b0: ldr             x0, [x0, #0x5e0]
    // 0x7bd0b4: b               #0x7bd104
    // 0x7bd0b8: cmp             x0, #0x9ee
    // 0x7bd0bc: b.ne            #0x7bd0e4
    // 0x7bd0c0: LoadField: r0 = r2->field_57
    //     0x7bd0c0: ldur            w0, [x2, #0x57]
    // 0x7bd0c4: DecompressPointer r0
    //     0x7bd0c4: add             x0, x0, HEAP, lsl #32
    // 0x7bd0c8: tbnz            w0, #4, #0x7bd0d8
    // 0x7bd0cc: r0 = Instance_TabAlignment
    //     0x7bd0cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5d8] Obj!TabAlignment@880f21
    //     0x7bd0d0: ldr             x0, [x0, #0x5d8]
    // 0x7bd0d4: b               #0x7bd104
    // 0x7bd0d8: r0 = Instance_TabAlignment
    //     0x7bd0d8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x7bd0dc: ldr             x0, [x0, #0x5e0]
    // 0x7bd0e0: b               #0x7bd104
    // 0x7bd0e4: LoadField: r0 = r2->field_5b
    //     0x7bd0e4: ldur            w0, [x2, #0x5b]
    // 0x7bd0e8: DecompressPointer r0
    //     0x7bd0e8: add             x0, x0, HEAP, lsl #32
    // 0x7bd0ec: tbnz            w0, #4, #0x7bd0fc
    // 0x7bd0f0: r0 = Instance_TabAlignment
    //     0x7bd0f0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e8] Obj!TabAlignment@880ee1
    //     0x7bd0f4: ldr             x0, [x0, #0x5e8]
    // 0x7bd0f8: b               #0x7bd104
    // 0x7bd0fc: r0 = Instance_TabAlignment
    //     0x7bd0fc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!TabAlignment@880f01
    //     0x7bd100: ldr             x0, [x0, #0x5e0]
    // 0x7bd104: cmp             w1, w0
    // 0x7bd108: b.ne            #0x7bd114
    // 0x7bd10c: r0 = true
    //     0x7bd10c: add             x0, NULL, #0x20  ; true
    // 0x7bd110: b               #0x7bd118
    // 0x7bd114: r0 = false
    //     0x7bd114: add             x0, NULL, #0x30  ; false
    // 0x7bd118: LeaveFrame
    //     0x7bd118: mov             SP, fp
    //     0x7bd11c: ldp             fp, lr, [SP], #0x10
    // 0x7bd120: ret
    //     0x7bd120: ret             
    // 0x7bd124: mov             x1, x0
    // 0x7bd128: LoadField: r0 = r1->field_4f
    //     0x7bd128: ldur            w0, [x1, #0x4f]
    // 0x7bd12c: DecompressPointer r0
    //     0x7bd12c: add             x0, x0, HEAP, lsl #32
    // 0x7bd130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd134: cmp             w0, w16
    // 0x7bd138: b.ne            #0x7bd148
    // 0x7bd13c: r2 = _colors
    //     0x7bd13c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bd140: ldr             x2, [x2, #0x5f0]
    // 0x7bd144: r0 = InitLateFinalInstanceField()
    //     0x7bd144: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd148: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd148: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd14c: r0 = Throw()
    //     0x7bd14c: bl              #0x85b414  ; ThrowStub
    // 0x7bd150: brk             #0
    // 0x7bd154: mov             x1, x2
    // 0x7bd158: LoadField: r0 = r1->field_4f
    //     0x7bd158: ldur            w0, [x1, #0x4f]
    // 0x7bd15c: DecompressPointer r0
    //     0x7bd15c: add             x0, x0, HEAP, lsl #32
    // 0x7bd160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd164: cmp             w0, w16
    // 0x7bd168: b.ne            #0x7bd178
    // 0x7bd16c: r2 = _colors
    //     0x7bd16c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bd170: ldr             x2, [x2, #0x5f0]
    // 0x7bd174: r0 = InitLateFinalInstanceField()
    //     0x7bd174: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd178: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd178: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd17c: r0 = Throw()
    //     0x7bd17c: bl              #0x85b414  ; ThrowStub
    // 0x7bd180: brk             #0
    // 0x7bd184: mov             x1, x2
    // 0x7bd188: LoadField: r0 = r1->field_4f
    //     0x7bd188: ldur            w0, [x1, #0x4f]
    // 0x7bd18c: DecompressPointer r0
    //     0x7bd18c: add             x0, x0, HEAP, lsl #32
    // 0x7bd190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd194: cmp             w0, w16
    // 0x7bd198: b.ne            #0x7bd1a8
    // 0x7bd19c: r2 = _colors
    //     0x7bd19c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bd1a0: ldr             x2, [x2, #0x5f0]
    // 0x7bd1a4: r0 = InitLateFinalInstanceField()
    //     0x7bd1a4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd1a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd1a8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd1ac: r0 = Throw()
    //     0x7bd1ac: bl              #0x85b414  ; ThrowStub
    // 0x7bd1b0: brk             #0
    // 0x7bd1b4: ldr             x2, [fp, #0x18]
    // 0x7bd1b8: mov             x1, x2
    // 0x7bd1bc: LoadField: r0 = r1->field_4f
    //     0x7bd1bc: ldur            w0, [x1, #0x4f]
    // 0x7bd1c0: DecompressPointer r0
    //     0x7bd1c0: add             x0, x0, HEAP, lsl #32
    // 0x7bd1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd1c8: cmp             w0, w16
    // 0x7bd1cc: b.ne            #0x7bd1dc
    // 0x7bd1d0: r2 = _colors
    //     0x7bd1d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bd1d4: ldr             x2, [x2, #0x5f0]
    // 0x7bd1d8: r0 = InitLateFinalInstanceField()
    //     0x7bd1d8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd1dc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd1dc: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd1e0: r0 = Throw()
    //     0x7bd1e0: bl              #0x85b414  ; ThrowStub
    // 0x7bd1e4: brk             #0
    // 0x7bd1e8: mov             x1, x2
    // 0x7bd1ec: LoadField: r0 = r1->field_4f
    //     0x7bd1ec: ldur            w0, [x1, #0x4f]
    // 0x7bd1f0: DecompressPointer r0
    //     0x7bd1f0: add             x0, x0, HEAP, lsl #32
    // 0x7bd1f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd1f8: cmp             w0, w16
    // 0x7bd1fc: b.ne            #0x7bd20c
    // 0x7bd200: r2 = _colors
    //     0x7bd200: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bd204: ldr             x2, [x2, #0x5f0]
    // 0x7bd208: r0 = InitLateFinalInstanceField()
    //     0x7bd208: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd20c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd20c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd210: r0 = Throw()
    //     0x7bd210: bl              #0x85b414  ; ThrowStub
    // 0x7bd214: brk             #0
    // 0x7bd218: mov             x2, x3
    // 0x7bd21c: mov             x1, x2
    // 0x7bd220: LoadField: r0 = r1->field_4f
    //     0x7bd220: ldur            w0, [x1, #0x4f]
    // 0x7bd224: DecompressPointer r0
    //     0x7bd224: add             x0, x0, HEAP, lsl #32
    // 0x7bd228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd22c: cmp             w0, w16
    // 0x7bd230: b.ne            #0x7bd240
    // 0x7bd234: r2 = _colors
    //     0x7bd234: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bd238: ldr             x2, [x2, #0x5f0]
    // 0x7bd23c: r0 = InitLateFinalInstanceField()
    //     0x7bd23c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd240: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd240: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd244: r0 = Throw()
    //     0x7bd244: bl              #0x85b414  ; ThrowStub
    // 0x7bd248: brk             #0
    // 0x7bd24c: mov             x1, x2
    // 0x7bd250: LoadField: r0 = r1->field_53
    //     0x7bd250: ldur            w0, [x1, #0x53]
    // 0x7bd254: DecompressPointer r0
    //     0x7bd254: add             x0, x0, HEAP, lsl #32
    // 0x7bd258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd25c: cmp             w0, w16
    // 0x7bd260: b.ne            #0x7bd270
    // 0x7bd264: r2 = _textTheme
    //     0x7bd264: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f8] Field <_TabsSecondaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x7bd268: ldr             x2, [x2, #0x5f8]
    // 0x7bd26c: r0 = InitLateFinalInstanceField()
    //     0x7bd26c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd270: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd270: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd274: r0 = Throw()
    //     0x7bd274: bl              #0x85b414  ; ThrowStub
    // 0x7bd278: brk             #0
    // 0x7bd27c: mov             x2, x3
    // 0x7bd280: mov             x1, x2
    // 0x7bd284: LoadField: r0 = r1->field_53
    //     0x7bd284: ldur            w0, [x1, #0x53]
    // 0x7bd288: DecompressPointer r0
    //     0x7bd288: add             x0, x0, HEAP, lsl #32
    // 0x7bd28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd290: cmp             w0, w16
    // 0x7bd294: b.ne            #0x7bd2a4
    // 0x7bd298: r2 = _textTheme
    //     0x7bd298: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f8] Field <_TabsSecondaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x7bd29c: ldr             x2, [x2, #0x5f8]
    // 0x7bd2a0: r0 = InitLateFinalInstanceField()
    //     0x7bd2a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd2a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd2a4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd2a8: r0 = Throw()
    //     0x7bd2a8: bl              #0x85b414  ; ThrowStub
    // 0x7bd2ac: brk             #0
    // 0x7bd2b0: ldr             x1, [fp, #0x10]
    // 0x7bd2b4: LoadField: r0 = r1->field_4f
    //     0x7bd2b4: ldur            w0, [x1, #0x4f]
    // 0x7bd2b8: DecompressPointer r0
    //     0x7bd2b8: add             x0, x0, HEAP, lsl #32
    // 0x7bd2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd2c0: cmp             w0, w16
    // 0x7bd2c4: b.ne            #0x7bd2d4
    // 0x7bd2c8: r2 = _colors
    //     0x7bd2c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bd2cc: ldr             x2, [x2, #0x5f0]
    // 0x7bd2d0: r0 = InitLateFinalInstanceField()
    //     0x7bd2d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd2d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd2d4: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd2d8: r0 = Throw()
    //     0x7bd2d8: bl              #0x85b414  ; ThrowStub
    // 0x7bd2dc: brk             #0
    // 0x7bd2e0: ldr             x2, [fp, #0x18]
    // 0x7bd2e4: mov             x1, x2
    // 0x7bd2e8: LoadField: r0 = r1->field_4f
    //     0x7bd2e8: ldur            w0, [x1, #0x4f]
    // 0x7bd2ec: DecompressPointer r0
    //     0x7bd2ec: add             x0, x0, HEAP, lsl #32
    // 0x7bd2f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd2f4: cmp             w0, w16
    // 0x7bd2f8: b.ne            #0x7bd308
    // 0x7bd2fc: r2 = _colors
    //     0x7bd2fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <_TabsSecondaryDefaultsM3@372014024._colors@372014024>: late final (offset: 0x50)
    //     0x7bd300: ldr             x2, [x2, #0x5f0]
    // 0x7bd304: r0 = InitLateFinalInstanceField()
    //     0x7bd304: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd308: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd308: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd30c: r0 = Throw()
    //     0x7bd30c: bl              #0x85b414  ; ThrowStub
    // 0x7bd310: brk             #0
    // 0x7bd314: mov             x1, x2
    // 0x7bd318: LoadField: r0 = r1->field_53
    //     0x7bd318: ldur            w0, [x1, #0x53]
    // 0x7bd31c: DecompressPointer r0
    //     0x7bd31c: add             x0, x0, HEAP, lsl #32
    // 0x7bd320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd324: cmp             w0, w16
    // 0x7bd328: b.ne            #0x7bd338
    // 0x7bd32c: r2 = _textTheme
    //     0x7bd32c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f8] Field <_TabsSecondaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x7bd330: ldr             x2, [x2, #0x5f8]
    // 0x7bd334: r0 = InitLateFinalInstanceField()
    //     0x7bd334: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd338: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd338: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd33c: r0 = Throw()
    //     0x7bd33c: bl              #0x85b414  ; ThrowStub
    // 0x7bd340: brk             #0
    // 0x7bd344: mov             x2, x3
    // 0x7bd348: mov             x1, x2
    // 0x7bd34c: LoadField: r0 = r1->field_53
    //     0x7bd34c: ldur            w0, [x1, #0x53]
    // 0x7bd350: DecompressPointer r0
    //     0x7bd350: add             x0, x0, HEAP, lsl #32
    // 0x7bd354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bd358: cmp             w0, w16
    // 0x7bd35c: b.ne            #0x7bd36c
    // 0x7bd360: r2 = _textTheme
    //     0x7bd360: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f8] Field <_TabsSecondaryDefaultsM3@372014024._textTheme@372014024>: late final (offset: 0x54)
    //     0x7bd364: ldr             x2, [x2, #0x5f8]
    // 0x7bd368: r0 = InitLateFinalInstanceField()
    //     0x7bd368: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7bd36c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd36c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd370: r0 = Throw()
    //     0x7bd370: bl              #0x85b414  ; ThrowStub
    // 0x7bd374: brk             #0
    // 0x7bd378: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd378: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd37c: r0 = Throw()
    //     0x7bd37c: bl              #0x85b414  ; ThrowStub
    // 0x7bd380: brk             #0
    // 0x7bd384: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7bd384: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7bd388: r0 = Throw()
    //     0x7bd388: bl              #0x85b414  ; ThrowStub
    // 0x7bd38c: brk             #0
    // 0x7bd390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd394: b               #0x7bc38c
    // 0x7bd398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bd398: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bd39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bd39c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3456, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TabBarTheme extends _MixinApplication28&InheritedTheme&Diagnosticable {

  static _ of(/* No info */) {
    // ** addr: 0x55cb40, size: 0x5c
    // 0x55cb40: EnterFrame
    //     0x55cb40: stp             fp, lr, [SP, #-0x10]!
    //     0x55cb44: mov             fp, SP
    // 0x55cb48: AllocStack(0x18)
    //     0x55cb48: sub             SP, SP, #0x18
    // 0x55cb4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x55cb4c: stur            x1, [fp, #-8]
    // 0x55cb50: CheckStackOverflow
    //     0x55cb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cb54: cmp             SP, x16
    //     0x55cb58: b.ls            #0x55cb94
    // 0x55cb5c: r16 = <TabBarTheme>
    //     0x55cb5c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb8] TypeArguments: <TabBarTheme>
    //     0x55cb60: ldr             x16, [x16, #0xeb8]
    // 0x55cb64: stp             x1, x16, [SP]
    // 0x55cb68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55cb68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55cb6c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x55cb6c: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x55cb70: ldur            x1, [fp, #-8]
    // 0x55cb74: r0 = of()
    //     0x55cb74: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55cb78: r17 = 303
    //     0x55cb78: movz            x17, #0x12f
    // 0x55cb7c: ldr             w1, [x0, x17]
    // 0x55cb80: DecompressPointer r1
    //     0x55cb80: add             x1, x1, HEAP, lsl #32
    // 0x55cb84: mov             x0, x1
    // 0x55cb88: LeaveFrame
    //     0x55cb88: mov             SP, fp
    //     0x55cb8c: ldp             fp, lr, [SP], #0x10
    // 0x55cb90: ret
    //     0x55cb90: ret             
    // 0x55cb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cb94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cb98: b               #0x55cb5c
  }
}
