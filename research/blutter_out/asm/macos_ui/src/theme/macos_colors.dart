// lib: , url: package:macos_ui/src/theme/macos_colors.dart

// class id: 1049379, size: 0x8
class :: {
}

// class id: 1814, size: 0x2c, field offset: 0x2c
//   const constructor, 
class MacosColor extends Color {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  ColorSpace field_28;

  get _ hashCode(/* No info */) {
    // ** addr: 0x701f60, size: 0x190
    // 0x701f60: EnterFrame
    //     0x701f60: stp             fp, lr, [SP, #-0x10]!
    //     0x701f64: mov             fp, SP
    // 0x701f68: AllocStack(0x10)
    //     0x701f68: sub             SP, SP, #0x10
    // 0x701f6c: CheckStackOverflow
    //     0x701f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701f70: cmp             SP, x16
    //     0x701f74: b.ls            #0x70206c
    // 0x701f78: ldr             x0, [fp, #0x10]
    // 0x701f7c: LoadField: d0 = r0->field_f
    //     0x701f7c: ldur            d0, [x0, #0xf]
    // 0x701f80: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x701f80: ldur            d1, [x0, #0x17]
    // 0x701f84: LoadField: d2 = r0->field_1f
    //     0x701f84: ldur            d2, [x0, #0x1f]
    // 0x701f88: LoadField: d3 = r0->field_7
    //     0x701f88: ldur            d3, [x0, #7]
    // 0x701f8c: r1 = inline_Allocate_Double()
    //     0x701f8c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x701f90: add             x1, x1, #0x10
    //     0x701f94: cmp             x0, x1
    //     0x701f98: b.ls            #0x702074
    //     0x701f9c: str             x1, [THR, #0x60]  ; THR::top
    //     0x701fa0: sub             x1, x1, #0xf
    //     0x701fa4: movz            x0, #0xe15c
    //     0x701fa8: movk            x0, #0x3, lsl #16
    //     0x701fac: stur            x0, [x1, #-1]
    // 0x701fb0: dmb             ishst
    // 0x701fb4: StoreField: r1->field_7 = d0
    //     0x701fb4: stur            d0, [x1, #7]
    // 0x701fb8: r2 = inline_Allocate_Double()
    //     0x701fb8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x701fbc: add             x2, x2, #0x10
    //     0x701fc0: cmp             x0, x2
    //     0x701fc4: b.ls            #0x702090
    //     0x701fc8: str             x2, [THR, #0x60]  ; THR::top
    //     0x701fcc: sub             x2, x2, #0xf
    //     0x701fd0: movz            x0, #0xe15c
    //     0x701fd4: movk            x0, #0x3, lsl #16
    //     0x701fd8: stur            x0, [x2, #-1]
    // 0x701fdc: dmb             ishst
    // 0x701fe0: StoreField: r2->field_7 = d1
    //     0x701fe0: stur            d1, [x2, #7]
    // 0x701fe4: r0 = inline_Allocate_Double()
    //     0x701fe4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x701fe8: add             x0, x0, #0x10
    //     0x701fec: cmp             x3, x0
    //     0x701ff0: b.ls            #0x7020b4
    //     0x701ff4: str             x0, [THR, #0x60]  ; THR::top
    //     0x701ff8: sub             x0, x0, #0xf
    //     0x701ffc: movz            x3, #0xe15c
    //     0x702000: movk            x3, #0x3, lsl #16
    //     0x702004: stur            x3, [x0, #-1]
    // 0x702008: dmb             ishst
    // 0x70200c: StoreField: r0->field_7 = d2
    //     0x70200c: stur            d2, [x0, #7]
    // 0x702010: r3 = inline_Allocate_Double()
    //     0x702010: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x702014: add             x3, x3, #0x10
    //     0x702018: cmp             x4, x3
    //     0x70201c: b.ls            #0x7020cc
    //     0x702020: str             x3, [THR, #0x60]  ; THR::top
    //     0x702024: sub             x3, x3, #0xf
    //     0x702028: movz            x4, #0xe15c
    //     0x70202c: movk            x4, #0x3, lsl #16
    //     0x702030: stur            x4, [x3, #-1]
    // 0x702034: dmb             ishst
    // 0x702038: StoreField: r3->field_7 = d3
    //     0x702038: stur            d3, [x3, #7]
    // 0x70203c: stp             x3, x0, [SP]
    // 0x702040: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x702040: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x702044: r0 = hash()
    //     0x702044: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x702048: mov             x2, x0
    // 0x70204c: r0 = BoxInt64Instr(r2)
    //     0x70204c: sbfiz           x0, x2, #1, #0x1f
    //     0x702050: cmp             x2, x0, asr #1
    //     0x702054: b.eq            #0x702060
    //     0x702058: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70205c: stur            x2, [x0, #7]
    // 0x702060: LeaveFrame
    //     0x702060: mov             SP, fp
    //     0x702064: ldp             fp, lr, [SP], #0x10
    // 0x702068: ret
    //     0x702068: ret             
    // 0x70206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70206c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702070: b               #0x701f78
    // 0x702074: stp             q2, q3, [SP, #-0x20]!
    // 0x702078: stp             q0, q1, [SP, #-0x20]!
    // 0x70207c: r0 = AllocateDouble()
    //     0x70207c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x702080: mov             x1, x0
    // 0x702084: ldp             q0, q1, [SP], #0x20
    // 0x702088: ldp             q2, q3, [SP], #0x20
    // 0x70208c: b               #0x701fb4
    // 0x702090: stp             q2, q3, [SP, #-0x20]!
    // 0x702094: SaveReg d1
    //     0x702094: str             q1, [SP, #-0x10]!
    // 0x702098: SaveReg r1
    //     0x702098: str             x1, [SP, #-8]!
    // 0x70209c: r0 = AllocateDouble()
    //     0x70209c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7020a0: mov             x2, x0
    // 0x7020a4: RestoreReg r1
    //     0x7020a4: ldr             x1, [SP], #8
    // 0x7020a8: RestoreReg d1
    //     0x7020a8: ldr             q1, [SP], #0x10
    // 0x7020ac: ldp             q2, q3, [SP], #0x20
    // 0x7020b0: b               #0x701fe0
    // 0x7020b4: stp             q2, q3, [SP, #-0x20]!
    // 0x7020b8: stp             x1, x2, [SP, #-0x10]!
    // 0x7020bc: r0 = AllocateDouble()
    //     0x7020bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7020c0: ldp             x1, x2, [SP], #0x10
    // 0x7020c4: ldp             q2, q3, [SP], #0x20
    // 0x7020c8: b               #0x70200c
    // 0x7020cc: SaveReg d3
    //     0x7020cc: str             q3, [SP, #-0x10]!
    // 0x7020d0: stp             x1, x2, [SP, #-0x10]!
    // 0x7020d4: SaveReg r0
    //     0x7020d4: str             x0, [SP, #-8]!
    // 0x7020d8: r0 = AllocateDouble()
    //     0x7020d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7020dc: mov             x3, x0
    // 0x7020e0: RestoreReg r0
    //     0x7020e0: ldr             x0, [SP], #8
    // 0x7020e4: ldp             x1, x2, [SP], #0x10
    // 0x7020e8: RestoreReg d3
    //     0x7020e8: ldr             q3, [SP], #0x10
    // 0x7020ec: b               #0x702038
  }
  _ toString(/* No info */) {
    // ** addr: 0x7118cc, size: 0x2d0
    // 0x7118cc: EnterFrame
    //     0x7118cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7118d0: mov             fp, SP
    // 0x7118d4: AllocStack(0x10)
    //     0x7118d4: sub             SP, SP, #0x10
    // 0x7118d8: CheckStackOverflow
    //     0x7118d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7118dc: cmp             SP, x16
    //     0x7118e0: b.ls            #0x711b24
    // 0x7118e4: r1 = Null
    //     0x7118e4: mov             x1, NULL
    // 0x7118e8: r2 = 22
    //     0x7118e8: movz            x2, #0x16
    // 0x7118ec: r0 = AllocateArray()
    //     0x7118ec: bl              #0x85d210  ; AllocateArrayStub
    // 0x7118f0: stur            x0, [fp, #-8]
    // 0x7118f4: r16 = "MacosColor(alpha: "
    //     0x7118f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9b8] "MacosColor(alpha: "
    //     0x7118f8: ldr             x16, [x16, #0x9b8]
    // 0x7118fc: StoreField: r0->field_f = r16
    //     0x7118fc: stur            w16, [x0, #0xf]
    // 0x711900: ldr             x3, [fp, #0x10]
    // 0x711904: LoadField: d0 = r3->field_7
    //     0x711904: ldur            d0, [x3, #7]
    // 0x711908: r1 = inline_Allocate_Double()
    //     0x711908: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x71190c: add             x1, x1, #0x10
    //     0x711910: cmp             x2, x1
    //     0x711914: b.ls            #0x711b2c
    //     0x711918: str             x1, [THR, #0x60]  ; THR::top
    //     0x71191c: sub             x1, x1, #0xf
    //     0x711920: movz            x2, #0xe15c
    //     0x711924: movk            x2, #0x3, lsl #16
    //     0x711928: stur            x2, [x1, #-1]
    // 0x71192c: dmb             ishst
    // 0x711930: StoreField: r1->field_7 = d0
    //     0x711930: stur            d0, [x1, #7]
    // 0x711934: r2 = 4
    //     0x711934: movz            x2, #0x4
    // 0x711938: r0 = toStringAsFixed()
    //     0x711938: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x71193c: ldur            x1, [fp, #-8]
    // 0x711940: ArrayStore: r1[1] = r0  ; List_4
    //     0x711940: add             x25, x1, #0x13
    //     0x711944: str             w0, [x25]
    //     0x711948: tbz             w0, #0, #0x711964
    //     0x71194c: ldurb           w16, [x1, #-1]
    //     0x711950: ldurb           w17, [x0, #-1]
    //     0x711954: and             x16, x17, x16, lsr #2
    //     0x711958: tst             x16, HEAP, lsr #32
    //     0x71195c: b.eq            #0x711964
    //     0x711960: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x711964: ldur            x0, [fp, #-8]
    // 0x711968: r16 = ", red: "
    //     0x711968: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9c0] ", red: "
    //     0x71196c: ldr             x16, [x16, #0x9c0]
    // 0x711970: ArrayStore: r0[0] = r16  ; List_4
    //     0x711970: stur            w16, [x0, #0x17]
    // 0x711974: ldr             x3, [fp, #0x10]
    // 0x711978: LoadField: d0 = r3->field_f
    //     0x711978: ldur            d0, [x3, #0xf]
    // 0x71197c: r1 = inline_Allocate_Double()
    //     0x71197c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x711980: add             x1, x1, #0x10
    //     0x711984: cmp             x2, x1
    //     0x711988: b.ls            #0x711b48
    //     0x71198c: str             x1, [THR, #0x60]  ; THR::top
    //     0x711990: sub             x1, x1, #0xf
    //     0x711994: movz            x2, #0xe15c
    //     0x711998: movk            x2, #0x3, lsl #16
    //     0x71199c: stur            x2, [x1, #-1]
    // 0x7119a0: dmb             ishst
    // 0x7119a4: StoreField: r1->field_7 = d0
    //     0x7119a4: stur            d0, [x1, #7]
    // 0x7119a8: r2 = 4
    //     0x7119a8: movz            x2, #0x4
    // 0x7119ac: r0 = toStringAsFixed()
    //     0x7119ac: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x7119b0: ldur            x1, [fp, #-8]
    // 0x7119b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7119b4: add             x25, x1, #0x1b
    //     0x7119b8: str             w0, [x25]
    //     0x7119bc: tbz             w0, #0, #0x7119d8
    //     0x7119c0: ldurb           w16, [x1, #-1]
    //     0x7119c4: ldurb           w17, [x0, #-1]
    //     0x7119c8: and             x16, x17, x16, lsr #2
    //     0x7119cc: tst             x16, HEAP, lsr #32
    //     0x7119d0: b.eq            #0x7119d8
    //     0x7119d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7119d8: ldur            x0, [fp, #-8]
    // 0x7119dc: r16 = ", green: "
    //     0x7119dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9c8] ", green: "
    //     0x7119e0: ldr             x16, [x16, #0x9c8]
    // 0x7119e4: StoreField: r0->field_1f = r16
    //     0x7119e4: stur            w16, [x0, #0x1f]
    // 0x7119e8: ldr             x3, [fp, #0x10]
    // 0x7119ec: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7119ec: ldur            d0, [x3, #0x17]
    // 0x7119f0: r1 = inline_Allocate_Double()
    //     0x7119f0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7119f4: add             x1, x1, #0x10
    //     0x7119f8: cmp             x2, x1
    //     0x7119fc: b.ls            #0x711b64
    //     0x711a00: str             x1, [THR, #0x60]  ; THR::top
    //     0x711a04: sub             x1, x1, #0xf
    //     0x711a08: movz            x2, #0xe15c
    //     0x711a0c: movk            x2, #0x3, lsl #16
    //     0x711a10: stur            x2, [x1, #-1]
    // 0x711a14: dmb             ishst
    // 0x711a18: StoreField: r1->field_7 = d0
    //     0x711a18: stur            d0, [x1, #7]
    // 0x711a1c: r2 = 4
    //     0x711a1c: movz            x2, #0x4
    // 0x711a20: r0 = toStringAsFixed()
    //     0x711a20: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x711a24: ldur            x1, [fp, #-8]
    // 0x711a28: ArrayStore: r1[5] = r0  ; List_4
    //     0x711a28: add             x25, x1, #0x23
    //     0x711a2c: str             w0, [x25]
    //     0x711a30: tbz             w0, #0, #0x711a4c
    //     0x711a34: ldurb           w16, [x1, #-1]
    //     0x711a38: ldurb           w17, [x0, #-1]
    //     0x711a3c: and             x16, x17, x16, lsr #2
    //     0x711a40: tst             x16, HEAP, lsr #32
    //     0x711a44: b.eq            #0x711a4c
    //     0x711a48: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x711a4c: ldur            x0, [fp, #-8]
    // 0x711a50: r16 = ", blue: "
    //     0x711a50: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9d0] ", blue: "
    //     0x711a54: ldr             x16, [x16, #0x9d0]
    // 0x711a58: StoreField: r0->field_27 = r16
    //     0x711a58: stur            w16, [x0, #0x27]
    // 0x711a5c: ldr             x3, [fp, #0x10]
    // 0x711a60: LoadField: d0 = r3->field_1f
    //     0x711a60: ldur            d0, [x3, #0x1f]
    // 0x711a64: r1 = inline_Allocate_Double()
    //     0x711a64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x711a68: add             x1, x1, #0x10
    //     0x711a6c: cmp             x2, x1
    //     0x711a70: b.ls            #0x711b80
    //     0x711a74: str             x1, [THR, #0x60]  ; THR::top
    //     0x711a78: sub             x1, x1, #0xf
    //     0x711a7c: movz            x2, #0xe15c
    //     0x711a80: movk            x2, #0x3, lsl #16
    //     0x711a84: stur            x2, [x1, #-1]
    // 0x711a88: dmb             ishst
    // 0x711a8c: StoreField: r1->field_7 = d0
    //     0x711a8c: stur            d0, [x1, #7]
    // 0x711a90: r2 = 4
    //     0x711a90: movz            x2, #0x4
    // 0x711a94: r0 = toStringAsFixed()
    //     0x711a94: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x711a98: ldur            x1, [fp, #-8]
    // 0x711a9c: ArrayStore: r1[7] = r0  ; List_4
    //     0x711a9c: add             x25, x1, #0x2b
    //     0x711aa0: str             w0, [x25]
    //     0x711aa4: tbz             w0, #0, #0x711ac0
    //     0x711aa8: ldurb           w16, [x1, #-1]
    //     0x711aac: ldurb           w17, [x0, #-1]
    //     0x711ab0: and             x16, x17, x16, lsr #2
    //     0x711ab4: tst             x16, HEAP, lsr #32
    //     0x711ab8: b.eq            #0x711ac0
    //     0x711abc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x711ac0: ldur            x2, [fp, #-8]
    // 0x711ac4: r16 = ", colorSpace: "
    //     0x711ac4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9d8] ", colorSpace: "
    //     0x711ac8: ldr             x16, [x16, #0x9d8]
    // 0x711acc: StoreField: r2->field_2f = r16
    //     0x711acc: stur            w16, [x2, #0x2f]
    // 0x711ad0: ldr             x0, [fp, #0x10]
    // 0x711ad4: LoadField: r1 = r0->field_27
    //     0x711ad4: ldur            w1, [x0, #0x27]
    // 0x711ad8: DecompressPointer r1
    //     0x711ad8: add             x1, x1, HEAP, lsl #32
    // 0x711adc: mov             x0, x1
    // 0x711ae0: mov             x1, x2
    // 0x711ae4: ArrayStore: r1[9] = r0  ; List_4
    //     0x711ae4: add             x25, x1, #0x33
    //     0x711ae8: str             w0, [x25]
    //     0x711aec: tbz             w0, #0, #0x711b08
    //     0x711af0: ldurb           w16, [x1, #-1]
    //     0x711af4: ldurb           w17, [x0, #-1]
    //     0x711af8: and             x16, x17, x16, lsr #2
    //     0x711afc: tst             x16, HEAP, lsr #32
    //     0x711b00: b.eq            #0x711b08
    //     0x711b04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x711b08: r16 = ")"
    //     0x711b08: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x711b0c: StoreField: r2->field_37 = r16
    //     0x711b0c: stur            w16, [x2, #0x37]
    // 0x711b10: str             x2, [SP]
    // 0x711b14: r0 = _interpolate()
    //     0x711b14: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x711b18: LeaveFrame
    //     0x711b18: mov             SP, fp
    //     0x711b1c: ldp             fp, lr, [SP], #0x10
    // 0x711b20: ret
    //     0x711b20: ret             
    // 0x711b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711b28: b               #0x7118e4
    // 0x711b2c: SaveReg d0
    //     0x711b2c: str             q0, [SP, #-0x10]!
    // 0x711b30: stp             x0, x3, [SP, #-0x10]!
    // 0x711b34: r0 = AllocateDouble()
    //     0x711b34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x711b38: mov             x1, x0
    // 0x711b3c: ldp             x0, x3, [SP], #0x10
    // 0x711b40: RestoreReg d0
    //     0x711b40: ldr             q0, [SP], #0x10
    // 0x711b44: b               #0x711930
    // 0x711b48: SaveReg d0
    //     0x711b48: str             q0, [SP, #-0x10]!
    // 0x711b4c: stp             x0, x3, [SP, #-0x10]!
    // 0x711b50: r0 = AllocateDouble()
    //     0x711b50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x711b54: mov             x1, x0
    // 0x711b58: ldp             x0, x3, [SP], #0x10
    // 0x711b5c: RestoreReg d0
    //     0x711b5c: ldr             q0, [SP], #0x10
    // 0x711b60: b               #0x7119a4
    // 0x711b64: SaveReg d0
    //     0x711b64: str             q0, [SP, #-0x10]!
    // 0x711b68: stp             x0, x3, [SP, #-0x10]!
    // 0x711b6c: r0 = AllocateDouble()
    //     0x711b6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x711b70: mov             x1, x0
    // 0x711b74: ldp             x0, x3, [SP], #0x10
    // 0x711b78: RestoreReg d0
    //     0x711b78: ldr             q0, [SP], #0x10
    // 0x711b7c: b               #0x711a18
    // 0x711b80: SaveReg d0
    //     0x711b80: str             q0, [SP, #-0x10]!
    // 0x711b84: stp             x0, x3, [SP, #-0x10]!
    // 0x711b88: r0 = AllocateDouble()
    //     0x711b88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x711b8c: mov             x1, x0
    // 0x711b90: ldp             x0, x3, [SP], #0x10
    // 0x711b94: RestoreReg d0
    //     0x711b94: ldr             q0, [SP], #0x10
    // 0x711b98: b               #0x711a8c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ceb30, size: 0x110
    // 0x7ceb30: EnterFrame
    //     0x7ceb30: stp             fp, lr, [SP, #-0x10]!
    //     0x7ceb34: mov             fp, SP
    // 0x7ceb38: AllocStack(0x18)
    //     0x7ceb38: sub             SP, SP, #0x18
    // 0x7ceb3c: CheckStackOverflow
    //     0x7ceb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ceb40: cmp             SP, x16
    //     0x7ceb44: b.ls            #0x7cec38
    // 0x7ceb48: ldr             x0, [fp, #0x10]
    // 0x7ceb4c: cmp             w0, NULL
    // 0x7ceb50: b.ne            #0x7ceb64
    // 0x7ceb54: r0 = false
    //     0x7ceb54: add             x0, NULL, #0x30  ; false
    // 0x7ceb58: LeaveFrame
    //     0x7ceb58: mov             SP, fp
    //     0x7ceb5c: ldp             fp, lr, [SP], #0x10
    // 0x7ceb60: ret
    //     0x7ceb60: ret             
    // 0x7ceb64: ldr             x1, [fp, #0x18]
    // 0x7ceb68: cmp             w1, w0
    // 0x7ceb6c: b.ne            #0x7ceb80
    // 0x7ceb70: r0 = true
    //     0x7ceb70: add             x0, NULL, #0x20  ; true
    // 0x7ceb74: LeaveFrame
    //     0x7ceb74: mov             SP, fp
    //     0x7ceb78: ldp             fp, lr, [SP], #0x10
    // 0x7ceb7c: ret
    //     0x7ceb7c: ret             
    // 0x7ceb80: str             x0, [SP]
    // 0x7ceb84: r0 = runtimeType()
    //     0x7ceb84: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ceb88: r1 = LoadClassIdInstr(r0)
    //     0x7ceb88: ldur            x1, [x0, #-1]
    //     0x7ceb8c: ubfx            x1, x1, #0xc, #0x14
    // 0x7ceb90: r16 = MacosColor
    //     0x7ceb90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba20] Type: MacosColor
    //     0x7ceb94: ldr             x16, [x16, #0xa20]
    // 0x7ceb98: stp             x16, x0, [SP]
    // 0x7ceb9c: mov             x0, x1
    // 0x7ceba0: mov             lr, x0
    // 0x7ceba4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ceba8: blr             lr
    // 0x7cebac: tbz             w0, #4, #0x7cebc0
    // 0x7cebb0: r0 = false
    //     0x7cebb0: add             x0, NULL, #0x30  ; false
    // 0x7cebb4: LeaveFrame
    //     0x7cebb4: mov             SP, fp
    //     0x7cebb8: ldp             fp, lr, [SP], #0x10
    // 0x7cebbc: ret
    //     0x7cebbc: ret             
    // 0x7cebc0: ldr             x0, [fp, #0x10]
    // 0x7cebc4: r1 = 60
    //     0x7cebc4: movz            x1, #0x3c
    // 0x7cebc8: branchIfSmi(r0, 0x7cebd4)
    //     0x7cebc8: tbz             w0, #0, #0x7cebd4
    // 0x7cebcc: r1 = LoadClassIdInstr(r0)
    //     0x7cebcc: ldur            x1, [x0, #-1]
    //     0x7cebd0: ubfx            x1, x1, #0xc, #0x14
    // 0x7cebd4: cmp             x1, #0x716
    // 0x7cebd8: b.ne            #0x7cec28
    // 0x7cebdc: str             x0, [SP]
    // 0x7cebe0: r0 = hashCode()
    //     0x7cebe0: bl              #0x701f60  ; [package:macos_ui/src/theme/macos_colors.dart] MacosColor::hashCode
    // 0x7cebe4: stur            x0, [fp, #-8]
    // 0x7cebe8: ldr             x16, [fp, #0x18]
    // 0x7cebec: str             x16, [SP]
    // 0x7cebf0: r0 = hashCode()
    //     0x7cebf0: bl              #0x701f60  ; [package:macos_ui/src/theme/macos_colors.dart] MacosColor::hashCode
    // 0x7cebf4: ldur            x1, [fp, #-8]
    // 0x7cebf8: r2 = LoadInt32Instr(r1)
    //     0x7cebf8: sbfx            x2, x1, #1, #0x1f
    //     0x7cebfc: tbz             w1, #0, #0x7cec04
    //     0x7cec00: ldur            x2, [x1, #7]
    // 0x7cec04: r1 = LoadInt32Instr(r0)
    //     0x7cec04: sbfx            x1, x0, #1, #0x1f
    //     0x7cec08: tbz             w0, #0, #0x7cec10
    //     0x7cec0c: ldur            x1, [x0, #7]
    // 0x7cec10: cmp             x2, x1
    // 0x7cec14: r16 = true
    //     0x7cec14: add             x16, NULL, #0x20  ; true
    // 0x7cec18: r17 = false
    //     0x7cec18: add             x17, NULL, #0x30  ; false
    // 0x7cec1c: csel            x3, x16, x17, eq
    // 0x7cec20: mov             x0, x3
    // 0x7cec24: b               #0x7cec2c
    // 0x7cec28: r0 = false
    //     0x7cec28: add             x0, NULL, #0x30  ; false
    // 0x7cec2c: LeaveFrame
    //     0x7cec2c: mov             SP, fp
    //     0x7cec30: ldp             fp, lr, [SP], #0x10
    // 0x7cec34: ret
    //     0x7cec34: ret             
    // 0x7cec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cec38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cec3c: b               #0x7ceb48
  }
  _ withAlpha(/* No info */) {
    // ** addr: 0x809e18, size: 0x1cc
    // 0x809e18: EnterFrame
    //     0x809e18: stp             fp, lr, [SP, #-0x10]!
    //     0x809e1c: mov             fp, SP
    // 0x809e20: AllocStack(0x20)
    //     0x809e20: sub             SP, SP, #0x20
    // 0x809e24: d0 = 255.000000
    //     0x809e24: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x809e28: ldr             d0, [x17, #0x48]
    // 0x809e2c: LoadField: d1 = r1->field_f
    //     0x809e2c: ldur            d1, [x1, #0xf]
    // 0x809e30: fmul            d2, d1, d0
    // 0x809e34: fcmp            d2, d2
    // 0x809e38: b.vs            #0x809f54
    // 0x809e3c: fcvtzs          x0, d2
    // 0x809e40: asr             x16, x0, #0x1e
    // 0x809e44: cmp             x16, x0, asr #63
    // 0x809e48: b.ne            #0x809f54
    // 0x809e4c: lsl             x0, x0, #1
    // 0x809e50: stur            x0, [fp, #-0x18]
    // 0x809e54: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x809e54: ldur            d1, [x1, #0x17]
    // 0x809e58: fmul            d2, d1, d0
    // 0x809e5c: fcmp            d2, d2
    // 0x809e60: b.vs            #0x809f7c
    // 0x809e64: fcvtzs          x3, d2
    // 0x809e68: asr             x16, x3, #0x1e
    // 0x809e6c: cmp             x16, x3, asr #63
    // 0x809e70: b.ne            #0x809f7c
    // 0x809e74: lsl             x3, x3, #1
    // 0x809e78: stur            x3, [fp, #-0x10]
    // 0x809e7c: LoadField: d1 = r1->field_1f
    //     0x809e7c: ldur            d1, [x1, #0x1f]
    // 0x809e80: fmul            d2, d1, d0
    // 0x809e84: fcmp            d2, d2
    // 0x809e88: b.vs            #0x809fb0
    // 0x809e8c: fcvtzs          x1, d2
    // 0x809e90: asr             x16, x1, #0x1e
    // 0x809e94: cmp             x16, x1, asr #63
    // 0x809e98: b.ne            #0x809fb0
    // 0x809e9c: lsl             x1, x1, #1
    // 0x809ea0: stur            x1, [fp, #-8]
    // 0x809ea4: ubfx            x2, x2, #0, #0x20
    // 0x809ea8: and             w4, w2, #0xff
    // 0x809eac: ubfx            x4, x4, #0, #0x20
    // 0x809eb0: scvtf           d1, x4
    // 0x809eb4: fdiv            d2, d1, d0
    // 0x809eb8: stur            d2, [fp, #-0x20]
    // 0x809ebc: r0 = MacosColor()
    //     0x809ebc: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x809ec0: r1 = Instance_ColorSpace
    //     0x809ec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x809ec4: ldr             x1, [x1, #0x748]
    // 0x809ec8: StoreField: r0->field_27 = r1
    //     0x809ec8: stur            w1, [x0, #0x27]
    // 0x809ecc: ldur            d0, [fp, #-0x20]
    // 0x809ed0: StoreField: r0->field_7 = d0
    //     0x809ed0: stur            d0, [x0, #7]
    // 0x809ed4: ldur            x1, [fp, #-0x18]
    // 0x809ed8: r2 = LoadInt32Instr(r1)
    //     0x809ed8: sbfx            x2, x1, #1, #0x1f
    //     0x809edc: tbz             w1, #0, #0x809ee4
    //     0x809ee0: ldur            x2, [x1, #7]
    // 0x809ee4: and             w1, w2, #0xff
    // 0x809ee8: ubfx            x1, x1, #0, #0x20
    // 0x809eec: scvtf           d0, x1
    // 0x809ef0: d1 = 255.000000
    //     0x809ef0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x809ef4: ldr             d1, [x17, #0x48]
    // 0x809ef8: fdiv            d2, d0, d1
    // 0x809efc: StoreField: r0->field_f = d2
    //     0x809efc: stur            d2, [x0, #0xf]
    // 0x809f00: ldur            x1, [fp, #-0x10]
    // 0x809f04: r2 = LoadInt32Instr(r1)
    //     0x809f04: sbfx            x2, x1, #1, #0x1f
    //     0x809f08: tbz             w1, #0, #0x809f10
    //     0x809f0c: ldur            x2, [x1, #7]
    // 0x809f10: and             w1, w2, #0xff
    // 0x809f14: ubfx            x1, x1, #0, #0x20
    // 0x809f18: scvtf           d0, x1
    // 0x809f1c: fdiv            d2, d0, d1
    // 0x809f20: ArrayStore: r0[0] = d2  ; List_8
    //     0x809f20: stur            d2, [x0, #0x17]
    // 0x809f24: ldur            x1, [fp, #-8]
    // 0x809f28: r2 = LoadInt32Instr(r1)
    //     0x809f28: sbfx            x2, x1, #1, #0x1f
    //     0x809f2c: tbz             w1, #0, #0x809f34
    //     0x809f30: ldur            x2, [x1, #7]
    // 0x809f34: and             w1, w2, #0xff
    // 0x809f38: ubfx            x1, x1, #0, #0x20
    // 0x809f3c: scvtf           d0, x1
    // 0x809f40: fdiv            d2, d0, d1
    // 0x809f44: StoreField: r0->field_1f = d2
    //     0x809f44: stur            d2, [x0, #0x1f]
    // 0x809f48: LeaveFrame
    //     0x809f48: mov             SP, fp
    //     0x809f4c: ldp             fp, lr, [SP], #0x10
    // 0x809f50: ret
    //     0x809f50: ret             
    // 0x809f54: stp             q0, q2, [SP, #-0x20]!
    // 0x809f58: stp             x1, x2, [SP, #-0x10]!
    // 0x809f5c: d0 = 0.000000
    //     0x809f5c: fmov            d0, d2
    // 0x809f60: r0 = 76
    //     0x809f60: movz            x0, #0x4c
    // 0x809f64: r30 = DoubleToIntegerStub
    //     0x809f64: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x809f68: LoadField: r30 = r30->field_7
    //     0x809f68: ldur            lr, [lr, #7]
    // 0x809f6c: blr             lr
    // 0x809f70: ldp             x1, x2, [SP], #0x10
    // 0x809f74: ldp             q0, q2, [SP], #0x20
    // 0x809f78: b               #0x809e50
    // 0x809f7c: stp             q0, q2, [SP, #-0x20]!
    // 0x809f80: stp             x1, x2, [SP, #-0x10]!
    // 0x809f84: SaveReg r0
    //     0x809f84: str             x0, [SP, #-8]!
    // 0x809f88: d0 = 0.000000
    //     0x809f88: fmov            d0, d2
    // 0x809f8c: r0 = 76
    //     0x809f8c: movz            x0, #0x4c
    // 0x809f90: r30 = DoubleToIntegerStub
    //     0x809f90: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x809f94: LoadField: r30 = r30->field_7
    //     0x809f94: ldur            lr, [lr, #7]
    // 0x809f98: blr             lr
    // 0x809f9c: mov             x3, x0
    // 0x809fa0: RestoreReg r0
    //     0x809fa0: ldr             x0, [SP], #8
    // 0x809fa4: ldp             x1, x2, [SP], #0x10
    // 0x809fa8: ldp             q0, q2, [SP], #0x20
    // 0x809fac: b               #0x809e78
    // 0x809fb0: stp             q0, q2, [SP, #-0x20]!
    // 0x809fb4: stp             x2, x3, [SP, #-0x10]!
    // 0x809fb8: SaveReg r0
    //     0x809fb8: str             x0, [SP, #-8]!
    // 0x809fbc: d0 = 0.000000
    //     0x809fbc: fmov            d0, d2
    // 0x809fc0: r0 = 76
    //     0x809fc0: movz            x0, #0x4c
    // 0x809fc4: r30 = DoubleToIntegerStub
    //     0x809fc4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x809fc8: LoadField: r30 = r30->field_7
    //     0x809fc8: ldur            lr, [lr, #7]
    // 0x809fcc: blr             lr
    // 0x809fd0: mov             x1, x0
    // 0x809fd4: RestoreReg r0
    //     0x809fd4: ldr             x0, [SP], #8
    // 0x809fd8: ldp             x2, x3, [SP], #0x10
    // 0x809fdc: ldp             q0, q2, [SP], #0x20
    // 0x809fe0: b               #0x809ea0
  }
  _ withOpacity(/* No info */) {
    // ** addr: 0x80a11c, size: 0xc4
    // 0x80a11c: EnterFrame
    //     0x80a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x80a120: mov             fp, SP
    // 0x80a124: d1 = 255.000000
    //     0x80a124: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x80a128: ldr             d1, [x17, #0x48]
    // 0x80a12c: mov             x19, x1
    // 0x80a130: CheckStackOverflow
    //     0x80a130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a134: cmp             SP, x16
    //     0x80a138: b.ls            #0x80a1b4
    // 0x80a13c: fmul            d2, d0, d1
    // 0x80a140: mov             v0.16b, v2.16b
    // 0x80a144: stp             fp, lr, [SP, #-0x10]!
    // 0x80a148: mov             fp, SP
    // 0x80a14c: CallRuntime_LibcRound(double) -> double
    //     0x80a14c: and             SP, SP, #0xfffffffffffffff0
    //     0x80a150: mov             sp, SP
    //     0x80a154: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x80a158: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80a15c: blr             x16
    //     0x80a160: movz            x16, #0x8
    //     0x80a164: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80a168: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80a16c: sub             sp, x16, #1, lsl #12
    //     0x80a170: mov             SP, fp
    //     0x80a174: ldp             fp, lr, [SP], #0x10
    // 0x80a178: fcmp            d0, d0
    // 0x80a17c: b.vs            #0x80a1bc
    // 0x80a180: fcvtzs          x0, d0
    // 0x80a184: asr             x16, x0, #0x1e
    // 0x80a188: cmp             x16, x0, asr #63
    // 0x80a18c: b.ne            #0x80a1bc
    // 0x80a190: lsl             x0, x0, #1
    // 0x80a194: r2 = LoadInt32Instr(r0)
    //     0x80a194: sbfx            x2, x0, #1, #0x1f
    //     0x80a198: tbz             w0, #0, #0x80a1a0
    //     0x80a19c: ldur            x2, [x0, #7]
    // 0x80a1a0: mov             x1, x19
    // 0x80a1a4: r0 = withAlpha()
    //     0x80a1a4: bl              #0x809e18  ; [package:macos_ui/src/theme/macos_colors.dart] MacosColor::withAlpha
    // 0x80a1a8: LeaveFrame
    //     0x80a1a8: mov             SP, fp
    //     0x80a1ac: ldp             fp, lr, [SP], #0x10
    // 0x80a1b0: ret
    //     0x80a1b0: ret             
    // 0x80a1b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x80a1b4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x80a1b8: b               #0x80a13c
    // 0x80a1bc: SaveReg d0
    //     0x80a1bc: str             q0, [SP, #-0x10]!
    // 0x80a1c0: SaveReg r19
    //     0x80a1c0: str             x19, [SP, #-8]!
    // 0x80a1c4: r0 = 76
    //     0x80a1c4: movz            x0, #0x4c
    // 0x80a1c8: r30 = DoubleToIntegerStub
    //     0x80a1c8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x80a1cc: LoadField: r30 = r30->field_7
    //     0x80a1cc: ldur            lr, [lr, #7]
    // 0x80a1d0: blr             lr
    // 0x80a1d4: RestoreReg r19
    //     0x80a1d4: ldr             x19, [SP], #8
    // 0x80a1d8: RestoreReg d0
    //     0x80a1d8: ldr             q0, [SP], #0x10
    // 0x80a1dc: b               #0x80a194
  }
}
