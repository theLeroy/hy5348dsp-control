// lib: , url: package:bp1048_bt_control/controller/page/rgb_config/components/rgb_control_page_component.dart

// class id: 1048661, size: 0x8
class :: {
}

// class id: 3002, size: 0x20, field offset: 0xc
//   const constructor, 
class CustomSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x5133b8, size: 0x1d8
    // 0x5133b8: EnterFrame
    //     0x5133b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5133bc: mov             fp, SP
    // 0x5133c0: AllocStack(0x40)
    //     0x5133c0: sub             SP, SP, #0x40
    // 0x5133c4: SetupParameters(CustomSwitch this /* r1 => r1, fp-0x8 */)
    //     0x5133c4: stur            x1, [fp, #-8]
    // 0x5133c8: r1 = 1
    //     0x5133c8: movz            x1, #0x1
    // 0x5133cc: r0 = AllocateContext()
    //     0x5133cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5133d0: mov             x1, x0
    // 0x5133d4: ldur            x0, [fp, #-8]
    // 0x5133d8: stur            x1, [fp, #-0x20]
    // 0x5133dc: StoreField: r1->field_f = r0
    //     0x5133dc: stur            w0, [x1, #0xf]
    // 0x5133e0: LoadField: r2 = r0->field_1b
    //     0x5133e0: ldur            w2, [x0, #0x1b]
    // 0x5133e4: DecompressPointer r2
    //     0x5133e4: add             x2, x2, HEAP, lsl #32
    // 0x5133e8: stur            x2, [fp, #-0x18]
    // 0x5133ec: tbnz            w2, #4, #0x5133f8
    // 0x5133f0: d0 = 1.000000
    //     0x5133f0: fmov            d0, #1.00000000
    // 0x5133f4: b               #0x5133fc
    // 0x5133f8: d0 = 0.500000
    //     0x5133f8: fmov            d0, #0.50000000
    // 0x5133fc: stur            d0, [fp, #-0x40]
    // 0x513400: LoadField: r3 = r0->field_b
    //     0x513400: ldur            w3, [x0, #0xb]
    // 0x513404: DecompressPointer r3
    //     0x513404: add             x3, x3, HEAP, lsl #32
    // 0x513408: stur            x3, [fp, #-0x10]
    // 0x51340c: r0 = Text()
    //     0x51340c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x513410: mov             x1, x0
    // 0x513414: ldur            x0, [fp, #-0x10]
    // 0x513418: stur            x1, [fp, #-0x28]
    // 0x51341c: StoreField: r1->field_b = r0
    //     0x51341c: stur            w0, [x1, #0xb]
    // 0x513420: r0 = Instance_TextStyle
    //     0x513420: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x513424: ldr             x0, [x0, #0x28]
    // 0x513428: StoreField: r1->field_13 = r0
    //     0x513428: stur            w0, [x1, #0x13]
    // 0x51342c: ldur            x0, [fp, #-8]
    // 0x513430: LoadField: r2 = r0->field_f
    //     0x513430: ldur            w2, [x0, #0xf]
    // 0x513434: DecompressPointer r2
    //     0x513434: add             x2, x2, HEAP, lsl #32
    // 0x513438: stur            x2, [fp, #-0x10]
    // 0x51343c: cmp             w2, NULL
    // 0x513440: b.eq            #0x513468
    // 0x513444: r0 = Text()
    //     0x513444: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x513448: mov             x1, x0
    // 0x51344c: ldur            x0, [fp, #-0x10]
    // 0x513450: StoreField: r1->field_b = r0
    //     0x513450: stur            w0, [x1, #0xb]
    // 0x513454: r0 = Instance_TextStyle
    //     0x513454: add             x0, PP, #0x17, lsl #12  ; [pp+0x171a0] Obj!TextStyle@871c81
    //     0x513458: ldr             x0, [x0, #0x1a0]
    // 0x51345c: StoreField: r1->field_13 = r0
    //     0x51345c: stur            w0, [x1, #0x13]
    // 0x513460: mov             x2, x1
    // 0x513464: b               #0x51346c
    // 0x513468: r2 = Null
    //     0x513468: mov             x2, NULL
    // 0x51346c: ldur            x0, [fp, #-8]
    // 0x513470: ldur            x1, [fp, #-0x18]
    // 0x513474: stur            x2, [fp, #-0x30]
    // 0x513478: LoadField: r3 = r0->field_13
    //     0x513478: ldur            w3, [x0, #0x13]
    // 0x51347c: DecompressPointer r3
    //     0x51347c: add             x3, x3, HEAP, lsl #32
    // 0x513480: stur            x3, [fp, #-0x10]
    // 0x513484: tbnz            w1, #4, #0x513498
    // 0x513488: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x513488: ldur            w4, [x0, #0x17]
    // 0x51348c: DecompressPointer r4
    //     0x51348c: add             x4, x4, HEAP, lsl #32
    // 0x513490: mov             x0, x4
    // 0x513494: b               #0x51349c
    // 0x513498: r0 = Null
    //     0x513498: mov             x0, NULL
    // 0x51349c: stur            x0, [fp, #-8]
    // 0x5134a0: r0 = Switch()
    //     0x5134a0: bl              #0x503474  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x5134a4: mov             x3, x0
    // 0x5134a8: ldur            x0, [fp, #-0x10]
    // 0x5134ac: stur            x3, [fp, #-0x38]
    // 0x5134b0: StoreField: r3->field_b = r0
    //     0x5134b0: stur            w0, [x3, #0xb]
    // 0x5134b4: ldur            x0, [fp, #-8]
    // 0x5134b8: StoreField: r3->field_f = r0
    //     0x5134b8: stur            w0, [x3, #0xf]
    // 0x5134bc: r0 = Instance_DragStartBehavior
    //     0x5134bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x5134c0: ldr             x0, [x0, #0x298]
    // 0x5134c4: StoreField: r3->field_57 = r0
    //     0x5134c4: stur            w0, [x3, #0x57]
    // 0x5134c8: r0 = false
    //     0x5134c8: add             x0, NULL, #0x30  ; false
    // 0x5134cc: StoreField: r3->field_77 = r0
    //     0x5134cc: stur            w0, [x3, #0x77]
    // 0x5134d0: r1 = Instance__SwitchType
    //     0x5134d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d030] Obj!_SwitchType@880f81
    //     0x5134d4: ldr             x1, [x1, #0x30]
    // 0x5134d8: StoreField: r3->field_4f = r1
    //     0x5134d8: stur            w1, [x3, #0x4f]
    // 0x5134dc: StoreField: r3->field_53 = r0
    //     0x5134dc: stur            w0, [x3, #0x53]
    // 0x5134e0: ldur            x1, [fp, #-0x18]
    // 0x5134e4: tbnz            w1, #4, #0x513500
    // 0x5134e8: ldur            x2, [fp, #-0x20]
    // 0x5134ec: r1 = Function '<anonymous closure>':.
    //     0x5134ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d038] AnonymousClosure: (0x51359c), in [package:bp1048_bt_control/controller/page/rgb_config/components/rgb_control_page_component.dart] CustomSwitch::build (0x5133b8)
    //     0x5134f0: ldr             x1, [x1, #0x38]
    // 0x5134f4: r0 = AllocateClosure()
    //     0x5134f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5134f8: mov             x3, x0
    // 0x5134fc: b               #0x513504
    // 0x513500: r3 = Null
    //     0x513500: mov             x3, NULL
    // 0x513504: ldur            d0, [fp, #-0x40]
    // 0x513508: ldur            x2, [fp, #-0x28]
    // 0x51350c: ldur            x1, [fp, #-0x30]
    // 0x513510: ldur            x0, [fp, #-0x38]
    // 0x513514: stur            x3, [fp, #-8]
    // 0x513518: r0 = ListTile()
    //     0x513518: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x51351c: mov             x1, x0
    // 0x513520: ldur            x0, [fp, #-0x28]
    // 0x513524: stur            x1, [fp, #-0x10]
    // 0x513528: StoreField: r1->field_f = r0
    //     0x513528: stur            w0, [x1, #0xf]
    // 0x51352c: ldur            x0, [fp, #-0x30]
    // 0x513530: StoreField: r1->field_13 = r0
    //     0x513530: stur            w0, [x1, #0x13]
    // 0x513534: ldur            x0, [fp, #-0x38]
    // 0x513538: ArrayStore: r1[0] = r0  ; List_4
    //     0x513538: stur            w0, [x1, #0x17]
    // 0x51353c: r0 = Instance_EdgeInsets
    //     0x51353c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x513540: ldr             x0, [x0, #0xdb8]
    // 0x513544: StoreField: r1->field_47 = r0
    //     0x513544: stur            w0, [x1, #0x47]
    // 0x513548: r0 = true
    //     0x513548: add             x0, NULL, #0x20  ; true
    // 0x51354c: StoreField: r1->field_4b = r0
    //     0x51354c: stur            w0, [x1, #0x4b]
    // 0x513550: ldur            x2, [fp, #-8]
    // 0x513554: StoreField: r1->field_4f = r2
    //     0x513554: stur            w2, [x1, #0x4f]
    // 0x513558: r2 = false
    //     0x513558: add             x2, NULL, #0x30  ; false
    // 0x51355c: StoreField: r1->field_5f = r2
    //     0x51355c: stur            w2, [x1, #0x5f]
    // 0x513560: StoreField: r1->field_73 = r2
    //     0x513560: stur            w2, [x1, #0x73]
    // 0x513564: StoreField: r1->field_93 = r0
    //     0x513564: stur            w0, [x1, #0x93]
    // 0x513568: r0 = Opacity()
    //     0x513568: bl              #0x513590  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x51356c: ldur            d0, [fp, #-0x40]
    // 0x513570: StoreField: r0->field_f = d0
    //     0x513570: stur            d0, [x0, #0xf]
    // 0x513574: r1 = false
    //     0x513574: add             x1, NULL, #0x30  ; false
    // 0x513578: ArrayStore: r0[0] = r1  ; List_4
    //     0x513578: stur            w1, [x0, #0x17]
    // 0x51357c: ldur            x1, [fp, #-0x10]
    // 0x513580: StoreField: r0->field_b = r1
    //     0x513580: stur            w1, [x0, #0xb]
    // 0x513584: LeaveFrame
    //     0x513584: mov             SP, fp
    //     0x513588: ldp             fp, lr, [SP], #0x10
    // 0x51358c: ret
    //     0x51358c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x51359c, size: 0x6c
    // 0x51359c: EnterFrame
    //     0x51359c: stp             fp, lr, [SP, #-0x10]!
    //     0x5135a0: mov             fp, SP
    // 0x5135a4: AllocStack(0x10)
    //     0x5135a4: sub             SP, SP, #0x10
    // 0x5135a8: SetupParameters([dynamic _ /* r0 */])
    //     0x5135a8: ldr             x0, [fp, #0x10]
    //     0x5135ac: ldur            w1, [x0, #0x17]
    //     0x5135b0: add             x1, x1, HEAP, lsl #32
    // 0x5135b4: CheckStackOverflow
    //     0x5135b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5135b8: cmp             SP, x16
    //     0x5135bc: b.ls            #0x513600
    // 0x5135c0: LoadField: r0 = r1->field_f
    //     0x5135c0: ldur            w0, [x1, #0xf]
    // 0x5135c4: DecompressPointer r0
    //     0x5135c4: add             x0, x0, HEAP, lsl #32
    // 0x5135c8: LoadField: r1 = r0->field_13
    //     0x5135c8: ldur            w1, [x0, #0x13]
    // 0x5135cc: DecompressPointer r1
    //     0x5135cc: add             x1, x1, HEAP, lsl #32
    // 0x5135d0: eor             x2, x1, #0x10
    // 0x5135d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5135d4: ldur            w1, [x0, #0x17]
    // 0x5135d8: DecompressPointer r1
    //     0x5135d8: add             x1, x1, HEAP, lsl #32
    // 0x5135dc: stp             x2, x1, [SP]
    // 0x5135e0: mov             x0, x1
    // 0x5135e4: ClosureCall
    //     0x5135e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5135e8: ldur            x2, [x0, #0x1f]
    //     0x5135ec: blr             x2
    // 0x5135f0: r0 = Null
    //     0x5135f0: mov             x0, NULL
    // 0x5135f4: LeaveFrame
    //     0x5135f4: mov             SP, fp
    //     0x5135f8: ldp             fp, lr, [SP], #0x10
    // 0x5135fc: ret
    //     0x5135fc: ret             
    // 0x513600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513604: b               #0x5135c0
  }
}

