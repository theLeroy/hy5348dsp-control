// lib: , url: package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart

// class id: 1048687, size: 0x8
class :: {
}

// class id: 1681, size: 0x8, field offset: 0x8
abstract class MvsBleEffectDetailParser extends Object {

  static _ parseDynamicEQ(/* No info */) {
    // ** addr: 0x5cf1d4, size: 0x300
    // 0x5cf1d4: EnterFrame
    //     0x5cf1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf1d8: mov             fp, SP
    // 0x5cf1dc: AllocStack(0x10)
    //     0x5cf1dc: sub             SP, SP, #0x10
    // 0x5cf1e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5cf1e0: mov             x0, x1
    //     0x5cf1e4: stur            x1, [fp, #-8]
    // 0x5cf1e8: CheckStackOverflow
    //     0x5cf1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf1ec: cmp             SP, x16
    //     0x5cf1f0: b.ls            #0x5cf450
    // 0x5cf1f4: mov             x1, x0
    // 0x5cf1f8: r0 = check()
    //     0x5cf1f8: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5cf1fc: tbz             w0, #4, #0x5cf210
    // 0x5cf200: r0 = Null
    //     0x5cf200: mov             x0, NULL
    // 0x5cf204: LeaveFrame
    //     0x5cf204: mov             SP, fp
    //     0x5cf208: ldp             fp, lr, [SP], #0x10
    // 0x5cf20c: ret
    //     0x5cf20c: ret             
    // 0x5cf210: ldur            x1, [fp, #-8]
    // 0x5cf214: r0 = parseAllMethod()
    //     0x5cf214: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5cf218: stur            x0, [fp, #-8]
    // 0x5cf21c: LoadField: r1 = r0->field_b
    //     0x5cf21c: ldur            w1, [x0, #0xb]
    // 0x5cf220: r2 = LoadInt32Instr(r1)
    //     0x5cf220: sbfx            x2, x1, #1, #0x1f
    // 0x5cf224: stur            x2, [fp, #-0x10]
    // 0x5cf228: cmp             x2, #6
    // 0x5cf22c: b.eq            #0x5cf240
    // 0x5cf230: r0 = Null
    //     0x5cf230: mov             x0, NULL
    // 0x5cf234: LeaveFrame
    //     0x5cf234: mov             SP, fp
    //     0x5cf238: ldp             fp, lr, [SP], #0x10
    // 0x5cf23c: ret
    //     0x5cf23c: ret             
    // 0x5cf240: r0 = MvsEffDynamicEQ()
    //     0x5cf240: bl              #0x5cf4d4  ; AllocateMvsEffDynamicEQStub -> MvsEffDynamicEQ (size=0x20)
    // 0x5cf244: mov             x3, x0
    // 0x5cf248: r2 = false
    //     0x5cf248: add             x2, NULL, #0x30  ; false
    // 0x5cf24c: StoreField: r3->field_7 = r2
    //     0x5cf24c: stur            w2, [x3, #7]
    // 0x5cf250: ldur            x0, [fp, #-0x10]
    // 0x5cf254: r1 = 0
    //     0x5cf254: movz            x1, #0
    // 0x5cf258: cmp             x1, x0
    // 0x5cf25c: b.hs            #0x5cf458
    // 0x5cf260: ldur            x2, [fp, #-8]
    // 0x5cf264: LoadField: r4 = r2->field_f
    //     0x5cf264: ldur            w4, [x2, #0xf]
    // 0x5cf268: DecompressPointer r4
    //     0x5cf268: add             x4, x4, HEAP, lsl #32
    // 0x5cf26c: LoadField: r2 = r4->field_f
    //     0x5cf26c: ldur            w2, [x4, #0xf]
    // 0x5cf270: DecompressPointer r2
    //     0x5cf270: add             x2, x2, HEAP, lsl #32
    // 0x5cf274: cmp             w2, #2
    // 0x5cf278: b.ne            #0x5cf284
    // 0x5cf27c: r2 = true
    //     0x5cf27c: add             x2, NULL, #0x20  ; true
    // 0x5cf280: b               #0x5cf288
    // 0x5cf284: r2 = false
    //     0x5cf284: add             x2, NULL, #0x30  ; false
    // 0x5cf288: StoreField: r3->field_7 = r2
    //     0x5cf288: stur            w2, [x3, #7]
    // 0x5cf28c: ldur            x0, [fp, #-0x10]
    // 0x5cf290: r1 = 1
    //     0x5cf290: movz            x1, #0x1
    // 0x5cf294: cmp             x1, x0
    // 0x5cf298: b.hs            #0x5cf45c
    // 0x5cf29c: LoadField: r2 = r4->field_13
    //     0x5cf29c: ldur            w2, [x4, #0x13]
    // 0x5cf2a0: DecompressPointer r2
    //     0x5cf2a0: add             x2, x2, HEAP, lsl #32
    // 0x5cf2a4: r5 = LoadInt32Instr(r2)
    //     0x5cf2a4: sbfx            x5, x2, #1, #0x1f
    //     0x5cf2a8: tbz             w2, #0, #0x5cf2b0
    //     0x5cf2ac: ldur            x5, [x2, #7]
    // 0x5cf2b0: cbnz            x5, #0x5cf2cc
    // 0x5cf2b4: d2 = 0.000000
    //     0x5cf2b4: eor             v2.16b, v2.16b, v2.16b
    // 0x5cf2b8: d1 = -90.000000
    //     0x5cf2b8: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x5cf2bc: ldr             d1, [x17, #0x7a8]
    // 0x5cf2c0: d0 = 0.010000
    //     0x5cf2c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x5cf2c4: ldr             d0, [x17, #0xbf0]
    // 0x5cf2c8: b               #0x5cf2f0
    // 0x5cf2cc: d1 = -90.000000
    //     0x5cf2cc: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x5cf2d0: ldr             d1, [x17, #0x7a8]
    // 0x5cf2d4: d0 = 0.010000
    //     0x5cf2d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x5cf2d8: ldr             d0, [x17, #0xbf0]
    // 0x5cf2dc: r17 = -56536
    //     0x5cf2dc: movn            x17, #0xdcd7
    // 0x5cf2e0: add             x2, x5, x17
    // 0x5cf2e4: scvtf           d2, x2
    // 0x5cf2e8: fmul            d3, d2, d0
    // 0x5cf2ec: fadd            d2, d3, d1
    // 0x5cf2f0: r2 = inline_Allocate_Double()
    //     0x5cf2f0: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x5cf2f4: add             x2, x2, #0x10
    //     0x5cf2f8: cmp             x5, x2
    //     0x5cf2fc: b.ls            #0x5cf460
    //     0x5cf300: str             x2, [THR, #0x60]  ; THR::top
    //     0x5cf304: sub             x2, x2, #0xf
    //     0x5cf308: movz            x5, #0xe15c
    //     0x5cf30c: movk            x5, #0x3, lsl #16
    //     0x5cf310: stur            x5, [x2, #-1]
    // 0x5cf314: dmb             ishst
    // 0x5cf318: StoreField: r2->field_7 = d2
    //     0x5cf318: stur            d2, [x2, #7]
    // 0x5cf31c: StoreField: r3->field_b = r2
    //     0x5cf31c: stur            w2, [x3, #0xb]
    // 0x5cf320: ldur            x0, [fp, #-0x10]
    // 0x5cf324: r1 = 2
    //     0x5cf324: movz            x1, #0x2
    // 0x5cf328: cmp             x1, x0
    // 0x5cf32c: b.hs            #0x5cf484
    // 0x5cf330: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5cf330: ldur            w2, [x4, #0x17]
    // 0x5cf334: DecompressPointer r2
    //     0x5cf334: add             x2, x2, HEAP, lsl #32
    // 0x5cf338: r5 = LoadInt32Instr(r2)
    //     0x5cf338: sbfx            x5, x2, #1, #0x1f
    //     0x5cf33c: tbz             w2, #0, #0x5cf344
    //     0x5cf340: ldur            x5, [x2, #7]
    // 0x5cf344: cbnz            x5, #0x5cf350
    // 0x5cf348: d2 = 0.000000
    //     0x5cf348: eor             v2.16b, v2.16b, v2.16b
    // 0x5cf34c: b               #0x5cf364
    // 0x5cf350: r17 = -56536
    //     0x5cf350: movn            x17, #0xdcd7
    // 0x5cf354: add             x2, x5, x17
    // 0x5cf358: scvtf           d2, x2
    // 0x5cf35c: fmul            d3, d2, d0
    // 0x5cf360: fadd            d2, d3, d1
    // 0x5cf364: r2 = inline_Allocate_Double()
    //     0x5cf364: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x5cf368: add             x2, x2, #0x10
    //     0x5cf36c: cmp             x5, x2
    //     0x5cf370: b.ls            #0x5cf488
    //     0x5cf374: str             x2, [THR, #0x60]  ; THR::top
    //     0x5cf378: sub             x2, x2, #0xf
    //     0x5cf37c: movz            x5, #0xe15c
    //     0x5cf380: movk            x5, #0x3, lsl #16
    //     0x5cf384: stur            x5, [x2, #-1]
    // 0x5cf388: dmb             ishst
    // 0x5cf38c: StoreField: r2->field_7 = d2
    //     0x5cf38c: stur            d2, [x2, #7]
    // 0x5cf390: StoreField: r3->field_f = r2
    //     0x5cf390: stur            w2, [x3, #0xf]
    // 0x5cf394: ldur            x0, [fp, #-0x10]
    // 0x5cf398: r1 = 3
    //     0x5cf398: movz            x1, #0x3
    // 0x5cf39c: cmp             x1, x0
    // 0x5cf3a0: b.hs            #0x5cf4ac
    // 0x5cf3a4: LoadField: r2 = r4->field_1b
    //     0x5cf3a4: ldur            w2, [x4, #0x1b]
    // 0x5cf3a8: DecompressPointer r2
    //     0x5cf3a8: add             x2, x2, HEAP, lsl #32
    // 0x5cf3ac: r5 = LoadInt32Instr(r2)
    //     0x5cf3ac: sbfx            x5, x2, #1, #0x1f
    //     0x5cf3b0: tbz             w2, #0, #0x5cf3b8
    //     0x5cf3b4: ldur            x5, [x2, #7]
    // 0x5cf3b8: cbnz            x5, #0x5cf3c4
    // 0x5cf3bc: d0 = 0.000000
    //     0x5cf3bc: eor             v0.16b, v0.16b, v0.16b
    // 0x5cf3c0: b               #0x5cf3d8
    // 0x5cf3c4: r17 = -56536
    //     0x5cf3c4: movn            x17, #0xdcd7
    // 0x5cf3c8: add             x2, x5, x17
    // 0x5cf3cc: scvtf           d2, x2
    // 0x5cf3d0: fmul            d3, d2, d0
    // 0x5cf3d4: fadd            d0, d3, d1
    // 0x5cf3d8: r2 = inline_Allocate_Double()
    //     0x5cf3d8: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x5cf3dc: add             x2, x2, #0x10
    //     0x5cf3e0: cmp             x5, x2
    //     0x5cf3e4: b.ls            #0x5cf4b0
    //     0x5cf3e8: str             x2, [THR, #0x60]  ; THR::top
    //     0x5cf3ec: sub             x2, x2, #0xf
    //     0x5cf3f0: movz            x5, #0xe15c
    //     0x5cf3f4: movk            x5, #0x3, lsl #16
    //     0x5cf3f8: stur            x5, [x2, #-1]
    // 0x5cf3fc: dmb             ishst
    // 0x5cf400: StoreField: r2->field_7 = d0
    //     0x5cf400: stur            d0, [x2, #7]
    // 0x5cf404: StoreField: r3->field_13 = r2
    //     0x5cf404: stur            w2, [x3, #0x13]
    // 0x5cf408: ldur            x0, [fp, #-0x10]
    // 0x5cf40c: r1 = 4
    //     0x5cf40c: movz            x1, #0x4
    // 0x5cf410: cmp             x1, x0
    // 0x5cf414: b.hs            #0x5cf4cc
    // 0x5cf418: LoadField: r2 = r4->field_1f
    //     0x5cf418: ldur            w2, [x4, #0x1f]
    // 0x5cf41c: DecompressPointer r2
    //     0x5cf41c: add             x2, x2, HEAP, lsl #32
    // 0x5cf420: ArrayStore: r3[0] = r2  ; List_4
    //     0x5cf420: stur            w2, [x3, #0x17]
    // 0x5cf424: ldur            x0, [fp, #-0x10]
    // 0x5cf428: r1 = 5
    //     0x5cf428: movz            x1, #0x5
    // 0x5cf42c: cmp             x1, x0
    // 0x5cf430: b.hs            #0x5cf4d0
    // 0x5cf434: LoadField: r1 = r4->field_23
    //     0x5cf434: ldur            w1, [x4, #0x23]
    // 0x5cf438: DecompressPointer r1
    //     0x5cf438: add             x1, x1, HEAP, lsl #32
    // 0x5cf43c: StoreField: r3->field_1b = r1
    //     0x5cf43c: stur            w1, [x3, #0x1b]
    // 0x5cf440: mov             x0, x3
    // 0x5cf444: LeaveFrame
    //     0x5cf444: mov             SP, fp
    //     0x5cf448: ldp             fp, lr, [SP], #0x10
    // 0x5cf44c: ret
    //     0x5cf44c: ret             
    // 0x5cf450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf454: b               #0x5cf1f4
    // 0x5cf458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cf458: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cf45c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cf45c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cf460: stp             q1, q2, [SP, #-0x20]!
    // 0x5cf464: SaveReg d0
    //     0x5cf464: str             q0, [SP, #-0x10]!
    // 0x5cf468: stp             x3, x4, [SP, #-0x10]!
    // 0x5cf46c: r0 = AllocateDouble()
    //     0x5cf46c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5cf470: mov             x2, x0
    // 0x5cf474: ldp             x3, x4, [SP], #0x10
    // 0x5cf478: RestoreReg d0
    //     0x5cf478: ldr             q0, [SP], #0x10
    // 0x5cf47c: ldp             q1, q2, [SP], #0x20
    // 0x5cf480: b               #0x5cf318
    // 0x5cf484: r0 = RangeErrorSharedWithFPURegs()
    //     0x5cf484: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5cf488: stp             q1, q2, [SP, #-0x20]!
    // 0x5cf48c: SaveReg d0
    //     0x5cf48c: str             q0, [SP, #-0x10]!
    // 0x5cf490: stp             x3, x4, [SP, #-0x10]!
    // 0x5cf494: r0 = AllocateDouble()
    //     0x5cf494: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5cf498: mov             x2, x0
    // 0x5cf49c: ldp             x3, x4, [SP], #0x10
    // 0x5cf4a0: RestoreReg d0
    //     0x5cf4a0: ldr             q0, [SP], #0x10
    // 0x5cf4a4: ldp             q1, q2, [SP], #0x20
    // 0x5cf4a8: b               #0x5cf38c
    // 0x5cf4ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x5cf4ac: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5cf4b0: SaveReg d0
    //     0x5cf4b0: str             q0, [SP, #-0x10]!
    // 0x5cf4b4: stp             x3, x4, [SP, #-0x10]!
    // 0x5cf4b8: r0 = AllocateDouble()
    //     0x5cf4b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5cf4bc: mov             x2, x0
    // 0x5cf4c0: ldp             x3, x4, [SP], #0x10
    // 0x5cf4c4: RestoreReg d0
    //     0x5cf4c4: ldr             q0, [SP], #0x10
    // 0x5cf4c8: b               #0x5cf400
    // 0x5cf4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cf4cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cf4d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cf4d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseButterworth(/* No info */) {
    // ** addr: 0x5cfaa8, size: 0x134
    // 0x5cfaa8: EnterFrame
    //     0x5cfaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfaac: mov             fp, SP
    // 0x5cfab0: AllocStack(0x10)
    //     0x5cfab0: sub             SP, SP, #0x10
    // 0x5cfab4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5cfab4: mov             x0, x1
    //     0x5cfab8: stur            x1, [fp, #-8]
    // 0x5cfabc: CheckStackOverflow
    //     0x5cfabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfac0: cmp             SP, x16
    //     0x5cfac4: b.ls            #0x5cfbc4
    // 0x5cfac8: mov             x1, x0
    // 0x5cfacc: r0 = check()
    //     0x5cfacc: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5cfad0: tbz             w0, #4, #0x5cfae4
    // 0x5cfad4: r0 = Null
    //     0x5cfad4: mov             x0, NULL
    // 0x5cfad8: LeaveFrame
    //     0x5cfad8: mov             SP, fp
    //     0x5cfadc: ldp             fp, lr, [SP], #0x10
    // 0x5cfae0: ret
    //     0x5cfae0: ret             
    // 0x5cfae4: ldur            x1, [fp, #-8]
    // 0x5cfae8: r0 = parseAllMethod()
    //     0x5cfae8: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5cfaec: stur            x0, [fp, #-8]
    // 0x5cfaf0: LoadField: r1 = r0->field_b
    //     0x5cfaf0: ldur            w1, [x0, #0xb]
    // 0x5cfaf4: r2 = LoadInt32Instr(r1)
    //     0x5cfaf4: sbfx            x2, x1, #1, #0x1f
    // 0x5cfaf8: stur            x2, [fp, #-0x10]
    // 0x5cfafc: cmp             x2, #4
    // 0x5cfb00: b.eq            #0x5cfb14
    // 0x5cfb04: r0 = Null
    //     0x5cfb04: mov             x0, NULL
    // 0x5cfb08: LeaveFrame
    //     0x5cfb08: mov             SP, fp
    //     0x5cfb0c: ldp             fp, lr, [SP], #0x10
    // 0x5cfb10: ret
    //     0x5cfb10: ret             
    // 0x5cfb14: r0 = MvsEffButterworth()
    //     0x5cfb14: bl              #0x5cfbdc  ; AllocateMvsEffButterworthStub -> MvsEffButterworth (size=0x18)
    // 0x5cfb18: mov             x3, x0
    // 0x5cfb1c: r2 = false
    //     0x5cfb1c: add             x2, NULL, #0x30  ; false
    // 0x5cfb20: StoreField: r3->field_7 = r2
    //     0x5cfb20: stur            w2, [x3, #7]
    // 0x5cfb24: ldur            x0, [fp, #-0x10]
    // 0x5cfb28: r1 = 0
    //     0x5cfb28: movz            x1, #0
    // 0x5cfb2c: cmp             x1, x0
    // 0x5cfb30: b.hs            #0x5cfbcc
    // 0x5cfb34: ldur            x2, [fp, #-8]
    // 0x5cfb38: LoadField: r4 = r2->field_f
    //     0x5cfb38: ldur            w4, [x2, #0xf]
    // 0x5cfb3c: DecompressPointer r4
    //     0x5cfb3c: add             x4, x4, HEAP, lsl #32
    // 0x5cfb40: LoadField: r2 = r4->field_f
    //     0x5cfb40: ldur            w2, [x4, #0xf]
    // 0x5cfb44: DecompressPointer r2
    //     0x5cfb44: add             x2, x2, HEAP, lsl #32
    // 0x5cfb48: cmp             w2, #2
    // 0x5cfb4c: b.ne            #0x5cfb58
    // 0x5cfb50: r2 = true
    //     0x5cfb50: add             x2, NULL, #0x20  ; true
    // 0x5cfb54: b               #0x5cfb5c
    // 0x5cfb58: r2 = false
    //     0x5cfb58: add             x2, NULL, #0x30  ; false
    // 0x5cfb5c: StoreField: r3->field_7 = r2
    //     0x5cfb5c: stur            w2, [x3, #7]
    // 0x5cfb60: ldur            x0, [fp, #-0x10]
    // 0x5cfb64: r1 = 1
    //     0x5cfb64: movz            x1, #0x1
    // 0x5cfb68: cmp             x1, x0
    // 0x5cfb6c: b.hs            #0x5cfbd0
    // 0x5cfb70: LoadField: r2 = r4->field_13
    //     0x5cfb70: ldur            w2, [x4, #0x13]
    // 0x5cfb74: DecompressPointer r2
    //     0x5cfb74: add             x2, x2, HEAP, lsl #32
    // 0x5cfb78: StoreField: r3->field_b = r2
    //     0x5cfb78: stur            w2, [x3, #0xb]
    // 0x5cfb7c: ldur            x0, [fp, #-0x10]
    // 0x5cfb80: r1 = 2
    //     0x5cfb80: movz            x1, #0x2
    // 0x5cfb84: cmp             x1, x0
    // 0x5cfb88: b.hs            #0x5cfbd4
    // 0x5cfb8c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5cfb8c: ldur            w2, [x4, #0x17]
    // 0x5cfb90: DecompressPointer r2
    //     0x5cfb90: add             x2, x2, HEAP, lsl #32
    // 0x5cfb94: StoreField: r3->field_f = r2
    //     0x5cfb94: stur            w2, [x3, #0xf]
    // 0x5cfb98: ldur            x0, [fp, #-0x10]
    // 0x5cfb9c: r1 = 3
    //     0x5cfb9c: movz            x1, #0x3
    // 0x5cfba0: cmp             x1, x0
    // 0x5cfba4: b.hs            #0x5cfbd8
    // 0x5cfba8: LoadField: r1 = r4->field_1b
    //     0x5cfba8: ldur            w1, [x4, #0x1b]
    // 0x5cfbac: DecompressPointer r1
    //     0x5cfbac: add             x1, x1, HEAP, lsl #32
    // 0x5cfbb0: StoreField: r3->field_13 = r1
    //     0x5cfbb0: stur            w1, [x3, #0x13]
    // 0x5cfbb4: mov             x0, x3
    // 0x5cfbb8: LeaveFrame
    //     0x5cfbb8: mov             SP, fp
    //     0x5cfbbc: ldp             fp, lr, [SP], #0x10
    // 0x5cfbc0: ret
    //     0x5cfbc0: ret             
    // 0x5cfbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfbc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfbc8: b               #0x5cfac8
    // 0x5cfbcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cfbcc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cfbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cfbd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cfbd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cfbd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cfbd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cfbd8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parsePhaseShifter(/* No info */) {
    // ** addr: 0x5cfcdc, size: 0x12c
    // 0x5cfcdc: EnterFrame
    //     0x5cfcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfce0: mov             fp, SP
    // 0x5cfce4: AllocStack(0x10)
    //     0x5cfce4: sub             SP, SP, #0x10
    // 0x5cfce8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5cfce8: mov             x0, x1
    //     0x5cfcec: stur            x1, [fp, #-8]
    // 0x5cfcf0: CheckStackOverflow
    //     0x5cfcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfcf4: cmp             SP, x16
    //     0x5cfcf8: b.ls            #0x5cfdf8
    // 0x5cfcfc: mov             x1, x0
    // 0x5cfd00: r0 = check()
    //     0x5cfd00: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5cfd04: tbz             w0, #4, #0x5cfd18
    // 0x5cfd08: r0 = Null
    //     0x5cfd08: mov             x0, NULL
    // 0x5cfd0c: LeaveFrame
    //     0x5cfd0c: mov             SP, fp
    //     0x5cfd10: ldp             fp, lr, [SP], #0x10
    // 0x5cfd14: ret
    //     0x5cfd14: ret             
    // 0x5cfd18: ldur            x1, [fp, #-8]
    // 0x5cfd1c: r0 = parseAllMethod()
    //     0x5cfd1c: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5cfd20: stur            x0, [fp, #-8]
    // 0x5cfd24: LoadField: r1 = r0->field_b
    //     0x5cfd24: ldur            w1, [x0, #0xb]
    // 0x5cfd28: r2 = LoadInt32Instr(r1)
    //     0x5cfd28: sbfx            x2, x1, #1, #0x1f
    // 0x5cfd2c: stur            x2, [fp, #-0x10]
    // 0x5cfd30: cmp             x2, #2
    // 0x5cfd34: b.eq            #0x5cfd48
    // 0x5cfd38: r0 = Null
    //     0x5cfd38: mov             x0, NULL
    // 0x5cfd3c: LeaveFrame
    //     0x5cfd3c: mov             SP, fp
    //     0x5cfd40: ldp             fp, lr, [SP], #0x10
    // 0x5cfd44: ret
    //     0x5cfd44: ret             
    // 0x5cfd48: r0 = MvsEffPhaseShifter()
    //     0x5cfd48: bl              #0x5cfe08  ; AllocateMvsEffPhaseShifterStub -> MvsEffPhaseShifter (size=0x10)
    // 0x5cfd4c: mov             x3, x0
    // 0x5cfd50: r2 = false
    //     0x5cfd50: add             x2, NULL, #0x30  ; false
    // 0x5cfd54: StoreField: r3->field_7 = r2
    //     0x5cfd54: stur            w2, [x3, #7]
    // 0x5cfd58: ldur            x0, [fp, #-0x10]
    // 0x5cfd5c: r1 = 0
    //     0x5cfd5c: movz            x1, #0
    // 0x5cfd60: cmp             x1, x0
    // 0x5cfd64: b.hs            #0x5cfe00
    // 0x5cfd68: ldur            x2, [fp, #-8]
    // 0x5cfd6c: LoadField: r4 = r2->field_f
    //     0x5cfd6c: ldur            w4, [x2, #0xf]
    // 0x5cfd70: DecompressPointer r4
    //     0x5cfd70: add             x4, x4, HEAP, lsl #32
    // 0x5cfd74: LoadField: r2 = r4->field_f
    //     0x5cfd74: ldur            w2, [x4, #0xf]
    // 0x5cfd78: DecompressPointer r2
    //     0x5cfd78: add             x2, x2, HEAP, lsl #32
    // 0x5cfd7c: cmp             w2, #2
    // 0x5cfd80: b.ne            #0x5cfd8c
    // 0x5cfd84: r2 = true
    //     0x5cfd84: add             x2, NULL, #0x20  ; true
    // 0x5cfd88: b               #0x5cfd90
    // 0x5cfd8c: r2 = false
    //     0x5cfd8c: add             x2, NULL, #0x30  ; false
    // 0x5cfd90: StoreField: r3->field_7 = r2
    //     0x5cfd90: stur            w2, [x3, #7]
    // 0x5cfd94: ldur            x0, [fp, #-0x10]
    // 0x5cfd98: r1 = 1
    //     0x5cfd98: movz            x1, #0x1
    // 0x5cfd9c: cmp             x1, x0
    // 0x5cfda0: b.hs            #0x5cfe04
    // 0x5cfda4: LoadField: r2 = r4->field_13
    //     0x5cfda4: ldur            w2, [x4, #0x13]
    // 0x5cfda8: DecompressPointer r2
    //     0x5cfda8: add             x2, x2, HEAP, lsl #32
    // 0x5cfdac: r4 = LoadInt32Instr(r2)
    //     0x5cfdac: sbfx            x4, x2, #1, #0x1f
    //     0x5cfdb0: tbz             w2, #0, #0x5cfdb8
    //     0x5cfdb4: ldur            x4, [x2, #7]
    // 0x5cfdb8: r17 = 32767
    //     0x5cfdb8: orr             x17, xzr, #0x7fff
    // 0x5cfdbc: cmp             x4, x17
    // 0x5cfdc0: b.le            #0x5cfdcc
    // 0x5cfdc4: sub             x2, x4, #0x10, lsl #12
    // 0x5cfdc8: b               #0x5cfdd0
    // 0x5cfdcc: mov             x2, x4
    // 0x5cfdd0: r0 = BoxInt64Instr(r2)
    //     0x5cfdd0: sbfiz           x0, x2, #1, #0x1f
    //     0x5cfdd4: cmp             x2, x0, asr #1
    //     0x5cfdd8: b.eq            #0x5cfde4
    //     0x5cfddc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cfde0: stur            x2, [x0, #7]
    // 0x5cfde4: StoreField: r3->field_b = r0
    //     0x5cfde4: stur            w0, [x3, #0xb]
    // 0x5cfde8: mov             x0, x3
    // 0x5cfdec: LeaveFrame
    //     0x5cfdec: mov             SP, fp
    //     0x5cfdf0: ldp             fp, lr, [SP], #0x10
    // 0x5cfdf4: ret
    //     0x5cfdf4: ret             
    // 0x5cfdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfdf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfdfc: b               #0x5cfcfc
    // 0x5cfe00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cfe00: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cfe04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cfe04: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseHowlingSuppressorFine(/* No info */) {
    // ** addr: 0x5cfed8, size: 0x1d4
    // 0x5cfed8: EnterFrame
    //     0x5cfed8: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfedc: mov             fp, SP
    // 0x5cfee0: AllocStack(0x10)
    //     0x5cfee0: sub             SP, SP, #0x10
    // 0x5cfee4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5cfee4: mov             x0, x1
    //     0x5cfee8: stur            x1, [fp, #-8]
    // 0x5cfeec: CheckStackOverflow
    //     0x5cfeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfef0: cmp             SP, x16
    //     0x5cfef4: b.ls            #0x5d0060
    // 0x5cfef8: mov             x1, x0
    // 0x5cfefc: r0 = check()
    //     0x5cfefc: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5cff00: tbz             w0, #4, #0x5cff14
    // 0x5cff04: r0 = Null
    //     0x5cff04: mov             x0, NULL
    // 0x5cff08: LeaveFrame
    //     0x5cff08: mov             SP, fp
    //     0x5cff0c: ldp             fp, lr, [SP], #0x10
    // 0x5cff10: ret
    //     0x5cff10: ret             
    // 0x5cff14: ldur            x1, [fp, #-8]
    // 0x5cff18: r0 = parseAllMethod()
    //     0x5cff18: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5cff1c: stur            x0, [fp, #-8]
    // 0x5cff20: LoadField: r1 = r0->field_b
    //     0x5cff20: ldur            w1, [x0, #0xb]
    // 0x5cff24: r2 = LoadInt32Instr(r1)
    //     0x5cff24: sbfx            x2, x1, #1, #0x1f
    // 0x5cff28: stur            x2, [fp, #-0x10]
    // 0x5cff2c: cmp             x2, #3
    // 0x5cff30: b.eq            #0x5cff44
    // 0x5cff34: r0 = Null
    //     0x5cff34: mov             x0, NULL
    // 0x5cff38: LeaveFrame
    //     0x5cff38: mov             SP, fp
    //     0x5cff3c: ldp             fp, lr, [SP], #0x10
    // 0x5cff40: ret
    //     0x5cff40: ret             
    // 0x5cff44: r0 = MvsEffHowlingSuppressorFine()
    //     0x5cff44: bl              #0x5d00ac  ; AllocateMvsEffHowlingSuppressorFineStub -> MvsEffHowlingSuppressorFine (size=0x14)
    // 0x5cff48: mov             x3, x0
    // 0x5cff4c: r2 = false
    //     0x5cff4c: add             x2, NULL, #0x30  ; false
    // 0x5cff50: StoreField: r3->field_7 = r2
    //     0x5cff50: stur            w2, [x3, #7]
    // 0x5cff54: ldur            x0, [fp, #-0x10]
    // 0x5cff58: r1 = 0
    //     0x5cff58: movz            x1, #0
    // 0x5cff5c: cmp             x1, x0
    // 0x5cff60: b.hs            #0x5d0068
    // 0x5cff64: ldur            x2, [fp, #-8]
    // 0x5cff68: LoadField: r4 = r2->field_f
    //     0x5cff68: ldur            w4, [x2, #0xf]
    // 0x5cff6c: DecompressPointer r4
    //     0x5cff6c: add             x4, x4, HEAP, lsl #32
    // 0x5cff70: LoadField: r2 = r4->field_f
    //     0x5cff70: ldur            w2, [x4, #0xf]
    // 0x5cff74: DecompressPointer r2
    //     0x5cff74: add             x2, x2, HEAP, lsl #32
    // 0x5cff78: cmp             w2, #2
    // 0x5cff7c: b.ne            #0x5cff88
    // 0x5cff80: r2 = true
    //     0x5cff80: add             x2, NULL, #0x20  ; true
    // 0x5cff84: b               #0x5cff8c
    // 0x5cff88: r2 = false
    //     0x5cff88: add             x2, NULL, #0x30  ; false
    // 0x5cff8c: d0 = 1024.000000
    //     0x5cff8c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d0] IMM: double(1024) from 0x4090000000000000
    //     0x5cff90: ldr             d0, [x17, #0x7d0]
    // 0x5cff94: StoreField: r3->field_7 = r2
    //     0x5cff94: stur            w2, [x3, #7]
    // 0x5cff98: ldur            x0, [fp, #-0x10]
    // 0x5cff9c: r1 = 1
    //     0x5cff9c: movz            x1, #0x1
    // 0x5cffa0: cmp             x1, x0
    // 0x5cffa4: b.hs            #0x5d006c
    // 0x5cffa8: LoadField: r2 = r4->field_13
    //     0x5cffa8: ldur            w2, [x4, #0x13]
    // 0x5cffac: DecompressPointer r2
    //     0x5cffac: add             x2, x2, HEAP, lsl #32
    // 0x5cffb0: r5 = LoadInt32Instr(r2)
    //     0x5cffb0: sbfx            x5, x2, #1, #0x1f
    //     0x5cffb4: tbz             w2, #0, #0x5cffbc
    //     0x5cffb8: ldur            x5, [x2, #7]
    // 0x5cffbc: scvtf           d1, x5
    // 0x5cffc0: fdiv            d2, d1, d0
    // 0x5cffc4: r2 = inline_Allocate_Double()
    //     0x5cffc4: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x5cffc8: add             x2, x2, #0x10
    //     0x5cffcc: cmp             x5, x2
    //     0x5cffd0: b.ls            #0x5d0070
    //     0x5cffd4: str             x2, [THR, #0x60]  ; THR::top
    //     0x5cffd8: sub             x2, x2, #0xf
    //     0x5cffdc: movz            x5, #0xe15c
    //     0x5cffe0: movk            x5, #0x3, lsl #16
    //     0x5cffe4: stur            x5, [x2, #-1]
    // 0x5cffe8: dmb             ishst
    // 0x5cffec: StoreField: r2->field_7 = d2
    //     0x5cffec: stur            d2, [x2, #7]
    // 0x5cfff0: StoreField: r3->field_b = r2
    //     0x5cfff0: stur            w2, [x3, #0xb]
    // 0x5cfff4: ldur            x0, [fp, #-0x10]
    // 0x5cfff8: r1 = 2
    //     0x5cfff8: movz            x1, #0x2
    // 0x5cfffc: cmp             x1, x0
    // 0x5d0000: b.hs            #0x5d008c
    // 0x5d0004: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x5d0004: ldur            w1, [x4, #0x17]
    // 0x5d0008: DecompressPointer r1
    //     0x5d0008: add             x1, x1, HEAP, lsl #32
    // 0x5d000c: r2 = LoadInt32Instr(r1)
    //     0x5d000c: sbfx            x2, x1, #1, #0x1f
    //     0x5d0010: tbz             w1, #0, #0x5d0018
    //     0x5d0014: ldur            x2, [x1, #7]
    // 0x5d0018: scvtf           d1, x2
    // 0x5d001c: fdiv            d2, d1, d0
    // 0x5d0020: r1 = inline_Allocate_Double()
    //     0x5d0020: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x5d0024: add             x1, x1, #0x10
    //     0x5d0028: cmp             x2, x1
    //     0x5d002c: b.ls            #0x5d0090
    //     0x5d0030: str             x1, [THR, #0x60]  ; THR::top
    //     0x5d0034: sub             x1, x1, #0xf
    //     0x5d0038: movz            x2, #0xe15c
    //     0x5d003c: movk            x2, #0x3, lsl #16
    //     0x5d0040: stur            x2, [x1, #-1]
    // 0x5d0044: dmb             ishst
    // 0x5d0048: StoreField: r1->field_7 = d2
    //     0x5d0048: stur            d2, [x1, #7]
    // 0x5d004c: StoreField: r3->field_f = r1
    //     0x5d004c: stur            w1, [x3, #0xf]
    // 0x5d0050: mov             x0, x3
    // 0x5d0054: LeaveFrame
    //     0x5d0054: mov             SP, fp
    //     0x5d0058: ldp             fp, lr, [SP], #0x10
    // 0x5d005c: ret
    //     0x5d005c: ret             
    // 0x5d0060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0064: b               #0x5cfef8
    // 0x5d0068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d0068: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d006c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d006c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d0070: stp             q0, q2, [SP, #-0x20]!
    // 0x5d0074: stp             x3, x4, [SP, #-0x10]!
    // 0x5d0078: r0 = AllocateDouble()
    //     0x5d0078: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d007c: mov             x2, x0
    // 0x5d0080: ldp             x3, x4, [SP], #0x10
    // 0x5d0084: ldp             q0, q2, [SP], #0x20
    // 0x5d0088: b               #0x5cffec
    // 0x5d008c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d008c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d0090: SaveReg d2
    //     0x5d0090: str             q2, [SP, #-0x10]!
    // 0x5d0094: SaveReg r3
    //     0x5d0094: str             x3, [SP, #-8]!
    // 0x5d0098: r0 = AllocateDouble()
    //     0x5d0098: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d009c: mov             x1, x0
    // 0x5d00a0: RestoreReg r3
    //     0x5d00a0: ldr             x3, [SP], #8
    // 0x5d00a4: RestoreReg d2
    //     0x5d00a4: ldr             q2, [SP], #0x10
    // 0x5d00a8: b               #0x5d0048
  }
  static _ parseEqDrc(/* No info */) {
    // ** addr: 0x5d0194, size: 0x10fc
    // 0x5d0194: EnterFrame
    //     0x5d0194: stp             fp, lr, [SP, #-0x10]!
    //     0x5d0198: mov             fp, SP
    // 0x5d019c: AllocStack(0x30)
    //     0x5d019c: sub             SP, SP, #0x30
    // 0x5d01a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d01a0: mov             x0, x1
    //     0x5d01a4: stur            x1, [fp, #-8]
    // 0x5d01a8: CheckStackOverflow
    //     0x5d01a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d01ac: cmp             SP, x16
    //     0x5d01b0: b.ls            #0x5d0fd4
    // 0x5d01b4: mov             x1, x0
    // 0x5d01b8: r0 = check()
    //     0x5d01b8: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d01bc: tbz             w0, #4, #0x5d01d0
    // 0x5d01c0: r0 = Null
    //     0x5d01c0: mov             x0, NULL
    // 0x5d01c4: LeaveFrame
    //     0x5d01c4: mov             SP, fp
    //     0x5d01c8: ldp             fp, lr, [SP], #0x10
    // 0x5d01cc: ret
    //     0x5d01cc: ret             
    // 0x5d01d0: ldur            x1, [fp, #-8]
    // 0x5d01d4: r0 = parseAllMethod()
    //     0x5d01d4: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d01d8: stur            x0, [fp, #-8]
    // 0x5d01dc: LoadField: r1 = r0->field_b
    //     0x5d01dc: ldur            w1, [x0, #0xb]
    // 0x5d01e0: cmp             w1, #0x9e
    // 0x5d01e4: b.eq            #0x5d01f8
    // 0x5d01e8: r0 = Null
    //     0x5d01e8: mov             x0, NULL
    // 0x5d01ec: LeaveFrame
    //     0x5d01ec: mov             SP, fp
    //     0x5d01f0: ldp             fp, lr, [SP], #0x10
    // 0x5d01f4: ret
    //     0x5d01f4: ret             
    // 0x5d01f8: r0 = MvsEffEQDrc()
    //     0x5d01f8: bl              #0x5d23d4  ; AllocateMvsEffEQDrcStub -> MvsEffEQDrc (size=0x80)
    // 0x5d01fc: mov             x1, x0
    // 0x5d0200: stur            x0, [fp, #-0x10]
    // 0x5d0204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d0204: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d0208: r0 = MvsEffEQDrc()
    //     0x5d0208: bl              #0x5d13bc  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffEQDrc::MvsEffEQDrc
    // 0x5d020c: ldur            x3, [fp, #-8]
    // 0x5d0210: LoadField: r0 = r3->field_b
    //     0x5d0210: ldur            w0, [x3, #0xb]
    // 0x5d0214: r1 = LoadInt32Instr(r0)
    //     0x5d0214: sbfx            x1, x0, #1, #0x1f
    // 0x5d0218: mov             x0, x1
    // 0x5d021c: r1 = 0
    //     0x5d021c: movz            x1, #0
    // 0x5d0220: cmp             x1, x0
    // 0x5d0224: b.hs            #0x5d0fdc
    // 0x5d0228: LoadField: r0 = r3->field_f
    //     0x5d0228: ldur            w0, [x3, #0xf]
    // 0x5d022c: DecompressPointer r0
    //     0x5d022c: add             x0, x0, HEAP, lsl #32
    // 0x5d0230: LoadField: r1 = r0->field_f
    //     0x5d0230: ldur            w1, [x0, #0xf]
    // 0x5d0234: DecompressPointer r1
    //     0x5d0234: add             x1, x1, HEAP, lsl #32
    // 0x5d0238: cmp             w1, #2
    // 0x5d023c: b.ne            #0x5d0248
    // 0x5d0240: r1 = true
    //     0x5d0240: add             x1, NULL, #0x20  ; true
    // 0x5d0244: b               #0x5d024c
    // 0x5d0248: r1 = false
    //     0x5d0248: add             x1, NULL, #0x30  ; false
    // 0x5d024c: ldur            x0, [fp, #-0x10]
    // 0x5d0250: StoreField: r0->field_7 = r1
    //     0x5d0250: stur            w1, [x0, #7]
    // 0x5d0254: r1 = <MvsEffEQDetail>
    //     0x5d0254: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ca0] TypeArguments: <MvsEffEQDetail>
    //     0x5d0258: ldr             x1, [x1, #0xca0]
    // 0x5d025c: r2 = 0
    //     0x5d025c: movz            x2, #0
    // 0x5d0260: r0 = _GrowableList()
    //     0x5d0260: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5d0264: stur            x0, [fp, #-0x28]
    // 0x5d0268: r2 = 0
    //     0x5d0268: movz            x2, #0
    // 0x5d026c: stur            x2, [fp, #-0x20]
    // 0x5d0270: CheckStackOverflow
    //     0x5d0270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0274: cmp             SP, x16
    //     0x5d0278: b.ls            #0x5d0fe0
    // 0x5d027c: cmp             x2, #0xa
    // 0x5d0280: b.ge            #0x5d0318
    // 0x5d0284: LoadField: r1 = r0->field_b
    //     0x5d0284: ldur            w1, [x0, #0xb]
    // 0x5d0288: LoadField: r3 = r0->field_f
    //     0x5d0288: ldur            w3, [x0, #0xf]
    // 0x5d028c: DecompressPointer r3
    //     0x5d028c: add             x3, x3, HEAP, lsl #32
    // 0x5d0290: LoadField: r4 = r3->field_b
    //     0x5d0290: ldur            w4, [x3, #0xb]
    // 0x5d0294: r3 = LoadInt32Instr(r1)
    //     0x5d0294: sbfx            x3, x1, #1, #0x1f
    // 0x5d0298: stur            x3, [fp, #-0x18]
    // 0x5d029c: r1 = LoadInt32Instr(r4)
    //     0x5d029c: sbfx            x1, x4, #1, #0x1f
    // 0x5d02a0: cmp             x3, x1
    // 0x5d02a4: b.ne            #0x5d02b0
    // 0x5d02a8: mov             x1, x0
    // 0x5d02ac: r0 = _growToNextCapacity()
    //     0x5d02ac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d02b0: ldur            x0, [fp, #-0x28]
    // 0x5d02b4: ldur            x1, [fp, #-0x20]
    // 0x5d02b8: ldur            x2, [fp, #-0x18]
    // 0x5d02bc: add             x3, x2, #1
    // 0x5d02c0: lsl             x4, x3, #1
    // 0x5d02c4: StoreField: r0->field_b = r4
    //     0x5d02c4: stur            w4, [x0, #0xb]
    // 0x5d02c8: LoadField: r3 = r0->field_f
    //     0x5d02c8: ldur            w3, [x0, #0xf]
    // 0x5d02cc: DecompressPointer r3
    //     0x5d02cc: add             x3, x3, HEAP, lsl #32
    // 0x5d02d0: stur            x3, [fp, #-0x30]
    // 0x5d02d4: r0 = MvsEffEQDetail()
    //     0x5d02d4: bl              #0x5d13b0  ; AllocateMvsEffEQDetailStub -> MvsEffEQDetail (size=0x1c)
    // 0x5d02d8: ldur            x1, [fp, #-0x30]
    // 0x5d02dc: ldur            x2, [fp, #-0x18]
    // 0x5d02e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5d02e0: add             x25, x1, x2, lsl #2
    //     0x5d02e4: add             x25, x25, #0xf
    //     0x5d02e8: str             w0, [x25]
    //     0x5d02ec: tbz             w0, #0, #0x5d0308
    //     0x5d02f0: ldurb           w16, [x1, #-1]
    //     0x5d02f4: ldurb           w17, [x0, #-1]
    //     0x5d02f8: and             x16, x17, x16, lsr #2
    //     0x5d02fc: tst             x16, HEAP, lsr #32
    //     0x5d0300: b.eq            #0x5d0308
    //     0x5d0304: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d0308: ldur            x0, [fp, #-0x20]
    // 0x5d030c: add             x2, x0, #1
    // 0x5d0310: ldur            x0, [fp, #-0x28]
    // 0x5d0314: b               #0x5d026c
    // 0x5d0318: ldur            x3, [fp, #-8]
    // 0x5d031c: mov             x2, x0
    // 0x5d0320: LoadField: r0 = r2->field_b
    //     0x5d0320: ldur            w0, [x2, #0xb]
    // 0x5d0324: r4 = LoadInt32Instr(r0)
    //     0x5d0324: sbfx            x4, x0, #1, #0x1f
    // 0x5d0328: LoadField: r5 = r2->field_f
    //     0x5d0328: ldur            w5, [x2, #0xf]
    // 0x5d032c: DecompressPointer r5
    //     0x5d032c: add             x5, x5, HEAP, lsl #32
    // 0x5d0330: LoadField: r6 = r3->field_b
    //     0x5d0330: ldur            w6, [x3, #0xb]
    // 0x5d0334: stur            x6, [fp, #-0x30]
    // 0x5d0338: r7 = LoadInt32Instr(r6)
    //     0x5d0338: sbfx            x7, x6, #1, #0x1f
    // 0x5d033c: LoadField: r8 = r3->field_f
    //     0x5d033c: ldur            w8, [x3, #0xf]
    // 0x5d0340: DecompressPointer r8
    //     0x5d0340: add             x8, x8, HEAP, lsl #32
    // 0x5d0344: r9 = LoadInt32Instr(r0)
    //     0x5d0344: sbfx            x9, x0, #1, #0x1f
    // 0x5d0348: r10 = LoadInt32Instr(r6)
    //     0x5d0348: sbfx            x10, x6, #1, #0x1f
    // 0x5d034c: r11 = LoadInt32Instr(r0)
    //     0x5d034c: sbfx            x11, x0, #1, #0x1f
    // 0x5d0350: r12 = LoadInt32Instr(r6)
    //     0x5d0350: sbfx            x12, x6, #1, #0x1f
    // 0x5d0354: r13 = LoadInt32Instr(r0)
    //     0x5d0354: sbfx            x13, x0, #1, #0x1f
    // 0x5d0358: r14 = LoadInt32Instr(r6)
    //     0x5d0358: sbfx            x14, x6, #1, #0x1f
    // 0x5d035c: r19 = LoadInt32Instr(r0)
    //     0x5d035c: sbfx            x19, x0, #1, #0x1f
    // 0x5d0360: r20 = LoadInt32Instr(r6)
    //     0x5d0360: sbfx            x20, x6, #1, #0x1f
    // 0x5d0364: r25 = 3
    //     0x5d0364: movz            x25, #0x3
    // 0x5d0368: d1 = 1024.000000
    //     0x5d0368: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d0] IMM: double(1024) from 0x4090000000000000
    //     0x5d036c: ldr             d1, [x17, #0x7d0]
    // 0x5d0370: d0 = 256.000000
    //     0x5d0370: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d8] IMM: double(256) from 0x4070000000000000
    //     0x5d0374: ldr             d0, [x17, #0x7d8]
    // 0x5d0378: r24 = 5
    //     0x5d0378: movz            x24, #0x5
    // 0x5d037c: r23 = 1
    //     0x5d037c: movz            x23, #0x1, lsl #16
    // 0x5d0380: CheckStackOverflow
    //     0x5d0380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0384: cmp             SP, x16
    //     0x5d0388: b.ls            #0x5d0fe8
    // 0x5d038c: cmp             x25, #0x35
    // 0x5d0390: b.ge            #0x5d063c
    // 0x5d0394: sub             x0, x25, #3
    // 0x5d0398: sdiv            x1, x0, x24
    // 0x5d039c: sdiv            x6, x0, x24
    // 0x5d03a0: msub            x3, x6, x24, x0
    // 0x5d03a4: cmp             x3, xzr
    // 0x5d03a8: b.lt            #0x5d0ff0
    // 0x5d03ac: cbnz            x3, #0x5d0404
    // 0x5d03b0: mov             x0, x19
    // 0x5d03b4: mov             x6, x1
    // 0x5d03b8: cmp             x1, x0
    // 0x5d03bc: b.hs            #0x5d0ff8
    // 0x5d03c0: ArrayLoad: r3 = r5[r6]  ; Unknown_4
    //     0x5d03c0: add             x16, x5, x6, lsl #2
    //     0x5d03c4: ldur            w3, [x16, #0xf]
    // 0x5d03c8: DecompressPointer r3
    //     0x5d03c8: add             x3, x3, HEAP, lsl #32
    // 0x5d03cc: mov             x0, x20
    // 0x5d03d0: mov             x1, x25
    // 0x5d03d4: cmp             x1, x0
    // 0x5d03d8: b.hs            #0x5d0ffc
    // 0x5d03dc: ArrayLoad: r0 = r8[r25]  ; Unknown_4
    //     0x5d03dc: add             x16, x8, x25, lsl #2
    //     0x5d03e0: ldur            w0, [x16, #0xf]
    // 0x5d03e4: DecompressPointer r0
    //     0x5d03e4: add             x0, x0, HEAP, lsl #32
    // 0x5d03e8: cmp             w0, #2
    // 0x5d03ec: b.ne            #0x5d03f8
    // 0x5d03f0: r0 = true
    //     0x5d03f0: add             x0, NULL, #0x20  ; true
    // 0x5d03f4: b               #0x5d03fc
    // 0x5d03f8: r0 = false
    //     0x5d03f8: add             x0, NULL, #0x30  ; false
    // 0x5d03fc: StoreField: r3->field_7 = r0
    //     0x5d03fc: stur            w0, [x3, #7]
    // 0x5d0400: b               #0x5d062c
    // 0x5d0404: mov             x6, x1
    // 0x5d0408: cmp             x3, #1
    // 0x5d040c: b.ne            #0x5d046c
    // 0x5d0410: mov             x0, x13
    // 0x5d0414: mov             x1, x6
    // 0x5d0418: cmp             x1, x0
    // 0x5d041c: b.hs            #0x5d1000
    // 0x5d0420: ArrayLoad: r3 = r5[r6]  ; Unknown_4
    //     0x5d0420: add             x16, x5, x6, lsl #2
    //     0x5d0424: ldur            w3, [x16, #0xf]
    // 0x5d0428: DecompressPointer r3
    //     0x5d0428: add             x3, x3, HEAP, lsl #32
    // 0x5d042c: mov             x0, x14
    // 0x5d0430: mov             x1, x25
    // 0x5d0434: cmp             x1, x0
    // 0x5d0438: b.hs            #0x5d1004
    // 0x5d043c: ArrayLoad: r0 = r8[r25]  ; Unknown_4
    //     0x5d043c: add             x16, x8, x25, lsl #2
    //     0x5d0440: ldur            w0, [x16, #0xf]
    // 0x5d0444: DecompressPointer r0
    //     0x5d0444: add             x0, x0, HEAP, lsl #32
    // 0x5d0448: StoreField: r3->field_b = r0
    //     0x5d0448: stur            w0, [x3, #0xb]
    //     0x5d044c: tbz             w0, #0, #0x5d0468
    //     0x5d0450: ldurb           w16, [x3, #-1]
    //     0x5d0454: ldurb           w17, [x0, #-1]
    //     0x5d0458: and             x16, x17, x16, lsr #2
    //     0x5d045c: tst             x16, HEAP, lsr #32
    //     0x5d0460: b.eq            #0x5d0468
    //     0x5d0464: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0468: b               #0x5d062c
    // 0x5d046c: cmp             x3, #2
    // 0x5d0470: b.ne            #0x5d04d0
    // 0x5d0474: mov             x0, x11
    // 0x5d0478: mov             x1, x6
    // 0x5d047c: cmp             x1, x0
    // 0x5d0480: b.hs            #0x5d1008
    // 0x5d0484: ArrayLoad: r3 = r5[r6]  ; Unknown_4
    //     0x5d0484: add             x16, x5, x6, lsl #2
    //     0x5d0488: ldur            w3, [x16, #0xf]
    // 0x5d048c: DecompressPointer r3
    //     0x5d048c: add             x3, x3, HEAP, lsl #32
    // 0x5d0490: mov             x0, x12
    // 0x5d0494: mov             x1, x25
    // 0x5d0498: cmp             x1, x0
    // 0x5d049c: b.hs            #0x5d100c
    // 0x5d04a0: ArrayLoad: r0 = r8[r25]  ; Unknown_4
    //     0x5d04a0: add             x16, x8, x25, lsl #2
    //     0x5d04a4: ldur            w0, [x16, #0xf]
    // 0x5d04a8: DecompressPointer r0
    //     0x5d04a8: add             x0, x0, HEAP, lsl #32
    // 0x5d04ac: StoreField: r3->field_f = r0
    //     0x5d04ac: stur            w0, [x3, #0xf]
    //     0x5d04b0: tbz             w0, #0, #0x5d04cc
    //     0x5d04b4: ldurb           w16, [x3, #-1]
    //     0x5d04b8: ldurb           w17, [x0, #-1]
    //     0x5d04bc: and             x16, x17, x16, lsr #2
    //     0x5d04c0: tst             x16, HEAP, lsr #32
    //     0x5d04c4: b.eq            #0x5d04cc
    //     0x5d04c8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d04cc: b               #0x5d062c
    // 0x5d04d0: cmp             x3, #3
    // 0x5d04d4: b.ne            #0x5d0570
    // 0x5d04d8: mov             x0, x9
    // 0x5d04dc: mov             x1, x6
    // 0x5d04e0: cmp             x1, x0
    // 0x5d04e4: b.hs            #0x5d1010
    // 0x5d04e8: ArrayLoad: r3 = r5[r6]  ; Unknown_4
    //     0x5d04e8: add             x16, x5, x6, lsl #2
    //     0x5d04ec: ldur            w3, [x16, #0xf]
    // 0x5d04f0: DecompressPointer r3
    //     0x5d04f0: add             x3, x3, HEAP, lsl #32
    // 0x5d04f4: mov             x0, x10
    // 0x5d04f8: mov             x1, x25
    // 0x5d04fc: cmp             x1, x0
    // 0x5d0500: b.hs            #0x5d1014
    // 0x5d0504: ArrayLoad: r0 = r8[r25]  ; Unknown_4
    //     0x5d0504: add             x16, x8, x25, lsl #2
    //     0x5d0508: ldur            w0, [x16, #0xf]
    // 0x5d050c: DecompressPointer r0
    //     0x5d050c: add             x0, x0, HEAP, lsl #32
    // 0x5d0510: r1 = LoadInt32Instr(r0)
    //     0x5d0510: sbfx            x1, x0, #1, #0x1f
    //     0x5d0514: tbz             w0, #0, #0x5d051c
    //     0x5d0518: ldur            x1, [x0, #7]
    // 0x5d051c: scvtf           d2, x1
    // 0x5d0520: fdiv            d3, d2, d1
    // 0x5d0524: r0 = inline_Allocate_Double()
    //     0x5d0524: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0528: add             x0, x0, #0x10
    //     0x5d052c: cmp             x1, x0
    //     0x5d0530: b.ls            #0x5d1018
    //     0x5d0534: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d0538: sub             x0, x0, #0xf
    //     0x5d053c: movz            x1, #0xe15c
    //     0x5d0540: movk            x1, #0x3, lsl #16
    //     0x5d0544: stur            x1, [x0, #-1]
    // 0x5d0548: dmb             ishst
    // 0x5d054c: StoreField: r0->field_7 = d3
    //     0x5d054c: stur            d3, [x0, #7]
    // 0x5d0550: StoreField: r3->field_13 = r0
    //     0x5d0550: stur            w0, [x3, #0x13]
    //     0x5d0554: ldurb           w16, [x3, #-1]
    //     0x5d0558: ldurb           w17, [x0, #-1]
    //     0x5d055c: and             x16, x17, x16, lsr #2
    //     0x5d0560: tst             x16, HEAP, lsr #32
    //     0x5d0564: b.eq            #0x5d056c
    //     0x5d0568: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d056c: b               #0x5d062c
    // 0x5d0570: cmp             x3, #4
    // 0x5d0574: b.ne            #0x5d062c
    // 0x5d0578: mov             x0, x4
    // 0x5d057c: mov             x1, x6
    // 0x5d0580: cmp             x1, x0
    // 0x5d0584: b.hs            #0x5d1078
    // 0x5d0588: ArrayLoad: r3 = r5[r6]  ; Unknown_4
    //     0x5d0588: add             x16, x5, x6, lsl #2
    //     0x5d058c: ldur            w3, [x16, #0xf]
    // 0x5d0590: DecompressPointer r3
    //     0x5d0590: add             x3, x3, HEAP, lsl #32
    // 0x5d0594: mov             x0, x7
    // 0x5d0598: mov             x1, x25
    // 0x5d059c: cmp             x1, x0
    // 0x5d05a0: b.hs            #0x5d107c
    // 0x5d05a4: ArrayLoad: r0 = r8[r25]  ; Unknown_4
    //     0x5d05a4: add             x16, x8, x25, lsl #2
    //     0x5d05a8: ldur            w0, [x16, #0xf]
    // 0x5d05ac: DecompressPointer r0
    //     0x5d05ac: add             x0, x0, HEAP, lsl #32
    // 0x5d05b0: r1 = LoadInt32Instr(r0)
    //     0x5d05b0: sbfx            x1, x0, #1, #0x1f
    //     0x5d05b4: tbz             w0, #0, #0x5d05bc
    //     0x5d05b8: ldur            x1, [x0, #7]
    // 0x5d05bc: cmp             x1, #0xa, lsl #12
    // 0x5d05c0: b.lt            #0x5d05d8
    // 0x5d05c4: sub             x0, x23, x1
    // 0x5d05c8: scvtf           d2, x0
    // 0x5d05cc: fdiv            d3, d2, d0
    // 0x5d05d0: fneg            d2, d3
    // 0x5d05d4: b               #0x5d05e4
    // 0x5d05d8: scvtf           d2, x1
    // 0x5d05dc: fdiv            d3, d2, d0
    // 0x5d05e0: mov             v2.16b, v3.16b
    // 0x5d05e4: r0 = inline_Allocate_Double()
    //     0x5d05e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d05e8: add             x0, x0, #0x10
    //     0x5d05ec: cmp             x1, x0
    //     0x5d05f0: b.ls            #0x5d1080
    //     0x5d05f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d05f8: sub             x0, x0, #0xf
    //     0x5d05fc: movz            x1, #0xe15c
    //     0x5d0600: movk            x1, #0x3, lsl #16
    //     0x5d0604: stur            x1, [x0, #-1]
    // 0x5d0608: dmb             ishst
    // 0x5d060c: StoreField: r0->field_7 = d2
    //     0x5d060c: stur            d2, [x0, #7]
    // 0x5d0610: ArrayStore: r3[0] = r0  ; List_4
    //     0x5d0610: stur            w0, [x3, #0x17]
    //     0x5d0614: ldurb           w16, [x3, #-1]
    //     0x5d0618: ldurb           w17, [x0, #-1]
    //     0x5d061c: and             x16, x17, x16, lsr #2
    //     0x5d0620: tst             x16, HEAP, lsr #32
    //     0x5d0624: b.eq            #0x5d062c
    //     0x5d0628: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d062c: add             x0, x25, #1
    // 0x5d0630: mov             x25, x0
    // 0x5d0634: ldur            x6, [fp, #-0x30]
    // 0x5d0638: b               #0x5d0380
    // 0x5d063c: ldur            x3, [fp, #-0x10]
    // 0x5d0640: mov             x1, x6
    // 0x5d0644: mov             x0, x2
    // 0x5d0648: StoreField: r3->field_7b = r0
    //     0x5d0648: stur            w0, [x3, #0x7b]
    //     0x5d064c: ldurb           w16, [x3, #-1]
    //     0x5d0650: ldurb           w17, [x0, #-1]
    //     0x5d0654: and             x16, x17, x16, lsr #2
    //     0x5d0658: tst             x16, HEAP, lsr #32
    //     0x5d065c: b.eq            #0x5d0664
    //     0x5d0660: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0664: r2 = LoadInt32Instr(r1)
    //     0x5d0664: sbfx            x2, x1, #1, #0x1f
    // 0x5d0668: mov             x0, x2
    // 0x5d066c: r1 = 53
    //     0x5d066c: movz            x1, #0x35
    // 0x5d0670: cmp             x1, x0
    // 0x5d0674: b.hs            #0x5d10e0
    // 0x5d0678: LoadField: r0 = r8->field_e3
    //     0x5d0678: ldur            w0, [x8, #0xe3]
    // 0x5d067c: DecompressPointer r0
    //     0x5d067c: add             x0, x0, HEAP, lsl #32
    // 0x5d0680: StoreField: r3->field_b = r0
    //     0x5d0680: stur            w0, [x3, #0xb]
    //     0x5d0684: tbz             w0, #0, #0x5d06a0
    //     0x5d0688: ldurb           w16, [x3, #-1]
    //     0x5d068c: ldurb           w17, [x0, #-1]
    //     0x5d0690: and             x16, x17, x16, lsr #2
    //     0x5d0694: tst             x16, HEAP, lsr #32
    //     0x5d0698: b.eq            #0x5d06a0
    //     0x5d069c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d06a0: mov             x0, x2
    // 0x5d06a4: r1 = 54
    //     0x5d06a4: movz            x1, #0x36
    // 0x5d06a8: cmp             x1, x0
    // 0x5d06ac: b.hs            #0x5d10e4
    // 0x5d06b0: LoadField: r0 = r8->field_e7
    //     0x5d06b0: ldur            w0, [x8, #0xe7]
    // 0x5d06b4: DecompressPointer r0
    //     0x5d06b4: add             x0, x0, HEAP, lsl #32
    // 0x5d06b8: StoreField: r3->field_f = r0
    //     0x5d06b8: stur            w0, [x3, #0xf]
    //     0x5d06bc: tbz             w0, #0, #0x5d06d8
    //     0x5d06c0: ldurb           w16, [x3, #-1]
    //     0x5d06c4: ldurb           w17, [x0, #-1]
    //     0x5d06c8: and             x16, x17, x16, lsr #2
    //     0x5d06cc: tst             x16, HEAP, lsr #32
    //     0x5d06d0: b.eq            #0x5d06d8
    //     0x5d06d4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d06d8: mov             x0, x2
    // 0x5d06dc: r1 = 55
    //     0x5d06dc: movz            x1, #0x37
    // 0x5d06e0: cmp             x1, x0
    // 0x5d06e4: b.hs            #0x5d10e8
    // 0x5d06e8: LoadField: r0 = r8->field_eb
    //     0x5d06e8: ldur            w0, [x8, #0xeb]
    // 0x5d06ec: DecompressPointer r0
    //     0x5d06ec: add             x0, x0, HEAP, lsl #32
    // 0x5d06f0: r1 = LoadInt32Instr(r0)
    //     0x5d06f0: sbfx            x1, x0, #1, #0x1f
    //     0x5d06f4: tbz             w0, #0, #0x5d06fc
    //     0x5d06f8: ldur            x1, [x0, #7]
    // 0x5d06fc: scvtf           d0, x1
    // 0x5d0700: fdiv            d2, d0, d1
    // 0x5d0704: r0 = inline_Allocate_Double()
    //     0x5d0704: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0708: add             x0, x0, #0x10
    //     0x5d070c: cmp             x1, x0
    //     0x5d0710: b.ls            #0x5d10ec
    //     0x5d0714: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d0718: sub             x0, x0, #0xf
    //     0x5d071c: movz            x1, #0xe15c
    //     0x5d0720: movk            x1, #0x3, lsl #16
    //     0x5d0724: stur            x1, [x0, #-1]
    // 0x5d0728: dmb             ishst
    // 0x5d072c: StoreField: r0->field_7 = d2
    //     0x5d072c: stur            d2, [x0, #7]
    // 0x5d0730: StoreField: r3->field_13 = r0
    //     0x5d0730: stur            w0, [x3, #0x13]
    //     0x5d0734: ldurb           w16, [x3, #-1]
    //     0x5d0738: ldurb           w17, [x0, #-1]
    //     0x5d073c: and             x16, x17, x16, lsr #2
    //     0x5d0740: tst             x16, HEAP, lsr #32
    //     0x5d0744: b.eq            #0x5d074c
    //     0x5d0748: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d074c: mov             x0, x2
    // 0x5d0750: r1 = 56
    //     0x5d0750: movz            x1, #0x38
    // 0x5d0754: cmp             x1, x0
    // 0x5d0758: b.hs            #0x5d110c
    // 0x5d075c: LoadField: r0 = r8->field_ef
    //     0x5d075c: ldur            w0, [x8, #0xef]
    // 0x5d0760: DecompressPointer r0
    //     0x5d0760: add             x0, x0, HEAP, lsl #32
    // 0x5d0764: r1 = LoadInt32Instr(r0)
    //     0x5d0764: sbfx            x1, x0, #1, #0x1f
    //     0x5d0768: tbz             w0, #0, #0x5d0770
    //     0x5d076c: ldur            x1, [x0, #7]
    // 0x5d0770: scvtf           d0, x1
    // 0x5d0774: fdiv            d2, d0, d1
    // 0x5d0778: r0 = inline_Allocate_Double()
    //     0x5d0778: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d077c: add             x0, x0, #0x10
    //     0x5d0780: cmp             x1, x0
    //     0x5d0784: b.ls            #0x5d1110
    //     0x5d0788: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d078c: sub             x0, x0, #0xf
    //     0x5d0790: movz            x1, #0xe15c
    //     0x5d0794: movk            x1, #0x3, lsl #16
    //     0x5d0798: stur            x1, [x0, #-1]
    // 0x5d079c: dmb             ishst
    // 0x5d07a0: StoreField: r0->field_7 = d2
    //     0x5d07a0: stur            d2, [x0, #7]
    // 0x5d07a4: ArrayStore: r3[0] = r0  ; List_4
    //     0x5d07a4: stur            w0, [x3, #0x17]
    //     0x5d07a8: ldurb           w16, [x3, #-1]
    //     0x5d07ac: ldurb           w17, [x0, #-1]
    //     0x5d07b0: and             x16, x17, x16, lsr #2
    //     0x5d07b4: tst             x16, HEAP, lsr #32
    //     0x5d07b8: b.eq            #0x5d07c0
    //     0x5d07bc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d07c0: mov             x0, x2
    // 0x5d07c4: r1 = 57
    //     0x5d07c4: movz            x1, #0x39
    // 0x5d07c8: cmp             x1, x0
    // 0x5d07cc: b.hs            #0x5d1130
    // 0x5d07d0: LoadField: r0 = r8->field_f3
    //     0x5d07d0: ldur            w0, [x8, #0xf3]
    // 0x5d07d4: DecompressPointer r0
    //     0x5d07d4: add             x0, x0, HEAP, lsl #32
    // 0x5d07d8: StoreField: r3->field_1b = r0
    //     0x5d07d8: stur            w0, [x3, #0x1b]
    //     0x5d07dc: tbz             w0, #0, #0x5d07f8
    //     0x5d07e0: ldurb           w16, [x3, #-1]
    //     0x5d07e4: ldurb           w17, [x0, #-1]
    //     0x5d07e8: and             x16, x17, x16, lsr #2
    //     0x5d07ec: tst             x16, HEAP, lsr #32
    //     0x5d07f0: b.eq            #0x5d07f8
    //     0x5d07f4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d07f8: mov             x0, x2
    // 0x5d07fc: r1 = 58
    //     0x5d07fc: movz            x1, #0x3a
    // 0x5d0800: cmp             x1, x0
    // 0x5d0804: b.hs            #0x5d1134
    // 0x5d0808: LoadField: r0 = r8->field_f7
    //     0x5d0808: ldur            w0, [x8, #0xf7]
    // 0x5d080c: DecompressPointer r0
    //     0x5d080c: add             x0, x0, HEAP, lsl #32
    // 0x5d0810: StoreField: r3->field_1f = r0
    //     0x5d0810: stur            w0, [x3, #0x1f]
    //     0x5d0814: tbz             w0, #0, #0x5d0830
    //     0x5d0818: ldurb           w16, [x3, #-1]
    //     0x5d081c: ldurb           w17, [x0, #-1]
    //     0x5d0820: and             x16, x17, x16, lsr #2
    //     0x5d0824: tst             x16, HEAP, lsr #32
    //     0x5d0828: b.eq            #0x5d0830
    //     0x5d082c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0830: mov             x0, x2
    // 0x5d0834: r1 = 59
    //     0x5d0834: movz            x1, #0x3b
    // 0x5d0838: cmp             x1, x0
    // 0x5d083c: b.hs            #0x5d1138
    // 0x5d0840: LoadField: r0 = r8->field_fb
    //     0x5d0840: ldur            w0, [x8, #0xfb]
    // 0x5d0844: DecompressPointer r0
    //     0x5d0844: add             x0, x0, HEAP, lsl #32
    // 0x5d0848: r1 = LoadInt32Instr(r0)
    //     0x5d0848: sbfx            x1, x0, #1, #0x1f
    //     0x5d084c: tbz             w0, #0, #0x5d0854
    //     0x5d0850: ldur            x1, [x0, #7]
    // 0x5d0854: cbnz            x1, #0x5d086c
    // 0x5d0858: d2 = 0.000000
    //     0x5d0858: eor             v2.16b, v2.16b, v2.16b
    // 0x5d085c: d1 = -30.000000
    //     0x5d085c: fmov            d1, #-30.00000000
    // 0x5d0860: d0 = 0.010000
    //     0x5d0860: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x5d0864: ldr             d0, [x17, #0xbf0]
    // 0x5d0868: b               #0x5d088c
    // 0x5d086c: d1 = -30.000000
    //     0x5d086c: fmov            d1, #-30.00000000
    // 0x5d0870: d0 = 0.010000
    //     0x5d0870: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x5d0874: ldr             d0, [x17, #0xbf0]
    // 0x5d0878: r17 = -62536
    //     0x5d0878: movn            x17, #0xf447
    // 0x5d087c: add             x0, x1, x17
    // 0x5d0880: scvtf           d2, x0
    // 0x5d0884: fmul            d3, d2, d0
    // 0x5d0888: fadd            d2, d3, d1
    // 0x5d088c: r0 = inline_Allocate_Double()
    //     0x5d088c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0890: add             x0, x0, #0x10
    //     0x5d0894: cmp             x1, x0
    //     0x5d0898: b.ls            #0x5d113c
    //     0x5d089c: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d08a0: sub             x0, x0, #0xf
    //     0x5d08a4: movz            x1, #0xe15c
    //     0x5d08a8: movk            x1, #0x3, lsl #16
    //     0x5d08ac: stur            x1, [x0, #-1]
    // 0x5d08b0: dmb             ishst
    // 0x5d08b4: StoreField: r0->field_7 = d2
    //     0x5d08b4: stur            d2, [x0, #7]
    // 0x5d08b8: StoreField: r3->field_23 = r0
    //     0x5d08b8: stur            w0, [x3, #0x23]
    //     0x5d08bc: ldurb           w16, [x3, #-1]
    //     0x5d08c0: ldurb           w17, [x0, #-1]
    //     0x5d08c4: and             x16, x17, x16, lsr #2
    //     0x5d08c8: tst             x16, HEAP, lsr #32
    //     0x5d08cc: b.eq            #0x5d08d4
    //     0x5d08d0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d08d4: mov             x0, x2
    // 0x5d08d8: r1 = 60
    //     0x5d08d8: movz            x1, #0x3c
    // 0x5d08dc: cmp             x1, x0
    // 0x5d08e0: b.hs            #0x5d1164
    // 0x5d08e4: LoadField: r0 = r8->field_ff
    //     0x5d08e4: ldur            w0, [x8, #0xff]
    // 0x5d08e8: DecompressPointer r0
    //     0x5d08e8: add             x0, x0, HEAP, lsl #32
    // 0x5d08ec: r1 = LoadInt32Instr(r0)
    //     0x5d08ec: sbfx            x1, x0, #1, #0x1f
    //     0x5d08f0: tbz             w0, #0, #0x5d08f8
    //     0x5d08f4: ldur            x1, [x0, #7]
    // 0x5d08f8: cbnz            x1, #0x5d0904
    // 0x5d08fc: d2 = 0.000000
    //     0x5d08fc: eor             v2.16b, v2.16b, v2.16b
    // 0x5d0900: b               #0x5d0918
    // 0x5d0904: r17 = -62536
    //     0x5d0904: movn            x17, #0xf447
    // 0x5d0908: add             x0, x1, x17
    // 0x5d090c: scvtf           d2, x0
    // 0x5d0910: fmul            d3, d2, d0
    // 0x5d0914: fadd            d2, d3, d1
    // 0x5d0918: r4 = 61
    //     0x5d0918: movz            x4, #0x3d
    // 0x5d091c: r0 = inline_Allocate_Double()
    //     0x5d091c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0920: add             x0, x0, #0x10
    //     0x5d0924: cmp             x1, x0
    //     0x5d0928: b.ls            #0x5d1168
    //     0x5d092c: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d0930: sub             x0, x0, #0xf
    //     0x5d0934: movz            x1, #0xe15c
    //     0x5d0938: movk            x1, #0x3, lsl #16
    //     0x5d093c: stur            x1, [x0, #-1]
    // 0x5d0940: dmb             ishst
    // 0x5d0944: StoreField: r0->field_7 = d2
    //     0x5d0944: stur            d2, [x0, #7]
    // 0x5d0948: StoreField: r3->field_27 = r0
    //     0x5d0948: stur            w0, [x3, #0x27]
    //     0x5d094c: ldurb           w16, [x3, #-1]
    //     0x5d0950: ldurb           w17, [x0, #-1]
    //     0x5d0954: and             x16, x17, x16, lsr #2
    //     0x5d0958: tst             x16, HEAP, lsr #32
    //     0x5d095c: b.eq            #0x5d0964
    //     0x5d0960: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0964: mov             x0, x2
    // 0x5d0968: mov             x1, x4
    // 0x5d096c: cmp             x1, x0
    // 0x5d0970: b.hs            #0x5d1190
    // 0x5d0974: ArrayLoad: r0 = r8[r4]  ; Unknown_4
    //     0x5d0974: add             x16, x8, x4, lsl #2
    //     0x5d0978: ldur            w0, [x16, #0xf]
    // 0x5d097c: DecompressPointer r0
    //     0x5d097c: add             x0, x0, HEAP, lsl #32
    // 0x5d0980: r1 = LoadInt32Instr(r0)
    //     0x5d0980: sbfx            x1, x0, #1, #0x1f
    //     0x5d0984: tbz             w0, #0, #0x5d098c
    //     0x5d0988: ldur            x1, [x0, #7]
    // 0x5d098c: cbnz            x1, #0x5d0998
    // 0x5d0990: d2 = 0.000000
    //     0x5d0990: eor             v2.16b, v2.16b, v2.16b
    // 0x5d0994: b               #0x5d09ac
    // 0x5d0998: r17 = -62536
    //     0x5d0998: movn            x17, #0xf447
    // 0x5d099c: add             x0, x1, x17
    // 0x5d09a0: scvtf           d2, x0
    // 0x5d09a4: fmul            d3, d2, d0
    // 0x5d09a8: fadd            d2, d3, d1
    // 0x5d09ac: r4 = 62
    //     0x5d09ac: movz            x4, #0x3e
    // 0x5d09b0: r0 = inline_Allocate_Double()
    //     0x5d09b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d09b4: add             x0, x0, #0x10
    //     0x5d09b8: cmp             x1, x0
    //     0x5d09bc: b.ls            #0x5d1194
    //     0x5d09c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d09c4: sub             x0, x0, #0xf
    //     0x5d09c8: movz            x1, #0xe15c
    //     0x5d09cc: movk            x1, #0x3, lsl #16
    //     0x5d09d0: stur            x1, [x0, #-1]
    // 0x5d09d4: dmb             ishst
    // 0x5d09d8: StoreField: r0->field_7 = d2
    //     0x5d09d8: stur            d2, [x0, #7]
    // 0x5d09dc: StoreField: r3->field_2b = r0
    //     0x5d09dc: stur            w0, [x3, #0x2b]
    //     0x5d09e0: ldurb           w16, [x3, #-1]
    //     0x5d09e4: ldurb           w17, [x0, #-1]
    //     0x5d09e8: and             x16, x17, x16, lsr #2
    //     0x5d09ec: tst             x16, HEAP, lsr #32
    //     0x5d09f0: b.eq            #0x5d09f8
    //     0x5d09f4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d09f8: mov             x0, x2
    // 0x5d09fc: mov             x1, x4
    // 0x5d0a00: cmp             x1, x0
    // 0x5d0a04: b.hs            #0x5d11bc
    // 0x5d0a08: ArrayLoad: r0 = r8[r4]  ; Unknown_4
    //     0x5d0a08: add             x16, x8, x4, lsl #2
    //     0x5d0a0c: ldur            w0, [x16, #0xf]
    // 0x5d0a10: DecompressPointer r0
    //     0x5d0a10: add             x0, x0, HEAP, lsl #32
    // 0x5d0a14: r1 = LoadInt32Instr(r0)
    //     0x5d0a14: sbfx            x1, x0, #1, #0x1f
    //     0x5d0a18: tbz             w0, #0, #0x5d0a20
    //     0x5d0a1c: ldur            x1, [x0, #7]
    // 0x5d0a20: cbnz            x1, #0x5d0a2c
    // 0x5d0a24: d0 = 0.000000
    //     0x5d0a24: eor             v0.16b, v0.16b, v0.16b
    // 0x5d0a28: b               #0x5d0a40
    // 0x5d0a2c: r17 = -62536
    //     0x5d0a2c: movn            x17, #0xf447
    // 0x5d0a30: add             x0, x1, x17
    // 0x5d0a34: scvtf           d2, x0
    // 0x5d0a38: fmul            d3, d2, d0
    // 0x5d0a3c: fadd            d0, d3, d1
    // 0x5d0a40: r23 = 63
    //     0x5d0a40: movz            x23, #0x3f
    // 0x5d0a44: r20 = 64
    //     0x5d0a44: movz            x20, #0x40
    // 0x5d0a48: r19 = 65
    //     0x5d0a48: movz            x19, #0x41
    // 0x5d0a4c: r14 = 66
    //     0x5d0a4c: movz            x14, #0x42
    // 0x5d0a50: r13 = 67
    //     0x5d0a50: movz            x13, #0x43
    // 0x5d0a54: r12 = 68
    //     0x5d0a54: movz            x12, #0x44
    // 0x5d0a58: r11 = 69
    //     0x5d0a58: movz            x11, #0x45
    // 0x5d0a5c: r10 = 70
    //     0x5d0a5c: movz            x10, #0x46
    // 0x5d0a60: r9 = 71
    //     0x5d0a60: movz            x9, #0x47
    // 0x5d0a64: r7 = 72
    //     0x5d0a64: movz            x7, #0x48
    // 0x5d0a68: r6 = 73
    //     0x5d0a68: movz            x6, #0x49
    // 0x5d0a6c: r5 = 74
    //     0x5d0a6c: movz            x5, #0x4a
    // 0x5d0a70: r4 = 75
    //     0x5d0a70: movz            x4, #0x4b
    // 0x5d0a74: r0 = inline_Allocate_Double()
    //     0x5d0a74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0a78: add             x0, x0, #0x10
    //     0x5d0a7c: cmp             x1, x0
    //     0x5d0a80: b.ls            #0x5d11c0
    //     0x5d0a84: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d0a88: sub             x0, x0, #0xf
    //     0x5d0a8c: movz            x1, #0xe15c
    //     0x5d0a90: movk            x1, #0x3, lsl #16
    //     0x5d0a94: stur            x1, [x0, #-1]
    // 0x5d0a98: dmb             ishst
    // 0x5d0a9c: StoreField: r0->field_7 = d0
    //     0x5d0a9c: stur            d0, [x0, #7]
    // 0x5d0aa0: StoreField: r3->field_2f = r0
    //     0x5d0aa0: stur            w0, [x3, #0x2f]
    //     0x5d0aa4: ldurb           w16, [x3, #-1]
    //     0x5d0aa8: ldurb           w17, [x0, #-1]
    //     0x5d0aac: and             x16, x17, x16, lsr #2
    //     0x5d0ab0: tst             x16, HEAP, lsr #32
    //     0x5d0ab4: b.eq            #0x5d0abc
    //     0x5d0ab8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0abc: mov             x0, x2
    // 0x5d0ac0: mov             x1, x23
    // 0x5d0ac4: cmp             x1, x0
    // 0x5d0ac8: b.hs            #0x5d1210
    // 0x5d0acc: ArrayLoad: r0 = r8[r23]  ; Unknown_4
    //     0x5d0acc: add             x16, x8, x23, lsl #2
    //     0x5d0ad0: ldur            w0, [x16, #0xf]
    // 0x5d0ad4: DecompressPointer r0
    //     0x5d0ad4: add             x0, x0, HEAP, lsl #32
    // 0x5d0ad8: StoreField: r3->field_33 = r0
    //     0x5d0ad8: stur            w0, [x3, #0x33]
    //     0x5d0adc: tbz             w0, #0, #0x5d0af8
    //     0x5d0ae0: ldurb           w16, [x3, #-1]
    //     0x5d0ae4: ldurb           w17, [x0, #-1]
    //     0x5d0ae8: and             x16, x17, x16, lsr #2
    //     0x5d0aec: tst             x16, HEAP, lsr #32
    //     0x5d0af0: b.eq            #0x5d0af8
    //     0x5d0af4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0af8: mov             x0, x2
    // 0x5d0afc: mov             x1, x20
    // 0x5d0b00: cmp             x1, x0
    // 0x5d0b04: b.hs            #0x5d1214
    // 0x5d0b08: ArrayLoad: r0 = r8[r20]  ; Unknown_4
    //     0x5d0b08: add             x16, x8, x20, lsl #2
    //     0x5d0b0c: ldur            w0, [x16, #0xf]
    // 0x5d0b10: DecompressPointer r0
    //     0x5d0b10: add             x0, x0, HEAP, lsl #32
    // 0x5d0b14: StoreField: r3->field_37 = r0
    //     0x5d0b14: stur            w0, [x3, #0x37]
    //     0x5d0b18: tbz             w0, #0, #0x5d0b34
    //     0x5d0b1c: ldurb           w16, [x3, #-1]
    //     0x5d0b20: ldurb           w17, [x0, #-1]
    //     0x5d0b24: and             x16, x17, x16, lsr #2
    //     0x5d0b28: tst             x16, HEAP, lsr #32
    //     0x5d0b2c: b.eq            #0x5d0b34
    //     0x5d0b30: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0b34: mov             x0, x2
    // 0x5d0b38: mov             x1, x19
    // 0x5d0b3c: cmp             x1, x0
    // 0x5d0b40: b.hs            #0x5d1218
    // 0x5d0b44: ArrayLoad: r0 = r8[r19]  ; Unknown_4
    //     0x5d0b44: add             x16, x8, x19, lsl #2
    //     0x5d0b48: ldur            w0, [x16, #0xf]
    // 0x5d0b4c: DecompressPointer r0
    //     0x5d0b4c: add             x0, x0, HEAP, lsl #32
    // 0x5d0b50: StoreField: r3->field_3b = r0
    //     0x5d0b50: stur            w0, [x3, #0x3b]
    //     0x5d0b54: tbz             w0, #0, #0x5d0b70
    //     0x5d0b58: ldurb           w16, [x3, #-1]
    //     0x5d0b5c: ldurb           w17, [x0, #-1]
    //     0x5d0b60: and             x16, x17, x16, lsr #2
    //     0x5d0b64: tst             x16, HEAP, lsr #32
    //     0x5d0b68: b.eq            #0x5d0b70
    //     0x5d0b6c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0b70: mov             x0, x2
    // 0x5d0b74: mov             x1, x14
    // 0x5d0b78: cmp             x1, x0
    // 0x5d0b7c: b.hs            #0x5d121c
    // 0x5d0b80: ArrayLoad: r0 = r8[r14]  ; Unknown_4
    //     0x5d0b80: add             x16, x8, x14, lsl #2
    //     0x5d0b84: ldur            w0, [x16, #0xf]
    // 0x5d0b88: DecompressPointer r0
    //     0x5d0b88: add             x0, x0, HEAP, lsl #32
    // 0x5d0b8c: StoreField: r3->field_3f = r0
    //     0x5d0b8c: stur            w0, [x3, #0x3f]
    //     0x5d0b90: tbz             w0, #0, #0x5d0bac
    //     0x5d0b94: ldurb           w16, [x3, #-1]
    //     0x5d0b98: ldurb           w17, [x0, #-1]
    //     0x5d0b9c: and             x16, x17, x16, lsr #2
    //     0x5d0ba0: tst             x16, HEAP, lsr #32
    //     0x5d0ba4: b.eq            #0x5d0bac
    //     0x5d0ba8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0bac: mov             x0, x2
    // 0x5d0bb0: mov             x1, x13
    // 0x5d0bb4: cmp             x1, x0
    // 0x5d0bb8: b.hs            #0x5d1220
    // 0x5d0bbc: ArrayLoad: r0 = r8[r13]  ; Unknown_4
    //     0x5d0bbc: add             x16, x8, x13, lsl #2
    //     0x5d0bc0: ldur            w0, [x16, #0xf]
    // 0x5d0bc4: DecompressPointer r0
    //     0x5d0bc4: add             x0, x0, HEAP, lsl #32
    // 0x5d0bc8: StoreField: r3->field_43 = r0
    //     0x5d0bc8: stur            w0, [x3, #0x43]
    //     0x5d0bcc: tbz             w0, #0, #0x5d0be8
    //     0x5d0bd0: ldurb           w16, [x3, #-1]
    //     0x5d0bd4: ldurb           w17, [x0, #-1]
    //     0x5d0bd8: and             x16, x17, x16, lsr #2
    //     0x5d0bdc: tst             x16, HEAP, lsr #32
    //     0x5d0be0: b.eq            #0x5d0be8
    //     0x5d0be4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0be8: mov             x0, x2
    // 0x5d0bec: mov             x1, x12
    // 0x5d0bf0: cmp             x1, x0
    // 0x5d0bf4: b.hs            #0x5d1224
    // 0x5d0bf8: ArrayLoad: r0 = r8[r12]  ; Unknown_4
    //     0x5d0bf8: add             x16, x8, x12, lsl #2
    //     0x5d0bfc: ldur            w0, [x16, #0xf]
    // 0x5d0c00: DecompressPointer r0
    //     0x5d0c00: add             x0, x0, HEAP, lsl #32
    // 0x5d0c04: StoreField: r3->field_47 = r0
    //     0x5d0c04: stur            w0, [x3, #0x47]
    //     0x5d0c08: tbz             w0, #0, #0x5d0c24
    //     0x5d0c0c: ldurb           w16, [x3, #-1]
    //     0x5d0c10: ldurb           w17, [x0, #-1]
    //     0x5d0c14: and             x16, x17, x16, lsr #2
    //     0x5d0c18: tst             x16, HEAP, lsr #32
    //     0x5d0c1c: b.eq            #0x5d0c24
    //     0x5d0c20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0c24: mov             x0, x2
    // 0x5d0c28: mov             x1, x11
    // 0x5d0c2c: cmp             x1, x0
    // 0x5d0c30: b.hs            #0x5d1228
    // 0x5d0c34: ArrayLoad: r0 = r8[r11]  ; Unknown_4
    //     0x5d0c34: add             x16, x8, x11, lsl #2
    //     0x5d0c38: ldur            w0, [x16, #0xf]
    // 0x5d0c3c: DecompressPointer r0
    //     0x5d0c3c: add             x0, x0, HEAP, lsl #32
    // 0x5d0c40: StoreField: r3->field_4b = r0
    //     0x5d0c40: stur            w0, [x3, #0x4b]
    //     0x5d0c44: tbz             w0, #0, #0x5d0c60
    //     0x5d0c48: ldurb           w16, [x3, #-1]
    //     0x5d0c4c: ldurb           w17, [x0, #-1]
    //     0x5d0c50: and             x16, x17, x16, lsr #2
    //     0x5d0c54: tst             x16, HEAP, lsr #32
    //     0x5d0c58: b.eq            #0x5d0c60
    //     0x5d0c5c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0c60: mov             x0, x2
    // 0x5d0c64: mov             x1, x10
    // 0x5d0c68: cmp             x1, x0
    // 0x5d0c6c: b.hs            #0x5d122c
    // 0x5d0c70: ArrayLoad: r0 = r8[r10]  ; Unknown_4
    //     0x5d0c70: add             x16, x8, x10, lsl #2
    //     0x5d0c74: ldur            w0, [x16, #0xf]
    // 0x5d0c78: DecompressPointer r0
    //     0x5d0c78: add             x0, x0, HEAP, lsl #32
    // 0x5d0c7c: StoreField: r3->field_4f = r0
    //     0x5d0c7c: stur            w0, [x3, #0x4f]
    //     0x5d0c80: tbz             w0, #0, #0x5d0c9c
    //     0x5d0c84: ldurb           w16, [x3, #-1]
    //     0x5d0c88: ldurb           w17, [x0, #-1]
    //     0x5d0c8c: and             x16, x17, x16, lsr #2
    //     0x5d0c90: tst             x16, HEAP, lsr #32
    //     0x5d0c94: b.eq            #0x5d0c9c
    //     0x5d0c98: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0c9c: mov             x0, x2
    // 0x5d0ca0: mov             x1, x9
    // 0x5d0ca4: cmp             x1, x0
    // 0x5d0ca8: b.hs            #0x5d1230
    // 0x5d0cac: ArrayLoad: r0 = r8[r9]  ; Unknown_4
    //     0x5d0cac: add             x16, x8, x9, lsl #2
    //     0x5d0cb0: ldur            w0, [x16, #0xf]
    // 0x5d0cb4: DecompressPointer r0
    //     0x5d0cb4: add             x0, x0, HEAP, lsl #32
    // 0x5d0cb8: StoreField: r3->field_53 = r0
    //     0x5d0cb8: stur            w0, [x3, #0x53]
    //     0x5d0cbc: tbz             w0, #0, #0x5d0cd8
    //     0x5d0cc0: ldurb           w16, [x3, #-1]
    //     0x5d0cc4: ldurb           w17, [x0, #-1]
    //     0x5d0cc8: and             x16, x17, x16, lsr #2
    //     0x5d0ccc: tst             x16, HEAP, lsr #32
    //     0x5d0cd0: b.eq            #0x5d0cd8
    //     0x5d0cd4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0cd8: mov             x0, x2
    // 0x5d0cdc: mov             x1, x7
    // 0x5d0ce0: cmp             x1, x0
    // 0x5d0ce4: b.hs            #0x5d1234
    // 0x5d0ce8: ArrayLoad: r0 = r8[r7]  ; Unknown_4
    //     0x5d0ce8: add             x16, x8, x7, lsl #2
    //     0x5d0cec: ldur            w0, [x16, #0xf]
    // 0x5d0cf0: DecompressPointer r0
    //     0x5d0cf0: add             x0, x0, HEAP, lsl #32
    // 0x5d0cf4: StoreField: r3->field_57 = r0
    //     0x5d0cf4: stur            w0, [x3, #0x57]
    //     0x5d0cf8: tbz             w0, #0, #0x5d0d14
    //     0x5d0cfc: ldurb           w16, [x3, #-1]
    //     0x5d0d00: ldurb           w17, [x0, #-1]
    //     0x5d0d04: and             x16, x17, x16, lsr #2
    //     0x5d0d08: tst             x16, HEAP, lsr #32
    //     0x5d0d0c: b.eq            #0x5d0d14
    //     0x5d0d10: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0d14: mov             x0, x2
    // 0x5d0d18: mov             x1, x6
    // 0x5d0d1c: cmp             x1, x0
    // 0x5d0d20: b.hs            #0x5d1238
    // 0x5d0d24: ArrayLoad: r0 = r8[r6]  ; Unknown_4
    //     0x5d0d24: add             x16, x8, x6, lsl #2
    //     0x5d0d28: ldur            w0, [x16, #0xf]
    // 0x5d0d2c: DecompressPointer r0
    //     0x5d0d2c: add             x0, x0, HEAP, lsl #32
    // 0x5d0d30: StoreField: r3->field_5b = r0
    //     0x5d0d30: stur            w0, [x3, #0x5b]
    //     0x5d0d34: tbz             w0, #0, #0x5d0d50
    //     0x5d0d38: ldurb           w16, [x3, #-1]
    //     0x5d0d3c: ldurb           w17, [x0, #-1]
    //     0x5d0d40: and             x16, x17, x16, lsr #2
    //     0x5d0d44: tst             x16, HEAP, lsr #32
    //     0x5d0d48: b.eq            #0x5d0d50
    //     0x5d0d4c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0d50: mov             x0, x2
    // 0x5d0d54: mov             x1, x5
    // 0x5d0d58: cmp             x1, x0
    // 0x5d0d5c: b.hs            #0x5d123c
    // 0x5d0d60: ArrayLoad: r0 = r8[r5]  ; Unknown_4
    //     0x5d0d60: add             x16, x8, x5, lsl #2
    //     0x5d0d64: ldur            w0, [x16, #0xf]
    // 0x5d0d68: DecompressPointer r0
    //     0x5d0d68: add             x0, x0, HEAP, lsl #32
    // 0x5d0d6c: StoreField: r3->field_5f = r0
    //     0x5d0d6c: stur            w0, [x3, #0x5f]
    //     0x5d0d70: tbz             w0, #0, #0x5d0d8c
    //     0x5d0d74: ldurb           w16, [x3, #-1]
    //     0x5d0d78: ldurb           w17, [x0, #-1]
    //     0x5d0d7c: and             x16, x17, x16, lsr #2
    //     0x5d0d80: tst             x16, HEAP, lsr #32
    //     0x5d0d84: b.eq            #0x5d0d8c
    //     0x5d0d88: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0d8c: mov             x0, x2
    // 0x5d0d90: mov             x1, x4
    // 0x5d0d94: cmp             x1, x0
    // 0x5d0d98: b.hs            #0x5d1240
    // 0x5d0d9c: ArrayLoad: r0 = r8[r4]  ; Unknown_4
    //     0x5d0d9c: add             x16, x8, x4, lsl #2
    //     0x5d0da0: ldur            w0, [x16, #0xf]
    // 0x5d0da4: DecompressPointer r0
    //     0x5d0da4: add             x0, x0, HEAP, lsl #32
    // 0x5d0da8: r1 = LoadInt32Instr(r0)
    //     0x5d0da8: sbfx            x1, x0, #1, #0x1f
    //     0x5d0dac: tbz             w0, #0, #0x5d0db4
    //     0x5d0db0: ldur            x1, [x0, #7]
    // 0x5d0db4: r2 = 12
    //     0x5d0db4: movz            x2, #0xc
    // 0x5d0db8: r0 = parseQDbValue()
    //     0x5d0db8: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d0dbc: r0 = inline_Allocate_Double()
    //     0x5d0dbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0dc0: add             x0, x0, #0x10
    //     0x5d0dc4: cmp             x1, x0
    //     0x5d0dc8: b.ls            #0x5d1244
    //     0x5d0dcc: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d0dd0: sub             x0, x0, #0xf
    //     0x5d0dd4: movz            x1, #0xe15c
    //     0x5d0dd8: movk            x1, #0x3, lsl #16
    //     0x5d0ddc: stur            x1, [x0, #-1]
    // 0x5d0de0: dmb             ishst
    // 0x5d0de4: StoreField: r0->field_7 = d0
    //     0x5d0de4: stur            d0, [x0, #7]
    // 0x5d0de8: ldur            x3, [fp, #-0x10]
    // 0x5d0dec: StoreField: r3->field_63 = r0
    //     0x5d0dec: stur            w0, [x3, #0x63]
    //     0x5d0df0: ldurb           w16, [x3, #-1]
    //     0x5d0df4: ldurb           w17, [x0, #-1]
    //     0x5d0df8: and             x16, x17, x16, lsr #2
    //     0x5d0dfc: tst             x16, HEAP, lsr #32
    //     0x5d0e00: b.eq            #0x5d0e08
    //     0x5d0e04: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0e08: ldur            x4, [fp, #-8]
    // 0x5d0e0c: LoadField: r0 = r4->field_b
    //     0x5d0e0c: ldur            w0, [x4, #0xb]
    // 0x5d0e10: r1 = LoadInt32Instr(r0)
    //     0x5d0e10: sbfx            x1, x0, #1, #0x1f
    // 0x5d0e14: mov             x0, x1
    // 0x5d0e18: r1 = 76
    //     0x5d0e18: movz            x1, #0x4c
    // 0x5d0e1c: cmp             x1, x0
    // 0x5d0e20: b.hs            #0x5d1254
    // 0x5d0e24: LoadField: r0 = r4->field_f
    //     0x5d0e24: ldur            w0, [x4, #0xf]
    // 0x5d0e28: DecompressPointer r0
    //     0x5d0e28: add             x0, x0, HEAP, lsl #32
    // 0x5d0e2c: r1 = 76
    //     0x5d0e2c: movz            x1, #0x4c
    // 0x5d0e30: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x5d0e30: add             x16, x0, x1, lsl #2
    //     0x5d0e34: ldur            w2, [x16, #0xf]
    // 0x5d0e38: DecompressPointer r2
    //     0x5d0e38: add             x2, x2, HEAP, lsl #32
    // 0x5d0e3c: r1 = LoadInt32Instr(r2)
    //     0x5d0e3c: sbfx            x1, x2, #1, #0x1f
    //     0x5d0e40: tbz             w2, #0, #0x5d0e48
    //     0x5d0e44: ldur            x1, [x2, #7]
    // 0x5d0e48: r2 = 12
    //     0x5d0e48: movz            x2, #0xc
    // 0x5d0e4c: r0 = parseQDbValue()
    //     0x5d0e4c: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d0e50: r0 = inline_Allocate_Double()
    //     0x5d0e50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0e54: add             x0, x0, #0x10
    //     0x5d0e58: cmp             x1, x0
    //     0x5d0e5c: b.ls            #0x5d1258
    //     0x5d0e60: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d0e64: sub             x0, x0, #0xf
    //     0x5d0e68: movz            x1, #0xe15c
    //     0x5d0e6c: movk            x1, #0x3, lsl #16
    //     0x5d0e70: stur            x1, [x0, #-1]
    // 0x5d0e74: dmb             ishst
    // 0x5d0e78: StoreField: r0->field_7 = d0
    //     0x5d0e78: stur            d0, [x0, #7]
    // 0x5d0e7c: ldur            x3, [fp, #-0x10]
    // 0x5d0e80: StoreField: r3->field_67 = r0
    //     0x5d0e80: stur            w0, [x3, #0x67]
    //     0x5d0e84: ldurb           w16, [x3, #-1]
    //     0x5d0e88: ldurb           w17, [x0, #-1]
    //     0x5d0e8c: and             x16, x17, x16, lsr #2
    //     0x5d0e90: tst             x16, HEAP, lsr #32
    //     0x5d0e94: b.eq            #0x5d0e9c
    //     0x5d0e98: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0e9c: ldur            x4, [fp, #-8]
    // 0x5d0ea0: LoadField: r0 = r4->field_b
    //     0x5d0ea0: ldur            w0, [x4, #0xb]
    // 0x5d0ea4: r1 = LoadInt32Instr(r0)
    //     0x5d0ea4: sbfx            x1, x0, #1, #0x1f
    // 0x5d0ea8: mov             x0, x1
    // 0x5d0eac: r1 = 77
    //     0x5d0eac: movz            x1, #0x4d
    // 0x5d0eb0: cmp             x1, x0
    // 0x5d0eb4: b.hs            #0x5d1268
    // 0x5d0eb8: LoadField: r0 = r4->field_f
    //     0x5d0eb8: ldur            w0, [x4, #0xf]
    // 0x5d0ebc: DecompressPointer r0
    //     0x5d0ebc: add             x0, x0, HEAP, lsl #32
    // 0x5d0ec0: r1 = 77
    //     0x5d0ec0: movz            x1, #0x4d
    // 0x5d0ec4: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x5d0ec4: add             x16, x0, x1, lsl #2
    //     0x5d0ec8: ldur            w2, [x16, #0xf]
    // 0x5d0ecc: DecompressPointer r2
    //     0x5d0ecc: add             x2, x2, HEAP, lsl #32
    // 0x5d0ed0: r1 = LoadInt32Instr(r2)
    //     0x5d0ed0: sbfx            x1, x2, #1, #0x1f
    //     0x5d0ed4: tbz             w2, #0, #0x5d0edc
    //     0x5d0ed8: ldur            x1, [x2, #7]
    // 0x5d0edc: r2 = 12
    //     0x5d0edc: movz            x2, #0xc
    // 0x5d0ee0: r0 = parseQDbValue()
    //     0x5d0ee0: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d0ee4: r0 = inline_Allocate_Double()
    //     0x5d0ee4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0ee8: add             x0, x0, #0x10
    //     0x5d0eec: cmp             x1, x0
    //     0x5d0ef0: b.ls            #0x5d126c
    //     0x5d0ef4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d0ef8: sub             x0, x0, #0xf
    //     0x5d0efc: movz            x1, #0xe15c
    //     0x5d0f00: movk            x1, #0x3, lsl #16
    //     0x5d0f04: stur            x1, [x0, #-1]
    // 0x5d0f08: dmb             ishst
    // 0x5d0f0c: StoreField: r0->field_7 = d0
    //     0x5d0f0c: stur            d0, [x0, #7]
    // 0x5d0f10: ldur            x3, [fp, #-0x10]
    // 0x5d0f14: StoreField: r3->field_6b = r0
    //     0x5d0f14: stur            w0, [x3, #0x6b]
    //     0x5d0f18: ldurb           w16, [x3, #-1]
    //     0x5d0f1c: ldurb           w17, [x0, #-1]
    //     0x5d0f20: and             x16, x17, x16, lsr #2
    //     0x5d0f24: tst             x16, HEAP, lsr #32
    //     0x5d0f28: b.eq            #0x5d0f30
    //     0x5d0f2c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d0f30: ldur            x2, [fp, #-8]
    // 0x5d0f34: LoadField: r0 = r2->field_b
    //     0x5d0f34: ldur            w0, [x2, #0xb]
    // 0x5d0f38: r1 = LoadInt32Instr(r0)
    //     0x5d0f38: sbfx            x1, x0, #1, #0x1f
    // 0x5d0f3c: mov             x0, x1
    // 0x5d0f40: r1 = 78
    //     0x5d0f40: movz            x1, #0x4e
    // 0x5d0f44: cmp             x1, x0
    // 0x5d0f48: b.hs            #0x5d127c
    // 0x5d0f4c: LoadField: r0 = r2->field_f
    //     0x5d0f4c: ldur            w0, [x2, #0xf]
    // 0x5d0f50: DecompressPointer r0
    //     0x5d0f50: add             x0, x0, HEAP, lsl #32
    // 0x5d0f54: r1 = 78
    //     0x5d0f54: movz            x1, #0x4e
    // 0x5d0f58: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x5d0f58: add             x16, x0, x1, lsl #2
    //     0x5d0f5c: ldur            w2, [x16, #0xf]
    // 0x5d0f60: DecompressPointer r2
    //     0x5d0f60: add             x2, x2, HEAP, lsl #32
    // 0x5d0f64: r1 = LoadInt32Instr(r2)
    //     0x5d0f64: sbfx            x1, x2, #1, #0x1f
    //     0x5d0f68: tbz             w2, #0, #0x5d0f70
    //     0x5d0f6c: ldur            x1, [x2, #7]
    // 0x5d0f70: r2 = 12
    //     0x5d0f70: movz            x2, #0xc
    // 0x5d0f74: r0 = parseQDbValue()
    //     0x5d0f74: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d0f78: r0 = inline_Allocate_Double()
    //     0x5d0f78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d0f7c: add             x0, x0, #0x10
    //     0x5d0f80: cmp             x1, x0
    //     0x5d0f84: b.ls            #0x5d1280
    //     0x5d0f88: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d0f8c: sub             x0, x0, #0xf
    //     0x5d0f90: movz            x1, #0xe15c
    //     0x5d0f94: movk            x1, #0x3, lsl #16
    //     0x5d0f98: stur            x1, [x0, #-1]
    // 0x5d0f9c: dmb             ishst
    // 0x5d0fa0: StoreField: r0->field_7 = d0
    //     0x5d0fa0: stur            d0, [x0, #7]
    // 0x5d0fa4: ldur            x1, [fp, #-0x10]
    // 0x5d0fa8: StoreField: r1->field_6f = r0
    //     0x5d0fa8: stur            w0, [x1, #0x6f]
    //     0x5d0fac: ldurb           w16, [x1, #-1]
    //     0x5d0fb0: ldurb           w17, [x0, #-1]
    //     0x5d0fb4: and             x16, x17, x16, lsr #2
    //     0x5d0fb8: tst             x16, HEAP, lsr #32
    //     0x5d0fbc: b.eq            #0x5d0fc4
    //     0x5d0fc0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d0fc4: mov             x0, x1
    // 0x5d0fc8: LeaveFrame
    //     0x5d0fc8: mov             SP, fp
    //     0x5d0fcc: ldp             fp, lr, [SP], #0x10
    // 0x5d0fd0: ret
    //     0x5d0fd0: ret             
    // 0x5d0fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0fd8: b               #0x5d01b4
    // 0x5d0fdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d0fdc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d0fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0fe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0fe4: b               #0x5d027c
    // 0x5d0fe8: r0 = StackOverflowSharedWithFPURegs()
    //     0x5d0fe8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5d0fec: b               #0x5d038c
    // 0x5d0ff0: add             x3, x3, x24
    // 0x5d0ff4: b               #0x5d03ac
    // 0x5d0ff8: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d0ff8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d0ffc: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d0ffc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1000: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d1000: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1004: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d1004: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1008: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d1008: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d100c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d100c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1010: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d1010: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1014: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d1014: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1018: stp             q1, q3, [SP, #-0x20]!
    // 0x5d101c: SaveReg d0
    //     0x5d101c: str             q0, [SP, #-0x10]!
    // 0x5d1020: stp             x24, x25, [SP, #-0x10]!
    // 0x5d1024: stp             x20, x23, [SP, #-0x10]!
    // 0x5d1028: stp             x14, x19, [SP, #-0x10]!
    // 0x5d102c: stp             x12, x13, [SP, #-0x10]!
    // 0x5d1030: stp             x10, x11, [SP, #-0x10]!
    // 0x5d1034: stp             x8, x9, [SP, #-0x10]!
    // 0x5d1038: stp             x5, x7, [SP, #-0x10]!
    // 0x5d103c: stp             x3, x4, [SP, #-0x10]!
    // 0x5d1040: SaveReg r2
    //     0x5d1040: str             x2, [SP, #-8]!
    // 0x5d1044: r0 = AllocateDouble()
    //     0x5d1044: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d1048: RestoreReg r2
    //     0x5d1048: ldr             x2, [SP], #8
    // 0x5d104c: ldp             x3, x4, [SP], #0x10
    // 0x5d1050: ldp             x5, x7, [SP], #0x10
    // 0x5d1054: ldp             x8, x9, [SP], #0x10
    // 0x5d1058: ldp             x10, x11, [SP], #0x10
    // 0x5d105c: ldp             x12, x13, [SP], #0x10
    // 0x5d1060: ldp             x14, x19, [SP], #0x10
    // 0x5d1064: ldp             x20, x23, [SP], #0x10
    // 0x5d1068: ldp             x24, x25, [SP], #0x10
    // 0x5d106c: RestoreReg d0
    //     0x5d106c: ldr             q0, [SP], #0x10
    // 0x5d1070: ldp             q1, q3, [SP], #0x20
    // 0x5d1074: b               #0x5d054c
    // 0x5d1078: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d1078: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d107c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d107c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1080: stp             q1, q2, [SP, #-0x20]!
    // 0x5d1084: SaveReg d0
    //     0x5d1084: str             q0, [SP, #-0x10]!
    // 0x5d1088: stp             x24, x25, [SP, #-0x10]!
    // 0x5d108c: stp             x20, x23, [SP, #-0x10]!
    // 0x5d1090: stp             x14, x19, [SP, #-0x10]!
    // 0x5d1094: stp             x12, x13, [SP, #-0x10]!
    // 0x5d1098: stp             x10, x11, [SP, #-0x10]!
    // 0x5d109c: stp             x8, x9, [SP, #-0x10]!
    // 0x5d10a0: stp             x5, x7, [SP, #-0x10]!
    // 0x5d10a4: stp             x3, x4, [SP, #-0x10]!
    // 0x5d10a8: SaveReg r2
    //     0x5d10a8: str             x2, [SP, #-8]!
    // 0x5d10ac: r0 = AllocateDouble()
    //     0x5d10ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d10b0: RestoreReg r2
    //     0x5d10b0: ldr             x2, [SP], #8
    // 0x5d10b4: ldp             x3, x4, [SP], #0x10
    // 0x5d10b8: ldp             x5, x7, [SP], #0x10
    // 0x5d10bc: ldp             x8, x9, [SP], #0x10
    // 0x5d10c0: ldp             x10, x11, [SP], #0x10
    // 0x5d10c4: ldp             x12, x13, [SP], #0x10
    // 0x5d10c8: ldp             x14, x19, [SP], #0x10
    // 0x5d10cc: ldp             x20, x23, [SP], #0x10
    // 0x5d10d0: ldp             x24, x25, [SP], #0x10
    // 0x5d10d4: RestoreReg d0
    //     0x5d10d4: ldr             q0, [SP], #0x10
    // 0x5d10d8: ldp             q1, q2, [SP], #0x20
    // 0x5d10dc: b               #0x5d060c
    // 0x5d10e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d10e0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d10e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d10e4: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d10e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d10e8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d10ec: stp             q1, q2, [SP, #-0x20]!
    // 0x5d10f0: stp             x3, x8, [SP, #-0x10]!
    // 0x5d10f4: SaveReg r2
    //     0x5d10f4: str             x2, [SP, #-8]!
    // 0x5d10f8: r0 = AllocateDouble()
    //     0x5d10f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d10fc: RestoreReg r2
    //     0x5d10fc: ldr             x2, [SP], #8
    // 0x5d1100: ldp             x3, x8, [SP], #0x10
    // 0x5d1104: ldp             q1, q2, [SP], #0x20
    // 0x5d1108: b               #0x5d072c
    // 0x5d110c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d110c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1110: SaveReg d2
    //     0x5d1110: str             q2, [SP, #-0x10]!
    // 0x5d1114: stp             x3, x8, [SP, #-0x10]!
    // 0x5d1118: SaveReg r2
    //     0x5d1118: str             x2, [SP, #-8]!
    // 0x5d111c: r0 = AllocateDouble()
    //     0x5d111c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d1120: RestoreReg r2
    //     0x5d1120: ldr             x2, [SP], #8
    // 0x5d1124: ldp             x3, x8, [SP], #0x10
    // 0x5d1128: RestoreReg d2
    //     0x5d1128: ldr             q2, [SP], #0x10
    // 0x5d112c: b               #0x5d07a0
    // 0x5d1130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1130: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1134: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1138: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1138: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d113c: stp             q1, q2, [SP, #-0x20]!
    // 0x5d1140: SaveReg d0
    //     0x5d1140: str             q0, [SP, #-0x10]!
    // 0x5d1144: stp             x3, x8, [SP, #-0x10]!
    // 0x5d1148: SaveReg r2
    //     0x5d1148: str             x2, [SP, #-8]!
    // 0x5d114c: r0 = AllocateDouble()
    //     0x5d114c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d1150: RestoreReg r2
    //     0x5d1150: ldr             x2, [SP], #8
    // 0x5d1154: ldp             x3, x8, [SP], #0x10
    // 0x5d1158: RestoreReg d0
    //     0x5d1158: ldr             q0, [SP], #0x10
    // 0x5d115c: ldp             q1, q2, [SP], #0x20
    // 0x5d1160: b               #0x5d08b4
    // 0x5d1164: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d1164: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1168: stp             q1, q2, [SP, #-0x20]!
    // 0x5d116c: SaveReg d0
    //     0x5d116c: str             q0, [SP, #-0x10]!
    // 0x5d1170: stp             x4, x8, [SP, #-0x10]!
    // 0x5d1174: stp             x2, x3, [SP, #-0x10]!
    // 0x5d1178: r0 = AllocateDouble()
    //     0x5d1178: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d117c: ldp             x2, x3, [SP], #0x10
    // 0x5d1180: ldp             x4, x8, [SP], #0x10
    // 0x5d1184: RestoreReg d0
    //     0x5d1184: ldr             q0, [SP], #0x10
    // 0x5d1188: ldp             q1, q2, [SP], #0x20
    // 0x5d118c: b               #0x5d0944
    // 0x5d1190: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d1190: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d1194: stp             q1, q2, [SP, #-0x20]!
    // 0x5d1198: SaveReg d0
    //     0x5d1198: str             q0, [SP, #-0x10]!
    // 0x5d119c: stp             x4, x8, [SP, #-0x10]!
    // 0x5d11a0: stp             x2, x3, [SP, #-0x10]!
    // 0x5d11a4: r0 = AllocateDouble()
    //     0x5d11a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d11a8: ldp             x2, x3, [SP], #0x10
    // 0x5d11ac: ldp             x4, x8, [SP], #0x10
    // 0x5d11b0: RestoreReg d0
    //     0x5d11b0: ldr             q0, [SP], #0x10
    // 0x5d11b4: ldp             q1, q2, [SP], #0x20
    // 0x5d11b8: b               #0x5d09d8
    // 0x5d11bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d11bc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d11c0: SaveReg d0
    //     0x5d11c0: str             q0, [SP, #-0x10]!
    // 0x5d11c4: stp             x20, x23, [SP, #-0x10]!
    // 0x5d11c8: stp             x14, x19, [SP, #-0x10]!
    // 0x5d11cc: stp             x12, x13, [SP, #-0x10]!
    // 0x5d11d0: stp             x10, x11, [SP, #-0x10]!
    // 0x5d11d4: stp             x8, x9, [SP, #-0x10]!
    // 0x5d11d8: stp             x6, x7, [SP, #-0x10]!
    // 0x5d11dc: stp             x4, x5, [SP, #-0x10]!
    // 0x5d11e0: stp             x2, x3, [SP, #-0x10]!
    // 0x5d11e4: r0 = AllocateDouble()
    //     0x5d11e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d11e8: ldp             x2, x3, [SP], #0x10
    // 0x5d11ec: ldp             x4, x5, [SP], #0x10
    // 0x5d11f0: ldp             x6, x7, [SP], #0x10
    // 0x5d11f4: ldp             x8, x9, [SP], #0x10
    // 0x5d11f8: ldp             x10, x11, [SP], #0x10
    // 0x5d11fc: ldp             x12, x13, [SP], #0x10
    // 0x5d1200: ldp             x14, x19, [SP], #0x10
    // 0x5d1204: ldp             x20, x23, [SP], #0x10
    // 0x5d1208: RestoreReg d0
    //     0x5d1208: ldr             q0, [SP], #0x10
    // 0x5d120c: b               #0x5d0a9c
    // 0x5d1210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1210: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1214: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1218: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d121c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d121c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1220: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1224: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1228: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d122c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d122c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1230: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1234: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1238: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d123c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d123c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1240: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1244: SaveReg d0
    //     0x5d1244: str             q0, [SP, #-0x10]!
    // 0x5d1248: r0 = AllocateDouble()
    //     0x5d1248: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d124c: RestoreReg d0
    //     0x5d124c: ldr             q0, [SP], #0x10
    // 0x5d1250: b               #0x5d0de4
    // 0x5d1254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1254: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1258: SaveReg d0
    //     0x5d1258: str             q0, [SP, #-0x10]!
    // 0x5d125c: r0 = AllocateDouble()
    //     0x5d125c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d1260: RestoreReg d0
    //     0x5d1260: ldr             q0, [SP], #0x10
    // 0x5d1264: b               #0x5d0e78
    // 0x5d1268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d1268: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d126c: SaveReg d0
    //     0x5d126c: str             q0, [SP, #-0x10]!
    // 0x5d1270: r0 = AllocateDouble()
    //     0x5d1270: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d1274: RestoreReg d0
    //     0x5d1274: ldr             q0, [SP], #0x10
    // 0x5d1278: b               #0x5d0f0c
    // 0x5d127c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d127c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d1280: SaveReg d0
    //     0x5d1280: str             q0, [SP, #-0x10]!
    // 0x5d1284: r0 = AllocateDouble()
    //     0x5d1284: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d1288: RestoreReg d0
    //     0x5d1288: ldr             q0, [SP], #0x10
    // 0x5d128c: b               #0x5d0fa0
  }
  static _ parseStereoWidener(/* No info */) {
    // ** addr: 0x5d23e0, size: 0x108
    // 0x5d23e0: EnterFrame
    //     0x5d23e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d23e4: mov             fp, SP
    // 0x5d23e8: AllocStack(0x10)
    //     0x5d23e8: sub             SP, SP, #0x10
    // 0x5d23ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d23ec: mov             x0, x1
    //     0x5d23f0: stur            x1, [fp, #-8]
    // 0x5d23f4: CheckStackOverflow
    //     0x5d23f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d23f8: cmp             SP, x16
    //     0x5d23fc: b.ls            #0x5d24d8
    // 0x5d2400: mov             x1, x0
    // 0x5d2404: r0 = check()
    //     0x5d2404: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d2408: tbz             w0, #4, #0x5d241c
    // 0x5d240c: r0 = Null
    //     0x5d240c: mov             x0, NULL
    // 0x5d2410: LeaveFrame
    //     0x5d2410: mov             SP, fp
    //     0x5d2414: ldp             fp, lr, [SP], #0x10
    // 0x5d2418: ret
    //     0x5d2418: ret             
    // 0x5d241c: ldur            x1, [fp, #-8]
    // 0x5d2420: r0 = parseAllMethod()
    //     0x5d2420: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d2424: stur            x0, [fp, #-8]
    // 0x5d2428: LoadField: r1 = r0->field_b
    //     0x5d2428: ldur            w1, [x0, #0xb]
    // 0x5d242c: r2 = LoadInt32Instr(r1)
    //     0x5d242c: sbfx            x2, x1, #1, #0x1f
    // 0x5d2430: stur            x2, [fp, #-0x10]
    // 0x5d2434: cmp             x2, #2
    // 0x5d2438: b.eq            #0x5d244c
    // 0x5d243c: r0 = Null
    //     0x5d243c: mov             x0, NULL
    // 0x5d2440: LeaveFrame
    //     0x5d2440: mov             SP, fp
    //     0x5d2444: ldp             fp, lr, [SP], #0x10
    // 0x5d2448: ret
    //     0x5d2448: ret             
    // 0x5d244c: r0 = MvsEffStereoWidener()
    //     0x5d244c: bl              #0x5d24e8  ; AllocateMvsEffStereoWidenerStub -> MvsEffStereoWidener (size=0x10)
    // 0x5d2450: mov             x3, x0
    // 0x5d2454: r2 = false
    //     0x5d2454: add             x2, NULL, #0x30  ; false
    // 0x5d2458: StoreField: r3->field_7 = r2
    //     0x5d2458: stur            w2, [x3, #7]
    // 0x5d245c: ldur            x0, [fp, #-0x10]
    // 0x5d2460: r1 = 0
    //     0x5d2460: movz            x1, #0
    // 0x5d2464: cmp             x1, x0
    // 0x5d2468: b.hs            #0x5d24e0
    // 0x5d246c: ldur            x2, [fp, #-8]
    // 0x5d2470: LoadField: r4 = r2->field_f
    //     0x5d2470: ldur            w4, [x2, #0xf]
    // 0x5d2474: DecompressPointer r4
    //     0x5d2474: add             x4, x4, HEAP, lsl #32
    // 0x5d2478: LoadField: r2 = r4->field_f
    //     0x5d2478: ldur            w2, [x4, #0xf]
    // 0x5d247c: DecompressPointer r2
    //     0x5d247c: add             x2, x2, HEAP, lsl #32
    // 0x5d2480: cmp             w2, #2
    // 0x5d2484: b.ne            #0x5d2490
    // 0x5d2488: r2 = true
    //     0x5d2488: add             x2, NULL, #0x20  ; true
    // 0x5d248c: b               #0x5d2494
    // 0x5d2490: r2 = false
    //     0x5d2490: add             x2, NULL, #0x30  ; false
    // 0x5d2494: StoreField: r3->field_7 = r2
    //     0x5d2494: stur            w2, [x3, #7]
    // 0x5d2498: ldur            x0, [fp, #-0x10]
    // 0x5d249c: r1 = 1
    //     0x5d249c: movz            x1, #0x1
    // 0x5d24a0: cmp             x1, x0
    // 0x5d24a4: b.hs            #0x5d24e4
    // 0x5d24a8: LoadField: r1 = r4->field_13
    //     0x5d24a8: ldur            w1, [x4, #0x13]
    // 0x5d24ac: DecompressPointer r1
    //     0x5d24ac: add             x1, x1, HEAP, lsl #32
    // 0x5d24b0: cmp             w1, #2
    // 0x5d24b4: b.ne            #0x5d24c0
    // 0x5d24b8: r1 = true
    //     0x5d24b8: add             x1, NULL, #0x20  ; true
    // 0x5d24bc: b               #0x5d24c4
    // 0x5d24c0: r1 = false
    //     0x5d24c0: add             x1, NULL, #0x30  ; false
    // 0x5d24c4: StoreField: r3->field_b = r1
    //     0x5d24c4: stur            w1, [x3, #0xb]
    // 0x5d24c8: mov             x0, x3
    // 0x5d24cc: LeaveFrame
    //     0x5d24cc: mov             SP, fp
    //     0x5d24d0: ldp             fp, lr, [SP], #0x10
    // 0x5d24d4: ret
    //     0x5d24d4: ret             
    // 0x5d24d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d24d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d24dc: b               #0x5d2400
    // 0x5d24e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d24e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d24e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d24e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseHarmonicExciter(/* No info */) {
    // ** addr: 0x5d25b8, size: 0x134
    // 0x5d25b8: EnterFrame
    //     0x5d25b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5d25bc: mov             fp, SP
    // 0x5d25c0: AllocStack(0x10)
    //     0x5d25c0: sub             SP, SP, #0x10
    // 0x5d25c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d25c4: mov             x0, x1
    //     0x5d25c8: stur            x1, [fp, #-8]
    // 0x5d25cc: CheckStackOverflow
    //     0x5d25cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d25d0: cmp             SP, x16
    //     0x5d25d4: b.ls            #0x5d26d4
    // 0x5d25d8: mov             x1, x0
    // 0x5d25dc: r0 = check()
    //     0x5d25dc: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d25e0: tbz             w0, #4, #0x5d25f4
    // 0x5d25e4: r0 = Null
    //     0x5d25e4: mov             x0, NULL
    // 0x5d25e8: LeaveFrame
    //     0x5d25e8: mov             SP, fp
    //     0x5d25ec: ldp             fp, lr, [SP], #0x10
    // 0x5d25f0: ret
    //     0x5d25f0: ret             
    // 0x5d25f4: ldur            x1, [fp, #-8]
    // 0x5d25f8: r0 = parseAllMethod()
    //     0x5d25f8: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d25fc: stur            x0, [fp, #-8]
    // 0x5d2600: LoadField: r1 = r0->field_b
    //     0x5d2600: ldur            w1, [x0, #0xb]
    // 0x5d2604: r2 = LoadInt32Instr(r1)
    //     0x5d2604: sbfx            x2, x1, #1, #0x1f
    // 0x5d2608: stur            x2, [fp, #-0x10]
    // 0x5d260c: cmp             x2, #4
    // 0x5d2610: b.eq            #0x5d2624
    // 0x5d2614: r0 = Null
    //     0x5d2614: mov             x0, NULL
    // 0x5d2618: LeaveFrame
    //     0x5d2618: mov             SP, fp
    //     0x5d261c: ldp             fp, lr, [SP], #0x10
    // 0x5d2620: ret
    //     0x5d2620: ret             
    // 0x5d2624: r0 = MvsHarmonicExciter()
    //     0x5d2624: bl              #0x5d26ec  ; AllocateMvsHarmonicExciterStub -> MvsHarmonicExciter (size=0x18)
    // 0x5d2628: mov             x3, x0
    // 0x5d262c: r2 = false
    //     0x5d262c: add             x2, NULL, #0x30  ; false
    // 0x5d2630: StoreField: r3->field_7 = r2
    //     0x5d2630: stur            w2, [x3, #7]
    // 0x5d2634: ldur            x0, [fp, #-0x10]
    // 0x5d2638: r1 = 0
    //     0x5d2638: movz            x1, #0
    // 0x5d263c: cmp             x1, x0
    // 0x5d2640: b.hs            #0x5d26dc
    // 0x5d2644: ldur            x2, [fp, #-8]
    // 0x5d2648: LoadField: r4 = r2->field_f
    //     0x5d2648: ldur            w4, [x2, #0xf]
    // 0x5d264c: DecompressPointer r4
    //     0x5d264c: add             x4, x4, HEAP, lsl #32
    // 0x5d2650: LoadField: r2 = r4->field_f
    //     0x5d2650: ldur            w2, [x4, #0xf]
    // 0x5d2654: DecompressPointer r2
    //     0x5d2654: add             x2, x2, HEAP, lsl #32
    // 0x5d2658: cmp             w2, #2
    // 0x5d265c: b.ne            #0x5d2668
    // 0x5d2660: r2 = true
    //     0x5d2660: add             x2, NULL, #0x20  ; true
    // 0x5d2664: b               #0x5d266c
    // 0x5d2668: r2 = false
    //     0x5d2668: add             x2, NULL, #0x30  ; false
    // 0x5d266c: StoreField: r3->field_7 = r2
    //     0x5d266c: stur            w2, [x3, #7]
    // 0x5d2670: ldur            x0, [fp, #-0x10]
    // 0x5d2674: r1 = 1
    //     0x5d2674: movz            x1, #0x1
    // 0x5d2678: cmp             x1, x0
    // 0x5d267c: b.hs            #0x5d26e0
    // 0x5d2680: LoadField: r2 = r4->field_13
    //     0x5d2680: ldur            w2, [x4, #0x13]
    // 0x5d2684: DecompressPointer r2
    //     0x5d2684: add             x2, x2, HEAP, lsl #32
    // 0x5d2688: StoreField: r3->field_b = r2
    //     0x5d2688: stur            w2, [x3, #0xb]
    // 0x5d268c: ldur            x0, [fp, #-0x10]
    // 0x5d2690: r1 = 2
    //     0x5d2690: movz            x1, #0x2
    // 0x5d2694: cmp             x1, x0
    // 0x5d2698: b.hs            #0x5d26e4
    // 0x5d269c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5d269c: ldur            w2, [x4, #0x17]
    // 0x5d26a0: DecompressPointer r2
    //     0x5d26a0: add             x2, x2, HEAP, lsl #32
    // 0x5d26a4: StoreField: r3->field_f = r2
    //     0x5d26a4: stur            w2, [x3, #0xf]
    // 0x5d26a8: ldur            x0, [fp, #-0x10]
    // 0x5d26ac: r1 = 3
    //     0x5d26ac: movz            x1, #0x3
    // 0x5d26b0: cmp             x1, x0
    // 0x5d26b4: b.hs            #0x5d26e8
    // 0x5d26b8: LoadField: r1 = r4->field_1b
    //     0x5d26b8: ldur            w1, [x4, #0x1b]
    // 0x5d26bc: DecompressPointer r1
    //     0x5d26bc: add             x1, x1, HEAP, lsl #32
    // 0x5d26c0: StoreField: r3->field_13 = r1
    //     0x5d26c0: stur            w1, [x3, #0x13]
    // 0x5d26c4: mov             x0, x3
    // 0x5d26c8: LeaveFrame
    //     0x5d26c8: mov             SP, fp
    //     0x5d26cc: ldp             fp, lr, [SP], #0x10
    // 0x5d26d0: ret
    //     0x5d26d0: ret             
    // 0x5d26d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d26d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d26d8: b               #0x5d25d8
    // 0x5d26dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d26dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d26e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d26e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d26e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d26e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d26e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d26e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parsePCMDelay(/* No info */) {
    // ** addr: 0x5d27ec, size: 0x148
    // 0x5d27ec: EnterFrame
    //     0x5d27ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5d27f0: mov             fp, SP
    // 0x5d27f4: AllocStack(0x10)
    //     0x5d27f4: sub             SP, SP, #0x10
    // 0x5d27f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d27f8: mov             x0, x1
    //     0x5d27fc: stur            x1, [fp, #-8]
    // 0x5d2800: CheckStackOverflow
    //     0x5d2800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2804: cmp             SP, x16
    //     0x5d2808: b.ls            #0x5d291c
    // 0x5d280c: mov             x1, x0
    // 0x5d2810: r0 = check()
    //     0x5d2810: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d2814: tbz             w0, #4, #0x5d2828
    // 0x5d2818: r0 = Null
    //     0x5d2818: mov             x0, NULL
    // 0x5d281c: LeaveFrame
    //     0x5d281c: mov             SP, fp
    //     0x5d2820: ldp             fp, lr, [SP], #0x10
    // 0x5d2824: ret
    //     0x5d2824: ret             
    // 0x5d2828: ldur            x1, [fp, #-8]
    // 0x5d282c: r0 = parseAllMethod()
    //     0x5d282c: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d2830: stur            x0, [fp, #-8]
    // 0x5d2834: LoadField: r1 = r0->field_b
    //     0x5d2834: ldur            w1, [x0, #0xb]
    // 0x5d2838: r2 = LoadInt32Instr(r1)
    //     0x5d2838: sbfx            x2, x1, #1, #0x1f
    // 0x5d283c: stur            x2, [fp, #-0x10]
    // 0x5d2840: cmp             x2, #4
    // 0x5d2844: b.eq            #0x5d2858
    // 0x5d2848: r0 = Null
    //     0x5d2848: mov             x0, NULL
    // 0x5d284c: LeaveFrame
    //     0x5d284c: mov             SP, fp
    //     0x5d2850: ldp             fp, lr, [SP], #0x10
    // 0x5d2854: ret
    //     0x5d2854: ret             
    // 0x5d2858: r0 = MvsEffPCMDelay()
    //     0x5d2858: bl              #0x5d2934  ; AllocateMvsEffPCMDelayStub -> MvsEffPCMDelay (size=0x18)
    // 0x5d285c: mov             x3, x0
    // 0x5d2860: r2 = false
    //     0x5d2860: add             x2, NULL, #0x30  ; false
    // 0x5d2864: StoreField: r3->field_7 = r2
    //     0x5d2864: stur            w2, [x3, #7]
    // 0x5d2868: ldur            x0, [fp, #-0x10]
    // 0x5d286c: r1 = 0
    //     0x5d286c: movz            x1, #0
    // 0x5d2870: cmp             x1, x0
    // 0x5d2874: b.hs            #0x5d2924
    // 0x5d2878: ldur            x2, [fp, #-8]
    // 0x5d287c: LoadField: r4 = r2->field_f
    //     0x5d287c: ldur            w4, [x2, #0xf]
    // 0x5d2880: DecompressPointer r4
    //     0x5d2880: add             x4, x4, HEAP, lsl #32
    // 0x5d2884: LoadField: r2 = r4->field_f
    //     0x5d2884: ldur            w2, [x4, #0xf]
    // 0x5d2888: DecompressPointer r2
    //     0x5d2888: add             x2, x2, HEAP, lsl #32
    // 0x5d288c: cmp             w2, #2
    // 0x5d2890: b.ne            #0x5d289c
    // 0x5d2894: r2 = true
    //     0x5d2894: add             x2, NULL, #0x20  ; true
    // 0x5d2898: b               #0x5d28a0
    // 0x5d289c: r2 = false
    //     0x5d289c: add             x2, NULL, #0x30  ; false
    // 0x5d28a0: StoreField: r3->field_7 = r2
    //     0x5d28a0: stur            w2, [x3, #7]
    // 0x5d28a4: ldur            x0, [fp, #-0x10]
    // 0x5d28a8: r1 = 1
    //     0x5d28a8: movz            x1, #0x1
    // 0x5d28ac: cmp             x1, x0
    // 0x5d28b0: b.hs            #0x5d2928
    // 0x5d28b4: LoadField: r2 = r4->field_13
    //     0x5d28b4: ldur            w2, [x4, #0x13]
    // 0x5d28b8: DecompressPointer r2
    //     0x5d28b8: add             x2, x2, HEAP, lsl #32
    // 0x5d28bc: StoreField: r3->field_b = r2
    //     0x5d28bc: stur            w2, [x3, #0xb]
    // 0x5d28c0: ldur            x0, [fp, #-0x10]
    // 0x5d28c4: r1 = 2
    //     0x5d28c4: movz            x1, #0x2
    // 0x5d28c8: cmp             x1, x0
    // 0x5d28cc: b.hs            #0x5d292c
    // 0x5d28d0: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5d28d0: ldur            w2, [x4, #0x17]
    // 0x5d28d4: DecompressPointer r2
    //     0x5d28d4: add             x2, x2, HEAP, lsl #32
    // 0x5d28d8: StoreField: r3->field_f = r2
    //     0x5d28d8: stur            w2, [x3, #0xf]
    // 0x5d28dc: ldur            x0, [fp, #-0x10]
    // 0x5d28e0: r1 = 3
    //     0x5d28e0: movz            x1, #0x3
    // 0x5d28e4: cmp             x1, x0
    // 0x5d28e8: b.hs            #0x5d2930
    // 0x5d28ec: LoadField: r1 = r4->field_1b
    //     0x5d28ec: ldur            w1, [x4, #0x1b]
    // 0x5d28f0: DecompressPointer r1
    //     0x5d28f0: add             x1, x1, HEAP, lsl #32
    // 0x5d28f4: cmp             w1, #2
    // 0x5d28f8: b.ne            #0x5d2904
    // 0x5d28fc: r1 = true
    //     0x5d28fc: add             x1, NULL, #0x20  ; true
    // 0x5d2900: b               #0x5d2908
    // 0x5d2904: r1 = false
    //     0x5d2904: add             x1, NULL, #0x30  ; false
    // 0x5d2908: StoreField: r3->field_13 = r1
    //     0x5d2908: stur            w1, [x3, #0x13]
    // 0x5d290c: mov             x0, x3
    // 0x5d2910: LeaveFrame
    //     0x5d2910: mov             SP, fp
    //     0x5d2914: ldp             fp, lr, [SP], #0x10
    // 0x5d2918: ret
    //     0x5d2918: ret             
    // 0x5d291c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d291c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2920: b               #0x5d280c
    // 0x5d2924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2924: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d2928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2928: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d292c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d292c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d2930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2930: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseMVBassClassic(/* No info */) {
    // ** addr: 0x5d2a34, size: 0x114
    // 0x5d2a34: EnterFrame
    //     0x5d2a34: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2a38: mov             fp, SP
    // 0x5d2a3c: AllocStack(0x10)
    //     0x5d2a3c: sub             SP, SP, #0x10
    // 0x5d2a40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d2a40: mov             x0, x1
    //     0x5d2a44: stur            x1, [fp, #-8]
    // 0x5d2a48: CheckStackOverflow
    //     0x5d2a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2a4c: cmp             SP, x16
    //     0x5d2a50: b.ls            #0x5d2b34
    // 0x5d2a54: mov             x1, x0
    // 0x5d2a58: r0 = check()
    //     0x5d2a58: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d2a5c: tbz             w0, #4, #0x5d2a70
    // 0x5d2a60: r0 = Null
    //     0x5d2a60: mov             x0, NULL
    // 0x5d2a64: LeaveFrame
    //     0x5d2a64: mov             SP, fp
    //     0x5d2a68: ldp             fp, lr, [SP], #0x10
    // 0x5d2a6c: ret
    //     0x5d2a6c: ret             
    // 0x5d2a70: ldur            x1, [fp, #-8]
    // 0x5d2a74: r0 = parseAllMethod()
    //     0x5d2a74: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d2a78: stur            x0, [fp, #-8]
    // 0x5d2a7c: LoadField: r1 = r0->field_b
    //     0x5d2a7c: ldur            w1, [x0, #0xb]
    // 0x5d2a80: r2 = LoadInt32Instr(r1)
    //     0x5d2a80: sbfx            x2, x1, #1, #0x1f
    // 0x5d2a84: stur            x2, [fp, #-0x10]
    // 0x5d2a88: cmp             x2, #3
    // 0x5d2a8c: b.eq            #0x5d2aa0
    // 0x5d2a90: r0 = Null
    //     0x5d2a90: mov             x0, NULL
    // 0x5d2a94: LeaveFrame
    //     0x5d2a94: mov             SP, fp
    //     0x5d2a98: ldp             fp, lr, [SP], #0x10
    // 0x5d2a9c: ret
    //     0x5d2a9c: ret             
    // 0x5d2aa0: r0 = MvsEffMVBassClassic()
    //     0x5d2aa0: bl              #0x5d2b48  ; AllocateMvsEffMVBassClassicStub -> MvsEffMVBassClassic (size=0x14)
    // 0x5d2aa4: mov             x3, x0
    // 0x5d2aa8: r2 = false
    //     0x5d2aa8: add             x2, NULL, #0x30  ; false
    // 0x5d2aac: StoreField: r3->field_7 = r2
    //     0x5d2aac: stur            w2, [x3, #7]
    // 0x5d2ab0: ldur            x0, [fp, #-0x10]
    // 0x5d2ab4: r1 = 0
    //     0x5d2ab4: movz            x1, #0
    // 0x5d2ab8: cmp             x1, x0
    // 0x5d2abc: b.hs            #0x5d2b3c
    // 0x5d2ac0: ldur            x2, [fp, #-8]
    // 0x5d2ac4: LoadField: r4 = r2->field_f
    //     0x5d2ac4: ldur            w4, [x2, #0xf]
    // 0x5d2ac8: DecompressPointer r4
    //     0x5d2ac8: add             x4, x4, HEAP, lsl #32
    // 0x5d2acc: LoadField: r2 = r4->field_f
    //     0x5d2acc: ldur            w2, [x4, #0xf]
    // 0x5d2ad0: DecompressPointer r2
    //     0x5d2ad0: add             x2, x2, HEAP, lsl #32
    // 0x5d2ad4: cmp             w2, #2
    // 0x5d2ad8: b.ne            #0x5d2ae4
    // 0x5d2adc: r2 = true
    //     0x5d2adc: add             x2, NULL, #0x20  ; true
    // 0x5d2ae0: b               #0x5d2ae8
    // 0x5d2ae4: r2 = false
    //     0x5d2ae4: add             x2, NULL, #0x30  ; false
    // 0x5d2ae8: StoreField: r3->field_7 = r2
    //     0x5d2ae8: stur            w2, [x3, #7]
    // 0x5d2aec: ldur            x0, [fp, #-0x10]
    // 0x5d2af0: r1 = 1
    //     0x5d2af0: movz            x1, #0x1
    // 0x5d2af4: cmp             x1, x0
    // 0x5d2af8: b.hs            #0x5d2b40
    // 0x5d2afc: LoadField: r2 = r4->field_13
    //     0x5d2afc: ldur            w2, [x4, #0x13]
    // 0x5d2b00: DecompressPointer r2
    //     0x5d2b00: add             x2, x2, HEAP, lsl #32
    // 0x5d2b04: StoreField: r3->field_b = r2
    //     0x5d2b04: stur            w2, [x3, #0xb]
    // 0x5d2b08: ldur            x0, [fp, #-0x10]
    // 0x5d2b0c: r1 = 2
    //     0x5d2b0c: movz            x1, #0x2
    // 0x5d2b10: cmp             x1, x0
    // 0x5d2b14: b.hs            #0x5d2b44
    // 0x5d2b18: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x5d2b18: ldur            w1, [x4, #0x17]
    // 0x5d2b1c: DecompressPointer r1
    //     0x5d2b1c: add             x1, x1, HEAP, lsl #32
    // 0x5d2b20: StoreField: r3->field_f = r1
    //     0x5d2b20: stur            w1, [x3, #0xf]
    // 0x5d2b24: mov             x0, x3
    // 0x5d2b28: LeaveFrame
    //     0x5d2b28: mov             SP, fp
    //     0x5d2b2c: ldp             fp, lr, [SP], #0x10
    // 0x5d2b30: ret
    //     0x5d2b30: ret             
    // 0x5d2b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2b34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2b38: b               #0x5d2a54
    // 0x5d2b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2b3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d2b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2b40: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d2b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2b44: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseVocalRemover(/* No info */) {
    // ** addr: 0x5d2c30, size: 0x114
    // 0x5d2c30: EnterFrame
    //     0x5d2c30: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2c34: mov             fp, SP
    // 0x5d2c38: AllocStack(0x10)
    //     0x5d2c38: sub             SP, SP, #0x10
    // 0x5d2c3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d2c3c: mov             x0, x1
    //     0x5d2c40: stur            x1, [fp, #-8]
    // 0x5d2c44: CheckStackOverflow
    //     0x5d2c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2c48: cmp             SP, x16
    //     0x5d2c4c: b.ls            #0x5d2d30
    // 0x5d2c50: mov             x1, x0
    // 0x5d2c54: r0 = check()
    //     0x5d2c54: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d2c58: tbz             w0, #4, #0x5d2c6c
    // 0x5d2c5c: r0 = Null
    //     0x5d2c5c: mov             x0, NULL
    // 0x5d2c60: LeaveFrame
    //     0x5d2c60: mov             SP, fp
    //     0x5d2c64: ldp             fp, lr, [SP], #0x10
    // 0x5d2c68: ret
    //     0x5d2c68: ret             
    // 0x5d2c6c: ldur            x1, [fp, #-8]
    // 0x5d2c70: r0 = parseAllMethod()
    //     0x5d2c70: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d2c74: stur            x0, [fp, #-8]
    // 0x5d2c78: LoadField: r1 = r0->field_b
    //     0x5d2c78: ldur            w1, [x0, #0xb]
    // 0x5d2c7c: r2 = LoadInt32Instr(r1)
    //     0x5d2c7c: sbfx            x2, x1, #1, #0x1f
    // 0x5d2c80: stur            x2, [fp, #-0x10]
    // 0x5d2c84: cmp             x2, #3
    // 0x5d2c88: b.eq            #0x5d2c9c
    // 0x5d2c8c: r0 = Null
    //     0x5d2c8c: mov             x0, NULL
    // 0x5d2c90: LeaveFrame
    //     0x5d2c90: mov             SP, fp
    //     0x5d2c94: ldp             fp, lr, [SP], #0x10
    // 0x5d2c98: ret
    //     0x5d2c98: ret             
    // 0x5d2c9c: r0 = MvsEffVocalRemover()
    //     0x5d2c9c: bl              #0x5d2d44  ; AllocateMvsEffVocalRemoverStub -> MvsEffVocalRemover (size=0x14)
    // 0x5d2ca0: mov             x3, x0
    // 0x5d2ca4: r2 = false
    //     0x5d2ca4: add             x2, NULL, #0x30  ; false
    // 0x5d2ca8: StoreField: r3->field_7 = r2
    //     0x5d2ca8: stur            w2, [x3, #7]
    // 0x5d2cac: ldur            x0, [fp, #-0x10]
    // 0x5d2cb0: r1 = 0
    //     0x5d2cb0: movz            x1, #0
    // 0x5d2cb4: cmp             x1, x0
    // 0x5d2cb8: b.hs            #0x5d2d38
    // 0x5d2cbc: ldur            x2, [fp, #-8]
    // 0x5d2cc0: LoadField: r4 = r2->field_f
    //     0x5d2cc0: ldur            w4, [x2, #0xf]
    // 0x5d2cc4: DecompressPointer r4
    //     0x5d2cc4: add             x4, x4, HEAP, lsl #32
    // 0x5d2cc8: LoadField: r2 = r4->field_f
    //     0x5d2cc8: ldur            w2, [x4, #0xf]
    // 0x5d2ccc: DecompressPointer r2
    //     0x5d2ccc: add             x2, x2, HEAP, lsl #32
    // 0x5d2cd0: cmp             w2, #2
    // 0x5d2cd4: b.ne            #0x5d2ce0
    // 0x5d2cd8: r2 = true
    //     0x5d2cd8: add             x2, NULL, #0x20  ; true
    // 0x5d2cdc: b               #0x5d2ce4
    // 0x5d2ce0: r2 = false
    //     0x5d2ce0: add             x2, NULL, #0x30  ; false
    // 0x5d2ce4: StoreField: r3->field_7 = r2
    //     0x5d2ce4: stur            w2, [x3, #7]
    // 0x5d2ce8: ldur            x0, [fp, #-0x10]
    // 0x5d2cec: r1 = 1
    //     0x5d2cec: movz            x1, #0x1
    // 0x5d2cf0: cmp             x1, x0
    // 0x5d2cf4: b.hs            #0x5d2d3c
    // 0x5d2cf8: LoadField: r2 = r4->field_13
    //     0x5d2cf8: ldur            w2, [x4, #0x13]
    // 0x5d2cfc: DecompressPointer r2
    //     0x5d2cfc: add             x2, x2, HEAP, lsl #32
    // 0x5d2d00: StoreField: r3->field_b = r2
    //     0x5d2d00: stur            w2, [x3, #0xb]
    // 0x5d2d04: ldur            x0, [fp, #-0x10]
    // 0x5d2d08: r1 = 2
    //     0x5d2d08: movz            x1, #0x2
    // 0x5d2d0c: cmp             x1, x0
    // 0x5d2d10: b.hs            #0x5d2d40
    // 0x5d2d14: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x5d2d14: ldur            w1, [x4, #0x17]
    // 0x5d2d18: DecompressPointer r1
    //     0x5d2d18: add             x1, x1, HEAP, lsl #32
    // 0x5d2d1c: StoreField: r3->field_f = r1
    //     0x5d2d1c: stur            w1, [x3, #0xf]
    // 0x5d2d20: mov             x0, x3
    // 0x5d2d24: LeaveFrame
    //     0x5d2d24: mov             SP, fp
    //     0x5d2d28: ldp             fp, lr, [SP], #0x10
    // 0x5d2d2c: ret
    //     0x5d2d2c: ret             
    // 0x5d2d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2d34: b               #0x5d2c50
    // 0x5d2d38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2d38: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d2d3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2d3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d2d40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2d40: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parsePhaseControl(/* No info */) {
    // ** addr: 0x5d2e2c, size: 0xf4
    // 0x5d2e2c: EnterFrame
    //     0x5d2e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2e30: mov             fp, SP
    // 0x5d2e34: AllocStack(0x10)
    //     0x5d2e34: sub             SP, SP, #0x10
    // 0x5d2e38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d2e38: mov             x0, x1
    //     0x5d2e3c: stur            x1, [fp, #-8]
    // 0x5d2e40: CheckStackOverflow
    //     0x5d2e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2e44: cmp             SP, x16
    //     0x5d2e48: b.ls            #0x5d2f10
    // 0x5d2e4c: mov             x1, x0
    // 0x5d2e50: r0 = check()
    //     0x5d2e50: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d2e54: tbz             w0, #4, #0x5d2e68
    // 0x5d2e58: r0 = Null
    //     0x5d2e58: mov             x0, NULL
    // 0x5d2e5c: LeaveFrame
    //     0x5d2e5c: mov             SP, fp
    //     0x5d2e60: ldp             fp, lr, [SP], #0x10
    // 0x5d2e64: ret
    //     0x5d2e64: ret             
    // 0x5d2e68: ldur            x1, [fp, #-8]
    // 0x5d2e6c: r0 = parseAllMethod()
    //     0x5d2e6c: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d2e70: stur            x0, [fp, #-8]
    // 0x5d2e74: LoadField: r1 = r0->field_b
    //     0x5d2e74: ldur            w1, [x0, #0xb]
    // 0x5d2e78: r2 = LoadInt32Instr(r1)
    //     0x5d2e78: sbfx            x2, x1, #1, #0x1f
    // 0x5d2e7c: stur            x2, [fp, #-0x10]
    // 0x5d2e80: cmp             x2, #2
    // 0x5d2e84: b.eq            #0x5d2e98
    // 0x5d2e88: r0 = Null
    //     0x5d2e88: mov             x0, NULL
    // 0x5d2e8c: LeaveFrame
    //     0x5d2e8c: mov             SP, fp
    //     0x5d2e90: ldp             fp, lr, [SP], #0x10
    // 0x5d2e94: ret
    //     0x5d2e94: ret             
    // 0x5d2e98: r0 = MvsEffPhaseControl()
    //     0x5d2e98: bl              #0x5d2f20  ; AllocateMvsEffPhaseControlStub -> MvsEffPhaseControl (size=0x10)
    // 0x5d2e9c: mov             x3, x0
    // 0x5d2ea0: r2 = false
    //     0x5d2ea0: add             x2, NULL, #0x30  ; false
    // 0x5d2ea4: StoreField: r3->field_7 = r2
    //     0x5d2ea4: stur            w2, [x3, #7]
    // 0x5d2ea8: ldur            x0, [fp, #-0x10]
    // 0x5d2eac: r1 = 0
    //     0x5d2eac: movz            x1, #0
    // 0x5d2eb0: cmp             x1, x0
    // 0x5d2eb4: b.hs            #0x5d2f18
    // 0x5d2eb8: ldur            x2, [fp, #-8]
    // 0x5d2ebc: LoadField: r4 = r2->field_f
    //     0x5d2ebc: ldur            w4, [x2, #0xf]
    // 0x5d2ec0: DecompressPointer r4
    //     0x5d2ec0: add             x4, x4, HEAP, lsl #32
    // 0x5d2ec4: LoadField: r2 = r4->field_f
    //     0x5d2ec4: ldur            w2, [x4, #0xf]
    // 0x5d2ec8: DecompressPointer r2
    //     0x5d2ec8: add             x2, x2, HEAP, lsl #32
    // 0x5d2ecc: cmp             w2, #2
    // 0x5d2ed0: b.ne            #0x5d2edc
    // 0x5d2ed4: r2 = true
    //     0x5d2ed4: add             x2, NULL, #0x20  ; true
    // 0x5d2ed8: b               #0x5d2ee0
    // 0x5d2edc: r2 = false
    //     0x5d2edc: add             x2, NULL, #0x30  ; false
    // 0x5d2ee0: StoreField: r3->field_7 = r2
    //     0x5d2ee0: stur            w2, [x3, #7]
    // 0x5d2ee4: ldur            x0, [fp, #-0x10]
    // 0x5d2ee8: r1 = 1
    //     0x5d2ee8: movz            x1, #0x1
    // 0x5d2eec: cmp             x1, x0
    // 0x5d2ef0: b.hs            #0x5d2f1c
    // 0x5d2ef4: LoadField: r1 = r4->field_13
    //     0x5d2ef4: ldur            w1, [x4, #0x13]
    // 0x5d2ef8: DecompressPointer r1
    //     0x5d2ef8: add             x1, x1, HEAP, lsl #32
    // 0x5d2efc: StoreField: r3->field_b = r1
    //     0x5d2efc: stur            w1, [x3, #0xb]
    // 0x5d2f00: mov             x0, x3
    // 0x5d2f04: LeaveFrame
    //     0x5d2f04: mov             SP, fp
    //     0x5d2f08: ldp             fp, lr, [SP], #0x10
    // 0x5d2f0c: ret
    //     0x5d2f0c: ret             
    // 0x5d2f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2f10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2f14: b               #0x5d2e4c
    // 0x5d2f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2f18: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d2f1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d2f1c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseReverbPlate(/* No info */) {
    // ** addr: 0x5d2ff0, size: 0x1c8
    // 0x5d2ff0: EnterFrame
    //     0x5d2ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d2ff4: mov             fp, SP
    // 0x5d2ff8: AllocStack(0x10)
    //     0x5d2ff8: sub             SP, SP, #0x10
    // 0x5d2ffc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d2ffc: mov             x0, x1
    //     0x5d3000: stur            x1, [fp, #-8]
    // 0x5d3004: CheckStackOverflow
    //     0x5d3004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3008: cmp             SP, x16
    //     0x5d300c: b.ls            #0x5d3190
    // 0x5d3010: mov             x1, x0
    // 0x5d3014: r0 = check()
    //     0x5d3014: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d3018: tbz             w0, #4, #0x5d302c
    // 0x5d301c: r0 = Null
    //     0x5d301c: mov             x0, NULL
    // 0x5d3020: LeaveFrame
    //     0x5d3020: mov             SP, fp
    //     0x5d3024: ldp             fp, lr, [SP], #0x10
    // 0x5d3028: ret
    //     0x5d3028: ret             
    // 0x5d302c: ldur            x1, [fp, #-8]
    // 0x5d3030: r0 = parseAllMethod()
    //     0x5d3030: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d3034: stur            x0, [fp, #-8]
    // 0x5d3038: LoadField: r1 = r0->field_b
    //     0x5d3038: ldur            w1, [x0, #0xb]
    // 0x5d303c: r2 = LoadInt32Instr(r1)
    //     0x5d303c: sbfx            x2, x1, #1, #0x1f
    // 0x5d3040: stur            x2, [fp, #-0x10]
    // 0x5d3044: cmp             x2, #8
    // 0x5d3048: b.eq            #0x5d305c
    // 0x5d304c: r0 = Null
    //     0x5d304c: mov             x0, NULL
    // 0x5d3050: LeaveFrame
    //     0x5d3050: mov             SP, fp
    //     0x5d3054: ldp             fp, lr, [SP], #0x10
    // 0x5d3058: ret
    //     0x5d3058: ret             
    // 0x5d305c: r0 = MvsEffReverbPlate()
    //     0x5d305c: bl              #0x5d31b8  ; AllocateMvsEffReverbPlateStub -> MvsEffReverbPlate (size=0x28)
    // 0x5d3060: mov             x3, x0
    // 0x5d3064: r2 = false
    //     0x5d3064: add             x2, NULL, #0x30  ; false
    // 0x5d3068: StoreField: r3->field_7 = r2
    //     0x5d3068: stur            w2, [x3, #7]
    // 0x5d306c: ldur            x0, [fp, #-0x10]
    // 0x5d3070: r1 = 0
    //     0x5d3070: movz            x1, #0
    // 0x5d3074: cmp             x1, x0
    // 0x5d3078: b.hs            #0x5d3198
    // 0x5d307c: ldur            x2, [fp, #-8]
    // 0x5d3080: LoadField: r4 = r2->field_f
    //     0x5d3080: ldur            w4, [x2, #0xf]
    // 0x5d3084: DecompressPointer r4
    //     0x5d3084: add             x4, x4, HEAP, lsl #32
    // 0x5d3088: LoadField: r2 = r4->field_f
    //     0x5d3088: ldur            w2, [x4, #0xf]
    // 0x5d308c: DecompressPointer r2
    //     0x5d308c: add             x2, x2, HEAP, lsl #32
    // 0x5d3090: cmp             w2, #2
    // 0x5d3094: b.ne            #0x5d30a0
    // 0x5d3098: r2 = true
    //     0x5d3098: add             x2, NULL, #0x20  ; true
    // 0x5d309c: b               #0x5d30a4
    // 0x5d30a0: r2 = false
    //     0x5d30a0: add             x2, NULL, #0x30  ; false
    // 0x5d30a4: StoreField: r3->field_7 = r2
    //     0x5d30a4: stur            w2, [x3, #7]
    // 0x5d30a8: ldur            x0, [fp, #-0x10]
    // 0x5d30ac: r1 = 1
    //     0x5d30ac: movz            x1, #0x1
    // 0x5d30b0: cmp             x1, x0
    // 0x5d30b4: b.hs            #0x5d319c
    // 0x5d30b8: LoadField: r2 = r4->field_13
    //     0x5d30b8: ldur            w2, [x4, #0x13]
    // 0x5d30bc: DecompressPointer r2
    //     0x5d30bc: add             x2, x2, HEAP, lsl #32
    // 0x5d30c0: StoreField: r3->field_b = r2
    //     0x5d30c0: stur            w2, [x3, #0xb]
    // 0x5d30c4: ldur            x0, [fp, #-0x10]
    // 0x5d30c8: r1 = 2
    //     0x5d30c8: movz            x1, #0x2
    // 0x5d30cc: cmp             x1, x0
    // 0x5d30d0: b.hs            #0x5d31a0
    // 0x5d30d4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5d30d4: ldur            w2, [x4, #0x17]
    // 0x5d30d8: DecompressPointer r2
    //     0x5d30d8: add             x2, x2, HEAP, lsl #32
    // 0x5d30dc: cmp             w2, #2
    // 0x5d30e0: b.ne            #0x5d30ec
    // 0x5d30e4: r2 = true
    //     0x5d30e4: add             x2, NULL, #0x20  ; true
    // 0x5d30e8: b               #0x5d30f0
    // 0x5d30ec: r2 = false
    //     0x5d30ec: add             x2, NULL, #0x30  ; false
    // 0x5d30f0: StoreField: r3->field_f = r2
    //     0x5d30f0: stur            w2, [x3, #0xf]
    // 0x5d30f4: ldur            x0, [fp, #-0x10]
    // 0x5d30f8: r1 = 3
    //     0x5d30f8: movz            x1, #0x3
    // 0x5d30fc: cmp             x1, x0
    // 0x5d3100: b.hs            #0x5d31a4
    // 0x5d3104: LoadField: r2 = r4->field_1b
    //     0x5d3104: ldur            w2, [x4, #0x1b]
    // 0x5d3108: DecompressPointer r2
    //     0x5d3108: add             x2, x2, HEAP, lsl #32
    // 0x5d310c: StoreField: r3->field_13 = r2
    //     0x5d310c: stur            w2, [x3, #0x13]
    // 0x5d3110: ldur            x0, [fp, #-0x10]
    // 0x5d3114: r1 = 4
    //     0x5d3114: movz            x1, #0x4
    // 0x5d3118: cmp             x1, x0
    // 0x5d311c: b.hs            #0x5d31a8
    // 0x5d3120: LoadField: r2 = r4->field_1f
    //     0x5d3120: ldur            w2, [x4, #0x1f]
    // 0x5d3124: DecompressPointer r2
    //     0x5d3124: add             x2, x2, HEAP, lsl #32
    // 0x5d3128: ArrayStore: r3[0] = r2  ; List_4
    //     0x5d3128: stur            w2, [x3, #0x17]
    // 0x5d312c: ldur            x0, [fp, #-0x10]
    // 0x5d3130: r1 = 5
    //     0x5d3130: movz            x1, #0x5
    // 0x5d3134: cmp             x1, x0
    // 0x5d3138: b.hs            #0x5d31ac
    // 0x5d313c: LoadField: r2 = r4->field_23
    //     0x5d313c: ldur            w2, [x4, #0x23]
    // 0x5d3140: DecompressPointer r2
    //     0x5d3140: add             x2, x2, HEAP, lsl #32
    // 0x5d3144: StoreField: r3->field_1b = r2
    //     0x5d3144: stur            w2, [x3, #0x1b]
    // 0x5d3148: ldur            x0, [fp, #-0x10]
    // 0x5d314c: r1 = 6
    //     0x5d314c: movz            x1, #0x6
    // 0x5d3150: cmp             x1, x0
    // 0x5d3154: b.hs            #0x5d31b0
    // 0x5d3158: LoadField: r2 = r4->field_27
    //     0x5d3158: ldur            w2, [x4, #0x27]
    // 0x5d315c: DecompressPointer r2
    //     0x5d315c: add             x2, x2, HEAP, lsl #32
    // 0x5d3160: StoreField: r3->field_1f = r2
    //     0x5d3160: stur            w2, [x3, #0x1f]
    // 0x5d3164: ldur            x0, [fp, #-0x10]
    // 0x5d3168: r1 = 7
    //     0x5d3168: movz            x1, #0x7
    // 0x5d316c: cmp             x1, x0
    // 0x5d3170: b.hs            #0x5d31b4
    // 0x5d3174: LoadField: r1 = r4->field_2b
    //     0x5d3174: ldur            w1, [x4, #0x2b]
    // 0x5d3178: DecompressPointer r1
    //     0x5d3178: add             x1, x1, HEAP, lsl #32
    // 0x5d317c: StoreField: r3->field_23 = r1
    //     0x5d317c: stur            w1, [x3, #0x23]
    // 0x5d3180: mov             x0, x3
    // 0x5d3184: LeaveFrame
    //     0x5d3184: mov             SP, fp
    //     0x5d3188: ldp             fp, lr, [SP], #0x10
    // 0x5d318c: ret
    //     0x5d318c: ret             
    // 0x5d3190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3194: b               #0x5d3010
    // 0x5d3198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3198: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d319c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d319c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d31a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d31a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d31a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d31a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d31a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d31a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d31ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d31ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d31b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d31b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d31b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d31b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseVocalCut(/* No info */) {
    // ** addr: 0x5d3318, size: 0xf4
    // 0x5d3318: EnterFrame
    //     0x5d3318: stp             fp, lr, [SP, #-0x10]!
    //     0x5d331c: mov             fp, SP
    // 0x5d3320: AllocStack(0x10)
    //     0x5d3320: sub             SP, SP, #0x10
    // 0x5d3324: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d3324: mov             x0, x1
    //     0x5d3328: stur            x1, [fp, #-8]
    // 0x5d332c: CheckStackOverflow
    //     0x5d332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3330: cmp             SP, x16
    //     0x5d3334: b.ls            #0x5d33fc
    // 0x5d3338: mov             x1, x0
    // 0x5d333c: r0 = check()
    //     0x5d333c: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d3340: tbz             w0, #4, #0x5d3354
    // 0x5d3344: r0 = Null
    //     0x5d3344: mov             x0, NULL
    // 0x5d3348: LeaveFrame
    //     0x5d3348: mov             SP, fp
    //     0x5d334c: ldp             fp, lr, [SP], #0x10
    // 0x5d3350: ret
    //     0x5d3350: ret             
    // 0x5d3354: ldur            x1, [fp, #-8]
    // 0x5d3358: r0 = parseAllMethod()
    //     0x5d3358: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d335c: stur            x0, [fp, #-8]
    // 0x5d3360: LoadField: r1 = r0->field_b
    //     0x5d3360: ldur            w1, [x0, #0xb]
    // 0x5d3364: r2 = LoadInt32Instr(r1)
    //     0x5d3364: sbfx            x2, x1, #1, #0x1f
    // 0x5d3368: stur            x2, [fp, #-0x10]
    // 0x5d336c: cmp             x2, #2
    // 0x5d3370: b.eq            #0x5d3384
    // 0x5d3374: r0 = Null
    //     0x5d3374: mov             x0, NULL
    // 0x5d3378: LeaveFrame
    //     0x5d3378: mov             SP, fp
    //     0x5d337c: ldp             fp, lr, [SP], #0x10
    // 0x5d3380: ret
    //     0x5d3380: ret             
    // 0x5d3384: r0 = MvsEffVocalCut()
    //     0x5d3384: bl              #0x5d340c  ; AllocateMvsEffVocalCutStub -> MvsEffVocalCut (size=0x10)
    // 0x5d3388: mov             x3, x0
    // 0x5d338c: r2 = false
    //     0x5d338c: add             x2, NULL, #0x30  ; false
    // 0x5d3390: StoreField: r3->field_7 = r2
    //     0x5d3390: stur            w2, [x3, #7]
    // 0x5d3394: ldur            x0, [fp, #-0x10]
    // 0x5d3398: r1 = 0
    //     0x5d3398: movz            x1, #0
    // 0x5d339c: cmp             x1, x0
    // 0x5d33a0: b.hs            #0x5d3404
    // 0x5d33a4: ldur            x2, [fp, #-8]
    // 0x5d33a8: LoadField: r4 = r2->field_f
    //     0x5d33a8: ldur            w4, [x2, #0xf]
    // 0x5d33ac: DecompressPointer r4
    //     0x5d33ac: add             x4, x4, HEAP, lsl #32
    // 0x5d33b0: LoadField: r2 = r4->field_f
    //     0x5d33b0: ldur            w2, [x4, #0xf]
    // 0x5d33b4: DecompressPointer r2
    //     0x5d33b4: add             x2, x2, HEAP, lsl #32
    // 0x5d33b8: cmp             w2, #2
    // 0x5d33bc: b.ne            #0x5d33c8
    // 0x5d33c0: r2 = true
    //     0x5d33c0: add             x2, NULL, #0x20  ; true
    // 0x5d33c4: b               #0x5d33cc
    // 0x5d33c8: r2 = false
    //     0x5d33c8: add             x2, NULL, #0x30  ; false
    // 0x5d33cc: StoreField: r3->field_7 = r2
    //     0x5d33cc: stur            w2, [x3, #7]
    // 0x5d33d0: ldur            x0, [fp, #-0x10]
    // 0x5d33d4: r1 = 1
    //     0x5d33d4: movz            x1, #0x1
    // 0x5d33d8: cmp             x1, x0
    // 0x5d33dc: b.hs            #0x5d3408
    // 0x5d33e0: LoadField: r1 = r4->field_13
    //     0x5d33e0: ldur            w1, [x4, #0x13]
    // 0x5d33e4: DecompressPointer r1
    //     0x5d33e4: add             x1, x1, HEAP, lsl #32
    // 0x5d33e8: StoreField: r3->field_b = r1
    //     0x5d33e8: stur            w1, [x3, #0xb]
    // 0x5d33ec: mov             x0, x3
    // 0x5d33f0: LeaveFrame
    //     0x5d33f0: mov             SP, fp
    //     0x5d33f4: ldp             fp, lr, [SP], #0x10
    // 0x5d33f8: ret
    //     0x5d33f8: ret             
    // 0x5d33fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d33fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3400: b               #0x5d3338
    // 0x5d3404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3404: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3408: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseGainControl(/* No info */) {
    // ** addr: 0x5d34dc, size: 0x194
    // 0x5d34dc: EnterFrame
    //     0x5d34dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d34e0: mov             fp, SP
    // 0x5d34e4: AllocStack(0x18)
    //     0x5d34e4: sub             SP, SP, #0x18
    // 0x5d34e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d34e8: mov             x0, x1
    //     0x5d34ec: stur            x1, [fp, #-8]
    // 0x5d34f0: CheckStackOverflow
    //     0x5d34f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d34f4: cmp             SP, x16
    //     0x5d34f8: b.ls            #0x5d364c
    // 0x5d34fc: mov             x1, x0
    // 0x5d3500: r0 = check()
    //     0x5d3500: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d3504: tbz             w0, #4, #0x5d3518
    // 0x5d3508: r0 = Null
    //     0x5d3508: mov             x0, NULL
    // 0x5d350c: LeaveFrame
    //     0x5d350c: mov             SP, fp
    //     0x5d3510: ldp             fp, lr, [SP], #0x10
    // 0x5d3514: ret
    //     0x5d3514: ret             
    // 0x5d3518: ldur            x1, [fp, #-8]
    // 0x5d351c: r0 = parseAllMethod()
    //     0x5d351c: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d3520: stur            x0, [fp, #-8]
    // 0x5d3524: LoadField: r1 = r0->field_b
    //     0x5d3524: ldur            w1, [x0, #0xb]
    // 0x5d3528: r2 = LoadInt32Instr(r1)
    //     0x5d3528: sbfx            x2, x1, #1, #0x1f
    // 0x5d352c: stur            x2, [fp, #-0x10]
    // 0x5d3530: cmp             x2, #3
    // 0x5d3534: b.eq            #0x5d3548
    // 0x5d3538: r0 = Null
    //     0x5d3538: mov             x0, NULL
    // 0x5d353c: LeaveFrame
    //     0x5d353c: mov             SP, fp
    //     0x5d3540: ldp             fp, lr, [SP], #0x10
    // 0x5d3544: ret
    //     0x5d3544: ret             
    // 0x5d3548: r0 = MvsEffGainControl()
    //     0x5d3548: bl              #0x5d36a0  ; AllocateMvsEffGainControlStub -> MvsEffGainControl (size=0x14)
    // 0x5d354c: mov             x2, x0
    // 0x5d3550: r0 = false
    //     0x5d3550: add             x0, NULL, #0x30  ; false
    // 0x5d3554: stur            x2, [fp, #-0x18]
    // 0x5d3558: StoreField: r2->field_7 = r0
    //     0x5d3558: stur            w0, [x2, #7]
    // 0x5d355c: ldur            x0, [fp, #-0x10]
    // 0x5d3560: r1 = 0
    //     0x5d3560: movz            x1, #0
    // 0x5d3564: cmp             x1, x0
    // 0x5d3568: b.hs            #0x5d3654
    // 0x5d356c: ldur            x0, [fp, #-8]
    // 0x5d3570: LoadField: r3 = r0->field_f
    //     0x5d3570: ldur            w3, [x0, #0xf]
    // 0x5d3574: DecompressPointer r3
    //     0x5d3574: add             x3, x3, HEAP, lsl #32
    // 0x5d3578: LoadField: r0 = r3->field_f
    //     0x5d3578: ldur            w0, [x3, #0xf]
    // 0x5d357c: DecompressPointer r0
    //     0x5d357c: add             x0, x0, HEAP, lsl #32
    // 0x5d3580: cmp             w0, #2
    // 0x5d3584: b.ne            #0x5d3590
    // 0x5d3588: r0 = true
    //     0x5d3588: add             x0, NULL, #0x20  ; true
    // 0x5d358c: b               #0x5d3594
    // 0x5d3590: r0 = false
    //     0x5d3590: add             x0, NULL, #0x30  ; false
    // 0x5d3594: StoreField: r2->field_7 = r0
    //     0x5d3594: stur            w0, [x2, #7]
    // 0x5d3598: ldur            x0, [fp, #-0x10]
    // 0x5d359c: r1 = 1
    //     0x5d359c: movz            x1, #0x1
    // 0x5d35a0: cmp             x1, x0
    // 0x5d35a4: b.hs            #0x5d3658
    // 0x5d35a8: LoadField: r0 = r3->field_13
    //     0x5d35a8: ldur            w0, [x3, #0x13]
    // 0x5d35ac: DecompressPointer r0
    //     0x5d35ac: add             x0, x0, HEAP, lsl #32
    // 0x5d35b0: cmp             w0, #2
    // 0x5d35b4: b.ne            #0x5d35c0
    // 0x5d35b8: r0 = true
    //     0x5d35b8: add             x0, NULL, #0x20  ; true
    // 0x5d35bc: b               #0x5d35c4
    // 0x5d35c0: r0 = false
    //     0x5d35c0: add             x0, NULL, #0x30  ; false
    // 0x5d35c4: StoreField: r2->field_b = r0
    //     0x5d35c4: stur            w0, [x2, #0xb]
    // 0x5d35c8: ldur            x0, [fp, #-0x10]
    // 0x5d35cc: r1 = 2
    //     0x5d35cc: movz            x1, #0x2
    // 0x5d35d0: cmp             x1, x0
    // 0x5d35d4: b.hs            #0x5d365c
    // 0x5d35d8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x5d35d8: ldur            w0, [x3, #0x17]
    // 0x5d35dc: DecompressPointer r0
    //     0x5d35dc: add             x0, x0, HEAP, lsl #32
    // 0x5d35e0: r1 = LoadInt32Instr(r0)
    //     0x5d35e0: sbfx            x1, x0, #1, #0x1f
    //     0x5d35e4: tbz             w0, #0, #0x5d35ec
    //     0x5d35e8: ldur            x1, [x0, #7]
    // 0x5d35ec: r0 = parseQ312DbValue()
    //     0x5d35ec: bl              #0x5d3670  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQ312DbValue
    // 0x5d35f0: r0 = inline_Allocate_Double()
    //     0x5d35f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d35f4: add             x0, x0, #0x10
    //     0x5d35f8: cmp             x1, x0
    //     0x5d35fc: b.ls            #0x5d3660
    //     0x5d3600: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d3604: sub             x0, x0, #0xf
    //     0x5d3608: movz            x1, #0xe15c
    //     0x5d360c: movk            x1, #0x3, lsl #16
    //     0x5d3610: stur            x1, [x0, #-1]
    // 0x5d3614: dmb             ishst
    // 0x5d3618: StoreField: r0->field_7 = d0
    //     0x5d3618: stur            d0, [x0, #7]
    // 0x5d361c: ldur            x1, [fp, #-0x18]
    // 0x5d3620: StoreField: r1->field_f = r0
    //     0x5d3620: stur            w0, [x1, #0xf]
    //     0x5d3624: ldurb           w16, [x1, #-1]
    //     0x5d3628: ldurb           w17, [x0, #-1]
    //     0x5d362c: and             x16, x17, x16, lsr #2
    //     0x5d3630: tst             x16, HEAP, lsr #32
    //     0x5d3634: b.eq            #0x5d363c
    //     0x5d3638: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d363c: mov             x0, x1
    // 0x5d3640: LeaveFrame
    //     0x5d3640: mov             SP, fp
    //     0x5d3644: ldp             fp, lr, [SP], #0x10
    // 0x5d3648: ret
    //     0x5d3648: ret             
    // 0x5d364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d364c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3650: b               #0x5d34fc
    // 0x5d3654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3654: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3658: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d365c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d365c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3660: SaveReg d0
    //     0x5d3660: str             q0, [SP, #-0x10]!
    // 0x5d3664: r0 = AllocateDouble()
    //     0x5d3664: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d3668: RestoreReg d0
    //     0x5d3668: ldr             q0, [SP], #0x10
    // 0x5d366c: b               #0x5d3618
  }
  static _ parseVoiceChanger(/* No info */) {
    // ** addr: 0x5d3784, size: 0x114
    // 0x5d3784: EnterFrame
    //     0x5d3784: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3788: mov             fp, SP
    // 0x5d378c: AllocStack(0x10)
    //     0x5d378c: sub             SP, SP, #0x10
    // 0x5d3790: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d3790: mov             x0, x1
    //     0x5d3794: stur            x1, [fp, #-8]
    // 0x5d3798: CheckStackOverflow
    //     0x5d3798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d379c: cmp             SP, x16
    //     0x5d37a0: b.ls            #0x5d3884
    // 0x5d37a4: mov             x1, x0
    // 0x5d37a8: r0 = check()
    //     0x5d37a8: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d37ac: tbz             w0, #4, #0x5d37c0
    // 0x5d37b0: r0 = Null
    //     0x5d37b0: mov             x0, NULL
    // 0x5d37b4: LeaveFrame
    //     0x5d37b4: mov             SP, fp
    //     0x5d37b8: ldp             fp, lr, [SP], #0x10
    // 0x5d37bc: ret
    //     0x5d37bc: ret             
    // 0x5d37c0: ldur            x1, [fp, #-8]
    // 0x5d37c4: r0 = parseAllMethod()
    //     0x5d37c4: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d37c8: stur            x0, [fp, #-8]
    // 0x5d37cc: LoadField: r1 = r0->field_b
    //     0x5d37cc: ldur            w1, [x0, #0xb]
    // 0x5d37d0: r2 = LoadInt32Instr(r1)
    //     0x5d37d0: sbfx            x2, x1, #1, #0x1f
    // 0x5d37d4: stur            x2, [fp, #-0x10]
    // 0x5d37d8: cmp             x2, #3
    // 0x5d37dc: b.eq            #0x5d37f0
    // 0x5d37e0: r0 = Null
    //     0x5d37e0: mov             x0, NULL
    // 0x5d37e4: LeaveFrame
    //     0x5d37e4: mov             SP, fp
    //     0x5d37e8: ldp             fp, lr, [SP], #0x10
    // 0x5d37ec: ret
    //     0x5d37ec: ret             
    // 0x5d37f0: r0 = MvsEffVoiceChanger()
    //     0x5d37f0: bl              #0x5d3898  ; AllocateMvsEffVoiceChangerStub -> MvsEffVoiceChanger (size=0x14)
    // 0x5d37f4: mov             x3, x0
    // 0x5d37f8: r2 = false
    //     0x5d37f8: add             x2, NULL, #0x30  ; false
    // 0x5d37fc: StoreField: r3->field_7 = r2
    //     0x5d37fc: stur            w2, [x3, #7]
    // 0x5d3800: ldur            x0, [fp, #-0x10]
    // 0x5d3804: r1 = 0
    //     0x5d3804: movz            x1, #0
    // 0x5d3808: cmp             x1, x0
    // 0x5d380c: b.hs            #0x5d388c
    // 0x5d3810: ldur            x2, [fp, #-8]
    // 0x5d3814: LoadField: r4 = r2->field_f
    //     0x5d3814: ldur            w4, [x2, #0xf]
    // 0x5d3818: DecompressPointer r4
    //     0x5d3818: add             x4, x4, HEAP, lsl #32
    // 0x5d381c: LoadField: r2 = r4->field_f
    //     0x5d381c: ldur            w2, [x4, #0xf]
    // 0x5d3820: DecompressPointer r2
    //     0x5d3820: add             x2, x2, HEAP, lsl #32
    // 0x5d3824: cmp             w2, #2
    // 0x5d3828: b.ne            #0x5d3834
    // 0x5d382c: r2 = true
    //     0x5d382c: add             x2, NULL, #0x20  ; true
    // 0x5d3830: b               #0x5d3838
    // 0x5d3834: r2 = false
    //     0x5d3834: add             x2, NULL, #0x30  ; false
    // 0x5d3838: StoreField: r3->field_7 = r2
    //     0x5d3838: stur            w2, [x3, #7]
    // 0x5d383c: ldur            x0, [fp, #-0x10]
    // 0x5d3840: r1 = 1
    //     0x5d3840: movz            x1, #0x1
    // 0x5d3844: cmp             x1, x0
    // 0x5d3848: b.hs            #0x5d3890
    // 0x5d384c: LoadField: r2 = r4->field_13
    //     0x5d384c: ldur            w2, [x4, #0x13]
    // 0x5d3850: DecompressPointer r2
    //     0x5d3850: add             x2, x2, HEAP, lsl #32
    // 0x5d3854: StoreField: r3->field_b = r2
    //     0x5d3854: stur            w2, [x3, #0xb]
    // 0x5d3858: ldur            x0, [fp, #-0x10]
    // 0x5d385c: r1 = 2
    //     0x5d385c: movz            x1, #0x2
    // 0x5d3860: cmp             x1, x0
    // 0x5d3864: b.hs            #0x5d3894
    // 0x5d3868: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x5d3868: ldur            w1, [x4, #0x17]
    // 0x5d386c: DecompressPointer r1
    //     0x5d386c: add             x1, x1, HEAP, lsl #32
    // 0x5d3870: StoreField: r3->field_f = r1
    //     0x5d3870: stur            w1, [x3, #0xf]
    // 0x5d3874: mov             x0, x3
    // 0x5d3878: LeaveFrame
    //     0x5d3878: mov             SP, fp
    //     0x5d387c: ldp             fp, lr, [SP], #0x10
    // 0x5d3880: ret
    //     0x5d3880: ret             
    // 0x5d3884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3888: b               #0x5d37a4
    // 0x5d388c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d388c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3890: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3894: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseMVBass(/* No info */) {
    // ** addr: 0x5d3980, size: 0x148
    // 0x5d3980: EnterFrame
    //     0x5d3980: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3984: mov             fp, SP
    // 0x5d3988: AllocStack(0x10)
    //     0x5d3988: sub             SP, SP, #0x10
    // 0x5d398c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d398c: mov             x0, x1
    //     0x5d3990: stur            x1, [fp, #-8]
    // 0x5d3994: CheckStackOverflow
    //     0x5d3994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3998: cmp             SP, x16
    //     0x5d399c: b.ls            #0x5d3ab0
    // 0x5d39a0: mov             x1, x0
    // 0x5d39a4: r0 = check()
    //     0x5d39a4: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d39a8: tbz             w0, #4, #0x5d39bc
    // 0x5d39ac: r0 = Null
    //     0x5d39ac: mov             x0, NULL
    // 0x5d39b0: LeaveFrame
    //     0x5d39b0: mov             SP, fp
    //     0x5d39b4: ldp             fp, lr, [SP], #0x10
    // 0x5d39b8: ret
    //     0x5d39b8: ret             
    // 0x5d39bc: ldur            x1, [fp, #-8]
    // 0x5d39c0: r0 = parseAllMethod()
    //     0x5d39c0: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d39c4: stur            x0, [fp, #-8]
    // 0x5d39c8: LoadField: r1 = r0->field_b
    //     0x5d39c8: ldur            w1, [x0, #0xb]
    // 0x5d39cc: r2 = LoadInt32Instr(r1)
    //     0x5d39cc: sbfx            x2, x1, #1, #0x1f
    // 0x5d39d0: stur            x2, [fp, #-0x10]
    // 0x5d39d4: cmp             x2, #4
    // 0x5d39d8: b.eq            #0x5d39ec
    // 0x5d39dc: r0 = Null
    //     0x5d39dc: mov             x0, NULL
    // 0x5d39e0: LeaveFrame
    //     0x5d39e0: mov             SP, fp
    //     0x5d39e4: ldp             fp, lr, [SP], #0x10
    // 0x5d39e8: ret
    //     0x5d39e8: ret             
    // 0x5d39ec: r0 = MvsEffMVBass()
    //     0x5d39ec: bl              #0x5d3ac8  ; AllocateMvsEffMVBassStub -> MvsEffMVBass (size=0x18)
    // 0x5d39f0: mov             x3, x0
    // 0x5d39f4: r2 = false
    //     0x5d39f4: add             x2, NULL, #0x30  ; false
    // 0x5d39f8: StoreField: r3->field_7 = r2
    //     0x5d39f8: stur            w2, [x3, #7]
    // 0x5d39fc: ldur            x0, [fp, #-0x10]
    // 0x5d3a00: r1 = 0
    //     0x5d3a00: movz            x1, #0
    // 0x5d3a04: cmp             x1, x0
    // 0x5d3a08: b.hs            #0x5d3ab8
    // 0x5d3a0c: ldur            x2, [fp, #-8]
    // 0x5d3a10: LoadField: r4 = r2->field_f
    //     0x5d3a10: ldur            w4, [x2, #0xf]
    // 0x5d3a14: DecompressPointer r4
    //     0x5d3a14: add             x4, x4, HEAP, lsl #32
    // 0x5d3a18: LoadField: r2 = r4->field_f
    //     0x5d3a18: ldur            w2, [x4, #0xf]
    // 0x5d3a1c: DecompressPointer r2
    //     0x5d3a1c: add             x2, x2, HEAP, lsl #32
    // 0x5d3a20: cmp             w2, #2
    // 0x5d3a24: b.ne            #0x5d3a30
    // 0x5d3a28: r2 = true
    //     0x5d3a28: add             x2, NULL, #0x20  ; true
    // 0x5d3a2c: b               #0x5d3a34
    // 0x5d3a30: r2 = false
    //     0x5d3a30: add             x2, NULL, #0x30  ; false
    // 0x5d3a34: StoreField: r3->field_7 = r2
    //     0x5d3a34: stur            w2, [x3, #7]
    // 0x5d3a38: ldur            x0, [fp, #-0x10]
    // 0x5d3a3c: r1 = 1
    //     0x5d3a3c: movz            x1, #0x1
    // 0x5d3a40: cmp             x1, x0
    // 0x5d3a44: b.hs            #0x5d3abc
    // 0x5d3a48: LoadField: r2 = r4->field_13
    //     0x5d3a48: ldur            w2, [x4, #0x13]
    // 0x5d3a4c: DecompressPointer r2
    //     0x5d3a4c: add             x2, x2, HEAP, lsl #32
    // 0x5d3a50: StoreField: r3->field_b = r2
    //     0x5d3a50: stur            w2, [x3, #0xb]
    // 0x5d3a54: ldur            x0, [fp, #-0x10]
    // 0x5d3a58: r1 = 2
    //     0x5d3a58: movz            x1, #0x2
    // 0x5d3a5c: cmp             x1, x0
    // 0x5d3a60: b.hs            #0x5d3ac0
    // 0x5d3a64: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5d3a64: ldur            w2, [x4, #0x17]
    // 0x5d3a68: DecompressPointer r2
    //     0x5d3a68: add             x2, x2, HEAP, lsl #32
    // 0x5d3a6c: StoreField: r3->field_f = r2
    //     0x5d3a6c: stur            w2, [x3, #0xf]
    // 0x5d3a70: ldur            x0, [fp, #-0x10]
    // 0x5d3a74: r1 = 3
    //     0x5d3a74: movz            x1, #0x3
    // 0x5d3a78: cmp             x1, x0
    // 0x5d3a7c: b.hs            #0x5d3ac4
    // 0x5d3a80: LoadField: r1 = r4->field_1b
    //     0x5d3a80: ldur            w1, [x4, #0x1b]
    // 0x5d3a84: DecompressPointer r1
    //     0x5d3a84: add             x1, x1, HEAP, lsl #32
    // 0x5d3a88: cmp             w1, #2
    // 0x5d3a8c: b.ne            #0x5d3a98
    // 0x5d3a90: r1 = true
    //     0x5d3a90: add             x1, NULL, #0x20  ; true
    // 0x5d3a94: b               #0x5d3a9c
    // 0x5d3a98: r1 = false
    //     0x5d3a98: add             x1, NULL, #0x30  ; false
    // 0x5d3a9c: StoreField: r3->field_13 = r1
    //     0x5d3a9c: stur            w1, [x3, #0x13]
    // 0x5d3aa0: mov             x0, x3
    // 0x5d3aa4: LeaveFrame
    //     0x5d3aa4: mov             SP, fp
    //     0x5d3aa8: ldp             fp, lr, [SP], #0x10
    // 0x5d3aac: ret
    //     0x5d3aac: ret             
    // 0x5d3ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3ab0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3ab4: b               #0x5d39a0
    // 0x5d3ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3ab8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3abc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3ac0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3ac4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseMV3D(/* No info */) {
    // ** addr: 0x5d3bc8, size: 0xf4
    // 0x5d3bc8: EnterFrame
    //     0x5d3bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3bcc: mov             fp, SP
    // 0x5d3bd0: AllocStack(0x10)
    //     0x5d3bd0: sub             SP, SP, #0x10
    // 0x5d3bd4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d3bd4: mov             x0, x1
    //     0x5d3bd8: stur            x1, [fp, #-8]
    // 0x5d3bdc: CheckStackOverflow
    //     0x5d3bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3be0: cmp             SP, x16
    //     0x5d3be4: b.ls            #0x5d3cac
    // 0x5d3be8: mov             x1, x0
    // 0x5d3bec: r0 = check()
    //     0x5d3bec: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d3bf0: tbz             w0, #4, #0x5d3c04
    // 0x5d3bf4: r0 = Null
    //     0x5d3bf4: mov             x0, NULL
    // 0x5d3bf8: LeaveFrame
    //     0x5d3bf8: mov             SP, fp
    //     0x5d3bfc: ldp             fp, lr, [SP], #0x10
    // 0x5d3c00: ret
    //     0x5d3c00: ret             
    // 0x5d3c04: ldur            x1, [fp, #-8]
    // 0x5d3c08: r0 = parseAllMethod()
    //     0x5d3c08: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d3c0c: stur            x0, [fp, #-8]
    // 0x5d3c10: LoadField: r1 = r0->field_b
    //     0x5d3c10: ldur            w1, [x0, #0xb]
    // 0x5d3c14: r2 = LoadInt32Instr(r1)
    //     0x5d3c14: sbfx            x2, x1, #1, #0x1f
    // 0x5d3c18: stur            x2, [fp, #-0x10]
    // 0x5d3c1c: cmp             x2, #2
    // 0x5d3c20: b.eq            #0x5d3c34
    // 0x5d3c24: r0 = Null
    //     0x5d3c24: mov             x0, NULL
    // 0x5d3c28: LeaveFrame
    //     0x5d3c28: mov             SP, fp
    //     0x5d3c2c: ldp             fp, lr, [SP], #0x10
    // 0x5d3c30: ret
    //     0x5d3c30: ret             
    // 0x5d3c34: r0 = MvsEffMV3D()
    //     0x5d3c34: bl              #0x5d3cbc  ; AllocateMvsEffMV3DStub -> MvsEffMV3D (size=0x10)
    // 0x5d3c38: mov             x3, x0
    // 0x5d3c3c: r2 = false
    //     0x5d3c3c: add             x2, NULL, #0x30  ; false
    // 0x5d3c40: StoreField: r3->field_7 = r2
    //     0x5d3c40: stur            w2, [x3, #7]
    // 0x5d3c44: ldur            x0, [fp, #-0x10]
    // 0x5d3c48: r1 = 0
    //     0x5d3c48: movz            x1, #0
    // 0x5d3c4c: cmp             x1, x0
    // 0x5d3c50: b.hs            #0x5d3cb4
    // 0x5d3c54: ldur            x2, [fp, #-8]
    // 0x5d3c58: LoadField: r4 = r2->field_f
    //     0x5d3c58: ldur            w4, [x2, #0xf]
    // 0x5d3c5c: DecompressPointer r4
    //     0x5d3c5c: add             x4, x4, HEAP, lsl #32
    // 0x5d3c60: LoadField: r2 = r4->field_f
    //     0x5d3c60: ldur            w2, [x4, #0xf]
    // 0x5d3c64: DecompressPointer r2
    //     0x5d3c64: add             x2, x2, HEAP, lsl #32
    // 0x5d3c68: cmp             w2, #2
    // 0x5d3c6c: b.ne            #0x5d3c78
    // 0x5d3c70: r2 = true
    //     0x5d3c70: add             x2, NULL, #0x20  ; true
    // 0x5d3c74: b               #0x5d3c7c
    // 0x5d3c78: r2 = false
    //     0x5d3c78: add             x2, NULL, #0x30  ; false
    // 0x5d3c7c: StoreField: r3->field_7 = r2
    //     0x5d3c7c: stur            w2, [x3, #7]
    // 0x5d3c80: ldur            x0, [fp, #-0x10]
    // 0x5d3c84: r1 = 1
    //     0x5d3c84: movz            x1, #0x1
    // 0x5d3c88: cmp             x1, x0
    // 0x5d3c8c: b.hs            #0x5d3cb8
    // 0x5d3c90: LoadField: r1 = r4->field_13
    //     0x5d3c90: ldur            w1, [x4, #0x13]
    // 0x5d3c94: DecompressPointer r1
    //     0x5d3c94: add             x1, x1, HEAP, lsl #32
    // 0x5d3c98: StoreField: r3->field_b = r1
    //     0x5d3c98: stur            w1, [x3, #0xb]
    // 0x5d3c9c: mov             x0, x3
    // 0x5d3ca0: LeaveFrame
    //     0x5d3ca0: mov             SP, fp
    //     0x5d3ca4: ldp             fp, lr, [SP], #0x10
    // 0x5d3ca8: ret
    //     0x5d3ca8: ret             
    // 0x5d3cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3cac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3cb0: b               #0x5d3be8
    // 0x5d3cb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3cb4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3cb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseReverb(/* No info */) {
    // ** addr: 0x5d3d8c, size: 0x1a8
    // 0x5d3d8c: EnterFrame
    //     0x5d3d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3d90: mov             fp, SP
    // 0x5d3d94: AllocStack(0x10)
    //     0x5d3d94: sub             SP, SP, #0x10
    // 0x5d3d98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d3d98: mov             x0, x1
    //     0x5d3d9c: stur            x1, [fp, #-8]
    // 0x5d3da0: CheckStackOverflow
    //     0x5d3da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3da4: cmp             SP, x16
    //     0x5d3da8: b.ls            #0x5d3f10
    // 0x5d3dac: mov             x1, x0
    // 0x5d3db0: r0 = check()
    //     0x5d3db0: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d3db4: tbz             w0, #4, #0x5d3dc8
    // 0x5d3db8: r0 = Null
    //     0x5d3db8: mov             x0, NULL
    // 0x5d3dbc: LeaveFrame
    //     0x5d3dbc: mov             SP, fp
    //     0x5d3dc0: ldp             fp, lr, [SP], #0x10
    // 0x5d3dc4: ret
    //     0x5d3dc4: ret             
    // 0x5d3dc8: ldur            x1, [fp, #-8]
    // 0x5d3dcc: r0 = parseAllMethod()
    //     0x5d3dcc: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d3dd0: stur            x0, [fp, #-8]
    // 0x5d3dd4: LoadField: r1 = r0->field_b
    //     0x5d3dd4: ldur            w1, [x0, #0xb]
    // 0x5d3dd8: r2 = LoadInt32Instr(r1)
    //     0x5d3dd8: sbfx            x2, x1, #1, #0x1f
    // 0x5d3ddc: stur            x2, [fp, #-0x10]
    // 0x5d3de0: cmp             x2, #7
    // 0x5d3de4: b.eq            #0x5d3df8
    // 0x5d3de8: r0 = Null
    //     0x5d3de8: mov             x0, NULL
    // 0x5d3dec: LeaveFrame
    //     0x5d3dec: mov             SP, fp
    //     0x5d3df0: ldp             fp, lr, [SP], #0x10
    // 0x5d3df4: ret
    //     0x5d3df4: ret             
    // 0x5d3df8: r0 = MvsEffReverb()
    //     0x5d3df8: bl              #0x5d3f34  ; AllocateMvsEffReverbStub -> MvsEffReverb (size=0x24)
    // 0x5d3dfc: mov             x3, x0
    // 0x5d3e00: r2 = false
    //     0x5d3e00: add             x2, NULL, #0x30  ; false
    // 0x5d3e04: StoreField: r3->field_7 = r2
    //     0x5d3e04: stur            w2, [x3, #7]
    // 0x5d3e08: ldur            x0, [fp, #-0x10]
    // 0x5d3e0c: r1 = 0
    //     0x5d3e0c: movz            x1, #0
    // 0x5d3e10: cmp             x1, x0
    // 0x5d3e14: b.hs            #0x5d3f18
    // 0x5d3e18: ldur            x2, [fp, #-8]
    // 0x5d3e1c: LoadField: r4 = r2->field_f
    //     0x5d3e1c: ldur            w4, [x2, #0xf]
    // 0x5d3e20: DecompressPointer r4
    //     0x5d3e20: add             x4, x4, HEAP, lsl #32
    // 0x5d3e24: LoadField: r2 = r4->field_f
    //     0x5d3e24: ldur            w2, [x4, #0xf]
    // 0x5d3e28: DecompressPointer r2
    //     0x5d3e28: add             x2, x2, HEAP, lsl #32
    // 0x5d3e2c: cmp             w2, #2
    // 0x5d3e30: b.ne            #0x5d3e3c
    // 0x5d3e34: r2 = true
    //     0x5d3e34: add             x2, NULL, #0x20  ; true
    // 0x5d3e38: b               #0x5d3e40
    // 0x5d3e3c: r2 = false
    //     0x5d3e3c: add             x2, NULL, #0x30  ; false
    // 0x5d3e40: StoreField: r3->field_7 = r2
    //     0x5d3e40: stur            w2, [x3, #7]
    // 0x5d3e44: ldur            x0, [fp, #-0x10]
    // 0x5d3e48: r1 = 1
    //     0x5d3e48: movz            x1, #0x1
    // 0x5d3e4c: cmp             x1, x0
    // 0x5d3e50: b.hs            #0x5d3f1c
    // 0x5d3e54: LoadField: r2 = r4->field_13
    //     0x5d3e54: ldur            w2, [x4, #0x13]
    // 0x5d3e58: DecompressPointer r2
    //     0x5d3e58: add             x2, x2, HEAP, lsl #32
    // 0x5d3e5c: StoreField: r3->field_b = r2
    //     0x5d3e5c: stur            w2, [x3, #0xb]
    // 0x5d3e60: ldur            x0, [fp, #-0x10]
    // 0x5d3e64: r1 = 2
    //     0x5d3e64: movz            x1, #0x2
    // 0x5d3e68: cmp             x1, x0
    // 0x5d3e6c: b.hs            #0x5d3f20
    // 0x5d3e70: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5d3e70: ldur            w2, [x4, #0x17]
    // 0x5d3e74: DecompressPointer r2
    //     0x5d3e74: add             x2, x2, HEAP, lsl #32
    // 0x5d3e78: StoreField: r3->field_f = r2
    //     0x5d3e78: stur            w2, [x3, #0xf]
    // 0x5d3e7c: ldur            x0, [fp, #-0x10]
    // 0x5d3e80: r1 = 3
    //     0x5d3e80: movz            x1, #0x3
    // 0x5d3e84: cmp             x1, x0
    // 0x5d3e88: b.hs            #0x5d3f24
    // 0x5d3e8c: LoadField: r2 = r4->field_1b
    //     0x5d3e8c: ldur            w2, [x4, #0x1b]
    // 0x5d3e90: DecompressPointer r2
    //     0x5d3e90: add             x2, x2, HEAP, lsl #32
    // 0x5d3e94: StoreField: r3->field_13 = r2
    //     0x5d3e94: stur            w2, [x3, #0x13]
    // 0x5d3e98: ldur            x0, [fp, #-0x10]
    // 0x5d3e9c: r1 = 4
    //     0x5d3e9c: movz            x1, #0x4
    // 0x5d3ea0: cmp             x1, x0
    // 0x5d3ea4: b.hs            #0x5d3f28
    // 0x5d3ea8: LoadField: r2 = r4->field_1f
    //     0x5d3ea8: ldur            w2, [x4, #0x1f]
    // 0x5d3eac: DecompressPointer r2
    //     0x5d3eac: add             x2, x2, HEAP, lsl #32
    // 0x5d3eb0: ArrayStore: r3[0] = r2  ; List_4
    //     0x5d3eb0: stur            w2, [x3, #0x17]
    // 0x5d3eb4: ldur            x0, [fp, #-0x10]
    // 0x5d3eb8: r1 = 5
    //     0x5d3eb8: movz            x1, #0x5
    // 0x5d3ebc: cmp             x1, x0
    // 0x5d3ec0: b.hs            #0x5d3f2c
    // 0x5d3ec4: LoadField: r2 = r4->field_23
    //     0x5d3ec4: ldur            w2, [x4, #0x23]
    // 0x5d3ec8: DecompressPointer r2
    //     0x5d3ec8: add             x2, x2, HEAP, lsl #32
    // 0x5d3ecc: StoreField: r3->field_1b = r2
    //     0x5d3ecc: stur            w2, [x3, #0x1b]
    // 0x5d3ed0: ldur            x0, [fp, #-0x10]
    // 0x5d3ed4: r1 = 6
    //     0x5d3ed4: movz            x1, #0x6
    // 0x5d3ed8: cmp             x1, x0
    // 0x5d3edc: b.hs            #0x5d3f30
    // 0x5d3ee0: LoadField: r1 = r4->field_27
    //     0x5d3ee0: ldur            w1, [x4, #0x27]
    // 0x5d3ee4: DecompressPointer r1
    //     0x5d3ee4: add             x1, x1, HEAP, lsl #32
    // 0x5d3ee8: cmp             w1, #2
    // 0x5d3eec: b.ne            #0x5d3ef8
    // 0x5d3ef0: r1 = true
    //     0x5d3ef0: add             x1, NULL, #0x20  ; true
    // 0x5d3ef4: b               #0x5d3efc
    // 0x5d3ef8: r1 = false
    //     0x5d3ef8: add             x1, NULL, #0x30  ; false
    // 0x5d3efc: StoreField: r3->field_1f = r1
    //     0x5d3efc: stur            w1, [x3, #0x1f]
    // 0x5d3f00: mov             x0, x3
    // 0x5d3f04: LeaveFrame
    //     0x5d3f04: mov             SP, fp
    //     0x5d3f08: ldp             fp, lr, [SP], #0x10
    // 0x5d3f0c: ret
    //     0x5d3f0c: ret             
    // 0x5d3f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3f10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3f14: b               #0x5d3dac
    // 0x5d3f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3f18: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3f1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3f1c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3f20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3f20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3f24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3f24: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3f28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3f28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3f2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3f2c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3f30: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parsePitchShifter(/* No info */) {
    // ** addr: 0x5d407c, size: 0x194
    // 0x5d407c: EnterFrame
    //     0x5d407c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4080: mov             fp, SP
    // 0x5d4084: AllocStack(0x10)
    //     0x5d4084: sub             SP, SP, #0x10
    // 0x5d4088: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d4088: mov             x0, x1
    //     0x5d408c: stur            x1, [fp, #-8]
    // 0x5d4090: CheckStackOverflow
    //     0x5d4090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4094: cmp             SP, x16
    //     0x5d4098: b.ls            #0x5d41e4
    // 0x5d409c: mov             x1, x0
    // 0x5d40a0: r0 = check()
    //     0x5d40a0: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d40a4: tbz             w0, #4, #0x5d40b8
    // 0x5d40a8: r0 = Null
    //     0x5d40a8: mov             x0, NULL
    // 0x5d40ac: LeaveFrame
    //     0x5d40ac: mov             SP, fp
    //     0x5d40b0: ldp             fp, lr, [SP], #0x10
    // 0x5d40b4: ret
    //     0x5d40b4: ret             
    // 0x5d40b8: ldur            x1, [fp, #-8]
    // 0x5d40bc: r0 = parseAllMethod()
    //     0x5d40bc: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d40c0: stur            x0, [fp, #-8]
    // 0x5d40c4: LoadField: r1 = r0->field_b
    //     0x5d40c4: ldur            w1, [x0, #0xb]
    // 0x5d40c8: r2 = LoadInt32Instr(r1)
    //     0x5d40c8: sbfx            x2, x1, #1, #0x1f
    // 0x5d40cc: stur            x2, [fp, #-0x10]
    // 0x5d40d0: cmp             x2, #2
    // 0x5d40d4: b.eq            #0x5d40e8
    // 0x5d40d8: r0 = Null
    //     0x5d40d8: mov             x0, NULL
    // 0x5d40dc: LeaveFrame
    //     0x5d40dc: mov             SP, fp
    //     0x5d40e0: ldp             fp, lr, [SP], #0x10
    // 0x5d40e4: ret
    //     0x5d40e4: ret             
    // 0x5d40e8: r0 = MvsEffPitchShifter()
    //     0x5d40e8: bl              #0x5d4210  ; AllocateMvsEffPitchShifterStub -> MvsEffPitchShifter (size=0x10)
    // 0x5d40ec: mov             x3, x0
    // 0x5d40f0: r2 = false
    //     0x5d40f0: add             x2, NULL, #0x30  ; false
    // 0x5d40f4: StoreField: r3->field_7 = r2
    //     0x5d40f4: stur            w2, [x3, #7]
    // 0x5d40f8: ldur            x0, [fp, #-0x10]
    // 0x5d40fc: r1 = 0
    //     0x5d40fc: movz            x1, #0
    // 0x5d4100: cmp             x1, x0
    // 0x5d4104: b.hs            #0x5d41ec
    // 0x5d4108: ldur            x2, [fp, #-8]
    // 0x5d410c: LoadField: r4 = r2->field_f
    //     0x5d410c: ldur            w4, [x2, #0xf]
    // 0x5d4110: DecompressPointer r4
    //     0x5d4110: add             x4, x4, HEAP, lsl #32
    // 0x5d4114: LoadField: r2 = r4->field_f
    //     0x5d4114: ldur            w2, [x4, #0xf]
    // 0x5d4118: DecompressPointer r2
    //     0x5d4118: add             x2, x2, HEAP, lsl #32
    // 0x5d411c: cmp             w2, #2
    // 0x5d4120: b.ne            #0x5d412c
    // 0x5d4124: r2 = true
    //     0x5d4124: add             x2, NULL, #0x20  ; true
    // 0x5d4128: b               #0x5d4130
    // 0x5d412c: r2 = false
    //     0x5d412c: add             x2, NULL, #0x30  ; false
    // 0x5d4130: StoreField: r3->field_7 = r2
    //     0x5d4130: stur            w2, [x3, #7]
    // 0x5d4134: ldur            x0, [fp, #-0x10]
    // 0x5d4138: r1 = 1
    //     0x5d4138: movz            x1, #0x1
    // 0x5d413c: cmp             x1, x0
    // 0x5d4140: b.hs            #0x5d41f0
    // 0x5d4144: LoadField: r1 = r4->field_13
    //     0x5d4144: ldur            w1, [x4, #0x13]
    // 0x5d4148: DecompressPointer r1
    //     0x5d4148: add             x1, x1, HEAP, lsl #32
    // 0x5d414c: r2 = LoadInt32Instr(r1)
    //     0x5d414c: sbfx            x2, x1, #1, #0x1f
    //     0x5d4150: tbz             w1, #0, #0x5d4158
    //     0x5d4154: ldur            x2, [x1, #7]
    // 0x5d4158: cbnz            x2, #0x5d4164
    // 0x5d415c: d0 = 0.000000
    //     0x5d415c: eor             v0.16b, v0.16b, v0.16b
    // 0x5d4160: b               #0x5d41a4
    // 0x5d4164: cmp             x2, #0xa, lsl #12
    // 0x5d4168: b.lt            #0x5d4190
    // 0x5d416c: r1 = 1
    //     0x5d416c: movz            x1, #0x1, lsl #16
    // 0x5d4170: d0 = 0.100000
    //     0x5d4170: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x5d4174: ldr             d0, [x17, #0xa30]
    // 0x5d4178: sub             x4, x1, x2
    // 0x5d417c: neg             x1, x4
    // 0x5d4180: scvtf           d1, x1
    // 0x5d4184: fmul            d2, d1, d0
    // 0x5d4188: mov             v0.16b, v2.16b
    // 0x5d418c: b               #0x5d41a4
    // 0x5d4190: d0 = 0.100000
    //     0x5d4190: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x5d4194: ldr             d0, [x17, #0xa30]
    // 0x5d4198: scvtf           d1, x2
    // 0x5d419c: fmul            d2, d1, d0
    // 0x5d41a0: mov             v0.16b, v2.16b
    // 0x5d41a4: r1 = inline_Allocate_Double()
    //     0x5d41a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x5d41a8: add             x1, x1, #0x10
    //     0x5d41ac: cmp             x2, x1
    //     0x5d41b0: b.ls            #0x5d41f4
    //     0x5d41b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x5d41b8: sub             x1, x1, #0xf
    //     0x5d41bc: movz            x2, #0xe15c
    //     0x5d41c0: movk            x2, #0x3, lsl #16
    //     0x5d41c4: stur            x2, [x1, #-1]
    // 0x5d41c8: dmb             ishst
    // 0x5d41cc: StoreField: r1->field_7 = d0
    //     0x5d41cc: stur            d0, [x1, #7]
    // 0x5d41d0: StoreField: r3->field_b = r1
    //     0x5d41d0: stur            w1, [x3, #0xb]
    // 0x5d41d4: mov             x0, x3
    // 0x5d41d8: LeaveFrame
    //     0x5d41d8: mov             SP, fp
    //     0x5d41dc: ldp             fp, lr, [SP], #0x10
    // 0x5d41e0: ret
    //     0x5d41e0: ret             
    // 0x5d41e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d41e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d41e8: b               #0x5d409c
    // 0x5d41ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d41ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d41f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d41f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d41f4: SaveReg d0
    //     0x5d41f4: str             q0, [SP, #-0x10]!
    // 0x5d41f8: SaveReg r3
    //     0x5d41f8: str             x3, [SP, #-8]!
    // 0x5d41fc: r0 = AllocateDouble()
    //     0x5d41fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d4200: mov             x1, x0
    // 0x5d4204: RestoreReg r3
    //     0x5d4204: ldr             x3, [SP], #8
    // 0x5d4208: RestoreReg d0
    //     0x5d4208: ldr             q0, [SP], #0x10
    // 0x5d420c: b               #0x5d41cc
  }
  static _ parseHowlingControl(/* No info */) {
    // ** addr: 0x5d42dc, size: 0x108
    // 0x5d42dc: EnterFrame
    //     0x5d42dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d42e0: mov             fp, SP
    // 0x5d42e4: AllocStack(0x10)
    //     0x5d42e4: sub             SP, SP, #0x10
    // 0x5d42e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d42e8: mov             x0, x1
    //     0x5d42ec: stur            x1, [fp, #-8]
    // 0x5d42f0: CheckStackOverflow
    //     0x5d42f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d42f4: cmp             SP, x16
    //     0x5d42f8: b.ls            #0x5d43d4
    // 0x5d42fc: mov             x1, x0
    // 0x5d4300: r0 = check()
    //     0x5d4300: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d4304: tbz             w0, #4, #0x5d4318
    // 0x5d4308: r0 = Null
    //     0x5d4308: mov             x0, NULL
    // 0x5d430c: LeaveFrame
    //     0x5d430c: mov             SP, fp
    //     0x5d4310: ldp             fp, lr, [SP], #0x10
    // 0x5d4314: ret
    //     0x5d4314: ret             
    // 0x5d4318: ldur            x1, [fp, #-8]
    // 0x5d431c: r0 = parseAllMethod()
    //     0x5d431c: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d4320: stur            x0, [fp, #-8]
    // 0x5d4324: LoadField: r1 = r0->field_b
    //     0x5d4324: ldur            w1, [x0, #0xb]
    // 0x5d4328: r2 = LoadInt32Instr(r1)
    //     0x5d4328: sbfx            x2, x1, #1, #0x1f
    // 0x5d432c: stur            x2, [fp, #-0x10]
    // 0x5d4330: cmp             x2, #2
    // 0x5d4334: b.eq            #0x5d4348
    // 0x5d4338: r0 = Null
    //     0x5d4338: mov             x0, NULL
    // 0x5d433c: LeaveFrame
    //     0x5d433c: mov             SP, fp
    //     0x5d4340: ldp             fp, lr, [SP], #0x10
    // 0x5d4344: ret
    //     0x5d4344: ret             
    // 0x5d4348: r0 = MvsEffHowlingControl()
    //     0x5d4348: bl              #0x5d43e4  ; AllocateMvsEffHowlingControlStub -> MvsEffHowlingControl (size=0x10)
    // 0x5d434c: mov             x3, x0
    // 0x5d4350: r2 = false
    //     0x5d4350: add             x2, NULL, #0x30  ; false
    // 0x5d4354: StoreField: r3->field_7 = r2
    //     0x5d4354: stur            w2, [x3, #7]
    // 0x5d4358: ldur            x0, [fp, #-0x10]
    // 0x5d435c: r1 = 0
    //     0x5d435c: movz            x1, #0
    // 0x5d4360: cmp             x1, x0
    // 0x5d4364: b.hs            #0x5d43dc
    // 0x5d4368: ldur            x2, [fp, #-8]
    // 0x5d436c: LoadField: r4 = r2->field_f
    //     0x5d436c: ldur            w4, [x2, #0xf]
    // 0x5d4370: DecompressPointer r4
    //     0x5d4370: add             x4, x4, HEAP, lsl #32
    // 0x5d4374: LoadField: r2 = r4->field_f
    //     0x5d4374: ldur            w2, [x4, #0xf]
    // 0x5d4378: DecompressPointer r2
    //     0x5d4378: add             x2, x2, HEAP, lsl #32
    // 0x5d437c: cmp             w2, #2
    // 0x5d4380: b.ne            #0x5d438c
    // 0x5d4384: r2 = true
    //     0x5d4384: add             x2, NULL, #0x20  ; true
    // 0x5d4388: b               #0x5d4390
    // 0x5d438c: r2 = false
    //     0x5d438c: add             x2, NULL, #0x30  ; false
    // 0x5d4390: StoreField: r3->field_7 = r2
    //     0x5d4390: stur            w2, [x3, #7]
    // 0x5d4394: ldur            x0, [fp, #-0x10]
    // 0x5d4398: r1 = 1
    //     0x5d4398: movz            x1, #0x1
    // 0x5d439c: cmp             x1, x0
    // 0x5d43a0: b.hs            #0x5d43e0
    // 0x5d43a4: LoadField: r1 = r4->field_13
    //     0x5d43a4: ldur            w1, [x4, #0x13]
    // 0x5d43a8: DecompressPointer r1
    //     0x5d43a8: add             x1, x1, HEAP, lsl #32
    // 0x5d43ac: cmp             w1, #2
    // 0x5d43b0: b.ne            #0x5d43bc
    // 0x5d43b4: r1 = true
    //     0x5d43b4: add             x1, NULL, #0x20  ; true
    // 0x5d43b8: b               #0x5d43c0
    // 0x5d43bc: r1 = false
    //     0x5d43bc: add             x1, NULL, #0x30  ; false
    // 0x5d43c0: StoreField: r3->field_b = r1
    //     0x5d43c0: stur            w1, [x3, #0xb]
    // 0x5d43c4: mov             x0, x3
    // 0x5d43c8: LeaveFrame
    //     0x5d43c8: mov             SP, fp
    //     0x5d43cc: ldp             fp, lr, [SP], #0x10
    // 0x5d43d0: ret
    //     0x5d43d0: ret             
    // 0x5d43d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d43d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d43d8: b               #0x5d42fc
    // 0x5d43dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d43dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d43e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d43e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseFrequencyShifter(/* No info */) {
    // ** addr: 0x5d44b4, size: 0xf4
    // 0x5d44b4: EnterFrame
    //     0x5d44b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d44b8: mov             fp, SP
    // 0x5d44bc: AllocStack(0x10)
    //     0x5d44bc: sub             SP, SP, #0x10
    // 0x5d44c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d44c0: mov             x0, x1
    //     0x5d44c4: stur            x1, [fp, #-8]
    // 0x5d44c8: CheckStackOverflow
    //     0x5d44c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d44cc: cmp             SP, x16
    //     0x5d44d0: b.ls            #0x5d4598
    // 0x5d44d4: mov             x1, x0
    // 0x5d44d8: r0 = check()
    //     0x5d44d8: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d44dc: tbz             w0, #4, #0x5d44f0
    // 0x5d44e0: r0 = Null
    //     0x5d44e0: mov             x0, NULL
    // 0x5d44e4: LeaveFrame
    //     0x5d44e4: mov             SP, fp
    //     0x5d44e8: ldp             fp, lr, [SP], #0x10
    // 0x5d44ec: ret
    //     0x5d44ec: ret             
    // 0x5d44f0: ldur            x1, [fp, #-8]
    // 0x5d44f4: r0 = parseAllMethod()
    //     0x5d44f4: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d44f8: stur            x0, [fp, #-8]
    // 0x5d44fc: LoadField: r1 = r0->field_b
    //     0x5d44fc: ldur            w1, [x0, #0xb]
    // 0x5d4500: r2 = LoadInt32Instr(r1)
    //     0x5d4500: sbfx            x2, x1, #1, #0x1f
    // 0x5d4504: stur            x2, [fp, #-0x10]
    // 0x5d4508: cmp             x2, #2
    // 0x5d450c: b.eq            #0x5d4520
    // 0x5d4510: r0 = Null
    //     0x5d4510: mov             x0, NULL
    // 0x5d4514: LeaveFrame
    //     0x5d4514: mov             SP, fp
    //     0x5d4518: ldp             fp, lr, [SP], #0x10
    // 0x5d451c: ret
    //     0x5d451c: ret             
    // 0x5d4520: r0 = MvsEffFrequencyShifter()
    //     0x5d4520: bl              #0x5d45a8  ; AllocateMvsEffFrequencyShifterStub -> MvsEffFrequencyShifter (size=0x10)
    // 0x5d4524: mov             x3, x0
    // 0x5d4528: r2 = false
    //     0x5d4528: add             x2, NULL, #0x30  ; false
    // 0x5d452c: StoreField: r3->field_7 = r2
    //     0x5d452c: stur            w2, [x3, #7]
    // 0x5d4530: ldur            x0, [fp, #-0x10]
    // 0x5d4534: r1 = 0
    //     0x5d4534: movz            x1, #0
    // 0x5d4538: cmp             x1, x0
    // 0x5d453c: b.hs            #0x5d45a0
    // 0x5d4540: ldur            x2, [fp, #-8]
    // 0x5d4544: LoadField: r4 = r2->field_f
    //     0x5d4544: ldur            w4, [x2, #0xf]
    // 0x5d4548: DecompressPointer r4
    //     0x5d4548: add             x4, x4, HEAP, lsl #32
    // 0x5d454c: LoadField: r2 = r4->field_f
    //     0x5d454c: ldur            w2, [x4, #0xf]
    // 0x5d4550: DecompressPointer r2
    //     0x5d4550: add             x2, x2, HEAP, lsl #32
    // 0x5d4554: cmp             w2, #2
    // 0x5d4558: b.ne            #0x5d4564
    // 0x5d455c: r2 = true
    //     0x5d455c: add             x2, NULL, #0x20  ; true
    // 0x5d4560: b               #0x5d4568
    // 0x5d4564: r2 = false
    //     0x5d4564: add             x2, NULL, #0x30  ; false
    // 0x5d4568: StoreField: r3->field_7 = r2
    //     0x5d4568: stur            w2, [x3, #7]
    // 0x5d456c: ldur            x0, [fp, #-0x10]
    // 0x5d4570: r1 = 1
    //     0x5d4570: movz            x1, #0x1
    // 0x5d4574: cmp             x1, x0
    // 0x5d4578: b.hs            #0x5d45a4
    // 0x5d457c: LoadField: r1 = r4->field_13
    //     0x5d457c: ldur            w1, [x4, #0x13]
    // 0x5d4580: DecompressPointer r1
    //     0x5d4580: add             x1, x1, HEAP, lsl #32
    // 0x5d4584: StoreField: r3->field_b = r1
    //     0x5d4584: stur            w1, [x3, #0xb]
    // 0x5d4588: mov             x0, x3
    // 0x5d458c: LeaveFrame
    //     0x5d458c: mov             SP, fp
    //     0x5d4590: ldp             fp, lr, [SP], #0x10
    // 0x5d4594: ret
    //     0x5d4594: ret             
    // 0x5d4598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d459c: b               #0x5d44d4
    // 0x5d45a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d45a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d45a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d45a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseNoiseSuppressorExpander(/* No info */) {
    // ** addr: 0x5d4678, size: 0x1d8
    // 0x5d4678: EnterFrame
    //     0x5d4678: stp             fp, lr, [SP, #-0x10]!
    //     0x5d467c: mov             fp, SP
    // 0x5d4680: AllocStack(0x10)
    //     0x5d4680: sub             SP, SP, #0x10
    // 0x5d4684: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d4684: mov             x0, x1
    //     0x5d4688: stur            x1, [fp, #-8]
    // 0x5d468c: CheckStackOverflow
    //     0x5d468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4690: cmp             SP, x16
    //     0x5d4694: b.ls            #0x5d4818
    // 0x5d4698: mov             x1, x0
    // 0x5d469c: r0 = check()
    //     0x5d469c: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d46a0: tbz             w0, #4, #0x5d46b4
    // 0x5d46a4: r0 = Null
    //     0x5d46a4: mov             x0, NULL
    // 0x5d46a8: LeaveFrame
    //     0x5d46a8: mov             SP, fp
    //     0x5d46ac: ldp             fp, lr, [SP], #0x10
    // 0x5d46b0: ret
    //     0x5d46b0: ret             
    // 0x5d46b4: ldur            x1, [fp, #-8]
    // 0x5d46b8: r0 = parseAllMethod()
    //     0x5d46b8: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d46bc: stur            x0, [fp, #-8]
    // 0x5d46c0: LoadField: r1 = r0->field_b
    //     0x5d46c0: ldur            w1, [x0, #0xb]
    // 0x5d46c4: r2 = LoadInt32Instr(r1)
    //     0x5d46c4: sbfx            x2, x1, #1, #0x1f
    // 0x5d46c8: stur            x2, [fp, #-0x10]
    // 0x5d46cc: cmp             x2, #5
    // 0x5d46d0: b.eq            #0x5d46e4
    // 0x5d46d4: r0 = Null
    //     0x5d46d4: mov             x0, NULL
    // 0x5d46d8: LeaveFrame
    //     0x5d46d8: mov             SP, fp
    //     0x5d46dc: ldp             fp, lr, [SP], #0x10
    // 0x5d46e0: ret
    //     0x5d46e0: ret             
    // 0x5d46e4: r0 = MvsEffNoiseSuppressorExpander()
    //     0x5d46e4: bl              #0x5d4850  ; AllocateMvsEffNoiseSuppressorExpanderStub -> MvsEffNoiseSuppressorExpander (size=0x1c)
    // 0x5d46e8: mov             x3, x0
    // 0x5d46ec: r2 = false
    //     0x5d46ec: add             x2, NULL, #0x30  ; false
    // 0x5d46f0: StoreField: r3->field_7 = r2
    //     0x5d46f0: stur            w2, [x3, #7]
    // 0x5d46f4: ldur            x0, [fp, #-0x10]
    // 0x5d46f8: r1 = 0
    //     0x5d46f8: movz            x1, #0
    // 0x5d46fc: cmp             x1, x0
    // 0x5d4700: b.hs            #0x5d4820
    // 0x5d4704: ldur            x2, [fp, #-8]
    // 0x5d4708: LoadField: r4 = r2->field_f
    //     0x5d4708: ldur            w4, [x2, #0xf]
    // 0x5d470c: DecompressPointer r4
    //     0x5d470c: add             x4, x4, HEAP, lsl #32
    // 0x5d4710: LoadField: r2 = r4->field_f
    //     0x5d4710: ldur            w2, [x4, #0xf]
    // 0x5d4714: DecompressPointer r2
    //     0x5d4714: add             x2, x2, HEAP, lsl #32
    // 0x5d4718: cmp             w2, #2
    // 0x5d471c: b.ne            #0x5d4728
    // 0x5d4720: r2 = true
    //     0x5d4720: add             x2, NULL, #0x20  ; true
    // 0x5d4724: b               #0x5d472c
    // 0x5d4728: r2 = false
    //     0x5d4728: add             x2, NULL, #0x30  ; false
    // 0x5d472c: StoreField: r3->field_7 = r2
    //     0x5d472c: stur            w2, [x3, #7]
    // 0x5d4730: ldur            x0, [fp, #-0x10]
    // 0x5d4734: r1 = 1
    //     0x5d4734: movz            x1, #0x1
    // 0x5d4738: cmp             x1, x0
    // 0x5d473c: b.hs            #0x5d4824
    // 0x5d4740: LoadField: r2 = r4->field_13
    //     0x5d4740: ldur            w2, [x4, #0x13]
    // 0x5d4744: DecompressPointer r2
    //     0x5d4744: add             x2, x2, HEAP, lsl #32
    // 0x5d4748: r5 = LoadInt32Instr(r2)
    //     0x5d4748: sbfx            x5, x2, #1, #0x1f
    //     0x5d474c: tbz             w2, #0, #0x5d4754
    //     0x5d4750: ldur            x5, [x2, #7]
    // 0x5d4754: cbnz            x5, #0x5d4760
    // 0x5d4758: d0 = 0.000000
    //     0x5d4758: eor             v0.16b, v0.16b, v0.16b
    // 0x5d475c: b               #0x5d4784
    // 0x5d4760: d1 = -90.000000
    //     0x5d4760: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x5d4764: ldr             d1, [x17, #0x7a8]
    // 0x5d4768: d0 = 0.010000
    //     0x5d4768: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x5d476c: ldr             d0, [x17, #0xbf0]
    // 0x5d4770: r17 = -56536
    //     0x5d4770: movn            x17, #0xdcd7
    // 0x5d4774: add             x2, x5, x17
    // 0x5d4778: scvtf           d2, x2
    // 0x5d477c: fmul            d3, d2, d0
    // 0x5d4780: fadd            d0, d3, d1
    // 0x5d4784: r2 = inline_Allocate_Double()
    //     0x5d4784: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x5d4788: add             x2, x2, #0x10
    //     0x5d478c: cmp             x5, x2
    //     0x5d4790: b.ls            #0x5d4828
    //     0x5d4794: str             x2, [THR, #0x60]  ; THR::top
    //     0x5d4798: sub             x2, x2, #0xf
    //     0x5d479c: movz            x5, #0xe15c
    //     0x5d47a0: movk            x5, #0x3, lsl #16
    //     0x5d47a4: stur            x5, [x2, #-1]
    // 0x5d47a8: dmb             ishst
    // 0x5d47ac: StoreField: r2->field_7 = d0
    //     0x5d47ac: stur            d0, [x2, #7]
    // 0x5d47b0: StoreField: r3->field_b = r2
    //     0x5d47b0: stur            w2, [x3, #0xb]
    // 0x5d47b4: ldur            x0, [fp, #-0x10]
    // 0x5d47b8: r1 = 2
    //     0x5d47b8: movz            x1, #0x2
    // 0x5d47bc: cmp             x1, x0
    // 0x5d47c0: b.hs            #0x5d4844
    // 0x5d47c4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5d47c4: ldur            w2, [x4, #0x17]
    // 0x5d47c8: DecompressPointer r2
    //     0x5d47c8: add             x2, x2, HEAP, lsl #32
    // 0x5d47cc: StoreField: r3->field_f = r2
    //     0x5d47cc: stur            w2, [x3, #0xf]
    // 0x5d47d0: ldur            x0, [fp, #-0x10]
    // 0x5d47d4: r1 = 3
    //     0x5d47d4: movz            x1, #0x3
    // 0x5d47d8: cmp             x1, x0
    // 0x5d47dc: b.hs            #0x5d4848
    // 0x5d47e0: LoadField: r2 = r4->field_1b
    //     0x5d47e0: ldur            w2, [x4, #0x1b]
    // 0x5d47e4: DecompressPointer r2
    //     0x5d47e4: add             x2, x2, HEAP, lsl #32
    // 0x5d47e8: StoreField: r3->field_13 = r2
    //     0x5d47e8: stur            w2, [x3, #0x13]
    // 0x5d47ec: ldur            x0, [fp, #-0x10]
    // 0x5d47f0: r1 = 4
    //     0x5d47f0: movz            x1, #0x4
    // 0x5d47f4: cmp             x1, x0
    // 0x5d47f8: b.hs            #0x5d484c
    // 0x5d47fc: LoadField: r1 = r4->field_1f
    //     0x5d47fc: ldur            w1, [x4, #0x1f]
    // 0x5d4800: DecompressPointer r1
    //     0x5d4800: add             x1, x1, HEAP, lsl #32
    // 0x5d4804: ArrayStore: r3[0] = r1  ; List_4
    //     0x5d4804: stur            w1, [x3, #0x17]
    // 0x5d4808: mov             x0, x3
    // 0x5d480c: LeaveFrame
    //     0x5d480c: mov             SP, fp
    //     0x5d4810: ldp             fp, lr, [SP], #0x10
    // 0x5d4814: ret
    //     0x5d4814: ret             
    // 0x5d4818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d481c: b               #0x5d4698
    // 0x5d4820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d4820: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d4824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d4824: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d4828: SaveReg d0
    //     0x5d4828: str             q0, [SP, #-0x10]!
    // 0x5d482c: stp             x3, x4, [SP, #-0x10]!
    // 0x5d4830: r0 = AllocateDouble()
    //     0x5d4830: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d4834: mov             x2, x0
    // 0x5d4838: ldp             x3, x4, [SP], #0x10
    // 0x5d483c: RestoreReg d0
    //     0x5d483c: ldr             q0, [SP], #0x10
    // 0x5d4840: b               #0x5d47ac
    // 0x5d4844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d4844: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d4848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d4848: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d484c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d484c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseEQ(/* No info */) {
    // ** addr: 0x5d4968, size: 0x6bc
    // 0x5d4968: EnterFrame
    //     0x5d4968: stp             fp, lr, [SP, #-0x10]!
    //     0x5d496c: mov             fp, SP
    // 0x5d4970: AllocStack(0x30)
    //     0x5d4970: sub             SP, SP, #0x30
    // 0x5d4974: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d4974: mov             x0, x1
    //     0x5d4978: stur            x1, [fp, #-8]
    // 0x5d497c: CheckStackOverflow
    //     0x5d497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4980: cmp             SP, x16
    //     0x5d4984: b.ls            #0x5d4f00
    // 0x5d4988: mov             x1, x0
    // 0x5d498c: r0 = check()
    //     0x5d498c: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d4990: tbz             w0, #4, #0x5d49a4
    // 0x5d4994: r0 = Null
    //     0x5d4994: mov             x0, NULL
    // 0x5d4998: LeaveFrame
    //     0x5d4998: mov             SP, fp
    //     0x5d499c: ldp             fp, lr, [SP], #0x10
    // 0x5d49a0: ret
    //     0x5d49a0: ret             
    // 0x5d49a4: ldur            x1, [fp, #-8]
    // 0x5d49a8: r0 = parseAllMethod()
    //     0x5d49a8: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d49ac: stur            x0, [fp, #-8]
    // 0x5d49b0: LoadField: r1 = r0->field_b
    //     0x5d49b0: ldur            w1, [x0, #0xb]
    // 0x5d49b4: cmp             w1, #0x6a
    // 0x5d49b8: b.eq            #0x5d49cc
    // 0x5d49bc: r0 = Null
    //     0x5d49bc: mov             x0, NULL
    // 0x5d49c0: LeaveFrame
    //     0x5d49c0: mov             SP, fp
    //     0x5d49c4: ldp             fp, lr, [SP], #0x10
    // 0x5d49c8: ret
    //     0x5d49c8: ret             
    // 0x5d49cc: r0 = MvsEffEQ()
    //     0x5d49cc: bl              #0x5d52f0  ; AllocateMvsEffEQStub -> MvsEffEQ (size=0x18)
    // 0x5d49d0: mov             x1, x0
    // 0x5d49d4: stur            x0, [fp, #-0x10]
    // 0x5d49d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d49d8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d49dc: r0 = MvsEffEQ()
    //     0x5d49dc: bl              #0x5d5060  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffEQ::MvsEffEQ
    // 0x5d49e0: ldur            x2, [fp, #-8]
    // 0x5d49e4: LoadField: r0 = r2->field_b
    //     0x5d49e4: ldur            w0, [x2, #0xb]
    // 0x5d49e8: r3 = LoadInt32Instr(r0)
    //     0x5d49e8: sbfx            x3, x0, #1, #0x1f
    // 0x5d49ec: mov             x0, x3
    // 0x5d49f0: r1 = 0
    //     0x5d49f0: movz            x1, #0
    // 0x5d49f4: cmp             x1, x0
    // 0x5d49f8: b.hs            #0x5d4f08
    // 0x5d49fc: LoadField: r4 = r2->field_f
    //     0x5d49fc: ldur            w4, [x2, #0xf]
    // 0x5d4a00: DecompressPointer r4
    //     0x5d4a00: add             x4, x4, HEAP, lsl #32
    // 0x5d4a04: LoadField: r0 = r4->field_f
    //     0x5d4a04: ldur            w0, [x4, #0xf]
    // 0x5d4a08: DecompressPointer r0
    //     0x5d4a08: add             x0, x0, HEAP, lsl #32
    // 0x5d4a0c: cmp             w0, #2
    // 0x5d4a10: b.ne            #0x5d4a1c
    // 0x5d4a14: r0 = true
    //     0x5d4a14: add             x0, NULL, #0x20  ; true
    // 0x5d4a18: b               #0x5d4a20
    // 0x5d4a1c: r0 = false
    //     0x5d4a1c: add             x0, NULL, #0x30  ; false
    // 0x5d4a20: ldur            x5, [fp, #-0x10]
    // 0x5d4a24: StoreField: r5->field_7 = r0
    //     0x5d4a24: stur            w0, [x5, #7]
    // 0x5d4a28: mov             x0, x3
    // 0x5d4a2c: r1 = 1
    //     0x5d4a2c: movz            x1, #0x1
    // 0x5d4a30: cmp             x1, x0
    // 0x5d4a34: b.hs            #0x5d4f0c
    // 0x5d4a38: LoadField: r0 = r4->field_13
    //     0x5d4a38: ldur            w0, [x4, #0x13]
    // 0x5d4a3c: DecompressPointer r0
    //     0x5d4a3c: add             x0, x0, HEAP, lsl #32
    // 0x5d4a40: r1 = LoadInt32Instr(r0)
    //     0x5d4a40: sbfx            x1, x0, #1, #0x1f
    //     0x5d4a44: tbz             w0, #0, #0x5d4a4c
    //     0x5d4a48: ldur            x1, [x0, #7]
    // 0x5d4a4c: r0 = qToDoubleSpecial()
    //     0x5d4a4c: bl              #0x5d5024  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::qToDoubleSpecial
    // 0x5d4a50: r0 = inline_Allocate_Double()
    //     0x5d4a50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d4a54: add             x0, x0, #0x10
    //     0x5d4a58: cmp             x1, x0
    //     0x5d4a5c: b.ls            #0x5d4f10
    //     0x5d4a60: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d4a64: sub             x0, x0, #0xf
    //     0x5d4a68: movz            x1, #0xe15c
    //     0x5d4a6c: movk            x1, #0x3, lsl #16
    //     0x5d4a70: stur            x1, [x0, #-1]
    // 0x5d4a74: dmb             ishst
    // 0x5d4a78: StoreField: r0->field_7 = d0
    //     0x5d4a78: stur            d0, [x0, #7]
    // 0x5d4a7c: ldur            x3, [fp, #-0x10]
    // 0x5d4a80: StoreField: r3->field_b = r0
    //     0x5d4a80: stur            w0, [x3, #0xb]
    //     0x5d4a84: ldurb           w16, [x3, #-1]
    //     0x5d4a88: ldurb           w17, [x0, #-1]
    //     0x5d4a8c: and             x16, x17, x16, lsr #2
    //     0x5d4a90: tst             x16, HEAP, lsr #32
    //     0x5d4a94: b.eq            #0x5d4a9c
    //     0x5d4a98: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d4a9c: ldur            x4, [fp, #-8]
    // 0x5d4aa0: LoadField: r0 = r4->field_b
    //     0x5d4aa0: ldur            w0, [x4, #0xb]
    // 0x5d4aa4: r1 = LoadInt32Instr(r0)
    //     0x5d4aa4: sbfx            x1, x0, #1, #0x1f
    // 0x5d4aa8: mov             x0, x1
    // 0x5d4aac: r1 = 2
    //     0x5d4aac: movz            x1, #0x2
    // 0x5d4ab0: cmp             x1, x0
    // 0x5d4ab4: b.hs            #0x5d4f20
    // 0x5d4ab8: LoadField: r0 = r4->field_f
    //     0x5d4ab8: ldur            w0, [x4, #0xf]
    // 0x5d4abc: DecompressPointer r0
    //     0x5d4abc: add             x0, x0, HEAP, lsl #32
    // 0x5d4ac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5d4ac0: ldur            w1, [x0, #0x17]
    // 0x5d4ac4: DecompressPointer r1
    //     0x5d4ac4: add             x1, x1, HEAP, lsl #32
    // 0x5d4ac8: mov             x0, x1
    // 0x5d4acc: StoreField: r3->field_f = r0
    //     0x5d4acc: stur            w0, [x3, #0xf]
    //     0x5d4ad0: tbz             w0, #0, #0x5d4aec
    //     0x5d4ad4: ldurb           w16, [x3, #-1]
    //     0x5d4ad8: ldurb           w17, [x0, #-1]
    //     0x5d4adc: and             x16, x17, x16, lsr #2
    //     0x5d4ae0: tst             x16, HEAP, lsr #32
    //     0x5d4ae4: b.eq            #0x5d4aec
    //     0x5d4ae8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d4aec: r1 = <MvsEffEQDetail>
    //     0x5d4aec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ca0] TypeArguments: <MvsEffEQDetail>
    //     0x5d4af0: ldr             x1, [x1, #0xca0]
    // 0x5d4af4: r2 = 0
    //     0x5d4af4: movz            x2, #0
    // 0x5d4af8: r0 = _GrowableList()
    //     0x5d4af8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5d4afc: stur            x0, [fp, #-0x28]
    // 0x5d4b00: r2 = 0
    //     0x5d4b00: movz            x2, #0
    // 0x5d4b04: stur            x2, [fp, #-0x20]
    // 0x5d4b08: CheckStackOverflow
    //     0x5d4b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4b0c: cmp             SP, x16
    //     0x5d4b10: b.ls            #0x5d4f24
    // 0x5d4b14: cmp             x2, #0xa
    // 0x5d4b18: b.ge            #0x5d4bb4
    // 0x5d4b1c: LoadField: r1 = r0->field_b
    //     0x5d4b1c: ldur            w1, [x0, #0xb]
    // 0x5d4b20: LoadField: r3 = r0->field_f
    //     0x5d4b20: ldur            w3, [x0, #0xf]
    // 0x5d4b24: DecompressPointer r3
    //     0x5d4b24: add             x3, x3, HEAP, lsl #32
    // 0x5d4b28: LoadField: r4 = r3->field_b
    //     0x5d4b28: ldur            w4, [x3, #0xb]
    // 0x5d4b2c: r3 = LoadInt32Instr(r1)
    //     0x5d4b2c: sbfx            x3, x1, #1, #0x1f
    // 0x5d4b30: stur            x3, [fp, #-0x18]
    // 0x5d4b34: r1 = LoadInt32Instr(r4)
    //     0x5d4b34: sbfx            x1, x4, #1, #0x1f
    // 0x5d4b38: cmp             x3, x1
    // 0x5d4b3c: b.ne            #0x5d4b48
    // 0x5d4b40: mov             x1, x0
    // 0x5d4b44: r0 = _growToNextCapacity()
    //     0x5d4b44: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d4b48: ldur            x0, [fp, #-0x28]
    // 0x5d4b4c: ldur            x1, [fp, #-0x20]
    // 0x5d4b50: ldur            x2, [fp, #-0x18]
    // 0x5d4b54: add             x3, x2, #1
    // 0x5d4b58: lsl             x4, x3, #1
    // 0x5d4b5c: StoreField: r0->field_b = r4
    //     0x5d4b5c: stur            w4, [x0, #0xb]
    // 0x5d4b60: LoadField: r3 = r0->field_f
    //     0x5d4b60: ldur            w3, [x0, #0xf]
    // 0x5d4b64: DecompressPointer r3
    //     0x5d4b64: add             x3, x3, HEAP, lsl #32
    // 0x5d4b68: stur            x3, [fp, #-0x30]
    // 0x5d4b6c: r0 = MvsEffEQDetail()
    //     0x5d4b6c: bl              #0x5d13b0  ; AllocateMvsEffEQDetailStub -> MvsEffEQDetail (size=0x1c)
    // 0x5d4b70: ldur            x1, [fp, #-0x30]
    // 0x5d4b74: ldur            x2, [fp, #-0x18]
    // 0x5d4b78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5d4b78: add             x25, x1, x2, lsl #2
    //     0x5d4b7c: add             x25, x25, #0xf
    //     0x5d4b80: str             w0, [x25]
    //     0x5d4b84: tbz             w0, #0, #0x5d4ba0
    //     0x5d4b88: ldurb           w16, [x1, #-1]
    //     0x5d4b8c: ldurb           w17, [x0, #-1]
    //     0x5d4b90: and             x16, x17, x16, lsr #2
    //     0x5d4b94: tst             x16, HEAP, lsr #32
    //     0x5d4b98: b.eq            #0x5d4ba0
    //     0x5d4b9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d4ba0: ldur            x2, [fp, #-0x20]
    // 0x5d4ba4: add             x0, x2, #1
    // 0x5d4ba8: mov             x2, x0
    // 0x5d4bac: ldur            x0, [fp, #-0x28]
    // 0x5d4bb0: b               #0x5d4b04
    // 0x5d4bb4: ldur            x3, [fp, #-8]
    // 0x5d4bb8: mov             x2, x0
    // 0x5d4bbc: LoadField: r4 = r2->field_b
    //     0x5d4bbc: ldur            w4, [x2, #0xb]
    // 0x5d4bc0: r5 = LoadInt32Instr(r4)
    //     0x5d4bc0: sbfx            x5, x4, #1, #0x1f
    // 0x5d4bc4: LoadField: r6 = r2->field_f
    //     0x5d4bc4: ldur            w6, [x2, #0xf]
    // 0x5d4bc8: DecompressPointer r6
    //     0x5d4bc8: add             x6, x6, HEAP, lsl #32
    // 0x5d4bcc: LoadField: r7 = r3->field_b
    //     0x5d4bcc: ldur            w7, [x3, #0xb]
    // 0x5d4bd0: r8 = LoadInt32Instr(r7)
    //     0x5d4bd0: sbfx            x8, x7, #1, #0x1f
    // 0x5d4bd4: LoadField: r9 = r3->field_f
    //     0x5d4bd4: ldur            w9, [x3, #0xf]
    // 0x5d4bd8: DecompressPointer r9
    //     0x5d4bd8: add             x9, x9, HEAP, lsl #32
    // 0x5d4bdc: r3 = LoadInt32Instr(r4)
    //     0x5d4bdc: sbfx            x3, x4, #1, #0x1f
    // 0x5d4be0: r10 = LoadInt32Instr(r7)
    //     0x5d4be0: sbfx            x10, x7, #1, #0x1f
    // 0x5d4be4: r11 = LoadInt32Instr(r4)
    //     0x5d4be4: sbfx            x11, x4, #1, #0x1f
    // 0x5d4be8: r12 = LoadInt32Instr(r7)
    //     0x5d4be8: sbfx            x12, x7, #1, #0x1f
    // 0x5d4bec: r13 = LoadInt32Instr(r4)
    //     0x5d4bec: sbfx            x13, x4, #1, #0x1f
    // 0x5d4bf0: r14 = LoadInt32Instr(r7)
    //     0x5d4bf0: sbfx            x14, x7, #1, #0x1f
    // 0x5d4bf4: r19 = LoadInt32Instr(r4)
    //     0x5d4bf4: sbfx            x19, x4, #1, #0x1f
    // 0x5d4bf8: r4 = LoadInt32Instr(r7)
    //     0x5d4bf8: sbfx            x4, x7, #1, #0x1f
    // 0x5d4bfc: r23 = 3
    //     0x5d4bfc: movz            x23, #0x3
    // 0x5d4c00: d1 = 1024.000000
    //     0x5d4c00: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d0] IMM: double(1024) from 0x4090000000000000
    //     0x5d4c04: ldr             d1, [x17, #0x7d0]
    // 0x5d4c08: d0 = 256.000000
    //     0x5d4c08: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d8] IMM: double(256) from 0x4070000000000000
    //     0x5d4c0c: ldr             d0, [x17, #0x7d8]
    // 0x5d4c10: r20 = 5
    //     0x5d4c10: movz            x20, #0x5
    // 0x5d4c14: r7 = 1
    //     0x5d4c14: movz            x7, #0x1, lsl #16
    // 0x5d4c18: CheckStackOverflow
    //     0x5d4c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4c1c: cmp             SP, x16
    //     0x5d4c20: b.ls            #0x5d4f2c
    // 0x5d4c24: cmp             x23, #0x35
    // 0x5d4c28: b.ge            #0x5d4ecc
    // 0x5d4c2c: sub             x24, x23, #3
    // 0x5d4c30: sdiv            x25, x24, x20
    // 0x5d4c34: sdiv            x1, x24, x20
    // 0x5d4c38: msub            x0, x1, x20, x24
    // 0x5d4c3c: cmp             x0, xzr
    // 0x5d4c40: b.lt            #0x5d4f34
    // 0x5d4c44: cbnz            x0, #0x5d4c9c
    // 0x5d4c48: mov             x0, x19
    // 0x5d4c4c: mov             x1, x25
    // 0x5d4c50: cmp             x1, x0
    // 0x5d4c54: b.hs            #0x5d4f3c
    // 0x5d4c58: ArrayLoad: r24 = r6[r25]  ; Unknown_4
    //     0x5d4c58: add             x16, x6, x25, lsl #2
    //     0x5d4c5c: ldur            w24, [x16, #0xf]
    // 0x5d4c60: DecompressPointer r24
    //     0x5d4c60: add             x24, x24, HEAP, lsl #32
    // 0x5d4c64: mov             x0, x4
    // 0x5d4c68: mov             x1, x23
    // 0x5d4c6c: cmp             x1, x0
    // 0x5d4c70: b.hs            #0x5d4f40
    // 0x5d4c74: ArrayLoad: r0 = r9[r23]  ; Unknown_4
    //     0x5d4c74: add             x16, x9, x23, lsl #2
    //     0x5d4c78: ldur            w0, [x16, #0xf]
    // 0x5d4c7c: DecompressPointer r0
    //     0x5d4c7c: add             x0, x0, HEAP, lsl #32
    // 0x5d4c80: cmp             w0, #2
    // 0x5d4c84: b.ne            #0x5d4c90
    // 0x5d4c88: r0 = true
    //     0x5d4c88: add             x0, NULL, #0x20  ; true
    // 0x5d4c8c: b               #0x5d4c94
    // 0x5d4c90: r0 = false
    //     0x5d4c90: add             x0, NULL, #0x30  ; false
    // 0x5d4c94: StoreField: r24->field_7 = r0
    //     0x5d4c94: stur            w0, [x24, #7]
    // 0x5d4c98: b               #0x5d4ec0
    // 0x5d4c9c: cmp             x0, #1
    // 0x5d4ca0: b.ne            #0x5d4d00
    // 0x5d4ca4: mov             x0, x13
    // 0x5d4ca8: mov             x1, x25
    // 0x5d4cac: cmp             x1, x0
    // 0x5d4cb0: b.hs            #0x5d4f44
    // 0x5d4cb4: ArrayLoad: r24 = r6[r25]  ; Unknown_4
    //     0x5d4cb4: add             x16, x6, x25, lsl #2
    //     0x5d4cb8: ldur            w24, [x16, #0xf]
    // 0x5d4cbc: DecompressPointer r24
    //     0x5d4cbc: add             x24, x24, HEAP, lsl #32
    // 0x5d4cc0: mov             x0, x14
    // 0x5d4cc4: mov             x1, x23
    // 0x5d4cc8: cmp             x1, x0
    // 0x5d4ccc: b.hs            #0x5d4f48
    // 0x5d4cd0: ArrayLoad: r0 = r9[r23]  ; Unknown_4
    //     0x5d4cd0: add             x16, x9, x23, lsl #2
    //     0x5d4cd4: ldur            w0, [x16, #0xf]
    // 0x5d4cd8: DecompressPointer r0
    //     0x5d4cd8: add             x0, x0, HEAP, lsl #32
    // 0x5d4cdc: StoreField: r24->field_b = r0
    //     0x5d4cdc: stur            w0, [x24, #0xb]
    //     0x5d4ce0: tbz             w0, #0, #0x5d4cfc
    //     0x5d4ce4: ldurb           w16, [x24, #-1]
    //     0x5d4ce8: ldurb           w17, [x0, #-1]
    //     0x5d4cec: and             x16, x17, x16, lsr #2
    //     0x5d4cf0: tst             x16, HEAP, lsr #32
    //     0x5d4cf4: b.eq            #0x5d4cfc
    //     0x5d4cf8: bl              #0x85ba9c  ; WriteBarrierWrappersStub
    // 0x5d4cfc: b               #0x5d4ec0
    // 0x5d4d00: cmp             x0, #2
    // 0x5d4d04: b.ne            #0x5d4d64
    // 0x5d4d08: mov             x0, x11
    // 0x5d4d0c: mov             x1, x25
    // 0x5d4d10: cmp             x1, x0
    // 0x5d4d14: b.hs            #0x5d4f4c
    // 0x5d4d18: ArrayLoad: r24 = r6[r25]  ; Unknown_4
    //     0x5d4d18: add             x16, x6, x25, lsl #2
    //     0x5d4d1c: ldur            w24, [x16, #0xf]
    // 0x5d4d20: DecompressPointer r24
    //     0x5d4d20: add             x24, x24, HEAP, lsl #32
    // 0x5d4d24: mov             x0, x12
    // 0x5d4d28: mov             x1, x23
    // 0x5d4d2c: cmp             x1, x0
    // 0x5d4d30: b.hs            #0x5d4f50
    // 0x5d4d34: ArrayLoad: r0 = r9[r23]  ; Unknown_4
    //     0x5d4d34: add             x16, x9, x23, lsl #2
    //     0x5d4d38: ldur            w0, [x16, #0xf]
    // 0x5d4d3c: DecompressPointer r0
    //     0x5d4d3c: add             x0, x0, HEAP, lsl #32
    // 0x5d4d40: StoreField: r24->field_f = r0
    //     0x5d4d40: stur            w0, [x24, #0xf]
    //     0x5d4d44: tbz             w0, #0, #0x5d4d60
    //     0x5d4d48: ldurb           w16, [x24, #-1]
    //     0x5d4d4c: ldurb           w17, [x0, #-1]
    //     0x5d4d50: and             x16, x17, x16, lsr #2
    //     0x5d4d54: tst             x16, HEAP, lsr #32
    //     0x5d4d58: b.eq            #0x5d4d60
    //     0x5d4d5c: bl              #0x85ba9c  ; WriteBarrierWrappersStub
    // 0x5d4d60: b               #0x5d4ec0
    // 0x5d4d64: cmp             x0, #3
    // 0x5d4d68: b.ne            #0x5d4e04
    // 0x5d4d6c: mov             x0, x3
    // 0x5d4d70: mov             x1, x25
    // 0x5d4d74: cmp             x1, x0
    // 0x5d4d78: b.hs            #0x5d4f54
    // 0x5d4d7c: ArrayLoad: r24 = r6[r25]  ; Unknown_4
    //     0x5d4d7c: add             x16, x6, x25, lsl #2
    //     0x5d4d80: ldur            w24, [x16, #0xf]
    // 0x5d4d84: DecompressPointer r24
    //     0x5d4d84: add             x24, x24, HEAP, lsl #32
    // 0x5d4d88: mov             x0, x10
    // 0x5d4d8c: mov             x1, x23
    // 0x5d4d90: cmp             x1, x0
    // 0x5d4d94: b.hs            #0x5d4f58
    // 0x5d4d98: ArrayLoad: r0 = r9[r23]  ; Unknown_4
    //     0x5d4d98: add             x16, x9, x23, lsl #2
    //     0x5d4d9c: ldur            w0, [x16, #0xf]
    // 0x5d4da0: DecompressPointer r0
    //     0x5d4da0: add             x0, x0, HEAP, lsl #32
    // 0x5d4da4: r1 = LoadInt32Instr(r0)
    //     0x5d4da4: sbfx            x1, x0, #1, #0x1f
    //     0x5d4da8: tbz             w0, #0, #0x5d4db0
    //     0x5d4dac: ldur            x1, [x0, #7]
    // 0x5d4db0: scvtf           d2, x1
    // 0x5d4db4: fdiv            d3, d2, d1
    // 0x5d4db8: r0 = inline_Allocate_Double()
    //     0x5d4db8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d4dbc: add             x0, x0, #0x10
    //     0x5d4dc0: cmp             x1, x0
    //     0x5d4dc4: b.ls            #0x5d4f5c
    //     0x5d4dc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d4dcc: sub             x0, x0, #0xf
    //     0x5d4dd0: movz            x1, #0xe15c
    //     0x5d4dd4: movk            x1, #0x3, lsl #16
    //     0x5d4dd8: stur            x1, [x0, #-1]
    // 0x5d4ddc: dmb             ishst
    // 0x5d4de0: StoreField: r0->field_7 = d3
    //     0x5d4de0: stur            d3, [x0, #7]
    // 0x5d4de4: StoreField: r24->field_13 = r0
    //     0x5d4de4: stur            w0, [x24, #0x13]
    //     0x5d4de8: ldurb           w16, [x24, #-1]
    //     0x5d4dec: ldurb           w17, [x0, #-1]
    //     0x5d4df0: and             x16, x17, x16, lsr #2
    //     0x5d4df4: tst             x16, HEAP, lsr #32
    //     0x5d4df8: b.eq            #0x5d4e00
    //     0x5d4dfc: bl              #0x85ba9c  ; WriteBarrierWrappersStub
    // 0x5d4e00: b               #0x5d4ec0
    // 0x5d4e04: cmp             x0, #4
    // 0x5d4e08: b.ne            #0x5d4ec0
    // 0x5d4e0c: mov             x0, x5
    // 0x5d4e10: mov             x1, x25
    // 0x5d4e14: cmp             x1, x0
    // 0x5d4e18: b.hs            #0x5d4fbc
    // 0x5d4e1c: ArrayLoad: r24 = r6[r25]  ; Unknown_4
    //     0x5d4e1c: add             x16, x6, x25, lsl #2
    //     0x5d4e20: ldur            w24, [x16, #0xf]
    // 0x5d4e24: DecompressPointer r24
    //     0x5d4e24: add             x24, x24, HEAP, lsl #32
    // 0x5d4e28: mov             x0, x8
    // 0x5d4e2c: mov             x1, x23
    // 0x5d4e30: cmp             x1, x0
    // 0x5d4e34: b.hs            #0x5d4fc0
    // 0x5d4e38: ArrayLoad: r1 = r9[r23]  ; Unknown_4
    //     0x5d4e38: add             x16, x9, x23, lsl #2
    //     0x5d4e3c: ldur            w1, [x16, #0xf]
    // 0x5d4e40: DecompressPointer r1
    //     0x5d4e40: add             x1, x1, HEAP, lsl #32
    // 0x5d4e44: r25 = LoadInt32Instr(r1)
    //     0x5d4e44: sbfx            x25, x1, #1, #0x1f
    //     0x5d4e48: tbz             w1, #0, #0x5d4e50
    //     0x5d4e4c: ldur            x25, [x1, #7]
    // 0x5d4e50: cmp             x25, #0xa, lsl #12
    // 0x5d4e54: b.lt            #0x5d4e6c
    // 0x5d4e58: sub             x1, x7, x25
    // 0x5d4e5c: scvtf           d2, x1
    // 0x5d4e60: fdiv            d3, d2, d0
    // 0x5d4e64: fneg            d2, d3
    // 0x5d4e68: b               #0x5d4e78
    // 0x5d4e6c: scvtf           d2, x25
    // 0x5d4e70: fdiv            d3, d2, d0
    // 0x5d4e74: mov             v2.16b, v3.16b
    // 0x5d4e78: r0 = inline_Allocate_Double()
    //     0x5d4e78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d4e7c: add             x0, x0, #0x10
    //     0x5d4e80: cmp             x1, x0
    //     0x5d4e84: b.ls            #0x5d4fc4
    //     0x5d4e88: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d4e8c: sub             x0, x0, #0xf
    //     0x5d4e90: movz            x1, #0xe15c
    //     0x5d4e94: movk            x1, #0x3, lsl #16
    //     0x5d4e98: stur            x1, [x0, #-1]
    // 0x5d4e9c: dmb             ishst
    // 0x5d4ea0: StoreField: r0->field_7 = d2
    //     0x5d4ea0: stur            d2, [x0, #7]
    // 0x5d4ea4: ArrayStore: r24[0] = r0  ; List_4
    //     0x5d4ea4: stur            w0, [x24, #0x17]
    //     0x5d4ea8: ldurb           w16, [x24, #-1]
    //     0x5d4eac: ldurb           w17, [x0, #-1]
    //     0x5d4eb0: and             x16, x17, x16, lsr #2
    //     0x5d4eb4: tst             x16, HEAP, lsr #32
    //     0x5d4eb8: b.eq            #0x5d4ec0
    //     0x5d4ebc: bl              #0x85ba9c  ; WriteBarrierWrappersStub
    // 0x5d4ec0: add             x0, x23, #1
    // 0x5d4ec4: mov             x23, x0
    // 0x5d4ec8: b               #0x5d4c18
    // 0x5d4ecc: ldur            x1, [fp, #-0x10]
    // 0x5d4ed0: mov             x0, x2
    // 0x5d4ed4: StoreField: r1->field_13 = r0
    //     0x5d4ed4: stur            w0, [x1, #0x13]
    //     0x5d4ed8: ldurb           w16, [x1, #-1]
    //     0x5d4edc: ldurb           w17, [x0, #-1]
    //     0x5d4ee0: and             x16, x17, x16, lsr #2
    //     0x5d4ee4: tst             x16, HEAP, lsr #32
    //     0x5d4ee8: b.eq            #0x5d4ef0
    //     0x5d4eec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d4ef0: mov             x0, x1
    // 0x5d4ef4: LeaveFrame
    //     0x5d4ef4: mov             SP, fp
    //     0x5d4ef8: ldp             fp, lr, [SP], #0x10
    // 0x5d4efc: ret
    //     0x5d4efc: ret             
    // 0x5d4f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4f00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4f04: b               #0x5d4988
    // 0x5d4f08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d4f08: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d4f0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d4f0c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d4f10: SaveReg d0
    //     0x5d4f10: str             q0, [SP, #-0x10]!
    // 0x5d4f14: r0 = AllocateDouble()
    //     0x5d4f14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d4f18: RestoreReg d0
    //     0x5d4f18: ldr             q0, [SP], #0x10
    // 0x5d4f1c: b               #0x5d4a78
    // 0x5d4f20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d4f20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d4f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4f24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4f28: b               #0x5d4b14
    // 0x5d4f2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x5d4f2c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5d4f30: b               #0x5d4c24
    // 0x5d4f34: add             x0, x0, x20
    // 0x5d4f38: b               #0x5d4c44
    // 0x5d4f3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4f3c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4f40: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4f40: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4f44: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4f44: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4f48: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4f48: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4f4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4f4c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4f50: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4f50: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4f54: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4f54: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4f58: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4f58: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4f5c: stp             q1, q3, [SP, #-0x20]!
    // 0x5d4f60: SaveReg d0
    //     0x5d4f60: str             q0, [SP, #-0x10]!
    // 0x5d4f64: stp             x23, x24, [SP, #-0x10]!
    // 0x5d4f68: stp             x19, x20, [SP, #-0x10]!
    // 0x5d4f6c: stp             x13, x14, [SP, #-0x10]!
    // 0x5d4f70: stp             x11, x12, [SP, #-0x10]!
    // 0x5d4f74: stp             x9, x10, [SP, #-0x10]!
    // 0x5d4f78: stp             x7, x8, [SP, #-0x10]!
    // 0x5d4f7c: stp             x5, x6, [SP, #-0x10]!
    // 0x5d4f80: stp             x3, x4, [SP, #-0x10]!
    // 0x5d4f84: SaveReg r2
    //     0x5d4f84: str             x2, [SP, #-8]!
    // 0x5d4f88: r0 = AllocateDouble()
    //     0x5d4f88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d4f8c: RestoreReg r2
    //     0x5d4f8c: ldr             x2, [SP], #8
    // 0x5d4f90: ldp             x3, x4, [SP], #0x10
    // 0x5d4f94: ldp             x5, x6, [SP], #0x10
    // 0x5d4f98: ldp             x7, x8, [SP], #0x10
    // 0x5d4f9c: ldp             x9, x10, [SP], #0x10
    // 0x5d4fa0: ldp             x11, x12, [SP], #0x10
    // 0x5d4fa4: ldp             x13, x14, [SP], #0x10
    // 0x5d4fa8: ldp             x19, x20, [SP], #0x10
    // 0x5d4fac: ldp             x23, x24, [SP], #0x10
    // 0x5d4fb0: RestoreReg d0
    //     0x5d4fb0: ldr             q0, [SP], #0x10
    // 0x5d4fb4: ldp             q1, q3, [SP], #0x20
    // 0x5d4fb8: b               #0x5d4de0
    // 0x5d4fbc: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4fbc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4fc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d4fc0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d4fc4: stp             q1, q2, [SP, #-0x20]!
    // 0x5d4fc8: SaveReg d0
    //     0x5d4fc8: str             q0, [SP, #-0x10]!
    // 0x5d4fcc: stp             x23, x24, [SP, #-0x10]!
    // 0x5d4fd0: stp             x19, x20, [SP, #-0x10]!
    // 0x5d4fd4: stp             x13, x14, [SP, #-0x10]!
    // 0x5d4fd8: stp             x11, x12, [SP, #-0x10]!
    // 0x5d4fdc: stp             x9, x10, [SP, #-0x10]!
    // 0x5d4fe0: stp             x7, x8, [SP, #-0x10]!
    // 0x5d4fe4: stp             x5, x6, [SP, #-0x10]!
    // 0x5d4fe8: stp             x3, x4, [SP, #-0x10]!
    // 0x5d4fec: SaveReg r2
    //     0x5d4fec: str             x2, [SP, #-8]!
    // 0x5d4ff0: r0 = AllocateDouble()
    //     0x5d4ff0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d4ff4: RestoreReg r2
    //     0x5d4ff4: ldr             x2, [SP], #8
    // 0x5d4ff8: ldp             x3, x4, [SP], #0x10
    // 0x5d4ffc: ldp             x5, x6, [SP], #0x10
    // 0x5d5000: ldp             x7, x8, [SP], #0x10
    // 0x5d5004: ldp             x9, x10, [SP], #0x10
    // 0x5d5008: ldp             x11, x12, [SP], #0x10
    // 0x5d500c: ldp             x13, x14, [SP], #0x10
    // 0x5d5010: ldp             x19, x20, [SP], #0x10
    // 0x5d5014: ldp             x23, x24, [SP], #0x10
    // 0x5d5018: RestoreReg d0
    //     0x5d5018: ldr             q0, [SP], #0x10
    // 0x5d501c: ldp             q1, q2, [SP], #0x20
    // 0x5d5020: b               #0x5d4ea0
  }
  static _ parseEcho(/* No info */) {
    // ** addr: 0x5d52fc, size: 0x2e8
    // 0x5d52fc: EnterFrame
    //     0x5d52fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5300: mov             fp, SP
    // 0x5d5304: AllocStack(0x10)
    //     0x5d5304: sub             SP, SP, #0x10
    // 0x5d5308: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d5308: mov             x0, x1
    //     0x5d530c: stur            x1, [fp, #-8]
    // 0x5d5310: CheckStackOverflow
    //     0x5d5310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5314: cmp             SP, x16
    //     0x5d5318: b.ls            #0x5d55ac
    // 0x5d531c: mov             x1, x0
    // 0x5d5320: r0 = check()
    //     0x5d5320: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d5324: tbz             w0, #4, #0x5d5338
    // 0x5d5328: r0 = Null
    //     0x5d5328: mov             x0, NULL
    // 0x5d532c: LeaveFrame
    //     0x5d532c: mov             SP, fp
    //     0x5d5330: ldp             fp, lr, [SP], #0x10
    // 0x5d5334: ret
    //     0x5d5334: ret             
    // 0x5d5338: ldur            x1, [fp, #-8]
    // 0x5d533c: r0 = parseAllMethod()
    //     0x5d533c: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d5340: stur            x0, [fp, #-8]
    // 0x5d5344: LoadField: r1 = r0->field_b
    //     0x5d5344: ldur            w1, [x0, #0xb]
    // 0x5d5348: cmp             w1, #0x12
    // 0x5d534c: b.eq            #0x5d5360
    // 0x5d5350: r0 = Null
    //     0x5d5350: mov             x0, NULL
    // 0x5d5354: LeaveFrame
    //     0x5d5354: mov             SP, fp
    //     0x5d5358: ldp             fp, lr, [SP], #0x10
    // 0x5d535c: ret
    //     0x5d535c: ret             
    // 0x5d5360: r0 = MvsEffEcho()
    //     0x5d5360: bl              #0x5d5b94  ; AllocateMvsEffEchoStub -> MvsEffEcho (size=0x2c)
    // 0x5d5364: mov             x1, x0
    // 0x5d5368: stur            x0, [fp, #-0x10]
    // 0x5d536c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d536c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d5370: r0 = MvsEffEcho()
    //     0x5d5370: bl              #0x5d55e4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffEcho::MvsEffEcho
    // 0x5d5374: ldur            x3, [fp, #-8]
    // 0x5d5378: LoadField: r0 = r3->field_b
    //     0x5d5378: ldur            w0, [x3, #0xb]
    // 0x5d537c: r2 = LoadInt32Instr(r0)
    //     0x5d537c: sbfx            x2, x0, #1, #0x1f
    // 0x5d5380: mov             x0, x2
    // 0x5d5384: r1 = 0
    //     0x5d5384: movz            x1, #0
    // 0x5d5388: cmp             x1, x0
    // 0x5d538c: b.hs            #0x5d55b4
    // 0x5d5390: LoadField: r4 = r3->field_f
    //     0x5d5390: ldur            w4, [x3, #0xf]
    // 0x5d5394: DecompressPointer r4
    //     0x5d5394: add             x4, x4, HEAP, lsl #32
    // 0x5d5398: LoadField: r0 = r4->field_f
    //     0x5d5398: ldur            w0, [x4, #0xf]
    // 0x5d539c: DecompressPointer r0
    //     0x5d539c: add             x0, x0, HEAP, lsl #32
    // 0x5d53a0: cmp             w0, #2
    // 0x5d53a4: b.ne            #0x5d53b0
    // 0x5d53a8: r0 = true
    //     0x5d53a8: add             x0, NULL, #0x20  ; true
    // 0x5d53ac: b               #0x5d53b4
    // 0x5d53b0: r0 = false
    //     0x5d53b0: add             x0, NULL, #0x30  ; false
    // 0x5d53b4: ldur            x5, [fp, #-0x10]
    // 0x5d53b8: StoreField: r5->field_7 = r0
    //     0x5d53b8: stur            w0, [x5, #7]
    // 0x5d53bc: mov             x0, x2
    // 0x5d53c0: r1 = 1
    //     0x5d53c0: movz            x1, #0x1
    // 0x5d53c4: cmp             x1, x0
    // 0x5d53c8: b.hs            #0x5d55b8
    // 0x5d53cc: LoadField: r0 = r4->field_13
    //     0x5d53cc: ldur            w0, [x4, #0x13]
    // 0x5d53d0: DecompressPointer r0
    //     0x5d53d0: add             x0, x0, HEAP, lsl #32
    // 0x5d53d4: StoreField: r5->field_b = r0
    //     0x5d53d4: stur            w0, [x5, #0xb]
    //     0x5d53d8: tbz             w0, #0, #0x5d53f4
    //     0x5d53dc: ldurb           w16, [x5, #-1]
    //     0x5d53e0: ldurb           w17, [x0, #-1]
    //     0x5d53e4: and             x16, x17, x16, lsr #2
    //     0x5d53e8: tst             x16, HEAP, lsr #32
    //     0x5d53ec: b.eq            #0x5d53f4
    //     0x5d53f0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d53f4: mov             x0, x2
    // 0x5d53f8: r1 = 2
    //     0x5d53f8: movz            x1, #0x2
    // 0x5d53fc: cmp             x1, x0
    // 0x5d5400: b.hs            #0x5d55bc
    // 0x5d5404: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5d5404: ldur            w0, [x4, #0x17]
    // 0x5d5408: DecompressPointer r0
    //     0x5d5408: add             x0, x0, HEAP, lsl #32
    // 0x5d540c: r1 = LoadInt32Instr(r0)
    //     0x5d540c: sbfx            x1, x0, #1, #0x1f
    //     0x5d5410: tbz             w0, #0, #0x5d5418
    //     0x5d5414: ldur            x1, [x0, #7]
    // 0x5d5418: r2 = 15
    //     0x5d5418: movz            x2, #0xf
    // 0x5d541c: r0 = parseQDbValue()
    //     0x5d541c: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d5420: r0 = inline_Allocate_Double()
    //     0x5d5420: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x5d5424: add             x0, x0, #0x10
    //     0x5d5428: cmp             x2, x0
    //     0x5d542c: b.ls            #0x5d55c0
    //     0x5d5430: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d5434: sub             x0, x0, #0xf
    //     0x5d5438: movz            x2, #0xe15c
    //     0x5d543c: movk            x2, #0x3, lsl #16
    //     0x5d5440: stur            x2, [x0, #-1]
    // 0x5d5444: dmb             ishst
    // 0x5d5448: StoreField: r0->field_7 = d0
    //     0x5d5448: stur            d0, [x0, #7]
    // 0x5d544c: ldur            x2, [fp, #-0x10]
    // 0x5d5450: StoreField: r2->field_f = r0
    //     0x5d5450: stur            w0, [x2, #0xf]
    //     0x5d5454: ldurb           w16, [x2, #-1]
    //     0x5d5458: ldurb           w17, [x0, #-1]
    //     0x5d545c: and             x16, x17, x16, lsr #2
    //     0x5d5460: tst             x16, HEAP, lsr #32
    //     0x5d5464: b.eq            #0x5d546c
    //     0x5d5468: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d546c: ldur            x3, [fp, #-8]
    // 0x5d5470: LoadField: r4 = r3->field_b
    //     0x5d5470: ldur            w4, [x3, #0xb]
    // 0x5d5474: r5 = LoadInt32Instr(r4)
    //     0x5d5474: sbfx            x5, x4, #1, #0x1f
    // 0x5d5478: mov             x0, x5
    // 0x5d547c: r1 = 3
    //     0x5d547c: movz            x1, #0x3
    // 0x5d5480: cmp             x1, x0
    // 0x5d5484: b.hs            #0x5d55d0
    // 0x5d5488: LoadField: r4 = r3->field_f
    //     0x5d5488: ldur            w4, [x3, #0xf]
    // 0x5d548c: DecompressPointer r4
    //     0x5d548c: add             x4, x4, HEAP, lsl #32
    // 0x5d5490: LoadField: r0 = r4->field_1b
    //     0x5d5490: ldur            w0, [x4, #0x1b]
    // 0x5d5494: DecompressPointer r0
    //     0x5d5494: add             x0, x0, HEAP, lsl #32
    // 0x5d5498: StoreField: r2->field_13 = r0
    //     0x5d5498: stur            w0, [x2, #0x13]
    //     0x5d549c: tbz             w0, #0, #0x5d54b8
    //     0x5d54a0: ldurb           w16, [x2, #-1]
    //     0x5d54a4: ldurb           w17, [x0, #-1]
    //     0x5d54a8: and             x16, x17, x16, lsr #2
    //     0x5d54ac: tst             x16, HEAP, lsr #32
    //     0x5d54b0: b.eq            #0x5d54b8
    //     0x5d54b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d54b8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x5d54b8: stur            wzr, [x2, #0x17]
    // 0x5d54bc: mov             x0, x5
    // 0x5d54c0: r1 = 5
    //     0x5d54c0: movz            x1, #0x5
    // 0x5d54c4: cmp             x1, x0
    // 0x5d54c8: b.hs            #0x5d55d4
    // 0x5d54cc: LoadField: r0 = r4->field_23
    //     0x5d54cc: ldur            w0, [x4, #0x23]
    // 0x5d54d0: DecompressPointer r0
    //     0x5d54d0: add             x0, x0, HEAP, lsl #32
    // 0x5d54d4: StoreField: r2->field_1b = r0
    //     0x5d54d4: stur            w0, [x2, #0x1b]
    //     0x5d54d8: tbz             w0, #0, #0x5d54f4
    //     0x5d54dc: ldurb           w16, [x2, #-1]
    //     0x5d54e0: ldurb           w17, [x0, #-1]
    //     0x5d54e4: and             x16, x17, x16, lsr #2
    //     0x5d54e8: tst             x16, HEAP, lsr #32
    //     0x5d54ec: b.eq            #0x5d54f4
    //     0x5d54f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d54f4: mov             x0, x5
    // 0x5d54f8: r1 = 6
    //     0x5d54f8: movz            x1, #0x6
    // 0x5d54fc: cmp             x1, x0
    // 0x5d5500: b.hs            #0x5d55d8
    // 0x5d5504: LoadField: r0 = r4->field_27
    //     0x5d5504: ldur            w0, [x4, #0x27]
    // 0x5d5508: DecompressPointer r0
    //     0x5d5508: add             x0, x0, HEAP, lsl #32
    // 0x5d550c: StoreField: r2->field_1f = r0
    //     0x5d550c: stur            w0, [x2, #0x1f]
    //     0x5d5510: tbz             w0, #0, #0x5d552c
    //     0x5d5514: ldurb           w16, [x2, #-1]
    //     0x5d5518: ldurb           w17, [x0, #-1]
    //     0x5d551c: and             x16, x17, x16, lsr #2
    //     0x5d5520: tst             x16, HEAP, lsr #32
    //     0x5d5524: b.eq            #0x5d552c
    //     0x5d5528: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d552c: mov             x0, x5
    // 0x5d5530: r1 = 7
    //     0x5d5530: movz            x1, #0x7
    // 0x5d5534: cmp             x1, x0
    // 0x5d5538: b.hs            #0x5d55dc
    // 0x5d553c: LoadField: r0 = r4->field_2b
    //     0x5d553c: ldur            w0, [x4, #0x2b]
    // 0x5d5540: DecompressPointer r0
    //     0x5d5540: add             x0, x0, HEAP, lsl #32
    // 0x5d5544: StoreField: r2->field_23 = r0
    //     0x5d5544: stur            w0, [x2, #0x23]
    //     0x5d5548: tbz             w0, #0, #0x5d5564
    //     0x5d554c: ldurb           w16, [x2, #-1]
    //     0x5d5550: ldurb           w17, [x0, #-1]
    //     0x5d5554: and             x16, x17, x16, lsr #2
    //     0x5d5558: tst             x16, HEAP, lsr #32
    //     0x5d555c: b.eq            #0x5d5564
    //     0x5d5560: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d5564: mov             x0, x5
    // 0x5d5568: r1 = 8
    //     0x5d5568: movz            x1, #0x8
    // 0x5d556c: cmp             x1, x0
    // 0x5d5570: b.hs            #0x5d55e0
    // 0x5d5574: LoadField: r0 = r4->field_2f
    //     0x5d5574: ldur            w0, [x4, #0x2f]
    // 0x5d5578: DecompressPointer r0
    //     0x5d5578: add             x0, x0, HEAP, lsl #32
    // 0x5d557c: StoreField: r2->field_27 = r0
    //     0x5d557c: stur            w0, [x2, #0x27]
    //     0x5d5580: tbz             w0, #0, #0x5d559c
    //     0x5d5584: ldurb           w16, [x2, #-1]
    //     0x5d5588: ldurb           w17, [x0, #-1]
    //     0x5d558c: and             x16, x17, x16, lsr #2
    //     0x5d5590: tst             x16, HEAP, lsr #32
    //     0x5d5594: b.eq            #0x5d559c
    //     0x5d5598: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d559c: mov             x0, x2
    // 0x5d55a0: LeaveFrame
    //     0x5d55a0: mov             SP, fp
    //     0x5d55a4: ldp             fp, lr, [SP], #0x10
    // 0x5d55a8: ret
    //     0x5d55a8: ret             
    // 0x5d55ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d55ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d55b0: b               #0x5d531c
    // 0x5d55b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d55b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d55b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d55b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d55bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d55bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d55c0: SaveReg d0
    //     0x5d55c0: str             q0, [SP, #-0x10]!
    // 0x5d55c4: r0 = AllocateDouble()
    //     0x5d55c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d55c8: RestoreReg d0
    //     0x5d55c8: ldr             q0, [SP], #0x10
    // 0x5d55cc: b               #0x5d5448
    // 0x5d55d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d55d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d55d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d55d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d55d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d55d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d55dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d55dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d55e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d55e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseDRC(/* No info */) {
    // ** addr: 0x5d5ba0, size: 0xb3c
    // 0x5d5ba0: EnterFrame
    //     0x5d5ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5ba4: mov             fp, SP
    // 0x5d5ba8: AllocStack(0x10)
    //     0x5d5ba8: sub             SP, SP, #0x10
    // 0x5d5bac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d5bac: mov             x0, x1
    //     0x5d5bb0: stur            x1, [fp, #-8]
    // 0x5d5bb4: CheckStackOverflow
    //     0x5d5bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5bb8: cmp             SP, x16
    //     0x5d5bbc: b.ls            #0x5d6550
    // 0x5d5bc0: mov             x1, x0
    // 0x5d5bc4: r0 = check()
    //     0x5d5bc4: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d5bc8: tbz             w0, #4, #0x5d5bdc
    // 0x5d5bcc: r0 = Null
    //     0x5d5bcc: mov             x0, NULL
    // 0x5d5bd0: LeaveFrame
    //     0x5d5bd0: mov             SP, fp
    //     0x5d5bd4: ldp             fp, lr, [SP], #0x10
    // 0x5d5bd8: ret
    //     0x5d5bd8: ret             
    // 0x5d5bdc: ldur            x1, [fp, #-8]
    // 0x5d5be0: r0 = parseAllMethod()
    //     0x5d5be0: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d5be4: stur            x0, [fp, #-8]
    // 0x5d5be8: LoadField: r1 = r0->field_b
    //     0x5d5be8: ldur            w1, [x0, #0xb]
    // 0x5d5bec: cmp             w1, #0x36
    // 0x5d5bf0: b.eq            #0x5d5c04
    // 0x5d5bf4: r0 = Null
    //     0x5d5bf4: mov             x0, NULL
    // 0x5d5bf8: LeaveFrame
    //     0x5d5bf8: mov             SP, fp
    //     0x5d5bfc: ldp             fp, lr, [SP], #0x10
    // 0x5d5c00: ret
    //     0x5d5c00: ret             
    // 0x5d5c04: r0 = MvsEffDRC()
    //     0x5d5c04: bl              #0x5d7438  ; AllocateMvsEffDRCStub -> MvsEffDRC (size=0x74)
    // 0x5d5c08: mov             x1, x0
    // 0x5d5c0c: stur            x0, [fp, #-0x10]
    // 0x5d5c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d5c10: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d5c14: r0 = MvsEffDRC()
    //     0x5d5c14: bl              #0x5d66dc  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffDRC::MvsEffDRC
    // 0x5d5c18: ldur            x3, [fp, #-8]
    // 0x5d5c1c: LoadField: r0 = r3->field_b
    //     0x5d5c1c: ldur            w0, [x3, #0xb]
    // 0x5d5c20: r2 = LoadInt32Instr(r0)
    //     0x5d5c20: sbfx            x2, x0, #1, #0x1f
    // 0x5d5c24: mov             x0, x2
    // 0x5d5c28: r1 = 0
    //     0x5d5c28: movz            x1, #0
    // 0x5d5c2c: cmp             x1, x0
    // 0x5d5c30: b.hs            #0x5d6558
    // 0x5d5c34: LoadField: r4 = r3->field_f
    //     0x5d5c34: ldur            w4, [x3, #0xf]
    // 0x5d5c38: DecompressPointer r4
    //     0x5d5c38: add             x4, x4, HEAP, lsl #32
    // 0x5d5c3c: LoadField: r0 = r4->field_f
    //     0x5d5c3c: ldur            w0, [x4, #0xf]
    // 0x5d5c40: DecompressPointer r0
    //     0x5d5c40: add             x0, x0, HEAP, lsl #32
    // 0x5d5c44: cmp             w0, #2
    // 0x5d5c48: b.ne            #0x5d5c54
    // 0x5d5c4c: r0 = true
    //     0x5d5c4c: add             x0, NULL, #0x20  ; true
    // 0x5d5c50: b               #0x5d5c58
    // 0x5d5c54: r0 = false
    //     0x5d5c54: add             x0, NULL, #0x30  ; false
    // 0x5d5c58: ldur            x5, [fp, #-0x10]
    // 0x5d5c5c: d0 = 1024.000000
    //     0x5d5c5c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d0] IMM: double(1024) from 0x4090000000000000
    //     0x5d5c60: ldr             d0, [x17, #0x7d0]
    // 0x5d5c64: StoreField: r5->field_7 = r0
    //     0x5d5c64: stur            w0, [x5, #7]
    // 0x5d5c68: mov             x0, x2
    // 0x5d5c6c: r1 = 1
    //     0x5d5c6c: movz            x1, #0x1
    // 0x5d5c70: cmp             x1, x0
    // 0x5d5c74: b.hs            #0x5d655c
    // 0x5d5c78: LoadField: r0 = r4->field_13
    //     0x5d5c78: ldur            w0, [x4, #0x13]
    // 0x5d5c7c: DecompressPointer r0
    //     0x5d5c7c: add             x0, x0, HEAP, lsl #32
    // 0x5d5c80: StoreField: r5->field_b = r0
    //     0x5d5c80: stur            w0, [x5, #0xb]
    //     0x5d5c84: tbz             w0, #0, #0x5d5ca0
    //     0x5d5c88: ldurb           w16, [x5, #-1]
    //     0x5d5c8c: ldurb           w17, [x0, #-1]
    //     0x5d5c90: and             x16, x17, x16, lsr #2
    //     0x5d5c94: tst             x16, HEAP, lsr #32
    //     0x5d5c98: b.eq            #0x5d5ca0
    //     0x5d5c9c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5ca0: mov             x0, x2
    // 0x5d5ca4: r1 = 2
    //     0x5d5ca4: movz            x1, #0x2
    // 0x5d5ca8: cmp             x1, x0
    // 0x5d5cac: b.hs            #0x5d6560
    // 0x5d5cb0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5d5cb0: ldur            w0, [x4, #0x17]
    // 0x5d5cb4: DecompressPointer r0
    //     0x5d5cb4: add             x0, x0, HEAP, lsl #32
    // 0x5d5cb8: StoreField: r5->field_f = r0
    //     0x5d5cb8: stur            w0, [x5, #0xf]
    //     0x5d5cbc: tbz             w0, #0, #0x5d5cd8
    //     0x5d5cc0: ldurb           w16, [x5, #-1]
    //     0x5d5cc4: ldurb           w17, [x0, #-1]
    //     0x5d5cc8: and             x16, x17, x16, lsr #2
    //     0x5d5ccc: tst             x16, HEAP, lsr #32
    //     0x5d5cd0: b.eq            #0x5d5cd8
    //     0x5d5cd4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5cd8: mov             x0, x2
    // 0x5d5cdc: r1 = 3
    //     0x5d5cdc: movz            x1, #0x3
    // 0x5d5ce0: cmp             x1, x0
    // 0x5d5ce4: b.hs            #0x5d6564
    // 0x5d5ce8: LoadField: r0 = r4->field_1b
    //     0x5d5ce8: ldur            w0, [x4, #0x1b]
    // 0x5d5cec: DecompressPointer r0
    //     0x5d5cec: add             x0, x0, HEAP, lsl #32
    // 0x5d5cf0: r1 = LoadInt32Instr(r0)
    //     0x5d5cf0: sbfx            x1, x0, #1, #0x1f
    //     0x5d5cf4: tbz             w0, #0, #0x5d5cfc
    //     0x5d5cf8: ldur            x1, [x0, #7]
    // 0x5d5cfc: scvtf           d1, x1
    // 0x5d5d00: fdiv            d2, d1, d0
    // 0x5d5d04: r0 = inline_Allocate_Double()
    //     0x5d5d04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d5d08: add             x0, x0, #0x10
    //     0x5d5d0c: cmp             x1, x0
    //     0x5d5d10: b.ls            #0x5d6568
    //     0x5d5d14: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d5d18: sub             x0, x0, #0xf
    //     0x5d5d1c: movz            x1, #0xe15c
    //     0x5d5d20: movk            x1, #0x3, lsl #16
    //     0x5d5d24: stur            x1, [x0, #-1]
    // 0x5d5d28: dmb             ishst
    // 0x5d5d2c: StoreField: r0->field_7 = d2
    //     0x5d5d2c: stur            d2, [x0, #7]
    // 0x5d5d30: StoreField: r5->field_13 = r0
    //     0x5d5d30: stur            w0, [x5, #0x13]
    //     0x5d5d34: ldurb           w16, [x5, #-1]
    //     0x5d5d38: ldurb           w17, [x0, #-1]
    //     0x5d5d3c: and             x16, x17, x16, lsr #2
    //     0x5d5d40: tst             x16, HEAP, lsr #32
    //     0x5d5d44: b.eq            #0x5d5d4c
    //     0x5d5d48: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5d4c: mov             x0, x2
    // 0x5d5d50: r1 = 4
    //     0x5d5d50: movz            x1, #0x4
    // 0x5d5d54: cmp             x1, x0
    // 0x5d5d58: b.hs            #0x5d6588
    // 0x5d5d5c: LoadField: r0 = r4->field_1f
    //     0x5d5d5c: ldur            w0, [x4, #0x1f]
    // 0x5d5d60: DecompressPointer r0
    //     0x5d5d60: add             x0, x0, HEAP, lsl #32
    // 0x5d5d64: r1 = LoadInt32Instr(r0)
    //     0x5d5d64: sbfx            x1, x0, #1, #0x1f
    //     0x5d5d68: tbz             w0, #0, #0x5d5d70
    //     0x5d5d6c: ldur            x1, [x0, #7]
    // 0x5d5d70: scvtf           d1, x1
    // 0x5d5d74: fdiv            d2, d1, d0
    // 0x5d5d78: r0 = inline_Allocate_Double()
    //     0x5d5d78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d5d7c: add             x0, x0, #0x10
    //     0x5d5d80: cmp             x1, x0
    //     0x5d5d84: b.ls            #0x5d658c
    //     0x5d5d88: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d5d8c: sub             x0, x0, #0xf
    //     0x5d5d90: movz            x1, #0xe15c
    //     0x5d5d94: movk            x1, #0x3, lsl #16
    //     0x5d5d98: stur            x1, [x0, #-1]
    // 0x5d5d9c: dmb             ishst
    // 0x5d5da0: StoreField: r0->field_7 = d2
    //     0x5d5da0: stur            d2, [x0, #7]
    // 0x5d5da4: ArrayStore: r5[0] = r0  ; List_4
    //     0x5d5da4: stur            w0, [x5, #0x17]
    //     0x5d5da8: ldurb           w16, [x5, #-1]
    //     0x5d5dac: ldurb           w17, [x0, #-1]
    //     0x5d5db0: and             x16, x17, x16, lsr #2
    //     0x5d5db4: tst             x16, HEAP, lsr #32
    //     0x5d5db8: b.eq            #0x5d5dc0
    //     0x5d5dbc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5dc0: mov             x0, x2
    // 0x5d5dc4: r1 = 5
    //     0x5d5dc4: movz            x1, #0x5
    // 0x5d5dc8: cmp             x1, x0
    // 0x5d5dcc: b.hs            #0x5d65ac
    // 0x5d5dd0: LoadField: r0 = r4->field_23
    //     0x5d5dd0: ldur            w0, [x4, #0x23]
    // 0x5d5dd4: DecompressPointer r0
    //     0x5d5dd4: add             x0, x0, HEAP, lsl #32
    // 0x5d5dd8: StoreField: r5->field_1b = r0
    //     0x5d5dd8: stur            w0, [x5, #0x1b]
    //     0x5d5ddc: tbz             w0, #0, #0x5d5df8
    //     0x5d5de0: ldurb           w16, [x5, #-1]
    //     0x5d5de4: ldurb           w17, [x0, #-1]
    //     0x5d5de8: and             x16, x17, x16, lsr #2
    //     0x5d5dec: tst             x16, HEAP, lsr #32
    //     0x5d5df0: b.eq            #0x5d5df8
    //     0x5d5df4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5df8: mov             x0, x2
    // 0x5d5dfc: r1 = 6
    //     0x5d5dfc: movz            x1, #0x6
    // 0x5d5e00: cmp             x1, x0
    // 0x5d5e04: b.hs            #0x5d65b0
    // 0x5d5e08: LoadField: r0 = r4->field_27
    //     0x5d5e08: ldur            w0, [x4, #0x27]
    // 0x5d5e0c: DecompressPointer r0
    //     0x5d5e0c: add             x0, x0, HEAP, lsl #32
    // 0x5d5e10: StoreField: r5->field_1f = r0
    //     0x5d5e10: stur            w0, [x5, #0x1f]
    //     0x5d5e14: tbz             w0, #0, #0x5d5e30
    //     0x5d5e18: ldurb           w16, [x5, #-1]
    //     0x5d5e1c: ldurb           w17, [x0, #-1]
    //     0x5d5e20: and             x16, x17, x16, lsr #2
    //     0x5d5e24: tst             x16, HEAP, lsr #32
    //     0x5d5e28: b.eq            #0x5d5e30
    //     0x5d5e2c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5e30: mov             x0, x2
    // 0x5d5e34: r1 = 7
    //     0x5d5e34: movz            x1, #0x7
    // 0x5d5e38: cmp             x1, x0
    // 0x5d5e3c: b.hs            #0x5d65b4
    // 0x5d5e40: LoadField: r0 = r4->field_2b
    //     0x5d5e40: ldur            w0, [x4, #0x2b]
    // 0x5d5e44: DecompressPointer r0
    //     0x5d5e44: add             x0, x0, HEAP, lsl #32
    // 0x5d5e48: r1 = LoadInt32Instr(r0)
    //     0x5d5e48: sbfx            x1, x0, #1, #0x1f
    //     0x5d5e4c: tbz             w0, #0, #0x5d5e54
    //     0x5d5e50: ldur            x1, [x0, #7]
    // 0x5d5e54: cbnz            x1, #0x5d5e6c
    // 0x5d5e58: d2 = 0.000000
    //     0x5d5e58: eor             v2.16b, v2.16b, v2.16b
    // 0x5d5e5c: d1 = -30.000000
    //     0x5d5e5c: fmov            d1, #-30.00000000
    // 0x5d5e60: d0 = 0.010000
    //     0x5d5e60: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x5d5e64: ldr             d0, [x17, #0xbf0]
    // 0x5d5e68: b               #0x5d5e8c
    // 0x5d5e6c: d1 = -30.000000
    //     0x5d5e6c: fmov            d1, #-30.00000000
    // 0x5d5e70: d0 = 0.010000
    //     0x5d5e70: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x5d5e74: ldr             d0, [x17, #0xbf0]
    // 0x5d5e78: r17 = -62536
    //     0x5d5e78: movn            x17, #0xf447
    // 0x5d5e7c: add             x0, x1, x17
    // 0x5d5e80: scvtf           d2, x0
    // 0x5d5e84: fmul            d3, d2, d0
    // 0x5d5e88: fadd            d2, d3, d1
    // 0x5d5e8c: r0 = inline_Allocate_Double()
    //     0x5d5e8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d5e90: add             x0, x0, #0x10
    //     0x5d5e94: cmp             x1, x0
    //     0x5d5e98: b.ls            #0x5d65b8
    //     0x5d5e9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d5ea0: sub             x0, x0, #0xf
    //     0x5d5ea4: movz            x1, #0xe15c
    //     0x5d5ea8: movk            x1, #0x3, lsl #16
    //     0x5d5eac: stur            x1, [x0, #-1]
    // 0x5d5eb0: dmb             ishst
    // 0x5d5eb4: StoreField: r0->field_7 = d2
    //     0x5d5eb4: stur            d2, [x0, #7]
    // 0x5d5eb8: StoreField: r5->field_23 = r0
    //     0x5d5eb8: stur            w0, [x5, #0x23]
    //     0x5d5ebc: ldurb           w16, [x5, #-1]
    //     0x5d5ec0: ldurb           w17, [x0, #-1]
    //     0x5d5ec4: and             x16, x17, x16, lsr #2
    //     0x5d5ec8: tst             x16, HEAP, lsr #32
    //     0x5d5ecc: b.eq            #0x5d5ed4
    //     0x5d5ed0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5ed4: mov             x0, x2
    // 0x5d5ed8: r1 = 8
    //     0x5d5ed8: movz            x1, #0x8
    // 0x5d5edc: cmp             x1, x0
    // 0x5d5ee0: b.hs            #0x5d65e0
    // 0x5d5ee4: LoadField: r0 = r4->field_2f
    //     0x5d5ee4: ldur            w0, [x4, #0x2f]
    // 0x5d5ee8: DecompressPointer r0
    //     0x5d5ee8: add             x0, x0, HEAP, lsl #32
    // 0x5d5eec: r1 = LoadInt32Instr(r0)
    //     0x5d5eec: sbfx            x1, x0, #1, #0x1f
    //     0x5d5ef0: tbz             w0, #0, #0x5d5ef8
    //     0x5d5ef4: ldur            x1, [x0, #7]
    // 0x5d5ef8: cbnz            x1, #0x5d5f04
    // 0x5d5efc: d2 = 0.000000
    //     0x5d5efc: eor             v2.16b, v2.16b, v2.16b
    // 0x5d5f00: b               #0x5d5f18
    // 0x5d5f04: r17 = -62536
    //     0x5d5f04: movn            x17, #0xf447
    // 0x5d5f08: add             x0, x1, x17
    // 0x5d5f0c: scvtf           d2, x0
    // 0x5d5f10: fmul            d3, d2, d0
    // 0x5d5f14: fadd            d2, d3, d1
    // 0x5d5f18: r0 = inline_Allocate_Double()
    //     0x5d5f18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d5f1c: add             x0, x0, #0x10
    //     0x5d5f20: cmp             x1, x0
    //     0x5d5f24: b.ls            #0x5d65e4
    //     0x5d5f28: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d5f2c: sub             x0, x0, #0xf
    //     0x5d5f30: movz            x1, #0xe15c
    //     0x5d5f34: movk            x1, #0x3, lsl #16
    //     0x5d5f38: stur            x1, [x0, #-1]
    // 0x5d5f3c: dmb             ishst
    // 0x5d5f40: StoreField: r0->field_7 = d2
    //     0x5d5f40: stur            d2, [x0, #7]
    // 0x5d5f44: StoreField: r5->field_27 = r0
    //     0x5d5f44: stur            w0, [x5, #0x27]
    //     0x5d5f48: ldurb           w16, [x5, #-1]
    //     0x5d5f4c: ldurb           w17, [x0, #-1]
    //     0x5d5f50: and             x16, x17, x16, lsr #2
    //     0x5d5f54: tst             x16, HEAP, lsr #32
    //     0x5d5f58: b.eq            #0x5d5f60
    //     0x5d5f5c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5f60: mov             x0, x2
    // 0x5d5f64: r1 = 9
    //     0x5d5f64: movz            x1, #0x9
    // 0x5d5f68: cmp             x1, x0
    // 0x5d5f6c: b.hs            #0x5d660c
    // 0x5d5f70: LoadField: r0 = r4->field_33
    //     0x5d5f70: ldur            w0, [x4, #0x33]
    // 0x5d5f74: DecompressPointer r0
    //     0x5d5f74: add             x0, x0, HEAP, lsl #32
    // 0x5d5f78: r1 = LoadInt32Instr(r0)
    //     0x5d5f78: sbfx            x1, x0, #1, #0x1f
    //     0x5d5f7c: tbz             w0, #0, #0x5d5f84
    //     0x5d5f80: ldur            x1, [x0, #7]
    // 0x5d5f84: cbnz            x1, #0x5d5f90
    // 0x5d5f88: d2 = 0.000000
    //     0x5d5f88: eor             v2.16b, v2.16b, v2.16b
    // 0x5d5f8c: b               #0x5d5fa4
    // 0x5d5f90: r17 = -62536
    //     0x5d5f90: movn            x17, #0xf447
    // 0x5d5f94: add             x0, x1, x17
    // 0x5d5f98: scvtf           d2, x0
    // 0x5d5f9c: fmul            d3, d2, d0
    // 0x5d5fa0: fadd            d2, d3, d1
    // 0x5d5fa4: r0 = inline_Allocate_Double()
    //     0x5d5fa4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d5fa8: add             x0, x0, #0x10
    //     0x5d5fac: cmp             x1, x0
    //     0x5d5fb0: b.ls            #0x5d6610
    //     0x5d5fb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d5fb8: sub             x0, x0, #0xf
    //     0x5d5fbc: movz            x1, #0xe15c
    //     0x5d5fc0: movk            x1, #0x3, lsl #16
    //     0x5d5fc4: stur            x1, [x0, #-1]
    // 0x5d5fc8: dmb             ishst
    // 0x5d5fcc: StoreField: r0->field_7 = d2
    //     0x5d5fcc: stur            d2, [x0, #7]
    // 0x5d5fd0: StoreField: r5->field_2b = r0
    //     0x5d5fd0: stur            w0, [x5, #0x2b]
    //     0x5d5fd4: ldurb           w16, [x5, #-1]
    //     0x5d5fd8: ldurb           w17, [x0, #-1]
    //     0x5d5fdc: and             x16, x17, x16, lsr #2
    //     0x5d5fe0: tst             x16, HEAP, lsr #32
    //     0x5d5fe4: b.eq            #0x5d5fec
    //     0x5d5fe8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d5fec: mov             x0, x2
    // 0x5d5ff0: r1 = 10
    //     0x5d5ff0: movz            x1, #0xa
    // 0x5d5ff4: cmp             x1, x0
    // 0x5d5ff8: b.hs            #0x5d6638
    // 0x5d5ffc: LoadField: r0 = r4->field_37
    //     0x5d5ffc: ldur            w0, [x4, #0x37]
    // 0x5d6000: DecompressPointer r0
    //     0x5d6000: add             x0, x0, HEAP, lsl #32
    // 0x5d6004: r1 = LoadInt32Instr(r0)
    //     0x5d6004: sbfx            x1, x0, #1, #0x1f
    //     0x5d6008: tbz             w0, #0, #0x5d6010
    //     0x5d600c: ldur            x1, [x0, #7]
    // 0x5d6010: cbnz            x1, #0x5d601c
    // 0x5d6014: d0 = 0.000000
    //     0x5d6014: eor             v0.16b, v0.16b, v0.16b
    // 0x5d6018: b               #0x5d6030
    // 0x5d601c: r17 = -62536
    //     0x5d601c: movn            x17, #0xf447
    // 0x5d6020: add             x0, x1, x17
    // 0x5d6024: scvtf           d2, x0
    // 0x5d6028: fmul            d3, d2, d0
    // 0x5d602c: fadd            d0, d3, d1
    // 0x5d6030: r0 = inline_Allocate_Double()
    //     0x5d6030: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d6034: add             x0, x0, #0x10
    //     0x5d6038: cmp             x1, x0
    //     0x5d603c: b.ls            #0x5d663c
    //     0x5d6040: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d6044: sub             x0, x0, #0xf
    //     0x5d6048: movz            x1, #0xe15c
    //     0x5d604c: movk            x1, #0x3, lsl #16
    //     0x5d6050: stur            x1, [x0, #-1]
    // 0x5d6054: dmb             ishst
    // 0x5d6058: StoreField: r0->field_7 = d0
    //     0x5d6058: stur            d0, [x0, #7]
    // 0x5d605c: StoreField: r5->field_2f = r0
    //     0x5d605c: stur            w0, [x5, #0x2f]
    //     0x5d6060: ldurb           w16, [x5, #-1]
    //     0x5d6064: ldurb           w17, [x0, #-1]
    //     0x5d6068: and             x16, x17, x16, lsr #2
    //     0x5d606c: tst             x16, HEAP, lsr #32
    //     0x5d6070: b.eq            #0x5d6078
    //     0x5d6074: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d6078: mov             x0, x2
    // 0x5d607c: r1 = 11
    //     0x5d607c: movz            x1, #0xb
    // 0x5d6080: cmp             x1, x0
    // 0x5d6084: b.hs            #0x5d665c
    // 0x5d6088: LoadField: r0 = r4->field_3b
    //     0x5d6088: ldur            w0, [x4, #0x3b]
    // 0x5d608c: DecompressPointer r0
    //     0x5d608c: add             x0, x0, HEAP, lsl #32
    // 0x5d6090: StoreField: r5->field_33 = r0
    //     0x5d6090: stur            w0, [x5, #0x33]
    //     0x5d6094: tbz             w0, #0, #0x5d60b0
    //     0x5d6098: ldurb           w16, [x5, #-1]
    //     0x5d609c: ldurb           w17, [x0, #-1]
    //     0x5d60a0: and             x16, x17, x16, lsr #2
    //     0x5d60a4: tst             x16, HEAP, lsr #32
    //     0x5d60a8: b.eq            #0x5d60b0
    //     0x5d60ac: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d60b0: mov             x0, x2
    // 0x5d60b4: r1 = 12
    //     0x5d60b4: movz            x1, #0xc
    // 0x5d60b8: cmp             x1, x0
    // 0x5d60bc: b.hs            #0x5d6660
    // 0x5d60c0: LoadField: r0 = r4->field_3f
    //     0x5d60c0: ldur            w0, [x4, #0x3f]
    // 0x5d60c4: DecompressPointer r0
    //     0x5d60c4: add             x0, x0, HEAP, lsl #32
    // 0x5d60c8: StoreField: r5->field_37 = r0
    //     0x5d60c8: stur            w0, [x5, #0x37]
    //     0x5d60cc: tbz             w0, #0, #0x5d60e8
    //     0x5d60d0: ldurb           w16, [x5, #-1]
    //     0x5d60d4: ldurb           w17, [x0, #-1]
    //     0x5d60d8: and             x16, x17, x16, lsr #2
    //     0x5d60dc: tst             x16, HEAP, lsr #32
    //     0x5d60e0: b.eq            #0x5d60e8
    //     0x5d60e4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d60e8: mov             x0, x2
    // 0x5d60ec: r1 = 13
    //     0x5d60ec: movz            x1, #0xd
    // 0x5d60f0: cmp             x1, x0
    // 0x5d60f4: b.hs            #0x5d6664
    // 0x5d60f8: LoadField: r0 = r4->field_43
    //     0x5d60f8: ldur            w0, [x4, #0x43]
    // 0x5d60fc: DecompressPointer r0
    //     0x5d60fc: add             x0, x0, HEAP, lsl #32
    // 0x5d6100: StoreField: r5->field_3b = r0
    //     0x5d6100: stur            w0, [x5, #0x3b]
    //     0x5d6104: tbz             w0, #0, #0x5d6120
    //     0x5d6108: ldurb           w16, [x5, #-1]
    //     0x5d610c: ldurb           w17, [x0, #-1]
    //     0x5d6110: and             x16, x17, x16, lsr #2
    //     0x5d6114: tst             x16, HEAP, lsr #32
    //     0x5d6118: b.eq            #0x5d6120
    //     0x5d611c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d6120: mov             x0, x2
    // 0x5d6124: r1 = 14
    //     0x5d6124: movz            x1, #0xe
    // 0x5d6128: cmp             x1, x0
    // 0x5d612c: b.hs            #0x5d6668
    // 0x5d6130: LoadField: r0 = r4->field_47
    //     0x5d6130: ldur            w0, [x4, #0x47]
    // 0x5d6134: DecompressPointer r0
    //     0x5d6134: add             x0, x0, HEAP, lsl #32
    // 0x5d6138: StoreField: r5->field_3f = r0
    //     0x5d6138: stur            w0, [x5, #0x3f]
    //     0x5d613c: tbz             w0, #0, #0x5d6158
    //     0x5d6140: ldurb           w16, [x5, #-1]
    //     0x5d6144: ldurb           w17, [x0, #-1]
    //     0x5d6148: and             x16, x17, x16, lsr #2
    //     0x5d614c: tst             x16, HEAP, lsr #32
    //     0x5d6150: b.eq            #0x5d6158
    //     0x5d6154: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d6158: mov             x0, x2
    // 0x5d615c: r1 = 15
    //     0x5d615c: movz            x1, #0xf
    // 0x5d6160: cmp             x1, x0
    // 0x5d6164: b.hs            #0x5d666c
    // 0x5d6168: LoadField: r0 = r4->field_4b
    //     0x5d6168: ldur            w0, [x4, #0x4b]
    // 0x5d616c: DecompressPointer r0
    //     0x5d616c: add             x0, x0, HEAP, lsl #32
    // 0x5d6170: StoreField: r5->field_43 = r0
    //     0x5d6170: stur            w0, [x5, #0x43]
    //     0x5d6174: tbz             w0, #0, #0x5d6190
    //     0x5d6178: ldurb           w16, [x5, #-1]
    //     0x5d617c: ldurb           w17, [x0, #-1]
    //     0x5d6180: and             x16, x17, x16, lsr #2
    //     0x5d6184: tst             x16, HEAP, lsr #32
    //     0x5d6188: b.eq            #0x5d6190
    //     0x5d618c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d6190: mov             x0, x2
    // 0x5d6194: r1 = 16
    //     0x5d6194: movz            x1, #0x10
    // 0x5d6198: cmp             x1, x0
    // 0x5d619c: b.hs            #0x5d6670
    // 0x5d61a0: LoadField: r0 = r4->field_4f
    //     0x5d61a0: ldur            w0, [x4, #0x4f]
    // 0x5d61a4: DecompressPointer r0
    //     0x5d61a4: add             x0, x0, HEAP, lsl #32
    // 0x5d61a8: StoreField: r5->field_47 = r0
    //     0x5d61a8: stur            w0, [x5, #0x47]
    //     0x5d61ac: tbz             w0, #0, #0x5d61c8
    //     0x5d61b0: ldurb           w16, [x5, #-1]
    //     0x5d61b4: ldurb           w17, [x0, #-1]
    //     0x5d61b8: and             x16, x17, x16, lsr #2
    //     0x5d61bc: tst             x16, HEAP, lsr #32
    //     0x5d61c0: b.eq            #0x5d61c8
    //     0x5d61c4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d61c8: mov             x0, x2
    // 0x5d61cc: r1 = 17
    //     0x5d61cc: movz            x1, #0x11
    // 0x5d61d0: cmp             x1, x0
    // 0x5d61d4: b.hs            #0x5d6674
    // 0x5d61d8: LoadField: r0 = r4->field_53
    //     0x5d61d8: ldur            w0, [x4, #0x53]
    // 0x5d61dc: DecompressPointer r0
    //     0x5d61dc: add             x0, x0, HEAP, lsl #32
    // 0x5d61e0: StoreField: r5->field_4b = r0
    //     0x5d61e0: stur            w0, [x5, #0x4b]
    //     0x5d61e4: tbz             w0, #0, #0x5d6200
    //     0x5d61e8: ldurb           w16, [x5, #-1]
    //     0x5d61ec: ldurb           w17, [x0, #-1]
    //     0x5d61f0: and             x16, x17, x16, lsr #2
    //     0x5d61f4: tst             x16, HEAP, lsr #32
    //     0x5d61f8: b.eq            #0x5d6200
    //     0x5d61fc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d6200: mov             x0, x2
    // 0x5d6204: r1 = 18
    //     0x5d6204: movz            x1, #0x12
    // 0x5d6208: cmp             x1, x0
    // 0x5d620c: b.hs            #0x5d6678
    // 0x5d6210: LoadField: r0 = r4->field_57
    //     0x5d6210: ldur            w0, [x4, #0x57]
    // 0x5d6214: DecompressPointer r0
    //     0x5d6214: add             x0, x0, HEAP, lsl #32
    // 0x5d6218: StoreField: r5->field_4f = r0
    //     0x5d6218: stur            w0, [x5, #0x4f]
    //     0x5d621c: tbz             w0, #0, #0x5d6238
    //     0x5d6220: ldurb           w16, [x5, #-1]
    //     0x5d6224: ldurb           w17, [x0, #-1]
    //     0x5d6228: and             x16, x17, x16, lsr #2
    //     0x5d622c: tst             x16, HEAP, lsr #32
    //     0x5d6230: b.eq            #0x5d6238
    //     0x5d6234: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d6238: mov             x0, x2
    // 0x5d623c: r1 = 19
    //     0x5d623c: movz            x1, #0x13
    // 0x5d6240: cmp             x1, x0
    // 0x5d6244: b.hs            #0x5d667c
    // 0x5d6248: LoadField: r0 = r4->field_5b
    //     0x5d6248: ldur            w0, [x4, #0x5b]
    // 0x5d624c: DecompressPointer r0
    //     0x5d624c: add             x0, x0, HEAP, lsl #32
    // 0x5d6250: StoreField: r5->field_53 = r0
    //     0x5d6250: stur            w0, [x5, #0x53]
    //     0x5d6254: tbz             w0, #0, #0x5d6270
    //     0x5d6258: ldurb           w16, [x5, #-1]
    //     0x5d625c: ldurb           w17, [x0, #-1]
    //     0x5d6260: and             x16, x17, x16, lsr #2
    //     0x5d6264: tst             x16, HEAP, lsr #32
    //     0x5d6268: b.eq            #0x5d6270
    //     0x5d626c: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d6270: mov             x0, x2
    // 0x5d6274: r1 = 20
    //     0x5d6274: movz            x1, #0x14
    // 0x5d6278: cmp             x1, x0
    // 0x5d627c: b.hs            #0x5d6680
    // 0x5d6280: LoadField: r0 = r4->field_5f
    //     0x5d6280: ldur            w0, [x4, #0x5f]
    // 0x5d6284: DecompressPointer r0
    //     0x5d6284: add             x0, x0, HEAP, lsl #32
    // 0x5d6288: StoreField: r5->field_57 = r0
    //     0x5d6288: stur            w0, [x5, #0x57]
    //     0x5d628c: tbz             w0, #0, #0x5d62a8
    //     0x5d6290: ldurb           w16, [x5, #-1]
    //     0x5d6294: ldurb           w17, [x0, #-1]
    //     0x5d6298: and             x16, x17, x16, lsr #2
    //     0x5d629c: tst             x16, HEAP, lsr #32
    //     0x5d62a0: b.eq            #0x5d62a8
    //     0x5d62a4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d62a8: mov             x0, x2
    // 0x5d62ac: r1 = 21
    //     0x5d62ac: movz            x1, #0x15
    // 0x5d62b0: cmp             x1, x0
    // 0x5d62b4: b.hs            #0x5d6684
    // 0x5d62b8: LoadField: r0 = r4->field_63
    //     0x5d62b8: ldur            w0, [x4, #0x63]
    // 0x5d62bc: DecompressPointer r0
    //     0x5d62bc: add             x0, x0, HEAP, lsl #32
    // 0x5d62c0: StoreField: r5->field_5b = r0
    //     0x5d62c0: stur            w0, [x5, #0x5b]
    //     0x5d62c4: tbz             w0, #0, #0x5d62e0
    //     0x5d62c8: ldurb           w16, [x5, #-1]
    //     0x5d62cc: ldurb           w17, [x0, #-1]
    //     0x5d62d0: and             x16, x17, x16, lsr #2
    //     0x5d62d4: tst             x16, HEAP, lsr #32
    //     0x5d62d8: b.eq            #0x5d62e0
    //     0x5d62dc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d62e0: mov             x0, x2
    // 0x5d62e4: r1 = 22
    //     0x5d62e4: movz            x1, #0x16
    // 0x5d62e8: cmp             x1, x0
    // 0x5d62ec: b.hs            #0x5d6688
    // 0x5d62f0: LoadField: r0 = r4->field_67
    //     0x5d62f0: ldur            w0, [x4, #0x67]
    // 0x5d62f4: DecompressPointer r0
    //     0x5d62f4: add             x0, x0, HEAP, lsl #32
    // 0x5d62f8: StoreField: r5->field_5f = r0
    //     0x5d62f8: stur            w0, [x5, #0x5f]
    //     0x5d62fc: tbz             w0, #0, #0x5d6318
    //     0x5d6300: ldurb           w16, [x5, #-1]
    //     0x5d6304: ldurb           w17, [x0, #-1]
    //     0x5d6308: and             x16, x17, x16, lsr #2
    //     0x5d630c: tst             x16, HEAP, lsr #32
    //     0x5d6310: b.eq            #0x5d6318
    //     0x5d6314: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x5d6318: mov             x0, x2
    // 0x5d631c: r1 = 23
    //     0x5d631c: movz            x1, #0x17
    // 0x5d6320: cmp             x1, x0
    // 0x5d6324: b.hs            #0x5d668c
    // 0x5d6328: LoadField: r0 = r4->field_6b
    //     0x5d6328: ldur            w0, [x4, #0x6b]
    // 0x5d632c: DecompressPointer r0
    //     0x5d632c: add             x0, x0, HEAP, lsl #32
    // 0x5d6330: r1 = LoadInt32Instr(r0)
    //     0x5d6330: sbfx            x1, x0, #1, #0x1f
    //     0x5d6334: tbz             w0, #0, #0x5d633c
    //     0x5d6338: ldur            x1, [x0, #7]
    // 0x5d633c: r2 = 12
    //     0x5d633c: movz            x2, #0xc
    // 0x5d6340: r0 = parseQDbValue()
    //     0x5d6340: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d6344: r0 = inline_Allocate_Double()
    //     0x5d6344: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d6348: add             x0, x0, #0x10
    //     0x5d634c: cmp             x1, x0
    //     0x5d6350: b.ls            #0x5d6690
    //     0x5d6354: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d6358: sub             x0, x0, #0xf
    //     0x5d635c: movz            x1, #0xe15c
    //     0x5d6360: movk            x1, #0x3, lsl #16
    //     0x5d6364: stur            x1, [x0, #-1]
    // 0x5d6368: dmb             ishst
    // 0x5d636c: StoreField: r0->field_7 = d0
    //     0x5d636c: stur            d0, [x0, #7]
    // 0x5d6370: ldur            x3, [fp, #-0x10]
    // 0x5d6374: StoreField: r3->field_63 = r0
    //     0x5d6374: stur            w0, [x3, #0x63]
    //     0x5d6378: ldurb           w16, [x3, #-1]
    //     0x5d637c: ldurb           w17, [x0, #-1]
    //     0x5d6380: and             x16, x17, x16, lsr #2
    //     0x5d6384: tst             x16, HEAP, lsr #32
    //     0x5d6388: b.eq            #0x5d6390
    //     0x5d638c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d6390: ldur            x4, [fp, #-8]
    // 0x5d6394: LoadField: r0 = r4->field_b
    //     0x5d6394: ldur            w0, [x4, #0xb]
    // 0x5d6398: r1 = LoadInt32Instr(r0)
    //     0x5d6398: sbfx            x1, x0, #1, #0x1f
    // 0x5d639c: mov             x0, x1
    // 0x5d63a0: r1 = 24
    //     0x5d63a0: movz            x1, #0x18
    // 0x5d63a4: cmp             x1, x0
    // 0x5d63a8: b.hs            #0x5d66a0
    // 0x5d63ac: LoadField: r0 = r4->field_f
    //     0x5d63ac: ldur            w0, [x4, #0xf]
    // 0x5d63b0: DecompressPointer r0
    //     0x5d63b0: add             x0, x0, HEAP, lsl #32
    // 0x5d63b4: LoadField: r1 = r0->field_6f
    //     0x5d63b4: ldur            w1, [x0, #0x6f]
    // 0x5d63b8: DecompressPointer r1
    //     0x5d63b8: add             x1, x1, HEAP, lsl #32
    // 0x5d63bc: r0 = LoadInt32Instr(r1)
    //     0x5d63bc: sbfx            x0, x1, #1, #0x1f
    //     0x5d63c0: tbz             w1, #0, #0x5d63c8
    //     0x5d63c4: ldur            x0, [x1, #7]
    // 0x5d63c8: mov             x1, x0
    // 0x5d63cc: r2 = 12
    //     0x5d63cc: movz            x2, #0xc
    // 0x5d63d0: r0 = parseQDbValue()
    //     0x5d63d0: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d63d4: r0 = inline_Allocate_Double()
    //     0x5d63d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d63d8: add             x0, x0, #0x10
    //     0x5d63dc: cmp             x1, x0
    //     0x5d63e0: b.ls            #0x5d66a4
    //     0x5d63e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d63e8: sub             x0, x0, #0xf
    //     0x5d63ec: movz            x1, #0xe15c
    //     0x5d63f0: movk            x1, #0x3, lsl #16
    //     0x5d63f4: stur            x1, [x0, #-1]
    // 0x5d63f8: dmb             ishst
    // 0x5d63fc: StoreField: r0->field_7 = d0
    //     0x5d63fc: stur            d0, [x0, #7]
    // 0x5d6400: ldur            x3, [fp, #-0x10]
    // 0x5d6404: StoreField: r3->field_67 = r0
    //     0x5d6404: stur            w0, [x3, #0x67]
    //     0x5d6408: ldurb           w16, [x3, #-1]
    //     0x5d640c: ldurb           w17, [x0, #-1]
    //     0x5d6410: and             x16, x17, x16, lsr #2
    //     0x5d6414: tst             x16, HEAP, lsr #32
    //     0x5d6418: b.eq            #0x5d6420
    //     0x5d641c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d6420: ldur            x4, [fp, #-8]
    // 0x5d6424: LoadField: r0 = r4->field_b
    //     0x5d6424: ldur            w0, [x4, #0xb]
    // 0x5d6428: r1 = LoadInt32Instr(r0)
    //     0x5d6428: sbfx            x1, x0, #1, #0x1f
    // 0x5d642c: mov             x0, x1
    // 0x5d6430: r1 = 25
    //     0x5d6430: movz            x1, #0x19
    // 0x5d6434: cmp             x1, x0
    // 0x5d6438: b.hs            #0x5d66b4
    // 0x5d643c: LoadField: r0 = r4->field_f
    //     0x5d643c: ldur            w0, [x4, #0xf]
    // 0x5d6440: DecompressPointer r0
    //     0x5d6440: add             x0, x0, HEAP, lsl #32
    // 0x5d6444: LoadField: r1 = r0->field_73
    //     0x5d6444: ldur            w1, [x0, #0x73]
    // 0x5d6448: DecompressPointer r1
    //     0x5d6448: add             x1, x1, HEAP, lsl #32
    // 0x5d644c: r0 = LoadInt32Instr(r1)
    //     0x5d644c: sbfx            x0, x1, #1, #0x1f
    //     0x5d6450: tbz             w1, #0, #0x5d6458
    //     0x5d6454: ldur            x0, [x1, #7]
    // 0x5d6458: mov             x1, x0
    // 0x5d645c: r2 = 12
    //     0x5d645c: movz            x2, #0xc
    // 0x5d6460: r0 = parseQDbValue()
    //     0x5d6460: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d6464: r0 = inline_Allocate_Double()
    //     0x5d6464: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d6468: add             x0, x0, #0x10
    //     0x5d646c: cmp             x1, x0
    //     0x5d6470: b.ls            #0x5d66b8
    //     0x5d6474: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d6478: sub             x0, x0, #0xf
    //     0x5d647c: movz            x1, #0xe15c
    //     0x5d6480: movk            x1, #0x3, lsl #16
    //     0x5d6484: stur            x1, [x0, #-1]
    // 0x5d6488: dmb             ishst
    // 0x5d648c: StoreField: r0->field_7 = d0
    //     0x5d648c: stur            d0, [x0, #7]
    // 0x5d6490: ldur            x3, [fp, #-0x10]
    // 0x5d6494: StoreField: r3->field_6b = r0
    //     0x5d6494: stur            w0, [x3, #0x6b]
    //     0x5d6498: ldurb           w16, [x3, #-1]
    //     0x5d649c: ldurb           w17, [x0, #-1]
    //     0x5d64a0: and             x16, x17, x16, lsr #2
    //     0x5d64a4: tst             x16, HEAP, lsr #32
    //     0x5d64a8: b.eq            #0x5d64b0
    //     0x5d64ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d64b0: ldur            x2, [fp, #-8]
    // 0x5d64b4: LoadField: r0 = r2->field_b
    //     0x5d64b4: ldur            w0, [x2, #0xb]
    // 0x5d64b8: r1 = LoadInt32Instr(r0)
    //     0x5d64b8: sbfx            x1, x0, #1, #0x1f
    // 0x5d64bc: mov             x0, x1
    // 0x5d64c0: r1 = 26
    //     0x5d64c0: movz            x1, #0x1a
    // 0x5d64c4: cmp             x1, x0
    // 0x5d64c8: b.hs            #0x5d66c8
    // 0x5d64cc: LoadField: r0 = r2->field_f
    //     0x5d64cc: ldur            w0, [x2, #0xf]
    // 0x5d64d0: DecompressPointer r0
    //     0x5d64d0: add             x0, x0, HEAP, lsl #32
    // 0x5d64d4: LoadField: r1 = r0->field_77
    //     0x5d64d4: ldur            w1, [x0, #0x77]
    // 0x5d64d8: DecompressPointer r1
    //     0x5d64d8: add             x1, x1, HEAP, lsl #32
    // 0x5d64dc: r0 = LoadInt32Instr(r1)
    //     0x5d64dc: sbfx            x0, x1, #1, #0x1f
    //     0x5d64e0: tbz             w1, #0, #0x5d64e8
    //     0x5d64e4: ldur            x0, [x1, #7]
    // 0x5d64e8: mov             x1, x0
    // 0x5d64ec: r2 = 12
    //     0x5d64ec: movz            x2, #0xc
    // 0x5d64f0: r0 = parseQDbValue()
    //     0x5d64f0: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d64f4: r0 = inline_Allocate_Double()
    //     0x5d64f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5d64f8: add             x0, x0, #0x10
    //     0x5d64fc: cmp             x1, x0
    //     0x5d6500: b.ls            #0x5d66cc
    //     0x5d6504: str             x0, [THR, #0x60]  ; THR::top
    //     0x5d6508: sub             x0, x0, #0xf
    //     0x5d650c: movz            x1, #0xe15c
    //     0x5d6510: movk            x1, #0x3, lsl #16
    //     0x5d6514: stur            x1, [x0, #-1]
    // 0x5d6518: dmb             ishst
    // 0x5d651c: StoreField: r0->field_7 = d0
    //     0x5d651c: stur            d0, [x0, #7]
    // 0x5d6520: ldur            x1, [fp, #-0x10]
    // 0x5d6524: StoreField: r1->field_6f = r0
    //     0x5d6524: stur            w0, [x1, #0x6f]
    //     0x5d6528: ldurb           w16, [x1, #-1]
    //     0x5d652c: ldurb           w17, [x0, #-1]
    //     0x5d6530: and             x16, x17, x16, lsr #2
    //     0x5d6534: tst             x16, HEAP, lsr #32
    //     0x5d6538: b.eq            #0x5d6540
    //     0x5d653c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d6540: mov             x0, x1
    // 0x5d6544: LeaveFrame
    //     0x5d6544: mov             SP, fp
    //     0x5d6548: ldp             fp, lr, [SP], #0x10
    // 0x5d654c: ret
    //     0x5d654c: ret             
    // 0x5d6550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6554: b               #0x5d5bc0
    // 0x5d6558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6558: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d655c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d655c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d6560: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d6560: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d6564: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d6564: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d6568: stp             q0, q2, [SP, #-0x20]!
    // 0x5d656c: stp             x4, x5, [SP, #-0x10]!
    // 0x5d6570: stp             x2, x3, [SP, #-0x10]!
    // 0x5d6574: r0 = AllocateDouble()
    //     0x5d6574: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d6578: ldp             x2, x3, [SP], #0x10
    // 0x5d657c: ldp             x4, x5, [SP], #0x10
    // 0x5d6580: ldp             q0, q2, [SP], #0x20
    // 0x5d6584: b               #0x5d5d2c
    // 0x5d6588: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d6588: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d658c: SaveReg d2
    //     0x5d658c: str             q2, [SP, #-0x10]!
    // 0x5d6590: stp             x4, x5, [SP, #-0x10]!
    // 0x5d6594: stp             x2, x3, [SP, #-0x10]!
    // 0x5d6598: r0 = AllocateDouble()
    //     0x5d6598: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d659c: ldp             x2, x3, [SP], #0x10
    // 0x5d65a0: ldp             x4, x5, [SP], #0x10
    // 0x5d65a4: RestoreReg d2
    //     0x5d65a4: ldr             q2, [SP], #0x10
    // 0x5d65a8: b               #0x5d5da0
    // 0x5d65ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d65ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d65b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d65b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d65b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d65b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d65b8: stp             q1, q2, [SP, #-0x20]!
    // 0x5d65bc: SaveReg d0
    //     0x5d65bc: str             q0, [SP, #-0x10]!
    // 0x5d65c0: stp             x4, x5, [SP, #-0x10]!
    // 0x5d65c4: stp             x2, x3, [SP, #-0x10]!
    // 0x5d65c8: r0 = AllocateDouble()
    //     0x5d65c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d65cc: ldp             x2, x3, [SP], #0x10
    // 0x5d65d0: ldp             x4, x5, [SP], #0x10
    // 0x5d65d4: RestoreReg d0
    //     0x5d65d4: ldr             q0, [SP], #0x10
    // 0x5d65d8: ldp             q1, q2, [SP], #0x20
    // 0x5d65dc: b               #0x5d5eb4
    // 0x5d65e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d65e0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d65e4: stp             q1, q2, [SP, #-0x20]!
    // 0x5d65e8: SaveReg d0
    //     0x5d65e8: str             q0, [SP, #-0x10]!
    // 0x5d65ec: stp             x4, x5, [SP, #-0x10]!
    // 0x5d65f0: stp             x2, x3, [SP, #-0x10]!
    // 0x5d65f4: r0 = AllocateDouble()
    //     0x5d65f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d65f8: ldp             x2, x3, [SP], #0x10
    // 0x5d65fc: ldp             x4, x5, [SP], #0x10
    // 0x5d6600: RestoreReg d0
    //     0x5d6600: ldr             q0, [SP], #0x10
    // 0x5d6604: ldp             q1, q2, [SP], #0x20
    // 0x5d6608: b               #0x5d5f40
    // 0x5d660c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d660c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d6610: stp             q1, q2, [SP, #-0x20]!
    // 0x5d6614: SaveReg d0
    //     0x5d6614: str             q0, [SP, #-0x10]!
    // 0x5d6618: stp             x4, x5, [SP, #-0x10]!
    // 0x5d661c: stp             x2, x3, [SP, #-0x10]!
    // 0x5d6620: r0 = AllocateDouble()
    //     0x5d6620: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d6624: ldp             x2, x3, [SP], #0x10
    // 0x5d6628: ldp             x4, x5, [SP], #0x10
    // 0x5d662c: RestoreReg d0
    //     0x5d662c: ldr             q0, [SP], #0x10
    // 0x5d6630: ldp             q1, q2, [SP], #0x20
    // 0x5d6634: b               #0x5d5fcc
    // 0x5d6638: r0 = RangeErrorSharedWithFPURegs()
    //     0x5d6638: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5d663c: SaveReg d0
    //     0x5d663c: str             q0, [SP, #-0x10]!
    // 0x5d6640: stp             x4, x5, [SP, #-0x10]!
    // 0x5d6644: stp             x2, x3, [SP, #-0x10]!
    // 0x5d6648: r0 = AllocateDouble()
    //     0x5d6648: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d664c: ldp             x2, x3, [SP], #0x10
    // 0x5d6650: ldp             x4, x5, [SP], #0x10
    // 0x5d6654: RestoreReg d0
    //     0x5d6654: ldr             q0, [SP], #0x10
    // 0x5d6658: b               #0x5d6058
    // 0x5d665c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d665c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6660: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6664: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6668: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d666c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d666c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6670: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6674: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6678: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d667c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d667c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6680: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6684: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d6688: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d668c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d668c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d6690: SaveReg d0
    //     0x5d6690: str             q0, [SP, #-0x10]!
    // 0x5d6694: r0 = AllocateDouble()
    //     0x5d6694: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d6698: RestoreReg d0
    //     0x5d6698: ldr             q0, [SP], #0x10
    // 0x5d669c: b               #0x5d636c
    // 0x5d66a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d66a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d66a4: SaveReg d0
    //     0x5d66a4: str             q0, [SP, #-0x10]!
    // 0x5d66a8: r0 = AllocateDouble()
    //     0x5d66a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d66ac: RestoreReg d0
    //     0x5d66ac: ldr             q0, [SP], #0x10
    // 0x5d66b0: b               #0x5d63fc
    // 0x5d66b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d66b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d66b8: SaveReg d0
    //     0x5d66b8: str             q0, [SP, #-0x10]!
    // 0x5d66bc: r0 = AllocateDouble()
    //     0x5d66bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d66c0: RestoreReg d0
    //     0x5d66c0: ldr             q0, [SP], #0x10
    // 0x5d66c4: b               #0x5d648c
    // 0x5d66c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d66c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d66cc: SaveReg d0
    //     0x5d66cc: str             q0, [SP, #-0x10]!
    // 0x5d66d0: r0 = AllocateDouble()
    //     0x5d66d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d66d4: RestoreReg d0
    //     0x5d66d4: ldr             q0, [SP], #0x10
    // 0x5d66d8: b               #0x5d651c
  }
  static _ parseAutoTune(/* No info */) {
    // ** addr: 0x5d7444, size: 0x134
    // 0x5d7444: EnterFrame
    //     0x5d7444: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7448: mov             fp, SP
    // 0x5d744c: AllocStack(0x10)
    //     0x5d744c: sub             SP, SP, #0x10
    // 0x5d7450: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d7450: mov             x0, x1
    //     0x5d7454: stur            x1, [fp, #-8]
    // 0x5d7458: CheckStackOverflow
    //     0x5d7458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d745c: cmp             SP, x16
    //     0x5d7460: b.ls            #0x5d7560
    // 0x5d7464: mov             x1, x0
    // 0x5d7468: r0 = check()
    //     0x5d7468: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5d746c: tbz             w0, #4, #0x5d7480
    // 0x5d7470: r0 = Null
    //     0x5d7470: mov             x0, NULL
    // 0x5d7474: LeaveFrame
    //     0x5d7474: mov             SP, fp
    //     0x5d7478: ldp             fp, lr, [SP], #0x10
    // 0x5d747c: ret
    //     0x5d747c: ret             
    // 0x5d7480: ldur            x1, [fp, #-8]
    // 0x5d7484: r0 = parseAllMethod()
    //     0x5d7484: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5d7488: stur            x0, [fp, #-8]
    // 0x5d748c: LoadField: r1 = r0->field_b
    //     0x5d748c: ldur            w1, [x0, #0xb]
    // 0x5d7490: r2 = LoadInt32Instr(r1)
    //     0x5d7490: sbfx            x2, x1, #1, #0x1f
    // 0x5d7494: stur            x2, [fp, #-0x10]
    // 0x5d7498: cmp             x2, #4
    // 0x5d749c: b.eq            #0x5d74b0
    // 0x5d74a0: r0 = Null
    //     0x5d74a0: mov             x0, NULL
    // 0x5d74a4: LeaveFrame
    //     0x5d74a4: mov             SP, fp
    //     0x5d74a8: ldp             fp, lr, [SP], #0x10
    // 0x5d74ac: ret
    //     0x5d74ac: ret             
    // 0x5d74b0: r0 = MvsEffAutoTune()
    //     0x5d74b0: bl              #0x5d7578  ; AllocateMvsEffAutoTuneStub -> MvsEffAutoTune (size=0x18)
    // 0x5d74b4: mov             x3, x0
    // 0x5d74b8: r2 = false
    //     0x5d74b8: add             x2, NULL, #0x30  ; false
    // 0x5d74bc: StoreField: r3->field_7 = r2
    //     0x5d74bc: stur            w2, [x3, #7]
    // 0x5d74c0: ldur            x0, [fp, #-0x10]
    // 0x5d74c4: r1 = 0
    //     0x5d74c4: movz            x1, #0
    // 0x5d74c8: cmp             x1, x0
    // 0x5d74cc: b.hs            #0x5d7568
    // 0x5d74d0: ldur            x2, [fp, #-8]
    // 0x5d74d4: LoadField: r4 = r2->field_f
    //     0x5d74d4: ldur            w4, [x2, #0xf]
    // 0x5d74d8: DecompressPointer r4
    //     0x5d74d8: add             x4, x4, HEAP, lsl #32
    // 0x5d74dc: LoadField: r2 = r4->field_f
    //     0x5d74dc: ldur            w2, [x4, #0xf]
    // 0x5d74e0: DecompressPointer r2
    //     0x5d74e0: add             x2, x2, HEAP, lsl #32
    // 0x5d74e4: cmp             w2, #2
    // 0x5d74e8: b.ne            #0x5d74f4
    // 0x5d74ec: r2 = true
    //     0x5d74ec: add             x2, NULL, #0x20  ; true
    // 0x5d74f0: b               #0x5d74f8
    // 0x5d74f4: r2 = false
    //     0x5d74f4: add             x2, NULL, #0x30  ; false
    // 0x5d74f8: StoreField: r3->field_7 = r2
    //     0x5d74f8: stur            w2, [x3, #7]
    // 0x5d74fc: ldur            x0, [fp, #-0x10]
    // 0x5d7500: r1 = 1
    //     0x5d7500: movz            x1, #0x1
    // 0x5d7504: cmp             x1, x0
    // 0x5d7508: b.hs            #0x5d756c
    // 0x5d750c: LoadField: r2 = r4->field_13
    //     0x5d750c: ldur            w2, [x4, #0x13]
    // 0x5d7510: DecompressPointer r2
    //     0x5d7510: add             x2, x2, HEAP, lsl #32
    // 0x5d7514: StoreField: r3->field_b = r2
    //     0x5d7514: stur            w2, [x3, #0xb]
    // 0x5d7518: ldur            x0, [fp, #-0x10]
    // 0x5d751c: r1 = 2
    //     0x5d751c: movz            x1, #0x2
    // 0x5d7520: cmp             x1, x0
    // 0x5d7524: b.hs            #0x5d7570
    // 0x5d7528: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x5d7528: ldur            w2, [x4, #0x17]
    // 0x5d752c: DecompressPointer r2
    //     0x5d752c: add             x2, x2, HEAP, lsl #32
    // 0x5d7530: StoreField: r3->field_f = r2
    //     0x5d7530: stur            w2, [x3, #0xf]
    // 0x5d7534: ldur            x0, [fp, #-0x10]
    // 0x5d7538: r1 = 3
    //     0x5d7538: movz            x1, #0x3
    // 0x5d753c: cmp             x1, x0
    // 0x5d7540: b.hs            #0x5d7574
    // 0x5d7544: LoadField: r1 = r4->field_1b
    //     0x5d7544: ldur            w1, [x4, #0x1b]
    // 0x5d7548: DecompressPointer r1
    //     0x5d7548: add             x1, x1, HEAP, lsl #32
    // 0x5d754c: StoreField: r3->field_13 = r1
    //     0x5d754c: stur            w1, [x3, #0x13]
    // 0x5d7550: mov             x0, x3
    // 0x5d7554: LeaveFrame
    //     0x5d7554: mov             SP, fp
    //     0x5d7558: ldp             fp, lr, [SP], #0x10
    // 0x5d755c: ret
    //     0x5d755c: ret             
    // 0x5d7560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7564: b               #0x5d7464
    // 0x5d7568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d7568: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d756c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d756c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d7570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d7570: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d7574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d7574: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
