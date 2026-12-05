// lib: , url: package:flutter/src/rendering/stack.dart

// class id: 1049092, size: 0x8
class :: {
}

// class id: 986, size: 0x28, field offset: 0x8
//   const constructor, 
class RelativeRect extends Object {

  _ RelativeRect.fromSize(/* No info */) {
    // ** addr: 0x6c77f0, size: 0x38
    // 0x6c77f0: LoadField: d0 = r2->field_7
    //     0x6c77f0: ldur            d0, [x2, #7]
    // 0x6c77f4: StoreField: r1->field_7 = d0
    //     0x6c77f4: stur            d0, [x1, #7]
    // 0x6c77f8: LoadField: d0 = r2->field_f
    //     0x6c77f8: ldur            d0, [x2, #0xf]
    // 0x6c77fc: StoreField: r1->field_f = d0
    //     0x6c77fc: stur            d0, [x1, #0xf]
    // 0x6c7800: LoadField: d0 = r3->field_7
    //     0x6c7800: ldur            d0, [x3, #7]
    // 0x6c7804: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6c7804: ldur            d1, [x2, #0x17]
    // 0x6c7808: fsub            d2, d0, d1
    // 0x6c780c: ArrayStore: r1[0] = d2  ; List_8
    //     0x6c780c: stur            d2, [x1, #0x17]
    // 0x6c7810: LoadField: d0 = r3->field_f
    //     0x6c7810: ldur            d0, [x3, #0xf]
    // 0x6c7814: LoadField: d1 = r2->field_1f
    //     0x6c7814: ldur            d1, [x2, #0x1f]
    // 0x6c7818: fsub            d2, d0, d1
    // 0x6c781c: StoreField: r1->field_1f = d2
    //     0x6c781c: stur            d2, [x1, #0x1f]
    // 0x6c7820: r0 = Null
    //     0x6c7820: mov             x0, NULL
    // 0x6c7824: ret
    //     0x6c7824: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dc4d8, size: 0x98
    // 0x7dc4d8: ldr             x1, [SP]
    // 0x7dc4dc: cmp             w1, NULL
    // 0x7dc4e0: b.ne            #0x7dc4ec
    // 0x7dc4e4: r0 = false
    //     0x7dc4e4: add             x0, NULL, #0x30  ; false
    // 0x7dc4e8: ret
    //     0x7dc4e8: ret             
    // 0x7dc4ec: ldr             x2, [SP, #8]
    // 0x7dc4f0: cmp             w2, w1
    // 0x7dc4f4: b.ne            #0x7dc500
    // 0x7dc4f8: r0 = true
    //     0x7dc4f8: add             x0, NULL, #0x20  ; true
    // 0x7dc4fc: ret
    //     0x7dc4fc: ret             
    // 0x7dc500: r3 = 60
    //     0x7dc500: movz            x3, #0x3c
    // 0x7dc504: branchIfSmi(r1, 0x7dc510)
    //     0x7dc504: tbz             w1, #0, #0x7dc510
    // 0x7dc508: r3 = LoadClassIdInstr(r1)
    //     0x7dc508: ldur            x3, [x1, #-1]
    //     0x7dc50c: ubfx            x3, x3, #0xc, #0x14
    // 0x7dc510: cmp             x3, #0x3da
    // 0x7dc514: b.ne            #0x7dc568
    // 0x7dc518: LoadField: d0 = r1->field_7
    //     0x7dc518: ldur            d0, [x1, #7]
    // 0x7dc51c: LoadField: d1 = r2->field_7
    //     0x7dc51c: ldur            d1, [x2, #7]
    // 0x7dc520: fcmp            d0, d1
    // 0x7dc524: b.ne            #0x7dc568
    // 0x7dc528: LoadField: d0 = r1->field_f
    //     0x7dc528: ldur            d0, [x1, #0xf]
    // 0x7dc52c: LoadField: d1 = r2->field_f
    //     0x7dc52c: ldur            d1, [x2, #0xf]
    // 0x7dc530: fcmp            d0, d1
    // 0x7dc534: b.ne            #0x7dc568
    // 0x7dc538: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7dc538: ldur            d0, [x1, #0x17]
    // 0x7dc53c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7dc53c: ldur            d1, [x2, #0x17]
    // 0x7dc540: fcmp            d0, d1
    // 0x7dc544: b.ne            #0x7dc568
    // 0x7dc548: LoadField: d0 = r1->field_1f
    //     0x7dc548: ldur            d0, [x1, #0x1f]
    // 0x7dc54c: LoadField: d1 = r2->field_1f
    //     0x7dc54c: ldur            d1, [x2, #0x1f]
    // 0x7dc550: fcmp            d0, d1
    // 0x7dc554: r16 = true
    //     0x7dc554: add             x16, NULL, #0x20  ; true
    // 0x7dc558: r17 = false
    //     0x7dc558: add             x17, NULL, #0x30  ; false
    // 0x7dc55c: csel            x1, x16, x17, eq
    // 0x7dc560: mov             x0, x1
    // 0x7dc564: b               #0x7dc56c
    // 0x7dc568: r0 = false
    //     0x7dc568: add             x0, NULL, #0x30  ; false
    // 0x7dc56c: ret
    //     0x7dc56c: ret             
  }
  _ toRect(/* No info */) {
    // ** addr: 0x81b008, size: 0x7c
    // 0x81b008: EnterFrame
    //     0x81b008: stp             fp, lr, [SP, #-0x10]!
    //     0x81b00c: mov             fp, SP
    // 0x81b010: AllocStack(0x20)
    //     0x81b010: sub             SP, SP, #0x20
    // 0x81b014: LoadField: d0 = r1->field_7
    //     0x81b014: ldur            d0, [x1, #7]
    // 0x81b018: stur            d0, [fp, #-0x20]
    // 0x81b01c: LoadField: d1 = r1->field_f
    //     0x81b01c: ldur            d1, [x1, #0xf]
    // 0x81b020: stur            d1, [fp, #-0x18]
    // 0x81b024: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x81b024: ldur            d2, [x2, #0x17]
    // 0x81b028: LoadField: d3 = r2->field_7
    //     0x81b028: ldur            d3, [x2, #7]
    // 0x81b02c: fsub            d4, d2, d3
    // 0x81b030: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x81b030: ldur            d2, [x1, #0x17]
    // 0x81b034: fsub            d3, d4, d2
    // 0x81b038: stur            d3, [fp, #-0x10]
    // 0x81b03c: LoadField: d2 = r2->field_1f
    //     0x81b03c: ldur            d2, [x2, #0x1f]
    // 0x81b040: LoadField: d4 = r2->field_f
    //     0x81b040: ldur            d4, [x2, #0xf]
    // 0x81b044: fsub            d5, d2, d4
    // 0x81b048: LoadField: d2 = r1->field_1f
    //     0x81b048: ldur            d2, [x1, #0x1f]
    // 0x81b04c: fsub            d4, d5, d2
    // 0x81b050: stur            d4, [fp, #-8]
    // 0x81b054: r0 = Rect()
    //     0x81b054: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x81b058: ldur            d0, [fp, #-0x20]
    // 0x81b05c: StoreField: r0->field_7 = d0
    //     0x81b05c: stur            d0, [x0, #7]
    // 0x81b060: ldur            d0, [fp, #-0x18]
    // 0x81b064: StoreField: r0->field_f = d0
    //     0x81b064: stur            d0, [x0, #0xf]
    // 0x81b068: ldur            d0, [fp, #-0x10]
    // 0x81b06c: ArrayStore: r0[0] = d0  ; List_8
    //     0x81b06c: stur            d0, [x0, #0x17]
    // 0x81b070: ldur            d0, [fp, #-8]
    // 0x81b074: StoreField: r0->field_1f = d0
    //     0x81b074: stur            d0, [x0, #0x1f]
    // 0x81b078: LeaveFrame
    //     0x81b078: mov             SP, fp
    //     0x81b07c: ldp             fp, lr, [SP], #0x10
    // 0x81b080: ret
    //     0x81b080: ret             
  }
}

// class id: 1955, size: 0x30, field offset: 0x18
class StackParentData extends ContainerBoxParentData<dynamic> {

  _ positionedChildConstraints(/* No info */) {
    // ** addr: 0x45b7cc, size: 0x260
    // 0x45b7cc: EnterFrame
    //     0x45b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x45b7d0: mov             fp, SP
    // 0x45b7d4: AllocStack(0x18)
    //     0x45b7d4: sub             SP, SP, #0x18
    // 0x45b7d8: LoadField: r0 = r1->field_23
    //     0x45b7d8: ldur            w0, [x1, #0x23]
    // 0x45b7dc: DecompressPointer r0
    //     0x45b7dc: add             x0, x0, HEAP, lsl #32
    // 0x45b7e0: LoadField: r3 = r1->field_1b
    //     0x45b7e0: ldur            w3, [x1, #0x1b]
    // 0x45b7e4: DecompressPointer r3
    //     0x45b7e4: add             x3, x3, HEAP, lsl #32
    // 0x45b7e8: cmp             w0, NULL
    // 0x45b7ec: b.eq            #0x45b83c
    // 0x45b7f0: cmp             w3, NULL
    // 0x45b7f4: b.eq            #0x45b83c
    // 0x45b7f8: LoadField: d0 = r2->field_7
    //     0x45b7f8: ldur            d0, [x2, #7]
    // 0x45b7fc: LoadField: d1 = r3->field_7
    //     0x45b7fc: ldur            d1, [x3, #7]
    // 0x45b800: fsub            d2, d0, d1
    // 0x45b804: LoadField: d0 = r0->field_7
    //     0x45b804: ldur            d0, [x0, #7]
    // 0x45b808: fsub            d1, d2, d0
    // 0x45b80c: r0 = inline_Allocate_Double()
    //     0x45b80c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x45b810: add             x0, x0, #0x10
    //     0x45b814: cmp             x3, x0
    //     0x45b818: b.ls            #0x45b9c4
    //     0x45b81c: str             x0, [THR, #0x60]  ; THR::top
    //     0x45b820: sub             x0, x0, #0xf
    //     0x45b824: movz            x3, #0xe15c
    //     0x45b828: movk            x3, #0x3, lsl #16
    //     0x45b82c: stur            x3, [x0, #-1]
    // 0x45b830: dmb             ishst
    // 0x45b834: StoreField: r0->field_7 = d1
    //     0x45b834: stur            d1, [x0, #7]
    // 0x45b838: b               #0x45b844
    // 0x45b83c: LoadField: r0 = r1->field_27
    //     0x45b83c: ldur            w0, [x1, #0x27]
    // 0x45b840: DecompressPointer r0
    //     0x45b840: add             x0, x0, HEAP, lsl #32
    // 0x45b844: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x45b844: ldur            w3, [x1, #0x17]
    // 0x45b848: DecompressPointer r3
    //     0x45b848: add             x3, x3, HEAP, lsl #32
    // 0x45b84c: LoadField: r4 = r1->field_1f
    //     0x45b84c: ldur            w4, [x1, #0x1f]
    // 0x45b850: DecompressPointer r4
    //     0x45b850: add             x4, x4, HEAP, lsl #32
    // 0x45b854: cmp             w3, NULL
    // 0x45b858: b.eq            #0x45b8a8
    // 0x45b85c: cmp             w4, NULL
    // 0x45b860: b.eq            #0x45b8a8
    // 0x45b864: LoadField: d0 = r2->field_f
    //     0x45b864: ldur            d0, [x2, #0xf]
    // 0x45b868: LoadField: d1 = r4->field_7
    //     0x45b868: ldur            d1, [x4, #7]
    // 0x45b86c: fsub            d2, d0, d1
    // 0x45b870: LoadField: d0 = r3->field_7
    //     0x45b870: ldur            d0, [x3, #7]
    // 0x45b874: fsub            d1, d2, d0
    // 0x45b878: r1 = inline_Allocate_Double()
    //     0x45b878: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45b87c: add             x1, x1, #0x10
    //     0x45b880: cmp             x2, x1
    //     0x45b884: b.ls            #0x45b9dc
    //     0x45b888: str             x1, [THR, #0x60]  ; THR::top
    //     0x45b88c: sub             x1, x1, #0xf
    //     0x45b890: movz            x2, #0xe15c
    //     0x45b894: movk            x2, #0x3, lsl #16
    //     0x45b898: stur            x2, [x1, #-1]
    // 0x45b89c: dmb             ishst
    // 0x45b8a0: StoreField: r1->field_7 = d1
    //     0x45b8a0: stur            d1, [x1, #7]
    // 0x45b8a4: b               #0x45b8ac
    // 0x45b8a8: r1 = Null
    //     0x45b8a8: mov             x1, NULL
    // 0x45b8ac: cmp             w0, NULL
    // 0x45b8b0: b.ne            #0x45b8c0
    // 0x45b8b4: r0 = Null
    //     0x45b8b4: mov             x0, NULL
    // 0x45b8b8: d0 = 0.000000
    //     0x45b8b8: eor             v0.16b, v0.16b, v0.16b
    // 0x45b8bc: b               #0x45b8f8
    // 0x45b8c0: d0 = 0.000000
    //     0x45b8c0: eor             v0.16b, v0.16b, v0.16b
    // 0x45b8c4: LoadField: d1 = r0->field_7
    //     0x45b8c4: ldur            d1, [x0, #7]
    // 0x45b8c8: fmax            v2.2d, v0.2d, v1.2d
    // 0x45b8cc: r0 = inline_Allocate_Double()
    //     0x45b8cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x45b8d0: add             x0, x0, #0x10
    //     0x45b8d4: cmp             x2, x0
    //     0x45b8d8: b.ls            #0x45b9f8
    //     0x45b8dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x45b8e0: sub             x0, x0, #0xf
    //     0x45b8e4: movz            x2, #0xe15c
    //     0x45b8e8: movk            x2, #0x3, lsl #16
    //     0x45b8ec: stur            x2, [x0, #-1]
    // 0x45b8f0: dmb             ishst
    // 0x45b8f4: StoreField: r0->field_7 = d2
    //     0x45b8f4: stur            d2, [x0, #7]
    // 0x45b8f8: stur            x0, [fp, #-0x10]
    // 0x45b8fc: cmp             w1, NULL
    // 0x45b900: b.ne            #0x45b90c
    // 0x45b904: r1 = Null
    //     0x45b904: mov             x1, NULL
    // 0x45b908: b               #0x45b940
    // 0x45b90c: LoadField: d1 = r1->field_7
    //     0x45b90c: ldur            d1, [x1, #7]
    // 0x45b910: fmax            v2.2d, v0.2d, v1.2d
    // 0x45b914: r1 = inline_Allocate_Double()
    //     0x45b914: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45b918: add             x1, x1, #0x10
    //     0x45b91c: cmp             x2, x1
    //     0x45b920: b.ls            #0x45ba10
    //     0x45b924: str             x1, [THR, #0x60]  ; THR::top
    //     0x45b928: sub             x1, x1, #0xf
    //     0x45b92c: movz            x2, #0xe15c
    //     0x45b930: movk            x2, #0x3, lsl #16
    //     0x45b934: stur            x2, [x1, #-1]
    // 0x45b938: dmb             ishst
    // 0x45b93c: StoreField: r1->field_7 = d2
    //     0x45b93c: stur            d2, [x1, #7]
    // 0x45b940: stur            x1, [fp, #-8]
    // 0x45b944: cmp             w0, NULL
    // 0x45b948: b.ne            #0x45b954
    // 0x45b94c: d0 = 0.000000
    //     0x45b94c: eor             v0.16b, v0.16b, v0.16b
    // 0x45b950: b               #0x45b958
    // 0x45b954: LoadField: d0 = r0->field_7
    //     0x45b954: ldur            d0, [x0, #7]
    // 0x45b958: stur            d0, [fp, #-0x18]
    // 0x45b95c: r0 = BoxConstraints()
    //     0x45b95c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x45b960: ldur            d0, [fp, #-0x18]
    // 0x45b964: StoreField: r0->field_7 = d0
    //     0x45b964: stur            d0, [x0, #7]
    // 0x45b968: ldur            x1, [fp, #-0x10]
    // 0x45b96c: cmp             w1, NULL
    // 0x45b970: b.ne            #0x45b97c
    // 0x45b974: d0 = inf
    //     0x45b974: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45b978: b               #0x45b980
    // 0x45b97c: LoadField: d0 = r1->field_7
    //     0x45b97c: ldur            d0, [x1, #7]
    // 0x45b980: ldur            x1, [fp, #-8]
    // 0x45b984: StoreField: r0->field_f = d0
    //     0x45b984: stur            d0, [x0, #0xf]
    // 0x45b988: cmp             w1, NULL
    // 0x45b98c: b.ne            #0x45b998
    // 0x45b990: d0 = 0.000000
    //     0x45b990: eor             v0.16b, v0.16b, v0.16b
    // 0x45b994: b               #0x45b99c
    // 0x45b998: LoadField: d0 = r1->field_7
    //     0x45b998: ldur            d0, [x1, #7]
    // 0x45b99c: ArrayStore: r0[0] = d0  ; List_8
    //     0x45b99c: stur            d0, [x0, #0x17]
    // 0x45b9a0: cmp             w1, NULL
    // 0x45b9a4: b.ne            #0x45b9b0
    // 0x45b9a8: d0 = inf
    //     0x45b9a8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45b9ac: b               #0x45b9b4
    // 0x45b9b0: LoadField: d0 = r1->field_7
    //     0x45b9b0: ldur            d0, [x1, #7]
    // 0x45b9b4: StoreField: r0->field_1f = d0
    //     0x45b9b4: stur            d0, [x0, #0x1f]
    // 0x45b9b8: LeaveFrame
    //     0x45b9b8: mov             SP, fp
    //     0x45b9bc: ldp             fp, lr, [SP], #0x10
    // 0x45b9c0: ret
    //     0x45b9c0: ret             
    // 0x45b9c4: SaveReg d1
    //     0x45b9c4: str             q1, [SP, #-0x10]!
    // 0x45b9c8: stp             x1, x2, [SP, #-0x10]!
    // 0x45b9cc: r0 = AllocateDouble()
    //     0x45b9cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45b9d0: ldp             x1, x2, [SP], #0x10
    // 0x45b9d4: RestoreReg d1
    //     0x45b9d4: ldr             q1, [SP], #0x10
    // 0x45b9d8: b               #0x45b834
    // 0x45b9dc: SaveReg d1
    //     0x45b9dc: str             q1, [SP, #-0x10]!
    // 0x45b9e0: SaveReg r0
    //     0x45b9e0: str             x0, [SP, #-8]!
    // 0x45b9e4: r0 = AllocateDouble()
    //     0x45b9e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45b9e8: mov             x1, x0
    // 0x45b9ec: RestoreReg r0
    //     0x45b9ec: ldr             x0, [SP], #8
    // 0x45b9f0: RestoreReg d1
    //     0x45b9f0: ldr             q1, [SP], #0x10
    // 0x45b9f4: b               #0x45b8a0
    // 0x45b9f8: stp             q0, q2, [SP, #-0x20]!
    // 0x45b9fc: SaveReg r1
    //     0x45b9fc: str             x1, [SP, #-8]!
    // 0x45ba00: r0 = AllocateDouble()
    //     0x45ba00: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45ba04: RestoreReg r1
    //     0x45ba04: ldr             x1, [SP], #8
    // 0x45ba08: ldp             q0, q2, [SP], #0x20
    // 0x45ba0c: b               #0x45b8f4
    // 0x45ba10: SaveReg d2
    //     0x45ba10: str             q2, [SP, #-0x10]!
    // 0x45ba14: SaveReg r0
    //     0x45ba14: str             x0, [SP, #-8]!
    // 0x45ba18: r0 = AllocateDouble()
    //     0x45ba18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45ba1c: mov             x1, x0
    // 0x45ba20: RestoreReg r0
    //     0x45ba20: ldr             x0, [SP], #8
    // 0x45ba24: RestoreReg d2
    //     0x45ba24: ldr             q2, [SP], #0x10
    // 0x45ba28: b               #0x45b93c
  }
}

