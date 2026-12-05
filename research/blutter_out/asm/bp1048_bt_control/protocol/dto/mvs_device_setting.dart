// lib: , url: package:bp1048_bt_control/protocol/dto/mvs_device_setting.dart

// class id: 1048668, size: 0x8
class :: {

  static _ _$MvsDeviceSettingToJson(/* No info */) {
    // ** addr: 0x512940, size: 0x134
    // 0x512940: EnterFrame
    //     0x512940: stp             fp, lr, [SP, #-0x10]!
    //     0x512944: mov             fp, SP
    // 0x512948: AllocStack(0x20)
    //     0x512948: sub             SP, SP, #0x20
    // 0x51294c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x51294c: mov             x0, x1
    //     0x512950: stur            x1, [fp, #-8]
    // 0x512954: CheckStackOverflow
    //     0x512954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512958: cmp             SP, x16
    //     0x51295c: b.ls            #0x512a68
    // 0x512960: r1 = Null
    //     0x512960: mov             x1, NULL
    // 0x512964: r2 = 12
    //     0x512964: movz            x2, #0xc
    // 0x512968: r0 = AllocateArray()
    //     0x512968: bl              #0x85d210  ; AllocateArrayStub
    // 0x51296c: stur            x0, [fp, #-0x10]
    // 0x512970: r16 = "type"
    //     0x512970: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x512974: ldr             x16, [x16, #0xc0]
    // 0x512978: StoreField: r0->field_f = r16
    //     0x512978: stur            w16, [x0, #0xf]
    // 0x51297c: ldur            x3, [fp, #-8]
    // 0x512980: LoadField: r2 = r3->field_7
    //     0x512980: ldur            w2, [x3, #7]
    // 0x512984: DecompressPointer r2
    //     0x512984: add             x2, x2, HEAP, lsl #32
    // 0x512988: r1 = _ConstMap len:13
    //     0x512988: add             x1, PP, #0x19, lsl #12  ; [pp+0x19058] Map<MvsDeviceSettingType, String>(13)
    //     0x51298c: ldr             x1, [x1, #0x58]
    // 0x512990: r0 = []()
    //     0x512990: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x512994: cmp             w0, NULL
    // 0x512998: b.eq            #0x512a70
    // 0x51299c: ldur            x1, [fp, #-0x10]
    // 0x5129a0: ArrayStore: r1[1] = r0  ; List_4
    //     0x5129a0: add             x25, x1, #0x13
    //     0x5129a4: str             w0, [x25]
    //     0x5129a8: tbz             w0, #0, #0x5129c4
    //     0x5129ac: ldurb           w16, [x1, #-1]
    //     0x5129b0: ldurb           w17, [x0, #-1]
    //     0x5129b4: and             x16, x17, x16, lsr #2
    //     0x5129b8: tst             x16, HEAP, lsr #32
    //     0x5129bc: b.eq            #0x5129c4
    //     0x5129c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5129c4: ldur            x2, [fp, #-0x10]
    // 0x5129c8: r16 = "value"
    //     0x5129c8: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x5129cc: ArrayStore: r2[0] = r16  ; List_4
    //     0x5129cc: stur            w16, [x2, #0x17]
    // 0x5129d0: ldur            x3, [fp, #-8]
    // 0x5129d4: LoadField: r4 = r3->field_b
    //     0x5129d4: ldur            x4, [x3, #0xb]
    // 0x5129d8: r0 = BoxInt64Instr(r4)
    //     0x5129d8: sbfiz           x0, x4, #1, #0x1f
    //     0x5129dc: cmp             x4, x0, asr #1
    //     0x5129e0: b.eq            #0x5129ec
    //     0x5129e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5129e8: stur            x4, [x0, #7]
    // 0x5129ec: mov             x1, x2
    // 0x5129f0: ArrayStore: r1[3] = r0  ; List_4
    //     0x5129f0: add             x25, x1, #0x1b
    //     0x5129f4: str             w0, [x25]
    //     0x5129f8: tbz             w0, #0, #0x512a14
    //     0x5129fc: ldurb           w16, [x1, #-1]
    //     0x512a00: ldurb           w17, [x0, #-1]
    //     0x512a04: and             x16, x17, x16, lsr #2
    //     0x512a08: tst             x16, HEAP, lsr #32
    //     0x512a0c: b.eq            #0x512a14
    //     0x512a10: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x512a14: r16 = "displayValue"
    //     0x512a14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19078] "displayValue"
    //     0x512a18: ldr             x16, [x16, #0x78]
    // 0x512a1c: StoreField: r2->field_1f = r16
    //     0x512a1c: stur            w16, [x2, #0x1f]
    // 0x512a20: LoadField: r0 = r3->field_13
    //     0x512a20: ldur            w0, [x3, #0x13]
    // 0x512a24: DecompressPointer r0
    //     0x512a24: add             x0, x0, HEAP, lsl #32
    // 0x512a28: mov             x1, x2
    // 0x512a2c: ArrayStore: r1[5] = r0  ; List_4
    //     0x512a2c: add             x25, x1, #0x23
    //     0x512a30: str             w0, [x25]
    //     0x512a34: tbz             w0, #0, #0x512a50
    //     0x512a38: ldurb           w16, [x1, #-1]
    //     0x512a3c: ldurb           w17, [x0, #-1]
    //     0x512a40: and             x16, x17, x16, lsr #2
    //     0x512a44: tst             x16, HEAP, lsr #32
    //     0x512a48: b.eq            #0x512a50
    //     0x512a4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x512a50: r16 = <String, dynamic>
    //     0x512a50: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x512a54: stp             x2, x16, [SP]
    // 0x512a58: r0 = Map._fromLiteral()
    //     0x512a58: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x512a5c: LeaveFrame
    //     0x512a5c: mov             SP, fp
    //     0x512a60: ldp             fp, lr, [SP], #0x10
    // 0x512a64: ret
    //     0x512a64: ret             
    // 0x512a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512a68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512a6c: b               #0x512960
    // 0x512a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x512a70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _$MvsDeviceSettingFromJson(/* No info */) {
    // ** addr: 0x6b83f8, size: 0x1e8
    // 0x6b83f8: EnterFrame
    //     0x6b83f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b83fc: mov             fp, SP
    // 0x6b8400: AllocStack(0x38)
    //     0x6b8400: sub             SP, SP, #0x38
    // 0x6b8404: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6b8404: mov             x3, x1
    //     0x6b8408: stur            x1, [fp, #-8]
    // 0x6b840c: CheckStackOverflow
    //     0x6b840c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8410: cmp             SP, x16
    //     0x6b8414: b.ls            #0x6b85d8
    // 0x6b8418: r0 = LoadClassIdInstr(r3)
    //     0x6b8418: ldur            x0, [x3, #-1]
    //     0x6b841c: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8420: mov             x1, x3
    // 0x6b8424: r2 = "type"
    //     0x6b8424: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6b8428: ldr             x2, [x2, #0xc0]
    // 0x6b842c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b842c: sub             lr, x0, #0x86b
    //     0x6b8430: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8434: blr             lr
    // 0x6b8438: r16 = <MvsDeviceSettingType, String>
    //     0x6b8438: add             x16, PP, #0x19, lsl #12  ; [pp+0x19050] TypeArguments: <MvsDeviceSettingType, String>
    //     0x6b843c: ldr             x16, [x16, #0x50]
    // 0x6b8440: r30 = _ConstMap len:13
    //     0x6b8440: add             lr, PP, #0x19, lsl #12  ; [pp+0x19058] Map<MvsDeviceSettingType, String>(13)
    //     0x6b8444: ldr             lr, [lr, #0x58]
    // 0x6b8448: stp             lr, x16, [SP, #8]
    // 0x6b844c: str             x0, [SP]
    // 0x6b8450: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6b8450: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6b8454: ldr             x4, [x4, #0xe00]
    // 0x6b8458: r0 = $enumDecodeNullable()
    //     0x6b8458: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6b845c: cmp             w0, NULL
    // 0x6b8460: b.ne            #0x6b8470
    // 0x6b8464: r4 = Instance_MvsDeviceSettingType
    //     0x6b8464: add             x4, PP, #0x19, lsl #12  ; [pp+0x19060] Obj!MvsDeviceSettingType@88bce1
    //     0x6b8468: ldr             x4, [x4, #0x60]
    // 0x6b846c: b               #0x6b8474
    // 0x6b8470: mov             x4, x0
    // 0x6b8474: ldur            x3, [fp, #-8]
    // 0x6b8478: stur            x4, [fp, #-0x10]
    // 0x6b847c: r0 = LoadClassIdInstr(r3)
    //     0x6b847c: ldur            x0, [x3, #-1]
    //     0x6b8480: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8484: mov             x1, x3
    // 0x6b8488: r2 = "value"
    //     0x6b8488: ldr             x2, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x6b848c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b848c: sub             lr, x0, #0x86b
    //     0x6b8490: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8494: blr             lr
    // 0x6b8498: mov             x3, x0
    // 0x6b849c: r2 = Null
    //     0x6b849c: mov             x2, NULL
    // 0x6b84a0: r1 = Null
    //     0x6b84a0: mov             x1, NULL
    // 0x6b84a4: stur            x3, [fp, #-0x18]
    // 0x6b84a8: branchIfSmi(r0, 0x6b84d4)
    //     0x6b84a8: tbz             w0, #0, #0x6b84d4
    // 0x6b84ac: r4 = LoadClassIdInstr(r0)
    //     0x6b84ac: ldur            x4, [x0, #-1]
    //     0x6b84b0: ubfx            x4, x4, #0xc, #0x14
    // 0x6b84b4: sub             x4, x4, #0x3c
    // 0x6b84b8: cmp             x4, #2
    // 0x6b84bc: b.ls            #0x6b84d4
    // 0x6b84c0: r8 = num?
    //     0x6b84c0: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6b84c4: ldr             x8, [x8, #0x3a0]
    // 0x6b84c8: r3 = Null
    //     0x6b84c8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19068] Null
    //     0x6b84cc: ldr             x3, [x3, #0x68]
    // 0x6b84d0: r0 = DefaultNullableTypeTest()
    //     0x6b84d0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b84d4: ldur            x0, [fp, #-0x18]
    // 0x6b84d8: cmp             w0, NULL
    // 0x6b84dc: b.ne            #0x6b84e8
    // 0x6b84e0: r0 = Null
    //     0x6b84e0: mov             x0, NULL
    // 0x6b84e4: b               #0x6b850c
    // 0x6b84e8: r1 = 60
    //     0x6b84e8: movz            x1, #0x3c
    // 0x6b84ec: branchIfSmi(r0, 0x6b84f8)
    //     0x6b84ec: tbz             w0, #0, #0x6b84f8
    // 0x6b84f0: r1 = LoadClassIdInstr(r0)
    //     0x6b84f0: ldur            x1, [x0, #-1]
    //     0x6b84f4: ubfx            x1, x1, #0xc, #0x14
    // 0x6b84f8: str             x0, [SP]
    // 0x6b84fc: mov             x0, x1
    // 0x6b8500: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b8500: sub             lr, x0, #1, lsl #12
    //     0x6b8504: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8508: blr             lr
    // 0x6b850c: cmp             w0, NULL
    // 0x6b8510: b.ne            #0x6b851c
    // 0x6b8514: r3 = 0
    //     0x6b8514: movz            x3, #0
    // 0x6b8518: b               #0x6b852c
    // 0x6b851c: r1 = LoadInt32Instr(r0)
    //     0x6b851c: sbfx            x1, x0, #1, #0x1f
    //     0x6b8520: tbz             w0, #0, #0x6b8528
    //     0x6b8524: ldur            x1, [x0, #7]
    // 0x6b8528: mov             x3, x1
    // 0x6b852c: ldur            x1, [fp, #-8]
    // 0x6b8530: stur            x3, [fp, #-0x20]
    // 0x6b8534: r0 = LoadClassIdInstr(r1)
    //     0x6b8534: ldur            x0, [x1, #-1]
    //     0x6b8538: ubfx            x0, x0, #0xc, #0x14
    // 0x6b853c: r2 = "displayValue"
    //     0x6b853c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19078] "displayValue"
    //     0x6b8540: ldr             x2, [x2, #0x78]
    // 0x6b8544: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b8544: sub             lr, x0, #0x86b
    //     0x6b8548: ldr             lr, [x21, lr, lsl #3]
    //     0x6b854c: blr             lr
    // 0x6b8550: mov             x3, x0
    // 0x6b8554: r2 = Null
    //     0x6b8554: mov             x2, NULL
    // 0x6b8558: r1 = Null
    //     0x6b8558: mov             x1, NULL
    // 0x6b855c: stur            x3, [fp, #-8]
    // 0x6b8560: r4 = 60
    //     0x6b8560: movz            x4, #0x3c
    // 0x6b8564: branchIfSmi(r0, 0x6b8570)
    //     0x6b8564: tbz             w0, #0, #0x6b8570
    // 0x6b8568: r4 = LoadClassIdInstr(r0)
    //     0x6b8568: ldur            x4, [x0, #-1]
    //     0x6b856c: ubfx            x4, x4, #0xc, #0x14
    // 0x6b8570: sub             x4, x4, #0x5e
    // 0x6b8574: cmp             x4, #1
    // 0x6b8578: b.ls            #0x6b858c
    // 0x6b857c: r8 = String?
    //     0x6b857c: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x6b8580: r3 = Null
    //     0x6b8580: add             x3, PP, #0x19, lsl #12  ; [pp+0x19080] Null
    //     0x6b8584: ldr             x3, [x3, #0x80]
    // 0x6b8588: r0 = String?()
    //     0x6b8588: bl              #0x339368  ; IsType_String?_Stub
    // 0x6b858c: ldur            x0, [fp, #-8]
    // 0x6b8590: cmp             w0, NULL
    // 0x6b8594: b.ne            #0x6b85a0
    // 0x6b8598: r2 = ""
    //     0x6b8598: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6b859c: b               #0x6b85a4
    // 0x6b85a0: mov             x2, x0
    // 0x6b85a4: ldur            x1, [fp, #-0x10]
    // 0x6b85a8: ldur            x0, [fp, #-0x20]
    // 0x6b85ac: stur            x2, [fp, #-8]
    // 0x6b85b0: r0 = MvsDeviceSetting()
    //     0x6b85b0: bl              #0x5128ec  ; AllocateMvsDeviceSettingStub -> MvsDeviceSetting (size=0x18)
    // 0x6b85b4: ldur            x1, [fp, #-0x10]
    // 0x6b85b8: StoreField: r0->field_7 = r1
    //     0x6b85b8: stur            w1, [x0, #7]
    // 0x6b85bc: ldur            x1, [fp, #-0x20]
    // 0x6b85c0: StoreField: r0->field_b = r1
    //     0x6b85c0: stur            x1, [x0, #0xb]
    // 0x6b85c4: ldur            x1, [fp, #-8]
    // 0x6b85c8: StoreField: r0->field_13 = r1
    //     0x6b85c8: stur            w1, [x0, #0x13]
    // 0x6b85cc: LeaveFrame
    //     0x6b85cc: mov             SP, fp
    //     0x6b85d0: ldp             fp, lr, [SP], #0x10
    // 0x6b85d4: ret
    //     0x6b85d4: ret             
    // 0x6b85d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b85d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b85dc: b               #0x6b8418
  }
}

