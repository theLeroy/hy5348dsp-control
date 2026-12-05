// lib: , url: package:flutter/src/widgets/default_selection_style.dart

// class id: 1049164, size: 0x8
class :: {
}

// class id: 2923, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x540304, size: 0x34
    // 0x540304: EnterFrame
    //     0x540304: stp             fp, lr, [SP, #-0x10]!
    //     0x540308: mov             fp, SP
    // 0x54030c: CheckStackOverflow
    //     0x54030c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540310: cmp             SP, x16
    //     0x540314: b.ls            #0x540330
    // 0x540318: r1 = Null
    //     0x540318: mov             x1, NULL
    // 0x54031c: r2 = "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0x54031c: add             x2, PP, #0x16, lsl #12  ; [pp+0x162b0] "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0x540320: ldr             x2, [x2, #0x2b0]
    // 0x540324: r0 = FlutterError()
    //     0x540324: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x540328: r0 = Throw()
    //     0x540328: bl              #0x85b414  ; ThrowStub
    // 0x54032c: brk             #0
    // 0x540330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540330: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540334: b               #0x540318
  }
}

// class id: 3434, size: 0x1c, field offset: 0x10
//   const constructor, 
class DefaultSelectionStyle extends InheritedTheme {

  _NullWidget field_c;

