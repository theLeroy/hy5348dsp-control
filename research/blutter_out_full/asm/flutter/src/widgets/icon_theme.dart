// lib: , url: package:flutter/src/widgets/icon_theme.dart

// class id: 1049184, size: 0x8
class :: {
}

// class id: 3433, size: 0x14, field offset: 0x10
//   const constructor, 
class IconTheme extends InheritedTheme {

  static _ merge(/* No info */) {
    // ** addr: 0x532814, size: 0x5c
    // 0x532814: EnterFrame
    //     0x532814: stp             fp, lr, [SP, #-0x10]!
    //     0x532818: mov             fp, SP
    // 0x53281c: AllocStack(0x10)
    //     0x53281c: sub             SP, SP, #0x10
    // 0x532820: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x532820: stur            x1, [fp, #-8]
    //     0x532824: stur            x2, [fp, #-0x10]
    // 0x532828: r1 = 2
    //     0x532828: movz            x1, #0x2
    // 0x53282c: r0 = AllocateContext()
    //     0x53282c: bl              #0x85c120  ; AllocateContextStub
    // 0x532830: mov             x1, x0
    // 0x532834: ldur            x0, [fp, #-8]
    // 0x532838: StoreField: r1->field_f = r0
    //     0x532838: stur            w0, [x1, #0xf]
    // 0x53283c: ldur            x0, [fp, #-0x10]
    // 0x532840: StoreField: r1->field_13 = r0
    //     0x532840: stur            w0, [x1, #0x13]
    // 0x532844: mov             x2, x1
    // 0x532848: r1 = Function '<anonymous closure>': static.
    //     0x532848: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c3a8] AnonymousClosure: static (0x532870), in [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge (0x532814)
    //     0x53284c: ldr             x1, [x1, #0x3a8]
    // 0x532850: r0 = AllocateClosure()
    //     0x532850: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x532854: stur            x0, [fp, #-8]
    // 0x532858: r0 = Builder()
    //     0x532858: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x53285c: ldur            x1, [fp, #-8]
    // 0x532860: StoreField: r0->field_b = r1
    //     0x532860: stur            w1, [x0, #0xb]
    // 0x532864: LeaveFrame
    //     0x532864: mov             SP, fp
    //     0x532868: ldp             fp, lr, [SP], #0x10
    // 0x53286c: ret
    //     0x53286c: ret             
  }
  [closure] static IconTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x532870, size: 0x84
    // 0x532870: EnterFrame
    //     0x532870: stp             fp, lr, [SP, #-0x10]!
    //     0x532874: mov             fp, SP
    // 0x532878: AllocStack(0x18)
    //     0x532878: sub             SP, SP, #0x18
    // 0x53287c: SetupParameters([dynamic _ /* r0 */])
    //     0x53287c: ldr             x0, [fp, #0x18]
    //     0x532880: ldur            w2, [x0, #0x17]
    //     0x532884: add             x2, x2, HEAP, lsl #32
    //     0x532888: stur            x2, [fp, #-8]
    // 0x53288c: CheckStackOverflow
    //     0x53288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532890: cmp             SP, x16
    //     0x532894: b.ls            #0x5328ec
    // 0x532898: ldr             x1, [fp, #0x10]
    // 0x53289c: r0 = _getInheritedIconThemeData()
    //     0x53289c: bl              #0x5329f8  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0x5328a0: mov             x1, x0
    // 0x5328a4: ldur            x0, [fp, #-8]
    // 0x5328a8: LoadField: r2 = r0->field_13
    //     0x5328a8: ldur            w2, [x0, #0x13]
    // 0x5328ac: DecompressPointer r2
    //     0x5328ac: add             x2, x2, HEAP, lsl #32
    // 0x5328b0: r0 = merge()
    //     0x5328b0: bl              #0x5328f4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x5328b4: mov             x1, x0
    // 0x5328b8: ldur            x0, [fp, #-8]
    // 0x5328bc: stur            x1, [fp, #-0x18]
    // 0x5328c0: LoadField: r2 = r0->field_f
    //     0x5328c0: ldur            w2, [x0, #0xf]
    // 0x5328c4: DecompressPointer r2
    //     0x5328c4: add             x2, x2, HEAP, lsl #32
    // 0x5328c8: stur            x2, [fp, #-0x10]
    // 0x5328cc: r0 = IconTheme()
    //     0x5328cc: bl              #0x5316dc  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x5328d0: ldur            x1, [fp, #-0x18]
    // 0x5328d4: StoreField: r0->field_f = r1
    //     0x5328d4: stur            w1, [x0, #0xf]
    // 0x5328d8: ldur            x1, [fp, #-0x10]
    // 0x5328dc: StoreField: r0->field_b = r1
    //     0x5328dc: stur            w1, [x0, #0xb]
    // 0x5328e0: LeaveFrame
    //     0x5328e0: mov             SP, fp
    //     0x5328e4: ldp             fp, lr, [SP], #0x10
    // 0x5328e8: ret
    //     0x5328e8: ret             
    // 0x5328ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5328ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5328f0: b               #0x532898
  }
  static _ _getInheritedIconThemeData(/* No info */) {
    // ** addr: 0x5329f8, size: 0x70
    // 0x5329f8: EnterFrame
    //     0x5329f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5329fc: mov             fp, SP
    // 0x532a00: AllocStack(0x10)
    //     0x532a00: sub             SP, SP, #0x10
    // 0x532a04: CheckStackOverflow
    //     0x532a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532a08: cmp             SP, x16
    //     0x532a0c: b.ls            #0x532a60
    // 0x532a10: r16 = <IconTheme>
    //     0x532a10: add             x16, PP, #0x15, lsl #12  ; [pp+0x155c0] TypeArguments: <IconTheme>
    //     0x532a14: ldr             x16, [x16, #0x5c0]
    // 0x532a18: stp             x1, x16, [SP]
    // 0x532a1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x532a1c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x532a20: r0 = dependOnInheritedWidgetOfExactType()
    //     0x532a20: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x532a24: cmp             w0, NULL
    // 0x532a28: b.ne            #0x532a34
    // 0x532a2c: r1 = Null
    //     0x532a2c: mov             x1, NULL
    // 0x532a30: b               #0x532a3c
    // 0x532a34: LoadField: r1 = r0->field_f
    //     0x532a34: ldur            w1, [x0, #0xf]
    // 0x532a38: DecompressPointer r1
    //     0x532a38: add             x1, x1, HEAP, lsl #32
    // 0x532a3c: cmp             w1, NULL
    // 0x532a40: b.ne            #0x532a50
    // 0x532a44: r0 = Instance_IconThemeData
    //     0x532a44: add             x0, PP, #0x15, lsl #12  ; [pp+0x15578] Obj!IconThemeData@8799d1
    //     0x532a48: ldr             x0, [x0, #0x578]
    // 0x532a4c: b               #0x532a54
    // 0x532a50: mov             x0, x1
    // 0x532a54: LeaveFrame
    //     0x532a54: mov             SP, fp
    //     0x532a58: ldp             fp, lr, [SP], #0x10
    // 0x532a5c: ret
    //     0x532a5c: ret             
    // 0x532a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532a60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532a64: b               #0x532a10
  }
  static _ of(/* No info */) {
    // ** addr: 0x532a68, size: 0x3e4
    // 0x532a68: EnterFrame
    //     0x532a68: stp             fp, lr, [SP, #-0x10]!
    //     0x532a6c: mov             fp, SP
    // 0x532a70: AllocStack(0x80)
    //     0x532a70: sub             SP, SP, #0x80
    // 0x532a74: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x532a74: mov             x0, x1
    //     0x532a78: stur            x1, [fp, #-8]
    // 0x532a7c: CheckStackOverflow
    //     0x532a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532a80: cmp             SP, x16
    //     0x532a84: b.ls            #0x532d50
    // 0x532a88: mov             x1, x0
    // 0x532a8c: r0 = _getInheritedIconThemeData()
    //     0x532a8c: bl              #0x5329f8  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0x532a90: stur            x0, [fp, #-0x18]
    // 0x532a94: r1 = LoadClassIdInstr(r0)
    //     0x532a94: ldur            x1, [x0, #-1]
    //     0x532a98: ubfx            x1, x1, #0xc, #0x14
    // 0x532a9c: cmp             x1, #0xb01
    // 0x532aa0: b.eq            #0x532b04
    // 0x532aa4: LoadField: r3 = r0->field_1b
    //     0x532aa4: ldur            w3, [x0, #0x1b]
    // 0x532aa8: DecompressPointer r3
    //     0x532aa8: add             x3, x3, HEAP, lsl #32
    // 0x532aac: mov             x1, x3
    // 0x532ab0: ldur            x2, [fp, #-8]
    // 0x532ab4: stur            x3, [fp, #-0x10]
    // 0x532ab8: r0 = resolve()
    //     0x532ab8: bl              #0x4bb760  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x532abc: mov             x1, x0
    // 0x532ac0: stur            x1, [fp, #-8]
    // 0x532ac4: r0 = LoadClassIdInstr(r1)
    //     0x532ac4: ldur            x0, [x1, #-1]
    //     0x532ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x532acc: ldur            x16, [fp, #-0x10]
    // 0x532ad0: stp             x16, x1, [SP]
    // 0x532ad4: mov             lr, x0
    // 0x532ad8: ldr             lr, [x21, lr, lsl #3]
    // 0x532adc: blr             lr
    // 0x532ae0: tbnz            w0, #4, #0x532aec
    // 0x532ae4: ldur            x0, [fp, #-0x18]
    // 0x532ae8: b               #0x532b04
    // 0x532aec: ldur            x16, [fp, #-8]
    // 0x532af0: str             x16, [SP]
    // 0x532af4: ldur            x1, [fp, #-0x18]
    // 0x532af8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x532af8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x532afc: ldr             x4, [x4, #0x798]
    // 0x532b00: r0 = copyWith()
    //     0x532b00: bl              #0x7f24c4  ; [package:flutter/src/cupertino/icon_theme_data.dart] CupertinoIconThemeData::copyWith
    // 0x532b04: mov             x1, x0
    // 0x532b08: stur            x0, [fp, #-8]
    // 0x532b0c: r0 = isConcrete()
    //     0x532b0c: bl              #0x532e4c  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::isConcrete
    // 0x532b10: tbnz            w0, #4, #0x532b1c
    // 0x532b14: ldur            x0, [fp, #-8]
    // 0x532b18: b               #0x532d44
    // 0x532b1c: ldur            x0, [fp, #-8]
    // 0x532b20: LoadField: r1 = r0->field_7
    //     0x532b20: ldur            w1, [x0, #7]
    // 0x532b24: DecompressPointer r1
    //     0x532b24: add             x1, x1, HEAP, lsl #32
    // 0x532b28: cmp             w1, NULL
    // 0x532b2c: b.ne            #0x532b38
    // 0x532b30: d0 = 24.000000
    //     0x532b30: fmov            d0, #24.00000000
    // 0x532b34: b               #0x532b3c
    // 0x532b38: LoadField: d0 = r1->field_7
    //     0x532b38: ldur            d0, [x1, #7]
    // 0x532b3c: stur            d0, [fp, #-0x40]
    // 0x532b40: LoadField: r1 = r0->field_b
    //     0x532b40: ldur            w1, [x0, #0xb]
    // 0x532b44: DecompressPointer r1
    //     0x532b44: add             x1, x1, HEAP, lsl #32
    // 0x532b48: cmp             w1, NULL
    // 0x532b4c: b.ne            #0x532b58
    // 0x532b50: d1 = 0.000000
    //     0x532b50: eor             v1.16b, v1.16b, v1.16b
    // 0x532b54: b               #0x532b5c
    // 0x532b58: LoadField: d1 = r1->field_7
    //     0x532b58: ldur            d1, [x1, #7]
    // 0x532b5c: stur            d1, [fp, #-0x38]
    // 0x532b60: LoadField: r1 = r0->field_f
    //     0x532b60: ldur            w1, [x0, #0xf]
    // 0x532b64: DecompressPointer r1
    //     0x532b64: add             x1, x1, HEAP, lsl #32
    // 0x532b68: cmp             w1, NULL
    // 0x532b6c: b.ne            #0x532b7c
    // 0x532b70: d2 = 400.000000
    //     0x532b70: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x532b74: ldr             d2, [x17, #0x9a0]
    // 0x532b78: b               #0x532b80
    // 0x532b7c: LoadField: d2 = r1->field_7
    //     0x532b7c: ldur            d2, [x1, #7]
    // 0x532b80: stur            d2, [fp, #-0x30]
    // 0x532b84: LoadField: r1 = r0->field_13
    //     0x532b84: ldur            w1, [x0, #0x13]
    // 0x532b88: DecompressPointer r1
    //     0x532b88: add             x1, x1, HEAP, lsl #32
    // 0x532b8c: cmp             w1, NULL
    // 0x532b90: b.ne            #0x532b9c
    // 0x532b94: d3 = 0.000000
    //     0x532b94: eor             v3.16b, v3.16b, v3.16b
    // 0x532b98: b               #0x532ba0
    // 0x532b9c: LoadField: d3 = r1->field_7
    //     0x532b9c: ldur            d3, [x1, #7]
    // 0x532ba0: stur            d3, [fp, #-0x28]
    // 0x532ba4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x532ba4: ldur            w1, [x0, #0x17]
    // 0x532ba8: DecompressPointer r1
    //     0x532ba8: add             x1, x1, HEAP, lsl #32
    // 0x532bac: cmp             w1, NULL
    // 0x532bb0: b.ne            #0x532bc0
    // 0x532bb4: d4 = 48.000000
    //     0x532bb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x532bb8: ldr             d4, [x17, #0x390]
    // 0x532bbc: b               #0x532bc4
    // 0x532bc0: LoadField: d4 = r1->field_7
    //     0x532bc0: ldur            d4, [x1, #7]
    // 0x532bc4: stur            d4, [fp, #-0x20]
    // 0x532bc8: LoadField: r1 = r0->field_1b
    //     0x532bc8: ldur            w1, [x0, #0x1b]
    // 0x532bcc: DecompressPointer r1
    //     0x532bcc: add             x1, x1, HEAP, lsl #32
    // 0x532bd0: cmp             w1, NULL
    // 0x532bd4: b.ne            #0x532be4
    // 0x532bd8: r2 = Instance_Color
    //     0x532bd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x532bdc: ldr             x2, [x2, #0x160]
    // 0x532be0: b               #0x532be8
    // 0x532be4: mov             x2, x1
    // 0x532be8: mov             x1, x0
    // 0x532bec: stur            x2, [fp, #-0x10]
    // 0x532bf0: r0 = opacity()
    //     0x532bf0: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x532bf4: cmp             w0, NULL
    // 0x532bf8: b.ne            #0x532c08
    // 0x532bfc: r1 = Instance_IconThemeData
    //     0x532bfc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15578] Obj!IconThemeData@8799d1
    //     0x532c00: ldr             x1, [x1, #0x578]
    // 0x532c04: r0 = opacity()
    //     0x532c04: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x532c08: ldur            x1, [fp, #-8]
    // 0x532c0c: LoadField: r2 = r1->field_27
    //     0x532c0c: ldur            w2, [x1, #0x27]
    // 0x532c10: DecompressPointer r2
    //     0x532c10: add             x2, x2, HEAP, lsl #32
    // 0x532c14: cmp             w2, NULL
    // 0x532c18: b.ne            #0x532c20
    // 0x532c1c: r2 = false
    //     0x532c1c: add             x2, NULL, #0x30  ; false
    // 0x532c20: ldur            d0, [fp, #-0x40]
    // 0x532c24: ldur            d1, [fp, #-0x38]
    // 0x532c28: ldur            d2, [fp, #-0x30]
    // 0x532c2c: ldur            d3, [fp, #-0x28]
    // 0x532c30: ldur            d4, [fp, #-0x20]
    // 0x532c34: r3 = inline_Allocate_Double()
    //     0x532c34: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x532c38: add             x3, x3, #0x10
    //     0x532c3c: cmp             x4, x3
    //     0x532c40: b.ls            #0x532d58
    //     0x532c44: str             x3, [THR, #0x60]  ; THR::top
    //     0x532c48: sub             x3, x3, #0xf
    //     0x532c4c: movz            x4, #0xe15c
    //     0x532c50: movk            x4, #0x3, lsl #16
    //     0x532c54: stur            x4, [x3, #-1]
    // 0x532c58: dmb             ishst
    // 0x532c5c: StoreField: r3->field_7 = d0
    //     0x532c5c: stur            d0, [x3, #7]
    // 0x532c60: r4 = inline_Allocate_Double()
    //     0x532c60: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x532c64: add             x4, x4, #0x10
    //     0x532c68: cmp             x5, x4
    //     0x532c6c: b.ls            #0x532d8c
    //     0x532c70: str             x4, [THR, #0x60]  ; THR::top
    //     0x532c74: sub             x4, x4, #0xf
    //     0x532c78: movz            x5, #0xe15c
    //     0x532c7c: movk            x5, #0x3, lsl #16
    //     0x532c80: stur            x5, [x4, #-1]
    // 0x532c84: dmb             ishst
    // 0x532c88: StoreField: r4->field_7 = d1
    //     0x532c88: stur            d1, [x4, #7]
    // 0x532c8c: r5 = inline_Allocate_Double()
    //     0x532c8c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x532c90: add             x5, x5, #0x10
    //     0x532c94: cmp             x6, x5
    //     0x532c98: b.ls            #0x532db8
    //     0x532c9c: str             x5, [THR, #0x60]  ; THR::top
    //     0x532ca0: sub             x5, x5, #0xf
    //     0x532ca4: movz            x6, #0xe15c
    //     0x532ca8: movk            x6, #0x3, lsl #16
    //     0x532cac: stur            x6, [x5, #-1]
    // 0x532cb0: dmb             ishst
    // 0x532cb4: StoreField: r5->field_7 = d2
    //     0x532cb4: stur            d2, [x5, #7]
    // 0x532cb8: r6 = inline_Allocate_Double()
    //     0x532cb8: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x532cbc: add             x6, x6, #0x10
    //     0x532cc0: cmp             x7, x6
    //     0x532cc4: b.ls            #0x532dec
    //     0x532cc8: str             x6, [THR, #0x60]  ; THR::top
    //     0x532ccc: sub             x6, x6, #0xf
    //     0x532cd0: movz            x7, #0xe15c
    //     0x532cd4: movk            x7, #0x3, lsl #16
    //     0x532cd8: stur            x7, [x6, #-1]
    // 0x532cdc: dmb             ishst
    // 0x532ce0: StoreField: r6->field_7 = d3
    //     0x532ce0: stur            d3, [x6, #7]
    // 0x532ce4: r7 = inline_Allocate_Double()
    //     0x532ce4: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x532ce8: add             x7, x7, #0x10
    //     0x532cec: cmp             x8, x7
    //     0x532cf0: b.ls            #0x532e18
    //     0x532cf4: str             x7, [THR, #0x60]  ; THR::top
    //     0x532cf8: sub             x7, x7, #0xf
    //     0x532cfc: movz            x8, #0xe15c
    //     0x532d00: movk            x8, #0x3, lsl #16
    //     0x532d04: stur            x8, [x7, #-1]
    // 0x532d08: dmb             ishst
    // 0x532d0c: StoreField: r7->field_7 = d4
    //     0x532d0c: stur            d4, [x7, #7]
    // 0x532d10: r8 = LoadClassIdInstr(r1)
    //     0x532d10: ldur            x8, [x1, #-1]
    //     0x532d14: ubfx            x8, x8, #0xc, #0x14
    // 0x532d18: stp             x4, x3, [SP, #0x30]
    // 0x532d1c: stp             x6, x5, [SP, #0x20]
    // 0x532d20: ldur            x16, [fp, #-0x10]
    // 0x532d24: stp             x16, x7, [SP, #0x10]
    // 0x532d28: stp             x2, x0, [SP]
    // 0x532d2c: mov             x0, x8
    // 0x532d30: r4 = const [0, 0x9, 0x8, 0x1, applyTextScaling, 0x8, color, 0x6, fill, 0x2, grade, 0x4, opacity, 0x7, opticalSize, 0x5, size, 0x1, weight, 0x3, null]
    //     0x532d30: add             x4, PP, #0x15, lsl #12  ; [pp+0x15580] List(21) [0, 0x9, 0x8, 0x1, "applyTextScaling", 0x8, "color", 0x6, "fill", 0x2, "grade", 0x4, "opacity", 0x7, "opticalSize", 0x5, "size", 0x1, "weight", 0x3, Null]
    //     0x532d34: ldr             x4, [x4, #0x580]
    // 0x532d38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x532d38: sub             lr, x0, #1, lsl #12
    //     0x532d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x532d40: blr             lr
    // 0x532d44: LeaveFrame
    //     0x532d44: mov             SP, fp
    //     0x532d48: ldp             fp, lr, [SP], #0x10
    // 0x532d4c: ret
    //     0x532d4c: ret             
    // 0x532d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532d50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532d54: b               #0x532a88
    // 0x532d58: stp             q3, q4, [SP, #-0x20]!
    // 0x532d5c: stp             q1, q2, [SP, #-0x20]!
    // 0x532d60: SaveReg d0
    //     0x532d60: str             q0, [SP, #-0x10]!
    // 0x532d64: stp             x1, x2, [SP, #-0x10]!
    // 0x532d68: SaveReg r0
    //     0x532d68: str             x0, [SP, #-8]!
    // 0x532d6c: r0 = AllocateDouble()
    //     0x532d6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x532d70: mov             x3, x0
    // 0x532d74: RestoreReg r0
    //     0x532d74: ldr             x0, [SP], #8
    // 0x532d78: ldp             x1, x2, [SP], #0x10
    // 0x532d7c: RestoreReg d0
    //     0x532d7c: ldr             q0, [SP], #0x10
    // 0x532d80: ldp             q1, q2, [SP], #0x20
    // 0x532d84: ldp             q3, q4, [SP], #0x20
    // 0x532d88: b               #0x532c5c
    // 0x532d8c: stp             q3, q4, [SP, #-0x20]!
    // 0x532d90: stp             q1, q2, [SP, #-0x20]!
    // 0x532d94: stp             x2, x3, [SP, #-0x10]!
    // 0x532d98: stp             x0, x1, [SP, #-0x10]!
    // 0x532d9c: r0 = AllocateDouble()
    //     0x532d9c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x532da0: mov             x4, x0
    // 0x532da4: ldp             x0, x1, [SP], #0x10
    // 0x532da8: ldp             x2, x3, [SP], #0x10
    // 0x532dac: ldp             q1, q2, [SP], #0x20
    // 0x532db0: ldp             q3, q4, [SP], #0x20
    // 0x532db4: b               #0x532c88
    // 0x532db8: stp             q3, q4, [SP, #-0x20]!
    // 0x532dbc: SaveReg d2
    //     0x532dbc: str             q2, [SP, #-0x10]!
    // 0x532dc0: stp             x3, x4, [SP, #-0x10]!
    // 0x532dc4: stp             x1, x2, [SP, #-0x10]!
    // 0x532dc8: SaveReg r0
    //     0x532dc8: str             x0, [SP, #-8]!
    // 0x532dcc: r0 = AllocateDouble()
    //     0x532dcc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x532dd0: mov             x5, x0
    // 0x532dd4: RestoreReg r0
    //     0x532dd4: ldr             x0, [SP], #8
    // 0x532dd8: ldp             x1, x2, [SP], #0x10
    // 0x532ddc: ldp             x3, x4, [SP], #0x10
    // 0x532de0: RestoreReg d2
    //     0x532de0: ldr             q2, [SP], #0x10
    // 0x532de4: ldp             q3, q4, [SP], #0x20
    // 0x532de8: b               #0x532cb4
    // 0x532dec: stp             q3, q4, [SP, #-0x20]!
    // 0x532df0: stp             x4, x5, [SP, #-0x10]!
    // 0x532df4: stp             x2, x3, [SP, #-0x10]!
    // 0x532df8: stp             x0, x1, [SP, #-0x10]!
    // 0x532dfc: r0 = AllocateDouble()
    //     0x532dfc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x532e00: mov             x6, x0
    // 0x532e04: ldp             x0, x1, [SP], #0x10
    // 0x532e08: ldp             x2, x3, [SP], #0x10
    // 0x532e0c: ldp             x4, x5, [SP], #0x10
    // 0x532e10: ldp             q3, q4, [SP], #0x20
    // 0x532e14: b               #0x532ce0
    // 0x532e18: SaveReg d4
    //     0x532e18: str             q4, [SP, #-0x10]!
    // 0x532e1c: stp             x5, x6, [SP, #-0x10]!
    // 0x532e20: stp             x3, x4, [SP, #-0x10]!
    // 0x532e24: stp             x1, x2, [SP, #-0x10]!
    // 0x532e28: SaveReg r0
    //     0x532e28: str             x0, [SP, #-8]!
    // 0x532e2c: r0 = AllocateDouble()
    //     0x532e2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x532e30: mov             x7, x0
    // 0x532e34: RestoreReg r0
    //     0x532e34: ldr             x0, [SP], #8
    // 0x532e38: ldp             x1, x2, [SP], #0x10
    // 0x532e3c: ldp             x3, x4, [SP], #0x10
    // 0x532e40: ldp             x5, x6, [SP], #0x10
    // 0x532e44: RestoreReg d4
    //     0x532e44: ldr             q4, [SP], #0x10
    // 0x532e48: b               #0x532d0c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x764f0c, size: 0x9c
    // 0x764f0c: EnterFrame
    //     0x764f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x764f10: mov             fp, SP
    // 0x764f14: AllocStack(0x20)
    //     0x764f14: sub             SP, SP, #0x20
    // 0x764f18: SetupParameters(IconTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x764f18: mov             x4, x1
    //     0x764f1c: mov             x3, x2
    //     0x764f20: stur            x1, [fp, #-8]
    //     0x764f24: stur            x2, [fp, #-0x10]
    // 0x764f28: CheckStackOverflow
    //     0x764f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764f2c: cmp             SP, x16
    //     0x764f30: b.ls            #0x764fa0
    // 0x764f34: mov             x0, x3
    // 0x764f38: r2 = Null
    //     0x764f38: mov             x2, NULL
    // 0x764f3c: r1 = Null
    //     0x764f3c: mov             x1, NULL
    // 0x764f40: r4 = 60
    //     0x764f40: movz            x4, #0x3c
    // 0x764f44: branchIfSmi(r0, 0x764f50)
    //     0x764f44: tbz             w0, #0, #0x764f50
    // 0x764f48: r4 = LoadClassIdInstr(r0)
    //     0x764f48: ldur            x4, [x0, #-1]
    //     0x764f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x764f50: cmp             x4, #0xd69
    // 0x764f54: b.eq            #0x764f6c
    // 0x764f58: r8 = IconTheme
    //     0x764f58: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e860] Type: IconTheme
    //     0x764f5c: ldr             x8, [x8, #0x860]
    // 0x764f60: r3 = Null
    //     0x764f60: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e868] Null
    //     0x764f64: ldr             x3, [x3, #0x868]
    // 0x764f68: r0 = DefaultTypeTest()
    //     0x764f68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x764f6c: ldur            x0, [fp, #-8]
    // 0x764f70: LoadField: r1 = r0->field_f
    //     0x764f70: ldur            w1, [x0, #0xf]
    // 0x764f74: DecompressPointer r1
    //     0x764f74: add             x1, x1, HEAP, lsl #32
    // 0x764f78: ldur            x0, [fp, #-0x10]
    // 0x764f7c: LoadField: r2 = r0->field_f
    //     0x764f7c: ldur            w2, [x0, #0xf]
    // 0x764f80: DecompressPointer r2
    //     0x764f80: add             x2, x2, HEAP, lsl #32
    // 0x764f84: stp             x2, x1, [SP]
    // 0x764f88: r0 = ==()
    //     0x764f88: bl              #0x7a9fd8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x764f8c: eor             x1, x0, #0x10
    // 0x764f90: mov             x0, x1
    // 0x764f94: LeaveFrame
    //     0x764f94: mov             SP, fp
    //     0x764f98: ldp             fp, lr, [SP], #0x10
    // 0x764f9c: ret
    //     0x764f9c: ret             
    // 0x764fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764fa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764fa4: b               #0x764f34
  }
  _ wrap(/* No info */) {
    // ** addr: 0x7758e8, size: 0x3c
    // 0x7758e8: EnterFrame
    //     0x7758e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7758ec: mov             fp, SP
    // 0x7758f0: AllocStack(0x10)
    //     0x7758f0: sub             SP, SP, #0x10
    // 0x7758f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7758f4: stur            x2, [fp, #-0x10]
    // 0x7758f8: LoadField: r0 = r1->field_f
    //     0x7758f8: ldur            w0, [x1, #0xf]
    // 0x7758fc: DecompressPointer r0
    //     0x7758fc: add             x0, x0, HEAP, lsl #32
    // 0x775900: stur            x0, [fp, #-8]
    // 0x775904: r0 = IconTheme()
    //     0x775904: bl              #0x5316dc  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x775908: ldur            x1, [fp, #-8]
    // 0x77590c: StoreField: r0->field_f = r1
    //     0x77590c: stur            w1, [x0, #0xf]
    // 0x775910: ldur            x1, [fp, #-0x10]
    // 0x775914: StoreField: r0->field_b = r1
    //     0x775914: stur            w1, [x0, #0xb]
    // 0x775918: LeaveFrame
    //     0x775918: mov             SP, fp
    //     0x77591c: ldp             fp, lr, [SP], #0x10
    // 0x775920: ret
    //     0x775920: ret             
  }
}