// class id: 1711, size: 0x10, field offset: 0x8
class MvsBluetoothSettingData extends Object {
}

// class id: 1712, size: 0x18, field offset: 0x8
class MvsDeviceSetting extends Object {

  Map<String, dynamic> toJson(MvsDeviceSetting) {
    // ** addr: 0x512910, size: 0x48
    // 0x512910: EnterFrame
    //     0x512910: stp             fp, lr, [SP, #-0x10]!
    //     0x512914: mov             fp, SP
    // 0x512918: CheckStackOverflow
    //     0x512918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51291c: cmp             SP, x16
    //     0x512920: b.ls            #0x512938
    // 0x512924: ldr             x1, [fp, #0x10]
    // 0x512928: r0 = _$MvsDeviceSettingToJson()
    //     0x512928: bl              #0x512940  ; [package:bp1048_bt_control/protocol/dto/mvs_device_setting.dart] ::_$MvsDeviceSettingToJson
    // 0x51292c: LeaveFrame
    //     0x51292c: mov             SP, fp
    //     0x512930: ldp             fp, lr, [SP], #0x10
    // 0x512934: ret
    //     0x512934: ret             
    // 0x512938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51293c: b               #0x512924
  }
  _ bleUpdate(/* No info */) {
    // ** addr: 0x69ccc0, size: 0x70
    // 0x69ccc0: EnterFrame
    //     0x69ccc0: stp             fp, lr, [SP, #-0x10]!
    //     0x69ccc4: mov             fp, SP
    // 0x69ccc8: AllocStack(0x10)
    //     0x69ccc8: sub             SP, SP, #0x10
    // 0x69cccc: SetupParameters(MvsDeviceSetting this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x69cccc: mov             x0, x2
    //     0x69ccd0: stur            x2, [fp, #-0x10]
    //     0x69ccd4: mov             x2, x1
    //     0x69ccd8: stur            x1, [fp, #-8]
    // 0x69ccdc: CheckStackOverflow
    //     0x69ccdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cce0: cmp             SP, x16
    //     0x69cce4: b.ls            #0x69cd28
    // 0x69cce8: LoadField: r1 = r0->field_7f
    //     0x69cce8: ldur            w1, [x0, #0x7f]
    // 0x69ccec: DecompressPointer r1
    //     0x69ccec: add             x1, x1, HEAP, lsl #32
    // 0x69ccf0: r0 = getWriteCharacteristic()
    //     0x69ccf0: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x69ccf4: ldur            x1, [fp, #-8]
    // 0x69ccf8: stur            x0, [fp, #-8]
    // 0x69ccfc: r0 = build()
    //     0x69ccfc: bl              #0x69cd30  ; [package:bp1048_bt_control/protocol/dto/mvs_device_setting.dart] MvsDeviceSetting::build
    // 0x69cd00: ldur            x1, [fp, #-0x10]
    // 0x69cd04: ldur            x2, [fp, #-8]
    // 0x69cd08: mov             x3, x0
    // 0x69cd0c: r0 = addRequest()
    //     0x69cd0c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x69cd10: ldur            x1, [fp, #-0x10]
    // 0x69cd14: r0 = askDeviceSettingsValue()
    //     0x69cd14: bl              #0x5c9978  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::askDeviceSettingsValue
    // 0x69cd18: r0 = Null
    //     0x69cd18: mov             x0, NULL
    // 0x69cd1c: LeaveFrame
    //     0x69cd1c: mov             SP, fp
    //     0x69cd20: ldp             fp, lr, [SP], #0x10
    // 0x69cd24: ret
    //     0x69cd24: ret             
    // 0x69cd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cd28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cd2c: b               #0x69cce8
  }
  _ build(/* No info */) {
    // ** addr: 0x69cd30, size: 0x12c
    // 0x69cd30: EnterFrame
    //     0x69cd30: stp             fp, lr, [SP, #-0x10]!
    //     0x69cd34: mov             fp, SP
    // 0x69cd38: AllocStack(0x28)
    //     0x69cd38: sub             SP, SP, #0x28
    // 0x69cd3c: r0 = 6
    //     0x69cd3c: movz            x0, #0x6
    // 0x69cd40: mov             x3, x1
    // 0x69cd44: stur            x1, [fp, #-0x10]
    // 0x69cd48: CheckStackOverflow
    //     0x69cd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cd4c: cmp             SP, x16
    //     0x69cd50: b.ls            #0x69ce54
    // 0x69cd54: LoadField: r1 = r3->field_7
    //     0x69cd54: ldur            w1, [x3, #7]
    // 0x69cd58: DecompressPointer r1
    //     0x69cd58: add             x1, x1, HEAP, lsl #32
    // 0x69cd5c: LoadField: r4 = r1->field_13
    //     0x69cd5c: ldur            x4, [x1, #0x13]
    // 0x69cd60: mov             x2, x0
    // 0x69cd64: stur            x4, [fp, #-8]
    // 0x69cd68: r1 = Null
    //     0x69cd68: mov             x1, NULL
    // 0x69cd6c: r0 = AllocateArray()
    //     0x69cd6c: bl              #0x85d210  ; AllocateArrayStub
    // 0x69cd70: mov             x2, x0
    // 0x69cd74: stur            x2, [fp, #-0x18]
    // 0x69cd78: StoreField: r2->field_f = rZR
    //     0x69cd78: stur            wzr, [x2, #0xf]
    // 0x69cd7c: r16 = 500
    //     0x69cd7c: movz            x16, #0x1f4
    // 0x69cd80: StoreField: r2->field_13 = r16
    //     0x69cd80: stur            w16, [x2, #0x13]
    // 0x69cd84: ldur            x3, [fp, #-8]
    // 0x69cd88: r0 = BoxInt64Instr(r3)
    //     0x69cd88: sbfiz           x0, x3, #1, #0x1f
    //     0x69cd8c: cmp             x3, x0, asr #1
    //     0x69cd90: b.eq            #0x69cd9c
    //     0x69cd94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69cd98: stur            x3, [x0, #7]
    // 0x69cd9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x69cd9c: stur            w0, [x2, #0x17]
    // 0x69cda0: r1 = <int>
    //     0x69cda0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x69cda4: r0 = AllocateGrowableArray()
    //     0x69cda4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69cda8: mov             x2, x0
    // 0x69cdac: ldur            x0, [fp, #-0x18]
    // 0x69cdb0: stur            x2, [fp, #-0x28]
    // 0x69cdb4: StoreField: r2->field_f = r0
    //     0x69cdb4: stur            w0, [x2, #0xf]
    // 0x69cdb8: r0 = 6
    //     0x69cdb8: movz            x0, #0x6
    // 0x69cdbc: StoreField: r2->field_b = r0
    //     0x69cdbc: stur            w0, [x2, #0xb]
    // 0x69cdc0: ldur            x0, [fp, #-0x10]
    // 0x69cdc4: LoadField: r1 = r0->field_b
    //     0x69cdc4: ldur            x1, [x0, #0xb]
    // 0x69cdc8: ubfx            x1, x1, #0, #0x20
    // 0x69cdcc: and             w0, w1, #0xffff
    // 0x69cdd0: stur            x0, [fp, #-0x20]
    // 0x69cdd4: and             w3, w0, #0xff
    // 0x69cdd8: mov             x1, x2
    // 0x69cddc: stur            x3, [fp, #-8]
    // 0x69cde0: r0 = _growToNextCapacity()
    //     0x69cde0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69cde4: ldur            x0, [fp, #-0x28]
    // 0x69cde8: r1 = 8
    //     0x69cde8: movz            x1, #0x8
    // 0x69cdec: StoreField: r0->field_b = r1
    //     0x69cdec: stur            w1, [x0, #0xb]
    // 0x69cdf0: LoadField: r1 = r0->field_f
    //     0x69cdf0: ldur            w1, [x0, #0xf]
    // 0x69cdf4: DecompressPointer r1
    //     0x69cdf4: add             x1, x1, HEAP, lsl #32
    // 0x69cdf8: ldur            x2, [fp, #-8]
    // 0x69cdfc: lsl             w3, w2, #1
    // 0x69ce00: StoreField: r1->field_1b = r3
    //     0x69ce00: stur            w3, [x1, #0x1b]
    // 0x69ce04: ldur            x2, [fp, #-0x20]
    // 0x69ce08: lsr             w3, w2, #8
    // 0x69ce0c: and             w2, w3, #0xff
    // 0x69ce10: stur            x2, [fp, #-8]
    // 0x69ce14: LoadField: r3 = r1->field_b
    //     0x69ce14: ldur            w3, [x1, #0xb]
    // 0x69ce18: cmp             w3, #8
    // 0x69ce1c: b.ne            #0x69ce28
    // 0x69ce20: mov             x1, x0
    // 0x69ce24: r0 = _growToNextCapacity()
    //     0x69ce24: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69ce28: ldur            x1, [fp, #-8]
    // 0x69ce2c: ldur            x0, [fp, #-0x28]
    // 0x69ce30: r2 = 10
    //     0x69ce30: movz            x2, #0xa
    // 0x69ce34: StoreField: r0->field_b = r2
    //     0x69ce34: stur            w2, [x0, #0xb]
    // 0x69ce38: LoadField: r2 = r0->field_f
    //     0x69ce38: ldur            w2, [x0, #0xf]
    // 0x69ce3c: DecompressPointer r2
    //     0x69ce3c: add             x2, x2, HEAP, lsl #32
    // 0x69ce40: lsl             w3, w1, #1
    // 0x69ce44: StoreField: r2->field_1f = r3
    //     0x69ce44: stur            w3, [x2, #0x1f]
    // 0x69ce48: LeaveFrame
    //     0x69ce48: mov             SP, fp
    //     0x69ce4c: ldp             fp, lr, [SP], #0x10
    // 0x69ce50: ret
    //     0x69ce50: ret             
    // 0x69ce54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ce54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ce58: b               #0x69cd54
  }
  _ toString(/* No info */) {
    // ** addr: 0x711f7c, size: 0xac
    // 0x711f7c: EnterFrame
    //     0x711f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x711f80: mov             fp, SP
    // 0x711f84: AllocStack(0x8)
    //     0x711f84: sub             SP, SP, #8
    // 0x711f88: CheckStackOverflow
    //     0x711f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711f8c: cmp             SP, x16
    //     0x711f90: b.ls            #0x712020
    // 0x711f94: r1 = Null
    //     0x711f94: mov             x1, NULL
    // 0x711f98: r2 = 14
    //     0x711f98: movz            x2, #0xe
    // 0x711f9c: r0 = AllocateArray()
    //     0x711f9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x711fa0: mov             x2, x0
    // 0x711fa4: r16 = "MvsDeviceSetting{type: "
    //     0x711fa4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d480] "MvsDeviceSetting{type: "
    //     0x711fa8: ldr             x16, [x16, #0x480]
    // 0x711fac: StoreField: r2->field_f = r16
    //     0x711fac: stur            w16, [x2, #0xf]
    // 0x711fb0: ldr             x3, [fp, #0x10]
    // 0x711fb4: LoadField: r0 = r3->field_7
    //     0x711fb4: ldur            w0, [x3, #7]
    // 0x711fb8: DecompressPointer r0
    //     0x711fb8: add             x0, x0, HEAP, lsl #32
    // 0x711fbc: StoreField: r2->field_13 = r0
    //     0x711fbc: stur            w0, [x2, #0x13]
    // 0x711fc0: r16 = ", value: "
    //     0x711fc0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d488] ", value: "
    //     0x711fc4: ldr             x16, [x16, #0x488]
    // 0x711fc8: ArrayStore: r2[0] = r16  ; List_4
    //     0x711fc8: stur            w16, [x2, #0x17]
    // 0x711fcc: LoadField: r4 = r3->field_b
    //     0x711fcc: ldur            x4, [x3, #0xb]
    // 0x711fd0: r0 = BoxInt64Instr(r4)
    //     0x711fd0: sbfiz           x0, x4, #1, #0x1f
    //     0x711fd4: cmp             x4, x0, asr #1
    //     0x711fd8: b.eq            #0x711fe4
    //     0x711fdc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x711fe0: stur            x4, [x0, #7]
    // 0x711fe4: StoreField: r2->field_1b = r0
    //     0x711fe4: stur            w0, [x2, #0x1b]
    // 0x711fe8: r16 = ", displayValue: "
    //     0x711fe8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d490] ", displayValue: "
    //     0x711fec: ldr             x16, [x16, #0x490]
    // 0x711ff0: StoreField: r2->field_1f = r16
    //     0x711ff0: stur            w16, [x2, #0x1f]
    // 0x711ff4: LoadField: r0 = r3->field_13
    //     0x711ff4: ldur            w0, [x3, #0x13]
    // 0x711ff8: DecompressPointer r0
    //     0x711ff8: add             x0, x0, HEAP, lsl #32
    // 0x711ffc: StoreField: r2->field_23 = r0
    //     0x711ffc: stur            w0, [x2, #0x23]
    // 0x712000: r16 = "}"
    //     0x712000: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x712004: ldr             x16, [x16, #0x4b8]
    // 0x712008: StoreField: r2->field_27 = r16
    //     0x712008: stur            w16, [x2, #0x27]
    // 0x71200c: str             x2, [SP]
    // 0x712010: r0 = _interpolate()
    //     0x712010: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x712014: LeaveFrame
    //     0x712014: mov             SP, fp
    //     0x712018: ldp             fp, lr, [SP], #0x10
    // 0x71201c: ret
    //     0x71201c: ret             
    // 0x712020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712024: b               #0x711f94
  }
}

