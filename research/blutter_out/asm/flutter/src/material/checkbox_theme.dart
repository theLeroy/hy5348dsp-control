// lib: , url: package:flutter/src/material/checkbox_theme.dart

// class id: 1048917, size: 0x8
class :: {
}

// class id: 2652, size: 0x2c, field offset: 0x8
//   const constructor, 
class CheckboxThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e8ee8, size: 0x204
    // 0x4e8ee8: EnterFrame
    //     0x4e8ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8eec: mov             fp, SP
    // 0x4e8ef0: AllocStack(0x60)
    //     0x4e8ef0: sub             SP, SP, #0x60
    // 0x4e8ef4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x4e8ef4: mov             x0, x1
    //     0x4e8ef8: stur            x1, [fp, #-8]
    //     0x4e8efc: stur            x2, [fp, #-0x10]
    //     0x4e8f00: stur            d0, [fp, #-0x38]
    // 0x4e8f04: CheckStackOverflow
    //     0x4e8f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e8f08: cmp             SP, x16
    //     0x4e8f0c: b.ls            #0x4e90b8
    // 0x4e8f10: cmp             w0, w2
    // 0x4e8f14: b.ne            #0x4e8f24
    // 0x4e8f18: LeaveFrame
    //     0x4e8f18: mov             SP, fp
    //     0x4e8f1c: ldp             fp, lr, [SP], #0x10
    // 0x4e8f20: ret
    //     0x4e8f20: ret             
    // 0x4e8f24: LoadField: r1 = r0->field_b
    //     0x4e8f24: ldur            w1, [x0, #0xb]
    // 0x4e8f28: DecompressPointer r1
    //     0x4e8f28: add             x1, x1, HEAP, lsl #32
    // 0x4e8f2c: LoadField: r3 = r2->field_b
    //     0x4e8f2c: ldur            w3, [x2, #0xb]
    // 0x4e8f30: DecompressPointer r3
    //     0x4e8f30: add             x3, x3, HEAP, lsl #32
    // 0x4e8f34: r16 = <Color?>
    //     0x4e8f34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e8f38: ldr             x16, [x16, #0x5c8]
    // 0x4e8f3c: stp             x1, x16, [SP, #0x18]
    // 0x4e8f40: str             x3, [SP, #0x10]
    // 0x4e8f44: str             d0, [SP, #8]
    // 0x4e8f48: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e8f48: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e8f4c: ldr             x16, [x16, #0x970]
    // 0x4e8f50: str             x16, [SP]
    // 0x4e8f54: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e8f54: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e8f58: r0 = lerp()
    //     0x4e8f58: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e8f5c: mov             x1, x0
    // 0x4e8f60: ldur            x0, [fp, #-8]
    // 0x4e8f64: stur            x1, [fp, #-0x18]
    // 0x4e8f68: LoadField: r2 = r0->field_f
    //     0x4e8f68: ldur            w2, [x0, #0xf]
    // 0x4e8f6c: DecompressPointer r2
    //     0x4e8f6c: add             x2, x2, HEAP, lsl #32
    // 0x4e8f70: ldur            x3, [fp, #-0x10]
    // 0x4e8f74: LoadField: r4 = r3->field_f
    //     0x4e8f74: ldur            w4, [x3, #0xf]
    // 0x4e8f78: DecompressPointer r4
    //     0x4e8f78: add             x4, x4, HEAP, lsl #32
    // 0x4e8f7c: r16 = <Color?>
    //     0x4e8f7c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e8f80: ldr             x16, [x16, #0x5c8]
    // 0x4e8f84: stp             x2, x16, [SP, #0x18]
    // 0x4e8f88: str             x4, [SP, #0x10]
    // 0x4e8f8c: ldur            d0, [fp, #-0x38]
    // 0x4e8f90: str             d0, [SP, #8]
    // 0x4e8f94: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e8f94: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e8f98: ldr             x16, [x16, #0x970]
    // 0x4e8f9c: str             x16, [SP]
    // 0x4e8fa0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e8fa0: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e8fa4: r0 = lerp()
    //     0x4e8fa4: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e8fa8: mov             x1, x0
    // 0x4e8fac: ldur            x0, [fp, #-8]
    // 0x4e8fb0: stur            x1, [fp, #-0x20]
    // 0x4e8fb4: LoadField: r2 = r0->field_13
    //     0x4e8fb4: ldur            w2, [x0, #0x13]
    // 0x4e8fb8: DecompressPointer r2
    //     0x4e8fb8: add             x2, x2, HEAP, lsl #32
    // 0x4e8fbc: ldur            x3, [fp, #-0x10]
    // 0x4e8fc0: LoadField: r4 = r3->field_13
    //     0x4e8fc0: ldur            w4, [x3, #0x13]
    // 0x4e8fc4: DecompressPointer r4
    //     0x4e8fc4: add             x4, x4, HEAP, lsl #32
    // 0x4e8fc8: r16 = <Color?>
    //     0x4e8fc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4e8fcc: ldr             x16, [x16, #0x5c8]
    // 0x4e8fd0: stp             x2, x16, [SP, #0x18]
    // 0x4e8fd4: str             x4, [SP, #0x10]
    // 0x4e8fd8: ldur            d0, [fp, #-0x38]
    // 0x4e8fdc: str             d0, [SP, #8]
    // 0x4e8fe0: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x4e8fe0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0xffffa0a11d7c)
    //     0x4e8fe4: ldr             x16, [x16, #0x970]
    // 0x4e8fe8: str             x16, [SP]
    // 0x4e8fec: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e8fec: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e8ff0: r0 = lerp()
    //     0x4e8ff0: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e8ff4: mov             x4, x0
    // 0x4e8ff8: ldur            x0, [fp, #-8]
    // 0x4e8ffc: stur            x4, [fp, #-0x28]
    // 0x4e9000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e9000: ldur            w1, [x0, #0x17]
    // 0x4e9004: DecompressPointer r1
    //     0x4e9004: add             x1, x1, HEAP, lsl #32
    // 0x4e9008: ldur            x5, [fp, #-0x10]
    // 0x4e900c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e900c: ldur            w2, [x5, #0x17]
    // 0x4e9010: DecompressPointer r2
    //     0x4e9010: add             x2, x2, HEAP, lsl #32
    // 0x4e9014: ldur            d0, [fp, #-0x38]
    // 0x4e9018: r3 = inline_Allocate_Double()
    //     0x4e9018: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0x4e901c: add             x3, x3, #0x10
    //     0x4e9020: cmp             x6, x3
    //     0x4e9024: b.ls            #0x4e90c0
    //     0x4e9028: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e902c: sub             x3, x3, #0xf
    //     0x4e9030: movz            x6, #0xe15c
    //     0x4e9034: movk            x6, #0x3, lsl #16
    //     0x4e9038: stur            x6, [x3, #-1]
    // 0x4e903c: dmb             ishst
    // 0x4e9040: StoreField: r3->field_7 = d0
    //     0x4e9040: stur            d0, [x3, #7]
    // 0x4e9044: r0 = lerpDouble()
    //     0x4e9044: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9048: ldur            d0, [fp, #-0x38]
    // 0x4e904c: r1 = Null
    //     0x4e904c: mov             x1, NULL
    // 0x4e9050: r2 = Null
    //     0x4e9050: mov             x2, NULL
    // 0x4e9054: stur            x0, [fp, #-0x30]
    // 0x4e9058: r0 = lerp()
    //     0x4e9058: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e905c: ldur            x0, [fp, #-8]
    // 0x4e9060: LoadField: r1 = r0->field_27
    //     0x4e9060: ldur            w1, [x0, #0x27]
    // 0x4e9064: DecompressPointer r1
    //     0x4e9064: add             x1, x1, HEAP, lsl #32
    // 0x4e9068: ldur            x0, [fp, #-0x10]
    // 0x4e906c: LoadField: r2 = r0->field_27
    //     0x4e906c: ldur            w2, [x0, #0x27]
    // 0x4e9070: DecompressPointer r2
    //     0x4e9070: add             x2, x2, HEAP, lsl #32
    // 0x4e9074: ldur            d0, [fp, #-0x38]
    // 0x4e9078: r0 = _lerpSides()
    //     0x4e9078: bl              #0x4e90f8  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::_lerpSides
    // 0x4e907c: stur            x0, [fp, #-8]
    // 0x4e9080: r0 = CheckboxThemeData()
    //     0x4e9080: bl              #0x4e90ec  ; AllocateCheckboxThemeDataStub -> CheckboxThemeData (size=0x2c)
    // 0x4e9084: ldur            x1, [fp, #-0x18]
    // 0x4e9088: StoreField: r0->field_b = r1
    //     0x4e9088: stur            w1, [x0, #0xb]
    // 0x4e908c: ldur            x1, [fp, #-0x20]
    // 0x4e9090: StoreField: r0->field_f = r1
    //     0x4e9090: stur            w1, [x0, #0xf]
    // 0x4e9094: ldur            x1, [fp, #-0x28]
    // 0x4e9098: StoreField: r0->field_13 = r1
    //     0x4e9098: stur            w1, [x0, #0x13]
    // 0x4e909c: ldur            x1, [fp, #-0x30]
    // 0x4e90a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e90a0: stur            w1, [x0, #0x17]
    // 0x4e90a4: ldur            x1, [fp, #-8]
    // 0x4e90a8: StoreField: r0->field_27 = r1
    //     0x4e90a8: stur            w1, [x0, #0x27]
    // 0x4e90ac: LeaveFrame
    //     0x4e90ac: mov             SP, fp
    //     0x4e90b0: ldp             fp, lr, [SP], #0x10
    // 0x4e90b4: ret
    //     0x4e90b4: ret             
    // 0x4e90b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e90b8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e90bc: b               #0x4e8f10
    // 0x4e90c0: SaveReg d0
    //     0x4e90c0: str             q0, [SP, #-0x10]!
    // 0x4e90c4: stp             x4, x5, [SP, #-0x10]!
    // 0x4e90c8: stp             x1, x2, [SP, #-0x10]!
    // 0x4e90cc: SaveReg r0
    //     0x4e90cc: str             x0, [SP, #-8]!
    // 0x4e90d0: r0 = AllocateDouble()
    //     0x4e90d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e90d4: mov             x3, x0
    // 0x4e90d8: RestoreReg r0
    //     0x4e90d8: ldr             x0, [SP], #8
    // 0x4e90dc: ldp             x1, x2, [SP], #0x10
    // 0x4e90e0: ldp             x4, x5, [SP], #0x10
    // 0x4e90e4: RestoreReg d0
    //     0x4e90e4: ldr             q0, [SP], #0x10
    // 0x4e90e8: b               #0x4e9040
  }
  static _ _lerpSides(/* No info */) {
    // ** addr: 0x4e90f8, size: 0x1a0
    // 0x4e90f8: EnterFrame
    //     0x4e90f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e90fc: mov             fp, SP
    // 0x4e9100: AllocStack(0x20)
    //     0x4e9100: sub             SP, SP, #0x20
    // 0x4e9104: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x4e9104: mov             x0, x2
    //     0x4e9108: stur            x2, [fp, #-8]
    //     0x4e910c: stur            d0, [fp, #-0x20]
    // 0x4e9110: CheckStackOverflow
    //     0x4e9110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9114: cmp             SP, x16
    //     0x4e9118: b.ls            #0x4e928c
    // 0x4e911c: cmp             w1, NULL
    // 0x4e9120: b.ne            #0x4e913c
    // 0x4e9124: cmp             w0, NULL
    // 0x4e9128: b.ne            #0x4e913c
    // 0x4e912c: r0 = Null
    //     0x4e912c: mov             x0, NULL
    // 0x4e9130: LeaveFrame
    //     0x4e9130: mov             SP, fp
    //     0x4e9134: ldp             fp, lr, [SP], #0x10
    // 0x4e9138: ret
    //     0x4e9138: ret             
    // 0x4e913c: r2 = LoadClassIdInstr(r1)
    //     0x4e913c: ldur            x2, [x1, #-1]
    //     0x4e9140: ubfx            x2, x2, #0xc, #0x14
    // 0x4e9144: cmp             x2, #0x9e2
    // 0x4e9148: b.ne            #0x4e915c
    // 0x4e914c: r2 = _ConstSet len:0
    //     0x4e914c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x4e9150: ldr             x2, [x2, #0x580]
    // 0x4e9154: r0 = resolve()
    //     0x4e9154: bl              #0x7f3a34  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateBorderSide::resolve
    // 0x4e9158: b               #0x4e9160
    // 0x4e915c: mov             x0, x1
    // 0x4e9160: ldur            x1, [fp, #-8]
    // 0x4e9164: stur            x0, [fp, #-0x10]
    // 0x4e9168: r2 = LoadClassIdInstr(r1)
    //     0x4e9168: ldur            x2, [x1, #-1]
    //     0x4e916c: ubfx            x2, x2, #0xc, #0x14
    // 0x4e9170: cmp             x2, #0x9e2
    // 0x4e9174: b.ne            #0x4e918c
    // 0x4e9178: r2 = _ConstSet len:0
    //     0x4e9178: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Set<WidgetState>(0)
    //     0x4e917c: ldr             x2, [x2, #0x580]
    // 0x4e9180: r0 = resolve()
    //     0x4e9180: bl              #0x7f3a34  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateBorderSide::resolve
    // 0x4e9184: mov             x3, x0
    // 0x4e9188: b               #0x4e9190
    // 0x4e918c: mov             x3, x1
    // 0x4e9190: ldur            x0, [fp, #-0x10]
    // 0x4e9194: stur            x3, [fp, #-8]
    // 0x4e9198: cmp             w0, NULL
    // 0x4e919c: b.ne            #0x4e91fc
    // 0x4e91a0: cmp             w3, NULL
    // 0x4e91a4: b.eq            #0x4e9294
    // 0x4e91a8: LoadField: r1 = r3->field_7
    //     0x4e91a8: ldur            w1, [x3, #7]
    // 0x4e91ac: DecompressPointer r1
    //     0x4e91ac: add             x1, x1, HEAP, lsl #32
    // 0x4e91b0: r0 = LoadClassIdInstr(r1)
    //     0x4e91b0: ldur            x0, [x1, #-1]
    //     0x4e91b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4e91b8: r2 = 0
    //     0x4e91b8: movz            x2, #0
    // 0x4e91bc: r0 = GDT[cid_x0 + -0xff9]()
    //     0x4e91bc: sub             lr, x0, #0xff9
    //     0x4e91c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4e91c4: blr             lr
    // 0x4e91c8: stur            x0, [fp, #-0x18]
    // 0x4e91cc: r0 = BorderSide()
    //     0x4e91cc: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x4e91d0: mov             x1, x0
    // 0x4e91d4: ldur            x0, [fp, #-0x18]
    // 0x4e91d8: StoreField: r1->field_7 = r0
    //     0x4e91d8: stur            w0, [x1, #7]
    // 0x4e91dc: StoreField: r1->field_b = rZR
    //     0x4e91dc: stur            xzr, [x1, #0xb]
    // 0x4e91e0: r3 = Instance_BorderStyle
    //     0x4e91e0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x4e91e4: ldr             x3, [x3, #0xa30]
    // 0x4e91e8: StoreField: r1->field_13 = r3
    //     0x4e91e8: stur            w3, [x1, #0x13]
    // 0x4e91ec: d0 = -1.000000
    //     0x4e91ec: fmov            d0, #-1.00000000
    // 0x4e91f0: ArrayStore: r1[0] = d0  ; List_8
    //     0x4e91f0: stur            d0, [x1, #0x17]
    // 0x4e91f4: mov             x4, x1
    // 0x4e91f8: b               #0x4e920c
    // 0x4e91fc: r3 = Instance_BorderStyle
    //     0x4e91fc: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x4e9200: ldr             x3, [x3, #0xa30]
    // 0x4e9204: d0 = -1.000000
    //     0x4e9204: fmov            d0, #-1.00000000
    // 0x4e9208: mov             x4, x0
    // 0x4e920c: ldur            x0, [fp, #-8]
    // 0x4e9210: stur            x4, [fp, #-0x10]
    // 0x4e9214: cmp             w0, NULL
    // 0x4e9218: b.ne            #0x4e9270
    // 0x4e921c: LoadField: r1 = r4->field_7
    //     0x4e921c: ldur            w1, [x4, #7]
    // 0x4e9220: DecompressPointer r1
    //     0x4e9220: add             x1, x1, HEAP, lsl #32
    // 0x4e9224: r0 = LoadClassIdInstr(r1)
    //     0x4e9224: ldur            x0, [x1, #-1]
    //     0x4e9228: ubfx            x0, x0, #0xc, #0x14
    // 0x4e922c: r2 = 0
    //     0x4e922c: movz            x2, #0
    // 0x4e9230: r0 = GDT[cid_x0 + -0xff9]()
    //     0x4e9230: sub             lr, x0, #0xff9
    //     0x4e9234: ldr             lr, [x21, lr, lsl #3]
    //     0x4e9238: blr             lr
    // 0x4e923c: stur            x0, [fp, #-0x18]
    // 0x4e9240: r0 = BorderSide()
    //     0x4e9240: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x4e9244: mov             x1, x0
    // 0x4e9248: ldur            x0, [fp, #-0x18]
    // 0x4e924c: StoreField: r1->field_7 = r0
    //     0x4e924c: stur            w0, [x1, #7]
    // 0x4e9250: StoreField: r1->field_b = rZR
    //     0x4e9250: stur            xzr, [x1, #0xb]
    // 0x4e9254: r0 = Instance_BorderStyle
    //     0x4e9254: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x4e9258: ldr             x0, [x0, #0xa30]
    // 0x4e925c: StoreField: r1->field_13 = r0
    //     0x4e925c: stur            w0, [x1, #0x13]
    // 0x4e9260: d0 = -1.000000
    //     0x4e9260: fmov            d0, #-1.00000000
    // 0x4e9264: ArrayStore: r1[0] = d0  ; List_8
    //     0x4e9264: stur            d0, [x1, #0x17]
    // 0x4e9268: mov             x2, x1
    // 0x4e926c: b               #0x4e9274
    // 0x4e9270: mov             x2, x0
    // 0x4e9274: ldur            x1, [fp, #-0x10]
    // 0x4e9278: ldur            d0, [fp, #-0x20]
    // 0x4e927c: r0 = lerp()
    //     0x4e927c: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x4e9280: LeaveFrame
    //     0x4e9280: mov             SP, fp
    //     0x4e9284: ldp             fp, lr, [SP], #0x10
    // 0x4e9288: ret
    //     0x4e9288: ret             
    // 0x4e928c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e928c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e9290: b               #0x4e911c
    // 0x4e9294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e9294: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f4d38, size: 0x480
    // 0x6f4d38: EnterFrame
    //     0x6f4d38: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4d3c: mov             fp, SP
    // 0x6f4d40: AllocStack(0x80)
    //     0x6f4d40: sub             SP, SP, #0x80
    // 0x6f4d44: CheckStackOverflow
    //     0x6f4d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4d48: cmp             SP, x16
    //     0x6f4d4c: b.ls            #0x6f51b0
    // 0x6f4d50: ldr             x0, [fp, #0x10]
    // 0x6f4d54: r1 = LoadClassIdInstr(r0)
    //     0x6f4d54: ldur            x1, [x0, #-1]
    //     0x6f4d58: ubfx            x1, x1, #0xc, #0x14
    // 0x6f4d5c: stur            x1, [fp, #-8]
    // 0x6f4d60: cmp             x1, #0xa5c
    // 0x6f4d64: b.ne            #0x6f4d78
    // 0x6f4d68: LoadField: r2 = r0->field_b
    //     0x6f4d68: ldur            w2, [x0, #0xb]
    // 0x6f4d6c: DecompressPointer r2
    //     0x6f4d6c: add             x2, x2, HEAP, lsl #32
    // 0x6f4d70: mov             x0, x1
    // 0x6f4d74: b               #0x6f4e04
    // 0x6f4d78: cmp             x1, #0xa5d
    // 0x6f4d7c: b.ne            #0x6f4dc4
    // 0x6f4d80: r1 = 1
    //     0x6f4d80: movz            x1, #0x1
    // 0x6f4d84: r0 = AllocateContext()
    //     0x6f4d84: bl              #0x85c120  ; AllocateContextStub
    // 0x6f4d88: mov             x1, x0
    // 0x6f4d8c: ldr             x0, [fp, #0x10]
    // 0x6f4d90: StoreField: r1->field_f = r0
    //     0x6f4d90: stur            w0, [x1, #0xf]
    // 0x6f4d94: mov             x2, x1
    // 0x6f4d98: r1 = Function '<anonymous closure>':.
    //     0x6f4d98: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9f8] AnonymousClosure: (0x628be0), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x6f4d9c: ldr             x1, [x1, #0x9f8]
    // 0x6f4da0: r0 = AllocateClosure()
    //     0x6f4da0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f4da4: r16 = <Color>
    //     0x6f4da4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f4da8: ldr             x16, [x16, #0x640]
    // 0x6f4dac: stp             x0, x16, [SP]
    // 0x6f4db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f4db0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f4db4: r0 = resolveWith()
    //     0x6f4db4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f4db8: mov             x2, x0
    // 0x6f4dbc: ldur            x0, [fp, #-8]
    // 0x6f4dc0: b               #0x6f4e04
    // 0x6f4dc4: r1 = 1
    //     0x6f4dc4: movz            x1, #0x1
    // 0x6f4dc8: r0 = AllocateContext()
    //     0x6f4dc8: bl              #0x85c120  ; AllocateContextStub
    // 0x6f4dcc: mov             x1, x0
    // 0x6f4dd0: ldr             x0, [fp, #0x10]
    // 0x6f4dd4: StoreField: r1->field_f = r0
    //     0x6f4dd4: stur            w0, [x1, #0xf]
    // 0x6f4dd8: mov             x2, x1
    // 0x6f4ddc: r1 = Function '<anonymous closure>':.
    //     0x6f4ddc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa00] AnonymousClosure: (0x628ab8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x6f4de0: ldr             x1, [x1, #0xa00]
    // 0x6f4de4: r0 = AllocateClosure()
    //     0x6f4de4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f4de8: r16 = <Color>
    //     0x6f4de8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f4dec: ldr             x16, [x16, #0x640]
    // 0x6f4df0: stp             x0, x16, [SP]
    // 0x6f4df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f4df4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f4df8: r0 = resolveWith()
    //     0x6f4df8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f4dfc: mov             x2, x0
    // 0x6f4e00: ldur            x0, [fp, #-8]
    // 0x6f4e04: stur            x2, [fp, #-0x10]
    // 0x6f4e08: cmp             x0, #0xa5c
    // 0x6f4e0c: b.ne            #0x6f4e24
    // 0x6f4e10: ldr             x1, [fp, #0x10]
    // 0x6f4e14: LoadField: r3 = r1->field_f
    //     0x6f4e14: ldur            w3, [x1, #0xf]
    // 0x6f4e18: DecompressPointer r3
    //     0x6f4e18: add             x3, x3, HEAP, lsl #32
    // 0x6f4e1c: mov             x1, x3
    // 0x6f4e20: b               #0x6f4e98
    // 0x6f4e24: ldr             x1, [fp, #0x10]
    // 0x6f4e28: cmp             x0, #0xa5d
    // 0x6f4e2c: b.ne            #0x6f4e74
    // 0x6f4e30: r1 = 1
    //     0x6f4e30: movz            x1, #0x1
    // 0x6f4e34: r0 = AllocateContext()
    //     0x6f4e34: bl              #0x85c120  ; AllocateContextStub
    // 0x6f4e38: mov             x1, x0
    // 0x6f4e3c: ldr             x0, [fp, #0x10]
    // 0x6f4e40: StoreField: r1->field_f = r0
    //     0x6f4e40: stur            w0, [x1, #0xf]
    // 0x6f4e44: mov             x2, x1
    // 0x6f4e48: r1 = Function '<anonymous closure>':.
    //     0x6f4e48: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa08] AnonymousClosure: (0x627cd8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x6f4e4c: ldr             x1, [x1, #0xa08]
    // 0x6f4e50: r0 = AllocateClosure()
    //     0x6f4e50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f4e54: r16 = <Color>
    //     0x6f4e54: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f4e58: ldr             x16, [x16, #0x640]
    // 0x6f4e5c: stp             x0, x16, [SP]
    // 0x6f4e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f4e60: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f4e64: r0 = resolveWith()
    //     0x6f4e64: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f4e68: mov             x1, x0
    // 0x6f4e6c: ldur            x0, [fp, #-8]
    // 0x6f4e70: b               #0x6f4e98
    // 0x6f4e74: r16 = <Color>
    //     0x6f4e74: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f4e78: ldr             x16, [x16, #0x640]
    // 0x6f4e7c: r30 = Instance_Color
    //     0x6f4e7c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6f4e80: ldr             lr, [lr, #0x478]
    // 0x6f4e84: stp             lr, x16, [SP]
    // 0x6f4e88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f4e88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f4e8c: r0 = all()
    //     0x6f4e8c: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x6f4e90: mov             x1, x0
    // 0x6f4e94: ldur            x0, [fp, #-8]
    // 0x6f4e98: stur            x1, [fp, #-0x18]
    // 0x6f4e9c: cmp             x0, #0xa5c
    // 0x6f4ea0: b.ne            #0x6f4eb8
    // 0x6f4ea4: ldr             x2, [fp, #0x10]
    // 0x6f4ea8: LoadField: r3 = r2->field_13
    //     0x6f4ea8: ldur            w3, [x2, #0x13]
    // 0x6f4eac: DecompressPointer r3
    //     0x6f4eac: add             x3, x3, HEAP, lsl #32
    // 0x6f4eb0: mov             x1, x3
    // 0x6f4eb4: b               #0x6f4f4c
    // 0x6f4eb8: ldr             x2, [fp, #0x10]
    // 0x6f4ebc: cmp             x0, #0xa5d
    // 0x6f4ec0: b.ne            #0x6f4f08
    // 0x6f4ec4: r1 = 1
    //     0x6f4ec4: movz            x1, #0x1
    // 0x6f4ec8: r0 = AllocateContext()
    //     0x6f4ec8: bl              #0x85c120  ; AllocateContextStub
    // 0x6f4ecc: mov             x1, x0
    // 0x6f4ed0: ldr             x0, [fp, #0x10]
    // 0x6f4ed4: StoreField: r1->field_f = r0
    //     0x6f4ed4: stur            w0, [x1, #0xf]
    // 0x6f4ed8: mov             x2, x1
    // 0x6f4edc: r1 = Function '<anonymous closure>':.
    //     0x6f4edc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa10] AnonymousClosure: (0x627ff8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x6f4ee0: ldr             x1, [x1, #0xa10]
    // 0x6f4ee4: r0 = AllocateClosure()
    //     0x6f4ee4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f4ee8: r16 = <Color>
    //     0x6f4ee8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6f4eec: ldr             x16, [x16, #0x640]
    // 0x6f4ef0: stp             x0, x16, [SP]
    // 0x6f4ef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f4ef4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f4ef8: r0 = resolveWith()
    //     0x6f4ef8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f4efc: mov             x1, x0
    // 0x6f4f00: ldur            x0, [fp, #-8]
    // 0x6f4f04: b               #0x6f4f4c
    // 0x6f4f08: mov             x0, x2
    // 0x6f4f0c: r1 = 1
    //     0x6f4f0c: movz            x1, #0x1
    // 0x6f4f10: r0 = AllocateContext()
    //     0x6f4f10: bl              #0x85c120  ; AllocateContextStub
    // 0x6f4f14: mov             x1, x0
    // 0x6f4f18: ldr             x0, [fp, #0x10]
    // 0x6f4f1c: StoreField: r1->field_f = r0
    //     0x6f4f1c: stur            w0, [x1, #0xf]
    // 0x6f4f20: mov             x2, x1
    // 0x6f4f24: r1 = Function '<anonymous closure>':.
    //     0x6f4f24: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa18] AnonymousClosure: (0x627e58), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x6f4f28: ldr             x1, [x1, #0xa18]
    // 0x6f4f2c: r0 = AllocateClosure()
    //     0x6f4f2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f4f30: r16 = <Color?>
    //     0x6f4f30: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6f4f34: ldr             x16, [x16, #0x5c8]
    // 0x6f4f38: stp             x0, x16, [SP]
    // 0x6f4f3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f4f3c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f4f40: r0 = resolveWith()
    //     0x6f4f40: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f4f44: mov             x1, x0
    // 0x6f4f48: ldur            x0, [fp, #-8]
    // 0x6f4f4c: stur            x1, [fp, #-0x40]
    // 0x6f4f50: cmp             x0, #0xa5c
    // 0x6f4f54: b.ne            #0x6f4f68
    // 0x6f4f58: ldr             x2, [fp, #0x10]
    // 0x6f4f5c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6f4f5c: ldur            w3, [x2, #0x17]
    // 0x6f4f60: DecompressPointer r3
    //     0x6f4f60: add             x3, x3, HEAP, lsl #32
    // 0x6f4f64: b               #0x6f4f88
    // 0x6f4f68: ldr             x2, [fp, #0x10]
    // 0x6f4f6c: cmp             x0, #0xa5d
    // 0x6f4f70: b.ne            #0x6f4f80
    // 0x6f4f74: r3 = 20.000000
    //     0x6f4f74: add             x3, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6f4f78: ldr             x3, [x3, #0x6c0]
    // 0x6f4f7c: b               #0x6f4f88
    // 0x6f4f80: r3 = 20.000000
    //     0x6f4f80: add             x3, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6f4f84: ldr             x3, [x3, #0x6c0]
    // 0x6f4f88: stur            x3, [fp, #-0x38]
    // 0x6f4f8c: cmp             x0, #0xa5c
    // 0x6f4f90: b.ne            #0x6f4fa0
    // 0x6f4f94: LoadField: r4 = r2->field_1b
    //     0x6f4f94: ldur            w4, [x2, #0x1b]
    // 0x6f4f98: DecompressPointer r4
    //     0x6f4f98: add             x4, x4, HEAP, lsl #32
    // 0x6f4f9c: b               #0x6f4fd4
    // 0x6f4fa0: cmp             x0, #0xa5d
    // 0x6f4fa4: b.ne            #0x6f4fc0
    // 0x6f4fa8: LoadField: r4 = r2->field_2b
    //     0x6f4fa8: ldur            w4, [x2, #0x2b]
    // 0x6f4fac: DecompressPointer r4
    //     0x6f4fac: add             x4, x4, HEAP, lsl #32
    // 0x6f4fb0: LoadField: r5 = r4->field_1b
    //     0x6f4fb0: ldur            w5, [x4, #0x1b]
    // 0x6f4fb4: DecompressPointer r5
    //     0x6f4fb4: add             x5, x5, HEAP, lsl #32
    // 0x6f4fb8: mov             x4, x5
    // 0x6f4fbc: b               #0x6f4fd4
    // 0x6f4fc0: LoadField: r4 = r2->field_2b
    //     0x6f4fc0: ldur            w4, [x2, #0x2b]
    // 0x6f4fc4: DecompressPointer r4
    //     0x6f4fc4: add             x4, x4, HEAP, lsl #32
    // 0x6f4fc8: LoadField: r5 = r4->field_1b
    //     0x6f4fc8: ldur            w5, [x4, #0x1b]
    // 0x6f4fcc: DecompressPointer r5
    //     0x6f4fcc: add             x5, x5, HEAP, lsl #32
    // 0x6f4fd0: mov             x4, x5
    // 0x6f4fd4: stur            x4, [fp, #-0x30]
    // 0x6f4fd8: cmp             x0, #0xa5c
    // 0x6f4fdc: b.ne            #0x6f4fec
    // 0x6f4fe0: LoadField: r5 = r2->field_1f
    //     0x6f4fe0: ldur            w5, [x2, #0x1f]
    // 0x6f4fe4: DecompressPointer r5
    //     0x6f4fe4: add             x5, x5, HEAP, lsl #32
    // 0x6f4fe8: b               #0x6f5014
    // 0x6f4fec: cmp             x0, #0xa5d
    // 0x6f4ff0: b.ne            #0x6f5000
    // 0x6f4ff4: r5 = Instance_VisualDensity
    //     0x6f4ff4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc760] Obj!VisualDensity@873be1
    //     0x6f4ff8: ldr             x5, [x5, #0x760]
    // 0x6f4ffc: b               #0x6f5014
    // 0x6f5000: LoadField: r5 = r2->field_2b
    //     0x6f5000: ldur            w5, [x2, #0x2b]
    // 0x6f5004: DecompressPointer r5
    //     0x6f5004: add             x5, x5, HEAP, lsl #32
    // 0x6f5008: LoadField: r6 = r5->field_33
    //     0x6f5008: ldur            w6, [x5, #0x33]
    // 0x6f500c: DecompressPointer r6
    //     0x6f500c: add             x6, x6, HEAP, lsl #32
    // 0x6f5010: mov             x5, x6
    // 0x6f5014: stur            x5, [fp, #-0x28]
    // 0x6f5018: cmp             x0, #0xa5c
    // 0x6f501c: b.ne            #0x6f502c
    // 0x6f5020: LoadField: r6 = r2->field_23
    //     0x6f5020: ldur            w6, [x2, #0x23]
    // 0x6f5024: DecompressPointer r6
    //     0x6f5024: add             x6, x6, HEAP, lsl #32
    // 0x6f5028: b               #0x6f5048
    // 0x6f502c: cmp             x0, #0xa5d
    // 0x6f5030: b.ne            #0x6f5040
    // 0x6f5034: r6 = Instance_RoundedRectangleBorder
    //     0x6f5034: add             x6, PP, #0xf, lsl #12  ; [pp+0xfa20] Obj!RoundedRectangleBorder@85dfa1
    //     0x6f5038: ldr             x6, [x6, #0xa20]
    // 0x6f503c: b               #0x6f5048
    // 0x6f5040: r6 = Instance_RoundedRectangleBorder
    //     0x6f5040: add             x6, PP, #0xf, lsl #12  ; [pp+0xfa28] Obj!RoundedRectangleBorder@85df91
    //     0x6f5044: ldr             x6, [x6, #0xa28]
    // 0x6f5048: stur            x6, [fp, #-0x20]
    // 0x6f504c: cmp             x0, #0xa5c
    // 0x6f5050: b.ne            #0x6f5060
    // 0x6f5054: LoadField: r0 = r2->field_27
    //     0x6f5054: ldur            w0, [x2, #0x27]
    // 0x6f5058: DecompressPointer r0
    //     0x6f5058: add             x0, x0, HEAP, lsl #32
    // 0x6f505c: b               #0x6f5150
    // 0x6f5060: cmp             x0, #0xa5d
    // 0x6f5064: b.ne            #0x6f50d0
    // 0x6f5068: r1 = 1
    //     0x6f5068: movz            x1, #0x1
    // 0x6f506c: r0 = AllocateContext()
    //     0x6f506c: bl              #0x85c120  ; AllocateContextStub
    // 0x6f5070: mov             x1, x0
    // 0x6f5074: ldr             x0, [fp, #0x10]
    // 0x6f5078: stur            x1, [fp, #-0x48]
    // 0x6f507c: StoreField: r1->field_f = r0
    //     0x6f507c: stur            w0, [x1, #0xf]
    // 0x6f5080: r0 = _WidgetStateBorderSide()
    //     0x6f5080: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x6f5084: ldur            x2, [fp, #-0x48]
    // 0x6f5088: r1 = Function '<anonymous closure>':.
    //     0x6f5088: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa38] AnonymousClosure: (0x62866c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x6f508c: ldr             x1, [x1, #0xa38]
    // 0x6f5090: stur            x0, [fp, #-0x48]
    // 0x6f5094: r0 = AllocateClosure()
    //     0x6f5094: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f5098: mov             x1, x0
    // 0x6f509c: ldur            x0, [fp, #-0x48]
    // 0x6f50a0: StoreField: r0->field_1f = r1
    //     0x6f50a0: stur            w1, [x0, #0x1f]
    // 0x6f50a4: r1 = Instance_Color
    //     0x6f50a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6f50a8: ldr             x1, [x1, #0x160]
    // 0x6f50ac: StoreField: r0->field_7 = r1
    //     0x6f50ac: stur            w1, [x0, #7]
    // 0x6f50b0: d0 = 1.000000
    //     0x6f50b0: fmov            d0, #1.00000000
    // 0x6f50b4: StoreField: r0->field_b = d0
    //     0x6f50b4: stur            d0, [x0, #0xb]
    // 0x6f50b8: r2 = Instance_BorderStyle
    //     0x6f50b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6f50bc: ldr             x2, [x2, #0xa30]
    // 0x6f50c0: StoreField: r0->field_13 = r2
    //     0x6f50c0: stur            w2, [x0, #0x13]
    // 0x6f50c4: d1 = -1.000000
    //     0x6f50c4: fmov            d1, #-1.00000000
    // 0x6f50c8: ArrayStore: r0[0] = d1  ; List_8
    //     0x6f50c8: stur            d1, [x0, #0x17]
    // 0x6f50cc: b               #0x6f5150
    // 0x6f50d0: mov             x0, x2
    // 0x6f50d4: r1 = Instance_Color
    //     0x6f50d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6f50d8: ldr             x1, [x1, #0x160]
    // 0x6f50dc: r2 = Instance_BorderStyle
    //     0x6f50dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6f50e0: ldr             x2, [x2, #0xa30]
    // 0x6f50e4: d0 = 1.000000
    //     0x6f50e4: fmov            d0, #1.00000000
    // 0x6f50e8: d1 = -1.000000
    //     0x6f50e8: fmov            d1, #-1.00000000
    // 0x6f50ec: r1 = 1
    //     0x6f50ec: movz            x1, #0x1
    // 0x6f50f0: r0 = AllocateContext()
    //     0x6f50f0: bl              #0x85c120  ; AllocateContextStub
    // 0x6f50f4: mov             x1, x0
    // 0x6f50f8: ldr             x0, [fp, #0x10]
    // 0x6f50fc: stur            x1, [fp, #-0x48]
    // 0x6f5100: StoreField: r1->field_f = r0
    //     0x6f5100: stur            w0, [x1, #0xf]
    // 0x6f5104: r0 = _WidgetStateBorderSide()
    //     0x6f5104: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x6f5108: ldur            x2, [fp, #-0x48]
    // 0x6f510c: r1 = Function '<anonymous closure>':.
    //     0x6f510c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa40] AnonymousClosure: (0x6284d4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x6f5110: ldr             x1, [x1, #0xa40]
    // 0x6f5114: stur            x0, [fp, #-0x48]
    // 0x6f5118: r0 = AllocateClosure()
    //     0x6f5118: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f511c: mov             x1, x0
    // 0x6f5120: ldur            x0, [fp, #-0x48]
    // 0x6f5124: StoreField: r0->field_1f = r1
    //     0x6f5124: stur            w1, [x0, #0x1f]
    // 0x6f5128: r1 = Instance_Color
    //     0x6f5128: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6f512c: ldr             x1, [x1, #0x160]
    // 0x6f5130: StoreField: r0->field_7 = r1
    //     0x6f5130: stur            w1, [x0, #7]
    // 0x6f5134: d0 = 1.000000
    //     0x6f5134: fmov            d0, #1.00000000
    // 0x6f5138: StoreField: r0->field_b = d0
    //     0x6f5138: stur            d0, [x0, #0xb]
    // 0x6f513c: r1 = Instance_BorderStyle
    //     0x6f513c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6f5140: ldr             x1, [x1, #0xa30]
    // 0x6f5144: StoreField: r0->field_13 = r1
    //     0x6f5144: stur            w1, [x0, #0x13]
    // 0x6f5148: d0 = -1.000000
    //     0x6f5148: fmov            d0, #-1.00000000
    // 0x6f514c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6f514c: stur            d0, [x0, #0x17]
    // 0x6f5150: ldur            x16, [fp, #-0x18]
    // 0x6f5154: ldur            lr, [fp, #-0x40]
    // 0x6f5158: stp             lr, x16, [SP, #0x28]
    // 0x6f515c: ldur            x16, [fp, #-0x38]
    // 0x6f5160: ldur            lr, [fp, #-0x30]
    // 0x6f5164: stp             lr, x16, [SP, #0x18]
    // 0x6f5168: ldur            x16, [fp, #-0x28]
    // 0x6f516c: ldur            lr, [fp, #-0x20]
    // 0x6f5170: stp             lr, x16, [SP, #8]
    // 0x6f5174: str             x0, [SP]
    // 0x6f5178: ldur            x2, [fp, #-0x10]
    // 0x6f517c: r1 = Null
    //     0x6f517c: mov             x1, NULL
    // 0x6f5180: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x6f5180: add             x4, PP, #0xf, lsl #12  ; [pp+0xf860] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x6f5184: ldr             x4, [x4, #0x860]
    // 0x6f5188: r0 = hash()
    //     0x6f5188: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f518c: mov             x2, x0
    // 0x6f5190: r0 = BoxInt64Instr(r2)
    //     0x6f5190: sbfiz           x0, x2, #1, #0x1f
    //     0x6f5194: cmp             x2, x0, asr #1
    //     0x6f5198: b.eq            #0x6f51a4
    //     0x6f519c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f51a0: stur            x2, [x0, #7]
    // 0x6f51a4: LeaveFrame
    //     0x6f51a4: mov             SP, fp
    //     0x6f51a8: ldp             fp, lr, [SP], #0x10
    // 0x6f51ac: ret
    //     0x6f51ac: ret             
    // 0x6f51b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f51b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f51b4: b               #0x6f4d50
  }
  _ ==(/* No info */) {
    // ** addr: 0x7af0a0, size: 0x9d0
    // 0x7af0a0: EnterFrame
    //     0x7af0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7af0a4: mov             fp, SP
    // 0x7af0a8: AllocStack(0x30)
    //     0x7af0a8: sub             SP, SP, #0x30
    // 0x7af0ac: CheckStackOverflow
    //     0x7af0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7af0b0: cmp             SP, x16
    //     0x7af0b4: b.ls            #0x7afa68
    // 0x7af0b8: ldr             x0, [fp, #0x10]
    // 0x7af0bc: cmp             w0, NULL
    // 0x7af0c0: b.ne            #0x7af0d4
    // 0x7af0c4: r0 = false
    //     0x7af0c4: add             x0, NULL, #0x30  ; false
    // 0x7af0c8: LeaveFrame
    //     0x7af0c8: mov             SP, fp
    //     0x7af0cc: ldp             fp, lr, [SP], #0x10
    // 0x7af0d0: ret
    //     0x7af0d0: ret             
    // 0x7af0d4: ldr             x1, [fp, #0x18]
    // 0x7af0d8: cmp             w1, w0
    // 0x7af0dc: b.ne            #0x7af0f0
    // 0x7af0e0: r0 = true
    //     0x7af0e0: add             x0, NULL, #0x20  ; true
    // 0x7af0e4: LeaveFrame
    //     0x7af0e4: mov             SP, fp
    //     0x7af0e8: ldp             fp, lr, [SP], #0x10
    // 0x7af0ec: ret
    //     0x7af0ec: ret             
    // 0x7af0f0: stp             x1, x0, [SP]
    // 0x7af0f4: r0 = _haveSameRuntimeType()
    //     0x7af0f4: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7af0f8: tbz             w0, #4, #0x7af10c
    // 0x7af0fc: r0 = false
    //     0x7af0fc: add             x0, NULL, #0x30  ; false
    // 0x7af100: LeaveFrame
    //     0x7af100: mov             SP, fp
    //     0x7af104: ldp             fp, lr, [SP], #0x10
    // 0x7af108: ret
    //     0x7af108: ret             
    // 0x7af10c: ldr             x0, [fp, #0x10]
    // 0x7af110: r1 = 60
    //     0x7af110: movz            x1, #0x3c
    // 0x7af114: branchIfSmi(r0, 0x7af120)
    //     0x7af114: tbz             w0, #0, #0x7af120
    // 0x7af118: r1 = LoadClassIdInstr(r0)
    //     0x7af118: ldur            x1, [x0, #-1]
    //     0x7af11c: ubfx            x1, x1, #0xc, #0x14
    // 0x7af120: stur            x1, [fp, #-8]
    // 0x7af124: sub             x16, x1, #0xa5c
    // 0x7af128: cmp             x16, #2
    // 0x7af12c: b.hi            #0x7afa58
    // 0x7af130: cmp             x1, #0xa5c
    // 0x7af134: b.ne            #0x7af148
    // 0x7af138: LoadField: r2 = r0->field_b
    //     0x7af138: ldur            w2, [x0, #0xb]
    // 0x7af13c: DecompressPointer r2
    //     0x7af13c: add             x2, x2, HEAP, lsl #32
    // 0x7af140: mov             x1, x2
    // 0x7af144: b               #0x7af1cc
    // 0x7af148: cmp             x1, #0xa5d
    // 0x7af14c: b.ne            #0x7af190
    // 0x7af150: r1 = 1
    //     0x7af150: movz            x1, #0x1
    // 0x7af154: r0 = AllocateContext()
    //     0x7af154: bl              #0x85c120  ; AllocateContextStub
    // 0x7af158: mov             x1, x0
    // 0x7af15c: ldr             x0, [fp, #0x10]
    // 0x7af160: StoreField: r1->field_f = r0
    //     0x7af160: stur            w0, [x1, #0xf]
    // 0x7af164: mov             x2, x1
    // 0x7af168: r1 = Function '<anonymous closure>':.
    //     0x7af168: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9f8] AnonymousClosure: (0x628be0), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7af16c: ldr             x1, [x1, #0x9f8]
    // 0x7af170: r0 = AllocateClosure()
    //     0x7af170: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af174: r16 = <Color>
    //     0x7af174: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af178: ldr             x16, [x16, #0x640]
    // 0x7af17c: stp             x0, x16, [SP]
    // 0x7af180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af180: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af184: r0 = resolveWith()
    //     0x7af184: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af188: mov             x1, x0
    // 0x7af18c: b               #0x7af1cc
    // 0x7af190: r1 = 1
    //     0x7af190: movz            x1, #0x1
    // 0x7af194: r0 = AllocateContext()
    //     0x7af194: bl              #0x85c120  ; AllocateContextStub
    // 0x7af198: mov             x1, x0
    // 0x7af19c: ldr             x0, [fp, #0x10]
    // 0x7af1a0: StoreField: r1->field_f = r0
    //     0x7af1a0: stur            w0, [x1, #0xf]
    // 0x7af1a4: mov             x2, x1
    // 0x7af1a8: r1 = Function '<anonymous closure>':.
    //     0x7af1a8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa00] AnonymousClosure: (0x628ab8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x7af1ac: ldr             x1, [x1, #0xa00]
    // 0x7af1b0: r0 = AllocateClosure()
    //     0x7af1b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af1b4: r16 = <Color>
    //     0x7af1b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af1b8: ldr             x16, [x16, #0x640]
    // 0x7af1bc: stp             x0, x16, [SP]
    // 0x7af1c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af1c0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af1c4: r0 = resolveWith()
    //     0x7af1c4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af1c8: mov             x1, x0
    // 0x7af1cc: ldr             x0, [fp, #0x18]
    // 0x7af1d0: stur            x1, [fp, #-0x18]
    // 0x7af1d4: r2 = LoadClassIdInstr(r0)
    //     0x7af1d4: ldur            x2, [x0, #-1]
    //     0x7af1d8: ubfx            x2, x2, #0xc, #0x14
    // 0x7af1dc: stur            x2, [fp, #-0x10]
    // 0x7af1e0: cmp             x2, #0xa5c
    // 0x7af1e4: b.ne            #0x7af1fc
    // 0x7af1e8: LoadField: r3 = r0->field_b
    //     0x7af1e8: ldur            w3, [x0, #0xb]
    // 0x7af1ec: DecompressPointer r3
    //     0x7af1ec: add             x3, x3, HEAP, lsl #32
    // 0x7af1f0: mov             x0, x1
    // 0x7af1f4: mov             x1, x3
    // 0x7af1f8: b               #0x7af288
    // 0x7af1fc: cmp             x2, #0xa5d
    // 0x7af200: b.ne            #0x7af248
    // 0x7af204: r1 = 1
    //     0x7af204: movz            x1, #0x1
    // 0x7af208: r0 = AllocateContext()
    //     0x7af208: bl              #0x85c120  ; AllocateContextStub
    // 0x7af20c: mov             x1, x0
    // 0x7af210: ldr             x0, [fp, #0x18]
    // 0x7af214: StoreField: r1->field_f = r0
    //     0x7af214: stur            w0, [x1, #0xf]
    // 0x7af218: mov             x2, x1
    // 0x7af21c: r1 = Function '<anonymous closure>':.
    //     0x7af21c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9f8] AnonymousClosure: (0x628be0), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7af220: ldr             x1, [x1, #0x9f8]
    // 0x7af224: r0 = AllocateClosure()
    //     0x7af224: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af228: r16 = <Color>
    //     0x7af228: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af22c: ldr             x16, [x16, #0x640]
    // 0x7af230: stp             x0, x16, [SP]
    // 0x7af234: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af234: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af238: r0 = resolveWith()
    //     0x7af238: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af23c: mov             x1, x0
    // 0x7af240: ldur            x0, [fp, #-0x18]
    // 0x7af244: b               #0x7af288
    // 0x7af248: r1 = 1
    //     0x7af248: movz            x1, #0x1
    // 0x7af24c: r0 = AllocateContext()
    //     0x7af24c: bl              #0x85c120  ; AllocateContextStub
    // 0x7af250: mov             x1, x0
    // 0x7af254: ldr             x0, [fp, #0x18]
    // 0x7af258: StoreField: r1->field_f = r0
    //     0x7af258: stur            w0, [x1, #0xf]
    // 0x7af25c: mov             x2, x1
    // 0x7af260: r1 = Function '<anonymous closure>':.
    //     0x7af260: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa00] AnonymousClosure: (0x628ab8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x7af264: ldr             x1, [x1, #0xa00]
    // 0x7af268: r0 = AllocateClosure()
    //     0x7af268: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af26c: r16 = <Color>
    //     0x7af26c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af270: ldr             x16, [x16, #0x640]
    // 0x7af274: stp             x0, x16, [SP]
    // 0x7af278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af278: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af27c: r0 = resolveWith()
    //     0x7af27c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af280: mov             x1, x0
    // 0x7af284: ldur            x0, [fp, #-0x18]
    // 0x7af288: r2 = LoadClassIdInstr(r0)
    //     0x7af288: ldur            x2, [x0, #-1]
    //     0x7af28c: ubfx            x2, x2, #0xc, #0x14
    // 0x7af290: stp             x1, x0, [SP]
    // 0x7af294: mov             x0, x2
    // 0x7af298: mov             lr, x0
    // 0x7af29c: ldr             lr, [x21, lr, lsl #3]
    // 0x7af2a0: blr             lr
    // 0x7af2a4: tbnz            w0, #4, #0x7afa58
    // 0x7af2a8: ldur            x0, [fp, #-8]
    // 0x7af2ac: cmp             x0, #0xa5c
    // 0x7af2b0: b.ne            #0x7af2c8
    // 0x7af2b4: ldr             x1, [fp, #0x10]
    // 0x7af2b8: LoadField: r2 = r1->field_f
    //     0x7af2b8: ldur            w2, [x1, #0xf]
    // 0x7af2bc: DecompressPointer r2
    //     0x7af2bc: add             x2, x2, HEAP, lsl #32
    // 0x7af2c0: mov             x1, x2
    // 0x7af2c4: b               #0x7af334
    // 0x7af2c8: ldr             x1, [fp, #0x10]
    // 0x7af2cc: cmp             x0, #0xa5d
    // 0x7af2d0: b.ne            #0x7af314
    // 0x7af2d4: r1 = 1
    //     0x7af2d4: movz            x1, #0x1
    // 0x7af2d8: r0 = AllocateContext()
    //     0x7af2d8: bl              #0x85c120  ; AllocateContextStub
    // 0x7af2dc: mov             x1, x0
    // 0x7af2e0: ldr             x0, [fp, #0x10]
    // 0x7af2e4: StoreField: r1->field_f = r0
    //     0x7af2e4: stur            w0, [x1, #0xf]
    // 0x7af2e8: mov             x2, x1
    // 0x7af2ec: r1 = Function '<anonymous closure>':.
    //     0x7af2ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa08] AnonymousClosure: (0x627cd8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7af2f0: ldr             x1, [x1, #0xa08]
    // 0x7af2f4: r0 = AllocateClosure()
    //     0x7af2f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af2f8: r16 = <Color>
    //     0x7af2f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af2fc: ldr             x16, [x16, #0x640]
    // 0x7af300: stp             x0, x16, [SP]
    // 0x7af304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af304: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af308: r0 = resolveWith()
    //     0x7af308: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af30c: mov             x1, x0
    // 0x7af310: b               #0x7af334
    // 0x7af314: r16 = <Color>
    //     0x7af314: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af318: ldr             x16, [x16, #0x640]
    // 0x7af31c: r30 = Instance_Color
    //     0x7af31c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7af320: ldr             lr, [lr, #0x478]
    // 0x7af324: stp             lr, x16, [SP]
    // 0x7af328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af328: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af32c: r0 = all()
    //     0x7af32c: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x7af330: mov             x1, x0
    // 0x7af334: ldur            x0, [fp, #-0x10]
    // 0x7af338: stur            x1, [fp, #-0x18]
    // 0x7af33c: cmp             x0, #0xa5c
    // 0x7af340: b.ne            #0x7af35c
    // 0x7af344: ldr             x2, [fp, #0x18]
    // 0x7af348: LoadField: r3 = r2->field_f
    //     0x7af348: ldur            w3, [x2, #0xf]
    // 0x7af34c: DecompressPointer r3
    //     0x7af34c: add             x3, x3, HEAP, lsl #32
    // 0x7af350: mov             x0, x1
    // 0x7af354: mov             x1, x3
    // 0x7af358: b               #0x7af3d0
    // 0x7af35c: ldr             x2, [fp, #0x18]
    // 0x7af360: cmp             x0, #0xa5d
    // 0x7af364: b.ne            #0x7af3ac
    // 0x7af368: r1 = 1
    //     0x7af368: movz            x1, #0x1
    // 0x7af36c: r0 = AllocateContext()
    //     0x7af36c: bl              #0x85c120  ; AllocateContextStub
    // 0x7af370: mov             x1, x0
    // 0x7af374: ldr             x0, [fp, #0x18]
    // 0x7af378: StoreField: r1->field_f = r0
    //     0x7af378: stur            w0, [x1, #0xf]
    // 0x7af37c: mov             x2, x1
    // 0x7af380: r1 = Function '<anonymous closure>':.
    //     0x7af380: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa08] AnonymousClosure: (0x627cd8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7af384: ldr             x1, [x1, #0xa08]
    // 0x7af388: r0 = AllocateClosure()
    //     0x7af388: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af38c: r16 = <Color>
    //     0x7af38c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af390: ldr             x16, [x16, #0x640]
    // 0x7af394: stp             x0, x16, [SP]
    // 0x7af398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af398: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af39c: r0 = resolveWith()
    //     0x7af39c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af3a0: mov             x1, x0
    // 0x7af3a4: ldur            x0, [fp, #-0x18]
    // 0x7af3a8: b               #0x7af3d0
    // 0x7af3ac: r16 = <Color>
    //     0x7af3ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af3b0: ldr             x16, [x16, #0x640]
    // 0x7af3b4: r30 = Instance_Color
    //     0x7af3b4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x7af3b8: ldr             lr, [lr, #0x478]
    // 0x7af3bc: stp             lr, x16, [SP]
    // 0x7af3c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af3c0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af3c4: r0 = all()
    //     0x7af3c4: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x7af3c8: mov             x1, x0
    // 0x7af3cc: ldur            x0, [fp, #-0x18]
    // 0x7af3d0: r2 = LoadClassIdInstr(r0)
    //     0x7af3d0: ldur            x2, [x0, #-1]
    //     0x7af3d4: ubfx            x2, x2, #0xc, #0x14
    // 0x7af3d8: stp             x1, x0, [SP]
    // 0x7af3dc: mov             x0, x2
    // 0x7af3e0: mov             lr, x0
    // 0x7af3e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7af3e8: blr             lr
    // 0x7af3ec: tbnz            w0, #4, #0x7afa58
    // 0x7af3f0: ldur            x0, [fp, #-8]
    // 0x7af3f4: cmp             x0, #0xa5c
    // 0x7af3f8: b.ne            #0x7af410
    // 0x7af3fc: ldr             x1, [fp, #0x10]
    // 0x7af400: LoadField: r2 = r1->field_13
    //     0x7af400: ldur            w2, [x1, #0x13]
    // 0x7af404: DecompressPointer r2
    //     0x7af404: add             x2, x2, HEAP, lsl #32
    // 0x7af408: mov             x1, x2
    // 0x7af40c: b               #0x7af49c
    // 0x7af410: ldr             x1, [fp, #0x10]
    // 0x7af414: cmp             x0, #0xa5d
    // 0x7af418: b.ne            #0x7af45c
    // 0x7af41c: r1 = 1
    //     0x7af41c: movz            x1, #0x1
    // 0x7af420: r0 = AllocateContext()
    //     0x7af420: bl              #0x85c120  ; AllocateContextStub
    // 0x7af424: mov             x1, x0
    // 0x7af428: ldr             x0, [fp, #0x10]
    // 0x7af42c: StoreField: r1->field_f = r0
    //     0x7af42c: stur            w0, [x1, #0xf]
    // 0x7af430: mov             x2, x1
    // 0x7af434: r1 = Function '<anonymous closure>':.
    //     0x7af434: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa10] AnonymousClosure: (0x627ff8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7af438: ldr             x1, [x1, #0xa10]
    // 0x7af43c: r0 = AllocateClosure()
    //     0x7af43c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af440: r16 = <Color>
    //     0x7af440: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af444: ldr             x16, [x16, #0x640]
    // 0x7af448: stp             x0, x16, [SP]
    // 0x7af44c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af44c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af450: r0 = resolveWith()
    //     0x7af450: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af454: mov             x1, x0
    // 0x7af458: b               #0x7af49c
    // 0x7af45c: mov             x0, x1
    // 0x7af460: r1 = 1
    //     0x7af460: movz            x1, #0x1
    // 0x7af464: r0 = AllocateContext()
    //     0x7af464: bl              #0x85c120  ; AllocateContextStub
    // 0x7af468: mov             x1, x0
    // 0x7af46c: ldr             x0, [fp, #0x10]
    // 0x7af470: StoreField: r1->field_f = r0
    //     0x7af470: stur            w0, [x1, #0xf]
    // 0x7af474: mov             x2, x1
    // 0x7af478: r1 = Function '<anonymous closure>':.
    //     0x7af478: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa18] AnonymousClosure: (0x627e58), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x7af47c: ldr             x1, [x1, #0xa18]
    // 0x7af480: r0 = AllocateClosure()
    //     0x7af480: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af484: r16 = <Color?>
    //     0x7af484: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7af488: ldr             x16, [x16, #0x5c8]
    // 0x7af48c: stp             x0, x16, [SP]
    // 0x7af490: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af490: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af494: r0 = resolveWith()
    //     0x7af494: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af498: mov             x1, x0
    // 0x7af49c: ldur            x0, [fp, #-0x10]
    // 0x7af4a0: stur            x1, [fp, #-0x18]
    // 0x7af4a4: cmp             x0, #0xa5c
    // 0x7af4a8: b.ne            #0x7af4c4
    // 0x7af4ac: ldr             x2, [fp, #0x18]
    // 0x7af4b0: LoadField: r3 = r2->field_13
    //     0x7af4b0: ldur            w3, [x2, #0x13]
    // 0x7af4b4: DecompressPointer r3
    //     0x7af4b4: add             x3, x3, HEAP, lsl #32
    // 0x7af4b8: mov             x0, x1
    // 0x7af4bc: mov             x1, x3
    // 0x7af4c0: b               #0x7af558
    // 0x7af4c4: ldr             x2, [fp, #0x18]
    // 0x7af4c8: cmp             x0, #0xa5d
    // 0x7af4cc: b.ne            #0x7af514
    // 0x7af4d0: r1 = 1
    //     0x7af4d0: movz            x1, #0x1
    // 0x7af4d4: r0 = AllocateContext()
    //     0x7af4d4: bl              #0x85c120  ; AllocateContextStub
    // 0x7af4d8: mov             x1, x0
    // 0x7af4dc: ldr             x0, [fp, #0x18]
    // 0x7af4e0: StoreField: r1->field_f = r0
    //     0x7af4e0: stur            w0, [x1, #0xf]
    // 0x7af4e4: mov             x2, x1
    // 0x7af4e8: r1 = Function '<anonymous closure>':.
    //     0x7af4e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa10] AnonymousClosure: (0x627ff8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7af4ec: ldr             x1, [x1, #0xa10]
    // 0x7af4f0: r0 = AllocateClosure()
    //     0x7af4f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af4f4: r16 = <Color>
    //     0x7af4f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7af4f8: ldr             x16, [x16, #0x640]
    // 0x7af4fc: stp             x0, x16, [SP]
    // 0x7af500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af500: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af504: r0 = resolveWith()
    //     0x7af504: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af508: mov             x1, x0
    // 0x7af50c: ldur            x0, [fp, #-0x18]
    // 0x7af510: b               #0x7af558
    // 0x7af514: mov             x0, x2
    // 0x7af518: r1 = 1
    //     0x7af518: movz            x1, #0x1
    // 0x7af51c: r0 = AllocateContext()
    //     0x7af51c: bl              #0x85c120  ; AllocateContextStub
    // 0x7af520: mov             x1, x0
    // 0x7af524: ldr             x0, [fp, #0x18]
    // 0x7af528: StoreField: r1->field_f = r0
    //     0x7af528: stur            w0, [x1, #0xf]
    // 0x7af52c: mov             x2, x1
    // 0x7af530: r1 = Function '<anonymous closure>':.
    //     0x7af530: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa18] AnonymousClosure: (0x627e58), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x7af534: ldr             x1, [x1, #0xa18]
    // 0x7af538: r0 = AllocateClosure()
    //     0x7af538: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af53c: r16 = <Color?>
    //     0x7af53c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7af540: ldr             x16, [x16, #0x5c8]
    // 0x7af544: stp             x0, x16, [SP]
    // 0x7af548: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7af548: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7af54c: r0 = resolveWith()
    //     0x7af54c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7af550: mov             x1, x0
    // 0x7af554: ldur            x0, [fp, #-0x18]
    // 0x7af558: r2 = LoadClassIdInstr(r0)
    //     0x7af558: ldur            x2, [x0, #-1]
    //     0x7af55c: ubfx            x2, x2, #0xc, #0x14
    // 0x7af560: stp             x1, x0, [SP]
    // 0x7af564: mov             x0, x2
    // 0x7af568: mov             lr, x0
    // 0x7af56c: ldr             lr, [x21, lr, lsl #3]
    // 0x7af570: blr             lr
    // 0x7af574: tbnz            w0, #4, #0x7afa58
    // 0x7af578: ldur            x1, [fp, #-8]
    // 0x7af57c: cmp             x1, #0xa5c
    // 0x7af580: b.ne            #0x7af594
    // 0x7af584: ldr             x2, [fp, #0x10]
    // 0x7af588: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7af588: ldur            w0, [x2, #0x17]
    // 0x7af58c: DecompressPointer r0
    //     0x7af58c: add             x0, x0, HEAP, lsl #32
    // 0x7af590: b               #0x7af5b4
    // 0x7af594: ldr             x2, [fp, #0x10]
    // 0x7af598: cmp             x1, #0xa5d
    // 0x7af59c: b.ne            #0x7af5ac
    // 0x7af5a0: r0 = 20.000000
    //     0x7af5a0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x7af5a4: ldr             x0, [x0, #0x6c0]
    // 0x7af5a8: b               #0x7af5b4
    // 0x7af5ac: r0 = 20.000000
    //     0x7af5ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x7af5b0: ldr             x0, [x0, #0x6c0]
    // 0x7af5b4: ldur            x3, [fp, #-0x10]
    // 0x7af5b8: cmp             x3, #0xa5c
    // 0x7af5bc: b.ne            #0x7af5d0
    // 0x7af5c0: ldr             x4, [fp, #0x18]
    // 0x7af5c4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x7af5c4: ldur            w5, [x4, #0x17]
    // 0x7af5c8: DecompressPointer r5
    //     0x7af5c8: add             x5, x5, HEAP, lsl #32
    // 0x7af5cc: b               #0x7af5f0
    // 0x7af5d0: ldr             x4, [fp, #0x18]
    // 0x7af5d4: cmp             x3, #0xa5d
    // 0x7af5d8: b.ne            #0x7af5e8
    // 0x7af5dc: r5 = 20.000000
    //     0x7af5dc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x7af5e0: ldr             x5, [x5, #0x6c0]
    // 0x7af5e4: b               #0x7af5f0
    // 0x7af5e8: r5 = 20.000000
    //     0x7af5e8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x7af5ec: ldr             x5, [x5, #0x6c0]
    // 0x7af5f0: r6 = LoadClassIdInstr(r0)
    //     0x7af5f0: ldur            x6, [x0, #-1]
    //     0x7af5f4: ubfx            x6, x6, #0xc, #0x14
    // 0x7af5f8: stp             x5, x0, [SP]
    // 0x7af5fc: mov             x0, x6
    // 0x7af600: mov             lr, x0
    // 0x7af604: ldr             lr, [x21, lr, lsl #3]
    // 0x7af608: blr             lr
    // 0x7af60c: tbnz            w0, #4, #0x7afa58
    // 0x7af610: ldur            x1, [fp, #-8]
    // 0x7af614: cmp             x1, #0xa5c
    // 0x7af618: b.ne            #0x7af62c
    // 0x7af61c: ldr             x2, [fp, #0x10]
    // 0x7af620: LoadField: r0 = r2->field_1b
    //     0x7af620: ldur            w0, [x2, #0x1b]
    // 0x7af624: DecompressPointer r0
    //     0x7af624: add             x0, x0, HEAP, lsl #32
    // 0x7af628: b               #0x7af664
    // 0x7af62c: ldr             x2, [fp, #0x10]
    // 0x7af630: cmp             x1, #0xa5d
    // 0x7af634: b.ne            #0x7af650
    // 0x7af638: LoadField: r0 = r2->field_2b
    //     0x7af638: ldur            w0, [x2, #0x2b]
    // 0x7af63c: DecompressPointer r0
    //     0x7af63c: add             x0, x0, HEAP, lsl #32
    // 0x7af640: LoadField: r3 = r0->field_1b
    //     0x7af640: ldur            w3, [x0, #0x1b]
    // 0x7af644: DecompressPointer r3
    //     0x7af644: add             x3, x3, HEAP, lsl #32
    // 0x7af648: mov             x0, x3
    // 0x7af64c: b               #0x7af664
    // 0x7af650: LoadField: r0 = r2->field_2b
    //     0x7af650: ldur            w0, [x2, #0x2b]
    // 0x7af654: DecompressPointer r0
    //     0x7af654: add             x0, x0, HEAP, lsl #32
    // 0x7af658: LoadField: r3 = r0->field_1b
    //     0x7af658: ldur            w3, [x0, #0x1b]
    // 0x7af65c: DecompressPointer r3
    //     0x7af65c: add             x3, x3, HEAP, lsl #32
    // 0x7af660: mov             x0, x3
    // 0x7af664: ldur            x3, [fp, #-0x10]
    // 0x7af668: cmp             x3, #0xa5c
    // 0x7af66c: b.ne            #0x7af680
    // 0x7af670: ldr             x4, [fp, #0x18]
    // 0x7af674: LoadField: r5 = r4->field_1b
    //     0x7af674: ldur            w5, [x4, #0x1b]
    // 0x7af678: DecompressPointer r5
    //     0x7af678: add             x5, x5, HEAP, lsl #32
    // 0x7af67c: b               #0x7af6b8
    // 0x7af680: ldr             x4, [fp, #0x18]
    // 0x7af684: cmp             x3, #0xa5d
    // 0x7af688: b.ne            #0x7af6a4
    // 0x7af68c: LoadField: r5 = r4->field_2b
    //     0x7af68c: ldur            w5, [x4, #0x2b]
    // 0x7af690: DecompressPointer r5
    //     0x7af690: add             x5, x5, HEAP, lsl #32
    // 0x7af694: LoadField: r6 = r5->field_1b
    //     0x7af694: ldur            w6, [x5, #0x1b]
    // 0x7af698: DecompressPointer r6
    //     0x7af698: add             x6, x6, HEAP, lsl #32
    // 0x7af69c: mov             x5, x6
    // 0x7af6a0: b               #0x7af6b8
    // 0x7af6a4: LoadField: r5 = r4->field_2b
    //     0x7af6a4: ldur            w5, [x4, #0x2b]
    // 0x7af6a8: DecompressPointer r5
    //     0x7af6a8: add             x5, x5, HEAP, lsl #32
    // 0x7af6ac: LoadField: r6 = r5->field_1b
    //     0x7af6ac: ldur            w6, [x5, #0x1b]
    // 0x7af6b0: DecompressPointer r6
    //     0x7af6b0: add             x6, x6, HEAP, lsl #32
    // 0x7af6b4: mov             x5, x6
    // 0x7af6b8: cmp             w0, w5
    // 0x7af6bc: b.ne            #0x7afa58
    // 0x7af6c0: cmp             x1, #0xa5c
    // 0x7af6c4: b.ne            #0x7af6d4
    // 0x7af6c8: LoadField: r0 = r2->field_1f
    //     0x7af6c8: ldur            w0, [x2, #0x1f]
    // 0x7af6cc: DecompressPointer r0
    //     0x7af6cc: add             x0, x0, HEAP, lsl #32
    // 0x7af6d0: b               #0x7af6fc
    // 0x7af6d4: cmp             x1, #0xa5d
    // 0x7af6d8: b.ne            #0x7af6e8
    // 0x7af6dc: r0 = Instance_VisualDensity
    //     0x7af6dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc760] Obj!VisualDensity@873be1
    //     0x7af6e0: ldr             x0, [x0, #0x760]
    // 0x7af6e4: b               #0x7af6fc
    // 0x7af6e8: LoadField: r0 = r2->field_2b
    //     0x7af6e8: ldur            w0, [x2, #0x2b]
    // 0x7af6ec: DecompressPointer r0
    //     0x7af6ec: add             x0, x0, HEAP, lsl #32
    // 0x7af6f0: LoadField: r5 = r0->field_33
    //     0x7af6f0: ldur            w5, [x0, #0x33]
    // 0x7af6f4: DecompressPointer r5
    //     0x7af6f4: add             x5, x5, HEAP, lsl #32
    // 0x7af6f8: mov             x0, x5
    // 0x7af6fc: cmp             x3, #0xa5c
    // 0x7af700: b.ne            #0x7af710
    // 0x7af704: LoadField: r5 = r4->field_1f
    //     0x7af704: ldur            w5, [x4, #0x1f]
    // 0x7af708: DecompressPointer r5
    //     0x7af708: add             x5, x5, HEAP, lsl #32
    // 0x7af70c: b               #0x7af738
    // 0x7af710: cmp             x3, #0xa5d
    // 0x7af714: b.ne            #0x7af724
    // 0x7af718: r5 = Instance_VisualDensity
    //     0x7af718: add             x5, PP, #0xc, lsl #12  ; [pp+0xc760] Obj!VisualDensity@873be1
    //     0x7af71c: ldr             x5, [x5, #0x760]
    // 0x7af720: b               #0x7af738
    // 0x7af724: LoadField: r5 = r4->field_2b
    //     0x7af724: ldur            w5, [x4, #0x2b]
    // 0x7af728: DecompressPointer r5
    //     0x7af728: add             x5, x5, HEAP, lsl #32
    // 0x7af72c: LoadField: r6 = r5->field_33
    //     0x7af72c: ldur            w6, [x5, #0x33]
    // 0x7af730: DecompressPointer r6
    //     0x7af730: add             x6, x6, HEAP, lsl #32
    // 0x7af734: mov             x5, x6
    // 0x7af738: r6 = LoadClassIdInstr(r0)
    //     0x7af738: ldur            x6, [x0, #-1]
    //     0x7af73c: ubfx            x6, x6, #0xc, #0x14
    // 0x7af740: stp             x5, x0, [SP]
    // 0x7af744: mov             x0, x6
    // 0x7af748: mov             lr, x0
    // 0x7af74c: ldr             lr, [x21, lr, lsl #3]
    // 0x7af750: blr             lr
    // 0x7af754: tbnz            w0, #4, #0x7afa58
    // 0x7af758: ldur            x1, [fp, #-8]
    // 0x7af75c: cmp             x1, #0xa5c
    // 0x7af760: b.ne            #0x7af774
    // 0x7af764: ldr             x2, [fp, #0x10]
    // 0x7af768: LoadField: r0 = r2->field_23
    //     0x7af768: ldur            w0, [x2, #0x23]
    // 0x7af76c: DecompressPointer r0
    //     0x7af76c: add             x0, x0, HEAP, lsl #32
    // 0x7af770: b               #0x7af794
    // 0x7af774: ldr             x2, [fp, #0x10]
    // 0x7af778: cmp             x1, #0xa5d
    // 0x7af77c: b.ne            #0x7af78c
    // 0x7af780: r0 = Instance_RoundedRectangleBorder
    //     0x7af780: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa20] Obj!RoundedRectangleBorder@85dfa1
    //     0x7af784: ldr             x0, [x0, #0xa20]
    // 0x7af788: b               #0x7af794
    // 0x7af78c: r0 = Instance_RoundedRectangleBorder
    //     0x7af78c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa28] Obj!RoundedRectangleBorder@85df91
    //     0x7af790: ldr             x0, [x0, #0xa28]
    // 0x7af794: ldur            x3, [fp, #-0x10]
    // 0x7af798: cmp             x3, #0xa5c
    // 0x7af79c: b.ne            #0x7af7b0
    // 0x7af7a0: ldr             x4, [fp, #0x18]
    // 0x7af7a4: LoadField: r5 = r4->field_23
    //     0x7af7a4: ldur            w5, [x4, #0x23]
    // 0x7af7a8: DecompressPointer r5
    //     0x7af7a8: add             x5, x5, HEAP, lsl #32
    // 0x7af7ac: b               #0x7af7d0
    // 0x7af7b0: ldr             x4, [fp, #0x18]
    // 0x7af7b4: cmp             x3, #0xa5d
    // 0x7af7b8: b.ne            #0x7af7c8
    // 0x7af7bc: r5 = Instance_RoundedRectangleBorder
    //     0x7af7bc: add             x5, PP, #0xf, lsl #12  ; [pp+0xfa20] Obj!RoundedRectangleBorder@85dfa1
    //     0x7af7c0: ldr             x5, [x5, #0xa20]
    // 0x7af7c4: b               #0x7af7d0
    // 0x7af7c8: r5 = Instance_RoundedRectangleBorder
    //     0x7af7c8: add             x5, PP, #0xf, lsl #12  ; [pp+0xfa28] Obj!RoundedRectangleBorder@85df91
    //     0x7af7cc: ldr             x5, [x5, #0xa28]
    // 0x7af7d0: r6 = LoadClassIdInstr(r0)
    //     0x7af7d0: ldur            x6, [x0, #-1]
    //     0x7af7d4: ubfx            x6, x6, #0xc, #0x14
    // 0x7af7d8: stp             x5, x0, [SP]
    // 0x7af7dc: mov             x0, x6
    // 0x7af7e0: mov             lr, x0
    // 0x7af7e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7af7e8: blr             lr
    // 0x7af7ec: tbnz            w0, #4, #0x7afa58
    // 0x7af7f0: ldur            x0, [fp, #-8]
    // 0x7af7f4: cmp             x0, #0xa5c
    // 0x7af7f8: b.ne            #0x7af828
    // 0x7af7fc: ldr             x1, [fp, #0x10]
    // 0x7af800: LoadField: r0 = r1->field_27
    //     0x7af800: ldur            w0, [x1, #0x27]
    // 0x7af804: DecompressPointer r0
    //     0x7af804: add             x0, x0, HEAP, lsl #32
    // 0x7af808: mov             x3, x0
    // 0x7af80c: r1 = Instance_Color
    //     0x7af80c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7af810: ldr             x1, [x1, #0x160]
    // 0x7af814: r2 = Instance_BorderStyle
    //     0x7af814: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7af818: ldr             x2, [x2, #0xa30]
    // 0x7af81c: d0 = 1.000000
    //     0x7af81c: fmov            d0, #1.00000000
    // 0x7af820: d1 = -1.000000
    //     0x7af820: fmov            d1, #-1.00000000
    // 0x7af824: b               #0x7af924
    // 0x7af828: ldr             x1, [fp, #0x10]
    // 0x7af82c: cmp             x0, #0xa5d
    // 0x7af830: b.ne            #0x7af8a0
    // 0x7af834: r1 = 1
    //     0x7af834: movz            x1, #0x1
    // 0x7af838: r0 = AllocateContext()
    //     0x7af838: bl              #0x85c120  ; AllocateContextStub
    // 0x7af83c: mov             x1, x0
    // 0x7af840: ldr             x0, [fp, #0x10]
    // 0x7af844: stur            x1, [fp, #-0x18]
    // 0x7af848: StoreField: r1->field_f = r0
    //     0x7af848: stur            w0, [x1, #0xf]
    // 0x7af84c: r0 = _WidgetStateBorderSide()
    //     0x7af84c: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x7af850: ldur            x2, [fp, #-0x18]
    // 0x7af854: r1 = Function '<anonymous closure>':.
    //     0x7af854: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa38] AnonymousClosure: (0x62866c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7af858: ldr             x1, [x1, #0xa38]
    // 0x7af85c: stur            x0, [fp, #-0x18]
    // 0x7af860: r0 = AllocateClosure()
    //     0x7af860: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af864: mov             x1, x0
    // 0x7af868: ldur            x0, [fp, #-0x18]
    // 0x7af86c: StoreField: r0->field_1f = r1
    //     0x7af86c: stur            w1, [x0, #0x1f]
    // 0x7af870: r1 = Instance_Color
    //     0x7af870: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7af874: ldr             x1, [x1, #0x160]
    // 0x7af878: StoreField: r0->field_7 = r1
    //     0x7af878: stur            w1, [x0, #7]
    // 0x7af87c: d0 = 1.000000
    //     0x7af87c: fmov            d0, #1.00000000
    // 0x7af880: StoreField: r0->field_b = d0
    //     0x7af880: stur            d0, [x0, #0xb]
    // 0x7af884: r2 = Instance_BorderStyle
    //     0x7af884: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7af888: ldr             x2, [x2, #0xa30]
    // 0x7af88c: StoreField: r0->field_13 = r2
    //     0x7af88c: stur            w2, [x0, #0x13]
    // 0x7af890: d1 = -1.000000
    //     0x7af890: fmov            d1, #-1.00000000
    // 0x7af894: ArrayStore: r0[0] = d1  ; List_8
    //     0x7af894: stur            d1, [x0, #0x17]
    // 0x7af898: mov             x3, x0
    // 0x7af89c: b               #0x7af924
    // 0x7af8a0: mov             x0, x1
    // 0x7af8a4: r1 = Instance_Color
    //     0x7af8a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7af8a8: ldr             x1, [x1, #0x160]
    // 0x7af8ac: r2 = Instance_BorderStyle
    //     0x7af8ac: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7af8b0: ldr             x2, [x2, #0xa30]
    // 0x7af8b4: d0 = 1.000000
    //     0x7af8b4: fmov            d0, #1.00000000
    // 0x7af8b8: d1 = -1.000000
    //     0x7af8b8: fmov            d1, #-1.00000000
    // 0x7af8bc: r1 = 1
    //     0x7af8bc: movz            x1, #0x1
    // 0x7af8c0: r0 = AllocateContext()
    //     0x7af8c0: bl              #0x85c120  ; AllocateContextStub
    // 0x7af8c4: mov             x1, x0
    // 0x7af8c8: ldr             x0, [fp, #0x10]
    // 0x7af8cc: stur            x1, [fp, #-0x18]
    // 0x7af8d0: StoreField: r1->field_f = r0
    //     0x7af8d0: stur            w0, [x1, #0xf]
    // 0x7af8d4: r0 = _WidgetStateBorderSide()
    //     0x7af8d4: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x7af8d8: ldur            x2, [fp, #-0x18]
    // 0x7af8dc: r1 = Function '<anonymous closure>':.
    //     0x7af8dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa40] AnonymousClosure: (0x6284d4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x7af8e0: ldr             x1, [x1, #0xa40]
    // 0x7af8e4: stur            x0, [fp, #-0x18]
    // 0x7af8e8: r0 = AllocateClosure()
    //     0x7af8e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af8ec: mov             x1, x0
    // 0x7af8f0: ldur            x0, [fp, #-0x18]
    // 0x7af8f4: StoreField: r0->field_1f = r1
    //     0x7af8f4: stur            w1, [x0, #0x1f]
    // 0x7af8f8: r1 = Instance_Color
    //     0x7af8f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7af8fc: ldr             x1, [x1, #0x160]
    // 0x7af900: StoreField: r0->field_7 = r1
    //     0x7af900: stur            w1, [x0, #7]
    // 0x7af904: d0 = 1.000000
    //     0x7af904: fmov            d0, #1.00000000
    // 0x7af908: StoreField: r0->field_b = d0
    //     0x7af908: stur            d0, [x0, #0xb]
    // 0x7af90c: r2 = Instance_BorderStyle
    //     0x7af90c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7af910: ldr             x2, [x2, #0xa30]
    // 0x7af914: StoreField: r0->field_13 = r2
    //     0x7af914: stur            w2, [x0, #0x13]
    // 0x7af918: d1 = -1.000000
    //     0x7af918: fmov            d1, #-1.00000000
    // 0x7af91c: ArrayStore: r0[0] = d1  ; List_8
    //     0x7af91c: stur            d1, [x0, #0x17]
    // 0x7af920: mov             x3, x0
    // 0x7af924: ldur            x0, [fp, #-0x10]
    // 0x7af928: stur            x3, [fp, #-0x18]
    // 0x7af92c: cmp             x0, #0xa5c
    // 0x7af930: b.ne            #0x7af94c
    // 0x7af934: ldr             x4, [fp, #0x18]
    // 0x7af938: LoadField: r0 = r4->field_27
    //     0x7af938: ldur            w0, [x4, #0x27]
    // 0x7af93c: DecompressPointer r0
    //     0x7af93c: add             x0, x0, HEAP, lsl #32
    // 0x7af940: mov             x1, x0
    // 0x7af944: mov             x0, x3
    // 0x7af948: b               #0x7afa38
    // 0x7af94c: ldr             x4, [fp, #0x18]
    // 0x7af950: cmp             x0, #0xa5d
    // 0x7af954: b.ne            #0x7af9c8
    // 0x7af958: r1 = 1
    //     0x7af958: movz            x1, #0x1
    // 0x7af95c: r0 = AllocateContext()
    //     0x7af95c: bl              #0x85c120  ; AllocateContextStub
    // 0x7af960: mov             x1, x0
    // 0x7af964: ldr             x0, [fp, #0x18]
    // 0x7af968: stur            x1, [fp, #-0x20]
    // 0x7af96c: StoreField: r1->field_f = r0
    //     0x7af96c: stur            w0, [x1, #0xf]
    // 0x7af970: r0 = _WidgetStateBorderSide()
    //     0x7af970: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x7af974: ldur            x2, [fp, #-0x20]
    // 0x7af978: r1 = Function '<anonymous closure>':.
    //     0x7af978: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa38] AnonymousClosure: (0x62866c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7af97c: ldr             x1, [x1, #0xa38]
    // 0x7af980: stur            x0, [fp, #-0x20]
    // 0x7af984: r0 = AllocateClosure()
    //     0x7af984: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af988: mov             x1, x0
    // 0x7af98c: ldur            x0, [fp, #-0x20]
    // 0x7af990: StoreField: r0->field_1f = r1
    //     0x7af990: stur            w1, [x0, #0x1f]
    // 0x7af994: r1 = Instance_Color
    //     0x7af994: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7af998: ldr             x1, [x1, #0x160]
    // 0x7af99c: StoreField: r0->field_7 = r1
    //     0x7af99c: stur            w1, [x0, #7]
    // 0x7af9a0: d0 = 1.000000
    //     0x7af9a0: fmov            d0, #1.00000000
    // 0x7af9a4: StoreField: r0->field_b = d0
    //     0x7af9a4: stur            d0, [x0, #0xb]
    // 0x7af9a8: r2 = Instance_BorderStyle
    //     0x7af9a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7af9ac: ldr             x2, [x2, #0xa30]
    // 0x7af9b0: StoreField: r0->field_13 = r2
    //     0x7af9b0: stur            w2, [x0, #0x13]
    // 0x7af9b4: d1 = -1.000000
    //     0x7af9b4: fmov            d1, #-1.00000000
    // 0x7af9b8: ArrayStore: r0[0] = d1  ; List_8
    //     0x7af9b8: stur            d1, [x0, #0x17]
    // 0x7af9bc: mov             x1, x0
    // 0x7af9c0: ldur            x0, [fp, #-0x18]
    // 0x7af9c4: b               #0x7afa38
    // 0x7af9c8: mov             x0, x4
    // 0x7af9cc: r1 = 1
    //     0x7af9cc: movz            x1, #0x1
    // 0x7af9d0: r0 = AllocateContext()
    //     0x7af9d0: bl              #0x85c120  ; AllocateContextStub
    // 0x7af9d4: mov             x1, x0
    // 0x7af9d8: ldr             x0, [fp, #0x18]
    // 0x7af9dc: stur            x1, [fp, #-0x20]
    // 0x7af9e0: StoreField: r1->field_f = r0
    //     0x7af9e0: stur            w0, [x1, #0xf]
    // 0x7af9e4: r0 = _WidgetStateBorderSide()
    //     0x7af9e4: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x7af9e8: ldur            x2, [fp, #-0x20]
    // 0x7af9ec: r1 = Function '<anonymous closure>':.
    //     0x7af9ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa40] AnonymousClosure: (0x6284d4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x7af9f0: ldr             x1, [x1, #0xa40]
    // 0x7af9f4: stur            x0, [fp, #-0x20]
    // 0x7af9f8: r0 = AllocateClosure()
    //     0x7af9f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7af9fc: mov             x1, x0
    // 0x7afa00: ldur            x0, [fp, #-0x20]
    // 0x7afa04: StoreField: r0->field_1f = r1
    //     0x7afa04: stur            w1, [x0, #0x1f]
    // 0x7afa08: r1 = Instance_Color
    //     0x7afa08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7afa0c: ldr             x1, [x1, #0x160]
    // 0x7afa10: StoreField: r0->field_7 = r1
    //     0x7afa10: stur            w1, [x0, #7]
    // 0x7afa14: d0 = 1.000000
    //     0x7afa14: fmov            d0, #1.00000000
    // 0x7afa18: StoreField: r0->field_b = d0
    //     0x7afa18: stur            d0, [x0, #0xb]
    // 0x7afa1c: r1 = Instance_BorderStyle
    //     0x7afa1c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7afa20: ldr             x1, [x1, #0xa30]
    // 0x7afa24: StoreField: r0->field_13 = r1
    //     0x7afa24: stur            w1, [x0, #0x13]
    // 0x7afa28: d0 = -1.000000
    //     0x7afa28: fmov            d0, #-1.00000000
    // 0x7afa2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x7afa2c: stur            d0, [x0, #0x17]
    // 0x7afa30: mov             x1, x0
    // 0x7afa34: ldur            x0, [fp, #-0x18]
    // 0x7afa38: r2 = LoadClassIdInstr(r0)
    //     0x7afa38: ldur            x2, [x0, #-1]
    //     0x7afa3c: ubfx            x2, x2, #0xc, #0x14
    // 0x7afa40: stp             x1, x0, [SP]
    // 0x7afa44: mov             x0, x2
    // 0x7afa48: mov             lr, x0
    // 0x7afa4c: ldr             lr, [x21, lr, lsl #3]
    // 0x7afa50: blr             lr
    // 0x7afa54: b               #0x7afa5c
    // 0x7afa58: r0 = false
    //     0x7afa58: add             x0, NULL, #0x30  ; false
    // 0x7afa5c: LeaveFrame
    //     0x7afa5c: mov             SP, fp
    //     0x7afa60: ldp             fp, lr, [SP], #0x10
    // 0x7afa64: ret
    //     0x7afa64: ret             
    // 0x7afa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7afa68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7afa6c: b               #0x7af0b8
  }
}