// class id: 3003, size: 0x18, field offset: 0xc
//   const constructor, 
class ColorPickerButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x512a94, size: 0x2f8
    // 0x512a94: EnterFrame
    //     0x512a94: stp             fp, lr, [SP, #-0x10]!
    //     0x512a98: mov             fp, SP
    // 0x512a9c: AllocStack(0x78)
    //     0x512a9c: sub             SP, SP, #0x78
    // 0x512aa0: SetupParameters(ColorPickerButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x512aa0: stur            x1, [fp, #-8]
    //     0x512aa4: stur            x2, [fp, #-0x10]
    // 0x512aa8: CheckStackOverflow
    //     0x512aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512aac: cmp             SP, x16
    //     0x512ab0: b.ls            #0x512d84
    // 0x512ab4: r1 = 2
    //     0x512ab4: movz            x1, #0x2
    // 0x512ab8: r0 = AllocateContext()
    //     0x512ab8: bl              #0x85c120  ; AllocateContextStub
    // 0x512abc: mov             x2, x0
    // 0x512ac0: ldur            x0, [fp, #-8]
    // 0x512ac4: stur            x2, [fp, #-0x18]
    // 0x512ac8: StoreField: r2->field_f = r0
    //     0x512ac8: stur            w0, [x2, #0xf]
    // 0x512acc: ldur            x1, [fp, #-0x10]
    // 0x512ad0: StoreField: r2->field_13 = r1
    //     0x512ad0: stur            w1, [x2, #0x13]
    // 0x512ad4: LoadField: r1 = r0->field_b
    //     0x512ad4: ldur            w1, [x0, #0xb]
    // 0x512ad8: DecompressPointer r1
    //     0x512ad8: add             x1, x1, HEAP, lsl #32
    // 0x512adc: r0 = toARGB32()
    //     0x512adc: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x512ae0: orr             x1, x0, #0xff000000
    // 0x512ae4: stur            x1, [fp, #-0x30]
    // 0x512ae8: asr             x0, x1, #0x18
    // 0x512aec: asr             x2, x1, #0x10
    // 0x512af0: stur            x2, [fp, #-0x28]
    // 0x512af4: asr             x3, x1, #8
    // 0x512af8: stur            x3, [fp, #-0x20]
    // 0x512afc: ubfx            x0, x0, #0, #0x20
    // 0x512b00: and             w4, w0, #0xff
    // 0x512b04: ubfx            x4, x4, #0, #0x20
    // 0x512b08: scvtf           d0, x4
    // 0x512b0c: d1 = 255.000000
    //     0x512b0c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x512b10: ldr             d1, [x17, #0x48]
    // 0x512b14: fdiv            d2, d0, d1
    // 0x512b18: stur            d2, [fp, #-0x58]
    // 0x512b1c: r0 = Color()
    //     0x512b1c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x512b20: mov             x3, x0
    // 0x512b24: r0 = Instance_ColorSpace
    //     0x512b24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x512b28: ldr             x0, [x0, #0x748]
    // 0x512b2c: stur            x3, [fp, #-0x38]
    // 0x512b30: StoreField: r3->field_27 = r0
    //     0x512b30: stur            w0, [x3, #0x27]
    // 0x512b34: ldur            d0, [fp, #-0x58]
    // 0x512b38: StoreField: r3->field_7 = d0
    //     0x512b38: stur            d0, [x3, #7]
    // 0x512b3c: ldur            x0, [fp, #-0x28]
    // 0x512b40: ubfx            x0, x0, #0, #0x20
    // 0x512b44: and             w1, w0, #0xff
    // 0x512b48: ubfx            x1, x1, #0, #0x20
    // 0x512b4c: scvtf           d0, x1
    // 0x512b50: d1 = 255.000000
    //     0x512b50: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x512b54: ldr             d1, [x17, #0x48]
    // 0x512b58: fdiv            d2, d0, d1
    // 0x512b5c: StoreField: r3->field_f = d2
    //     0x512b5c: stur            d2, [x3, #0xf]
    // 0x512b60: ldur            x0, [fp, #-0x20]
    // 0x512b64: ubfx            x0, x0, #0, #0x20
    // 0x512b68: and             w1, w0, #0xff
    // 0x512b6c: ubfx            x1, x1, #0, #0x20
    // 0x512b70: scvtf           d0, x1
    // 0x512b74: fdiv            d2, d0, d1
    // 0x512b78: ArrayStore: r3[0] = d2  ; List_8
    //     0x512b78: stur            d2, [x3, #0x17]
    // 0x512b7c: ldur            x0, [fp, #-0x30]
    // 0x512b80: ubfx            x0, x0, #0, #0x20
    // 0x512b84: and             w1, w0, #0xff
    // 0x512b88: ubfx            x1, x1, #0, #0x20
    // 0x512b8c: scvtf           d0, x1
    // 0x512b90: fdiv            d2, d0, d1
    // 0x512b94: StoreField: r3->field_1f = d2
    //     0x512b94: stur            d2, [x3, #0x1f]
    // 0x512b98: ldur            x0, [fp, #-8]
    // 0x512b9c: LoadField: r4 = r0->field_13
    //     0x512b9c: ldur            w4, [x0, #0x13]
    // 0x512ba0: DecompressPointer r4
    //     0x512ba0: add             x4, x4, HEAP, lsl #32
    // 0x512ba4: stur            x4, [fp, #-0x10]
    // 0x512ba8: tbnz            w4, #4, #0x512bc4
    // 0x512bac: ldur            x2, [fp, #-0x18]
    // 0x512bb0: r1 = Function '<anonymous closure>':.
    //     0x512bb0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfd0] AnonymousClosure: (0x512d8c), in [package:bp1048_bt_control/controller/page/rgb_config/components/rgb_control_page_component.dart] ColorPickerButton::build (0x512a94)
    //     0x512bb4: ldr             x1, [x1, #0xfd0]
    // 0x512bb8: r0 = AllocateClosure()
    //     0x512bb8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x512bbc: mov             x2, x0
    // 0x512bc0: b               #0x512bc8
    // 0x512bc4: r2 = Null
    //     0x512bc4: mov             x2, NULL
    // 0x512bc8: ldur            x0, [fp, #-0x38]
    // 0x512bcc: ldur            x1, [fp, #-0x10]
    // 0x512bd0: stur            x2, [fp, #-8]
    // 0x512bd4: r0 = Radius()
    //     0x512bd4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x512bd8: d0 = 8.000000
    //     0x512bd8: fmov            d0, #8.00000000
    // 0x512bdc: stur            x0, [fp, #-0x18]
    // 0x512be0: StoreField: r0->field_7 = d0
    //     0x512be0: stur            d0, [x0, #7]
    // 0x512be4: StoreField: r0->field_f = d0
    //     0x512be4: stur            d0, [x0, #0xf]
    // 0x512be8: r0 = BorderRadius()
    //     0x512be8: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x512bec: mov             x2, x0
    // 0x512bf0: ldur            x0, [fp, #-0x18]
    // 0x512bf4: stur            x2, [fp, #-0x40]
    // 0x512bf8: StoreField: r2->field_7 = r0
    //     0x512bf8: stur            w0, [x2, #7]
    // 0x512bfc: StoreField: r2->field_b = r0
    //     0x512bfc: stur            w0, [x2, #0xb]
    // 0x512c00: StoreField: r2->field_f = r0
    //     0x512c00: stur            w0, [x2, #0xf]
    // 0x512c04: StoreField: r2->field_13 = r0
    //     0x512c04: stur            w0, [x2, #0x13]
    // 0x512c08: r1 = Instance_MaterialColor
    //     0x512c08: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x512c0c: ldr             x1, [x1, #0x768]
    // 0x512c10: d0 = 0.500000
    //     0x512c10: fmov            d0, #0.50000000
    // 0x512c14: r0 = withOpacity()
    //     0x512c14: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x512c18: r16 = 1.000000
    //     0x512c18: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x512c1c: str             x16, [SP]
    // 0x512c20: mov             x2, x0
    // 0x512c24: r1 = Null
    //     0x512c24: mov             x1, NULL
    // 0x512c28: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x512c28: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x512c2c: ldr             x4, [x4, #0xa60]
    // 0x512c30: r0 = Border.all()
    //     0x512c30: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x512c34: r1 = Instance_Color
    //     0x512c34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x512c38: ldr             x1, [x1, #0x160]
    // 0x512c3c: d0 = 0.100000
    //     0x512c3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x512c40: ldr             d0, [x17, #0xa30]
    // 0x512c44: stur            x0, [fp, #-0x18]
    // 0x512c48: r0 = withOpacity()
    //     0x512c48: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x512c4c: stur            x0, [fp, #-0x48]
    // 0x512c50: r0 = BoxShadow()
    //     0x512c50: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x512c54: stur            x0, [fp, #-0x50]
    // 0x512c58: ArrayStore: r0[0] = rZR  ; List_8
    //     0x512c58: stur            xzr, [x0, #0x17]
    // 0x512c5c: r1 = Instance_BlurStyle
    //     0x512c5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x512c60: ldr             x1, [x1, #0x478]
    // 0x512c64: StoreField: r0->field_1f = r1
    //     0x512c64: stur            w1, [x0, #0x1f]
    // 0x512c68: ldur            x1, [fp, #-0x48]
    // 0x512c6c: StoreField: r0->field_7 = r1
    //     0x512c6c: stur            w1, [x0, #7]
    // 0x512c70: r1 = Instance_Offset
    //     0x512c70: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c98] Obj!Offset@86b221
    //     0x512c74: ldr             x1, [x1, #0xc98]
    // 0x512c78: StoreField: r0->field_b = r1
    //     0x512c78: stur            w1, [x0, #0xb]
    // 0x512c7c: d0 = 4.000000
    //     0x512c7c: fmov            d0, #4.00000000
    // 0x512c80: StoreField: r0->field_f = d0
    //     0x512c80: stur            d0, [x0, #0xf]
    // 0x512c84: r1 = Null
    //     0x512c84: mov             x1, NULL
    // 0x512c88: r2 = 2
    //     0x512c88: movz            x2, #0x2
    // 0x512c8c: r0 = AllocateArray()
    //     0x512c8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x512c90: mov             x2, x0
    // 0x512c94: ldur            x0, [fp, #-0x50]
    // 0x512c98: stur            x2, [fp, #-0x48]
    // 0x512c9c: StoreField: r2->field_f = r0
    //     0x512c9c: stur            w0, [x2, #0xf]
    // 0x512ca0: r1 = <BoxShadow>
    //     0x512ca0: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x512ca4: ldr             x1, [x1, #0x1a8]
    // 0x512ca8: r0 = AllocateGrowableArray()
    //     0x512ca8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x512cac: mov             x1, x0
    // 0x512cb0: ldur            x0, [fp, #-0x48]
    // 0x512cb4: stur            x1, [fp, #-0x50]
    // 0x512cb8: StoreField: r1->field_f = r0
    //     0x512cb8: stur            w0, [x1, #0xf]
    // 0x512cbc: r0 = 2
    //     0x512cbc: movz            x0, #0x2
    // 0x512cc0: StoreField: r1->field_b = r0
    //     0x512cc0: stur            w0, [x1, #0xb]
    // 0x512cc4: r0 = BoxDecoration()
    //     0x512cc4: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x512cc8: mov             x1, x0
    // 0x512ccc: ldur            x0, [fp, #-0x38]
    // 0x512cd0: stur            x1, [fp, #-0x48]
    // 0x512cd4: StoreField: r1->field_7 = r0
    //     0x512cd4: stur            w0, [x1, #7]
    // 0x512cd8: ldur            x0, [fp, #-0x18]
    // 0x512cdc: StoreField: r1->field_f = r0
    //     0x512cdc: stur            w0, [x1, #0xf]
    // 0x512ce0: ldur            x0, [fp, #-0x40]
    // 0x512ce4: StoreField: r1->field_13 = r0
    //     0x512ce4: stur            w0, [x1, #0x13]
    // 0x512ce8: ldur            x0, [fp, #-0x50]
    // 0x512cec: ArrayStore: r1[0] = r0  ; List_4
    //     0x512cec: stur            w0, [x1, #0x17]
    // 0x512cf0: r0 = Instance_BoxShape
    //     0x512cf0: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x512cf4: ldr             x0, [x0, #0x3f0]
    // 0x512cf8: StoreField: r1->field_23 = r0
    //     0x512cf8: stur            w0, [x1, #0x23]
    // 0x512cfc: ldur            x0, [fp, #-0x10]
    // 0x512d00: tbnz            w0, #4, #0x512d0c
    // 0x512d04: r0 = Null
    //     0x512d04: mov             x0, NULL
    // 0x512d08: b               #0x512d14
    // 0x512d0c: r0 = Instance_Center
    //     0x512d0c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] Obj!Center@87af41
    //     0x512d10: ldr             x0, [x0, #0xfd8]
    // 0x512d14: stur            x0, [fp, #-0x10]
    // 0x512d18: r0 = Container()
    //     0x512d18: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x512d1c: stur            x0, [fp, #-0x18]
    // 0x512d20: r16 = 40.000000
    //     0x512d20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x512d24: ldr             x16, [x16, #0xf38]
    // 0x512d28: r30 = 40.000000
    //     0x512d28: add             lr, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x512d2c: ldr             lr, [lr, #0xf38]
    // 0x512d30: stp             lr, x16, [SP, #0x10]
    // 0x512d34: ldur            x16, [fp, #-0x48]
    // 0x512d38: ldur            lr, [fp, #-0x10]
    // 0x512d3c: stp             lr, x16, [SP]
    // 0x512d40: mov             x1, x0
    // 0x512d44: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x512d44: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x512d48: ldr             x4, [x4, #0xb88]
    // 0x512d4c: r0 = Container()
    //     0x512d4c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x512d50: r0 = GestureDetector()
    //     0x512d50: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x512d54: stur            x0, [fp, #-0x10]
    // 0x512d58: ldur            x16, [fp, #-8]
    // 0x512d5c: ldur            lr, [fp, #-0x18]
    // 0x512d60: stp             lr, x16, [SP]
    // 0x512d64: mov             x1, x0
    // 0x512d68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x512d68: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x512d6c: ldr             x4, [x4, #0xfe0]
    // 0x512d70: r0 = GestureDetector()
    //     0x512d70: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x512d74: ldur            x0, [fp, #-0x10]
    // 0x512d78: LeaveFrame
    //     0x512d78: mov             SP, fp
    //     0x512d7c: ldp             fp, lr, [SP], #0x10
    // 0x512d80: ret
    //     0x512d80: ret             
    // 0x512d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512d84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512d88: b               #0x512ab4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x512d8c, size: 0x50
    // 0x512d8c: EnterFrame
    //     0x512d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x512d90: mov             fp, SP
    // 0x512d94: ldr             x0, [fp, #0x10]
    // 0x512d98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x512d98: ldur            w1, [x0, #0x17]
    // 0x512d9c: DecompressPointer r1
    //     0x512d9c: add             x1, x1, HEAP, lsl #32
    // 0x512da0: CheckStackOverflow
    //     0x512da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512da4: cmp             SP, x16
    //     0x512da8: b.ls            #0x512dd4
    // 0x512dac: LoadField: r0 = r1->field_f
    //     0x512dac: ldur            w0, [x1, #0xf]
    // 0x512db0: DecompressPointer r0
    //     0x512db0: add             x0, x0, HEAP, lsl #32
    // 0x512db4: LoadField: r2 = r1->field_13
    //     0x512db4: ldur            w2, [x1, #0x13]
    // 0x512db8: DecompressPointer r2
    //     0x512db8: add             x2, x2, HEAP, lsl #32
    // 0x512dbc: mov             x1, x0
    // 0x512dc0: r0 = _showColorPicker()
    //     0x512dc0: bl              #0x512ddc  ; [package:bp1048_bt_control/controller/page/rgb_config/components/rgb_control_page_component.dart] ColorPickerButton::_showColorPicker
    // 0x512dc4: r0 = Null
    //     0x512dc4: mov             x0, NULL
    // 0x512dc8: LeaveFrame
    //     0x512dc8: mov             SP, fp
    //     0x512dcc: ldp             fp, lr, [SP], #0x10
    // 0x512dd0: ret
    //     0x512dd0: ret             
    // 0x512dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512dd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512dd8: b               #0x512dac
  }
  _ _showColorPicker(/* No info */) {
    // ** addr: 0x512ddc, size: 0x174
    // 0x512ddc: EnterFrame
    //     0x512ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x512de0: mov             fp, SP
    // 0x512de4: AllocStack(0x50)
    //     0x512de4: sub             SP, SP, #0x50
    // 0x512de8: SetupParameters(ColorPickerButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x512de8: stur            x1, [fp, #-8]
    //     0x512dec: stur            x2, [fp, #-0x10]
    // 0x512df0: CheckStackOverflow
    //     0x512df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512df4: cmp             SP, x16
    //     0x512df8: b.ls            #0x512f48
    // 0x512dfc: r1 = 3
    //     0x512dfc: movz            x1, #0x3
    // 0x512e00: r0 = AllocateContext()
    //     0x512e00: bl              #0x85c120  ; AllocateContextStub
    // 0x512e04: mov             x2, x0
    // 0x512e08: ldur            x0, [fp, #-8]
    // 0x512e0c: stur            x2, [fp, #-0x18]
    // 0x512e10: StoreField: r2->field_f = r0
    //     0x512e10: stur            w0, [x2, #0xf]
    // 0x512e14: LoadField: r1 = r0->field_b
    //     0x512e14: ldur            w1, [x0, #0xb]
    // 0x512e18: DecompressPointer r1
    //     0x512e18: add             x1, x1, HEAP, lsl #32
    // 0x512e1c: r0 = toARGB32()
    //     0x512e1c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x512e20: orr             x1, x0, #0xff000000
    // 0x512e24: stur            x1, [fp, #-0x30]
    // 0x512e28: asr             x0, x1, #0x18
    // 0x512e2c: asr             x2, x1, #0x10
    // 0x512e30: stur            x2, [fp, #-0x28]
    // 0x512e34: asr             x3, x1, #8
    // 0x512e38: stur            x3, [fp, #-0x20]
    // 0x512e3c: ubfx            x0, x0, #0, #0x20
    // 0x512e40: and             w4, w0, #0xff
    // 0x512e44: ubfx            x4, x4, #0, #0x20
    // 0x512e48: scvtf           d0, x4
    // 0x512e4c: d1 = 255.000000
    //     0x512e4c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x512e50: ldr             d1, [x17, #0x48]
    // 0x512e54: fdiv            d2, d0, d1
    // 0x512e58: stur            d2, [fp, #-0x38]
    // 0x512e5c: r0 = Color()
    //     0x512e5c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x512e60: mov             x1, x0
    // 0x512e64: r0 = Instance_ColorSpace
    //     0x512e64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x512e68: ldr             x0, [x0, #0x748]
    // 0x512e6c: StoreField: r1->field_27 = r0
    //     0x512e6c: stur            w0, [x1, #0x27]
    // 0x512e70: ldur            d0, [fp, #-0x38]
    // 0x512e74: StoreField: r1->field_7 = d0
    //     0x512e74: stur            d0, [x1, #7]
    // 0x512e78: ldur            x0, [fp, #-0x28]
    // 0x512e7c: ubfx            x0, x0, #0, #0x20
    // 0x512e80: and             w2, w0, #0xff
    // 0x512e84: ubfx            x2, x2, #0, #0x20
    // 0x512e88: scvtf           d0, x2
    // 0x512e8c: d1 = 255.000000
    //     0x512e8c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x512e90: ldr             d1, [x17, #0x48]
    // 0x512e94: fdiv            d2, d0, d1
    // 0x512e98: StoreField: r1->field_f = d2
    //     0x512e98: stur            d2, [x1, #0xf]
    // 0x512e9c: ldur            x0, [fp, #-0x20]
    // 0x512ea0: ubfx            x0, x0, #0, #0x20
    // 0x512ea4: and             w2, w0, #0xff
    // 0x512ea8: ubfx            x2, x2, #0, #0x20
    // 0x512eac: scvtf           d0, x2
    // 0x512eb0: fdiv            d2, d0, d1
    // 0x512eb4: ArrayStore: r1[0] = d2  ; List_8
    //     0x512eb4: stur            d2, [x1, #0x17]
    // 0x512eb8: ldur            x0, [fp, #-0x30]
    // 0x512ebc: ubfx            x0, x0, #0, #0x20
    // 0x512ec0: and             w2, w0, #0xff
    // 0x512ec4: ubfx            x2, x2, #0, #0x20
    // 0x512ec8: scvtf           d0, x2
    // 0x512ecc: fdiv            d2, d0, d1
    // 0x512ed0: StoreField: r1->field_1f = d2
    //     0x512ed0: stur            d2, [x1, #0x1f]
    // 0x512ed4: mov             x0, x1
    // 0x512ed8: ldur            x2, [fp, #-0x18]
    // 0x512edc: StoreField: r2->field_13 = r0
    //     0x512edc: stur            w0, [x2, #0x13]
    //     0x512ee0: ldurb           w16, [x2, #-1]
    //     0x512ee4: ldurb           w17, [x0, #-1]
    //     0x512ee8: and             x16, x17, x16, lsr #2
    //     0x512eec: tst             x16, HEAP, lsr #32
    //     0x512ef0: b.eq            #0x512ef8
    //     0x512ef4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x512ef8: mov             x0, x1
    // 0x512efc: ArrayStore: r2[0] = r0  ; List_4
    //     0x512efc: stur            w0, [x2, #0x17]
    //     0x512f00: ldurb           w16, [x2, #-1]
    //     0x512f04: ldurb           w17, [x0, #-1]
    //     0x512f08: and             x16, x17, x16, lsr #2
    //     0x512f0c: tst             x16, HEAP, lsr #32
    //     0x512f10: b.eq            #0x512f18
    //     0x512f14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x512f18: r1 = Function '<anonymous closure>':.
    //     0x512f18: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfe8] AnonymousClosure: (0x512f50), in [package:bp1048_bt_control/controller/page/rgb_config/components/rgb_control_page_component.dart] ColorPickerButton::_showColorPicker (0x512ddc)
    //     0x512f1c: ldr             x1, [x1, #0xfe8]
    // 0x512f20: r0 = AllocateClosure()
    //     0x512f20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x512f24: stp             x0, NULL, [SP, #8]
    // 0x512f28: ldur            x16, [fp, #-0x10]
    // 0x512f2c: str             x16, [SP]
    // 0x512f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x512f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x512f34: r0 = showDialog()
    //     0x512f34: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x512f38: r0 = Null
    //     0x512f38: mov             x0, NULL
    // 0x512f3c: LeaveFrame
    //     0x512f3c: mov             SP, fp
    //     0x512f40: ldp             fp, lr, [SP], #0x10
    // 0x512f44: ret
    //     0x512f44: ret             
    // 0x512f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512f48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512f4c: b               #0x512dfc
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x512f50, size: 0x2a8
    // 0x512f50: EnterFrame
    //     0x512f50: stp             fp, lr, [SP, #-0x10]!
    //     0x512f54: mov             fp, SP
    // 0x512f58: AllocStack(0x30)
    //     0x512f58: sub             SP, SP, #0x30
    // 0x512f5c: SetupParameters([dynamic _ /* r0 */])
    //     0x512f5c: ldr             x0, [fp, #0x18]
    //     0x512f60: ldur            w1, [x0, #0x17]
    //     0x512f64: add             x1, x1, HEAP, lsl #32
    //     0x512f68: stur            x1, [fp, #-8]
    // 0x512f6c: CheckStackOverflow
    //     0x512f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512f70: cmp             SP, x16
    //     0x512f74: b.ls            #0x5131f0
    // 0x512f78: r1 = 1
    //     0x512f78: movz            x1, #0x1
    // 0x512f7c: r0 = AllocateContext()
    //     0x512f7c: bl              #0x85c120  ; AllocateContextStub
    // 0x512f80: mov             x2, x0
    // 0x512f84: ldur            x0, [fp, #-8]
    // 0x512f88: stur            x2, [fp, #-0x10]
    // 0x512f8c: StoreField: r2->field_b = r0
    //     0x512f8c: stur            w0, [x2, #0xb]
    // 0x512f90: ldr             x1, [fp, #0x10]
    // 0x512f94: StoreField: r2->field_f = r1
    //     0x512f94: stur            w1, [x2, #0xf]
    // 0x512f98: r1 = "rgbSelectColor"
    //     0x512f98: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cff0] "rgbSelectColor"
    //     0x512f9c: ldr             x1, [x1, #0xff0]
    // 0x512fa0: r0 = translateKeywords()
    //     0x512fa0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x512fa4: stur            x0, [fp, #-0x18]
    // 0x512fa8: r0 = Text()
    //     0x512fa8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x512fac: mov             x1, x0
    // 0x512fb0: ldur            x0, [fp, #-0x18]
    // 0x512fb4: stur            x1, [fp, #-0x20]
    // 0x512fb8: StoreField: r1->field_b = r0
    //     0x512fb8: stur            w0, [x1, #0xb]
    // 0x512fbc: ldur            x0, [fp, #-8]
    // 0x512fc0: LoadField: r2 = r0->field_13
    //     0x512fc0: ldur            w2, [x0, #0x13]
    // 0x512fc4: DecompressPointer r2
    //     0x512fc4: add             x2, x2, HEAP, lsl #32
    // 0x512fc8: stur            x2, [fp, #-0x18]
    // 0x512fcc: r0 = ColorPicker()
    //     0x512fcc: bl              #0x5131f8  ; AllocateColorPickerStub -> ColorPicker (size=0x5c)
    // 0x512fd0: mov             x3, x0
    // 0x512fd4: ldur            x0, [fp, #-0x18]
    // 0x512fd8: stur            x3, [fp, #-8]
    // 0x512fdc: StoreField: r3->field_b = r0
    //     0x512fdc: stur            w0, [x3, #0xb]
    // 0x512fe0: ldur            x2, [fp, #-0x10]
    // 0x512fe4: r1 = Function '<anonymous closure>':.
    //     0x512fe4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cff8] AnonymousClosure: (0x513374), in [package:bp1048_bt_control/controller/page/rgb_config/components/rgb_control_page_component.dart] ColorPickerButton::_showColorPicker (0x512ddc)
    //     0x512fe8: ldr             x1, [x1, #0xff8]
    // 0x512fec: r0 = AllocateClosure()
    //     0x512fec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x512ff0: mov             x1, x0
    // 0x512ff4: ldur            x0, [fp, #-8]
    // 0x512ff8: StoreField: r0->field_f = r1
    //     0x512ff8: stur            w1, [x0, #0xf]
    // 0x512ffc: r1 = Instance_PaletteType
    //     0x512ffc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d000] Obj!PaletteType@87c8b1
    //     0x513000: ldr             x1, [x1]
    // 0x513004: StoreField: r0->field_1b = r1
    //     0x513004: stur            w1, [x0, #0x1b]
    // 0x513008: r1 = false
    //     0x513008: add             x1, NULL, #0x30  ; false
    // 0x51300c: StoreField: r0->field_1f = r1
    //     0x51300c: stur            w1, [x0, #0x1f]
    // 0x513010: r2 = true
    //     0x513010: add             x2, NULL, #0x20  ; true
    // 0x513014: StoreField: r0->field_23 = r2
    //     0x513014: stur            w2, [x0, #0x23]
    // 0x513018: r3 = const [Instance of 'ColorLabelType', Instance of 'ColorLabelType']
    //     0x513018: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d008] List<ColorLabelType>(2)
    //     0x51301c: ldr             x3, [x3, #8]
    // 0x513020: StoreField: r0->field_27 = r3
    //     0x513020: stur            w3, [x0, #0x27]
    // 0x513024: StoreField: r0->field_2f = r2
    //     0x513024: stur            w2, [x0, #0x2f]
    // 0x513028: StoreField: r0->field_33 = r1
    //     0x513028: stur            w1, [x0, #0x33]
    // 0x51302c: d0 = 300.000000
    //     0x51302c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x513030: ldr             d0, [x17, #0x6f8]
    // 0x513034: StoreField: r0->field_37 = d0
    //     0x513034: stur            d0, [x0, #0x37]
    // 0x513038: d0 = 0.700000
    //     0x513038: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x51303c: ldr             d0, [x17, #0x3a0]
    // 0x513040: StoreField: r0->field_3f = d0
    //     0x513040: stur            d0, [x0, #0x3f]
    // 0x513044: r3 = Instance_BorderRadius
    //     0x513044: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d010] Obj!BorderRadius@85d8b1
    //     0x513048: ldr             x3, [x3, #0x10]
    // 0x51304c: StoreField: r0->field_47 = r3
    //     0x51304c: stur            w3, [x0, #0x47]
    // 0x513050: StoreField: r0->field_4b = r1
    //     0x513050: stur            w1, [x0, #0x4b]
    // 0x513054: r0 = SingleChildScrollView()
    //     0x513054: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x513058: mov             x2, x0
    // 0x51305c: r0 = Instance_Axis
    //     0x51305c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x513060: ldr             x0, [x0, #0x5a0]
    // 0x513064: stur            x2, [fp, #-0x18]
    // 0x513068: StoreField: r2->field_b = r0
    //     0x513068: stur            w0, [x2, #0xb]
    // 0x51306c: r0 = false
    //     0x51306c: add             x0, NULL, #0x30  ; false
    // 0x513070: StoreField: r2->field_f = r0
    //     0x513070: stur            w0, [x2, #0xf]
    // 0x513074: ldur            x1, [fp, #-8]
    // 0x513078: StoreField: r2->field_23 = r1
    //     0x513078: stur            w1, [x2, #0x23]
    // 0x51307c: r1 = Instance_DragStartBehavior
    //     0x51307c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x513080: ldr             x1, [x1, #0x298]
    // 0x513084: StoreField: r2->field_27 = r1
    //     0x513084: stur            w1, [x2, #0x27]
    // 0x513088: r1 = Instance_Clip
    //     0x513088: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x51308c: ldr             x1, [x1, #0x368]
    // 0x513090: StoreField: r2->field_2b = r1
    //     0x513090: stur            w1, [x2, #0x2b]
    // 0x513094: r1 = Instance_HitTestBehavior
    //     0x513094: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x513098: ldr             x1, [x1, #0xf88]
    // 0x51309c: StoreField: r2->field_2f = r1
    //     0x51309c: stur            w1, [x2, #0x2f]
    // 0x5130a0: r1 = "cancel"
    //     0x5130a0: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x5130a4: ldr             x1, [x1, #0x248]
    // 0x5130a8: r0 = translateKeywords()
    //     0x5130a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5130ac: stur            x0, [fp, #-8]
    // 0x5130b0: r0 = Text()
    //     0x5130b0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5130b4: mov             x1, x0
    // 0x5130b8: ldur            x0, [fp, #-8]
    // 0x5130bc: stur            x1, [fp, #-0x28]
    // 0x5130c0: StoreField: r1->field_b = r0
    //     0x5130c0: stur            w0, [x1, #0xb]
    // 0x5130c4: r0 = TextButton()
    //     0x5130c4: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x5130c8: mov             x3, x0
    // 0x5130cc: r0 = false
    //     0x5130cc: add             x0, NULL, #0x30  ; false
    // 0x5130d0: stur            x3, [fp, #-8]
    // 0x5130d4: StoreField: r3->field_3b = r0
    //     0x5130d4: stur            w0, [x3, #0x3b]
    // 0x5130d8: ldur            x2, [fp, #-0x10]
    // 0x5130dc: r1 = Function '<anonymous closure>':.
    //     0x5130dc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d018] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x5130e0: ldr             x1, [x1, #0x18]
    // 0x5130e4: r0 = AllocateClosure()
    //     0x5130e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5130e8: mov             x1, x0
    // 0x5130ec: ldur            x0, [fp, #-8]
    // 0x5130f0: StoreField: r0->field_b = r1
    //     0x5130f0: stur            w1, [x0, #0xb]
    // 0x5130f4: r2 = false
    //     0x5130f4: add             x2, NULL, #0x30  ; false
    // 0x5130f8: StoreField: r0->field_27 = r2
    //     0x5130f8: stur            w2, [x0, #0x27]
    // 0x5130fc: r3 = true
    //     0x5130fc: add             x3, NULL, #0x20  ; true
    // 0x513100: StoreField: r0->field_2f = r3
    //     0x513100: stur            w3, [x0, #0x2f]
    // 0x513104: ldur            x1, [fp, #-0x28]
    // 0x513108: StoreField: r0->field_37 = r1
    //     0x513108: stur            w1, [x0, #0x37]
    // 0x51310c: r1 = "confirm"
    //     0x51310c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x513110: ldr             x1, [x1, #0xf48]
    // 0x513114: r0 = translateKeywords()
    //     0x513114: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513118: stur            x0, [fp, #-0x28]
    // 0x51311c: r0 = Text()
    //     0x51311c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x513120: mov             x1, x0
    // 0x513124: ldur            x0, [fp, #-0x28]
    // 0x513128: stur            x1, [fp, #-0x30]
    // 0x51312c: StoreField: r1->field_b = r0
    //     0x51312c: stur            w0, [x1, #0xb]
    // 0x513130: r0 = TextButton()
    //     0x513130: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x513134: mov             x3, x0
    // 0x513138: r0 = false
    //     0x513138: add             x0, NULL, #0x30  ; false
    // 0x51313c: stur            x3, [fp, #-0x28]
    // 0x513140: StoreField: r3->field_3b = r0
    //     0x513140: stur            w0, [x3, #0x3b]
    // 0x513144: ldur            x2, [fp, #-0x10]
    // 0x513148: r1 = Function '<anonymous closure>':.
    //     0x513148: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d020] AnonymousClosure: (0x513204), in [package:bp1048_bt_control/controller/page/rgb_config/components/rgb_control_page_component.dart] ColorPickerButton::_showColorPicker (0x512ddc)
    //     0x51314c: ldr             x1, [x1, #0x20]
    // 0x513150: r0 = AllocateClosure()
    //     0x513150: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x513154: mov             x1, x0
    // 0x513158: ldur            x0, [fp, #-0x28]
    // 0x51315c: StoreField: r0->field_b = r1
    //     0x51315c: stur            w1, [x0, #0xb]
    // 0x513160: r3 = false
    //     0x513160: add             x3, NULL, #0x30  ; false
    // 0x513164: StoreField: r0->field_27 = r3
    //     0x513164: stur            w3, [x0, #0x27]
    // 0x513168: r1 = true
    //     0x513168: add             x1, NULL, #0x20  ; true
    // 0x51316c: StoreField: r0->field_2f = r1
    //     0x51316c: stur            w1, [x0, #0x2f]
    // 0x513170: ldur            x1, [fp, #-0x30]
    // 0x513174: StoreField: r0->field_37 = r1
    //     0x513174: stur            w1, [x0, #0x37]
    // 0x513178: r1 = Null
    //     0x513178: mov             x1, NULL
    // 0x51317c: r2 = 4
    //     0x51317c: movz            x2, #0x4
    // 0x513180: r0 = AllocateArray()
    //     0x513180: bl              #0x85d210  ; AllocateArrayStub
    // 0x513184: mov             x2, x0
    // 0x513188: ldur            x0, [fp, #-8]
    // 0x51318c: stur            x2, [fp, #-0x10]
    // 0x513190: StoreField: r2->field_f = r0
    //     0x513190: stur            w0, [x2, #0xf]
    // 0x513194: ldur            x0, [fp, #-0x28]
    // 0x513198: StoreField: r2->field_13 = r0
    //     0x513198: stur            w0, [x2, #0x13]
    // 0x51319c: r1 = <Widget>
    //     0x51319c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5131a0: ldr             x1, [x1, #0xe98]
    // 0x5131a4: r0 = AllocateGrowableArray()
    //     0x5131a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5131a8: mov             x1, x0
    // 0x5131ac: ldur            x0, [fp, #-0x10]
    // 0x5131b0: stur            x1, [fp, #-8]
    // 0x5131b4: StoreField: r1->field_f = r0
    //     0x5131b4: stur            w0, [x1, #0xf]
    // 0x5131b8: r0 = 4
    //     0x5131b8: movz            x0, #0x4
    // 0x5131bc: StoreField: r1->field_b = r0
    //     0x5131bc: stur            w0, [x1, #0xb]
    // 0x5131c0: r0 = AlertDialog()
    //     0x5131c0: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x5131c4: ldur            x1, [fp, #-0x20]
    // 0x5131c8: StoreField: r0->field_f = r1
    //     0x5131c8: stur            w1, [x0, #0xf]
    // 0x5131cc: ldur            x1, [fp, #-0x18]
    // 0x5131d0: StoreField: r0->field_1b = r1
    //     0x5131d0: stur            w1, [x0, #0x1b]
    // 0x5131d4: ldur            x1, [fp, #-8]
    // 0x5131d8: StoreField: r0->field_27 = r1
    //     0x5131d8: stur            w1, [x0, #0x27]
    // 0x5131dc: r1 = false
    //     0x5131dc: add             x1, NULL, #0x30  ; false
    // 0x5131e0: StoreField: r0->field_6b = r1
    //     0x5131e0: stur            w1, [x0, #0x6b]
    // 0x5131e4: LeaveFrame
    //     0x5131e4: mov             SP, fp
    //     0x5131e8: ldp             fp, lr, [SP], #0x10
    // 0x5131ec: ret
    //     0x5131ec: ret             
    // 0x5131f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5131f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5131f4: b               #0x512f78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x513204, size: 0x14c
    // 0x513204: EnterFrame
    //     0x513204: stp             fp, lr, [SP, #-0x10]!
    //     0x513208: mov             fp, SP
    // 0x51320c: AllocStack(0x38)
    //     0x51320c: sub             SP, SP, #0x38
    // 0x513210: SetupParameters([dynamic _ /* r0 */])
    //     0x513210: ldr             x0, [fp, #0x10]
    //     0x513214: ldur            w2, [x0, #0x17]
    //     0x513218: add             x2, x2, HEAP, lsl #32
    //     0x51321c: stur            x2, [fp, #-0x10]
    // 0x513220: CheckStackOverflow
    //     0x513220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513224: cmp             SP, x16
    //     0x513228: b.ls            #0x513348
    // 0x51322c: LoadField: r3 = r2->field_b
    //     0x51322c: ldur            w3, [x2, #0xb]
    // 0x513230: DecompressPointer r3
    //     0x513230: add             x3, x3, HEAP, lsl #32
    // 0x513234: stur            x3, [fp, #-8]
    // 0x513238: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x513238: ldur            w1, [x3, #0x17]
    // 0x51323c: DecompressPointer r1
    //     0x51323c: add             x1, x1, HEAP, lsl #32
    // 0x513240: r0 = LoadClassIdInstr(r1)
    //     0x513240: ldur            x0, [x1, #-1]
    //     0x513244: ubfx            x0, x0, #0xc, #0x14
    // 0x513248: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x513248: sub             lr, x0, #0xfeb
    //     0x51324c: ldr             lr, [x21, lr, lsl #3]
    //     0x513250: blr             lr
    // 0x513254: ubfx            x0, x0, #0, #0x20
    // 0x513258: and             w1, w0, #0xffffff
    // 0x51325c: stur            x1, [fp, #-0x28]
    // 0x513260: mov             x0, x1
    // 0x513264: ubfx            x0, x0, #0, #0x20
    // 0x513268: asr             x2, x0, #0x10
    // 0x51326c: stur            x2, [fp, #-0x20]
    // 0x513270: mov             x0, x1
    // 0x513274: ubfx            x0, x0, #0, #0x20
    // 0x513278: asr             x3, x0, #8
    // 0x51327c: stur            x3, [fp, #-0x18]
    // 0x513280: r0 = Color()
    //     0x513280: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x513284: mov             x1, x0
    // 0x513288: r0 = Instance_ColorSpace
    //     0x513288: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x51328c: ldr             x0, [x0, #0x748]
    // 0x513290: StoreField: r1->field_27 = r0
    //     0x513290: stur            w0, [x1, #0x27]
    // 0x513294: StoreField: r1->field_7 = rZR
    //     0x513294: stur            xzr, [x1, #7]
    // 0x513298: ldur            x0, [fp, #-0x20]
    // 0x51329c: ubfx            x0, x0, #0, #0x20
    // 0x5132a0: and             w2, w0, #0xff
    // 0x5132a4: ubfx            x2, x2, #0, #0x20
    // 0x5132a8: scvtf           d0, x2
    // 0x5132ac: d1 = 255.000000
    //     0x5132ac: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x5132b0: ldr             d1, [x17, #0x48]
    // 0x5132b4: fdiv            d2, d0, d1
    // 0x5132b8: StoreField: r1->field_f = d2
    //     0x5132b8: stur            d2, [x1, #0xf]
    // 0x5132bc: ldur            x0, [fp, #-0x18]
    // 0x5132c0: ubfx            x0, x0, #0, #0x20
    // 0x5132c4: and             w2, w0, #0xff
    // 0x5132c8: ubfx            x2, x2, #0, #0x20
    // 0x5132cc: scvtf           d0, x2
    // 0x5132d0: fdiv            d2, d0, d1
    // 0x5132d4: ArrayStore: r1[0] = d2  ; List_8
    //     0x5132d4: stur            d2, [x1, #0x17]
    // 0x5132d8: ldur            x0, [fp, #-0x28]
    // 0x5132dc: and             w2, w0, #0xff
    // 0x5132e0: ubfx            x2, x2, #0, #0x20
    // 0x5132e4: scvtf           d0, x2
    // 0x5132e8: fdiv            d2, d0, d1
    // 0x5132ec: StoreField: r1->field_1f = d2
    //     0x5132ec: stur            d2, [x1, #0x1f]
    // 0x5132f0: ldur            x0, [fp, #-8]
    // 0x5132f4: LoadField: r2 = r0->field_f
    //     0x5132f4: ldur            w2, [x0, #0xf]
    // 0x5132f8: DecompressPointer r2
    //     0x5132f8: add             x2, x2, HEAP, lsl #32
    // 0x5132fc: LoadField: r0 = r2->field_f
    //     0x5132fc: ldur            w0, [x2, #0xf]
    // 0x513300: DecompressPointer r0
    //     0x513300: add             x0, x0, HEAP, lsl #32
    // 0x513304: stp             x1, x0, [SP]
    // 0x513308: ClosureCall
    //     0x513308: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x51330c: ldur            x2, [x0, #0x1f]
    //     0x513310: blr             x2
    // 0x513314: ldur            x0, [fp, #-0x10]
    // 0x513318: LoadField: r1 = r0->field_f
    //     0x513318: ldur            w1, [x0, #0xf]
    // 0x51331c: DecompressPointer r1
    //     0x51331c: add             x1, x1, HEAP, lsl #32
    // 0x513320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x513320: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x513324: r0 = of()
    //     0x513324: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x513328: r16 = <Object?>
    //     0x513328: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x51332c: stp             x0, x16, [SP]
    // 0x513330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x513330: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x513334: r0 = pop()
    //     0x513334: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x513338: r0 = Null
    //     0x513338: mov             x0, NULL
    // 0x51333c: LeaveFrame
    //     0x51333c: mov             SP, fp
    //     0x513340: ldp             fp, lr, [SP], #0x10
    // 0x513344: ret
    //     0x513344: ret             
    // 0x513348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51334c: b               #0x51322c
  }
  [closure] void <anonymous closure>(dynamic, Color) {
    // ** addr: 0x513374, size: 0x44
    // 0x513374: ldr             x1, [SP, #8]
    // 0x513378: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x513378: ldur            w2, [x1, #0x17]
    // 0x51337c: DecompressPointer r2
    //     0x51337c: add             x2, x2, HEAP, lsl #32
    // 0x513380: LoadField: r1 = r2->field_b
    //     0x513380: ldur            w1, [x2, #0xb]
    // 0x513384: DecompressPointer r1
    //     0x513384: add             x1, x1, HEAP, lsl #32
    // 0x513388: ldr             x0, [SP]
    // 0x51338c: ArrayStore: r1[0] = r0  ; List_4
    //     0x51338c: stur            w0, [x1, #0x17]
    //     0x513390: ldurb           w16, [x1, #-1]
    //     0x513394: ldurb           w17, [x0, #-1]
    //     0x513398: and             x16, x17, x16, lsr #2
    //     0x51339c: tst             x16, HEAP, lsr #32
    //     0x5133a0: b.eq            #0x5133b0
    //     0x5133a4: str             lr, [SP, #-8]!
    //     0x5133a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x5133ac: ldr             lr, [SP], #8
    // 0x5133b0: r0 = Null
    //     0x5133b0: mov             x0, NULL
    // 0x5133b4: ret
    //     0x5133b4: ret             
  }
}
