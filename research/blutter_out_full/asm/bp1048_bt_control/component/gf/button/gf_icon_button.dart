// lib: , url: package:bp1048_bt_control/component/gf/button/gf_icon_button.dart

// class id: 1048617, size: 0x8
class :: {
}

// class id: 3245, size: 0x60, field offset: 0xc
//   const constructor, 
class GFIconButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741374, size: 0x38
    // 0x741374: EnterFrame
    //     0x741374: stp             fp, lr, [SP, #-0x10]!
    //     0x741378: mov             fp, SP
    // 0x74137c: mov             x0, x1
    // 0x741380: r1 = <GFIconButton>
    //     0x741380: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0b8] TypeArguments: <GFIconButton>
    //     0x741384: ldr             x1, [x1, #0xb8]
    // 0x741388: r0 = _GFIconButtonState()
    //     0x741388: bl              #0x7413ac  ; Allocate_GFIconButtonStateStub -> _GFIconButtonState (size=0x24)
    // 0x74138c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x741390: StoreField: r0->field_13 = r1
    //     0x741390: stur            w1, [x0, #0x13]
    // 0x741394: ArrayStore: r0[0] = r1  ; List_4
    //     0x741394: stur            w1, [x0, #0x17]
    // 0x741398: d0 = 18.000000
    //     0x741398: fmov            d0, #18.00000000
    // 0x74139c: StoreField: r0->field_1b = d0
    //     0x74139c: stur            d0, [x0, #0x1b]
    // 0x7413a0: LeaveFrame
    //     0x7413a0: mov             SP, fp
    //     0x7413a4: ldp             fp, lr, [SP], #0x10
    // 0x7413a8: ret
    //     0x7413a8: ret             
  }
}

// class id: 3569, size: 0x24, field offset: 0x14
class _GFIconButtonState extends State<dynamic> {