// class id: 3424, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class CheckboxTheme extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x5368d0, size: 0x58
    // 0x5368d0: EnterFrame
    //     0x5368d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5368d4: mov             fp, SP
    // 0x5368d8: AllocStack(0x18)
    //     0x5368d8: sub             SP, SP, #0x18
    // 0x5368dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5368dc: stur            x1, [fp, #-8]
    // 0x5368e0: CheckStackOverflow
    //     0x5368e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5368e4: cmp             SP, x16
    //     0x5368e8: b.ls            #0x536920
    // 0x5368ec: r16 = <CheckboxTheme>
    //     0x5368ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea50] TypeArguments: <CheckboxTheme>
    //     0x5368f0: ldr             x16, [x16, #0xa50]
    // 0x5368f4: stp             x1, x16, [SP]
    // 0x5368f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5368f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5368fc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x5368fc: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x536900: ldur            x1, [fp, #-8]
    // 0x536904: r0 = of()
    //     0x536904: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x536908: LoadField: r1 = r0->field_b7
    //     0x536908: ldur            w1, [x0, #0xb7]
    // 0x53690c: DecompressPointer r1
    //     0x53690c: add             x1, x1, HEAP, lsl #32
    // 0x536910: mov             x0, x1
    // 0x536914: LeaveFrame
    //     0x536914: mov             SP, fp
    //     0x536918: ldp             fp, lr, [SP], #0x10
    // 0x53691c: ret
    //     0x53691c: ret             
    // 0x536920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536924: b               #0x5368ec
  }
}
