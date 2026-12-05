// lib: , url: package:flutter/src/material/card_theme.dart

// class id: 1048913, size: 0x8
class :: {
}

// class id: 2656, size: 0x24, field offset: 0x8
//   const constructor, 
class CardThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e93a8, size: 0x1c0
    // 0x4e93a8: EnterFrame
    //     0x4e93a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e93ac: mov             fp, SP
    // 0x4e93b0: AllocStack(0x38)
    //     0x4e93b0: sub             SP, SP, #0x38
    // 0x4e93b4: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x4e93b4: mov             x4, x1
    //     0x4e93b8: mov             x0, x2
    //     0x4e93bc: stur            x1, [fp, #-0x18]
    //     0x4e93c0: stur            x2, [fp, #-0x20]
    //     0x4e93c4: stur            d0, [fp, #-0x38]
    // 0x4e93c8: CheckStackOverflow
    //     0x4e93c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e93cc: cmp             SP, x16
    //     0x4e93d0: b.ls            #0x4e953c
    // 0x4e93d4: cmp             w4, w0
    // 0x4e93d8: b.ne            #0x4e93ec
    // 0x4e93dc: mov             x0, x4
    // 0x4e93e0: LeaveFrame
    //     0x4e93e0: mov             SP, fp
    //     0x4e93e4: ldp             fp, lr, [SP], #0x10
    // 0x4e93e8: ret
    //     0x4e93e8: ret             
    // 0x4e93ec: d1 = 0.500000
    //     0x4e93ec: fmov            d1, #0.50000000
    // 0x4e93f0: fcmp            d1, d0
    // 0x4e93f4: b.le            #0x4e9408
    // 0x4e93f8: LoadField: r1 = r4->field_7
    //     0x4e93f8: ldur            w1, [x4, #7]
    // 0x4e93fc: DecompressPointer r1
    //     0x4e93fc: add             x1, x1, HEAP, lsl #32
    // 0x4e9400: mov             x5, x1
    // 0x4e9404: b               #0x4e9414
    // 0x4e9408: LoadField: r1 = r0->field_7
    //     0x4e9408: ldur            w1, [x0, #7]
    // 0x4e940c: DecompressPointer r1
    //     0x4e940c: add             x1, x1, HEAP, lsl #32
    // 0x4e9410: mov             x5, x1
    // 0x4e9414: stur            x5, [fp, #-0x10]
    // 0x4e9418: r6 = inline_Allocate_Double()
    //     0x4e9418: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x4e941c: add             x6, x6, #0x10
    //     0x4e9420: cmp             x1, x6
    //     0x4e9424: b.ls            #0x4e9544
    //     0x4e9428: str             x6, [THR, #0x60]  ; THR::top
    //     0x4e942c: sub             x6, x6, #0xf
    //     0x4e9430: movz            x1, #0xe15c
    //     0x4e9434: movk            x1, #0x3, lsl #16
    //     0x4e9438: stur            x1, [x6, #-1]
    // 0x4e943c: dmb             ishst
    // 0x4e9440: StoreField: r6->field_7 = d0
    //     0x4e9440: stur            d0, [x6, #7]
    // 0x4e9444: mov             x3, x6
    // 0x4e9448: stur            x6, [fp, #-8]
    // 0x4e944c: r1 = Null
    //     0x4e944c: mov             x1, NULL
    // 0x4e9450: r2 = Null
    //     0x4e9450: mov             x2, NULL
    // 0x4e9454: r0 = lerp()
    //     0x4e9454: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9458: ldur            x3, [fp, #-8]
    // 0x4e945c: r1 = Null
    //     0x4e945c: mov             x1, NULL
    // 0x4e9460: r2 = Null
    //     0x4e9460: mov             x2, NULL
    // 0x4e9464: r0 = lerp()
    //     0x4e9464: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9468: ldur            x0, [fp, #-0x18]
    // 0x4e946c: LoadField: r1 = r0->field_13
    //     0x4e946c: ldur            w1, [x0, #0x13]
    // 0x4e9470: DecompressPointer r1
    //     0x4e9470: add             x1, x1, HEAP, lsl #32
    // 0x4e9474: ldur            x4, [fp, #-0x20]
    // 0x4e9478: LoadField: r2 = r4->field_13
    //     0x4e9478: ldur            w2, [x4, #0x13]
    // 0x4e947c: DecompressPointer r2
    //     0x4e947c: add             x2, x2, HEAP, lsl #32
    // 0x4e9480: ldur            x3, [fp, #-8]
    // 0x4e9484: r0 = lerp()
    //     0x4e9484: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9488: mov             x4, x0
    // 0x4e948c: ldur            x0, [fp, #-0x18]
    // 0x4e9490: stur            x4, [fp, #-0x28]
    // 0x4e9494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e9494: ldur            w1, [x0, #0x17]
    // 0x4e9498: DecompressPointer r1
    //     0x4e9498: add             x1, x1, HEAP, lsl #32
    // 0x4e949c: ldur            x5, [fp, #-0x20]
    // 0x4e94a0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e94a0: ldur            w2, [x5, #0x17]
    // 0x4e94a4: DecompressPointer r2
    //     0x4e94a4: add             x2, x2, HEAP, lsl #32
    // 0x4e94a8: ldur            x3, [fp, #-8]
    // 0x4e94ac: r0 = lerpDouble()
    //     0x4e94ac: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e94b0: mov             x4, x0
    // 0x4e94b4: ldur            x0, [fp, #-0x18]
    // 0x4e94b8: stur            x4, [fp, #-0x30]
    // 0x4e94bc: LoadField: r1 = r0->field_1b
    //     0x4e94bc: ldur            w1, [x0, #0x1b]
    // 0x4e94c0: DecompressPointer r1
    //     0x4e94c0: add             x1, x1, HEAP, lsl #32
    // 0x4e94c4: ldur            x5, [fp, #-0x20]
    // 0x4e94c8: LoadField: r2 = r5->field_1b
    //     0x4e94c8: ldur            w2, [x5, #0x1b]
    // 0x4e94cc: DecompressPointer r2
    //     0x4e94cc: add             x2, x2, HEAP, lsl #32
    // 0x4e94d0: ldur            x3, [fp, #-8]
    // 0x4e94d4: r0 = lerp()
    //     0x4e94d4: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e94d8: mov             x3, x0
    // 0x4e94dc: ldur            x0, [fp, #-0x18]
    // 0x4e94e0: stur            x3, [fp, #-8]
    // 0x4e94e4: LoadField: r1 = r0->field_1f
    //     0x4e94e4: ldur            w1, [x0, #0x1f]
    // 0x4e94e8: DecompressPointer r1
    //     0x4e94e8: add             x1, x1, HEAP, lsl #32
    // 0x4e94ec: ldur            x0, [fp, #-0x20]
    // 0x4e94f0: LoadField: r2 = r0->field_1f
    //     0x4e94f0: ldur            w2, [x0, #0x1f]
    // 0x4e94f4: DecompressPointer r2
    //     0x4e94f4: add             x2, x2, HEAP, lsl #32
    // 0x4e94f8: ldur            d0, [fp, #-0x38]
    // 0x4e94fc: r0 = lerp()
    //     0x4e94fc: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e9500: stur            x0, [fp, #-0x18]
    // 0x4e9504: r0 = CardThemeData()
    //     0x4e9504: bl              #0x4e9568  ; AllocateCardThemeDataStub -> CardThemeData (size=0x24)
    // 0x4e9508: ldur            x1, [fp, #-0x10]
    // 0x4e950c: StoreField: r0->field_7 = r1
    //     0x4e950c: stur            w1, [x0, #7]
    // 0x4e9510: ldur            x1, [fp, #-0x28]
    // 0x4e9514: StoreField: r0->field_13 = r1
    //     0x4e9514: stur            w1, [x0, #0x13]
    // 0x4e9518: ldur            x1, [fp, #-0x30]
    // 0x4e951c: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e951c: stur            w1, [x0, #0x17]
    // 0x4e9520: ldur            x1, [fp, #-8]
    // 0x4e9524: StoreField: r0->field_1b = r1
    //     0x4e9524: stur            w1, [x0, #0x1b]
    // 0x4e9528: ldur            x1, [fp, #-0x18]
    // 0x4e952c: StoreField: r0->field_1f = r1
    //     0x4e952c: stur            w1, [x0, #0x1f]
    // 0x4e9530: LeaveFrame
    //     0x4e9530: mov             SP, fp
    //     0x4e9534: ldp             fp, lr, [SP], #0x10
    // 0x4e9538: ret
    //     0x4e9538: ret             
    // 0x4e953c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e953c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e9540: b               #0x4e93d4
    // 0x4e9544: SaveReg d0
    //     0x4e9544: str             q0, [SP, #-0x10]!
    // 0x4e9548: stp             x4, x5, [SP, #-0x10]!
    // 0x4e954c: SaveReg r0
    //     0x4e954c: str             x0, [SP, #-8]!
    // 0x4e9550: r0 = AllocateDouble()
    //     0x4e9550: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e9554: mov             x6, x0
    // 0x4e9558: RestoreReg r0
    //     0x4e9558: ldr             x0, [SP], #8
    // 0x4e955c: ldp             x4, x5, [SP], #0x10
    // 0x4e9560: RestoreReg d0
    //     0x4e9560: ldr             q0, [SP], #0x10
    // 0x4e9564: b               #0x4e9440
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f4bb4, size: 0x11c
    // 0x6f4bb4: EnterFrame
    //     0x6f4bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4bb8: mov             fp, SP
    // 0x6f4bbc: AllocStack(0x58)
    //     0x6f4bbc: sub             SP, SP, #0x58
    // 0x6f4bc0: CheckStackOverflow
    //     0x6f4bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4bc4: cmp             SP, x16
    //     0x6f4bc8: b.ls            #0x6f4cc8
    // 0x6f4bcc: ldr             x2, [fp, #0x10]
    // 0x6f4bd0: LoadField: r3 = r2->field_7
    //     0x6f4bd0: ldur            w3, [x2, #7]
    // 0x6f4bd4: DecompressPointer r3
    //     0x6f4bd4: add             x3, x3, HEAP, lsl #32
    // 0x6f4bd8: stur            x3, [fp, #-8]
    // 0x6f4bdc: r0 = LoadClassIdInstr(r2)
    //     0x6f4bdc: ldur            x0, [x2, #-1]
    //     0x6f4be0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4be4: mov             x1, x2
    // 0x6f4be8: r0 = GDT[cid_x0 + -0xdb3]()
    //     0x6f4be8: sub             lr, x0, #0xdb3
    //     0x6f4bec: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4bf0: blr             lr
    // 0x6f4bf4: mov             x3, x0
    // 0x6f4bf8: ldr             x2, [fp, #0x10]
    // 0x6f4bfc: stur            x3, [fp, #-0x10]
    // 0x6f4c00: r0 = LoadClassIdInstr(r2)
    //     0x6f4c00: ldur            x0, [x2, #-1]
    //     0x6f4c04: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4c08: mov             x1, x2
    // 0x6f4c0c: r0 = GDT[cid_x0 + -0xdb8]()
    //     0x6f4c0c: sub             lr, x0, #0xdb8
    //     0x6f4c10: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4c14: blr             lr
    // 0x6f4c18: mov             x3, x0
    // 0x6f4c1c: ldr             x2, [fp, #0x10]
    // 0x6f4c20: stur            x3, [fp, #-0x18]
    // 0x6f4c24: r0 = LoadClassIdInstr(r2)
    //     0x6f4c24: ldur            x0, [x2, #-1]
    //     0x6f4c28: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4c2c: mov             x1, x2
    // 0x6f4c30: r0 = GDT[cid_x0 + -0xdbd]()
    //     0x6f4c30: sub             lr, x0, #0xdbd
    //     0x6f4c34: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4c38: blr             lr
    // 0x6f4c3c: mov             x2, x0
    // 0x6f4c40: ldr             x1, [fp, #0x10]
    // 0x6f4c44: stur            x2, [fp, #-0x30]
    // 0x6f4c48: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6f4c48: ldur            w3, [x1, #0x17]
    // 0x6f4c4c: DecompressPointer r3
    //     0x6f4c4c: add             x3, x3, HEAP, lsl #32
    // 0x6f4c50: stur            x3, [fp, #-0x28]
    // 0x6f4c54: LoadField: r4 = r1->field_1b
    //     0x6f4c54: ldur            w4, [x1, #0x1b]
    // 0x6f4c58: DecompressPointer r4
    //     0x6f4c58: add             x4, x4, HEAP, lsl #32
    // 0x6f4c5c: stur            x4, [fp, #-0x20]
    // 0x6f4c60: r0 = LoadClassIdInstr(r1)
    //     0x6f4c60: ldur            x0, [x1, #-1]
    //     0x6f4c64: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4c68: r0 = GDT[cid_x0 + -0xdab]()
    //     0x6f4c68: sub             lr, x0, #0xdab
    //     0x6f4c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4c70: blr             lr
    // 0x6f4c74: ldur            x16, [fp, #-0x18]
    // 0x6f4c78: ldur            lr, [fp, #-0x30]
    // 0x6f4c7c: stp             lr, x16, [SP, #0x18]
    // 0x6f4c80: ldur            x16, [fp, #-0x28]
    // 0x6f4c84: ldur            lr, [fp, #-0x20]
    // 0x6f4c88: stp             lr, x16, [SP, #8]
    // 0x6f4c8c: str             x0, [SP]
    // 0x6f4c90: ldur            x1, [fp, #-8]
    // 0x6f4c94: ldur            x2, [fp, #-0x10]
    // 0x6f4c98: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x6f4c98: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x6f4c9c: ldr             x4, [x4, #0x330]
    // 0x6f4ca0: r0 = hash()
    //     0x6f4ca0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f4ca4: mov             x2, x0
    // 0x6f4ca8: r0 = BoxInt64Instr(r2)
    //     0x6f4ca8: sbfiz           x0, x2, #1, #0x1f
    //     0x6f4cac: cmp             x2, x0, asr #1
    //     0x6f4cb0: b.eq            #0x6f4cbc
    //     0x6f4cb4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f4cb8: stur            x2, [x0, #7]
    // 0x6f4cbc: LeaveFrame
    //     0x6f4cbc: mov             SP, fp
    //     0x6f4cc0: ldp             fp, lr, [SP], #0x10
    // 0x6f4cc4: ret
    //     0x6f4cc4: ret             
    // 0x6f4cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4cc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4ccc: b               #0x6f4bcc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7aecd0, size: 0x2d0
    // 0x7aecd0: EnterFrame
    //     0x7aecd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7aecd4: mov             fp, SP
    // 0x7aecd8: AllocStack(0x18)
    //     0x7aecd8: sub             SP, SP, #0x18
    // 0x7aecdc: CheckStackOverflow
    //     0x7aecdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aece0: cmp             SP, x16
    //     0x7aece4: b.ls            #0x7aef98
    // 0x7aece8: ldr             x1, [fp, #0x10]
    // 0x7aecec: cmp             w1, NULL
    // 0x7aecf0: b.ne            #0x7aed04
    // 0x7aecf4: r0 = false
    //     0x7aecf4: add             x0, NULL, #0x30  ; false
    // 0x7aecf8: LeaveFrame
    //     0x7aecf8: mov             SP, fp
    //     0x7aecfc: ldp             fp, lr, [SP], #0x10
    // 0x7aed00: ret
    //     0x7aed00: ret             
    // 0x7aed04: ldr             x0, [fp, #0x18]
    // 0x7aed08: cmp             w0, w1
    // 0x7aed0c: b.ne            #0x7aed20
    // 0x7aed10: r0 = true
    //     0x7aed10: add             x0, NULL, #0x20  ; true
    // 0x7aed14: LeaveFrame
    //     0x7aed14: mov             SP, fp
    //     0x7aed18: ldp             fp, lr, [SP], #0x10
    // 0x7aed1c: ret
    //     0x7aed1c: ret             
    // 0x7aed20: stp             x0, x1, [SP]
    // 0x7aed24: r0 = _haveSameRuntimeType()
    //     0x7aed24: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7aed28: tbz             w0, #4, #0x7aed3c
    // 0x7aed2c: r0 = false
    //     0x7aed2c: add             x0, NULL, #0x30  ; false
    // 0x7aed30: LeaveFrame
    //     0x7aed30: mov             SP, fp
    //     0x7aed34: ldp             fp, lr, [SP], #0x10
    // 0x7aed38: ret
    //     0x7aed38: ret             
    // 0x7aed3c: ldr             x2, [fp, #0x10]
    // 0x7aed40: r0 = 60
    //     0x7aed40: movz            x0, #0x3c
    // 0x7aed44: branchIfSmi(r2, 0x7aed50)
    //     0x7aed44: tbz             w2, #0, #0x7aed50
    // 0x7aed48: r0 = LoadClassIdInstr(r2)
    //     0x7aed48: ldur            x0, [x2, #-1]
    //     0x7aed4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7aed50: sub             x16, x0, #0xa60
    // 0x7aed54: cmp             x16, #4
    // 0x7aed58: b.hi            #0x7aef88
    // 0x7aed5c: ldr             x3, [fp, #0x18]
    // 0x7aed60: LoadField: r0 = r2->field_7
    //     0x7aed60: ldur            w0, [x2, #7]
    // 0x7aed64: DecompressPointer r0
    //     0x7aed64: add             x0, x0, HEAP, lsl #32
    // 0x7aed68: LoadField: r1 = r3->field_7
    //     0x7aed68: ldur            w1, [x3, #7]
    // 0x7aed6c: DecompressPointer r1
    //     0x7aed6c: add             x1, x1, HEAP, lsl #32
    // 0x7aed70: cmp             w0, w1
    // 0x7aed74: b.ne            #0x7aef88
    // 0x7aed78: r0 = LoadClassIdInstr(r2)
    //     0x7aed78: ldur            x0, [x2, #-1]
    //     0x7aed7c: ubfx            x0, x0, #0xc, #0x14
    // 0x7aed80: mov             x1, x2
    // 0x7aed84: r0 = GDT[cid_x0 + -0xdb3]()
    //     0x7aed84: sub             lr, x0, #0xdb3
    //     0x7aed88: ldr             lr, [x21, lr, lsl #3]
    //     0x7aed8c: blr             lr
    // 0x7aed90: mov             x3, x0
    // 0x7aed94: ldr             x2, [fp, #0x18]
    // 0x7aed98: stur            x3, [fp, #-8]
    // 0x7aed9c: r0 = LoadClassIdInstr(r2)
    //     0x7aed9c: ldur            x0, [x2, #-1]
    //     0x7aeda0: ubfx            x0, x0, #0xc, #0x14
    // 0x7aeda4: mov             x1, x2
    // 0x7aeda8: r0 = GDT[cid_x0 + -0xdb3]()
    //     0x7aeda8: sub             lr, x0, #0xdb3
    //     0x7aedac: ldr             lr, [x21, lr, lsl #3]
    //     0x7aedb0: blr             lr
    // 0x7aedb4: mov             x1, x0
    // 0x7aedb8: ldur            x0, [fp, #-8]
    // 0x7aedbc: r2 = LoadClassIdInstr(r0)
    //     0x7aedbc: ldur            x2, [x0, #-1]
    //     0x7aedc0: ubfx            x2, x2, #0xc, #0x14
    // 0x7aedc4: stp             x1, x0, [SP]
    // 0x7aedc8: mov             x0, x2
    // 0x7aedcc: mov             lr, x0
    // 0x7aedd0: ldr             lr, [x21, lr, lsl #3]
    // 0x7aedd4: blr             lr
    // 0x7aedd8: tbnz            w0, #4, #0x7aef88
    // 0x7aeddc: ldr             x2, [fp, #0x18]
    // 0x7aede0: ldr             x3, [fp, #0x10]
    // 0x7aede4: r0 = LoadClassIdInstr(r3)
    //     0x7aede4: ldur            x0, [x3, #-1]
    //     0x7aede8: ubfx            x0, x0, #0xc, #0x14
    // 0x7aedec: mov             x1, x3
    // 0x7aedf0: r0 = GDT[cid_x0 + -0xdb8]()
    //     0x7aedf0: sub             lr, x0, #0xdb8
    //     0x7aedf4: ldr             lr, [x21, lr, lsl #3]
    //     0x7aedf8: blr             lr
    // 0x7aedfc: mov             x3, x0
    // 0x7aee00: ldr             x2, [fp, #0x18]
    // 0x7aee04: stur            x3, [fp, #-8]
    // 0x7aee08: r0 = LoadClassIdInstr(r2)
    //     0x7aee08: ldur            x0, [x2, #-1]
    //     0x7aee0c: ubfx            x0, x0, #0xc, #0x14
    // 0x7aee10: mov             x1, x2
    // 0x7aee14: r0 = GDT[cid_x0 + -0xdb8]()
    //     0x7aee14: sub             lr, x0, #0xdb8
    //     0x7aee18: ldr             lr, [x21, lr, lsl #3]
    //     0x7aee1c: blr             lr
    // 0x7aee20: mov             x1, x0
    // 0x7aee24: ldur            x0, [fp, #-8]
    // 0x7aee28: r2 = LoadClassIdInstr(r0)
    //     0x7aee28: ldur            x2, [x0, #-1]
    //     0x7aee2c: ubfx            x2, x2, #0xc, #0x14
    // 0x7aee30: stp             x1, x0, [SP]
    // 0x7aee34: mov             x0, x2
    // 0x7aee38: mov             lr, x0
    // 0x7aee3c: ldr             lr, [x21, lr, lsl #3]
    // 0x7aee40: blr             lr
    // 0x7aee44: tbnz            w0, #4, #0x7aef88
    // 0x7aee48: ldr             x2, [fp, #0x18]
    // 0x7aee4c: ldr             x3, [fp, #0x10]
    // 0x7aee50: r0 = LoadClassIdInstr(r3)
    //     0x7aee50: ldur            x0, [x3, #-1]
    //     0x7aee54: ubfx            x0, x0, #0xc, #0x14
    // 0x7aee58: mov             x1, x3
    // 0x7aee5c: r0 = GDT[cid_x0 + -0xdbd]()
    //     0x7aee5c: sub             lr, x0, #0xdbd
    //     0x7aee60: ldr             lr, [x21, lr, lsl #3]
    //     0x7aee64: blr             lr
    // 0x7aee68: mov             x3, x0
    // 0x7aee6c: ldr             x2, [fp, #0x18]
    // 0x7aee70: stur            x3, [fp, #-8]
    // 0x7aee74: r0 = LoadClassIdInstr(r2)
    //     0x7aee74: ldur            x0, [x2, #-1]
    //     0x7aee78: ubfx            x0, x0, #0xc, #0x14
    // 0x7aee7c: mov             x1, x2
    // 0x7aee80: r0 = GDT[cid_x0 + -0xdbd]()
    //     0x7aee80: sub             lr, x0, #0xdbd
    //     0x7aee84: ldr             lr, [x21, lr, lsl #3]
    //     0x7aee88: blr             lr
    // 0x7aee8c: mov             x1, x0
    // 0x7aee90: ldur            x0, [fp, #-8]
    // 0x7aee94: r2 = LoadClassIdInstr(r0)
    //     0x7aee94: ldur            x2, [x0, #-1]
    //     0x7aee98: ubfx            x2, x2, #0xc, #0x14
    // 0x7aee9c: stp             x1, x0, [SP]
    // 0x7aeea0: mov             x0, x2
    // 0x7aeea4: mov             lr, x0
    // 0x7aeea8: ldr             lr, [x21, lr, lsl #3]
    // 0x7aeeac: blr             lr
    // 0x7aeeb0: tbnz            w0, #4, #0x7aef88
    // 0x7aeeb4: ldr             x1, [fp, #0x18]
    // 0x7aeeb8: ldr             x2, [fp, #0x10]
    // 0x7aeebc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7aeebc: ldur            w0, [x2, #0x17]
    // 0x7aeec0: DecompressPointer r0
    //     0x7aeec0: add             x0, x0, HEAP, lsl #32
    // 0x7aeec4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7aeec4: ldur            w3, [x1, #0x17]
    // 0x7aeec8: DecompressPointer r3
    //     0x7aeec8: add             x3, x3, HEAP, lsl #32
    // 0x7aeecc: r4 = LoadClassIdInstr(r0)
    //     0x7aeecc: ldur            x4, [x0, #-1]
    //     0x7aeed0: ubfx            x4, x4, #0xc, #0x14
    // 0x7aeed4: stp             x3, x0, [SP]
    // 0x7aeed8: mov             x0, x4
    // 0x7aeedc: mov             lr, x0
    // 0x7aeee0: ldr             lr, [x21, lr, lsl #3]
    // 0x7aeee4: blr             lr
    // 0x7aeee8: tbnz            w0, #4, #0x7aef88
    // 0x7aeeec: ldr             x1, [fp, #0x18]
    // 0x7aeef0: ldr             x2, [fp, #0x10]
    // 0x7aeef4: LoadField: r0 = r2->field_1b
    //     0x7aeef4: ldur            w0, [x2, #0x1b]
    // 0x7aeef8: DecompressPointer r0
    //     0x7aeef8: add             x0, x0, HEAP, lsl #32
    // 0x7aeefc: LoadField: r3 = r1->field_1b
    //     0x7aeefc: ldur            w3, [x1, #0x1b]
    // 0x7aef00: DecompressPointer r3
    //     0x7aef00: add             x3, x3, HEAP, lsl #32
    // 0x7aef04: r4 = LoadClassIdInstr(r0)
    //     0x7aef04: ldur            x4, [x0, #-1]
    //     0x7aef08: ubfx            x4, x4, #0xc, #0x14
    // 0x7aef0c: stp             x3, x0, [SP]
    // 0x7aef10: mov             x0, x4
    // 0x7aef14: mov             lr, x0
    // 0x7aef18: ldr             lr, [x21, lr, lsl #3]
    // 0x7aef1c: blr             lr
    // 0x7aef20: tbnz            w0, #4, #0x7aef88
    // 0x7aef24: ldr             x2, [fp, #0x18]
    // 0x7aef28: ldr             x1, [fp, #0x10]
    // 0x7aef2c: r0 = LoadClassIdInstr(r1)
    //     0x7aef2c: ldur            x0, [x1, #-1]
    //     0x7aef30: ubfx            x0, x0, #0xc, #0x14
    // 0x7aef34: r0 = GDT[cid_x0 + -0xdab]()
    //     0x7aef34: sub             lr, x0, #0xdab
    //     0x7aef38: ldr             lr, [x21, lr, lsl #3]
    //     0x7aef3c: blr             lr
    // 0x7aef40: mov             x2, x0
    // 0x7aef44: ldr             x1, [fp, #0x18]
    // 0x7aef48: stur            x2, [fp, #-8]
    // 0x7aef4c: r0 = LoadClassIdInstr(r1)
    //     0x7aef4c: ldur            x0, [x1, #-1]
    //     0x7aef50: ubfx            x0, x0, #0xc, #0x14
    // 0x7aef54: r0 = GDT[cid_x0 + -0xdab]()
    //     0x7aef54: sub             lr, x0, #0xdab
    //     0x7aef58: ldr             lr, [x21, lr, lsl #3]
    //     0x7aef5c: blr             lr
    // 0x7aef60: mov             x1, x0
    // 0x7aef64: ldur            x0, [fp, #-8]
    // 0x7aef68: r2 = LoadClassIdInstr(r0)
    //     0x7aef68: ldur            x2, [x0, #-1]
    //     0x7aef6c: ubfx            x2, x2, #0xc, #0x14
    // 0x7aef70: stp             x1, x0, [SP]
    // 0x7aef74: mov             x0, x2
    // 0x7aef78: mov             lr, x0
    // 0x7aef7c: ldr             lr, [x21, lr, lsl #3]
    // 0x7aef80: blr             lr
    // 0x7aef84: b               #0x7aef8c
    // 0x7aef88: r0 = false
    //     0x7aef88: add             x0, NULL, #0x30  ; false
    // 0x7aef8c: LeaveFrame
    //     0x7aef8c: mov             SP, fp
    //     0x7aef90: ldp             fp, lr, [SP], #0x10
    // 0x7aef94: ret
    //     0x7aef94: ret             
    // 0x7aef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aef98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aef9c: b               #0x7aece8
  }
}

