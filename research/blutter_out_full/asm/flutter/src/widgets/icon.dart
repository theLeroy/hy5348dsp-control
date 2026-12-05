// lib: , url: package:flutter/src/widgets/icon.dart

// class id: 1049182, size: 0x8
class :: {
}

// class id: 2918, size: 0x40, field offset: 0xc
//   const constructor, 
class Icon extends StatelessWidget {

  IconData field_c;
  Color field_24;
  _Double field_10;

  _ build(/* No info */) {
    // ** addr: 0x542c48, size: 0x76c
    // 0x542c48: EnterFrame
    //     0x542c48: stp             fp, lr, [SP, #-0x10]!
    //     0x542c4c: mov             fp, SP
    // 0x542c50: AllocStack(0x80)
    //     0x542c50: sub             SP, SP, #0x80
    // 0x542c54: SetupParameters(Icon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x542c54: mov             x0, x2
    //     0x542c58: stur            x2, [fp, #-0x10]
    //     0x542c5c: mov             x2, x1
    //     0x542c60: stur            x1, [fp, #-8]
    // 0x542c64: CheckStackOverflow
    //     0x542c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542c68: cmp             SP, x16
    //     0x542c6c: b.ls            #0x543370
    // 0x542c70: mov             x1, x0
    // 0x542c74: r0 = of()
    //     0x542c74: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x542c78: ldur            x1, [fp, #-0x10]
    // 0x542c7c: stur            x0, [fp, #-0x10]
    // 0x542c80: r0 = of()
    //     0x542c80: bl              #0x532a68  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x542c84: stur            x0, [fp, #-0x58]
    // 0x542c88: LoadField: r1 = r0->field_27
    //     0x542c88: ldur            w1, [x0, #0x27]
    // 0x542c8c: DecompressPointer r1
    //     0x542c8c: add             x1, x1, HEAP, lsl #32
    // 0x542c90: cmp             w1, NULL
    // 0x542c94: b.ne            #0x542c9c
    // 0x542c98: r1 = false
    //     0x542c98: add             x1, NULL, #0x30  ; false
    // 0x542c9c: ldur            x2, [fp, #-8]
    // 0x542ca0: LoadField: r3 = r2->field_f
    //     0x542ca0: ldur            w3, [x2, #0xf]
    // 0x542ca4: DecompressPointer r3
    //     0x542ca4: add             x3, x3, HEAP, lsl #32
    // 0x542ca8: cmp             w3, NULL
    // 0x542cac: b.ne            #0x542cb8
    // 0x542cb0: LoadField: r3 = r0->field_7
    //     0x542cb0: ldur            w3, [x0, #7]
    // 0x542cb4: DecompressPointer r3
    //     0x542cb4: add             x3, x3, HEAP, lsl #32
    // 0x542cb8: cmp             w3, NULL
    // 0x542cbc: b.ne            #0x542cc8
    // 0x542cc0: d0 = 14.000000
    //     0x542cc0: fmov            d0, #14.00000000
    // 0x542cc4: b               #0x542ccc
    // 0x542cc8: LoadField: d0 = r3->field_7
    //     0x542cc8: ldur            d0, [x3, #7]
    // 0x542ccc: stur            d0, [fp, #-0x68]
    // 0x542cd0: tbz             w1, #4, #0x543364
    // 0x542cd4: LoadField: r3 = r0->field_b
    //     0x542cd4: ldur            w3, [x0, #0xb]
    // 0x542cd8: DecompressPointer r3
    //     0x542cd8: add             x3, x3, HEAP, lsl #32
    // 0x542cdc: stur            x3, [fp, #-0x50]
    // 0x542ce0: LoadField: r4 = r0->field_f
    //     0x542ce0: ldur            w4, [x0, #0xf]
    // 0x542ce4: DecompressPointer r4
    //     0x542ce4: add             x4, x4, HEAP, lsl #32
    // 0x542ce8: stur            x4, [fp, #-0x48]
    // 0x542cec: LoadField: r5 = r0->field_13
    //     0x542cec: ldur            w5, [x0, #0x13]
    // 0x542cf0: DecompressPointer r5
    //     0x542cf0: add             x5, x5, HEAP, lsl #32
    // 0x542cf4: stur            x5, [fp, #-0x40]
    // 0x542cf8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x542cf8: ldur            w6, [x0, #0x17]
    // 0x542cfc: DecompressPointer r6
    //     0x542cfc: add             x6, x6, HEAP, lsl #32
    // 0x542d00: stur            x6, [fp, #-0x38]
    // 0x542d04: LoadField: r7 = r2->field_b
    //     0x542d04: ldur            w7, [x2, #0xb]
    // 0x542d08: DecompressPointer r7
    //     0x542d08: add             x7, x7, HEAP, lsl #32
    // 0x542d0c: stur            x7, [fp, #-0x30]
    // 0x542d10: cmp             w7, NULL
    // 0x542d14: b.ne            #0x542da0
    // 0x542d18: LoadField: r0 = r2->field_2b
    //     0x542d18: ldur            w0, [x2, #0x2b]
    // 0x542d1c: DecompressPointer r0
    //     0x542d1c: add             x0, x0, HEAP, lsl #32
    // 0x542d20: stur            x0, [fp, #-0x20]
    // 0x542d24: r1 = inline_Allocate_Double()
    //     0x542d24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x542d28: add             x1, x1, #0x10
    //     0x542d2c: cmp             x2, x1
    //     0x542d30: b.ls            #0x543378
    //     0x542d34: str             x1, [THR, #0x60]  ; THR::top
    //     0x542d38: sub             x1, x1, #0xf
    //     0x542d3c: movz            x2, #0xe15c
    //     0x542d40: movk            x2, #0x3, lsl #16
    //     0x542d44: stur            x2, [x1, #-1]
    // 0x542d48: dmb             ishst
    // 0x542d4c: StoreField: r1->field_7 = d0
    //     0x542d4c: stur            d0, [x1, #7]
    // 0x542d50: stur            x1, [fp, #-0x18]
    // 0x542d54: r0 = SizedBox()
    //     0x542d54: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x542d58: mov             x1, x0
    // 0x542d5c: ldur            x0, [fp, #-0x18]
    // 0x542d60: stur            x1, [fp, #-0x28]
    // 0x542d64: StoreField: r1->field_f = r0
    //     0x542d64: stur            w0, [x1, #0xf]
    // 0x542d68: StoreField: r1->field_13 = r0
    //     0x542d68: stur            w0, [x1, #0x13]
    // 0x542d6c: r0 = Semantics()
    //     0x542d6c: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x542d70: stur            x0, [fp, #-0x18]
    // 0x542d74: ldur            x16, [fp, #-0x20]
    // 0x542d78: ldur            lr, [fp, #-0x28]
    // 0x542d7c: stp             lr, x16, [SP]
    // 0x542d80: mov             x1, x0
    // 0x542d84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x542d84: add             x4, PP, #0x15, lsl #12  ; [pp+0x15540] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x542d88: ldr             x4, [x4, #0x540]
    // 0x542d8c: r0 = Semantics()
    //     0x542d8c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x542d90: ldur            x0, [fp, #-0x18]
    // 0x542d94: LeaveFrame
    //     0x542d94: mov             SP, fp
    //     0x542d98: ldp             fp, lr, [SP], #0x10
    // 0x542d9c: ret
    //     0x542d9c: ret             
    // 0x542da0: mov             x1, x0
    // 0x542da4: r0 = opacity()
    //     0x542da4: bl              #0x4eaa48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x542da8: cmp             w0, NULL
    // 0x542dac: b.ne            #0x542db8
    // 0x542db0: d0 = 1.000000
    //     0x542db0: fmov            d0, #1.00000000
    // 0x542db4: b               #0x542dbc
    // 0x542db8: LoadField: d0 = r0->field_7
    //     0x542db8: ldur            d0, [x0, #7]
    // 0x542dbc: ldur            x2, [fp, #-8]
    // 0x542dc0: stur            d0, [fp, #-0x70]
    // 0x542dc4: LoadField: r0 = r2->field_23
    //     0x542dc4: ldur            w0, [x2, #0x23]
    // 0x542dc8: DecompressPointer r0
    //     0x542dc8: add             x0, x0, HEAP, lsl #32
    // 0x542dcc: cmp             w0, NULL
    // 0x542dd0: b.ne            #0x542df0
    // 0x542dd4: ldur            x0, [fp, #-0x58]
    // 0x542dd8: LoadField: r1 = r0->field_1b
    //     0x542dd8: ldur            w1, [x0, #0x1b]
    // 0x542ddc: DecompressPointer r1
    //     0x542ddc: add             x1, x1, HEAP, lsl #32
    // 0x542de0: cmp             w1, NULL
    // 0x542de4: b.eq            #0x543394
    // 0x542de8: mov             x3, x1
    // 0x542dec: b               #0x542df4
    // 0x542df0: mov             x3, x0
    // 0x542df4: d2 = 1.000000
    //     0x542df4: fmov            d2, #1.00000000
    // 0x542df8: stur            x3, [fp, #-0x18]
    // 0x542dfc: fcmp            d0, d2
    // 0x542e00: b.eq            #0x542e4c
    // 0x542e04: r0 = LoadClassIdInstr(r3)
    //     0x542e04: ldur            x0, [x3, #-1]
    //     0x542e08: ubfx            x0, x0, #0xc, #0x14
    // 0x542e0c: mov             x1, x3
    // 0x542e10: r0 = GDT[cid_x0 + -0xf78]()
    //     0x542e10: sub             lr, x0, #0xf78
    //     0x542e14: ldr             lr, [x21, lr, lsl #3]
    //     0x542e18: blr             lr
    // 0x542e1c: mov             v1.16b, v0.16b
    // 0x542e20: ldur            d0, [fp, #-0x70]
    // 0x542e24: fmul            d2, d1, d0
    // 0x542e28: ldur            x1, [fp, #-0x18]
    // 0x542e2c: r0 = LoadClassIdInstr(r1)
    //     0x542e2c: ldur            x0, [x1, #-1]
    //     0x542e30: ubfx            x0, x0, #0xc, #0x14
    // 0x542e34: mov             v0.16b, v2.16b
    // 0x542e38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x542e38: sub             lr, x0, #1, lsl #12
    //     0x542e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x542e40: blr             lr
    // 0x542e44: mov             x3, x0
    // 0x542e48: b               #0x542e54
    // 0x542e4c: mov             x1, x3
    // 0x542e50: mov             x3, x1
    // 0x542e54: ldur            x0, [fp, #-0x50]
    // 0x542e58: stur            x3, [fp, #-0x18]
    // 0x542e5c: r1 = <FontVariation>
    //     0x542e5c: add             x1, PP, #0x10, lsl #12  ; [pp+0x100f8] TypeArguments: <FontVariation>
    //     0x542e60: ldr             x1, [x1, #0xf8]
    // 0x542e64: r2 = 0
    //     0x542e64: movz            x2, #0
    // 0x542e68: r0 = _GrowableList()
    //     0x542e68: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x542e6c: mov             x1, x0
    // 0x542e70: ldur            x0, [fp, #-0x50]
    // 0x542e74: stur            x1, [fp, #-0x20]
    // 0x542e78: cmp             w0, NULL
    // 0x542e7c: b.eq            #0x542f20
    // 0x542e80: r0 = FontVariation()
    //     0x542e80: bl              #0x4146cc  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x542e84: mov             x2, x0
    // 0x542e88: r0 = "FILL"
    //     0x542e88: add             x0, PP, #0x15, lsl #12  ; [pp+0x15548] "FILL"
    //     0x542e8c: ldr             x0, [x0, #0x548]
    // 0x542e90: stur            x2, [fp, #-0x28]
    // 0x542e94: StoreField: r2->field_7 = r0
    //     0x542e94: stur            w0, [x2, #7]
    // 0x542e98: ldur            x0, [fp, #-0x50]
    // 0x542e9c: LoadField: d0 = r0->field_7
    //     0x542e9c: ldur            d0, [x0, #7]
    // 0x542ea0: StoreField: r2->field_b = d0
    //     0x542ea0: stur            d0, [x2, #0xb]
    // 0x542ea4: ldur            x0, [fp, #-0x20]
    // 0x542ea8: LoadField: r1 = r0->field_b
    //     0x542ea8: ldur            w1, [x0, #0xb]
    // 0x542eac: LoadField: r3 = r0->field_f
    //     0x542eac: ldur            w3, [x0, #0xf]
    // 0x542eb0: DecompressPointer r3
    //     0x542eb0: add             x3, x3, HEAP, lsl #32
    // 0x542eb4: LoadField: r4 = r3->field_b
    //     0x542eb4: ldur            w4, [x3, #0xb]
    // 0x542eb8: r3 = LoadInt32Instr(r1)
    //     0x542eb8: sbfx            x3, x1, #1, #0x1f
    // 0x542ebc: stur            x3, [fp, #-0x60]
    // 0x542ec0: r1 = LoadInt32Instr(r4)
    //     0x542ec0: sbfx            x1, x4, #1, #0x1f
    // 0x542ec4: cmp             x3, x1
    // 0x542ec8: b.ne            #0x542ed4
    // 0x542ecc: mov             x1, x0
    // 0x542ed0: r0 = _growToNextCapacity()
    //     0x542ed0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x542ed4: ldur            x2, [fp, #-0x20]
    // 0x542ed8: ldur            x3, [fp, #-0x60]
    // 0x542edc: add             x0, x3, #1
    // 0x542ee0: lsl             x1, x0, #1
    // 0x542ee4: StoreField: r2->field_b = r1
    //     0x542ee4: stur            w1, [x2, #0xb]
    // 0x542ee8: LoadField: r1 = r2->field_f
    //     0x542ee8: ldur            w1, [x2, #0xf]
    // 0x542eec: DecompressPointer r1
    //     0x542eec: add             x1, x1, HEAP, lsl #32
    // 0x542ef0: ldur            x0, [fp, #-0x28]
    // 0x542ef4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x542ef4: add             x25, x1, x3, lsl #2
    //     0x542ef8: add             x25, x25, #0xf
    //     0x542efc: str             w0, [x25]
    //     0x542f00: tbz             w0, #0, #0x542f1c
    //     0x542f04: ldurb           w16, [x1, #-1]
    //     0x542f08: ldurb           w17, [x0, #-1]
    //     0x542f0c: and             x16, x17, x16, lsr #2
    //     0x542f10: tst             x16, HEAP, lsr #32
    //     0x542f14: b.eq            #0x542f1c
    //     0x542f18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x542f1c: b               #0x542f24
    // 0x542f20: mov             x2, x1
    // 0x542f24: ldur            x0, [fp, #-0x48]
    // 0x542f28: cmp             w0, NULL
    // 0x542f2c: b.eq            #0x542fcc
    // 0x542f30: r0 = FontVariation()
    //     0x542f30: bl              #0x4146cc  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x542f34: mov             x2, x0
    // 0x542f38: r0 = "wght"
    //     0x542f38: add             x0, PP, #0x15, lsl #12  ; [pp+0x15550] "wght"
    //     0x542f3c: ldr             x0, [x0, #0x550]
    // 0x542f40: stur            x2, [fp, #-0x28]
    // 0x542f44: StoreField: r2->field_7 = r0
    //     0x542f44: stur            w0, [x2, #7]
    // 0x542f48: ldur            x0, [fp, #-0x48]
    // 0x542f4c: LoadField: d0 = r0->field_7
    //     0x542f4c: ldur            d0, [x0, #7]
    // 0x542f50: StoreField: r2->field_b = d0
    //     0x542f50: stur            d0, [x2, #0xb]
    // 0x542f54: ldur            x0, [fp, #-0x20]
    // 0x542f58: LoadField: r1 = r0->field_b
    //     0x542f58: ldur            w1, [x0, #0xb]
    // 0x542f5c: LoadField: r3 = r0->field_f
    //     0x542f5c: ldur            w3, [x0, #0xf]
    // 0x542f60: DecompressPointer r3
    //     0x542f60: add             x3, x3, HEAP, lsl #32
    // 0x542f64: LoadField: r4 = r3->field_b
    //     0x542f64: ldur            w4, [x3, #0xb]
    // 0x542f68: r3 = LoadInt32Instr(r1)
    //     0x542f68: sbfx            x3, x1, #1, #0x1f
    // 0x542f6c: stur            x3, [fp, #-0x60]
    // 0x542f70: r1 = LoadInt32Instr(r4)
    //     0x542f70: sbfx            x1, x4, #1, #0x1f
    // 0x542f74: cmp             x3, x1
    // 0x542f78: b.ne            #0x542f84
    // 0x542f7c: mov             x1, x0
    // 0x542f80: r0 = _growToNextCapacity()
    //     0x542f80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x542f84: ldur            x2, [fp, #-0x20]
    // 0x542f88: ldur            x3, [fp, #-0x60]
    // 0x542f8c: add             x0, x3, #1
    // 0x542f90: lsl             x1, x0, #1
    // 0x542f94: StoreField: r2->field_b = r1
    //     0x542f94: stur            w1, [x2, #0xb]
    // 0x542f98: LoadField: r1 = r2->field_f
    //     0x542f98: ldur            w1, [x2, #0xf]
    // 0x542f9c: DecompressPointer r1
    //     0x542f9c: add             x1, x1, HEAP, lsl #32
    // 0x542fa0: ldur            x0, [fp, #-0x28]
    // 0x542fa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x542fa4: add             x25, x1, x3, lsl #2
    //     0x542fa8: add             x25, x25, #0xf
    //     0x542fac: str             w0, [x25]
    //     0x542fb0: tbz             w0, #0, #0x542fcc
    //     0x542fb4: ldurb           w16, [x1, #-1]
    //     0x542fb8: ldurb           w17, [x0, #-1]
    //     0x542fbc: and             x16, x17, x16, lsr #2
    //     0x542fc0: tst             x16, HEAP, lsr #32
    //     0x542fc4: b.eq            #0x542fcc
    //     0x542fc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x542fcc: ldur            x0, [fp, #-0x40]
    // 0x542fd0: cmp             w0, NULL
    // 0x542fd4: b.eq            #0x543074
    // 0x542fd8: r0 = FontVariation()
    //     0x542fd8: bl              #0x4146cc  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x542fdc: mov             x2, x0
    // 0x542fe0: r0 = "GRAD"
    //     0x542fe0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15558] "GRAD"
    //     0x542fe4: ldr             x0, [x0, #0x558]
    // 0x542fe8: stur            x2, [fp, #-0x28]
    // 0x542fec: StoreField: r2->field_7 = r0
    //     0x542fec: stur            w0, [x2, #7]
    // 0x542ff0: ldur            x0, [fp, #-0x40]
    // 0x542ff4: LoadField: d0 = r0->field_7
    //     0x542ff4: ldur            d0, [x0, #7]
    // 0x542ff8: StoreField: r2->field_b = d0
    //     0x542ff8: stur            d0, [x2, #0xb]
    // 0x542ffc: ldur            x0, [fp, #-0x20]
    // 0x543000: LoadField: r1 = r0->field_b
    //     0x543000: ldur            w1, [x0, #0xb]
    // 0x543004: LoadField: r3 = r0->field_f
    //     0x543004: ldur            w3, [x0, #0xf]
    // 0x543008: DecompressPointer r3
    //     0x543008: add             x3, x3, HEAP, lsl #32
    // 0x54300c: LoadField: r4 = r3->field_b
    //     0x54300c: ldur            w4, [x3, #0xb]
    // 0x543010: r3 = LoadInt32Instr(r1)
    //     0x543010: sbfx            x3, x1, #1, #0x1f
    // 0x543014: stur            x3, [fp, #-0x60]
    // 0x543018: r1 = LoadInt32Instr(r4)
    //     0x543018: sbfx            x1, x4, #1, #0x1f
    // 0x54301c: cmp             x3, x1
    // 0x543020: b.ne            #0x54302c
    // 0x543024: mov             x1, x0
    // 0x543028: r0 = _growToNextCapacity()
    //     0x543028: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x54302c: ldur            x2, [fp, #-0x20]
    // 0x543030: ldur            x3, [fp, #-0x60]
    // 0x543034: add             x0, x3, #1
    // 0x543038: lsl             x1, x0, #1
    // 0x54303c: StoreField: r2->field_b = r1
    //     0x54303c: stur            w1, [x2, #0xb]
    // 0x543040: LoadField: r1 = r2->field_f
    //     0x543040: ldur            w1, [x2, #0xf]
    // 0x543044: DecompressPointer r1
    //     0x543044: add             x1, x1, HEAP, lsl #32
    // 0x543048: ldur            x0, [fp, #-0x28]
    // 0x54304c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x54304c: add             x25, x1, x3, lsl #2
    //     0x543050: add             x25, x25, #0xf
    //     0x543054: str             w0, [x25]
    //     0x543058: tbz             w0, #0, #0x543074
    //     0x54305c: ldurb           w16, [x1, #-1]
    //     0x543060: ldurb           w17, [x0, #-1]
    //     0x543064: and             x16, x17, x16, lsr #2
    //     0x543068: tst             x16, HEAP, lsr #32
    //     0x54306c: b.eq            #0x543074
    //     0x543070: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x543074: ldur            x0, [fp, #-0x38]
    // 0x543078: cmp             w0, NULL
    // 0x54307c: b.eq            #0x54311c
    // 0x543080: r0 = FontVariation()
    //     0x543080: bl              #0x4146cc  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x543084: mov             x2, x0
    // 0x543088: r0 = "opsz"
    //     0x543088: add             x0, PP, #0x15, lsl #12  ; [pp+0x15560] "opsz"
    //     0x54308c: ldr             x0, [x0, #0x560]
    // 0x543090: stur            x2, [fp, #-0x28]
    // 0x543094: StoreField: r2->field_7 = r0
    //     0x543094: stur            w0, [x2, #7]
    // 0x543098: ldur            x0, [fp, #-0x38]
    // 0x54309c: LoadField: d0 = r0->field_7
    //     0x54309c: ldur            d0, [x0, #7]
    // 0x5430a0: StoreField: r2->field_b = d0
    //     0x5430a0: stur            d0, [x2, #0xb]
    // 0x5430a4: ldur            x0, [fp, #-0x20]
    // 0x5430a8: LoadField: r1 = r0->field_b
    //     0x5430a8: ldur            w1, [x0, #0xb]
    // 0x5430ac: LoadField: r3 = r0->field_f
    //     0x5430ac: ldur            w3, [x0, #0xf]
    // 0x5430b0: DecompressPointer r3
    //     0x5430b0: add             x3, x3, HEAP, lsl #32
    // 0x5430b4: LoadField: r4 = r3->field_b
    //     0x5430b4: ldur            w4, [x3, #0xb]
    // 0x5430b8: r3 = LoadInt32Instr(r1)
    //     0x5430b8: sbfx            x3, x1, #1, #0x1f
    // 0x5430bc: stur            x3, [fp, #-0x60]
    // 0x5430c0: r1 = LoadInt32Instr(r4)
    //     0x5430c0: sbfx            x1, x4, #1, #0x1f
    // 0x5430c4: cmp             x3, x1
    // 0x5430c8: b.ne            #0x5430d4
    // 0x5430cc: mov             x1, x0
    // 0x5430d0: r0 = _growToNextCapacity()
    //     0x5430d0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5430d4: ldur            x2, [fp, #-0x20]
    // 0x5430d8: ldur            x3, [fp, #-0x60]
    // 0x5430dc: add             x0, x3, #1
    // 0x5430e0: lsl             x1, x0, #1
    // 0x5430e4: StoreField: r2->field_b = r1
    //     0x5430e4: stur            w1, [x2, #0xb]
    // 0x5430e8: LoadField: r1 = r2->field_f
    //     0x5430e8: ldur            w1, [x2, #0xf]
    // 0x5430ec: DecompressPointer r1
    //     0x5430ec: add             x1, x1, HEAP, lsl #32
    // 0x5430f0: ldur            x0, [fp, #-0x28]
    // 0x5430f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5430f4: add             x25, x1, x3, lsl #2
    //     0x5430f8: add             x25, x25, #0xf
    //     0x5430fc: str             w0, [x25]
    //     0x543100: tbz             w0, #0, #0x54311c
    //     0x543104: ldurb           w16, [x1, #-1]
    //     0x543108: ldurb           w17, [x0, #-1]
    //     0x54310c: and             x16, x17, x16, lsr #2
    //     0x543110: tst             x16, HEAP, lsr #32
    //     0x543114: b.eq            #0x54311c
    //     0x543118: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x54311c: ldur            d0, [fp, #-0x68]
    // 0x543120: ldur            x1, [fp, #-0x30]
    // 0x543124: ldur            x0, [fp, #-0x18]
    // 0x543128: LoadField: r3 = r1->field_f
    //     0x543128: ldur            w3, [x1, #0xf]
    // 0x54312c: DecompressPointer r3
    //     0x54312c: add             x3, x3, HEAP, lsl #32
    // 0x543130: stur            x3, [fp, #-0x28]
    // 0x543134: r0 = TextStyle()
    //     0x543134: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x543138: mov             x3, x0
    // 0x54313c: r0 = false
    //     0x54313c: add             x0, NULL, #0x30  ; false
    // 0x543140: stur            x3, [fp, #-0x38]
    // 0x543144: StoreField: r3->field_7 = r0
    //     0x543144: stur            w0, [x3, #7]
    // 0x543148: ldur            x1, [fp, #-0x18]
    // 0x54314c: StoreField: r3->field_b = r1
    //     0x54314c: stur            w1, [x3, #0xb]
    // 0x543150: ldur            d0, [fp, #-0x68]
    // 0x543154: r4 = inline_Allocate_Double()
    //     0x543154: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x543158: add             x4, x4, #0x10
    //     0x54315c: cmp             x1, x4
    //     0x543160: b.ls            #0x543398
    //     0x543164: str             x4, [THR, #0x60]  ; THR::top
    //     0x543168: sub             x4, x4, #0xf
    //     0x54316c: movz            x1, #0xe15c
    //     0x543170: movk            x1, #0x3, lsl #16
    //     0x543174: stur            x1, [x4, #-1]
    // 0x543178: dmb             ishst
    // 0x54317c: StoreField: r4->field_7 = d0
    //     0x54317c: stur            d0, [x4, #7]
    // 0x543180: stur            x4, [fp, #-0x18]
    // 0x543184: StoreField: r3->field_1f = r4
    //     0x543184: stur            w4, [x3, #0x1f]
    // 0x543188: r1 = 1.000000
    //     0x543188: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x54318c: StoreField: r3->field_37 = r1
    //     0x54318c: stur            w1, [x3, #0x37]
    // 0x543190: r1 = Instance_TextLeadingDistribution
    //     0x543190: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6d0] Obj!TextLeadingDistribution@88c511
    //     0x543194: ldr             x1, [x1, #0x6d0]
    // 0x543198: StoreField: r3->field_3b = r1
    //     0x543198: stur            w1, [x3, #0x3b]
    // 0x54319c: ldur            x1, [fp, #-0x20]
    // 0x5431a0: StoreField: r3->field_67 = r1
    //     0x5431a0: stur            w1, [x3, #0x67]
    // 0x5431a4: ldur            x1, [fp, #-0x28]
    // 0x5431a8: StoreField: r3->field_13 = r1
    //     0x5431a8: stur            w1, [x3, #0x13]
    // 0x5431ac: ldur            x5, [fp, #-0x30]
    // 0x5431b0: LoadField: r2 = r5->field_7
    //     0x5431b0: ldur            x2, [x5, #7]
    // 0x5431b4: r1 = Null
    //     0x5431b4: mov             x1, NULL
    // 0x5431b8: r0 = String.fromCharCode()
    //     0x5431b8: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x5431bc: stur            x0, [fp, #-0x20]
    // 0x5431c0: r0 = TextSpan()
    //     0x5431c0: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x5431c4: mov             x1, x0
    // 0x5431c8: ldur            x0, [fp, #-0x20]
    // 0x5431cc: stur            x1, [fp, #-0x28]
    // 0x5431d0: StoreField: r1->field_b = r0
    //     0x5431d0: stur            w0, [x1, #0xb]
    // 0x5431d4: r0 = Instance__DeferringMouseCursor
    //     0x5431d4: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x5431d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5431d8: stur            w0, [x1, #0x17]
    // 0x5431dc: ldur            x0, [fp, #-0x38]
    // 0x5431e0: StoreField: r1->field_7 = r0
    //     0x5431e0: stur            w0, [x1, #7]
    // 0x5431e4: r0 = RichText()
    //     0x5431e4: bl              #0x543d78  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x5431e8: mov             x1, x0
    // 0x5431ec: ldur            x3, [fp, #-0x28]
    // 0x5431f0: ldur            x5, [fp, #-0x10]
    // 0x5431f4: r2 = Instance_TextOverflow
    //     0x5431f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15568] Obj!TextOverflow@880b41
    //     0x5431f8: ldr             x2, [x2, #0x568]
    // 0x5431fc: stur            x0, [fp, #-0x20]
    // 0x543200: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x543200: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x543204: r0 = RichText()
    //     0x543204: bl              #0x5433b4  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x543208: ldur            x0, [fp, #-0x30]
    // 0x54320c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x54320c: ldur            w1, [x0, #0x17]
    // 0x543210: DecompressPointer r1
    //     0x543210: add             x1, x1, HEAP, lsl #32
    // 0x543214: tbnz            w1, #4, #0x5432ac
    // 0x543218: ldur            x0, [fp, #-0x10]
    // 0x54321c: LoadField: r1 = r0->field_7
    //     0x54321c: ldur            x1, [x0, #7]
    // 0x543220: cmp             x1, #0
    // 0x543224: b.gt            #0x543294
    // 0x543228: ldur            x0, [fp, #-0x20]
    // 0x54322c: r0 = Matrix4()
    //     0x54322c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x543230: r4 = 32
    //     0x543230: movz            x4, #0x20
    // 0x543234: stur            x0, [fp, #-0x10]
    // 0x543238: r0 = AllocateFloat64Array()
    //     0x543238: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x54323c: mov             x1, x0
    // 0x543240: ldur            x0, [fp, #-0x10]
    // 0x543244: StoreField: r0->field_7 = r1
    //     0x543244: stur            w1, [x0, #7]
    // 0x543248: mov             x1, x0
    // 0x54324c: r0 = setIdentity()
    //     0x54324c: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x543250: ldur            x1, [fp, #-0x10]
    // 0x543254: d0 = -1.000000
    //     0x543254: fmov            d0, #-1.00000000
    // 0x543258: d1 = 1.000000
    //     0x543258: fmov            d1, #1.00000000
    // 0x54325c: d2 = 1.000000
    //     0x54325c: fmov            d2, #1.00000000
    // 0x543260: r0 = scaleByDouble()
    //     0x543260: bl              #0x3741d0  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x543264: r0 = Transform()
    //     0x543264: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x543268: mov             x1, x0
    // 0x54326c: ldur            x0, [fp, #-0x10]
    // 0x543270: StoreField: r1->field_f = r0
    //     0x543270: stur            w0, [x1, #0xf]
    // 0x543274: r0 = Instance_Alignment
    //     0x543274: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x543278: ldr             x0, [x0, #0x570]
    // 0x54327c: ArrayStore: r1[0] = r0  ; List_4
    //     0x54327c: stur            w0, [x1, #0x17]
    // 0x543280: r2 = false
    //     0x543280: add             x2, NULL, #0x30  ; false
    // 0x543284: StoreField: r1->field_1b = r2
    //     0x543284: stur            w2, [x1, #0x1b]
    // 0x543288: ldur            x2, [fp, #-0x20]
    // 0x54328c: StoreField: r1->field_b = r2
    //     0x54328c: stur            w2, [x1, #0xb]
    // 0x543290: b               #0x5432a4
    // 0x543294: ldur            x2, [fp, #-0x20]
    // 0x543298: r0 = Instance_Alignment
    //     0x543298: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x54329c: ldr             x0, [x0, #0x570]
    // 0x5432a0: mov             x1, x2
    // 0x5432a4: mov             x3, x1
    // 0x5432a8: b               #0x5432bc
    // 0x5432ac: ldur            x2, [fp, #-0x20]
    // 0x5432b0: r0 = Instance_Alignment
    //     0x5432b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x5432b4: ldr             x0, [x0, #0x570]
    // 0x5432b8: mov             x3, x2
    // 0x5432bc: ldur            x2, [fp, #-8]
    // 0x5432c0: ldur            x1, [fp, #-0x18]
    // 0x5432c4: stur            x3, [fp, #-0x20]
    // 0x5432c8: LoadField: r4 = r2->field_2b
    //     0x5432c8: ldur            w4, [x2, #0x2b]
    // 0x5432cc: DecompressPointer r4
    //     0x5432cc: add             x4, x4, HEAP, lsl #32
    // 0x5432d0: stur            x4, [fp, #-0x10]
    // 0x5432d4: r0 = Center()
    //     0x5432d4: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x5432d8: mov             x1, x0
    // 0x5432dc: r0 = Instance_Alignment
    //     0x5432dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x5432e0: ldr             x0, [x0, #0x570]
    // 0x5432e4: stur            x1, [fp, #-8]
    // 0x5432e8: StoreField: r1->field_f = r0
    //     0x5432e8: stur            w0, [x1, #0xf]
    // 0x5432ec: ldur            x0, [fp, #-0x20]
    // 0x5432f0: StoreField: r1->field_b = r0
    //     0x5432f0: stur            w0, [x1, #0xb]
    // 0x5432f4: r0 = SizedBox()
    //     0x5432f4: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x5432f8: mov             x1, x0
    // 0x5432fc: ldur            x0, [fp, #-0x18]
    // 0x543300: stur            x1, [fp, #-0x20]
    // 0x543304: StoreField: r1->field_f = r0
    //     0x543304: stur            w0, [x1, #0xf]
    // 0x543308: StoreField: r1->field_13 = r0
    //     0x543308: stur            w0, [x1, #0x13]
    // 0x54330c: ldur            x0, [fp, #-8]
    // 0x543310: StoreField: r1->field_b = r0
    //     0x543310: stur            w0, [x1, #0xb]
    // 0x543314: r0 = ExcludeSemantics()
    //     0x543314: bl              #0x3d1a34  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x543318: mov             x1, x0
    // 0x54331c: r0 = true
    //     0x54331c: add             x0, NULL, #0x20  ; true
    // 0x543320: stur            x1, [fp, #-8]
    // 0x543324: StoreField: r1->field_f = r0
    //     0x543324: stur            w0, [x1, #0xf]
    // 0x543328: ldur            x0, [fp, #-0x20]
    // 0x54332c: StoreField: r1->field_b = r0
    //     0x54332c: stur            w0, [x1, #0xb]
    // 0x543330: r0 = Semantics()
    //     0x543330: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x543334: stur            x0, [fp, #-0x18]
    // 0x543338: ldur            x16, [fp, #-0x10]
    // 0x54333c: ldur            lr, [fp, #-8]
    // 0x543340: stp             lr, x16, [SP]
    // 0x543344: mov             x1, x0
    // 0x543348: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x543348: add             x4, PP, #0x15, lsl #12  ; [pp+0x15540] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x54334c: ldr             x4, [x4, #0x540]
    // 0x543350: r0 = Semantics()
    //     0x543350: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x543354: ldur            x0, [fp, #-0x18]
    // 0x543358: LeaveFrame
    //     0x543358: mov             SP, fp
    //     0x54335c: ldp             fp, lr, [SP], #0x10
    // 0x543360: ret
    //     0x543360: ret             
    // 0x543364: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x543364: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x543368: r0 = Throw()
    //     0x543368: bl              #0x85b414  ; ThrowStub
    // 0x54336c: brk             #0
    // 0x543370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543374: b               #0x542c70
    // 0x543378: SaveReg d0
    //     0x543378: str             q0, [SP, #-0x10]!
    // 0x54337c: SaveReg r0
    //     0x54337c: str             x0, [SP, #-8]!
    // 0x543380: r0 = AllocateDouble()
    //     0x543380: bl              #0x85d160  ; AllocateDoubleStub
    // 0x543384: mov             x1, x0
    // 0x543388: RestoreReg r0
    //     0x543388: ldr             x0, [SP], #8
    // 0x54338c: RestoreReg d0
    //     0x54338c: ldr             q0, [SP], #0x10
    // 0x543390: b               #0x542d4c
    // 0x543394: r0 = NullCastErrorSharedWithFPURegs()
    //     0x543394: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x543398: SaveReg d0
    //     0x543398: str             q0, [SP, #-0x10]!
    // 0x54339c: stp             x0, x3, [SP, #-0x10]!
    // 0x5433a0: r0 = AllocateDouble()
    //     0x5433a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5433a4: mov             x4, x0
    // 0x5433a8: ldp             x0, x3, [SP], #0x10
    // 0x5433ac: RestoreReg d0
    //     0x5433ac: ldr             q0, [SP], #0x10
    // 0x5433b0: b               #0x54317c
  }
}
