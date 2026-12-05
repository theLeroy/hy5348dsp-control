// lib: , url: package:bp1048_bt_control/protocol/util/mvs_ble_util.dart

// class id: 1048698, size: 0x8
class :: {

  static late Map<int, MvsBpPGAGain> bpPgaGainMap; // offset: 0xca4
  static late List<double> q312DbValList; // offset: 0xcac
  static late Map<String, SysColor> mvsColorMap; // offset: 0xca8
  static late List<double> q115DbValList; // offset: 0xcb4
  static late List<double> q412DbValList; // offset: 0xcb0

  static _ getWriteCharacteristic(/* No info */) {
    // ** addr: 0x4ff970, size: 0x1b4
    // 0x4ff970: EnterFrame
    //     0x4ff970: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff974: mov             fp, SP
    // 0x4ff978: AllocStack(0x38)
    //     0x4ff978: sub             SP, SP, #0x38
    // 0x4ff97c: CheckStackOverflow
    //     0x4ff97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff980: cmp             SP, x16
    //     0x4ff984: b.ls            #0x4ffb0c
    // 0x4ff988: r0 = LoadClassIdInstr(r1)
    //     0x4ff988: ldur            x0, [x1, #-1]
    //     0x4ff98c: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff990: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4ff990: movz            x17, #0x8274
    //     0x4ff994: add             lr, x0, x17
    //     0x4ff998: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff99c: blr             lr
    // 0x4ff9a0: mov             x2, x0
    // 0x4ff9a4: stur            x2, [fp, #-8]
    // 0x4ff9a8: CheckStackOverflow
    //     0x4ff9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff9ac: cmp             SP, x16
    //     0x4ff9b0: b.ls            #0x4ffb14
    // 0x4ff9b4: r0 = LoadClassIdInstr(r2)
    //     0x4ff9b4: ldur            x0, [x2, #-1]
    //     0x4ff9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff9bc: mov             x1, x2
    // 0x4ff9c0: r0 = GDT[cid_x0 + 0x930]()
    //     0x4ff9c0: add             lr, x0, #0x930
    //     0x4ff9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff9c8: blr             lr
    // 0x4ff9cc: tbnz            w0, #4, #0x4ffadc
    // 0x4ff9d0: ldur            x2, [fp, #-8]
    // 0x4ff9d4: r0 = LoadClassIdInstr(r2)
    //     0x4ff9d4: ldur            x0, [x2, #-1]
    //     0x4ff9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff9dc: mov             x1, x2
    // 0x4ff9e0: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4ff9e0: add             lr, x0, #0xc91
    //     0x4ff9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff9e8: blr             lr
    // 0x4ff9ec: stur            x0, [fp, #-0x10]
    // 0x4ff9f0: LoadField: r1 = r0->field_b
    //     0x4ff9f0: ldur            w1, [x0, #0xb]
    // 0x4ff9f4: DecompressPointer r1
    //     0x4ff9f4: add             x1, x1, HEAP, lsl #32
    // 0x4ff9f8: r0 = str()
    //     0x4ff9f8: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x4ff9fc: r1 = LoadClassIdInstr(r0)
    //     0x4ff9fc: ldur            x1, [x0, #-1]
    //     0x4ffa00: ubfx            x1, x1, #0xc, #0x14
    // 0x4ffa04: r16 = "ab00"
    //     0x4ffa04: ldr             x16, [PP, #0x3518]  ; [pp+0x3518] "ab00"
    // 0x4ffa08: stp             x16, x0, [SP]
    // 0x4ffa0c: mov             x0, x1
    // 0x4ffa10: mov             lr, x0
    // 0x4ffa14: ldr             lr, [x21, lr, lsl #3]
    // 0x4ffa18: blr             lr
    // 0x4ffa1c: tbnz            w0, #4, #0x4ffad4
    // 0x4ffa20: ldur            x0, [fp, #-0x10]
    // 0x4ffa24: LoadField: r2 = r0->field_13
    //     0x4ffa24: ldur            w2, [x0, #0x13]
    // 0x4ffa28: DecompressPointer r2
    //     0x4ffa28: add             x2, x2, HEAP, lsl #32
    // 0x4ffa2c: stur            x2, [fp, #-0x28]
    // 0x4ffa30: LoadField: r0 = r2->field_b
    //     0x4ffa30: ldur            w0, [x2, #0xb]
    // 0x4ffa34: r3 = LoadInt32Instr(r0)
    //     0x4ffa34: sbfx            x3, x0, #1, #0x1f
    // 0x4ffa38: stur            x3, [fp, #-0x20]
    // 0x4ffa3c: r0 = 0
    //     0x4ffa3c: movz            x0, #0
    // 0x4ffa40: CheckStackOverflow
    //     0x4ffa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffa44: cmp             SP, x16
    //     0x4ffa48: b.ls            #0x4ffb1c
    // 0x4ffa4c: LoadField: r1 = r2->field_b
    //     0x4ffa4c: ldur            w1, [x2, #0xb]
    // 0x4ffa50: r4 = LoadInt32Instr(r1)
    //     0x4ffa50: sbfx            x4, x1, #1, #0x1f
    // 0x4ffa54: cmp             x3, x4
    // 0x4ffa58: b.ne            #0x4ffaec
    // 0x4ffa5c: cmp             x0, x4
    // 0x4ffa60: b.ge            #0x4ffad4
    // 0x4ffa64: LoadField: r1 = r2->field_f
    //     0x4ffa64: ldur            w1, [x2, #0xf]
    // 0x4ffa68: DecompressPointer r1
    //     0x4ffa68: add             x1, x1, HEAP, lsl #32
    // 0x4ffa6c: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x4ffa6c: add             x16, x1, x0, lsl #2
    //     0x4ffa70: ldur            w4, [x16, #0xf]
    // 0x4ffa74: DecompressPointer r4
    //     0x4ffa74: add             x4, x4, HEAP, lsl #32
    // 0x4ffa78: stur            x4, [fp, #-0x10]
    // 0x4ffa7c: add             x5, x0, #1
    // 0x4ffa80: stur            x5, [fp, #-0x18]
    // 0x4ffa84: LoadField: r1 = r4->field_f
    //     0x4ffa84: ldur            w1, [x4, #0xf]
    // 0x4ffa88: DecompressPointer r1
    //     0x4ffa88: add             x1, x1, HEAP, lsl #32
    // 0x4ffa8c: r0 = str()
    //     0x4ffa8c: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x4ffa90: r1 = LoadClassIdInstr(r0)
    //     0x4ffa90: ldur            x1, [x0, #-1]
    //     0x4ffa94: ubfx            x1, x1, #0xc, #0x14
    // 0x4ffa98: r16 = "ab02"
    //     0x4ffa98: ldr             x16, [PP, #0x3520]  ; [pp+0x3520] "ab02"
    // 0x4ffa9c: stp             x16, x0, [SP]
    // 0x4ffaa0: mov             x0, x1
    // 0x4ffaa4: mov             lr, x0
    // 0x4ffaa8: ldr             lr, [x21, lr, lsl #3]
    // 0x4ffaac: blr             lr
    // 0x4ffab0: tbz             w0, #4, #0x4ffac4
    // 0x4ffab4: ldur            x0, [fp, #-0x18]
    // 0x4ffab8: ldur            x2, [fp, #-0x28]
    // 0x4ffabc: ldur            x3, [fp, #-0x20]
    // 0x4ffac0: b               #0x4ffa40
    // 0x4ffac4: ldur            x0, [fp, #-0x10]
    // 0x4ffac8: LeaveFrame
    //     0x4ffac8: mov             SP, fp
    //     0x4ffacc: ldp             fp, lr, [SP], #0x10
    // 0x4ffad0: ret
    //     0x4ffad0: ret             
    // 0x4ffad4: ldur            x2, [fp, #-8]
    // 0x4ffad8: b               #0x4ff9a8
    // 0x4ffadc: r0 = Null
    //     0x4ffadc: mov             x0, NULL
    // 0x4ffae0: LeaveFrame
    //     0x4ffae0: mov             SP, fp
    //     0x4ffae4: ldp             fp, lr, [SP], #0x10
    // 0x4ffae8: ret
    //     0x4ffae8: ret             
    // 0x4ffaec: mov             x0, x2
    // 0x4ffaf0: r0 = ConcurrentModificationError()
    //     0x4ffaf0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4ffaf4: mov             x1, x0
    // 0x4ffaf8: ldur            x0, [fp, #-0x28]
    // 0x4ffafc: StoreField: r1->field_b = r0
    //     0x4ffafc: stur            w0, [x1, #0xb]
    // 0x4ffb00: mov             x0, x1
    // 0x4ffb04: r0 = Throw()
    //     0x4ffb04: bl              #0x85b414  ; ThrowStub
    // 0x4ffb08: brk             #0
    // 0x4ffb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffb0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffb10: b               #0x4ff988
    // 0x4ffb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffb14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffb18: b               #0x4ff9b4
    // 0x4ffb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffb1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffb20: b               #0x4ffa4c
  }
  static List<double> generatePossibleVal() {
    // ** addr: 0x503320, size: 0x148
    // 0x503320: EnterFrame
    //     0x503320: stp             fp, lr, [SP, #-0x10]!
    //     0x503324: mov             fp, SP
    // 0x503328: AllocStack(0x18)
    //     0x503328: sub             SP, SP, #0x18
    // 0x50332c: CheckStackOverflow
    //     0x50332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503330: cmp             SP, x16
    //     0x503334: b.ls            #0x503438
    // 0x503338: r1 = <double>
    //     0x503338: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x50333c: ldr             x1, [x1, #0xc8]
    // 0x503340: r2 = 0
    //     0x503340: movz            x2, #0
    // 0x503344: r0 = _GrowableList()
    //     0x503344: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x503348: stur            x0, [fp, #-0x10]
    // 0x50334c: d1 = 1.000000
    //     0x50334c: fmov            d1, #1.00000000
    // 0x503350: d0 = 255.000000
    //     0x503350: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x503354: ldr             d0, [x17, #0x48]
    // 0x503358: stur            d1, [fp, #-0x18]
    // 0x50335c: CheckStackOverflow
    //     0x50335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503360: cmp             SP, x16
    //     0x503364: b.ls            #0x503440
    // 0x503368: fcmp            d0, d1
    // 0x50336c: b.lt            #0x503424
    // 0x503370: LoadField: r1 = r0->field_b
    //     0x503370: ldur            w1, [x0, #0xb]
    // 0x503374: LoadField: r2 = r0->field_f
    //     0x503374: ldur            w2, [x0, #0xf]
    // 0x503378: DecompressPointer r2
    //     0x503378: add             x2, x2, HEAP, lsl #32
    // 0x50337c: LoadField: r3 = r2->field_b
    //     0x50337c: ldur            w3, [x2, #0xb]
    // 0x503380: r2 = LoadInt32Instr(r1)
    //     0x503380: sbfx            x2, x1, #1, #0x1f
    // 0x503384: stur            x2, [fp, #-8]
    // 0x503388: r1 = LoadInt32Instr(r3)
    //     0x503388: sbfx            x1, x3, #1, #0x1f
    // 0x50338c: cmp             x2, x1
    // 0x503390: b.ne            #0x50339c
    // 0x503394: mov             x1, x0
    // 0x503398: r0 = _growToNextCapacity()
    //     0x503398: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50339c: ldur            x2, [fp, #-0x10]
    // 0x5033a0: ldur            d1, [fp, #-0x18]
    // 0x5033a4: ldur            x3, [fp, #-8]
    // 0x5033a8: d0 = 1.000000
    //     0x5033a8: fmov            d0, #1.00000000
    // 0x5033ac: add             x4, x3, #1
    // 0x5033b0: lsl             x5, x4, #1
    // 0x5033b4: StoreField: r2->field_b = r5
    //     0x5033b4: stur            w5, [x2, #0xb]
    // 0x5033b8: LoadField: r1 = r2->field_f
    //     0x5033b8: ldur            w1, [x2, #0xf]
    // 0x5033bc: DecompressPointer r1
    //     0x5033bc: add             x1, x1, HEAP, lsl #32
    // 0x5033c0: r0 = inline_Allocate_Double()
    //     0x5033c0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x5033c4: add             x0, x0, #0x10
    //     0x5033c8: cmp             x4, x0
    //     0x5033cc: b.ls            #0x503448
    //     0x5033d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x5033d4: sub             x0, x0, #0xf
    //     0x5033d8: movz            x4, #0xe15c
    //     0x5033dc: movk            x4, #0x3, lsl #16
    //     0x5033e0: stur            x4, [x0, #-1]
    // 0x5033e4: dmb             ishst
    // 0x5033e8: StoreField: r0->field_7 = d1
    //     0x5033e8: stur            d1, [x0, #7]
    // 0x5033ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5033ec: add             x25, x1, x3, lsl #2
    //     0x5033f0: add             x25, x25, #0xf
    //     0x5033f4: str             w0, [x25]
    //     0x5033f8: tbz             w0, #0, #0x503414
    //     0x5033fc: ldurb           w16, [x1, #-1]
    //     0x503400: ldurb           w17, [x0, #-1]
    //     0x503404: and             x16, x17, x16, lsr #2
    //     0x503408: tst             x16, HEAP, lsr #32
    //     0x50340c: b.eq            #0x503414
    //     0x503410: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x503414: fadd            d2, d1, d0
    // 0x503418: mov             v1.16b, v2.16b
    // 0x50341c: mov             x0, x2
    // 0x503420: b               #0x503350
    // 0x503424: mov             x2, x0
    // 0x503428: mov             x0, x2
    // 0x50342c: LeaveFrame
    //     0x50342c: mov             SP, fp
    //     0x503430: ldp             fp, lr, [SP], #0x10
    // 0x503434: ret
    //     0x503434: ret             
    // 0x503438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50343c: b               #0x503338
    // 0x503440: r0 = StackOverflowSharedWithFPURegs()
    //     0x503440: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x503444: b               #0x503368
    // 0x503448: stp             q0, q1, [SP, #-0x20]!
    // 0x50344c: stp             x2, x3, [SP, #-0x10]!
    // 0x503450: SaveReg r1
    //     0x503450: str             x1, [SP, #-8]!
    // 0x503454: r0 = AllocateDouble()
    //     0x503454: bl              #0x85d160  ; AllocateDoubleStub
    // 0x503458: RestoreReg r1
    //     0x503458: ldr             x1, [SP], #8
    // 0x50345c: ldp             x2, x3, [SP], #0x10
    // 0x503460: ldp             q0, q1, [SP], #0x20
    // 0x503464: b               #0x5033e8
  }
  static _ getMvsColor(/* No info */) {
    // ** addr: 0x5034c8, size: 0xec
    // 0x5034c8: EnterFrame
    //     0x5034c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5034cc: mov             fp, SP
    // 0x5034d0: AllocStack(0x10)
    //     0x5034d0: sub             SP, SP, #0x10
    // 0x5034d4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5034d4: stur            x1, [fp, #-8]
    //     0x5034d8: mov             x16, x2
    //     0x5034dc: mov             x2, x1
    //     0x5034e0: mov             x1, x16
    // 0x5034e4: CheckStackOverflow
    //     0x5034e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5034e8: cmp             SP, x16
    //     0x5034ec: b.ls            #0x5035ac
    // 0x5034f0: r0 = isDarkMode()
    //     0x5034f0: bl              #0x5035e0  ; [package:bp1048_bt_control/utils/utils.dart] ::isDarkMode
    // 0x5034f4: stur            x0, [fp, #-0x10]
    // 0x5034f8: r0 = LoadStaticField(0xca8)
    //     0x5034f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5034fc: ldr             x0, [x0, #0x1950]
    // 0x503500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x503504: cmp             w0, w16
    // 0x503508: b.ne            #0x503518
    // 0x50350c: r2 = mvsColorMap
    //     0x50350c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a10] Field <::.mvsColorMap>: static late (offset: 0xca8)
    //     0x503510: ldr             x2, [x2, #0xa10]
    // 0x503514: r0 = InitLateStaticField()
    //     0x503514: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x503518: mov             x1, x0
    // 0x50351c: ldur            x2, [fp, #-8]
    // 0x503520: stur            x0, [fp, #-8]
    // 0x503524: r0 = _getValueOrData()
    //     0x503524: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x503528: mov             x1, x0
    // 0x50352c: ldur            x0, [fp, #-8]
    // 0x503530: LoadField: r2 = r0->field_f
    //     0x503530: ldur            w2, [x0, #0xf]
    // 0x503534: DecompressPointer r2
    //     0x503534: add             x2, x2, HEAP, lsl #32
    // 0x503538: cmp             w2, w1
    // 0x50353c: b.ne            #0x503548
    // 0x503540: r0 = Null
    //     0x503540: mov             x0, NULL
    // 0x503544: b               #0x50354c
    // 0x503548: mov             x0, x1
    // 0x50354c: cmp             w0, NULL
    // 0x503550: b.ne            #0x503578
    // 0x503554: r0 = SysColor()
    //     0x503554: bl              #0x5035b4  ; AllocateSysColorStub -> SysColor (size=0x10)
    // 0x503558: r1 = Instance_Color
    //     0x503558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc498] Obj!Color@85fd31
    //     0x50355c: ldr             x1, [x1, #0x498]
    // 0x503560: StoreField: r0->field_7 = r1
    //     0x503560: stur            w1, [x0, #7]
    // 0x503564: r1 = Instance_Color
    //     0x503564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc490] Obj!Color@85fd61
    //     0x503568: ldr             x1, [x1, #0x490]
    // 0x50356c: StoreField: r0->field_b = r1
    //     0x50356c: stur            w1, [x0, #0xb]
    // 0x503570: mov             x2, x0
    // 0x503574: b               #0x50357c
    // 0x503578: mov             x2, x0
    // 0x50357c: ldur            x1, [fp, #-0x10]
    // 0x503580: tbnz            w1, #4, #0x503598
    // 0x503584: LoadField: r0 = r2->field_b
    //     0x503584: ldur            w0, [x2, #0xb]
    // 0x503588: DecompressPointer r0
    //     0x503588: add             x0, x0, HEAP, lsl #32
    // 0x50358c: LeaveFrame
    //     0x50358c: mov             SP, fp
    //     0x503590: ldp             fp, lr, [SP], #0x10
    // 0x503594: ret
    //     0x503594: ret             
    // 0x503598: LoadField: r0 = r2->field_7
    //     0x503598: ldur            w0, [x2, #7]
    // 0x50359c: DecompressPointer r0
    //     0x50359c: add             x0, x0, HEAP, lsl #32
    // 0x5035a0: LeaveFrame
    //     0x5035a0: mov             SP, fp
    //     0x5035a4: ldp             fp, lr, [SP], #0x10
    // 0x5035a8: ret
    //     0x5035a8: ret             
    // 0x5035ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5035ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5035b0: b               #0x5034f0
  }
  static Map<String, SysColor> mvsColorMap() {
    // ** addr: 0x503630, size: 0x400
    // 0x503630: EnterFrame
    //     0x503630: stp             fp, lr, [SP, #-0x10]!
    //     0x503634: mov             fp, SP
    // 0x503638: AllocStack(0x28)
    //     0x503638: sub             SP, SP, #0x28
    // 0x50363c: CheckStackOverflow
    //     0x50363c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503640: cmp             SP, x16
    //     0x503644: b.ls            #0x503a04
    // 0x503648: r1 = Null
    //     0x503648: mov             x1, NULL
    // 0x50364c: r2 = 28
    //     0x50364c: movz            x2, #0x1c
    // 0x503650: r0 = AllocateArray()
    //     0x503650: bl              #0x85d210  ; AllocateArrayStub
    // 0x503654: stur            x0, [fp, #-8]
    // 0x503658: r16 = "adc"
    //     0x503658: add             x16, PP, #0x22, lsl #12  ; [pp+0x22920] "adc"
    //     0x50365c: ldr             x16, [x16, #0x920]
    // 0x503660: StoreField: r0->field_f = r16
    //     0x503660: stur            w16, [x0, #0xf]
    // 0x503664: r1 = _ConstMap len:10
    //     0x503664: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a18] Map<int, Color>(10)
    //     0x503668: ldr             x1, [x1, #0xa18]
    // 0x50366c: r2 = 400
    //     0x50366c: movz            x2, #0x190
    // 0x503670: r0 = []()
    //     0x503670: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x503674: stur            x0, [fp, #-0x10]
    // 0x503678: cmp             w0, NULL
    // 0x50367c: b.eq            #0x503a0c
    // 0x503680: r1 = Instance_MaterialColor
    //     0x503680: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a20] Obj!MaterialColor@86a5b1
    //     0x503684: ldr             x1, [x1, #0xa20]
    // 0x503688: r0 = shade700()
    //     0x503688: bl              #0x503b08  ; [package:flutter/src/material/colors.dart] MaterialColor::shade700
    // 0x50368c: stur            x0, [fp, #-0x18]
    // 0x503690: r0 = SysColor()
    //     0x503690: bl              #0x5035b4  ; AllocateSysColorStub -> SysColor (size=0x10)
    // 0x503694: mov             x1, x0
    // 0x503698: ldur            x0, [fp, #-0x10]
    // 0x50369c: StoreField: r1->field_7 = r0
    //     0x50369c: stur            w0, [x1, #7]
    // 0x5036a0: ldur            x0, [fp, #-0x18]
    // 0x5036a4: StoreField: r1->field_b = r0
    //     0x5036a4: stur            w0, [x1, #0xb]
    // 0x5036a8: mov             x0, x1
    // 0x5036ac: ldur            x1, [fp, #-8]
    // 0x5036b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x5036b0: add             x25, x1, #0x13
    //     0x5036b4: str             w0, [x25]
    //     0x5036b8: tbz             w0, #0, #0x5036d4
    //     0x5036bc: ldurb           w16, [x1, #-1]
    //     0x5036c0: ldurb           w17, [x0, #-1]
    //     0x5036c4: and             x16, x17, x16, lsr #2
    //     0x5036c8: tst             x16, HEAP, lsr #32
    //     0x5036cc: b.eq            #0x5036d4
    //     0x5036d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5036d4: ldur            x0, [fp, #-8]
    // 0x5036d8: r16 = "dac"
    //     0x5036d8: add             x16, PP, #0x22, lsl #12  ; [pp+0x229b0] "dac"
    //     0x5036dc: ldr             x16, [x16, #0x9b0]
    // 0x5036e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x5036e0: stur            w16, [x0, #0x17]
    // 0x5036e4: r1 = _ConstMap len:10
    //     0x5036e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a28] Map<int, Color>(10)
    //     0x5036e8: ldr             x1, [x1, #0xa28]
    // 0x5036ec: r2 = 400
    //     0x5036ec: movz            x2, #0x190
    // 0x5036f0: r0 = []()
    //     0x5036f0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5036f4: stur            x0, [fp, #-0x10]
    // 0x5036f8: cmp             w0, NULL
    // 0x5036fc: b.eq            #0x503a10
    // 0x503700: r1 = Instance_MaterialColor
    //     0x503700: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a30] Obj!MaterialColor@86a6b1
    //     0x503704: ldr             x1, [x1, #0xa30]
    // 0x503708: r0 = shade300()
    //     0x503708: bl              #0x503ac0  ; [package:flutter/src/material/colors.dart] MaterialColor::shade300
    // 0x50370c: stur            x0, [fp, #-0x18]
    // 0x503710: r0 = SysColor()
    //     0x503710: bl              #0x5035b4  ; AllocateSysColorStub -> SysColor (size=0x10)
    // 0x503714: mov             x1, x0
    // 0x503718: ldur            x0, [fp, #-0x10]
    // 0x50371c: StoreField: r1->field_7 = r0
    //     0x50371c: stur            w0, [x1, #7]
    // 0x503720: ldur            x0, [fp, #-0x18]
    // 0x503724: StoreField: r1->field_b = r0
    //     0x503724: stur            w0, [x1, #0xb]
    // 0x503728: mov             x0, x1
    // 0x50372c: ldur            x1, [fp, #-8]
    // 0x503730: ArrayStore: r1[3] = r0  ; List_4
    //     0x503730: add             x25, x1, #0x1b
    //     0x503734: str             w0, [x25]
    //     0x503738: tbz             w0, #0, #0x503754
    //     0x50373c: ldurb           w16, [x1, #-1]
    //     0x503740: ldurb           w17, [x0, #-1]
    //     0x503744: and             x16, x17, x16, lsr #2
    //     0x503748: tst             x16, HEAP, lsr #32
    //     0x50374c: b.eq            #0x503754
    //     0x503750: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x503754: ldur            x0, [fp, #-8]
    // 0x503758: r16 = "i2s"
    //     0x503758: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a38] "i2s"
    //     0x50375c: ldr             x16, [x16, #0xa38]
    // 0x503760: StoreField: r0->field_1f = r16
    //     0x503760: stur            w16, [x0, #0x1f]
    // 0x503764: r1 = _ConstMap len:10
    //     0x503764: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x503768: ldr             x1, [x1, #0x470]
    // 0x50376c: r2 = 400
    //     0x50376c: movz            x2, #0x190
    // 0x503770: r0 = []()
    //     0x503770: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x503774: stur            x0, [fp, #-0x10]
    // 0x503778: cmp             w0, NULL
    // 0x50377c: b.eq            #0x503a14
    // 0x503780: r1 = _ConstMap len:10
    //     0x503780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x503784: ldr             x1, [x1, #0x470]
    // 0x503788: r2 = 800
    //     0x503788: movz            x2, #0x320
    // 0x50378c: r0 = []()
    //     0x50378c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x503790: stur            x0, [fp, #-0x18]
    // 0x503794: cmp             w0, NULL
    // 0x503798: b.eq            #0x503a18
    // 0x50379c: r0 = SysColor()
    //     0x50379c: bl              #0x5035b4  ; AllocateSysColorStub -> SysColor (size=0x10)
    // 0x5037a0: mov             x1, x0
    // 0x5037a4: ldur            x0, [fp, #-0x10]
    // 0x5037a8: StoreField: r1->field_7 = r0
    //     0x5037a8: stur            w0, [x1, #7]
    // 0x5037ac: ldur            x0, [fp, #-0x18]
    // 0x5037b0: StoreField: r1->field_b = r0
    //     0x5037b0: stur            w0, [x1, #0xb]
    // 0x5037b4: mov             x0, x1
    // 0x5037b8: ldur            x1, [fp, #-8]
    // 0x5037bc: ArrayStore: r1[5] = r0  ; List_4
    //     0x5037bc: add             x25, x1, #0x23
    //     0x5037c0: str             w0, [x25]
    //     0x5037c4: tbz             w0, #0, #0x5037e0
    //     0x5037c8: ldurb           w16, [x1, #-1]
    //     0x5037cc: ldurb           w17, [x0, #-1]
    //     0x5037d0: and             x16, x17, x16, lsr #2
    //     0x5037d4: tst             x16, HEAP, lsr #32
    //     0x5037d8: b.eq            #0x5037e0
    //     0x5037dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5037e0: ldur            x0, [fp, #-8]
    // 0x5037e4: r16 = "mic"
    //     0x5037e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x228e8] "mic"
    //     0x5037e8: ldr             x16, [x16, #0x8e8]
    // 0x5037ec: StoreField: r0->field_27 = r16
    //     0x5037ec: stur            w16, [x0, #0x27]
    // 0x5037f0: r1 = _ConstMap len:10
    //     0x5037f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a40] Map<int, Color>(10)
    //     0x5037f4: ldr             x1, [x1, #0xa40]
    // 0x5037f8: r2 = 400
    //     0x5037f8: movz            x2, #0x190
    // 0x5037fc: r0 = []()
    //     0x5037fc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x503800: stur            x0, [fp, #-0x10]
    // 0x503804: cmp             w0, NULL
    // 0x503808: b.eq            #0x503a1c
    // 0x50380c: r1 = Instance_MaterialColor
    //     0x50380c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a48] Obj!MaterialColor@86a671
    //     0x503810: ldr             x1, [x1, #0xa48]
    // 0x503814: r0 = shade300()
    //     0x503814: bl              #0x503ac0  ; [package:flutter/src/material/colors.dart] MaterialColor::shade300
    // 0x503818: stur            x0, [fp, #-0x18]
    // 0x50381c: r0 = SysColor()
    //     0x50381c: bl              #0x5035b4  ; AllocateSysColorStub -> SysColor (size=0x10)
    // 0x503820: mov             x1, x0
    // 0x503824: ldur            x0, [fp, #-0x10]
    // 0x503828: StoreField: r1->field_7 = r0
    //     0x503828: stur            w0, [x1, #7]
    // 0x50382c: ldur            x0, [fp, #-0x18]
    // 0x503830: StoreField: r1->field_b = r0
    //     0x503830: stur            w0, [x1, #0xb]
    // 0x503834: mov             x0, x1
    // 0x503838: ldur            x1, [fp, #-8]
    // 0x50383c: ArrayStore: r1[7] = r0  ; List_4
    //     0x50383c: add             x25, x1, #0x2b
    //     0x503840: str             w0, [x25]
    //     0x503844: tbz             w0, #0, #0x503860
    //     0x503848: ldurb           w16, [x1, #-1]
    //     0x50384c: ldurb           w17, [x0, #-1]
    //     0x503850: and             x16, x17, x16, lsr #2
    //     0x503854: tst             x16, HEAP, lsr #32
    //     0x503858: b.eq            #0x503860
    //     0x50385c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x503860: ldur            x0, [fp, #-8]
    // 0x503864: r16 = "pga"
    //     0x503864: add             x16, PP, #0x22, lsl #12  ; [pp+0x22868] "pga"
    //     0x503868: ldr             x16, [x16, #0x868]
    // 0x50386c: StoreField: r0->field_2f = r16
    //     0x50386c: stur            w16, [x0, #0x2f]
    // 0x503870: r1 = _ConstMap len:10
    //     0x503870: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x503874: ldr             x1, [x1, #0x470]
    // 0x503878: r2 = 400
    //     0x503878: movz            x2, #0x190
    // 0x50387c: r0 = []()
    //     0x50387c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x503880: stur            x0, [fp, #-0x10]
    // 0x503884: cmp             w0, NULL
    // 0x503888: b.eq            #0x503a20
    // 0x50388c: r1 = _ConstMap len:10
    //     0x50388c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x503890: ldr             x1, [x1, #0x470]
    // 0x503894: r2 = 800
    //     0x503894: movz            x2, #0x320
    // 0x503898: r0 = []()
    //     0x503898: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x50389c: stur            x0, [fp, #-0x18]
    // 0x5038a0: cmp             w0, NULL
    // 0x5038a4: b.eq            #0x503a24
    // 0x5038a8: r0 = SysColor()
    //     0x5038a8: bl              #0x5035b4  ; AllocateSysColorStub -> SysColor (size=0x10)
    // 0x5038ac: mov             x1, x0
    // 0x5038b0: ldur            x0, [fp, #-0x10]
    // 0x5038b4: StoreField: r1->field_7 = r0
    //     0x5038b4: stur            w0, [x1, #7]
    // 0x5038b8: ldur            x0, [fp, #-0x18]
    // 0x5038bc: StoreField: r1->field_b = r0
    //     0x5038bc: stur            w0, [x1, #0xb]
    // 0x5038c0: mov             x0, x1
    // 0x5038c4: ldur            x1, [fp, #-8]
    // 0x5038c8: ArrayStore: r1[9] = r0  ; List_4
    //     0x5038c8: add             x25, x1, #0x33
    //     0x5038cc: str             w0, [x25]
    //     0x5038d0: tbz             w0, #0, #0x5038ec
    //     0x5038d4: ldurb           w16, [x1, #-1]
    //     0x5038d8: ldurb           w17, [x0, #-1]
    //     0x5038dc: and             x16, x17, x16, lsr #2
    //     0x5038e0: tst             x16, HEAP, lsr #32
    //     0x5038e4: b.eq            #0x5038ec
    //     0x5038e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5038ec: ldur            x0, [fp, #-8]
    // 0x5038f0: r16 = "pga1"
    //     0x5038f0: ldr             x16, [PP, #0x3a20]  ; [pp+0x3a20] "pga1"
    // 0x5038f4: StoreField: r0->field_37 = r16
    //     0x5038f4: stur            w16, [x0, #0x37]
    // 0x5038f8: r1 = _ConstMap len:10
    //     0x5038f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a40] Map<int, Color>(10)
    //     0x5038fc: ldr             x1, [x1, #0xa40]
    // 0x503900: r2 = 400
    //     0x503900: movz            x2, #0x190
    // 0x503904: r0 = []()
    //     0x503904: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x503908: stur            x0, [fp, #-0x10]
    // 0x50390c: cmp             w0, NULL
    // 0x503910: b.eq            #0x503a28
    // 0x503914: r1 = Instance_MaterialColor
    //     0x503914: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a48] Obj!MaterialColor@86a671
    //     0x503918: ldr             x1, [x1, #0xa48]
    // 0x50391c: r0 = shade300()
    //     0x50391c: bl              #0x503ac0  ; [package:flutter/src/material/colors.dart] MaterialColor::shade300
    // 0x503920: stur            x0, [fp, #-0x18]
    // 0x503924: r0 = SysColor()
    //     0x503924: bl              #0x5035b4  ; AllocateSysColorStub -> SysColor (size=0x10)
    // 0x503928: mov             x1, x0
    // 0x50392c: ldur            x0, [fp, #-0x10]
    // 0x503930: StoreField: r1->field_7 = r0
    //     0x503930: stur            w0, [x1, #7]
    // 0x503934: ldur            x0, [fp, #-0x18]
    // 0x503938: StoreField: r1->field_b = r0
    //     0x503938: stur            w0, [x1, #0xb]
    // 0x50393c: mov             x0, x1
    // 0x503940: ldur            x1, [fp, #-8]
    // 0x503944: ArrayStore: r1[11] = r0  ; List_4
    //     0x503944: add             x25, x1, #0x3b
    //     0x503948: str             w0, [x25]
    //     0x50394c: tbz             w0, #0, #0x503968
    //     0x503950: ldurb           w16, [x1, #-1]
    //     0x503954: ldurb           w17, [x0, #-1]
    //     0x503958: and             x16, x17, x16, lsr #2
    //     0x50395c: tst             x16, HEAP, lsr #32
    //     0x503960: b.eq            #0x503968
    //     0x503964: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x503968: ldur            x0, [fp, #-8]
    // 0x50396c: r16 = "spdif"
    //     0x50396c: ldr             x16, [PP, #0x3a28]  ; [pp+0x3a28] "spdif"
    // 0x503970: StoreField: r0->field_3f = r16
    //     0x503970: stur            w16, [x0, #0x3f]
    // 0x503974: r1 = _ConstMap len:10
    //     0x503974: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a8] Map<int, Color>(10)
    //     0x503978: ldr             x1, [x1, #0x4a8]
    // 0x50397c: r2 = 400
    //     0x50397c: movz            x2, #0x190
    // 0x503980: r0 = []()
    //     0x503980: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x503984: stur            x0, [fp, #-0x10]
    // 0x503988: cmp             w0, NULL
    // 0x50398c: b.eq            #0x503a2c
    // 0x503990: r1 = Instance_MaterialColor
    //     0x503990: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x503994: ldr             x1, [x1, #0xc18]
    // 0x503998: r0 = shade300()
    //     0x503998: bl              #0x503ac0  ; [package:flutter/src/material/colors.dart] MaterialColor::shade300
    // 0x50399c: stur            x0, [fp, #-0x18]
    // 0x5039a0: r0 = SysColor()
    //     0x5039a0: bl              #0x5035b4  ; AllocateSysColorStub -> SysColor (size=0x10)
    // 0x5039a4: mov             x1, x0
    // 0x5039a8: ldur            x0, [fp, #-0x10]
    // 0x5039ac: StoreField: r1->field_7 = r0
    //     0x5039ac: stur            w0, [x1, #7]
    // 0x5039b0: ldur            x0, [fp, #-0x18]
    // 0x5039b4: StoreField: r1->field_b = r0
    //     0x5039b4: stur            w0, [x1, #0xb]
    // 0x5039b8: mov             x0, x1
    // 0x5039bc: ldur            x1, [fp, #-8]
    // 0x5039c0: ArrayStore: r1[13] = r0  ; List_4
    //     0x5039c0: add             x25, x1, #0x43
    //     0x5039c4: str             w0, [x25]
    //     0x5039c8: tbz             w0, #0, #0x5039e4
    //     0x5039cc: ldurb           w16, [x1, #-1]
    //     0x5039d0: ldurb           w17, [x0, #-1]
    //     0x5039d4: and             x16, x17, x16, lsr #2
    //     0x5039d8: tst             x16, HEAP, lsr #32
    //     0x5039dc: b.eq            #0x5039e4
    //     0x5039e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5039e4: r16 = <String, SysColor>
    //     0x5039e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a50] TypeArguments: <String, SysColor>
    //     0x5039e8: ldr             x16, [x16, #0xa50]
    // 0x5039ec: ldur            lr, [fp, #-8]
    // 0x5039f0: stp             lr, x16, [SP]
    // 0x5039f4: r0 = Map._fromLiteral()
    //     0x5039f4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5039f8: LeaveFrame
    //     0x5039f8: mov             SP, fp
    //     0x5039fc: ldp             fp, lr, [SP], #0x10
    // 0x503a00: ret
    //     0x503a00: ret             
    // 0x503a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503a04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503a08: b               #0x503648
    // 0x503a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getDeviceControlCharacteristic(/* No info */) {
    // ** addr: 0x50e1a0, size: 0x1bc
    // 0x50e1a0: EnterFrame
    //     0x50e1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x50e1a4: mov             fp, SP
    // 0x50e1a8: AllocStack(0x40)
    //     0x50e1a8: sub             SP, SP, #0x40
    // 0x50e1ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x50e1ac: stur            x2, [fp, #-8]
    // 0x50e1b0: CheckStackOverflow
    //     0x50e1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e1b4: cmp             SP, x16
    //     0x50e1b8: b.ls            #0x50e344
    // 0x50e1bc: r0 = LoadClassIdInstr(r1)
    //     0x50e1bc: ldur            x0, [x1, #-1]
    //     0x50e1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x50e1c4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x50e1c4: movz            x17, #0x8274
    //     0x50e1c8: add             lr, x0, x17
    //     0x50e1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x50e1d0: blr             lr
    // 0x50e1d4: mov             x2, x0
    // 0x50e1d8: stur            x2, [fp, #-0x10]
    // 0x50e1dc: CheckStackOverflow
    //     0x50e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e1e0: cmp             SP, x16
    //     0x50e1e4: b.ls            #0x50e34c
    // 0x50e1e8: r0 = LoadClassIdInstr(r2)
    //     0x50e1e8: ldur            x0, [x2, #-1]
    //     0x50e1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x50e1f0: mov             x1, x2
    // 0x50e1f4: r0 = GDT[cid_x0 + 0x930]()
    //     0x50e1f4: add             lr, x0, #0x930
    //     0x50e1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x50e1fc: blr             lr
    // 0x50e200: tbnz            w0, #4, #0x50e314
    // 0x50e204: ldur            x2, [fp, #-0x10]
    // 0x50e208: r0 = LoadClassIdInstr(r2)
    //     0x50e208: ldur            x0, [x2, #-1]
    //     0x50e20c: ubfx            x0, x0, #0xc, #0x14
    // 0x50e210: mov             x1, x2
    // 0x50e214: r0 = GDT[cid_x0 + 0xc91]()
    //     0x50e214: add             lr, x0, #0xc91
    //     0x50e218: ldr             lr, [x21, lr, lsl #3]
    //     0x50e21c: blr             lr
    // 0x50e220: stur            x0, [fp, #-0x18]
    // 0x50e224: LoadField: r1 = r0->field_b
    //     0x50e224: ldur            w1, [x0, #0xb]
    // 0x50e228: DecompressPointer r1
    //     0x50e228: add             x1, x1, HEAP, lsl #32
    // 0x50e22c: r0 = str()
    //     0x50e22c: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x50e230: r1 = LoadClassIdInstr(r0)
    //     0x50e230: ldur            x1, [x0, #-1]
    //     0x50e234: ubfx            x1, x1, #0xc, #0x14
    // 0x50e238: r16 = "bb00"
    //     0x50e238: add             x16, PP, #0x22, lsl #12  ; [pp+0x226a0] "bb00"
    //     0x50e23c: ldr             x16, [x16, #0x6a0]
    // 0x50e240: stp             x16, x0, [SP]
    // 0x50e244: mov             x0, x1
    // 0x50e248: mov             lr, x0
    // 0x50e24c: ldr             lr, [x21, lr, lsl #3]
    // 0x50e250: blr             lr
    // 0x50e254: tbnz            w0, #4, #0x50e30c
    // 0x50e258: ldur            x0, [fp, #-0x18]
    // 0x50e25c: LoadField: r2 = r0->field_13
    //     0x50e25c: ldur            w2, [x0, #0x13]
    // 0x50e260: DecompressPointer r2
    //     0x50e260: add             x2, x2, HEAP, lsl #32
    // 0x50e264: stur            x2, [fp, #-0x30]
    // 0x50e268: LoadField: r0 = r2->field_b
    //     0x50e268: ldur            w0, [x2, #0xb]
    // 0x50e26c: r3 = LoadInt32Instr(r0)
    //     0x50e26c: sbfx            x3, x0, #1, #0x1f
    // 0x50e270: stur            x3, [fp, #-0x28]
    // 0x50e274: r0 = 0
    //     0x50e274: movz            x0, #0
    // 0x50e278: CheckStackOverflow
    //     0x50e278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e27c: cmp             SP, x16
    //     0x50e280: b.ls            #0x50e354
    // 0x50e284: LoadField: r1 = r2->field_b
    //     0x50e284: ldur            w1, [x2, #0xb]
    // 0x50e288: r4 = LoadInt32Instr(r1)
    //     0x50e288: sbfx            x4, x1, #1, #0x1f
    // 0x50e28c: cmp             x3, x4
    // 0x50e290: b.ne            #0x50e324
    // 0x50e294: cmp             x0, x4
    // 0x50e298: b.ge            #0x50e30c
    // 0x50e29c: LoadField: r1 = r2->field_f
    //     0x50e29c: ldur            w1, [x2, #0xf]
    // 0x50e2a0: DecompressPointer r1
    //     0x50e2a0: add             x1, x1, HEAP, lsl #32
    // 0x50e2a4: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x50e2a4: add             x16, x1, x0, lsl #2
    //     0x50e2a8: ldur            w4, [x16, #0xf]
    // 0x50e2ac: DecompressPointer r4
    //     0x50e2ac: add             x4, x4, HEAP, lsl #32
    // 0x50e2b0: stur            x4, [fp, #-0x18]
    // 0x50e2b4: add             x5, x0, #1
    // 0x50e2b8: stur            x5, [fp, #-0x20]
    // 0x50e2bc: LoadField: r1 = r4->field_f
    //     0x50e2bc: ldur            w1, [x4, #0xf]
    // 0x50e2c0: DecompressPointer r1
    //     0x50e2c0: add             x1, x1, HEAP, lsl #32
    // 0x50e2c4: r0 = str()
    //     0x50e2c4: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x50e2c8: r1 = LoadClassIdInstr(r0)
    //     0x50e2c8: ldur            x1, [x0, #-1]
    //     0x50e2cc: ubfx            x1, x1, #0xc, #0x14
    // 0x50e2d0: ldur            x16, [fp, #-8]
    // 0x50e2d4: stp             x16, x0, [SP]
    // 0x50e2d8: mov             x0, x1
    // 0x50e2dc: mov             lr, x0
    // 0x50e2e0: ldr             lr, [x21, lr, lsl #3]
    // 0x50e2e4: blr             lr
    // 0x50e2e8: tbz             w0, #4, #0x50e2fc
    // 0x50e2ec: ldur            x0, [fp, #-0x20]
    // 0x50e2f0: ldur            x2, [fp, #-0x30]
    // 0x50e2f4: ldur            x3, [fp, #-0x28]
    // 0x50e2f8: b               #0x50e278
    // 0x50e2fc: ldur            x0, [fp, #-0x18]
    // 0x50e300: LeaveFrame
    //     0x50e300: mov             SP, fp
    //     0x50e304: ldp             fp, lr, [SP], #0x10
    // 0x50e308: ret
    //     0x50e308: ret             
    // 0x50e30c: ldur            x2, [fp, #-0x10]
    // 0x50e310: b               #0x50e1dc
    // 0x50e314: r0 = Null
    //     0x50e314: mov             x0, NULL
    // 0x50e318: LeaveFrame
    //     0x50e318: mov             SP, fp
    //     0x50e31c: ldp             fp, lr, [SP], #0x10
    // 0x50e320: ret
    //     0x50e320: ret             
    // 0x50e324: mov             x0, x2
    // 0x50e328: r0 = ConcurrentModificationError()
    //     0x50e328: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x50e32c: mov             x1, x0
    // 0x50e330: ldur            x0, [fp, #-0x30]
    // 0x50e334: StoreField: r1->field_b = r0
    //     0x50e334: stur            w0, [x1, #0xb]
    // 0x50e338: mov             x0, x1
    // 0x50e33c: r0 = Throw()
    //     0x50e33c: bl              #0x85b414  ; ThrowStub
    // 0x50e340: brk             #0
    // 0x50e344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e348: b               #0x50e1bc
    // 0x50e34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e34c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e350: b               #0x50e1e8
    // 0x50e354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e358: b               #0x50e284
  }
  static _ initDeviceInfo(/* No info */) async {
    // ** addr: 0x5c91ec, size: 0x39c
    // 0x5c91ec: EnterFrame
    //     0x5c91ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5c91f0: mov             fp, SP
    // 0x5c91f4: AllocStack(0x40)
    //     0x5c91f4: sub             SP, SP, #0x40
    // 0x5c91f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5c91f8: stur            NULL, [fp, #-8]
    //     0x5c91fc: mov             x0, x1
    //     0x5c9200: stur            x1, [fp, #-0x10]
    //     0x5c9204: mov             x1, x2
    //     0x5c9208: stur            x2, [fp, #-0x18]
    // 0x5c920c: CheckStackOverflow
    //     0x5c920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9210: cmp             SP, x16
    //     0x5c9214: b.ls            #0x5c9580
    // 0x5c9218: r1 = 1
    //     0x5c9218: movz            x1, #0x1
    // 0x5c921c: r0 = AllocateContext()
    //     0x5c921c: bl              #0x85c120  ; AllocateContextStub
    // 0x5c9220: mov             x1, x0
    // 0x5c9224: ldur            x0, [fp, #-0x10]
    // 0x5c9228: stur            x1, [fp, #-0x20]
    // 0x5c922c: StoreField: r1->field_f = r0
    //     0x5c922c: stur            w0, [x1, #0xf]
    // 0x5c9230: InitAsync() -> Future<void?>
    //     0x5c9230: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5c9234: bl              #0x368f90  ; InitAsyncStub
    // 0x5c9238: ldur            x2, [fp, #-0x20]
    // 0x5c923c: LoadField: r1 = r2->field_f
    //     0x5c923c: ldur            w1, [x2, #0xf]
    // 0x5c9240: DecompressPointer r1
    //     0x5c9240: add             x1, x1, HEAP, lsl #32
    // 0x5c9244: r0 = readBaseDevicesInfo()
    //     0x5c9244: bl              #0x5cc558  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::readBaseDevicesInfo
    // 0x5c9248: mov             x1, x0
    // 0x5c924c: stur            x1, [fp, #-0x10]
    // 0x5c9250: r0 = Await()
    //     0x5c9250: bl              #0x368d4c  ; AwaitStub
    // 0x5c9254: mov             x1, x0
    // 0x5c9258: stur            x0, [fp, #-0x10]
    // 0x5c925c: r0 = isVersionLessThan()
    //     0x5c925c: bl              #0x5cb51c  ; [package:bp1048_bt_control/protocol/dto/mvs_devices_info.dart] MvsBaseDevicesInfo::isVersionLessThan
    // 0x5c9260: tbnz            w0, #4, #0x5c928c
    // 0x5c9264: ldur            x2, [fp, #-0x20]
    // 0x5c9268: r1 = "目标设备固件版本过低，请升级设备固件或降低App版本！"
    //     0x5c9268: add             x1, PP, #0x21, lsl #12  ; [pp+0x21af8] "目标设备固件版本过低，请升级设备固件或降低App版本！"
    //     0x5c926c: ldr             x1, [x1, #0xaf8]
    // 0x5c9270: r0 = msgError()
    //     0x5c9270: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5c9274: ldur            x2, [fp, #-0x20]
    // 0x5c9278: LoadField: r1 = r2->field_f
    //     0x5c9278: ldur            w1, [x2, #0xf]
    // 0x5c927c: DecompressPointer r1
    //     0x5c927c: add             x1, x1, HEAP, lsl #32
    // 0x5c9280: r0 = disConnectDevice()
    //     0x5c9280: bl              #0x5eb878  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::disConnectDevice
    // 0x5c9284: r0 = Null
    //     0x5c9284: mov             x0, NULL
    // 0x5c9288: r0 = ReturnAsyncNotFuture()
    //     0x5c9288: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c928c: ldur            x2, [fp, #-0x20]
    // 0x5c9290: LoadField: r0 = r2->field_f
    //     0x5c9290: ldur            w0, [x2, #0xf]
    // 0x5c9294: DecompressPointer r0
    //     0x5c9294: add             x0, x0, HEAP, lsl #32
    // 0x5c9298: LoadField: r1 = r0->field_53
    //     0x5c9298: ldur            w1, [x0, #0x53]
    // 0x5c929c: DecompressPointer r1
    //     0x5c929c: add             x1, x1, HEAP, lsl #32
    // 0x5c92a0: LoadField: r0 = r1->field_23
    //     0x5c92a0: ldur            w0, [x1, #0x23]
    // 0x5c92a4: DecompressPointer r0
    //     0x5c92a4: add             x0, x0, HEAP, lsl #32
    // 0x5c92a8: mov             x1, x0
    // 0x5c92ac: r0 = findProductItem()
    //     0x5c92ac: bl              #0x50aca8  ; [package:bp1048_bt_control/config/global_data.dart] GlobalData::findProductItem
    // 0x5c92b0: LoadField: r1 = r0->field_f
    //     0x5c92b0: ldur            w1, [x0, #0xf]
    // 0x5c92b4: DecompressPointer r1
    //     0x5c92b4: add             x1, x1, HEAP, lsl #32
    // 0x5c92b8: tbz             w1, #4, #0x5c92e4
    // 0x5c92bc: ldur            x2, [fp, #-0x20]
    // 0x5c92c0: r1 = "连接设备失败(1)！"
    //     0x5c92c0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b00] "连接设备失败(1)！"
    //     0x5c92c4: ldr             x1, [x1, #0xb00]
    // 0x5c92c8: r0 = msgError()
    //     0x5c92c8: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5c92cc: ldur            x2, [fp, #-0x20]
    // 0x5c92d0: LoadField: r1 = r2->field_f
    //     0x5c92d0: ldur            w1, [x2, #0xf]
    // 0x5c92d4: DecompressPointer r1
    //     0x5c92d4: add             x1, x1, HEAP, lsl #32
    // 0x5c92d8: r0 = disConnectDevice()
    //     0x5c92d8: bl              #0x5eb878  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::disConnectDevice
    // 0x5c92dc: r0 = Null
    //     0x5c92dc: mov             x0, NULL
    // 0x5c92e0: r0 = ReturnAsyncNotFuture()
    //     0x5c92e0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c92e4: ldur            x2, [fp, #-0x20]
    // 0x5c92e8: ldur            x1, [fp, #-0x10]
    // 0x5c92ec: LoadField: r0 = r1->field_1f
    //     0x5c92ec: ldur            w0, [x1, #0x1f]
    // 0x5c92f0: DecompressPointer r0
    //     0x5c92f0: add             x0, x0, HEAP, lsl #32
    // 0x5c92f4: r3 = LoadClassIdInstr(r0)
    //     0x5c92f4: ldur            x3, [x0, #-1]
    //     0x5c92f8: ubfx            x3, x3, #0xc, #0x14
    // 0x5c92fc: r16 = "user-92"
    //     0x5c92fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b08] "user-92"
    //     0x5c9300: ldr             x16, [x16, #0xb08]
    // 0x5c9304: stp             x16, x0, [SP]
    // 0x5c9308: mov             x0, x3
    // 0x5c930c: mov             lr, x0
    // 0x5c9310: ldr             lr, [x21, lr, lsl #3]
    // 0x5c9314: blr             lr
    // 0x5c9318: tbz             w0, #4, #0x5c9344
    // 0x5c931c: ldur            x2, [fp, #-0x20]
    // 0x5c9320: r1 = "连接设备失败(4)！"
    //     0x5c9320: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b10] "连接设备失败(4)！"
    //     0x5c9324: ldr             x1, [x1, #0xb10]
    // 0x5c9328: r0 = msgError()
    //     0x5c9328: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5c932c: ldur            x0, [fp, #-0x20]
    // 0x5c9330: LoadField: r1 = r0->field_f
    //     0x5c9330: ldur            w1, [x0, #0xf]
    // 0x5c9334: DecompressPointer r1
    //     0x5c9334: add             x1, x1, HEAP, lsl #32
    // 0x5c9338: r0 = disConnectDevice()
    //     0x5c9338: bl              #0x5eb878  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::disConnectDevice
    // 0x5c933c: r0 = Null
    //     0x5c933c: mov             x0, NULL
    // 0x5c9340: r0 = ReturnAsyncNotFuture()
    //     0x5c9340: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c9344: ldur            x0, [fp, #-0x20]
    // 0x5c9348: r1 = Null
    //     0x5c9348: mov             x1, NULL
    // 0x5c934c: r2 = Instance_Duration
    //     0x5c934c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x5c9350: ldr             x2, [x2, #0xd60]
    // 0x5c9354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c9354: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c9358: r0 = Future.delayed()
    //     0x5c9358: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x5c935c: mov             x1, x0
    // 0x5c9360: stur            x1, [fp, #-0x28]
    // 0x5c9364: r0 = Await()
    //     0x5c9364: bl              #0x368d4c  ; AwaitStub
    // 0x5c9368: r0 = generateRandomString()
    //     0x5c9368: bl              #0x5cabac  ; [package:bp1048_bt_control/utils/oldwu_util.dart] ::generateRandomString
    // 0x5c936c: stur            x0, [fp, #-0x28]
    // 0x5c9370: r0 = DeviceAuthManager()
    //     0x5c9370: bl              #0x5caba0  ; AllocateDeviceAuthManagerStub -> DeviceAuthManager (size=0x20)
    // 0x5c9374: mov             x1, x0
    // 0x5c9378: ldur            x2, [fp, #-0x28]
    // 0x5c937c: stur            x0, [fp, #-0x28]
    // 0x5c9380: r0 = DeviceAuthManager()
    //     0x5c9380: bl              #0x5caae8  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] DeviceAuthManager::DeviceAuthManager
    // 0x5c9384: ldur            x3, [fp, #-0x20]
    // 0x5c9388: LoadField: r1 = r3->field_f
    //     0x5c9388: ldur            w1, [x3, #0xf]
    // 0x5c938c: DecompressPointer r1
    //     0x5c938c: add             x1, x1, HEAP, lsl #32
    // 0x5c9390: ldur            x0, [fp, #-0x28]
    // 0x5c9394: StoreField: r1->field_83 = r0
    //     0x5c9394: stur            w0, [x1, #0x83]
    //     0x5c9398: ldurb           w16, [x1, #-1]
    //     0x5c939c: ldurb           w17, [x0, #-1]
    //     0x5c93a0: and             x16, x17, x16, lsr #2
    //     0x5c93a4: tst             x16, HEAP, lsr #32
    //     0x5c93a8: b.eq            #0x5c93b0
    //     0x5c93ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c93b0: mov             x2, x3
    // 0x5c93b4: r1 = Function '<anonymous closure>': static.
    //     0x5c93b4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b18] AnonymousClosure: static (0x5cdfd4), in [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::initDeviceInfo (0x5c91ec)
    //     0x5c93b8: ldr             x1, [x1, #0xb18]
    // 0x5c93bc: r0 = AllocateClosure()
    //     0x5c93bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c93c0: r1 = Function '<anonymous closure>': static.
    //     0x5c93c0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5c93c4: ldr             x1, [x1, #0xb20]
    // 0x5c93c8: r2 = Null
    //     0x5c93c8: mov             x2, NULL
    // 0x5c93cc: stur            x0, [fp, #-0x30]
    // 0x5c93d0: r0 = AllocateClosure()
    //     0x5c93d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c93d4: ldur            x1, [fp, #-0x28]
    // 0x5c93d8: mov             x2, x0
    // 0x5c93dc: ldur            x3, [fp, #-0x30]
    // 0x5c93e0: r0 = authenticate()
    //     0x5c93e0: bl              #0x5ca248  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] DeviceAuthManager::authenticate
    // 0x5c93e4: mov             x1, x0
    // 0x5c93e8: stur            x1, [fp, #-0x30]
    // 0x5c93ec: r0 = Await()
    //     0x5c93ec: bl              #0x368d4c  ; AwaitStub
    // 0x5c93f0: LoadField: r2 = r0->field_7
    //     0x5c93f0: ldur            x2, [x0, #7]
    // 0x5c93f4: cmp             x2, #3
    // 0x5c93f8: b.gt            #0x5c944c
    // 0x5c93fc: cmp             x2, #2
    // 0x5c9400: b.gt            #0x5c9424
    // 0x5c9404: r0 = BoxInt64Instr(r2)
    //     0x5c9404: sbfiz           x0, x2, #1, #0x1f
    //     0x5c9408: cmp             x2, x0, asr #1
    //     0x5c940c: b.eq            #0x5c9418
    //     0x5c9410: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c9414: stur            x2, [x0, #7]
    // 0x5c9418: cmp             w0, #4
    // 0x5c941c: b.ne            #0x5c9484
    // 0x5c9420: b               #0x5c9484
    // 0x5c9424: ldur            x0, [fp, #-0x20]
    // 0x5c9428: r1 = "连接设备失败(2)！"
    //     0x5c9428: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b28] "连接设备失败(2)！"
    //     0x5c942c: ldr             x1, [x1, #0xb28]
    // 0x5c9430: r0 = msgError()
    //     0x5c9430: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5c9434: ldur            x0, [fp, #-0x20]
    // 0x5c9438: LoadField: r1 = r0->field_f
    //     0x5c9438: ldur            w1, [x0, #0xf]
    // 0x5c943c: DecompressPointer r1
    //     0x5c943c: add             x1, x1, HEAP, lsl #32
    // 0x5c9440: r0 = disConnectDevice()
    //     0x5c9440: bl              #0x5eb878  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::disConnectDevice
    // 0x5c9444: r0 = Null
    //     0x5c9444: mov             x0, NULL
    // 0x5c9448: r0 = ReturnAsyncNotFuture()
    //     0x5c9448: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c944c: ldur            x0, [fp, #-0x20]
    // 0x5c9450: cmp             x2, #4
    // 0x5c9454: b.gt            #0x5c9468
    // 0x5c9458: r1 = "Device does not support authentication (old firmware)"
    //     0x5c9458: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b30] "Device does not support authentication (old firmware)"
    //     0x5c945c: ldr             x1, [x1, #0xb30]
    // 0x5c9460: r0 = printToConsole()
    //     0x5c9460: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x5c9464: b               #0x5c9484
    // 0x5c9468: r0 = BoxInt64Instr(r2)
    //     0x5c9468: sbfiz           x0, x2, #1, #0x1f
    //     0x5c946c: cmp             x2, x0, asr #1
    //     0x5c9470: b.eq            #0x5c947c
    //     0x5c9474: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c9478: stur            x2, [x0, #7]
    // 0x5c947c: cmp             w0, #0xa
    // 0x5c9480: b.eq            #0x5c9484
    // 0x5c9484: ldur            x2, [fp, #-0x20]
    // 0x5c9488: LoadField: r1 = r2->field_f
    //     0x5c9488: ldur            w1, [x2, #0xf]
    // 0x5c948c: DecompressPointer r1
    //     0x5c948c: add             x1, x1, HEAP, lsl #32
    // 0x5c9490: ldur            x0, [fp, #-0x10]
    // 0x5c9494: StoreField: r1->field_53 = r0
    //     0x5c9494: stur            w0, [x1, #0x53]
    //     0x5c9498: ldurb           w16, [x1, #-1]
    //     0x5c949c: ldurb           w17, [x0, #-1]
    //     0x5c94a0: and             x16, x17, x16, lsr #2
    //     0x5c94a4: tst             x16, HEAP, lsr #32
    //     0x5c94a8: b.eq            #0x5c94b0
    //     0x5c94ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c94b0: r0 = updateUI()
    //     0x5c94b0: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5c94b4: ldur            x0, [fp, #-0x20]
    // 0x5c94b8: LoadField: r2 = r0->field_f
    //     0x5c94b8: ldur            w2, [x0, #0xf]
    // 0x5c94bc: DecompressPointer r2
    //     0x5c94bc: add             x2, x2, HEAP, lsl #32
    // 0x5c94c0: ldur            x1, [fp, #-0x18]
    // 0x5c94c4: r0 = startGetDeviceResourceStatus()
    //     0x5c94c4: bl              #0x5c9a08  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::startGetDeviceResourceStatus
    // 0x5c94c8: ldur            x0, [fp, #-0x20]
    // 0x5c94cc: LoadField: r1 = r0->field_f
    //     0x5c94cc: ldur            w1, [x0, #0xf]
    // 0x5c94d0: DecompressPointer r1
    //     0x5c94d0: add             x1, x1, HEAP, lsl #32
    // 0x5c94d4: r0 = askEffectMainInfo()
    //     0x5c94d4: bl              #0x52efb8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::askEffectMainInfo
    // 0x5c94d8: ldur            x0, [fp, #-0x20]
    // 0x5c94dc: LoadField: r1 = r0->field_f
    //     0x5c94dc: ldur            w1, [x0, #0xf]
    // 0x5c94e0: DecompressPointer r1
    //     0x5c94e0: add             x1, x1, HEAP, lsl #32
    // 0x5c94e4: r0 = askAll()
    //     0x5c94e4: bl              #0x52ee7c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::askAll
    // 0x5c94e8: ldur            x0, [fp, #-0x20]
    // 0x5c94ec: LoadField: r1 = r0->field_f
    //     0x5c94ec: ldur            w1, [x0, #0xf]
    // 0x5c94f0: DecompressPointer r1
    //     0x5c94f0: add             x1, x1, HEAP, lsl #32
    // 0x5c94f4: r0 = askDeviceSettingsValue()
    //     0x5c94f4: bl              #0x5c9978  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::askDeviceSettingsValue
    // 0x5c94f8: ldur            x0, [fp, #-0x20]
    // 0x5c94fc: LoadField: r1 = r0->field_f
    //     0x5c94fc: ldur            w1, [x0, #0xf]
    // 0x5c9500: DecompressPointer r1
    //     0x5c9500: add             x1, x1, HEAP, lsl #32
    // 0x5c9504: r0 = askAmplifierSettingsValue()
    //     0x5c9504: bl              #0x5c98e8  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::askAmplifierSettingsValue
    // 0x5c9508: ldur            x0, [fp, #-0x20]
    // 0x5c950c: LoadField: r1 = r0->field_f
    //     0x5c950c: ldur            w1, [x0, #0xf]
    // 0x5c9510: DecompressPointer r1
    //     0x5c9510: add             x1, x1, HEAP, lsl #32
    // 0x5c9514: r0 = askAdcLevelKeySettingsValue()
    //     0x5c9514: bl              #0x5c9858  ; [package:bp1048_bt_control/protocol/service/mvs_adclevelkey_settings_protocol.dart] MvsAdcLevelKeySettingsProtocol::askAdcLevelKeySettingsValue
    // 0x5c9518: ldur            x0, [fp, #-0x20]
    // 0x5c951c: LoadField: r1 = r0->field_f
    //     0x5c951c: ldur            w1, [x0, #0xf]
    // 0x5c9520: DecompressPointer r1
    //     0x5c9520: add             x1, x1, HEAP, lsl #32
    // 0x5c9524: r0 = askFirmwareSupportMode()
    //     0x5c9524: bl              #0x5c97c8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askFirmwareSupportMode
    // 0x5c9528: ldur            x0, [fp, #-0x20]
    // 0x5c952c: LoadField: r1 = r0->field_f
    //     0x5c952c: ldur            w1, [x0, #0xf]
    // 0x5c9530: DecompressPointer r1
    //     0x5c9530: add             x1, x1, HEAP, lsl #32
    // 0x5c9534: r0 = askFirmwareAppMode()
    //     0x5c9534: bl              #0x50cdb0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askFirmwareAppMode
    // 0x5c9538: ldur            x0, [fp, #-0x20]
    // 0x5c953c: LoadField: r1 = r0->field_f
    //     0x5c953c: ldur            w1, [x0, #0xf]
    // 0x5c9540: DecompressPointer r1
    //     0x5c9540: add             x1, x1, HEAP, lsl #32
    // 0x5c9544: r0 = askFirmwareSupportFunc()
    //     0x5c9544: bl              #0x5c9738  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::askFirmwareSupportFunc
    // 0x5c9548: ldur            x0, [fp, #-0x20]
    // 0x5c954c: LoadField: r1 = r0->field_f
    //     0x5c954c: ldur            w1, [x0, #0xf]
    // 0x5c9550: DecompressPointer r1
    //     0x5c9550: add             x1, x1, HEAP, lsl #32
    // 0x5c9554: r0 = askRgbConfig()
    //     0x5c9554: bl              #0x5c96a8  ; [package:bp1048_bt_control/protocol/service/mvs_rgb_settings_protocol.dart] MvsRgbSettingsProtocol::askRgbConfig
    // 0x5c9558: ldur            x0, [fp, #-0x20]
    // 0x5c955c: LoadField: r1 = r0->field_f
    //     0x5c955c: ldur            w1, [x0, #0xf]
    // 0x5c9560: DecompressPointer r1
    //     0x5c9560: add             x1, x1, HEAP, lsl #32
    // 0x5c9564: r0 = askEffectModeInfo()
    //     0x5c9564: bl              #0x5c9618  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askEffectModeInfo
    // 0x5c9568: ldur            x0, [fp, #-0x20]
    // 0x5c956c: LoadField: r1 = r0->field_f
    //     0x5c956c: ldur            w1, [x0, #0xf]
    // 0x5c9570: DecompressPointer r1
    //     0x5c9570: add             x1, x1, HEAP, lsl #32
    // 0x5c9574: r0 = askSystemParams()
    //     0x5c9574: bl              #0x5c9588  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_params_protocol.dart] MvsBleSystemParamsProtocol::askSystemParams
    // 0x5c9578: r0 = Null
    //     0x5c9578: mov             x0, NULL
    // 0x5c957c: r0 = ReturnAsyncNotFuture()
    //     0x5c957c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c9580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9584: b               #0x5c9218
  }
  static _ getInfoReadCharacteristic(/* No info */) {
    // ** addr: 0x5cde1c, size: 0x1b8
    // 0x5cde1c: EnterFrame
    //     0x5cde1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cde20: mov             fp, SP
    // 0x5cde24: AllocStack(0x38)
    //     0x5cde24: sub             SP, SP, #0x38
    // 0x5cde28: CheckStackOverflow
    //     0x5cde28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cde2c: cmp             SP, x16
    //     0x5cde30: b.ls            #0x5cdfbc
    // 0x5cde34: r0 = LoadClassIdInstr(r1)
    //     0x5cde34: ldur            x0, [x1, #-1]
    //     0x5cde38: ubfx            x0, x0, #0xc, #0x14
    // 0x5cde3c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5cde3c: movz            x17, #0x8274
    //     0x5cde40: add             lr, x0, x17
    //     0x5cde44: ldr             lr, [x21, lr, lsl #3]
    //     0x5cde48: blr             lr
    // 0x5cde4c: mov             x2, x0
    // 0x5cde50: stur            x2, [fp, #-8]
    // 0x5cde54: CheckStackOverflow
    //     0x5cde54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cde58: cmp             SP, x16
    //     0x5cde5c: b.ls            #0x5cdfc4
    // 0x5cde60: r0 = LoadClassIdInstr(r2)
    //     0x5cde60: ldur            x0, [x2, #-1]
    //     0x5cde64: ubfx            x0, x0, #0xc, #0x14
    // 0x5cde68: mov             x1, x2
    // 0x5cde6c: r0 = GDT[cid_x0 + 0x930]()
    //     0x5cde6c: add             lr, x0, #0x930
    //     0x5cde70: ldr             lr, [x21, lr, lsl #3]
    //     0x5cde74: blr             lr
    // 0x5cde78: tbnz            w0, #4, #0x5cdf8c
    // 0x5cde7c: ldur            x2, [fp, #-8]
    // 0x5cde80: r0 = LoadClassIdInstr(r2)
    //     0x5cde80: ldur            x0, [x2, #-1]
    //     0x5cde84: ubfx            x0, x0, #0xc, #0x14
    // 0x5cde88: mov             x1, x2
    // 0x5cde8c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5cde8c: add             lr, x0, #0xc91
    //     0x5cde90: ldr             lr, [x21, lr, lsl #3]
    //     0x5cde94: blr             lr
    // 0x5cde98: stur            x0, [fp, #-0x10]
    // 0x5cde9c: LoadField: r1 = r0->field_b
    //     0x5cde9c: ldur            w1, [x0, #0xb]
    // 0x5cdea0: DecompressPointer r1
    //     0x5cdea0: add             x1, x1, HEAP, lsl #32
    // 0x5cdea4: r0 = str()
    //     0x5cdea4: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x5cdea8: r1 = LoadClassIdInstr(r0)
    //     0x5cdea8: ldur            x1, [x0, #-1]
    //     0x5cdeac: ubfx            x1, x1, #0xc, #0x14
    // 0x5cdeb0: r16 = "ab00"
    //     0x5cdeb0: ldr             x16, [PP, #0x3518]  ; [pp+0x3518] "ab00"
    // 0x5cdeb4: stp             x16, x0, [SP]
    // 0x5cdeb8: mov             x0, x1
    // 0x5cdebc: mov             lr, x0
    // 0x5cdec0: ldr             lr, [x21, lr, lsl #3]
    // 0x5cdec4: blr             lr
    // 0x5cdec8: tbnz            w0, #4, #0x5cdf84
    // 0x5cdecc: ldur            x0, [fp, #-0x10]
    // 0x5cded0: LoadField: r2 = r0->field_13
    //     0x5cded0: ldur            w2, [x0, #0x13]
    // 0x5cded4: DecompressPointer r2
    //     0x5cded4: add             x2, x2, HEAP, lsl #32
    // 0x5cded8: stur            x2, [fp, #-0x28]
    // 0x5cdedc: LoadField: r0 = r2->field_b
    //     0x5cdedc: ldur            w0, [x2, #0xb]
    // 0x5cdee0: r3 = LoadInt32Instr(r0)
    //     0x5cdee0: sbfx            x3, x0, #1, #0x1f
    // 0x5cdee4: stur            x3, [fp, #-0x20]
    // 0x5cdee8: r0 = 0
    //     0x5cdee8: movz            x0, #0
    // 0x5cdeec: CheckStackOverflow
    //     0x5cdeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdef0: cmp             SP, x16
    //     0x5cdef4: b.ls            #0x5cdfcc
    // 0x5cdef8: LoadField: r1 = r2->field_b
    //     0x5cdef8: ldur            w1, [x2, #0xb]
    // 0x5cdefc: r4 = LoadInt32Instr(r1)
    //     0x5cdefc: sbfx            x4, x1, #1, #0x1f
    // 0x5cdf00: cmp             x3, x4
    // 0x5cdf04: b.ne            #0x5cdf9c
    // 0x5cdf08: cmp             x0, x4
    // 0x5cdf0c: b.ge            #0x5cdf84
    // 0x5cdf10: LoadField: r1 = r2->field_f
    //     0x5cdf10: ldur            w1, [x2, #0xf]
    // 0x5cdf14: DecompressPointer r1
    //     0x5cdf14: add             x1, x1, HEAP, lsl #32
    // 0x5cdf18: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x5cdf18: add             x16, x1, x0, lsl #2
    //     0x5cdf1c: ldur            w4, [x16, #0xf]
    // 0x5cdf20: DecompressPointer r4
    //     0x5cdf20: add             x4, x4, HEAP, lsl #32
    // 0x5cdf24: stur            x4, [fp, #-0x10]
    // 0x5cdf28: add             x5, x0, #1
    // 0x5cdf2c: stur            x5, [fp, #-0x18]
    // 0x5cdf30: LoadField: r1 = r4->field_f
    //     0x5cdf30: ldur            w1, [x4, #0xf]
    // 0x5cdf34: DecompressPointer r1
    //     0x5cdf34: add             x1, x1, HEAP, lsl #32
    // 0x5cdf38: r0 = str()
    //     0x5cdf38: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x5cdf3c: r1 = LoadClassIdInstr(r0)
    //     0x5cdf3c: ldur            x1, [x0, #-1]
    //     0x5cdf40: ubfx            x1, x1, #0xc, #0x14
    // 0x5cdf44: r16 = "ab01"
    //     0x5cdf44: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d08] "ab01"
    //     0x5cdf48: ldr             x16, [x16, #0xd08]
    // 0x5cdf4c: stp             x16, x0, [SP]
    // 0x5cdf50: mov             x0, x1
    // 0x5cdf54: mov             lr, x0
    // 0x5cdf58: ldr             lr, [x21, lr, lsl #3]
    // 0x5cdf5c: blr             lr
    // 0x5cdf60: tbz             w0, #4, #0x5cdf74
    // 0x5cdf64: ldur            x0, [fp, #-0x18]
    // 0x5cdf68: ldur            x2, [fp, #-0x28]
    // 0x5cdf6c: ldur            x3, [fp, #-0x20]
    // 0x5cdf70: b               #0x5cdeec
    // 0x5cdf74: ldur            x0, [fp, #-0x10]
    // 0x5cdf78: LeaveFrame
    //     0x5cdf78: mov             SP, fp
    //     0x5cdf7c: ldp             fp, lr, [SP], #0x10
    // 0x5cdf80: ret
    //     0x5cdf80: ret             
    // 0x5cdf84: ldur            x2, [fp, #-8]
    // 0x5cdf88: b               #0x5cde54
    // 0x5cdf8c: r0 = Null
    //     0x5cdf8c: mov             x0, NULL
    // 0x5cdf90: LeaveFrame
    //     0x5cdf90: mov             SP, fp
    //     0x5cdf94: ldp             fp, lr, [SP], #0x10
    // 0x5cdf98: ret
    //     0x5cdf98: ret             
    // 0x5cdf9c: mov             x0, x2
    // 0x5cdfa0: r0 = ConcurrentModificationError()
    //     0x5cdfa0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5cdfa4: mov             x1, x0
    // 0x5cdfa8: ldur            x0, [fp, #-0x28]
    // 0x5cdfac: StoreField: r1->field_b = r0
    //     0x5cdfac: stur            w0, [x1, #0xb]
    // 0x5cdfb0: mov             x0, x1
    // 0x5cdfb4: r0 = Throw()
    //     0x5cdfb4: bl              #0x85b414  ; ThrowStub
    // 0x5cdfb8: brk             #0
    // 0x5cdfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdfbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdfc0: b               #0x5cde34
    // 0x5cdfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdfc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdfc8: b               #0x5cde60
    // 0x5cdfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdfcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdfd0: b               #0x5cdef8
  }
  [closure] static Null <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x5cdfd4, size: 0x94
    // 0x5cdfd4: EnterFrame
    //     0x5cdfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdfd8: mov             fp, SP
    // 0x5cdfdc: AllocStack(0x10)
    //     0x5cdfdc: sub             SP, SP, #0x10
    // 0x5cdfe0: SetupParameters([dynamic _ /* r0 */])
    //     0x5cdfe0: ldr             x0, [fp, #0x18]
    //     0x5cdfe4: ldur            w1, [x0, #0x17]
    //     0x5cdfe8: add             x1, x1, HEAP, lsl #32
    // 0x5cdfec: CheckStackOverflow
    //     0x5cdfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdff0: cmp             SP, x16
    //     0x5cdff4: b.ls            #0x5ce060
    // 0x5cdff8: LoadField: r0 = r1->field_f
    //     0x5cdff8: ldur            w0, [x1, #0xf]
    // 0x5cdffc: DecompressPointer r0
    //     0x5cdffc: add             x0, x0, HEAP, lsl #32
    // 0x5ce000: LoadField: r1 = r0->field_7f
    //     0x5ce000: ldur            w1, [x0, #0x7f]
    // 0x5ce004: DecompressPointer r1
    //     0x5ce004: add             x1, x1, HEAP, lsl #32
    // 0x5ce008: r0 = getWriteCharacteristic()
    //     0x5ce008: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5ce00c: cmp             w0, NULL
    // 0x5ce010: b.eq            #0x5ce050
    // 0x5ce014: r16 = true
    //     0x5ce014: add             x16, NULL, #0x20  ; true
    // 0x5ce018: str             x16, [SP]
    // 0x5ce01c: mov             x1, x0
    // 0x5ce020: ldr             x2, [fp, #0x10]
    // 0x5ce024: r4 = const [0, 0x3, 0x1, 0x2, allowLongWrite, 0x2, null]
    //     0x5ce024: ldr             x4, [PP, #0x27e8]  ; [pp+0x27e8] List(7) [0, 0x3, 0x1, 0x2, "allowLongWrite", 0x2, Null]
    // 0x5ce028: r0 = write()
    //     0x5ce028: bl              #0x34aab8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x5ce02c: r1 = Function '<anonymous closure>': static.
    //     0x5ce02c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b38] AnonymousClosure: static (0x5ce068), in [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::initDeviceInfo (0x5c91ec)
    //     0x5ce030: ldr             x1, [x1, #0xb38]
    // 0x5ce034: r2 = Null
    //     0x5ce034: mov             x2, NULL
    // 0x5ce038: stur            x0, [fp, #-8]
    // 0x5ce03c: r0 = AllocateClosure()
    //     0x5ce03c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ce040: ldur            x1, [fp, #-8]
    // 0x5ce044: mov             x2, x0
    // 0x5ce048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ce048: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ce04c: r0 = catchError()
    //     0x5ce04c: bl              #0x7e2ffc  ; [dart:async] _Future::catchError
    // 0x5ce050: r0 = Null
    //     0x5ce050: mov             x0, NULL
    // 0x5ce054: LeaveFrame
    //     0x5ce054: mov             SP, fp
    //     0x5ce058: ldp             fp, lr, [SP], #0x10
    // 0x5ce05c: ret
    //     0x5ce05c: ret             
    // 0x5ce060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce064: b               #0x5cdff8
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5ce068, size: 0x5c
    // 0x5ce068: EnterFrame
    //     0x5ce068: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce06c: mov             fp, SP
    // 0x5ce070: AllocStack(0x8)
    //     0x5ce070: sub             SP, SP, #8
    // 0x5ce074: CheckStackOverflow
    //     0x5ce074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce078: cmp             SP, x16
    //     0x5ce07c: b.ls            #0x5ce0bc
    // 0x5ce080: r1 = Null
    //     0x5ce080: mov             x1, NULL
    // 0x5ce084: r2 = 4
    //     0x5ce084: movz            x2, #0x4
    // 0x5ce088: r0 = AllocateArray()
    //     0x5ce088: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ce08c: r16 = "Failed to send data directly: "
    //     0x5ce08c: ldr             x16, [PP, #0x27f8]  ; [pp+0x27f8] "Failed to send data directly: "
    // 0x5ce090: StoreField: r0->field_f = r16
    //     0x5ce090: stur            w16, [x0, #0xf]
    // 0x5ce094: ldr             x1, [fp, #0x10]
    // 0x5ce098: StoreField: r0->field_13 = r1
    //     0x5ce098: stur            w1, [x0, #0x13]
    // 0x5ce09c: str             x0, [SP]
    // 0x5ce0a0: r0 = _interpolate()
    //     0x5ce0a0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5ce0a4: mov             x1, x0
    // 0x5ce0a8: r0 = print()
    //     0x5ce0a8: bl              #0x35985c  ; [dart:core] ::print
    // 0x5ce0ac: r0 = Null
    //     0x5ce0ac: mov             x0, NULL
    // 0x5ce0b0: LeaveFrame
    //     0x5ce0b0: mov             SP, fp
    //     0x5ce0b4: ldp             fp, lr, [SP], #0x10
    // 0x5ce0b8: ret
    //     0x5ce0b8: ret             
    // 0x5ce0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce0c0: b               #0x5ce080
  }
  static _ parseAllMethod(/* No info */) {
    // ** addr: 0x5cf604, size: 0x294
    // 0x5cf604: EnterFrame
    //     0x5cf604: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf608: mov             fp, SP
    // 0x5cf60c: AllocStack(0x48)
    //     0x5cf60c: sub             SP, SP, #0x48
    // 0x5cf610: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5cf610: mov             x0, x1
    //     0x5cf614: stur            x1, [fp, #-8]
    // 0x5cf618: CheckStackOverflow
    //     0x5cf618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf61c: cmp             SP, x16
    //     0x5cf620: b.ls            #0x5cf888
    // 0x5cf624: r1 = <int>
    //     0x5cf624: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5cf628: r2 = 0
    //     0x5cf628: movz            x2, #0
    // 0x5cf62c: r0 = _GrowableList()
    //     0x5cf62c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5cf630: mov             x2, x0
    // 0x5cf634: ldur            x1, [fp, #-8]
    // 0x5cf638: stur            x2, [fp, #-0x10]
    // 0x5cf63c: r0 = LoadClassIdInstr(r1)
    //     0x5cf63c: ldur            x0, [x1, #-1]
    //     0x5cf640: ubfx            x0, x0, #0xc, #0x14
    // 0x5cf644: str             x1, [SP]
    // 0x5cf648: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cf648: movz            x17, #0x8131
    //     0x5cf64c: add             lr, x0, x17
    //     0x5cf650: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf654: blr             lr
    // 0x5cf658: r1 = LoadInt32Instr(r0)
    //     0x5cf658: sbfx            x1, x0, #1, #0x1f
    //     0x5cf65c: tbz             w0, #0, #0x5cf664
    //     0x5cf660: ldur            x1, [x0, #7]
    // 0x5cf664: cmp             x1, #8
    // 0x5cf668: b.ge            #0x5cf67c
    // 0x5cf66c: ldur            x0, [fp, #-0x10]
    // 0x5cf670: LeaveFrame
    //     0x5cf670: mov             SP, fp
    //     0x5cf674: ldp             fp, lr, [SP], #0x10
    // 0x5cf678: ret
    //     0x5cf678: ret             
    // 0x5cf67c: ldur            x1, [fp, #-8]
    // 0x5cf680: r0 = LoadClassIdInstr(r1)
    //     0x5cf680: ldur            x0, [x1, #-1]
    //     0x5cf684: ubfx            x0, x0, #0xc, #0x14
    // 0x5cf688: str             x1, [SP]
    // 0x5cf68c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cf68c: movz            x17, #0x8131
    //     0x5cf690: add             lr, x0, x17
    //     0x5cf694: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf698: blr             lr
    // 0x5cf69c: r1 = LoadInt32Instr(r0)
    //     0x5cf69c: sbfx            x1, x0, #1, #0x1f
    //     0x5cf6a0: tbz             w0, #0, #0x5cf6a8
    //     0x5cf6a4: ldur            x1, [x0, #7]
    // 0x5cf6a8: sub             x0, x1, #2
    // 0x5cf6ac: sub             x1, x0, #4
    // 0x5cf6b0: r0 = 2
    //     0x5cf6b0: movz            x0, #0x2
    // 0x5cf6b4: sdiv            x2, x1, x0
    // 0x5cf6b8: stur            x2, [fp, #-0x28]
    // 0x5cf6bc: ldur            x3, [fp, #-0x10]
    // 0x5cf6c0: r4 = 0
    //     0x5cf6c0: movz            x4, #0
    // 0x5cf6c4: ldur            x1, [fp, #-8]
    // 0x5cf6c8: stur            x4, [fp, #-0x20]
    // 0x5cf6cc: CheckStackOverflow
    //     0x5cf6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf6d0: cmp             SP, x16
    //     0x5cf6d4: b.ls            #0x5cf890
    // 0x5cf6d8: cmp             x4, x2
    // 0x5cf6dc: b.ge            #0x5cf874
    // 0x5cf6e0: lsl             x0, x4, #1
    // 0x5cf6e4: add             x5, x0, #5
    // 0x5cf6e8: stur            x5, [fp, #-0x18]
    // 0x5cf6ec: r0 = LoadClassIdInstr(r1)
    //     0x5cf6ec: ldur            x0, [x1, #-1]
    //     0x5cf6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5cf6f4: str             x1, [SP]
    // 0x5cf6f8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cf6f8: movz            x17, #0x8131
    //     0x5cf6fc: add             lr, x0, x17
    //     0x5cf700: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf704: blr             lr
    // 0x5cf708: ldur            x2, [fp, #-0x18]
    // 0x5cf70c: add             x1, x2, #2
    // 0x5cf710: r3 = LoadInt32Instr(r0)
    //     0x5cf710: sbfx            x3, x0, #1, #0x1f
    //     0x5cf714: tbz             w0, #0, #0x5cf71c
    //     0x5cf718: ldur            x3, [x0, #7]
    // 0x5cf71c: cmp             x3, x1
    // 0x5cf720: b.ge            #0x5cf72c
    // 0x5cf724: r2 = 0
    //     0x5cf724: movz            x2, #0
    // 0x5cf728: b               #0x5cf7cc
    // 0x5cf72c: ldur            x3, [fp, #-8]
    // 0x5cf730: r0 = BoxInt64Instr(r2)
    //     0x5cf730: sbfiz           x0, x2, #1, #0x1f
    //     0x5cf734: cmp             x2, x0, asr #1
    //     0x5cf738: b.eq            #0x5cf744
    //     0x5cf73c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cf740: stur            x2, [x0, #7]
    // 0x5cf744: r1 = LoadClassIdInstr(r3)
    //     0x5cf744: ldur            x1, [x3, #-1]
    //     0x5cf748: ubfx            x1, x1, #0xc, #0x14
    // 0x5cf74c: stp             x0, x3, [SP]
    // 0x5cf750: mov             x0, x1
    // 0x5cf754: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cf754: sub             lr, x0, #0xf20
    //     0x5cf758: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf75c: blr             lr
    // 0x5cf760: mov             x2, x0
    // 0x5cf764: ldur            x0, [fp, #-0x18]
    // 0x5cf768: stur            x2, [fp, #-0x30]
    // 0x5cf76c: add             x3, x0, #1
    // 0x5cf770: r0 = BoxInt64Instr(r3)
    //     0x5cf770: sbfiz           x0, x3, #1, #0x1f
    //     0x5cf774: cmp             x3, x0, asr #1
    //     0x5cf778: b.eq            #0x5cf784
    //     0x5cf77c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cf780: stur            x3, [x0, #7]
    // 0x5cf784: ldur            x1, [fp, #-8]
    // 0x5cf788: r3 = LoadClassIdInstr(r1)
    //     0x5cf788: ldur            x3, [x1, #-1]
    //     0x5cf78c: ubfx            x3, x3, #0xc, #0x14
    // 0x5cf790: stp             x0, x1, [SP]
    // 0x5cf794: mov             x0, x3
    // 0x5cf798: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cf798: sub             lr, x0, #0xf20
    //     0x5cf79c: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf7a0: blr             lr
    // 0x5cf7a4: r1 = LoadInt32Instr(r0)
    //     0x5cf7a4: sbfx            x1, x0, #1, #0x1f
    //     0x5cf7a8: tbz             w0, #0, #0x5cf7b0
    //     0x5cf7ac: ldur            x1, [x0, #7]
    // 0x5cf7b0: lsl             x0, x1, #8
    // 0x5cf7b4: ldur            x1, [fp, #-0x30]
    // 0x5cf7b8: r2 = LoadInt32Instr(r1)
    //     0x5cf7b8: sbfx            x2, x1, #1, #0x1f
    //     0x5cf7bc: tbz             w1, #0, #0x5cf7c4
    //     0x5cf7c0: ldur            x2, [x1, #7]
    // 0x5cf7c4: orr             x1, x2, x0
    // 0x5cf7c8: mov             x2, x1
    // 0x5cf7cc: ldur            x0, [fp, #-0x10]
    // 0x5cf7d0: stur            x2, [fp, #-0x38]
    // 0x5cf7d4: LoadField: r1 = r0->field_b
    //     0x5cf7d4: ldur            w1, [x0, #0xb]
    // 0x5cf7d8: LoadField: r3 = r0->field_f
    //     0x5cf7d8: ldur            w3, [x0, #0xf]
    // 0x5cf7dc: DecompressPointer r3
    //     0x5cf7dc: add             x3, x3, HEAP, lsl #32
    // 0x5cf7e0: LoadField: r4 = r3->field_b
    //     0x5cf7e0: ldur            w4, [x3, #0xb]
    // 0x5cf7e4: r3 = LoadInt32Instr(r1)
    //     0x5cf7e4: sbfx            x3, x1, #1, #0x1f
    // 0x5cf7e8: stur            x3, [fp, #-0x18]
    // 0x5cf7ec: r1 = LoadInt32Instr(r4)
    //     0x5cf7ec: sbfx            x1, x4, #1, #0x1f
    // 0x5cf7f0: cmp             x3, x1
    // 0x5cf7f4: b.ne            #0x5cf800
    // 0x5cf7f8: mov             x1, x0
    // 0x5cf7fc: r0 = _growToNextCapacity()
    //     0x5cf7fc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5cf800: ldur            x2, [fp, #-0x10]
    // 0x5cf804: ldur            x5, [fp, #-0x20]
    // 0x5cf808: ldur            x3, [fp, #-0x38]
    // 0x5cf80c: ldur            x4, [fp, #-0x18]
    // 0x5cf810: add             x6, x4, #1
    // 0x5cf814: lsl             x7, x6, #1
    // 0x5cf818: StoreField: r2->field_b = r7
    //     0x5cf818: stur            w7, [x2, #0xb]
    // 0x5cf81c: LoadField: r6 = r2->field_f
    //     0x5cf81c: ldur            w6, [x2, #0xf]
    // 0x5cf820: DecompressPointer r6
    //     0x5cf820: add             x6, x6, HEAP, lsl #32
    // 0x5cf824: r0 = BoxInt64Instr(r3)
    //     0x5cf824: sbfiz           x0, x3, #1, #0x1f
    //     0x5cf828: cmp             x3, x0, asr #1
    //     0x5cf82c: b.eq            #0x5cf838
    //     0x5cf830: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cf834: stur            x3, [x0, #7]
    // 0x5cf838: mov             x1, x6
    // 0x5cf83c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5cf83c: add             x25, x1, x4, lsl #2
    //     0x5cf840: add             x25, x25, #0xf
    //     0x5cf844: str             w0, [x25]
    //     0x5cf848: tbz             w0, #0, #0x5cf864
    //     0x5cf84c: ldurb           w16, [x1, #-1]
    //     0x5cf850: ldurb           w17, [x0, #-1]
    //     0x5cf854: and             x16, x17, x16, lsr #2
    //     0x5cf858: tst             x16, HEAP, lsr #32
    //     0x5cf85c: b.eq            #0x5cf864
    //     0x5cf860: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cf864: add             x4, x5, #1
    // 0x5cf868: mov             x3, x2
    // 0x5cf86c: ldur            x2, [fp, #-0x28]
    // 0x5cf870: b               #0x5cf6c4
    // 0x5cf874: mov             x2, x3
    // 0x5cf878: mov             x0, x2
    // 0x5cf87c: LeaveFrame
    //     0x5cf87c: mov             SP, fp
    //     0x5cf880: ldp             fp, lr, [SP], #0x10
    // 0x5cf884: ret
    //     0x5cf884: ret             
    // 0x5cf888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf88c: b               #0x5cf624
    // 0x5cf890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf894: b               #0x5cf6d8
  }
  static _ parseMvsUint16Num(/* No info */) {
    // ** addr: 0x5cf898, size: 0x11c
    // 0x5cf898: EnterFrame
    //     0x5cf898: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf89c: mov             fp, SP
    // 0x5cf8a0: AllocStack(0x28)
    //     0x5cf8a0: sub             SP, SP, #0x28
    // 0x5cf8a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5cf8a4: stur            x1, [fp, #-8]
    //     0x5cf8a8: stur            x2, [fp, #-0x10]
    // 0x5cf8ac: CheckStackOverflow
    //     0x5cf8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf8b0: cmp             SP, x16
    //     0x5cf8b4: b.ls            #0x5cf9ac
    // 0x5cf8b8: r0 = LoadClassIdInstr(r1)
    //     0x5cf8b8: ldur            x0, [x1, #-1]
    //     0x5cf8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5cf8c0: str             x1, [SP]
    // 0x5cf8c4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cf8c4: movz            x17, #0x8131
    //     0x5cf8c8: add             lr, x0, x17
    //     0x5cf8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf8d0: blr             lr
    // 0x5cf8d4: ldur            x2, [fp, #-0x10]
    // 0x5cf8d8: add             x1, x2, #2
    // 0x5cf8dc: r3 = LoadInt32Instr(r0)
    //     0x5cf8dc: sbfx            x3, x0, #1, #0x1f
    //     0x5cf8e0: tbz             w0, #0, #0x5cf8e8
    //     0x5cf8e4: ldur            x3, [x0, #7]
    // 0x5cf8e8: cmp             x3, x1
    // 0x5cf8ec: b.ge            #0x5cf900
    // 0x5cf8f0: r0 = 0
    //     0x5cf8f0: movz            x0, #0
    // 0x5cf8f4: LeaveFrame
    //     0x5cf8f4: mov             SP, fp
    //     0x5cf8f8: ldp             fp, lr, [SP], #0x10
    // 0x5cf8fc: ret
    //     0x5cf8fc: ret             
    // 0x5cf900: ldur            x3, [fp, #-8]
    // 0x5cf904: r0 = BoxInt64Instr(r2)
    //     0x5cf904: sbfiz           x0, x2, #1, #0x1f
    //     0x5cf908: cmp             x2, x0, asr #1
    //     0x5cf90c: b.eq            #0x5cf918
    //     0x5cf910: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cf914: stur            x2, [x0, #7]
    // 0x5cf918: r1 = LoadClassIdInstr(r3)
    //     0x5cf918: ldur            x1, [x3, #-1]
    //     0x5cf91c: ubfx            x1, x1, #0xc, #0x14
    // 0x5cf920: stp             x0, x3, [SP]
    // 0x5cf924: mov             x0, x1
    // 0x5cf928: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cf928: sub             lr, x0, #0xf20
    //     0x5cf92c: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf930: blr             lr
    // 0x5cf934: mov             x2, x0
    // 0x5cf938: ldur            x0, [fp, #-0x10]
    // 0x5cf93c: stur            x2, [fp, #-0x18]
    // 0x5cf940: add             x3, x0, #1
    // 0x5cf944: r0 = BoxInt64Instr(r3)
    //     0x5cf944: sbfiz           x0, x3, #1, #0x1f
    //     0x5cf948: cmp             x3, x0, asr #1
    //     0x5cf94c: b.eq            #0x5cf958
    //     0x5cf950: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cf954: stur            x3, [x0, #7]
    // 0x5cf958: mov             x1, x0
    // 0x5cf95c: ldur            x0, [fp, #-8]
    // 0x5cf960: r3 = LoadClassIdInstr(r0)
    //     0x5cf960: ldur            x3, [x0, #-1]
    //     0x5cf964: ubfx            x3, x3, #0xc, #0x14
    // 0x5cf968: stp             x1, x0, [SP]
    // 0x5cf96c: mov             x0, x3
    // 0x5cf970: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cf970: sub             lr, x0, #0xf20
    //     0x5cf974: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf978: blr             lr
    // 0x5cf97c: r1 = LoadInt32Instr(r0)
    //     0x5cf97c: sbfx            x1, x0, #1, #0x1f
    //     0x5cf980: tbz             w0, #0, #0x5cf988
    //     0x5cf984: ldur            x1, [x0, #7]
    // 0x5cf988: lsl             x2, x1, #8
    // 0x5cf98c: ldur            x1, [fp, #-0x18]
    // 0x5cf990: r3 = LoadInt32Instr(r1)
    //     0x5cf990: sbfx            x3, x1, #1, #0x1f
    //     0x5cf994: tbz             w1, #0, #0x5cf99c
    //     0x5cf998: ldur            x3, [x1, #7]
    // 0x5cf99c: orr             x0, x3, x2
    // 0x5cf9a0: LeaveFrame
    //     0x5cf9a0: mov             SP, fp
    //     0x5cf9a4: ldp             fp, lr, [SP], #0x10
    // 0x5cf9a8: ret
    //     0x5cf9a8: ret             
    // 0x5cf9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf9b0: b               #0x5cf8b8
  }
  static _ check(/* No info */) {
    // ** addr: 0x5cf9b4, size: 0xf4
    // 0x5cf9b4: EnterFrame
    //     0x5cf9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf9b8: mov             fp, SP
    // 0x5cf9bc: AllocStack(0x18)
    //     0x5cf9bc: sub             SP, SP, #0x18
    // 0x5cf9c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5cf9c0: stur            x1, [fp, #-8]
    // 0x5cf9c4: CheckStackOverflow
    //     0x5cf9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf9c8: cmp             SP, x16
    //     0x5cf9cc: b.ls            #0x5cfaa0
    // 0x5cf9d0: r0 = LoadClassIdInstr(r1)
    //     0x5cf9d0: ldur            x0, [x1, #-1]
    //     0x5cf9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5cf9d8: str             x1, [SP]
    // 0x5cf9dc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cf9dc: movz            x17, #0x8131
    //     0x5cf9e0: add             lr, x0, x17
    //     0x5cf9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5cf9e8: blr             lr
    // 0x5cf9ec: r1 = LoadInt32Instr(r0)
    //     0x5cf9ec: sbfx            x1, x0, #1, #0x1f
    //     0x5cf9f0: tbz             w0, #0, #0x5cf9f8
    //     0x5cf9f4: ldur            x1, [x0, #7]
    // 0x5cf9f8: cmp             x1, #7
    // 0x5cf9fc: b.lt            #0x5cfa28
    // 0x5cfa00: ldur            x1, [fp, #-8]
    // 0x5cfa04: r0 = LoadClassIdInstr(r1)
    //     0x5cfa04: ldur            x0, [x1, #-1]
    //     0x5cfa08: ubfx            x0, x0, #0xc, #0x14
    // 0x5cfa0c: r16 = 8
    //     0x5cfa0c: movz            x16, #0x8
    // 0x5cfa10: stp             x16, x1, [SP]
    // 0x5cfa14: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cfa14: sub             lr, x0, #0xf20
    //     0x5cfa18: ldr             lr, [x21, lr, lsl #3]
    //     0x5cfa1c: blr             lr
    // 0x5cfa20: cmp             w0, #0x1fe
    // 0x5cfa24: b.eq            #0x5cfa38
    // 0x5cfa28: r0 = false
    //     0x5cfa28: add             x0, NULL, #0x30  ; false
    // 0x5cfa2c: LeaveFrame
    //     0x5cfa2c: mov             SP, fp
    //     0x5cfa30: ldp             fp, lr, [SP], #0x10
    // 0x5cfa34: ret
    //     0x5cfa34: ret             
    // 0x5cfa38: ldur            x0, [fp, #-8]
    // 0x5cfa3c: r1 = LoadClassIdInstr(r0)
    //     0x5cfa3c: ldur            x1, [x0, #-1]
    //     0x5cfa40: ubfx            x1, x1, #0xc, #0x14
    // 0x5cfa44: str             x0, [SP]
    // 0x5cfa48: mov             x0, x1
    // 0x5cfa4c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cfa4c: movz            x17, #0x8131
    //     0x5cfa50: add             lr, x0, x17
    //     0x5cfa54: ldr             lr, [x21, lr, lsl #3]
    //     0x5cfa58: blr             lr
    // 0x5cfa5c: r1 = LoadInt32Instr(r0)
    //     0x5cfa5c: sbfx            x1, x0, #1, #0x1f
    //     0x5cfa60: tbz             w0, #0, #0x5cfa68
    //     0x5cfa64: ldur            x1, [x0, #7]
    // 0x5cfa68: sub             x2, x1, #2
    // 0x5cfa6c: cmp             x2, #5
    // 0x5cfa70: b.lt            #0x5cfa80
    // 0x5cfa74: sub             x1, x2, #5
    // 0x5cfa78: add             x2, x1, #1
    // 0x5cfa7c: branchIfSmi(r2, 0x5cfa90)
    //     0x5cfa7c: tbz             w2, #0, #0x5cfa90
    // 0x5cfa80: r0 = false
    //     0x5cfa80: add             x0, NULL, #0x30  ; false
    // 0x5cfa84: LeaveFrame
    //     0x5cfa84: mov             SP, fp
    //     0x5cfa88: ldp             fp, lr, [SP], #0x10
    // 0x5cfa8c: ret
    //     0x5cfa8c: ret             
    // 0x5cfa90: r0 = true
    //     0x5cfa90: add             x0, NULL, #0x20  ; true
    // 0x5cfa94: LeaveFrame
    //     0x5cfa94: mov             SP, fp
    //     0x5cfa98: ldp             fp, lr, [SP], #0x10
    // 0x5cfa9c: ret
    //     0x5cfa9c: ret             
    // 0x5cfaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfaa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfaa4: b               #0x5cf9d0
  }
  static _ parseQDbValue(/* No info */) {
    // ** addr: 0x5d1290, size: 0x120
    // 0x5d1290: EnterFrame
    //     0x5d1290: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1294: mov             fp, SP
    // 0x5d1298: AllocStack(0x18)
    //     0x5d1298: sub             SP, SP, #0x18
    // 0x5d129c: CheckStackOverflow
    //     0x5d129c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d12a0: cmp             SP, x16
    //     0x5d12a4: b.ls            #0x5d137c
    // 0x5d12a8: cbnz            x1, #0x5d12bc
    // 0x5d12ac: d0 = 0.000000
    //     0x5d12ac: eor             v0.16b, v0.16b, v0.16b
    // 0x5d12b0: LeaveFrame
    //     0x5d12b0: mov             SP, fp
    //     0x5d12b4: ldp             fp, lr, [SP], #0x10
    // 0x5d12b8: ret
    //     0x5d12b8: ret             
    // 0x5d12bc: r0 = 1
    //     0x5d12bc: movz            x0, #0x1
    // 0x5d12c0: cmp             x2, #0x3f
    // 0x5d12c4: b.hi            #0x5d1384
    // 0x5d12c8: lsl             x3, x0, x2
    // 0x5d12cc: scvtf           d0, x1
    // 0x5d12d0: scvtf           d1, x3
    // 0x5d12d4: fdiv            d2, d0, d1
    // 0x5d12d8: mov             v0.16b, v2.16b
    // 0x5d12dc: stp             fp, lr, [SP, #-0x10]!
    // 0x5d12e0: mov             fp, SP
    // 0x5d12e4: CallRuntime_LibcLog(double) -> double
    //     0x5d12e4: and             SP, SP, #0xfffffffffffffff0
    //     0x5d12e8: mov             sp, SP
    //     0x5d12ec: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x5d12f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5d12f4: blr             x16
    //     0x5d12f8: movz            x16, #0x8
    //     0x5d12fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5d1300: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x5d1304: sub             sp, x16, #1, lsl #12
    //     0x5d1308: mov             SP, fp
    //     0x5d130c: ldp             fp, lr, [SP], #0x10
    // 0x5d1310: mov             v1.16b, v0.16b
    // 0x5d1314: d0 = 20.000000
    //     0x5d1314: fmov            d0, #20.00000000
    // 0x5d1318: fmul            d2, d1, d0
    // 0x5d131c: stur            d2, [fp, #-8]
    // 0x5d1320: r16 = 20
    //     0x5d1320: movz            x16, #0x14
    // 0x5d1324: stp             x16, NULL, [SP]
    // 0x5d1328: r0 = _Double.fromInteger()
    //     0x5d1328: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x5d132c: LoadField: d0 = r0->field_7
    //     0x5d132c: ldur            d0, [x0, #7]
    // 0x5d1330: stp             fp, lr, [SP, #-0x10]!
    // 0x5d1334: mov             fp, SP
    // 0x5d1338: CallRuntime_LibcLog(double) -> double
    //     0x5d1338: and             SP, SP, #0xfffffffffffffff0
    //     0x5d133c: mov             sp, SP
    //     0x5d1340: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x5d1344: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5d1348: blr             x16
    //     0x5d134c: movz            x16, #0x8
    //     0x5d1350: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5d1354: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x5d1358: sub             sp, x16, #1, lsl #12
    //     0x5d135c: mov             SP, fp
    //     0x5d1360: ldp             fp, lr, [SP], #0x10
    // 0x5d1364: ldur            d1, [fp, #-8]
    // 0x5d1368: fdiv            d2, d1, d0
    // 0x5d136c: mov             v0.16b, v2.16b
    // 0x5d1370: LeaveFrame
    //     0x5d1370: mov             SP, fp
    //     0x5d1374: ldp             fp, lr, [SP], #0x10
    // 0x5d1378: ret
    //     0x5d1378: ret             
    // 0x5d137c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d137c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1380: b               #0x5d12a8
    // 0x5d1384: tbnz            x2, #0x3f, #0x5d1390
    // 0x5d1388: mov             x3, xzr
    // 0x5d138c: b               #0x5d12cc
    // 0x5d1390: str             x2, [THR, #0x8a8]  ; THR::
    // 0x5d1394: stp             x1, x2, [SP, #-0x10]!
    // 0x5d1398: SaveReg r0
    //     0x5d1398: str             x0, [SP, #-8]!
    // 0x5d139c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5d13a0: r4 = 0
    //     0x5d13a0: movz            x4, #0
    // 0x5d13a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x5d13a8: blr             lr
    // 0x5d13ac: brk             #0
  }
  static _ parseQ312DbValue(/* No info */) {
    // ** addr: 0x5d3670, size: 0x30
    // 0x5d3670: EnterFrame
    //     0x5d3670: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3674: mov             fp, SP
    // 0x5d3678: CheckStackOverflow
    //     0x5d3678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d367c: cmp             SP, x16
    //     0x5d3680: b.ls            #0x5d3698
    // 0x5d3684: r2 = 12
    //     0x5d3684: movz            x2, #0xc
    // 0x5d3688: r0 = parseQDbValue()
    //     0x5d3688: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x5d368c: LeaveFrame
    //     0x5d368c: mov             SP, fp
    //     0x5d3690: ldp             fp, lr, [SP], #0x10
    // 0x5d3694: ret
    //     0x5d3694: ret             
    // 0x5d3698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3698: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d369c: b               #0x5d3684
  }
  static _ qToDoubleSpecial(/* No info */) {
    // ** addr: 0x5d5024, size: 0x3c
    // 0x5d5024: cmp             x1, #0xa, lsl #12
    // 0x5d5028: b.lt            #0x5d504c
    // 0x5d502c: d1 = 256.000000
    //     0x5d502c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d8] IMM: double(256) from 0x4070000000000000
    //     0x5d5030: ldr             d1, [x17, #0x7d8]
    // 0x5d5034: r0 = 1
    //     0x5d5034: movz            x0, #0x1, lsl #16
    // 0x5d5038: sub             x2, x0, x1
    // 0x5d503c: scvtf           d2, x2
    // 0x5d5040: fdiv            d3, d2, d1
    // 0x5d5044: fneg            d0, d3
    // 0x5d5048: ret
    //     0x5d5048: ret             
    // 0x5d504c: d1 = 256.000000
    //     0x5d504c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d8] IMM: double(256) from 0x4070000000000000
    //     0x5d5050: ldr             d1, [x17, #0x7d8]
    // 0x5d5054: scvtf           d2, x1
    // 0x5d5058: fdiv            d0, d2, d1
    // 0x5d505c: ret
    //     0x5d505c: ret             
  }
  static _ parsePgaDbVal(/* No info */) {
    // ** addr: 0x5e6664, size: 0x124
    // 0x5e6664: EnterFrame
    //     0x5e6664: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6668: mov             fp, SP
    // 0x5e666c: AllocStack(0x18)
    //     0x5e666c: sub             SP, SP, #0x18
    // 0x5e6670: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e6670: stur            x1, [fp, #-8]
    //     0x5e6674: stur            x2, [fp, #-0x10]
    // 0x5e6678: CheckStackOverflow
    //     0x5e6678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e667c: cmp             SP, x16
    //     0x5e6680: b.ls            #0x5e6780
    // 0x5e6684: r0 = LoadStaticField(0xca4)
    //     0x5e6684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e6688: ldr             x0, [x0, #0x1948]
    // 0x5e668c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e6690: cmp             w0, w16
    // 0x5e6694: b.ne            #0x5e66a4
    // 0x5e6698: r2 = bpPgaGainMap
    //     0x5e6698: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c8] Field <::.bpPgaGainMap>: static late (offset: 0xca4)
    //     0x5e669c: ldr             x2, [x2, #0x7c8]
    // 0x5e66a0: r0 = InitLateStaticField()
    //     0x5e66a0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5e66a4: mov             x3, x0
    // 0x5e66a8: ldur            x2, [fp, #-8]
    // 0x5e66ac: stur            x3, [fp, #-0x18]
    // 0x5e66b0: r0 = BoxInt64Instr(r2)
    //     0x5e66b0: sbfiz           x0, x2, #1, #0x1f
    //     0x5e66b4: cmp             x2, x0, asr #1
    //     0x5e66b8: b.eq            #0x5e66c4
    //     0x5e66bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e66c0: stur            x2, [x0, #7]
    // 0x5e66c4: mov             x1, x3
    // 0x5e66c8: mov             x2, x0
    // 0x5e66cc: r0 = _getValueOrData()
    //     0x5e66cc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e66d0: mov             x1, x0
    // 0x5e66d4: ldur            x0, [fp, #-0x18]
    // 0x5e66d8: LoadField: r2 = r0->field_f
    //     0x5e66d8: ldur            w2, [x0, #0xf]
    // 0x5e66dc: DecompressPointer r2
    //     0x5e66dc: add             x2, x2, HEAP, lsl #32
    // 0x5e66e0: cmp             w2, w1
    // 0x5e66e4: b.ne            #0x5e66f0
    // 0x5e66e8: r0 = Null
    //     0x5e66e8: mov             x0, NULL
    // 0x5e66ec: b               #0x5e66f4
    // 0x5e66f0: mov             x0, x1
    // 0x5e66f4: cmp             w0, NULL
    // 0x5e66f8: b.eq            #0x5e6770
    // 0x5e66fc: ldur            x1, [fp, #-0x10]
    // 0x5e6700: r16 = Instance_MvsBpPgaEnum
    //     0x5e6700: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x5e6704: ldr             x16, [x16, #0x7d8]
    // 0x5e6708: cmp             w1, w16
    // 0x5e670c: b.ne            #0x5e6720
    // 0x5e6710: LoadField: d0 = r0->field_f
    //     0x5e6710: ldur            d0, [x0, #0xf]
    // 0x5e6714: LeaveFrame
    //     0x5e6714: mov             SP, fp
    //     0x5e6718: ldp             fp, lr, [SP], #0x10
    // 0x5e671c: ret
    //     0x5e671c: ret             
    // 0x5e6720: r16 = Instance_MvsBpPgaEnum
    //     0x5e6720: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x5e6724: ldr             x16, [x16, #0x7e0]
    // 0x5e6728: cmp             w1, w16
    // 0x5e672c: b.ne            #0x5e6740
    // 0x5e6730: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x5e6730: ldur            d0, [x0, #0x17]
    // 0x5e6734: LeaveFrame
    //     0x5e6734: mov             SP, fp
    //     0x5e6738: ldp             fp, lr, [SP], #0x10
    // 0x5e673c: ret
    //     0x5e673c: ret             
    // 0x5e6740: r16 = Instance_MvsBpPgaEnum
    //     0x5e6740: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x5e6744: ldr             x16, [x16, #0x7b8]
    // 0x5e6748: cmp             w1, w16
    // 0x5e674c: b.ne            #0x5e6760
    // 0x5e6750: LoadField: d0 = r0->field_7
    //     0x5e6750: ldur            d0, [x0, #7]
    // 0x5e6754: LeaveFrame
    //     0x5e6754: mov             SP, fp
    //     0x5e6758: ldp             fp, lr, [SP], #0x10
    // 0x5e675c: ret
    //     0x5e675c: ret             
    // 0x5e6760: d0 = 0.000000
    //     0x5e6760: eor             v0.16b, v0.16b, v0.16b
    // 0x5e6764: LeaveFrame
    //     0x5e6764: mov             SP, fp
    //     0x5e6768: ldp             fp, lr, [SP], #0x10
    // 0x5e676c: ret
    //     0x5e676c: ret             
    // 0x5e6770: d0 = 0.000000
    //     0x5e6770: eor             v0.16b, v0.16b, v0.16b
    // 0x5e6774: LeaveFrame
    //     0x5e6774: mov             SP, fp
    //     0x5e6778: ldp             fp, lr, [SP], #0x10
    // 0x5e677c: ret
    //     0x5e677c: ret             
    // 0x5e6780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6784: b               #0x5e6684
  }
  static Map<int, MvsBpPGAGain> bpPgaGainMap() {
    // ** addr: 0x5e6788, size: 0x1744
    // 0x5e6788: EnterFrame
    //     0x5e6788: stp             fp, lr, [SP, #-0x10]!
    //     0x5e678c: mov             fp, SP
    // 0x5e6790: AllocStack(0x18)
    //     0x5e6790: sub             SP, SP, #0x18
    // 0x5e6794: CheckStackOverflow
    //     0x5e6794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6798: cmp             SP, x16
    //     0x5e679c: b.ls            #0x5e7ec4
    // 0x5e67a0: r1 = Null
    //     0x5e67a0: mov             x1, NULL
    // 0x5e67a4: r2 = 256
    //     0x5e67a4: movz            x2, #0x100
    // 0x5e67a8: r0 = AllocateArray()
    //     0x5e67a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e67ac: stur            x0, [fp, #-8]
    // 0x5e67b0: StoreField: r0->field_f = rZR
    //     0x5e67b0: stur            wzr, [x0, #0xf]
    // 0x5e67b4: r0 = MvsBpPGAGain()
    //     0x5e67b4: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e67b8: d0 = -18.290000
    //     0x5e67b8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7e8] IMM: double(-18.29) from 0xc0324a3d70a3d70a
    //     0x5e67bc: ldr             d0, [x17, #0x7e8]
    // 0x5e67c0: StoreField: r0->field_7 = d0
    //     0x5e67c0: stur            d0, [x0, #7]
    // 0x5e67c4: d0 = -16.300000
    //     0x5e67c4: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7f0] IMM: double(-16.3) from 0xc0304ccccccccccd
    //     0x5e67c8: ldr             d0, [x17, #0x7f0]
    // 0x5e67cc: StoreField: r0->field_f = d0
    //     0x5e67cc: stur            d0, [x0, #0xf]
    // 0x5e67d0: d0 = -19.170000
    //     0x5e67d0: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7f8] IMM: double(-19.17) from 0xc0332b851eb851ec
    //     0x5e67d4: ldr             d0, [x17, #0x7f8]
    // 0x5e67d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e67d8: stur            d0, [x0, #0x17]
    // 0x5e67dc: ldur            x1, [fp, #-8]
    // 0x5e67e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e67e0: add             x25, x1, #0x13
    //     0x5e67e4: str             w0, [x25]
    //     0x5e67e8: tbz             w0, #0, #0x5e6804
    //     0x5e67ec: ldurb           w16, [x1, #-1]
    //     0x5e67f0: ldurb           w17, [x0, #-1]
    //     0x5e67f4: and             x16, x17, x16, lsr #2
    //     0x5e67f8: tst             x16, HEAP, lsr #32
    //     0x5e67fc: b.eq            #0x5e6804
    //     0x5e6800: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6804: ldur            x1, [fp, #-8]
    // 0x5e6808: r16 = 2
    //     0x5e6808: movz            x16, #0x2
    // 0x5e680c: ArrayStore: r1[0] = r16  ; List_4
    //     0x5e680c: stur            w16, [x1, #0x17]
    // 0x5e6810: r0 = MvsBpPGAGain()
    //     0x5e6810: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6814: d0 = -17.000000
    //     0x5e6814: fmov            d0, #-17.00000000
    // 0x5e6818: StoreField: r0->field_7 = d0
    //     0x5e6818: stur            d0, [x0, #7]
    // 0x5e681c: d0 = -15.340000
    //     0x5e681c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe800] IMM: double(-15.34) from 0xc02eae147ae147ae
    //     0x5e6820: ldr             d0, [x17, #0x800]
    // 0x5e6824: StoreField: r0->field_f = d0
    //     0x5e6824: stur            d0, [x0, #0xf]
    // 0x5e6828: d0 = -18.510000
    //     0x5e6828: add             x17, PP, #0xe, lsl #12  ; [pp+0xe808] IMM: double(-18.51) from 0xc032828f5c28f5c3
    //     0x5e682c: ldr             d0, [x17, #0x808]
    // 0x5e6830: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6830: stur            d0, [x0, #0x17]
    // 0x5e6834: ldur            x1, [fp, #-8]
    // 0x5e6838: ArrayStore: r1[3] = r0  ; List_4
    //     0x5e6838: add             x25, x1, #0x1b
    //     0x5e683c: str             w0, [x25]
    //     0x5e6840: tbz             w0, #0, #0x5e685c
    //     0x5e6844: ldurb           w16, [x1, #-1]
    //     0x5e6848: ldurb           w17, [x0, #-1]
    //     0x5e684c: and             x16, x17, x16, lsr #2
    //     0x5e6850: tst             x16, HEAP, lsr #32
    //     0x5e6854: b.eq            #0x5e685c
    //     0x5e6858: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e685c: ldur            x1, [fp, #-8]
    // 0x5e6860: r16 = 4
    //     0x5e6860: movz            x16, #0x4
    // 0x5e6864: StoreField: r1->field_1f = r16
    //     0x5e6864: stur            w16, [x1, #0x1f]
    // 0x5e6868: r0 = MvsBpPGAGain()
    //     0x5e6868: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e686c: d0 = -15.700000
    //     0x5e686c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe810] IMM: double(-15.7) from 0xc02f666666666666
    //     0x5e6870: ldr             d0, [x17, #0x810]
    // 0x5e6874: StoreField: r0->field_7 = d0
    //     0x5e6874: stur            d0, [x0, #7]
    // 0x5e6878: d0 = -14.430000
    //     0x5e6878: add             x17, PP, #0xe, lsl #12  ; [pp+0xe818] IMM: double(-14.43) from 0xc02cdc28f5c28f5c
    //     0x5e687c: ldr             d0, [x17, #0x818]
    // 0x5e6880: StoreField: r0->field_f = d0
    //     0x5e6880: stur            d0, [x0, #0xf]
    // 0x5e6884: d0 = -17.500000
    //     0x5e6884: add             x17, PP, #0xe, lsl #12  ; [pp+0xe820] IMM: double(-17.5) from 0xc031800000000000
    //     0x5e6888: ldr             d0, [x17, #0x820]
    // 0x5e688c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e688c: stur            d0, [x0, #0x17]
    // 0x5e6890: ldur            x1, [fp, #-8]
    // 0x5e6894: ArrayStore: r1[5] = r0  ; List_4
    //     0x5e6894: add             x25, x1, #0x23
    //     0x5e6898: str             w0, [x25]
    //     0x5e689c: tbz             w0, #0, #0x5e68b8
    //     0x5e68a0: ldurb           w16, [x1, #-1]
    //     0x5e68a4: ldurb           w17, [x0, #-1]
    //     0x5e68a8: and             x16, x17, x16, lsr #2
    //     0x5e68ac: tst             x16, HEAP, lsr #32
    //     0x5e68b0: b.eq            #0x5e68b8
    //     0x5e68b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e68b8: ldur            x1, [fp, #-8]
    // 0x5e68bc: r16 = 6
    //     0x5e68bc: movz            x16, #0x6
    // 0x5e68c0: StoreField: r1->field_27 = r16
    //     0x5e68c0: stur            w16, [x1, #0x27]
    // 0x5e68c4: r0 = MvsBpPGAGain()
    //     0x5e68c4: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e68c8: d0 = -14.420000
    //     0x5e68c8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe828] IMM: double(-14.42) from 0xc02cd70a3d70a3d7
    //     0x5e68cc: ldr             d0, [x17, #0x828]
    // 0x5e68d0: StoreField: r0->field_7 = d0
    //     0x5e68d0: stur            d0, [x0, #7]
    // 0x5e68d4: d0 = -13.520000
    //     0x5e68d4: add             x17, PP, #0xe, lsl #12  ; [pp+0xe830] IMM: double(-13.52) from 0xc02b0a3d70a3d70a
    //     0x5e68d8: ldr             d0, [x17, #0x830]
    // 0x5e68dc: StoreField: r0->field_f = d0
    //     0x5e68dc: stur            d0, [x0, #0xf]
    // 0x5e68e0: d0 = -16.400000
    //     0x5e68e0: add             x17, PP, #0xe, lsl #12  ; [pp+0xe838] IMM: double(-16.4) from 0xc030666666666666
    //     0x5e68e4: ldr             d0, [x17, #0x838]
    // 0x5e68e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e68e8: stur            d0, [x0, #0x17]
    // 0x5e68ec: ldur            x1, [fp, #-8]
    // 0x5e68f0: ArrayStore: r1[7] = r0  ; List_4
    //     0x5e68f0: add             x25, x1, #0x2b
    //     0x5e68f4: str             w0, [x25]
    //     0x5e68f8: tbz             w0, #0, #0x5e6914
    //     0x5e68fc: ldurb           w16, [x1, #-1]
    //     0x5e6900: ldurb           w17, [x0, #-1]
    //     0x5e6904: and             x16, x17, x16, lsr #2
    //     0x5e6908: tst             x16, HEAP, lsr #32
    //     0x5e690c: b.eq            #0x5e6914
    //     0x5e6910: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6914: ldur            x1, [fp, #-8]
    // 0x5e6918: r16 = 8
    //     0x5e6918: movz            x16, #0x8
    // 0x5e691c: StoreField: r1->field_2f = r16
    //     0x5e691c: stur            w16, [x1, #0x2f]
    // 0x5e6920: r0 = MvsBpPGAGain()
    //     0x5e6920: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6924: d0 = -13.080000
    //     0x5e6924: add             x17, PP, #0xe, lsl #12  ; [pp+0xe840] IMM: double(-13.08) from 0xc02a28f5c28f5c29
    //     0x5e6928: ldr             d0, [x17, #0x840]
    // 0x5e692c: StoreField: r0->field_7 = d0
    //     0x5e692c: stur            d0, [x0, #7]
    // 0x5e6930: d0 = -12.490000
    //     0x5e6930: add             x17, PP, #0xe, lsl #12  ; [pp+0xe848] IMM: double(-12.49) from 0xc028fae147ae147b
    //     0x5e6934: ldr             d0, [x17, #0x848]
    // 0x5e6938: StoreField: r0->field_f = d0
    //     0x5e6938: stur            d0, [x0, #0xf]
    // 0x5e693c: d0 = -15.390000
    //     0x5e693c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe850] IMM: double(-15.39) from 0xc02ec7ae147ae148
    //     0x5e6940: ldr             d0, [x17, #0x850]
    // 0x5e6944: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6944: stur            d0, [x0, #0x17]
    // 0x5e6948: ldur            x1, [fp, #-8]
    // 0x5e694c: ArrayStore: r1[9] = r0  ; List_4
    //     0x5e694c: add             x25, x1, #0x33
    //     0x5e6950: str             w0, [x25]
    //     0x5e6954: tbz             w0, #0, #0x5e6970
    //     0x5e6958: ldurb           w16, [x1, #-1]
    //     0x5e695c: ldurb           w17, [x0, #-1]
    //     0x5e6960: and             x16, x17, x16, lsr #2
    //     0x5e6964: tst             x16, HEAP, lsr #32
    //     0x5e6968: b.eq            #0x5e6970
    //     0x5e696c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6970: ldur            x1, [fp, #-8]
    // 0x5e6974: r16 = 10
    //     0x5e6974: movz            x16, #0xa
    // 0x5e6978: StoreField: r1->field_37 = r16
    //     0x5e6978: stur            w16, [x1, #0x37]
    // 0x5e697c: r0 = MvsBpPGAGain()
    //     0x5e697c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6980: d0 = -11.820000
    //     0x5e6980: add             x17, PP, #0xe, lsl #12  ; [pp+0xe858] IMM: double(-11.82) from 0xc027a3d70a3d70a4
    //     0x5e6984: ldr             d0, [x17, #0x858]
    // 0x5e6988: StoreField: r0->field_7 = d0
    //     0x5e6988: stur            d0, [x0, #7]
    // 0x5e698c: d0 = -11.580000
    //     0x5e698c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe860] IMM: double(-11.58) from 0xc02728f5c28f5c29
    //     0x5e6990: ldr             d0, [x17, #0x860]
    // 0x5e6994: StoreField: r0->field_f = d0
    //     0x5e6994: stur            d0, [x0, #0xf]
    // 0x5e6998: d0 = -14.470000
    //     0x5e6998: add             x17, PP, #0xe, lsl #12  ; [pp+0xe868] IMM: double(-14.47) from 0xc02cf0a3d70a3d71
    //     0x5e699c: ldr             d0, [x17, #0x868]
    // 0x5e69a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e69a0: stur            d0, [x0, #0x17]
    // 0x5e69a4: ldur            x1, [fp, #-8]
    // 0x5e69a8: ArrayStore: r1[11] = r0  ; List_4
    //     0x5e69a8: add             x25, x1, #0x3b
    //     0x5e69ac: str             w0, [x25]
    //     0x5e69b0: tbz             w0, #0, #0x5e69cc
    //     0x5e69b4: ldurb           w16, [x1, #-1]
    //     0x5e69b8: ldurb           w17, [x0, #-1]
    //     0x5e69bc: and             x16, x17, x16, lsr #2
    //     0x5e69c0: tst             x16, HEAP, lsr #32
    //     0x5e69c4: b.eq            #0x5e69cc
    //     0x5e69c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e69cc: ldur            x1, [fp, #-8]
    // 0x5e69d0: r16 = 12
    //     0x5e69d0: movz            x16, #0xc
    // 0x5e69d4: StoreField: r1->field_3f = r16
    //     0x5e69d4: stur            w16, [x1, #0x3f]
    // 0x5e69d8: r0 = MvsBpPGAGain()
    //     0x5e69d8: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e69dc: d0 = -10.560000
    //     0x5e69dc: add             x17, PP, #0xe, lsl #12  ; [pp+0xe870] IMM: double(-10.56) from 0xc0251eb851eb851f
    //     0x5e69e0: ldr             d0, [x17, #0x870]
    // 0x5e69e4: StoreField: r0->field_7 = d0
    //     0x5e69e4: stur            d0, [x0, #7]
    // 0x5e69e8: d0 = -10.690000
    //     0x5e69e8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe878] IMM: double(-10.69) from 0xc0256147ae147ae1
    //     0x5e69ec: ldr             d0, [x17, #0x878]
    // 0x5e69f0: StoreField: r0->field_f = d0
    //     0x5e69f0: stur            d0, [x0, #0xf]
    // 0x5e69f4: d0 = -13.410000
    //     0x5e69f4: add             x17, PP, #0xe, lsl #12  ; [pp+0xe880] IMM: double(-13.41) from 0xc02ad1eb851eb852
    //     0x5e69f8: ldr             d0, [x17, #0x880]
    // 0x5e69fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e69fc: stur            d0, [x0, #0x17]
    // 0x5e6a00: ldur            x1, [fp, #-8]
    // 0x5e6a04: ArrayStore: r1[13] = r0  ; List_4
    //     0x5e6a04: add             x25, x1, #0x43
    //     0x5e6a08: str             w0, [x25]
    //     0x5e6a0c: tbz             w0, #0, #0x5e6a28
    //     0x5e6a10: ldurb           w16, [x1, #-1]
    //     0x5e6a14: ldurb           w17, [x0, #-1]
    //     0x5e6a18: and             x16, x17, x16, lsr #2
    //     0x5e6a1c: tst             x16, HEAP, lsr #32
    //     0x5e6a20: b.eq            #0x5e6a28
    //     0x5e6a24: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6a28: ldur            x1, [fp, #-8]
    // 0x5e6a2c: r16 = 14
    //     0x5e6a2c: movz            x16, #0xe
    // 0x5e6a30: StoreField: r1->field_47 = r16
    //     0x5e6a30: stur            w16, [x1, #0x47]
    // 0x5e6a34: r0 = MvsBpPGAGain()
    //     0x5e6a34: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6a38: d0 = -9.300000
    //     0x5e6a38: add             x17, PP, #0xe, lsl #12  ; [pp+0xe888] IMM: double(-9.3) from 0xc02299999999999a
    //     0x5e6a3c: ldr             d0, [x17, #0x888]
    // 0x5e6a40: StoreField: r0->field_7 = d0
    //     0x5e6a40: stur            d0, [x0, #7]
    // 0x5e6a44: d0 = -9.710000
    //     0x5e6a44: add             x17, PP, #0xe, lsl #12  ; [pp+0xe890] IMM: double(-9.71) from 0xc0236b851eb851ec
    //     0x5e6a48: ldr             d0, [x17, #0x890]
    // 0x5e6a4c: StoreField: r0->field_f = d0
    //     0x5e6a4c: stur            d0, [x0, #0xf]
    // 0x5e6a50: d0 = -12.360000
    //     0x5e6a50: add             x17, PP, #0xe, lsl #12  ; [pp+0xe898] IMM: double(-12.36) from 0xc028b851eb851eb8
    //     0x5e6a54: ldr             d0, [x17, #0x898]
    // 0x5e6a58: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6a58: stur            d0, [x0, #0x17]
    // 0x5e6a5c: ldur            x1, [fp, #-8]
    // 0x5e6a60: ArrayStore: r1[15] = r0  ; List_4
    //     0x5e6a60: add             x25, x1, #0x4b
    //     0x5e6a64: str             w0, [x25]
    //     0x5e6a68: tbz             w0, #0, #0x5e6a84
    //     0x5e6a6c: ldurb           w16, [x1, #-1]
    //     0x5e6a70: ldurb           w17, [x0, #-1]
    //     0x5e6a74: and             x16, x17, x16, lsr #2
    //     0x5e6a78: tst             x16, HEAP, lsr #32
    //     0x5e6a7c: b.eq            #0x5e6a84
    //     0x5e6a80: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6a84: ldur            x1, [fp, #-8]
    // 0x5e6a88: r16 = 16
    //     0x5e6a88: movz            x16, #0x10
    // 0x5e6a8c: StoreField: r1->field_4f = r16
    //     0x5e6a8c: stur            w16, [x1, #0x4f]
    // 0x5e6a90: r0 = MvsBpPGAGain()
    //     0x5e6a90: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6a94: d0 = -8.100000
    //     0x5e6a94: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8a0] IMM: double(-8.1) from 0xc020333333333333
    //     0x5e6a98: ldr             d0, [x17, #0x8a0]
    // 0x5e6a9c: StoreField: r0->field_7 = d0
    //     0x5e6a9c: stur            d0, [x0, #7]
    // 0x5e6aa0: d0 = -8.760000
    //     0x5e6aa0: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8a8] IMM: double(-8.76) from 0xc021851eb851eb85
    //     0x5e6aa4: ldr             d0, [x17, #0x8a8]
    // 0x5e6aa8: StoreField: r0->field_f = d0
    //     0x5e6aa8: stur            d0, [x0, #0xf]
    // 0x5e6aac: d0 = -11.400000
    //     0x5e6aac: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8b0] IMM: double(-11.4) from 0xc026cccccccccccd
    //     0x5e6ab0: ldr             d0, [x17, #0x8b0]
    // 0x5e6ab4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6ab4: stur            d0, [x0, #0x17]
    // 0x5e6ab8: ldur            x1, [fp, #-8]
    // 0x5e6abc: ArrayStore: r1[17] = r0  ; List_4
    //     0x5e6abc: add             x25, x1, #0x53
    //     0x5e6ac0: str             w0, [x25]
    //     0x5e6ac4: tbz             w0, #0, #0x5e6ae0
    //     0x5e6ac8: ldurb           w16, [x1, #-1]
    //     0x5e6acc: ldurb           w17, [x0, #-1]
    //     0x5e6ad0: and             x16, x17, x16, lsr #2
    //     0x5e6ad4: tst             x16, HEAP, lsr #32
    //     0x5e6ad8: b.eq            #0x5e6ae0
    //     0x5e6adc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6ae0: ldur            x1, [fp, #-8]
    // 0x5e6ae4: r16 = 18
    //     0x5e6ae4: movz            x16, #0x12
    // 0x5e6ae8: StoreField: r1->field_57 = r16
    //     0x5e6ae8: stur            w16, [x1, #0x57]
    // 0x5e6aec: r0 = MvsBpPGAGain()
    //     0x5e6aec: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6af0: d0 = -6.850000
    //     0x5e6af0: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8b8] IMM: double(-6.85) from 0xc01b666666666666
    //     0x5e6af4: ldr             d0, [x17, #0x8b8]
    // 0x5e6af8: StoreField: r0->field_7 = d0
    //     0x5e6af8: stur            d0, [x0, #7]
    // 0x5e6afc: d0 = -7.885000
    //     0x5e6afc: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8c0] IMM: double(-7.885) from 0xc01f8a3d70a3d70a
    //     0x5e6b00: ldr             d0, [x17, #0x8c0]
    // 0x5e6b04: StoreField: r0->field_f = d0
    //     0x5e6b04: stur            d0, [x0, #0xf]
    // 0x5e6b08: d0 = -10.390000
    //     0x5e6b08: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8c8] IMM: double(-10.39) from 0xc024c7ae147ae148
    //     0x5e6b0c: ldr             d0, [x17, #0x8c8]
    // 0x5e6b10: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6b10: stur            d0, [x0, #0x17]
    // 0x5e6b14: ldur            x1, [fp, #-8]
    // 0x5e6b18: ArrayStore: r1[19] = r0  ; List_4
    //     0x5e6b18: add             x25, x1, #0x5b
    //     0x5e6b1c: str             w0, [x25]
    //     0x5e6b20: tbz             w0, #0, #0x5e6b3c
    //     0x5e6b24: ldurb           w16, [x1, #-1]
    //     0x5e6b28: ldurb           w17, [x0, #-1]
    //     0x5e6b2c: and             x16, x17, x16, lsr #2
    //     0x5e6b30: tst             x16, HEAP, lsr #32
    //     0x5e6b34: b.eq            #0x5e6b3c
    //     0x5e6b38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6b3c: ldur            x1, [fp, #-8]
    // 0x5e6b40: r16 = 20
    //     0x5e6b40: movz            x16, #0x14
    // 0x5e6b44: StoreField: r1->field_5f = r16
    //     0x5e6b44: stur            w16, [x1, #0x5f]
    // 0x5e6b48: r0 = MvsBpPGAGain()
    //     0x5e6b48: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6b4c: d0 = -5.570000
    //     0x5e6b4c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8d0] IMM: double(-5.57) from 0xc01647ae147ae148
    //     0x5e6b50: ldr             d0, [x17, #0x8d0]
    // 0x5e6b54: StoreField: r0->field_7 = d0
    //     0x5e6b54: stur            d0, [x0, #7]
    // 0x5e6b58: d0 = -7.014000
    //     0x5e6b58: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8d8] IMM: double(-7.014) from 0xc01c0e5604189375
    //     0x5e6b5c: ldr             d0, [x17, #0x8d8]
    // 0x5e6b60: StoreField: r0->field_f = d0
    //     0x5e6b60: stur            d0, [x0, #0xf]
    // 0x5e6b64: d0 = -9.440000
    //     0x5e6b64: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8e0] IMM: double(-9.44) from 0xc022e147ae147ae1
    //     0x5e6b68: ldr             d0, [x17, #0x8e0]
    // 0x5e6b6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6b6c: stur            d0, [x0, #0x17]
    // 0x5e6b70: ldur            x1, [fp, #-8]
    // 0x5e6b74: ArrayStore: r1[21] = r0  ; List_4
    //     0x5e6b74: add             x25, x1, #0x63
    //     0x5e6b78: str             w0, [x25]
    //     0x5e6b7c: tbz             w0, #0, #0x5e6b98
    //     0x5e6b80: ldurb           w16, [x1, #-1]
    //     0x5e6b84: ldurb           w17, [x0, #-1]
    //     0x5e6b88: and             x16, x17, x16, lsr #2
    //     0x5e6b8c: tst             x16, HEAP, lsr #32
    //     0x5e6b90: b.eq            #0x5e6b98
    //     0x5e6b94: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6b98: ldur            x1, [fp, #-8]
    // 0x5e6b9c: r16 = 22
    //     0x5e6b9c: movz            x16, #0x16
    // 0x5e6ba0: StoreField: r1->field_67 = r16
    //     0x5e6ba0: stur            w16, [x1, #0x67]
    // 0x5e6ba4: r0 = MvsBpPGAGain()
    //     0x5e6ba4: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6ba8: d0 = -4.460000
    //     0x5e6ba8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8e8] IMM: double(-4.46) from 0xc011d70a3d70a3d7
    //     0x5e6bac: ldr             d0, [x17, #0x8e8]
    // 0x5e6bb0: StoreField: r0->field_7 = d0
    //     0x5e6bb0: stur            d0, [x0, #7]
    // 0x5e6bb4: d0 = -6.045000
    //     0x5e6bb4: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8f0] IMM: double(-6.045) from 0xc0182e147ae147ae
    //     0x5e6bb8: ldr             d0, [x17, #0x8f0]
    // 0x5e6bbc: StoreField: r0->field_f = d0
    //     0x5e6bbc: stur            d0, [x0, #0xf]
    // 0x5e6bc0: d0 = -8.550000
    //     0x5e6bc0: add             x17, PP, #0xe, lsl #12  ; [pp+0xe8f8] IMM: double(-8.55) from 0xc02119999999999a
    //     0x5e6bc4: ldr             d0, [x17, #0x8f8]
    // 0x5e6bc8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6bc8: stur            d0, [x0, #0x17]
    // 0x5e6bcc: ldur            x1, [fp, #-8]
    // 0x5e6bd0: ArrayStore: r1[23] = r0  ; List_4
    //     0x5e6bd0: add             x25, x1, #0x6b
    //     0x5e6bd4: str             w0, [x25]
    //     0x5e6bd8: tbz             w0, #0, #0x5e6bf4
    //     0x5e6bdc: ldurb           w16, [x1, #-1]
    //     0x5e6be0: ldurb           w17, [x0, #-1]
    //     0x5e6be4: and             x16, x17, x16, lsr #2
    //     0x5e6be8: tst             x16, HEAP, lsr #32
    //     0x5e6bec: b.eq            #0x5e6bf4
    //     0x5e6bf0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6bf4: ldur            x1, [fp, #-8]
    // 0x5e6bf8: r16 = 24
    //     0x5e6bf8: movz            x16, #0x18
    // 0x5e6bfc: StoreField: r1->field_6f = r16
    //     0x5e6bfc: stur            w16, [x1, #0x6f]
    // 0x5e6c00: r0 = MvsBpPGAGain()
    //     0x5e6c00: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6c04: d0 = -3.190000
    //     0x5e6c04: add             x17, PP, #0xe, lsl #12  ; [pp+0xe900] IMM: double(-3.19) from 0xc009851eb851eb85
    //     0x5e6c08: ldr             d0, [x17, #0x900]
    // 0x5e6c0c: StoreField: r0->field_7 = d0
    //     0x5e6c0c: stur            d0, [x0, #7]
    // 0x5e6c10: d0 = -5.082000
    //     0x5e6c10: add             x17, PP, #0xe, lsl #12  ; [pp+0xe908] IMM: double(-5.082) from 0xc01453f7ced91687
    //     0x5e6c14: ldr             d0, [x17, #0x908]
    // 0x5e6c18: StoreField: r0->field_f = d0
    //     0x5e6c18: stur            d0, [x0, #0xf]
    // 0x5e6c1c: d0 = -7.430000
    //     0x5e6c1c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe910] IMM: double(-7.43) from 0xc01db851eb851eb8
    //     0x5e6c20: ldr             d0, [x17, #0x910]
    // 0x5e6c24: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6c24: stur            d0, [x0, #0x17]
    // 0x5e6c28: ldur            x1, [fp, #-8]
    // 0x5e6c2c: ArrayStore: r1[25] = r0  ; List_4
    //     0x5e6c2c: add             x25, x1, #0x73
    //     0x5e6c30: str             w0, [x25]
    //     0x5e6c34: tbz             w0, #0, #0x5e6c50
    //     0x5e6c38: ldurb           w16, [x1, #-1]
    //     0x5e6c3c: ldurb           w17, [x0, #-1]
    //     0x5e6c40: and             x16, x17, x16, lsr #2
    //     0x5e6c44: tst             x16, HEAP, lsr #32
    //     0x5e6c48: b.eq            #0x5e6c50
    //     0x5e6c4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6c50: ldur            x1, [fp, #-8]
    // 0x5e6c54: r16 = 26
    //     0x5e6c54: movz            x16, #0x1a
    // 0x5e6c58: StoreField: r1->field_77 = r16
    //     0x5e6c58: stur            w16, [x1, #0x77]
    // 0x5e6c5c: r0 = MvsBpPGAGain()
    //     0x5e6c5c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6c60: d0 = -1.980000
    //     0x5e6c60: add             x17, PP, #0xe, lsl #12  ; [pp+0xe918] IMM: double(-1.98) from 0xbfffae147ae147ae
    //     0x5e6c64: ldr             d0, [x17, #0x918]
    // 0x5e6c68: StoreField: r0->field_7 = d0
    //     0x5e6c68: stur            d0, [x0, #7]
    // 0x5e6c6c: d0 = -4.143000
    //     0x5e6c6c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe920] IMM: double(-4.143) from 0xc010926e978d4fdf
    //     0x5e6c70: ldr             d0, [x17, #0x920]
    // 0x5e6c74: StoreField: r0->field_f = d0
    //     0x5e6c74: stur            d0, [x0, #0xf]
    // 0x5e6c78: d0 = -6.375000
    //     0x5e6c78: add             x17, PP, #0xe, lsl #12  ; [pp+0xe928] IMM: double(-6.375) from 0xc019800000000000
    //     0x5e6c7c: ldr             d0, [x17, #0x928]
    // 0x5e6c80: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6c80: stur            d0, [x0, #0x17]
    // 0x5e6c84: ldur            x1, [fp, #-8]
    // 0x5e6c88: ArrayStore: r1[27] = r0  ; List_4
    //     0x5e6c88: add             x25, x1, #0x7b
    //     0x5e6c8c: str             w0, [x25]
    //     0x5e6c90: tbz             w0, #0, #0x5e6cac
    //     0x5e6c94: ldurb           w16, [x1, #-1]
    //     0x5e6c98: ldurb           w17, [x0, #-1]
    //     0x5e6c9c: and             x16, x17, x16, lsr #2
    //     0x5e6ca0: tst             x16, HEAP, lsr #32
    //     0x5e6ca4: b.eq            #0x5e6cac
    //     0x5e6ca8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6cac: ldur            x1, [fp, #-8]
    // 0x5e6cb0: r16 = 28
    //     0x5e6cb0: movz            x16, #0x1c
    // 0x5e6cb4: StoreField: r1->field_7f = r16
    //     0x5e6cb4: stur            w16, [x1, #0x7f]
    // 0x5e6cb8: r0 = MvsBpPGAGain()
    //     0x5e6cb8: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6cbc: d0 = -0.860000
    //     0x5e6cbc: add             x17, PP, #0xe, lsl #12  ; [pp+0xe930] IMM: double(-0.86) from 0xbfeb851eb851eb85
    //     0x5e6cc0: ldr             d0, [x17, #0x930]
    // 0x5e6cc4: StoreField: r0->field_7 = d0
    //     0x5e6cc4: stur            d0, [x0, #7]
    // 0x5e6cc8: d0 = -3.248000
    //     0x5e6cc8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe938] IMM: double(-3.248) from 0xc009fbe76c8b4396
    //     0x5e6ccc: ldr             d0, [x17, #0x938]
    // 0x5e6cd0: StoreField: r0->field_f = d0
    //     0x5e6cd0: stur            d0, [x0, #0xf]
    // 0x5e6cd4: d0 = -5.371000
    //     0x5e6cd4: add             x17, PP, #0xe, lsl #12  ; [pp+0xe940] IMM: double(-5.371) from 0xc0157be76c8b4396
    //     0x5e6cd8: ldr             d0, [x17, #0x940]
    // 0x5e6cdc: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6cdc: stur            d0, [x0, #0x17]
    // 0x5e6ce0: ldur            x1, [fp, #-8]
    // 0x5e6ce4: ArrayStore: r1[29] = r0  ; List_4
    //     0x5e6ce4: add             x25, x1, #0x83
    //     0x5e6ce8: str             w0, [x25]
    //     0x5e6cec: tbz             w0, #0, #0x5e6d08
    //     0x5e6cf0: ldurb           w16, [x1, #-1]
    //     0x5e6cf4: ldurb           w17, [x0, #-1]
    //     0x5e6cf8: and             x16, x17, x16, lsr #2
    //     0x5e6cfc: tst             x16, HEAP, lsr #32
    //     0x5e6d00: b.eq            #0x5e6d08
    //     0x5e6d04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6d08: ldur            x1, [fp, #-8]
    // 0x5e6d0c: r16 = 30
    //     0x5e6d0c: movz            x16, #0x1e
    // 0x5e6d10: StoreField: r1->field_87 = r16
    //     0x5e6d10: stur            w16, [x1, #0x87]
    // 0x5e6d14: r0 = MvsBpPGAGain()
    //     0x5e6d14: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6d18: StoreField: r0->field_7 = rZR
    //     0x5e6d18: stur            xzr, [x0, #7]
    // 0x5e6d1c: d0 = -2.249000
    //     0x5e6d1c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe948] IMM: double(-2.249) from 0xc001fdf3b645a1cb
    //     0x5e6d20: ldr             d0, [x17, #0x948]
    // 0x5e6d24: StoreField: r0->field_f = d0
    //     0x5e6d24: stur            d0, [x0, #0xf]
    // 0x5e6d28: d0 = -4.409000
    //     0x5e6d28: add             x17, PP, #0xe, lsl #12  ; [pp+0xe950] IMM: double(-4.409) from 0xc011a2d0e5604189
    //     0x5e6d2c: ldr             d0, [x17, #0x950]
    // 0x5e6d30: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6d30: stur            d0, [x0, #0x17]
    // 0x5e6d34: ldur            x1, [fp, #-8]
    // 0x5e6d38: ArrayStore: r1[31] = r0  ; List_4
    //     0x5e6d38: add             x25, x1, #0x8b
    //     0x5e6d3c: str             w0, [x25]
    //     0x5e6d40: tbz             w0, #0, #0x5e6d5c
    //     0x5e6d44: ldurb           w16, [x1, #-1]
    //     0x5e6d48: ldurb           w17, [x0, #-1]
    //     0x5e6d4c: and             x16, x17, x16, lsr #2
    //     0x5e6d50: tst             x16, HEAP, lsr #32
    //     0x5e6d54: b.eq            #0x5e6d5c
    //     0x5e6d58: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6d5c: ldur            x1, [fp, #-8]
    // 0x5e6d60: r16 = 32
    //     0x5e6d60: movz            x16, #0x20
    // 0x5e6d64: StoreField: r1->field_8f = r16
    //     0x5e6d64: stur            w16, [x1, #0x8f]
    // 0x5e6d68: r0 = MvsBpPGAGain()
    //     0x5e6d68: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6d6c: d0 = 1.520000
    //     0x5e6d6c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe958] IMM: double(1.52) from 0x3ff851eb851eb852
    //     0x5e6d70: ldr             d0, [x17, #0x958]
    // 0x5e6d74: StoreField: r0->field_7 = d0
    //     0x5e6d74: stur            d0, [x0, #7]
    // 0x5e6d78: d0 = -1.320000
    //     0x5e6d78: add             x17, PP, #0xe, lsl #12  ; [pp+0xe960] IMM: double(-1.32) from 0xbff51eb851eb851f
    //     0x5e6d7c: ldr             d0, [x17, #0x960]
    // 0x5e6d80: StoreField: r0->field_f = d0
    //     0x5e6d80: stur            d0, [x0, #0xf]
    // 0x5e6d84: d0 = -3.481000
    //     0x5e6d84: add             x17, PP, #0xe, lsl #12  ; [pp+0xe968] IMM: double(-3.481) from 0xc00bd916872b020c
    //     0x5e6d88: ldr             d0, [x17, #0x968]
    // 0x5e6d8c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6d8c: stur            d0, [x0, #0x17]
    // 0x5e6d90: ldur            x1, [fp, #-8]
    // 0x5e6d94: ArrayStore: r1[33] = r0  ; List_4
    //     0x5e6d94: add             x25, x1, #0x93
    //     0x5e6d98: str             w0, [x25]
    //     0x5e6d9c: tbz             w0, #0, #0x5e6db8
    //     0x5e6da0: ldurb           w16, [x1, #-1]
    //     0x5e6da4: ldurb           w17, [x0, #-1]
    //     0x5e6da8: and             x16, x17, x16, lsr #2
    //     0x5e6dac: tst             x16, HEAP, lsr #32
    //     0x5e6db0: b.eq            #0x5e6db8
    //     0x5e6db4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6db8: ldur            x1, [fp, #-8]
    // 0x5e6dbc: r16 = 34
    //     0x5e6dbc: movz            x16, #0x22
    // 0x5e6dc0: StoreField: r1->field_97 = r16
    //     0x5e6dc0: stur            w16, [x1, #0x97]
    // 0x5e6dc4: r0 = MvsBpPGAGain()
    //     0x5e6dc4: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6dc8: d0 = 2.780000
    //     0x5e6dc8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe970] IMM: double(2.78) from 0x40063d70a3d70a3d
    //     0x5e6dcc: ldr             d0, [x17, #0x970]
    // 0x5e6dd0: StoreField: r0->field_7 = d0
    //     0x5e6dd0: stur            d0, [x0, #7]
    // 0x5e6dd4: StoreField: r0->field_f = rZR
    //     0x5e6dd4: stur            xzr, [x0, #0xf]
    // 0x5e6dd8: d0 = -2.432000
    //     0x5e6dd8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe978] IMM: double(-2.432) from 0xc00374bc6a7ef9db
    //     0x5e6ddc: ldr             d0, [x17, #0x978]
    // 0x5e6de0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6de0: stur            d0, [x0, #0x17]
    // 0x5e6de4: ldur            x1, [fp, #-8]
    // 0x5e6de8: ArrayStore: r1[35] = r0  ; List_4
    //     0x5e6de8: add             x25, x1, #0x9b
    //     0x5e6dec: str             w0, [x25]
    //     0x5e6df0: tbz             w0, #0, #0x5e6e0c
    //     0x5e6df4: ldurb           w16, [x1, #-1]
    //     0x5e6df8: ldurb           w17, [x0, #-1]
    //     0x5e6dfc: and             x16, x17, x16, lsr #2
    //     0x5e6e00: tst             x16, HEAP, lsr #32
    //     0x5e6e04: b.eq            #0x5e6e0c
    //     0x5e6e08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6e0c: ldur            x1, [fp, #-8]
    // 0x5e6e10: r16 = 36
    //     0x5e6e10: movz            x16, #0x24
    // 0x5e6e14: StoreField: r1->field_9f = r16
    //     0x5e6e14: stur            w16, [x1, #0x9f]
    // 0x5e6e18: r0 = MvsBpPGAGain()
    //     0x5e6e18: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6e1c: d0 = 4.070000
    //     0x5e6e1c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe980] IMM: double(4.07) from 0x401047ae147ae148
    //     0x5e6e20: ldr             d0, [x17, #0x980]
    // 0x5e6e24: StoreField: r0->field_7 = d0
    //     0x5e6e24: stur            d0, [x0, #7]
    // 0x5e6e28: d0 = 0.572300
    //     0x5e6e28: add             x17, PP, #0xe, lsl #12  ; [pp+0xe988] IMM: double(0.5723) from 0x3fe2504816f0068e
    //     0x5e6e2c: ldr             d0, [x17, #0x988]
    // 0x5e6e30: StoreField: r0->field_f = d0
    //     0x5e6e30: stur            d0, [x0, #0xf]
    // 0x5e6e34: d0 = -1.410000
    //     0x5e6e34: add             x17, PP, #0xe, lsl #12  ; [pp+0xe990] IMM: double(-1.41) from 0xbff68f5c28f5c28f
    //     0x5e6e38: ldr             d0, [x17, #0x990]
    // 0x5e6e3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6e3c: stur            d0, [x0, #0x17]
    // 0x5e6e40: ldur            x1, [fp, #-8]
    // 0x5e6e44: ArrayStore: r1[37] = r0  ; List_4
    //     0x5e6e44: add             x25, x1, #0xa3
    //     0x5e6e48: str             w0, [x25]
    //     0x5e6e4c: tbz             w0, #0, #0x5e6e68
    //     0x5e6e50: ldurb           w16, [x1, #-1]
    //     0x5e6e54: ldurb           w17, [x0, #-1]
    //     0x5e6e58: and             x16, x17, x16, lsr #2
    //     0x5e6e5c: tst             x16, HEAP, lsr #32
    //     0x5e6e60: b.eq            #0x5e6e68
    //     0x5e6e64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6e68: ldur            x1, [fp, #-8]
    // 0x5e6e6c: r16 = 38
    //     0x5e6e6c: movz            x16, #0x26
    // 0x5e6e70: StoreField: r1->field_a7 = r16
    //     0x5e6e70: stur            w16, [x1, #0xa7]
    // 0x5e6e74: r0 = MvsBpPGAGain()
    //     0x5e6e74: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6e78: d0 = 5.190000
    //     0x5e6e78: add             x17, PP, #0xe, lsl #12  ; [pp+0xe998] IMM: double(5.19) from 0x4014c28f5c28f5c3
    //     0x5e6e7c: ldr             d0, [x17, #0x998]
    // 0x5e6e80: StoreField: r0->field_7 = d0
    //     0x5e6e80: stur            d0, [x0, #7]
    // 0x5e6e84: d0 = 1.607400
    //     0x5e6e84: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9a0] IMM: double(1.6074) from 0x3ff9b7e90ff97247
    //     0x5e6e88: ldr             d0, [x17, #0x9a0]
    // 0x5e6e8c: StoreField: r0->field_f = d0
    //     0x5e6e8c: stur            d0, [x0, #0xf]
    // 0x5e6e90: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5e6e90: stur            xzr, [x0, #0x17]
    // 0x5e6e94: ldur            x1, [fp, #-8]
    // 0x5e6e98: ArrayStore: r1[39] = r0  ; List_4
    //     0x5e6e98: add             x25, x1, #0xab
    //     0x5e6e9c: str             w0, [x25]
    //     0x5e6ea0: tbz             w0, #0, #0x5e6ebc
    //     0x5e6ea4: ldurb           w16, [x1, #-1]
    //     0x5e6ea8: ldurb           w17, [x0, #-1]
    //     0x5e6eac: and             x16, x17, x16, lsr #2
    //     0x5e6eb0: tst             x16, HEAP, lsr #32
    //     0x5e6eb4: b.eq            #0x5e6ebc
    //     0x5e6eb8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6ebc: ldur            x1, [fp, #-8]
    // 0x5e6ec0: r16 = 40
    //     0x5e6ec0: movz            x16, #0x28
    // 0x5e6ec4: StoreField: r1->field_af = r16
    //     0x5e6ec4: stur            w16, [x1, #0xaf]
    // 0x5e6ec8: r0 = MvsBpPGAGain()
    //     0x5e6ec8: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6ecc: d0 = 6.480000
    //     0x5e6ecc: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9a8] IMM: double(6.48) from 0x4019eb851eb851ec
    //     0x5e6ed0: ldr             d0, [x17, #0x9a8]
    // 0x5e6ed4: StoreField: r0->field_7 = d0
    //     0x5e6ed4: stur            d0, [x0, #7]
    // 0x5e6ed8: d0 = 2.473700
    //     0x5e6ed8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9b0] IMM: double(2.4737) from 0x4003ca2339c0ebee
    //     0x5e6edc: ldr             d0, [x17, #0x9b0]
    // 0x5e6ee0: StoreField: r0->field_f = d0
    //     0x5e6ee0: stur            d0, [x0, #0xf]
    // 0x5e6ee4: d0 = 0.583400
    //     0x5e6ee4: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9b8] IMM: double(0.5834) from 0x3fe2ab367a0f9097
    //     0x5e6ee8: ldr             d0, [x17, #0x9b8]
    // 0x5e6eec: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6eec: stur            d0, [x0, #0x17]
    // 0x5e6ef0: ldur            x1, [fp, #-8]
    // 0x5e6ef4: ArrayStore: r1[41] = r0  ; List_4
    //     0x5e6ef4: add             x25, x1, #0xb3
    //     0x5e6ef8: str             w0, [x25]
    //     0x5e6efc: tbz             w0, #0, #0x5e6f18
    //     0x5e6f00: ldurb           w16, [x1, #-1]
    //     0x5e6f04: ldurb           w17, [x0, #-1]
    //     0x5e6f08: and             x16, x17, x16, lsr #2
    //     0x5e6f0c: tst             x16, HEAP, lsr #32
    //     0x5e6f10: b.eq            #0x5e6f18
    //     0x5e6f14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6f18: ldur            x1, [fp, #-8]
    // 0x5e6f1c: r16 = 42
    //     0x5e6f1c: movz            x16, #0x2a
    // 0x5e6f20: StoreField: r1->field_b7 = r16
    //     0x5e6f20: stur            w16, [x1, #0xb7]
    // 0x5e6f24: r0 = MvsBpPGAGain()
    //     0x5e6f24: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6f28: d0 = 7.980000
    //     0x5e6f28: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9c0] IMM: double(7.98) from 0x401feb851eb851ec
    //     0x5e6f2c: ldr             d0, [x17, #0x9c0]
    // 0x5e6f30: StoreField: r0->field_7 = d0
    //     0x5e6f30: stur            d0, [x0, #7]
    // 0x5e6f34: d0 = 3.436000
    //     0x5e6f34: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9c8] IMM: double(3.436) from 0x400b7ced916872b0
    //     0x5e6f38: ldr             d0, [x17, #0x9c8]
    // 0x5e6f3c: StoreField: r0->field_f = d0
    //     0x5e6f3c: stur            d0, [x0, #0xf]
    // 0x5e6f40: d0 = 1.567800
    //     0x5e6f40: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9d0] IMM: double(1.5678) from 0x3ff915b573eab368
    //     0x5e6f44: ldr             d0, [x17, #0x9d0]
    // 0x5e6f48: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6f48: stur            d0, [x0, #0x17]
    // 0x5e6f4c: ldur            x1, [fp, #-8]
    // 0x5e6f50: ArrayStore: r1[43] = r0  ; List_4
    //     0x5e6f50: add             x25, x1, #0xbb
    //     0x5e6f54: str             w0, [x25]
    //     0x5e6f58: tbz             w0, #0, #0x5e6f74
    //     0x5e6f5c: ldurb           w16, [x1, #-1]
    //     0x5e6f60: ldurb           w17, [x0, #-1]
    //     0x5e6f64: and             x16, x17, x16, lsr #2
    //     0x5e6f68: tst             x16, HEAP, lsr #32
    //     0x5e6f6c: b.eq            #0x5e6f74
    //     0x5e6f70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6f74: ldur            x1, [fp, #-8]
    // 0x5e6f78: r16 = 44
    //     0x5e6f78: movz            x16, #0x2c
    // 0x5e6f7c: StoreField: r1->field_bf = r16
    //     0x5e6f7c: stur            w16, [x1, #0xbf]
    // 0x5e6f80: r0 = MvsBpPGAGain()
    //     0x5e6f80: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6f84: d0 = 9.480000
    //     0x5e6f84: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9d8] IMM: double(9.48) from 0x4022f5c28f5c28f6
    //     0x5e6f88: ldr             d0, [x17, #0x9d8]
    // 0x5e6f8c: StoreField: r0->field_7 = d0
    //     0x5e6f8c: stur            d0, [x0, #7]
    // 0x5e6f90: d0 = 4.519000
    //     0x5e6f90: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9e0] IMM: double(4.519) from 0x40121374bc6a7efa
    //     0x5e6f94: ldr             d0, [x17, #0x9e0]
    // 0x5e6f98: StoreField: r0->field_f = d0
    //     0x5e6f98: stur            d0, [x0, #0xf]
    // 0x5e6f9c: d0 = 2.553000
    //     0x5e6f9c: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9e8] IMM: double(2.553) from 0x40046c8b43958106
    //     0x5e6fa0: ldr             d0, [x17, #0x9e8]
    // 0x5e6fa4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e6fa4: stur            d0, [x0, #0x17]
    // 0x5e6fa8: ldur            x1, [fp, #-8]
    // 0x5e6fac: ArrayStore: r1[45] = r0  ; List_4
    //     0x5e6fac: add             x25, x1, #0xc3
    //     0x5e6fb0: str             w0, [x25]
    //     0x5e6fb4: tbz             w0, #0, #0x5e6fd0
    //     0x5e6fb8: ldurb           w16, [x1, #-1]
    //     0x5e6fbc: ldurb           w17, [x0, #-1]
    //     0x5e6fc0: and             x16, x17, x16, lsr #2
    //     0x5e6fc4: tst             x16, HEAP, lsr #32
    //     0x5e6fc8: b.eq            #0x5e6fd0
    //     0x5e6fcc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6fd0: ldur            x1, [fp, #-8]
    // 0x5e6fd4: r16 = 46
    //     0x5e6fd4: movz            x16, #0x2e
    // 0x5e6fd8: StoreField: r1->field_c7 = r16
    //     0x5e6fd8: stur            w16, [x1, #0xc7]
    // 0x5e6fdc: r0 = MvsBpPGAGain()
    //     0x5e6fdc: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e6fe0: d0 = 10.890000
    //     0x5e6fe0: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9f0] IMM: double(10.89) from 0x4025c7ae147ae148
    //     0x5e6fe4: ldr             d0, [x17, #0x9f0]
    // 0x5e6fe8: StoreField: r0->field_7 = d0
    //     0x5e6fe8: stur            d0, [x0, #7]
    // 0x5e6fec: d0 = 5.323000
    //     0x5e6fec: add             x17, PP, #0xe, lsl #12  ; [pp+0xe9f8] IMM: double(5.323) from 0x40154ac083126e98
    //     0x5e6ff0: ldr             d0, [x17, #0x9f8]
    // 0x5e6ff4: StoreField: r0->field_f = d0
    //     0x5e6ff4: stur            d0, [x0, #0xf]
    // 0x5e6ff8: d0 = 3.545000
    //     0x5e6ff8: add             x17, PP, #0xe, lsl #12  ; [pp+0xea00] IMM: double(3.545) from 0x400c5c28f5c28f5c
    //     0x5e6ffc: ldr             d0, [x17, #0xa00]
    // 0x5e7000: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7000: stur            d0, [x0, #0x17]
    // 0x5e7004: ldur            x1, [fp, #-8]
    // 0x5e7008: ArrayStore: r1[47] = r0  ; List_4
    //     0x5e7008: add             x25, x1, #0xcb
    //     0x5e700c: str             w0, [x25]
    //     0x5e7010: tbz             w0, #0, #0x5e702c
    //     0x5e7014: ldurb           w16, [x1, #-1]
    //     0x5e7018: ldurb           w17, [x0, #-1]
    //     0x5e701c: and             x16, x17, x16, lsr #2
    //     0x5e7020: tst             x16, HEAP, lsr #32
    //     0x5e7024: b.eq            #0x5e702c
    //     0x5e7028: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e702c: ldur            x1, [fp, #-8]
    // 0x5e7030: r16 = 48
    //     0x5e7030: movz            x16, #0x30
    // 0x5e7034: StoreField: r1->field_cf = r16
    //     0x5e7034: stur            w16, [x1, #0xcf]
    // 0x5e7038: r0 = MvsBpPGAGain()
    //     0x5e7038: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e703c: d0 = 12.120000
    //     0x5e703c: add             x17, PP, #0xe, lsl #12  ; [pp+0xea08] IMM: double(12.12) from 0x40283d70a3d70a3d
    //     0x5e7040: ldr             d0, [x17, #0xa08]
    // 0x5e7044: StoreField: r0->field_7 = d0
    //     0x5e7044: stur            d0, [x0, #7]
    // 0x5e7048: d0 = 6.210000
    //     0x5e7048: add             x17, PP, #0xe, lsl #12  ; [pp+0xea10] IMM: double(6.21) from 0x4018d70a3d70a3d7
    //     0x5e704c: ldr             d0, [x17, #0xa10]
    // 0x5e7050: StoreField: r0->field_f = d0
    //     0x5e7050: stur            d0, [x0, #0xf]
    // 0x5e7054: d0 = 4.550000
    //     0x5e7054: add             x17, PP, #0xe, lsl #12  ; [pp+0xea18] IMM: double(4.55) from 0x4012333333333333
    //     0x5e7058: ldr             d0, [x17, #0xa18]
    // 0x5e705c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e705c: stur            d0, [x0, #0x17]
    // 0x5e7060: ldur            x1, [fp, #-8]
    // 0x5e7064: ArrayStore: r1[49] = r0  ; List_4
    //     0x5e7064: add             x25, x1, #0xd3
    //     0x5e7068: str             w0, [x25]
    //     0x5e706c: tbz             w0, #0, #0x5e7088
    //     0x5e7070: ldurb           w16, [x1, #-1]
    //     0x5e7074: ldurb           w17, [x0, #-1]
    //     0x5e7078: and             x16, x17, x16, lsr #2
    //     0x5e707c: tst             x16, HEAP, lsr #32
    //     0x5e7080: b.eq            #0x5e7088
    //     0x5e7084: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7088: ldur            x1, [fp, #-8]
    // 0x5e708c: r16 = 50
    //     0x5e708c: movz            x16, #0x32
    // 0x5e7090: StoreField: r1->field_d7 = r16
    //     0x5e7090: stur            w16, [x1, #0xd7]
    // 0x5e7094: r0 = MvsBpPGAGain()
    //     0x5e7094: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7098: d0 = 13.560000
    //     0x5e7098: add             x17, PP, #0xe, lsl #12  ; [pp+0xea20] IMM: double(13.56) from 0x402b1eb851eb851f
    //     0x5e709c: ldr             d0, [x17, #0xa20]
    // 0x5e70a0: StoreField: r0->field_7 = d0
    //     0x5e70a0: stur            d0, [x0, #7]
    // 0x5e70a4: d0 = 7.198000
    //     0x5e70a4: add             x17, PP, #0xe, lsl #12  ; [pp+0xea28] IMM: double(7.198) from 0x401ccac083126e98
    //     0x5e70a8: ldr             d0, [x17, #0xa28]
    // 0x5e70ac: StoreField: r0->field_f = d0
    //     0x5e70ac: stur            d0, [x0, #0xf]
    // 0x5e70b0: d0 = 5.577000
    //     0x5e70b0: add             x17, PP, #0xe, lsl #12  ; [pp+0xea30] IMM: double(5.577) from 0x40164ed916872b02
    //     0x5e70b4: ldr             d0, [x17, #0xa30]
    // 0x5e70b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e70b8: stur            d0, [x0, #0x17]
    // 0x5e70bc: ldur            x1, [fp, #-8]
    // 0x5e70c0: ArrayStore: r1[51] = r0  ; List_4
    //     0x5e70c0: add             x25, x1, #0xdb
    //     0x5e70c4: str             w0, [x25]
    //     0x5e70c8: tbz             w0, #0, #0x5e70e4
    //     0x5e70cc: ldurb           w16, [x1, #-1]
    //     0x5e70d0: ldurb           w17, [x0, #-1]
    //     0x5e70d4: and             x16, x17, x16, lsr #2
    //     0x5e70d8: tst             x16, HEAP, lsr #32
    //     0x5e70dc: b.eq            #0x5e70e4
    //     0x5e70e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e70e4: ldur            x1, [fp, #-8]
    // 0x5e70e8: r16 = 52
    //     0x5e70e8: movz            x16, #0x34
    // 0x5e70ec: StoreField: r1->field_df = r16
    //     0x5e70ec: stur            w16, [x1, #0xdf]
    // 0x5e70f0: r0 = MvsBpPGAGain()
    //     0x5e70f0: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e70f4: d0 = 14.670000
    //     0x5e70f4: add             x17, PP, #0xe, lsl #12  ; [pp+0xea38] IMM: double(14.67) from 0x402d570a3d70a3d7
    //     0x5e70f8: ldr             d0, [x17, #0xa38]
    // 0x5e70fc: StoreField: r0->field_7 = d0
    //     0x5e70fc: stur            d0, [x0, #7]
    // 0x5e7100: d0 = 8.313000
    //     0x5e7100: add             x17, PP, #0xe, lsl #12  ; [pp+0xea40] IMM: double(8.313) from 0x4020a04189374bc7
    //     0x5e7104: ldr             d0, [x17, #0xa40]
    // 0x5e7108: StoreField: r0->field_f = d0
    //     0x5e7108: stur            d0, [x0, #0xf]
    // 0x5e710c: d0 = 6.632000
    //     0x5e710c: add             x17, PP, #0xe, lsl #12  ; [pp+0xea48] IMM: double(6.632) from 0x401a872b020c49ba
    //     0x5e7110: ldr             d0, [x17, #0xa48]
    // 0x5e7114: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7114: stur            d0, [x0, #0x17]
    // 0x5e7118: ldur            x1, [fp, #-8]
    // 0x5e711c: ArrayStore: r1[53] = r0  ; List_4
    //     0x5e711c: add             x25, x1, #0xe3
    //     0x5e7120: str             w0, [x25]
    //     0x5e7124: tbz             w0, #0, #0x5e7140
    //     0x5e7128: ldurb           w16, [x1, #-1]
    //     0x5e712c: ldurb           w17, [x0, #-1]
    //     0x5e7130: and             x16, x17, x16, lsr #2
    //     0x5e7134: tst             x16, HEAP, lsr #32
    //     0x5e7138: b.eq            #0x5e7140
    //     0x5e713c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7140: ldur            x1, [fp, #-8]
    // 0x5e7144: r16 = 54
    //     0x5e7144: movz            x16, #0x36
    // 0x5e7148: StoreField: r1->field_e7 = r16
    //     0x5e7148: stur            w16, [x1, #0xe7]
    // 0x5e714c: r0 = MvsBpPGAGain()
    //     0x5e714c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7150: d0 = 15.940000
    //     0x5e7150: add             x17, PP, #0xe, lsl #12  ; [pp+0xea50] IMM: double(15.94) from 0x402fe147ae147ae1
    //     0x5e7154: ldr             d0, [x17, #0xa50]
    // 0x5e7158: StoreField: r0->field_7 = d0
    //     0x5e7158: stur            d0, [x0, #7]
    // 0x5e715c: d0 = 9.365000
    //     0x5e715c: add             x17, PP, #0xe, lsl #12  ; [pp+0xea58] IMM: double(9.365) from 0x4022bae147ae147b
    //     0x5e7160: ldr             d0, [x17, #0xa58]
    // 0x5e7164: StoreField: r0->field_f = d0
    //     0x5e7164: stur            d0, [x0, #0xf]
    // 0x5e7168: d0 = 7.567000
    //     0x5e7168: add             x17, PP, #0xe, lsl #12  ; [pp+0xea60] IMM: double(7.567) from 0x401e449ba5e353f8
    //     0x5e716c: ldr             d0, [x17, #0xa60]
    // 0x5e7170: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7170: stur            d0, [x0, #0x17]
    // 0x5e7174: ldur            x1, [fp, #-8]
    // 0x5e7178: ArrayStore: r1[55] = r0  ; List_4
    //     0x5e7178: add             x25, x1, #0xeb
    //     0x5e717c: str             w0, [x25]
    //     0x5e7180: tbz             w0, #0, #0x5e719c
    //     0x5e7184: ldurb           w16, [x1, #-1]
    //     0x5e7188: ldurb           w17, [x0, #-1]
    //     0x5e718c: and             x16, x17, x16, lsr #2
    //     0x5e7190: tst             x16, HEAP, lsr #32
    //     0x5e7194: b.eq            #0x5e719c
    //     0x5e7198: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e719c: ldur            x1, [fp, #-8]
    // 0x5e71a0: r16 = 56
    //     0x5e71a0: movz            x16, #0x38
    // 0x5e71a4: StoreField: r1->field_ef = r16
    //     0x5e71a4: stur            w16, [x1, #0xef]
    // 0x5e71a8: r0 = MvsBpPGAGain()
    //     0x5e71a8: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e71ac: d0 = 17.040000
    //     0x5e71ac: add             x17, PP, #0xe, lsl #12  ; [pp+0xea68] IMM: double(17.04) from 0x40310a3d70a3d70a
    //     0x5e71b0: ldr             d0, [x17, #0xa68]
    // 0x5e71b4: StoreField: r0->field_7 = d0
    //     0x5e71b4: stur            d0, [x0, #7]
    // 0x5e71b8: d0 = 10.310000
    //     0x5e71b8: add             x17, PP, #0xe, lsl #12  ; [pp+0xea70] IMM: double(10.31) from 0x40249eb851eb851f
    //     0x5e71bc: ldr             d0, [x17, #0xa70]
    // 0x5e71c0: StoreField: r0->field_f = d0
    //     0x5e71c0: stur            d0, [x0, #0xf]
    // 0x5e71c4: d0 = 8.536000
    //     0x5e71c4: add             x17, PP, #0xe, lsl #12  ; [pp+0xea78] IMM: double(8.536) from 0x4021126e978d4fdf
    //     0x5e71c8: ldr             d0, [x17, #0xa78]
    // 0x5e71cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e71cc: stur            d0, [x0, #0x17]
    // 0x5e71d0: ldur            x1, [fp, #-8]
    // 0x5e71d4: ArrayStore: r1[57] = r0  ; List_4
    //     0x5e71d4: add             x25, x1, #0xf3
    //     0x5e71d8: str             w0, [x25]
    //     0x5e71dc: tbz             w0, #0, #0x5e71f8
    //     0x5e71e0: ldurb           w16, [x1, #-1]
    //     0x5e71e4: ldurb           w17, [x0, #-1]
    //     0x5e71e8: and             x16, x17, x16, lsr #2
    //     0x5e71ec: tst             x16, HEAP, lsr #32
    //     0x5e71f0: b.eq            #0x5e71f8
    //     0x5e71f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e71f8: ldur            x1, [fp, #-8]
    // 0x5e71fc: r16 = 58
    //     0x5e71fc: movz            x16, #0x3a
    // 0x5e7200: StoreField: r1->field_f7 = r16
    //     0x5e7200: stur            w16, [x1, #0xf7]
    // 0x5e7204: r0 = MvsBpPGAGain()
    //     0x5e7204: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7208: d0 = 18.290000
    //     0x5e7208: add             x17, PP, #0xe, lsl #12  ; [pp+0xea80] IMM: double(18.29) from 0x40324a3d70a3d70a
    //     0x5e720c: ldr             d0, [x17, #0xa80]
    // 0x5e7210: StoreField: r0->field_7 = d0
    //     0x5e7210: stur            d0, [x0, #7]
    // 0x5e7214: d0 = 11.370000
    //     0x5e7214: add             x17, PP, #0xe, lsl #12  ; [pp+0xea88] IMM: double(11.37) from 0x4026bd70a3d70a3d
    //     0x5e7218: ldr             d0, [x17, #0xa88]
    // 0x5e721c: StoreField: r0->field_f = d0
    //     0x5e721c: stur            d0, [x0, #0xf]
    // 0x5e7220: d0 = 9.550000
    //     0x5e7220: add             x17, PP, #0xe, lsl #12  ; [pp+0xea90] IMM: double(9.55) from 0x402319999999999a
    //     0x5e7224: ldr             d0, [x17, #0xa90]
    // 0x5e7228: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7228: stur            d0, [x0, #0x17]
    // 0x5e722c: ldur            x1, [fp, #-8]
    // 0x5e7230: ArrayStore: r1[59] = r0  ; List_4
    //     0x5e7230: add             x25, x1, #0xfb
    //     0x5e7234: str             w0, [x25]
    //     0x5e7238: tbz             w0, #0, #0x5e7254
    //     0x5e723c: ldurb           w16, [x1, #-1]
    //     0x5e7240: ldurb           w17, [x0, #-1]
    //     0x5e7244: and             x16, x17, x16, lsr #2
    //     0x5e7248: tst             x16, HEAP, lsr #32
    //     0x5e724c: b.eq            #0x5e7254
    //     0x5e7250: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7254: ldur            x1, [fp, #-8]
    // 0x5e7258: r16 = 60
    //     0x5e7258: movz            x16, #0x3c
    // 0x5e725c: StoreField: r1->field_ff = r16
    //     0x5e725c: stur            w16, [x1, #0xff]
    // 0x5e7260: r0 = MvsBpPGAGain()
    //     0x5e7260: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7264: d0 = 19.760000
    //     0x5e7264: add             x17, PP, #0xe, lsl #12  ; [pp+0xea98] IMM: double(19.76) from 0x4033c28f5c28f5c3
    //     0x5e7268: ldr             d0, [x17, #0xa98]
    // 0x5e726c: StoreField: r0->field_7 = d0
    //     0x5e726c: stur            d0, [x0, #7]
    // 0x5e7270: d0 = 12.260000
    //     0x5e7270: add             x17, PP, #0xe, lsl #12  ; [pp+0xeaa0] IMM: double(12.26) from 0x4028851eb851eb85
    //     0x5e7274: ldr             d0, [x17, #0xaa0]
    // 0x5e7278: StoreField: r0->field_f = d0
    //     0x5e7278: stur            d0, [x0, #0xf]
    // 0x5e727c: d0 = 10.617000
    //     0x5e727c: add             x17, PP, #0xe, lsl #12  ; [pp+0xeaa8] IMM: double(10.617) from 0x40253be76c8b4396
    //     0x5e7280: ldr             d0, [x17, #0xaa8]
    // 0x5e7284: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7284: stur            d0, [x0, #0x17]
    // 0x5e7288: ldur            x1, [fp, #-8]
    // 0x5e728c: r2 = 122
    //     0x5e728c: movz            x2, #0x7a
    // 0x5e7290: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7290: add             x25, x1, w2, sxtw #1
    //     0x5e7294: add             x25, x25, #0xf
    //     0x5e7298: str             w0, [x25]
    //     0x5e729c: tbz             w0, #0, #0x5e72b8
    //     0x5e72a0: ldurb           w16, [x1, #-1]
    //     0x5e72a4: ldurb           w17, [x0, #-1]
    //     0x5e72a8: and             x16, x17, x16, lsr #2
    //     0x5e72ac: tst             x16, HEAP, lsr #32
    //     0x5e72b0: b.eq            #0x5e72b8
    //     0x5e72b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e72b8: ldur            x1, [fp, #-8]
    // 0x5e72bc: r0 = 124
    //     0x5e72bc: movz            x0, #0x7c
    // 0x5e72c0: add             x2, x1, w0, sxtw #1
    // 0x5e72c4: r16 = 62
    //     0x5e72c4: movz            x16, #0x3e
    // 0x5e72c8: StoreField: r2->field_f = r16
    //     0x5e72c8: stur            w16, [x2, #0xf]
    // 0x5e72cc: r0 = MvsBpPGAGain()
    //     0x5e72cc: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e72d0: d0 = 21.140000
    //     0x5e72d0: add             x17, PP, #0xe, lsl #12  ; [pp+0xeab0] IMM: double(21.14) from 0x403523d70a3d70a4
    //     0x5e72d4: ldr             d0, [x17, #0xab0]
    // 0x5e72d8: StoreField: r0->field_7 = d0
    //     0x5e72d8: stur            d0, [x0, #7]
    // 0x5e72dc: d0 = 13.250000
    //     0x5e72dc: add             x17, PP, #0xe, lsl #12  ; [pp+0xeab8] IMM: double(13.25) from 0x402a800000000000
    //     0x5e72e0: ldr             d0, [x17, #0xab8]
    // 0x5e72e4: StoreField: r0->field_f = d0
    //     0x5e72e4: stur            d0, [x0, #0xf]
    // 0x5e72e8: d0 = 11.750000
    //     0x5e72e8: add             x17, PP, #0xe, lsl #12  ; [pp+0xeac0] IMM: double(11.75) from 0x4027800000000000
    //     0x5e72ec: ldr             d0, [x17, #0xac0]
    // 0x5e72f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e72f0: stur            d0, [x0, #0x17]
    // 0x5e72f4: ldur            x1, [fp, #-8]
    // 0x5e72f8: r2 = 126
    //     0x5e72f8: movz            x2, #0x7e
    // 0x5e72fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e72fc: add             x25, x1, w2, sxtw #1
    //     0x5e7300: add             x25, x25, #0xf
    //     0x5e7304: str             w0, [x25]
    //     0x5e7308: tbz             w0, #0, #0x5e7324
    //     0x5e730c: ldurb           w16, [x1, #-1]
    //     0x5e7310: ldurb           w17, [x0, #-1]
    //     0x5e7314: and             x16, x17, x16, lsr #2
    //     0x5e7318: tst             x16, HEAP, lsr #32
    //     0x5e731c: b.eq            #0x5e7324
    //     0x5e7320: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7324: ldur            x1, [fp, #-8]
    // 0x5e7328: r0 = 128
    //     0x5e7328: movz            x0, #0x80
    // 0x5e732c: add             x2, x1, w0, sxtw #1
    // 0x5e7330: r16 = 64
    //     0x5e7330: movz            x16, #0x40
    // 0x5e7334: StoreField: r2->field_f = r16
    //     0x5e7334: stur            w16, [x2, #0xf]
    // 0x5e7338: r0 = MvsBpPGAGain()
    //     0x5e7338: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e733c: StoreField: r0->field_7 = rZR
    //     0x5e733c: stur            xzr, [x0, #7]
    // 0x5e7340: StoreField: r0->field_f = rZR
    //     0x5e7340: stur            xzr, [x0, #0xf]
    // 0x5e7344: d0 = 12.660000
    //     0x5e7344: add             x17, PP, #0xe, lsl #12  ; [pp+0xeac8] IMM: double(12.66) from 0x402951eb851eb852
    //     0x5e7348: ldr             d0, [x17, #0xac8]
    // 0x5e734c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e734c: stur            d0, [x0, #0x17]
    // 0x5e7350: ldur            x1, [fp, #-8]
    // 0x5e7354: r2 = 130
    //     0x5e7354: movz            x2, #0x82
    // 0x5e7358: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7358: add             x25, x1, w2, sxtw #1
    //     0x5e735c: add             x25, x25, #0xf
    //     0x5e7360: str             w0, [x25]
    //     0x5e7364: tbz             w0, #0, #0x5e7380
    //     0x5e7368: ldurb           w16, [x1, #-1]
    //     0x5e736c: ldurb           w17, [x0, #-1]
    //     0x5e7370: and             x16, x17, x16, lsr #2
    //     0x5e7374: tst             x16, HEAP, lsr #32
    //     0x5e7378: b.eq            #0x5e7380
    //     0x5e737c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7380: ldur            x1, [fp, #-8]
    // 0x5e7384: r0 = 132
    //     0x5e7384: movz            x0, #0x84
    // 0x5e7388: add             x2, x1, w0, sxtw #1
    // 0x5e738c: r16 = 66
    //     0x5e738c: movz            x16, #0x42
    // 0x5e7390: StoreField: r2->field_f = r16
    //     0x5e7390: stur            w16, [x2, #0xf]
    // 0x5e7394: r0 = MvsBpPGAGain()
    //     0x5e7394: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7398: StoreField: r0->field_7 = rZR
    //     0x5e7398: stur            xzr, [x0, #7]
    // 0x5e739c: StoreField: r0->field_f = rZR
    //     0x5e739c: stur            xzr, [x0, #0xf]
    // 0x5e73a0: d0 = 13.620000
    //     0x5e73a0: add             x17, PP, #0xe, lsl #12  ; [pp+0xead0] IMM: double(13.62) from 0x402b3d70a3d70a3d
    //     0x5e73a4: ldr             d0, [x17, #0xad0]
    // 0x5e73a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e73a8: stur            d0, [x0, #0x17]
    // 0x5e73ac: ldur            x1, [fp, #-8]
    // 0x5e73b0: r2 = 134
    //     0x5e73b0: movz            x2, #0x86
    // 0x5e73b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e73b4: add             x25, x1, w2, sxtw #1
    //     0x5e73b8: add             x25, x25, #0xf
    //     0x5e73bc: str             w0, [x25]
    //     0x5e73c0: tbz             w0, #0, #0x5e73dc
    //     0x5e73c4: ldurb           w16, [x1, #-1]
    //     0x5e73c8: ldurb           w17, [x0, #-1]
    //     0x5e73cc: and             x16, x17, x16, lsr #2
    //     0x5e73d0: tst             x16, HEAP, lsr #32
    //     0x5e73d4: b.eq            #0x5e73dc
    //     0x5e73d8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e73dc: ldur            x1, [fp, #-8]
    // 0x5e73e0: r0 = 136
    //     0x5e73e0: movz            x0, #0x88
    // 0x5e73e4: add             x2, x1, w0, sxtw #1
    // 0x5e73e8: r16 = 68
    //     0x5e73e8: movz            x16, #0x44
    // 0x5e73ec: StoreField: r2->field_f = r16
    //     0x5e73ec: stur            w16, [x2, #0xf]
    // 0x5e73f0: r0 = MvsBpPGAGain()
    //     0x5e73f0: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e73f4: StoreField: r0->field_7 = rZR
    //     0x5e73f4: stur            xzr, [x0, #7]
    // 0x5e73f8: StoreField: r0->field_f = rZR
    //     0x5e73f8: stur            xzr, [x0, #0xf]
    // 0x5e73fc: d0 = 14.650000
    //     0x5e73fc: add             x17, PP, #0xe, lsl #12  ; [pp+0xead8] IMM: double(14.65) from 0x402d4ccccccccccd
    //     0x5e7400: ldr             d0, [x17, #0xad8]
    // 0x5e7404: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7404: stur            d0, [x0, #0x17]
    // 0x5e7408: ldur            x1, [fp, #-8]
    // 0x5e740c: r2 = 138
    //     0x5e740c: movz            x2, #0x8a
    // 0x5e7410: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7410: add             x25, x1, w2, sxtw #1
    //     0x5e7414: add             x25, x25, #0xf
    //     0x5e7418: str             w0, [x25]
    //     0x5e741c: tbz             w0, #0, #0x5e7438
    //     0x5e7420: ldurb           w16, [x1, #-1]
    //     0x5e7424: ldurb           w17, [x0, #-1]
    //     0x5e7428: and             x16, x17, x16, lsr #2
    //     0x5e742c: tst             x16, HEAP, lsr #32
    //     0x5e7430: b.eq            #0x5e7438
    //     0x5e7434: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7438: ldur            x1, [fp, #-8]
    // 0x5e743c: r0 = 140
    //     0x5e743c: movz            x0, #0x8c
    // 0x5e7440: add             x2, x1, w0, sxtw #1
    // 0x5e7444: r16 = 70
    //     0x5e7444: movz            x16, #0x46
    // 0x5e7448: StoreField: r2->field_f = r16
    //     0x5e7448: stur            w16, [x2, #0xf]
    // 0x5e744c: r0 = MvsBpPGAGain()
    //     0x5e744c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7450: StoreField: r0->field_7 = rZR
    //     0x5e7450: stur            xzr, [x0, #7]
    // 0x5e7454: StoreField: r0->field_f = rZR
    //     0x5e7454: stur            xzr, [x0, #0xf]
    // 0x5e7458: d0 = 15.640000
    //     0x5e7458: add             x17, PP, #0xe, lsl #12  ; [pp+0xeae0] IMM: double(15.64) from 0x402f47ae147ae148
    //     0x5e745c: ldr             d0, [x17, #0xae0]
    // 0x5e7460: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7460: stur            d0, [x0, #0x17]
    // 0x5e7464: ldur            x1, [fp, #-8]
    // 0x5e7468: r2 = 142
    //     0x5e7468: movz            x2, #0x8e
    // 0x5e746c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e746c: add             x25, x1, w2, sxtw #1
    //     0x5e7470: add             x25, x25, #0xf
    //     0x5e7474: str             w0, [x25]
    //     0x5e7478: tbz             w0, #0, #0x5e7494
    //     0x5e747c: ldurb           w16, [x1, #-1]
    //     0x5e7480: ldurb           w17, [x0, #-1]
    //     0x5e7484: and             x16, x17, x16, lsr #2
    //     0x5e7488: tst             x16, HEAP, lsr #32
    //     0x5e748c: b.eq            #0x5e7494
    //     0x5e7490: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7494: ldur            x1, [fp, #-8]
    // 0x5e7498: r0 = 144
    //     0x5e7498: movz            x0, #0x90
    // 0x5e749c: add             x2, x1, w0, sxtw #1
    // 0x5e74a0: r16 = 72
    //     0x5e74a0: movz            x16, #0x48
    // 0x5e74a4: StoreField: r2->field_f = r16
    //     0x5e74a4: stur            w16, [x2, #0xf]
    // 0x5e74a8: r0 = MvsBpPGAGain()
    //     0x5e74a8: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e74ac: StoreField: r0->field_7 = rZR
    //     0x5e74ac: stur            xzr, [x0, #7]
    // 0x5e74b0: StoreField: r0->field_f = rZR
    //     0x5e74b0: stur            xzr, [x0, #0xf]
    // 0x5e74b4: d0 = 16.640000
    //     0x5e74b4: add             x17, PP, #0xe, lsl #12  ; [pp+0xeae8] IMM: double(16.64) from 0x4030a3d70a3d70a4
    //     0x5e74b8: ldr             d0, [x17, #0xae8]
    // 0x5e74bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e74bc: stur            d0, [x0, #0x17]
    // 0x5e74c0: ldur            x1, [fp, #-8]
    // 0x5e74c4: r2 = 146
    //     0x5e74c4: movz            x2, #0x92
    // 0x5e74c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e74c8: add             x25, x1, w2, sxtw #1
    //     0x5e74cc: add             x25, x25, #0xf
    //     0x5e74d0: str             w0, [x25]
    //     0x5e74d4: tbz             w0, #0, #0x5e74f0
    //     0x5e74d8: ldurb           w16, [x1, #-1]
    //     0x5e74dc: ldurb           w17, [x0, #-1]
    //     0x5e74e0: and             x16, x17, x16, lsr #2
    //     0x5e74e4: tst             x16, HEAP, lsr #32
    //     0x5e74e8: b.eq            #0x5e74f0
    //     0x5e74ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e74f0: ldur            x1, [fp, #-8]
    // 0x5e74f4: r0 = 148
    //     0x5e74f4: movz            x0, #0x94
    // 0x5e74f8: add             x2, x1, w0, sxtw #1
    // 0x5e74fc: r16 = 74
    //     0x5e74fc: movz            x16, #0x4a
    // 0x5e7500: StoreField: r2->field_f = r16
    //     0x5e7500: stur            w16, [x2, #0xf]
    // 0x5e7504: r0 = MvsBpPGAGain()
    //     0x5e7504: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7508: StoreField: r0->field_7 = rZR
    //     0x5e7508: stur            xzr, [x0, #7]
    // 0x5e750c: StoreField: r0->field_f = rZR
    //     0x5e750c: stur            xzr, [x0, #0xf]
    // 0x5e7510: d0 = 17.500000
    //     0x5e7510: add             x17, PP, #0xe, lsl #12  ; [pp+0xeaf0] IMM: double(17.5) from 0x4031800000000000
    //     0x5e7514: ldr             d0, [x17, #0xaf0]
    // 0x5e7518: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7518: stur            d0, [x0, #0x17]
    // 0x5e751c: ldur            x1, [fp, #-8]
    // 0x5e7520: r2 = 150
    //     0x5e7520: movz            x2, #0x96
    // 0x5e7524: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7524: add             x25, x1, w2, sxtw #1
    //     0x5e7528: add             x25, x25, #0xf
    //     0x5e752c: str             w0, [x25]
    //     0x5e7530: tbz             w0, #0, #0x5e754c
    //     0x5e7534: ldurb           w16, [x1, #-1]
    //     0x5e7538: ldurb           w17, [x0, #-1]
    //     0x5e753c: and             x16, x17, x16, lsr #2
    //     0x5e7540: tst             x16, HEAP, lsr #32
    //     0x5e7544: b.eq            #0x5e754c
    //     0x5e7548: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e754c: ldur            x1, [fp, #-8]
    // 0x5e7550: r0 = 152
    //     0x5e7550: movz            x0, #0x98
    // 0x5e7554: add             x2, x1, w0, sxtw #1
    // 0x5e7558: r16 = 76
    //     0x5e7558: movz            x16, #0x4c
    // 0x5e755c: StoreField: r2->field_f = r16
    //     0x5e755c: stur            w16, [x2, #0xf]
    // 0x5e7560: r0 = MvsBpPGAGain()
    //     0x5e7560: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7564: StoreField: r0->field_7 = rZR
    //     0x5e7564: stur            xzr, [x0, #7]
    // 0x5e7568: StoreField: r0->field_f = rZR
    //     0x5e7568: stur            xzr, [x0, #0xf]
    // 0x5e756c: d0 = 18.430000
    //     0x5e756c: add             x17, PP, #0xe, lsl #12  ; [pp+0xeaf8] IMM: double(18.43) from 0x40326e147ae147ae
    //     0x5e7570: ldr             d0, [x17, #0xaf8]
    // 0x5e7574: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7574: stur            d0, [x0, #0x17]
    // 0x5e7578: ldur            x1, [fp, #-8]
    // 0x5e757c: r2 = 154
    //     0x5e757c: movz            x2, #0x9a
    // 0x5e7580: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7580: add             x25, x1, w2, sxtw #1
    //     0x5e7584: add             x25, x25, #0xf
    //     0x5e7588: str             w0, [x25]
    //     0x5e758c: tbz             w0, #0, #0x5e75a8
    //     0x5e7590: ldurb           w16, [x1, #-1]
    //     0x5e7594: ldurb           w17, [x0, #-1]
    //     0x5e7598: and             x16, x17, x16, lsr #2
    //     0x5e759c: tst             x16, HEAP, lsr #32
    //     0x5e75a0: b.eq            #0x5e75a8
    //     0x5e75a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e75a8: ldur            x1, [fp, #-8]
    // 0x5e75ac: r0 = 156
    //     0x5e75ac: movz            x0, #0x9c
    // 0x5e75b0: add             x2, x1, w0, sxtw #1
    // 0x5e75b4: r16 = 78
    //     0x5e75b4: movz            x16, #0x4e
    // 0x5e75b8: StoreField: r2->field_f = r16
    //     0x5e75b8: stur            w16, [x2, #0xf]
    // 0x5e75bc: r0 = MvsBpPGAGain()
    //     0x5e75bc: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e75c0: StoreField: r0->field_7 = rZR
    //     0x5e75c0: stur            xzr, [x0, #7]
    // 0x5e75c4: StoreField: r0->field_f = rZR
    //     0x5e75c4: stur            xzr, [x0, #0xf]
    // 0x5e75c8: d0 = 19.440000
    //     0x5e75c8: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb00] IMM: double(19.44) from 0x403370a3d70a3d71
    //     0x5e75cc: ldr             d0, [x17, #0xb00]
    // 0x5e75d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e75d0: stur            d0, [x0, #0x17]
    // 0x5e75d4: ldur            x1, [fp, #-8]
    // 0x5e75d8: r2 = 158
    //     0x5e75d8: movz            x2, #0x9e
    // 0x5e75dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e75dc: add             x25, x1, w2, sxtw #1
    //     0x5e75e0: add             x25, x25, #0xf
    //     0x5e75e4: str             w0, [x25]
    //     0x5e75e8: tbz             w0, #0, #0x5e7604
    //     0x5e75ec: ldurb           w16, [x1, #-1]
    //     0x5e75f0: ldurb           w17, [x0, #-1]
    //     0x5e75f4: and             x16, x17, x16, lsr #2
    //     0x5e75f8: tst             x16, HEAP, lsr #32
    //     0x5e75fc: b.eq            #0x5e7604
    //     0x5e7600: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7604: ldur            x1, [fp, #-8]
    // 0x5e7608: r0 = 160
    //     0x5e7608: movz            x0, #0xa0
    // 0x5e760c: add             x2, x1, w0, sxtw #1
    // 0x5e7610: r16 = 80
    //     0x5e7610: movz            x16, #0x50
    // 0x5e7614: StoreField: r2->field_f = r16
    //     0x5e7614: stur            w16, [x2, #0xf]
    // 0x5e7618: r0 = MvsBpPGAGain()
    //     0x5e7618: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e761c: StoreField: r0->field_7 = rZR
    //     0x5e761c: stur            xzr, [x0, #7]
    // 0x5e7620: StoreField: r0->field_f = rZR
    //     0x5e7620: stur            xzr, [x0, #0xf]
    // 0x5e7624: d0 = 20.560000
    //     0x5e7624: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb08] IMM: double(20.56) from 0x40348f5c28f5c28f
    //     0x5e7628: ldr             d0, [x17, #0xb08]
    // 0x5e762c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e762c: stur            d0, [x0, #0x17]
    // 0x5e7630: ldur            x1, [fp, #-8]
    // 0x5e7634: r2 = 162
    //     0x5e7634: movz            x2, #0xa2
    // 0x5e7638: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7638: add             x25, x1, w2, sxtw #1
    //     0x5e763c: add             x25, x25, #0xf
    //     0x5e7640: str             w0, [x25]
    //     0x5e7644: tbz             w0, #0, #0x5e7660
    //     0x5e7648: ldurb           w16, [x1, #-1]
    //     0x5e764c: ldurb           w17, [x0, #-1]
    //     0x5e7650: and             x16, x17, x16, lsr #2
    //     0x5e7654: tst             x16, HEAP, lsr #32
    //     0x5e7658: b.eq            #0x5e7660
    //     0x5e765c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7660: ldur            x1, [fp, #-8]
    // 0x5e7664: r0 = 164
    //     0x5e7664: movz            x0, #0xa4
    // 0x5e7668: add             x2, x1, w0, sxtw #1
    // 0x5e766c: r16 = 82
    //     0x5e766c: movz            x16, #0x52
    // 0x5e7670: StoreField: r2->field_f = r16
    //     0x5e7670: stur            w16, [x2, #0xf]
    // 0x5e7674: r0 = MvsBpPGAGain()
    //     0x5e7674: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7678: StoreField: r0->field_7 = rZR
    //     0x5e7678: stur            xzr, [x0, #7]
    // 0x5e767c: StoreField: r0->field_f = rZR
    //     0x5e767c: stur            xzr, [x0, #0xf]
    // 0x5e7680: d0 = 21.580000
    //     0x5e7680: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb10] IMM: double(21.58) from 0x4035947ae147ae14
    //     0x5e7684: ldr             d0, [x17, #0xb10]
    // 0x5e7688: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7688: stur            d0, [x0, #0x17]
    // 0x5e768c: ldur            x1, [fp, #-8]
    // 0x5e7690: r2 = 166
    //     0x5e7690: movz            x2, #0xa6
    // 0x5e7694: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7694: add             x25, x1, w2, sxtw #1
    //     0x5e7698: add             x25, x25, #0xf
    //     0x5e769c: str             w0, [x25]
    //     0x5e76a0: tbz             w0, #0, #0x5e76bc
    //     0x5e76a4: ldurb           w16, [x1, #-1]
    //     0x5e76a8: ldurb           w17, [x0, #-1]
    //     0x5e76ac: and             x16, x17, x16, lsr #2
    //     0x5e76b0: tst             x16, HEAP, lsr #32
    //     0x5e76b4: b.eq            #0x5e76bc
    //     0x5e76b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e76bc: ldur            x1, [fp, #-8]
    // 0x5e76c0: r0 = 168
    //     0x5e76c0: movz            x0, #0xa8
    // 0x5e76c4: add             x2, x1, w0, sxtw #1
    // 0x5e76c8: r16 = 84
    //     0x5e76c8: movz            x16, #0x54
    // 0x5e76cc: StoreField: r2->field_f = r16
    //     0x5e76cc: stur            w16, [x2, #0xf]
    // 0x5e76d0: r0 = MvsBpPGAGain()
    //     0x5e76d0: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e76d4: StoreField: r0->field_7 = rZR
    //     0x5e76d4: stur            xzr, [x0, #7]
    // 0x5e76d8: StoreField: r0->field_f = rZR
    //     0x5e76d8: stur            xzr, [x0, #0xf]
    // 0x5e76dc: d0 = 22.710000
    //     0x5e76dc: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb18] IMM: double(22.71) from 0x4036b5c28f5c28f6
    //     0x5e76e0: ldr             d0, [x17, #0xb18]
    // 0x5e76e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e76e4: stur            d0, [x0, #0x17]
    // 0x5e76e8: ldur            x1, [fp, #-8]
    // 0x5e76ec: r2 = 170
    //     0x5e76ec: movz            x2, #0xaa
    // 0x5e76f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e76f0: add             x25, x1, w2, sxtw #1
    //     0x5e76f4: add             x25, x25, #0xf
    //     0x5e76f8: str             w0, [x25]
    //     0x5e76fc: tbz             w0, #0, #0x5e7718
    //     0x5e7700: ldurb           w16, [x1, #-1]
    //     0x5e7704: ldurb           w17, [x0, #-1]
    //     0x5e7708: and             x16, x17, x16, lsr #2
    //     0x5e770c: tst             x16, HEAP, lsr #32
    //     0x5e7710: b.eq            #0x5e7718
    //     0x5e7714: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7718: ldur            x1, [fp, #-8]
    // 0x5e771c: r0 = 172
    //     0x5e771c: movz            x0, #0xac
    // 0x5e7720: add             x2, x1, w0, sxtw #1
    // 0x5e7724: r16 = 86
    //     0x5e7724: movz            x16, #0x56
    // 0x5e7728: StoreField: r2->field_f = r16
    //     0x5e7728: stur            w16, [x2, #0xf]
    // 0x5e772c: r0 = MvsBpPGAGain()
    //     0x5e772c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7730: StoreField: r0->field_7 = rZR
    //     0x5e7730: stur            xzr, [x0, #7]
    // 0x5e7734: StoreField: r0->field_f = rZR
    //     0x5e7734: stur            xzr, [x0, #0xf]
    // 0x5e7738: d0 = 23.710000
    //     0x5e7738: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb20] IMM: double(23.71) from 0x4037b5c28f5c28f6
    //     0x5e773c: ldr             d0, [x17, #0xb20]
    // 0x5e7740: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7740: stur            d0, [x0, #0x17]
    // 0x5e7744: ldur            x1, [fp, #-8]
    // 0x5e7748: r2 = 174
    //     0x5e7748: movz            x2, #0xae
    // 0x5e774c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e774c: add             x25, x1, w2, sxtw #1
    //     0x5e7750: add             x25, x25, #0xf
    //     0x5e7754: str             w0, [x25]
    //     0x5e7758: tbz             w0, #0, #0x5e7774
    //     0x5e775c: ldurb           w16, [x1, #-1]
    //     0x5e7760: ldurb           w17, [x0, #-1]
    //     0x5e7764: and             x16, x17, x16, lsr #2
    //     0x5e7768: tst             x16, HEAP, lsr #32
    //     0x5e776c: b.eq            #0x5e7774
    //     0x5e7770: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7774: ldur            x1, [fp, #-8]
    // 0x5e7778: r0 = 176
    //     0x5e7778: movz            x0, #0xb0
    // 0x5e777c: add             x2, x1, w0, sxtw #1
    // 0x5e7780: r16 = 88
    //     0x5e7780: movz            x16, #0x58
    // 0x5e7784: StoreField: r2->field_f = r16
    //     0x5e7784: stur            w16, [x2, #0xf]
    // 0x5e7788: r0 = MvsBpPGAGain()
    //     0x5e7788: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e778c: StoreField: r0->field_7 = rZR
    //     0x5e778c: stur            xzr, [x0, #7]
    // 0x5e7790: StoreField: r0->field_f = rZR
    //     0x5e7790: stur            xzr, [x0, #0xf]
    // 0x5e7794: d0 = 24.830000
    //     0x5e7794: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb28] IMM: double(24.83) from 0x4038d47ae147ae14
    //     0x5e7798: ldr             d0, [x17, #0xb28]
    // 0x5e779c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e779c: stur            d0, [x0, #0x17]
    // 0x5e77a0: ldur            x1, [fp, #-8]
    // 0x5e77a4: r2 = 178
    //     0x5e77a4: movz            x2, #0xb2
    // 0x5e77a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e77a8: add             x25, x1, w2, sxtw #1
    //     0x5e77ac: add             x25, x25, #0xf
    //     0x5e77b0: str             w0, [x25]
    //     0x5e77b4: tbz             w0, #0, #0x5e77d0
    //     0x5e77b8: ldurb           w16, [x1, #-1]
    //     0x5e77bc: ldurb           w17, [x0, #-1]
    //     0x5e77c0: and             x16, x17, x16, lsr #2
    //     0x5e77c4: tst             x16, HEAP, lsr #32
    //     0x5e77c8: b.eq            #0x5e77d0
    //     0x5e77cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e77d0: ldur            x1, [fp, #-8]
    // 0x5e77d4: r0 = 180
    //     0x5e77d4: movz            x0, #0xb4
    // 0x5e77d8: add             x2, x1, w0, sxtw #1
    // 0x5e77dc: r16 = 90
    //     0x5e77dc: movz            x16, #0x5a
    // 0x5e77e0: StoreField: r2->field_f = r16
    //     0x5e77e0: stur            w16, [x2, #0xf]
    // 0x5e77e4: r0 = MvsBpPGAGain()
    //     0x5e77e4: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e77e8: StoreField: r0->field_7 = rZR
    //     0x5e77e8: stur            xzr, [x0, #7]
    // 0x5e77ec: StoreField: r0->field_f = rZR
    //     0x5e77ec: stur            xzr, [x0, #0xf]
    // 0x5e77f0: d0 = 25.750000
    //     0x5e77f0: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb30] IMM: double(25.75) from 0x4039c00000000000
    //     0x5e77f4: ldr             d0, [x17, #0xb30]
    // 0x5e77f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e77f8: stur            d0, [x0, #0x17]
    // 0x5e77fc: ldur            x1, [fp, #-8]
    // 0x5e7800: r2 = 182
    //     0x5e7800: movz            x2, #0xb6
    // 0x5e7804: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7804: add             x25, x1, w2, sxtw #1
    //     0x5e7808: add             x25, x25, #0xf
    //     0x5e780c: str             w0, [x25]
    //     0x5e7810: tbz             w0, #0, #0x5e782c
    //     0x5e7814: ldurb           w16, [x1, #-1]
    //     0x5e7818: ldurb           w17, [x0, #-1]
    //     0x5e781c: and             x16, x17, x16, lsr #2
    //     0x5e7820: tst             x16, HEAP, lsr #32
    //     0x5e7824: b.eq            #0x5e782c
    //     0x5e7828: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e782c: ldur            x1, [fp, #-8]
    // 0x5e7830: r0 = 184
    //     0x5e7830: movz            x0, #0xb8
    // 0x5e7834: add             x2, x1, w0, sxtw #1
    // 0x5e7838: r16 = 92
    //     0x5e7838: movz            x16, #0x5c
    // 0x5e783c: StoreField: r2->field_f = r16
    //     0x5e783c: stur            w16, [x2, #0xf]
    // 0x5e7840: r0 = MvsBpPGAGain()
    //     0x5e7840: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7844: StoreField: r0->field_7 = rZR
    //     0x5e7844: stur            xzr, [x0, #7]
    // 0x5e7848: StoreField: r0->field_f = rZR
    //     0x5e7848: stur            xzr, [x0, #0xf]
    // 0x5e784c: d0 = 26.770000
    //     0x5e784c: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb38] IMM: double(26.77) from 0x403ac51eb851eb85
    //     0x5e7850: ldr             d0, [x17, #0xb38]
    // 0x5e7854: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7854: stur            d0, [x0, #0x17]
    // 0x5e7858: ldur            x1, [fp, #-8]
    // 0x5e785c: r2 = 186
    //     0x5e785c: movz            x2, #0xba
    // 0x5e7860: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7860: add             x25, x1, w2, sxtw #1
    //     0x5e7864: add             x25, x25, #0xf
    //     0x5e7868: str             w0, [x25]
    //     0x5e786c: tbz             w0, #0, #0x5e7888
    //     0x5e7870: ldurb           w16, [x1, #-1]
    //     0x5e7874: ldurb           w17, [x0, #-1]
    //     0x5e7878: and             x16, x17, x16, lsr #2
    //     0x5e787c: tst             x16, HEAP, lsr #32
    //     0x5e7880: b.eq            #0x5e7888
    //     0x5e7884: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7888: ldur            x1, [fp, #-8]
    // 0x5e788c: r0 = 188
    //     0x5e788c: movz            x0, #0xbc
    // 0x5e7890: add             x2, x1, w0, sxtw #1
    // 0x5e7894: r16 = 94
    //     0x5e7894: movz            x16, #0x5e
    // 0x5e7898: StoreField: r2->field_f = r16
    //     0x5e7898: stur            w16, [x2, #0xf]
    // 0x5e789c: r0 = MvsBpPGAGain()
    //     0x5e789c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e78a0: StoreField: r0->field_7 = rZR
    //     0x5e78a0: stur            xzr, [x0, #7]
    // 0x5e78a4: StoreField: r0->field_f = rZR
    //     0x5e78a4: stur            xzr, [x0, #0xf]
    // 0x5e78a8: d0 = 27.920000
    //     0x5e78a8: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb40] IMM: double(27.92) from 0x403beb851eb851ec
    //     0x5e78ac: ldr             d0, [x17, #0xb40]
    // 0x5e78b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e78b0: stur            d0, [x0, #0x17]
    // 0x5e78b4: ldur            x1, [fp, #-8]
    // 0x5e78b8: r2 = 190
    //     0x5e78b8: movz            x2, #0xbe
    // 0x5e78bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e78bc: add             x25, x1, w2, sxtw #1
    //     0x5e78c0: add             x25, x25, #0xf
    //     0x5e78c4: str             w0, [x25]
    //     0x5e78c8: tbz             w0, #0, #0x5e78e4
    //     0x5e78cc: ldurb           w16, [x1, #-1]
    //     0x5e78d0: ldurb           w17, [x0, #-1]
    //     0x5e78d4: and             x16, x17, x16, lsr #2
    //     0x5e78d8: tst             x16, HEAP, lsr #32
    //     0x5e78dc: b.eq            #0x5e78e4
    //     0x5e78e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e78e4: ldur            x1, [fp, #-8]
    // 0x5e78e8: r0 = 192
    //     0x5e78e8: movz            x0, #0xc0
    // 0x5e78ec: add             x2, x1, w0, sxtw #1
    // 0x5e78f0: r16 = 96
    //     0x5e78f0: movz            x16, #0x60
    // 0x5e78f4: StoreField: r2->field_f = r16
    //     0x5e78f4: stur            w16, [x2, #0xf]
    // 0x5e78f8: r0 = MvsBpPGAGain()
    //     0x5e78f8: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e78fc: StoreField: r0->field_7 = rZR
    //     0x5e78fc: stur            xzr, [x0, #7]
    // 0x5e7900: StoreField: r0->field_f = rZR
    //     0x5e7900: stur            xzr, [x0, #0xf]
    // 0x5e7904: d0 = 28.760000
    //     0x5e7904: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb48] IMM: double(28.76) from 0x403cc28f5c28f5c3
    //     0x5e7908: ldr             d0, [x17, #0xb48]
    // 0x5e790c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e790c: stur            d0, [x0, #0x17]
    // 0x5e7910: ldur            x1, [fp, #-8]
    // 0x5e7914: r2 = 194
    //     0x5e7914: movz            x2, #0xc2
    // 0x5e7918: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7918: add             x25, x1, w2, sxtw #1
    //     0x5e791c: add             x25, x25, #0xf
    //     0x5e7920: str             w0, [x25]
    //     0x5e7924: tbz             w0, #0, #0x5e7940
    //     0x5e7928: ldurb           w16, [x1, #-1]
    //     0x5e792c: ldurb           w17, [x0, #-1]
    //     0x5e7930: and             x16, x17, x16, lsr #2
    //     0x5e7934: tst             x16, HEAP, lsr #32
    //     0x5e7938: b.eq            #0x5e7940
    //     0x5e793c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7940: ldur            x1, [fp, #-8]
    // 0x5e7944: r0 = 196
    //     0x5e7944: movz            x0, #0xc4
    // 0x5e7948: add             x2, x1, w0, sxtw #1
    // 0x5e794c: r16 = 98
    //     0x5e794c: movz            x16, #0x62
    // 0x5e7950: StoreField: r2->field_f = r16
    //     0x5e7950: stur            w16, [x2, #0xf]
    // 0x5e7954: r0 = MvsBpPGAGain()
    //     0x5e7954: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7958: StoreField: r0->field_7 = rZR
    //     0x5e7958: stur            xzr, [x0, #7]
    // 0x5e795c: StoreField: r0->field_f = rZR
    //     0x5e795c: stur            xzr, [x0, #0xf]
    // 0x5e7960: d0 = 29.690000
    //     0x5e7960: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb50] IMM: double(29.69) from 0x403db0a3d70a3d71
    //     0x5e7964: ldr             d0, [x17, #0xb50]
    // 0x5e7968: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7968: stur            d0, [x0, #0x17]
    // 0x5e796c: ldur            x1, [fp, #-8]
    // 0x5e7970: r2 = 198
    //     0x5e7970: movz            x2, #0xc6
    // 0x5e7974: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7974: add             x25, x1, w2, sxtw #1
    //     0x5e7978: add             x25, x25, #0xf
    //     0x5e797c: str             w0, [x25]
    //     0x5e7980: tbz             w0, #0, #0x5e799c
    //     0x5e7984: ldurb           w16, [x1, #-1]
    //     0x5e7988: ldurb           w17, [x0, #-1]
    //     0x5e798c: and             x16, x17, x16, lsr #2
    //     0x5e7990: tst             x16, HEAP, lsr #32
    //     0x5e7994: b.eq            #0x5e799c
    //     0x5e7998: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e799c: ldur            x1, [fp, #-8]
    // 0x5e79a0: r0 = 200
    //     0x5e79a0: movz            x0, #0xc8
    // 0x5e79a4: add             x2, x1, w0, sxtw #1
    // 0x5e79a8: r16 = 100
    //     0x5e79a8: movz            x16, #0x64
    // 0x5e79ac: StoreField: r2->field_f = r16
    //     0x5e79ac: stur            w16, [x2, #0xf]
    // 0x5e79b0: r0 = MvsBpPGAGain()
    //     0x5e79b0: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e79b4: StoreField: r0->field_7 = rZR
    //     0x5e79b4: stur            xzr, [x0, #7]
    // 0x5e79b8: StoreField: r0->field_f = rZR
    //     0x5e79b8: stur            xzr, [x0, #0xf]
    // 0x5e79bc: d0 = 30.720000
    //     0x5e79bc: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb58] IMM: double(30.72) from 0x403eb851eb851eb8
    //     0x5e79c0: ldr             d0, [x17, #0xb58]
    // 0x5e79c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e79c4: stur            d0, [x0, #0x17]
    // 0x5e79c8: ldur            x1, [fp, #-8]
    // 0x5e79cc: r2 = 202
    //     0x5e79cc: movz            x2, #0xca
    // 0x5e79d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e79d0: add             x25, x1, w2, sxtw #1
    //     0x5e79d4: add             x25, x25, #0xf
    //     0x5e79d8: str             w0, [x25]
    //     0x5e79dc: tbz             w0, #0, #0x5e79f8
    //     0x5e79e0: ldurb           w16, [x1, #-1]
    //     0x5e79e4: ldurb           w17, [x0, #-1]
    //     0x5e79e8: and             x16, x17, x16, lsr #2
    //     0x5e79ec: tst             x16, HEAP, lsr #32
    //     0x5e79f0: b.eq            #0x5e79f8
    //     0x5e79f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e79f8: ldur            x1, [fp, #-8]
    // 0x5e79fc: r0 = 204
    //     0x5e79fc: movz            x0, #0xcc
    // 0x5e7a00: add             x2, x1, w0, sxtw #1
    // 0x5e7a04: r16 = 102
    //     0x5e7a04: movz            x16, #0x66
    // 0x5e7a08: StoreField: r2->field_f = r16
    //     0x5e7a08: stur            w16, [x2, #0xf]
    // 0x5e7a0c: r0 = MvsBpPGAGain()
    //     0x5e7a0c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7a10: StoreField: r0->field_7 = rZR
    //     0x5e7a10: stur            xzr, [x0, #7]
    // 0x5e7a14: StoreField: r0->field_f = rZR
    //     0x5e7a14: stur            xzr, [x0, #0xf]
    // 0x5e7a18: d0 = 31.720000
    //     0x5e7a18: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb60] IMM: double(31.72) from 0x403fb851eb851eb8
    //     0x5e7a1c: ldr             d0, [x17, #0xb60]
    // 0x5e7a20: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7a20: stur            d0, [x0, #0x17]
    // 0x5e7a24: ldur            x1, [fp, #-8]
    // 0x5e7a28: r2 = 206
    //     0x5e7a28: movz            x2, #0xce
    // 0x5e7a2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7a2c: add             x25, x1, w2, sxtw #1
    //     0x5e7a30: add             x25, x25, #0xf
    //     0x5e7a34: str             w0, [x25]
    //     0x5e7a38: tbz             w0, #0, #0x5e7a54
    //     0x5e7a3c: ldurb           w16, [x1, #-1]
    //     0x5e7a40: ldurb           w17, [x0, #-1]
    //     0x5e7a44: and             x16, x17, x16, lsr #2
    //     0x5e7a48: tst             x16, HEAP, lsr #32
    //     0x5e7a4c: b.eq            #0x5e7a54
    //     0x5e7a50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7a54: ldur            x1, [fp, #-8]
    // 0x5e7a58: r0 = 208
    //     0x5e7a58: movz            x0, #0xd0
    // 0x5e7a5c: add             x2, x1, w0, sxtw #1
    // 0x5e7a60: r16 = 104
    //     0x5e7a60: movz            x16, #0x68
    // 0x5e7a64: StoreField: r2->field_f = r16
    //     0x5e7a64: stur            w16, [x2, #0xf]
    // 0x5e7a68: r0 = MvsBpPGAGain()
    //     0x5e7a68: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7a6c: StoreField: r0->field_7 = rZR
    //     0x5e7a6c: stur            xzr, [x0, #7]
    // 0x5e7a70: StoreField: r0->field_f = rZR
    //     0x5e7a70: stur            xzr, [x0, #0xf]
    // 0x5e7a74: d0 = 32.840000
    //     0x5e7a74: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb68] IMM: double(32.84) from 0x40406b851eb851ec
    //     0x5e7a78: ldr             d0, [x17, #0xb68]
    // 0x5e7a7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7a7c: stur            d0, [x0, #0x17]
    // 0x5e7a80: ldur            x1, [fp, #-8]
    // 0x5e7a84: r2 = 210
    //     0x5e7a84: movz            x2, #0xd2
    // 0x5e7a88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7a88: add             x25, x1, w2, sxtw #1
    //     0x5e7a8c: add             x25, x25, #0xf
    //     0x5e7a90: str             w0, [x25]
    //     0x5e7a94: tbz             w0, #0, #0x5e7ab0
    //     0x5e7a98: ldurb           w16, [x1, #-1]
    //     0x5e7a9c: ldurb           w17, [x0, #-1]
    //     0x5e7aa0: and             x16, x17, x16, lsr #2
    //     0x5e7aa4: tst             x16, HEAP, lsr #32
    //     0x5e7aa8: b.eq            #0x5e7ab0
    //     0x5e7aac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7ab0: ldur            x1, [fp, #-8]
    // 0x5e7ab4: r0 = 212
    //     0x5e7ab4: movz            x0, #0xd4
    // 0x5e7ab8: add             x2, x1, w0, sxtw #1
    // 0x5e7abc: r16 = 106
    //     0x5e7abc: movz            x16, #0x6a
    // 0x5e7ac0: StoreField: r2->field_f = r16
    //     0x5e7ac0: stur            w16, [x2, #0xf]
    // 0x5e7ac4: r0 = MvsBpPGAGain()
    //     0x5e7ac4: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7ac8: StoreField: r0->field_7 = rZR
    //     0x5e7ac8: stur            xzr, [x0, #7]
    // 0x5e7acc: StoreField: r0->field_f = rZR
    //     0x5e7acc: stur            xzr, [x0, #0xf]
    // 0x5e7ad0: d0 = 33.660000
    //     0x5e7ad0: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb70] IMM: double(33.66) from 0x4040d47ae147ae14
    //     0x5e7ad4: ldr             d0, [x17, #0xb70]
    // 0x5e7ad8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7ad8: stur            d0, [x0, #0x17]
    // 0x5e7adc: ldur            x1, [fp, #-8]
    // 0x5e7ae0: r2 = 214
    //     0x5e7ae0: movz            x2, #0xd6
    // 0x5e7ae4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7ae4: add             x25, x1, w2, sxtw #1
    //     0x5e7ae8: add             x25, x25, #0xf
    //     0x5e7aec: str             w0, [x25]
    //     0x5e7af0: tbz             w0, #0, #0x5e7b0c
    //     0x5e7af4: ldurb           w16, [x1, #-1]
    //     0x5e7af8: ldurb           w17, [x0, #-1]
    //     0x5e7afc: and             x16, x17, x16, lsr #2
    //     0x5e7b00: tst             x16, HEAP, lsr #32
    //     0x5e7b04: b.eq            #0x5e7b0c
    //     0x5e7b08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7b0c: ldur            x1, [fp, #-8]
    // 0x5e7b10: r0 = 216
    //     0x5e7b10: movz            x0, #0xd8
    // 0x5e7b14: add             x2, x1, w0, sxtw #1
    // 0x5e7b18: r16 = 108
    //     0x5e7b18: movz            x16, #0x6c
    // 0x5e7b1c: StoreField: r2->field_f = r16
    //     0x5e7b1c: stur            w16, [x2, #0xf]
    // 0x5e7b20: r0 = MvsBpPGAGain()
    //     0x5e7b20: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7b24: StoreField: r0->field_7 = rZR
    //     0x5e7b24: stur            xzr, [x0, #7]
    // 0x5e7b28: StoreField: r0->field_f = rZR
    //     0x5e7b28: stur            xzr, [x0, #0xf]
    // 0x5e7b2c: d0 = 34.570000
    //     0x5e7b2c: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb78] IMM: double(34.57) from 0x404148f5c28f5c29
    //     0x5e7b30: ldr             d0, [x17, #0xb78]
    // 0x5e7b34: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7b34: stur            d0, [x0, #0x17]
    // 0x5e7b38: ldur            x1, [fp, #-8]
    // 0x5e7b3c: r2 = 218
    //     0x5e7b3c: movz            x2, #0xda
    // 0x5e7b40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7b40: add             x25, x1, w2, sxtw #1
    //     0x5e7b44: add             x25, x25, #0xf
    //     0x5e7b48: str             w0, [x25]
    //     0x5e7b4c: tbz             w0, #0, #0x5e7b68
    //     0x5e7b50: ldurb           w16, [x1, #-1]
    //     0x5e7b54: ldurb           w17, [x0, #-1]
    //     0x5e7b58: and             x16, x17, x16, lsr #2
    //     0x5e7b5c: tst             x16, HEAP, lsr #32
    //     0x5e7b60: b.eq            #0x5e7b68
    //     0x5e7b64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7b68: ldur            x1, [fp, #-8]
    // 0x5e7b6c: r0 = 220
    //     0x5e7b6c: movz            x0, #0xdc
    // 0x5e7b70: add             x2, x1, w0, sxtw #1
    // 0x5e7b74: r16 = 110
    //     0x5e7b74: movz            x16, #0x6e
    // 0x5e7b78: StoreField: r2->field_f = r16
    //     0x5e7b78: stur            w16, [x2, #0xf]
    // 0x5e7b7c: r0 = MvsBpPGAGain()
    //     0x5e7b7c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7b80: StoreField: r0->field_7 = rZR
    //     0x5e7b80: stur            xzr, [x0, #7]
    // 0x5e7b84: StoreField: r0->field_f = rZR
    //     0x5e7b84: stur            xzr, [x0, #0xf]
    // 0x5e7b88: d0 = 35.590000
    //     0x5e7b88: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb80] IMM: double(35.59) from 0x4041cb851eb851ec
    //     0x5e7b8c: ldr             d0, [x17, #0xb80]
    // 0x5e7b90: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7b90: stur            d0, [x0, #0x17]
    // 0x5e7b94: ldur            x1, [fp, #-8]
    // 0x5e7b98: r2 = 222
    //     0x5e7b98: movz            x2, #0xde
    // 0x5e7b9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7b9c: add             x25, x1, w2, sxtw #1
    //     0x5e7ba0: add             x25, x25, #0xf
    //     0x5e7ba4: str             w0, [x25]
    //     0x5e7ba8: tbz             w0, #0, #0x5e7bc4
    //     0x5e7bac: ldurb           w16, [x1, #-1]
    //     0x5e7bb0: ldurb           w17, [x0, #-1]
    //     0x5e7bb4: and             x16, x17, x16, lsr #2
    //     0x5e7bb8: tst             x16, HEAP, lsr #32
    //     0x5e7bbc: b.eq            #0x5e7bc4
    //     0x5e7bc0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7bc4: ldur            x1, [fp, #-8]
    // 0x5e7bc8: r0 = 224
    //     0x5e7bc8: movz            x0, #0xe0
    // 0x5e7bcc: add             x2, x1, w0, sxtw #1
    // 0x5e7bd0: r16 = 112
    //     0x5e7bd0: movz            x16, #0x70
    // 0x5e7bd4: StoreField: r2->field_f = r16
    //     0x5e7bd4: stur            w16, [x2, #0xf]
    // 0x5e7bd8: r0 = MvsBpPGAGain()
    //     0x5e7bd8: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7bdc: StoreField: r0->field_7 = rZR
    //     0x5e7bdc: stur            xzr, [x0, #7]
    // 0x5e7be0: StoreField: r0->field_f = rZR
    //     0x5e7be0: stur            xzr, [x0, #0xf]
    // 0x5e7be4: d0 = 36.730000
    //     0x5e7be4: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb88] IMM: double(36.73) from 0x40425d70a3d70a3d
    //     0x5e7be8: ldr             d0, [x17, #0xb88]
    // 0x5e7bec: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7bec: stur            d0, [x0, #0x17]
    // 0x5e7bf0: ldur            x1, [fp, #-8]
    // 0x5e7bf4: r2 = 226
    //     0x5e7bf4: movz            x2, #0xe2
    // 0x5e7bf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7bf8: add             x25, x1, w2, sxtw #1
    //     0x5e7bfc: add             x25, x25, #0xf
    //     0x5e7c00: str             w0, [x25]
    //     0x5e7c04: tbz             w0, #0, #0x5e7c20
    //     0x5e7c08: ldurb           w16, [x1, #-1]
    //     0x5e7c0c: ldurb           w17, [x0, #-1]
    //     0x5e7c10: and             x16, x17, x16, lsr #2
    //     0x5e7c14: tst             x16, HEAP, lsr #32
    //     0x5e7c18: b.eq            #0x5e7c20
    //     0x5e7c1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7c20: ldur            x1, [fp, #-8]
    // 0x5e7c24: r0 = 228
    //     0x5e7c24: movz            x0, #0xe4
    // 0x5e7c28: add             x2, x1, w0, sxtw #1
    // 0x5e7c2c: r16 = 114
    //     0x5e7c2c: movz            x16, #0x72
    // 0x5e7c30: StoreField: r2->field_f = r16
    //     0x5e7c30: stur            w16, [x2, #0xf]
    // 0x5e7c34: r0 = MvsBpPGAGain()
    //     0x5e7c34: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7c38: StoreField: r0->field_7 = rZR
    //     0x5e7c38: stur            xzr, [x0, #7]
    // 0x5e7c3c: StoreField: r0->field_f = rZR
    //     0x5e7c3c: stur            xzr, [x0, #0xf]
    // 0x5e7c40: d0 = 37.690000
    //     0x5e7c40: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb90] IMM: double(37.69) from 0x4042d851eb851eb8
    //     0x5e7c44: ldr             d0, [x17, #0xb90]
    // 0x5e7c48: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7c48: stur            d0, [x0, #0x17]
    // 0x5e7c4c: ldur            x1, [fp, #-8]
    // 0x5e7c50: r2 = 230
    //     0x5e7c50: movz            x2, #0xe6
    // 0x5e7c54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7c54: add             x25, x1, w2, sxtw #1
    //     0x5e7c58: add             x25, x25, #0xf
    //     0x5e7c5c: str             w0, [x25]
    //     0x5e7c60: tbz             w0, #0, #0x5e7c7c
    //     0x5e7c64: ldurb           w16, [x1, #-1]
    //     0x5e7c68: ldurb           w17, [x0, #-1]
    //     0x5e7c6c: and             x16, x17, x16, lsr #2
    //     0x5e7c70: tst             x16, HEAP, lsr #32
    //     0x5e7c74: b.eq            #0x5e7c7c
    //     0x5e7c78: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7c7c: ldur            x1, [fp, #-8]
    // 0x5e7c80: r0 = 232
    //     0x5e7c80: movz            x0, #0xe8
    // 0x5e7c84: add             x2, x1, w0, sxtw #1
    // 0x5e7c88: r16 = 116
    //     0x5e7c88: movz            x16, #0x74
    // 0x5e7c8c: StoreField: r2->field_f = r16
    //     0x5e7c8c: stur            w16, [x2, #0xf]
    // 0x5e7c90: r0 = MvsBpPGAGain()
    //     0x5e7c90: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7c94: StoreField: r0->field_7 = rZR
    //     0x5e7c94: stur            xzr, [x0, #7]
    // 0x5e7c98: StoreField: r0->field_f = rZR
    //     0x5e7c98: stur            xzr, [x0, #0xf]
    // 0x5e7c9c: d0 = 38.770000
    //     0x5e7c9c: add             x17, PP, #0xe, lsl #12  ; [pp+0xeb98] IMM: double(38.77) from 0x4043628f5c28f5c3
    //     0x5e7ca0: ldr             d0, [x17, #0xb98]
    // 0x5e7ca4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7ca4: stur            d0, [x0, #0x17]
    // 0x5e7ca8: ldur            x1, [fp, #-8]
    // 0x5e7cac: r2 = 234
    //     0x5e7cac: movz            x2, #0xea
    // 0x5e7cb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7cb0: add             x25, x1, w2, sxtw #1
    //     0x5e7cb4: add             x25, x25, #0xf
    //     0x5e7cb8: str             w0, [x25]
    //     0x5e7cbc: tbz             w0, #0, #0x5e7cd8
    //     0x5e7cc0: ldurb           w16, [x1, #-1]
    //     0x5e7cc4: ldurb           w17, [x0, #-1]
    //     0x5e7cc8: and             x16, x17, x16, lsr #2
    //     0x5e7ccc: tst             x16, HEAP, lsr #32
    //     0x5e7cd0: b.eq            #0x5e7cd8
    //     0x5e7cd4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7cd8: ldur            x1, [fp, #-8]
    // 0x5e7cdc: r0 = 236
    //     0x5e7cdc: movz            x0, #0xec
    // 0x5e7ce0: add             x2, x1, w0, sxtw #1
    // 0x5e7ce4: r16 = 118
    //     0x5e7ce4: movz            x16, #0x76
    // 0x5e7ce8: StoreField: r2->field_f = r16
    //     0x5e7ce8: stur            w16, [x2, #0xf]
    // 0x5e7cec: r0 = MvsBpPGAGain()
    //     0x5e7cec: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7cf0: StoreField: r0->field_7 = rZR
    //     0x5e7cf0: stur            xzr, [x0, #7]
    // 0x5e7cf4: StoreField: r0->field_f = rZR
    //     0x5e7cf4: stur            xzr, [x0, #0xf]
    // 0x5e7cf8: d0 = 39.730000
    //     0x5e7cf8: add             x17, PP, #0xe, lsl #12  ; [pp+0xeba0] IMM: double(39.73) from 0x4043dd70a3d70a3d
    //     0x5e7cfc: ldr             d0, [x17, #0xba0]
    // 0x5e7d00: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7d00: stur            d0, [x0, #0x17]
    // 0x5e7d04: ldur            x1, [fp, #-8]
    // 0x5e7d08: r2 = 238
    //     0x5e7d08: movz            x2, #0xee
    // 0x5e7d0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7d0c: add             x25, x1, w2, sxtw #1
    //     0x5e7d10: add             x25, x25, #0xf
    //     0x5e7d14: str             w0, [x25]
    //     0x5e7d18: tbz             w0, #0, #0x5e7d34
    //     0x5e7d1c: ldurb           w16, [x1, #-1]
    //     0x5e7d20: ldurb           w17, [x0, #-1]
    //     0x5e7d24: and             x16, x17, x16, lsr #2
    //     0x5e7d28: tst             x16, HEAP, lsr #32
    //     0x5e7d2c: b.eq            #0x5e7d34
    //     0x5e7d30: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7d34: ldur            x1, [fp, #-8]
    // 0x5e7d38: r0 = 240
    //     0x5e7d38: movz            x0, #0xf0
    // 0x5e7d3c: add             x2, x1, w0, sxtw #1
    // 0x5e7d40: r16 = 120
    //     0x5e7d40: movz            x16, #0x78
    // 0x5e7d44: StoreField: r2->field_f = r16
    //     0x5e7d44: stur            w16, [x2, #0xf]
    // 0x5e7d48: r0 = MvsBpPGAGain()
    //     0x5e7d48: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7d4c: StoreField: r0->field_7 = rZR
    //     0x5e7d4c: stur            xzr, [x0, #7]
    // 0x5e7d50: StoreField: r0->field_f = rZR
    //     0x5e7d50: stur            xzr, [x0, #0xf]
    // 0x5e7d54: d0 = 40.820000
    //     0x5e7d54: add             x17, PP, #0xe, lsl #12  ; [pp+0xeba8] IMM: double(40.82) from 0x404468f5c28f5c29
    //     0x5e7d58: ldr             d0, [x17, #0xba8]
    // 0x5e7d5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7d5c: stur            d0, [x0, #0x17]
    // 0x5e7d60: ldur            x1, [fp, #-8]
    // 0x5e7d64: r2 = 242
    //     0x5e7d64: movz            x2, #0xf2
    // 0x5e7d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7d68: add             x25, x1, w2, sxtw #1
    //     0x5e7d6c: add             x25, x25, #0xf
    //     0x5e7d70: str             w0, [x25]
    //     0x5e7d74: tbz             w0, #0, #0x5e7d90
    //     0x5e7d78: ldurb           w16, [x1, #-1]
    //     0x5e7d7c: ldurb           w17, [x0, #-1]
    //     0x5e7d80: and             x16, x17, x16, lsr #2
    //     0x5e7d84: tst             x16, HEAP, lsr #32
    //     0x5e7d88: b.eq            #0x5e7d90
    //     0x5e7d8c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7d90: ldur            x1, [fp, #-8]
    // 0x5e7d94: r0 = 244
    //     0x5e7d94: movz            x0, #0xf4
    // 0x5e7d98: add             x2, x1, w0, sxtw #1
    // 0x5e7d9c: r16 = 122
    //     0x5e7d9c: movz            x16, #0x7a
    // 0x5e7da0: StoreField: r2->field_f = r16
    //     0x5e7da0: stur            w16, [x2, #0xf]
    // 0x5e7da4: r0 = MvsBpPGAGain()
    //     0x5e7da4: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7da8: StoreField: r0->field_7 = rZR
    //     0x5e7da8: stur            xzr, [x0, #7]
    // 0x5e7dac: StoreField: r0->field_f = rZR
    //     0x5e7dac: stur            xzr, [x0, #0xf]
    // 0x5e7db0: d0 = 41.840000
    //     0x5e7db0: add             x17, PP, #0xe, lsl #12  ; [pp+0xebb0] IMM: double(41.84) from 0x4044eb851eb851ec
    //     0x5e7db4: ldr             d0, [x17, #0xbb0]
    // 0x5e7db8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7db8: stur            d0, [x0, #0x17]
    // 0x5e7dbc: ldur            x1, [fp, #-8]
    // 0x5e7dc0: r2 = 246
    //     0x5e7dc0: movz            x2, #0xf6
    // 0x5e7dc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7dc4: add             x25, x1, w2, sxtw #1
    //     0x5e7dc8: add             x25, x25, #0xf
    //     0x5e7dcc: str             w0, [x25]
    //     0x5e7dd0: tbz             w0, #0, #0x5e7dec
    //     0x5e7dd4: ldurb           w16, [x1, #-1]
    //     0x5e7dd8: ldurb           w17, [x0, #-1]
    //     0x5e7ddc: and             x16, x17, x16, lsr #2
    //     0x5e7de0: tst             x16, HEAP, lsr #32
    //     0x5e7de4: b.eq            #0x5e7dec
    //     0x5e7de8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7dec: ldur            x1, [fp, #-8]
    // 0x5e7df0: r0 = 248
    //     0x5e7df0: movz            x0, #0xf8
    // 0x5e7df4: add             x2, x1, w0, sxtw #1
    // 0x5e7df8: r16 = 124
    //     0x5e7df8: movz            x16, #0x7c
    // 0x5e7dfc: StoreField: r2->field_f = r16
    //     0x5e7dfc: stur            w16, [x2, #0xf]
    // 0x5e7e00: r0 = MvsBpPGAGain()
    //     0x5e7e00: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7e04: StoreField: r0->field_7 = rZR
    //     0x5e7e04: stur            xzr, [x0, #7]
    // 0x5e7e08: StoreField: r0->field_f = rZR
    //     0x5e7e08: stur            xzr, [x0, #0xf]
    // 0x5e7e0c: d0 = 42.990000
    //     0x5e7e0c: add             x17, PP, #0xe, lsl #12  ; [pp+0xebb8] IMM: double(42.99) from 0x40457eb851eb851f
    //     0x5e7e10: ldr             d0, [x17, #0xbb8]
    // 0x5e7e14: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7e14: stur            d0, [x0, #0x17]
    // 0x5e7e18: ldur            x1, [fp, #-8]
    // 0x5e7e1c: r2 = 250
    //     0x5e7e1c: movz            x2, #0xfa
    // 0x5e7e20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7e20: add             x25, x1, w2, sxtw #1
    //     0x5e7e24: add             x25, x25, #0xf
    //     0x5e7e28: str             w0, [x25]
    //     0x5e7e2c: tbz             w0, #0, #0x5e7e48
    //     0x5e7e30: ldurb           w16, [x1, #-1]
    //     0x5e7e34: ldurb           w17, [x0, #-1]
    //     0x5e7e38: and             x16, x17, x16, lsr #2
    //     0x5e7e3c: tst             x16, HEAP, lsr #32
    //     0x5e7e40: b.eq            #0x5e7e48
    //     0x5e7e44: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7e48: ldur            x1, [fp, #-8]
    // 0x5e7e4c: r0 = 252
    //     0x5e7e4c: movz            x0, #0xfc
    // 0x5e7e50: add             x2, x1, w0, sxtw #1
    // 0x5e7e54: r16 = 126
    //     0x5e7e54: movz            x16, #0x7e
    // 0x5e7e58: StoreField: r2->field_f = r16
    //     0x5e7e58: stur            w16, [x2, #0xf]
    // 0x5e7e5c: r0 = MvsBpPGAGain()
    //     0x5e7e5c: bl              #0x5e7ecc  ; AllocateMvsBpPGAGainStub -> MvsBpPGAGain (size=0x20)
    // 0x5e7e60: StoreField: r0->field_7 = rZR
    //     0x5e7e60: stur            xzr, [x0, #7]
    // 0x5e7e64: StoreField: r0->field_f = rZR
    //     0x5e7e64: stur            xzr, [x0, #0xf]
    // 0x5e7e68: d0 = 44.310000
    //     0x5e7e68: add             x17, PP, #0xe, lsl #12  ; [pp+0xebc0] IMM: double(44.31) from 0x404627ae147ae148
    //     0x5e7e6c: ldr             d0, [x17, #0xbc0]
    // 0x5e7e70: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e7e70: stur            d0, [x0, #0x17]
    // 0x5e7e74: ldur            x1, [fp, #-8]
    // 0x5e7e78: r2 = 254
    //     0x5e7e78: movz            x2, #0xfe
    // 0x5e7e7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5e7e7c: add             x25, x1, w2, sxtw #1
    //     0x5e7e80: add             x25, x25, #0xf
    //     0x5e7e84: str             w0, [x25]
    //     0x5e7e88: tbz             w0, #0, #0x5e7ea4
    //     0x5e7e8c: ldurb           w16, [x1, #-1]
    //     0x5e7e90: ldurb           w17, [x0, #-1]
    //     0x5e7e94: and             x16, x17, x16, lsr #2
    //     0x5e7e98: tst             x16, HEAP, lsr #32
    //     0x5e7e9c: b.eq            #0x5e7ea4
    //     0x5e7ea0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e7ea4: r16 = <int, MvsBpPGAGain>
    //     0x5e7ea4: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc8] TypeArguments: <int, MvsBpPGAGain>
    //     0x5e7ea8: ldr             x16, [x16, #0xbc8]
    // 0x5e7eac: ldur            lr, [fp, #-8]
    // 0x5e7eb0: stp             lr, x16, [SP]
    // 0x5e7eb4: r0 = Map._fromLiteral()
    //     0x5e7eb4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e7eb8: LeaveFrame
    //     0x5e7eb8: mov             SP, fp
    //     0x5e7ebc: ldp             fp, lr, [SP], #0x10
    // 0x5e7ec0: ret
    //     0x5e7ec0: ret             
    // 0x5e7ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7ec4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7ec8: b               #0x5e67a0
  }
  static _ getNotifyCharacteristic(/* No info */) {
    // ** addr: 0x5eb6c0, size: 0x1b8
    // 0x5eb6c0: EnterFrame
    //     0x5eb6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb6c4: mov             fp, SP
    // 0x5eb6c8: AllocStack(0x38)
    //     0x5eb6c8: sub             SP, SP, #0x38
    // 0x5eb6cc: CheckStackOverflow
    //     0x5eb6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb6d0: cmp             SP, x16
    //     0x5eb6d4: b.ls            #0x5eb860
    // 0x5eb6d8: r0 = LoadClassIdInstr(r1)
    //     0x5eb6d8: ldur            x0, [x1, #-1]
    //     0x5eb6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5eb6e0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5eb6e0: movz            x17, #0x8274
    //     0x5eb6e4: add             lr, x0, x17
    //     0x5eb6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5eb6ec: blr             lr
    // 0x5eb6f0: mov             x2, x0
    // 0x5eb6f4: stur            x2, [fp, #-8]
    // 0x5eb6f8: CheckStackOverflow
    //     0x5eb6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb6fc: cmp             SP, x16
    //     0x5eb700: b.ls            #0x5eb868
    // 0x5eb704: r0 = LoadClassIdInstr(r2)
    //     0x5eb704: ldur            x0, [x2, #-1]
    //     0x5eb708: ubfx            x0, x0, #0xc, #0x14
    // 0x5eb70c: mov             x1, x2
    // 0x5eb710: r0 = GDT[cid_x0 + 0x930]()
    //     0x5eb710: add             lr, x0, #0x930
    //     0x5eb714: ldr             lr, [x21, lr, lsl #3]
    //     0x5eb718: blr             lr
    // 0x5eb71c: tbnz            w0, #4, #0x5eb830
    // 0x5eb720: ldur            x2, [fp, #-8]
    // 0x5eb724: r0 = LoadClassIdInstr(r2)
    //     0x5eb724: ldur            x0, [x2, #-1]
    //     0x5eb728: ubfx            x0, x0, #0xc, #0x14
    // 0x5eb72c: mov             x1, x2
    // 0x5eb730: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5eb730: add             lr, x0, #0xc91
    //     0x5eb734: ldr             lr, [x21, lr, lsl #3]
    //     0x5eb738: blr             lr
    // 0x5eb73c: stur            x0, [fp, #-0x10]
    // 0x5eb740: LoadField: r1 = r0->field_b
    //     0x5eb740: ldur            w1, [x0, #0xb]
    // 0x5eb744: DecompressPointer r1
    //     0x5eb744: add             x1, x1, HEAP, lsl #32
    // 0x5eb748: r0 = str()
    //     0x5eb748: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x5eb74c: r1 = LoadClassIdInstr(r0)
    //     0x5eb74c: ldur            x1, [x0, #-1]
    //     0x5eb750: ubfx            x1, x1, #0xc, #0x14
    // 0x5eb754: r16 = "ab00"
    //     0x5eb754: ldr             x16, [PP, #0x3518]  ; [pp+0x3518] "ab00"
    // 0x5eb758: stp             x16, x0, [SP]
    // 0x5eb75c: mov             x0, x1
    // 0x5eb760: mov             lr, x0
    // 0x5eb764: ldr             lr, [x21, lr, lsl #3]
    // 0x5eb768: blr             lr
    // 0x5eb76c: tbnz            w0, #4, #0x5eb828
    // 0x5eb770: ldur            x0, [fp, #-0x10]
    // 0x5eb774: LoadField: r2 = r0->field_13
    //     0x5eb774: ldur            w2, [x0, #0x13]
    // 0x5eb778: DecompressPointer r2
    //     0x5eb778: add             x2, x2, HEAP, lsl #32
    // 0x5eb77c: stur            x2, [fp, #-0x28]
    // 0x5eb780: LoadField: r0 = r2->field_b
    //     0x5eb780: ldur            w0, [x2, #0xb]
    // 0x5eb784: r3 = LoadInt32Instr(r0)
    //     0x5eb784: sbfx            x3, x0, #1, #0x1f
    // 0x5eb788: stur            x3, [fp, #-0x20]
    // 0x5eb78c: r0 = 0
    //     0x5eb78c: movz            x0, #0
    // 0x5eb790: CheckStackOverflow
    //     0x5eb790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb794: cmp             SP, x16
    //     0x5eb798: b.ls            #0x5eb870
    // 0x5eb79c: LoadField: r1 = r2->field_b
    //     0x5eb79c: ldur            w1, [x2, #0xb]
    // 0x5eb7a0: r4 = LoadInt32Instr(r1)
    //     0x5eb7a0: sbfx            x4, x1, #1, #0x1f
    // 0x5eb7a4: cmp             x3, x4
    // 0x5eb7a8: b.ne            #0x5eb840
    // 0x5eb7ac: cmp             x0, x4
    // 0x5eb7b0: b.ge            #0x5eb828
    // 0x5eb7b4: LoadField: r1 = r2->field_f
    //     0x5eb7b4: ldur            w1, [x2, #0xf]
    // 0x5eb7b8: DecompressPointer r1
    //     0x5eb7b8: add             x1, x1, HEAP, lsl #32
    // 0x5eb7bc: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x5eb7bc: add             x16, x1, x0, lsl #2
    //     0x5eb7c0: ldur            w4, [x16, #0xf]
    // 0x5eb7c4: DecompressPointer r4
    //     0x5eb7c4: add             x4, x4, HEAP, lsl #32
    // 0x5eb7c8: stur            x4, [fp, #-0x10]
    // 0x5eb7cc: add             x5, x0, #1
    // 0x5eb7d0: stur            x5, [fp, #-0x18]
    // 0x5eb7d4: LoadField: r1 = r4->field_f
    //     0x5eb7d4: ldur            w1, [x4, #0xf]
    // 0x5eb7d8: DecompressPointer r1
    //     0x5eb7d8: add             x1, x1, HEAP, lsl #32
    // 0x5eb7dc: r0 = str()
    //     0x5eb7dc: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x5eb7e0: r1 = LoadClassIdInstr(r0)
    //     0x5eb7e0: ldur            x1, [x0, #-1]
    //     0x5eb7e4: ubfx            x1, x1, #0xc, #0x14
    // 0x5eb7e8: r16 = "ab03"
    //     0x5eb7e8: add             x16, PP, #0x22, lsl #12  ; [pp+0x224c0] "ab03"
    //     0x5eb7ec: ldr             x16, [x16, #0x4c0]
    // 0x5eb7f0: stp             x16, x0, [SP]
    // 0x5eb7f4: mov             x0, x1
    // 0x5eb7f8: mov             lr, x0
    // 0x5eb7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x5eb800: blr             lr
    // 0x5eb804: tbz             w0, #4, #0x5eb818
    // 0x5eb808: ldur            x0, [fp, #-0x18]
    // 0x5eb80c: ldur            x2, [fp, #-0x28]
    // 0x5eb810: ldur            x3, [fp, #-0x20]
    // 0x5eb814: b               #0x5eb790
    // 0x5eb818: ldur            x0, [fp, #-0x10]
    // 0x5eb81c: LeaveFrame
    //     0x5eb81c: mov             SP, fp
    //     0x5eb820: ldp             fp, lr, [SP], #0x10
    // 0x5eb824: ret
    //     0x5eb824: ret             
    // 0x5eb828: ldur            x2, [fp, #-8]
    // 0x5eb82c: b               #0x5eb6f8
    // 0x5eb830: r0 = Null
    //     0x5eb830: mov             x0, NULL
    // 0x5eb834: LeaveFrame
    //     0x5eb834: mov             SP, fp
    //     0x5eb838: ldp             fp, lr, [SP], #0x10
    // 0x5eb83c: ret
    //     0x5eb83c: ret             
    // 0x5eb840: mov             x0, x2
    // 0x5eb844: r0 = ConcurrentModificationError()
    //     0x5eb844: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5eb848: mov             x1, x0
    // 0x5eb84c: ldur            x0, [fp, #-0x28]
    // 0x5eb850: StoreField: r1->field_b = r0
    //     0x5eb850: stur            w0, [x1, #0xb]
    // 0x5eb854: mov             x0, x1
    // 0x5eb858: r0 = Throw()
    //     0x5eb858: bl              #0x85b414  ; ThrowStub
    // 0x5eb85c: brk             #0
    // 0x5eb860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb864: b               #0x5eb6d8
    // 0x5eb868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb86c: b               #0x5eb704
    // 0x5eb870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb874: b               #0x5eb79c
  }
  static List<double> getQ412DbValList() {
    // ** addr: 0x6638e4, size: 0x218
    // 0x6638e4: EnterFrame
    //     0x6638e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6638e8: mov             fp, SP
    // 0x6638ec: AllocStack(0x30)
    //     0x6638ec: sub             SP, SP, #0x30
    // 0x6638f0: CheckStackOverflow
    //     0x6638f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6638f4: cmp             SP, x16
    //     0x6638f8: b.ls            #0x663acc
    // 0x6638fc: r0 = LoadStaticField(0xcb0)
    //     0x6638fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x663900: ldr             x0, [x0, #0x1960]
    // 0x663904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x663908: cmp             w0, w16
    // 0x66390c: b.ne            #0x66391c
    // 0x663910: r2 = q412DbValList
    //     0x663910: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2abd0] Field <::.q412DbValList>: static late (offset: 0xcb0)
    //     0x663914: ldr             x2, [x2, #0xbd0]
    // 0x663918: r0 = InitLateStaticField()
    //     0x663918: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x66391c: LoadField: r1 = r0->field_b
    //     0x66391c: ldur            w1, [x0, #0xb]
    // 0x663920: cbnz            w1, #0x663ab8
    // 0x663924: r19 = 1
    //     0x663924: movz            x19, #0x1
    // 0x663928: d1 = 4096.000000
    //     0x663928: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2abd8] IMM: double(4096) from 0x40b0000000000000
    //     0x66392c: ldr             d1, [x17, #0xbd8]
    // 0x663930: stur            x19, [fp, #-8]
    // 0x663934: CheckStackOverflow
    //     0x663934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663938: cmp             SP, x16
    //     0x66393c: b.ls            #0x663ad4
    // 0x663940: r17 = 65535
    //     0x663940: orr             x17, xzr, #0xffff
    // 0x663944: cmp             x19, x17
    // 0x663948: b.gt            #0x663ab8
    // 0x66394c: cbnz            x19, #0x663958
    // 0x663950: d0 = 0.000000
    //     0x663950: eor             v0.16b, v0.16b, v0.16b
    // 0x663954: b               #0x6639fc
    // 0x663958: scvtf           d0, x19
    // 0x66395c: fdiv            d2, d0, d1
    // 0x663960: mov             v0.16b, v2.16b
    // 0x663964: stp             fp, lr, [SP, #-0x10]!
    // 0x663968: mov             fp, SP
    // 0x66396c: CallRuntime_LibcLog(double) -> double
    //     0x66396c: and             SP, SP, #0xfffffffffffffff0
    //     0x663970: mov             sp, SP
    //     0x663974: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x663978: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x66397c: blr             x16
    //     0x663980: movz            x16, #0x8
    //     0x663984: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x663988: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x66398c: sub             sp, x16, #1, lsl #12
    //     0x663990: mov             SP, fp
    //     0x663994: ldp             fp, lr, [SP], #0x10
    // 0x663998: mov             v1.16b, v0.16b
    // 0x66399c: d0 = 20.000000
    //     0x66399c: fmov            d0, #20.00000000
    // 0x6639a0: fmul            d2, d1, d0
    // 0x6639a4: stur            d2, [fp, #-0x20]
    // 0x6639a8: r16 = 20
    //     0x6639a8: movz            x16, #0x14
    // 0x6639ac: stp             x16, NULL, [SP]
    // 0x6639b0: r0 = _Double.fromInteger()
    //     0x6639b0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6639b4: LoadField: d0 = r0->field_7
    //     0x6639b4: ldur            d0, [x0, #7]
    // 0x6639b8: stp             fp, lr, [SP, #-0x10]!
    // 0x6639bc: mov             fp, SP
    // 0x6639c0: CallRuntime_LibcLog(double) -> double
    //     0x6639c0: and             SP, SP, #0xfffffffffffffff0
    //     0x6639c4: mov             sp, SP
    //     0x6639c8: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x6639cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6639d0: blr             x16
    //     0x6639d4: movz            x16, #0x8
    //     0x6639d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6639dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6639e0: sub             sp, x16, #1, lsl #12
    //     0x6639e4: mov             SP, fp
    //     0x6639e8: ldp             fp, lr, [SP], #0x10
    // 0x6639ec: mov             v1.16b, v0.16b
    // 0x6639f0: ldur            d0, [fp, #-0x20]
    // 0x6639f4: fdiv            d2, d0, d1
    // 0x6639f8: mov             v0.16b, v2.16b
    // 0x6639fc: stur            d0, [fp, #-0x20]
    // 0x663a00: r0 = LoadStaticField(0xcb0)
    //     0x663a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x663a04: ldr             x0, [x0, #0x1960]
    // 0x663a08: stur            x0, [fp, #-0x18]
    // 0x663a0c: LoadField: r1 = r0->field_b
    //     0x663a0c: ldur            w1, [x0, #0xb]
    // 0x663a10: LoadField: r2 = r0->field_f
    //     0x663a10: ldur            w2, [x0, #0xf]
    // 0x663a14: DecompressPointer r2
    //     0x663a14: add             x2, x2, HEAP, lsl #32
    // 0x663a18: LoadField: r3 = r2->field_b
    //     0x663a18: ldur            w3, [x2, #0xb]
    // 0x663a1c: r2 = LoadInt32Instr(r1)
    //     0x663a1c: sbfx            x2, x1, #1, #0x1f
    // 0x663a20: stur            x2, [fp, #-0x10]
    // 0x663a24: r1 = LoadInt32Instr(r3)
    //     0x663a24: sbfx            x1, x3, #1, #0x1f
    // 0x663a28: cmp             x2, x1
    // 0x663a2c: b.ne            #0x663a38
    // 0x663a30: mov             x1, x0
    // 0x663a34: r0 = _growToNextCapacity()
    //     0x663a34: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x663a38: ldur            x4, [fp, #-8]
    // 0x663a3c: ldur            d0, [fp, #-0x20]
    // 0x663a40: ldur            x2, [fp, #-0x18]
    // 0x663a44: ldur            x3, [fp, #-0x10]
    // 0x663a48: add             x5, x3, #1
    // 0x663a4c: lsl             x6, x5, #1
    // 0x663a50: StoreField: r2->field_b = r6
    //     0x663a50: stur            w6, [x2, #0xb]
    // 0x663a54: LoadField: r1 = r2->field_f
    //     0x663a54: ldur            w1, [x2, #0xf]
    // 0x663a58: DecompressPointer r1
    //     0x663a58: add             x1, x1, HEAP, lsl #32
    // 0x663a5c: r0 = inline_Allocate_Double()
    //     0x663a5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x663a60: add             x0, x0, #0x10
    //     0x663a64: cmp             x2, x0
    //     0x663a68: b.ls            #0x663adc
    //     0x663a6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x663a70: sub             x0, x0, #0xf
    //     0x663a74: movz            x2, #0xe15c
    //     0x663a78: movk            x2, #0x3, lsl #16
    //     0x663a7c: stur            x2, [x0, #-1]
    // 0x663a80: dmb             ishst
    // 0x663a84: StoreField: r0->field_7 = d0
    //     0x663a84: stur            d0, [x0, #7]
    // 0x663a88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x663a88: add             x25, x1, x3, lsl #2
    //     0x663a8c: add             x25, x25, #0xf
    //     0x663a90: str             w0, [x25]
    //     0x663a94: tbz             w0, #0, #0x663ab0
    //     0x663a98: ldurb           w16, [x1, #-1]
    //     0x663a9c: ldurb           w17, [x0, #-1]
    //     0x663aa0: and             x16, x17, x16, lsr #2
    //     0x663aa4: tst             x16, HEAP, lsr #32
    //     0x663aa8: b.eq            #0x663ab0
    //     0x663aac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x663ab0: add             x19, x4, #1
    // 0x663ab4: b               #0x663928
    // 0x663ab8: r0 = LoadStaticField(0xcb0)
    //     0x663ab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x663abc: ldr             x0, [x0, #0x1960]
    // 0x663ac0: LeaveFrame
    //     0x663ac0: mov             SP, fp
    //     0x663ac4: ldp             fp, lr, [SP], #0x10
    // 0x663ac8: ret
    //     0x663ac8: ret             
    // 0x663acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663acc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663ad0: b               #0x6638fc
    // 0x663ad4: r0 = StackOverflowSharedWithFPURegs()
    //     0x663ad4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x663ad8: b               #0x663940
    // 0x663adc: SaveReg d0
    //     0x663adc: str             q0, [SP, #-0x10]!
    // 0x663ae0: stp             x3, x4, [SP, #-0x10]!
    // 0x663ae4: SaveReg r1
    //     0x663ae4: str             x1, [SP, #-8]!
    // 0x663ae8: r0 = AllocateDouble()
    //     0x663ae8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x663aec: RestoreReg r1
    //     0x663aec: ldr             x1, [SP], #8
    // 0x663af0: ldp             x3, x4, [SP], #0x10
    // 0x663af4: RestoreReg d0
    //     0x663af4: ldr             q0, [SP], #0x10
    // 0x663af8: b               #0x663a84
  }
  static List<double> q312DbValList() {
    // ** addr: 0x663afc, size: 0x38
    // 0x663afc: EnterFrame
    //     0x663afc: stp             fp, lr, [SP, #-0x10]!
    //     0x663b00: mov             fp, SP
    // 0x663b04: CheckStackOverflow
    //     0x663b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663b08: cmp             SP, x16
    //     0x663b0c: b.ls            #0x663b2c
    // 0x663b10: r1 = <double>
    //     0x663b10: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x663b14: ldr             x1, [x1, #0xc8]
    // 0x663b18: r2 = 0
    //     0x663b18: movz            x2, #0
    // 0x663b1c: r0 = _GrowableList()
    //     0x663b1c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x663b20: LeaveFrame
    //     0x663b20: mov             SP, fp
    //     0x663b24: ldp             fp, lr, [SP], #0x10
    // 0x663b28: ret
    //     0x663b28: ret             
    // 0x663b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663b2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663b30: b               #0x663b10
  }
  static List<double> getQ312DbValList() {
    // ** addr: 0x6756f4, size: 0x16c
    // 0x6756f4: EnterFrame
    //     0x6756f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6756f8: mov             fp, SP
    // 0x6756fc: AllocStack(0x20)
    //     0x6756fc: sub             SP, SP, #0x20
    // 0x675700: CheckStackOverflow
    //     0x675700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675704: cmp             SP, x16
    //     0x675708: b.ls            #0x675830
    // 0x67570c: r0 = LoadStaticField(0xcac)
    //     0x67570c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x675710: ldr             x0, [x0, #0x1958]
    // 0x675714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x675718: cmp             w0, w16
    // 0x67571c: b.ne            #0x67572c
    // 0x675720: r2 = q312DbValList
    //     0x675720: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a00] Field <::.q312DbValList>: static late (offset: 0xcac)
    //     0x675724: ldr             x2, [x2, #0xa00]
    // 0x675728: r0 = InitLateStaticField()
    //     0x675728: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x67572c: LoadField: r1 = r0->field_b
    //     0x67572c: ldur            w1, [x0, #0xb]
    // 0x675730: cbnz            w1, #0x67581c
    // 0x675734: r0 = 1
    //     0x675734: movz            x0, #0x1
    // 0x675738: stur            x0, [fp, #-8]
    // 0x67573c: CheckStackOverflow
    //     0x67573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675740: cmp             SP, x16
    //     0x675744: b.ls            #0x675838
    // 0x675748: r17 = 16383
    //     0x675748: orr             x17, xzr, #0x3fff
    // 0x67574c: cmp             x0, x17
    // 0x675750: b.ge            #0x67581c
    // 0x675754: mov             x1, x0
    // 0x675758: r2 = 12
    //     0x675758: movz            x2, #0xc
    // 0x67575c: r0 = parseQDbValue()
    //     0x67575c: bl              #0x5d1290  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQDbValue
    // 0x675760: stur            d0, [fp, #-0x20]
    // 0x675764: r0 = LoadStaticField(0xcac)
    //     0x675764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x675768: ldr             x0, [x0, #0x1958]
    // 0x67576c: stur            x0, [fp, #-0x18]
    // 0x675770: LoadField: r1 = r0->field_b
    //     0x675770: ldur            w1, [x0, #0xb]
    // 0x675774: LoadField: r2 = r0->field_f
    //     0x675774: ldur            w2, [x0, #0xf]
    // 0x675778: DecompressPointer r2
    //     0x675778: add             x2, x2, HEAP, lsl #32
    // 0x67577c: LoadField: r3 = r2->field_b
    //     0x67577c: ldur            w3, [x2, #0xb]
    // 0x675780: r2 = LoadInt32Instr(r1)
    //     0x675780: sbfx            x2, x1, #1, #0x1f
    // 0x675784: stur            x2, [fp, #-0x10]
    // 0x675788: r1 = LoadInt32Instr(r3)
    //     0x675788: sbfx            x1, x3, #1, #0x1f
    // 0x67578c: cmp             x2, x1
    // 0x675790: b.ne            #0x67579c
    // 0x675794: mov             x1, x0
    // 0x675798: r0 = _growToNextCapacity()
    //     0x675798: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67579c: ldur            x4, [fp, #-8]
    // 0x6757a0: ldur            d0, [fp, #-0x20]
    // 0x6757a4: ldur            x2, [fp, #-0x18]
    // 0x6757a8: ldur            x3, [fp, #-0x10]
    // 0x6757ac: add             x5, x3, #1
    // 0x6757b0: lsl             x6, x5, #1
    // 0x6757b4: StoreField: r2->field_b = r6
    //     0x6757b4: stur            w6, [x2, #0xb]
    // 0x6757b8: LoadField: r1 = r2->field_f
    //     0x6757b8: ldur            w1, [x2, #0xf]
    // 0x6757bc: DecompressPointer r1
    //     0x6757bc: add             x1, x1, HEAP, lsl #32
    // 0x6757c0: r0 = inline_Allocate_Double()
    //     0x6757c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6757c4: add             x0, x0, #0x10
    //     0x6757c8: cmp             x2, x0
    //     0x6757cc: b.ls            #0x675840
    //     0x6757d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6757d4: sub             x0, x0, #0xf
    //     0x6757d8: movz            x2, #0xe15c
    //     0x6757dc: movk            x2, #0x3, lsl #16
    //     0x6757e0: stur            x2, [x0, #-1]
    // 0x6757e4: dmb             ishst
    // 0x6757e8: StoreField: r0->field_7 = d0
    //     0x6757e8: stur            d0, [x0, #7]
    // 0x6757ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6757ec: add             x25, x1, x3, lsl #2
    //     0x6757f0: add             x25, x25, #0xf
    //     0x6757f4: str             w0, [x25]
    //     0x6757f8: tbz             w0, #0, #0x675814
    //     0x6757fc: ldurb           w16, [x1, #-1]
    //     0x675800: ldurb           w17, [x0, #-1]
    //     0x675804: and             x16, x17, x16, lsr #2
    //     0x675808: tst             x16, HEAP, lsr #32
    //     0x67580c: b.eq            #0x675814
    //     0x675810: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x675814: add             x0, x4, #1
    // 0x675818: b               #0x675738
    // 0x67581c: r0 = LoadStaticField(0xcac)
    //     0x67581c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x675820: ldr             x0, [x0, #0x1958]
    // 0x675824: LeaveFrame
    //     0x675824: mov             SP, fp
    //     0x675828: ldp             fp, lr, [SP], #0x10
    // 0x67582c: ret
    //     0x67582c: ret             
    // 0x675830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675834: b               #0x67570c
    // 0x675838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67583c: b               #0x675748
    // 0x675840: SaveReg d0
    //     0x675840: str             q0, [SP, #-0x10]!
    // 0x675844: stp             x3, x4, [SP, #-0x10]!
    // 0x675848: SaveReg r1
    //     0x675848: str             x1, [SP, #-8]!
    // 0x67584c: r0 = AllocateDouble()
    //     0x67584c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x675850: RestoreReg r1
    //     0x675850: ldr             x1, [SP], #8
    // 0x675854: ldp             x3, x4, [SP], #0x10
    // 0x675858: RestoreReg d0
    //     0x675858: ldr             q0, [SP], #0x10
    // 0x67585c: b               #0x6757e8
  }
  static List<double> getQ115DbValList() {
    // ** addr: 0x677830, size: 0x218
    // 0x677830: EnterFrame
    //     0x677830: stp             fp, lr, [SP, #-0x10]!
    //     0x677834: mov             fp, SP
    // 0x677838: AllocStack(0x30)
    //     0x677838: sub             SP, SP, #0x30
    // 0x67783c: CheckStackOverflow
    //     0x67783c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677840: cmp             SP, x16
    //     0x677844: b.ls            #0x677a18
    // 0x677848: r0 = LoadStaticField(0xcb4)
    //     0x677848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x67784c: ldr             x0, [x0, #0x1968]
    // 0x677850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x677854: cmp             w0, w16
    // 0x677858: b.ne            #0x677868
    // 0x67785c: r2 = q115DbValList
    //     0x67785c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23368] Field <::.q115DbValList>: static late (offset: 0xcb4)
    //     0x677860: ldr             x2, [x2, #0x368]
    // 0x677864: r0 = InitLateStaticField()
    //     0x677864: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x677868: LoadField: r1 = r0->field_b
    //     0x677868: ldur            w1, [x0, #0xb]
    // 0x67786c: cbnz            w1, #0x677a04
    // 0x677870: r19 = 1
    //     0x677870: movz            x19, #0x1
    // 0x677874: d1 = 32768.000000
    //     0x677874: add             x17, PP, #0x23, lsl #12  ; [pp+0x23370] IMM: double(32768) from 0x40e0000000000000
    //     0x677878: ldr             d1, [x17, #0x370]
    // 0x67787c: stur            x19, [fp, #-8]
    // 0x677880: CheckStackOverflow
    //     0x677880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677884: cmp             SP, x16
    //     0x677888: b.ls            #0x677a20
    // 0x67788c: r17 = 65535
    //     0x67788c: orr             x17, xzr, #0xffff
    // 0x677890: cmp             x19, x17
    // 0x677894: b.ge            #0x677a04
    // 0x677898: cbnz            x19, #0x6778a4
    // 0x67789c: d0 = 0.000000
    //     0x67789c: eor             v0.16b, v0.16b, v0.16b
    // 0x6778a0: b               #0x677948
    // 0x6778a4: scvtf           d0, x19
    // 0x6778a8: fdiv            d2, d0, d1
    // 0x6778ac: mov             v0.16b, v2.16b
    // 0x6778b0: stp             fp, lr, [SP, #-0x10]!
    // 0x6778b4: mov             fp, SP
    // 0x6778b8: CallRuntime_LibcLog(double) -> double
    //     0x6778b8: and             SP, SP, #0xfffffffffffffff0
    //     0x6778bc: mov             sp, SP
    //     0x6778c0: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x6778c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6778c8: blr             x16
    //     0x6778cc: movz            x16, #0x8
    //     0x6778d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6778d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6778d8: sub             sp, x16, #1, lsl #12
    //     0x6778dc: mov             SP, fp
    //     0x6778e0: ldp             fp, lr, [SP], #0x10
    // 0x6778e4: mov             v1.16b, v0.16b
    // 0x6778e8: d0 = 20.000000
    //     0x6778e8: fmov            d0, #20.00000000
    // 0x6778ec: fmul            d2, d1, d0
    // 0x6778f0: stur            d2, [fp, #-0x20]
    // 0x6778f4: r16 = 20
    //     0x6778f4: movz            x16, #0x14
    // 0x6778f8: stp             x16, NULL, [SP]
    // 0x6778fc: r0 = _Double.fromInteger()
    //     0x6778fc: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x677900: LoadField: d0 = r0->field_7
    //     0x677900: ldur            d0, [x0, #7]
    // 0x677904: stp             fp, lr, [SP, #-0x10]!
    // 0x677908: mov             fp, SP
    // 0x67790c: CallRuntime_LibcLog(double) -> double
    //     0x67790c: and             SP, SP, #0xfffffffffffffff0
    //     0x677910: mov             sp, SP
    //     0x677914: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x677918: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x67791c: blr             x16
    //     0x677920: movz            x16, #0x8
    //     0x677924: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x677928: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x67792c: sub             sp, x16, #1, lsl #12
    //     0x677930: mov             SP, fp
    //     0x677934: ldp             fp, lr, [SP], #0x10
    // 0x677938: mov             v1.16b, v0.16b
    // 0x67793c: ldur            d0, [fp, #-0x20]
    // 0x677940: fdiv            d2, d0, d1
    // 0x677944: mov             v0.16b, v2.16b
    // 0x677948: stur            d0, [fp, #-0x20]
    // 0x67794c: r0 = LoadStaticField(0xcb4)
    //     0x67794c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x677950: ldr             x0, [x0, #0x1968]
    // 0x677954: stur            x0, [fp, #-0x18]
    // 0x677958: LoadField: r1 = r0->field_b
    //     0x677958: ldur            w1, [x0, #0xb]
    // 0x67795c: LoadField: r2 = r0->field_f
    //     0x67795c: ldur            w2, [x0, #0xf]
    // 0x677960: DecompressPointer r2
    //     0x677960: add             x2, x2, HEAP, lsl #32
    // 0x677964: LoadField: r3 = r2->field_b
    //     0x677964: ldur            w3, [x2, #0xb]
    // 0x677968: r2 = LoadInt32Instr(r1)
    //     0x677968: sbfx            x2, x1, #1, #0x1f
    // 0x67796c: stur            x2, [fp, #-0x10]
    // 0x677970: r1 = LoadInt32Instr(r3)
    //     0x677970: sbfx            x1, x3, #1, #0x1f
    // 0x677974: cmp             x2, x1
    // 0x677978: b.ne            #0x677984
    // 0x67797c: mov             x1, x0
    // 0x677980: r0 = _growToNextCapacity()
    //     0x677980: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x677984: ldur            x4, [fp, #-8]
    // 0x677988: ldur            d0, [fp, #-0x20]
    // 0x67798c: ldur            x2, [fp, #-0x18]
    // 0x677990: ldur            x3, [fp, #-0x10]
    // 0x677994: add             x5, x3, #1
    // 0x677998: lsl             x6, x5, #1
    // 0x67799c: StoreField: r2->field_b = r6
    //     0x67799c: stur            w6, [x2, #0xb]
    // 0x6779a0: LoadField: r1 = r2->field_f
    //     0x6779a0: ldur            w1, [x2, #0xf]
    // 0x6779a4: DecompressPointer r1
    //     0x6779a4: add             x1, x1, HEAP, lsl #32
    // 0x6779a8: r0 = inline_Allocate_Double()
    //     0x6779a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6779ac: add             x0, x0, #0x10
    //     0x6779b0: cmp             x2, x0
    //     0x6779b4: b.ls            #0x677a28
    //     0x6779b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6779bc: sub             x0, x0, #0xf
    //     0x6779c0: movz            x2, #0xe15c
    //     0x6779c4: movk            x2, #0x3, lsl #16
    //     0x6779c8: stur            x2, [x0, #-1]
    // 0x6779cc: dmb             ishst
    // 0x6779d0: StoreField: r0->field_7 = d0
    //     0x6779d0: stur            d0, [x0, #7]
    // 0x6779d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6779d4: add             x25, x1, x3, lsl #2
    //     0x6779d8: add             x25, x25, #0xf
    //     0x6779dc: str             w0, [x25]
    //     0x6779e0: tbz             w0, #0, #0x6779fc
    //     0x6779e4: ldurb           w16, [x1, #-1]
    //     0x6779e8: ldurb           w17, [x0, #-1]
    //     0x6779ec: and             x16, x17, x16, lsr #2
    //     0x6779f0: tst             x16, HEAP, lsr #32
    //     0x6779f4: b.eq            #0x6779fc
    //     0x6779f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6779fc: add             x19, x4, #1
    // 0x677a00: b               #0x677874
    // 0x677a04: r0 = LoadStaticField(0xcb4)
    //     0x677a04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x677a08: ldr             x0, [x0, #0x1968]
    // 0x677a0c: LeaveFrame
    //     0x677a0c: mov             SP, fp
    //     0x677a10: ldp             fp, lr, [SP], #0x10
    // 0x677a14: ret
    //     0x677a14: ret             
    // 0x677a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677a18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677a1c: b               #0x677848
    // 0x677a20: r0 = StackOverflowSharedWithFPURegs()
    //     0x677a20: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x677a24: b               #0x67788c
    // 0x677a28: SaveReg d0
    //     0x677a28: str             q0, [SP, #-0x10]!
    // 0x677a2c: stp             x3, x4, [SP, #-0x10]!
    // 0x677a30: SaveReg r1
    //     0x677a30: str             x1, [SP, #-8]!
    // 0x677a34: r0 = AllocateDouble()
    //     0x677a34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x677a38: RestoreReg r1
    //     0x677a38: ldr             x1, [SP], #8
    // 0x677a3c: ldp             x3, x4, [SP], #0x10
    // 0x677a40: RestoreReg d0
    //     0x677a40: ldr             q0, [SP], #0x10
    // 0x677a44: b               #0x6779d0
  }
  static _ getPgaDbValList(/* No info */) {
    // ** addr: 0x67c5bc, size: 0xc4
    // 0x67c5bc: EnterFrame
    //     0x67c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x67c5c0: mov             fp, SP
    // 0x67c5c4: AllocStack(0x10)
    //     0x67c5c4: sub             SP, SP, #0x10
    // 0x67c5c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x67c5c8: stur            x1, [fp, #-8]
    // 0x67c5cc: CheckStackOverflow
    //     0x67c5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67c5d0: cmp             SP, x16
    //     0x67c5d4: b.ls            #0x67c678
    // 0x67c5d8: r1 = 2
    //     0x67c5d8: movz            x1, #0x2
    // 0x67c5dc: r0 = AllocateContext()
    //     0x67c5dc: bl              #0x85c120  ; AllocateContextStub
    // 0x67c5e0: mov             x3, x0
    // 0x67c5e4: ldur            x0, [fp, #-8]
    // 0x67c5e8: stur            x3, [fp, #-0x10]
    // 0x67c5ec: StoreField: r3->field_f = r0
    //     0x67c5ec: stur            w0, [x3, #0xf]
    // 0x67c5f0: r1 = <double>
    //     0x67c5f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x67c5f4: ldr             x1, [x1, #0xc8]
    // 0x67c5f8: r2 = 0
    //     0x67c5f8: movz            x2, #0
    // 0x67c5fc: r0 = _GrowableList()
    //     0x67c5fc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x67c600: ldur            x2, [fp, #-0x10]
    // 0x67c604: StoreField: r2->field_13 = r0
    //     0x67c604: stur            w0, [x2, #0x13]
    //     0x67c608: ldurb           w16, [x2, #-1]
    //     0x67c60c: ldurb           w17, [x0, #-1]
    //     0x67c610: and             x16, x17, x16, lsr #2
    //     0x67c614: tst             x16, HEAP, lsr #32
    //     0x67c618: b.eq            #0x67c620
    //     0x67c61c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67c620: r0 = LoadStaticField(0xca4)
    //     0x67c620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x67c624: ldr             x0, [x0, #0x1948]
    // 0x67c628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x67c62c: cmp             w0, w16
    // 0x67c630: b.ne            #0x67c640
    // 0x67c634: r2 = bpPgaGainMap
    //     0x67c634: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c8] Field <::.bpPgaGainMap>: static late (offset: 0xca4)
    //     0x67c638: ldr             x2, [x2, #0x7c8]
    // 0x67c63c: r0 = InitLateStaticField()
    //     0x67c63c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x67c640: ldur            x2, [fp, #-0x10]
    // 0x67c644: r1 = Function '<anonymous closure>': static.
    //     0x67c644: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a08] AnonymousClosure: static (0x67c680), in [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList (0x67c5bc)
    //     0x67c648: ldr             x1, [x1, #0xa08]
    // 0x67c64c: stur            x0, [fp, #-8]
    // 0x67c650: r0 = AllocateClosure()
    //     0x67c650: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67c654: ldur            x1, [fp, #-8]
    // 0x67c658: mov             x2, x0
    // 0x67c65c: r0 = forEach()
    //     0x67c65c: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x67c660: ldur            x1, [fp, #-0x10]
    // 0x67c664: LoadField: r0 = r1->field_13
    //     0x67c664: ldur            w0, [x1, #0x13]
    // 0x67c668: DecompressPointer r0
    //     0x67c668: add             x0, x0, HEAP, lsl #32
    // 0x67c66c: LeaveFrame
    //     0x67c66c: mov             SP, fp
    //     0x67c670: ldp             fp, lr, [SP], #0x10
    // 0x67c674: ret
    //     0x67c674: ret             
    // 0x67c678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67c678: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67c67c: b               #0x67c5d8
  }
  [closure] static void <anonymous closure>(dynamic, int, MvsBpPGAGain) {
    // ** addr: 0x67c680, size: 0x330
    // 0x67c680: EnterFrame
    //     0x67c680: stp             fp, lr, [SP, #-0x10]!
    //     0x67c684: mov             fp, SP
    // 0x67c688: AllocStack(0x18)
    //     0x67c688: sub             SP, SP, #0x18
    // 0x67c68c: SetupParameters([dynamic _ /* r0 */])
    //     0x67c68c: ldr             x0, [fp, #0x20]
    //     0x67c690: ldur            w1, [x0, #0x17]
    //     0x67c694: add             x1, x1, HEAP, lsl #32
    // 0x67c698: CheckStackOverflow
    //     0x67c698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67c69c: cmp             SP, x16
    //     0x67c6a0: b.ls            #0x67c960
    // 0x67c6a4: LoadField: r0 = r1->field_f
    //     0x67c6a4: ldur            w0, [x1, #0xf]
    // 0x67c6a8: DecompressPointer r0
    //     0x67c6a8: add             x0, x0, HEAP, lsl #32
    // 0x67c6ac: r16 = Instance_MvsBpPgaEnum
    //     0x67c6ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x67c6b0: ldr             x16, [x16, #0x7d8]
    // 0x67c6b4: cmp             w0, w16
    // 0x67c6b8: b.eq            #0x67c6cc
    // 0x67c6bc: r16 = Instance_MvsBpPgaEnum
    //     0x67c6bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x67c6c0: ldr             x16, [x16, #0x7b8]
    // 0x67c6c4: cmp             w0, w16
    // 0x67c6c8: b.ne            #0x67c6f4
    // 0x67c6cc: ldr             x2, [fp, #0x18]
    // 0x67c6d0: r3 = LoadInt32Instr(r2)
    //     0x67c6d0: sbfx            x3, x2, #1, #0x1f
    //     0x67c6d4: tbz             w2, #0, #0x67c6dc
    //     0x67c6d8: ldur            x3, [x2, #7]
    // 0x67c6dc: cmp             x3, #0x1f
    // 0x67c6e0: b.le            #0x67c6f4
    // 0x67c6e4: r0 = Null
    //     0x67c6e4: mov             x0, NULL
    // 0x67c6e8: LeaveFrame
    //     0x67c6e8: mov             SP, fp
    //     0x67c6ec: ldp             fp, lr, [SP], #0x10
    // 0x67c6f0: ret
    //     0x67c6f0: ret             
    // 0x67c6f4: r16 = Instance_MvsBpPgaEnum
    //     0x67c6f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x67c6f8: ldr             x16, [x16, #0x7d8]
    // 0x67c6fc: cmp             w0, w16
    // 0x67c700: b.ne            #0x67c7c0
    // 0x67c704: ldr             x2, [fp, #0x10]
    // 0x67c708: LoadField: r0 = r1->field_13
    //     0x67c708: ldur            w0, [x1, #0x13]
    // 0x67c70c: DecompressPointer r0
    //     0x67c70c: add             x0, x0, HEAP, lsl #32
    // 0x67c710: stur            x0, [fp, #-0x10]
    // 0x67c714: LoadField: d0 = r2->field_f
    //     0x67c714: ldur            d0, [x2, #0xf]
    // 0x67c718: stur            d0, [fp, #-0x18]
    // 0x67c71c: LoadField: r1 = r0->field_b
    //     0x67c71c: ldur            w1, [x0, #0xb]
    // 0x67c720: LoadField: r2 = r0->field_f
    //     0x67c720: ldur            w2, [x0, #0xf]
    // 0x67c724: DecompressPointer r2
    //     0x67c724: add             x2, x2, HEAP, lsl #32
    // 0x67c728: LoadField: r3 = r2->field_b
    //     0x67c728: ldur            w3, [x2, #0xb]
    // 0x67c72c: r2 = LoadInt32Instr(r1)
    //     0x67c72c: sbfx            x2, x1, #1, #0x1f
    // 0x67c730: stur            x2, [fp, #-8]
    // 0x67c734: r1 = LoadInt32Instr(r3)
    //     0x67c734: sbfx            x1, x3, #1, #0x1f
    // 0x67c738: cmp             x2, x1
    // 0x67c73c: b.ne            #0x67c748
    // 0x67c740: mov             x1, x0
    // 0x67c744: r0 = _growToNextCapacity()
    //     0x67c744: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67c748: ldur            x0, [fp, #-0x10]
    // 0x67c74c: ldur            d0, [fp, #-0x18]
    // 0x67c750: ldur            x2, [fp, #-8]
    // 0x67c754: add             x1, x2, #1
    // 0x67c758: lsl             x3, x1, #1
    // 0x67c75c: StoreField: r0->field_b = r3
    //     0x67c75c: stur            w3, [x0, #0xb]
    // 0x67c760: LoadField: r1 = r0->field_f
    //     0x67c760: ldur            w1, [x0, #0xf]
    // 0x67c764: DecompressPointer r1
    //     0x67c764: add             x1, x1, HEAP, lsl #32
    // 0x67c768: r0 = inline_Allocate_Double()
    //     0x67c768: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x67c76c: add             x0, x0, #0x10
    //     0x67c770: cmp             x3, x0
    //     0x67c774: b.ls            #0x67c968
    //     0x67c778: str             x0, [THR, #0x60]  ; THR::top
    //     0x67c77c: sub             x0, x0, #0xf
    //     0x67c780: movz            x3, #0xe15c
    //     0x67c784: movk            x3, #0x3, lsl #16
    //     0x67c788: stur            x3, [x0, #-1]
    // 0x67c78c: dmb             ishst
    // 0x67c790: StoreField: r0->field_7 = d0
    //     0x67c790: stur            d0, [x0, #7]
    // 0x67c794: ArrayStore: r1[r2] = r0  ; List_4
    //     0x67c794: add             x25, x1, x2, lsl #2
    //     0x67c798: add             x25, x25, #0xf
    //     0x67c79c: str             w0, [x25]
    //     0x67c7a0: tbz             w0, #0, #0x67c7bc
    //     0x67c7a4: ldurb           w16, [x1, #-1]
    //     0x67c7a8: ldurb           w17, [x0, #-1]
    //     0x67c7ac: and             x16, x17, x16, lsr #2
    //     0x67c7b0: tst             x16, HEAP, lsr #32
    //     0x67c7b4: b.eq            #0x67c7bc
    //     0x67c7b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67c7bc: b               #0x67c950
    // 0x67c7c0: ldr             x2, [fp, #0x10]
    // 0x67c7c4: r16 = Instance_MvsBpPgaEnum
    //     0x67c7c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x67c7c8: ldr             x16, [x16, #0x7e0]
    // 0x67c7cc: cmp             w0, w16
    // 0x67c7d0: b.ne            #0x67c88c
    // 0x67c7d4: LoadField: r0 = r1->field_13
    //     0x67c7d4: ldur            w0, [x1, #0x13]
    // 0x67c7d8: DecompressPointer r0
    //     0x67c7d8: add             x0, x0, HEAP, lsl #32
    // 0x67c7dc: stur            x0, [fp, #-0x10]
    // 0x67c7e0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x67c7e0: ldur            d0, [x2, #0x17]
    // 0x67c7e4: stur            d0, [fp, #-0x18]
    // 0x67c7e8: LoadField: r1 = r0->field_b
    //     0x67c7e8: ldur            w1, [x0, #0xb]
    // 0x67c7ec: LoadField: r2 = r0->field_f
    //     0x67c7ec: ldur            w2, [x0, #0xf]
    // 0x67c7f0: DecompressPointer r2
    //     0x67c7f0: add             x2, x2, HEAP, lsl #32
    // 0x67c7f4: LoadField: r3 = r2->field_b
    //     0x67c7f4: ldur            w3, [x2, #0xb]
    // 0x67c7f8: r2 = LoadInt32Instr(r1)
    //     0x67c7f8: sbfx            x2, x1, #1, #0x1f
    // 0x67c7fc: stur            x2, [fp, #-8]
    // 0x67c800: r1 = LoadInt32Instr(r3)
    //     0x67c800: sbfx            x1, x3, #1, #0x1f
    // 0x67c804: cmp             x2, x1
    // 0x67c808: b.ne            #0x67c814
    // 0x67c80c: mov             x1, x0
    // 0x67c810: r0 = _growToNextCapacity()
    //     0x67c810: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67c814: ldur            x0, [fp, #-0x10]
    // 0x67c818: ldur            d0, [fp, #-0x18]
    // 0x67c81c: ldur            x2, [fp, #-8]
    // 0x67c820: add             x1, x2, #1
    // 0x67c824: lsl             x3, x1, #1
    // 0x67c828: StoreField: r0->field_b = r3
    //     0x67c828: stur            w3, [x0, #0xb]
    // 0x67c82c: LoadField: r1 = r0->field_f
    //     0x67c82c: ldur            w1, [x0, #0xf]
    // 0x67c830: DecompressPointer r1
    //     0x67c830: add             x1, x1, HEAP, lsl #32
    // 0x67c834: r0 = inline_Allocate_Double()
    //     0x67c834: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x67c838: add             x0, x0, #0x10
    //     0x67c83c: cmp             x3, x0
    //     0x67c840: b.ls            #0x67c980
    //     0x67c844: str             x0, [THR, #0x60]  ; THR::top
    //     0x67c848: sub             x0, x0, #0xf
    //     0x67c84c: movz            x3, #0xe15c
    //     0x67c850: movk            x3, #0x3, lsl #16
    //     0x67c854: stur            x3, [x0, #-1]
    // 0x67c858: dmb             ishst
    // 0x67c85c: StoreField: r0->field_7 = d0
    //     0x67c85c: stur            d0, [x0, #7]
    // 0x67c860: ArrayStore: r1[r2] = r0  ; List_4
    //     0x67c860: add             x25, x1, x2, lsl #2
    //     0x67c864: add             x25, x25, #0xf
    //     0x67c868: str             w0, [x25]
    //     0x67c86c: tbz             w0, #0, #0x67c888
    //     0x67c870: ldurb           w16, [x1, #-1]
    //     0x67c874: ldurb           w17, [x0, #-1]
    //     0x67c878: and             x16, x17, x16, lsr #2
    //     0x67c87c: tst             x16, HEAP, lsr #32
    //     0x67c880: b.eq            #0x67c888
    //     0x67c884: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67c888: b               #0x67c950
    // 0x67c88c: r16 = Instance_MvsBpPgaEnum
    //     0x67c88c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x67c890: ldr             x16, [x16, #0x7b8]
    // 0x67c894: cmp             w0, w16
    // 0x67c898: b.ne            #0x67c950
    // 0x67c89c: LoadField: r0 = r1->field_13
    //     0x67c89c: ldur            w0, [x1, #0x13]
    // 0x67c8a0: DecompressPointer r0
    //     0x67c8a0: add             x0, x0, HEAP, lsl #32
    // 0x67c8a4: stur            x0, [fp, #-0x10]
    // 0x67c8a8: LoadField: d0 = r2->field_7
    //     0x67c8a8: ldur            d0, [x2, #7]
    // 0x67c8ac: stur            d0, [fp, #-0x18]
    // 0x67c8b0: LoadField: r1 = r0->field_b
    //     0x67c8b0: ldur            w1, [x0, #0xb]
    // 0x67c8b4: LoadField: r2 = r0->field_f
    //     0x67c8b4: ldur            w2, [x0, #0xf]
    // 0x67c8b8: DecompressPointer r2
    //     0x67c8b8: add             x2, x2, HEAP, lsl #32
    // 0x67c8bc: LoadField: r3 = r2->field_b
    //     0x67c8bc: ldur            w3, [x2, #0xb]
    // 0x67c8c0: r2 = LoadInt32Instr(r1)
    //     0x67c8c0: sbfx            x2, x1, #1, #0x1f
    // 0x67c8c4: stur            x2, [fp, #-8]
    // 0x67c8c8: r1 = LoadInt32Instr(r3)
    //     0x67c8c8: sbfx            x1, x3, #1, #0x1f
    // 0x67c8cc: cmp             x2, x1
    // 0x67c8d0: b.ne            #0x67c8dc
    // 0x67c8d4: mov             x1, x0
    // 0x67c8d8: r0 = _growToNextCapacity()
    //     0x67c8d8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67c8dc: ldur            x2, [fp, #-0x10]
    // 0x67c8e0: ldur            d0, [fp, #-0x18]
    // 0x67c8e4: ldur            x3, [fp, #-8]
    // 0x67c8e8: add             x4, x3, #1
    // 0x67c8ec: lsl             x5, x4, #1
    // 0x67c8f0: StoreField: r2->field_b = r5
    //     0x67c8f0: stur            w5, [x2, #0xb]
    // 0x67c8f4: LoadField: r1 = r2->field_f
    //     0x67c8f4: ldur            w1, [x2, #0xf]
    // 0x67c8f8: DecompressPointer r1
    //     0x67c8f8: add             x1, x1, HEAP, lsl #32
    // 0x67c8fc: r0 = inline_Allocate_Double()
    //     0x67c8fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x67c900: add             x0, x0, #0x10
    //     0x67c904: cmp             x2, x0
    //     0x67c908: b.ls            #0x67c998
    //     0x67c90c: str             x0, [THR, #0x60]  ; THR::top
    //     0x67c910: sub             x0, x0, #0xf
    //     0x67c914: movz            x2, #0xe15c
    //     0x67c918: movk            x2, #0x3, lsl #16
    //     0x67c91c: stur            x2, [x0, #-1]
    // 0x67c920: dmb             ishst
    // 0x67c924: StoreField: r0->field_7 = d0
    //     0x67c924: stur            d0, [x0, #7]
    // 0x67c928: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67c928: add             x25, x1, x3, lsl #2
    //     0x67c92c: add             x25, x25, #0xf
    //     0x67c930: str             w0, [x25]
    //     0x67c934: tbz             w0, #0, #0x67c950
    //     0x67c938: ldurb           w16, [x1, #-1]
    //     0x67c93c: ldurb           w17, [x0, #-1]
    //     0x67c940: and             x16, x17, x16, lsr #2
    //     0x67c944: tst             x16, HEAP, lsr #32
    //     0x67c948: b.eq            #0x67c950
    //     0x67c94c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67c950: r0 = Null
    //     0x67c950: mov             x0, NULL
    // 0x67c954: LeaveFrame
    //     0x67c954: mov             SP, fp
    //     0x67c958: ldp             fp, lr, [SP], #0x10
    // 0x67c95c: ret
    //     0x67c95c: ret             
    // 0x67c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67c960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67c964: b               #0x67c6a4
    // 0x67c968: SaveReg d0
    //     0x67c968: str             q0, [SP, #-0x10]!
    // 0x67c96c: stp             x1, x2, [SP, #-0x10]!
    // 0x67c970: r0 = AllocateDouble()
    //     0x67c970: bl              #0x85d160  ; AllocateDoubleStub
    // 0x67c974: ldp             x1, x2, [SP], #0x10
    // 0x67c978: RestoreReg d0
    //     0x67c978: ldr             q0, [SP], #0x10
    // 0x67c97c: b               #0x67c790
    // 0x67c980: SaveReg d0
    //     0x67c980: str             q0, [SP, #-0x10]!
    // 0x67c984: stp             x1, x2, [SP, #-0x10]!
    // 0x67c988: r0 = AllocateDouble()
    //     0x67c988: bl              #0x85d160  ; AllocateDoubleStub
    // 0x67c98c: ldp             x1, x2, [SP], #0x10
    // 0x67c990: RestoreReg d0
    //     0x67c990: ldr             q0, [SP], #0x10
    // 0x67c994: b               #0x67c85c
    // 0x67c998: SaveReg d0
    //     0x67c998: str             q0, [SP, #-0x10]!
    // 0x67c99c: stp             x1, x3, [SP, #-0x10]!
    // 0x67c9a0: r0 = AllocateDouble()
    //     0x67c9a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x67c9a4: ldp             x1, x3, [SP], #0x10
    // 0x67c9a8: RestoreReg d0
    //     0x67c9a8: ldr             q0, [SP], #0x10
    // 0x67c9ac: b               #0x67c924
  }
  static _ doubleToQSpecial(/* No info */) {
    // ** addr: 0x757d50, size: 0x154
    // 0x757d50: EnterFrame
    //     0x757d50: stp             fp, lr, [SP, #-0x10]!
    //     0x757d54: mov             fp, SP
    // 0x757d58: d1 = 0.000000
    //     0x757d58: eor             v1.16b, v1.16b, v1.16b
    // 0x757d5c: fcmp            d1, d0
    // 0x757d60: b.le            #0x757de4
    // 0x757d64: d1 = 256.000000
    //     0x757d64: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d8] IMM: double(256) from 0x4070000000000000
    //     0x757d68: ldr             d1, [x17, #0x7d8]
    // 0x757d6c: r19 = 1
    //     0x757d6c: movz            x19, #0x1, lsl #16
    // 0x757d70: fneg            d2, d0
    // 0x757d74: fmul            d0, d2, d1
    // 0x757d78: stp             fp, lr, [SP, #-0x10]!
    // 0x757d7c: mov             fp, SP
    // 0x757d80: CallRuntime_LibcRound(double) -> double
    //     0x757d80: and             SP, SP, #0xfffffffffffffff0
    //     0x757d84: mov             sp, SP
    //     0x757d88: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x757d8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x757d90: blr             x16
    //     0x757d94: movz            x16, #0x8
    //     0x757d98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x757d9c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x757da0: sub             sp, x16, #1, lsl #12
    //     0x757da4: mov             SP, fp
    //     0x757da8: ldp             fp, lr, [SP], #0x10
    // 0x757dac: fcmp            d0, d0
    // 0x757db0: b.vs            #0x757e5c
    // 0x757db4: fcvtzs          x20, d0
    // 0x757db8: asr             x16, x20, #0x1e
    // 0x757dbc: cmp             x16, x20, asr #63
    // 0x757dc0: b.ne            #0x757e5c
    // 0x757dc4: lsl             x20, x20, #1
    // 0x757dc8: r23 = LoadInt32Instr(r20)
    //     0x757dc8: sbfx            x23, x20, #1, #0x1f
    //     0x757dcc: tbz             w20, #0, #0x757dd4
    //     0x757dd0: ldur            x23, [x20, #7]
    // 0x757dd4: sub             x0, x19, x23
    // 0x757dd8: LeaveFrame
    //     0x757dd8: mov             SP, fp
    //     0x757ddc: ldp             fp, lr, [SP], #0x10
    // 0x757de0: ret
    //     0x757de0: ret             
    // 0x757de4: d1 = 256.000000
    //     0x757de4: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d8] IMM: double(256) from 0x4070000000000000
    //     0x757de8: ldr             d1, [x17, #0x7d8]
    // 0x757dec: fmul            d2, d0, d1
    // 0x757df0: mov             v0.16b, v2.16b
    // 0x757df4: stp             fp, lr, [SP, #-0x10]!
    // 0x757df8: mov             fp, SP
    // 0x757dfc: CallRuntime_LibcRound(double) -> double
    //     0x757dfc: and             SP, SP, #0xfffffffffffffff0
    //     0x757e00: mov             sp, SP
    //     0x757e04: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x757e08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x757e0c: blr             x16
    //     0x757e10: movz            x16, #0x8
    //     0x757e14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x757e18: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x757e1c: sub             sp, x16, #1, lsl #12
    //     0x757e20: mov             SP, fp
    //     0x757e24: ldp             fp, lr, [SP], #0x10
    // 0x757e28: fcmp            d0, d0
    // 0x757e2c: b.vs            #0x757e84
    // 0x757e30: fcvtzs          x1, d0
    // 0x757e34: asr             x16, x1, #0x1e
    // 0x757e38: cmp             x16, x1, asr #63
    // 0x757e3c: b.ne            #0x757e84
    // 0x757e40: lsl             x1, x1, #1
    // 0x757e44: r0 = LoadInt32Instr(r1)
    //     0x757e44: sbfx            x0, x1, #1, #0x1f
    //     0x757e48: tbz             w1, #0, #0x757e50
    //     0x757e4c: ldur            x0, [x1, #7]
    // 0x757e50: LeaveFrame
    //     0x757e50: mov             SP, fp
    //     0x757e54: ldp             fp, lr, [SP], #0x10
    // 0x757e58: ret
    //     0x757e58: ret             
    // 0x757e5c: SaveReg d0
    //     0x757e5c: str             q0, [SP, #-0x10]!
    // 0x757e60: SaveReg r19
    //     0x757e60: str             x19, [SP, #-8]!
    // 0x757e64: r0 = 76
    //     0x757e64: movz            x0, #0x4c
    // 0x757e68: r30 = DoubleToIntegerStub
    //     0x757e68: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x757e6c: LoadField: r30 = r30->field_7
    //     0x757e6c: ldur            lr, [lr, #7]
    // 0x757e70: blr             lr
    // 0x757e74: mov             x20, x0
    // 0x757e78: RestoreReg r19
    //     0x757e78: ldr             x19, [SP], #8
    // 0x757e7c: RestoreReg d0
    //     0x757e7c: ldr             q0, [SP], #0x10
    // 0x757e80: b               #0x757dc8
    // 0x757e84: SaveReg d0
    //     0x757e84: str             q0, [SP, #-0x10]!
    // 0x757e88: r0 = 76
    //     0x757e88: movz            x0, #0x4c
    // 0x757e8c: r30 = DoubleToIntegerStub
    //     0x757e8c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x757e90: LoadField: r30 = r30->field_7
    //     0x757e90: ldur            lr, [lr, #7]
    // 0x757e94: blr             lr
    // 0x757e98: mov             x1, x0
    // 0x757e9c: RestoreReg d0
    //     0x757e9c: ldr             q0, [SP], #0x10
    // 0x757ea0: b               #0x757e44
  }
  static _ formatQDbVal(/* No info */) {
    // ** addr: 0x7589a0, size: 0x130
    // 0x7589a0: EnterFrame
    //     0x7589a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7589a4: mov             fp, SP
    // 0x7589a8: AllocStack(0x20)
    //     0x7589a8: sub             SP, SP, #0x20
    // 0x7589ac: d1 = 20.000000
    //     0x7589ac: fmov            d1, #20.00000000
    // 0x7589b0: stur            x1, [fp, #-8]
    // 0x7589b4: CheckStackOverflow
    //     0x7589b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7589b8: cmp             SP, x16
    //     0x7589bc: b.ls            #0x758ac8
    // 0x7589c0: fdiv            d2, d0, d1
    // 0x7589c4: stur            d2, [fp, #-0x10]
    // 0x7589c8: r16 = 20
    //     0x7589c8: movz            x16, #0x14
    // 0x7589cc: stp             x16, NULL, [SP]
    // 0x7589d0: r0 = _Double.fromInteger()
    //     0x7589d0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x7589d4: LoadField: d0 = r0->field_7
    //     0x7589d4: ldur            d0, [x0, #7]
    // 0x7589d8: ldur            d1, [fp, #-0x10]
    // 0x7589dc: d30 = 0.000000
    //     0x7589dc: fmov            d30, d0
    // 0x7589e0: d0 = 1.000000
    //     0x7589e0: fmov            d0, #1.00000000
    // 0x7589e4: fcmp            d1, #0.0
    // 0x7589e8: b.vs            #0x758a2c
    // 0x7589ec: b.eq            #0x758ab4
    // 0x7589f0: fcmp            d1, d0
    // 0x7589f4: b.eq            #0x758a1c
    // 0x7589f8: d31 = 2.000000
    //     0x7589f8: fmov            d31, #2.00000000
    // 0x7589fc: fcmp            d1, d31
    // 0x758a00: b.eq            #0x758a24
    // 0x758a04: d31 = 3.000000
    //     0x758a04: fmov            d31, #3.00000000
    // 0x758a08: fcmp            d1, d31
    // 0x758a0c: b.ne            #0x758a2c
    // 0x758a10: fmul            d0, d30, d30
    // 0x758a14: fmul            d0, d0, d30
    // 0x758a18: b               #0x758ab4
    // 0x758a1c: d0 = 0.000000
    //     0x758a1c: fmov            d0, d30
    // 0x758a20: b               #0x758ab4
    // 0x758a24: fmul            d0, d30, d30
    // 0x758a28: b               #0x758ab4
    // 0x758a2c: fcmp            d30, d0
    // 0x758a30: b.vs            #0x758a40
    // 0x758a34: b.eq            #0x758ab4
    // 0x758a38: fcmp            d30, d1
    // 0x758a3c: b.vc            #0x758a4c
    // 0x758a40: d0 = -nan
    //     0x758a40: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x758a44: ldr             d0, [x17, #0xb30]
    // 0x758a48: b               #0x758ab4
    // 0x758a4c: d0 = -inf
    //     0x758a4c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x758a50: fcmp            d30, d0
    // 0x758a54: b.eq            #0x758a7c
    // 0x758a58: d0 = 0.500000
    //     0x758a58: fmov            d0, #0.50000000
    // 0x758a5c: fcmp            d1, d0
    // 0x758a60: b.ne            #0x758a7c
    // 0x758a64: fcmp            d30, #0.0
    // 0x758a68: b.eq            #0x758a74
    // 0x758a6c: fsqrt           d0, d30
    // 0x758a70: b               #0x758ab4
    // 0x758a74: d0 = 0.000000
    //     0x758a74: eor             v0.16b, v0.16b, v0.16b
    // 0x758a78: b               #0x758ab4
    // 0x758a7c: d0 = 0.000000
    //     0x758a7c: fmov            d0, d30
    // 0x758a80: stp             fp, lr, [SP, #-0x10]!
    // 0x758a84: mov             fp, SP
    // 0x758a88: CallRuntime_LibcPow(double, double) -> double
    //     0x758a88: and             SP, SP, #0xfffffffffffffff0
    //     0x758a8c: mov             sp, SP
    //     0x758a90: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x758a94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x758a98: blr             x16
    //     0x758a9c: movz            x16, #0x8
    //     0x758aa0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x758aa4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x758aa8: sub             sp, x16, #1, lsl #12
    //     0x758aac: mov             SP, fp
    //     0x758ab0: ldp             fp, lr, [SP], #0x10
    // 0x758ab4: ldur            x1, [fp, #-8]
    // 0x758ab8: r0 = doubleToQ()
    //     0x758ab8: bl              #0x758ad0  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::doubleToQ
    // 0x758abc: LeaveFrame
    //     0x758abc: mov             SP, fp
    //     0x758ac0: ldp             fp, lr, [SP], #0x10
    // 0x758ac4: ret
    //     0x758ac4: ret             
    // 0x758ac8: r0 = StackOverflowSharedWithFPURegs()
    //     0x758ac8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x758acc: b               #0x7589c0
  }
  static _ doubleToQ(/* No info */) {
    // ** addr: 0x758ad0, size: 0xd8
    // 0x758ad0: EnterFrame
    //     0x758ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x758ad4: mov             fp, SP
    // 0x758ad8: r19 = 1
    //     0x758ad8: movz            x19, #0x1
    // 0x758adc: cmp             x1, #0x3f
    // 0x758ae0: b.hi            #0x758b5c
    // 0x758ae4: lsl             x20, x19, x1
    // 0x758ae8: scvtf           d1, x20
    // 0x758aec: fmul            d2, d0, d1
    // 0x758af0: mov             v0.16b, v2.16b
    // 0x758af4: stp             fp, lr, [SP, #-0x10]!
    // 0x758af8: mov             fp, SP
    // 0x758afc: CallRuntime_LibcRound(double) -> double
    //     0x758afc: and             SP, SP, #0xfffffffffffffff0
    //     0x758b00: mov             sp, SP
    //     0x758b04: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x758b08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x758b0c: blr             x16
    //     0x758b10: movz            x16, #0x8
    //     0x758b14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x758b18: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x758b1c: sub             sp, x16, #1, lsl #12
    //     0x758b20: mov             SP, fp
    //     0x758b24: ldp             fp, lr, [SP], #0x10
    // 0x758b28: fcmp            d0, d0
    // 0x758b2c: b.vs            #0x758b88
    // 0x758b30: fcvtzs          x1, d0
    // 0x758b34: asr             x16, x1, #0x1e
    // 0x758b38: cmp             x16, x1, asr #63
    // 0x758b3c: b.ne            #0x758b88
    // 0x758b40: lsl             x1, x1, #1
    // 0x758b44: r0 = LoadInt32Instr(r1)
    //     0x758b44: sbfx            x0, x1, #1, #0x1f
    //     0x758b48: tbz             w1, #0, #0x758b50
    //     0x758b4c: ldur            x0, [x1, #7]
    // 0x758b50: LeaveFrame
    //     0x758b50: mov             SP, fp
    //     0x758b54: ldp             fp, lr, [SP], #0x10
    // 0x758b58: ret
    //     0x758b58: ret             
    // 0x758b5c: tbnz            x1, #0x3f, #0x758b68
    // 0x758b60: mov             x20, xzr
    // 0x758b64: b               #0x758ae8
    // 0x758b68: str             x1, [THR, #0x8a8]  ; THR::
    // 0x758b6c: SaveReg d0
    //     0x758b6c: str             q0, [SP, #-0x10]!
    // 0x758b70: stp             x1, x19, [SP, #-0x10]!
    // 0x758b74: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x758b78: r4 = 0
    //     0x758b78: movz            x4, #0
    // 0x758b7c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x758b80: blr             lr
    // 0x758b84: brk             #0
    // 0x758b88: SaveReg d0
    //     0x758b88: str             q0, [SP, #-0x10]!
    // 0x758b8c: r0 = 76
    //     0x758b8c: movz            x0, #0x4c
    // 0x758b90: r30 = DoubleToIntegerStub
    //     0x758b90: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x758b94: LoadField: r30 = r30->field_7
    //     0x758b94: ldur            lr, [lr, #7]
    // 0x758b98: blr             lr
    // 0x758b9c: mov             x1, x0
    // 0x758ba0: RestoreReg d0
    //     0x758ba0: ldr             q0, [SP], #0x10
    // 0x758ba4: b               #0x758b44
  }
  static _ encodeParsePgaDbVal(/* No info */) {
    // ** addr: 0x770954, size: 0x100
    // 0x770954: EnterFrame
    //     0x770954: stp             fp, lr, [SP, #-0x10]!
    //     0x770958: mov             fp, SP
    // 0x77095c: AllocStack(0x18)
    //     0x77095c: sub             SP, SP, #0x18
    // 0x770960: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x770960: stur            x1, [fp, #-0x10]
    // 0x770964: CheckStackOverflow
    //     0x770964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770968: cmp             SP, x16
    //     0x77096c: b.ls            #0x770a34
    // 0x770970: r0 = inline_Allocate_Double()
    //     0x770970: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x770974: add             x0, x0, #0x10
    //     0x770978: cmp             x2, x0
    //     0x77097c: b.ls            #0x770a3c
    //     0x770980: str             x0, [THR, #0x60]  ; THR::top
    //     0x770984: sub             x0, x0, #0xf
    //     0x770988: movz            x2, #0xe15c
    //     0x77098c: movk            x2, #0x3, lsl #16
    //     0x770990: stur            x2, [x0, #-1]
    // 0x770994: dmb             ishst
    // 0x770998: StoreField: r0->field_7 = d0
    //     0x770998: stur            d0, [x0, #7]
    // 0x77099c: stur            x0, [fp, #-8]
    // 0x7709a0: r1 = 4
    //     0x7709a0: movz            x1, #0x4
    // 0x7709a4: r0 = AllocateContext()
    //     0x7709a4: bl              #0x85c120  ; AllocateContextStub
    // 0x7709a8: mov             x1, x0
    // 0x7709ac: ldur            x0, [fp, #-8]
    // 0x7709b0: stur            x1, [fp, #-0x18]
    // 0x7709b4: StoreField: r1->field_f = r0
    //     0x7709b4: stur            w0, [x1, #0xf]
    // 0x7709b8: ldur            x0, [fp, #-0x10]
    // 0x7709bc: StoreField: r1->field_13 = r0
    //     0x7709bc: stur            w0, [x1, #0x13]
    // 0x7709c0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x7709c0: stur            wzr, [x1, #0x17]
    // 0x7709c4: r0 = inf
    //     0x7709c4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x7709c8: ldr             x0, [x0, #0x7c0]
    // 0x7709cc: StoreField: r1->field_1b = r0
    //     0x7709cc: stur            w0, [x1, #0x1b]
    // 0x7709d0: r0 = LoadStaticField(0xca4)
    //     0x7709d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7709d4: ldr             x0, [x0, #0x1948]
    // 0x7709d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7709dc: cmp             w0, w16
    // 0x7709e0: b.ne            #0x7709f0
    // 0x7709e4: r2 = bpPgaGainMap
    //     0x7709e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c8] Field <::.bpPgaGainMap>: static late (offset: 0xca4)
    //     0x7709e8: ldr             x2, [x2, #0x7c8]
    // 0x7709ec: r0 = InitLateStaticField()
    //     0x7709ec: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x7709f0: ldur            x2, [fp, #-0x18]
    // 0x7709f4: r1 = Function '<anonymous closure>': static.
    //     0x7709f4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d0] AnonymousClosure: static (0x770a54), in [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal (0x770954)
    //     0x7709f8: ldr             x1, [x1, #0x7d0]
    // 0x7709fc: stur            x0, [fp, #-8]
    // 0x770a00: r0 = AllocateClosure()
    //     0x770a00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x770a04: ldur            x1, [fp, #-8]
    // 0x770a08: mov             x2, x0
    // 0x770a0c: r0 = forEach()
    //     0x770a0c: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x770a10: ldur            x1, [fp, #-0x18]
    // 0x770a14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x770a14: ldur            w2, [x1, #0x17]
    // 0x770a18: DecompressPointer r2
    //     0x770a18: add             x2, x2, HEAP, lsl #32
    // 0x770a1c: r0 = LoadInt32Instr(r2)
    //     0x770a1c: sbfx            x0, x2, #1, #0x1f
    //     0x770a20: tbz             w2, #0, #0x770a28
    //     0x770a24: ldur            x0, [x2, #7]
    // 0x770a28: LeaveFrame
    //     0x770a28: mov             SP, fp
    //     0x770a2c: ldp             fp, lr, [SP], #0x10
    // 0x770a30: ret
    //     0x770a30: ret             
    // 0x770a34: r0 = StackOverflowSharedWithFPURegs()
    //     0x770a34: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x770a38: b               #0x770970
    // 0x770a3c: SaveReg d0
    //     0x770a3c: str             q0, [SP, #-0x10]!
    // 0x770a40: SaveReg r1
    //     0x770a40: str             x1, [SP, #-8]!
    // 0x770a44: r0 = AllocateDouble()
    //     0x770a44: bl              #0x85d160  ; AllocateDoubleStub
    // 0x770a48: RestoreReg r1
    //     0x770a48: ldr             x1, [SP], #8
    // 0x770a4c: RestoreReg d0
    //     0x770a4c: ldr             q0, [SP], #0x10
    // 0x770a50: b               #0x770998
  }
  [closure] static void <anonymous closure>(dynamic, int, MvsBpPGAGain) {
    // ** addr: 0x770a54, size: 0x1ac
    // 0x770a54: EnterFrame
    //     0x770a54: stp             fp, lr, [SP, #-0x10]!
    //     0x770a58: mov             fp, SP
    // 0x770a5c: ldr             x1, [fp, #0x20]
    // 0x770a60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x770a60: ldur            w2, [x1, #0x17]
    // 0x770a64: DecompressPointer r2
    //     0x770a64: add             x2, x2, HEAP, lsl #32
    // 0x770a68: LoadField: r1 = r2->field_13
    //     0x770a68: ldur            w1, [x2, #0x13]
    // 0x770a6c: DecompressPointer r1
    //     0x770a6c: add             x1, x1, HEAP, lsl #32
    // 0x770a70: r16 = Instance_MvsBpPgaEnum
    //     0x770a70: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x770a74: ldr             x16, [x16, #0x7d8]
    // 0x770a78: cmp             w1, w16
    // 0x770a7c: b.eq            #0x770a90
    // 0x770a80: r16 = Instance_MvsBpPgaEnum
    //     0x770a80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x770a84: ldr             x16, [x16, #0x7b8]
    // 0x770a88: cmp             w1, w16
    // 0x770a8c: b.ne            #0x770ab8
    // 0x770a90: ldr             x3, [fp, #0x18]
    // 0x770a94: r4 = LoadInt32Instr(r3)
    //     0x770a94: sbfx            x4, x3, #1, #0x1f
    //     0x770a98: tbz             w3, #0, #0x770aa0
    //     0x770a9c: ldur            x4, [x3, #7]
    // 0x770aa0: cmp             x4, #0x1f
    // 0x770aa4: b.le            #0x770abc
    // 0x770aa8: r0 = Null
    //     0x770aa8: mov             x0, NULL
    // 0x770aac: LeaveFrame
    //     0x770aac: mov             SP, fp
    //     0x770ab0: ldp             fp, lr, [SP], #0x10
    // 0x770ab4: ret
    //     0x770ab4: ret             
    // 0x770ab8: ldr             x3, [fp, #0x18]
    // 0x770abc: r16 = Instance_MvsBpPgaEnum
    //     0x770abc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x770ac0: ldr             x16, [x16, #0x7d8]
    // 0x770ac4: cmp             w1, w16
    // 0x770ac8: b.ne            #0x770adc
    // 0x770acc: ldr             x4, [fp, #0x10]
    // 0x770ad0: LoadField: d0 = r4->field_f
    //     0x770ad0: ldur            d0, [x4, #0xf]
    // 0x770ad4: mov             v1.16b, v0.16b
    // 0x770ad8: b               #0x770b10
    // 0x770adc: ldr             x4, [fp, #0x10]
    // 0x770ae0: r16 = Instance_MvsBpPgaEnum
    //     0x770ae0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x770ae4: ldr             x16, [x16, #0x7e0]
    // 0x770ae8: cmp             w1, w16
    // 0x770aec: b.ne            #0x770af8
    // 0x770af0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x770af0: ldur            d0, [x4, #0x17]
    // 0x770af4: b               #0x770b0c
    // 0x770af8: r16 = Instance_MvsBpPgaEnum
    //     0x770af8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x770afc: ldr             x16, [x16, #0x7b8]
    // 0x770b00: cmp             w1, w16
    // 0x770b04: b.ne            #0x770bd8
    // 0x770b08: LoadField: d0 = r4->field_7
    //     0x770b08: ldur            d0, [x4, #7]
    // 0x770b0c: mov             v1.16b, v0.16b
    // 0x770b10: d0 = 0.000000
    //     0x770b10: eor             v0.16b, v0.16b, v0.16b
    // 0x770b14: LoadField: r1 = r2->field_f
    //     0x770b14: ldur            w1, [x2, #0xf]
    // 0x770b18: DecompressPointer r1
    //     0x770b18: add             x1, x1, HEAP, lsl #32
    // 0x770b1c: LoadField: d2 = r1->field_7
    //     0x770b1c: ldur            d2, [x1, #7]
    // 0x770b20: fsub            d3, d1, d2
    // 0x770b24: fcmp            d3, d0
    // 0x770b28: b.ne            #0x770b34
    // 0x770b2c: d0 = 0.000000
    //     0x770b2c: eor             v0.16b, v0.16b, v0.16b
    // 0x770b30: b               #0x770b48
    // 0x770b34: fcmp            d0, d3
    // 0x770b38: b.le            #0x770b44
    // 0x770b3c: fneg            d0, d3
    // 0x770b40: b               #0x770b48
    // 0x770b44: mov             v0.16b, v3.16b
    // 0x770b48: LoadField: r1 = r2->field_1b
    //     0x770b48: ldur            w1, [x2, #0x1b]
    // 0x770b4c: DecompressPointer r1
    //     0x770b4c: add             x1, x1, HEAP, lsl #32
    // 0x770b50: LoadField: d1 = r1->field_7
    //     0x770b50: ldur            d1, [x1, #7]
    // 0x770b54: fcmp            d1, d0
    // 0x770b58: b.le            #0x770bc8
    // 0x770b5c: r0 = inline_Allocate_Double()
    //     0x770b5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x770b60: add             x0, x0, #0x10
    //     0x770b64: cmp             x1, x0
    //     0x770b68: b.ls            #0x770be8
    //     0x770b6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x770b70: sub             x0, x0, #0xf
    //     0x770b74: movz            x1, #0xe15c
    //     0x770b78: movk            x1, #0x3, lsl #16
    //     0x770b7c: stur            x1, [x0, #-1]
    // 0x770b80: dmb             ishst
    // 0x770b84: StoreField: r0->field_7 = d0
    //     0x770b84: stur            d0, [x0, #7]
    // 0x770b88: StoreField: r2->field_1b = r0
    //     0x770b88: stur            w0, [x2, #0x1b]
    //     0x770b8c: ldurb           w16, [x2, #-1]
    //     0x770b90: ldurb           w17, [x0, #-1]
    //     0x770b94: and             x16, x17, x16, lsr #2
    //     0x770b98: tst             x16, HEAP, lsr #32
    //     0x770b9c: b.eq            #0x770ba4
    //     0x770ba0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x770ba4: mov             x0, x3
    // 0x770ba8: ArrayStore: r2[0] = r0  ; List_4
    //     0x770ba8: stur            w0, [x2, #0x17]
    //     0x770bac: tbz             w0, #0, #0x770bc8
    //     0x770bb0: ldurb           w16, [x2, #-1]
    //     0x770bb4: ldurb           w17, [x0, #-1]
    //     0x770bb8: and             x16, x17, x16, lsr #2
    //     0x770bbc: tst             x16, HEAP, lsr #32
    //     0x770bc0: b.eq            #0x770bc8
    //     0x770bc4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x770bc8: r0 = Null
    //     0x770bc8: mov             x0, NULL
    // 0x770bcc: LeaveFrame
    //     0x770bcc: mov             SP, fp
    //     0x770bd0: ldp             fp, lr, [SP], #0x10
    // 0x770bd4: ret
    //     0x770bd4: ret             
    // 0x770bd8: r0 = Null
    //     0x770bd8: mov             x0, NULL
    // 0x770bdc: LeaveFrame
    //     0x770bdc: mov             SP, fp
    //     0x770be0: ldp             fp, lr, [SP], #0x10
    // 0x770be4: ret
    //     0x770be4: ret             
    // 0x770be8: SaveReg d0
    //     0x770be8: str             q0, [SP, #-0x10]!
    // 0x770bec: stp             x2, x3, [SP, #-0x10]!
    // 0x770bf0: r0 = AllocateDouble()
    //     0x770bf0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x770bf4: ldp             x2, x3, [SP], #0x10
    // 0x770bf8: RestoreReg d0
    //     0x770bf8: ldr             q0, [SP], #0x10
    // 0x770bfc: b               #0x770b84
  }
  static _ formatQ312DbVal(/* No info */) {
    // ** addr: 0x770e54, size: 0x30
    // 0x770e54: EnterFrame
    //     0x770e54: stp             fp, lr, [SP, #-0x10]!
    //     0x770e58: mov             fp, SP
    // 0x770e5c: CheckStackOverflow
    //     0x770e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770e60: cmp             SP, x16
    //     0x770e64: b.ls            #0x770e7c
    // 0x770e68: r1 = 12
    //     0x770e68: movz            x1, #0xc
    // 0x770e6c: r0 = formatQDbVal()
    //     0x770e6c: bl              #0x7589a0  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::formatQDbVal
    // 0x770e70: LeaveFrame
    //     0x770e70: mov             SP, fp
    //     0x770e74: ldp             fp, lr, [SP], #0x10
    // 0x770e78: ret
    //     0x770e78: ret             
    // 0x770e7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x770e7c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x770e80: b               #0x770e68
  }
}