// class id: 2299, size: 0x7c, field offset: 0x60
class RenderStack extends _MixinApplication422&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x447fec, size: 0x2c
    // 0x447fec: EnterFrame
    //     0x447fec: stp             fp, lr, [SP, #-0x10]!
    //     0x447ff0: mov             fp, SP
    // 0x447ff4: CheckStackOverflow
    //     0x447ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447ff8: cmp             SP, x16
    //     0x447ffc: b.ls            #0x448010
    // 0x448000: r0 = defaultHitTestChildren()
    //     0x448000: bl              #0x448018  ; [dart:mixin_deduplication] _MixinApplication422&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x448004: LeaveFrame
    //     0x448004: mov             SP, fp
    //     0x448008: ldp             fp, lr, [SP], #0x10
    // 0x44800c: ret
    //     0x44800c: ret             
    // 0x448010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448014: b               #0x448000
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x44cf88, size: 0x84
    // 0x44cf88: EnterFrame
    //     0x44cf88: stp             fp, lr, [SP, #-0x10]!
    //     0x44cf8c: mov             fp, SP
    // 0x44cf90: ldr             x0, [fp, #0x18]
    // 0x44cf94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44cf94: ldur            w1, [x0, #0x17]
    // 0x44cf98: DecompressPointer r1
    //     0x44cf98: add             x1, x1, HEAP, lsl #32
    // 0x44cf9c: CheckStackOverflow
    //     0x44cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44cfa0: cmp             SP, x16
    //     0x44cfa4: b.ls            #0x44cff4
    // 0x44cfa8: LoadField: r0 = r1->field_f
    //     0x44cfa8: ldur            w0, [x1, #0xf]
    // 0x44cfac: DecompressPointer r0
    //     0x44cfac: add             x0, x0, HEAP, lsl #32
    // 0x44cfb0: LoadField: d0 = r0->field_7
    //     0x44cfb0: ldur            d0, [x0, #7]
    // 0x44cfb4: ldr             x1, [fp, #0x10]
    // 0x44cfb8: r0 = getMaxIntrinsicWidth()
    //     0x44cfb8: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44cfbc: r0 = inline_Allocate_Double()
    //     0x44cfbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44cfc0: add             x0, x0, #0x10
    //     0x44cfc4: cmp             x1, x0
    //     0x44cfc8: b.ls            #0x44cffc
    //     0x44cfcc: str             x0, [THR, #0x60]  ; THR::top
    //     0x44cfd0: sub             x0, x0, #0xf
    //     0x44cfd4: movz            x1, #0xe15c
    //     0x44cfd8: movk            x1, #0x3, lsl #16
    //     0x44cfdc: stur            x1, [x0, #-1]
    // 0x44cfe0: dmb             ishst
    // 0x44cfe4: StoreField: r0->field_7 = d0
    //     0x44cfe4: stur            d0, [x0, #7]
    // 0x44cfe8: LeaveFrame
    //     0x44cfe8: mov             SP, fp
    //     0x44cfec: ldp             fp, lr, [SP], #0x10
    // 0x44cff0: ret
    //     0x44cff0: ret             
    // 0x44cff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cff8: b               #0x44cfa8
    // 0x44cffc: SaveReg d0
    //     0x44cffc: str             q0, [SP, #-0x10]!
    // 0x44d000: r0 = AllocateDouble()
    //     0x44d000: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44d004: RestoreReg d0
    //     0x44d004: ldr             q0, [SP], #0x10
    // 0x44d008: b               #0x44cfe4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44d00c, size: 0x74
    // 0x44d00c: EnterFrame
    //     0x44d00c: stp             fp, lr, [SP, #-0x10]!
    //     0x44d010: mov             fp, SP
    // 0x44d014: AllocStack(0x10)
    //     0x44d014: sub             SP, SP, #0x10
    // 0x44d018: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44d018: stur            x1, [fp, #-8]
    //     0x44d01c: stur            x2, [fp, #-0x10]
    // 0x44d020: CheckStackOverflow
    //     0x44d020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d024: cmp             SP, x16
    //     0x44d028: b.ls            #0x44d078
    // 0x44d02c: r1 = 1
    //     0x44d02c: movz            x1, #0x1
    // 0x44d030: r0 = AllocateContext()
    //     0x44d030: bl              #0x85c120  ; AllocateContextStub
    // 0x44d034: mov             x1, x0
    // 0x44d038: ldur            x0, [fp, #-0x10]
    // 0x44d03c: StoreField: r1->field_f = r0
    //     0x44d03c: stur            w0, [x1, #0xf]
    // 0x44d040: ldur            x0, [fp, #-8]
    // 0x44d044: LoadField: r3 = r0->field_57
    //     0x44d044: ldur            w3, [x0, #0x57]
    // 0x44d048: DecompressPointer r3
    //     0x44d048: add             x3, x3, HEAP, lsl #32
    // 0x44d04c: mov             x2, x1
    // 0x44d050: stur            x3, [fp, #-0x10]
    // 0x44d054: r1 = Function '<anonymous closure>':.
    //     0x44d054: add             x1, PP, #0x29, lsl #12  ; [pp+0x292c8] AnonymousClosure: (0x44cf88), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x44d00c)
    //     0x44d058: ldr             x1, [x1, #0x2c8]
    // 0x44d05c: r0 = AllocateClosure()
    //     0x44d05c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44d060: ldur            x1, [fp, #-0x10]
    // 0x44d064: mov             x2, x0
    // 0x44d068: r0 = getIntrinsicDimension()
    //     0x44d068: bl              #0x44d080  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x44d06c: LeaveFrame
    //     0x44d06c: mov             SP, fp
    //     0x44d070: ldp             fp, lr, [SP], #0x10
    // 0x44d074: ret
    //     0x44d074: ret             
    // 0x44d078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d07c: b               #0x44d02c
  }
  static _ getIntrinsicDimension(/* No info */) {
    // ** addr: 0x44d080, size: 0x2c8
    // 0x44d080: EnterFrame
    //     0x44d080: stp             fp, lr, [SP, #-0x10]!
    //     0x44d084: mov             fp, SP
    // 0x44d088: AllocStack(0x30)
    //     0x44d088: sub             SP, SP, #0x30
    // 0x44d08c: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x44d08c: mov             x3, x2
    //     0x44d090: stur            x2, [fp, #-0x20]
    // 0x44d094: CheckStackOverflow
    //     0x44d094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d098: cmp             SP, x16
    //     0x44d09c: b.ls            #0x44d324
    // 0x44d0a0: mov             x4, x1
    // 0x44d0a4: r5 = 0.000000
    //     0x44d0a4: ldr             x5, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x44d0a8: stur            x5, [fp, #-0x10]
    // 0x44d0ac: stur            x4, [fp, #-0x18]
    // 0x44d0b0: CheckStackOverflow
    //     0x44d0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d0b4: cmp             SP, x16
    //     0x44d0b8: b.ls            #0x44d32c
    // 0x44d0bc: cmp             w4, NULL
    // 0x44d0c0: b.eq            #0x44d310
    // 0x44d0c4: LoadField: r6 = r4->field_7
    //     0x44d0c4: ldur            w6, [x4, #7]
    // 0x44d0c8: DecompressPointer r6
    //     0x44d0c8: add             x6, x6, HEAP, lsl #32
    // 0x44d0cc: stur            x6, [fp, #-8]
    // 0x44d0d0: cmp             w6, NULL
    // 0x44d0d4: b.eq            #0x44d334
    // 0x44d0d8: mov             x0, x6
    // 0x44d0dc: r2 = Null
    //     0x44d0dc: mov             x2, NULL
    // 0x44d0e0: r1 = Null
    //     0x44d0e0: mov             x1, NULL
    // 0x44d0e4: r4 = LoadClassIdInstr(r0)
    //     0x44d0e4: ldur            x4, [x0, #-1]
    //     0x44d0e8: ubfx            x4, x4, #0xc, #0x14
    // 0x44d0ec: sub             x4, x4, #0x7a3
    // 0x44d0f0: cmp             x4, #1
    // 0x44d0f4: b.ls            #0x44d10c
    // 0x44d0f8: r8 = StackParentData
    //     0x44d0f8: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x44d0fc: ldr             x8, [x8, #0x9c8]
    // 0x44d100: r3 = Null
    //     0x44d100: add             x3, PP, #0x25, lsl #12  ; [pp+0x254e8] Null
    //     0x44d104: ldr             x3, [x3, #0x4e8]
    // 0x44d108: r0 = DefaultTypeTest()
    //     0x44d108: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44d10c: ldur            x1, [fp, #-8]
    // 0x44d110: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x44d110: ldur            w0, [x1, #0x17]
    // 0x44d114: DecompressPointer r0
    //     0x44d114: add             x0, x0, HEAP, lsl #32
    // 0x44d118: cmp             w0, NULL
    // 0x44d11c: b.ne            #0x44d160
    // 0x44d120: LoadField: r0 = r1->field_1b
    //     0x44d120: ldur            w0, [x1, #0x1b]
    // 0x44d124: DecompressPointer r0
    //     0x44d124: add             x0, x0, HEAP, lsl #32
    // 0x44d128: cmp             w0, NULL
    // 0x44d12c: b.ne            #0x44d160
    // 0x44d130: LoadField: r0 = r1->field_1f
    //     0x44d130: ldur            w0, [x1, #0x1f]
    // 0x44d134: DecompressPointer r0
    //     0x44d134: add             x0, x0, HEAP, lsl #32
    // 0x44d138: cmp             w0, NULL
    // 0x44d13c: b.ne            #0x44d160
    // 0x44d140: LoadField: r0 = r1->field_23
    //     0x44d140: ldur            w0, [x1, #0x23]
    // 0x44d144: DecompressPointer r0
    //     0x44d144: add             x0, x0, HEAP, lsl #32
    // 0x44d148: cmp             w0, NULL
    // 0x44d14c: b.ne            #0x44d160
    // 0x44d150: LoadField: r0 = r1->field_27
    //     0x44d150: ldur            w0, [x1, #0x27]
    // 0x44d154: DecompressPointer r0
    //     0x44d154: add             x0, x0, HEAP, lsl #32
    // 0x44d158: cmp             w0, NULL
    // 0x44d15c: b.eq            #0x44d16c
    // 0x44d160: ldur            x5, [fp, #-0x10]
    // 0x44d164: mov             x0, x1
    // 0x44d168: b               #0x44d300
    // 0x44d16c: ldur            x2, [fp, #-0x10]
    // 0x44d170: ldur            x16, [fp, #-0x20]
    // 0x44d174: ldur            lr, [fp, #-0x18]
    // 0x44d178: stp             lr, x16, [SP]
    // 0x44d17c: ldur            x0, [fp, #-0x20]
    // 0x44d180: ClosureCall
    //     0x44d180: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x44d184: ldur            x2, [x0, #0x1f]
    //     0x44d188: blr             x2
    // 0x44d18c: mov             x2, x0
    // 0x44d190: ldur            x1, [fp, #-0x10]
    // 0x44d194: stur            x2, [fp, #-0x18]
    // 0x44d198: r0 = 60
    //     0x44d198: movz            x0, #0x3c
    // 0x44d19c: branchIfSmi(r1, 0x44d1a8)
    //     0x44d19c: tbz             w1, #0, #0x44d1a8
    // 0x44d1a0: r0 = LoadClassIdInstr(r1)
    //     0x44d1a0: ldur            x0, [x1, #-1]
    //     0x44d1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x44d1a8: stp             x2, x1, [SP]
    // 0x44d1ac: r0 = GDT[cid_x0 + -0xff0]()
    //     0x44d1ac: sub             lr, x0, #0xff0
    //     0x44d1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x44d1b4: blr             lr
    // 0x44d1b8: tbnz            w0, #4, #0x44d1c4
    // 0x44d1bc: ldur            x0, [fp, #-0x10]
    // 0x44d1c0: b               #0x44d2f8
    // 0x44d1c4: ldur            x1, [fp, #-0x10]
    // 0x44d1c8: r0 = 60
    //     0x44d1c8: movz            x0, #0x3c
    // 0x44d1cc: branchIfSmi(r1, 0x44d1d8)
    //     0x44d1cc: tbz             w1, #0, #0x44d1d8
    // 0x44d1d0: r0 = LoadClassIdInstr(r1)
    //     0x44d1d0: ldur            x0, [x1, #-1]
    //     0x44d1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x44d1d8: ldur            x16, [fp, #-0x18]
    // 0x44d1dc: stp             x16, x1, [SP]
    // 0x44d1e0: r0 = GDT[cid_x0 + -0xfea]()
    //     0x44d1e0: sub             lr, x0, #0xfea
    //     0x44d1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x44d1e8: blr             lr
    // 0x44d1ec: tbnz            w0, #4, #0x44d1f8
    // 0x44d1f0: ldur            x0, [fp, #-0x18]
    // 0x44d1f4: b               #0x44d2f8
    // 0x44d1f8: ldur            x1, [fp, #-0x18]
    // 0x44d1fc: r0 = 60
    //     0x44d1fc: movz            x0, #0x3c
    // 0x44d200: branchIfSmi(r1, 0x44d20c)
    //     0x44d200: tbz             w1, #0, #0x44d20c
    // 0x44d204: r0 = LoadClassIdInstr(r1)
    //     0x44d204: ldur            x0, [x1, #-1]
    //     0x44d208: ubfx            x0, x0, #0xc, #0x14
    // 0x44d20c: cmp             x0, #0x3e
    // 0x44d210: b.ne            #0x44d298
    // 0x44d214: ldur            x2, [fp, #-0x10]
    // 0x44d218: r0 = 60
    //     0x44d218: movz            x0, #0x3c
    // 0x44d21c: branchIfSmi(r2, 0x44d228)
    //     0x44d21c: tbz             w2, #0, #0x44d228
    // 0x44d220: r0 = LoadClassIdInstr(r2)
    //     0x44d220: ldur            x0, [x2, #-1]
    //     0x44d224: ubfx            x0, x0, #0xc, #0x14
    // 0x44d228: cmp             x0, #0x3e
    // 0x44d22c: b.ne            #0x44d278
    // 0x44d230: d0 = 0.000000
    //     0x44d230: eor             v0.16b, v0.16b, v0.16b
    // 0x44d234: LoadField: d1 = r2->field_7
    //     0x44d234: ldur            d1, [x2, #7]
    // 0x44d238: fcmp            d1, d0
    // 0x44d23c: b.ne            #0x44d27c
    // 0x44d240: LoadField: d2 = r1->field_7
    //     0x44d240: ldur            d2, [x1, #7]
    // 0x44d244: fadd            d3, d1, d2
    // 0x44d248: r0 = inline_Allocate_Double()
    //     0x44d248: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44d24c: add             x0, x0, #0x10
    //     0x44d250: cmp             x1, x0
    //     0x44d254: b.ls            #0x44d338
    //     0x44d258: str             x0, [THR, #0x60]  ; THR::top
    //     0x44d25c: sub             x0, x0, #0xf
    //     0x44d260: movz            x1, #0xe15c
    //     0x44d264: movk            x1, #0x3, lsl #16
    //     0x44d268: stur            x1, [x0, #-1]
    // 0x44d26c: dmb             ishst
    // 0x44d270: StoreField: r0->field_7 = d3
    //     0x44d270: stur            d3, [x0, #7]
    // 0x44d274: b               #0x44d2f8
    // 0x44d278: d0 = 0.000000
    //     0x44d278: eor             v0.16b, v0.16b, v0.16b
    // 0x44d27c: LoadField: d1 = r1->field_7
    //     0x44d27c: ldur            d1, [x1, #7]
    // 0x44d280: fcmp            d1, d1
    // 0x44d284: b.vc            #0x44d290
    // 0x44d288: mov             x0, x1
    // 0x44d28c: b               #0x44d2f8
    // 0x44d290: mov             x0, x2
    // 0x44d294: b               #0x44d2f8
    // 0x44d298: ldur            x2, [fp, #-0x10]
    // 0x44d29c: d0 = 0.000000
    //     0x44d29c: eor             v0.16b, v0.16b, v0.16b
    // 0x44d2a0: r0 = 60
    //     0x44d2a0: movz            x0, #0x3c
    // 0x44d2a4: branchIfSmi(r1, 0x44d2b0)
    //     0x44d2a4: tbz             w1, #0, #0x44d2b0
    // 0x44d2a8: r0 = LoadClassIdInstr(r1)
    //     0x44d2a8: ldur            x0, [x1, #-1]
    //     0x44d2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x44d2b0: stp             xzr, x1, [SP]
    // 0x44d2b4: mov             lr, x0
    // 0x44d2b8: ldr             lr, [x21, lr, lsl #3]
    // 0x44d2bc: blr             lr
    // 0x44d2c0: tbnz            w0, #4, #0x44d2f4
    // 0x44d2c4: ldur            x1, [fp, #-0x10]
    // 0x44d2c8: r0 = 60
    //     0x44d2c8: movz            x0, #0x3c
    // 0x44d2cc: branchIfSmi(r1, 0x44d2d8)
    //     0x44d2cc: tbz             w1, #0, #0x44d2d8
    // 0x44d2d0: r0 = LoadClassIdInstr(r1)
    //     0x44d2d0: ldur            x0, [x1, #-1]
    //     0x44d2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x44d2d8: str             x1, [SP]
    // 0x44d2dc: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x44d2dc: sub             lr, x0, #0xfe7
    //     0x44d2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x44d2e4: blr             lr
    // 0x44d2e8: tbnz            w0, #4, #0x44d2f4
    // 0x44d2ec: ldur            x0, [fp, #-0x18]
    // 0x44d2f0: b               #0x44d2f8
    // 0x44d2f4: ldur            x0, [fp, #-0x10]
    // 0x44d2f8: mov             x5, x0
    // 0x44d2fc: ldur            x0, [fp, #-8]
    // 0x44d300: LoadField: r4 = r0->field_13
    //     0x44d300: ldur            w4, [x0, #0x13]
    // 0x44d304: DecompressPointer r4
    //     0x44d304: add             x4, x4, HEAP, lsl #32
    // 0x44d308: ldur            x3, [fp, #-0x20]
    // 0x44d30c: b               #0x44d0a8
    // 0x44d310: mov             x0, x5
    // 0x44d314: LoadField: d0 = r0->field_7
    //     0x44d314: ldur            d0, [x0, #7]
    // 0x44d318: LeaveFrame
    //     0x44d318: mov             SP, fp
    //     0x44d31c: ldp             fp, lr, [SP], #0x10
    // 0x44d320: ret
    //     0x44d320: ret             
    // 0x44d324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d324: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d328: b               #0x44d0a0
    // 0x44d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d32c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d330: b               #0x44d0bc
    // 0x44d334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44d334: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44d338: stp             q0, q3, [SP, #-0x20]!
    // 0x44d33c: r0 = AllocateDouble()
    //     0x44d33c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44d340: ldp             q0, q3, [SP], #0x20
    // 0x44d344: b               #0x44d270
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44d348, size: 0x78
    // 0x44d348: EnterFrame
    //     0x44d348: stp             fp, lr, [SP, #-0x10]!
    //     0x44d34c: mov             fp, SP
    // 0x44d350: ldr             x0, [fp, #0x18]
    // 0x44d354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44d354: ldur            w1, [x0, #0x17]
    // 0x44d358: DecompressPointer r1
    //     0x44d358: add             x1, x1, HEAP, lsl #32
    // 0x44d35c: CheckStackOverflow
    //     0x44d35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d360: cmp             SP, x16
    //     0x44d364: b.ls            #0x44d3a8
    // 0x44d368: ldr             x2, [fp, #0x10]
    // 0x44d36c: r0 = computeMaxIntrinsicWidth()
    //     0x44d36c: bl              #0x44d00c  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth
    // 0x44d370: r0 = inline_Allocate_Double()
    //     0x44d370: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44d374: add             x0, x0, #0x10
    //     0x44d378: cmp             x1, x0
    //     0x44d37c: b.ls            #0x44d3b0
    //     0x44d380: str             x0, [THR, #0x60]  ; THR::top
    //     0x44d384: sub             x0, x0, #0xf
    //     0x44d388: movz            x1, #0xe15c
    //     0x44d38c: movk            x1, #0x3, lsl #16
    //     0x44d390: stur            x1, [x0, #-1]
    // 0x44d394: dmb             ishst
    // 0x44d398: StoreField: r0->field_7 = d0
    //     0x44d398: stur            d0, [x0, #7]
    // 0x44d39c: LeaveFrame
    //     0x44d39c: mov             SP, fp
    //     0x44d3a0: ldp             fp, lr, [SP], #0x10
    // 0x44d3a4: ret
    //     0x44d3a4: ret             
    // 0x44d3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d3a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d3ac: b               #0x44d368
    // 0x44d3b0: SaveReg d0
    //     0x44d3b0: str             q0, [SP, #-0x10]!
    // 0x44d3b4: r0 = AllocateDouble()
    //     0x44d3b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44d3b8: RestoreReg d0
    //     0x44d3b8: ldr             q0, [SP], #0x10
    // 0x44d3bc: b               #0x44d398
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44ebe0, size: 0x24
    // 0x44ebe0: EnterFrame
    //     0x44ebe0: stp             fp, lr, [SP, #-0x10]!
    //     0x44ebe4: mov             fp, SP
    // 0x44ebe8: ldr             x2, [fp, #0x10]
    // 0x44ebec: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44ebec: add             x1, PP, #0x29, lsl #12  ; [pp+0x292c0] AnonymousClosure: (0x44d348), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x44d00c)
    //     0x44ebf0: ldr             x1, [x1, #0x2c0]
    // 0x44ebf4: r0 = AllocateClosure()
    //     0x44ebf4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44ebf8: LeaveFrame
    //     0x44ebf8: mov             SP, fp
    //     0x44ebfc: ldp             fp, lr, [SP], #0x10
    // 0x44ec00: ret
    //     0x44ec00: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4555bc, size: 0x34
    // 0x4555bc: EnterFrame
    //     0x4555bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4555c0: mov             fp, SP
    // 0x4555c4: CheckStackOverflow
    //     0x4555c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4555c8: cmp             SP, x16
    //     0x4555cc: b.ls            #0x4555e8
    // 0x4555d0: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x4555d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x4555d4: ldr             x3, [x3, #0xa88]
    // 0x4555d8: r0 = _computeSize()
    //     0x4555d8: bl              #0x4555f0  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0x4555dc: LeaveFrame
    //     0x4555dc: mov             SP, fp
    //     0x4555e0: ldp             fp, lr, [SP], #0x10
    // 0x4555e4: ret
    //     0x4555e4: ret             
    // 0x4555e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4555e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4555ec: b               #0x4555d0
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x4555f0, size: 0x288
    // 0x4555f0: EnterFrame
    //     0x4555f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4555f4: mov             fp, SP
    // 0x4555f8: AllocStack(0x60)
    //     0x4555f8: sub             SP, SP, #0x60
    // 0x4555fc: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4555fc: mov             x0, x3
    //     0x455600: stur            x3, [fp, #-0x18]
    //     0x455604: mov             x3, x1
    //     0x455608: stur            x2, [fp, #-8]
    //     0x45560c: stur            x1, [fp, #-0x10]
    // 0x455610: CheckStackOverflow
    //     0x455610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455614: cmp             SP, x16
    //     0x455618: b.ls            #0x455864
    // 0x45561c: LoadField: r1 = r3->field_4f
    //     0x45561c: ldur            x1, [x3, #0x4f]
    // 0x455620: cbnz            x1, #0x455658
    // 0x455624: mov             x1, x2
    // 0x455628: r0 = biggest()
    //     0x455628: bl              #0x44b988  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x45562c: mov             x1, x0
    // 0x455630: r0 = isFinite()
    //     0x455630: bl              #0x45555c  ; [dart:ui] OffsetBase::isFinite
    // 0x455634: tbnz            w0, #4, #0x455644
    // 0x455638: ldur            x1, [fp, #-8]
    // 0x45563c: r0 = biggest()
    //     0x45563c: bl              #0x44b988  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x455640: b               #0x45564c
    // 0x455644: ldur            x1, [fp, #-8]
    // 0x455648: r0 = smallest()
    //     0x455648: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x45564c: LeaveFrame
    //     0x45564c: mov             SP, fp
    //     0x455650: ldp             fp, lr, [SP], #0x10
    // 0x455654: ret
    //     0x455654: ret             
    // 0x455658: LoadField: d0 = r2->field_7
    //     0x455658: ldur            d0, [x2, #7]
    // 0x45565c: stur            d0, [fp, #-0x40]
    // 0x455660: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x455660: ldur            d1, [x2, #0x17]
    // 0x455664: stur            d1, [fp, #-0x38]
    // 0x455668: LoadField: r1 = r3->field_6f
    //     0x455668: ldur            w1, [x3, #0x6f]
    // 0x45566c: DecompressPointer r1
    //     0x45566c: add             x1, x1, HEAP, lsl #32
    // 0x455670: LoadField: r4 = r1->field_7
    //     0x455670: ldur            x4, [x1, #7]
    // 0x455674: cmp             x4, #1
    // 0x455678: b.gt            #0x4556d0
    // 0x45567c: cmp             x4, #0
    // 0x455680: b.gt            #0x455694
    // 0x455684: mov             x1, x2
    // 0x455688: r0 = loosen()
    //     0x455688: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x45568c: mov             x3, x0
    // 0x455690: b               #0x4556d4
    // 0x455694: ldur            x1, [fp, #-8]
    // 0x455698: r0 = biggest()
    //     0x455698: bl              #0x44b988  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x45569c: stur            x0, [fp, #-0x20]
    // 0x4556a0: LoadField: d0 = r0->field_7
    //     0x4556a0: ldur            d0, [x0, #7]
    // 0x4556a4: stur            d0, [fp, #-0x48]
    // 0x4556a8: r0 = BoxConstraints()
    //     0x4556a8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4556ac: ldur            d0, [fp, #-0x48]
    // 0x4556b0: StoreField: r0->field_7 = d0
    //     0x4556b0: stur            d0, [x0, #7]
    // 0x4556b4: StoreField: r0->field_f = d0
    //     0x4556b4: stur            d0, [x0, #0xf]
    // 0x4556b8: ldur            x1, [fp, #-0x20]
    // 0x4556bc: LoadField: d0 = r1->field_f
    //     0x4556bc: ldur            d0, [x1, #0xf]
    // 0x4556c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4556c0: stur            d0, [x0, #0x17]
    // 0x4556c4: StoreField: r0->field_1f = d0
    //     0x4556c4: stur            d0, [x0, #0x1f]
    // 0x4556c8: mov             x3, x0
    // 0x4556cc: b               #0x4556d4
    // 0x4556d0: ldur            x3, [fp, #-8]
    // 0x4556d4: ldur            x0, [fp, #-0x10]
    // 0x4556d8: stur            x3, [fp, #-0x30]
    // 0x4556dc: LoadField: r1 = r0->field_57
    //     0x4556dc: ldur            w1, [x0, #0x57]
    // 0x4556e0: DecompressPointer r1
    //     0x4556e0: add             x1, x1, HEAP, lsl #32
    // 0x4556e4: ldur            d1, [fp, #-0x40]
    // 0x4556e8: ldur            d0, [fp, #-0x38]
    // 0x4556ec: mov             x4, x1
    // 0x4556f0: r5 = false
    //     0x4556f0: add             x5, NULL, #0x30  ; false
    // 0x4556f4: stur            x5, [fp, #-0x20]
    // 0x4556f8: stur            x4, [fp, #-0x28]
    // 0x4556fc: stur            d1, [fp, #-0x38]
    // 0x455700: stur            d0, [fp, #-0x40]
    // 0x455704: CheckStackOverflow
    //     0x455704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455708: cmp             SP, x16
    //     0x45570c: b.ls            #0x45586c
    // 0x455710: cmp             w4, NULL
    // 0x455714: b.eq            #0x45582c
    // 0x455718: LoadField: r6 = r4->field_7
    //     0x455718: ldur            w6, [x4, #7]
    // 0x45571c: DecompressPointer r6
    //     0x45571c: add             x6, x6, HEAP, lsl #32
    // 0x455720: stur            x6, [fp, #-0x10]
    // 0x455724: cmp             w6, NULL
    // 0x455728: b.eq            #0x455874
    // 0x45572c: mov             x0, x6
    // 0x455730: r2 = Null
    //     0x455730: mov             x2, NULL
    // 0x455734: r1 = Null
    //     0x455734: mov             x1, NULL
    // 0x455738: r4 = LoadClassIdInstr(r0)
    //     0x455738: ldur            x4, [x0, #-1]
    //     0x45573c: ubfx            x4, x4, #0xc, #0x14
    // 0x455740: sub             x4, x4, #0x7a3
    // 0x455744: cmp             x4, #1
    // 0x455748: b.ls            #0x455760
    // 0x45574c: r8 = StackParentData
    //     0x45574c: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x455750: ldr             x8, [x8, #0x9c8]
    // 0x455754: r3 = Null
    //     0x455754: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a78] Null
    //     0x455758: ldr             x3, [x3, #0xa78]
    // 0x45575c: r0 = DefaultTypeTest()
    //     0x45575c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x455760: ldur            x1, [fp, #-0x10]
    // 0x455764: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x455764: ldur            w0, [x1, #0x17]
    // 0x455768: DecompressPointer r0
    //     0x455768: add             x0, x0, HEAP, lsl #32
    // 0x45576c: cmp             w0, NULL
    // 0x455770: b.ne            #0x4557b4
    // 0x455774: LoadField: r0 = r1->field_1b
    //     0x455774: ldur            w0, [x1, #0x1b]
    // 0x455778: DecompressPointer r0
    //     0x455778: add             x0, x0, HEAP, lsl #32
    // 0x45577c: cmp             w0, NULL
    // 0x455780: b.ne            #0x4557b4
    // 0x455784: LoadField: r0 = r1->field_1f
    //     0x455784: ldur            w0, [x1, #0x1f]
    // 0x455788: DecompressPointer r0
    //     0x455788: add             x0, x0, HEAP, lsl #32
    // 0x45578c: cmp             w0, NULL
    // 0x455790: b.ne            #0x4557b4
    // 0x455794: LoadField: r0 = r1->field_23
    //     0x455794: ldur            w0, [x1, #0x23]
    // 0x455798: DecompressPointer r0
    //     0x455798: add             x0, x0, HEAP, lsl #32
    // 0x45579c: cmp             w0, NULL
    // 0x4557a0: b.ne            #0x4557b4
    // 0x4557a4: LoadField: r0 = r1->field_27
    //     0x4557a4: ldur            w0, [x1, #0x27]
    // 0x4557a8: DecompressPointer r0
    //     0x4557a8: add             x0, x0, HEAP, lsl #32
    // 0x4557ac: cmp             w0, NULL
    // 0x4557b0: b.eq            #0x4557c8
    // 0x4557b4: ldur            x5, [fp, #-0x20]
    // 0x4557b8: ldur            d1, [fp, #-0x38]
    // 0x4557bc: ldur            d0, [fp, #-0x40]
    // 0x4557c0: mov             x0, x1
    // 0x4557c4: b               #0x45581c
    // 0x4557c8: ldur            d1, [fp, #-0x38]
    // 0x4557cc: ldur            d0, [fp, #-0x40]
    // 0x4557d0: ldur            x16, [fp, #-0x18]
    // 0x4557d4: ldur            lr, [fp, #-0x28]
    // 0x4557d8: stp             lr, x16, [SP, #8]
    // 0x4557dc: ldur            x16, [fp, #-0x30]
    // 0x4557e0: str             x16, [SP]
    // 0x4557e4: ldur            x0, [fp, #-0x18]
    // 0x4557e8: ClosureCall
    //     0x4557e8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4557ec: ldur            x2, [x0, #0x1f]
    //     0x4557f0: blr             x2
    // 0x4557f4: LoadField: d0 = r0->field_7
    //     0x4557f4: ldur            d0, [x0, #7]
    // 0x4557f8: ldur            d1, [fp, #-0x38]
    // 0x4557fc: fmax            v2.2d, v1.2d, v0.2d
    // 0x455800: LoadField: d0 = r0->field_f
    //     0x455800: ldur            d0, [x0, #0xf]
    // 0x455804: ldur            d3, [fp, #-0x40]
    // 0x455808: fmax            v4.2d, v3.2d, v0.2d
    // 0x45580c: mov             v1.16b, v2.16b
    // 0x455810: mov             v0.16b, v4.16b
    // 0x455814: ldur            x0, [fp, #-0x10]
    // 0x455818: r5 = true
    //     0x455818: add             x5, NULL, #0x20  ; true
    // 0x45581c: LoadField: r4 = r0->field_13
    //     0x45581c: ldur            w4, [x0, #0x13]
    // 0x455820: DecompressPointer r4
    //     0x455820: add             x4, x4, HEAP, lsl #32
    // 0x455824: ldur            x3, [fp, #-0x30]
    // 0x455828: b               #0x4556f4
    // 0x45582c: mov             x0, x5
    // 0x455830: mov             v3.16b, v0.16b
    // 0x455834: tbnz            w0, #4, #0x455850
    // 0x455838: r0 = Size()
    //     0x455838: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x45583c: ldur            d0, [fp, #-0x38]
    // 0x455840: StoreField: r0->field_7 = d0
    //     0x455840: stur            d0, [x0, #7]
    // 0x455844: ldur            d0, [fp, #-0x40]
    // 0x455848: StoreField: r0->field_f = d0
    //     0x455848: stur            d0, [x0, #0xf]
    // 0x45584c: b               #0x455858
    // 0x455850: ldur            x1, [fp, #-8]
    // 0x455854: r0 = biggest()
    //     0x455854: bl              #0x44b988  ; [package:flutter/src/rendering/box.dart] BoxConstraints::biggest
    // 0x455858: LeaveFrame
    //     0x455858: mov             SP, fp
    //     0x45585c: ldp             fp, lr, [SP], #0x10
    // 0x455860: ret
    //     0x455860: ret             
    // 0x455864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455864: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455868: b               #0x45561c
    // 0x45586c: r0 = StackOverflowSharedWithFPURegs()
    //     0x45586c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x455870: b               #0x455710
    // 0x455874: r0 = NullCastErrorSharedWithFPURegs()
    //     0x455874: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x4583ac, size: 0x84
    // 0x4583ac: EnterFrame
    //     0x4583ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4583b0: mov             fp, SP
    // 0x4583b4: ldr             x0, [fp, #0x18]
    // 0x4583b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4583b8: ldur            w1, [x0, #0x17]
    // 0x4583bc: DecompressPointer r1
    //     0x4583bc: add             x1, x1, HEAP, lsl #32
    // 0x4583c0: CheckStackOverflow
    //     0x4583c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4583c4: cmp             SP, x16
    //     0x4583c8: b.ls            #0x458418
    // 0x4583cc: LoadField: r0 = r1->field_f
    //     0x4583cc: ldur            w0, [x1, #0xf]
    // 0x4583d0: DecompressPointer r0
    //     0x4583d0: add             x0, x0, HEAP, lsl #32
    // 0x4583d4: LoadField: d0 = r0->field_7
    //     0x4583d4: ldur            d0, [x0, #7]
    // 0x4583d8: ldr             x1, [fp, #0x10]
    // 0x4583dc: r0 = getMinIntrinsicHeight()
    //     0x4583dc: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x4583e0: r0 = inline_Allocate_Double()
    //     0x4583e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4583e4: add             x0, x0, #0x10
    //     0x4583e8: cmp             x1, x0
    //     0x4583ec: b.ls            #0x458420
    //     0x4583f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4583f4: sub             x0, x0, #0xf
    //     0x4583f8: movz            x1, #0xe15c
    //     0x4583fc: movk            x1, #0x3, lsl #16
    //     0x458400: stur            x1, [x0, #-1]
    // 0x458404: dmb             ishst
    // 0x458408: StoreField: r0->field_7 = d0
    //     0x458408: stur            d0, [x0, #7]
    // 0x45840c: LeaveFrame
    //     0x45840c: mov             SP, fp
    //     0x458410: ldp             fp, lr, [SP], #0x10
    // 0x458414: ret
    //     0x458414: ret             
    // 0x458418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45841c: b               #0x4583cc
    // 0x458420: SaveReg d0
    //     0x458420: str             q0, [SP, #-0x10]!
    // 0x458424: r0 = AllocateDouble()
    //     0x458424: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458428: RestoreReg d0
    //     0x458428: ldr             q0, [SP], #0x10
    // 0x45842c: b               #0x458408
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x458430, size: 0x74
    // 0x458430: EnterFrame
    //     0x458430: stp             fp, lr, [SP, #-0x10]!
    //     0x458434: mov             fp, SP
    // 0x458438: AllocStack(0x10)
    //     0x458438: sub             SP, SP, #0x10
    // 0x45843c: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x45843c: stur            x1, [fp, #-8]
    //     0x458440: stur            x2, [fp, #-0x10]
    // 0x458444: CheckStackOverflow
    //     0x458444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458448: cmp             SP, x16
    //     0x45844c: b.ls            #0x45849c
    // 0x458450: r1 = 1
    //     0x458450: movz            x1, #0x1
    // 0x458454: r0 = AllocateContext()
    //     0x458454: bl              #0x85c120  ; AllocateContextStub
    // 0x458458: mov             x1, x0
    // 0x45845c: ldur            x0, [fp, #-0x10]
    // 0x458460: StoreField: r1->field_f = r0
    //     0x458460: stur            w0, [x1, #0xf]
    // 0x458464: ldur            x0, [fp, #-8]
    // 0x458468: LoadField: r3 = r0->field_57
    //     0x458468: ldur            w3, [x0, #0x57]
    // 0x45846c: DecompressPointer r3
    //     0x45846c: add             x3, x3, HEAP, lsl #32
    // 0x458470: mov             x2, x1
    // 0x458474: stur            x3, [fp, #-0x10]
    // 0x458478: r1 = Function '<anonymous closure>':.
    //     0x458478: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0e0] AnonymousClosure: (0x4583ac), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x458430)
    //     0x45847c: ldr             x1, [x1, #0xe0]
    // 0x458480: r0 = AllocateClosure()
    //     0x458480: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458484: ldur            x1, [fp, #-0x10]
    // 0x458488: mov             x2, x0
    // 0x45848c: r0 = getIntrinsicDimension()
    //     0x45848c: bl              #0x44d080  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x458490: LeaveFrame
    //     0x458490: mov             SP, fp
    //     0x458494: ldp             fp, lr, [SP], #0x10
    // 0x458498: ret
    //     0x458498: ret             
    // 0x45849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45849c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4584a0: b               #0x458450
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4584a4, size: 0x78
    // 0x4584a4: EnterFrame
    //     0x4584a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4584a8: mov             fp, SP
    // 0x4584ac: ldr             x0, [fp, #0x18]
    // 0x4584b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4584b0: ldur            w1, [x0, #0x17]
    // 0x4584b4: DecompressPointer r1
    //     0x4584b4: add             x1, x1, HEAP, lsl #32
    // 0x4584b8: CheckStackOverflow
    //     0x4584b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4584bc: cmp             SP, x16
    //     0x4584c0: b.ls            #0x458504
    // 0x4584c4: ldr             x2, [fp, #0x10]
    // 0x4584c8: r0 = computeMinIntrinsicHeight()
    //     0x4584c8: bl              #0x458430  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight
    // 0x4584cc: r0 = inline_Allocate_Double()
    //     0x4584cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4584d0: add             x0, x0, #0x10
    //     0x4584d4: cmp             x1, x0
    //     0x4584d8: b.ls            #0x45850c
    //     0x4584dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4584e0: sub             x0, x0, #0xf
    //     0x4584e4: movz            x1, #0xe15c
    //     0x4584e8: movk            x1, #0x3, lsl #16
    //     0x4584ec: stur            x1, [x0, #-1]
    // 0x4584f0: dmb             ishst
    // 0x4584f4: StoreField: r0->field_7 = d0
    //     0x4584f4: stur            d0, [x0, #7]
    // 0x4584f8: LeaveFrame
    //     0x4584f8: mov             SP, fp
    //     0x4584fc: ldp             fp, lr, [SP], #0x10
    // 0x458500: ret
    //     0x458500: ret             
    // 0x458504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458504: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458508: b               #0x4584c4
    // 0x45850c: SaveReg d0
    //     0x45850c: str             q0, [SP, #-0x10]!
    // 0x458510: r0 = AllocateDouble()
    //     0x458510: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458514: RestoreReg d0
    //     0x458514: ldr             q0, [SP], #0x10
    // 0x458518: b               #0x4584f4
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458b98, size: 0x24
    // 0x458b98: EnterFrame
    //     0x458b98: stp             fp, lr, [SP, #-0x10]!
    //     0x458b9c: mov             fp, SP
    // 0x458ba0: ldr             x2, [fp, #0x10]
    // 0x458ba4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458ba4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0d8] AnonymousClosure: (0x4584a4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x458430)
    //     0x458ba8: ldr             x1, [x1, #0xd8]
    // 0x458bac: r0 = AllocateClosure()
    //     0x458bac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458bb0: LeaveFrame
    //     0x458bb0: mov             SP, fp
    //     0x458bb4: ldp             fp, lr, [SP], #0x10
    // 0x458bb8: ret
    //     0x458bb8: ret             
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45ac44, size: 0x2c
    // 0x45ac44: EnterFrame
    //     0x45ac44: stp             fp, lr, [SP, #-0x10]!
    //     0x45ac48: mov             fp, SP
    // 0x45ac4c: CheckStackOverflow
    //     0x45ac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ac50: cmp             SP, x16
    //     0x45ac54: b.ls            #0x45ac68
    // 0x45ac58: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x45ac58: bl              #0x45ac70  ; [dart:mixin_deduplication] _MixinApplication422&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x45ac5c: LeaveFrame
    //     0x45ac5c: mov             SP, fp
    //     0x45ac60: ldp             fp, lr, [SP], #0x10
    // 0x45ac64: ret
    //     0x45ac64: ret             
    // 0x45ac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ac68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ac6c: b               #0x45ac58
  }
  static _ _baselineForChild(/* No info */) {
    // ** addr: 0x45f7dc, size: 0x214
    // 0x45f7dc: EnterFrame
    //     0x45f7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x45f7e0: mov             fp, SP
    // 0x45f7e4: AllocStack(0x38)
    //     0x45f7e4: sub             SP, SP, #0x38
    // 0x45f7e8: SetupParameters(dynamic _ /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x45f7e8: mov             x7, x1
    //     0x45f7ec: mov             x4, x5
    //     0x45f7f0: stur            x5, [fp, #-0x28]
    //     0x45f7f4: mov             x5, x3
    //     0x45f7f8: stur            x3, [fp, #-0x20]
    //     0x45f7fc: mov             x3, x6
    //     0x45f800: stur            x6, [fp, #-0x30]
    //     0x45f804: mov             x6, x2
    //     0x45f808: stur            x1, [fp, #-0x10]
    //     0x45f80c: stur            x2, [fp, #-0x18]
    // 0x45f810: CheckStackOverflow
    //     0x45f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f814: cmp             SP, x16
    //     0x45f818: b.ls            #0x45f9d4
    // 0x45f81c: LoadField: r8 = r7->field_7
    //     0x45f81c: ldur            w8, [x7, #7]
    // 0x45f820: DecompressPointer r8
    //     0x45f820: add             x8, x8, HEAP, lsl #32
    // 0x45f824: stur            x8, [fp, #-8]
    // 0x45f828: cmp             w8, NULL
    // 0x45f82c: b.eq            #0x45f9dc
    // 0x45f830: mov             x0, x8
    // 0x45f834: r2 = Null
    //     0x45f834: mov             x2, NULL
    // 0x45f838: r1 = Null
    //     0x45f838: mov             x1, NULL
    // 0x45f83c: r4 = LoadClassIdInstr(r0)
    //     0x45f83c: ldur            x4, [x0, #-1]
    //     0x45f840: ubfx            x4, x4, #0xc, #0x14
    // 0x45f844: sub             x4, x4, #0x7a3
    // 0x45f848: cmp             x4, #1
    // 0x45f84c: b.ls            #0x45f864
    // 0x45f850: r8 = StackParentData
    //     0x45f850: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x45f854: ldr             x8, [x8, #0x9c8]
    // 0x45f858: r3 = Null
    //     0x45f858: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c108] Null
    //     0x45f85c: ldr             x3, [x3, #0x108]
    // 0x45f860: r0 = DefaultTypeTest()
    //     0x45f860: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45f864: ldur            x0, [fp, #-8]
    // 0x45f868: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45f868: ldur            w1, [x0, #0x17]
    // 0x45f86c: DecompressPointer r1
    //     0x45f86c: add             x1, x1, HEAP, lsl #32
    // 0x45f870: cmp             w1, NULL
    // 0x45f874: b.ne            #0x45f8b8
    // 0x45f878: LoadField: r1 = r0->field_1b
    //     0x45f878: ldur            w1, [x0, #0x1b]
    // 0x45f87c: DecompressPointer r1
    //     0x45f87c: add             x1, x1, HEAP, lsl #32
    // 0x45f880: cmp             w1, NULL
    // 0x45f884: b.ne            #0x45f8b8
    // 0x45f888: LoadField: r1 = r0->field_1f
    //     0x45f888: ldur            w1, [x0, #0x1f]
    // 0x45f88c: DecompressPointer r1
    //     0x45f88c: add             x1, x1, HEAP, lsl #32
    // 0x45f890: cmp             w1, NULL
    // 0x45f894: b.ne            #0x45f8b8
    // 0x45f898: LoadField: r1 = r0->field_23
    //     0x45f898: ldur            w1, [x0, #0x23]
    // 0x45f89c: DecompressPointer r1
    //     0x45f89c: add             x1, x1, HEAP, lsl #32
    // 0x45f8a0: cmp             w1, NULL
    // 0x45f8a4: b.ne            #0x45f8b8
    // 0x45f8a8: LoadField: r1 = r0->field_27
    //     0x45f8a8: ldur            w1, [x0, #0x27]
    // 0x45f8ac: DecompressPointer r1
    //     0x45f8ac: add             x1, x1, HEAP, lsl #32
    // 0x45f8b0: cmp             w1, NULL
    // 0x45f8b4: b.eq            #0x45f8c8
    // 0x45f8b8: mov             x1, x0
    // 0x45f8bc: ldur            x2, [fp, #-0x18]
    // 0x45f8c0: r0 = positionedChildConstraints()
    //     0x45f8c0: bl              #0x45b7cc  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x45f8c4: b               #0x45f8cc
    // 0x45f8c8: ldur            x0, [fp, #-0x20]
    // 0x45f8cc: ldur            x1, [fp, #-0x10]
    // 0x45f8d0: mov             x2, x0
    // 0x45f8d4: ldur            x3, [fp, #-0x30]
    // 0x45f8d8: stur            x0, [fp, #-0x20]
    // 0x45f8dc: r0 = getDryBaseline()
    //     0x45f8dc: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45f8e0: stur            x0, [fp, #-0x30]
    // 0x45f8e4: cmp             w0, NULL
    // 0x45f8e8: b.ne            #0x45f8fc
    // 0x45f8ec: r0 = Null
    //     0x45f8ec: mov             x0, NULL
    // 0x45f8f0: LeaveFrame
    //     0x45f8f0: mov             SP, fp
    //     0x45f8f4: ldp             fp, lr, [SP], #0x10
    // 0x45f8f8: ret
    //     0x45f8f8: ret             
    // 0x45f8fc: ldur            x1, [fp, #-8]
    // 0x45f900: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x45f900: ldur            w2, [x1, #0x17]
    // 0x45f904: DecompressPointer r2
    //     0x45f904: add             x2, x2, HEAP, lsl #32
    // 0x45f908: cmp             w2, NULL
    // 0x45f90c: b.eq            #0x45f91c
    // 0x45f910: LoadField: d0 = r2->field_7
    //     0x45f910: ldur            d0, [x2, #7]
    // 0x45f914: mov             x1, x0
    // 0x45f918: b               #0x45f994
    // 0x45f91c: LoadField: r2 = r1->field_1f
    //     0x45f91c: ldur            w2, [x1, #0x1f]
    // 0x45f920: DecompressPointer r2
    //     0x45f920: add             x2, x2, HEAP, lsl #32
    // 0x45f924: cmp             w2, NULL
    // 0x45f928: b.eq            #0x45f964
    // 0x45f92c: ldur            x3, [fp, #-0x18]
    // 0x45f930: LoadField: d0 = r3->field_f
    //     0x45f930: ldur            d0, [x3, #0xf]
    // 0x45f934: LoadField: d1 = r2->field_7
    //     0x45f934: ldur            d1, [x2, #7]
    // 0x45f938: fsub            d2, d0, d1
    // 0x45f93c: ldur            x1, [fp, #-0x10]
    // 0x45f940: ldur            x2, [fp, #-0x20]
    // 0x45f944: stur            d2, [fp, #-0x38]
    // 0x45f948: r0 = getDryLayout()
    //     0x45f948: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45f94c: LoadField: d0 = r0->field_f
    //     0x45f94c: ldur            d0, [x0, #0xf]
    // 0x45f950: ldur            d1, [fp, #-0x38]
    // 0x45f954: fsub            d2, d1, d0
    // 0x45f958: mov             v0.16b, v2.16b
    // 0x45f95c: ldur            x1, [fp, #-0x30]
    // 0x45f960: b               #0x45f994
    // 0x45f964: ldur            x3, [fp, #-0x18]
    // 0x45f968: ldur            x1, [fp, #-0x10]
    // 0x45f96c: ldur            x2, [fp, #-0x20]
    // 0x45f970: r0 = getDryLayout()
    //     0x45f970: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45f974: ldur            x1, [fp, #-0x18]
    // 0x45f978: mov             x2, x0
    // 0x45f97c: r0 = -()
    //     0x45f97c: bl              #0x351884  ; [dart:ui] Size::-
    // 0x45f980: ldur            x1, [fp, #-0x28]
    // 0x45f984: mov             x2, x0
    // 0x45f988: r0 = alongOffset()
    //     0x45f988: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x45f98c: LoadField: d0 = r0->field_f
    //     0x45f98c: ldur            d0, [x0, #0xf]
    // 0x45f990: ldur            x1, [fp, #-0x30]
    // 0x45f994: LoadField: d1 = r1->field_7
    //     0x45f994: ldur            d1, [x1, #7]
    // 0x45f998: fadd            d2, d1, d0
    // 0x45f99c: r0 = inline_Allocate_Double()
    //     0x45f99c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45f9a0: add             x0, x0, #0x10
    //     0x45f9a4: cmp             x1, x0
    //     0x45f9a8: b.ls            #0x45f9e0
    //     0x45f9ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x45f9b0: sub             x0, x0, #0xf
    //     0x45f9b4: movz            x1, #0xe15c
    //     0x45f9b8: movk            x1, #0x3, lsl #16
    //     0x45f9bc: stur            x1, [x0, #-1]
    // 0x45f9c0: dmb             ishst
    // 0x45f9c4: StoreField: r0->field_7 = d2
    //     0x45f9c4: stur            d2, [x0, #7]
    // 0x45f9c8: LeaveFrame
    //     0x45f9c8: mov             SP, fp
    //     0x45f9cc: ldp             fp, lr, [SP], #0x10
    // 0x45f9d0: ret
    //     0x45f9d0: ret             
    // 0x45f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f9d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f9d8: b               #0x45f81c
    // 0x45f9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45f9dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45f9e0: SaveReg d2
    //     0x45f9e0: str             q2, [SP, #-0x10]!
    // 0x45f9e4: r0 = AllocateDouble()
    //     0x45f9e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45f9e8: RestoreReg d2
    //     0x45f9e8: ldr             q2, [SP], #0x10
    // 0x45f9ec: b               #0x45f9c4
  }
  get _ _resolvedAlignment(/* No info */) {
    // ** addr: 0x45f9f0, size: 0x174
    // 0x45f9f0: EnterFrame
    //     0x45f9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x45f9f4: mov             fp, SP
    // 0x45f9f8: AllocStack(0x18)
    //     0x45f9f8: sub             SP, SP, #0x18
    // 0x45f9fc: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */)
    //     0x45f9fc: stur            x1, [fp, #-8]
    // 0x45fa00: LoadField: r0 = r1->field_63
    //     0x45fa00: ldur            w0, [x1, #0x63]
    // 0x45fa04: DecompressPointer r0
    //     0x45fa04: add             x0, x0, HEAP, lsl #32
    // 0x45fa08: cmp             w0, NULL
    // 0x45fa0c: b.ne            #0x45fb50
    // 0x45fa10: LoadField: r0 = r1->field_67
    //     0x45fa10: ldur            w0, [x1, #0x67]
    // 0x45fa14: DecompressPointer r0
    //     0x45fa14: add             x0, x0, HEAP, lsl #32
    // 0x45fa18: LoadField: r2 = r1->field_6b
    //     0x45fa18: ldur            w2, [x1, #0x6b]
    // 0x45fa1c: DecompressPointer r2
    //     0x45fa1c: add             x2, x2, HEAP, lsl #32
    // 0x45fa20: r3 = LoadClassIdInstr(r0)
    //     0x45fa20: ldur            x3, [x0, #-1]
    //     0x45fa24: ubfx            x3, x3, #0xc, #0x14
    // 0x45fa28: cmp             x3, #0x44b
    // 0x45fa2c: b.ne            #0x45faa8
    // 0x45fa30: cmp             w2, NULL
    // 0x45fa34: b.eq            #0x45fb5c
    // 0x45fa38: LoadField: r3 = r2->field_7
    //     0x45fa38: ldur            x3, [x2, #7]
    // 0x45fa3c: cmp             x3, #0
    // 0x45fa40: b.gt            #0x45fa74
    // 0x45fa44: LoadField: d0 = r0->field_7
    //     0x45fa44: ldur            d0, [x0, #7]
    // 0x45fa48: LoadField: d1 = r0->field_f
    //     0x45fa48: ldur            d1, [x0, #0xf]
    // 0x45fa4c: fsub            d2, d0, d1
    // 0x45fa50: stur            d2, [fp, #-0x18]
    // 0x45fa54: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x45fa54: ldur            d0, [x0, #0x17]
    // 0x45fa58: stur            d0, [fp, #-0x10]
    // 0x45fa5c: r0 = Alignment()
    //     0x45fa5c: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x45fa60: ldur            d0, [fp, #-0x18]
    // 0x45fa64: StoreField: r0->field_7 = d0
    //     0x45fa64: stur            d0, [x0, #7]
    // 0x45fa68: ldur            d0, [fp, #-0x10]
    // 0x45fa6c: StoreField: r0->field_f = d0
    //     0x45fa6c: stur            d0, [x0, #0xf]
    // 0x45fa70: b               #0x45faa0
    // 0x45fa74: LoadField: d0 = r0->field_7
    //     0x45fa74: ldur            d0, [x0, #7]
    // 0x45fa78: LoadField: d1 = r0->field_f
    //     0x45fa78: ldur            d1, [x0, #0xf]
    // 0x45fa7c: fadd            d2, d0, d1
    // 0x45fa80: stur            d2, [fp, #-0x18]
    // 0x45fa84: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x45fa84: ldur            d0, [x0, #0x17]
    // 0x45fa88: stur            d0, [fp, #-0x10]
    // 0x45fa8c: r0 = Alignment()
    //     0x45fa8c: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x45fa90: ldur            d0, [fp, #-0x18]
    // 0x45fa94: StoreField: r0->field_7 = d0
    //     0x45fa94: stur            d0, [x0, #7]
    // 0x45fa98: ldur            d0, [fp, #-0x10]
    // 0x45fa9c: StoreField: r0->field_f = d0
    //     0x45fa9c: stur            d0, [x0, #0xf]
    // 0x45faa0: mov             x2, x0
    // 0x45faa4: b               #0x45fb28
    // 0x45faa8: cmp             x3, #0x44c
    // 0x45faac: b.ne            #0x45fb24
    // 0x45fab0: cmp             w2, NULL
    // 0x45fab4: b.eq            #0x45fb60
    // 0x45fab8: LoadField: r1 = r2->field_7
    //     0x45fab8: ldur            x1, [x2, #7]
    // 0x45fabc: cmp             x1, #0
    // 0x45fac0: b.gt            #0x45faf4
    // 0x45fac4: LoadField: d0 = r0->field_7
    //     0x45fac4: ldur            d0, [x0, #7]
    // 0x45fac8: fneg            d1, d0
    // 0x45facc: stur            d1, [fp, #-0x18]
    // 0x45fad0: LoadField: d0 = r0->field_f
    //     0x45fad0: ldur            d0, [x0, #0xf]
    // 0x45fad4: stur            d0, [fp, #-0x10]
    // 0x45fad8: r0 = Alignment()
    //     0x45fad8: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x45fadc: ldur            d0, [fp, #-0x18]
    // 0x45fae0: StoreField: r0->field_7 = d0
    //     0x45fae0: stur            d0, [x0, #7]
    // 0x45fae4: ldur            d0, [fp, #-0x10]
    // 0x45fae8: StoreField: r0->field_f = d0
    //     0x45fae8: stur            d0, [x0, #0xf]
    // 0x45faec: mov             x1, x0
    // 0x45faf0: b               #0x45fb1c
    // 0x45faf4: LoadField: d0 = r0->field_7
    //     0x45faf4: ldur            d0, [x0, #7]
    // 0x45faf8: stur            d0, [fp, #-0x18]
    // 0x45fafc: LoadField: d1 = r0->field_f
    //     0x45fafc: ldur            d1, [x0, #0xf]
    // 0x45fb00: stur            d1, [fp, #-0x10]
    // 0x45fb04: r0 = Alignment()
    //     0x45fb04: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x45fb08: ldur            d0, [fp, #-0x18]
    // 0x45fb0c: StoreField: r0->field_7 = d0
    //     0x45fb0c: stur            d0, [x0, #7]
    // 0x45fb10: ldur            d0, [fp, #-0x10]
    // 0x45fb14: StoreField: r0->field_f = d0
    //     0x45fb14: stur            d0, [x0, #0xf]
    // 0x45fb18: mov             x1, x0
    // 0x45fb1c: mov             x2, x1
    // 0x45fb20: b               #0x45fb28
    // 0x45fb24: mov             x2, x0
    // 0x45fb28: ldur            x1, [fp, #-8]
    // 0x45fb2c: mov             x0, x2
    // 0x45fb30: StoreField: r1->field_63 = r0
    //     0x45fb30: stur            w0, [x1, #0x63]
    //     0x45fb34: ldurb           w16, [x1, #-1]
    //     0x45fb38: ldurb           w17, [x0, #-1]
    //     0x45fb3c: and             x16, x17, x16, lsr #2
    //     0x45fb40: tst             x16, HEAP, lsr #32
    //     0x45fb44: b.eq            #0x45fb4c
    //     0x45fb48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x45fb4c: mov             x0, x2
    // 0x45fb50: LeaveFrame
    //     0x45fb50: mov             SP, fp
    //     0x45fb54: ldp             fp, lr, [SP], #0x10
    // 0x45fb58: ret
    //     0x45fb58: ret             
    // 0x45fb5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45fb5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45fb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45fb60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45fb64, size: 0x2d0
    // 0x45fb64: EnterFrame
    //     0x45fb64: stp             fp, lr, [SP, #-0x10]!
    //     0x45fb68: mov             fp, SP
    // 0x45fb6c: AllocStack(0x50)
    //     0x45fb6c: sub             SP, SP, #0x50
    // 0x45fb70: SetupParameters(RenderStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x45fb70: mov             x4, x1
    //     0x45fb74: mov             x6, x3
    //     0x45fb78: stur            x3, [fp, #-0x18]
    //     0x45fb7c: mov             x3, x2
    //     0x45fb80: stur            x1, [fp, #-8]
    //     0x45fb84: stur            x2, [fp, #-0x10]
    // 0x45fb88: CheckStackOverflow
    //     0x45fb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45fb8c: cmp             SP, x16
    //     0x45fb90: b.ls            #0x45fe0c
    // 0x45fb94: mov             x0, x3
    // 0x45fb98: r2 = Null
    //     0x45fb98: mov             x2, NULL
    // 0x45fb9c: r1 = Null
    //     0x45fb9c: mov             x1, NULL
    // 0x45fba0: r4 = 60
    //     0x45fba0: movz            x4, #0x3c
    // 0x45fba4: branchIfSmi(r0, 0x45fbb0)
    //     0x45fba4: tbz             w0, #0, #0x45fbb0
    // 0x45fba8: r4 = LoadClassIdInstr(r0)
    //     0x45fba8: ldur            x4, [x0, #-1]
    //     0x45fbac: ubfx            x4, x4, #0xc, #0x14
    // 0x45fbb0: sub             x4, x4, #0x3ff
    // 0x45fbb4: cmp             x4, #1
    // 0x45fbb8: b.ls            #0x45fbd0
    // 0x45fbbc: r8 = BoxConstraints
    //     0x45fbbc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45fbc0: ldr             x8, [x8, #0x810]
    // 0x45fbc4: r3 = Null
    //     0x45fbc4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c0e8] Null
    //     0x45fbc8: ldr             x3, [x3, #0xe8]
    // 0x45fbcc: r0 = BoxConstraints()
    //     0x45fbcc: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45fbd0: ldur            x0, [fp, #-8]
    // 0x45fbd4: LoadField: r1 = r0->field_6f
    //     0x45fbd4: ldur            w1, [x0, #0x6f]
    // 0x45fbd8: DecompressPointer r1
    //     0x45fbd8: add             x1, x1, HEAP, lsl #32
    // 0x45fbdc: LoadField: r2 = r1->field_7
    //     0x45fbdc: ldur            x2, [x1, #7]
    // 0x45fbe0: cmp             x2, #1
    // 0x45fbe4: b.gt            #0x45fc44
    // 0x45fbe8: cmp             x2, #0
    // 0x45fbec: b.gt            #0x45fc00
    // 0x45fbf0: ldur            x1, [fp, #-0x10]
    // 0x45fbf4: r0 = loosen()
    //     0x45fbf4: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x45fbf8: mov             x3, x0
    // 0x45fbfc: b               #0x45fc48
    // 0x45fc00: ldur            x1, [fp, #-0x10]
    // 0x45fc04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45fc04: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45fc08: r0 = constrainWidth()
    //     0x45fc08: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x45fc0c: ldur            x1, [fp, #-0x10]
    // 0x45fc10: stur            d0, [fp, #-0x48]
    // 0x45fc14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45fc14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45fc18: r0 = constrainHeight()
    //     0x45fc18: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x45fc1c: stur            d0, [fp, #-0x50]
    // 0x45fc20: r0 = BoxConstraints()
    //     0x45fc20: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x45fc24: ldur            d0, [fp, #-0x48]
    // 0x45fc28: StoreField: r0->field_7 = d0
    //     0x45fc28: stur            d0, [x0, #7]
    // 0x45fc2c: StoreField: r0->field_f = d0
    //     0x45fc2c: stur            d0, [x0, #0xf]
    // 0x45fc30: ldur            d0, [fp, #-0x50]
    // 0x45fc34: ArrayStore: r0[0] = d0  ; List_8
    //     0x45fc34: stur            d0, [x0, #0x17]
    // 0x45fc38: StoreField: r0->field_1f = d0
    //     0x45fc38: stur            d0, [x0, #0x1f]
    // 0x45fc3c: mov             x3, x0
    // 0x45fc40: b               #0x45fc48
    // 0x45fc44: ldur            x3, [fp, #-0x10]
    // 0x45fc48: ldur            x0, [fp, #-8]
    // 0x45fc4c: mov             x1, x0
    // 0x45fc50: stur            x3, [fp, #-0x20]
    // 0x45fc54: r0 = _resolvedAlignment()
    //     0x45fc54: bl              #0x45f9f0  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x45fc58: ldur            x1, [fp, #-8]
    // 0x45fc5c: ldur            x2, [fp, #-0x10]
    // 0x45fc60: stur            x0, [fp, #-0x10]
    // 0x45fc64: r0 = getDryLayout()
    //     0x45fc64: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45fc68: mov             x4, x0
    // 0x45fc6c: ldur            x0, [fp, #-8]
    // 0x45fc70: stur            x4, [fp, #-0x30]
    // 0x45fc74: LoadField: r1 = r0->field_57
    //     0x45fc74: ldur            w1, [x0, #0x57]
    // 0x45fc78: DecompressPointer r1
    //     0x45fc78: add             x1, x1, HEAP, lsl #32
    // 0x45fc7c: mov             x0, x1
    // 0x45fc80: r7 = Null
    //     0x45fc80: mov             x7, NULL
    // 0x45fc84: stur            x7, [fp, #-8]
    // 0x45fc88: stur            x0, [fp, #-0x28]
    // 0x45fc8c: CheckStackOverflow
    //     0x45fc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45fc90: cmp             SP, x16
    //     0x45fc94: b.ls            #0x45fe14
    // 0x45fc98: cmp             w0, NULL
    // 0x45fc9c: b.eq            #0x45fdf8
    // 0x45fca0: mov             x1, x0
    // 0x45fca4: mov             x2, x4
    // 0x45fca8: ldur            x3, [fp, #-0x20]
    // 0x45fcac: ldur            x5, [fp, #-0x10]
    // 0x45fcb0: ldur            x6, [fp, #-0x18]
    // 0x45fcb4: r0 = _baselineForChild()
    //     0x45fcb4: bl              #0x45f7dc  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0x45fcb8: mov             x2, x0
    // 0x45fcbc: ldur            x1, [fp, #-8]
    // 0x45fcc0: cmp             w1, NULL
    // 0x45fcc4: b.eq            #0x45fd28
    // 0x45fcc8: cmp             w2, NULL
    // 0x45fccc: b.eq            #0x45fd20
    // 0x45fcd0: LoadField: d0 = r1->field_7
    //     0x45fcd0: ldur            d0, [x1, #7]
    // 0x45fcd4: LoadField: d1 = r2->field_7
    //     0x45fcd4: ldur            d1, [x2, #7]
    // 0x45fcd8: fcmp            d0, d1
    // 0x45fcdc: b.lt            #0x45fce8
    // 0x45fce0: LoadField: d0 = r2->field_7
    //     0x45fce0: ldur            d0, [x2, #7]
    // 0x45fce4: b               #0x45fcec
    // 0x45fce8: LoadField: d0 = r1->field_7
    //     0x45fce8: ldur            d0, [x1, #7]
    // 0x45fcec: r1 = inline_Allocate_Double()
    //     0x45fcec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x45fcf0: add             x1, x1, #0x10
    //     0x45fcf4: cmp             x0, x1
    //     0x45fcf8: b.ls            #0x45fe1c
    //     0x45fcfc: str             x1, [THR, #0x60]  ; THR::top
    //     0x45fd00: sub             x1, x1, #0xf
    //     0x45fd04: movz            x0, #0xe15c
    //     0x45fd08: movk            x0, #0x3, lsl #16
    //     0x45fd0c: stur            x0, [x1, #-1]
    // 0x45fd10: dmb             ishst
    // 0x45fd14: StoreField: r1->field_7 = d0
    //     0x45fd14: stur            d0, [x1, #7]
    // 0x45fd18: mov             x7, x1
    // 0x45fd1c: b               #0x45fd90
    // 0x45fd20: r3 = true
    //     0x45fd20: add             x3, NULL, #0x20  ; true
    // 0x45fd24: b               #0x45fd2c
    // 0x45fd28: r3 = false
    //     0x45fd28: add             x3, NULL, #0x30  ; false
    // 0x45fd2c: cmp             w1, NULL
    // 0x45fd30: b.eq            #0x45fd64
    // 0x45fd34: tbnz            w3, #4, #0x45fd44
    // 0x45fd38: r0 = Null
    //     0x45fd38: mov             x0, NULL
    // 0x45fd3c: r3 = Null
    //     0x45fd3c: mov             x3, NULL
    // 0x45fd40: b               #0x45fd4c
    // 0x45fd44: mov             x0, x2
    // 0x45fd48: mov             x3, x2
    // 0x45fd4c: cmp             w0, NULL
    // 0x45fd50: b.ne            #0x45fd5c
    // 0x45fd54: mov             x7, x1
    // 0x45fd58: b               #0x45fd90
    // 0x45fd5c: r0 = true
    //     0x45fd5c: add             x0, NULL, #0x20  ; true
    // 0x45fd60: b               #0x45fd6c
    // 0x45fd64: mov             x0, x3
    // 0x45fd68: r3 = Null
    //     0x45fd68: mov             x3, NULL
    // 0x45fd6c: cmp             w1, NULL
    // 0x45fd70: b.ne            #0x45fd8c
    // 0x45fd74: tbnz            w0, #4, #0x45fd80
    // 0x45fd78: mov             x1, x3
    // 0x45fd7c: b               #0x45fd84
    // 0x45fd80: mov             x1, x2
    // 0x45fd84: mov             x7, x1
    // 0x45fd88: b               #0x45fd90
    // 0x45fd8c: r7 = Null
    //     0x45fd8c: mov             x7, NULL
    // 0x45fd90: ldur            x0, [fp, #-0x28]
    // 0x45fd94: stur            x7, [fp, #-0x40]
    // 0x45fd98: LoadField: r3 = r0->field_7
    //     0x45fd98: ldur            w3, [x0, #7]
    // 0x45fd9c: DecompressPointer r3
    //     0x45fd9c: add             x3, x3, HEAP, lsl #32
    // 0x45fda0: stur            x3, [fp, #-0x38]
    // 0x45fda4: cmp             w3, NULL
    // 0x45fda8: b.eq            #0x45fe30
    // 0x45fdac: mov             x0, x3
    // 0x45fdb0: r2 = Null
    //     0x45fdb0: mov             x2, NULL
    // 0x45fdb4: r1 = Null
    //     0x45fdb4: mov             x1, NULL
    // 0x45fdb8: r4 = LoadClassIdInstr(r0)
    //     0x45fdb8: ldur            x4, [x0, #-1]
    //     0x45fdbc: ubfx            x4, x4, #0xc, #0x14
    // 0x45fdc0: sub             x4, x4, #0x7a3
    // 0x45fdc4: cmp             x4, #1
    // 0x45fdc8: b.ls            #0x45fde0
    // 0x45fdcc: r8 = StackParentData
    //     0x45fdcc: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x45fdd0: ldr             x8, [x8, #0x9c8]
    // 0x45fdd4: r3 = Null
    //     0x45fdd4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c0f8] Null
    //     0x45fdd8: ldr             x3, [x3, #0xf8]
    // 0x45fddc: r0 = DefaultTypeTest()
    //     0x45fddc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45fde0: ldur            x2, [fp, #-0x38]
    // 0x45fde4: LoadField: r0 = r2->field_13
    //     0x45fde4: ldur            w0, [x2, #0x13]
    // 0x45fde8: DecompressPointer r0
    //     0x45fde8: add             x0, x0, HEAP, lsl #32
    // 0x45fdec: ldur            x7, [fp, #-0x40]
    // 0x45fdf0: ldur            x4, [fp, #-0x30]
    // 0x45fdf4: b               #0x45fc84
    // 0x45fdf8: mov             x1, x7
    // 0x45fdfc: mov             x0, x1
    // 0x45fe00: LeaveFrame
    //     0x45fe00: mov             SP, fp
    //     0x45fe04: ldp             fp, lr, [SP], #0x10
    // 0x45fe08: ret
    //     0x45fe08: ret             
    // 0x45fe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45fe0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45fe10: b               #0x45fb94
    // 0x45fe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45fe14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45fe18: b               #0x45fc98
    // 0x45fe1c: SaveReg d0
    //     0x45fe1c: str             q0, [SP, #-0x10]!
    // 0x45fe20: r0 = AllocateDouble()
    //     0x45fe20: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45fe24: mov             x1, x0
    // 0x45fe28: RestoreReg d0
    //     0x45fe28: ldr             q0, [SP], #0x10
    // 0x45fe2c: b               #0x45fd14
    // 0x45fe30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45fe30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x4628a0, size: 0x84
    // 0x4628a0: EnterFrame
    //     0x4628a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4628a4: mov             fp, SP
    // 0x4628a8: ldr             x0, [fp, #0x18]
    // 0x4628ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4628ac: ldur            w1, [x0, #0x17]
    // 0x4628b0: DecompressPointer r1
    //     0x4628b0: add             x1, x1, HEAP, lsl #32
    // 0x4628b4: CheckStackOverflow
    //     0x4628b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4628b8: cmp             SP, x16
    //     0x4628bc: b.ls            #0x46290c
    // 0x4628c0: LoadField: r0 = r1->field_f
    //     0x4628c0: ldur            w0, [x1, #0xf]
    // 0x4628c4: DecompressPointer r0
    //     0x4628c4: add             x0, x0, HEAP, lsl #32
    // 0x4628c8: LoadField: d0 = r0->field_7
    //     0x4628c8: ldur            d0, [x0, #7]
    // 0x4628cc: ldr             x1, [fp, #0x10]
    // 0x4628d0: r0 = getMaxIntrinsicHeight()
    //     0x4628d0: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x4628d4: r0 = inline_Allocate_Double()
    //     0x4628d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4628d8: add             x0, x0, #0x10
    //     0x4628dc: cmp             x1, x0
    //     0x4628e0: b.ls            #0x462914
    //     0x4628e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4628e8: sub             x0, x0, #0xf
    //     0x4628ec: movz            x1, #0xe15c
    //     0x4628f0: movk            x1, #0x3, lsl #16
    //     0x4628f4: stur            x1, [x0, #-1]
    // 0x4628f8: dmb             ishst
    // 0x4628fc: StoreField: r0->field_7 = d0
    //     0x4628fc: stur            d0, [x0, #7]
    // 0x462900: LeaveFrame
    //     0x462900: mov             SP, fp
    //     0x462904: ldp             fp, lr, [SP], #0x10
    // 0x462908: ret
    //     0x462908: ret             
    // 0x46290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46290c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462910: b               #0x4628c0
    // 0x462914: SaveReg d0
    //     0x462914: str             q0, [SP, #-0x10]!
    // 0x462918: r0 = AllocateDouble()
    //     0x462918: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46291c: RestoreReg d0
    //     0x46291c: ldr             q0, [SP], #0x10
    // 0x462920: b               #0x4628fc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x462924, size: 0x74
    // 0x462924: EnterFrame
    //     0x462924: stp             fp, lr, [SP, #-0x10]!
    //     0x462928: mov             fp, SP
    // 0x46292c: AllocStack(0x10)
    //     0x46292c: sub             SP, SP, #0x10
    // 0x462930: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x462930: stur            x1, [fp, #-8]
    //     0x462934: stur            x2, [fp, #-0x10]
    // 0x462938: CheckStackOverflow
    //     0x462938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46293c: cmp             SP, x16
    //     0x462940: b.ls            #0x462990
    // 0x462944: r1 = 1
    //     0x462944: movz            x1, #0x1
    // 0x462948: r0 = AllocateContext()
    //     0x462948: bl              #0x85c120  ; AllocateContextStub
    // 0x46294c: mov             x1, x0
    // 0x462950: ldur            x0, [fp, #-0x10]
    // 0x462954: StoreField: r1->field_f = r0
    //     0x462954: stur            w0, [x1, #0xf]
    // 0x462958: ldur            x0, [fp, #-8]
    // 0x46295c: LoadField: r3 = r0->field_57
    //     0x46295c: ldur            w3, [x0, #0x57]
    // 0x462960: DecompressPointer r3
    //     0x462960: add             x3, x3, HEAP, lsl #32
    // 0x462964: mov             x2, x1
    // 0x462968: stur            x3, [fp, #-0x10]
    // 0x46296c: r1 = Function '<anonymous closure>':.
    //     0x46296c: add             x1, PP, #0x25, lsl #12  ; [pp+0x254e0] AnonymousClosure: (0x4628a0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x462924)
    //     0x462970: ldr             x1, [x1, #0x4e0]
    // 0x462974: r0 = AllocateClosure()
    //     0x462974: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462978: ldur            x1, [fp, #-0x10]
    // 0x46297c: mov             x2, x0
    // 0x462980: r0 = getIntrinsicDimension()
    //     0x462980: bl              #0x44d080  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x462984: LeaveFrame
    //     0x462984: mov             SP, fp
    //     0x462988: ldp             fp, lr, [SP], #0x10
    // 0x46298c: ret
    //     0x46298c: ret             
    // 0x462990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462994: b               #0x462944
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x462998, size: 0x78
    // 0x462998: EnterFrame
    //     0x462998: stp             fp, lr, [SP, #-0x10]!
    //     0x46299c: mov             fp, SP
    // 0x4629a0: ldr             x0, [fp, #0x18]
    // 0x4629a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4629a4: ldur            w1, [x0, #0x17]
    // 0x4629a8: DecompressPointer r1
    //     0x4629a8: add             x1, x1, HEAP, lsl #32
    // 0x4629ac: CheckStackOverflow
    //     0x4629ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4629b0: cmp             SP, x16
    //     0x4629b4: b.ls            #0x4629f8
    // 0x4629b8: ldr             x2, [fp, #0x10]
    // 0x4629bc: r0 = computeMaxIntrinsicHeight()
    //     0x4629bc: bl              #0x462924  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight
    // 0x4629c0: r0 = inline_Allocate_Double()
    //     0x4629c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4629c4: add             x0, x0, #0x10
    //     0x4629c8: cmp             x1, x0
    //     0x4629cc: b.ls            #0x462a00
    //     0x4629d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4629d4: sub             x0, x0, #0xf
    //     0x4629d8: movz            x1, #0xe15c
    //     0x4629dc: movk            x1, #0x3, lsl #16
    //     0x4629e0: stur            x1, [x0, #-1]
    // 0x4629e4: dmb             ishst
    // 0x4629e8: StoreField: r0->field_7 = d0
    //     0x4629e8: stur            d0, [x0, #7]
    // 0x4629ec: LeaveFrame
    //     0x4629ec: mov             SP, fp
    //     0x4629f0: ldp             fp, lr, [SP], #0x10
    // 0x4629f4: ret
    //     0x4629f4: ret             
    // 0x4629f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4629f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4629fc: b               #0x4629b8
    // 0x462a00: SaveReg d0
    //     0x462a00: str             q0, [SP, #-0x10]!
    // 0x462a04: r0 = AllocateDouble()
    //     0x462a04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462a08: RestoreReg d0
    //     0x462a08: ldr             q0, [SP], #0x10
    // 0x462a0c: b               #0x4629e8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x463124, size: 0x24
    // 0x463124: EnterFrame
    //     0x463124: stp             fp, lr, [SP, #-0x10]!
    //     0x463128: mov             fp, SP
    // 0x46312c: ldr             x2, [fp, #0x10]
    // 0x463130: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x463130: add             x1, PP, #0x25, lsl #12  ; [pp+0x254d8] AnonymousClosure: (0x462998), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x462924)
    //     0x463134: ldr             x1, [x1, #0x4d8]
    // 0x463138: r0 = AllocateClosure()
    //     0x463138: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46313c: LeaveFrame
    //     0x46313c: mov             SP, fp
    //     0x463140: ldp             fp, lr, [SP], #0x10
    // 0x463144: ret
    //     0x463144: ret             
  }
  [closure] double <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x464a90, size: 0x84
    // 0x464a90: EnterFrame
    //     0x464a90: stp             fp, lr, [SP, #-0x10]!
    //     0x464a94: mov             fp, SP
    // 0x464a98: ldr             x0, [fp, #0x18]
    // 0x464a9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x464a9c: ldur            w1, [x0, #0x17]
    // 0x464aa0: DecompressPointer r1
    //     0x464aa0: add             x1, x1, HEAP, lsl #32
    // 0x464aa4: CheckStackOverflow
    //     0x464aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464aa8: cmp             SP, x16
    //     0x464aac: b.ls            #0x464afc
    // 0x464ab0: LoadField: r0 = r1->field_f
    //     0x464ab0: ldur            w0, [x1, #0xf]
    // 0x464ab4: DecompressPointer r0
    //     0x464ab4: add             x0, x0, HEAP, lsl #32
    // 0x464ab8: LoadField: d0 = r0->field_7
    //     0x464ab8: ldur            d0, [x0, #7]
    // 0x464abc: ldr             x1, [fp, #0x10]
    // 0x464ac0: r0 = getMinIntrinsicWidth()
    //     0x464ac0: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x464ac4: r0 = inline_Allocate_Double()
    //     0x464ac4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x464ac8: add             x0, x0, #0x10
    //     0x464acc: cmp             x1, x0
    //     0x464ad0: b.ls            #0x464b04
    //     0x464ad4: str             x0, [THR, #0x60]  ; THR::top
    //     0x464ad8: sub             x0, x0, #0xf
    //     0x464adc: movz            x1, #0xe15c
    //     0x464ae0: movk            x1, #0x3, lsl #16
    //     0x464ae4: stur            x1, [x0, #-1]
    // 0x464ae8: dmb             ishst
    // 0x464aec: StoreField: r0->field_7 = d0
    //     0x464aec: stur            d0, [x0, #7]
    // 0x464af0: LeaveFrame
    //     0x464af0: mov             SP, fp
    //     0x464af4: ldp             fp, lr, [SP], #0x10
    // 0x464af8: ret
    //     0x464af8: ret             
    // 0x464afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464afc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464b00: b               #0x464ab0
    // 0x464b04: SaveReg d0
    //     0x464b04: str             q0, [SP, #-0x10]!
    // 0x464b08: r0 = AllocateDouble()
    //     0x464b08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x464b0c: RestoreReg d0
    //     0x464b0c: ldr             q0, [SP], #0x10
    // 0x464b10: b               #0x464aec
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x464b14, size: 0x74
    // 0x464b14: EnterFrame
    //     0x464b14: stp             fp, lr, [SP, #-0x10]!
    //     0x464b18: mov             fp, SP
    // 0x464b1c: AllocStack(0x10)
    //     0x464b1c: sub             SP, SP, #0x10
    // 0x464b20: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x464b20: stur            x1, [fp, #-8]
    //     0x464b24: stur            x2, [fp, #-0x10]
    // 0x464b28: CheckStackOverflow
    //     0x464b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464b2c: cmp             SP, x16
    //     0x464b30: b.ls            #0x464b80
    // 0x464b34: r1 = 1
    //     0x464b34: movz            x1, #0x1
    // 0x464b38: r0 = AllocateContext()
    //     0x464b38: bl              #0x85c120  ; AllocateContextStub
    // 0x464b3c: mov             x1, x0
    // 0x464b40: ldur            x0, [fp, #-0x10]
    // 0x464b44: StoreField: r1->field_f = r0
    //     0x464b44: stur            w0, [x1, #0xf]
    // 0x464b48: ldur            x0, [fp, #-8]
    // 0x464b4c: LoadField: r3 = r0->field_57
    //     0x464b4c: ldur            w3, [x0, #0x57]
    // 0x464b50: DecompressPointer r3
    //     0x464b50: add             x3, x3, HEAP, lsl #32
    // 0x464b54: mov             x2, x1
    // 0x464b58: stur            x3, [fp, #-0x10]
    // 0x464b5c: r1 = Function '<anonymous closure>':.
    //     0x464b5c: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d8] AnonymousClosure: (0x464a90), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x464b14)
    //     0x464b60: ldr             x1, [x1, #0x2d8]
    // 0x464b64: r0 = AllocateClosure()
    //     0x464b64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464b68: ldur            x1, [fp, #-0x10]
    // 0x464b6c: mov             x2, x0
    // 0x464b70: r0 = getIntrinsicDimension()
    //     0x464b70: bl              #0x44d080  ; [package:flutter/src/rendering/stack.dart] RenderStack::getIntrinsicDimension
    // 0x464b74: LeaveFrame
    //     0x464b74: mov             SP, fp
    //     0x464b78: ldp             fp, lr, [SP], #0x10
    // 0x464b7c: ret
    //     0x464b7c: ret             
    // 0x464b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464b80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464b84: b               #0x464b34
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x464b88, size: 0x78
    // 0x464b88: EnterFrame
    //     0x464b88: stp             fp, lr, [SP, #-0x10]!
    //     0x464b8c: mov             fp, SP
    // 0x464b90: ldr             x0, [fp, #0x18]
    // 0x464b94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x464b94: ldur            w1, [x0, #0x17]
    // 0x464b98: DecompressPointer r1
    //     0x464b98: add             x1, x1, HEAP, lsl #32
    // 0x464b9c: CheckStackOverflow
    //     0x464b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464ba0: cmp             SP, x16
    //     0x464ba4: b.ls            #0x464be8
    // 0x464ba8: ldr             x2, [fp, #0x10]
    // 0x464bac: r0 = computeMinIntrinsicWidth()
    //     0x464bac: bl              #0x464b14  ; [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth
    // 0x464bb0: r0 = inline_Allocate_Double()
    //     0x464bb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x464bb4: add             x0, x0, #0x10
    //     0x464bb8: cmp             x1, x0
    //     0x464bbc: b.ls            #0x464bf0
    //     0x464bc0: str             x0, [THR, #0x60]  ; THR::top
    //     0x464bc4: sub             x0, x0, #0xf
    //     0x464bc8: movz            x1, #0xe15c
    //     0x464bcc: movk            x1, #0x3, lsl #16
    //     0x464bd0: stur            x1, [x0, #-1]
    // 0x464bd4: dmb             ishst
    // 0x464bd8: StoreField: r0->field_7 = d0
    //     0x464bd8: stur            d0, [x0, #7]
    // 0x464bdc: LeaveFrame
    //     0x464bdc: mov             SP, fp
    //     0x464be0: ldp             fp, lr, [SP], #0x10
    // 0x464be4: ret
    //     0x464be4: ret             
    // 0x464be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464be8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464bec: b               #0x464ba8
    // 0x464bf0: SaveReg d0
    //     0x464bf0: str             q0, [SP, #-0x10]!
    // 0x464bf4: r0 = AllocateDouble()
    //     0x464bf4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x464bf8: RestoreReg d0
    //     0x464bf8: ldr             q0, [SP], #0x10
    // 0x464bfc: b               #0x464bd8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x465318, size: 0x24
    // 0x465318: EnterFrame
    //     0x465318: stp             fp, lr, [SP, #-0x10]!
    //     0x46531c: mov             fp, SP
    // 0x465320: ldr             x2, [fp, #0x10]
    // 0x465324: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x465324: add             x1, PP, #0x29, lsl #12  ; [pp+0x292d0] AnonymousClosure: (0x464b88), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x464b14)
    //     0x465328: ldr             x1, [x1, #0x2d0]
    // 0x46532c: r0 = AllocateClosure()
    //     0x46532c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x465330: LeaveFrame
    //     0x465330: mov             SP, fp
    //     0x465334: ldp             fp, lr, [SP], #0x10
    // 0x465338: ret
    //     0x465338: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468b90, size: 0x50
    // 0x468b90: EnterFrame
    //     0x468b90: stp             fp, lr, [SP, #-0x10]!
    //     0x468b94: mov             fp, SP
    // 0x468b98: AllocStack(0x8)
    //     0x468b98: sub             SP, SP, #8
    // 0x468b9c: SetupParameters(RenderStack this /* r1 => r0, fp-0x8 */)
    //     0x468b9c: mov             x0, x1
    //     0x468ba0: stur            x1, [fp, #-8]
    // 0x468ba4: CheckStackOverflow
    //     0x468ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468ba8: cmp             SP, x16
    //     0x468bac: b.ls            #0x468bd8
    // 0x468bb0: LoadField: r1 = r0->field_77
    //     0x468bb0: ldur            w1, [x0, #0x77]
    // 0x468bb4: DecompressPointer r1
    //     0x468bb4: add             x1, x1, HEAP, lsl #32
    // 0x468bb8: r2 = Null
    //     0x468bb8: mov             x2, NULL
    // 0x468bbc: r0 = layer=()
    //     0x468bbc: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468bc0: ldur            x1, [fp, #-8]
    // 0x468bc4: r0 = dispose()
    //     0x468bc4: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468bc8: r0 = Null
    //     0x468bc8: mov             x0, NULL
    // 0x468bcc: LeaveFrame
    //     0x468bcc: mov             SP, fp
    //     0x468bd0: ldp             fp, lr, [SP], #0x10
    // 0x468bd4: ret
    //     0x468bd4: ret             
    // 0x468bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468bdc: b               #0x468bb0
  }
  static _ layoutPositionedChild(/* No info */) {
    // ** addr: 0x46b118, size: 0x25c
    // 0x46b118: EnterFrame
    //     0x46b118: stp             fp, lr, [SP, #-0x10]!
    //     0x46b11c: mov             fp, SP
    // 0x46b120: AllocStack(0x38)
    //     0x46b120: sub             SP, SP, #0x38
    // 0x46b124: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x46b124: mov             x0, x5
    //     0x46b128: stur            x5, [fp, #-0x20]
    //     0x46b12c: mov             x5, x1
    //     0x46b130: mov             x4, x2
    //     0x46b134: stur            x1, [fp, #-8]
    //     0x46b138: stur            x2, [fp, #-0x10]
    //     0x46b13c: stur            x3, [fp, #-0x18]
    // 0x46b140: CheckStackOverflow
    //     0x46b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46b144: cmp             SP, x16
    //     0x46b148: b.ls            #0x46b36c
    // 0x46b14c: mov             x1, x4
    // 0x46b150: mov             x2, x3
    // 0x46b154: r0 = positionedChildConstraints()
    //     0x46b154: bl              #0x45b7cc  ; [package:flutter/src/rendering/stack.dart] StackParentData::positionedChildConstraints
    // 0x46b158: ldur            x3, [fp, #-8]
    // 0x46b15c: r1 = LoadClassIdInstr(r3)
    //     0x46b15c: ldur            x1, [x3, #-1]
    //     0x46b160: ubfx            x1, x1, #0xc, #0x14
    // 0x46b164: r16 = true
    //     0x46b164: add             x16, NULL, #0x20  ; true
    // 0x46b168: str             x16, [SP]
    // 0x46b16c: mov             x2, x0
    // 0x46b170: mov             x0, x1
    // 0x46b174: mov             x1, x3
    // 0x46b178: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46b178: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46b17c: ldr             x4, [x4, #0xc80]
    // 0x46b180: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46b180: movz            x17, #0x9ef4
    //     0x46b184: add             lr, x0, x17
    //     0x46b188: ldr             lr, [x21, lr, lsl #3]
    //     0x46b18c: blr             lr
    // 0x46b190: ldur            x0, [fp, #-0x10]
    // 0x46b194: LoadField: r1 = r0->field_23
    //     0x46b194: ldur            w1, [x0, #0x23]
    // 0x46b198: DecompressPointer r1
    //     0x46b198: add             x1, x1, HEAP, lsl #32
    // 0x46b19c: cmp             w1, NULL
    // 0x46b1a0: b.eq            #0x46b1ac
    // 0x46b1a4: LoadField: d0 = r1->field_7
    //     0x46b1a4: ldur            d0, [x1, #7]
    // 0x46b1a8: b               #0x46b218
    // 0x46b1ac: LoadField: r1 = r0->field_1b
    //     0x46b1ac: ldur            w1, [x0, #0x1b]
    // 0x46b1b0: DecompressPointer r1
    //     0x46b1b0: add             x1, x1, HEAP, lsl #32
    // 0x46b1b4: cmp             w1, NULL
    // 0x46b1b8: b.eq            #0x46b1f0
    // 0x46b1bc: ldur            x2, [fp, #-0x18]
    // 0x46b1c0: LoadField: d0 = r2->field_7
    //     0x46b1c0: ldur            d0, [x2, #7]
    // 0x46b1c4: LoadField: d1 = r1->field_7
    //     0x46b1c4: ldur            d1, [x1, #7]
    // 0x46b1c8: fsub            d2, d0, d1
    // 0x46b1cc: ldur            x1, [fp, #-8]
    // 0x46b1d0: stur            d2, [fp, #-0x28]
    // 0x46b1d4: r0 = size()
    //     0x46b1d4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46b1d8: LoadField: d0 = r0->field_7
    //     0x46b1d8: ldur            d0, [x0, #7]
    // 0x46b1dc: ldur            d1, [fp, #-0x28]
    // 0x46b1e0: fsub            d2, d1, d0
    // 0x46b1e4: mov             v0.16b, v2.16b
    // 0x46b1e8: ldur            x0, [fp, #-0x10]
    // 0x46b1ec: b               #0x46b218
    // 0x46b1f0: ldur            x1, [fp, #-8]
    // 0x46b1f4: r0 = size()
    //     0x46b1f4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46b1f8: ldur            x1, [fp, #-0x18]
    // 0x46b1fc: mov             x2, x0
    // 0x46b200: r0 = -()
    //     0x46b200: bl              #0x351884  ; [dart:ui] Size::-
    // 0x46b204: ldur            x1, [fp, #-0x20]
    // 0x46b208: mov             x2, x0
    // 0x46b20c: r0 = alongOffset()
    //     0x46b20c: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x46b210: LoadField: d0 = r0->field_7
    //     0x46b210: ldur            d0, [x0, #7]
    // 0x46b214: ldur            x0, [fp, #-0x10]
    // 0x46b218: stur            d0, [fp, #-0x30]
    // 0x46b21c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x46b21c: ldur            w1, [x0, #0x17]
    // 0x46b220: DecompressPointer r1
    //     0x46b220: add             x1, x1, HEAP, lsl #32
    // 0x46b224: cmp             w1, NULL
    // 0x46b228: b.eq            #0x46b234
    // 0x46b22c: LoadField: d1 = r1->field_7
    //     0x46b22c: ldur            d1, [x1, #7]
    // 0x46b230: b               #0x46b2ac
    // 0x46b234: LoadField: r1 = r0->field_1f
    //     0x46b234: ldur            w1, [x0, #0x1f]
    // 0x46b238: DecompressPointer r1
    //     0x46b238: add             x1, x1, HEAP, lsl #32
    // 0x46b23c: cmp             w1, NULL
    // 0x46b240: b.eq            #0x46b27c
    // 0x46b244: ldur            x2, [fp, #-0x18]
    // 0x46b248: LoadField: d1 = r2->field_f
    //     0x46b248: ldur            d1, [x2, #0xf]
    // 0x46b24c: LoadField: d2 = r1->field_7
    //     0x46b24c: ldur            d2, [x1, #7]
    // 0x46b250: fsub            d3, d1, d2
    // 0x46b254: ldur            x1, [fp, #-8]
    // 0x46b258: stur            d3, [fp, #-0x28]
    // 0x46b25c: r0 = size()
    //     0x46b25c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46b260: LoadField: d0 = r0->field_f
    //     0x46b260: ldur            d0, [x0, #0xf]
    // 0x46b264: ldur            d1, [fp, #-0x28]
    // 0x46b268: fsub            d2, d1, d0
    // 0x46b26c: mov             v1.16b, v2.16b
    // 0x46b270: ldur            x0, [fp, #-0x10]
    // 0x46b274: ldur            d0, [fp, #-0x30]
    // 0x46b278: b               #0x46b2ac
    // 0x46b27c: ldur            x1, [fp, #-8]
    // 0x46b280: r0 = size()
    //     0x46b280: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46b284: ldur            x1, [fp, #-0x18]
    // 0x46b288: mov             x2, x0
    // 0x46b28c: r0 = -()
    //     0x46b28c: bl              #0x351884  ; [dart:ui] Size::-
    // 0x46b290: ldur            x1, [fp, #-0x20]
    // 0x46b294: mov             x2, x0
    // 0x46b298: r0 = alongOffset()
    //     0x46b298: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x46b29c: LoadField: d0 = r0->field_f
    //     0x46b29c: ldur            d0, [x0, #0xf]
    // 0x46b2a0: mov             v1.16b, v0.16b
    // 0x46b2a4: ldur            x0, [fp, #-0x10]
    // 0x46b2a8: ldur            d0, [fp, #-0x30]
    // 0x46b2ac: stur            d1, [fp, #-0x28]
    // 0x46b2b0: r0 = Offset()
    //     0x46b2b0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x46b2b4: ldur            d0, [fp, #-0x30]
    // 0x46b2b8: StoreField: r0->field_7 = d0
    //     0x46b2b8: stur            d0, [x0, #7]
    // 0x46b2bc: ldur            d1, [fp, #-0x28]
    // 0x46b2c0: StoreField: r0->field_f = d1
    //     0x46b2c0: stur            d1, [x0, #0xf]
    // 0x46b2c4: ldur            x1, [fp, #-0x10]
    // 0x46b2c8: StoreField: r1->field_7 = r0
    //     0x46b2c8: stur            w0, [x1, #7]
    //     0x46b2cc: ldurb           w16, [x1, #-1]
    //     0x46b2d0: ldurb           w17, [x0, #-1]
    //     0x46b2d4: and             x16, x17, x16, lsr #2
    //     0x46b2d8: tst             x16, HEAP, lsr #32
    //     0x46b2dc: b.eq            #0x46b2e4
    //     0x46b2e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46b2e4: d2 = 0.000000
    //     0x46b2e4: eor             v2.16b, v2.16b, v2.16b
    // 0x46b2e8: fcmp            d2, d0
    // 0x46b2ec: b.gt            #0x46b328
    // 0x46b2f0: ldur            x0, [fp, #-0x18]
    // 0x46b2f4: ldur            x1, [fp, #-8]
    // 0x46b2f8: r0 = size()
    //     0x46b2f8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46b2fc: LoadField: d0 = r0->field_7
    //     0x46b2fc: ldur            d0, [x0, #7]
    // 0x46b300: ldur            d1, [fp, #-0x30]
    // 0x46b304: fadd            d2, d1, d0
    // 0x46b308: ldur            x0, [fp, #-0x18]
    // 0x46b30c: LoadField: d0 = r0->field_7
    //     0x46b30c: ldur            d0, [x0, #7]
    // 0x46b310: fcmp            d2, d0
    // 0x46b314: b.gt            #0x46b328
    // 0x46b318: ldur            d0, [fp, #-0x28]
    // 0x46b31c: d1 = 0.000000
    //     0x46b31c: eor             v1.16b, v1.16b, v1.16b
    // 0x46b320: fcmp            d1, d0
    // 0x46b324: b.le            #0x46b330
    // 0x46b328: r0 = true
    //     0x46b328: add             x0, NULL, #0x20  ; true
    // 0x46b32c: b               #0x46b360
    // 0x46b330: ldur            x1, [fp, #-8]
    // 0x46b334: r0 = size()
    //     0x46b334: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46b338: LoadField: d0 = r0->field_f
    //     0x46b338: ldur            d0, [x0, #0xf]
    // 0x46b33c: ldur            d1, [fp, #-0x28]
    // 0x46b340: fadd            d2, d1, d0
    // 0x46b344: ldur            x1, [fp, #-0x18]
    // 0x46b348: LoadField: d0 = r1->field_f
    //     0x46b348: ldur            d0, [x1, #0xf]
    // 0x46b34c: fcmp            d2, d0
    // 0x46b350: r16 = true
    //     0x46b350: add             x16, NULL, #0x20  ; true
    // 0x46b354: r17 = false
    //     0x46b354: add             x17, NULL, #0x30  ; false
    // 0x46b358: csel            x1, x16, x17, gt
    // 0x46b35c: mov             x0, x1
    // 0x46b360: LeaveFrame
    //     0x46b360: mov             SP, fp
    //     0x46b364: ldp             fp, lr, [SP], #0x10
    // 0x46b368: ret
    //     0x46b368: ret             
    // 0x46b36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b36c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b370: b               #0x46b14c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47abe0, size: 0x504
    // 0x47abe0: EnterFrame
    //     0x47abe0: stp             fp, lr, [SP, #-0x10]!
    //     0x47abe4: mov             fp, SP
    // 0x47abe8: AllocStack(0x48)
    //     0x47abe8: sub             SP, SP, #0x48
    // 0x47abec: SetupParameters(RenderStack this /* r1 => r3, fp-0x10 */)
    //     0x47abec: mov             x3, x1
    //     0x47abf0: stur            x1, [fp, #-0x10]
    // 0x47abf4: CheckStackOverflow
    //     0x47abf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47abf8: cmp             SP, x16
    //     0x47abfc: b.ls            #0x47b0d0
    // 0x47ac00: LoadField: r4 = r3->field_27
    //     0x47ac00: ldur            w4, [x3, #0x27]
    // 0x47ac04: DecompressPointer r4
    //     0x47ac04: add             x4, x4, HEAP, lsl #32
    // 0x47ac08: stur            x4, [fp, #-8]
    // 0x47ac0c: cmp             w4, NULL
    // 0x47ac10: b.eq            #0x47ae88
    // 0x47ac14: mov             x0, x4
    // 0x47ac18: r2 = Null
    //     0x47ac18: mov             x2, NULL
    // 0x47ac1c: r1 = Null
    //     0x47ac1c: mov             x1, NULL
    // 0x47ac20: r4 = LoadClassIdInstr(r0)
    //     0x47ac20: ldur            x4, [x0, #-1]
    //     0x47ac24: ubfx            x4, x4, #0xc, #0x14
    // 0x47ac28: sub             x4, x4, #0x3ff
    // 0x47ac2c: cmp             x4, #1
    // 0x47ac30: b.ls            #0x47ac48
    // 0x47ac34: r8 = BoxConstraints
    //     0x47ac34: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47ac38: ldr             x8, [x8, #0x810]
    // 0x47ac3c: r3 = Null
    //     0x47ac3c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a50] Null
    //     0x47ac40: ldr             x3, [x3, #0xa50]
    // 0x47ac44: r0 = BoxConstraints()
    //     0x47ac44: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47ac48: ldur            x0, [fp, #-0x10]
    // 0x47ac4c: r1 = false
    //     0x47ac4c: add             x1, NULL, #0x30  ; false
    // 0x47ac50: StoreField: r0->field_5f = r1
    //     0x47ac50: stur            w1, [x0, #0x5f]
    // 0x47ac54: mov             x1, x0
    // 0x47ac58: ldur            x2, [fp, #-8]
    // 0x47ac5c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x47ac5c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x47ac60: ldr             x3, [x3, #0xa60]
    // 0x47ac64: r0 = _computeSize()
    //     0x47ac64: bl              #0x4555f0  ; [package:flutter/src/rendering/stack.dart] RenderStack::_computeSize
    // 0x47ac68: ldur            x2, [fp, #-0x10]
    // 0x47ac6c: StoreField: r2->field_4b = r0
    //     0x47ac6c: stur            w0, [x2, #0x4b]
    //     0x47ac70: ldurb           w16, [x2, #-1]
    //     0x47ac74: ldurb           w17, [x0, #-1]
    //     0x47ac78: and             x16, x17, x16, lsr #2
    //     0x47ac7c: tst             x16, HEAP, lsr #32
    //     0x47ac80: b.eq            #0x47ac88
    //     0x47ac84: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47ac88: mov             x1, x2
    // 0x47ac8c: r0 = _resolvedAlignment()
    //     0x47ac8c: bl              #0x45f9f0  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x47ac90: mov             x4, x0
    // 0x47ac94: ldur            x3, [fp, #-0x10]
    // 0x47ac98: stur            x4, [fp, #-0x20]
    // 0x47ac9c: LoadField: r0 = r3->field_57
    //     0x47ac9c: ldur            w0, [x3, #0x57]
    // 0x47aca0: DecompressPointer r0
    //     0x47aca0: add             x0, x0, HEAP, lsl #32
    // 0x47aca4: LoadField: d0 = r4->field_7
    //     0x47aca4: ldur            d0, [x4, #7]
    // 0x47aca8: stur            d0, [fp, #-0x30]
    // 0x47acac: LoadField: d1 = r4->field_f
    //     0x47acac: ldur            d1, [x4, #0xf]
    // 0x47acb0: stur            d1, [fp, #-0x28]
    // 0x47acb4: mov             x5, x0
    // 0x47acb8: stur            x5, [fp, #-0x18]
    // 0x47acbc: CheckStackOverflow
    //     0x47acbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47acc0: cmp             SP, x16
    //     0x47acc4: b.ls            #0x47b0d8
    // 0x47acc8: cmp             w5, NULL
    // 0x47accc: b.eq            #0x47ae78
    // 0x47acd0: LoadField: r6 = r5->field_7
    //     0x47acd0: ldur            w6, [x5, #7]
    // 0x47acd4: DecompressPointer r6
    //     0x47acd4: add             x6, x6, HEAP, lsl #32
    // 0x47acd8: stur            x6, [fp, #-8]
    // 0x47acdc: cmp             w6, NULL
    // 0x47ace0: b.eq            #0x47b0e0
    // 0x47ace4: mov             x0, x6
    // 0x47ace8: r2 = Null
    //     0x47ace8: mov             x2, NULL
    // 0x47acec: r1 = Null
    //     0x47acec: mov             x1, NULL
    // 0x47acf0: r4 = LoadClassIdInstr(r0)
    //     0x47acf0: ldur            x4, [x0, #-1]
    //     0x47acf4: ubfx            x4, x4, #0xc, #0x14
    // 0x47acf8: sub             x4, x4, #0x7a3
    // 0x47acfc: cmp             x4, #1
    // 0x47ad00: b.ls            #0x47ad18
    // 0x47ad04: r8 = StackParentData
    //     0x47ad04: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x47ad08: ldr             x8, [x8, #0x9c8]
    // 0x47ad0c: r3 = Null
    //     0x47ad0c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a68] Null
    //     0x47ad10: ldr             x3, [x3, #0xa68]
    // 0x47ad14: r0 = DefaultTypeTest()
    //     0x47ad14: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47ad18: ldur            x0, [fp, #-8]
    // 0x47ad1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x47ad1c: ldur            w1, [x0, #0x17]
    // 0x47ad20: DecompressPointer r1
    //     0x47ad20: add             x1, x1, HEAP, lsl #32
    // 0x47ad24: cmp             w1, NULL
    // 0x47ad28: b.ne            #0x47ad6c
    // 0x47ad2c: LoadField: r1 = r0->field_1b
    //     0x47ad2c: ldur            w1, [x0, #0x1b]
    // 0x47ad30: DecompressPointer r1
    //     0x47ad30: add             x1, x1, HEAP, lsl #32
    // 0x47ad34: cmp             w1, NULL
    // 0x47ad38: b.ne            #0x47ad6c
    // 0x47ad3c: LoadField: r1 = r0->field_1f
    //     0x47ad3c: ldur            w1, [x0, #0x1f]
    // 0x47ad40: DecompressPointer r1
    //     0x47ad40: add             x1, x1, HEAP, lsl #32
    // 0x47ad44: cmp             w1, NULL
    // 0x47ad48: b.ne            #0x47ad6c
    // 0x47ad4c: LoadField: r1 = r0->field_23
    //     0x47ad4c: ldur            w1, [x0, #0x23]
    // 0x47ad50: DecompressPointer r1
    //     0x47ad50: add             x1, x1, HEAP, lsl #32
    // 0x47ad54: cmp             w1, NULL
    // 0x47ad58: b.ne            #0x47ad6c
    // 0x47ad5c: LoadField: r1 = r0->field_27
    //     0x47ad5c: ldur            w1, [x0, #0x27]
    // 0x47ad60: DecompressPointer r1
    //     0x47ad60: add             x1, x1, HEAP, lsl #32
    // 0x47ad64: cmp             w1, NULL
    // 0x47ad68: b.eq            #0x47adb8
    // 0x47ad6c: ldur            x4, [fp, #-0x10]
    // 0x47ad70: LoadField: r3 = r4->field_4b
    //     0x47ad70: ldur            w3, [x4, #0x4b]
    // 0x47ad74: DecompressPointer r3
    //     0x47ad74: add             x3, x3, HEAP, lsl #32
    // 0x47ad78: cmp             w3, NULL
    // 0x47ad7c: b.eq            #0x47aea8
    // 0x47ad80: ldur            x1, [fp, #-0x18]
    // 0x47ad84: mov             x2, x0
    // 0x47ad88: ldur            x5, [fp, #-0x20]
    // 0x47ad8c: r0 = layoutPositionedChild()
    //     0x47ad8c: bl              #0x46b118  ; [package:flutter/src/rendering/stack.dart] RenderStack::layoutPositionedChild
    // 0x47ad90: tbnz            w0, #4, #0x47ada0
    // 0x47ad94: ldur            x1, [fp, #-0x10]
    // 0x47ad98: r0 = true
    //     0x47ad98: add             x0, NULL, #0x20  ; true
    // 0x47ad9c: b               #0x47adac
    // 0x47ada0: ldur            x1, [fp, #-0x10]
    // 0x47ada4: LoadField: r0 = r1->field_5f
    //     0x47ada4: ldur            w0, [x1, #0x5f]
    // 0x47ada8: DecompressPointer r0
    //     0x47ada8: add             x0, x0, HEAP, lsl #32
    // 0x47adac: StoreField: r1->field_5f = r0
    //     0x47adac: stur            w0, [x1, #0x5f]
    // 0x47adb0: ldur            x1, [fp, #-8]
    // 0x47adb4: b               #0x47ae5c
    // 0x47adb8: ldur            x1, [fp, #-0x10]
    // 0x47adbc: LoadField: r0 = r1->field_4b
    //     0x47adbc: ldur            w0, [x1, #0x4b]
    // 0x47adc0: DecompressPointer r0
    //     0x47adc0: add             x0, x0, HEAP, lsl #32
    // 0x47adc4: cmp             w0, NULL
    // 0x47adc8: b.eq            #0x47b018
    // 0x47adcc: ldur            x3, [fp, #-0x18]
    // 0x47add0: LoadField: r2 = r3->field_4b
    //     0x47add0: ldur            w2, [x3, #0x4b]
    // 0x47add4: DecompressPointer r2
    //     0x47add4: add             x2, x2, HEAP, lsl #32
    // 0x47add8: cmp             w2, NULL
    // 0x47addc: b.eq            #0x47af60
    // 0x47ade0: ldur            x3, [fp, #-8]
    // 0x47ade4: ldur            d0, [fp, #-0x30]
    // 0x47ade8: ldur            d1, [fp, #-0x28]
    // 0x47adec: d2 = 2.000000
    //     0x47adec: fmov            d2, #2.00000000
    // 0x47adf0: LoadField: d3 = r0->field_7
    //     0x47adf0: ldur            d3, [x0, #7]
    // 0x47adf4: LoadField: d4 = r2->field_7
    //     0x47adf4: ldur            d4, [x2, #7]
    // 0x47adf8: fsub            d5, d3, d4
    // 0x47adfc: LoadField: d3 = r0->field_f
    //     0x47adfc: ldur            d3, [x0, #0xf]
    // 0x47ae00: LoadField: d4 = r2->field_f
    //     0x47ae00: ldur            d4, [x2, #0xf]
    // 0x47ae04: fsub            d6, d3, d4
    // 0x47ae08: fdiv            d3, d5, d2
    // 0x47ae0c: fdiv            d4, d6, d2
    // 0x47ae10: fmul            d5, d0, d3
    // 0x47ae14: fadd            d6, d3, d5
    // 0x47ae18: stur            d6, [fp, #-0x40]
    // 0x47ae1c: fmul            d3, d1, d4
    // 0x47ae20: fadd            d5, d4, d3
    // 0x47ae24: stur            d5, [fp, #-0x38]
    // 0x47ae28: r0 = Offset()
    //     0x47ae28: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x47ae2c: ldur            d0, [fp, #-0x40]
    // 0x47ae30: StoreField: r0->field_7 = d0
    //     0x47ae30: stur            d0, [x0, #7]
    // 0x47ae34: ldur            d0, [fp, #-0x38]
    // 0x47ae38: StoreField: r0->field_f = d0
    //     0x47ae38: stur            d0, [x0, #0xf]
    // 0x47ae3c: ldur            x1, [fp, #-8]
    // 0x47ae40: StoreField: r1->field_7 = r0
    //     0x47ae40: stur            w0, [x1, #7]
    //     0x47ae44: ldurb           w16, [x1, #-1]
    //     0x47ae48: ldurb           w17, [x0, #-1]
    //     0x47ae4c: and             x16, x17, x16, lsr #2
    //     0x47ae50: tst             x16, HEAP, lsr #32
    //     0x47ae54: b.eq            #0x47ae5c
    //     0x47ae58: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47ae5c: LoadField: r5 = r1->field_13
    //     0x47ae5c: ldur            w5, [x1, #0x13]
    // 0x47ae60: DecompressPointer r5
    //     0x47ae60: add             x5, x5, HEAP, lsl #32
    // 0x47ae64: ldur            x3, [fp, #-0x10]
    // 0x47ae68: ldur            x4, [fp, #-0x20]
    // 0x47ae6c: ldur            d0, [fp, #-0x30]
    // 0x47ae70: ldur            d1, [fp, #-0x28]
    // 0x47ae74: b               #0x47acb8
    // 0x47ae78: r0 = Null
    //     0x47ae78: mov             x0, NULL
    // 0x47ae7c: LeaveFrame
    //     0x47ae7c: mov             SP, fp
    //     0x47ae80: ldp             fp, lr, [SP], #0x10
    // 0x47ae84: ret
    //     0x47ae84: ret             
    // 0x47ae88: r0 = StateError()
    //     0x47ae88: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47ae8c: mov             x1, x0
    // 0x47ae90: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47ae90: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47ae94: ldr             x0, [x0, #0x898]
    // 0x47ae98: StoreField: r1->field_b = r0
    //     0x47ae98: stur            w0, [x1, #0xb]
    // 0x47ae9c: mov             x0, x1
    // 0x47aea0: r0 = Throw()
    //     0x47aea0: bl              #0x85b414  ; ThrowStub
    // 0x47aea4: brk             #0
    // 0x47aea8: r1 = Null
    //     0x47aea8: mov             x1, NULL
    // 0x47aeac: r2 = 8
    //     0x47aeac: movz            x2, #0x8
    // 0x47aeb0: r0 = AllocateArray()
    //     0x47aeb0: bl              #0x85d210  ; AllocateArrayStub
    // 0x47aeb4: stur            x0, [fp, #-8]
    // 0x47aeb8: r16 = "RenderBox was not laid out: "
    //     0x47aeb8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47aebc: ldr             x16, [x16, #0x418]
    // 0x47aec0: StoreField: r0->field_f = r16
    //     0x47aec0: stur            w16, [x0, #0xf]
    // 0x47aec4: ldur            x16, [fp, #-0x10]
    // 0x47aec8: str             x16, [SP]
    // 0x47aecc: r0 = runtimeType()
    //     0x47aecc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47aed0: ldur            x1, [fp, #-8]
    // 0x47aed4: ArrayStore: r1[1] = r0  ; List_4
    //     0x47aed4: add             x25, x1, #0x13
    //     0x47aed8: str             w0, [x25]
    //     0x47aedc: tbz             w0, #0, #0x47aef8
    //     0x47aee0: ldurb           w16, [x1, #-1]
    //     0x47aee4: ldurb           w17, [x0, #-1]
    //     0x47aee8: and             x16, x17, x16, lsr #2
    //     0x47aeec: tst             x16, HEAP, lsr #32
    //     0x47aef0: b.eq            #0x47aef8
    //     0x47aef4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47aef8: ldur            x0, [fp, #-8]
    // 0x47aefc: r16 = "#"
    //     0x47aefc: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47af00: ArrayStore: r0[0] = r16  ; List_4
    //     0x47af00: stur            w16, [x0, #0x17]
    // 0x47af04: ldur            x1, [fp, #-0x10]
    // 0x47af08: r0 = shortHash()
    //     0x47af08: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47af0c: ldur            x1, [fp, #-8]
    // 0x47af10: ArrayStore: r1[3] = r0  ; List_4
    //     0x47af10: add             x25, x1, #0x1b
    //     0x47af14: str             w0, [x25]
    //     0x47af18: tbz             w0, #0, #0x47af34
    //     0x47af1c: ldurb           w16, [x1, #-1]
    //     0x47af20: ldurb           w17, [x0, #-1]
    //     0x47af24: and             x16, x17, x16, lsr #2
    //     0x47af28: tst             x16, HEAP, lsr #32
    //     0x47af2c: b.eq            #0x47af34
    //     0x47af30: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47af34: ldur            x16, [fp, #-8]
    // 0x47af38: str             x16, [SP]
    // 0x47af3c: r0 = _interpolate()
    //     0x47af3c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47af40: stur            x0, [fp, #-8]
    // 0x47af44: r0 = StateError()
    //     0x47af44: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47af48: mov             x1, x0
    // 0x47af4c: ldur            x0, [fp, #-8]
    // 0x47af50: StoreField: r1->field_b = r0
    //     0x47af50: stur            w0, [x1, #0xb]
    // 0x47af54: mov             x0, x1
    // 0x47af58: r0 = Throw()
    //     0x47af58: bl              #0x85b414  ; ThrowStub
    // 0x47af5c: brk             #0
    // 0x47af60: r1 = Null
    //     0x47af60: mov             x1, NULL
    // 0x47af64: r2 = 8
    //     0x47af64: movz            x2, #0x8
    // 0x47af68: r0 = AllocateArray()
    //     0x47af68: bl              #0x85d210  ; AllocateArrayStub
    // 0x47af6c: stur            x0, [fp, #-8]
    // 0x47af70: r16 = "RenderBox was not laid out: "
    //     0x47af70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47af74: ldr             x16, [x16, #0x418]
    // 0x47af78: StoreField: r0->field_f = r16
    //     0x47af78: stur            w16, [x0, #0xf]
    // 0x47af7c: ldur            x16, [fp, #-0x18]
    // 0x47af80: str             x16, [SP]
    // 0x47af84: r0 = runtimeType()
    //     0x47af84: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47af88: ldur            x1, [fp, #-8]
    // 0x47af8c: ArrayStore: r1[1] = r0  ; List_4
    //     0x47af8c: add             x25, x1, #0x13
    //     0x47af90: str             w0, [x25]
    //     0x47af94: tbz             w0, #0, #0x47afb0
    //     0x47af98: ldurb           w16, [x1, #-1]
    //     0x47af9c: ldurb           w17, [x0, #-1]
    //     0x47afa0: and             x16, x17, x16, lsr #2
    //     0x47afa4: tst             x16, HEAP, lsr #32
    //     0x47afa8: b.eq            #0x47afb0
    //     0x47afac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47afb0: ldur            x0, [fp, #-8]
    // 0x47afb4: r16 = "#"
    //     0x47afb4: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47afb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x47afb8: stur            w16, [x0, #0x17]
    // 0x47afbc: ldur            x1, [fp, #-0x18]
    // 0x47afc0: r0 = shortHash()
    //     0x47afc0: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47afc4: ldur            x1, [fp, #-8]
    // 0x47afc8: ArrayStore: r1[3] = r0  ; List_4
    //     0x47afc8: add             x25, x1, #0x1b
    //     0x47afcc: str             w0, [x25]
    //     0x47afd0: tbz             w0, #0, #0x47afec
    //     0x47afd4: ldurb           w16, [x1, #-1]
    //     0x47afd8: ldurb           w17, [x0, #-1]
    //     0x47afdc: and             x16, x17, x16, lsr #2
    //     0x47afe0: tst             x16, HEAP, lsr #32
    //     0x47afe4: b.eq            #0x47afec
    //     0x47afe8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47afec: ldur            x16, [fp, #-8]
    // 0x47aff0: str             x16, [SP]
    // 0x47aff4: r0 = _interpolate()
    //     0x47aff4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47aff8: stur            x0, [fp, #-8]
    // 0x47affc: r0 = StateError()
    //     0x47affc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47b000: mov             x1, x0
    // 0x47b004: ldur            x0, [fp, #-8]
    // 0x47b008: StoreField: r1->field_b = r0
    //     0x47b008: stur            w0, [x1, #0xb]
    // 0x47b00c: mov             x0, x1
    // 0x47b010: r0 = Throw()
    //     0x47b010: bl              #0x85b414  ; ThrowStub
    // 0x47b014: brk             #0
    // 0x47b018: r1 = Null
    //     0x47b018: mov             x1, NULL
    // 0x47b01c: r2 = 8
    //     0x47b01c: movz            x2, #0x8
    // 0x47b020: r0 = AllocateArray()
    //     0x47b020: bl              #0x85d210  ; AllocateArrayStub
    // 0x47b024: stur            x0, [fp, #-8]
    // 0x47b028: r16 = "RenderBox was not laid out: "
    //     0x47b028: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47b02c: ldr             x16, [x16, #0x418]
    // 0x47b030: StoreField: r0->field_f = r16
    //     0x47b030: stur            w16, [x0, #0xf]
    // 0x47b034: ldur            x16, [fp, #-0x10]
    // 0x47b038: str             x16, [SP]
    // 0x47b03c: r0 = runtimeType()
    //     0x47b03c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47b040: ldur            x1, [fp, #-8]
    // 0x47b044: ArrayStore: r1[1] = r0  ; List_4
    //     0x47b044: add             x25, x1, #0x13
    //     0x47b048: str             w0, [x25]
    //     0x47b04c: tbz             w0, #0, #0x47b068
    //     0x47b050: ldurb           w16, [x1, #-1]
    //     0x47b054: ldurb           w17, [x0, #-1]
    //     0x47b058: and             x16, x17, x16, lsr #2
    //     0x47b05c: tst             x16, HEAP, lsr #32
    //     0x47b060: b.eq            #0x47b068
    //     0x47b064: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47b068: ldur            x0, [fp, #-8]
    // 0x47b06c: r16 = "#"
    //     0x47b06c: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47b070: ArrayStore: r0[0] = r16  ; List_4
    //     0x47b070: stur            w16, [x0, #0x17]
    // 0x47b074: ldur            x1, [fp, #-0x10]
    // 0x47b078: r0 = shortHash()
    //     0x47b078: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47b07c: ldur            x1, [fp, #-8]
    // 0x47b080: ArrayStore: r1[3] = r0  ; List_4
    //     0x47b080: add             x25, x1, #0x1b
    //     0x47b084: str             w0, [x25]
    //     0x47b088: tbz             w0, #0, #0x47b0a4
    //     0x47b08c: ldurb           w16, [x1, #-1]
    //     0x47b090: ldurb           w17, [x0, #-1]
    //     0x47b094: and             x16, x17, x16, lsr #2
    //     0x47b098: tst             x16, HEAP, lsr #32
    //     0x47b09c: b.eq            #0x47b0a4
    //     0x47b0a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47b0a4: ldur            x16, [fp, #-8]
    // 0x47b0a8: str             x16, [SP]
    // 0x47b0ac: r0 = _interpolate()
    //     0x47b0ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47b0b0: stur            x0, [fp, #-8]
    // 0x47b0b4: r0 = StateError()
    //     0x47b0b4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47b0b8: mov             x1, x0
    // 0x47b0bc: ldur            x0, [fp, #-8]
    // 0x47b0c0: StoreField: r1->field_b = r0
    //     0x47b0c0: stur            w0, [x1, #0xb]
    // 0x47b0c4: mov             x0, x1
    // 0x47b0c8: r0 = Throw()
    //     0x47b0c8: bl              #0x85b414  ; ThrowStub
    // 0x47b0cc: brk             #0
    // 0x47b0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b0d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b0d4: b               #0x47ac00
    // 0x47b0d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x47b0d8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47b0dc: b               #0x47acc8
    // 0x47b0e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47b0e0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x484b40, size: 0x7c
    // 0x484b40: EnterFrame
    //     0x484b40: stp             fp, lr, [SP, #-0x10]!
    //     0x484b44: mov             fp, SP
    // 0x484b48: CheckStackOverflow
    //     0x484b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484b4c: cmp             SP, x16
    //     0x484b50: b.ls            #0x484bb4
    // 0x484b54: LoadField: r0 = r1->field_73
    //     0x484b54: ldur            w0, [x1, #0x73]
    // 0x484b58: DecompressPointer r0
    //     0x484b58: add             x0, x0, HEAP, lsl #32
    // 0x484b5c: LoadField: r2 = r0->field_7
    //     0x484b5c: ldur            x2, [x0, #7]
    // 0x484b60: cmp             x2, #1
    // 0x484b64: b.gt            #0x484b80
    // 0x484b68: cmp             x2, #0
    // 0x484b6c: b.gt            #0x484b80
    // 0x484b70: r0 = Null
    //     0x484b70: mov             x0, NULL
    // 0x484b74: LeaveFrame
    //     0x484b74: mov             SP, fp
    //     0x484b78: ldp             fp, lr, [SP], #0x10
    // 0x484b7c: ret
    //     0x484b7c: ret             
    // 0x484b80: LoadField: r0 = r1->field_5f
    //     0x484b80: ldur            w0, [x1, #0x5f]
    // 0x484b84: DecompressPointer r0
    //     0x484b84: add             x0, x0, HEAP, lsl #32
    // 0x484b88: tbnz            w0, #4, #0x484ba4
    // 0x484b8c: r0 = size()
    //     0x484b8c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x484b90: mov             x2, x0
    // 0x484b94: r1 = Instance_Offset
    //     0x484b94: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x484b98: ldr             x1, [x1, #0x60]
    // 0x484b9c: r0 = &()
    //     0x484b9c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x484ba0: b               #0x484ba8
    // 0x484ba4: r0 = Null
    //     0x484ba4: mov             x0, NULL
    // 0x484ba8: LeaveFrame
    //     0x484ba8: mov             SP, fp
    //     0x484bac: ldp             fp, lr, [SP], #0x10
    // 0x484bb0: ret
    //     0x484bb0: ret             
    // 0x484bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484bb8: b               #0x484b54
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49dcd0, size: 0xbc
    // 0x49dcd0: EnterFrame
    //     0x49dcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x49dcd4: mov             fp, SP
    // 0x49dcd8: AllocStack(0x8)
    //     0x49dcd8: sub             SP, SP, #8
    // 0x49dcdc: SetupParameters(RenderStack this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49dcdc: mov             x0, x2
    //     0x49dce0: mov             x4, x1
    //     0x49dce4: mov             x3, x2
    //     0x49dce8: stur            x2, [fp, #-8]
    // 0x49dcec: r2 = Null
    //     0x49dcec: mov             x2, NULL
    // 0x49dcf0: r1 = Null
    //     0x49dcf0: mov             x1, NULL
    // 0x49dcf4: r4 = 60
    //     0x49dcf4: movz            x4, #0x3c
    // 0x49dcf8: branchIfSmi(r0, 0x49dd04)
    //     0x49dcf8: tbz             w0, #0, #0x49dd04
    // 0x49dcfc: r4 = LoadClassIdInstr(r0)
    //     0x49dcfc: ldur            x4, [x0, #-1]
    //     0x49dd00: ubfx            x4, x4, #0xc, #0x14
    // 0x49dd04: sub             x4, x4, #0x8e7
    // 0x49dd08: cmp             x4, #0x8c
    // 0x49dd0c: b.ls            #0x49dd24
    // 0x49dd10: r8 = RenderBox
    //     0x49dd10: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49dd14: ldr             x8, [x8, #0xb50]
    // 0x49dd18: r3 = Null
    //     0x49dd18: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a90] Null
    //     0x49dd1c: ldr             x3, [x3, #0xa90]
    // 0x49dd20: r0 = RenderBox()
    //     0x49dd20: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49dd24: ldur            x0, [fp, #-8]
    // 0x49dd28: LoadField: r1 = r0->field_7
    //     0x49dd28: ldur            w1, [x0, #7]
    // 0x49dd2c: DecompressPointer r1
    //     0x49dd2c: add             x1, x1, HEAP, lsl #32
    // 0x49dd30: r2 = LoadClassIdInstr(r1)
    //     0x49dd30: ldur            x2, [x1, #-1]
    //     0x49dd34: ubfx            x2, x2, #0xc, #0x14
    // 0x49dd38: sub             x16, x2, #0x7a3
    // 0x49dd3c: cmp             x16, #1
    // 0x49dd40: b.ls            #0x49dd7c
    // 0x49dd44: r1 = <RenderBox>
    //     0x49dd44: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49dd48: ldr             x1, [x1, #0xf90]
    // 0x49dd4c: r0 = StackParentData()
    //     0x49dd4c: bl              #0x49d384  ; AllocateStackParentDataStub -> StackParentData (size=0x30)
    // 0x49dd50: r1 = Instance_Offset
    //     0x49dd50: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49dd54: ldr             x1, [x1, #0x60]
    // 0x49dd58: StoreField: r0->field_7 = r1
    //     0x49dd58: stur            w1, [x0, #7]
    // 0x49dd5c: ldur            x1, [fp, #-8]
    // 0x49dd60: StoreField: r1->field_7 = r0
    //     0x49dd60: stur            w0, [x1, #7]
    //     0x49dd64: ldurb           w16, [x1, #-1]
    //     0x49dd68: ldurb           w17, [x0, #-1]
    //     0x49dd6c: and             x16, x17, x16, lsr #2
    //     0x49dd70: tst             x16, HEAP, lsr #32
    //     0x49dd74: b.eq            #0x49dd7c
    //     0x49dd78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49dd7c: r0 = Null
    //     0x49dd7c: mov             x0, NULL
    // 0x49dd80: LeaveFrame
    //     0x49dd80: mov             SP, fp
    //     0x49dd84: ldp             fp, lr, [SP], #0x10
    // 0x49dd88: ret
    //     0x49dd88: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b3cf8, size: 0x1fc
    // 0x4b3cf8: EnterFrame
    //     0x4b3cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3cfc: mov             fp, SP
    // 0x4b3d00: AllocStack(0x38)
    //     0x4b3d00: sub             SP, SP, #0x38
    // 0x4b3d04: SetupParameters(RenderStack this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x4b3d04: mov             x0, x2
    //     0x4b3d08: stur            x2, [fp, #-0x20]
    //     0x4b3d0c: mov             x2, x1
    //     0x4b3d10: stur            x1, [fp, #-0x18]
    //     0x4b3d14: stur            x3, [fp, #-0x28]
    // 0x4b3d18: CheckStackOverflow
    //     0x4b3d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3d1c: cmp             SP, x16
    //     0x4b3d20: b.ls            #0x4b3edc
    // 0x4b3d24: LoadField: r1 = r2->field_73
    //     0x4b3d24: ldur            w1, [x2, #0x73]
    // 0x4b3d28: DecompressPointer r1
    //     0x4b3d28: add             x1, x1, HEAP, lsl #32
    // 0x4b3d2c: r16 = Instance_Clip
    //     0x4b3d2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4b3d30: ldr             x16, [x16, #0x268]
    // 0x4b3d34: cmp             w1, w16
    // 0x4b3d38: b.eq            #0x4b3e14
    // 0x4b3d3c: LoadField: r1 = r2->field_5f
    //     0x4b3d3c: ldur            w1, [x2, #0x5f]
    // 0x4b3d40: DecompressPointer r1
    //     0x4b3d40: add             x1, x1, HEAP, lsl #32
    // 0x4b3d44: tbnz            w1, #4, #0x4b3e0c
    // 0x4b3d48: LoadField: r4 = r2->field_77
    //     0x4b3d48: ldur            w4, [x2, #0x77]
    // 0x4b3d4c: DecompressPointer r4
    //     0x4b3d4c: add             x4, x4, HEAP, lsl #32
    // 0x4b3d50: stur            x4, [fp, #-0x10]
    // 0x4b3d54: LoadField: r5 = r2->field_37
    //     0x4b3d54: ldur            w5, [x2, #0x37]
    // 0x4b3d58: DecompressPointer r5
    //     0x4b3d58: add             x5, x5, HEAP, lsl #32
    // 0x4b3d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b3d60: cmp             w5, w16
    // 0x4b3d64: b.eq            #0x4b3ee4
    // 0x4b3d68: mov             x1, x2
    // 0x4b3d6c: stur            x5, [fp, #-8]
    // 0x4b3d70: r0 = size()
    //     0x4b3d70: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b3d74: mov             x2, x0
    // 0x4b3d78: r1 = Instance_Offset
    //     0x4b3d78: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b3d7c: ldr             x1, [x1, #0x60]
    // 0x4b3d80: r0 = &()
    //     0x4b3d80: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b3d84: mov             x3, x0
    // 0x4b3d88: ldur            x0, [fp, #-0x18]
    // 0x4b3d8c: stur            x3, [fp, #-0x30]
    // 0x4b3d90: r1 = LoadClassIdInstr(r0)
    //     0x4b3d90: ldur            x1, [x0, #-1]
    //     0x4b3d94: ubfx            x1, x1, #0xc, #0x14
    // 0x4b3d98: cmp             x1, #0x8fb
    // 0x4b3d9c: b.ne            #0x4b3db8
    // 0x4b3da0: mov             x2, x0
    // 0x4b3da4: r1 = Function 'paintStack':.
    //     0x4b3da4: add             x1, PP, #0x16, lsl #12  ; [pp+0x169b8] AnonymousClosure: (0x4b4060), of [package:flutter/src/rendering/stack.dart] RenderStack
    //     0x4b3da8: ldr             x1, [x1, #0x9b8]
    // 0x4b3dac: r0 = AllocateClosure()
    //     0x4b3dac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b3db0: mov             x6, x0
    // 0x4b3db4: b               #0x4b3dcc
    // 0x4b3db8: ldur            x2, [fp, #-0x18]
    // 0x4b3dbc: r1 = Function 'paintStack':.
    //     0x4b3dbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x169c0] AnonymousClosure: (0x4b4020), in [package:flutter/src/rendering/stack.dart] RenderIndexedStack::paintStack (0x7fb888)
    //     0x4b3dc0: ldr             x1, [x1, #0x9c0]
    // 0x4b3dc4: r0 = AllocateClosure()
    //     0x4b3dc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b3dc8: mov             x6, x0
    // 0x4b3dcc: ldur            x0, [fp, #-0x18]
    // 0x4b3dd0: ldur            x4, [fp, #-0x10]
    // 0x4b3dd4: LoadField: r7 = r0->field_73
    //     0x4b3dd4: ldur            w7, [x0, #0x73]
    // 0x4b3dd8: DecompressPointer r7
    //     0x4b3dd8: add             x7, x7, HEAP, lsl #32
    // 0x4b3ddc: LoadField: r0 = r4->field_b
    //     0x4b3ddc: ldur            w0, [x4, #0xb]
    // 0x4b3de0: DecompressPointer r0
    //     0x4b3de0: add             x0, x0, HEAP, lsl #32
    // 0x4b3de4: str             x0, [SP]
    // 0x4b3de8: ldur            x1, [fp, #-0x20]
    // 0x4b3dec: ldur            x2, [fp, #-8]
    // 0x4b3df0: ldur            x3, [fp, #-0x28]
    // 0x4b3df4: ldur            x5, [fp, #-0x30]
    // 0x4b3df8: r0 = pushClipRect()
    //     0x4b3df8: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4b3dfc: ldur            x1, [fp, #-0x10]
    // 0x4b3e00: mov             x2, x0
    // 0x4b3e04: r0 = layer=()
    //     0x4b3e04: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b3e08: b               #0x4b3ecc
    // 0x4b3e0c: mov             x0, x2
    // 0x4b3e10: b               #0x4b3e18
    // 0x4b3e14: mov             x0, x2
    // 0x4b3e18: LoadField: r1 = r0->field_77
    //     0x4b3e18: ldur            w1, [x0, #0x77]
    // 0x4b3e1c: DecompressPointer r1
    //     0x4b3e1c: add             x1, x1, HEAP, lsl #32
    // 0x4b3e20: r2 = Null
    //     0x4b3e20: mov             x2, NULL
    // 0x4b3e24: r0 = layer=()
    //     0x4b3e24: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b3e28: ldur            x1, [fp, #-0x18]
    // 0x4b3e2c: r0 = LoadClassIdInstr(r1)
    //     0x4b3e2c: ldur            x0, [x1, #-1]
    //     0x4b3e30: ubfx            x0, x0, #0xc, #0x14
    // 0x4b3e34: cmp             x0, #0x8fb
    // 0x4b3e38: b.ne            #0x4b3e4c
    // 0x4b3e3c: ldur            x2, [fp, #-0x20]
    // 0x4b3e40: ldur            x3, [fp, #-0x28]
    // 0x4b3e44: r0 = defaultPaint()
    //     0x4b3e44: bl              #0x4b3ef4  ; [dart:mixin_deduplication] _MixinApplication422&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x4b3e48: b               #0x4b3ecc
    // 0x4b3e4c: r0 = _childAtIndex()
    //     0x4b3e4c: bl              #0x447f04  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x4b3e50: mov             x3, x0
    // 0x4b3e54: stur            x3, [fp, #-0x10]
    // 0x4b3e58: cmp             w3, NULL
    // 0x4b3e5c: b.eq            #0x4b3ecc
    // 0x4b3e60: LoadField: r4 = r3->field_7
    //     0x4b3e60: ldur            w4, [x3, #7]
    // 0x4b3e64: DecompressPointer r4
    //     0x4b3e64: add             x4, x4, HEAP, lsl #32
    // 0x4b3e68: stur            x4, [fp, #-8]
    // 0x4b3e6c: cmp             w4, NULL
    // 0x4b3e70: b.eq            #0x4b3ef0
    // 0x4b3e74: mov             x0, x4
    // 0x4b3e78: r2 = Null
    //     0x4b3e78: mov             x2, NULL
    // 0x4b3e7c: r1 = Null
    //     0x4b3e7c: mov             x1, NULL
    // 0x4b3e80: r4 = LoadClassIdInstr(r0)
    //     0x4b3e80: ldur            x4, [x0, #-1]
    //     0x4b3e84: ubfx            x4, x4, #0xc, #0x14
    // 0x4b3e88: sub             x4, x4, #0x7a3
    // 0x4b3e8c: cmp             x4, #1
    // 0x4b3e90: b.ls            #0x4b3ea8
    // 0x4b3e94: r8 = StackParentData
    //     0x4b3e94: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x4b3e98: ldr             x8, [x8, #0x9c8]
    // 0x4b3e9c: r3 = Null
    //     0x4b3e9c: add             x3, PP, #0x16, lsl #12  ; [pp+0x169d0] Null
    //     0x4b3ea0: ldr             x3, [x3, #0x9d0]
    // 0x4b3ea4: r0 = DefaultTypeTest()
    //     0x4b3ea4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b3ea8: ldur            x0, [fp, #-8]
    // 0x4b3eac: LoadField: r1 = r0->field_7
    //     0x4b3eac: ldur            w1, [x0, #7]
    // 0x4b3eb0: DecompressPointer r1
    //     0x4b3eb0: add             x1, x1, HEAP, lsl #32
    // 0x4b3eb4: ldur            x2, [fp, #-0x28]
    // 0x4b3eb8: r0 = +()
    //     0x4b3eb8: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b3ebc: ldur            x1, [fp, #-0x20]
    // 0x4b3ec0: ldur            x2, [fp, #-0x10]
    // 0x4b3ec4: mov             x3, x0
    // 0x4b3ec8: r0 = paintChild()
    //     0x4b3ec8: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b3ecc: r0 = Null
    //     0x4b3ecc: mov             x0, NULL
    // 0x4b3ed0: LeaveFrame
    //     0x4b3ed0: mov             SP, fp
    //     0x4b3ed4: ldp             fp, lr, [SP], #0x10
    // 0x4b3ed8: ret
    //     0x4b3ed8: ret             
    // 0x4b3edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3edc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3ee0: b               #0x4b3d24
    // 0x4b3ee4: r9 = _needsCompositing
    //     0x4b3ee4: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4b3ee8: ldr             x9, [x9, #0x178]
    // 0x4b3eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3eec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b3ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b3ef0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4b4060, size: 0x44
    // 0x4b4060: EnterFrame
    //     0x4b4060: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4064: mov             fp, SP
    // 0x4b4068: ldr             x0, [fp, #0x20]
    // 0x4b406c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b406c: ldur            w1, [x0, #0x17]
    // 0x4b4070: DecompressPointer r1
    //     0x4b4070: add             x1, x1, HEAP, lsl #32
    // 0x4b4074: CheckStackOverflow
    //     0x4b4074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4078: cmp             SP, x16
    //     0x4b407c: b.ls            #0x4b409c
    // 0x4b4080: ldr             x2, [fp, #0x18]
    // 0x4b4084: ldr             x3, [fp, #0x10]
    // 0x4b4088: r0 = defaultPaint()
    //     0x4b4088: bl              #0x4b3ef4  ; [dart:mixin_deduplication] _MixinApplication422&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x4b408c: r0 = Null
    //     0x4b408c: mov             x0, NULL
    // 0x4b4090: LeaveFrame
    //     0x4b4090: mov             SP, fp
    //     0x4b4094: ldp             fp, lr, [SP], #0x10
    // 0x4b4098: ret
    //     0x4b4098: ret             
    // 0x4b409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b409c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b40a0: b               #0x4b4080
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4b8558, size: 0x70
    // 0x4b8558: EnterFrame
    //     0x4b8558: stp             fp, lr, [SP, #-0x10]!
    //     0x4b855c: mov             fp, SP
    // 0x4b8560: mov             x0, x2
    // 0x4b8564: CheckStackOverflow
    //     0x4b8564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8568: cmp             SP, x16
    //     0x4b856c: b.ls            #0x4b85c0
    // 0x4b8570: LoadField: r2 = r1->field_6b
    //     0x4b8570: ldur            w2, [x1, #0x6b]
    // 0x4b8574: DecompressPointer r2
    //     0x4b8574: add             x2, x2, HEAP, lsl #32
    // 0x4b8578: cmp             w2, w0
    // 0x4b857c: b.ne            #0x4b8590
    // 0x4b8580: r0 = Null
    //     0x4b8580: mov             x0, NULL
    // 0x4b8584: LeaveFrame
    //     0x4b8584: mov             SP, fp
    //     0x4b8588: ldp             fp, lr, [SP], #0x10
    // 0x4b858c: ret
    //     0x4b858c: ret             
    // 0x4b8590: StoreField: r1->field_6b = r0
    //     0x4b8590: stur            w0, [x1, #0x6b]
    //     0x4b8594: ldurb           w16, [x1, #-1]
    //     0x4b8598: ldurb           w17, [x0, #-1]
    //     0x4b859c: and             x16, x17, x16, lsr #2
    //     0x4b85a0: tst             x16, HEAP, lsr #32
    //     0x4b85a4: b.eq            #0x4b85ac
    //     0x4b85a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b85ac: r0 = _markNeedResolution()
    //     0x4b85ac: bl              #0x4b85c8  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x4b85b0: r0 = Null
    //     0x4b85b0: mov             x0, NULL
    // 0x4b85b4: LeaveFrame
    //     0x4b85b4: mov             SP, fp
    //     0x4b85b8: ldp             fp, lr, [SP], #0x10
    // 0x4b85bc: ret
    //     0x4b85bc: ret             
    // 0x4b85c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b85c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b85c4: b               #0x4b8570
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x4b85c8, size: 0x34
    // 0x4b85c8: EnterFrame
    //     0x4b85c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b85cc: mov             fp, SP
    // 0x4b85d0: CheckStackOverflow
    //     0x4b85d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b85d4: cmp             SP, x16
    //     0x4b85d8: b.ls            #0x4b85f4
    // 0x4b85dc: StoreField: r1->field_63 = rNULL
    //     0x4b85dc: stur            NULL, [x1, #0x63]
    // 0x4b85e0: r0 = markNeedsLayout()
    //     0x4b85e0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b85e4: r0 = Null
    //     0x4b85e4: mov             x0, NULL
    // 0x4b85e8: LeaveFrame
    //     0x4b85e8: mov             SP, fp
    //     0x4b85ec: ldp             fp, lr, [SP], #0x10
    // 0x4b85f0: ret
    //     0x4b85f0: ret             
    // 0x4b85f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b85f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b85f8: b               #0x4b85dc
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x4b85fc, size: 0x88
    // 0x4b85fc: EnterFrame
    //     0x4b85fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8600: mov             fp, SP
    // 0x4b8604: AllocStack(0x20)
    //     0x4b8604: sub             SP, SP, #0x20
    // 0x4b8608: SetupParameters(RenderStack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b8608: mov             x0, x2
    //     0x4b860c: stur            x1, [fp, #-8]
    //     0x4b8610: stur            x2, [fp, #-0x10]
    // 0x4b8614: CheckStackOverflow
    //     0x4b8614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8618: cmp             SP, x16
    //     0x4b861c: b.ls            #0x4b867c
    // 0x4b8620: LoadField: r2 = r1->field_67
    //     0x4b8620: ldur            w2, [x1, #0x67]
    // 0x4b8624: DecompressPointer r2
    //     0x4b8624: add             x2, x2, HEAP, lsl #32
    // 0x4b8628: stp             x0, x2, [SP]
    // 0x4b862c: r0 = ==()
    //     0x4b862c: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x4b8630: tbnz            w0, #4, #0x4b8644
    // 0x4b8634: r0 = Null
    //     0x4b8634: mov             x0, NULL
    // 0x4b8638: LeaveFrame
    //     0x4b8638: mov             SP, fp
    //     0x4b863c: ldp             fp, lr, [SP], #0x10
    // 0x4b8640: ret
    //     0x4b8640: ret             
    // 0x4b8644: ldur            x1, [fp, #-8]
    // 0x4b8648: ldur            x0, [fp, #-0x10]
    // 0x4b864c: StoreField: r1->field_67 = r0
    //     0x4b864c: stur            w0, [x1, #0x67]
    //     0x4b8650: ldurb           w16, [x1, #-1]
    //     0x4b8654: ldurb           w17, [x0, #-1]
    //     0x4b8658: and             x16, x17, x16, lsr #2
    //     0x4b865c: tst             x16, HEAP, lsr #32
    //     0x4b8660: b.eq            #0x4b8668
    //     0x4b8664: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b8668: r0 = _markNeedResolution()
    //     0x4b8668: bl              #0x4b85c8  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x4b866c: r0 = Null
    //     0x4b866c: mov             x0, NULL
    // 0x4b8670: LeaveFrame
    //     0x4b8670: mov             SP, fp
    //     0x4b8674: ldp             fp, lr, [SP], #0x10
    // 0x4b8678: ret
    //     0x4b8678: ret             
    // 0x4b867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b867c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8680: b               #0x4b8620
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x4b8684, size: 0x78
    // 0x4b8684: EnterFrame
    //     0x4b8684: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8688: mov             fp, SP
    // 0x4b868c: AllocStack(0x8)
    //     0x4b868c: sub             SP, SP, #8
    // 0x4b8690: SetupParameters(RenderStack this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4b8690: mov             x0, x2
    //     0x4b8694: mov             x2, x1
    //     0x4b8698: stur            x1, [fp, #-8]
    // 0x4b869c: CheckStackOverflow
    //     0x4b869c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b86a0: cmp             SP, x16
    //     0x4b86a4: b.ls            #0x4b86f4
    // 0x4b86a8: LoadField: r1 = r2->field_73
    //     0x4b86a8: ldur            w1, [x2, #0x73]
    // 0x4b86ac: DecompressPointer r1
    //     0x4b86ac: add             x1, x1, HEAP, lsl #32
    // 0x4b86b0: cmp             w0, w1
    // 0x4b86b4: b.eq            #0x4b86e4
    // 0x4b86b8: StoreField: r2->field_73 = r0
    //     0x4b86b8: stur            w0, [x2, #0x73]
    //     0x4b86bc: ldurb           w16, [x2, #-1]
    //     0x4b86c0: ldurb           w17, [x0, #-1]
    //     0x4b86c4: and             x16, x17, x16, lsr #2
    //     0x4b86c8: tst             x16, HEAP, lsr #32
    //     0x4b86cc: b.eq            #0x4b86d4
    //     0x4b86d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4b86d4: mov             x1, x2
    // 0x4b86d8: r0 = markNeedsPaint()
    //     0x4b86d8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4b86dc: ldur            x1, [fp, #-8]
    // 0x4b86e0: r0 = markNeedsSemanticsUpdate()
    //     0x4b86e0: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4b86e4: r0 = Null
    //     0x4b86e4: mov             x0, NULL
    // 0x4b86e8: LeaveFrame
    //     0x4b86e8: mov             SP, fp
    //     0x4b86ec: ldp             fp, lr, [SP], #0x10
    // 0x4b86f0: ret
    //     0x4b86f0: ret             
    // 0x4b86f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b86f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b86f8: b               #0x4b86a8
  }
  _ RenderStack(/* No info */) {
    // ** addr: 0x74a528, size: 0x138
    // 0x74a528: EnterFrame
    //     0x74a528: stp             fp, lr, [SP, #-0x10]!
    //     0x74a52c: mov             fp, SP
    // 0x74a530: AllocStack(0x28)
    //     0x74a530: sub             SP, SP, #0x28
    // 0x74a534: r0 = false
    //     0x74a534: add             x0, NULL, #0x30  ; false
    // 0x74a538: mov             x4, x3
    // 0x74a53c: stur            x3, [fp, #-0x18]
    // 0x74a540: mov             x3, x5
    // 0x74a544: stur            x5, [fp, #-0x20]
    // 0x74a548: mov             x5, x2
    // 0x74a54c: stur            x2, [fp, #-0x10]
    // 0x74a550: mov             x2, x6
    // 0x74a554: stur            x6, [fp, #-0x28]
    // 0x74a558: mov             x6, x1
    // 0x74a55c: stur            x1, [fp, #-8]
    // 0x74a560: CheckStackOverflow
    //     0x74a560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a564: cmp             SP, x16
    //     0x74a568: b.ls            #0x74a658
    // 0x74a56c: StoreField: r6->field_5f = r0
    //     0x74a56c: stur            w0, [x6, #0x5f]
    // 0x74a570: r1 = <ClipRectLayer>
    //     0x74a570: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] TypeArguments: <ClipRectLayer>
    //     0x74a574: ldr             x1, [x1, #0x780]
    // 0x74a578: r0 = LayerHandle()
    //     0x74a578: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74a57c: ldur            x1, [fp, #-8]
    // 0x74a580: StoreField: r1->field_77 = r0
    //     0x74a580: stur            w0, [x1, #0x77]
    //     0x74a584: ldurb           w16, [x1, #-1]
    //     0x74a588: ldurb           w17, [x0, #-1]
    //     0x74a58c: and             x16, x17, x16, lsr #2
    //     0x74a590: tst             x16, HEAP, lsr #32
    //     0x74a594: b.eq            #0x74a59c
    //     0x74a598: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a59c: ldur            x0, [fp, #-0x10]
    // 0x74a5a0: StoreField: r1->field_67 = r0
    //     0x74a5a0: stur            w0, [x1, #0x67]
    //     0x74a5a4: ldurb           w16, [x1, #-1]
    //     0x74a5a8: ldurb           w17, [x0, #-1]
    //     0x74a5ac: and             x16, x17, x16, lsr #2
    //     0x74a5b0: tst             x16, HEAP, lsr #32
    //     0x74a5b4: b.eq            #0x74a5bc
    //     0x74a5b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a5bc: ldur            x0, [fp, #-0x28]
    // 0x74a5c0: StoreField: r1->field_6b = r0
    //     0x74a5c0: stur            w0, [x1, #0x6b]
    //     0x74a5c4: ldurb           w16, [x1, #-1]
    //     0x74a5c8: ldurb           w17, [x0, #-1]
    //     0x74a5cc: and             x16, x17, x16, lsr #2
    //     0x74a5d0: tst             x16, HEAP, lsr #32
    //     0x74a5d4: b.eq            #0x74a5dc
    //     0x74a5d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a5dc: ldur            x0, [fp, #-0x20]
    // 0x74a5e0: StoreField: r1->field_6f = r0
    //     0x74a5e0: stur            w0, [x1, #0x6f]
    //     0x74a5e4: ldurb           w16, [x1, #-1]
    //     0x74a5e8: ldurb           w17, [x0, #-1]
    //     0x74a5ec: and             x16, x17, x16, lsr #2
    //     0x74a5f0: tst             x16, HEAP, lsr #32
    //     0x74a5f4: b.eq            #0x74a5fc
    //     0x74a5f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a5fc: ldur            x0, [fp, #-0x18]
    // 0x74a600: StoreField: r1->field_73 = r0
    //     0x74a600: stur            w0, [x1, #0x73]
    //     0x74a604: ldurb           w16, [x1, #-1]
    //     0x74a608: ldurb           w17, [x0, #-1]
    //     0x74a60c: and             x16, x17, x16, lsr #2
    //     0x74a610: tst             x16, HEAP, lsr #32
    //     0x74a614: b.eq            #0x74a61c
    //     0x74a618: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a61c: StoreField: r1->field_4f = rZR
    //     0x74a61c: stur            xzr, [x1, #0x4f]
    // 0x74a620: r0 = _LayoutCacheStorage()
    //     0x74a620: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74a624: ldur            x1, [fp, #-8]
    // 0x74a628: StoreField: r1->field_47 = r0
    //     0x74a628: stur            w0, [x1, #0x47]
    //     0x74a62c: ldurb           w16, [x1, #-1]
    //     0x74a630: ldurb           w17, [x0, #-1]
    //     0x74a634: and             x16, x17, x16, lsr #2
    //     0x74a638: tst             x16, HEAP, lsr #32
    //     0x74a63c: b.eq            #0x74a644
    //     0x74a640: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74a644: r0 = RenderObject()
    //     0x74a644: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74a648: r0 = Null
    //     0x74a648: mov             x0, NULL
    // 0x74a64c: LeaveFrame
    //     0x74a64c: mov             SP, fp
    //     0x74a650: ldp             fp, lr, [SP], #0x10
    // 0x74a654: ret
    //     0x74a654: ret             
    // 0x74a658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a65c: b               #0x74a56c
  }
}