  static _ of(/* No info */) {
    // ** addr: 0x53f4ac, size: 0x50
    // 0x53f4ac: EnterFrame
    //     0x53f4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x53f4b0: mov             fp, SP
    // 0x53f4b4: AllocStack(0x10)
    //     0x53f4b4: sub             SP, SP, #0x10
    // 0x53f4b8: CheckStackOverflow
    //     0x53f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f4bc: cmp             SP, x16
    //     0x53f4c0: b.ls            #0x53f4f4
    // 0x53f4c4: r16 = <DefaultSelectionStyle>
    //     0x53f4c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x154e0] TypeArguments: <DefaultSelectionStyle>
    //     0x53f4c8: ldr             x16, [x16, #0x4e0]
    // 0x53f4cc: stp             x1, x16, [SP]
    // 0x53f4d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53f4d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53f4d4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x53f4d4: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x53f4d8: cmp             w0, NULL
    // 0x53f4dc: b.ne            #0x53f4e8
    // 0x53f4e0: r0 = Instance_DefaultSelectionStyle
    //     0x53f4e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x154e8] Obj!DefaultSelectionStyle@87b001
    //     0x53f4e4: ldr             x0, [x0, #0x4e8]
    // 0x53f4e8: LeaveFrame
    //     0x53f4e8: mov             SP, fp
    //     0x53f4ec: ldp             fp, lr, [SP], #0x10
    // 0x53f4f0: ret
    //     0x53f4f0: ret             
    // 0x53f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f4f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f4f8: b               #0x53f4c4
  }
  static _ merge(/* No info */) {
    // ** addr: 0x62c640, size: 0x5c
    // 0x62c640: EnterFrame
    //     0x62c640: stp             fp, lr, [SP, #-0x10]!
    //     0x62c644: mov             fp, SP
    // 0x62c648: AllocStack(0x10)
    //     0x62c648: sub             SP, SP, #0x10
    // 0x62c64c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62c64c: stur            x1, [fp, #-8]
    //     0x62c650: stur            x2, [fp, #-0x10]
    // 0x62c654: r1 = 2
    //     0x62c654: movz            x1, #0x2
    // 0x62c658: r0 = AllocateContext()
    //     0x62c658: bl              #0x85c120  ; AllocateContextStub
    // 0x62c65c: mov             x1, x0
    // 0x62c660: ldur            x0, [fp, #-8]
    // 0x62c664: StoreField: r1->field_f = r0
    //     0x62c664: stur            w0, [x1, #0xf]
    // 0x62c668: ldur            x0, [fp, #-0x10]
    // 0x62c66c: StoreField: r1->field_13 = r0
    //     0x62c66c: stur            w0, [x1, #0x13]
    // 0x62c670: mov             x2, x1
    // 0x62c674: r1 = Function '<anonymous closure>': static.
    //     0x62c674: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f68] AnonymousClosure: static (0x62c69c), in [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge (0x62c640)
    //     0x62c678: ldr             x1, [x1, #0xf68]
    // 0x62c67c: r0 = AllocateClosure()
    //     0x62c67c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x62c680: stur            x0, [fp, #-8]
    // 0x62c684: r0 = Builder()
    //     0x62c684: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x62c688: ldur            x1, [fp, #-8]
    // 0x62c68c: StoreField: r0->field_b = r1
    //     0x62c68c: stur            w1, [x0, #0xb]
    // 0x62c690: LeaveFrame
    //     0x62c690: mov             SP, fp
    //     0x62c694: ldp             fp, lr, [SP], #0x10
    // 0x62c698: ret
    //     0x62c698: ret             
  }
  [closure] static DefaultSelectionStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x62c69c, size: 0x9c
    // 0x62c69c: EnterFrame
    //     0x62c69c: stp             fp, lr, [SP, #-0x10]!
    //     0x62c6a0: mov             fp, SP
    // 0x62c6a4: AllocStack(0x28)
    //     0x62c6a4: sub             SP, SP, #0x28
    // 0x62c6a8: SetupParameters([dynamic _ /* r0 */])
    //     0x62c6a8: ldr             x0, [fp, #0x18]
    //     0x62c6ac: ldur            w2, [x0, #0x17]
    //     0x62c6b0: add             x2, x2, HEAP, lsl #32
    //     0x62c6b4: stur            x2, [fp, #-8]
    // 0x62c6b8: CheckStackOverflow
    //     0x62c6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c6bc: cmp             SP, x16
    //     0x62c6c0: b.ls            #0x62c730
    // 0x62c6c4: ldr             x1, [fp, #0x10]
    // 0x62c6c8: r0 = of()
    //     0x62c6c8: bl              #0x53f4ac  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x62c6cc: LoadField: r1 = r0->field_f
    //     0x62c6cc: ldur            w1, [x0, #0xf]
    // 0x62c6d0: DecompressPointer r1
    //     0x62c6d0: add             x1, x1, HEAP, lsl #32
    // 0x62c6d4: stur            x1, [fp, #-0x28]
    // 0x62c6d8: LoadField: r2 = r0->field_13
    //     0x62c6d8: ldur            w2, [x0, #0x13]
    // 0x62c6dc: DecompressPointer r2
    //     0x62c6dc: add             x2, x2, HEAP, lsl #32
    // 0x62c6e0: ldur            x0, [fp, #-8]
    // 0x62c6e4: stur            x2, [fp, #-0x20]
    // 0x62c6e8: LoadField: r3 = r0->field_13
    //     0x62c6e8: ldur            w3, [x0, #0x13]
    // 0x62c6ec: DecompressPointer r3
    //     0x62c6ec: add             x3, x3, HEAP, lsl #32
    // 0x62c6f0: stur            x3, [fp, #-0x18]
    // 0x62c6f4: LoadField: r4 = r0->field_f
    //     0x62c6f4: ldur            w4, [x0, #0xf]
    // 0x62c6f8: DecompressPointer r4
    //     0x62c6f8: add             x4, x4, HEAP, lsl #32
    // 0x62c6fc: stur            x4, [fp, #-0x10]
    // 0x62c700: r0 = DefaultSelectionStyle()
    //     0x62c700: bl              #0x53f4a0  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x62c704: ldur            x1, [fp, #-0x28]
    // 0x62c708: StoreField: r0->field_f = r1
    //     0x62c708: stur            w1, [x0, #0xf]
    // 0x62c70c: ldur            x1, [fp, #-0x20]
    // 0x62c710: StoreField: r0->field_13 = r1
    //     0x62c710: stur            w1, [x0, #0x13]
    // 0x62c714: ldur            x1, [fp, #-0x18]
    // 0x62c718: ArrayStore: r0[0] = r1  ; List_4
    //     0x62c718: stur            w1, [x0, #0x17]
    // 0x62c71c: ldur            x1, [fp, #-0x10]
    // 0x62c720: StoreField: r0->field_b = r1
    //     0x62c720: stur            w1, [x0, #0xb]
    // 0x62c724: LeaveFrame
    //     0x62c724: mov             SP, fp
    //     0x62c728: ldp             fp, lr, [SP], #0x10
    // 0x62c72c: ret
    //     0x62c72c: ret             
    // 0x62c730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c734: b               #0x62c6c4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x764de4, size: 0x128
    // 0x764de4: EnterFrame
    //     0x764de4: stp             fp, lr, [SP, #-0x10]!
    //     0x764de8: mov             fp, SP
    // 0x764dec: AllocStack(0x20)
    //     0x764dec: sub             SP, SP, #0x20
    // 0x764df0: SetupParameters(DefaultSelectionStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x764df0: mov             x4, x1
    //     0x764df4: mov             x3, x2
    //     0x764df8: stur            x1, [fp, #-8]
    //     0x764dfc: stur            x2, [fp, #-0x10]
    // 0x764e00: CheckStackOverflow
    //     0x764e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764e04: cmp             SP, x16
    //     0x764e08: b.ls            #0x764f04
    // 0x764e0c: mov             x0, x3
    // 0x764e10: r2 = Null
    //     0x764e10: mov             x2, NULL
    // 0x764e14: r1 = Null
    //     0x764e14: mov             x1, NULL
    // 0x764e18: r4 = 60
    //     0x764e18: movz            x4, #0x3c
    // 0x764e1c: branchIfSmi(r0, 0x764e28)
    //     0x764e1c: tbz             w0, #0, #0x764e28
    // 0x764e20: r4 = LoadClassIdInstr(r0)
    //     0x764e20: ldur            x4, [x0, #-1]
    //     0x764e24: ubfx            x4, x4, #0xc, #0x14
    // 0x764e28: cmp             x4, #0xd6a
    // 0x764e2c: b.eq            #0x764e44
    // 0x764e30: r8 = DefaultSelectionStyle
    //     0x764e30: add             x8, PP, #0x16, lsl #12  ; [pp+0x162b8] Type: DefaultSelectionStyle
    //     0x764e34: ldr             x8, [x8, #0x2b8]
    // 0x764e38: r3 = Null
    //     0x764e38: add             x3, PP, #0x16, lsl #12  ; [pp+0x162c0] Null
    //     0x764e3c: ldr             x3, [x3, #0x2c0]
    // 0x764e40: r0 = DefaultTypeTest()
    //     0x764e40: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x764e44: ldur            x1, [fp, #-8]
    // 0x764e48: LoadField: r0 = r1->field_f
    //     0x764e48: ldur            w0, [x1, #0xf]
    // 0x764e4c: DecompressPointer r0
    //     0x764e4c: add             x0, x0, HEAP, lsl #32
    // 0x764e50: ldur            x2, [fp, #-0x10]
    // 0x764e54: LoadField: r3 = r2->field_f
    //     0x764e54: ldur            w3, [x2, #0xf]
    // 0x764e58: DecompressPointer r3
    //     0x764e58: add             x3, x3, HEAP, lsl #32
    // 0x764e5c: r4 = LoadClassIdInstr(r0)
    //     0x764e5c: ldur            x4, [x0, #-1]
    //     0x764e60: ubfx            x4, x4, #0xc, #0x14
    // 0x764e64: stp             x3, x0, [SP]
    // 0x764e68: mov             x0, x4
    // 0x764e6c: mov             lr, x0
    // 0x764e70: ldr             lr, [x21, lr, lsl #3]
    // 0x764e74: blr             lr
    // 0x764e78: tbnz            w0, #4, #0x764eb4
    // 0x764e7c: ldur            x1, [fp, #-8]
    // 0x764e80: ldur            x2, [fp, #-0x10]
    // 0x764e84: LoadField: r0 = r1->field_13
    //     0x764e84: ldur            w0, [x1, #0x13]
    // 0x764e88: DecompressPointer r0
    //     0x764e88: add             x0, x0, HEAP, lsl #32
    // 0x764e8c: LoadField: r3 = r2->field_13
    //     0x764e8c: ldur            w3, [x2, #0x13]
    // 0x764e90: DecompressPointer r3
    //     0x764e90: add             x3, x3, HEAP, lsl #32
    // 0x764e94: r4 = LoadClassIdInstr(r0)
    //     0x764e94: ldur            x4, [x0, #-1]
    //     0x764e98: ubfx            x4, x4, #0xc, #0x14
    // 0x764e9c: stp             x3, x0, [SP]
    // 0x764ea0: mov             x0, x4
    // 0x764ea4: mov             lr, x0
    // 0x764ea8: ldr             lr, [x21, lr, lsl #3]
    // 0x764eac: blr             lr
    // 0x764eb0: tbz             w0, #4, #0x764ebc
    // 0x764eb4: r0 = true
    //     0x764eb4: add             x0, NULL, #0x20  ; true
    // 0x764eb8: b               #0x764ef8
    // 0x764ebc: ldur            x0, [fp, #-8]
    // 0x764ec0: ldur            x1, [fp, #-0x10]
    // 0x764ec4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x764ec4: ldur            w2, [x0, #0x17]
    // 0x764ec8: DecompressPointer r2
    //     0x764ec8: add             x2, x2, HEAP, lsl #32
    // 0x764ecc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x764ecc: ldur            w0, [x1, #0x17]
    // 0x764ed0: DecompressPointer r0
    //     0x764ed0: add             x0, x0, HEAP, lsl #32
    // 0x764ed4: r1 = LoadClassIdInstr(r2)
    //     0x764ed4: ldur            x1, [x2, #-1]
    //     0x764ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x764edc: stp             x0, x2, [SP]
    // 0x764ee0: mov             x0, x1
    // 0x764ee4: mov             lr, x0
    // 0x764ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x764eec: blr             lr
    // 0x764ef0: eor             x1, x0, #0x10
    // 0x764ef4: mov             x0, x1
    // 0x764ef8: LeaveFrame
    //     0x764ef8: mov             SP, fp
    //     0x764efc: ldp             fp, lr, [SP], #0x10
    // 0x764f00: ret
    //     0x764f00: ret             
    // 0x764f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764f04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764f08: b               #0x764e0c
  }
  _ wrap(/* No info */) {
    // ** addr: 0x775884, size: 0x64
    // 0x775884: EnterFrame
    //     0x775884: stp             fp, lr, [SP, #-0x10]!
    //     0x775888: mov             fp, SP
    // 0x77588c: AllocStack(0x20)
    //     0x77588c: sub             SP, SP, #0x20
    // 0x775890: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x775890: stur            x2, [fp, #-0x20]
    // 0x775894: LoadField: r0 = r1->field_f
    //     0x775894: ldur            w0, [x1, #0xf]
    // 0x775898: DecompressPointer r0
    //     0x775898: add             x0, x0, HEAP, lsl #32
    // 0x77589c: stur            x0, [fp, #-0x18]
    // 0x7758a0: LoadField: r3 = r1->field_13
    //     0x7758a0: ldur            w3, [x1, #0x13]
    // 0x7758a4: DecompressPointer r3
    //     0x7758a4: add             x3, x3, HEAP, lsl #32
    // 0x7758a8: stur            x3, [fp, #-0x10]
    // 0x7758ac: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7758ac: ldur            w4, [x1, #0x17]
    // 0x7758b0: DecompressPointer r4
    //     0x7758b0: add             x4, x4, HEAP, lsl #32
    // 0x7758b4: stur            x4, [fp, #-8]
    // 0x7758b8: r0 = DefaultSelectionStyle()
    //     0x7758b8: bl              #0x53f4a0  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x7758bc: ldur            x1, [fp, #-0x18]
    // 0x7758c0: StoreField: r0->field_f = r1
    //     0x7758c0: stur            w1, [x0, #0xf]
    // 0x7758c4: ldur            x1, [fp, #-0x10]
    // 0x7758c8: StoreField: r0->field_13 = r1
    //     0x7758c8: stur            w1, [x0, #0x13]
    // 0x7758cc: ldur            x1, [fp, #-8]
    // 0x7758d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7758d0: stur            w1, [x0, #0x17]
    // 0x7758d4: ldur            x1, [fp, #-0x20]
    // 0x7758d8: StoreField: r0->field_b = r1
    //     0x7758d8: stur            w1, [x0, #0xb]
    // 0x7758dc: LeaveFrame
    //     0x7758dc: mov             SP, fp
    //     0x7758e0: ldp             fp, lr, [SP], #0x10
    // 0x7758e4: ret
    //     0x7758e4: ret             
  }
}
