// lib: , url: package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart

// class id: 1048695, size: 0x8
class :: {
}

// class id: 1671, size: 0x28, field offset: 0x8
class SoundUpdateClient extends Object {

  _ handleResponse(/* No info */) {
    // ** addr: 0x5ded0c, size: 0x250
    // 0x5ded0c: EnterFrame
    //     0x5ded0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ded10: mov             fp, SP
    // 0x5ded14: AllocStack(0x30)
    //     0x5ded14: sub             SP, SP, #0x30
    // 0x5ded18: SetupParameters(SoundUpdateClient this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5ded18: stur            x1, [fp, #-8]
    //     0x5ded1c: mov             x16, x2
    //     0x5ded20: mov             x2, x1
    //     0x5ded24: mov             x1, x16
    //     0x5ded28: stur            x1, [fp, #-0x10]
    // 0x5ded2c: CheckStackOverflow
    //     0x5ded2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ded30: cmp             SP, x16
    //     0x5ded34: b.ls            #0x5def54
    // 0x5ded38: r0 = LoadClassIdInstr(r1)
    //     0x5ded38: ldur            x0, [x1, #-1]
    //     0x5ded3c: ubfx            x0, x0, #0xc, #0x14
    // 0x5ded40: str             x1, [SP]
    // 0x5ded44: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5ded44: movz            x17, #0x8131
    //     0x5ded48: add             lr, x0, x17
    //     0x5ded4c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ded50: blr             lr
    // 0x5ded54: r1 = LoadInt32Instr(r0)
    //     0x5ded54: sbfx            x1, x0, #1, #0x1f
    //     0x5ded58: tbz             w0, #0, #0x5ded60
    //     0x5ded5c: ldur            x1, [x0, #7]
    // 0x5ded60: cmp             x1, #9
    // 0x5ded64: b.lt            #0x5deddc
    // 0x5ded68: ldur            x1, [fp, #-0x10]
    // 0x5ded6c: r0 = LoadClassIdInstr(r1)
    //     0x5ded6c: ldur            x0, [x1, #-1]
    //     0x5ded70: ubfx            x0, x0, #0xc, #0x14
    // 0x5ded74: stp             xzr, x1, [SP]
    // 0x5ded78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5ded78: sub             lr, x0, #0xf20
    //     0x5ded7c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ded80: blr             lr
    // 0x5ded84: cmp             w0, #0x14a
    // 0x5ded88: b.ne            #0x5deddc
    // 0x5ded8c: ldur            x1, [fp, #-0x10]
    // 0x5ded90: r0 = LoadClassIdInstr(r1)
    //     0x5ded90: ldur            x0, [x1, #-1]
    //     0x5ded94: ubfx            x0, x0, #0xc, #0x14
    // 0x5ded98: r16 = 2
    //     0x5ded98: movz            x16, #0x2
    // 0x5ded9c: stp             x16, x1, [SP]
    // 0x5deda0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5deda0: sub             lr, x0, #0xf20
    //     0x5deda4: ldr             lr, [x21, lr, lsl #3]
    //     0x5deda8: blr             lr
    // 0x5dedac: cmp             w0, #0xb4
    // 0x5dedb0: b.ne            #0x5deddc
    // 0x5dedb4: ldur            x1, [fp, #-0x10]
    // 0x5dedb8: r0 = LoadClassIdInstr(r1)
    //     0x5dedb8: ldur            x0, [x1, #-1]
    //     0x5dedbc: ubfx            x0, x0, #0xc, #0x14
    // 0x5dedc0: r16 = 4
    //     0x5dedc0: movz            x16, #0x4
    // 0x5dedc4: stp             x16, x1, [SP]
    // 0x5dedc8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dedc8: sub             lr, x0, #0xf20
    //     0x5dedcc: ldr             lr, [x21, lr, lsl #3]
    //     0x5dedd0: blr             lr
    // 0x5dedd4: cmp             w0, #0x1da
    // 0x5dedd8: b.eq            #0x5dedec
    // 0x5deddc: r0 = Null
    //     0x5deddc: mov             x0, NULL
    // 0x5dede0: LeaveFrame
    //     0x5dede0: mov             SP, fp
    //     0x5dede4: ldp             fp, lr, [SP], #0x10
    // 0x5dede8: ret
    //     0x5dede8: ret             
    // 0x5dedec: ldur            x2, [fp, #-8]
    // 0x5dedf0: ldur            x1, [fp, #-0x10]
    // 0x5dedf4: r0 = LoadClassIdInstr(r1)
    //     0x5dedf4: ldur            x0, [x1, #-1]
    //     0x5dedf8: ubfx            x0, x0, #0xc, #0x14
    // 0x5dedfc: r16 = 8
    //     0x5dedfc: movz            x16, #0x8
    // 0x5dee00: stp             x16, x1, [SP]
    // 0x5dee04: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dee04: sub             lr, x0, #0xf20
    //     0x5dee08: ldr             lr, [x21, lr, lsl #3]
    //     0x5dee0c: blr             lr
    // 0x5dee10: mov             x2, x0
    // 0x5dee14: ldur            x1, [fp, #-0x10]
    // 0x5dee18: stur            x2, [fp, #-0x18]
    // 0x5dee1c: r0 = LoadClassIdInstr(r1)
    //     0x5dee1c: ldur            x0, [x1, #-1]
    //     0x5dee20: ubfx            x0, x0, #0xc, #0x14
    // 0x5dee24: r16 = 10
    //     0x5dee24: movz            x16, #0xa
    // 0x5dee28: stp             x16, x1, [SP]
    // 0x5dee2c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dee2c: sub             lr, x0, #0xf20
    //     0x5dee30: ldr             lr, [x21, lr, lsl #3]
    //     0x5dee34: blr             lr
    // 0x5dee38: ldur            x1, [fp, #-0x10]
    // 0x5dee3c: r2 = 6
    //     0x5dee3c: movz            x2, #0x6
    // 0x5dee40: stur            x0, [fp, #-0x10]
    // 0x5dee44: r0 = parseMvsUint16Num()
    //     0x5dee44: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5dee48: mov             x3, x0
    // 0x5dee4c: ldur            x0, [fp, #-8]
    // 0x5dee50: stur            x3, [fp, #-0x20]
    // 0x5dee54: LoadField: r1 = r0->field_f
    //     0x5dee54: ldur            w1, [x0, #0xf]
    // 0x5dee58: DecompressPointer r1
    //     0x5dee58: add             x1, x1, HEAP, lsl #32
    // 0x5dee5c: ldur            x2, [fp, #-0x18]
    // 0x5dee60: r0 = remove()
    //     0x5dee60: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x5dee64: stur            x0, [fp, #-8]
    // 0x5dee68: cmp             w0, NULL
    // 0x5dee6c: b.eq            #0x5def44
    // 0x5dee70: ldur            x5, [fp, #-0x18]
    // 0x5dee74: ldur            x4, [fp, #-0x10]
    // 0x5dee78: ldur            x3, [fp, #-0x20]
    // 0x5dee7c: r1 = Null
    //     0x5dee7c: mov             x1, NULL
    // 0x5dee80: r2 = 16
    //     0x5dee80: movz            x2, #0x10
    // 0x5dee84: r0 = AllocateArray()
    //     0x5dee84: bl              #0x85d210  ; AllocateArrayStub
    // 0x5dee88: mov             x2, x0
    // 0x5dee8c: r16 = "cmd"
    //     0x5dee8c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22030] "cmd"
    //     0x5dee90: ldr             x16, [x16, #0x30]
    // 0x5dee94: StoreField: r2->field_f = r16
    //     0x5dee94: stur            w16, [x2, #0xf]
    // 0x5dee98: ldur            x0, [fp, #-0x18]
    // 0x5dee9c: StoreField: r2->field_13 = r0
    //     0x5dee9c: stur            w0, [x2, #0x13]
    // 0x5deea0: r16 = "status"
    //     0x5deea0: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] "status"
    //     0x5deea4: ldr             x16, [x16, #0xb8]
    // 0x5deea8: ArrayStore: r2[0] = r16  ; List_4
    //     0x5deea8: stur            w16, [x2, #0x17]
    // 0x5deeac: ldur            x3, [fp, #-0x10]
    // 0x5deeb0: StoreField: r2->field_1b = r3
    //     0x5deeb0: stur            w3, [x2, #0x1b]
    // 0x5deeb4: r16 = "extraData"
    //     0x5deeb4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22038] "extraData"
    //     0x5deeb8: ldr             x16, [x16, #0x38]
    // 0x5deebc: StoreField: r2->field_1f = r16
    //     0x5deebc: stur            w16, [x2, #0x1f]
    // 0x5deec0: ldur            x4, [fp, #-0x20]
    // 0x5deec4: r0 = BoxInt64Instr(r4)
    //     0x5deec4: sbfiz           x0, x4, #1, #0x1f
    //     0x5deec8: cmp             x4, x0, asr #1
    //     0x5deecc: b.eq            #0x5deed8
    //     0x5deed0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5deed4: stur            x4, [x0, #7]
    // 0x5deed8: StoreField: r2->field_23 = r0
    //     0x5deed8: stur            w0, [x2, #0x23]
    // 0x5deedc: r16 = "success"
    //     0x5deedc: ldr             x16, [PP, #0x29b8]  ; [pp+0x29b8] "success"
    // 0x5deee0: StoreField: r2->field_27 = r16
    //     0x5deee0: stur            w16, [x2, #0x27]
    // 0x5deee4: cbz             w3, #0x5deef0
    // 0x5deee8: r0 = false
    //     0x5deee8: add             x0, NULL, #0x30  ; false
    // 0x5deeec: b               #0x5deef4
    // 0x5deef0: r0 = true
    //     0x5deef0: add             x0, NULL, #0x20  ; true
    // 0x5deef4: StoreField: r2->field_2b = r0
    //     0x5deef4: stur            w0, [x2, #0x2b]
    // 0x5deef8: r16 = <String, dynamic>
    //     0x5deef8: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5deefc: stp             x2, x16, [SP]
    // 0x5def00: r0 = Map._fromLiteral()
    //     0x5def00: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5def04: r1 = Null
    //     0x5def04: mov             x1, NULL
    // 0x5def08: r2 = 4
    //     0x5def08: movz            x2, #0x4
    // 0x5def0c: stur            x0, [fp, #-0x10]
    // 0x5def10: r0 = AllocateArray()
    //     0x5def10: bl              #0x85d210  ; AllocateArrayStub
    // 0x5def14: r16 = "完成传输: "
    //     0x5def14: add             x16, PP, #0x22, lsl #12  ; [pp+0x22040] "完成传输: "
    //     0x5def18: ldr             x16, [x16, #0x40]
    // 0x5def1c: StoreField: r0->field_f = r16
    //     0x5def1c: stur            w16, [x0, #0xf]
    // 0x5def20: ldur            x2, [fp, #-0x10]
    // 0x5def24: StoreField: r0->field_13 = r2
    //     0x5def24: stur            w2, [x0, #0x13]
    // 0x5def28: str             x0, [SP]
    // 0x5def2c: r0 = _interpolate()
    //     0x5def2c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5def30: mov             x1, x0
    // 0x5def34: r0 = print()
    //     0x5def34: bl              #0x35985c  ; [dart:core] ::print
    // 0x5def38: ldur            x1, [fp, #-8]
    // 0x5def3c: ldur            x2, [fp, #-0x10]
    // 0x5def40: r0 = complete()
    //     0x5def40: bl              #0x5def5c  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] PendingRequest::complete
    // 0x5def44: r0 = Null
    //     0x5def44: mov             x0, NULL
    // 0x5def48: LeaveFrame
    //     0x5def48: mov             SP, fp
    //     0x5def4c: ldp             fp, lr, [SP], #0x10
    // 0x5def50: ret
    //     0x5def50: ret             
    // 0x5def54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5def54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5def58: b               #0x5ded38
  }
  _ performUpdate(/* No info */) async {
    // ** addr: 0x6bb730, size: 0x470
    // 0x6bb730: EnterFrame
    //     0x6bb730: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb734: mov             fp, SP
    // 0x6bb738: AllocStack(0x140)
    //     0x6bb738: sub             SP, SP, #0x140
    // 0x6bb73c: SetupParameters(SoundUpdateClient this /* r1 => r4, fp-0xc0 */, dynamic _ /* r2 => r3, fp-0xd8 */, dynamic _ /* r3 => r2, fp-0xd0 */)
    //     0x6bb73c: stur            NULL, [fp, #-8]
    //     0x6bb740: mov             x4, x1
    //     0x6bb744: stur            x2, [fp, #-0xc8]
    //     0x6bb748: mov             x16, x3
    //     0x6bb74c: mov             x3, x2
    //     0x6bb750: mov             x2, x16
    //     0x6bb754: stur            x1, [fp, #-0xc0]
    //     0x6bb758: mov             x1, x5
    //     0x6bb75c: stur            x2, [fp, #-0xd0]
    //     0x6bb760: stur            x5, [fp, #-0xd8]
    // 0x6bb764: CheckStackOverflow
    //     0x6bb764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb768: cmp             SP, x16
    //     0x6bb76c: b.ls            #0x6bbb6c
    // 0x6bb770: InitAsync() -> Future<bool>
    //     0x6bb770: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x6bb774: bl              #0x368f90  ; InitAsyncStub
    // 0x6bb778: ldur            x0, [fp, #-0xc8]
    // 0x6bb77c: ldur            x1, [fp, #-0xc0]
    // 0x6bb780: r0 = abortUpdate()
    //     0x6bb780: bl              #0x6bcc1c  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::abortUpdate
    // 0x6bb784: mov             x1, x0
    // 0x6bb788: stur            x1, [fp, #-0xe0]
    // 0x6bb78c: r0 = Await()
    //     0x6bb78c: bl              #0x368d4c  ; AwaitStub
    // 0x6bb790: ldur            x0, [fp, #-0xc8]
    // 0x6bb794: LoadField: r4 = r0->field_13
    //     0x6bb794: ldur            w4, [x0, #0x13]
    // 0x6bb798: stur            x4, [fp, #-0xe0]
    // 0x6bb79c: r5 = LoadInt32Instr(r4)
    //     0x6bb79c: sbfx            x5, x4, #1, #0x1f
    // 0x6bb7a0: ldur            x1, [fp, #-0xc0]
    // 0x6bb7a4: ldur            x2, [fp, #-0xd0]
    // 0x6bb7a8: mov             x3, x5
    // 0x6bb7ac: stur            x5, [fp, #-0xe8]
    // 0x6bb7b0: r0 = startUpdate()
    //     0x6bb7b0: bl              #0x6bc708  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::startUpdate
    // 0x6bb7b4: mov             x1, x0
    // 0x6bb7b8: stur            x1, [fp, #-0xf0]
    // 0x6bb7bc: r0 = Await()
    //     0x6bb7bc: bl              #0x368d4c  ; AwaitStub
    // 0x6bb7c0: r16 = true
    //     0x6bb7c0: add             x16, NULL, #0x20  ; true
    // 0x6bb7c4: cmp             w0, w16
    // 0x6bb7c8: b.eq            #0x6bb7d4
    // 0x6bb7cc: r0 = false
    //     0x6bb7cc: add             x0, NULL, #0x30  ; false
    // 0x6bb7d0: r0 = ReturnAsyncNotFuture()
    //     0x6bb7d0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bb7d4: ldur            x4, [fp, #-0xd0]
    // 0x6bb7d8: ldur            x3, [fp, #-0xe8]
    // 0x6bb7dc: add             x0, x3, x4
    // 0x6bb7e0: sub             x1, x0, #1
    // 0x6bb7e4: cbz             x4, #0x6bbb74
    // 0x6bb7e8: sdiv            x5, x1, x4
    // 0x6bb7ec: r17 = -272
    //     0x6bb7ec: movn            x17, #0x10f
    // 0x6bb7f0: str             x5, [fp, x17]
    // 0x6bb7f4: r0 = BoxInt64Instr(r5)
    //     0x6bb7f4: sbfiz           x0, x5, #1, #0x1f
    //     0x6bb7f8: cmp             x5, x0, asr #1
    //     0x6bb7fc: b.eq            #0x6bb808
    //     0x6bb800: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bb804: stur            x5, [x0, #7]
    // 0x6bb808: mov             x6, x0
    // 0x6bb80c: stur            x6, [fp, #-0xe0]
    // 0x6bb810: r8 = 0
    //     0x6bb810: movz            x8, #0
    // 0x6bb814: ldur            x7, [fp, #-0xc8]
    // 0x6bb818: r17 = -264
    //     0x6bb818: movn            x17, #0x107
    // 0x6bb81c: str             x8, [fp, x17]
    // 0x6bb820: CheckStackOverflow
    //     0x6bb820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb824: cmp             SP, x16
    //     0x6bb828: b.ls            #0x6bbb90
    // 0x6bb82c: cmp             x8, x5
    // 0x6bb830: b.ge            #0x6bbb00
    // 0x6bb834: mul             x9, x8, x4
    // 0x6bb838: stur            x9, [fp, #-0x100]
    // 0x6bb83c: add             x0, x9, x4
    // 0x6bb840: cmp             x0, x3
    // 0x6bb844: b.ge            #0x6bb850
    // 0x6bb848: mov             x10, x0
    // 0x6bb84c: b               #0x6bb854
    // 0x6bb850: mov             x10, x3
    // 0x6bb854: stur            x10, [fp, #-0xf8]
    // 0x6bb858: r0 = BoxInt64Instr(r10)
    //     0x6bb858: sbfiz           x0, x10, #1, #0x1f
    //     0x6bb85c: cmp             x10, x0, asr #1
    //     0x6bb860: b.eq            #0x6bb86c
    //     0x6bb864: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bb868: stur            x10, [x0, #7]
    // 0x6bb86c: r1 = LoadClassIdInstr(r7)
    //     0x6bb86c: ldur            x1, [x7, #-1]
    //     0x6bb870: ubfx            x1, x1, #0xc, #0x14
    // 0x6bb874: str             x0, [SP]
    // 0x6bb878: mov             x0, x1
    // 0x6bb87c: mov             x1, x7
    // 0x6bb880: mov             x2, x9
    // 0x6bb884: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6bb884: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6bb888: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x6bb888: movz            x17, #0xbbba
    //     0x6bb88c: add             lr, x0, x17
    //     0x6bb890: ldr             lr, [x21, lr, lsl #3]
    //     0x6bb894: blr             lr
    // 0x6bb898: mov             x5, x0
    // 0x6bb89c: r17 = -264
    //     0x6bb89c: movn            x17, #0x107
    // 0x6bb8a0: ldr             x4, [fp, x17]
    // 0x6bb8a4: r17 = -280
    //     0x6bb8a4: movn            x17, #0x117
    // 0x6bb8a8: str             x5, [fp, x17]
    // 0x6bb8ac: r0 = BoxInt64Instr(r4)
    //     0x6bb8ac: sbfiz           x0, x4, #1, #0x1f
    //     0x6bb8b0: cmp             x4, x0, asr #1
    //     0x6bb8b4: b.eq            #0x6bb8c0
    //     0x6bb8b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bb8bc: stur            x4, [x0, #7]
    // 0x6bb8c0: stur            x0, [fp, #-0xf0]
    // 0x6bb8c4: r1 = false
    //     0x6bb8c4: add             x1, NULL, #0x30  ; false
    // 0x6bb8c8: r6 = 0
    //     0x6bb8c8: movz            x6, #0
    // 0x6bb8cc: stur            x6, [fp, #-0xf8]
    // 0x6bb8d0: CheckStackOverflow
    //     0x6bb8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb8d4: cmp             SP, x16
    //     0x6bb8d8: b.ls            #0x6bbb98
    // 0x6bb8dc: r16 = true
    //     0x6bb8dc: add             x16, NULL, #0x20  ; true
    // 0x6bb8e0: cmp             w1, w16
    // 0x6bb8e4: b.eq            #0x6bba04
    // 0x6bb8e8: cmp             x6, #5
    // 0x6bb8ec: b.ge            #0x6bba04
    // 0x6bb8f0: ldur            x1, [fp, #-0xc0]
    // 0x6bb8f4: mov             x2, x5
    // 0x6bb8f8: mov             x3, x4
    // 0x6bb8fc: r0 = sendDataFragment()
    //     0x6bb8fc: bl              #0x6bc188  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::sendDataFragment
    // 0x6bb900: mov             x1, x0
    // 0x6bb904: r17 = -288
    //     0x6bb904: movn            x17, #0x11f
    // 0x6bb908: str             x1, [fp, x17]
    // 0x6bb90c: r0 = Await()
    //     0x6bb90c: bl              #0x368d4c  ; AwaitStub
    // 0x6bb910: r17 = -288
    //     0x6bb910: movn            x17, #0x11f
    // 0x6bb914: str             x0, [fp, x17]
    // 0x6bb918: r16 = true
    //     0x6bb918: add             x16, NULL, #0x20  ; true
    // 0x6bb91c: cmp             w0, w16
    // 0x6bb920: b.eq            #0x6bb9dc
    // 0x6bb924: ldur            x2, [fp, #-0xf8]
    // 0x6bb928: ldur            x3, [fp, #-0xf0]
    // 0x6bb92c: add             x4, x2, #1
    // 0x6bb930: stur            x4, [fp, #-0x100]
    // 0x6bb934: r1 = Null
    //     0x6bb934: mov             x1, NULL
    // 0x6bb938: r2 = 12
    //     0x6bb938: movz            x2, #0xc
    // 0x6bb93c: r0 = AllocateArray()
    //     0x6bb93c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bb940: mov             x2, x0
    // 0x6bb944: r16 = "Fragment "
    //     0x6bb944: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] "Fragment "
    //     0x6bb948: ldr             x16, [x16, #0x68]
    // 0x6bb94c: StoreField: r2->field_f = r16
    //     0x6bb94c: stur            w16, [x2, #0xf]
    // 0x6bb950: ldur            x3, [fp, #-0xf0]
    // 0x6bb954: StoreField: r2->field_13 = r3
    //     0x6bb954: stur            w3, [x2, #0x13]
    // 0x6bb958: r16 = " failed, retry "
    //     0x6bb958: add             x16, PP, #0x21, lsl #12  ; [pp+0x21070] " failed, retry "
    //     0x6bb95c: ldr             x16, [x16, #0x70]
    // 0x6bb960: ArrayStore: r2[0] = r16  ; List_4
    //     0x6bb960: stur            w16, [x2, #0x17]
    // 0x6bb964: ldur            x4, [fp, #-0x100]
    // 0x6bb968: r0 = BoxInt64Instr(r4)
    //     0x6bb968: sbfiz           x0, x4, #1, #0x1f
    //     0x6bb96c: cmp             x4, x0, asr #1
    //     0x6bb970: b.eq            #0x6bb97c
    //     0x6bb974: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bb978: stur            x4, [x0, #7]
    // 0x6bb97c: StoreField: r2->field_1b = r0
    //     0x6bb97c: stur            w0, [x2, #0x1b]
    // 0x6bb980: r16 = "/"
    //     0x6bb980: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x6bb984: StoreField: r2->field_1f = r16
    //     0x6bb984: stur            w16, [x2, #0x1f]
    // 0x6bb988: r16 = 10
    //     0x6bb988: movz            x16, #0xa
    // 0x6bb98c: StoreField: r2->field_23 = r16
    //     0x6bb98c: stur            w16, [x2, #0x23]
    // 0x6bb990: str             x2, [SP]
    // 0x6bb994: r0 = _interpolate()
    //     0x6bb994: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bb998: mov             x1, x0
    // 0x6bb99c: r0 = printToConsole()
    //     0x6bb99c: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x6bb9a0: r0 = Duration()
    //     0x6bb9a0: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6bb9a4: mov             x1, x0
    // 0x6bb9a8: r0 = 100000
    //     0x6bb9a8: movz            x0, #0x86a0
    //     0x6bb9ac: movk            x0, #0x1, lsl #16
    // 0x6bb9b0: StoreField: r1->field_7 = r0
    //     0x6bb9b0: stur            x0, [x1, #7]
    // 0x6bb9b4: mov             x2, x1
    // 0x6bb9b8: r1 = Null
    //     0x6bb9b8: mov             x1, NULL
    // 0x6bb9bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bb9bc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bb9c0: r0 = Future.delayed()
    //     0x6bb9c0: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x6bb9c4: mov             x1, x0
    // 0x6bb9c8: r17 = -296
    //     0x6bb9c8: movn            x17, #0x127
    // 0x6bb9cc: str             x1, [fp, x17]
    // 0x6bb9d0: r0 = Await()
    //     0x6bb9d0: bl              #0x368d4c  ; AwaitStub
    // 0x6bb9d4: ldur            x6, [fp, #-0x100]
    // 0x6bb9d8: b               #0x6bb9e4
    // 0x6bb9dc: ldur            x2, [fp, #-0xf8]
    // 0x6bb9e0: mov             x6, x2
    // 0x6bb9e4: r17 = -288
    //     0x6bb9e4: movn            x17, #0x11f
    // 0x6bb9e8: ldr             x1, [fp, x17]
    // 0x6bb9ec: r17 = -264
    //     0x6bb9ec: movn            x17, #0x107
    // 0x6bb9f0: ldr             x4, [fp, x17]
    // 0x6bb9f4: r17 = -280
    //     0x6bb9f4: movn            x17, #0x117
    // 0x6bb9f8: ldr             x5, [fp, x17]
    // 0x6bb9fc: ldur            x0, [fp, #-0xf0]
    // 0x6bba00: b               #0x6bb8cc
    // 0x6bba04: r16 = true
    //     0x6bba04: add             x16, NULL, #0x20  ; true
    // 0x6bba08: cmp             w1, w16
    // 0x6bba0c: b.ne            #0x6bba70
    // 0x6bba10: r17 = -264
    //     0x6bba10: movn            x17, #0x107
    // 0x6bba14: ldr             x2, [fp, x17]
    // 0x6bba18: add             x8, x2, #1
    // 0x6bba1c: stur            x8, [fp, #-0xf8]
    // 0x6bba20: r0 = BoxInt64Instr(r8)
    //     0x6bba20: sbfiz           x0, x8, #1, #0x1f
    //     0x6bba24: cmp             x8, x0, asr #1
    //     0x6bba28: b.eq            #0x6bba34
    //     0x6bba2c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bba30: stur            x8, [x0, #7]
    // 0x6bba34: ldur            x16, [fp, #-0xd8]
    // 0x6bba38: stp             x0, x16, [SP, #8]
    // 0x6bba3c: ldur            x16, [fp, #-0xe0]
    // 0x6bba40: str             x16, [SP]
    // 0x6bba44: ldur            x0, [fp, #-0xd8]
    // 0x6bba48: ClosureCall
    //     0x6bba48: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6bba4c: ldur            x2, [x0, #0x1f]
    //     0x6bba50: blr             x2
    // 0x6bba54: ldur            x8, [fp, #-0xf8]
    // 0x6bba58: ldur            x4, [fp, #-0xd0]
    // 0x6bba5c: r17 = -272
    //     0x6bba5c: movn            x17, #0x10f
    // 0x6bba60: ldr             x5, [fp, x17]
    // 0x6bba64: ldur            x3, [fp, #-0xe8]
    // 0x6bba68: ldur            x6, [fp, #-0xe0]
    // 0x6bba6c: b               #0x6bb814
    // 0x6bba70: r17 = -264
    //     0x6bba70: movn            x17, #0x107
    // 0x6bba74: ldr             x0, [fp, x17]
    // 0x6bba78: r1 = Null
    //     0x6bba78: mov             x1, NULL
    // 0x6bba7c: r2 = 10
    //     0x6bba7c: movz            x2, #0xa
    // 0x6bba80: r0 = AllocateArray()
    //     0x6bba80: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bba84: mov             x2, x0
    // 0x6bba88: r16 = "Fragment "
    //     0x6bba88: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] "Fragment "
    //     0x6bba8c: ldr             x16, [x16, #0x68]
    // 0x6bba90: StoreField: r2->field_f = r16
    //     0x6bba90: stur            w16, [x2, #0xf]
    // 0x6bba94: r17 = -264
    //     0x6bba94: movn            x17, #0x107
    // 0x6bba98: ldr             x3, [fp, x17]
    // 0x6bba9c: r0 = BoxInt64Instr(r3)
    //     0x6bba9c: sbfiz           x0, x3, #1, #0x1f
    //     0x6bbaa0: cmp             x3, x0, asr #1
    //     0x6bbaa4: b.eq            #0x6bbab0
    //     0x6bbaa8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bbaac: stur            x3, [x0, #7]
    // 0x6bbab0: StoreField: r2->field_13 = r0
    //     0x6bbab0: stur            w0, [x2, #0x13]
    // 0x6bbab4: r16 = " failed after "
    //     0x6bbab4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21078] " failed after "
    //     0x6bbab8: ldr             x16, [x16, #0x78]
    // 0x6bbabc: ArrayStore: r2[0] = r16  ; List_4
    //     0x6bbabc: stur            w16, [x2, #0x17]
    // 0x6bbac0: r16 = 10
    //     0x6bbac0: movz            x16, #0xa
    // 0x6bbac4: StoreField: r2->field_1b = r16
    //     0x6bbac4: stur            w16, [x2, #0x1b]
    // 0x6bbac8: r16 = " retries"
    //     0x6bbac8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21080] " retries"
    //     0x6bbacc: ldr             x16, [x16, #0x80]
    // 0x6bbad0: StoreField: r2->field_1f = r16
    //     0x6bbad0: stur            w16, [x2, #0x1f]
    // 0x6bbad4: str             x2, [SP]
    // 0x6bbad8: r0 = _interpolate()
    //     0x6bbad8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bbadc: mov             x1, x0
    // 0x6bbae0: r0 = print()
    //     0x6bbae0: bl              #0x35985c  ; [dart:core] ::print
    // 0x6bbae4: ldur            x1, [fp, #-0xc0]
    // 0x6bbae8: r0 = abortUpdate()
    //     0x6bbae8: bl              #0x6bcc1c  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::abortUpdate
    // 0x6bbaec: mov             x1, x0
    // 0x6bbaf0: stur            x1, [fp, #-0xc8]
    // 0x6bbaf4: r0 = Await()
    //     0x6bbaf4: bl              #0x368d4c  ; AwaitStub
    // 0x6bbaf8: r0 = false
    //     0x6bbaf8: add             x0, NULL, #0x30  ; false
    // 0x6bbafc: r0 = ReturnAsyncNotFuture()
    //     0x6bbafc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bbb00: ldur            x1, [fp, #-0xc0]
    // 0x6bbb04: r0 = endUpdate()
    //     0x6bbb04: bl              #0x6bbba0  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::endUpdate
    // 0x6bbb08: mov             x1, x0
    // 0x6bbb0c: stur            x1, [fp, #-0xc8]
    // 0x6bbb10: r0 = Await()
    //     0x6bbb10: bl              #0x368d4c  ; AwaitStub
    // 0x6bbb14: r0 = ReturnAsync()
    //     0x6bbb14: b               #0x34b044  ; ReturnAsyncStub
    // 0x6bbb18: sub             SP, fp, #0x140
    // 0x6bbb1c: stur            x0, [fp, #-0xc8]
    // 0x6bbb20: r1 = Null
    //     0x6bbb20: mov             x1, NULL
    // 0x6bbb24: r2 = 4
    //     0x6bbb24: movz            x2, #0x4
    // 0x6bbb28: r0 = AllocateArray()
    //     0x6bbb28: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bbb2c: r16 = "Update failed: "
    //     0x6bbb2c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] "Update failed: "
    //     0x6bbb30: ldr             x16, [x16, #0x88]
    // 0x6bbb34: StoreField: r0->field_f = r16
    //     0x6bbb34: stur            w16, [x0, #0xf]
    // 0x6bbb38: ldur            x1, [fp, #-0xc8]
    // 0x6bbb3c: StoreField: r0->field_13 = r1
    //     0x6bbb3c: stur            w1, [x0, #0x13]
    // 0x6bbb40: str             x0, [SP]
    // 0x6bbb44: r0 = _interpolate()
    //     0x6bbb44: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bbb48: mov             x1, x0
    // 0x6bbb4c: r0 = print()
    //     0x6bbb4c: bl              #0x35985c  ; [dart:core] ::print
    // 0x6bbb50: ldur            x1, [fp, #-0xc0]
    // 0x6bbb54: r0 = abortUpdate()
    //     0x6bbb54: bl              #0x6bcc1c  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::abortUpdate
    // 0x6bbb58: mov             x1, x0
    // 0x6bbb5c: stur            x1, [fp, #-0xc0]
    // 0x6bbb60: r0 = Await()
    //     0x6bbb60: bl              #0x368d4c  ; AwaitStub
    // 0x6bbb64: r0 = false
    //     0x6bbb64: add             x0, NULL, #0x30  ; false
    // 0x6bbb68: r0 = ReturnAsyncNotFuture()
    //     0x6bbb68: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bbb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbb6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbb70: b               #0x6bb770
    // 0x6bbb74: stp             x3, x4, [SP, #-0x10]!
    // 0x6bbb78: SaveReg r1
    //     0x6bbb78: str             x1, [SP, #-8]!
    // 0x6bbb7c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x6bbb80: r4 = 0
    //     0x6bbb80: movz            x4, #0
    // 0x6bbb84: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x6bbb88: blr             lr
    // 0x6bbb8c: brk             #0
    // 0x6bbb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbb90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbb94: b               #0x6bb82c
    // 0x6bbb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbb98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbb9c: b               #0x6bb8dc
  }
  _ endUpdate(/* No info */) async {
    // ** addr: 0x6bbba0, size: 0x1e4
    // 0x6bbba0: EnterFrame
    //     0x6bbba0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bbba4: mov             fp, SP
    // 0x6bbba8: AllocStack(0x70)
    //     0x6bbba8: sub             SP, SP, #0x70
    // 0x6bbbac: SetupParameters(SoundUpdateClient this /* r1 => r1, fp-0x58 */)
    //     0x6bbbac: stur            NULL, [fp, #-8]
    //     0x6bbbb0: stur            x1, [fp, #-0x58]
    // 0x6bbbb4: CheckStackOverflow
    //     0x6bbbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bbbb8: cmp             SP, x16
    //     0x6bbbbc: b.ls            #0x6bbd7c
    // 0x6bbbc0: InitAsync() -> Future<bool>
    //     0x6bbbc0: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x6bbbc4: bl              #0x368f90  ; InitAsyncStub
    // 0x6bbbc8: ldur            x0, [fp, #-0x58]
    // 0x6bbbcc: LoadField: r1 = r0->field_13
    //     0x6bbbcc: ldur            w1, [x0, #0x13]
    // 0x6bbbd0: DecompressPointer r1
    //     0x6bbbd0: add             x1, x1, HEAP, lsl #32
    // 0x6bbbd4: tbnz            w1, #4, #0x6bbcbc
    // 0x6bbbd8: r1 = <int>
    //     0x6bbbd8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6bbbdc: r2 = 0
    //     0x6bbbdc: movz            x2, #0
    // 0x6bbbe0: r0 = _GrowableList()
    //     0x6bbbe0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6bbbe4: ldur            x1, [fp, #-0x58]
    // 0x6bbbe8: mov             x3, x0
    // 0x6bbbec: r2 = 3
    //     0x6bbbec: movz            x2, #0x3
    // 0x6bbbf0: r0 = _sendCommandAndWait()
    //     0x6bbbf0: bl              #0x6bbd84  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::_sendCommandAndWait
    // 0x6bbbf4: mov             x1, x0
    // 0x6bbbf8: stur            x1, [fp, #-0x60]
    // 0x6bbbfc: r0 = Await()
    //     0x6bbbfc: bl              #0x368d4c  ; AwaitStub
    // 0x6bbc00: mov             x3, x0
    // 0x6bbc04: stur            x3, [fp, #-0x60]
    // 0x6bbc08: r0 = LoadClassIdInstr(r3)
    //     0x6bbc08: ldur            x0, [x3, #-1]
    //     0x6bbc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6bbc10: mov             x1, x3
    // 0x6bbc14: r2 = "success"
    //     0x6bbc14: ldr             x2, [PP, #0x29b8]  ; [pp+0x29b8] "success"
    // 0x6bbc18: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6bbc18: sub             lr, x0, #0x86b
    //     0x6bbc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6bbc20: blr             lr
    // 0x6bbc24: mov             x3, x0
    // 0x6bbc28: r2 = Null
    //     0x6bbc28: mov             x2, NULL
    // 0x6bbc2c: r1 = Null
    //     0x6bbc2c: mov             x1, NULL
    // 0x6bbc30: stur            x3, [fp, #-0x68]
    // 0x6bbc34: r4 = 60
    //     0x6bbc34: movz            x4, #0x3c
    // 0x6bbc38: branchIfSmi(r0, 0x6bbc44)
    //     0x6bbc38: tbz             w0, #0, #0x6bbc44
    // 0x6bbc3c: r4 = LoadClassIdInstr(r0)
    //     0x6bbc3c: ldur            x4, [x0, #-1]
    //     0x6bbc40: ubfx            x4, x4, #0xc, #0x14
    // 0x6bbc44: cmp             x4, #0x3f
    // 0x6bbc48: b.eq            #0x6bbc5c
    // 0x6bbc4c: r8 = bool
    //     0x6bbc4c: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6bbc50: r3 = Null
    //     0x6bbc50: add             x3, PP, #0x21, lsl #12  ; [pp+0x21090] Null
    //     0x6bbc54: ldr             x3, [x3, #0x90]
    // 0x6bbc58: r0 = bool()
    //     0x6bbc58: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6bbc5c: ldur            x0, [fp, #-0x68]
    // 0x6bbc60: tbnz            w0, #4, #0x6bbcdc
    // 0x6bbc64: ldur            x0, [fp, #-0x58]
    // 0x6bbc68: r3 = false
    //     0x6bbc68: add             x3, NULL, #0x30  ; false
    // 0x6bbc6c: StoreField: r0->field_13 = r3
    //     0x6bbc6c: stur            w3, [x0, #0x13]
    // 0x6bbc70: r0 = true
    //     0x6bbc70: add             x0, NULL, #0x20  ; true
    // 0x6bbc74: r0 = ReturnAsyncNotFuture()
    //     0x6bbc74: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bbc78: sub             SP, fp, #0x70
    // 0x6bbc7c: r3 = false
    //     0x6bbc7c: add             x3, NULL, #0x30  ; false
    // 0x6bbc80: stur            x0, [fp, #-0x58]
    // 0x6bbc84: r1 = Null
    //     0x6bbc84: mov             x1, NULL
    // 0x6bbc88: r2 = 4
    //     0x6bbc88: movz            x2, #0x4
    // 0x6bbc8c: r0 = AllocateArray()
    //     0x6bbc8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bbc90: r16 = "End update error: "
    //     0x6bbc90: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] "End update error: "
    //     0x6bbc94: ldr             x16, [x16, #0xa0]
    // 0x6bbc98: StoreField: r0->field_f = r16
    //     0x6bbc98: stur            w16, [x0, #0xf]
    // 0x6bbc9c: ldur            x1, [fp, #-0x58]
    // 0x6bbca0: StoreField: r0->field_13 = r1
    //     0x6bbca0: stur            w1, [x0, #0x13]
    // 0x6bbca4: str             x0, [SP]
    // 0x6bbca8: r0 = _interpolate()
    //     0x6bbca8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bbcac: mov             x1, x0
    // 0x6bbcb0: r0 = print()
    //     0x6bbcb0: bl              #0x35985c  ; [dart:core] ::print
    // 0x6bbcb4: r0 = false
    //     0x6bbcb4: add             x0, NULL, #0x30  ; false
    // 0x6bbcb8: r0 = ReturnAsyncNotFuture()
    //     0x6bbcb8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bbcbc: r0 = _Exception()
    //     0x6bbcbc: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6bbcc0: mov             x1, x0
    // 0x6bbcc4: r0 = "Not in update mode"
    //     0x6bbcc4: add             x0, PP, #0x21, lsl #12  ; [pp+0x210a8] "Not in update mode"
    //     0x6bbcc8: ldr             x0, [x0, #0xa8]
    // 0x6bbccc: StoreField: r1->field_7 = r0
    //     0x6bbccc: stur            w0, [x1, #7]
    // 0x6bbcd0: mov             x0, x1
    // 0x6bbcd4: r0 = Throw()
    //     0x6bbcd4: bl              #0x85b414  ; ThrowStub
    // 0x6bbcd8: brk             #0
    // 0x6bbcdc: ldur            x0, [fp, #-0x60]
    // 0x6bbce0: r1 = Null
    //     0x6bbce0: mov             x1, NULL
    // 0x6bbce4: r2 = 4
    //     0x6bbce4: movz            x2, #0x4
    // 0x6bbce8: r0 = AllocateArray()
    //     0x6bbce8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bbcec: mov             x3, x0
    // 0x6bbcf0: stur            x3, [fp, #-0x58]
    // 0x6bbcf4: r16 = "End update failed with status: "
    //     0x6bbcf4: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b0] "End update failed with status: "
    //     0x6bbcf8: ldr             x16, [x16, #0xb0]
    // 0x6bbcfc: StoreField: r3->field_f = r16
    //     0x6bbcfc: stur            w16, [x3, #0xf]
    // 0x6bbd00: ldur            x4, [fp, #-0x60]
    // 0x6bbd04: r0 = LoadClassIdInstr(r4)
    //     0x6bbd04: ldur            x0, [x4, #-1]
    //     0x6bbd08: ubfx            x0, x0, #0xc, #0x14
    // 0x6bbd0c: mov             x1, x4
    // 0x6bbd10: r2 = "status"
    //     0x6bbd10: add             x2, PP, #0x21, lsl #12  ; [pp+0x210b8] "status"
    //     0x6bbd14: ldr             x2, [x2, #0xb8]
    // 0x6bbd18: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6bbd18: sub             lr, x0, #0x86b
    //     0x6bbd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6bbd20: blr             lr
    // 0x6bbd24: ldur            x1, [fp, #-0x58]
    // 0x6bbd28: ArrayStore: r1[1] = r0  ; List_4
    //     0x6bbd28: add             x25, x1, #0x13
    //     0x6bbd2c: str             w0, [x25]
    //     0x6bbd30: tbz             w0, #0, #0x6bbd4c
    //     0x6bbd34: ldurb           w16, [x1, #-1]
    //     0x6bbd38: ldurb           w17, [x0, #-1]
    //     0x6bbd3c: and             x16, x17, x16, lsr #2
    //     0x6bbd40: tst             x16, HEAP, lsr #32
    //     0x6bbd44: b.eq            #0x6bbd4c
    //     0x6bbd48: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6bbd4c: ldur            x16, [fp, #-0x58]
    // 0x6bbd50: str             x16, [SP]
    // 0x6bbd54: r0 = _interpolate()
    //     0x6bbd54: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bbd58: stur            x0, [fp, #-0x58]
    // 0x6bbd5c: r0 = _Exception()
    //     0x6bbd5c: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6bbd60: mov             x1, x0
    // 0x6bbd64: ldur            x0, [fp, #-0x58]
    // 0x6bbd68: stur            x1, [fp, #-0x68]
    // 0x6bbd6c: StoreField: r1->field_7 = r0
    //     0x6bbd6c: stur            w0, [x1, #7]
    // 0x6bbd70: mov             x0, x1
    // 0x6bbd74: r0 = Throw()
    //     0x6bbd74: bl              #0x85b414  ; ThrowStub
    // 0x6bbd78: brk             #0
    // 0x6bbd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbd7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbd80: b               #0x6bbbc0
  }
  _ _sendCommandAndWait(/* No info */) async {
    // ** addr: 0x6bbd84, size: 0x208
    // 0x6bbd84: EnterFrame
    //     0x6bbd84: stp             fp, lr, [SP, #-0x10]!
    //     0x6bbd88: mov             fp, SP
    // 0x6bbd8c: AllocStack(0xc0)
    //     0x6bbd8c: sub             SP, SP, #0xc0
    // 0x6bbd90: SetupParameters(SoundUpdateClient this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r0, fp-0x88 */, dynamic _ /* r3 => r2, fp-0x90 */)
    //     0x6bbd90: stur            NULL, [fp, #-8]
    //     0x6bbd94: mov             x0, x2
    //     0x6bbd98: stur            x2, [fp, #-0x88]
    //     0x6bbd9c: mov             x2, x3
    //     0x6bbda0: stur            x1, [fp, #-0x80]
    //     0x6bbda4: stur            x3, [fp, #-0x90]
    // 0x6bbda8: CheckStackOverflow
    //     0x6bbda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bbdac: cmp             SP, x16
    //     0x6bbdb0: b.ls            #0x6bbf84
    // 0x6bbdb4: r1 = 3
    //     0x6bbdb4: movz            x1, #0x3
    // 0x6bbdb8: r0 = AllocateContext()
    //     0x6bbdb8: bl              #0x85c120  ; AllocateContextStub
    // 0x6bbdbc: mov             x2, x0
    // 0x6bbdc0: ldur            x1, [fp, #-0x80]
    // 0x6bbdc4: stur            x2, [fp, #-0x98]
    // 0x6bbdc8: StoreField: r2->field_f = r1
    //     0x6bbdc8: stur            w1, [x2, #0xf]
    // 0x6bbdcc: ldur            x0, [fp, #-0x88]
    // 0x6bbdd0: lsl             x3, x0, #1
    // 0x6bbdd4: StoreField: r2->field_13 = r3
    //     0x6bbdd4: stur            w3, [x2, #0x13]
    // 0x6bbdd8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x6bbdd8: add             x0, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x6bbddc: ldr             x0, [x0, #0x748]
    //     0x6bbde0: bl              #0x368f90  ; InitAsyncStub
    // 0x6bbde4: ldur            x0, [fp, #-0x98]
    // 0x6bbde8: LoadField: r3 = r0->field_13
    //     0x6bbde8: ldur            w3, [x0, #0x13]
    // 0x6bbdec: stur            x3, [fp, #-0xa0]
    // 0x6bbdf0: r1 = Null
    //     0x6bbdf0: mov             x1, NULL
    // 0x6bbdf4: r2 = 6
    //     0x6bbdf4: movz            x2, #0x6
    // 0x6bbdf8: r0 = AllocateArray()
    //     0x6bbdf8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bbdfc: stur            x0, [fp, #-0xa8]
    // 0x6bbe00: StoreField: r0->field_f = rZR
    //     0x6bbe00: stur            wzr, [x0, #0xf]
    // 0x6bbe04: r16 = 474
    //     0x6bbe04: movz            x16, #0x1da
    // 0x6bbe08: StoreField: r0->field_13 = r16
    //     0x6bbe08: stur            w16, [x0, #0x13]
    // 0x6bbe0c: ldur            x1, [fp, #-0xa0]
    // 0x6bbe10: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bbe10: stur            w1, [x0, #0x17]
    // 0x6bbe14: r1 = <int>
    //     0x6bbe14: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6bbe18: r0 = AllocateGrowableArray()
    //     0x6bbe18: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6bbe1c: mov             x3, x0
    // 0x6bbe20: ldur            x0, [fp, #-0xa8]
    // 0x6bbe24: stur            x3, [fp, #-0xa0]
    // 0x6bbe28: StoreField: r3->field_f = r0
    //     0x6bbe28: stur            w0, [x3, #0xf]
    // 0x6bbe2c: r0 = 6
    //     0x6bbe2c: movz            x0, #0x6
    // 0x6bbe30: StoreField: r3->field_b = r0
    //     0x6bbe30: stur            w0, [x3, #0xb]
    // 0x6bbe34: mov             x1, x3
    // 0x6bbe38: ldur            x2, [fp, #-0x90]
    // 0x6bbe3c: r0 = addAll()
    //     0x6bbe3c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6bbe40: r0 = PendingRequest()
    //     0x6bbe40: bl              #0x6bc040  ; AllocatePendingRequestStub -> PendingRequest (size=0x10)
    // 0x6bbe44: mov             x1, x0
    // 0x6bbe48: stur            x0, [fp, #-0x90]
    // 0x6bbe4c: r0 = PendingRequest()
    //     0x6bbe4c: bl              #0x6bbf8c  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] PendingRequest::PendingRequest
    // 0x6bbe50: ldur            x0, [fp, #-0x90]
    // 0x6bbe54: ldur            x4, [fp, #-0x98]
    // 0x6bbe58: ArrayStore: r4[0] = r0  ; List_4
    //     0x6bbe58: stur            w0, [x4, #0x17]
    //     0x6bbe5c: ldurb           w16, [x4, #-1]
    //     0x6bbe60: ldurb           w17, [x0, #-1]
    //     0x6bbe64: and             x16, x17, x16, lsr #2
    //     0x6bbe68: tst             x16, HEAP, lsr #32
    //     0x6bbe6c: b.eq            #0x6bbe74
    //     0x6bbe70: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6bbe74: ldur            x0, [fp, #-0x80]
    // 0x6bbe78: LoadField: r5 = r0->field_f
    //     0x6bbe78: ldur            w5, [x0, #0xf]
    // 0x6bbe7c: DecompressPointer r5
    //     0x6bbe7c: add             x5, x5, HEAP, lsl #32
    // 0x6bbe80: stur            x5, [fp, #-0xa8]
    // 0x6bbe84: LoadField: r2 = r4->field_13
    //     0x6bbe84: ldur            w2, [x4, #0x13]
    // 0x6bbe88: mov             x1, x5
    // 0x6bbe8c: ldur            x3, [fp, #-0x90]
    // 0x6bbe90: r0 = []=()
    //     0x6bbe90: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6bbe94: ldur            x0, [fp, #-0x98]
    // 0x6bbe98: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6bbe98: ldur            w3, [x0, #0x17]
    // 0x6bbe9c: DecompressPointer r3
    //     0x6bbe9c: add             x3, x3, HEAP, lsl #32
    // 0x6bbea0: ldur            x4, [fp, #-0x80]
    // 0x6bbea4: stur            x3, [fp, #-0xb0]
    // 0x6bbea8: LoadField: r5 = r4->field_b
    //     0x6bbea8: ldur            w5, [x4, #0xb]
    // 0x6bbeac: DecompressPointer r5
    //     0x6bbeac: add             x5, x5, HEAP, lsl #32
    // 0x6bbeb0: mov             x2, x0
    // 0x6bbeb4: stur            x5, [fp, #-0x90]
    // 0x6bbeb8: r1 = Function '<anonymous closure>':.
    //     0x6bbeb8: add             x1, PP, #0x21, lsl #12  ; [pp+0x210c0] AnonymousClosure: (0x6bc04c), in [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::_sendCommandAndWait (0x6bbd84)
    //     0x6bbebc: ldr             x1, [x1, #0xc0]
    // 0x6bbec0: r0 = AllocateClosure()
    //     0x6bbec0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bbec4: ldur            x2, [fp, #-0x90]
    // 0x6bbec8: mov             x3, x0
    // 0x6bbecc: r1 = Null
    //     0x6bbecc: mov             x1, NULL
    // 0x6bbed0: r0 = Timer()
    //     0x6bbed0: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x6bbed4: ldur            x1, [fp, #-0xb0]
    // 0x6bbed8: StoreField: r1->field_b = r0
    //     0x6bbed8: stur            w0, [x1, #0xb]
    //     0x6bbedc: ldurb           w16, [x1, #-1]
    //     0x6bbee0: ldurb           w17, [x0, #-1]
    //     0x6bbee4: and             x16, x17, x16, lsr #2
    //     0x6bbee8: tst             x16, HEAP, lsr #32
    //     0x6bbeec: b.eq            #0x6bbef4
    //     0x6bbef0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6bbef4: ldur            x2, [fp, #-0x80]
    // 0x6bbef8: ldur            x1, [fp, #-0x98]
    // 0x6bbefc: LoadField: r3 = r2->field_7
    //     0x6bbefc: ldur            w3, [x2, #7]
    // 0x6bbf00: DecompressPointer r3
    //     0x6bbf00: add             x3, x3, HEAP, lsl #32
    // 0x6bbf04: stur            x3, [fp, #-0x90]
    // 0x6bbf08: ldur            x16, [fp, #-0xa0]
    // 0x6bbf0c: stp             x16, x3, [SP]
    // 0x6bbf10: mov             x0, x3
    // 0x6bbf14: ClosureCall
    //     0x6bbf14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6bbf18: ldur            x2, [x0, #0x1f]
    //     0x6bbf1c: blr             x2
    // 0x6bbf20: ldur            x1, [fp, #-0x98]
    // 0x6bbf24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6bbf24: ldur            w0, [x1, #0x17]
    // 0x6bbf28: DecompressPointer r0
    //     0x6bbf28: add             x0, x0, HEAP, lsl #32
    // 0x6bbf2c: LoadField: r2 = r0->field_7
    //     0x6bbf2c: ldur            w2, [x0, #7]
    // 0x6bbf30: DecompressPointer r2
    //     0x6bbf30: add             x2, x2, HEAP, lsl #32
    // 0x6bbf34: LoadField: r3 = r2->field_b
    //     0x6bbf34: ldur            w3, [x2, #0xb]
    // 0x6bbf38: DecompressPointer r3
    //     0x6bbf38: add             x3, x3, HEAP, lsl #32
    // 0x6bbf3c: mov             x0, x3
    // 0x6bbf40: stur            x3, [fp, #-0x90]
    // 0x6bbf44: r0 = Await()
    //     0x6bbf44: bl              #0x368d4c  ; AwaitStub
    // 0x6bbf48: r0 = ReturnAsync()
    //     0x6bbf48: b               #0x34b044  ; ReturnAsyncStub
    // 0x6bbf4c: sub             SP, fp, #0xc0
    // 0x6bbf50: ldur            x2, [fp, #-0x98]
    // 0x6bbf54: mov             x3, x0
    // 0x6bbf58: stur            x0, [fp, #-0x80]
    // 0x6bbf5c: mov             x0, x1
    // 0x6bbf60: stur            x1, [fp, #-0x90]
    // 0x6bbf64: LoadField: r1 = r2->field_13
    //     0x6bbf64: ldur            w1, [x2, #0x13]
    // 0x6bbf68: mov             x2, x1
    // 0x6bbf6c: ldur            x1, [fp, #-0xa8]
    // 0x6bbf70: r0 = remove()
    //     0x6bbf70: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6bbf74: ldur            x0, [fp, #-0x80]
    // 0x6bbf78: ldur            x1, [fp, #-0x90]
    // 0x6bbf7c: r0 = ReThrow()
    //     0x6bbf7c: bl              #0x85b3e8  ; ReThrowStub
    // 0x6bbf80: brk             #0
    // 0x6bbf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbf84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbf88: b               #0x6bbdb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bc04c, size: 0xc0
    // 0x6bc04c: EnterFrame
    //     0x6bc04c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc050: mov             fp, SP
    // 0x6bc054: AllocStack(0x10)
    //     0x6bc054: sub             SP, SP, #0x10
    // 0x6bc058: SetupParameters([dynamic _ /* r0 */])
    //     0x6bc058: ldr             x0, [fp, #0x10]
    //     0x6bc05c: ldur            w3, [x0, #0x17]
    //     0x6bc060: add             x3, x3, HEAP, lsl #32
    //     0x6bc064: stur            x3, [fp, #-8]
    // 0x6bc068: CheckStackOverflow
    //     0x6bc068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc06c: cmp             SP, x16
    //     0x6bc070: b.ls            #0x6bc104
    // 0x6bc074: LoadField: r0 = r3->field_f
    //     0x6bc074: ldur            w0, [x3, #0xf]
    // 0x6bc078: DecompressPointer r0
    //     0x6bc078: add             x0, x0, HEAP, lsl #32
    // 0x6bc07c: LoadField: r1 = r0->field_f
    //     0x6bc07c: ldur            w1, [x0, #0xf]
    // 0x6bc080: DecompressPointer r1
    //     0x6bc080: add             x1, x1, HEAP, lsl #32
    // 0x6bc084: LoadField: r2 = r3->field_13
    //     0x6bc084: ldur            w2, [x3, #0x13]
    // 0x6bc088: r0 = remove()
    //     0x6bc088: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6bc08c: ldur            x0, [fp, #-8]
    // 0x6bc090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6bc090: ldur            w1, [x0, #0x17]
    // 0x6bc094: DecompressPointer r1
    //     0x6bc094: add             x1, x1, HEAP, lsl #32
    // 0x6bc098: stur            x1, [fp, #-0x10]
    // 0x6bc09c: LoadField: r2 = r1->field_7
    //     0x6bc09c: ldur            w2, [x1, #7]
    // 0x6bc0a0: DecompressPointer r2
    //     0x6bc0a0: add             x2, x2, HEAP, lsl #32
    // 0x6bc0a4: LoadField: r3 = r2->field_b
    //     0x6bc0a4: ldur            w3, [x2, #0xb]
    // 0x6bc0a8: DecompressPointer r3
    //     0x6bc0a8: add             x3, x3, HEAP, lsl #32
    // 0x6bc0ac: LoadField: r2 = r3->field_b
    //     0x6bc0ac: ldur            x2, [x3, #0xb]
    // 0x6bc0b0: tst             x2, #0x1e
    // 0x6bc0b4: b.ne            #0x6bc0f4
    // 0x6bc0b8: LoadField: r2 = r0->field_f
    //     0x6bc0b8: ldur            w2, [x0, #0xf]
    // 0x6bc0bc: DecompressPointer r2
    //     0x6bc0bc: add             x2, x2, HEAP, lsl #32
    // 0x6bc0c0: LoadField: r0 = r2->field_b
    //     0x6bc0c0: ldur            w0, [x2, #0xb]
    // 0x6bc0c4: DecompressPointer r0
    //     0x6bc0c4: add             x0, x0, HEAP, lsl #32
    // 0x6bc0c8: stur            x0, [fp, #-8]
    // 0x6bc0cc: r0 = TimeoutException()
    //     0x6bc0cc: bl              #0x368b00  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0x6bc0d0: mov             x1, x0
    // 0x6bc0d4: r0 = "Response timeout"
    //     0x6bc0d4: add             x0, PP, #0x21, lsl #12  ; [pp+0x210c8] "Response timeout"
    //     0x6bc0d8: ldr             x0, [x0, #0xc8]
    // 0x6bc0dc: StoreField: r1->field_7 = r0
    //     0x6bc0dc: stur            w0, [x1, #7]
    // 0x6bc0e0: ldur            x0, [fp, #-8]
    // 0x6bc0e4: StoreField: r1->field_b = r0
    //     0x6bc0e4: stur            w0, [x1, #0xb]
    // 0x6bc0e8: mov             x2, x1
    // 0x6bc0ec: ldur            x1, [fp, #-0x10]
    // 0x6bc0f0: r0 = completeError()
    //     0x6bc0f0: bl              #0x6bc10c  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] PendingRequest::completeError
    // 0x6bc0f4: r0 = Null
    //     0x6bc0f4: mov             x0, NULL
    // 0x6bc0f8: LeaveFrame
    //     0x6bc0f8: mov             SP, fp
    //     0x6bc0fc: ldp             fp, lr, [SP], #0x10
    // 0x6bc100: ret
    //     0x6bc100: ret             
    // 0x6bc104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc104: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc108: b               #0x6bc074
  }
  _ sendDataFragment(/* No info */) async {
    // ** addr: 0x6bc188, size: 0x4c4
    // 0x6bc188: EnterFrame
    //     0x6bc188: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc18c: mov             fp, SP
    // 0x6bc190: AllocStack(0xd0)
    //     0x6bc190: sub             SP, SP, #0xd0
    // 0x6bc194: SetupParameters(SoundUpdateClient this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x6bc194: stur            NULL, [fp, #-8]
    //     0x6bc198: stur            x1, [fp, #-0x78]
    //     0x6bc19c: stur            x2, [fp, #-0x80]
    //     0x6bc1a0: stur            x3, [fp, #-0x88]
    // 0x6bc1a4: CheckStackOverflow
    //     0x6bc1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc1a8: cmp             SP, x16
    //     0x6bc1ac: b.ls            #0x6bc644
    // 0x6bc1b0: InitAsync() -> Future<bool>
    //     0x6bc1b0: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x6bc1b4: bl              #0x368f90  ; InitAsyncStub
    // 0x6bc1b8: ldur            x0, [fp, #-0x78]
    // 0x6bc1bc: LoadField: r1 = r0->field_13
    //     0x6bc1bc: ldur            w1, [x0, #0x13]
    // 0x6bc1c0: DecompressPointer r1
    //     0x6bc1c0: add             x1, x1, HEAP, lsl #32
    // 0x6bc1c4: tbnz            w1, #4, #0x6bc59c
    // 0x6bc1c8: ldur            x3, [fp, #-0x88]
    // 0x6bc1cc: LoadField: r4 = r0->field_1f
    //     0x6bc1cc: ldur            x4, [x0, #0x1f]
    // 0x6bc1d0: stur            x4, [fp, #-0xc8]
    // 0x6bc1d4: cmp             x3, x4
    // 0x6bc1d8: b.ne            #0x6bc5bc
    // 0x6bc1dc: mov             x1, x0
    // 0x6bc1e0: ldur            x2, [fp, #-0x80]
    // 0x6bc1e4: r0 = _calculateCrc16()
    //     0x6bc1e4: bl              #0x6bc64c  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::_calculateCrc16
    // 0x6bc1e8: r1 = <int>
    //     0x6bc1e8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6bc1ec: r2 = 0
    //     0x6bc1ec: movz            x2, #0
    // 0x6bc1f0: stur            x0, [fp, #-0x90]
    // 0x6bc1f4: r0 = _GrowableList()
    //     0x6bc1f4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6bc1f8: ldur            x1, [fp, #-0x88]
    // 0x6bc1fc: stur            x0, [fp, #-0xa8]
    // 0x6bc200: ubfx            x1, x1, #0, #0x20
    // 0x6bc204: and             w2, w1, #0xff
    // 0x6bc208: stur            x2, [fp, #-0xa0]
    // 0x6bc20c: LoadField: r1 = r0->field_b
    //     0x6bc20c: ldur            w1, [x0, #0xb]
    // 0x6bc210: LoadField: r3 = r0->field_f
    //     0x6bc210: ldur            w3, [x0, #0xf]
    // 0x6bc214: DecompressPointer r3
    //     0x6bc214: add             x3, x3, HEAP, lsl #32
    // 0x6bc218: LoadField: r4 = r3->field_b
    //     0x6bc218: ldur            w4, [x3, #0xb]
    // 0x6bc21c: r3 = LoadInt32Instr(r1)
    //     0x6bc21c: sbfx            x3, x1, #1, #0x1f
    // 0x6bc220: stur            x3, [fp, #-0x98]
    // 0x6bc224: r1 = LoadInt32Instr(r4)
    //     0x6bc224: sbfx            x1, x4, #1, #0x1f
    // 0x6bc228: cmp             x3, x1
    // 0x6bc22c: b.ne            #0x6bc238
    // 0x6bc230: mov             x1, x0
    // 0x6bc234: r0 = _growToNextCapacity()
    //     0x6bc234: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc238: ldur            x3, [fp, #-0x88]
    // 0x6bc23c: ldur            x0, [fp, #-0xa8]
    // 0x6bc240: ldur            x1, [fp, #-0xa0]
    // 0x6bc244: ldur            x2, [fp, #-0x98]
    // 0x6bc248: add             x4, x2, #1
    // 0x6bc24c: stur            x4, [fp, #-0xb0]
    // 0x6bc250: lsl             x5, x4, #1
    // 0x6bc254: StoreField: r0->field_b = r5
    //     0x6bc254: stur            w5, [x0, #0xb]
    // 0x6bc258: LoadField: r5 = r0->field_f
    //     0x6bc258: ldur            w5, [x0, #0xf]
    // 0x6bc25c: DecompressPointer r5
    //     0x6bc25c: add             x5, x5, HEAP, lsl #32
    // 0x6bc260: lsl             w6, w1, #1
    // 0x6bc264: ArrayStore: r5[r2] = r6  ; Unknown_4
    //     0x6bc264: add             x1, x5, x2, lsl #2
    //     0x6bc268: stur            w6, [x1, #0xf]
    // 0x6bc26c: asr             x1, x3, #8
    // 0x6bc270: ubfx            x1, x1, #0, #0x20
    // 0x6bc274: and             w2, w1, #0xff
    // 0x6bc278: stur            x2, [fp, #-0x98]
    // 0x6bc27c: LoadField: r1 = r5->field_b
    //     0x6bc27c: ldur            w1, [x5, #0xb]
    // 0x6bc280: r3 = LoadInt32Instr(r1)
    //     0x6bc280: sbfx            x3, x1, #1, #0x1f
    // 0x6bc284: cmp             x4, x3
    // 0x6bc288: b.ne            #0x6bc294
    // 0x6bc28c: mov             x1, x0
    // 0x6bc290: r0 = _growToNextCapacity()
    //     0x6bc290: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc294: ldur            x3, [fp, #-0x80]
    // 0x6bc298: ldur            x0, [fp, #-0xa8]
    // 0x6bc29c: ldur            x2, [fp, #-0x98]
    // 0x6bc2a0: ldur            x1, [fp, #-0xb0]
    // 0x6bc2a4: add             x4, x1, #1
    // 0x6bc2a8: stur            x4, [fp, #-0xb8]
    // 0x6bc2ac: lsl             x5, x4, #1
    // 0x6bc2b0: StoreField: r0->field_b = r5
    //     0x6bc2b0: stur            w5, [x0, #0xb]
    // 0x6bc2b4: LoadField: r5 = r0->field_f
    //     0x6bc2b4: ldur            w5, [x0, #0xf]
    // 0x6bc2b8: DecompressPointer r5
    //     0x6bc2b8: add             x5, x5, HEAP, lsl #32
    // 0x6bc2bc: lsl             w6, w2, #1
    // 0x6bc2c0: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6bc2c0: add             x2, x5, x1, lsl #2
    //     0x6bc2c4: stur            w6, [x2, #0xf]
    // 0x6bc2c8: LoadField: r1 = r3->field_13
    //     0x6bc2c8: ldur            w1, [x3, #0x13]
    // 0x6bc2cc: r2 = LoadInt32Instr(r1)
    //     0x6bc2cc: sbfx            x2, x1, #1, #0x1f
    // 0x6bc2d0: stur            x2, [fp, #-0xa0]
    // 0x6bc2d4: and             w6, w2, #0xff
    // 0x6bc2d8: stur            x6, [fp, #-0x98]
    // 0x6bc2dc: LoadField: r1 = r5->field_b
    //     0x6bc2dc: ldur            w1, [x5, #0xb]
    // 0x6bc2e0: r5 = LoadInt32Instr(r1)
    //     0x6bc2e0: sbfx            x5, x1, #1, #0x1f
    // 0x6bc2e4: cmp             x4, x5
    // 0x6bc2e8: b.ne            #0x6bc2f4
    // 0x6bc2ec: mov             x1, x0
    // 0x6bc2f0: r0 = _growToNextCapacity()
    //     0x6bc2f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc2f4: ldur            x0, [fp, #-0xa8]
    // 0x6bc2f8: ldur            x3, [fp, #-0x98]
    // 0x6bc2fc: ldur            x1, [fp, #-0xb8]
    // 0x6bc300: ldur            x2, [fp, #-0xa0]
    // 0x6bc304: add             x4, x1, #1
    // 0x6bc308: stur            x4, [fp, #-0xb0]
    // 0x6bc30c: lsl             x5, x4, #1
    // 0x6bc310: StoreField: r0->field_b = r5
    //     0x6bc310: stur            w5, [x0, #0xb]
    // 0x6bc314: LoadField: r5 = r0->field_f
    //     0x6bc314: ldur            w5, [x0, #0xf]
    // 0x6bc318: DecompressPointer r5
    //     0x6bc318: add             x5, x5, HEAP, lsl #32
    // 0x6bc31c: lsl             w6, w3, #1
    // 0x6bc320: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6bc320: add             x3, x5, x1, lsl #2
    //     0x6bc324: stur            w6, [x3, #0xf]
    // 0x6bc328: lsr             w1, w2, #8
    // 0x6bc32c: and             w2, w1, #0xff
    // 0x6bc330: stur            x2, [fp, #-0x98]
    // 0x6bc334: LoadField: r1 = r5->field_b
    //     0x6bc334: ldur            w1, [x5, #0xb]
    // 0x6bc338: r3 = LoadInt32Instr(r1)
    //     0x6bc338: sbfx            x3, x1, #1, #0x1f
    // 0x6bc33c: cmp             x4, x3
    // 0x6bc340: b.ne            #0x6bc34c
    // 0x6bc344: mov             x1, x0
    // 0x6bc348: r0 = _growToNextCapacity()
    //     0x6bc348: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc34c: ldur            x0, [fp, #-0xa8]
    // 0x6bc350: ldur            x2, [fp, #-0x98]
    // 0x6bc354: ldur            x1, [fp, #-0xb0]
    // 0x6bc358: add             x3, x1, #1
    // 0x6bc35c: stur            x3, [fp, #-0xa0]
    // 0x6bc360: lsl             x4, x3, #1
    // 0x6bc364: StoreField: r0->field_b = r4
    //     0x6bc364: stur            w4, [x0, #0xb]
    // 0x6bc368: LoadField: r4 = r0->field_f
    //     0x6bc368: ldur            w4, [x0, #0xf]
    // 0x6bc36c: DecompressPointer r4
    //     0x6bc36c: add             x4, x4, HEAP, lsl #32
    // 0x6bc370: lsl             w5, w2, #1
    // 0x6bc374: ArrayStore: r4[r1] = r5  ; Unknown_4
    //     0x6bc374: add             x2, x4, x1, lsl #2
    //     0x6bc378: stur            w5, [x2, #0xf]
    // 0x6bc37c: ldur            x1, [fp, #-0x90]
    // 0x6bc380: ubfx            x1, x1, #0, #0x20
    // 0x6bc384: and             w2, w1, #0xff
    // 0x6bc388: stur            x2, [fp, #-0x98]
    // 0x6bc38c: LoadField: r1 = r4->field_b
    //     0x6bc38c: ldur            w1, [x4, #0xb]
    // 0x6bc390: r4 = LoadInt32Instr(r1)
    //     0x6bc390: sbfx            x4, x1, #1, #0x1f
    // 0x6bc394: cmp             x3, x4
    // 0x6bc398: b.ne            #0x6bc3a4
    // 0x6bc39c: mov             x1, x0
    // 0x6bc3a0: r0 = _growToNextCapacity()
    //     0x6bc3a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc3a4: ldur            x3, [fp, #-0x90]
    // 0x6bc3a8: ldur            x0, [fp, #-0xa8]
    // 0x6bc3ac: ldur            x2, [fp, #-0x98]
    // 0x6bc3b0: ldur            x1, [fp, #-0xa0]
    // 0x6bc3b4: add             x4, x1, #1
    // 0x6bc3b8: stur            x4, [fp, #-0xb0]
    // 0x6bc3bc: lsl             x5, x4, #1
    // 0x6bc3c0: StoreField: r0->field_b = r5
    //     0x6bc3c0: stur            w5, [x0, #0xb]
    // 0x6bc3c4: LoadField: r5 = r0->field_f
    //     0x6bc3c4: ldur            w5, [x0, #0xf]
    // 0x6bc3c8: DecompressPointer r5
    //     0x6bc3c8: add             x5, x5, HEAP, lsl #32
    // 0x6bc3cc: lsl             w6, w2, #1
    // 0x6bc3d0: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6bc3d0: add             x2, x5, x1, lsl #2
    //     0x6bc3d4: stur            w6, [x2, #0xf]
    // 0x6bc3d8: asr             x1, x3, #8
    // 0x6bc3dc: ubfx            x1, x1, #0, #0x20
    // 0x6bc3e0: and             w2, w1, #0xff
    // 0x6bc3e4: stur            x2, [fp, #-0x90]
    // 0x6bc3e8: LoadField: r1 = r5->field_b
    //     0x6bc3e8: ldur            w1, [x5, #0xb]
    // 0x6bc3ec: r3 = LoadInt32Instr(r1)
    //     0x6bc3ec: sbfx            x3, x1, #1, #0x1f
    // 0x6bc3f0: cmp             x4, x3
    // 0x6bc3f4: b.ne            #0x6bc400
    // 0x6bc3f8: mov             x1, x0
    // 0x6bc3fc: r0 = _growToNextCapacity()
    //     0x6bc3fc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc400: ldur            x0, [fp, #-0xa8]
    // 0x6bc404: ldur            x2, [fp, #-0x90]
    // 0x6bc408: ldur            x1, [fp, #-0xb0]
    // 0x6bc40c: add             x3, x1, #1
    // 0x6bc410: lsl             x4, x3, #1
    // 0x6bc414: StoreField: r0->field_b = r4
    //     0x6bc414: stur            w4, [x0, #0xb]
    // 0x6bc418: LoadField: r3 = r0->field_f
    //     0x6bc418: ldur            w3, [x0, #0xf]
    // 0x6bc41c: DecompressPointer r3
    //     0x6bc41c: add             x3, x3, HEAP, lsl #32
    // 0x6bc420: lsl             w4, w2, #1
    // 0x6bc424: ArrayStore: r3[r1] = r4  ; Unknown_4
    //     0x6bc424: add             x2, x3, x1, lsl #2
    //     0x6bc428: stur            w4, [x2, #0xf]
    // 0x6bc42c: mov             x1, x0
    // 0x6bc430: ldur            x2, [fp, #-0x80]
    // 0x6bc434: r0 = addAll()
    //     0x6bc434: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6bc438: ldur            x1, [fp, #-0x78]
    // 0x6bc43c: ldur            x3, [fp, #-0xa8]
    // 0x6bc440: r2 = 2
    //     0x6bc440: movz            x2, #0x2
    // 0x6bc444: r0 = _sendCommandAndWait()
    //     0x6bc444: bl              #0x6bbd84  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::_sendCommandAndWait
    // 0x6bc448: mov             x1, x0
    // 0x6bc44c: stur            x1, [fp, #-0x80]
    // 0x6bc450: r0 = Await()
    //     0x6bc450: bl              #0x368d4c  ; AwaitStub
    // 0x6bc454: mov             x3, x0
    // 0x6bc458: stur            x3, [fp, #-0x80]
    // 0x6bc45c: r0 = LoadClassIdInstr(r3)
    //     0x6bc45c: ldur            x0, [x3, #-1]
    //     0x6bc460: ubfx            x0, x0, #0xc, #0x14
    // 0x6bc464: mov             x1, x3
    // 0x6bc468: r2 = "success"
    //     0x6bc468: ldr             x2, [PP, #0x29b8]  ; [pp+0x29b8] "success"
    // 0x6bc46c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6bc46c: sub             lr, x0, #0x86b
    //     0x6bc470: ldr             lr, [x21, lr, lsl #3]
    //     0x6bc474: blr             lr
    // 0x6bc478: mov             x3, x0
    // 0x6bc47c: r2 = Null
    //     0x6bc47c: mov             x2, NULL
    // 0x6bc480: r1 = Null
    //     0x6bc480: mov             x1, NULL
    // 0x6bc484: stur            x3, [fp, #-0xc0]
    // 0x6bc488: r4 = 60
    //     0x6bc488: movz            x4, #0x3c
    // 0x6bc48c: branchIfSmi(r0, 0x6bc498)
    //     0x6bc48c: tbz             w0, #0, #0x6bc498
    // 0x6bc490: r4 = LoadClassIdInstr(r0)
    //     0x6bc490: ldur            x4, [x0, #-1]
    //     0x6bc494: ubfx            x4, x4, #0xc, #0x14
    // 0x6bc498: cmp             x4, #0x3f
    // 0x6bc49c: b.eq            #0x6bc4b0
    // 0x6bc4a0: r8 = bool
    //     0x6bc4a0: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6bc4a4: r3 = Null
    //     0x6bc4a4: add             x3, PP, #0x21, lsl #12  ; [pp+0x210d0] Null
    //     0x6bc4a8: ldr             x3, [x3, #0xd0]
    // 0x6bc4ac: r0 = bool()
    //     0x6bc4ac: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6bc4b0: ldur            x0, [fp, #-0xc0]
    // 0x6bc4b4: tbnz            w0, #4, #0x6bc4d0
    // 0x6bc4b8: ldur            x0, [fp, #-0x78]
    // 0x6bc4bc: LoadField: r1 = r0->field_1f
    //     0x6bc4bc: ldur            x1, [x0, #0x1f]
    // 0x6bc4c0: add             x2, x1, #1
    // 0x6bc4c4: StoreField: r0->field_1f = r2
    //     0x6bc4c4: stur            x2, [x0, #0x1f]
    // 0x6bc4c8: r0 = true
    //     0x6bc4c8: add             x0, NULL, #0x20  ; true
    // 0x6bc4cc: r0 = ReturnAsyncNotFuture()
    //     0x6bc4cc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bc4d0: ldur            x0, [fp, #-0x80]
    // 0x6bc4d4: r1 = Null
    //     0x6bc4d4: mov             x1, NULL
    // 0x6bc4d8: r2 = 4
    //     0x6bc4d8: movz            x2, #0x4
    // 0x6bc4dc: r0 = AllocateArray()
    //     0x6bc4dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bc4e0: mov             x3, x0
    // 0x6bc4e4: stur            x3, [fp, #-0x78]
    // 0x6bc4e8: r16 = "Send data fragment failed with status: "
    //     0x6bc4e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x210e0] "Send data fragment failed with status: "
    //     0x6bc4ec: ldr             x16, [x16, #0xe0]
    // 0x6bc4f0: StoreField: r3->field_f = r16
    //     0x6bc4f0: stur            w16, [x3, #0xf]
    // 0x6bc4f4: ldur            x4, [fp, #-0x80]
    // 0x6bc4f8: r0 = LoadClassIdInstr(r4)
    //     0x6bc4f8: ldur            x0, [x4, #-1]
    //     0x6bc4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6bc500: mov             x1, x4
    // 0x6bc504: r2 = "status"
    //     0x6bc504: add             x2, PP, #0x21, lsl #12  ; [pp+0x210b8] "status"
    //     0x6bc508: ldr             x2, [x2, #0xb8]
    // 0x6bc50c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6bc50c: sub             lr, x0, #0x86b
    //     0x6bc510: ldr             lr, [x21, lr, lsl #3]
    //     0x6bc514: blr             lr
    // 0x6bc518: ldur            x1, [fp, #-0x78]
    // 0x6bc51c: ArrayStore: r1[1] = r0  ; List_4
    //     0x6bc51c: add             x25, x1, #0x13
    //     0x6bc520: str             w0, [x25]
    //     0x6bc524: tbz             w0, #0, #0x6bc540
    //     0x6bc528: ldurb           w16, [x1, #-1]
    //     0x6bc52c: ldurb           w17, [x0, #-1]
    //     0x6bc530: and             x16, x17, x16, lsr #2
    //     0x6bc534: tst             x16, HEAP, lsr #32
    //     0x6bc538: b.eq            #0x6bc540
    //     0x6bc53c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6bc540: ldur            x16, [fp, #-0x78]
    // 0x6bc544: str             x16, [SP]
    // 0x6bc548: r0 = _interpolate()
    //     0x6bc548: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bc54c: mov             x1, x0
    // 0x6bc550: r0 = print()
    //     0x6bc550: bl              #0x35985c  ; [dart:core] ::print
    // 0x6bc554: r0 = false
    //     0x6bc554: add             x0, NULL, #0x30  ; false
    // 0x6bc558: r0 = ReturnAsyncNotFuture()
    //     0x6bc558: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bc55c: sub             SP, fp, #0xd0
    // 0x6bc560: stur            x0, [fp, #-0x78]
    // 0x6bc564: r1 = Null
    //     0x6bc564: mov             x1, NULL
    // 0x6bc568: r2 = 4
    //     0x6bc568: movz            x2, #0x4
    // 0x6bc56c: r0 = AllocateArray()
    //     0x6bc56c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bc570: r16 = "Send data fragment error: "
    //     0x6bc570: add             x16, PP, #0x21, lsl #12  ; [pp+0x210e8] "Send data fragment error: "
    //     0x6bc574: ldr             x16, [x16, #0xe8]
    // 0x6bc578: StoreField: r0->field_f = r16
    //     0x6bc578: stur            w16, [x0, #0xf]
    // 0x6bc57c: ldur            x1, [fp, #-0x78]
    // 0x6bc580: StoreField: r0->field_13 = r1
    //     0x6bc580: stur            w1, [x0, #0x13]
    // 0x6bc584: str             x0, [SP]
    // 0x6bc588: r0 = _interpolate()
    //     0x6bc588: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bc58c: mov             x1, x0
    // 0x6bc590: r0 = print()
    //     0x6bc590: bl              #0x35985c  ; [dart:core] ::print
    // 0x6bc594: r0 = false
    //     0x6bc594: add             x0, NULL, #0x30  ; false
    // 0x6bc598: r0 = ReturnAsyncNotFuture()
    //     0x6bc598: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bc59c: r0 = _Exception()
    //     0x6bc59c: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6bc5a0: mov             x1, x0
    // 0x6bc5a4: r0 = "Not in update mode"
    //     0x6bc5a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x210a8] "Not in update mode"
    //     0x6bc5a8: ldr             x0, [x0, #0xa8]
    // 0x6bc5ac: StoreField: r1->field_7 = r0
    //     0x6bc5ac: stur            w0, [x1, #7]
    // 0x6bc5b0: mov             x0, x1
    // 0x6bc5b4: r0 = Throw()
    //     0x6bc5b4: bl              #0x85b414  ; ThrowStub
    // 0x6bc5b8: brk             #0
    // 0x6bc5bc: r1 = Null
    //     0x6bc5bc: mov             x1, NULL
    // 0x6bc5c0: r2 = 8
    //     0x6bc5c0: movz            x2, #0x8
    // 0x6bc5c4: r0 = AllocateArray()
    //     0x6bc5c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bc5c8: mov             x2, x0
    // 0x6bc5cc: r16 = "Fragment index mismatch: expected "
    //     0x6bc5cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f0] "Fragment index mismatch: expected "
    //     0x6bc5d0: ldr             x16, [x16, #0xf0]
    // 0x6bc5d4: StoreField: r2->field_f = r16
    //     0x6bc5d4: stur            w16, [x2, #0xf]
    // 0x6bc5d8: ldur            x3, [fp, #-0xc8]
    // 0x6bc5dc: r0 = BoxInt64Instr(r3)
    //     0x6bc5dc: sbfiz           x0, x3, #1, #0x1f
    //     0x6bc5e0: cmp             x3, x0, asr #1
    //     0x6bc5e4: b.eq            #0x6bc5f0
    //     0x6bc5e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bc5ec: stur            x3, [x0, #7]
    // 0x6bc5f0: StoreField: r2->field_13 = r0
    //     0x6bc5f0: stur            w0, [x2, #0x13]
    // 0x6bc5f4: r16 = ", got "
    //     0x6bc5f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] ", got "
    //     0x6bc5f8: ldr             x16, [x16, #0xf8]
    // 0x6bc5fc: ArrayStore: r2[0] = r16  ; List_4
    //     0x6bc5fc: stur            w16, [x2, #0x17]
    // 0x6bc600: ldur            x3, [fp, #-0x88]
    // 0x6bc604: r0 = BoxInt64Instr(r3)
    //     0x6bc604: sbfiz           x0, x3, #1, #0x1f
    //     0x6bc608: cmp             x3, x0, asr #1
    //     0x6bc60c: b.eq            #0x6bc618
    //     0x6bc610: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bc614: stur            x3, [x0, #7]
    // 0x6bc618: StoreField: r2->field_1b = r0
    //     0x6bc618: stur            w0, [x2, #0x1b]
    // 0x6bc61c: str             x2, [SP]
    // 0x6bc620: r0 = _interpolate()
    //     0x6bc620: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bc624: stur            x0, [fp, #-0x78]
    // 0x6bc628: r0 = _Exception()
    //     0x6bc628: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6bc62c: mov             x1, x0
    // 0x6bc630: ldur            x0, [fp, #-0x78]
    // 0x6bc634: StoreField: r1->field_7 = r0
    //     0x6bc634: stur            w0, [x1, #7]
    // 0x6bc638: mov             x0, x1
    // 0x6bc63c: r0 = Throw()
    //     0x6bc63c: bl              #0x85b414  ; ThrowStub
    // 0x6bc640: brk             #0
    // 0x6bc644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc648: b               #0x6bc1b0
  }
  _ _calculateCrc16(/* No info */) {
    // ** addr: 0x6bc64c, size: 0xbc
    // 0x6bc64c: EnterFrame
    //     0x6bc64c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc650: mov             fp, SP
    // 0x6bc654: LoadField: r1 = r2->field_13
    //     0x6bc654: ldur            w1, [x2, #0x13]
    // 0x6bc658: r3 = LoadInt32Instr(r1)
    //     0x6bc658: sbfx            x3, x1, #1, #0x1f
    // 0x6bc65c: r4 = 0
    //     0x6bc65c: movz            x4, #0
    // 0x6bc660: r1 = -1
    //     0x6bc660: movn            x1, #0
    // 0x6bc664: CheckStackOverflow
    //     0x6bc664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc668: cmp             SP, x16
    //     0x6bc66c: b.ls            #0x6bc6f8
    // 0x6bc670: add             x0, x1, #1
    // 0x6bc674: cmp             x0, x3
    // 0x6bc678: b.ge            #0x6bc6dc
    // 0x6bc67c: ArrayLoad: r1 = r2[r0]  ; List_1
    //     0x6bc67c: add             x16, x2, x0
    //     0x6bc680: ldrb            w1, [x16, #0x17]
    // 0x6bc684: lsl             x5, x1, #8
    // 0x6bc688: eor             x1, x4, x5
    // 0x6bc68c: mov             x4, x1
    // 0x6bc690: r1 = 0
    //     0x6bc690: movz            x1, #0
    // 0x6bc694: CheckStackOverflow
    //     0x6bc694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc698: cmp             SP, x16
    //     0x6bc69c: b.ls            #0x6bc700
    // 0x6bc6a0: cmp             x1, #8
    // 0x6bc6a4: b.ge            #0x6bc6d4
    // 0x6bc6a8: tbz             w4, #0xf, #0x6bc6c0
    // 0x6bc6ac: lsl             x5, x4, #1
    // 0x6bc6b0: r16 = 4129
    //     0x6bc6b0: movz            x16, #0x1021
    // 0x6bc6b4: eor             x6, x5, x16
    // 0x6bc6b8: mov             x4, x6
    // 0x6bc6bc: b               #0x6bc6c8
    // 0x6bc6c0: lsl             x5, x4, #1
    // 0x6bc6c4: mov             x4, x5
    // 0x6bc6c8: add             x5, x1, #1
    // 0x6bc6cc: mov             x1, x5
    // 0x6bc6d0: b               #0x6bc694
    // 0x6bc6d4: mov             x1, x0
    // 0x6bc6d8: b               #0x6bc664
    // 0x6bc6dc: ubfx            x4, x4, #0, #0x20
    // 0x6bc6e0: and             w1, w4, #0xffff
    // 0x6bc6e4: ubfx            x1, x1, #0, #0x20
    // 0x6bc6e8: mov             x0, x1
    // 0x6bc6ec: LeaveFrame
    //     0x6bc6ec: mov             SP, fp
    //     0x6bc6f0: ldp             fp, lr, [SP], #0x10
    // 0x6bc6f4: ret
    //     0x6bc6f4: ret             
    // 0x6bc6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc6f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc6fc: b               #0x6bc670
    // 0x6bc700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc700: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc704: b               #0x6bc6a0
  }
  _ startUpdate(/* No info */) async {
    // ** addr: 0x6bc708, size: 0x514
    // 0x6bc708: EnterFrame
    //     0x6bc708: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc70c: mov             fp, SP
    // 0x6bc710: AllocStack(0xb8)
    //     0x6bc710: sub             SP, SP, #0xb8
    // 0x6bc714: SetupParameters(SoundUpdateClient this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0x6bc714: stur            NULL, [fp, #-8]
    //     0x6bc718: stur            x1, [fp, #-0x70]
    //     0x6bc71c: stur            x2, [fp, #-0x78]
    //     0x6bc720: stur            x3, [fp, #-0x80]
    // 0x6bc724: CheckStackOverflow
    //     0x6bc724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc728: cmp             SP, x16
    //     0x6bc72c: b.ls            #0x6bcbf8
    // 0x6bc730: InitAsync() -> Future<bool>
    //     0x6bc730: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x6bc734: bl              #0x368f90  ; InitAsyncStub
    // 0x6bc738: ldur            x0, [fp, #-0x70]
    // 0x6bc73c: LoadField: r1 = r0->field_13
    //     0x6bc73c: ldur            w1, [x0, #0x13]
    // 0x6bc740: DecompressPointer r1
    //     0x6bc740: add             x1, x1, HEAP, lsl #32
    // 0x6bc744: tbz             w1, #4, #0x6bcb38
    // 0x6bc748: ldur            x4, [fp, #-0x78]
    // 0x6bc74c: ldur            x3, [fp, #-0x80]
    // 0x6bc750: add             x1, x3, x4
    // 0x6bc754: sub             x2, x1, #1
    // 0x6bc758: cbz             x4, #0x6bcc00
    // 0x6bc75c: sdiv            x1, x2, x4
    // 0x6bc760: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bc760: stur            x1, [x0, #0x17]
    // 0x6bc764: r1 = <int>
    //     0x6bc764: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6bc768: r2 = 0
    //     0x6bc768: movz            x2, #0
    // 0x6bc76c: r0 = _GrowableList()
    //     0x6bc76c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6bc770: ldur            x1, [fp, #-0x78]
    // 0x6bc774: stur            x0, [fp, #-0x98]
    // 0x6bc778: ubfx            x1, x1, #0, #0x20
    // 0x6bc77c: and             w2, w1, #0xff
    // 0x6bc780: stur            x2, [fp, #-0x90]
    // 0x6bc784: LoadField: r1 = r0->field_b
    //     0x6bc784: ldur            w1, [x0, #0xb]
    // 0x6bc788: LoadField: r3 = r0->field_f
    //     0x6bc788: ldur            w3, [x0, #0xf]
    // 0x6bc78c: DecompressPointer r3
    //     0x6bc78c: add             x3, x3, HEAP, lsl #32
    // 0x6bc790: LoadField: r4 = r3->field_b
    //     0x6bc790: ldur            w4, [x3, #0xb]
    // 0x6bc794: r3 = LoadInt32Instr(r1)
    //     0x6bc794: sbfx            x3, x1, #1, #0x1f
    // 0x6bc798: stur            x3, [fp, #-0x88]
    // 0x6bc79c: r1 = LoadInt32Instr(r4)
    //     0x6bc79c: sbfx            x1, x4, #1, #0x1f
    // 0x6bc7a0: cmp             x3, x1
    // 0x6bc7a4: b.ne            #0x6bc7b0
    // 0x6bc7a8: mov             x1, x0
    // 0x6bc7ac: r0 = _growToNextCapacity()
    //     0x6bc7ac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc7b0: ldur            x3, [fp, #-0x78]
    // 0x6bc7b4: ldur            x0, [fp, #-0x98]
    // 0x6bc7b8: ldur            x1, [fp, #-0x90]
    // 0x6bc7bc: ldur            x2, [fp, #-0x88]
    // 0x6bc7c0: add             x4, x2, #1
    // 0x6bc7c4: stur            x4, [fp, #-0xa0]
    // 0x6bc7c8: lsl             x5, x4, #1
    // 0x6bc7cc: StoreField: r0->field_b = r5
    //     0x6bc7cc: stur            w5, [x0, #0xb]
    // 0x6bc7d0: LoadField: r5 = r0->field_f
    //     0x6bc7d0: ldur            w5, [x0, #0xf]
    // 0x6bc7d4: DecompressPointer r5
    //     0x6bc7d4: add             x5, x5, HEAP, lsl #32
    // 0x6bc7d8: lsl             w6, w1, #1
    // 0x6bc7dc: ArrayStore: r5[r2] = r6  ; Unknown_4
    //     0x6bc7dc: add             x1, x5, x2, lsl #2
    //     0x6bc7e0: stur            w6, [x1, #0xf]
    // 0x6bc7e4: asr             x1, x3, #8
    // 0x6bc7e8: ubfx            x1, x1, #0, #0x20
    // 0x6bc7ec: and             w2, w1, #0xff
    // 0x6bc7f0: stur            x2, [fp, #-0x78]
    // 0x6bc7f4: LoadField: r1 = r5->field_b
    //     0x6bc7f4: ldur            w1, [x5, #0xb]
    // 0x6bc7f8: r3 = LoadInt32Instr(r1)
    //     0x6bc7f8: sbfx            x3, x1, #1, #0x1f
    // 0x6bc7fc: cmp             x4, x3
    // 0x6bc800: b.ne            #0x6bc80c
    // 0x6bc804: mov             x1, x0
    // 0x6bc808: r0 = _growToNextCapacity()
    //     0x6bc808: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc80c: ldur            x3, [fp, #-0x70]
    // 0x6bc810: ldur            x0, [fp, #-0x98]
    // 0x6bc814: ldur            x2, [fp, #-0x78]
    // 0x6bc818: ldur            x1, [fp, #-0xa0]
    // 0x6bc81c: add             x4, x1, #1
    // 0x6bc820: stur            x4, [fp, #-0x88]
    // 0x6bc824: lsl             x5, x4, #1
    // 0x6bc828: StoreField: r0->field_b = r5
    //     0x6bc828: stur            w5, [x0, #0xb]
    // 0x6bc82c: LoadField: r5 = r0->field_f
    //     0x6bc82c: ldur            w5, [x0, #0xf]
    // 0x6bc830: DecompressPointer r5
    //     0x6bc830: add             x5, x5, HEAP, lsl #32
    // 0x6bc834: lsl             w6, w2, #1
    // 0x6bc838: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6bc838: add             x2, x5, x1, lsl #2
    //     0x6bc83c: stur            w6, [x2, #0xf]
    // 0x6bc840: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6bc840: ldur            x1, [x3, #0x17]
    // 0x6bc844: ubfx            x1, x1, #0, #0x20
    // 0x6bc848: and             w2, w1, #0xff
    // 0x6bc84c: stur            x2, [fp, #-0x78]
    // 0x6bc850: LoadField: r1 = r5->field_b
    //     0x6bc850: ldur            w1, [x5, #0xb]
    // 0x6bc854: r5 = LoadInt32Instr(r1)
    //     0x6bc854: sbfx            x5, x1, #1, #0x1f
    // 0x6bc858: cmp             x4, x5
    // 0x6bc85c: b.ne            #0x6bc868
    // 0x6bc860: mov             x1, x0
    // 0x6bc864: r0 = _growToNextCapacity()
    //     0x6bc864: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc868: ldur            x2, [fp, #-0x70]
    // 0x6bc86c: ldur            x0, [fp, #-0x98]
    // 0x6bc870: ldur            x3, [fp, #-0x78]
    // 0x6bc874: ldur            x1, [fp, #-0x88]
    // 0x6bc878: add             x4, x1, #1
    // 0x6bc87c: stur            x4, [fp, #-0x90]
    // 0x6bc880: lsl             x5, x4, #1
    // 0x6bc884: StoreField: r0->field_b = r5
    //     0x6bc884: stur            w5, [x0, #0xb]
    // 0x6bc888: LoadField: r5 = r0->field_f
    //     0x6bc888: ldur            w5, [x0, #0xf]
    // 0x6bc88c: DecompressPointer r5
    //     0x6bc88c: add             x5, x5, HEAP, lsl #32
    // 0x6bc890: lsl             w6, w3, #1
    // 0x6bc894: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6bc894: add             x3, x5, x1, lsl #2
    //     0x6bc898: stur            w6, [x3, #0xf]
    // 0x6bc89c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6bc89c: ldur            x1, [x2, #0x17]
    // 0x6bc8a0: asr             x3, x1, #8
    // 0x6bc8a4: ubfx            x3, x3, #0, #0x20
    // 0x6bc8a8: and             w6, w3, #0xff
    // 0x6bc8ac: stur            x6, [fp, #-0x78]
    // 0x6bc8b0: LoadField: r1 = r5->field_b
    //     0x6bc8b0: ldur            w1, [x5, #0xb]
    // 0x6bc8b4: r3 = LoadInt32Instr(r1)
    //     0x6bc8b4: sbfx            x3, x1, #1, #0x1f
    // 0x6bc8b8: cmp             x4, x3
    // 0x6bc8bc: b.ne            #0x6bc8c8
    // 0x6bc8c0: mov             x1, x0
    // 0x6bc8c4: r0 = _growToNextCapacity()
    //     0x6bc8c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc8c8: ldur            x0, [fp, #-0x98]
    // 0x6bc8cc: ldur            x2, [fp, #-0x78]
    // 0x6bc8d0: ldur            x1, [fp, #-0x90]
    // 0x6bc8d4: add             x3, x1, #1
    // 0x6bc8d8: stur            x3, [fp, #-0x88]
    // 0x6bc8dc: lsl             x4, x3, #1
    // 0x6bc8e0: StoreField: r0->field_b = r4
    //     0x6bc8e0: stur            w4, [x0, #0xb]
    // 0x6bc8e4: LoadField: r4 = r0->field_f
    //     0x6bc8e4: ldur            w4, [x0, #0xf]
    // 0x6bc8e8: DecompressPointer r4
    //     0x6bc8e8: add             x4, x4, HEAP, lsl #32
    // 0x6bc8ec: lsl             w5, w2, #1
    // 0x6bc8f0: ArrayStore: r4[r1] = r5  ; Unknown_4
    //     0x6bc8f0: add             x2, x4, x1, lsl #2
    //     0x6bc8f4: stur            w5, [x2, #0xf]
    // 0x6bc8f8: ldur            x1, [fp, #-0x80]
    // 0x6bc8fc: ubfx            x1, x1, #0, #0x20
    // 0x6bc900: and             w2, w1, #0xff
    // 0x6bc904: stur            x2, [fp, #-0x78]
    // 0x6bc908: LoadField: r1 = r4->field_b
    //     0x6bc908: ldur            w1, [x4, #0xb]
    // 0x6bc90c: r4 = LoadInt32Instr(r1)
    //     0x6bc90c: sbfx            x4, x1, #1, #0x1f
    // 0x6bc910: cmp             x3, x4
    // 0x6bc914: b.ne            #0x6bc920
    // 0x6bc918: mov             x1, x0
    // 0x6bc91c: r0 = _growToNextCapacity()
    //     0x6bc91c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc920: ldur            x3, [fp, #-0x80]
    // 0x6bc924: ldur            x0, [fp, #-0x98]
    // 0x6bc928: ldur            x2, [fp, #-0x78]
    // 0x6bc92c: ldur            x1, [fp, #-0x88]
    // 0x6bc930: add             x4, x1, #1
    // 0x6bc934: stur            x4, [fp, #-0x90]
    // 0x6bc938: lsl             x5, x4, #1
    // 0x6bc93c: StoreField: r0->field_b = r5
    //     0x6bc93c: stur            w5, [x0, #0xb]
    // 0x6bc940: LoadField: r5 = r0->field_f
    //     0x6bc940: ldur            w5, [x0, #0xf]
    // 0x6bc944: DecompressPointer r5
    //     0x6bc944: add             x5, x5, HEAP, lsl #32
    // 0x6bc948: lsl             w6, w2, #1
    // 0x6bc94c: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6bc94c: add             x2, x5, x1, lsl #2
    //     0x6bc950: stur            w6, [x2, #0xf]
    // 0x6bc954: asr             x1, x3, #8
    // 0x6bc958: ubfx            x1, x1, #0, #0x20
    // 0x6bc95c: and             w2, w1, #0xff
    // 0x6bc960: stur            x2, [fp, #-0x78]
    // 0x6bc964: LoadField: r1 = r5->field_b
    //     0x6bc964: ldur            w1, [x5, #0xb]
    // 0x6bc968: r5 = LoadInt32Instr(r1)
    //     0x6bc968: sbfx            x5, x1, #1, #0x1f
    // 0x6bc96c: cmp             x4, x5
    // 0x6bc970: b.ne            #0x6bc97c
    // 0x6bc974: mov             x1, x0
    // 0x6bc978: r0 = _growToNextCapacity()
    //     0x6bc978: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc97c: ldur            x2, [fp, #-0x80]
    // 0x6bc980: ldur            x0, [fp, #-0x98]
    // 0x6bc984: ldur            x3, [fp, #-0x78]
    // 0x6bc988: ldur            x1, [fp, #-0x90]
    // 0x6bc98c: add             x4, x1, #1
    // 0x6bc990: stur            x4, [fp, #-0x88]
    // 0x6bc994: lsl             x5, x4, #1
    // 0x6bc998: StoreField: r0->field_b = r5
    //     0x6bc998: stur            w5, [x0, #0xb]
    // 0x6bc99c: LoadField: r5 = r0->field_f
    //     0x6bc99c: ldur            w5, [x0, #0xf]
    // 0x6bc9a0: DecompressPointer r5
    //     0x6bc9a0: add             x5, x5, HEAP, lsl #32
    // 0x6bc9a4: lsl             w6, w3, #1
    // 0x6bc9a8: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6bc9a8: add             x3, x5, x1, lsl #2
    //     0x6bc9ac: stur            w6, [x3, #0xf]
    // 0x6bc9b0: asr             x1, x2, #0x10
    // 0x6bc9b4: ubfx            x1, x1, #0, #0x20
    // 0x6bc9b8: and             w3, w1, #0xff
    // 0x6bc9bc: stur            x3, [fp, #-0x78]
    // 0x6bc9c0: LoadField: r1 = r5->field_b
    //     0x6bc9c0: ldur            w1, [x5, #0xb]
    // 0x6bc9c4: r5 = LoadInt32Instr(r1)
    //     0x6bc9c4: sbfx            x5, x1, #1, #0x1f
    // 0x6bc9c8: cmp             x4, x5
    // 0x6bc9cc: b.ne            #0x6bc9d8
    // 0x6bc9d0: mov             x1, x0
    // 0x6bc9d4: r0 = _growToNextCapacity()
    //     0x6bc9d4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc9d8: ldur            x1, [fp, #-0x80]
    // 0x6bc9dc: ldur            x0, [fp, #-0x98]
    // 0x6bc9e0: ldur            x3, [fp, #-0x78]
    // 0x6bc9e4: ldur            x2, [fp, #-0x88]
    // 0x6bc9e8: add             x4, x2, #1
    // 0x6bc9ec: stur            x4, [fp, #-0x90]
    // 0x6bc9f0: lsl             x5, x4, #1
    // 0x6bc9f4: StoreField: r0->field_b = r5
    //     0x6bc9f4: stur            w5, [x0, #0xb]
    // 0x6bc9f8: LoadField: r5 = r0->field_f
    //     0x6bc9f8: ldur            w5, [x0, #0xf]
    // 0x6bc9fc: DecompressPointer r5
    //     0x6bc9fc: add             x5, x5, HEAP, lsl #32
    // 0x6bca00: lsl             w6, w3, #1
    // 0x6bca04: ArrayStore: r5[r2] = r6  ; Unknown_4
    //     0x6bca04: add             x3, x5, x2, lsl #2
    //     0x6bca08: stur            w6, [x3, #0xf]
    // 0x6bca0c: asr             x2, x1, #0x18
    // 0x6bca10: ubfx            x2, x2, #0, #0x20
    // 0x6bca14: and             w3, w2, #0xff
    // 0x6bca18: stur            x3, [fp, #-0x78]
    // 0x6bca1c: LoadField: r1 = r5->field_b
    //     0x6bca1c: ldur            w1, [x5, #0xb]
    // 0x6bca20: r2 = LoadInt32Instr(r1)
    //     0x6bca20: sbfx            x2, x1, #1, #0x1f
    // 0x6bca24: cmp             x4, x2
    // 0x6bca28: b.ne            #0x6bca34
    // 0x6bca2c: mov             x1, x0
    // 0x6bca30: r0 = _growToNextCapacity()
    //     0x6bca30: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bca34: ldur            x0, [fp, #-0x98]
    // 0x6bca38: ldur            x2, [fp, #-0x78]
    // 0x6bca3c: ldur            x1, [fp, #-0x90]
    // 0x6bca40: add             x3, x1, #1
    // 0x6bca44: lsl             x4, x3, #1
    // 0x6bca48: StoreField: r0->field_b = r4
    //     0x6bca48: stur            w4, [x0, #0xb]
    // 0x6bca4c: LoadField: r3 = r0->field_f
    //     0x6bca4c: ldur            w3, [x0, #0xf]
    // 0x6bca50: DecompressPointer r3
    //     0x6bca50: add             x3, x3, HEAP, lsl #32
    // 0x6bca54: lsl             w4, w2, #1
    // 0x6bca58: ArrayStore: r3[r1] = r4  ; Unknown_4
    //     0x6bca58: add             x2, x3, x1, lsl #2
    //     0x6bca5c: stur            w4, [x2, #0xf]
    // 0x6bca60: ldur            x1, [fp, #-0x70]
    // 0x6bca64: mov             x3, x0
    // 0x6bca68: r2 = 1
    //     0x6bca68: movz            x2, #0x1
    // 0x6bca6c: r0 = _sendCommandAndWait()
    //     0x6bca6c: bl              #0x6bbd84  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::_sendCommandAndWait
    // 0x6bca70: mov             x1, x0
    // 0x6bca74: stur            x1, [fp, #-0xa8]
    // 0x6bca78: r0 = Await()
    //     0x6bca78: bl              #0x368d4c  ; AwaitStub
    // 0x6bca7c: mov             x3, x0
    // 0x6bca80: stur            x3, [fp, #-0xa8]
    // 0x6bca84: r0 = LoadClassIdInstr(r3)
    //     0x6bca84: ldur            x0, [x3, #-1]
    //     0x6bca88: ubfx            x0, x0, #0xc, #0x14
    // 0x6bca8c: mov             x1, x3
    // 0x6bca90: r2 = "success"
    //     0x6bca90: ldr             x2, [PP, #0x29b8]  ; [pp+0x29b8] "success"
    // 0x6bca94: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6bca94: sub             lr, x0, #0x86b
    //     0x6bca98: ldr             lr, [x21, lr, lsl #3]
    //     0x6bca9c: blr             lr
    // 0x6bcaa0: mov             x3, x0
    // 0x6bcaa4: r2 = Null
    //     0x6bcaa4: mov             x2, NULL
    // 0x6bcaa8: r1 = Null
    //     0x6bcaa8: mov             x1, NULL
    // 0x6bcaac: stur            x3, [fp, #-0xb0]
    // 0x6bcab0: r4 = 60
    //     0x6bcab0: movz            x4, #0x3c
    // 0x6bcab4: branchIfSmi(r0, 0x6bcac0)
    //     0x6bcab4: tbz             w0, #0, #0x6bcac0
    // 0x6bcab8: r4 = LoadClassIdInstr(r0)
    //     0x6bcab8: ldur            x4, [x0, #-1]
    //     0x6bcabc: ubfx            x4, x4, #0xc, #0x14
    // 0x6bcac0: cmp             x4, #0x3f
    // 0x6bcac4: b.eq            #0x6bcad8
    // 0x6bcac8: r8 = bool
    //     0x6bcac8: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6bcacc: r3 = Null
    //     0x6bcacc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21100] Null
    //     0x6bcad0: ldr             x3, [x3, #0x100]
    // 0x6bcad4: r0 = bool()
    //     0x6bcad4: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6bcad8: ldur            x0, [fp, #-0xb0]
    // 0x6bcadc: tbnz            w0, #4, #0x6bcb58
    // 0x6bcae0: ldur            x0, [fp, #-0x70]
    // 0x6bcae4: r1 = true
    //     0x6bcae4: add             x1, NULL, #0x20  ; true
    // 0x6bcae8: StoreField: r0->field_13 = r1
    //     0x6bcae8: stur            w1, [x0, #0x13]
    // 0x6bcaec: StoreField: r0->field_1f = rZR
    //     0x6bcaec: stur            xzr, [x0, #0x1f]
    // 0x6bcaf0: mov             x0, x1
    // 0x6bcaf4: r0 = ReturnAsyncNotFuture()
    //     0x6bcaf4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bcaf8: sub             SP, fp, #0xb8
    // 0x6bcafc: stur            x0, [fp, #-0x70]
    // 0x6bcb00: r1 = Null
    //     0x6bcb00: mov             x1, NULL
    // 0x6bcb04: r2 = 4
    //     0x6bcb04: movz            x2, #0x4
    // 0x6bcb08: r0 = AllocateArray()
    //     0x6bcb08: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bcb0c: r16 = "Start update error: "
    //     0x6bcb0c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21110] "Start update error: "
    //     0x6bcb10: ldr             x16, [x16, #0x110]
    // 0x6bcb14: StoreField: r0->field_f = r16
    //     0x6bcb14: stur            w16, [x0, #0xf]
    // 0x6bcb18: ldur            x1, [fp, #-0x70]
    // 0x6bcb1c: StoreField: r0->field_13 = r1
    //     0x6bcb1c: stur            w1, [x0, #0x13]
    // 0x6bcb20: str             x0, [SP]
    // 0x6bcb24: r0 = _interpolate()
    //     0x6bcb24: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bcb28: mov             x1, x0
    // 0x6bcb2c: r0 = print()
    //     0x6bcb2c: bl              #0x35985c  ; [dart:core] ::print
    // 0x6bcb30: r0 = false
    //     0x6bcb30: add             x0, NULL, #0x30  ; false
    // 0x6bcb34: r0 = ReturnAsyncNotFuture()
    //     0x6bcb34: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bcb38: r0 = _Exception()
    //     0x6bcb38: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6bcb3c: mov             x1, x0
    // 0x6bcb40: r0 = "Update already in progress"
    //     0x6bcb40: add             x0, PP, #0x21, lsl #12  ; [pp+0x21118] "Update already in progress"
    //     0x6bcb44: ldr             x0, [x0, #0x118]
    // 0x6bcb48: StoreField: r1->field_7 = r0
    //     0x6bcb48: stur            w0, [x1, #7]
    // 0x6bcb4c: mov             x0, x1
    // 0x6bcb50: r0 = Throw()
    //     0x6bcb50: bl              #0x85b414  ; ThrowStub
    // 0x6bcb54: brk             #0
    // 0x6bcb58: ldur            x0, [fp, #-0xa8]
    // 0x6bcb5c: r1 = Null
    //     0x6bcb5c: mov             x1, NULL
    // 0x6bcb60: r2 = 4
    //     0x6bcb60: movz            x2, #0x4
    // 0x6bcb64: r0 = AllocateArray()
    //     0x6bcb64: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bcb68: mov             x3, x0
    // 0x6bcb6c: stur            x3, [fp, #-0x70]
    // 0x6bcb70: r16 = "Start update failed with status: "
    //     0x6bcb70: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] "Start update failed with status: "
    //     0x6bcb74: ldr             x16, [x16, #0x120]
    // 0x6bcb78: StoreField: r3->field_f = r16
    //     0x6bcb78: stur            w16, [x3, #0xf]
    // 0x6bcb7c: ldur            x4, [fp, #-0xa8]
    // 0x6bcb80: r0 = LoadClassIdInstr(r4)
    //     0x6bcb80: ldur            x0, [x4, #-1]
    //     0x6bcb84: ubfx            x0, x0, #0xc, #0x14
    // 0x6bcb88: mov             x1, x4
    // 0x6bcb8c: r2 = "status"
    //     0x6bcb8c: add             x2, PP, #0x21, lsl #12  ; [pp+0x210b8] "status"
    //     0x6bcb90: ldr             x2, [x2, #0xb8]
    // 0x6bcb94: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6bcb94: sub             lr, x0, #0x86b
    //     0x6bcb98: ldr             lr, [x21, lr, lsl #3]
    //     0x6bcb9c: blr             lr
    // 0x6bcba0: ldur            x1, [fp, #-0x70]
    // 0x6bcba4: ArrayStore: r1[1] = r0  ; List_4
    //     0x6bcba4: add             x25, x1, #0x13
    //     0x6bcba8: str             w0, [x25]
    //     0x6bcbac: tbz             w0, #0, #0x6bcbc8
    //     0x6bcbb0: ldurb           w16, [x1, #-1]
    //     0x6bcbb4: ldurb           w17, [x0, #-1]
    //     0x6bcbb8: and             x16, x17, x16, lsr #2
    //     0x6bcbbc: tst             x16, HEAP, lsr #32
    //     0x6bcbc0: b.eq            #0x6bcbc8
    //     0x6bcbc4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6bcbc8: ldur            x16, [fp, #-0x70]
    // 0x6bcbcc: str             x16, [SP]
    // 0x6bcbd0: r0 = _interpolate()
    //     0x6bcbd0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bcbd4: stur            x0, [fp, #-0x70]
    // 0x6bcbd8: r0 = _Exception()
    //     0x6bcbd8: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6bcbdc: mov             x1, x0
    // 0x6bcbe0: ldur            x0, [fp, #-0x70]
    // 0x6bcbe4: stur            x1, [fp, #-0x98]
    // 0x6bcbe8: StoreField: r1->field_7 = r0
    //     0x6bcbe8: stur            w0, [x1, #7]
    // 0x6bcbec: mov             x0, x1
    // 0x6bcbf0: r0 = Throw()
    //     0x6bcbf0: bl              #0x85b414  ; ThrowStub
    // 0x6bcbf4: brk             #0
    // 0x6bcbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcbf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcbfc: b               #0x6bc730
    // 0x6bcc00: stp             x3, x4, [SP, #-0x10]!
    // 0x6bcc04: stp             x0, x2, [SP, #-0x10]!
    // 0x6bcc08: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x6bcc0c: r4 = 0
    //     0x6bcc0c: movz            x4, #0
    // 0x6bcc10: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x6bcc14: blr             lr
    // 0x6bcc18: brk             #0
  }
  _ abortUpdate(/* No info */) async {
    // ** addr: 0x6bcc1c, size: 0x10c
    // 0x6bcc1c: EnterFrame
    //     0x6bcc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcc20: mov             fp, SP
    // 0x6bcc24: AllocStack(0x70)
    //     0x6bcc24: sub             SP, SP, #0x70
    // 0x6bcc28: SetupParameters(SoundUpdateClient this /* r1 => r1, fp-0x58 */)
    //     0x6bcc28: stur            NULL, [fp, #-8]
    //     0x6bcc2c: stur            x1, [fp, #-0x58]
    // 0x6bcc30: CheckStackOverflow
    //     0x6bcc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bcc34: cmp             SP, x16
    //     0x6bcc38: b.ls            #0x6bcd20
    // 0x6bcc3c: InitAsync() -> Future<bool>
    //     0x6bcc3c: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x6bcc40: bl              #0x368f90  ; InitAsyncStub
    // 0x6bcc44: ldur            x0, [fp, #-0x58]
    // 0x6bcc48: r1 = <int>
    //     0x6bcc48: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6bcc4c: r2 = 0
    //     0x6bcc4c: movz            x2, #0
    // 0x6bcc50: r0 = _GrowableList()
    //     0x6bcc50: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6bcc54: ldur            x1, [fp, #-0x58]
    // 0x6bcc58: mov             x3, x0
    // 0x6bcc5c: r2 = 4
    //     0x6bcc5c: movz            x2, #0x4
    // 0x6bcc60: r0 = _sendCommandAndWait()
    //     0x6bcc60: bl              #0x6bbd84  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::_sendCommandAndWait
    // 0x6bcc64: mov             x1, x0
    // 0x6bcc68: stur            x1, [fp, #-0x60]
    // 0x6bcc6c: r0 = Await()
    //     0x6bcc6c: bl              #0x368d4c  ; AwaitStub
    // 0x6bcc70: mov             x5, x0
    // 0x6bcc74: ldur            x3, [fp, #-0x58]
    // 0x6bcc78: r4 = false
    //     0x6bcc78: add             x4, NULL, #0x30  ; false
    // 0x6bcc7c: stur            x5, [fp, #-0x60]
    // 0x6bcc80: StoreField: r3->field_13 = r4
    //     0x6bcc80: stur            w4, [x3, #0x13]
    // 0x6bcc84: StoreField: r3->field_1f = rZR
    //     0x6bcc84: stur            xzr, [x3, #0x1f]
    // 0x6bcc88: r0 = LoadClassIdInstr(r5)
    //     0x6bcc88: ldur            x0, [x5, #-1]
    //     0x6bcc8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6bcc90: mov             x1, x5
    // 0x6bcc94: r2 = "success"
    //     0x6bcc94: ldr             x2, [PP, #0x29b8]  ; [pp+0x29b8] "success"
    // 0x6bcc98: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6bcc98: sub             lr, x0, #0x86b
    //     0x6bcc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6bcca0: blr             lr
    // 0x6bcca4: mov             x3, x0
    // 0x6bcca8: r2 = Null
    //     0x6bcca8: mov             x2, NULL
    // 0x6bccac: r1 = Null
    //     0x6bccac: mov             x1, NULL
    // 0x6bccb0: stur            x3, [fp, #-0x68]
    // 0x6bccb4: r8 = FutureOr<bool>
    //     0x6bccb4: add             x8, PP, #0x21, lsl #12  ; [pp+0x21128] Type: FutureOr<bool>
    //     0x6bccb8: ldr             x8, [x8, #0x128]
    // 0x6bccbc: r3 = Null
    //     0x6bccbc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21130] Null
    //     0x6bccc0: ldr             x3, [x3, #0x130]
    // 0x6bccc4: r0 = DefaultTypeTest()
    //     0x6bccc4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6bccc8: ldur            x0, [fp, #-0x68]
    // 0x6bcccc: r0 = ReturnAsync()
    //     0x6bcccc: b               #0x34b044  ; ReturnAsyncStub
    // 0x6bccd0: sub             SP, fp, #0x70
    // 0x6bccd4: ldur            x3, [fp, #-0x58]
    // 0x6bccd8: stur            x0, [fp, #-0x60]
    // 0x6bccdc: r1 = Null
    //     0x6bccdc: mov             x1, NULL
    // 0x6bcce0: r2 = 4
    //     0x6bcce0: movz            x2, #0x4
    // 0x6bcce4: r0 = AllocateArray()
    //     0x6bcce4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bcce8: r16 = "Abort update error: "
    //     0x6bcce8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21140] "Abort update error: "
    //     0x6bccec: ldr             x16, [x16, #0x140]
    // 0x6bccf0: StoreField: r0->field_f = r16
    //     0x6bccf0: stur            w16, [x0, #0xf]
    // 0x6bccf4: ldur            x1, [fp, #-0x60]
    // 0x6bccf8: StoreField: r0->field_13 = r1
    //     0x6bccf8: stur            w1, [x0, #0x13]
    // 0x6bccfc: str             x0, [SP]
    // 0x6bcd00: r0 = _interpolate()
    //     0x6bcd00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bcd04: mov             x1, x0
    // 0x6bcd08: r0 = print()
    //     0x6bcd08: bl              #0x35985c  ; [dart:core] ::print
    // 0x6bcd0c: ldur            x1, [fp, #-0x58]
    // 0x6bcd10: r0 = false
    //     0x6bcd10: add             x0, NULL, #0x30  ; false
    // 0x6bcd14: StoreField: r1->field_13 = r0
    //     0x6bcd14: stur            w0, [x1, #0x13]
    // 0x6bcd18: StoreField: r1->field_1f = rZR
    //     0x6bcd18: stur            xzr, [x1, #0x1f]
    // 0x6bcd1c: r0 = ReturnAsyncNotFuture()
    //     0x6bcd1c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bcd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcd20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcd24: b               #0x6bcc3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebc54, size: 0x1fc
    // 0x6ebc54: EnterFrame
    //     0x6ebc54: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebc58: mov             fp, SP
    // 0x6ebc5c: AllocStack(0x40)
    //     0x6ebc5c: sub             SP, SP, #0x40
    // 0x6ebc60: SetupParameters(SoundUpdateClient this /* r1 => r0, fp-0x10 */)
    //     0x6ebc60: mov             x0, x1
    //     0x6ebc64: stur            x1, [fp, #-0x10]
    // 0x6ebc68: CheckStackOverflow
    //     0x6ebc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebc6c: cmp             SP, x16
    //     0x6ebc70: b.ls            #0x6ebe40
    // 0x6ebc74: LoadField: r2 = r0->field_f
    //     0x6ebc74: ldur            w2, [x0, #0xf]
    // 0x6ebc78: DecompressPointer r2
    //     0x6ebc78: add             x2, x2, HEAP, lsl #32
    // 0x6ebc7c: stur            x2, [fp, #-8]
    // 0x6ebc80: r1 = <PendingRequest>
    //     0x6ebc80: add             x1, PP, #0xe, lsl #12  ; [pp+0xec50] TypeArguments: <PendingRequest>
    //     0x6ebc84: ldr             x1, [x1, #0xc50]
    // 0x6ebc88: r0 = _CompactValuesIterable()
    //     0x6ebc88: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6ebc8c: mov             x1, x0
    // 0x6ebc90: ldur            x0, [fp, #-8]
    // 0x6ebc94: StoreField: r1->field_b = r0
    //     0x6ebc94: stur            w0, [x1, #0xb]
    // 0x6ebc98: r0 = iterator()
    //     0x6ebc98: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x6ebc9c: stur            x0, [fp, #-0x20]
    // 0x6ebca0: LoadField: r2 = r0->field_7
    //     0x6ebca0: ldur            w2, [x0, #7]
    // 0x6ebca4: DecompressPointer r2
    //     0x6ebca4: add             x2, x2, HEAP, lsl #32
    // 0x6ebca8: stur            x2, [fp, #-0x18]
    // 0x6ebcac: CheckStackOverflow
    //     0x6ebcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebcb0: cmp             SP, x16
    //     0x6ebcb4: b.ls            #0x6ebe48
    // 0x6ebcb8: mov             x1, x0
    // 0x6ebcbc: r0 = moveNext()
    //     0x6ebcbc: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6ebcc0: tbnz            w0, #4, #0x6ebe18
    // 0x6ebcc4: ldur            x3, [fp, #-0x20]
    // 0x6ebcc8: LoadField: r4 = r3->field_33
    //     0x6ebcc8: ldur            w4, [x3, #0x33]
    // 0x6ebccc: DecompressPointer r4
    //     0x6ebccc: add             x4, x4, HEAP, lsl #32
    // 0x6ebcd0: stur            x4, [fp, #-0x28]
    // 0x6ebcd4: cmp             w4, NULL
    // 0x6ebcd8: b.ne            #0x6ebd0c
    // 0x6ebcdc: mov             x0, x4
    // 0x6ebce0: ldur            x2, [fp, #-0x18]
    // 0x6ebce4: r1 = Null
    //     0x6ebce4: mov             x1, NULL
    // 0x6ebce8: cmp             w2, NULL
    // 0x6ebcec: b.eq            #0x6ebd0c
    // 0x6ebcf0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6ebcf0: ldur            w4, [x2, #0x17]
    // 0x6ebcf4: DecompressPointer r4
    //     0x6ebcf4: add             x4, x4, HEAP, lsl #32
    // 0x6ebcf8: r8 = X0
    //     0x6ebcf8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6ebcfc: LoadField: r9 = r4->field_7
    //     0x6ebcfc: ldur            x9, [x4, #7]
    // 0x6ebd00: r3 = Null
    //     0x6ebd00: add             x3, PP, #0xe, lsl #12  ; [pp+0xec58] Null
    //     0x6ebd04: ldr             x3, [x3, #0xc58]
    // 0x6ebd08: blr             x9
    // 0x6ebd0c: ldur            x0, [fp, #-0x28]
    // 0x6ebd10: LoadField: r2 = r0->field_b
    //     0x6ebd10: ldur            w2, [x0, #0xb]
    // 0x6ebd14: DecompressPointer r2
    //     0x6ebd14: add             x2, x2, HEAP, lsl #32
    // 0x6ebd18: stur            x2, [fp, #-0x30]
    // 0x6ebd1c: cmp             w2, NULL
    // 0x6ebd20: b.eq            #0x6ebd98
    // 0x6ebd24: StoreField: r2->field_7 = rNULL
    //     0x6ebd24: stur            NULL, [x2, #7]
    // 0x6ebd28: LoadField: r1 = r2->field_1f
    //     0x6ebd28: ldur            w1, [x2, #0x1f]
    // 0x6ebd2c: DecompressPointer r1
    //     0x6ebd2c: add             x1, x1, HEAP, lsl #32
    // 0x6ebd30: r3 = 60
    //     0x6ebd30: movz            x3, #0x3c
    // 0x6ebd34: branchIfSmi(r1, 0x6ebd40)
    //     0x6ebd34: tbz             w1, #0, #0x6ebd40
    // 0x6ebd38: r3 = LoadClassIdInstr(r1)
    //     0x6ebd38: ldur            x3, [x1, #-1]
    //     0x6ebd3c: ubfx            x3, x3, #0xc, #0x14
    // 0x6ebd40: sub             x16, x3, #0x3c
    // 0x6ebd44: cmp             x16, #1
    // 0x6ebd48: b.hi            #0x6ebd94
    // 0x6ebd4c: r0 = LoadStaticField(0x360)
    //     0x6ebd4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6ebd50: ldr             x0, [x0, #0x6c0]
    // 0x6ebd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ebd58: cmp             w0, w16
    // 0x6ebd5c: b.ne            #0x6ebd68
    // 0x6ebd60: r2 = _heap
    //     0x6ebd60: ldr             x2, [PP, #0x1c80]  ; [pp+0x1c80] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x360)
    // 0x6ebd64: r0 = InitLateFinalStaticField()
    //     0x6ebd64: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6ebd68: mov             x1, x0
    // 0x6ebd6c: ldur            x2, [fp, #-0x30]
    // 0x6ebd70: stur            x0, [fp, #-0x38]
    // 0x6ebd74: r0 = isFirst()
    //     0x6ebd74: bl              #0x365d78  ; [dart:isolate] _TimerHeap::isFirst
    // 0x6ebd78: ldur            x1, [fp, #-0x38]
    // 0x6ebd7c: ldur            x2, [fp, #-0x30]
    // 0x6ebd80: stur            x0, [fp, #-0x30]
    // 0x6ebd84: r0 = remove()
    //     0x6ebd84: bl              #0x365508  ; [dart:isolate] _TimerHeap::remove
    // 0x6ebd88: ldur            x0, [fp, #-0x30]
    // 0x6ebd8c: tbnz            w0, #4, #0x6ebd94
    // 0x6ebd90: r0 = _notifyEventHandler()
    //     0x6ebd90: bl              #0x363de8  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0x6ebd94: ldur            x0, [fp, #-0x28]
    // 0x6ebd98: LoadField: r1 = r0->field_7
    //     0x6ebd98: ldur            w1, [x0, #7]
    // 0x6ebd9c: DecompressPointer r1
    //     0x6ebd9c: add             x1, x1, HEAP, lsl #32
    // 0x6ebda0: stur            x1, [fp, #-0x30]
    // 0x6ebda4: LoadField: r2 = r1->field_b
    //     0x6ebda4: ldur            w2, [x1, #0xb]
    // 0x6ebda8: DecompressPointer r2
    //     0x6ebda8: add             x2, x2, HEAP, lsl #32
    // 0x6ebdac: LoadField: r3 = r2->field_b
    //     0x6ebdac: ldur            x3, [x2, #0xb]
    // 0x6ebdb0: stur            x3, [fp, #-0x40]
    // 0x6ebdb4: tst             x3, #0x1e
    // 0x6ebdb8: b.ne            #0x6ebe0c
    // 0x6ebdbc: r0 = _Exception()
    //     0x6ebdbc: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6ebdc0: mov             x2, x0
    // 0x6ebdc4: r0 = "Client disposed"
    //     0x6ebdc4: add             x0, PP, #0xe, lsl #12  ; [pp+0xec68] "Client disposed"
    //     0x6ebdc8: ldr             x0, [x0, #0xc68]
    // 0x6ebdcc: stur            x2, [fp, #-0x38]
    // 0x6ebdd0: StoreField: r2->field_7 = r0
    //     0x6ebdd0: stur            w0, [x2, #7]
    // 0x6ebdd4: ldur            x1, [fp, #-0x40]
    // 0x6ebdd8: tst             x1, #0x1e
    // 0x6ebddc: b.ne            #0x6ebe0c
    // 0x6ebde0: ldur            x1, [fp, #-0x28]
    // 0x6ebde4: LoadField: r3 = r1->field_b
    //     0x6ebde4: ldur            w3, [x1, #0xb]
    // 0x6ebde8: DecompressPointer r3
    //     0x6ebde8: add             x3, x3, HEAP, lsl #32
    // 0x6ebdec: cmp             w3, NULL
    // 0x6ebdf0: b.eq            #0x6ebdfc
    // 0x6ebdf4: mov             x1, x3
    // 0x6ebdf8: r0 = cancel()
    //     0x6ebdf8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6ebdfc: ldur            x1, [fp, #-0x30]
    // 0x6ebe00: ldur            x2, [fp, #-0x38]
    // 0x6ebe04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ebe04: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ebe08: r0 = completeError()
    //     0x6ebe08: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x6ebe0c: ldur            x0, [fp, #-0x20]
    // 0x6ebe10: ldur            x2, [fp, #-0x18]
    // 0x6ebe14: b               #0x6ebcac
    // 0x6ebe18: ldur            x0, [fp, #-0x10]
    // 0x6ebe1c: ldur            x1, [fp, #-8]
    // 0x6ebe20: r0 = clear()
    //     0x6ebe20: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6ebe24: ldur            x1, [fp, #-0x10]
    // 0x6ebe28: r2 = false
    //     0x6ebe28: add             x2, NULL, #0x30  ; false
    // 0x6ebe2c: StoreField: r1->field_13 = r2
    //     0x6ebe2c: stur            w2, [x1, #0x13]
    // 0x6ebe30: r0 = Null
    //     0x6ebe30: mov             x0, NULL
    // 0x6ebe34: LeaveFrame
    //     0x6ebe34: mov             SP, fp
    //     0x6ebe38: ldp             fp, lr, [SP], #0x10
    // 0x6ebe3c: ret
    //     0x6ebe3c: ret             
    // 0x6ebe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebe40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebe44: b               #0x6ebc74
    // 0x6ebe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebe48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebe4c: b               #0x6ebcb8
  }
  _ SoundUpdateClient(/* No info */) {
    // ** addr: 0x8682dc, size: 0xc8
    // 0x8682dc: EnterFrame
    //     0x8682dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8682e0: mov             fp, SP
    // 0x8682e4: AllocStack(0x28)
    //     0x8682e4: sub             SP, SP, #0x28
    // 0x8682e8: r0 = false
    //     0x8682e8: add             x0, NULL, #0x30  ; false
    // 0x8682ec: stur            x1, [fp, #-8]
    // 0x8682f0: mov             x16, x3
    // 0x8682f4: mov             x3, x1
    // 0x8682f8: mov             x1, x16
    // 0x8682fc: stur            x2, [fp, #-0x10]
    // 0x868300: stur            x1, [fp, #-0x18]
    // 0x868304: CheckStackOverflow
    //     0x868304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868308: cmp             SP, x16
    //     0x86830c: b.ls            #0x86839c
    // 0x868310: StoreField: r3->field_13 = r0
    //     0x868310: stur            w0, [x3, #0x13]
    // 0x868314: ArrayStore: r3[0] = rZR  ; List_8
    //     0x868314: stur            xzr, [x3, #0x17]
    // 0x868318: StoreField: r3->field_1f = rZR
    //     0x868318: stur            xzr, [x3, #0x1f]
    // 0x86831c: r16 = <int, PendingRequest>
    //     0x86831c: ldr             x16, [PP, #0x3528]  ; [pp+0x3528] TypeArguments: <int, PendingRequest>
    // 0x868320: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x868324: stp             lr, x16, [SP]
    // 0x868328: r0 = Map._fromLiteral()
    //     0x868328: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x86832c: ldur            x1, [fp, #-8]
    // 0x868330: StoreField: r1->field_f = r0
    //     0x868330: stur            w0, [x1, #0xf]
    //     0x868334: ldurb           w16, [x1, #-1]
    //     0x868338: ldurb           w17, [x0, #-1]
    //     0x86833c: and             x16, x17, x16, lsr #2
    //     0x868340: tst             x16, HEAP, lsr #32
    //     0x868344: b.eq            #0x86834c
    //     0x868348: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x86834c: ldur            x0, [fp, #-0x18]
    // 0x868350: StoreField: r1->field_7 = r0
    //     0x868350: stur            w0, [x1, #7]
    //     0x868354: ldurb           w16, [x1, #-1]
    //     0x868358: ldurb           w17, [x0, #-1]
    //     0x86835c: and             x16, x17, x16, lsr #2
    //     0x868360: tst             x16, HEAP, lsr #32
    //     0x868364: b.eq            #0x86836c
    //     0x868368: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x86836c: ldur            x0, [fp, #-0x10]
    // 0x868370: StoreField: r1->field_b = r0
    //     0x868370: stur            w0, [x1, #0xb]
    //     0x868374: ldurb           w16, [x1, #-1]
    //     0x868378: ldurb           w17, [x0, #-1]
    //     0x86837c: and             x16, x17, x16, lsr #2
    //     0x868380: tst             x16, HEAP, lsr #32
    //     0x868384: b.eq            #0x86838c
    //     0x868388: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x86838c: r0 = Null
    //     0x86838c: mov             x0, NULL
    // 0x868390: LeaveFrame
    //     0x868390: mov             SP, fp
    //     0x868394: ldp             fp, lr, [SP], #0x10
    // 0x868398: ret
    //     0x868398: ret             
    // 0x86839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86839c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8683a0: b               #0x868310
  }
}

