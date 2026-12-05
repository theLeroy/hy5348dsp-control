// lib: , url: package:flutter/src/material/navigation_bar_theme.dart

// class id: 1048970, size: 0x8
class :: {
}

// class id: 2619, size: 0x38, field offset: 0x8
//   const constructor, 
class NavigationBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e6d88, size: 0x288
    // 0x4e6d88: EnterFrame
    //     0x4e6d88: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6d8c: mov             fp, SP
    // 0x4e6d90: AllocStack(0x80)
    //     0x4e6d90: sub             SP, SP, #0x80
    // 0x4e6d94: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x4e6d94: mov             x4, x1
    //     0x4e6d98: mov             x0, x2
    //     0x4e6d9c: stur            x1, [fp, #-0x10]
    //     0x4e6da0: stur            x2, [fp, #-0x18]
    //     0x4e6da4: stur            d0, [fp, #-0x58]
    // 0x4e6da8: CheckStackOverflow
    //     0x4e6da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6dac: cmp             SP, x16
    //     0x4e6db0: b.ls            #0x4e6fe4
    // 0x4e6db4: cmp             w4, w0
    // 0x4e6db8: b.ne            #0x4e6dcc
    // 0x4e6dbc: mov             x0, x4
    // 0x4e6dc0: LeaveFrame
    //     0x4e6dc0: mov             SP, fp
    //     0x4e6dc4: ldp             fp, lr, [SP], #0x10
    // 0x4e6dc8: ret
    //     0x4e6dc8: ret             
    // 0x4e6dcc: LoadField: r1 = r4->field_7
    //     0x4e6dcc: ldur            w1, [x4, #7]
    // 0x4e6dd0: DecompressPointer r1
    //     0x4e6dd0: add             x1, x1, HEAP, lsl #32
    // 0x4e6dd4: LoadField: r2 = r0->field_7
    //     0x4e6dd4: ldur            w2, [x0, #7]
    // 0x4e6dd8: DecompressPointer r2
    //     0x4e6dd8: add             x2, x2, HEAP, lsl #32
    // 0x4e6ddc: r5 = inline_Allocate_Double()
    //     0x4e6ddc: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e6de0: add             x5, x5, #0x10
    //     0x4e6de4: cmp             x3, x5
    //     0x4e6de8: b.ls            #0x4e6fec
    //     0x4e6dec: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e6df0: sub             x5, x5, #0xf
    //     0x4e6df4: movz            x3, #0xe15c
    //     0x4e6df8: movk            x3, #0x3, lsl #16
    //     0x4e6dfc: stur            x3, [x5, #-1]
    // 0x4e6e00: dmb             ishst
    // 0x4e6e04: StoreField: r5->field_7 = d0
    //     0x4e6e04: stur            d0, [x5, #7]
    // 0x4e6e08: mov             x3, x5
    // 0x4e6e0c: stur            x5, [fp, #-8]
    // 0x4e6e10: r0 = lerpDouble()
    //     0x4e6e10: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6e14: mov             x4, x0
    // 0x4e6e18: ldur            x0, [fp, #-0x10]
    // 0x4e6e1c: stur            x4, [fp, #-0x20]
    // 0x4e6e20: LoadField: r1 = r0->field_b
    //     0x4e6e20: ldur            w1, [x0, #0xb]
    // 0x4e6e24: DecompressPointer r1
    //     0x4e6e24: add             x1, x1, HEAP, lsl #32
    // 0x4e6e28: ldur            x5, [fp, #-0x18]
    // 0x4e6e2c: LoadField: r2 = r5->field_b
    //     0x4e6e2c: ldur            w2, [x5, #0xb]
    // 0x4e6e30: DecompressPointer r2
    //     0x4e6e30: add             x2, x2, HEAP, lsl #32
    // 0x4e6e34: ldur            x3, [fp, #-8]
    // 0x4e6e38: r0 = lerp()
    //     0x4e6e38: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6e3c: mov             x4, x0
    // 0x4e6e40: ldur            x0, [fp, #-0x10]
    // 0x4e6e44: stur            x4, [fp, #-0x28]
    // 0x4e6e48: LoadField: r1 = r0->field_f
    //     0x4e6e48: ldur            w1, [x0, #0xf]
    // 0x4e6e4c: DecompressPointer r1
    //     0x4e6e4c: add             x1, x1, HEAP, lsl #32
    // 0x4e6e50: ldur            x5, [fp, #-0x18]
    // 0x4e6e54: LoadField: r2 = r5->field_f
    //     0x4e6e54: ldur            w2, [x5, #0xf]
    // 0x4e6e58: DecompressPointer r2
    //     0x4e6e58: add             x2, x2, HEAP, lsl #32
    // 0x4e6e5c: ldur            x3, [fp, #-8]
    // 0x4e6e60: r0 = lerpDouble()
    //     0x4e6e60: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6e64: mov             x4, x0
    // 0x4e6e68: ldur            x0, [fp, #-0x10]
    // 0x4e6e6c: stur            x4, [fp, #-0x30]
    // 0x4e6e70: LoadField: r1 = r0->field_13
    //     0x4e6e70: ldur            w1, [x0, #0x13]
    // 0x4e6e74: DecompressPointer r1
    //     0x4e6e74: add             x1, x1, HEAP, lsl #32
    // 0x4e6e78: ldur            x5, [fp, #-0x18]
    // 0x4e6e7c: LoadField: r2 = r5->field_13
    //     0x4e6e7c: ldur            w2, [x5, #0x13]
    // 0x4e6e80: DecompressPointer r2
    //     0x4e6e80: add             x2, x2, HEAP, lsl #32
    // 0x4e6e84: ldur            x3, [fp, #-8]
    // 0x4e6e88: r0 = lerp()
    //     0x4e6e88: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6e8c: mov             x4, x0
    // 0x4e6e90: ldur            x0, [fp, #-0x10]
    // 0x4e6e94: stur            x4, [fp, #-0x38]
    // 0x4e6e98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e6e98: ldur            w1, [x0, #0x17]
    // 0x4e6e9c: DecompressPointer r1
    //     0x4e6e9c: add             x1, x1, HEAP, lsl #32
    // 0x4e6ea0: ldur            x5, [fp, #-0x18]
    // 0x4e6ea4: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e6ea4: ldur            w2, [x5, #0x17]
    // 0x4e6ea8: DecompressPointer r2
    //     0x4e6ea8: add             x2, x2, HEAP, lsl #32
    // 0x4e6eac: ldur            x3, [fp, #-8]
    // 0x4e6eb0: r0 = lerp()
    //     0x4e6eb0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6eb4: mov             x4, x0
    // 0x4e6eb8: ldur            x0, [fp, #-0x10]
    // 0x4e6ebc: stur            x4, [fp, #-0x40]
    // 0x4e6ec0: LoadField: r1 = r0->field_1b
    //     0x4e6ec0: ldur            w1, [x0, #0x1b]
    // 0x4e6ec4: DecompressPointer r1
    //     0x4e6ec4: add             x1, x1, HEAP, lsl #32
    // 0x4e6ec8: ldur            x5, [fp, #-0x18]
    // 0x4e6ecc: LoadField: r2 = r5->field_1b
    //     0x4e6ecc: ldur            w2, [x5, #0x1b]
    // 0x4e6ed0: DecompressPointer r2
    //     0x4e6ed0: add             x2, x2, HEAP, lsl #32
    // 0x4e6ed4: ldur            x3, [fp, #-8]
    // 0x4e6ed8: r0 = lerp()
    //     0x4e6ed8: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6edc: ldur            d0, [fp, #-0x58]
    // 0x4e6ee0: r1 = Null
    //     0x4e6ee0: mov             x1, NULL
    // 0x4e6ee4: r2 = Null
    //     0x4e6ee4: mov             x2, NULL
    // 0x4e6ee8: stur            x0, [fp, #-0x48]
    // 0x4e6eec: r0 = lerp()
    //     0x4e6eec: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e6ef0: ldur            x0, [fp, #-0x10]
    // 0x4e6ef4: LoadField: r1 = r0->field_23
    //     0x4e6ef4: ldur            w1, [x0, #0x23]
    // 0x4e6ef8: DecompressPointer r1
    //     0x4e6ef8: add             x1, x1, HEAP, lsl #32
    // 0x4e6efc: ldur            x2, [fp, #-0x18]
    // 0x4e6f00: LoadField: r3 = r2->field_23
    //     0x4e6f00: ldur            w3, [x2, #0x23]
    // 0x4e6f04: DecompressPointer r3
    //     0x4e6f04: add             x3, x3, HEAP, lsl #32
    // 0x4e6f08: r16 = <TextStyle?>
    //     0x4e6f08: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x4e6f0c: ldr             x16, [x16, #0x890]
    // 0x4e6f10: stp             x1, x16, [SP, #0x18]
    // 0x4e6f14: str             x3, [SP, #0x10]
    // 0x4e6f18: ldur            d0, [fp, #-0x58]
    // 0x4e6f1c: str             d0, [SP, #8]
    // 0x4e6f20: r16 = Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static.
    //     0x4e6f20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28968] Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static. (0xffffa0adec28)
    //     0x4e6f24: ldr             x16, [x16, #0x968]
    // 0x4e6f28: str             x16, [SP]
    // 0x4e6f2c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e6f2c: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e6f30: r0 = lerp()
    //     0x4e6f30: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e6f34: mov             x1, x0
    // 0x4e6f38: ldur            x0, [fp, #-0x10]
    // 0x4e6f3c: stur            x1, [fp, #-0x50]
    // 0x4e6f40: LoadField: r2 = r0->field_27
    //     0x4e6f40: ldur            w2, [x0, #0x27]
    // 0x4e6f44: DecompressPointer r2
    //     0x4e6f44: add             x2, x2, HEAP, lsl #32
    // 0x4e6f48: ldur            x0, [fp, #-0x18]
    // 0x4e6f4c: LoadField: r3 = r0->field_27
    //     0x4e6f4c: ldur            w3, [x0, #0x27]
    // 0x4e6f50: DecompressPointer r3
    //     0x4e6f50: add             x3, x3, HEAP, lsl #32
    // 0x4e6f54: r16 = <IconThemeData?>
    //     0x4e6f54: add             x16, PP, #0x14, lsl #12  ; [pp+0x147a8] TypeArguments: <IconThemeData?>
    //     0x4e6f58: ldr             x16, [x16, #0x7a8]
    // 0x4e6f5c: stp             x2, x16, [SP, #0x18]
    // 0x4e6f60: str             x3, [SP, #0x10]
    // 0x4e6f64: ldur            d0, [fp, #-0x58]
    // 0x4e6f68: str             d0, [SP, #8]
    // 0x4e6f6c: r16 = Closure: (IconThemeData?, IconThemeData?, double) => IconThemeData from Function 'lerp': static.
    //     0x4e6f6c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28998] Closure: (IconThemeData?, IconThemeData?, double) => IconThemeData from Function 'lerp': static. (0xffffa0ae6d50)
    //     0x4e6f70: ldr             x16, [x16, #0x998]
    // 0x4e6f74: str             x16, [SP]
    // 0x4e6f78: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e6f78: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e6f7c: r0 = lerp()
    //     0x4e6f7c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e6f80: ldur            x3, [fp, #-8]
    // 0x4e6f84: r1 = Null
    //     0x4e6f84: mov             x1, NULL
    // 0x4e6f88: r2 = Null
    //     0x4e6f88: mov             x2, NULL
    // 0x4e6f8c: stur            x0, [fp, #-8]
    // 0x4e6f90: r0 = lerp()
    //     0x4e6f90: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e6f94: r0 = NavigationBarThemeData()
    //     0x4e6f94: bl              #0x4e7010  ; AllocateNavigationBarThemeDataStub -> NavigationBarThemeData (size=0x38)
    // 0x4e6f98: ldur            x1, [fp, #-0x20]
    // 0x4e6f9c: StoreField: r0->field_7 = r1
    //     0x4e6f9c: stur            w1, [x0, #7]
    // 0x4e6fa0: ldur            x1, [fp, #-0x28]
    // 0x4e6fa4: StoreField: r0->field_b = r1
    //     0x4e6fa4: stur            w1, [x0, #0xb]
    // 0x4e6fa8: ldur            x1, [fp, #-0x30]
    // 0x4e6fac: StoreField: r0->field_f = r1
    //     0x4e6fac: stur            w1, [x0, #0xf]
    // 0x4e6fb0: ldur            x1, [fp, #-0x38]
    // 0x4e6fb4: StoreField: r0->field_13 = r1
    //     0x4e6fb4: stur            w1, [x0, #0x13]
    // 0x4e6fb8: ldur            x1, [fp, #-0x40]
    // 0x4e6fbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e6fbc: stur            w1, [x0, #0x17]
    // 0x4e6fc0: ldur            x1, [fp, #-0x48]
    // 0x4e6fc4: StoreField: r0->field_1b = r1
    //     0x4e6fc4: stur            w1, [x0, #0x1b]
    // 0x4e6fc8: ldur            x1, [fp, #-0x50]
    // 0x4e6fcc: StoreField: r0->field_23 = r1
    //     0x4e6fcc: stur            w1, [x0, #0x23]
    // 0x4e6fd0: ldur            x1, [fp, #-8]
    // 0x4e6fd4: StoreField: r0->field_27 = r1
    //     0x4e6fd4: stur            w1, [x0, #0x27]
    // 0x4e6fd8: LeaveFrame
    //     0x4e6fd8: mov             SP, fp
    //     0x4e6fdc: ldp             fp, lr, [SP], #0x10
    // 0x4e6fe0: ret
    //     0x4e6fe0: ret             
    // 0x4e6fe4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e6fe4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e6fe8: b               #0x4e6db4
    // 0x4e6fec: SaveReg d0
    //     0x4e6fec: str             q0, [SP, #-0x10]!
    // 0x4e6ff0: stp             x2, x4, [SP, #-0x10]!
    // 0x4e6ff4: stp             x0, x1, [SP, #-0x10]!
    // 0x4e6ff8: r0 = AllocateDouble()
    //     0x4e6ff8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e6ffc: mov             x5, x0
    // 0x4e7000: ldp             x0, x1, [SP], #0x10
    // 0x4e7004: ldp             x2, x4, [SP], #0x10
    // 0x4e7008: RestoreReg d0
    //     0x4e7008: ldr             q0, [SP], #0x10
    // 0x4e700c: b               #0x4e6e04
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f8518, size: 0xa8
    // 0x6f8518: EnterFrame
    //     0x6f8518: stp             fp, lr, [SP, #-0x10]!
    //     0x6f851c: mov             fp, SP
    // 0x6f8520: AllocStack(0x50)
    //     0x6f8520: sub             SP, SP, #0x50
    // 0x6f8524: CheckStackOverflow
    //     0x6f8524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8528: cmp             SP, x16
    //     0x6f852c: b.ls            #0x6f85b8
    // 0x6f8530: ldr             x0, [fp, #0x10]
    // 0x6f8534: LoadField: r1 = r0->field_7
    //     0x6f8534: ldur            w1, [x0, #7]
    // 0x6f8538: DecompressPointer r1
    //     0x6f8538: add             x1, x1, HEAP, lsl #32
    // 0x6f853c: LoadField: r2 = r0->field_b
    //     0x6f853c: ldur            w2, [x0, #0xb]
    // 0x6f8540: DecompressPointer r2
    //     0x6f8540: add             x2, x2, HEAP, lsl #32
    // 0x6f8544: LoadField: r3 = r0->field_f
    //     0x6f8544: ldur            w3, [x0, #0xf]
    // 0x6f8548: DecompressPointer r3
    //     0x6f8548: add             x3, x3, HEAP, lsl #32
    // 0x6f854c: LoadField: r4 = r0->field_13
    //     0x6f854c: ldur            w4, [x0, #0x13]
    // 0x6f8550: DecompressPointer r4
    //     0x6f8550: add             x4, x4, HEAP, lsl #32
    // 0x6f8554: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6f8554: ldur            w5, [x0, #0x17]
    // 0x6f8558: DecompressPointer r5
    //     0x6f8558: add             x5, x5, HEAP, lsl #32
    // 0x6f855c: LoadField: r6 = r0->field_1b
    //     0x6f855c: ldur            w6, [x0, #0x1b]
    // 0x6f8560: DecompressPointer r6
    //     0x6f8560: add             x6, x6, HEAP, lsl #32
    // 0x6f8564: LoadField: r7 = r0->field_23
    //     0x6f8564: ldur            w7, [x0, #0x23]
    // 0x6f8568: DecompressPointer r7
    //     0x6f8568: add             x7, x7, HEAP, lsl #32
    // 0x6f856c: LoadField: r8 = r0->field_27
    //     0x6f856c: ldur            w8, [x0, #0x27]
    // 0x6f8570: DecompressPointer r8
    //     0x6f8570: add             x8, x8, HEAP, lsl #32
    // 0x6f8574: stp             x4, x3, [SP, #0x40]
    // 0x6f8578: stp             x6, x5, [SP, #0x30]
    // 0x6f857c: stp             x7, NULL, [SP, #0x20]
    // 0x6f8580: stp             NULL, x8, [SP, #0x10]
    // 0x6f8584: stp             NULL, NULL, [SP]
    // 0x6f8588: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x6f8588: add             x4, PP, #0xf, lsl #12  ; [pp+0xf808] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x6f858c: ldr             x4, [x4, #0x808]
    // 0x6f8590: r0 = hash()
    //     0x6f8590: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f8594: mov             x2, x0
    // 0x6f8598: r0 = BoxInt64Instr(r2)
    //     0x6f8598: sbfiz           x0, x2, #1, #0x1f
    //     0x6f859c: cmp             x2, x0, asr #1
    //     0x6f85a0: b.eq            #0x6f85ac
    //     0x6f85a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f85a8: stur            x2, [x0, #7]
    // 0x6f85ac: LeaveFrame
    //     0x6f85ac: mov             SP, fp
    //     0x6f85b0: ldp             fp, lr, [SP], #0x10
    // 0x6f85b4: ret
    //     0x6f85b4: ret             
    // 0x6f85b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f85b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f85bc: b               #0x6f8530
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b5f00, size: 0x288
    // 0x7b5f00: EnterFrame
    //     0x7b5f00: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5f04: mov             fp, SP
    // 0x7b5f08: AllocStack(0x10)
    //     0x7b5f08: sub             SP, SP, #0x10
    // 0x7b5f0c: CheckStackOverflow
    //     0x7b5f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5f10: cmp             SP, x16
    //     0x7b5f14: b.ls            #0x7b6180
    // 0x7b5f18: ldr             x0, [fp, #0x10]
    // 0x7b5f1c: cmp             w0, NULL
    // 0x7b5f20: b.ne            #0x7b5f34
    // 0x7b5f24: r0 = false
    //     0x7b5f24: add             x0, NULL, #0x30  ; false
    // 0x7b5f28: LeaveFrame
    //     0x7b5f28: mov             SP, fp
    //     0x7b5f2c: ldp             fp, lr, [SP], #0x10
    // 0x7b5f30: ret
    //     0x7b5f30: ret             
    // 0x7b5f34: ldr             x1, [fp, #0x18]
    // 0x7b5f38: cmp             w1, w0
    // 0x7b5f3c: b.ne            #0x7b5f50
    // 0x7b5f40: r0 = true
    //     0x7b5f40: add             x0, NULL, #0x20  ; true
    // 0x7b5f44: LeaveFrame
    //     0x7b5f44: mov             SP, fp
    //     0x7b5f48: ldp             fp, lr, [SP], #0x10
    // 0x7b5f4c: ret
    //     0x7b5f4c: ret             
    // 0x7b5f50: str             x0, [SP]
    // 0x7b5f54: r0 = runtimeType()
    //     0x7b5f54: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b5f58: r1 = LoadClassIdInstr(r0)
    //     0x7b5f58: ldur            x1, [x0, #-1]
    //     0x7b5f5c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b5f60: r16 = NavigationBarThemeData
    //     0x7b5f60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] Type: NavigationBarThemeData
    //     0x7b5f64: ldr             x16, [x16, #0x8c8]
    // 0x7b5f68: stp             x16, x0, [SP]
    // 0x7b5f6c: mov             x0, x1
    // 0x7b5f70: mov             lr, x0
    // 0x7b5f74: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5f78: blr             lr
    // 0x7b5f7c: tbz             w0, #4, #0x7b5f90
    // 0x7b5f80: r0 = false
    //     0x7b5f80: add             x0, NULL, #0x30  ; false
    // 0x7b5f84: LeaveFrame
    //     0x7b5f84: mov             SP, fp
    //     0x7b5f88: ldp             fp, lr, [SP], #0x10
    // 0x7b5f8c: ret
    //     0x7b5f8c: ret             
    // 0x7b5f90: ldr             x1, [fp, #0x10]
    // 0x7b5f94: r0 = 60
    //     0x7b5f94: movz            x0, #0x3c
    // 0x7b5f98: branchIfSmi(r1, 0x7b5fa4)
    //     0x7b5f98: tbz             w1, #0, #0x7b5fa4
    // 0x7b5f9c: r0 = LoadClassIdInstr(r1)
    //     0x7b5f9c: ldur            x0, [x1, #-1]
    //     0x7b5fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b5fa4: cmp             x0, #0xa3b
    // 0x7b5fa8: b.ne            #0x7b6170
    // 0x7b5fac: ldr             x2, [fp, #0x18]
    // 0x7b5fb0: LoadField: r0 = r1->field_7
    //     0x7b5fb0: ldur            w0, [x1, #7]
    // 0x7b5fb4: DecompressPointer r0
    //     0x7b5fb4: add             x0, x0, HEAP, lsl #32
    // 0x7b5fb8: LoadField: r3 = r2->field_7
    //     0x7b5fb8: ldur            w3, [x2, #7]
    // 0x7b5fbc: DecompressPointer r3
    //     0x7b5fbc: add             x3, x3, HEAP, lsl #32
    // 0x7b5fc0: r4 = LoadClassIdInstr(r0)
    //     0x7b5fc0: ldur            x4, [x0, #-1]
    //     0x7b5fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b5fc8: stp             x3, x0, [SP]
    // 0x7b5fcc: mov             x0, x4
    // 0x7b5fd0: mov             lr, x0
    // 0x7b5fd4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5fd8: blr             lr
    // 0x7b5fdc: tbnz            w0, #4, #0x7b6170
    // 0x7b5fe0: ldr             x2, [fp, #0x18]
    // 0x7b5fe4: ldr             x1, [fp, #0x10]
    // 0x7b5fe8: LoadField: r0 = r1->field_b
    //     0x7b5fe8: ldur            w0, [x1, #0xb]
    // 0x7b5fec: DecompressPointer r0
    //     0x7b5fec: add             x0, x0, HEAP, lsl #32
    // 0x7b5ff0: LoadField: r3 = r2->field_b
    //     0x7b5ff0: ldur            w3, [x2, #0xb]
    // 0x7b5ff4: DecompressPointer r3
    //     0x7b5ff4: add             x3, x3, HEAP, lsl #32
    // 0x7b5ff8: r4 = LoadClassIdInstr(r0)
    //     0x7b5ff8: ldur            x4, [x0, #-1]
    //     0x7b5ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6000: stp             x3, x0, [SP]
    // 0x7b6004: mov             x0, x4
    // 0x7b6008: mov             lr, x0
    // 0x7b600c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6010: blr             lr
    // 0x7b6014: tbnz            w0, #4, #0x7b6170
    // 0x7b6018: ldr             x2, [fp, #0x18]
    // 0x7b601c: ldr             x1, [fp, #0x10]
    // 0x7b6020: LoadField: r0 = r1->field_f
    //     0x7b6020: ldur            w0, [x1, #0xf]
    // 0x7b6024: DecompressPointer r0
    //     0x7b6024: add             x0, x0, HEAP, lsl #32
    // 0x7b6028: LoadField: r3 = r2->field_f
    //     0x7b6028: ldur            w3, [x2, #0xf]
    // 0x7b602c: DecompressPointer r3
    //     0x7b602c: add             x3, x3, HEAP, lsl #32
    // 0x7b6030: r4 = LoadClassIdInstr(r0)
    //     0x7b6030: ldur            x4, [x0, #-1]
    //     0x7b6034: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6038: stp             x3, x0, [SP]
    // 0x7b603c: mov             x0, x4
    // 0x7b6040: mov             lr, x0
    // 0x7b6044: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6048: blr             lr
    // 0x7b604c: tbnz            w0, #4, #0x7b6170
    // 0x7b6050: ldr             x2, [fp, #0x18]
    // 0x7b6054: ldr             x1, [fp, #0x10]
    // 0x7b6058: LoadField: r0 = r1->field_13
    //     0x7b6058: ldur            w0, [x1, #0x13]
    // 0x7b605c: DecompressPointer r0
    //     0x7b605c: add             x0, x0, HEAP, lsl #32
    // 0x7b6060: LoadField: r3 = r2->field_13
    //     0x7b6060: ldur            w3, [x2, #0x13]
    // 0x7b6064: DecompressPointer r3
    //     0x7b6064: add             x3, x3, HEAP, lsl #32
    // 0x7b6068: r4 = LoadClassIdInstr(r0)
    //     0x7b6068: ldur            x4, [x0, #-1]
    //     0x7b606c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6070: stp             x3, x0, [SP]
    // 0x7b6074: mov             x0, x4
    // 0x7b6078: mov             lr, x0
    // 0x7b607c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6080: blr             lr
    // 0x7b6084: tbnz            w0, #4, #0x7b6170
    // 0x7b6088: ldr             x2, [fp, #0x18]
    // 0x7b608c: ldr             x1, [fp, #0x10]
    // 0x7b6090: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b6090: ldur            w0, [x1, #0x17]
    // 0x7b6094: DecompressPointer r0
    //     0x7b6094: add             x0, x0, HEAP, lsl #32
    // 0x7b6098: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7b6098: ldur            w3, [x2, #0x17]
    // 0x7b609c: DecompressPointer r3
    //     0x7b609c: add             x3, x3, HEAP, lsl #32
    // 0x7b60a0: r4 = LoadClassIdInstr(r0)
    //     0x7b60a0: ldur            x4, [x0, #-1]
    //     0x7b60a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b60a8: stp             x3, x0, [SP]
    // 0x7b60ac: mov             x0, x4
    // 0x7b60b0: mov             lr, x0
    // 0x7b60b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b60b8: blr             lr
    // 0x7b60bc: tbnz            w0, #4, #0x7b6170
    // 0x7b60c0: ldr             x2, [fp, #0x18]
    // 0x7b60c4: ldr             x1, [fp, #0x10]
    // 0x7b60c8: LoadField: r0 = r1->field_1b
    //     0x7b60c8: ldur            w0, [x1, #0x1b]
    // 0x7b60cc: DecompressPointer r0
    //     0x7b60cc: add             x0, x0, HEAP, lsl #32
    // 0x7b60d0: LoadField: r3 = r2->field_1b
    //     0x7b60d0: ldur            w3, [x2, #0x1b]
    // 0x7b60d4: DecompressPointer r3
    //     0x7b60d4: add             x3, x3, HEAP, lsl #32
    // 0x7b60d8: r4 = LoadClassIdInstr(r0)
    //     0x7b60d8: ldur            x4, [x0, #-1]
    //     0x7b60dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b60e0: stp             x3, x0, [SP]
    // 0x7b60e4: mov             x0, x4
    // 0x7b60e8: mov             lr, x0
    // 0x7b60ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7b60f0: blr             lr
    // 0x7b60f4: tbnz            w0, #4, #0x7b6170
    // 0x7b60f8: ldr             x2, [fp, #0x18]
    // 0x7b60fc: ldr             x1, [fp, #0x10]
    // 0x7b6100: LoadField: r0 = r1->field_23
    //     0x7b6100: ldur            w0, [x1, #0x23]
    // 0x7b6104: DecompressPointer r0
    //     0x7b6104: add             x0, x0, HEAP, lsl #32
    // 0x7b6108: LoadField: r3 = r2->field_23
    //     0x7b6108: ldur            w3, [x2, #0x23]
    // 0x7b610c: DecompressPointer r3
    //     0x7b610c: add             x3, x3, HEAP, lsl #32
    // 0x7b6110: r4 = LoadClassIdInstr(r0)
    //     0x7b6110: ldur            x4, [x0, #-1]
    //     0x7b6114: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6118: stp             x3, x0, [SP]
    // 0x7b611c: mov             x0, x4
    // 0x7b6120: mov             lr, x0
    // 0x7b6124: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6128: blr             lr
    // 0x7b612c: tbnz            w0, #4, #0x7b6170
    // 0x7b6130: ldr             x1, [fp, #0x18]
    // 0x7b6134: ldr             x0, [fp, #0x10]
    // 0x7b6138: LoadField: r2 = r0->field_27
    //     0x7b6138: ldur            w2, [x0, #0x27]
    // 0x7b613c: DecompressPointer r2
    //     0x7b613c: add             x2, x2, HEAP, lsl #32
    // 0x7b6140: LoadField: r0 = r1->field_27
    //     0x7b6140: ldur            w0, [x1, #0x27]
    // 0x7b6144: DecompressPointer r0
    //     0x7b6144: add             x0, x0, HEAP, lsl #32
    // 0x7b6148: r1 = LoadClassIdInstr(r2)
    //     0x7b6148: ldur            x1, [x2, #-1]
    //     0x7b614c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b6150: stp             x0, x2, [SP]
    // 0x7b6154: mov             x0, x1
    // 0x7b6158: mov             lr, x0
    // 0x7b615c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6160: blr             lr
    // 0x7b6164: tbnz            w0, #4, #0x7b6170
    // 0x7b6168: r0 = true
    //     0x7b6168: add             x0, NULL, #0x20  ; true
    // 0x7b616c: b               #0x7b6174
    // 0x7b6170: r0 = false
    //     0x7b6170: add             x0, NULL, #0x30  ; false
    // 0x7b6174: LeaveFrame
    //     0x7b6174: mov             SP, fp
    //     0x7b6178: ldp             fp, lr, [SP], #0x10
    // 0x7b617c: ret
    //     0x7b617c: ret             
    // 0x7b6180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b6184: b               #0x7b5f18
  }
}