  late Color color; // offset: 0x14
  late GFIconButtonShape shape; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x5c4db4, size: 0x3c
    // 0x5c4db4: r3 = Instance_Color
    //     0x5c4db4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26470] Obj!Color@861261
    //     0x5c4db8: ldr             x3, [x3, #0x470]
    // 0x5c4dbc: r2 = Instance_GFIconButtonShape
    //     0x5c4dbc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26468] Obj!GFIconButtonShape@88c2b1
    //     0x5c4dc0: ldr             x2, [x2, #0x468]
    // 0x5c4dc4: LoadField: r4 = r1->field_b
    //     0x5c4dc4: ldur            w4, [x1, #0xb]
    // 0x5c4dc8: DecompressPointer r4
    //     0x5c4dc8: add             x4, x4, HEAP, lsl #32
    // 0x5c4dcc: cmp             w4, NULL
    // 0x5c4dd0: b.eq            #0x5c4de4
    // 0x5c4dd4: StoreField: r1->field_13 = r3
    //     0x5c4dd4: stur            w3, [x1, #0x13]
    // 0x5c4dd8: ArrayStore: r1[0] = r2  ; List_4
    //     0x5c4dd8: stur            w2, [x1, #0x17]
    // 0x5c4ddc: r0 = Null
    //     0x5c4ddc: mov             x0, NULL
    // 0x5c4de0: ret
    //     0x5c4de0: ret             
    // 0x5c4de4: EnterFrame
    //     0x5c4de4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4de8: mov             fp, SP
    // 0x5c4dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4dec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x66bd38, size: 0x648
    // 0x66bd38: EnterFrame
    //     0x66bd38: stp             fp, lr, [SP, #-0x10]!
    //     0x66bd3c: mov             fp, SP
    // 0x66bd40: AllocStack(0x70)
    //     0x66bd40: sub             SP, SP, #0x70
    // 0x66bd44: SetupParameters(_GFIconButtonState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x66bd44: mov             x0, x2
    //     0x66bd48: stur            x2, [fp, #-0x10]
    //     0x66bd4c: mov             x2, x1
    //     0x66bd50: stur            x1, [fp, #-8]
    // 0x66bd54: CheckStackOverflow
    //     0x66bd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bd58: cmp             SP, x16
    //     0x66bd5c: b.ls            #0x66c2d0
    // 0x66bd60: mov             x1, x0
    // 0x66bd64: r0 = of()
    //     0x66bd64: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66bd68: LoadField: r1 = r0->field_3f
    //     0x66bd68: ldur            w1, [x0, #0x3f]
    // 0x66bd6c: DecompressPointer r1
    //     0x66bd6c: add             x1, x1, HEAP, lsl #32
    // 0x66bd70: LoadField: r0 = r1->field_7f
    //     0x66bd70: ldur            w0, [x1, #0x7f]
    // 0x66bd74: DecompressPointer r0
    //     0x66bd74: add             x0, x0, HEAP, lsl #32
    // 0x66bd78: r1 = LoadClassIdInstr(r0)
    //     0x66bd78: ldur            x1, [x0, #-1]
    //     0x66bd7c: ubfx            x1, x1, #0xc, #0x14
    // 0x66bd80: mov             x16, x0
    // 0x66bd84: mov             x0, x1
    // 0x66bd88: mov             x1, x16
    // 0x66bd8c: d0 = 0.120000
    //     0x66bd8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x66bd90: ldr             d0, [x17, #0x480]
    // 0x66bd94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x66bd94: sub             lr, x0, #1, lsl #12
    //     0x66bd98: ldr             lr, [x21, lr, lsl #3]
    //     0x66bd9c: blr             lr
    // 0x66bda0: ldur            x0, [fp, #-8]
    // 0x66bda4: LoadField: r1 = r0->field_b
    //     0x66bda4: ldur            w1, [x0, #0xb]
    // 0x66bda8: DecompressPointer r1
    //     0x66bda8: add             x1, x1, HEAP, lsl #32
    // 0x66bdac: cmp             w1, NULL
    // 0x66bdb0: b.eq            #0x66c2d8
    // 0x66bdb4: mov             x1, x0
    // 0x66bdb8: r0 = getBorderColor()
    //     0x66bdb8: bl              #0x66c438  ; [package:bp1048_bt_control/component/gf/button/gf_icon_button.dart] _GFIconButtonState::getBorderColor
    // 0x66bdbc: ldur            x0, [fp, #-8]
    // 0x66bdc0: LoadField: r1 = r0->field_b
    //     0x66bdc0: ldur            w1, [x0, #0xb]
    // 0x66bdc4: DecompressPointer r1
    //     0x66bdc4: add             x1, x1, HEAP, lsl #32
    // 0x66bdc8: cmp             w1, NULL
    // 0x66bdcc: b.eq            #0x66c2dc
    // 0x66bdd0: LoadField: r1 = r0->field_13
    //     0x66bdd0: ldur            w1, [x0, #0x13]
    // 0x66bdd4: DecompressPointer r1
    //     0x66bdd4: add             x1, x1, HEAP, lsl #32
    // 0x66bdd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66bddc: cmp             w1, w16
    // 0x66bde0: b.eq            #0x66c2e0
    // 0x66bde4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66bde4: ldur            w1, [x0, #0x17]
    // 0x66bde8: DecompressPointer r1
    //     0x66bde8: add             x1, x1, HEAP, lsl #32
    // 0x66bdec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66bdf0: cmp             w1, w16
    // 0x66bdf4: b.eq            #0x66c2ec
    // 0x66bdf8: d1 = 35.000000
    //     0x66bdf8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x66bdfc: ldr             d1, [x17, #0x208]
    // 0x66be00: d0 = 30.000000
    //     0x66be00: fmov            d0, #30.00000000
    // 0x66be04: fcmp            d1, d0
    // 0x66be08: b.ne            #0x66be18
    // 0x66be0c: d0 = 18.000000
    //     0x66be0c: fmov            d0, #18.00000000
    // 0x66be10: StoreField: r0->field_1b = d0
    //     0x66be10: stur            d0, [x0, #0x1b]
    // 0x66be14: b               #0x66be48
    // 0x66be18: fcmp            d1, d1
    // 0x66be1c: b.ne            #0x66be2c
    // 0x66be20: d0 = 28.000000
    //     0x66be20: fmov            d0, #28.00000000
    // 0x66be24: StoreField: r0->field_1b = d0
    //     0x66be24: stur            d0, [x0, #0x1b]
    // 0x66be28: b               #0x66be48
    // 0x66be2c: d0 = 40.000000
    //     0x66be2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x66be30: ldr             d0, [x17, #0x9b0]
    // 0x66be34: fcmp            d1, d0
    // 0x66be38: b.ne            #0x66be48
    // 0x66be3c: d0 = 38.000000
    //     0x66be3c: add             x17, PP, #0x14, lsl #12  ; [pp+0x14400] IMM: double(38) from 0x4043000000000000
    //     0x66be40: ldr             d0, [x17, #0x400]
    // 0x66be44: StoreField: r0->field_1b = d0
    //     0x66be44: stur            d0, [x0, #0x1b]
    // 0x66be48: d0 = 0.000000
    //     0x66be48: eor             v0.16b, v0.16b, v0.16b
    // 0x66be4c: fcmp            d0, d0
    // 0x66be50: b.eq            #0x66be5c
    // 0x66be54: d2 = 0.000000
    //     0x66be54: eor             v2.16b, v2.16b, v2.16b
    // 0x66be58: b               #0x66be60
    // 0x66be5c: LoadField: d2 = r0->field_1b
    //     0x66be5c: ldur            d2, [x0, #0x1b]
    // 0x66be60: stur            d2, [fp, #-0x58]
    // 0x66be64: fcmp            d0, d0
    // 0x66be68: b.eq            #0x66be74
    // 0x66be6c: d3 = 0.000000
    //     0x66be6c: eor             v3.16b, v3.16b, v3.16b
    // 0x66be70: b               #0x66be78
    // 0x66be74: LoadField: d3 = r0->field_1b
    //     0x66be74: ldur            d3, [x0, #0x1b]
    // 0x66be78: stur            d3, [fp, #-0x50]
    // 0x66be7c: fcmp            d0, d0
    // 0x66be80: b.le            #0x66be8c
    // 0x66be84: d4 = 0.000000
    //     0x66be84: eor             v4.16b, v4.16b, v4.16b
    // 0x66be88: b               #0x66be90
    // 0x66be8c: LoadField: d4 = r0->field_1b
    //     0x66be8c: ldur            d4, [x0, #0x1b]
    // 0x66be90: mov             x1, x0
    // 0x66be94: stur            d4, [fp, #-0x48]
    // 0x66be98: r0 = getIconColor()
    //     0x66be98: bl              #0x66c3a8  ; [package:bp1048_bt_control/component/gf/button/gf_icon_button.dart] _GFIconButtonState::getIconColor
    // 0x66be9c: ldur            d0, [fp, #-0x48]
    // 0x66bea0: stur            x0, [fp, #-0x20]
    // 0x66bea4: r1 = inline_Allocate_Double()
    //     0x66bea4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x66bea8: add             x1, x1, #0x10
    //     0x66beac: cmp             x2, x1
    //     0x66beb0: b.ls            #0x66c2f8
    //     0x66beb4: str             x1, [THR, #0x60]  ; THR::top
    //     0x66beb8: sub             x1, x1, #0xf
    //     0x66bebc: movz            x2, #0xe15c
    //     0x66bec0: movk            x2, #0x3, lsl #16
    //     0x66bec4: stur            x2, [x1, #-1]
    // 0x66bec8: dmb             ishst
    // 0x66becc: StoreField: r1->field_7 = d0
    //     0x66becc: stur            d0, [x1, #7]
    // 0x66bed0: stur            x1, [fp, #-0x18]
    // 0x66bed4: r0 = IconThemeData()
    //     0x66bed4: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x66bed8: mov             x1, x0
    // 0x66bedc: ldur            x0, [fp, #-0x18]
    // 0x66bee0: StoreField: r1->field_7 = r0
    //     0x66bee0: stur            w0, [x1, #7]
    // 0x66bee4: ldur            x0, [fp, #-0x20]
    // 0x66bee8: StoreField: r1->field_1b = r0
    //     0x66bee8: stur            w0, [x1, #0x1b]
    // 0x66beec: ldur            x0, [fp, #-8]
    // 0x66bef0: LoadField: r2 = r0->field_b
    //     0x66bef0: ldur            w2, [x0, #0xb]
    // 0x66bef4: DecompressPointer r2
    //     0x66bef4: add             x2, x2, HEAP, lsl #32
    // 0x66bef8: cmp             w2, NULL
    // 0x66befc: b.eq            #0x66c314
    // 0x66bf00: mov             x2, x1
    // 0x66bf04: r1 = Instance_Icon
    //     0x66bf04: add             x1, PP, #0x26, lsl #12  ; [pp+0x26450] Obj!Icon@879ce1
    //     0x66bf08: ldr             x1, [x1, #0x450]
    // 0x66bf0c: r0 = merge()
    //     0x66bf0c: bl              #0x532814  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x66bf10: stur            x0, [fp, #-0x18]
    // 0x66bf14: r0 = Align()
    //     0x66bf14: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x66bf18: mov             x1, x0
    // 0x66bf1c: r0 = Instance_Alignment
    //     0x66bf1c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x66bf20: ldr             x0, [x0, #0x570]
    // 0x66bf24: stur            x1, [fp, #-0x20]
    // 0x66bf28: StoreField: r1->field_f = r0
    //     0x66bf28: stur            w0, [x1, #0xf]
    // 0x66bf2c: ldur            x0, [fp, #-0x18]
    // 0x66bf30: StoreField: r1->field_b = r0
    //     0x66bf30: stur            w0, [x1, #0xb]
    // 0x66bf34: ldur            d0, [fp, #-0x50]
    // 0x66bf38: r0 = inline_Allocate_Double()
    //     0x66bf38: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x66bf3c: add             x0, x0, #0x10
    //     0x66bf40: cmp             x2, x0
    //     0x66bf44: b.ls            #0x66c318
    //     0x66bf48: str             x0, [THR, #0x60]  ; THR::top
    //     0x66bf4c: sub             x0, x0, #0xf
    //     0x66bf50: movz            x2, #0xe15c
    //     0x66bf54: movk            x2, #0x3, lsl #16
    //     0x66bf58: stur            x2, [x0, #-1]
    // 0x66bf5c: dmb             ishst
    // 0x66bf60: StoreField: r0->field_7 = d0
    //     0x66bf60: stur            d0, [x0, #7]
    // 0x66bf64: stur            x0, [fp, #-0x18]
    // 0x66bf68: r0 = SizedBox()
    //     0x66bf68: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x66bf6c: mov             x1, x0
    // 0x66bf70: ldur            x0, [fp, #-0x18]
    // 0x66bf74: stur            x1, [fp, #-0x28]
    // 0x66bf78: StoreField: r1->field_f = r0
    //     0x66bf78: stur            w0, [x1, #0xf]
    // 0x66bf7c: ldur            d0, [fp, #-0x58]
    // 0x66bf80: r0 = inline_Allocate_Double()
    //     0x66bf80: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x66bf84: add             x0, x0, #0x10
    //     0x66bf88: cmp             x2, x0
    //     0x66bf8c: b.ls            #0x66c330
    //     0x66bf90: str             x0, [THR, #0x60]  ; THR::top
    //     0x66bf94: sub             x0, x0, #0xf
    //     0x66bf98: movz            x2, #0xe15c
    //     0x66bf9c: movk            x2, #0x3, lsl #16
    //     0x66bfa0: stur            x2, [x0, #-1]
    // 0x66bfa4: dmb             ishst
    // 0x66bfa8: StoreField: r0->field_7 = d0
    //     0x66bfa8: stur            d0, [x0, #7]
    // 0x66bfac: StoreField: r1->field_13 = r0
    //     0x66bfac: stur            w0, [x1, #0x13]
    // 0x66bfb0: ldur            x0, [fp, #-0x20]
    // 0x66bfb4: StoreField: r1->field_b = r0
    //     0x66bfb4: stur            w0, [x1, #0xb]
    // 0x66bfb8: r0 = Container()
    //     0x66bfb8: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66bfbc: stur            x0, [fp, #-0x18]
    // 0x66bfc0: r16 = Instance_EdgeInsets
    //     0x66bfc0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x66bfc4: ldr             x16, [x16, #0xf18]
    // 0x66bfc8: ldur            lr, [fp, #-0x28]
    // 0x66bfcc: stp             lr, x16, [SP]
    // 0x66bfd0: mov             x1, x0
    // 0x66bfd4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x66bfd4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f50] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x66bfd8: ldr             x4, [x4, #0xf50]
    // 0x66bfdc: r0 = Container()
    //     0x66bfdc: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66bfe0: ldur            x0, [fp, #-8]
    // 0x66bfe4: LoadField: r1 = r0->field_b
    //     0x66bfe4: ldur            w1, [x0, #0xb]
    // 0x66bfe8: DecompressPointer r1
    //     0x66bfe8: add             x1, x1, HEAP, lsl #32
    // 0x66bfec: cmp             w1, NULL
    // 0x66bff0: b.eq            #0x66c348
    // 0x66bff4: mov             x1, x0
    // 0x66bff8: r0 = getColor()
    //     0x66bff8: bl              #0x66c380  ; [package:bp1048_bt_control/component/gf/button/gf_icon_button.dart] _GFIconButtonState::getColor
    // 0x66bffc: mov             x2, x0
    // 0x66c000: ldur            x0, [fp, #-8]
    // 0x66c004: stur            x2, [fp, #-0x28]
    // 0x66c008: LoadField: r1 = r0->field_b
    //     0x66c008: ldur            w1, [x0, #0xb]
    // 0x66c00c: DecompressPointer r1
    //     0x66c00c: add             x1, x1, HEAP, lsl #32
    // 0x66c010: cmp             w1, NULL
    // 0x66c014: b.eq            #0x66c34c
    // 0x66c018: LoadField: r3 = r1->field_37
    //     0x66c018: ldur            w3, [x1, #0x37]
    // 0x66c01c: DecompressPointer r3
    //     0x66c01c: add             x3, x3, HEAP, lsl #32
    // 0x66c020: ldur            x1, [fp, #-0x10]
    // 0x66c024: stur            x3, [fp, #-0x20]
    // 0x66c028: r0 = of()
    //     0x66c028: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66c02c: LoadField: r2 = r0->field_4b
    //     0x66c02c: ldur            w2, [x0, #0x4b]
    // 0x66c030: DecompressPointer r2
    //     0x66c030: add             x2, x2, HEAP, lsl #32
    // 0x66c034: ldur            x0, [fp, #-8]
    // 0x66c038: stur            x2, [fp, #-0x30]
    // 0x66c03c: LoadField: r1 = r0->field_b
    //     0x66c03c: ldur            w1, [x0, #0xb]
    // 0x66c040: DecompressPointer r1
    //     0x66c040: add             x1, x1, HEAP, lsl #32
    // 0x66c044: cmp             w1, NULL
    // 0x66c048: b.eq            #0x66c350
    // 0x66c04c: ldur            x1, [fp, #-0x10]
    // 0x66c050: r0 = of()
    //     0x66c050: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66c054: LoadField: r2 = r0->field_57
    //     0x66c054: ldur            w2, [x0, #0x57]
    // 0x66c058: DecompressPointer r2
    //     0x66c058: add             x2, x2, HEAP, lsl #32
    // 0x66c05c: ldur            x0, [fp, #-8]
    // 0x66c060: stur            x2, [fp, #-0x38]
    // 0x66c064: LoadField: r1 = r0->field_b
    //     0x66c064: ldur            w1, [x0, #0xb]
    // 0x66c068: DecompressPointer r1
    //     0x66c068: add             x1, x1, HEAP, lsl #32
    // 0x66c06c: cmp             w1, NULL
    // 0x66c070: b.eq            #0x66c354
    // 0x66c074: ldur            x1, [fp, #-0x10]
    // 0x66c078: r0 = of()
    //     0x66c078: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66c07c: LoadField: r2 = r0->field_4f
    //     0x66c07c: ldur            w2, [x0, #0x4f]
    // 0x66c080: DecompressPointer r2
    //     0x66c080: add             x2, x2, HEAP, lsl #32
    // 0x66c084: ldur            x0, [fp, #-8]
    // 0x66c088: stur            x2, [fp, #-0x40]
    // 0x66c08c: LoadField: r1 = r0->field_b
    //     0x66c08c: ldur            w1, [x0, #0xb]
    // 0x66c090: DecompressPointer r1
    //     0x66c090: add             x1, x1, HEAP, lsl #32
    // 0x66c094: cmp             w1, NULL
    // 0x66c098: b.eq            #0x66c358
    // 0x66c09c: ldur            x1, [fp, #-0x10]
    // 0x66c0a0: r0 = of()
    //     0x66c0a0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66c0a4: LoadField: r2 = r0->field_73
    //     0x66c0a4: ldur            w2, [x0, #0x73]
    // 0x66c0a8: DecompressPointer r2
    //     0x66c0a8: add             x2, x2, HEAP, lsl #32
    // 0x66c0ac: ldur            x0, [fp, #-8]
    // 0x66c0b0: stur            x2, [fp, #-0x10]
    // 0x66c0b4: LoadField: r1 = r0->field_b
    //     0x66c0b4: ldur            w1, [x0, #0xb]
    // 0x66c0b8: DecompressPointer r1
    //     0x66c0b8: add             x1, x1, HEAP, lsl #32
    // 0x66c0bc: cmp             w1, NULL
    // 0x66c0c0: b.eq            #0x66c35c
    // 0x66c0c4: d0 = 0.000000
    //     0x66c0c4: eor             v0.16b, v0.16b, v0.16b
    // 0x66c0c8: fcmp            d0, d0
    // 0x66c0cc: b.le            #0x66c0dc
    // 0x66c0d0: mov             x0, x2
    // 0x66c0d4: d2 = 0.000000
    //     0x66c0d4: eor             v2.16b, v2.16b, v2.16b
    // 0x66c0d8: b               #0x66c130
    // 0x66c0dc: LoadField: d0 = r0->field_1b
    //     0x66c0dc: ldur            d0, [x0, #0x1b]
    // 0x66c0e0: stur            d0, [fp, #-0x48]
    // 0x66c0e4: r1 = Instance_EdgeInsets
    //     0x66c0e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x66c0e8: ldr             x1, [x1, #0xf18]
    // 0x66c0ec: r0 = horizontal()
    //     0x66c0ec: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x66c0f0: ldur            x0, [fp, #-8]
    // 0x66c0f4: stur            d0, [fp, #-0x50]
    // 0x66c0f8: LoadField: r1 = r0->field_b
    //     0x66c0f8: ldur            w1, [x0, #0xb]
    // 0x66c0fc: DecompressPointer r1
    //     0x66c0fc: add             x1, x1, HEAP, lsl #32
    // 0x66c100: cmp             w1, NULL
    // 0x66c104: b.eq            #0x66c360
    // 0x66c108: r1 = Instance_EdgeInsets
    //     0x66c108: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x66c10c: ldr             x1, [x1, #0xf18]
    // 0x66c110: r0 = vertical()
    //     0x66c110: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x66c114: mov             v1.16b, v0.16b
    // 0x66c118: ldur            d0, [fp, #-0x50]
    // 0x66c11c: fmin            v2.2d, v0.2d, v1.2d
    // 0x66c120: ldur            d0, [fp, #-0x48]
    // 0x66c124: fadd            d1, d0, d2
    // 0x66c128: mov             v2.16b, v1.16b
    // 0x66c12c: ldur            x0, [fp, #-0x10]
    // 0x66c130: ldur            x6, [fp, #-0x18]
    // 0x66c134: ldur            x4, [fp, #-0x28]
    // 0x66c138: ldur            x5, [fp, #-0x20]
    // 0x66c13c: ldur            x1, [fp, #-0x40]
    // 0x66c140: ldur            x2, [fp, #-0x38]
    // 0x66c144: ldur            x3, [fp, #-0x30]
    // 0x66c148: d0 = 35.000000
    //     0x66c148: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x66c14c: ldr             d0, [x17, #0x208]
    // 0x66c150: d1 = 0.700000
    //     0x66c150: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x66c154: ldr             d1, [x17, #0x3a0]
    // 0x66c158: fmul            d3, d2, d1
    // 0x66c15c: fmax            v1.2d, v0.2d, v3.2d
    // 0x66c160: stur            d1, [fp, #-0x48]
    // 0x66c164: r0 = InkResponse()
    //     0x66c164: bl              #0x532808  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0x66c168: mov             x1, x0
    // 0x66c16c: ldur            x0, [fp, #-0x18]
    // 0x66c170: stur            x1, [fp, #-8]
    // 0x66c174: StoreField: r1->field_b = r0
    //     0x66c174: stur            w0, [x1, #0xb]
    // 0x66c178: ldur            x0, [fp, #-0x20]
    // 0x66c17c: StoreField: r1->field_f = r0
    //     0x66c17c: stur            w0, [x1, #0xf]
    // 0x66c180: r0 = false
    //     0x66c180: add             x0, NULL, #0x30  ; false
    // 0x66c184: StoreField: r1->field_47 = r0
    //     0x66c184: stur            w0, [x1, #0x47]
    // 0x66c188: r2 = Instance_BoxShape
    //     0x66c188: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x66c18c: ldr             x2, [x2, #0xb70]
    // 0x66c190: StoreField: r1->field_4b = r2
    //     0x66c190: stur            w2, [x1, #0x4b]
    // 0x66c194: ldur            d0, [fp, #-0x48]
    // 0x66c198: r2 = inline_Allocate_Double()
    //     0x66c198: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x66c19c: add             x2, x2, #0x10
    //     0x66c1a0: cmp             x3, x2
    //     0x66c1a4: b.ls            #0x66c364
    //     0x66c1a8: str             x2, [THR, #0x60]  ; THR::top
    //     0x66c1ac: sub             x2, x2, #0xf
    //     0x66c1b0: movz            x3, #0xe15c
    //     0x66c1b4: movk            x3, #0x3, lsl #16
    //     0x66c1b8: stur            x3, [x2, #-1]
    // 0x66c1bc: dmb             ishst
    // 0x66c1c0: StoreField: r2->field_7 = d0
    //     0x66c1c0: stur            d0, [x2, #7]
    // 0x66c1c4: StoreField: r1->field_4f = r2
    //     0x66c1c4: stur            w2, [x1, #0x4f]
    // 0x66c1c8: ldur            x2, [fp, #-0x30]
    // 0x66c1cc: StoreField: r1->field_5b = r2
    //     0x66c1cc: stur            w2, [x1, #0x5b]
    // 0x66c1d0: ldur            x2, [fp, #-0x38]
    // 0x66c1d4: StoreField: r1->field_5f = r2
    //     0x66c1d4: stur            w2, [x1, #0x5f]
    // 0x66c1d8: ldur            x2, [fp, #-0x40]
    // 0x66c1dc: StoreField: r1->field_63 = r2
    //     0x66c1dc: stur            w2, [x1, #0x63]
    // 0x66c1e0: ldur            x2, [fp, #-0x10]
    // 0x66c1e4: StoreField: r1->field_6b = r2
    //     0x66c1e4: stur            w2, [x1, #0x6b]
    // 0x66c1e8: r2 = true
    //     0x66c1e8: add             x2, NULL, #0x20  ; true
    // 0x66c1ec: StoreField: r1->field_73 = r2
    //     0x66c1ec: stur            w2, [x1, #0x73]
    // 0x66c1f0: StoreField: r1->field_77 = r0
    //     0x66c1f0: stur            w0, [x1, #0x77]
    // 0x66c1f4: StoreField: r1->field_87 = r2
    //     0x66c1f4: stur            w2, [x1, #0x87]
    // 0x66c1f8: StoreField: r1->field_7f = r0
    //     0x66c1f8: stur            w0, [x1, #0x7f]
    // 0x66c1fc: r0 = Material()
    //     0x66c1fc: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x66c200: mov             x1, x0
    // 0x66c204: r0 = Instance_MaterialType
    //     0x66c204: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x66c208: ldr             x0, [x0, #0xf18]
    // 0x66c20c: stur            x1, [fp, #-0x10]
    // 0x66c210: StoreField: r1->field_f = r0
    //     0x66c210: stur            w0, [x1, #0xf]
    // 0x66c214: ArrayStore: r1[0] = rZR  ; List_8
    //     0x66c214: stur            xzr, [x1, #0x17]
    // 0x66c218: ldur            x0, [fp, #-0x28]
    // 0x66c21c: StoreField: r1->field_1f = r0
    //     0x66c21c: stur            w0, [x1, #0x1f]
    // 0x66c220: r0 = true
    //     0x66c220: add             x0, NULL, #0x20  ; true
    // 0x66c224: StoreField: r1->field_33 = r0
    //     0x66c224: stur            w0, [x1, #0x33]
    // 0x66c228: r2 = Instance_Clip
    //     0x66c228: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x66c22c: ldr             x2, [x2, #0x268]
    // 0x66c230: StoreField: r1->field_37 = r2
    //     0x66c230: stur            w2, [x1, #0x37]
    // 0x66c234: r2 = Instance_Duration
    //     0x66c234: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x66c238: ldr             x2, [x2, #0xf0]
    // 0x66c23c: StoreField: r1->field_3b = r2
    //     0x66c23c: stur            w2, [x1, #0x3b]
    // 0x66c240: ldur            x2, [fp, #-8]
    // 0x66c244: StoreField: r1->field_b = r2
    //     0x66c244: stur            w2, [x1, #0xb]
    // 0x66c248: r2 = false
    //     0x66c248: add             x2, NULL, #0x30  ; false
    // 0x66c24c: StoreField: r1->field_13 = r2
    //     0x66c24c: stur            w2, [x1, #0x13]
    // 0x66c250: r0 = Container()
    //     0x66c250: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66c254: stur            x0, [fp, #-8]
    // 0x66c258: ldur            x16, [fp, #-0x10]
    // 0x66c25c: stp             x16, NULL, [SP]
    // 0x66c260: mov             x1, x0
    // 0x66c264: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x66c264: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b940] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x66c268: ldr             x4, [x4, #0x940]
    // 0x66c26c: r0 = Container()
    //     0x66c26c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66c270: r0 = Focus()
    //     0x66c270: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x66c274: mov             x1, x0
    // 0x66c278: ldur            x0, [fp, #-8]
    // 0x66c27c: stur            x1, [fp, #-0x10]
    // 0x66c280: StoreField: r1->field_f = r0
    //     0x66c280: stur            w0, [x1, #0xf]
    // 0x66c284: r0 = false
    //     0x66c284: add             x0, NULL, #0x30  ; false
    // 0x66c288: ArrayStore: r1[0] = r0  ; List_4
    //     0x66c288: stur            w0, [x1, #0x17]
    // 0x66c28c: r0 = true
    //     0x66c28c: add             x0, NULL, #0x20  ; true
    // 0x66c290: StoreField: r1->field_37 = r0
    //     0x66c290: stur            w0, [x1, #0x37]
    // 0x66c294: r0 = Semantics()
    //     0x66c294: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x66c298: stur            x0, [fp, #-8]
    // 0x66c29c: r16 = true
    //     0x66c29c: add             x16, NULL, #0x20  ; true
    // 0x66c2a0: r30 = true
    //     0x66c2a0: add             lr, NULL, #0x20  ; true
    // 0x66c2a4: stp             lr, x16, [SP, #8]
    // 0x66c2a8: ldur            x16, [fp, #-0x10]
    // 0x66c2ac: str             x16, [SP]
    // 0x66c2b0: mov             x1, x0
    // 0x66c2b4: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, enabled, 0x2, null]
    //     0x66c2b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3a0] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "enabled", 0x2, Null]
    //     0x66c2b8: ldr             x4, [x4, #0x3a0]
    // 0x66c2bc: r0 = Semantics()
    //     0x66c2bc: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x66c2c0: ldur            x0, [fp, #-8]
    // 0x66c2c4: LeaveFrame
    //     0x66c2c4: mov             SP, fp
    //     0x66c2c8: ldp             fp, lr, [SP], #0x10
    // 0x66c2cc: ret
    //     0x66c2cc: ret             
    // 0x66c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c2d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c2d4: b               #0x66bd60
    // 0x66c2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c2d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c2dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c2e0: r9 = color
    //     0x66c2e0: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e0b8] Field <_GFIconButtonState@675185805.color>: late (offset: 0x14)
    //     0x66c2e4: ldr             x9, [x9, #0xb8]
    // 0x66c2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66c2e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66c2ec: r9 = shape
    //     0x66c2ec: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e0c0] Field <_GFIconButtonState@675185805.shape>: late (offset: 0x18)
    //     0x66c2f0: ldr             x9, [x9, #0xc0]
    // 0x66c2f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66c2f4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x66c2f8: SaveReg d0
    //     0x66c2f8: str             q0, [SP, #-0x10]!
    // 0x66c2fc: SaveReg r0
    //     0x66c2fc: str             x0, [SP, #-8]!
    // 0x66c300: r0 = AllocateDouble()
    //     0x66c300: bl              #0x85d160  ; AllocateDoubleStub
    // 0x66c304: mov             x1, x0
    // 0x66c308: RestoreReg r0
    //     0x66c308: ldr             x0, [SP], #8
    // 0x66c30c: RestoreReg d0
    //     0x66c30c: ldr             q0, [SP], #0x10
    // 0x66c310: b               #0x66becc
    // 0x66c314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c314: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c318: SaveReg d0
    //     0x66c318: str             q0, [SP, #-0x10]!
    // 0x66c31c: SaveReg r1
    //     0x66c31c: str             x1, [SP, #-8]!
    // 0x66c320: r0 = AllocateDouble()
    //     0x66c320: bl              #0x85d160  ; AllocateDoubleStub
    // 0x66c324: RestoreReg r1
    //     0x66c324: ldr             x1, [SP], #8
    // 0x66c328: RestoreReg d0
    //     0x66c328: ldr             q0, [SP], #0x10
    // 0x66c32c: b               #0x66bf60
    // 0x66c330: SaveReg d0
    //     0x66c330: str             q0, [SP, #-0x10]!
    // 0x66c334: SaveReg r1
    //     0x66c334: str             x1, [SP, #-8]!
    // 0x66c338: r0 = AllocateDouble()
    //     0x66c338: bl              #0x85d160  ; AllocateDoubleStub
    // 0x66c33c: RestoreReg r1
    //     0x66c33c: ldr             x1, [SP], #8
    // 0x66c340: RestoreReg d0
    //     0x66c340: ldr             q0, [SP], #0x10
    // 0x66c344: b               #0x66bfa8
    // 0x66c348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c348: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c34c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c350: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c354: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c358: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c35c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c360: r0 = NullCastErrorSharedWithFPURegs()
    //     0x66c360: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x66c364: SaveReg d0
    //     0x66c364: str             q0, [SP, #-0x10]!
    // 0x66c368: stp             x0, x1, [SP, #-0x10]!
    // 0x66c36c: r0 = AllocateDouble()
    //     0x66c36c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x66c370: mov             x2, x0
    // 0x66c374: ldp             x0, x1, [SP], #0x10
    // 0x66c378: RestoreReg d0
    //     0x66c378: ldr             q0, [SP], #0x10
    // 0x66c37c: b               #0x66c1c0
  }
  _ getColor(/* No info */) {
    // ** addr: 0x66c380, size: 0x28
    // 0x66c380: LoadField: r2 = r1->field_b
    //     0x66c380: ldur            w2, [x1, #0xb]
    // 0x66c384: DecompressPointer r2
    //     0x66c384: add             x2, x2, HEAP, lsl #32
    // 0x66c388: cmp             w2, NULL
    // 0x66c38c: b.eq            #0x66c39c
    // 0x66c390: r0 = Instance_Color
    //     0x66c390: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x66c394: ldr             x0, [x0, #0x578]
    // 0x66c398: ret
    //     0x66c398: ret             
    // 0x66c39c: EnterFrame
    //     0x66c39c: stp             fp, lr, [SP, #-0x10]!
    //     0x66c3a0: mov             fp, SP
    // 0x66c3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c3a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getIconColor(/* No info */) {
    // ** addr: 0x66c3a8, size: 0x90
    // 0x66c3a8: EnterFrame
    //     0x66c3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x66c3ac: mov             fp, SP
    // 0x66c3b0: AllocStack(0x10)
    //     0x66c3b0: sub             SP, SP, #0x10
    // 0x66c3b4: CheckStackOverflow
    //     0x66c3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c3b8: cmp             SP, x16
    //     0x66c3bc: b.ls            #0x66c420
    // 0x66c3c0: LoadField: r0 = r1->field_b
    //     0x66c3c0: ldur            w0, [x1, #0xb]
    // 0x66c3c4: DecompressPointer r0
    //     0x66c3c4: add             x0, x0, HEAP, lsl #32
    // 0x66c3c8: cmp             w0, NULL
    // 0x66c3cc: b.eq            #0x66c428
    // 0x66c3d0: LoadField: r0 = r1->field_13
    //     0x66c3d0: ldur            w0, [x1, #0x13]
    // 0x66c3d4: DecompressPointer r0
    //     0x66c3d4: add             x0, x0, HEAP, lsl #32
    // 0x66c3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66c3dc: cmp             w0, w16
    // 0x66c3e0: b.eq            #0x66c42c
    // 0x66c3e4: r16 = Instance_Color
    //     0x66c3e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26470] Obj!Color@861261
    //     0x66c3e8: ldr             x16, [x16, #0x470]
    // 0x66c3ec: r30 = Instance_Color
    //     0x66c3ec: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x66c3f0: ldr             lr, [lr, #0x578]
    // 0x66c3f4: stp             lr, x16, [SP]
    // 0x66c3f8: r0 = ==()
    //     0x66c3f8: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x66c3fc: tbnz            w0, #4, #0x66c40c
    // 0x66c400: r0 = Instance_Color
    //     0x66c400: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e0c8] Obj!Color@86a021
    //     0x66c404: ldr             x0, [x0, #0xc8]
    // 0x66c408: b               #0x66c414
    // 0x66c40c: r0 = Instance_Color
    //     0x66c40c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26470] Obj!Color@861261
    //     0x66c410: ldr             x0, [x0, #0x470]
    // 0x66c414: LeaveFrame
    //     0x66c414: mov             SP, fp
    //     0x66c418: ldp             fp, lr, [SP], #0x10
    // 0x66c41c: ret
    //     0x66c41c: ret             
    // 0x66c420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c424: b               #0x66c3c0
    // 0x66c428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c428: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c42c: r9 = color
    //     0x66c42c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e0b8] Field <_GFIconButtonState@675185805.color>: late (offset: 0x14)
    //     0x66c430: ldr             x9, [x9, #0xb8]
    // 0x66c434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66c434: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBorderColor(/* No info */) {
    // ** addr: 0x66c438, size: 0x50
    // 0x66c438: EnterFrame
    //     0x66c438: stp             fp, lr, [SP, #-0x10]!
    //     0x66c43c: mov             fp, SP
    // 0x66c440: LoadField: r2 = r1->field_b
    //     0x66c440: ldur            w2, [x1, #0xb]
    // 0x66c444: DecompressPointer r2
    //     0x66c444: add             x2, x2, HEAP, lsl #32
    // 0x66c448: cmp             w2, NULL
    // 0x66c44c: b.eq            #0x66c478
    // 0x66c450: LoadField: r2 = r1->field_13
    //     0x66c450: ldur            w2, [x1, #0x13]
    // 0x66c454: DecompressPointer r2
    //     0x66c454: add             x2, x2, HEAP, lsl #32
    // 0x66c458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66c45c: cmp             w2, w16
    // 0x66c460: b.eq            #0x66c47c
    // 0x66c464: r0 = Instance_Color
    //     0x66c464: add             x0, PP, #0x26, lsl #12  ; [pp+0x26470] Obj!Color@861261
    //     0x66c468: ldr             x0, [x0, #0x470]
    // 0x66c46c: LeaveFrame
    //     0x66c46c: mov             SP, fp
    //     0x66c470: ldp             fp, lr, [SP], #0x10
    // 0x66c474: ret
    //     0x66c474: ret             
    // 0x66c478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c478: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66c47c: r9 = color
    //     0x66c47c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e0b8] Field <_GFIconButtonState@675185805.color>: late (offset: 0x14)
    //     0x66c480: ldr             x9, [x9, #0xb8]
    // 0x66c484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66c484: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