// class id: 1672, size: 0x10, field offset: 0x8
class PendingRequest extends Object {

  _ complete(/* No info */) {
    // ** addr: 0x5def5c, size: 0x80
    // 0x5def5c: EnterFrame
    //     0x5def5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5def60: mov             fp, SP
    // 0x5def64: AllocStack(0x18)
    //     0x5def64: sub             SP, SP, #0x18
    // 0x5def68: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5def68: stur            x2, [fp, #-0x10]
    // 0x5def6c: CheckStackOverflow
    //     0x5def6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5def70: cmp             SP, x16
    //     0x5def74: b.ls            #0x5defd4
    // 0x5def78: LoadField: r0 = r1->field_7
    //     0x5def78: ldur            w0, [x1, #7]
    // 0x5def7c: DecompressPointer r0
    //     0x5def7c: add             x0, x0, HEAP, lsl #32
    // 0x5def80: stur            x0, [fp, #-8]
    // 0x5def84: LoadField: r3 = r0->field_b
    //     0x5def84: ldur            w3, [x0, #0xb]
    // 0x5def88: DecompressPointer r3
    //     0x5def88: add             x3, x3, HEAP, lsl #32
    // 0x5def8c: LoadField: r4 = r3->field_b
    //     0x5def8c: ldur            x4, [x3, #0xb]
    // 0x5def90: tst             x4, #0x1e
    // 0x5def94: b.ne            #0x5defc4
    // 0x5def98: LoadField: r3 = r1->field_b
    //     0x5def98: ldur            w3, [x1, #0xb]
    // 0x5def9c: DecompressPointer r3
    //     0x5def9c: add             x3, x3, HEAP, lsl #32
    // 0x5defa0: cmp             w3, NULL
    // 0x5defa4: b.eq            #0x5defb0
    // 0x5defa8: mov             x1, x3
    // 0x5defac: r0 = cancel()
    //     0x5defac: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x5defb0: ldur            x16, [fp, #-0x10]
    // 0x5defb4: str             x16, [SP]
    // 0x5defb8: ldur            x1, [fp, #-8]
    // 0x5defbc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5defbc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5defc0: r0 = complete()
    //     0x5defc0: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x5defc4: r0 = Null
    //     0x5defc4: mov             x0, NULL
    // 0x5defc8: LeaveFrame
    //     0x5defc8: mov             SP, fp
    //     0x5defcc: ldp             fp, lr, [SP], #0x10
    // 0x5defd0: ret
    //     0x5defd0: ret             
    // 0x5defd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5defd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5defd8: b               #0x5def78
  }
  _ PendingRequest(/* No info */) {
    // ** addr: 0x6bbf8c, size: 0xb4
    // 0x6bbf8c: EnterFrame
    //     0x6bbf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bbf90: mov             fp, SP
    // 0x6bbf94: AllocStack(0x10)
    //     0x6bbf94: sub             SP, SP, #0x10
    // 0x6bbf98: SetupParameters(PendingRequest this /* r1 => r0, fp-0x8 */)
    //     0x6bbf98: mov             x0, x1
    //     0x6bbf9c: stur            x1, [fp, #-8]
    // 0x6bbfa0: CheckStackOverflow
    //     0x6bbfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bbfa4: cmp             SP, x16
    //     0x6bbfa8: b.ls            #0x6bc038
    // 0x6bbfac: r1 = <Map<String, dynamic>>
    //     0x6bbfac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x6bbfb0: ldr             x1, [x1, #0x748]
    // 0x6bbfb4: r0 = _Future()
    //     0x6bbfb4: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6bbfb8: stur            x0, [fp, #-0x10]
    // 0x6bbfbc: StoreField: r0->field_b = rZR
    //     0x6bbfbc: stur            xzr, [x0, #0xb]
    // 0x6bbfc0: r0 = LoadStaticField(0x39c)
    //     0x6bbfc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bbfc4: ldr             x0, [x0, #0x738]
    // 0x6bbfc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bbfcc: cmp             w0, w16
    // 0x6bbfd0: b.ne            #0x6bbfdc
    // 0x6bbfd4: r2 = _current
    //     0x6bbfd4: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6bbfd8: r0 = InitLateStaticField()
    //     0x6bbfd8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6bbfdc: mov             x1, x0
    // 0x6bbfe0: ldur            x0, [fp, #-0x10]
    // 0x6bbfe4: StoreField: r0->field_13 = r1
    //     0x6bbfe4: stur            w1, [x0, #0x13]
    // 0x6bbfe8: r1 = <Map<String, dynamic>>
    //     0x6bbfe8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x6bbfec: ldr             x1, [x1, #0x748]
    // 0x6bbff0: r0 = _AsyncCompleter()
    //     0x6bbff0: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x6bbff4: mov             x1, x0
    // 0x6bbff8: ldur            x0, [fp, #-0x10]
    // 0x6bbffc: StoreField: r1->field_b = r0
    //     0x6bbffc: stur            w0, [x1, #0xb]
    // 0x6bc000: mov             x0, x1
    // 0x6bc004: ldur            x1, [fp, #-8]
    // 0x6bc008: StoreField: r1->field_7 = r0
    //     0x6bc008: stur            w0, [x1, #7]
    //     0x6bc00c: ldurb           w16, [x1, #-1]
    //     0x6bc010: ldurb           w17, [x0, #-1]
    //     0x6bc014: and             x16, x17, x16, lsr #2
    //     0x6bc018: tst             x16, HEAP, lsr #32
    //     0x6bc01c: b.eq            #0x6bc024
    //     0x6bc020: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6bc024: r0 = _getCurrentMicros()
    //     0x6bc024: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6bc028: r0 = Null
    //     0x6bc028: mov             x0, NULL
    // 0x6bc02c: LeaveFrame
    //     0x6bc02c: mov             SP, fp
    //     0x6bc030: ldp             fp, lr, [SP], #0x10
    // 0x6bc034: ret
    //     0x6bc034: ret             
    // 0x6bc038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc03c: b               #0x6bbfac
  }
  _ completeError(/* No info */) {
    // ** addr: 0x6bc10c, size: 0x7c
    // 0x6bc10c: EnterFrame
    //     0x6bc10c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc110: mov             fp, SP
    // 0x6bc114: AllocStack(0x10)
    //     0x6bc114: sub             SP, SP, #0x10
    // 0x6bc118: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bc118: stur            x2, [fp, #-0x10]
    // 0x6bc11c: CheckStackOverflow
    //     0x6bc11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc120: cmp             SP, x16
    //     0x6bc124: b.ls            #0x6bc180
    // 0x6bc128: LoadField: r0 = r1->field_7
    //     0x6bc128: ldur            w0, [x1, #7]
    // 0x6bc12c: DecompressPointer r0
    //     0x6bc12c: add             x0, x0, HEAP, lsl #32
    // 0x6bc130: stur            x0, [fp, #-8]
    // 0x6bc134: LoadField: r3 = r0->field_b
    //     0x6bc134: ldur            w3, [x0, #0xb]
    // 0x6bc138: DecompressPointer r3
    //     0x6bc138: add             x3, x3, HEAP, lsl #32
    // 0x6bc13c: LoadField: r4 = r3->field_b
    //     0x6bc13c: ldur            x4, [x3, #0xb]
    // 0x6bc140: tst             x4, #0x1e
    // 0x6bc144: b.ne            #0x6bc170
    // 0x6bc148: LoadField: r3 = r1->field_b
    //     0x6bc148: ldur            w3, [x1, #0xb]
    // 0x6bc14c: DecompressPointer r3
    //     0x6bc14c: add             x3, x3, HEAP, lsl #32
    // 0x6bc150: cmp             w3, NULL
    // 0x6bc154: b.eq            #0x6bc160
    // 0x6bc158: mov             x1, x3
    // 0x6bc15c: r0 = cancel()
    //     0x6bc15c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6bc160: ldur            x1, [fp, #-8]
    // 0x6bc164: ldur            x2, [fp, #-0x10]
    // 0x6bc168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bc168: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bc16c: r0 = completeError()
    //     0x6bc16c: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x6bc170: r0 = Null
    //     0x6bc170: mov             x0, NULL
    // 0x6bc174: LeaveFrame
    //     0x6bc174: mov             SP, fp
    //     0x6bc178: ldp             fp, lr, [SP], #0x10
    // 0x6bc17c: ret
    //     0x6bc17c: ret             
    // 0x6bc180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc184: b               #0x6bc128
  }
}