// class id: 3428, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class CardTheme extends _MixinApplication39&InheritedWidget&Diagnosticable {

  static _ of(/* No info */) {
    // ** addr: 0x5364d0, size: 0x58
    // 0x5364d0: EnterFrame
    //     0x5364d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5364d4: mov             fp, SP
    // 0x5364d8: AllocStack(0x18)
    //     0x5364d8: sub             SP, SP, #0x18
    // 0x5364dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5364dc: stur            x1, [fp, #-8]
    // 0x5364e0: CheckStackOverflow
    //     0x5364e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5364e4: cmp             SP, x16
    //     0x5364e8: b.ls            #0x536520
    // 0x5364ec: r16 = <CardTheme>
    //     0x5364ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea78] TypeArguments: <CardTheme>
    //     0x5364f0: ldr             x16, [x16, #0xa78]
    // 0x5364f4: stp             x1, x16, [SP]
    // 0x5364f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5364f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5364fc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x5364fc: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x536500: ldur            x1, [fp, #-8]
    // 0x536504: r0 = of()
    //     0x536504: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x536508: LoadField: r1 = r0->field_af
    //     0x536508: ldur            w1, [x0, #0xaf]
    // 0x53650c: DecompressPointer r1
    //     0x53650c: add             x1, x1, HEAP, lsl #32
    // 0x536510: mov             x0, x1
    // 0x536514: LeaveFrame
    //     0x536514: mov             SP, fp
    //     0x536518: ldp             fp, lr, [SP], #0x10
    // 0x53651c: ret
    //     0x53651c: ret             
    // 0x536520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536524: b               #0x5364ec
  }
}