// class id: 2300, size: 0x80, field offset: 0x7c
class RenderIndexedStack extends RenderStack {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x447e10, size: 0xf4
    // 0x447e10: EnterFrame
    //     0x447e10: stp             fp, lr, [SP, #-0x10]!
    //     0x447e14: mov             fp, SP
    // 0x447e18: AllocStack(0x28)
    //     0x447e18: sub             SP, SP, #0x28
    // 0x447e1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0x447e1c: mov             x0, x2
    //     0x447e20: mov             x5, x3
    //     0x447e24: stur            x2, [fp, #-8]
    //     0x447e28: stur            x3, [fp, #-0x10]
    // 0x447e2c: CheckStackOverflow
    //     0x447e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447e30: cmp             SP, x16
    //     0x447e34: b.ls            #0x447ef8
    // 0x447e38: r0 = _childAtIndex()
    //     0x447e38: bl              #0x447f04  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x447e3c: stur            x0, [fp, #-0x18]
    // 0x447e40: r1 = 1
    //     0x447e40: movz            x1, #0x1
    // 0x447e44: r0 = AllocateContext()
    //     0x447e44: bl              #0x85c120  ; AllocateContextStub
    // 0x447e48: mov             x3, x0
    // 0x447e4c: ldur            x0, [fp, #-0x18]
    // 0x447e50: stur            x3, [fp, #-0x28]
    // 0x447e54: StoreField: r3->field_f = r0
    //     0x447e54: stur            w0, [x3, #0xf]
    // 0x447e58: cmp             w0, NULL
    // 0x447e5c: b.ne            #0x447e70
    // 0x447e60: r0 = false
    //     0x447e60: add             x0, NULL, #0x30  ; false
    // 0x447e64: LeaveFrame
    //     0x447e64: mov             SP, fp
    //     0x447e68: ldp             fp, lr, [SP], #0x10
    // 0x447e6c: ret
    //     0x447e6c: ret             
    // 0x447e70: LoadField: r4 = r0->field_7
    //     0x447e70: ldur            w4, [x0, #7]
    // 0x447e74: DecompressPointer r4
    //     0x447e74: add             x4, x4, HEAP, lsl #32
    // 0x447e78: stur            x4, [fp, #-0x20]
    // 0x447e7c: cmp             w4, NULL
    // 0x447e80: b.eq            #0x447f00
    // 0x447e84: mov             x0, x4
    // 0x447e88: r2 = Null
    //     0x447e88: mov             x2, NULL
    // 0x447e8c: r1 = Null
    //     0x447e8c: mov             x1, NULL
    // 0x447e90: r4 = LoadClassIdInstr(r0)
    //     0x447e90: ldur            x4, [x0, #-1]
    //     0x447e94: ubfx            x4, x4, #0xc, #0x14
    // 0x447e98: sub             x4, x4, #0x7a3
    // 0x447e9c: cmp             x4, #1
    // 0x447ea0: b.ls            #0x447eb8
    // 0x447ea4: r8 = StackParentData
    //     0x447ea4: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x447ea8: ldr             x8, [x8, #0x9c8]
    // 0x447eac: r3 = Null
    //     0x447eac: add             x3, PP, #0x20, lsl #12  ; [pp+0x202a0] Null
    //     0x447eb0: ldr             x3, [x3, #0x2a0]
    // 0x447eb4: r0 = DefaultTypeTest()
    //     0x447eb4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x447eb8: ldur            x0, [fp, #-0x20]
    // 0x447ebc: LoadField: r3 = r0->field_7
    //     0x447ebc: ldur            w3, [x0, #7]
    // 0x447ec0: DecompressPointer r3
    //     0x447ec0: add             x3, x3, HEAP, lsl #32
    // 0x447ec4: ldur            x2, [fp, #-0x28]
    // 0x447ec8: stur            x3, [fp, #-0x18]
    // 0x447ecc: r1 = Function '<anonymous closure>':.
    //     0x447ecc: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] AnonymousClosure: (0x444bcc), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x444ad0)
    //     0x447ed0: ldr             x1, [x1, #0x2b0]
    // 0x447ed4: r0 = AllocateClosure()
    //     0x447ed4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x447ed8: ldur            x1, [fp, #-8]
    // 0x447edc: mov             x2, x0
    // 0x447ee0: ldur            x3, [fp, #-0x18]
    // 0x447ee4: ldur            x5, [fp, #-0x10]
    // 0x447ee8: r0 = addWithPaintOffset()
    //     0x447ee8: bl              #0x442a38  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x447eec: LeaveFrame
    //     0x447eec: mov             SP, fp
    //     0x447ef0: ldp             fp, lr, [SP], #0x10
    // 0x447ef4: ret
    //     0x447ef4: ret             
    // 0x447ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447ef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447efc: b               #0x447e38
    // 0x447f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x447f00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _childAtIndex(/* No info */) {
    // ** addr: 0x447f04, size: 0xe8
    // 0x447f04: EnterFrame
    //     0x447f04: stp             fp, lr, [SP, #-0x10]!
    //     0x447f08: mov             fp, SP
    // 0x447f0c: AllocStack(0x18)
    //     0x447f0c: sub             SP, SP, #0x18
    // 0x447f10: LoadField: r0 = r1->field_7b
    //     0x447f10: ldur            w0, [x1, #0x7b]
    // 0x447f14: DecompressPointer r0
    //     0x447f14: add             x0, x0, HEAP, lsl #32
    // 0x447f18: cmp             w0, NULL
    // 0x447f1c: b.ne            #0x447f30
    // 0x447f20: r0 = Null
    //     0x447f20: mov             x0, NULL
    // 0x447f24: LeaveFrame
    //     0x447f24: mov             SP, fp
    //     0x447f28: ldp             fp, lr, [SP], #0x10
    // 0x447f2c: ret
    //     0x447f2c: ret             
    // 0x447f30: LoadField: r2 = r1->field_57
    //     0x447f30: ldur            w2, [x1, #0x57]
    // 0x447f34: DecompressPointer r2
    //     0x447f34: add             x2, x2, HEAP, lsl #32
    // 0x447f38: r3 = LoadInt32Instr(r0)
    //     0x447f38: sbfx            x3, x0, #1, #0x1f
    //     0x447f3c: tbz             w0, #0, #0x447f44
    //     0x447f40: ldur            x3, [x0, #7]
    // 0x447f44: stur            x3, [fp, #-0x18]
    // 0x447f48: mov             x0, x2
    // 0x447f4c: r4 = 0
    //     0x447f4c: movz            x4, #0
    // 0x447f50: stur            x4, [fp, #-0x10]
    // 0x447f54: CheckStackOverflow
    //     0x447f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447f58: cmp             SP, x16
    //     0x447f5c: b.ls            #0x447fe0
    // 0x447f60: cmp             x4, x3
    // 0x447f64: b.ge            #0x447fd4
    // 0x447f68: cmp             w0, NULL
    // 0x447f6c: b.eq            #0x447fd4
    // 0x447f70: LoadField: r5 = r0->field_7
    //     0x447f70: ldur            w5, [x0, #7]
    // 0x447f74: DecompressPointer r5
    //     0x447f74: add             x5, x5, HEAP, lsl #32
    // 0x447f78: stur            x5, [fp, #-8]
    // 0x447f7c: cmp             w5, NULL
    // 0x447f80: b.eq            #0x447fe8
    // 0x447f84: mov             x0, x5
    // 0x447f88: r2 = Null
    //     0x447f88: mov             x2, NULL
    // 0x447f8c: r1 = Null
    //     0x447f8c: mov             x1, NULL
    // 0x447f90: r4 = LoadClassIdInstr(r0)
    //     0x447f90: ldur            x4, [x0, #-1]
    //     0x447f94: ubfx            x4, x4, #0xc, #0x14
    // 0x447f98: sub             x4, x4, #0x7a3
    // 0x447f9c: cmp             x4, #1
    // 0x447fa0: b.ls            #0x447fb8
    // 0x447fa4: r8 = StackParentData
    //     0x447fa4: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x447fa8: ldr             x8, [x8, #0x9c8]
    // 0x447fac: r3 = Null
    //     0x447fac: add             x3, PP, #0x16, lsl #12  ; [pp+0x169f0] Null
    //     0x447fb0: ldr             x3, [x3, #0x9f0]
    // 0x447fb4: r0 = DefaultTypeTest()
    //     0x447fb4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x447fb8: ldur            x1, [fp, #-8]
    // 0x447fbc: LoadField: r0 = r1->field_13
    //     0x447fbc: ldur            w0, [x1, #0x13]
    // 0x447fc0: DecompressPointer r0
    //     0x447fc0: add             x0, x0, HEAP, lsl #32
    // 0x447fc4: ldur            x1, [fp, #-0x10]
    // 0x447fc8: add             x4, x1, #1
    // 0x447fcc: ldur            x3, [fp, #-0x18]
    // 0x447fd0: b               #0x447f50
    // 0x447fd4: LeaveFrame
    //     0x447fd4: mov             SP, fp
    //     0x447fd8: ldp             fp, lr, [SP], #0x10
    // 0x447fdc: ret
    //     0x447fdc: ret             
    // 0x447fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447fe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447fe4: b               #0x447f60
    // 0x447fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x447fe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45ab80, size: 0xc4
    // 0x45ab80: EnterFrame
    //     0x45ab80: stp             fp, lr, [SP, #-0x10]!
    //     0x45ab84: mov             fp, SP
    // 0x45ab88: AllocStack(0x18)
    //     0x45ab88: sub             SP, SP, #0x18
    // 0x45ab8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x45ab8c: stur            x2, [fp, #-8]
    // 0x45ab90: CheckStackOverflow
    //     0x45ab90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ab94: cmp             SP, x16
    //     0x45ab98: b.ls            #0x45ac38
    // 0x45ab9c: r0 = _childAtIndex()
    //     0x45ab9c: bl              #0x447f04  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x45aba0: mov             x3, x0
    // 0x45aba4: stur            x3, [fp, #-0x18]
    // 0x45aba8: cmp             w3, NULL
    // 0x45abac: b.ne            #0x45abc0
    // 0x45abb0: r0 = Null
    //     0x45abb0: mov             x0, NULL
    // 0x45abb4: LeaveFrame
    //     0x45abb4: mov             SP, fp
    //     0x45abb8: ldp             fp, lr, [SP], #0x10
    // 0x45abbc: ret
    //     0x45abbc: ret             
    // 0x45abc0: LoadField: r4 = r3->field_7
    //     0x45abc0: ldur            w4, [x3, #7]
    // 0x45abc4: DecompressPointer r4
    //     0x45abc4: add             x4, x4, HEAP, lsl #32
    // 0x45abc8: stur            x4, [fp, #-0x10]
    // 0x45abcc: cmp             w4, NULL
    // 0x45abd0: b.eq            #0x45ac40
    // 0x45abd4: mov             x0, x4
    // 0x45abd8: r2 = Null
    //     0x45abd8: mov             x2, NULL
    // 0x45abdc: r1 = Null
    //     0x45abdc: mov             x1, NULL
    // 0x45abe0: r4 = LoadClassIdInstr(r0)
    //     0x45abe0: ldur            x4, [x0, #-1]
    //     0x45abe4: ubfx            x4, x4, #0xc, #0x14
    // 0x45abe8: sub             x4, x4, #0x7a3
    // 0x45abec: cmp             x4, #1
    // 0x45abf0: b.ls            #0x45ac08
    // 0x45abf4: r8 = StackParentData
    //     0x45abf4: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x45abf8: ldr             x8, [x8, #0x9c8]
    // 0x45abfc: r3 = Null
    //     0x45abfc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c148] Null
    //     0x45ac00: ldr             x3, [x3, #0x148]
    // 0x45ac04: r0 = DefaultTypeTest()
    //     0x45ac04: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45ac08: ldur            x1, [fp, #-0x18]
    // 0x45ac0c: ldur            x2, [fp, #-8]
    // 0x45ac10: r0 = getDistanceToActualBaseline()
    //     0x45ac10: bl              #0x45948c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x45ac14: mov             x1, x0
    // 0x45ac18: ldur            x0, [fp, #-0x10]
    // 0x45ac1c: LoadField: r2 = r0->field_7
    //     0x45ac1c: ldur            w2, [x0, #7]
    // 0x45ac20: DecompressPointer r2
    //     0x45ac20: add             x2, x2, HEAP, lsl #32
    // 0x45ac24: LoadField: d0 = r2->field_f
    //     0x45ac24: ldur            d0, [x2, #0xf]
    // 0x45ac28: r0 = BaselineOffset.+()
    //     0x45ac28: bl              #0x459fc4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x45ac2c: LeaveFrame
    //     0x45ac2c: mov             SP, fp
    //     0x45ac30: ldp             fp, lr, [SP], #0x10
    // 0x45ac34: ret
    //     0x45ac34: ret             
    // 0x45ac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ac38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ac3c: b               #0x45ab9c
    // 0x45ac40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45ac40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45f68c, size: 0x150
    // 0x45f68c: EnterFrame
    //     0x45f68c: stp             fp, lr, [SP, #-0x10]!
    //     0x45f690: mov             fp, SP
    // 0x45f694: AllocStack(0x38)
    //     0x45f694: sub             SP, SP, #0x38
    // 0x45f698: SetupParameters(RenderIndexedStack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x45f698: mov             x4, x1
    //     0x45f69c: mov             x6, x3
    //     0x45f6a0: stur            x3, [fp, #-0x18]
    //     0x45f6a4: mov             x3, x2
    //     0x45f6a8: stur            x1, [fp, #-8]
    //     0x45f6ac: stur            x2, [fp, #-0x10]
    // 0x45f6b0: CheckStackOverflow
    //     0x45f6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f6b4: cmp             SP, x16
    //     0x45f6b8: b.ls            #0x45f7d4
    // 0x45f6bc: mov             x0, x3
    // 0x45f6c0: r2 = Null
    //     0x45f6c0: mov             x2, NULL
    // 0x45f6c4: r1 = Null
    //     0x45f6c4: mov             x1, NULL
    // 0x45f6c8: r4 = 60
    //     0x45f6c8: movz            x4, #0x3c
    // 0x45f6cc: branchIfSmi(r0, 0x45f6d8)
    //     0x45f6cc: tbz             w0, #0, #0x45f6d8
    // 0x45f6d0: r4 = LoadClassIdInstr(r0)
    //     0x45f6d0: ldur            x4, [x0, #-1]
    //     0x45f6d4: ubfx            x4, x4, #0xc, #0x14
    // 0x45f6d8: sub             x4, x4, #0x3ff
    // 0x45f6dc: cmp             x4, #1
    // 0x45f6e0: b.ls            #0x45f6f8
    // 0x45f6e4: r8 = BoxConstraints
    //     0x45f6e4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45f6e8: ldr             x8, [x8, #0x810]
    // 0x45f6ec: r3 = Null
    //     0x45f6ec: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c138] Null
    //     0x45f6f0: ldr             x3, [x3, #0x138]
    // 0x45f6f4: r0 = BoxConstraints()
    //     0x45f6f4: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45f6f8: ldur            x1, [fp, #-8]
    // 0x45f6fc: r0 = _childAtIndex()
    //     0x45f6fc: bl              #0x447f04  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x45f700: stur            x0, [fp, #-0x20]
    // 0x45f704: cmp             w0, NULL
    // 0x45f708: b.ne            #0x45f71c
    // 0x45f70c: r0 = Null
    //     0x45f70c: mov             x0, NULL
    // 0x45f710: LeaveFrame
    //     0x45f710: mov             SP, fp
    //     0x45f714: ldp             fp, lr, [SP], #0x10
    // 0x45f718: ret
    //     0x45f718: ret             
    // 0x45f71c: ldur            x2, [fp, #-8]
    // 0x45f720: LoadField: r1 = r2->field_6f
    //     0x45f720: ldur            w1, [x2, #0x6f]
    // 0x45f724: DecompressPointer r1
    //     0x45f724: add             x1, x1, HEAP, lsl #32
    // 0x45f728: LoadField: r3 = r1->field_7
    //     0x45f728: ldur            x3, [x1, #7]
    // 0x45f72c: cmp             x3, #1
    // 0x45f730: b.gt            #0x45f790
    // 0x45f734: cmp             x3, #0
    // 0x45f738: b.gt            #0x45f74c
    // 0x45f73c: ldur            x1, [fp, #-0x10]
    // 0x45f740: r0 = loosen()
    //     0x45f740: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x45f744: mov             x3, x0
    // 0x45f748: b               #0x45f794
    // 0x45f74c: ldur            x1, [fp, #-0x10]
    // 0x45f750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45f750: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45f754: r0 = constrainWidth()
    //     0x45f754: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x45f758: ldur            x1, [fp, #-0x10]
    // 0x45f75c: stur            d0, [fp, #-0x30]
    // 0x45f760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45f760: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45f764: r0 = constrainHeight()
    //     0x45f764: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x45f768: stur            d0, [fp, #-0x38]
    // 0x45f76c: r0 = BoxConstraints()
    //     0x45f76c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x45f770: ldur            d0, [fp, #-0x30]
    // 0x45f774: StoreField: r0->field_7 = d0
    //     0x45f774: stur            d0, [x0, #7]
    // 0x45f778: StoreField: r0->field_f = d0
    //     0x45f778: stur            d0, [x0, #0xf]
    // 0x45f77c: ldur            d0, [fp, #-0x38]
    // 0x45f780: ArrayStore: r0[0] = d0  ; List_8
    //     0x45f780: stur            d0, [x0, #0x17]
    // 0x45f784: StoreField: r0->field_1f = d0
    //     0x45f784: stur            d0, [x0, #0x1f]
    // 0x45f788: mov             x3, x0
    // 0x45f78c: b               #0x45f794
    // 0x45f790: ldur            x3, [fp, #-0x10]
    // 0x45f794: ldur            x1, [fp, #-8]
    // 0x45f798: stur            x3, [fp, #-0x28]
    // 0x45f79c: r0 = _resolvedAlignment()
    //     0x45f79c: bl              #0x45f9f0  ; [package:flutter/src/rendering/stack.dart] RenderStack::_resolvedAlignment
    // 0x45f7a0: ldur            x1, [fp, #-8]
    // 0x45f7a4: ldur            x2, [fp, #-0x10]
    // 0x45f7a8: stur            x0, [fp, #-8]
    // 0x45f7ac: r0 = getDryLayout()
    //     0x45f7ac: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45f7b0: ldur            x1, [fp, #-0x20]
    // 0x45f7b4: mov             x2, x0
    // 0x45f7b8: ldur            x3, [fp, #-0x28]
    // 0x45f7bc: ldur            x5, [fp, #-8]
    // 0x45f7c0: ldur            x6, [fp, #-0x18]
    // 0x45f7c4: r0 = _baselineForChild()
    //     0x45f7c4: bl              #0x45f7dc  ; [package:flutter/src/rendering/stack.dart] RenderStack::_baselineForChild
    // 0x45f7c8: LeaveFrame
    //     0x45f7c8: mov             SP, fp
    //     0x45f7cc: ldp             fp, lr, [SP], #0x10
    // 0x45f7d0: ret
    //     0x45f7d0: ret             
    // 0x45f7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f7d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f7d8: b               #0x45f6bc
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x484130, size: 0x5c
    // 0x484130: EnterFrame
    //     0x484130: stp             fp, lr, [SP, #-0x10]!
    //     0x484134: mov             fp, SP
    // 0x484138: AllocStack(0x18)
    //     0x484138: sub             SP, SP, #0x18
    // 0x48413c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x48413c: mov             x0, x2
    //     0x484140: stur            x2, [fp, #-8]
    // 0x484144: CheckStackOverflow
    //     0x484144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484148: cmp             SP, x16
    //     0x48414c: b.ls            #0x484184
    // 0x484150: r0 = _childAtIndex()
    //     0x484150: bl              #0x447f04  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x484154: cmp             w0, NULL
    // 0x484158: b.eq            #0x484174
    // 0x48415c: ldur            x16, [fp, #-8]
    // 0x484160: stp             x0, x16, [SP]
    // 0x484164: ldur            x0, [fp, #-8]
    // 0x484168: ClosureCall
    //     0x484168: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x48416c: ldur            x2, [x0, #0x1f]
    //     0x484170: blr             x2
    // 0x484174: r0 = Null
    //     0x484174: mov             x0, NULL
    // 0x484178: LeaveFrame
    //     0x484178: mov             SP, fp
    //     0x48417c: ldp             fp, lr, [SP], #0x10
    // 0x484180: ret
    //     0x484180: ret             
    // 0x484184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484188: b               #0x484150
  }
  [closure] void paintStack(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4b4020, size: 0x40
    // 0x4b4020: EnterFrame
    //     0x4b4020: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4024: mov             fp, SP
    // 0x4b4028: ldr             x0, [fp, #0x20]
    // 0x4b402c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b402c: ldur            w1, [x0, #0x17]
    // 0x4b4030: DecompressPointer r1
    //     0x4b4030: add             x1, x1, HEAP, lsl #32
    // 0x4b4034: CheckStackOverflow
    //     0x4b4034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4038: cmp             SP, x16
    //     0x4b403c: b.ls            #0x4b4058
    // 0x4b4040: ldr             x2, [fp, #0x18]
    // 0x4b4044: ldr             x3, [fp, #0x10]
    // 0x4b4048: r0 = paintStack()
    //     0x4b4048: bl              #0x7fb888  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::paintStack
    // 0x4b404c: LeaveFrame
    //     0x4b404c: mov             SP, fp
    //     0x4b4050: ldp             fp, lr, [SP], #0x10
    // 0x4b4054: ret
    //     0x4b4054: ret             
    // 0x4b4058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b405c: b               #0x4b4040
  }
  set _ index=(/* No info */) {
    // ** addr: 0x4b86fc, size: 0x9c
    // 0x4b86fc: EnterFrame
    //     0x4b86fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8700: mov             fp, SP
    // 0x4b8704: mov             x0, x2
    // 0x4b8708: CheckStackOverflow
    //     0x4b8708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b870c: cmp             SP, x16
    //     0x4b8710: b.ls            #0x4b8790
    // 0x4b8714: LoadField: r2 = r1->field_7b
    //     0x4b8714: ldur            w2, [x1, #0x7b]
    // 0x4b8718: DecompressPointer r2
    //     0x4b8718: add             x2, x2, HEAP, lsl #32
    // 0x4b871c: cmp             w2, w0
    // 0x4b8720: b.eq            #0x4b8780
    // 0x4b8724: and             w16, w2, w0
    // 0x4b8728: branchIfSmi(r16, 0x4b875c)
    //     0x4b8728: tbz             w16, #0, #0x4b875c
    // 0x4b872c: r16 = LoadClassIdInstr(r2)
    //     0x4b872c: ldur            x16, [x2, #-1]
    //     0x4b8730: ubfx            x16, x16, #0xc, #0x14
    // 0x4b8734: cmp             x16, #0x3d
    // 0x4b8738: b.ne            #0x4b875c
    // 0x4b873c: r16 = LoadClassIdInstr(r0)
    //     0x4b873c: ldur            x16, [x0, #-1]
    //     0x4b8740: ubfx            x16, x16, #0xc, #0x14
    // 0x4b8744: cmp             x16, #0x3d
    // 0x4b8748: b.ne            #0x4b875c
    // 0x4b874c: LoadField: r16 = r2->field_7
    //     0x4b874c: ldur            x16, [x2, #7]
    // 0x4b8750: LoadField: r17 = r0->field_7
    //     0x4b8750: ldur            x17, [x0, #7]
    // 0x4b8754: cmp             x16, x17
    // 0x4b8758: b.eq            #0x4b8780
    // 0x4b875c: StoreField: r1->field_7b = r0
    //     0x4b875c: stur            w0, [x1, #0x7b]
    //     0x4b8760: tbz             w0, #0, #0x4b877c
    //     0x4b8764: ldurb           w16, [x1, #-1]
    //     0x4b8768: ldurb           w17, [x0, #-1]
    //     0x4b876c: and             x16, x17, x16, lsr #2
    //     0x4b8770: tst             x16, HEAP, lsr #32
    //     0x4b8774: b.eq            #0x4b877c
    //     0x4b8778: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b877c: r0 = markNeedsLayout()
    //     0x4b877c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b8780: r0 = Null
    //     0x4b8780: mov             x0, NULL
    // 0x4b8784: LeaveFrame
    //     0x4b8784: mov             SP, fp
    //     0x4b8788: ldp             fp, lr, [SP], #0x10
    // 0x4b878c: ret
    //     0x4b878c: ret             
    // 0x4b8790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8794: b               #0x4b8714
  }
  _ paintStack(/* No info */) {
    // ** addr: 0x7fb888, size: 0xd4
    // 0x7fb888: EnterFrame
    //     0x7fb888: stp             fp, lr, [SP, #-0x10]!
    //     0x7fb88c: mov             fp, SP
    // 0x7fb890: AllocStack(0x20)
    //     0x7fb890: sub             SP, SP, #0x20
    // 0x7fb894: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x7fb894: mov             x0, x2
    //     0x7fb898: stur            x2, [fp, #-8]
    //     0x7fb89c: mov             x2, x3
    //     0x7fb8a0: stur            x3, [fp, #-0x10]
    // 0x7fb8a4: CheckStackOverflow
    //     0x7fb8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fb8a8: cmp             SP, x16
    //     0x7fb8ac: b.ls            #0x7fb950
    // 0x7fb8b0: r0 = _childAtIndex()
    //     0x7fb8b0: bl              #0x447f04  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::_childAtIndex
    // 0x7fb8b4: mov             x3, x0
    // 0x7fb8b8: stur            x3, [fp, #-0x20]
    // 0x7fb8bc: cmp             w3, NULL
    // 0x7fb8c0: b.ne            #0x7fb8d4
    // 0x7fb8c4: r0 = Null
    //     0x7fb8c4: mov             x0, NULL
    // 0x7fb8c8: LeaveFrame
    //     0x7fb8c8: mov             SP, fp
    //     0x7fb8cc: ldp             fp, lr, [SP], #0x10
    // 0x7fb8d0: ret
    //     0x7fb8d0: ret             
    // 0x7fb8d4: LoadField: r4 = r3->field_7
    //     0x7fb8d4: ldur            w4, [x3, #7]
    // 0x7fb8d8: DecompressPointer r4
    //     0x7fb8d8: add             x4, x4, HEAP, lsl #32
    // 0x7fb8dc: stur            x4, [fp, #-0x18]
    // 0x7fb8e0: cmp             w4, NULL
    // 0x7fb8e4: b.eq            #0x7fb958
    // 0x7fb8e8: mov             x0, x4
    // 0x7fb8ec: r2 = Null
    //     0x7fb8ec: mov             x2, NULL
    // 0x7fb8f0: r1 = Null
    //     0x7fb8f0: mov             x1, NULL
    // 0x7fb8f4: r4 = LoadClassIdInstr(r0)
    //     0x7fb8f4: ldur            x4, [x0, #-1]
    //     0x7fb8f8: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb8fc: sub             x4, x4, #0x7a3
    // 0x7fb900: cmp             x4, #1
    // 0x7fb904: b.ls            #0x7fb91c
    // 0x7fb908: r8 = StackParentData
    //     0x7fb908: add             x8, PP, #0x16, lsl #12  ; [pp+0x169c8] Type: StackParentData
    //     0x7fb90c: ldr             x8, [x8, #0x9c8]
    // 0x7fb910: r3 = Null
    //     0x7fb910: add             x3, PP, #0x16, lsl #12  ; [pp+0x169e0] Null
    //     0x7fb914: ldr             x3, [x3, #0x9e0]
    // 0x7fb918: r0 = DefaultTypeTest()
    //     0x7fb918: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7fb91c: ldur            x0, [fp, #-0x18]
    // 0x7fb920: LoadField: r1 = r0->field_7
    //     0x7fb920: ldur            w1, [x0, #7]
    // 0x7fb924: DecompressPointer r1
    //     0x7fb924: add             x1, x1, HEAP, lsl #32
    // 0x7fb928: ldur            x2, [fp, #-0x10]
    // 0x7fb92c: r0 = +()
    //     0x7fb92c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x7fb930: ldur            x1, [fp, #-8]
    // 0x7fb934: ldur            x2, [fp, #-0x20]
    // 0x7fb938: mov             x3, x0
    // 0x7fb93c: r0 = paintChild()
    //     0x7fb93c: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x7fb940: r0 = Null
    //     0x7fb940: mov             x0, NULL
    // 0x7fb944: LeaveFrame
    //     0x7fb944: mov             SP, fp
    //     0x7fb948: ldp             fp, lr, [SP], #0x10
    // 0x7fb94c: ret
    //     0x7fb94c: ret             
    // 0x7fb950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fb950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fb954: b               #0x7fb8b0
    // 0x7fb958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fb958: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4530, size: 0x14, field offset: 0x14
enum StackFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73eb84, size: 0x64
    // 0x73eb84: EnterFrame
    //     0x73eb84: stp             fp, lr, [SP, #-0x10]!
    //     0x73eb88: mov             fp, SP
    // 0x73eb8c: AllocStack(0x10)
    //     0x73eb8c: sub             SP, SP, #0x10
    // 0x73eb90: SetupParameters(StackFit this /* r1 => r0, fp-0x8 */)
    //     0x73eb90: mov             x0, x1
    //     0x73eb94: stur            x1, [fp, #-8]
    // 0x73eb98: CheckStackOverflow
    //     0x73eb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73eb9c: cmp             SP, x16
    //     0x73eba0: b.ls            #0x73ebe0
    // 0x73eba4: r1 = Null
    //     0x73eba4: mov             x1, NULL
    // 0x73eba8: r2 = 4
    //     0x73eba8: movz            x2, #0x4
    // 0x73ebac: r0 = AllocateArray()
    //     0x73ebac: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ebb0: r16 = "StackFit."
    //     0x73ebb0: add             x16, PP, #0x15, lsl #12  ; [pp+0x157d0] "StackFit."
    //     0x73ebb4: ldr             x16, [x16, #0x7d0]
    // 0x73ebb8: StoreField: r0->field_f = r16
    //     0x73ebb8: stur            w16, [x0, #0xf]
    // 0x73ebbc: ldur            x1, [fp, #-8]
    // 0x73ebc0: LoadField: r2 = r1->field_f
    //     0x73ebc0: ldur            w2, [x1, #0xf]
    // 0x73ebc4: DecompressPointer r2
    //     0x73ebc4: add             x2, x2, HEAP, lsl #32
    // 0x73ebc8: StoreField: r0->field_13 = r2
    //     0x73ebc8: stur            w2, [x0, #0x13]
    // 0x73ebcc: str             x0, [SP]
    // 0x73ebd0: r0 = _interpolate()
    //     0x73ebd0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ebd4: LeaveFrame
    //     0x73ebd4: mov             SP, fp
    //     0x73ebd8: ldp             fp, lr, [SP], #0x10
    // 0x73ebdc: ret
    //     0x73ebdc: ret             
    // 0x73ebe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ebe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ebe4: b               #0x73eba4
  }
}
