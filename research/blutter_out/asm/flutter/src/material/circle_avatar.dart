// lib: , url: package:flutter/src/material/circle_avatar.dart

// class id: 1048919, size: 0x8
class :: {
}

// class id: 2963, size: 0x2c, field offset: 0xc
//   const constructor, 
class CircleAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x536ba8, size: 0x2a4
    // 0x536ba8: EnterFrame
    //     0x536ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x536bac: mov             fp, SP
    // 0x536bb0: AllocStack(0x40)
    //     0x536bb0: sub             SP, SP, #0x40
    // 0x536bb4: SetupParameters(CircleAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x536bb4: mov             x0, x1
    //     0x536bb8: stur            x1, [fp, #-8]
    //     0x536bbc: mov             x1, x2
    // 0x536bc0: CheckStackOverflow
    //     0x536bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536bc4: cmp             SP, x16
    //     0x536bc8: b.ls            #0x536e44
    // 0x536bcc: r0 = of()
    //     0x536bcc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x536bd0: stur            x0, [fp, #-0x18]
    // 0x536bd4: LoadField: r1 = r0->field_2f
    //     0x536bd4: ldur            w1, [x0, #0x2f]
    // 0x536bd8: DecompressPointer r1
    //     0x536bd8: add             x1, x1, HEAP, lsl #32
    // 0x536bdc: tbnz            w1, #4, #0x536c10
    // 0x536be0: LoadField: r2 = r0->field_3f
    //     0x536be0: ldur            w2, [x0, #0x3f]
    // 0x536be4: DecompressPointer r2
    //     0x536be4: add             x2, x2, HEAP, lsl #32
    // 0x536be8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x536be8: ldur            w3, [x2, #0x17]
    // 0x536bec: DecompressPointer r3
    //     0x536bec: add             x3, x3, HEAP, lsl #32
    // 0x536bf0: cmp             w3, NULL
    // 0x536bf4: b.ne            #0x536c08
    // 0x536bf8: LoadField: r3 = r2->field_f
    //     0x536bf8: ldur            w3, [x2, #0xf]
    // 0x536bfc: DecompressPointer r3
    //     0x536bfc: add             x3, x3, HEAP, lsl #32
    // 0x536c00: mov             x2, x3
    // 0x536c04: b               #0x536c14
    // 0x536c08: mov             x2, x3
    // 0x536c0c: b               #0x536c14
    // 0x536c10: r2 = Null
    //     0x536c10: mov             x2, NULL
    // 0x536c14: stur            x2, [fp, #-0x10]
    // 0x536c18: tbnz            w1, #4, #0x536c34
    // 0x536c1c: LoadField: r1 = r0->field_87
    //     0x536c1c: ldur            w1, [x0, #0x87]
    // 0x536c20: DecompressPointer r1
    //     0x536c20: add             x1, x1, HEAP, lsl #32
    // 0x536c24: LoadField: r3 = r1->field_23
    //     0x536c24: ldur            w3, [x1, #0x23]
    // 0x536c28: DecompressPointer r3
    //     0x536c28: add             x3, x3, HEAP, lsl #32
    // 0x536c2c: mov             x1, x3
    // 0x536c30: b               #0x536c48
    // 0x536c34: LoadField: r1 = r0->field_83
    //     0x536c34: ldur            w1, [x0, #0x83]
    // 0x536c38: DecompressPointer r1
    //     0x536c38: add             x1, x1, HEAP, lsl #32
    // 0x536c3c: LoadField: r3 = r1->field_23
    //     0x536c3c: ldur            w3, [x1, #0x23]
    // 0x536c40: DecompressPointer r3
    //     0x536c40: add             x3, x3, HEAP, lsl #32
    // 0x536c44: mov             x1, x3
    // 0x536c48: ldur            x3, [fp, #-8]
    // 0x536c4c: str             x2, [SP]
    // 0x536c50: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x536c50: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x536c54: ldr             x4, [x4, #0x798]
    // 0x536c58: r0 = copyWith()
    //     0x536c58: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x536c5c: mov             x2, x0
    // 0x536c60: ldur            x0, [fp, #-8]
    // 0x536c64: stur            x2, [fp, #-0x28]
    // 0x536c68: LoadField: r3 = r0->field_f
    //     0x536c68: ldur            w3, [x0, #0xf]
    // 0x536c6c: DecompressPointer r3
    //     0x536c6c: add             x3, x3, HEAP, lsl #32
    // 0x536c70: ldur            x1, [fp, #-0x10]
    // 0x536c74: stur            x3, [fp, #-0x20]
    // 0x536c78: cmp             w1, NULL
    // 0x536c7c: b.ne            #0x536ce0
    // 0x536c80: mov             x1, x3
    // 0x536c84: r0 = estimateBrightnessForColor()
    //     0x536c84: bl              #0x3c1324  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x536c88: LoadField: r1 = r0->field_7
    //     0x536c88: ldur            x1, [x0, #7]
    // 0x536c8c: cmp             x1, #0
    // 0x536c90: b.gt            #0x536cb8
    // 0x536c94: ldur            x0, [fp, #-0x18]
    // 0x536c98: LoadField: r1 = r0->field_63
    //     0x536c98: ldur            w1, [x0, #0x63]
    // 0x536c9c: DecompressPointer r1
    //     0x536c9c: add             x1, x1, HEAP, lsl #32
    // 0x536ca0: str             x1, [SP]
    // 0x536ca4: ldur            x1, [fp, #-0x28]
    // 0x536ca8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x536ca8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x536cac: ldr             x4, [x4, #0x798]
    // 0x536cb0: r0 = copyWith()
    //     0x536cb0: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x536cb4: b               #0x536cd8
    // 0x536cb8: ldur            x0, [fp, #-0x18]
    // 0x536cbc: LoadField: r1 = r0->field_5f
    //     0x536cbc: ldur            w1, [x0, #0x5f]
    // 0x536cc0: DecompressPointer r1
    //     0x536cc0: add             x1, x1, HEAP, lsl #32
    // 0x536cc4: str             x1, [SP]
    // 0x536cc8: ldur            x1, [fp, #-0x28]
    // 0x536ccc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x536ccc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x536cd0: ldr             x4, [x4, #0x798]
    // 0x536cd4: r0 = copyWith()
    //     0x536cd4: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x536cd8: mov             x3, x0
    // 0x536cdc: b               #0x536ce4
    // 0x536ce0: ldur            x3, [fp, #-0x28]
    // 0x536ce4: ldur            x1, [fp, #-8]
    // 0x536ce8: ldur            x0, [fp, #-0x18]
    // 0x536cec: ldur            x2, [fp, #-0x20]
    // 0x536cf0: stur            x3, [fp, #-0x10]
    // 0x536cf4: r0 = BoxConstraints()
    //     0x536cf4: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x536cf8: d0 = 40.000000
    //     0x536cf8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x536cfc: ldr             d0, [x17, #0x9b0]
    // 0x536d00: stur            x0, [fp, #-0x28]
    // 0x536d04: StoreField: r0->field_7 = d0
    //     0x536d04: stur            d0, [x0, #7]
    // 0x536d08: StoreField: r0->field_f = d0
    //     0x536d08: stur            d0, [x0, #0xf]
    // 0x536d0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x536d0c: stur            d0, [x0, #0x17]
    // 0x536d10: StoreField: r0->field_1f = d0
    //     0x536d10: stur            d0, [x0, #0x1f]
    // 0x536d14: r0 = BoxDecoration()
    //     0x536d14: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x536d18: mov             x2, x0
    // 0x536d1c: ldur            x0, [fp, #-0x20]
    // 0x536d20: stur            x2, [fp, #-0x30]
    // 0x536d24: StoreField: r2->field_7 = r0
    //     0x536d24: stur            w0, [x2, #7]
    // 0x536d28: r0 = Instance_BoxShape
    //     0x536d28: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x536d2c: ldr             x0, [x0, #0xb70]
    // 0x536d30: StoreField: r2->field_23 = r0
    //     0x536d30: stur            w0, [x2, #0x23]
    // 0x536d34: ldur            x0, [fp, #-0x18]
    // 0x536d38: LoadField: r1 = r0->field_7b
    //     0x536d38: ldur            w1, [x0, #0x7b]
    // 0x536d3c: DecompressPointer r1
    //     0x536d3c: add             x1, x1, HEAP, lsl #32
    // 0x536d40: ldur            x3, [fp, #-0x10]
    // 0x536d44: LoadField: r0 = r3->field_b
    //     0x536d44: ldur            w0, [x3, #0xb]
    // 0x536d48: DecompressPointer r0
    //     0x536d48: add             x0, x0, HEAP, lsl #32
    // 0x536d4c: r4 = LoadClassIdInstr(r1)
    //     0x536d4c: ldur            x4, [x1, #-1]
    //     0x536d50: ubfx            x4, x4, #0xc, #0x14
    // 0x536d54: str             x0, [SP]
    // 0x536d58: mov             x0, x4
    // 0x536d5c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x536d5c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x536d60: ldr             x4, [x4, #0x798]
    // 0x536d64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x536d64: sub             lr, x0, #1, lsl #12
    //     0x536d68: ldr             lr, [x21, lr, lsl #3]
    //     0x536d6c: blr             lr
    // 0x536d70: mov             x1, x0
    // 0x536d74: ldur            x0, [fp, #-8]
    // 0x536d78: stur            x1, [fp, #-0x20]
    // 0x536d7c: LoadField: r2 = r0->field_b
    //     0x536d7c: ldur            w2, [x0, #0xb]
    // 0x536d80: DecompressPointer r2
    //     0x536d80: add             x2, x2, HEAP, lsl #32
    // 0x536d84: stur            x2, [fp, #-0x18]
    // 0x536d88: r0 = DefaultTextStyle()
    //     0x536d88: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x536d8c: mov             x1, x0
    // 0x536d90: ldur            x0, [fp, #-0x10]
    // 0x536d94: stur            x1, [fp, #-8]
    // 0x536d98: StoreField: r1->field_f = r0
    //     0x536d98: stur            w0, [x1, #0xf]
    // 0x536d9c: r0 = true
    //     0x536d9c: add             x0, NULL, #0x20  ; true
    // 0x536da0: ArrayStore: r1[0] = r0  ; List_4
    //     0x536da0: stur            w0, [x1, #0x17]
    // 0x536da4: r0 = Instance_TextOverflow
    //     0x536da4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x536da8: ldr             x0, [x0, #0xf20]
    // 0x536dac: StoreField: r1->field_1b = r0
    //     0x536dac: stur            w0, [x1, #0x1b]
    // 0x536db0: r0 = Instance_TextWidthBasis
    //     0x536db0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x536db4: ldr             x0, [x0, #0x388]
    // 0x536db8: StoreField: r1->field_23 = r0
    //     0x536db8: stur            w0, [x1, #0x23]
    // 0x536dbc: ldur            x0, [fp, #-0x18]
    // 0x536dc0: StoreField: r1->field_b = r0
    //     0x536dc0: stur            w0, [x1, #0xb]
    // 0x536dc4: r0 = IconTheme()
    //     0x536dc4: bl              #0x5316dc  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x536dc8: mov             x1, x0
    // 0x536dcc: ldur            x0, [fp, #-0x20]
    // 0x536dd0: StoreField: r1->field_f = r0
    //     0x536dd0: stur            w0, [x1, #0xf]
    // 0x536dd4: ldur            x0, [fp, #-8]
    // 0x536dd8: StoreField: r1->field_b = r0
    //     0x536dd8: stur            w0, [x1, #0xb]
    // 0x536ddc: r0 = withNoTextScaling()
    //     0x536ddc: bl              #0x5370bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling
    // 0x536de0: stur            x0, [fp, #-8]
    // 0x536de4: r0 = Center()
    //     0x536de4: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x536de8: mov             x1, x0
    // 0x536dec: r0 = Instance_Alignment
    //     0x536dec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x536df0: ldr             x0, [x0, #0x570]
    // 0x536df4: stur            x1, [fp, #-0x10]
    // 0x536df8: StoreField: r1->field_f = r0
    //     0x536df8: stur            w0, [x1, #0xf]
    // 0x536dfc: ldur            x0, [fp, #-8]
    // 0x536e00: StoreField: r1->field_b = r0
    //     0x536e00: stur            w0, [x1, #0xb]
    // 0x536e04: r0 = AnimatedContainer()
    //     0x536e04: bl              #0x5370b0  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x536e08: stur            x0, [fp, #-8]
    // 0x536e0c: ldur            x16, [fp, #-0x28]
    // 0x536e10: ldur            lr, [fp, #-0x30]
    // 0x536e14: stp             lr, x16, [SP]
    // 0x536e18: mov             x1, x0
    // 0x536e1c: ldur            x2, [fp, #-0x10]
    // 0x536e20: r3 = Instance_Duration
    //     0x536e20: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x536e24: ldr             x3, [x3, #0xf0]
    // 0x536e28: r4 = const [0, 0x5, 0x2, 0x3, constraints, 0x3, decoration, 0x4, null]
    //     0x536e28: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea10] List(9) [0, 0x5, 0x2, 0x3, "constraints", 0x3, "decoration", 0x4, Null]
    //     0x536e2c: ldr             x4, [x4, #0xa10]
    // 0x536e30: r0 = AnimatedContainer()
    //     0x536e30: bl              #0x536e4c  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x536e34: ldur            x0, [fp, #-8]
    // 0x536e38: LeaveFrame
    //     0x536e38: mov             SP, fp
    //     0x536e3c: ldp             fp, lr, [SP], #0x10
    // 0x536e40: ret
    //     0x536e40: ret             
    // 0x536e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536e48: b               #0x536bcc
  }
}