// class id: 4687, size: 0x28, field offset: 0x14
enum MvsDeviceSettingType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;
  IconData field_20;
  bool field_24;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5d7a94, size: 0x98
    // 0x5d7a94: EnterFrame
    //     0x5d7a94: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7a98: mov             fp, SP
    // 0x5d7a9c: AllocStack(0x10)
    //     0x5d7a9c: sub             SP, SP, #0x10
    // 0x5d7aa0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5d7aa0: mov             x2, x1
    // 0x5d7aa4: CheckStackOverflow
    //     0x5d7aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d7aa8: cmp             SP, x16
    //     0x5d7aac: b.ls            #0x5d7b24
    // 0x5d7ab0: r0 = BoxInt64Instr(r2)
    //     0x5d7ab0: sbfiz           x0, x2, #1, #0x1f
    //     0x5d7ab4: cmp             x2, x0, asr #1
    //     0x5d7ab8: b.eq            #0x5d7ac4
    //     0x5d7abc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d7ac0: stur            x2, [x0, #7]
    // 0x5d7ac4: stur            x0, [fp, #-8]
    // 0x5d7ac8: r1 = 1
    //     0x5d7ac8: movz            x1, #0x1
    // 0x5d7acc: r0 = AllocateContext()
    //     0x5d7acc: bl              #0x85c120  ; AllocateContextStub
    // 0x5d7ad0: mov             x1, x0
    // 0x5d7ad4: ldur            x0, [fp, #-8]
    // 0x5d7ad8: StoreField: r1->field_f = r0
    //     0x5d7ad8: stur            w0, [x1, #0xf]
    // 0x5d7adc: mov             x2, x1
    // 0x5d7ae0: r1 = Function '<anonymous closure>': static.
    //     0x5d7ae0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d40] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5d7ae4: ldr             x1, [x1, #0xd40]
    // 0x5d7ae8: r0 = AllocateClosure()
    //     0x5d7ae8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5d7aec: r1 = Function '<anonymous closure>': static.
    //     0x5d7aec: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d48] AnonymousClosure: static (0x5d864c), in [package:bp1048_bt_control/protocol/dto/mvs_device_setting.dart] MvsDeviceSettingType::fromInt (0x5d7a94)
    //     0x5d7af0: ldr             x1, [x1, #0xd48]
    // 0x5d7af4: r2 = Null
    //     0x5d7af4: mov             x2, NULL
    // 0x5d7af8: stur            x0, [fp, #-8]
    // 0x5d7afc: r0 = AllocateClosure()
    //     0x5d7afc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5d7b00: str             x0, [SP]
    // 0x5d7b04: ldur            x2, [fp, #-8]
    // 0x5d7b08: r1 = const [Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType']
    //     0x5d7b08: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d50] List<MvsDeviceSettingType>(14)
    //     0x5d7b0c: ldr             x1, [x1, #0xd50]
    // 0x5d7b10: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5d7b10: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5d7b14: r0 = firstWhere()
    //     0x5d7b14: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5d7b18: LeaveFrame
    //     0x5d7b18: mov             SP, fp
    //     0x5d7b1c: ldp             fp, lr, [SP], #0x10
    // 0x5d7b20: ret
    //     0x5d7b20: ret             
    // 0x5d7b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7b28: b               #0x5d7ab0
  }
  [closure] static MvsDeviceSettingType <anonymous closure>(dynamic) {
    // ** addr: 0x5d864c, size: 0xc
    // 0x5d864c: r0 = Instance_MvsDeviceSettingType
    //     0x5d864c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19060] Obj!MvsDeviceSettingType@88bce1
    //     0x5d8650: ldr             x0, [x0, #0x60]
    // 0x5d8654: ret
    //     0x5d8654: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73bb14, size: 0x64
    // 0x73bb14: EnterFrame
    //     0x73bb14: stp             fp, lr, [SP, #-0x10]!
    //     0x73bb18: mov             fp, SP
    // 0x73bb1c: AllocStack(0x10)
    //     0x73bb1c: sub             SP, SP, #0x10
    // 0x73bb20: SetupParameters(MvsDeviceSettingType this /* r1 => r0, fp-0x8 */)
    //     0x73bb20: mov             x0, x1
    //     0x73bb24: stur            x1, [fp, #-8]
    // 0x73bb28: CheckStackOverflow
    //     0x73bb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bb2c: cmp             SP, x16
    //     0x73bb30: b.ls            #0x73bb70
    // 0x73bb34: r1 = Null
    //     0x73bb34: mov             x1, NULL
    // 0x73bb38: r2 = 4
    //     0x73bb38: movz            x2, #0x4
    // 0x73bb3c: r0 = AllocateArray()
    //     0x73bb3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bb40: r16 = "MvsDeviceSettingType."
    //     0x73bb40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d498] "MvsDeviceSettingType."
    //     0x73bb44: ldr             x16, [x16, #0x498]
    // 0x73bb48: StoreField: r0->field_f = r16
    //     0x73bb48: stur            w16, [x0, #0xf]
    // 0x73bb4c: ldur            x1, [fp, #-8]
    // 0x73bb50: LoadField: r2 = r1->field_f
    //     0x73bb50: ldur            w2, [x1, #0xf]
    // 0x73bb54: DecompressPointer r2
    //     0x73bb54: add             x2, x2, HEAP, lsl #32
    // 0x73bb58: StoreField: r0->field_13 = r2
    //     0x73bb58: stur            w2, [x0, #0x13]
    // 0x73bb5c: str             x0, [SP]
    // 0x73bb60: r0 = _interpolate()
    //     0x73bb60: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bb64: LeaveFrame
    //     0x73bb64: mov             SP, fp
    //     0x73bb68: ldp             fp, lr, [SP], #0x10
    // 0x73bb6c: ret
    //     0x73bb6c: ret             
    // 0x73bb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bb70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bb74: b               #0x73bb34
  }
}
