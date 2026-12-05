// lib: , url: package:vector_graphics_compiler/src/geometry/matrix.dart

// class id: 1049698, size: 0x8
class :: {

  static _ _transformRect(/* No info */) {
    // ** addr: 0x802bd4, size: 0x348
    // 0x802bd4: EnterFrame
    //     0x802bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x802bd8: mov             fp, SP
    // 0x802bdc: AllocStack(0x20)
    //     0x802bdc: sub             SP, SP, #0x20
    // 0x802be0: d0 = 0.000000
    //     0x802be0: eor             v0.16b, v0.16b, v0.16b
    // 0x802be4: mov             x3, x1
    // 0x802be8: LoadField: d1 = r2->field_7
    //     0x802be8: ldur            d1, [x2, #7]
    // 0x802bec: LoadField: d2 = r2->field_f
    //     0x802bec: ldur            d2, [x2, #0xf]
    // 0x802bf0: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x802bf0: ldur            d3, [x2, #0x17]
    // 0x802bf4: fsub            d4, d3, d1
    // 0x802bf8: LoadField: d3 = r2->field_1f
    //     0x802bf8: ldur            d3, [x2, #0x1f]
    // 0x802bfc: fsub            d5, d3, d2
    // 0x802c00: LoadField: r0 = r3->field_13
    //     0x802c00: ldur            w0, [x3, #0x13]
    // 0x802c04: r2 = LoadInt32Instr(r0)
    //     0x802c04: sbfx            x2, x0, #1, #0x1f
    // 0x802c08: mov             x0, x2
    // 0x802c0c: r1 = 0
    //     0x802c0c: movz            x1, #0
    // 0x802c10: cmp             x1, x0
    // 0x802c14: b.hs            #0x802f04
    // 0x802c18: ArrayLoad: d3 = r3[0]  ; List_8
    //     0x802c18: ldur            d3, [x3, #0x17]
    // 0x802c1c: fmul            d6, d3, d4
    // 0x802c20: mov             x0, x2
    // 0x802c24: r1 = 4
    //     0x802c24: movz            x1, #0x4
    // 0x802c28: cmp             x1, x0
    // 0x802c2c: b.hs            #0x802f08
    // 0x802c30: LoadField: d7 = r3->field_37
    //     0x802c30: ldur            d7, [x3, #0x37]
    // 0x802c34: fmul            d8, d7, d5
    // 0x802c38: fmul            d9, d3, d1
    // 0x802c3c: fmul            d3, d7, d2
    // 0x802c40: fadd            d7, d9, d3
    // 0x802c44: mov             x0, x2
    // 0x802c48: r1 = 12
    //     0x802c48: movz            x1, #0xc
    // 0x802c4c: cmp             x1, x0
    // 0x802c50: b.hs            #0x802f0c
    // 0x802c54: LoadField: d3 = r3->field_77
    //     0x802c54: ldur            d3, [x3, #0x77]
    // 0x802c58: fadd            d9, d7, d3
    // 0x802c5c: LoadField: d3 = r3->field_1f
    //     0x802c5c: ldur            d3, [x3, #0x1f]
    // 0x802c60: fmul            d7, d3, d4
    // 0x802c64: LoadField: d10 = r3->field_3f
    //     0x802c64: ldur            d10, [x3, #0x3f]
    // 0x802c68: fmul            d11, d10, d5
    // 0x802c6c: fmul            d12, d3, d1
    // 0x802c70: fmul            d3, d10, d2
    // 0x802c74: fadd            d10, d12, d3
    // 0x802c78: mov             x0, x2
    // 0x802c7c: r1 = 13
    //     0x802c7c: movz            x1, #0xd
    // 0x802c80: cmp             x1, x0
    // 0x802c84: b.hs            #0x802f10
    // 0x802c88: LoadField: d3 = r3->field_7f
    //     0x802c88: ldur            d3, [x3, #0x7f]
    // 0x802c8c: fadd            d12, d10, d3
    // 0x802c90: LoadField: d3 = r3->field_2f
    //     0x802c90: ldur            d3, [x3, #0x2f]
    // 0x802c94: fcmp            d3, d0
    // 0x802c98: b.ne            #0x802d88
    // 0x802c9c: LoadField: d10 = r3->field_4f
    //     0x802c9c: ldur            d10, [x3, #0x4f]
    // 0x802ca0: fcmp            d10, d0
    // 0x802ca4: b.ne            #0x802d88
    // 0x802ca8: d10 = 1.000000
    //     0x802ca8: fmov            d10, #1.00000000
    // 0x802cac: mov             x0, x2
    // 0x802cb0: r1 = 15
    //     0x802cb0: movz            x1, #0xf
    // 0x802cb4: cmp             x1, x0
    // 0x802cb8: b.hs            #0x802f14
    // 0x802cbc: LoadField: d13 = r3->field_8f
    //     0x802cbc: ldur            d13, [x3, #0x8f]
    // 0x802cc0: fcmp            d13, d10
    // 0x802cc4: b.ne            #0x802d88
    // 0x802cc8: fcmp            d0, d6
    // 0x802ccc: b.le            #0x802ce0
    // 0x802cd0: fadd            d1, d9, d6
    // 0x802cd4: mov             v2.16b, v1.16b
    // 0x802cd8: mov             v1.16b, v9.16b
    // 0x802cdc: b               #0x802ce8
    // 0x802ce0: fadd            d1, d9, d6
    // 0x802ce4: mov             v2.16b, v9.16b
    // 0x802ce8: fcmp            d0, d8
    // 0x802cec: b.le            #0x802cfc
    // 0x802cf0: fadd            d3, d2, d8
    // 0x802cf4: mov             v2.16b, v3.16b
    // 0x802cf8: b               #0x802d04
    // 0x802cfc: fadd            d3, d1, d8
    // 0x802d00: mov             v1.16b, v3.16b
    // 0x802d04: stur            d2, [fp, #-0x18]
    // 0x802d08: stur            d1, [fp, #-0x20]
    // 0x802d0c: fcmp            d0, d7
    // 0x802d10: b.le            #0x802d24
    // 0x802d14: fadd            d3, d12, d7
    // 0x802d18: mov             v4.16b, v3.16b
    // 0x802d1c: mov             v3.16b, v12.16b
    // 0x802d20: b               #0x802d2c
    // 0x802d24: fadd            d3, d12, d7
    // 0x802d28: mov             v4.16b, v12.16b
    // 0x802d2c: fcmp            d0, d11
    // 0x802d30: b.le            #0x802d48
    // 0x802d34: fadd            d0, d4, d11
    // 0x802d38: mov             v31.16b, v3.16b
    // 0x802d3c: mov             v3.16b, v0.16b
    // 0x802d40: mov             v0.16b, v31.16b
    // 0x802d44: b               #0x802d50
    // 0x802d48: fadd            d0, d3, d11
    // 0x802d4c: mov             v3.16b, v4.16b
    // 0x802d50: stur            d3, [fp, #-8]
    // 0x802d54: stur            d0, [fp, #-0x10]
    // 0x802d58: r0 = Rect()
    //     0x802d58: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x802d5c: ldur            d0, [fp, #-0x18]
    // 0x802d60: StoreField: r0->field_7 = d0
    //     0x802d60: stur            d0, [x0, #7]
    // 0x802d64: ldur            d0, [fp, #-8]
    // 0x802d68: StoreField: r0->field_f = d0
    //     0x802d68: stur            d0, [x0, #0xf]
    // 0x802d6c: ldur            d0, [fp, #-0x20]
    // 0x802d70: ArrayStore: r0[0] = d0  ; List_8
    //     0x802d70: stur            d0, [x0, #0x17]
    // 0x802d74: ldur            d0, [fp, #-0x10]
    // 0x802d78: StoreField: r0->field_1f = d0
    //     0x802d78: stur            d0, [x0, #0x1f]
    // 0x802d7c: LeaveFrame
    //     0x802d7c: mov             SP, fp
    //     0x802d80: ldp             fp, lr, [SP], #0x10
    // 0x802d84: ret
    //     0x802d84: ret             
    // 0x802d88: fmul            d0, d3, d4
    // 0x802d8c: LoadField: d4 = r3->field_4f
    //     0x802d8c: ldur            d4, [x3, #0x4f]
    // 0x802d90: fmul            d10, d4, d5
    // 0x802d94: fmul            d5, d3, d1
    // 0x802d98: fmul            d1, d4, d2
    // 0x802d9c: fadd            d2, d5, d1
    // 0x802da0: mov             x0, x2
    // 0x802da4: r1 = 15
    //     0x802da4: movz            x1, #0xf
    // 0x802da8: cmp             x1, x0
    // 0x802dac: b.hs            #0x802f18
    // 0x802db0: LoadField: d1 = r3->field_8f
    //     0x802db0: ldur            d1, [x3, #0x8f]
    // 0x802db4: fadd            d3, d2, d1
    // 0x802db8: fdiv            d1, d9, d3
    // 0x802dbc: fdiv            d2, d12, d3
    // 0x802dc0: fadd            d4, d9, d6
    // 0x802dc4: fadd            d5, d3, d0
    // 0x802dc8: fdiv            d0, d4, d5
    // 0x802dcc: fadd            d6, d12, d7
    // 0x802dd0: fdiv            d7, d6, d5
    // 0x802dd4: fadd            d13, d9, d8
    // 0x802dd8: fadd            d9, d3, d10
    // 0x802ddc: fdiv            d3, d13, d9
    // 0x802de0: fadd            d13, d12, d11
    // 0x802de4: fdiv            d12, d13, d9
    // 0x802de8: fadd            d9, d4, d8
    // 0x802dec: fadd            d4, d5, d10
    // 0x802df0: fdiv            d5, d9, d4
    // 0x802df4: fadd            d8, d6, d11
    // 0x802df8: fdiv            d6, d8, d4
    // 0x802dfc: fcmp            d0, d1
    // 0x802e00: b.le            #0x802e0c
    // 0x802e04: mov             v4.16b, v1.16b
    // 0x802e08: b               #0x802e10
    // 0x802e0c: mov             v4.16b, v0.16b
    // 0x802e10: fcmp            d5, d3
    // 0x802e14: b.le            #0x802e20
    // 0x802e18: mov             v8.16b, v3.16b
    // 0x802e1c: b               #0x802e24
    // 0x802e20: mov             v8.16b, v5.16b
    // 0x802e24: fcmp            d8, d4
    // 0x802e28: b.gt            #0x802e30
    // 0x802e2c: mov             v4.16b, v8.16b
    // 0x802e30: stur            d4, [fp, #-0x20]
    // 0x802e34: fcmp            d7, d2
    // 0x802e38: b.le            #0x802e44
    // 0x802e3c: mov             v8.16b, v2.16b
    // 0x802e40: b               #0x802e48
    // 0x802e44: mov             v8.16b, v7.16b
    // 0x802e48: fcmp            d6, d12
    // 0x802e4c: b.le            #0x802e58
    // 0x802e50: mov             v9.16b, v12.16b
    // 0x802e54: b               #0x802e5c
    // 0x802e58: mov             v9.16b, v6.16b
    // 0x802e5c: fcmp            d9, d8
    // 0x802e60: b.gt            #0x802e68
    // 0x802e64: mov             v8.16b, v9.16b
    // 0x802e68: stur            d8, [fp, #-0x18]
    // 0x802e6c: fcmp            d1, d0
    // 0x802e70: b.le            #0x802e78
    // 0x802e74: mov             v0.16b, v1.16b
    // 0x802e78: fcmp            d3, d5
    // 0x802e7c: b.le            #0x802e88
    // 0x802e80: mov             v1.16b, v3.16b
    // 0x802e84: b               #0x802e8c
    // 0x802e88: mov             v1.16b, v5.16b
    // 0x802e8c: fcmp            d0, d1
    // 0x802e90: b.gt            #0x802e98
    // 0x802e94: mov             v0.16b, v1.16b
    // 0x802e98: stur            d0, [fp, #-0x10]
    // 0x802e9c: fcmp            d2, d7
    // 0x802ea0: b.le            #0x802eac
    // 0x802ea4: mov             v1.16b, v2.16b
    // 0x802ea8: b               #0x802eb0
    // 0x802eac: mov             v1.16b, v7.16b
    // 0x802eb0: fcmp            d12, d6
    // 0x802eb4: b.le            #0x802ec0
    // 0x802eb8: mov             v2.16b, v12.16b
    // 0x802ebc: b               #0x802ec4
    // 0x802ec0: mov             v2.16b, v6.16b
    // 0x802ec4: fcmp            d1, d2
    // 0x802ec8: b.gt            #0x802ed0
    // 0x802ecc: mov             v1.16b, v2.16b
    // 0x802ed0: stur            d1, [fp, #-8]
    // 0x802ed4: r0 = Rect()
    //     0x802ed4: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x802ed8: ldur            d0, [fp, #-0x20]
    // 0x802edc: StoreField: r0->field_7 = d0
    //     0x802edc: stur            d0, [x0, #7]
    // 0x802ee0: ldur            d0, [fp, #-0x18]
    // 0x802ee4: StoreField: r0->field_f = d0
    //     0x802ee4: stur            d0, [x0, #0xf]
    // 0x802ee8: ldur            d0, [fp, #-0x10]
    // 0x802eec: ArrayStore: r0[0] = d0  ; List_8
    //     0x802eec: stur            d0, [x0, #0x17]
    // 0x802ef0: ldur            d0, [fp, #-8]
    // 0x802ef4: StoreField: r0->field_1f = d0
    //     0x802ef4: stur            d0, [x0, #0x1f]
    // 0x802ef8: LeaveFrame
    //     0x802ef8: mov             SP, fp
    //     0x802efc: ldp             fp, lr, [SP], #0x10
    // 0x802f00: ret
    //     0x802f00: ret             
    // 0x802f04: r0 = RangeErrorSharedWithFPURegs()
    //     0x802f04: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x802f08: r0 = RangeErrorSharedWithFPURegs()
    //     0x802f08: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x802f0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x802f0c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x802f10: r0 = RangeErrorSharedWithFPURegs()
    //     0x802f10: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x802f14: r0 = RangeErrorSharedWithFPURegs()
    //     0x802f14: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x802f18: r0 = RangeErrorSharedWithFPURegs()
    //     0x802f18: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 239, size: 0x40, field offset: 0x8
//   const constructor, 
class AffineMatrix extends Object {

  _Double field_8;
  _Mint field_10;
  _Mint field_18;
  _Double field_20;
  _Mint field_28;
  _Mint field_30;
  _Double field_38;

  _ toMatrix4(/* No info */) {
    // ** addr: 0x5631d8, size: 0x3dc
    // 0x5631d8: EnterFrame
    //     0x5631d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5631dc: mov             fp, SP
    // 0x5631e0: AllocStack(0x18)
    //     0x5631e0: sub             SP, SP, #0x18
    // 0x5631e4: r0 = 32
    //     0x5631e4: movz            x0, #0x20
    // 0x5631e8: mov             x3, x1
    // 0x5631ec: stur            x1, [fp, #-0x10]
    // 0x5631f0: CheckStackOverflow
    //     0x5631f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5631f4: cmp             SP, x16
    //     0x5631f8: b.ls            #0x563500
    // 0x5631fc: LoadField: d0 = r3->field_7
    //     0x5631fc: ldur            d0, [x3, #7]
    // 0x563200: r4 = inline_Allocate_Double()
    //     0x563200: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x563204: add             x4, x4, #0x10
    //     0x563208: cmp             x1, x4
    //     0x56320c: b.ls            #0x563508
    //     0x563210: str             x4, [THR, #0x60]  ; THR::top
    //     0x563214: sub             x4, x4, #0xf
    //     0x563218: movz            x1, #0xe15c
    //     0x56321c: movk            x1, #0x3, lsl #16
    //     0x563220: stur            x1, [x4, #-1]
    // 0x563224: dmb             ishst
    // 0x563228: StoreField: r4->field_7 = d0
    //     0x563228: stur            d0, [x4, #7]
    // 0x56322c: mov             x2, x0
    // 0x563230: stur            x4, [fp, #-8]
    // 0x563234: r1 = <double>
    //     0x563234: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x563238: ldr             x1, [x1, #0xc8]
    // 0x56323c: r0 = AllocateArray()
    //     0x56323c: bl              #0x85d210  ; AllocateArrayStub
    // 0x563240: mov             x2, x0
    // 0x563244: ldur            x0, [fp, #-8]
    // 0x563248: stur            x2, [fp, #-0x18]
    // 0x56324c: StoreField: r2->field_f = r0
    //     0x56324c: stur            w0, [x2, #0xf]
    // 0x563250: ldur            x3, [fp, #-0x10]
    // 0x563254: LoadField: d0 = r3->field_f
    //     0x563254: ldur            d0, [x3, #0xf]
    // 0x563258: r0 = inline_Allocate_Double()
    //     0x563258: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x56325c: add             x0, x0, #0x10
    //     0x563260: cmp             x1, x0
    //     0x563264: b.ls            #0x563524
    //     0x563268: str             x0, [THR, #0x60]  ; THR::top
    //     0x56326c: sub             x0, x0, #0xf
    //     0x563270: movz            x1, #0xe15c
    //     0x563274: movk            x1, #0x3, lsl #16
    //     0x563278: stur            x1, [x0, #-1]
    // 0x56327c: dmb             ishst
    // 0x563280: StoreField: r0->field_7 = d0
    //     0x563280: stur            d0, [x0, #7]
    // 0x563284: mov             x1, x2
    // 0x563288: ArrayStore: r1[1] = r0  ; List_4
    //     0x563288: add             x25, x1, #0x13
    //     0x56328c: str             w0, [x25]
    //     0x563290: tbz             w0, #0, #0x5632ac
    //     0x563294: ldurb           w16, [x1, #-1]
    //     0x563298: ldurb           w17, [x0, #-1]
    //     0x56329c: and             x16, x17, x16, lsr #2
    //     0x5632a0: tst             x16, HEAP, lsr #32
    //     0x5632a4: b.eq            #0x5632ac
    //     0x5632a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5632ac: r16 = 0.000000
    //     0x5632ac: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5632b0: ArrayStore: r2[0] = r16  ; List_4
    //     0x5632b0: stur            w16, [x2, #0x17]
    // 0x5632b4: r16 = 0.000000
    //     0x5632b4: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5632b8: StoreField: r2->field_1b = r16
    //     0x5632b8: stur            w16, [x2, #0x1b]
    // 0x5632bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x5632bc: ldur            d0, [x3, #0x17]
    // 0x5632c0: r0 = inline_Allocate_Double()
    //     0x5632c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5632c4: add             x0, x0, #0x10
    //     0x5632c8: cmp             x1, x0
    //     0x5632cc: b.ls            #0x56353c
    //     0x5632d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x5632d4: sub             x0, x0, #0xf
    //     0x5632d8: movz            x1, #0xe15c
    //     0x5632dc: movk            x1, #0x3, lsl #16
    //     0x5632e0: stur            x1, [x0, #-1]
    // 0x5632e4: dmb             ishst
    // 0x5632e8: StoreField: r0->field_7 = d0
    //     0x5632e8: stur            d0, [x0, #7]
    // 0x5632ec: mov             x1, x2
    // 0x5632f0: ArrayStore: r1[4] = r0  ; List_4
    //     0x5632f0: add             x25, x1, #0x1f
    //     0x5632f4: str             w0, [x25]
    //     0x5632f8: tbz             w0, #0, #0x563314
    //     0x5632fc: ldurb           w16, [x1, #-1]
    //     0x563300: ldurb           w17, [x0, #-1]
    //     0x563304: and             x16, x17, x16, lsr #2
    //     0x563308: tst             x16, HEAP, lsr #32
    //     0x56330c: b.eq            #0x563314
    //     0x563310: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x563314: LoadField: d0 = r3->field_1f
    //     0x563314: ldur            d0, [x3, #0x1f]
    // 0x563318: r0 = inline_Allocate_Double()
    //     0x563318: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x56331c: add             x0, x0, #0x10
    //     0x563320: cmp             x1, x0
    //     0x563324: b.ls            #0x563554
    //     0x563328: str             x0, [THR, #0x60]  ; THR::top
    //     0x56332c: sub             x0, x0, #0xf
    //     0x563330: movz            x1, #0xe15c
    //     0x563334: movk            x1, #0x3, lsl #16
    //     0x563338: stur            x1, [x0, #-1]
    // 0x56333c: dmb             ishst
    // 0x563340: StoreField: r0->field_7 = d0
    //     0x563340: stur            d0, [x0, #7]
    // 0x563344: mov             x1, x2
    // 0x563348: ArrayStore: r1[5] = r0  ; List_4
    //     0x563348: add             x25, x1, #0x23
    //     0x56334c: str             w0, [x25]
    //     0x563350: tbz             w0, #0, #0x56336c
    //     0x563354: ldurb           w16, [x1, #-1]
    //     0x563358: ldurb           w17, [x0, #-1]
    //     0x56335c: and             x16, x17, x16, lsr #2
    //     0x563360: tst             x16, HEAP, lsr #32
    //     0x563364: b.eq            #0x56336c
    //     0x563368: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x56336c: r16 = 0.000000
    //     0x56336c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x563370: StoreField: r2->field_27 = r16
    //     0x563370: stur            w16, [x2, #0x27]
    // 0x563374: r16 = 0.000000
    //     0x563374: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x563378: StoreField: r2->field_2b = r16
    //     0x563378: stur            w16, [x2, #0x2b]
    // 0x56337c: r16 = 0.000000
    //     0x56337c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x563380: StoreField: r2->field_2f = r16
    //     0x563380: stur            w16, [x2, #0x2f]
    // 0x563384: r16 = 0.000000
    //     0x563384: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x563388: StoreField: r2->field_33 = r16
    //     0x563388: stur            w16, [x2, #0x33]
    // 0x56338c: LoadField: d0 = r3->field_37
    //     0x56338c: ldur            d0, [x3, #0x37]
    // 0x563390: r0 = inline_Allocate_Double()
    //     0x563390: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x563394: add             x0, x0, #0x10
    //     0x563398: cmp             x1, x0
    //     0x56339c: b.ls            #0x56356c
    //     0x5633a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x5633a4: sub             x0, x0, #0xf
    //     0x5633a8: movz            x1, #0xe15c
    //     0x5633ac: movk            x1, #0x3, lsl #16
    //     0x5633b0: stur            x1, [x0, #-1]
    // 0x5633b4: dmb             ishst
    // 0x5633b8: StoreField: r0->field_7 = d0
    //     0x5633b8: stur            d0, [x0, #7]
    // 0x5633bc: mov             x1, x2
    // 0x5633c0: ArrayStore: r1[10] = r0  ; List_4
    //     0x5633c0: add             x25, x1, #0x37
    //     0x5633c4: str             w0, [x25]
    //     0x5633c8: tbz             w0, #0, #0x5633e4
    //     0x5633cc: ldurb           w16, [x1, #-1]
    //     0x5633d0: ldurb           w17, [x0, #-1]
    //     0x5633d4: and             x16, x17, x16, lsr #2
    //     0x5633d8: tst             x16, HEAP, lsr #32
    //     0x5633dc: b.eq            #0x5633e4
    //     0x5633e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5633e4: r16 = 0.000000
    //     0x5633e4: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5633e8: StoreField: r2->field_3b = r16
    //     0x5633e8: stur            w16, [x2, #0x3b]
    // 0x5633ec: LoadField: d0 = r3->field_27
    //     0x5633ec: ldur            d0, [x3, #0x27]
    // 0x5633f0: r0 = inline_Allocate_Double()
    //     0x5633f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5633f4: add             x0, x0, #0x10
    //     0x5633f8: cmp             x1, x0
    //     0x5633fc: b.ls            #0x563584
    //     0x563400: str             x0, [THR, #0x60]  ; THR::top
    //     0x563404: sub             x0, x0, #0xf
    //     0x563408: movz            x1, #0xe15c
    //     0x56340c: movk            x1, #0x3, lsl #16
    //     0x563410: stur            x1, [x0, #-1]
    // 0x563414: dmb             ishst
    // 0x563418: StoreField: r0->field_7 = d0
    //     0x563418: stur            d0, [x0, #7]
    // 0x56341c: mov             x1, x2
    // 0x563420: ArrayStore: r1[12] = r0  ; List_4
    //     0x563420: add             x25, x1, #0x3f
    //     0x563424: str             w0, [x25]
    //     0x563428: tbz             w0, #0, #0x563444
    //     0x56342c: ldurb           w16, [x1, #-1]
    //     0x563430: ldurb           w17, [x0, #-1]
    //     0x563434: and             x16, x17, x16, lsr #2
    //     0x563438: tst             x16, HEAP, lsr #32
    //     0x56343c: b.eq            #0x563444
    //     0x563440: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x563444: LoadField: d0 = r3->field_2f
    //     0x563444: ldur            d0, [x3, #0x2f]
    // 0x563448: r0 = inline_Allocate_Double()
    //     0x563448: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x56344c: add             x0, x0, #0x10
    //     0x563450: cmp             x1, x0
    //     0x563454: b.ls            #0x56359c
    //     0x563458: str             x0, [THR, #0x60]  ; THR::top
    //     0x56345c: sub             x0, x0, #0xf
    //     0x563460: movz            x1, #0xe15c
    //     0x563464: movk            x1, #0x3, lsl #16
    //     0x563468: stur            x1, [x0, #-1]
    // 0x56346c: dmb             ishst
    // 0x563470: StoreField: r0->field_7 = d0
    //     0x563470: stur            d0, [x0, #7]
    // 0x563474: mov             x1, x2
    // 0x563478: ArrayStore: r1[13] = r0  ; List_4
    //     0x563478: add             x25, x1, #0x43
    //     0x56347c: str             w0, [x25]
    //     0x563480: tbz             w0, #0, #0x56349c
    //     0x563484: ldurb           w16, [x1, #-1]
    //     0x563488: ldurb           w17, [x0, #-1]
    //     0x56348c: and             x16, x17, x16, lsr #2
    //     0x563490: tst             x16, HEAP, lsr #32
    //     0x563494: b.eq            #0x56349c
    //     0x563498: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x56349c: r16 = 0.000000
    //     0x56349c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5634a0: StoreField: r2->field_47 = r16
    //     0x5634a0: stur            w16, [x2, #0x47]
    // 0x5634a4: r16 = 1.000000
    //     0x5634a4: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5634a8: StoreField: r2->field_4b = r16
    //     0x5634a8: stur            w16, [x2, #0x4b]
    // 0x5634ac: r1 = <double>
    //     0x5634ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5634b0: ldr             x1, [x1, #0xc8]
    // 0x5634b4: r0 = AllocateGrowableArray()
    //     0x5634b4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5634b8: mov             x1, x0
    // 0x5634bc: ldur            x0, [fp, #-0x18]
    // 0x5634c0: stur            x1, [fp, #-8]
    // 0x5634c4: StoreField: r1->field_f = r0
    //     0x5634c4: stur            w0, [x1, #0xf]
    // 0x5634c8: r4 = 32
    //     0x5634c8: movz            x4, #0x20
    // 0x5634cc: StoreField: r1->field_b = r4
    //     0x5634cc: stur            w4, [x1, #0xb]
    // 0x5634d0: r0 = AllocateFloat64Array()
    //     0x5634d0: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x5634d4: mov             x1, x0
    // 0x5634d8: ldur            x5, [fp, #-8]
    // 0x5634dc: r2 = 0
    //     0x5634dc: movz            x2, #0
    // 0x5634e0: r3 = 16
    //     0x5634e0: movz            x3, #0x10
    // 0x5634e4: r6 = 0
    //     0x5634e4: movz            x6, #0
    // 0x5634e8: stur            x0, [fp, #-8]
    // 0x5634ec: r0 = _slowSetRange()
    //     0x5634ec: bl              #0x728bd0  ; [dart:typed_data] __Float64List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x5634f0: ldur            x0, [fp, #-8]
    // 0x5634f4: LeaveFrame
    //     0x5634f4: mov             SP, fp
    //     0x5634f8: ldp             fp, lr, [SP], #0x10
    // 0x5634fc: ret
    //     0x5634fc: ret             
    // 0x563500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563504: b               #0x5631fc
    // 0x563508: SaveReg d0
    //     0x563508: str             q0, [SP, #-0x10]!
    // 0x56350c: stp             x0, x3, [SP, #-0x10]!
    // 0x563510: r0 = AllocateDouble()
    //     0x563510: bl              #0x85d160  ; AllocateDoubleStub
    // 0x563514: mov             x4, x0
    // 0x563518: ldp             x0, x3, [SP], #0x10
    // 0x56351c: RestoreReg d0
    //     0x56351c: ldr             q0, [SP], #0x10
    // 0x563520: b               #0x563228
    // 0x563524: SaveReg d0
    //     0x563524: str             q0, [SP, #-0x10]!
    // 0x563528: stp             x2, x3, [SP, #-0x10]!
    // 0x56352c: r0 = AllocateDouble()
    //     0x56352c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x563530: ldp             x2, x3, [SP], #0x10
    // 0x563534: RestoreReg d0
    //     0x563534: ldr             q0, [SP], #0x10
    // 0x563538: b               #0x563280
    // 0x56353c: SaveReg d0
    //     0x56353c: str             q0, [SP, #-0x10]!
    // 0x563540: stp             x2, x3, [SP, #-0x10]!
    // 0x563544: r0 = AllocateDouble()
    //     0x563544: bl              #0x85d160  ; AllocateDoubleStub
    // 0x563548: ldp             x2, x3, [SP], #0x10
    // 0x56354c: RestoreReg d0
    //     0x56354c: ldr             q0, [SP], #0x10
    // 0x563550: b               #0x5632e8
    // 0x563554: SaveReg d0
    //     0x563554: str             q0, [SP, #-0x10]!
    // 0x563558: stp             x2, x3, [SP, #-0x10]!
    // 0x56355c: r0 = AllocateDouble()
    //     0x56355c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x563560: ldp             x2, x3, [SP], #0x10
    // 0x563564: RestoreReg d0
    //     0x563564: ldr             q0, [SP], #0x10
    // 0x563568: b               #0x563340
    // 0x56356c: SaveReg d0
    //     0x56356c: str             q0, [SP, #-0x10]!
    // 0x563570: stp             x2, x3, [SP, #-0x10]!
    // 0x563574: r0 = AllocateDouble()
    //     0x563574: bl              #0x85d160  ; AllocateDoubleStub
    // 0x563578: ldp             x2, x3, [SP], #0x10
    // 0x56357c: RestoreReg d0
    //     0x56357c: ldr             q0, [SP], #0x10
    // 0x563580: b               #0x5633b8
    // 0x563584: SaveReg d0
    //     0x563584: str             q0, [SP, #-0x10]!
    // 0x563588: stp             x2, x3, [SP, #-0x10]!
    // 0x56358c: r0 = AllocateDouble()
    //     0x56358c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x563590: ldp             x2, x3, [SP], #0x10
    // 0x563594: RestoreReg d0
    //     0x563594: ldr             q0, [SP], #0x10
    // 0x563598: b               #0x563418
    // 0x56359c: SaveReg d0
    //     0x56359c: str             q0, [SP, #-0x10]!
    // 0x5635a0: SaveReg r2
    //     0x5635a0: str             x2, [SP, #-8]!
    // 0x5635a4: r0 = AllocateDouble()
    //     0x5635a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5635a8: RestoreReg r2
    //     0x5635a8: ldr             x2, [SP], #8
    // 0x5635ac: RestoreReg d0
    //     0x5635ac: ldr             q0, [SP], #0x10
    // 0x5635b0: b               #0x563470
  }
  _ multiplied(/* No info */) {
    // ** addr: 0x56f344, size: 0xfc
    // 0x56f344: EnterFrame
    //     0x56f344: stp             fp, lr, [SP, #-0x10]!
    //     0x56f348: mov             fp, SP
    // 0x56f34c: AllocStack(0x38)
    //     0x56f34c: sub             SP, SP, #0x38
    // 0x56f350: LoadField: d0 = r1->field_7
    //     0x56f350: ldur            d0, [x1, #7]
    // 0x56f354: LoadField: d1 = r2->field_7
    //     0x56f354: ldur            d1, [x2, #7]
    // 0x56f358: fmul            d2, d0, d1
    // 0x56f35c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x56f35c: ldur            d3, [x1, #0x17]
    // 0x56f360: LoadField: d4 = r2->field_f
    //     0x56f360: ldur            d4, [x2, #0xf]
    // 0x56f364: fmul            d5, d3, d4
    // 0x56f368: fadd            d6, d2, d5
    // 0x56f36c: stur            d6, [fp, #-0x38]
    // 0x56f370: LoadField: d2 = r1->field_f
    //     0x56f370: ldur            d2, [x1, #0xf]
    // 0x56f374: fmul            d5, d2, d1
    // 0x56f378: LoadField: d1 = r1->field_1f
    //     0x56f378: ldur            d1, [x1, #0x1f]
    // 0x56f37c: fmul            d7, d1, d4
    // 0x56f380: fadd            d4, d5, d7
    // 0x56f384: stur            d4, [fp, #-0x30]
    // 0x56f388: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x56f388: ldur            d5, [x2, #0x17]
    // 0x56f38c: fmul            d7, d0, d5
    // 0x56f390: LoadField: d8 = r2->field_1f
    //     0x56f390: ldur            d8, [x2, #0x1f]
    // 0x56f394: fmul            d9, d3, d8
    // 0x56f398: fadd            d10, d7, d9
    // 0x56f39c: stur            d10, [fp, #-0x28]
    // 0x56f3a0: fmul            d7, d2, d5
    // 0x56f3a4: fmul            d5, d1, d8
    // 0x56f3a8: fadd            d8, d7, d5
    // 0x56f3ac: stur            d8, [fp, #-0x20]
    // 0x56f3b0: LoadField: d5 = r2->field_27
    //     0x56f3b0: ldur            d5, [x2, #0x27]
    // 0x56f3b4: fmul            d7, d0, d5
    // 0x56f3b8: LoadField: d0 = r2->field_2f
    //     0x56f3b8: ldur            d0, [x2, #0x2f]
    // 0x56f3bc: fmul            d9, d3, d0
    // 0x56f3c0: fadd            d3, d7, d9
    // 0x56f3c4: LoadField: d7 = r1->field_27
    //     0x56f3c4: ldur            d7, [x1, #0x27]
    // 0x56f3c8: fadd            d9, d3, d7
    // 0x56f3cc: stur            d9, [fp, #-0x18]
    // 0x56f3d0: fmul            d3, d2, d5
    // 0x56f3d4: fmul            d2, d1, d0
    // 0x56f3d8: fadd            d0, d3, d2
    // 0x56f3dc: LoadField: d1 = r1->field_2f
    //     0x56f3dc: ldur            d1, [x1, #0x2f]
    // 0x56f3e0: fadd            d2, d0, d1
    // 0x56f3e4: stur            d2, [fp, #-0x10]
    // 0x56f3e8: LoadField: d0 = r1->field_37
    //     0x56f3e8: ldur            d0, [x1, #0x37]
    // 0x56f3ec: LoadField: d1 = r2->field_37
    //     0x56f3ec: ldur            d1, [x2, #0x37]
    // 0x56f3f0: fmul            d3, d0, d1
    // 0x56f3f4: stur            d3, [fp, #-8]
    // 0x56f3f8: r0 = AffineMatrix()
    //     0x56f3f8: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56f3fc: ldur            d0, [fp, #-0x38]
    // 0x56f400: StoreField: r0->field_7 = d0
    //     0x56f400: stur            d0, [x0, #7]
    // 0x56f404: ldur            d0, [fp, #-0x30]
    // 0x56f408: StoreField: r0->field_f = d0
    //     0x56f408: stur            d0, [x0, #0xf]
    // 0x56f40c: ldur            d0, [fp, #-0x28]
    // 0x56f410: ArrayStore: r0[0] = d0  ; List_8
    //     0x56f410: stur            d0, [x0, #0x17]
    // 0x56f414: ldur            d0, [fp, #-0x20]
    // 0x56f418: StoreField: r0->field_1f = d0
    //     0x56f418: stur            d0, [x0, #0x1f]
    // 0x56f41c: ldur            d0, [fp, #-0x18]
    // 0x56f420: StoreField: r0->field_27 = d0
    //     0x56f420: stur            d0, [x0, #0x27]
    // 0x56f424: ldur            d0, [fp, #-0x10]
    // 0x56f428: StoreField: r0->field_2f = d0
    //     0x56f428: stur            d0, [x0, #0x2f]
    // 0x56f42c: ldur            d0, [fp, #-8]
    // 0x56f430: StoreField: r0->field_37 = d0
    //     0x56f430: stur            d0, [x0, #0x37]
    // 0x56f434: LeaveFrame
    //     0x56f434: mov             SP, fp
    //     0x56f438: ldp             fp, lr, [SP], #0x10
    // 0x56f43c: ret
    //     0x56f43c: ret             
  }
  _ translated(/* No info */) {
    // ** addr: 0x56f730, size: 0xac
    // 0x56f730: EnterFrame
    //     0x56f730: stp             fp, lr, [SP, #-0x10]!
    //     0x56f734: mov             fp, SP
    // 0x56f738: AllocStack(0x38)
    //     0x56f738: sub             SP, SP, #0x38
    // 0x56f73c: LoadField: d2 = r1->field_7
    //     0x56f73c: ldur            d2, [x1, #7]
    // 0x56f740: stur            d2, [fp, #-0x38]
    // 0x56f744: LoadField: d3 = r1->field_f
    //     0x56f744: ldur            d3, [x1, #0xf]
    // 0x56f748: stur            d3, [fp, #-0x30]
    // 0x56f74c: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x56f74c: ldur            d4, [x1, #0x17]
    // 0x56f750: stur            d4, [fp, #-0x28]
    // 0x56f754: LoadField: d5 = r1->field_1f
    //     0x56f754: ldur            d5, [x1, #0x1f]
    // 0x56f758: stur            d5, [fp, #-0x20]
    // 0x56f75c: fmul            d6, d2, d0
    // 0x56f760: fmul            d7, d4, d1
    // 0x56f764: fadd            d8, d6, d7
    // 0x56f768: LoadField: d6 = r1->field_27
    //     0x56f768: ldur            d6, [x1, #0x27]
    // 0x56f76c: fadd            d7, d8, d6
    // 0x56f770: stur            d7, [fp, #-0x18]
    // 0x56f774: fmul            d6, d3, d0
    // 0x56f778: fmul            d0, d5, d1
    // 0x56f77c: fadd            d1, d6, d0
    // 0x56f780: LoadField: d0 = r1->field_2f
    //     0x56f780: ldur            d0, [x1, #0x2f]
    // 0x56f784: fadd            d6, d1, d0
    // 0x56f788: stur            d6, [fp, #-0x10]
    // 0x56f78c: LoadField: d0 = r1->field_37
    //     0x56f78c: ldur            d0, [x1, #0x37]
    // 0x56f790: stur            d0, [fp, #-8]
    // 0x56f794: r0 = AffineMatrix()
    //     0x56f794: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56f798: ldur            d0, [fp, #-0x38]
    // 0x56f79c: StoreField: r0->field_7 = d0
    //     0x56f79c: stur            d0, [x0, #7]
    // 0x56f7a0: ldur            d0, [fp, #-0x30]
    // 0x56f7a4: StoreField: r0->field_f = d0
    //     0x56f7a4: stur            d0, [x0, #0xf]
    // 0x56f7a8: ldur            d0, [fp, #-0x28]
    // 0x56f7ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x56f7ac: stur            d0, [x0, #0x17]
    // 0x56f7b0: ldur            d0, [fp, #-0x20]
    // 0x56f7b4: StoreField: r0->field_1f = d0
    //     0x56f7b4: stur            d0, [x0, #0x1f]
    // 0x56f7b8: ldur            d0, [fp, #-0x18]
    // 0x56f7bc: StoreField: r0->field_27 = d0
    //     0x56f7bc: stur            d0, [x0, #0x27]
    // 0x56f7c0: ldur            d0, [fp, #-0x10]
    // 0x56f7c4: StoreField: r0->field_2f = d0
    //     0x56f7c4: stur            d0, [x0, #0x2f]
    // 0x56f7c8: ldur            d0, [fp, #-8]
    // 0x56f7cc: StoreField: r0->field_37 = d0
    //     0x56f7cc: stur            d0, [x0, #0x37]
    // 0x56f7d0: LeaveFrame
    //     0x56f7d0: mov             SP, fp
    //     0x56f7d4: ldp             fp, lr, [SP], #0x10
    // 0x56f7d8: ret
    //     0x56f7d8: ret             
  }
  _ rotated(/* No info */) {
    // ** addr: 0x56f7dc, size: 0x164
    // 0x56f7dc: EnterFrame
    //     0x56f7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x56f7e0: mov             fp, SP
    // 0x56f7e4: AllocStack(0x38)
    //     0x56f7e4: sub             SP, SP, #0x38
    // 0x56f7e8: d1 = 0.000000
    //     0x56f7e8: eor             v1.16b, v1.16b, v1.16b
    // 0x56f7ec: mov             x19, x1
    // 0x56f7f0: mov             v2.16b, v0.16b
    // 0x56f7f4: stur            d0, [fp, #-8]
    // 0x56f7f8: fcmp            d2, d1
    // 0x56f7fc: b.ne            #0x56f810
    // 0x56f800: mov             x0, x19
    // 0x56f804: LeaveFrame
    //     0x56f804: mov             SP, fp
    //     0x56f808: ldp             fp, lr, [SP], #0x10
    // 0x56f80c: ret
    //     0x56f80c: ret             
    // 0x56f810: mov             v0.16b, v2.16b
    // 0x56f814: stp             fp, lr, [SP, #-0x10]!
    // 0x56f818: mov             fp, SP
    // 0x56f81c: CallRuntime_LibcCos(double) -> double
    //     0x56f81c: and             SP, SP, #0xfffffffffffffff0
    //     0x56f820: mov             sp, SP
    //     0x56f824: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x56f828: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56f82c: blr             x16
    //     0x56f830: movz            x16, #0x8
    //     0x56f834: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56f838: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x56f83c: sub             sp, x16, #1, lsl #12
    //     0x56f840: mov             SP, fp
    //     0x56f844: ldp             fp, lr, [SP], #0x10
    // 0x56f848: mov             v1.16b, v0.16b
    // 0x56f84c: ldur            d0, [fp, #-8]
    // 0x56f850: stur            d1, [fp, #-8]
    // 0x56f854: stp             fp, lr, [SP, #-0x10]!
    // 0x56f858: mov             fp, SP
    // 0x56f85c: CallRuntime_LibcSin(double) -> double
    //     0x56f85c: and             SP, SP, #0xfffffffffffffff0
    //     0x56f860: mov             sp, SP
    //     0x56f864: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x56f868: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56f86c: blr             x16
    //     0x56f870: movz            x16, #0x8
    //     0x56f874: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56f878: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x56f87c: sub             sp, x16, #1, lsl #12
    //     0x56f880: mov             SP, fp
    //     0x56f884: ldp             fp, lr, [SP], #0x10
    // 0x56f888: LoadField: d1 = r19->field_7
    //     0x56f888: ldur            d1, [x19, #7]
    // 0x56f88c: ldur            d2, [fp, #-8]
    // 0x56f890: fmul            d3, d1, d2
    // 0x56f894: ArrayLoad: d4 = r19[0]  ; List_8
    //     0x56f894: ldur            d4, [x19, #0x17]
    // 0x56f898: fmul            d5, d4, d0
    // 0x56f89c: fadd            d6, d3, d5
    // 0x56f8a0: stur            d6, [fp, #-0x38]
    // 0x56f8a4: LoadField: d3 = r19->field_f
    //     0x56f8a4: ldur            d3, [x19, #0xf]
    // 0x56f8a8: fmul            d5, d3, d2
    // 0x56f8ac: LoadField: d7 = r19->field_1f
    //     0x56f8ac: ldur            d7, [x19, #0x1f]
    // 0x56f8b0: fmul            d8, d7, d0
    // 0x56f8b4: fadd            d9, d5, d8
    // 0x56f8b8: stur            d9, [fp, #-0x30]
    // 0x56f8bc: fneg            d5, d0
    // 0x56f8c0: fmul            d0, d1, d5
    // 0x56f8c4: fmul            d1, d4, d2
    // 0x56f8c8: fadd            d4, d0, d1
    // 0x56f8cc: stur            d4, [fp, #-0x28]
    // 0x56f8d0: fmul            d0, d3, d5
    // 0x56f8d4: fmul            d1, d7, d2
    // 0x56f8d8: fadd            d2, d0, d1
    // 0x56f8dc: stur            d2, [fp, #-0x20]
    // 0x56f8e0: LoadField: d0 = r19->field_27
    //     0x56f8e0: ldur            d0, [x19, #0x27]
    // 0x56f8e4: stur            d0, [fp, #-0x18]
    // 0x56f8e8: LoadField: d1 = r19->field_2f
    //     0x56f8e8: ldur            d1, [x19, #0x2f]
    // 0x56f8ec: stur            d1, [fp, #-0x10]
    // 0x56f8f0: LoadField: d3 = r19->field_37
    //     0x56f8f0: ldur            d3, [x19, #0x37]
    // 0x56f8f4: stur            d3, [fp, #-8]
    // 0x56f8f8: r0 = AffineMatrix()
    //     0x56f8f8: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56f8fc: ldur            d0, [fp, #-0x38]
    // 0x56f900: StoreField: r0->field_7 = d0
    //     0x56f900: stur            d0, [x0, #7]
    // 0x56f904: ldur            d0, [fp, #-0x30]
    // 0x56f908: StoreField: r0->field_f = d0
    //     0x56f908: stur            d0, [x0, #0xf]
    // 0x56f90c: ldur            d0, [fp, #-0x28]
    // 0x56f910: ArrayStore: r0[0] = d0  ; List_8
    //     0x56f910: stur            d0, [x0, #0x17]
    // 0x56f914: ldur            d0, [fp, #-0x20]
    // 0x56f918: StoreField: r0->field_1f = d0
    //     0x56f918: stur            d0, [x0, #0x1f]
    // 0x56f91c: ldur            d0, [fp, #-0x18]
    // 0x56f920: StoreField: r0->field_27 = d0
    //     0x56f920: stur            d0, [x0, #0x27]
    // 0x56f924: ldur            d0, [fp, #-0x10]
    // 0x56f928: StoreField: r0->field_2f = d0
    //     0x56f928: stur            d0, [x0, #0x2f]
    // 0x56f92c: ldur            d0, [fp, #-8]
    // 0x56f930: StoreField: r0->field_37 = d0
    //     0x56f930: stur            d0, [x0, #0x37]
    // 0x56f934: LeaveFrame
    //     0x56f934: mov             SP, fp
    //     0x56f938: ldp             fp, lr, [SP], #0x10
    // 0x56f93c: ret
    //     0x56f93c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7075b8, size: 0x2e0
    // 0x7075b8: EnterFrame
    //     0x7075b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7075bc: mov             fp, SP
    // 0x7075c0: AllocStack(0x28)
    //     0x7075c0: sub             SP, SP, #0x28
    // 0x7075c4: CheckStackOverflow
    //     0x7075c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7075c8: cmp             SP, x16
    //     0x7075cc: b.ls            #0x707760
    // 0x7075d0: ldr             x0, [fp, #0x10]
    // 0x7075d4: LoadField: d0 = r0->field_7
    //     0x7075d4: ldur            d0, [x0, #7]
    // 0x7075d8: LoadField: d1 = r0->field_f
    //     0x7075d8: ldur            d1, [x0, #0xf]
    // 0x7075dc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7075dc: ldur            d2, [x0, #0x17]
    // 0x7075e0: LoadField: d3 = r0->field_1f
    //     0x7075e0: ldur            d3, [x0, #0x1f]
    // 0x7075e4: LoadField: d4 = r0->field_27
    //     0x7075e4: ldur            d4, [x0, #0x27]
    // 0x7075e8: LoadField: d5 = r0->field_2f
    //     0x7075e8: ldur            d5, [x0, #0x2f]
    // 0x7075ec: LoadField: d6 = r0->field_37
    //     0x7075ec: ldur            d6, [x0, #0x37]
    // 0x7075f0: r1 = inline_Allocate_Double()
    //     0x7075f0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x7075f4: add             x1, x1, #0x10
    //     0x7075f8: cmp             x0, x1
    //     0x7075fc: b.ls            #0x707768
    //     0x707600: str             x1, [THR, #0x60]  ; THR::top
    //     0x707604: sub             x1, x1, #0xf
    //     0x707608: movz            x0, #0xe15c
    //     0x70760c: movk            x0, #0x3, lsl #16
    //     0x707610: stur            x0, [x1, #-1]
    // 0x707614: dmb             ishst
    // 0x707618: StoreField: r1->field_7 = d0
    //     0x707618: stur            d0, [x1, #7]
    // 0x70761c: r2 = inline_Allocate_Double()
    //     0x70761c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x707620: add             x2, x2, #0x10
    //     0x707624: cmp             x0, x2
    //     0x707628: b.ls            #0x707794
    //     0x70762c: str             x2, [THR, #0x60]  ; THR::top
    //     0x707630: sub             x2, x2, #0xf
    //     0x707634: movz            x0, #0xe15c
    //     0x707638: movk            x0, #0x3, lsl #16
    //     0x70763c: stur            x0, [x2, #-1]
    // 0x707640: dmb             ishst
    // 0x707644: StoreField: r2->field_7 = d1
    //     0x707644: stur            d1, [x2, #7]
    // 0x707648: r0 = inline_Allocate_Double()
    //     0x707648: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x70764c: add             x0, x0, #0x10
    //     0x707650: cmp             x3, x0
    //     0x707654: b.ls            #0x7077c0
    //     0x707658: str             x0, [THR, #0x60]  ; THR::top
    //     0x70765c: sub             x0, x0, #0xf
    //     0x707660: movz            x3, #0xe15c
    //     0x707664: movk            x3, #0x3, lsl #16
    //     0x707668: stur            x3, [x0, #-1]
    // 0x70766c: dmb             ishst
    // 0x707670: StoreField: r0->field_7 = d2
    //     0x707670: stur            d2, [x0, #7]
    // 0x707674: r3 = inline_Allocate_Double()
    //     0x707674: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x707678: add             x3, x3, #0x10
    //     0x70767c: cmp             x4, x3
    //     0x707680: b.ls            #0x7077e8
    //     0x707684: str             x3, [THR, #0x60]  ; THR::top
    //     0x707688: sub             x3, x3, #0xf
    //     0x70768c: movz            x4, #0xe15c
    //     0x707690: movk            x4, #0x3, lsl #16
    //     0x707694: stur            x4, [x3, #-1]
    // 0x707698: dmb             ishst
    // 0x70769c: StoreField: r3->field_7 = d3
    //     0x70769c: stur            d3, [x3, #7]
    // 0x7076a0: r4 = inline_Allocate_Double()
    //     0x7076a0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x7076a4: add             x4, x4, #0x10
    //     0x7076a8: cmp             x5, x4
    //     0x7076ac: b.ls            #0x707814
    //     0x7076b0: str             x4, [THR, #0x60]  ; THR::top
    //     0x7076b4: sub             x4, x4, #0xf
    //     0x7076b8: movz            x5, #0xe15c
    //     0x7076bc: movk            x5, #0x3, lsl #16
    //     0x7076c0: stur            x5, [x4, #-1]
    // 0x7076c4: dmb             ishst
    // 0x7076c8: StoreField: r4->field_7 = d4
    //     0x7076c8: stur            d4, [x4, #7]
    // 0x7076cc: r5 = inline_Allocate_Double()
    //     0x7076cc: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x7076d0: add             x5, x5, #0x10
    //     0x7076d4: cmp             x6, x5
    //     0x7076d8: b.ls            #0x707840
    //     0x7076dc: str             x5, [THR, #0x60]  ; THR::top
    //     0x7076e0: sub             x5, x5, #0xf
    //     0x7076e4: movz            x6, #0xe15c
    //     0x7076e8: movk            x6, #0x3, lsl #16
    //     0x7076ec: stur            x6, [x5, #-1]
    // 0x7076f0: dmb             ishst
    // 0x7076f4: StoreField: r5->field_7 = d5
    //     0x7076f4: stur            d5, [x5, #7]
    // 0x7076f8: r6 = inline_Allocate_Double()
    //     0x7076f8: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x7076fc: add             x6, x6, #0x10
    //     0x707700: cmp             x7, x6
    //     0x707704: b.ls            #0x70786c
    //     0x707708: str             x6, [THR, #0x60]  ; THR::top
    //     0x70770c: sub             x6, x6, #0xf
    //     0x707710: movz            x7, #0xe15c
    //     0x707714: movk            x7, #0x3, lsl #16
    //     0x707718: stur            x7, [x6, #-1]
    // 0x70771c: dmb             ishst
    // 0x707720: StoreField: r6->field_7 = d6
    //     0x707720: stur            d6, [x6, #7]
    // 0x707724: stp             x3, x0, [SP, #0x18]
    // 0x707728: stp             x5, x4, [SP, #8]
    // 0x70772c: str             x6, [SP]
    // 0x707730: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x707730: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x707734: ldr             x4, [x4, #0x330]
    // 0x707738: r0 = hash()
    //     0x707738: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70773c: mov             x2, x0
    // 0x707740: r0 = BoxInt64Instr(r2)
    //     0x707740: sbfiz           x0, x2, #1, #0x1f
    //     0x707744: cmp             x2, x0, asr #1
    //     0x707748: b.eq            #0x707754
    //     0x70774c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707750: stur            x2, [x0, #7]
    // 0x707754: LeaveFrame
    //     0x707754: mov             SP, fp
    //     0x707758: ldp             fp, lr, [SP], #0x10
    // 0x70775c: ret
    //     0x70775c: ret             
    // 0x707760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707760: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707764: b               #0x7075d0
    // 0x707768: stp             q5, q6, [SP, #-0x20]!
    // 0x70776c: stp             q3, q4, [SP, #-0x20]!
    // 0x707770: stp             q1, q2, [SP, #-0x20]!
    // 0x707774: SaveReg d0
    //     0x707774: str             q0, [SP, #-0x10]!
    // 0x707778: r0 = AllocateDouble()
    //     0x707778: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70777c: mov             x1, x0
    // 0x707780: RestoreReg d0
    //     0x707780: ldr             q0, [SP], #0x10
    // 0x707784: ldp             q1, q2, [SP], #0x20
    // 0x707788: ldp             q3, q4, [SP], #0x20
    // 0x70778c: ldp             q5, q6, [SP], #0x20
    // 0x707790: b               #0x707618
    // 0x707794: stp             q5, q6, [SP, #-0x20]!
    // 0x707798: stp             q3, q4, [SP, #-0x20]!
    // 0x70779c: stp             q1, q2, [SP, #-0x20]!
    // 0x7077a0: SaveReg r1
    //     0x7077a0: str             x1, [SP, #-8]!
    // 0x7077a4: r0 = AllocateDouble()
    //     0x7077a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7077a8: mov             x2, x0
    // 0x7077ac: RestoreReg r1
    //     0x7077ac: ldr             x1, [SP], #8
    // 0x7077b0: ldp             q1, q2, [SP], #0x20
    // 0x7077b4: ldp             q3, q4, [SP], #0x20
    // 0x7077b8: ldp             q5, q6, [SP], #0x20
    // 0x7077bc: b               #0x707644
    // 0x7077c0: stp             q5, q6, [SP, #-0x20]!
    // 0x7077c4: stp             q3, q4, [SP, #-0x20]!
    // 0x7077c8: SaveReg d2
    //     0x7077c8: str             q2, [SP, #-0x10]!
    // 0x7077cc: stp             x1, x2, [SP, #-0x10]!
    // 0x7077d0: r0 = AllocateDouble()
    //     0x7077d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7077d4: ldp             x1, x2, [SP], #0x10
    // 0x7077d8: RestoreReg d2
    //     0x7077d8: ldr             q2, [SP], #0x10
    // 0x7077dc: ldp             q3, q4, [SP], #0x20
    // 0x7077e0: ldp             q5, q6, [SP], #0x20
    // 0x7077e4: b               #0x707670
    // 0x7077e8: stp             q5, q6, [SP, #-0x20]!
    // 0x7077ec: stp             q3, q4, [SP, #-0x20]!
    // 0x7077f0: stp             x1, x2, [SP, #-0x10]!
    // 0x7077f4: SaveReg r0
    //     0x7077f4: str             x0, [SP, #-8]!
    // 0x7077f8: r0 = AllocateDouble()
    //     0x7077f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7077fc: mov             x3, x0
    // 0x707800: RestoreReg r0
    //     0x707800: ldr             x0, [SP], #8
    // 0x707804: ldp             x1, x2, [SP], #0x10
    // 0x707808: ldp             q3, q4, [SP], #0x20
    // 0x70780c: ldp             q5, q6, [SP], #0x20
    // 0x707810: b               #0x70769c
    // 0x707814: stp             q5, q6, [SP, #-0x20]!
    // 0x707818: SaveReg d4
    //     0x707818: str             q4, [SP, #-0x10]!
    // 0x70781c: stp             x2, x3, [SP, #-0x10]!
    // 0x707820: stp             x0, x1, [SP, #-0x10]!
    // 0x707824: r0 = AllocateDouble()
    //     0x707824: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707828: mov             x4, x0
    // 0x70782c: ldp             x0, x1, [SP], #0x10
    // 0x707830: ldp             x2, x3, [SP], #0x10
    // 0x707834: RestoreReg d4
    //     0x707834: ldr             q4, [SP], #0x10
    // 0x707838: ldp             q5, q6, [SP], #0x20
    // 0x70783c: b               #0x7076c8
    // 0x707840: stp             q5, q6, [SP, #-0x20]!
    // 0x707844: stp             x3, x4, [SP, #-0x10]!
    // 0x707848: stp             x1, x2, [SP, #-0x10]!
    // 0x70784c: SaveReg r0
    //     0x70784c: str             x0, [SP, #-8]!
    // 0x707850: r0 = AllocateDouble()
    //     0x707850: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707854: mov             x5, x0
    // 0x707858: RestoreReg r0
    //     0x707858: ldr             x0, [SP], #8
    // 0x70785c: ldp             x1, x2, [SP], #0x10
    // 0x707860: ldp             x3, x4, [SP], #0x10
    // 0x707864: ldp             q5, q6, [SP], #0x20
    // 0x707868: b               #0x7076f4
    // 0x70786c: SaveReg d6
    //     0x70786c: str             q6, [SP, #-0x10]!
    // 0x707870: stp             x4, x5, [SP, #-0x10]!
    // 0x707874: stp             x2, x3, [SP, #-0x10]!
    // 0x707878: stp             x0, x1, [SP, #-0x10]!
    // 0x70787c: r0 = AllocateDouble()
    //     0x70787c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707880: mov             x6, x0
    // 0x707884: ldp             x0, x1, [SP], #0x10
    // 0x707888: ldp             x2, x3, [SP], #0x10
    // 0x70788c: ldp             x4, x5, [SP], #0x10
    // 0x707890: RestoreReg d6
    //     0x707890: ldr             q6, [SP], #0x10
    // 0x707894: b               #0x707720
  }
  _ toString(/* No info */) {
    // ** addr: 0x72031c, size: 0x3a4
    // 0x72031c: EnterFrame
    //     0x72031c: stp             fp, lr, [SP, #-0x10]!
    //     0x720320: mov             fp, SP
    // 0x720324: AllocStack(0x8)
    //     0x720324: sub             SP, SP, #8
    // 0x720328: CheckStackOverflow
    //     0x720328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72032c: cmp             SP, x16
    //     0x720330: b.ls            #0x720610
    // 0x720334: r1 = Null
    //     0x720334: mov             x1, NULL
    // 0x720338: r2 = 30
    //     0x720338: movz            x2, #0x1e
    // 0x72033c: r0 = AllocateArray()
    //     0x72033c: bl              #0x85d210  ; AllocateArrayStub
    // 0x720340: mov             x2, x0
    // 0x720344: r16 = "[ "
    //     0x720344: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f150] "[ "
    //     0x720348: ldr             x16, [x16, #0x150]
    // 0x72034c: StoreField: r2->field_f = r16
    //     0x72034c: stur            w16, [x2, #0xf]
    // 0x720350: ldr             x3, [fp, #0x10]
    // 0x720354: LoadField: d0 = r3->field_7
    //     0x720354: ldur            d0, [x3, #7]
    // 0x720358: r0 = inline_Allocate_Double()
    //     0x720358: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x72035c: add             x0, x0, #0x10
    //     0x720360: cmp             x1, x0
    //     0x720364: b.ls            #0x720618
    //     0x720368: str             x0, [THR, #0x60]  ; THR::top
    //     0x72036c: sub             x0, x0, #0xf
    //     0x720370: movz            x1, #0xe15c
    //     0x720374: movk            x1, #0x3, lsl #16
    //     0x720378: stur            x1, [x0, #-1]
    // 0x72037c: dmb             ishst
    // 0x720380: StoreField: r0->field_7 = d0
    //     0x720380: stur            d0, [x0, #7]
    // 0x720384: mov             x1, x2
    // 0x720388: ArrayStore: r1[1] = r0  ; List_4
    //     0x720388: add             x25, x1, #0x13
    //     0x72038c: str             w0, [x25]
    //     0x720390: tbz             w0, #0, #0x7203ac
    //     0x720394: ldurb           w16, [x1, #-1]
    //     0x720398: ldurb           w17, [x0, #-1]
    //     0x72039c: and             x16, x17, x16, lsr #2
    //     0x7203a0: tst             x16, HEAP, lsr #32
    //     0x7203a4: b.eq            #0x7203ac
    //     0x7203a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7203ac: r16 = ", "
    //     0x7203ac: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7203b0: ArrayStore: r2[0] = r16  ; List_4
    //     0x7203b0: stur            w16, [x2, #0x17]
    // 0x7203b4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7203b4: ldur            d0, [x3, #0x17]
    // 0x7203b8: r0 = inline_Allocate_Double()
    //     0x7203b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7203bc: add             x0, x0, #0x10
    //     0x7203c0: cmp             x1, x0
    //     0x7203c4: b.ls            #0x720630
    //     0x7203c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7203cc: sub             x0, x0, #0xf
    //     0x7203d0: movz            x1, #0xe15c
    //     0x7203d4: movk            x1, #0x3, lsl #16
    //     0x7203d8: stur            x1, [x0, #-1]
    // 0x7203dc: dmb             ishst
    // 0x7203e0: StoreField: r0->field_7 = d0
    //     0x7203e0: stur            d0, [x0, #7]
    // 0x7203e4: mov             x1, x2
    // 0x7203e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x7203e8: add             x25, x1, #0x1b
    //     0x7203ec: str             w0, [x25]
    //     0x7203f0: tbz             w0, #0, #0x72040c
    //     0x7203f4: ldurb           w16, [x1, #-1]
    //     0x7203f8: ldurb           w17, [x0, #-1]
    //     0x7203fc: and             x16, x17, x16, lsr #2
    //     0x720400: tst             x16, HEAP, lsr #32
    //     0x720404: b.eq            #0x72040c
    //     0x720408: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x72040c: r16 = ", "
    //     0x72040c: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x720410: StoreField: r2->field_1f = r16
    //     0x720410: stur            w16, [x2, #0x1f]
    // 0x720414: LoadField: d0 = r3->field_27
    //     0x720414: ldur            d0, [x3, #0x27]
    // 0x720418: r0 = inline_Allocate_Double()
    //     0x720418: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x72041c: add             x0, x0, #0x10
    //     0x720420: cmp             x1, x0
    //     0x720424: b.ls            #0x720648
    //     0x720428: str             x0, [THR, #0x60]  ; THR::top
    //     0x72042c: sub             x0, x0, #0xf
    //     0x720430: movz            x1, #0xe15c
    //     0x720434: movk            x1, #0x3, lsl #16
    //     0x720438: stur            x1, [x0, #-1]
    // 0x72043c: dmb             ishst
    // 0x720440: StoreField: r0->field_7 = d0
    //     0x720440: stur            d0, [x0, #7]
    // 0x720444: mov             x1, x2
    // 0x720448: ArrayStore: r1[5] = r0  ; List_4
    //     0x720448: add             x25, x1, #0x23
    //     0x72044c: str             w0, [x25]
    //     0x720450: tbz             w0, #0, #0x72046c
    //     0x720454: ldurb           w16, [x1, #-1]
    //     0x720458: ldurb           w17, [x0, #-1]
    //     0x72045c: and             x16, x17, x16, lsr #2
    //     0x720460: tst             x16, HEAP, lsr #32
    //     0x720464: b.eq            #0x72046c
    //     0x720468: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x72046c: r16 = " ]\n[ "
    //     0x72046c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f158] " ]\n[ "
    //     0x720470: ldr             x16, [x16, #0x158]
    // 0x720474: StoreField: r2->field_27 = r16
    //     0x720474: stur            w16, [x2, #0x27]
    // 0x720478: LoadField: d0 = r3->field_f
    //     0x720478: ldur            d0, [x3, #0xf]
    // 0x72047c: r0 = inline_Allocate_Double()
    //     0x72047c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720480: add             x0, x0, #0x10
    //     0x720484: cmp             x1, x0
    //     0x720488: b.ls            #0x720660
    //     0x72048c: str             x0, [THR, #0x60]  ; THR::top
    //     0x720490: sub             x0, x0, #0xf
    //     0x720494: movz            x1, #0xe15c
    //     0x720498: movk            x1, #0x3, lsl #16
    //     0x72049c: stur            x1, [x0, #-1]
    // 0x7204a0: dmb             ishst
    // 0x7204a4: StoreField: r0->field_7 = d0
    //     0x7204a4: stur            d0, [x0, #7]
    // 0x7204a8: mov             x1, x2
    // 0x7204ac: ArrayStore: r1[7] = r0  ; List_4
    //     0x7204ac: add             x25, x1, #0x2b
    //     0x7204b0: str             w0, [x25]
    //     0x7204b4: tbz             w0, #0, #0x7204d0
    //     0x7204b8: ldurb           w16, [x1, #-1]
    //     0x7204bc: ldurb           w17, [x0, #-1]
    //     0x7204c0: and             x16, x17, x16, lsr #2
    //     0x7204c4: tst             x16, HEAP, lsr #32
    //     0x7204c8: b.eq            #0x7204d0
    //     0x7204cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7204d0: r16 = ", "
    //     0x7204d0: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7204d4: StoreField: r2->field_2f = r16
    //     0x7204d4: stur            w16, [x2, #0x2f]
    // 0x7204d8: LoadField: d0 = r3->field_1f
    //     0x7204d8: ldur            d0, [x3, #0x1f]
    // 0x7204dc: r0 = inline_Allocate_Double()
    //     0x7204dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7204e0: add             x0, x0, #0x10
    //     0x7204e4: cmp             x1, x0
    //     0x7204e8: b.ls            #0x720678
    //     0x7204ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x7204f0: sub             x0, x0, #0xf
    //     0x7204f4: movz            x1, #0xe15c
    //     0x7204f8: movk            x1, #0x3, lsl #16
    //     0x7204fc: stur            x1, [x0, #-1]
    // 0x720500: dmb             ishst
    // 0x720504: StoreField: r0->field_7 = d0
    //     0x720504: stur            d0, [x0, #7]
    // 0x720508: mov             x1, x2
    // 0x72050c: ArrayStore: r1[9] = r0  ; List_4
    //     0x72050c: add             x25, x1, #0x33
    //     0x720510: str             w0, [x25]
    //     0x720514: tbz             w0, #0, #0x720530
    //     0x720518: ldurb           w16, [x1, #-1]
    //     0x72051c: ldurb           w17, [x0, #-1]
    //     0x720520: and             x16, x17, x16, lsr #2
    //     0x720524: tst             x16, HEAP, lsr #32
    //     0x720528: b.eq            #0x720530
    //     0x72052c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720530: r16 = ", "
    //     0x720530: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x720534: StoreField: r2->field_37 = r16
    //     0x720534: stur            w16, [x2, #0x37]
    // 0x720538: LoadField: d0 = r3->field_2f
    //     0x720538: ldur            d0, [x3, #0x2f]
    // 0x72053c: r0 = inline_Allocate_Double()
    //     0x72053c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720540: add             x0, x0, #0x10
    //     0x720544: cmp             x1, x0
    //     0x720548: b.ls            #0x720690
    //     0x72054c: str             x0, [THR, #0x60]  ; THR::top
    //     0x720550: sub             x0, x0, #0xf
    //     0x720554: movz            x1, #0xe15c
    //     0x720558: movk            x1, #0x3, lsl #16
    //     0x72055c: stur            x1, [x0, #-1]
    // 0x720560: dmb             ishst
    // 0x720564: StoreField: r0->field_7 = d0
    //     0x720564: stur            d0, [x0, #7]
    // 0x720568: mov             x1, x2
    // 0x72056c: ArrayStore: r1[11] = r0  ; List_4
    //     0x72056c: add             x25, x1, #0x3b
    //     0x720570: str             w0, [x25]
    //     0x720574: tbz             w0, #0, #0x720590
    //     0x720578: ldurb           w16, [x1, #-1]
    //     0x72057c: ldurb           w17, [x0, #-1]
    //     0x720580: and             x16, x17, x16, lsr #2
    //     0x720584: tst             x16, HEAP, lsr #32
    //     0x720588: b.eq            #0x720590
    //     0x72058c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720590: r16 = " ]\n[ 0.0, 0.0, 1.0 ] // _m4_10 = "
    //     0x720590: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f160] " ]\n[ 0.0, 0.0, 1.0 ] // _m4_10 = "
    //     0x720594: ldr             x16, [x16, #0x160]
    // 0x720598: StoreField: r2->field_3f = r16
    //     0x720598: stur            w16, [x2, #0x3f]
    // 0x72059c: LoadField: d0 = r3->field_37
    //     0x72059c: ldur            d0, [x3, #0x37]
    // 0x7205a0: r0 = inline_Allocate_Double()
    //     0x7205a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7205a4: add             x0, x0, #0x10
    //     0x7205a8: cmp             x1, x0
    //     0x7205ac: b.ls            #0x7206a8
    //     0x7205b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7205b4: sub             x0, x0, #0xf
    //     0x7205b8: movz            x1, #0xe15c
    //     0x7205bc: movk            x1, #0x3, lsl #16
    //     0x7205c0: stur            x1, [x0, #-1]
    // 0x7205c4: dmb             ishst
    // 0x7205c8: StoreField: r0->field_7 = d0
    //     0x7205c8: stur            d0, [x0, #7]
    // 0x7205cc: mov             x1, x2
    // 0x7205d0: ArrayStore: r1[13] = r0  ; List_4
    //     0x7205d0: add             x25, x1, #0x43
    //     0x7205d4: str             w0, [x25]
    //     0x7205d8: tbz             w0, #0, #0x7205f4
    //     0x7205dc: ldurb           w16, [x1, #-1]
    //     0x7205e0: ldurb           w17, [x0, #-1]
    //     0x7205e4: and             x16, x17, x16, lsr #2
    //     0x7205e8: tst             x16, HEAP, lsr #32
    //     0x7205ec: b.eq            #0x7205f4
    //     0x7205f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7205f4: r16 = "\n"
    //     0x7205f4: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x7205f8: StoreField: r2->field_47 = r16
    //     0x7205f8: stur            w16, [x2, #0x47]
    // 0x7205fc: str             x2, [SP]
    // 0x720600: r0 = _interpolate()
    //     0x720600: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720604: LeaveFrame
    //     0x720604: mov             SP, fp
    //     0x720608: ldp             fp, lr, [SP], #0x10
    // 0x72060c: ret
    //     0x72060c: ret             
    // 0x720610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720614: b               #0x720334
    // 0x720618: SaveReg d0
    //     0x720618: str             q0, [SP, #-0x10]!
    // 0x72061c: stp             x2, x3, [SP, #-0x10]!
    // 0x720620: r0 = AllocateDouble()
    //     0x720620: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720624: ldp             x2, x3, [SP], #0x10
    // 0x720628: RestoreReg d0
    //     0x720628: ldr             q0, [SP], #0x10
    // 0x72062c: b               #0x720380
    // 0x720630: SaveReg d0
    //     0x720630: str             q0, [SP, #-0x10]!
    // 0x720634: stp             x2, x3, [SP, #-0x10]!
    // 0x720638: r0 = AllocateDouble()
    //     0x720638: bl              #0x85d160  ; AllocateDoubleStub
    // 0x72063c: ldp             x2, x3, [SP], #0x10
    // 0x720640: RestoreReg d0
    //     0x720640: ldr             q0, [SP], #0x10
    // 0x720644: b               #0x7203e0
    // 0x720648: SaveReg d0
    //     0x720648: str             q0, [SP, #-0x10]!
    // 0x72064c: stp             x2, x3, [SP, #-0x10]!
    // 0x720650: r0 = AllocateDouble()
    //     0x720650: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720654: ldp             x2, x3, [SP], #0x10
    // 0x720658: RestoreReg d0
    //     0x720658: ldr             q0, [SP], #0x10
    // 0x72065c: b               #0x720440
    // 0x720660: SaveReg d0
    //     0x720660: str             q0, [SP, #-0x10]!
    // 0x720664: stp             x2, x3, [SP, #-0x10]!
    // 0x720668: r0 = AllocateDouble()
    //     0x720668: bl              #0x85d160  ; AllocateDoubleStub
    // 0x72066c: ldp             x2, x3, [SP], #0x10
    // 0x720670: RestoreReg d0
    //     0x720670: ldr             q0, [SP], #0x10
    // 0x720674: b               #0x7204a4
    // 0x720678: SaveReg d0
    //     0x720678: str             q0, [SP, #-0x10]!
    // 0x72067c: stp             x2, x3, [SP, #-0x10]!
    // 0x720680: r0 = AllocateDouble()
    //     0x720680: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720684: ldp             x2, x3, [SP], #0x10
    // 0x720688: RestoreReg d0
    //     0x720688: ldr             q0, [SP], #0x10
    // 0x72068c: b               #0x720504
    // 0x720690: SaveReg d0
    //     0x720690: str             q0, [SP, #-0x10]!
    // 0x720694: stp             x2, x3, [SP, #-0x10]!
    // 0x720698: r0 = AllocateDouble()
    //     0x720698: bl              #0x85d160  ; AllocateDoubleStub
    // 0x72069c: ldp             x2, x3, [SP], #0x10
    // 0x7206a0: RestoreReg d0
    //     0x7206a0: ldr             q0, [SP], #0x10
    // 0x7206a4: b               #0x720564
    // 0x7206a8: SaveReg d0
    //     0x7206a8: str             q0, [SP, #-0x10]!
    // 0x7206ac: SaveReg r2
    //     0x7206ac: str             x2, [SP, #-8]!
    // 0x7206b0: r0 = AllocateDouble()
    //     0x7206b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7206b4: RestoreReg r2
    //     0x7206b4: ldr             x2, [SP], #8
    // 0x7206b8: RestoreReg d0
    //     0x7206b8: ldr             q0, [SP], #0x10
    // 0x7206bc: b               #0x7205c8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5404, size: 0xb8
    // 0x7e5404: ldr             x1, [SP]
    // 0x7e5408: cmp             w1, NULL
    // 0x7e540c: b.ne            #0x7e5418
    // 0x7e5410: r0 = false
    //     0x7e5410: add             x0, NULL, #0x30  ; false
    // 0x7e5414: ret
    //     0x7e5414: ret             
    // 0x7e5418: r2 = 60
    //     0x7e5418: movz            x2, #0x3c
    // 0x7e541c: branchIfSmi(r1, 0x7e5428)
    //     0x7e541c: tbz             w1, #0, #0x7e5428
    // 0x7e5420: r2 = LoadClassIdInstr(r1)
    //     0x7e5420: ldur            x2, [x1, #-1]
    //     0x7e5424: ubfx            x2, x2, #0xc, #0x14
    // 0x7e5428: cmp             x2, #0xef
    // 0x7e542c: b.ne            #0x7e54b4
    // 0x7e5430: ldr             x2, [SP, #8]
    // 0x7e5434: LoadField: d0 = r1->field_7
    //     0x7e5434: ldur            d0, [x1, #7]
    // 0x7e5438: LoadField: d1 = r2->field_7
    //     0x7e5438: ldur            d1, [x2, #7]
    // 0x7e543c: fcmp            d0, d1
    // 0x7e5440: b.ne            #0x7e54b4
    // 0x7e5444: LoadField: d0 = r1->field_f
    //     0x7e5444: ldur            d0, [x1, #0xf]
    // 0x7e5448: LoadField: d1 = r2->field_f
    //     0x7e5448: ldur            d1, [x2, #0xf]
    // 0x7e544c: fcmp            d0, d1
    // 0x7e5450: b.ne            #0x7e54b4
    // 0x7e5454: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7e5454: ldur            d0, [x1, #0x17]
    // 0x7e5458: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7e5458: ldur            d1, [x2, #0x17]
    // 0x7e545c: fcmp            d0, d1
    // 0x7e5460: b.ne            #0x7e54b4
    // 0x7e5464: LoadField: d0 = r1->field_1f
    //     0x7e5464: ldur            d0, [x1, #0x1f]
    // 0x7e5468: LoadField: d1 = r2->field_1f
    //     0x7e5468: ldur            d1, [x2, #0x1f]
    // 0x7e546c: fcmp            d0, d1
    // 0x7e5470: b.ne            #0x7e54b4
    // 0x7e5474: LoadField: d0 = r1->field_27
    //     0x7e5474: ldur            d0, [x1, #0x27]
    // 0x7e5478: LoadField: d1 = r2->field_27
    //     0x7e5478: ldur            d1, [x2, #0x27]
    // 0x7e547c: fcmp            d0, d1
    // 0x7e5480: b.ne            #0x7e54b4
    // 0x7e5484: LoadField: d0 = r1->field_2f
    //     0x7e5484: ldur            d0, [x1, #0x2f]
    // 0x7e5488: LoadField: d1 = r2->field_2f
    //     0x7e5488: ldur            d1, [x2, #0x2f]
    // 0x7e548c: fcmp            d0, d1
    // 0x7e5490: b.ne            #0x7e54b4
    // 0x7e5494: LoadField: d0 = r1->field_37
    //     0x7e5494: ldur            d0, [x1, #0x37]
    // 0x7e5498: LoadField: d1 = r2->field_37
    //     0x7e5498: ldur            d1, [x2, #0x37]
    // 0x7e549c: fcmp            d0, d1
    // 0x7e54a0: r16 = true
    //     0x7e54a0: add             x16, NULL, #0x20  ; true
    // 0x7e54a4: r17 = false
    //     0x7e54a4: add             x17, NULL, #0x30  ; false
    // 0x7e54a8: csel            x1, x16, x17, eq
    // 0x7e54ac: mov             x0, x1
    // 0x7e54b0: b               #0x7e54b8
    // 0x7e54b4: r0 = false
    //     0x7e54b4: add             x0, NULL, #0x30  ; false
    // 0x7e54b8: ret
    //     0x7e54b8: ret             
  }
  _ transformRect(/* No info */) {
    // ** addr: 0x802b94, size: 0x40
    // 0x802b94: EnterFrame
    //     0x802b94: stp             fp, lr, [SP, #-0x10]!
    //     0x802b98: mov             fp, SP
    // 0x802b9c: AllocStack(0x8)
    //     0x802b9c: sub             SP, SP, #8
    // 0x802ba0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x802ba0: stur            x2, [fp, #-8]
    // 0x802ba4: CheckStackOverflow
    //     0x802ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802ba8: cmp             SP, x16
    //     0x802bac: b.ls            #0x802bcc
    // 0x802bb0: r0 = toMatrix4()
    //     0x802bb0: bl              #0x5631d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x802bb4: mov             x1, x0
    // 0x802bb8: ldur            x2, [fp, #-8]
    // 0x802bbc: r0 = _transformRect()
    //     0x802bbc: bl              #0x802bd4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] ::_transformRect
    // 0x802bc0: LeaveFrame
    //     0x802bc0: mov             SP, fp
    //     0x802bc4: ldp             fp, lr, [SP], #0x10
    // 0x802bc8: ret
    //     0x802bc8: ret             
    // 0x802bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802bcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802bd0: b               #0x802bb0
  }
  _ scaleStrokeWidth(/* No info */) {
    // ** addr: 0x8054c0, size: 0xc4
    // 0x8054c0: EnterFrame
    //     0x8054c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8054c4: mov             fp, SP
    // 0x8054c8: mov             x0, x2
    // 0x8054cc: cmp             w0, NULL
    // 0x8054d0: b.eq            #0x8054f0
    // 0x8054d4: d0 = 1.000000
    //     0x8054d4: fmov            d0, #1.00000000
    // 0x8054d8: LoadField: d1 = r1->field_7
    //     0x8054d8: ldur            d1, [x1, #7]
    // 0x8054dc: fcmp            d1, d0
    // 0x8054e0: b.ne            #0x8054fc
    // 0x8054e4: LoadField: d2 = r1->field_1f
    //     0x8054e4: ldur            d2, [x1, #0x1f]
    // 0x8054e8: fcmp            d2, d0
    // 0x8054ec: b.ne            #0x8054fc
    // 0x8054f0: LeaveFrame
    //     0x8054f0: mov             SP, fp
    //     0x8054f4: ldp             fp, lr, [SP], #0x10
    // 0x8054f8: ret
    //     0x8054f8: ret             
    // 0x8054fc: d0 = 2.000000
    //     0x8054fc: fmov            d0, #2.00000000
    // 0x805500: fmul            d2, d1, d1
    // 0x805504: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x805504: ldur            d1, [x1, #0x17]
    // 0x805508: fmul            d3, d1, d1
    // 0x80550c: fadd            d1, d2, d3
    // 0x805510: fsqrt           d2, d1
    // 0x805514: LoadField: d1 = r1->field_f
    //     0x805514: ldur            d1, [x1, #0xf]
    // 0x805518: fmul            d3, d1, d1
    // 0x80551c: LoadField: d1 = r1->field_1f
    //     0x80551c: ldur            d1, [x1, #0x1f]
    // 0x805520: fmul            d4, d1, d1
    // 0x805524: fadd            d1, d3, d4
    // 0x805528: fsqrt           d3, d1
    // 0x80552c: fadd            d1, d2, d3
    // 0x805530: fdiv            d2, d1, d0
    // 0x805534: LoadField: d0 = r0->field_7
    //     0x805534: ldur            d0, [x0, #7]
    // 0x805538: fmul            d1, d2, d0
    // 0x80553c: r0 = inline_Allocate_Double()
    //     0x80553c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x805540: add             x0, x0, #0x10
    //     0x805544: cmp             x1, x0
    //     0x805548: b.ls            #0x805574
    //     0x80554c: str             x0, [THR, #0x60]  ; THR::top
    //     0x805550: sub             x0, x0, #0xf
    //     0x805554: movz            x1, #0xe15c
    //     0x805558: movk            x1, #0x3, lsl #16
    //     0x80555c: stur            x1, [x0, #-1]
    // 0x805560: dmb             ishst
    // 0x805564: StoreField: r0->field_7 = d1
    //     0x805564: stur            d1, [x0, #7]
    // 0x805568: LeaveFrame
    //     0x805568: mov             SP, fp
    //     0x80556c: ldp             fp, lr, [SP], #0x10
    // 0x805570: ret
    //     0x805570: ret             
    // 0x805574: SaveReg d1
    //     0x805574: str             q1, [SP, #-0x10]!
    // 0x805578: r0 = AllocateDouble()
    //     0x805578: bl              #0x85d160  ; AllocateDoubleStub
    // 0x80557c: RestoreReg d1
    //     0x80557c: ldr             q1, [SP], #0x10
    // 0x805580: b               #0x805564
  }
  _ transformPoint(/* No info */) {
    // ** addr: 0x8062d0, size: 0x74
    // 0x8062d0: EnterFrame
    //     0x8062d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8062d4: mov             fp, SP
    // 0x8062d8: AllocStack(0x10)
    //     0x8062d8: sub             SP, SP, #0x10
    // 0x8062dc: LoadField: d0 = r1->field_7
    //     0x8062dc: ldur            d0, [x1, #7]
    // 0x8062e0: LoadField: d1 = r2->field_7
    //     0x8062e0: ldur            d1, [x2, #7]
    // 0x8062e4: fmul            d2, d0, d1
    // 0x8062e8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8062e8: ldur            d0, [x1, #0x17]
    // 0x8062ec: LoadField: d3 = r2->field_f
    //     0x8062ec: ldur            d3, [x2, #0xf]
    // 0x8062f0: fmul            d4, d0, d3
    // 0x8062f4: fadd            d0, d2, d4
    // 0x8062f8: LoadField: d2 = r1->field_27
    //     0x8062f8: ldur            d2, [x1, #0x27]
    // 0x8062fc: fadd            d4, d0, d2
    // 0x806300: stur            d4, [fp, #-0x10]
    // 0x806304: LoadField: d0 = r1->field_f
    //     0x806304: ldur            d0, [x1, #0xf]
    // 0x806308: fmul            d2, d0, d1
    // 0x80630c: LoadField: d0 = r1->field_1f
    //     0x80630c: ldur            d0, [x1, #0x1f]
    // 0x806310: fmul            d1, d0, d3
    // 0x806314: fadd            d0, d2, d1
    // 0x806318: LoadField: d1 = r1->field_2f
    //     0x806318: ldur            d1, [x1, #0x2f]
    // 0x80631c: fadd            d2, d0, d1
    // 0x806320: stur            d2, [fp, #-8]
    // 0x806324: r0 = Point()
    //     0x806324: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x806328: ldur            d0, [fp, #-0x10]
    // 0x80632c: StoreField: r0->field_7 = d0
    //     0x80632c: stur            d0, [x0, #7]
    // 0x806330: ldur            d0, [fp, #-8]
    // 0x806334: StoreField: r0->field_f = d0
    //     0x806334: stur            d0, [x0, #0xf]
    // 0x806338: LeaveFrame
    //     0x806338: mov             SP, fp
    //     0x80633c: ldp             fp, lr, [SP], #0x10
    // 0x806340: ret
    //     0x806340: ret             
  }
  _ scaled(/* No info */) {
    // ** addr: 0x85781c, size: 0xc4
    // 0x85781c: EnterFrame
    //     0x85781c: stp             fp, lr, [SP, #-0x10]!
    //     0x857820: mov             fp, SP
    // 0x857824: AllocStack(0x38)
    //     0x857824: sub             SP, SP, #0x38
    // 0x857828: d2 = 1.000000
    //     0x857828: fmov            d2, #1.00000000
    // 0x85782c: mov             x0, x1
    // 0x857830: fcmp            d0, d2
    // 0x857834: b.ne            #0x85784c
    // 0x857838: fcmp            d1, d2
    // 0x85783c: b.ne            #0x85784c
    // 0x857840: LeaveFrame
    //     0x857840: mov             SP, fp
    //     0x857844: ldp             fp, lr, [SP], #0x10
    // 0x857848: ret
    //     0x857848: ret             
    // 0x85784c: LoadField: d2 = r0->field_7
    //     0x85784c: ldur            d2, [x0, #7]
    // 0x857850: fmul            d3, d2, d0
    // 0x857854: stur            d3, [fp, #-0x38]
    // 0x857858: LoadField: d2 = r0->field_f
    //     0x857858: ldur            d2, [x0, #0xf]
    // 0x85785c: fmul            d4, d2, d0
    // 0x857860: stur            d4, [fp, #-0x30]
    // 0x857864: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x857864: ldur            d2, [x0, #0x17]
    // 0x857868: fmul            d5, d2, d1
    // 0x85786c: stur            d5, [fp, #-0x28]
    // 0x857870: LoadField: d2 = r0->field_1f
    //     0x857870: ldur            d2, [x0, #0x1f]
    // 0x857874: fmul            d6, d2, d1
    // 0x857878: stur            d6, [fp, #-0x20]
    // 0x85787c: LoadField: d1 = r0->field_27
    //     0x85787c: ldur            d1, [x0, #0x27]
    // 0x857880: stur            d1, [fp, #-0x18]
    // 0x857884: LoadField: d2 = r0->field_2f
    //     0x857884: ldur            d2, [x0, #0x2f]
    // 0x857888: stur            d2, [fp, #-0x10]
    // 0x85788c: LoadField: d7 = r0->field_37
    //     0x85788c: ldur            d7, [x0, #0x37]
    // 0x857890: fmul            d8, d7, d0
    // 0x857894: stur            d8, [fp, #-8]
    // 0x857898: r0 = AffineMatrix()
    //     0x857898: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x85789c: ldur            d0, [fp, #-0x38]
    // 0x8578a0: StoreField: r0->field_7 = d0
    //     0x8578a0: stur            d0, [x0, #7]
    // 0x8578a4: ldur            d0, [fp, #-0x30]
    // 0x8578a8: StoreField: r0->field_f = d0
    //     0x8578a8: stur            d0, [x0, #0xf]
    // 0x8578ac: ldur            d0, [fp, #-0x28]
    // 0x8578b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8578b0: stur            d0, [x0, #0x17]
    // 0x8578b4: ldur            d0, [fp, #-0x20]
    // 0x8578b8: StoreField: r0->field_1f = d0
    //     0x8578b8: stur            d0, [x0, #0x1f]
    // 0x8578bc: ldur            d0, [fp, #-0x18]
    // 0x8578c0: StoreField: r0->field_27 = d0
    //     0x8578c0: stur            d0, [x0, #0x27]
    // 0x8578c4: ldur            d0, [fp, #-0x10]
    // 0x8578c8: StoreField: r0->field_2f = d0
    //     0x8578c8: stur            d0, [x0, #0x2f]
    // 0x8578cc: ldur            d0, [fp, #-8]
    // 0x8578d0: StoreField: r0->field_37 = d0
    //     0x8578d0: stur            d0, [x0, #0x37]
    // 0x8578d4: LeaveFrame
    //     0x8578d4: mov             SP, fp
    //     0x8578d8: ldp             fp, lr, [SP], #0x10
    // 0x8578dc: ret
    //     0x8578dc: ret             
  }
}
