// lib: , url: package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart

// class id: 1048685, size: 0x8
class :: {
}

// class id: 1683, size: 0x8, field offset: 0x8
abstract class MvsAmplifierSettingsProtocol extends Object {

  static _ askAmplifierSettingsValue(/* No info */) {
    // ** addr: 0x5c98e8, size: 0x90
    // 0x5c98e8: EnterFrame
    //     0x5c98e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c98ec: mov             fp, SP
    // 0x5c98f0: AllocStack(0x18)
    //     0x5c98f0: sub             SP, SP, #0x18
    // 0x5c98f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c98f4: mov             x0, x1
    //     0x5c98f8: stur            x1, [fp, #-8]
    // 0x5c98fc: CheckStackOverflow
    //     0x5c98fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9900: cmp             SP, x16
    //     0x5c9904: b.ls            #0x5c9970
    // 0x5c9908: LoadField: r1 = r0->field_7f
    //     0x5c9908: ldur            w1, [x0, #0x7f]
    // 0x5c990c: DecompressPointer r1
    //     0x5c990c: add             x1, x1, HEAP, lsl #32
    // 0x5c9910: r0 = getWriteCharacteristic()
    //     0x5c9910: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5c9914: r1 = Null
    //     0x5c9914: mov             x1, NULL
    // 0x5c9918: r2 = 4
    //     0x5c9918: movz            x2, #0x4
    // 0x5c991c: stur            x0, [fp, #-0x10]
    // 0x5c9920: r0 = AllocateArray()
    //     0x5c9920: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c9924: stur            x0, [fp, #-0x18]
    // 0x5c9928: StoreField: r0->field_f = rZR
    //     0x5c9928: stur            wzr, [x0, #0xf]
    // 0x5c992c: r16 = 494
    //     0x5c992c: movz            x16, #0x1ee
    // 0x5c9930: StoreField: r0->field_13 = r16
    //     0x5c9930: stur            w16, [x0, #0x13]
    // 0x5c9934: r1 = <int>
    //     0x5c9934: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9938: r0 = AllocateGrowableArray()
    //     0x5c9938: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c993c: mov             x1, x0
    // 0x5c9940: ldur            x0, [fp, #-0x18]
    // 0x5c9944: StoreField: r1->field_f = r0
    //     0x5c9944: stur            w0, [x1, #0xf]
    // 0x5c9948: r0 = 4
    //     0x5c9948: movz            x0, #0x4
    // 0x5c994c: StoreField: r1->field_b = r0
    //     0x5c994c: stur            w0, [x1, #0xb]
    // 0x5c9950: mov             x3, x1
    // 0x5c9954: ldur            x1, [fp, #-8]
    // 0x5c9958: ldur            x2, [fp, #-0x10]
    // 0x5c995c: r0 = addRequest()
    //     0x5c995c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5c9960: r0 = Null
    //     0x5c9960: mov             x0, NULL
    // 0x5c9964: LeaveFrame
    //     0x5c9964: mov             SP, fp
    //     0x5c9968: ldp             fp, lr, [SP], #0x10
    // 0x5c996c: ret
    //     0x5c996c: ret             
    // 0x5c9970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9974: b               #0x5c9908
  }
  static _ handleAmpConfigValue(/* No info */) {
    // ** addr: 0x5d98fc, size: 0x6b8
    // 0x5d98fc: EnterFrame
    //     0x5d98fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9900: mov             fp, SP
    // 0x5d9904: AllocStack(0x88)
    //     0x5d9904: sub             SP, SP, #0x88
    // 0x5d9908: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d9908: stur            x1, [fp, #-8]
    //     0x5d990c: stur            x2, [fp, #-0x10]
    // 0x5d9910: CheckStackOverflow
    //     0x5d9910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9914: cmp             SP, x16
    //     0x5d9918: b.ls            #0x5d9f9c
    // 0x5d991c: r0 = LoadClassIdInstr(r1)
    //     0x5d991c: ldur            x0, [x1, #-1]
    //     0x5d9920: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9924: r16 = 8
    //     0x5d9924: movz            x16, #0x8
    // 0x5d9928: stp             x16, x1, [SP]
    // 0x5d992c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d992c: sub             lr, x0, #0xf20
    //     0x5d9930: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9934: blr             lr
    // 0x5d9938: cmp             w0, #0x1fe
    // 0x5d993c: b.ne            #0x5d995c
    // 0x5d9940: ldur            x1, [fp, #-8]
    // 0x5d9944: ldur            x2, [fp, #-0x10]
    // 0x5d9948: r0 = handleCallBack()
    //     0x5d9948: bl              #0x5da4bc  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::handleCallBack
    // 0x5d994c: r0 = Null
    //     0x5d994c: mov             x0, NULL
    // 0x5d9950: LeaveFrame
    //     0x5d9950: mov             SP, fp
    //     0x5d9954: ldp             fp, lr, [SP], #0x10
    // 0x5d9958: ret
    //     0x5d9958: ret             
    // 0x5d995c: ldur            x1, [fp, #-8]
    // 0x5d9960: r0 = LoadClassIdInstr(r1)
    //     0x5d9960: ldur            x0, [x1, #-1]
    //     0x5d9964: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9968: r16 = 8
    //     0x5d9968: movz            x16, #0x8
    // 0x5d996c: stp             x16, x1, [SP]
    // 0x5d9970: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9970: sub             lr, x0, #0xf20
    //     0x5d9974: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9978: blr             lr
    // 0x5d997c: cbnz            w0, #0x5d9f8c
    // 0x5d9980: ldur            x1, [fp, #-8]
    // 0x5d9984: r0 = LoadClassIdInstr(r1)
    //     0x5d9984: ldur            x0, [x1, #-1]
    //     0x5d9988: ubfx            x0, x0, #0xc, #0x14
    // 0x5d998c: r16 = 10
    //     0x5d998c: movz            x16, #0xa
    // 0x5d9990: stp             x16, x1, [SP]
    // 0x5d9994: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9994: sub             lr, x0, #0xf20
    //     0x5d9998: ldr             lr, [x21, lr, lsl #3]
    //     0x5d999c: blr             lr
    // 0x5d99a0: mov             x2, x0
    // 0x5d99a4: ldur            x1, [fp, #-8]
    // 0x5d99a8: stur            x2, [fp, #-0x18]
    // 0x5d99ac: r0 = LoadClassIdInstr(r1)
    //     0x5d99ac: ldur            x0, [x1, #-1]
    //     0x5d99b0: ubfx            x0, x0, #0xc, #0x14
    // 0x5d99b4: r16 = 12
    //     0x5d99b4: movz            x16, #0xc
    // 0x5d99b8: stp             x16, x1, [SP]
    // 0x5d99bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d99bc: sub             lr, x0, #0xf20
    //     0x5d99c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5d99c4: blr             lr
    // 0x5d99c8: mov             x1, x0
    // 0x5d99cc: ldur            x0, [fp, #-0x18]
    // 0x5d99d0: r2 = LoadInt32Instr(r0)
    //     0x5d99d0: sbfx            x2, x0, #1, #0x1f
    //     0x5d99d4: tbz             w0, #0, #0x5d99dc
    //     0x5d99d8: ldur            x2, [x0, #7]
    // 0x5d99dc: stur            x2, [fp, #-0x28]
    // 0x5d99e0: cbz             x2, #0x5d99f8
    // 0x5d99e4: r3 = LoadInt32Instr(r1)
    //     0x5d99e4: sbfx            x3, x1, #1, #0x1f
    //     0x5d99e8: tbz             w1, #0, #0x5d99f0
    //     0x5d99ec: ldur            x3, [x1, #7]
    // 0x5d99f0: stur            x3, [fp, #-0x20]
    // 0x5d99f4: cbnz            x3, #0x5d9a08
    // 0x5d99f8: r0 = Null
    //     0x5d99f8: mov             x0, NULL
    // 0x5d99fc: LeaveFrame
    //     0x5d99fc: mov             SP, fp
    //     0x5d9a00: ldp             fp, lr, [SP], #0x10
    // 0x5d9a04: ret
    //     0x5d9a04: ret             
    // 0x5d9a08: ldur            x1, [fp, #-8]
    // 0x5d9a0c: r0 = LoadClassIdInstr(r1)
    //     0x5d9a0c: ldur            x0, [x1, #-1]
    //     0x5d9a10: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9a14: str             x1, [SP]
    // 0x5d9a18: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d9a18: movz            x17, #0x8131
    //     0x5d9a1c: add             lr, x0, x17
    //     0x5d9a20: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9a24: blr             lr
    // 0x5d9a28: mov             x1, x0
    // 0x5d9a2c: ldur            x0, [fp, #-0x28]
    // 0x5d9a30: ldur            x3, [fp, #-0x20]
    // 0x5d9a34: mul             x2, x0, x3
    // 0x5d9a38: r16 = 3
    //     0x5d9a38: movz            x16, #0x3
    // 0x5d9a3c: mul             x4, x2, x16
    // 0x5d9a40: add             x2, x4, #8
    // 0x5d9a44: r4 = LoadInt32Instr(r1)
    //     0x5d9a44: sbfx            x4, x1, #1, #0x1f
    //     0x5d9a48: tbz             w1, #0, #0x5d9a50
    //     0x5d9a4c: ldur            x4, [x1, #7]
    // 0x5d9a50: cmp             x4, x2
    // 0x5d9a54: b.eq            #0x5d9a74
    // 0x5d9a58: r1 = "功放参数解析长度不匹配"
    //     0x5d9a58: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e50] "功放参数解析长度不匹配"
    //     0x5d9a5c: ldr             x1, [x1, #0xe50]
    // 0x5d9a60: r0 = print()
    //     0x5d9a60: bl              #0x35985c  ; [dart:core] ::print
    // 0x5d9a64: r0 = Null
    //     0x5d9a64: mov             x0, NULL
    // 0x5d9a68: LeaveFrame
    //     0x5d9a68: mov             SP, fp
    //     0x5d9a6c: ldp             fp, lr, [SP], #0x10
    // 0x5d9a70: ret
    //     0x5d9a70: ret             
    // 0x5d9a74: r1 = <MvsAmplifierConfig>
    //     0x5d9a74: ldr             x1, [PP, #0x2798]  ; [pp+0x2798] TypeArguments: <MvsAmplifierConfig>
    // 0x5d9a78: r2 = 0
    //     0x5d9a78: movz            x2, #0
    // 0x5d9a7c: r0 = _GrowableList()
    //     0x5d9a7c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5d9a80: stur            x0, [fp, #-0x18]
    // 0x5d9a84: r6 = 0
    //     0x5d9a84: movz            x6, #0
    // 0x5d9a88: ldur            x5, [fp, #-8]
    // 0x5d9a8c: ldur            x3, [fp, #-0x28]
    // 0x5d9a90: ldur            x4, [fp, #-0x20]
    // 0x5d9a94: stur            x6, [fp, #-0x30]
    // 0x5d9a98: CheckStackOverflow
    //     0x5d9a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9a9c: cmp             SP, x16
    //     0x5d9aa0: b.ls            #0x5d9fa4
    // 0x5d9aa4: cmp             x6, x3
    // 0x5d9aa8: b.ge            #0x5d9f74
    // 0x5d9aac: r1 = <MvsAmplifierConfigDetail>
    //     0x5d9aac: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e58] TypeArguments: <MvsAmplifierConfigDetail>
    //     0x5d9ab0: ldr             x1, [x1, #0xe58]
    // 0x5d9ab4: r2 = 0
    //     0x5d9ab4: movz            x2, #0
    // 0x5d9ab8: r0 = _GrowableList()
    //     0x5d9ab8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5d9abc: stur            x0, [fp, #-0x38]
    // 0x5d9ac0: r0 = MvsAmplifierConfig()
    //     0x5d9ac0: bl              #0x5da4b0  ; AllocateMvsAmplifierConfigStub -> MvsAmplifierConfig (size=0x18)
    // 0x5d9ac4: mov             x1, x0
    // 0x5d9ac8: ldur            x0, [fp, #-0x38]
    // 0x5d9acc: stur            x1, [fp, #-0x40]
    // 0x5d9ad0: StoreField: r1->field_f = r0
    //     0x5d9ad0: stur            w0, [x1, #0xf]
    // 0x5d9ad4: r0 = MvsAmplifierStatus()
    //     0x5d9ad4: bl              #0x5da4a4  ; AllocateMvsAmplifierStatusStub -> MvsAmplifierStatus (size=0x68)
    // 0x5d9ad8: r3 = 2
    //     0x5d9ad8: movz            x3, #0x2
    // 0x5d9adc: StoreField: r0->field_f = r3
    //     0x5d9adc: stur            x3, [x0, #0xf]
    // 0x5d9ae0: ArrayStore: r0[0] = r3  ; List_8
    //     0x5d9ae0: stur            x3, [x0, #0x17]
    // 0x5d9ae4: StoreField: r0->field_1f = r3
    //     0x5d9ae4: stur            x3, [x0, #0x1f]
    // 0x5d9ae8: StoreField: r0->field_27 = r3
    //     0x5d9ae8: stur            x3, [x0, #0x27]
    // 0x5d9aec: StoreField: r0->field_2f = r3
    //     0x5d9aec: stur            x3, [x0, #0x2f]
    // 0x5d9af0: StoreField: r0->field_37 = r3
    //     0x5d9af0: stur            x3, [x0, #0x37]
    // 0x5d9af4: StoreField: r0->field_3f = r3
    //     0x5d9af4: stur            x3, [x0, #0x3f]
    // 0x5d9af8: StoreField: r0->field_47 = r3
    //     0x5d9af8: stur            x3, [x0, #0x47]
    // 0x5d9afc: StoreField: r0->field_4f = r3
    //     0x5d9afc: stur            x3, [x0, #0x4f]
    // 0x5d9b00: StoreField: r0->field_57 = r3
    //     0x5d9b00: stur            x3, [x0, #0x57]
    // 0x5d9b04: StoreField: r0->field_5f = r3
    //     0x5d9b04: stur            x3, [x0, #0x5f]
    // 0x5d9b08: ldur            x4, [fp, #-0x40]
    // 0x5d9b0c: StoreField: r4->field_13 = r0
    //     0x5d9b0c: stur            w0, [x4, #0x13]
    // 0x5d9b10: ldur            x5, [fp, #-0x30]
    // 0x5d9b14: r0 = BoxInt64Instr(r5)
    //     0x5d9b14: sbfiz           x0, x5, #1, #0x1f
    //     0x5d9b18: cmp             x5, x0, asr #1
    //     0x5d9b1c: b.eq            #0x5d9b28
    //     0x5d9b20: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d9b24: stur            x5, [x0, #7]
    // 0x5d9b28: stur            x0, [fp, #-0x38]
    // 0x5d9b2c: StoreField: r4->field_7 = r0
    //     0x5d9b2c: stur            w0, [x4, #7]
    // 0x5d9b30: r1 = Null
    //     0x5d9b30: mov             x1, NULL
    // 0x5d9b34: r2 = 4
    //     0x5d9b34: movz            x2, #0x4
    // 0x5d9b38: r0 = AllocateArray()
    //     0x5d9b38: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d9b3c: mov             x2, x0
    // 0x5d9b40: r16 = "{amp}"
    //     0x5d9b40: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e60] "{amp}"
    //     0x5d9b44: ldr             x16, [x16, #0xe60]
    // 0x5d9b48: StoreField: r2->field_f = r16
    //     0x5d9b48: stur            w16, [x2, #0xf]
    // 0x5d9b4c: ldur            x3, [fp, #-0x30]
    // 0x5d9b50: add             x6, x3, #1
    // 0x5d9b54: stur            x6, [fp, #-0x48]
    // 0x5d9b58: r0 = BoxInt64Instr(r6)
    //     0x5d9b58: sbfiz           x0, x6, #1, #0x1f
    //     0x5d9b5c: cmp             x6, x0, asr #1
    //     0x5d9b60: b.eq            #0x5d9b6c
    //     0x5d9b64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d9b68: stur            x6, [x0, #7]
    // 0x5d9b6c: StoreField: r2->field_13 = r0
    //     0x5d9b6c: stur            w0, [x2, #0x13]
    // 0x5d9b70: str             x2, [SP]
    // 0x5d9b74: r0 = _interpolate()
    //     0x5d9b74: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d9b78: mov             x1, x0
    // 0x5d9b7c: r2 = Instance_MvsTranslateType
    //     0x5d9b7c: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x5d9b80: r0 = translateWithFormat()
    //     0x5d9b80: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x5d9b84: ldur            x2, [fp, #-0x40]
    // 0x5d9b88: StoreField: r2->field_b = r0
    //     0x5d9b88: stur            w0, [x2, #0xb]
    //     0x5d9b8c: ldurb           w16, [x2, #-1]
    //     0x5d9b90: ldurb           w17, [x0, #-1]
    //     0x5d9b94: and             x16, x17, x16, lsr #2
    //     0x5d9b98: tst             x16, HEAP, lsr #32
    //     0x5d9b9c: b.eq            #0x5d9ba4
    //     0x5d9ba0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d9ba4: r1 = <MvsAmplifierConfigDetail>
    //     0x5d9ba4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e58] TypeArguments: <MvsAmplifierConfigDetail>
    //     0x5d9ba8: ldr             x1, [x1, #0xe58]
    // 0x5d9bac: r0 = AllocateGrowableArray()
    //     0x5d9bac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5d9bb0: mov             x1, x0
    // 0x5d9bb4: r0 = const []
    //     0x5d9bb4: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x5d9bb8: stur            x1, [fp, #-0x60]
    // 0x5d9bbc: StoreField: r1->field_f = r0
    //     0x5d9bbc: stur            w0, [x1, #0xf]
    // 0x5d9bc0: StoreField: r1->field_b = rZR
    //     0x5d9bc0: stur            wzr, [x1, #0xb]
    // 0x5d9bc4: ldur            x2, [fp, #-0x30]
    // 0x5d9bc8: ldur            x3, [fp, #-0x20]
    // 0x5d9bcc: mul             x4, x2, x3
    // 0x5d9bd0: r16 = 3
    //     0x5d9bd0: movz            x16, #0x3
    // 0x5d9bd4: mul             x2, x4, x16
    // 0x5d9bd8: add             x4, x2, #7
    // 0x5d9bdc: stur            x4, [fp, #-0x58]
    // 0x5d9be0: r6 = 0
    //     0x5d9be0: movz            x6, #0
    // 0x5d9be4: ldur            x5, [fp, #-8]
    // 0x5d9be8: ldur            x2, [fp, #-0x38]
    // 0x5d9bec: stur            x6, [fp, #-0x50]
    // 0x5d9bf0: CheckStackOverflow
    //     0x5d9bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9bf4: cmp             SP, x16
    //     0x5d9bf8: b.ls            #0x5d9fac
    // 0x5d9bfc: cmp             x6, x3
    // 0x5d9c00: b.ge            #0x5d9ec8
    // 0x5d9c04: r16 = 3
    //     0x5d9c04: movz            x16, #0x3
    // 0x5d9c08: mul             x7, x6, x16
    // 0x5d9c0c: add             x8, x4, x7
    // 0x5d9c10: stur            x8, [fp, #-0x30]
    // 0x5d9c14: r0 = LoadStaticField(0xdf8)
    //     0x5d9c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5d9c18: ldr             x0, [x0, #0x1bf0]
    // 0x5d9c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5d9c20: cmp             w0, w16
    // 0x5d9c24: b.ne            #0x5d9c34
    // 0x5d9c28: r2 = amplifierDisplayData
    //     0x5d9c28: add             x2, PP, #0x21, lsl #12  ; [pp+0x21e68] Field <MvsAmplifierService.amplifierDisplayData>: static late (offset: 0xdf8)
    //     0x5d9c2c: ldr             x2, [x2, #0xe68]
    // 0x5d9c30: r0 = InitLateStaticField()
    //     0x5d9c30: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5d9c34: mov             x3, x0
    // 0x5d9c38: ldur            x2, [fp, #-0x30]
    // 0x5d9c3c: stur            x3, [fp, #-0x68]
    // 0x5d9c40: r0 = BoxInt64Instr(r2)
    //     0x5d9c40: sbfiz           x0, x2, #1, #0x1f
    //     0x5d9c44: cmp             x2, x0, asr #1
    //     0x5d9c48: b.eq            #0x5d9c54
    //     0x5d9c4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d9c50: stur            x2, [x0, #7]
    // 0x5d9c54: ldur            x1, [fp, #-8]
    // 0x5d9c58: r4 = LoadClassIdInstr(r1)
    //     0x5d9c58: ldur            x4, [x1, #-1]
    //     0x5d9c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x5d9c60: stp             x0, x1, [SP]
    // 0x5d9c64: mov             x0, x4
    // 0x5d9c68: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9c68: sub             lr, x0, #0xf20
    //     0x5d9c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9c70: blr             lr
    // 0x5d9c74: ldur            x1, [fp, #-0x68]
    // 0x5d9c78: mov             x2, x0
    // 0x5d9c7c: r0 = _getValueOrData()
    //     0x5d9c7c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5d9c80: mov             x1, x0
    // 0x5d9c84: ldur            x0, [fp, #-0x68]
    // 0x5d9c88: LoadField: r2 = r0->field_f
    //     0x5d9c88: ldur            w2, [x0, #0xf]
    // 0x5d9c8c: DecompressPointer r2
    //     0x5d9c8c: add             x2, x2, HEAP, lsl #32
    // 0x5d9c90: cmp             w2, w1
    // 0x5d9c94: b.ne            #0x5d9ca0
    // 0x5d9c98: r0 = Null
    //     0x5d9c98: mov             x0, NULL
    // 0x5d9c9c: b               #0x5d9ca4
    // 0x5d9ca0: mov             x0, x1
    // 0x5d9ca4: stur            x0, [fp, #-0x68]
    // 0x5d9ca8: cmp             w0, NULL
    // 0x5d9cac: b.eq            #0x5d9ea8
    // 0x5d9cb0: ldur            x2, [fp, #-8]
    // 0x5d9cb4: ldur            x1, [fp, #-0x30]
    // 0x5d9cb8: ldur            x3, [fp, #-0x38]
    // 0x5d9cbc: r0 = MvsAmplifierConfigDetail()
    //     0x5d9cbc: bl              #0x5da478  ; AllocateMvsAmplifierConfigDetailStub -> MvsAmplifierConfigDetail (size=0x18)
    // 0x5d9cc0: mov             x2, x0
    // 0x5d9cc4: ldur            x1, [fp, #-0x38]
    // 0x5d9cc8: stur            x2, [fp, #-0x78]
    // 0x5d9ccc: StoreField: r2->field_7 = r1
    //     0x5d9ccc: stur            w1, [x2, #7]
    // 0x5d9cd0: ldur            x0, [fp, #-0x68]
    // 0x5d9cd4: StoreField: r2->field_b = r0
    //     0x5d9cd4: stur            w0, [x2, #0xb]
    // 0x5d9cd8: ldur            x0, [fp, #-0x30]
    // 0x5d9cdc: add             x3, x0, #1
    // 0x5d9ce0: ldur            x4, [fp, #-8]
    // 0x5d9ce4: stur            x3, [fp, #-0x70]
    // 0x5d9ce8: r0 = LoadClassIdInstr(r4)
    //     0x5d9ce8: ldur            x0, [x4, #-1]
    //     0x5d9cec: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9cf0: str             x4, [SP]
    // 0x5d9cf4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d9cf4: movz            x17, #0x8131
    //     0x5d9cf8: add             lr, x0, x17
    //     0x5d9cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9d00: blr             lr
    // 0x5d9d04: ldur            x2, [fp, #-0x70]
    // 0x5d9d08: add             x1, x2, #2
    // 0x5d9d0c: r3 = LoadInt32Instr(r0)
    //     0x5d9d0c: sbfx            x3, x0, #1, #0x1f
    //     0x5d9d10: tbz             w0, #0, #0x5d9d18
    //     0x5d9d14: ldur            x3, [x0, #7]
    // 0x5d9d18: cmp             x3, x1
    // 0x5d9d1c: b.ge            #0x5d9d28
    // 0x5d9d20: r4 = 0
    //     0x5d9d20: movz            x4, #0
    // 0x5d9d24: b               #0x5d9dc8
    // 0x5d9d28: ldur            x3, [fp, #-8]
    // 0x5d9d2c: r0 = BoxInt64Instr(r2)
    //     0x5d9d2c: sbfiz           x0, x2, #1, #0x1f
    //     0x5d9d30: cmp             x2, x0, asr #1
    //     0x5d9d34: b.eq            #0x5d9d40
    //     0x5d9d38: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d9d3c: stur            x2, [x0, #7]
    // 0x5d9d40: r1 = LoadClassIdInstr(r3)
    //     0x5d9d40: ldur            x1, [x3, #-1]
    //     0x5d9d44: ubfx            x1, x1, #0xc, #0x14
    // 0x5d9d48: stp             x0, x3, [SP]
    // 0x5d9d4c: mov             x0, x1
    // 0x5d9d50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9d50: sub             lr, x0, #0xf20
    //     0x5d9d54: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9d58: blr             lr
    // 0x5d9d5c: mov             x2, x0
    // 0x5d9d60: ldur            x0, [fp, #-0x70]
    // 0x5d9d64: stur            x2, [fp, #-0x68]
    // 0x5d9d68: add             x3, x0, #1
    // 0x5d9d6c: r0 = BoxInt64Instr(r3)
    //     0x5d9d6c: sbfiz           x0, x3, #1, #0x1f
    //     0x5d9d70: cmp             x3, x0, asr #1
    //     0x5d9d74: b.eq            #0x5d9d80
    //     0x5d9d78: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d9d7c: stur            x3, [x0, #7]
    // 0x5d9d80: ldur            x1, [fp, #-8]
    // 0x5d9d84: r3 = LoadClassIdInstr(r1)
    //     0x5d9d84: ldur            x3, [x1, #-1]
    //     0x5d9d88: ubfx            x3, x3, #0xc, #0x14
    // 0x5d9d8c: stp             x0, x1, [SP]
    // 0x5d9d90: mov             x0, x3
    // 0x5d9d94: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9d94: sub             lr, x0, #0xf20
    //     0x5d9d98: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9d9c: blr             lr
    // 0x5d9da0: r1 = LoadInt32Instr(r0)
    //     0x5d9da0: sbfx            x1, x0, #1, #0x1f
    //     0x5d9da4: tbz             w0, #0, #0x5d9dac
    //     0x5d9da8: ldur            x1, [x0, #7]
    // 0x5d9dac: lsl             x0, x1, #8
    // 0x5d9db0: ldur            x1, [fp, #-0x68]
    // 0x5d9db4: r2 = LoadInt32Instr(r1)
    //     0x5d9db4: sbfx            x2, x1, #1, #0x1f
    //     0x5d9db8: tbz             w1, #0, #0x5d9dc0
    //     0x5d9dbc: ldur            x2, [x1, #7]
    // 0x5d9dc0: orr             x1, x2, x0
    // 0x5d9dc4: mov             x4, x1
    // 0x5d9dc8: ldur            x2, [fp, #-0x78]
    // 0x5d9dcc: ldur            x3, [fp, #-0x60]
    // 0x5d9dd0: r0 = BoxInt64Instr(r4)
    //     0x5d9dd0: sbfiz           x0, x4, #1, #0x1f
    //     0x5d9dd4: cmp             x4, x0, asr #1
    //     0x5d9dd8: b.eq            #0x5d9de4
    //     0x5d9ddc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d9de0: stur            x4, [x0, #7]
    // 0x5d9de4: StoreField: r2->field_f = r0
    //     0x5d9de4: stur            w0, [x2, #0xf]
    //     0x5d9de8: tbz             w0, #0, #0x5d9e04
    //     0x5d9dec: ldurb           w16, [x2, #-1]
    //     0x5d9df0: ldurb           w17, [x0, #-1]
    //     0x5d9df4: and             x16, x17, x16, lsr #2
    //     0x5d9df8: tst             x16, HEAP, lsr #32
    //     0x5d9dfc: b.eq            #0x5d9e04
    //     0x5d9e00: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d9e04: mov             x1, x2
    // 0x5d9e08: r0 = handleDisplayValue()
    //     0x5d9e08: bl              #0x5da024  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::handleDisplayValue
    // 0x5d9e0c: ldur            x2, [fp, #-0x78]
    // 0x5d9e10: StoreField: r2->field_13 = r0
    //     0x5d9e10: stur            w0, [x2, #0x13]
    //     0x5d9e14: ldurb           w16, [x2, #-1]
    //     0x5d9e18: ldurb           w17, [x0, #-1]
    //     0x5d9e1c: and             x16, x17, x16, lsr #2
    //     0x5d9e20: tst             x16, HEAP, lsr #32
    //     0x5d9e24: b.eq            #0x5d9e2c
    //     0x5d9e28: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d9e2c: ldur            x0, [fp, #-0x60]
    // 0x5d9e30: LoadField: r1 = r0->field_b
    //     0x5d9e30: ldur            w1, [x0, #0xb]
    // 0x5d9e34: LoadField: r3 = r0->field_f
    //     0x5d9e34: ldur            w3, [x0, #0xf]
    // 0x5d9e38: DecompressPointer r3
    //     0x5d9e38: add             x3, x3, HEAP, lsl #32
    // 0x5d9e3c: LoadField: r4 = r3->field_b
    //     0x5d9e3c: ldur            w4, [x3, #0xb]
    // 0x5d9e40: r3 = LoadInt32Instr(r1)
    //     0x5d9e40: sbfx            x3, x1, #1, #0x1f
    // 0x5d9e44: stur            x3, [fp, #-0x30]
    // 0x5d9e48: r1 = LoadInt32Instr(r4)
    //     0x5d9e48: sbfx            x1, x4, #1, #0x1f
    // 0x5d9e4c: cmp             x3, x1
    // 0x5d9e50: b.ne            #0x5d9e5c
    // 0x5d9e54: mov             x1, x0
    // 0x5d9e58: r0 = _growToNextCapacity()
    //     0x5d9e58: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d9e5c: ldur            x2, [fp, #-0x60]
    // 0x5d9e60: ldur            x3, [fp, #-0x30]
    // 0x5d9e64: add             x0, x3, #1
    // 0x5d9e68: lsl             x1, x0, #1
    // 0x5d9e6c: StoreField: r2->field_b = r1
    //     0x5d9e6c: stur            w1, [x2, #0xb]
    // 0x5d9e70: LoadField: r1 = r2->field_f
    //     0x5d9e70: ldur            w1, [x2, #0xf]
    // 0x5d9e74: DecompressPointer r1
    //     0x5d9e74: add             x1, x1, HEAP, lsl #32
    // 0x5d9e78: ldur            x0, [fp, #-0x78]
    // 0x5d9e7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5d9e7c: add             x25, x1, x3, lsl #2
    //     0x5d9e80: add             x25, x25, #0xf
    //     0x5d9e84: str             w0, [x25]
    //     0x5d9e88: tbz             w0, #0, #0x5d9ea4
    //     0x5d9e8c: ldurb           w16, [x1, #-1]
    //     0x5d9e90: ldurb           w17, [x0, #-1]
    //     0x5d9e94: and             x16, x17, x16, lsr #2
    //     0x5d9e98: tst             x16, HEAP, lsr #32
    //     0x5d9e9c: b.eq            #0x5d9ea4
    //     0x5d9ea0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d9ea4: b               #0x5d9eac
    // 0x5d9ea8: ldur            x2, [fp, #-0x60]
    // 0x5d9eac: ldur            x0, [fp, #-0x50]
    // 0x5d9eb0: add             x6, x0, #1
    // 0x5d9eb4: ldur            x4, [fp, #-0x58]
    // 0x5d9eb8: mov             x1, x2
    // 0x5d9ebc: ldur            x3, [fp, #-0x20]
    // 0x5d9ec0: r0 = const []
    //     0x5d9ec0: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x5d9ec4: b               #0x5d9be4
    // 0x5d9ec8: ldur            x4, [fp, #-0x18]
    // 0x5d9ecc: ldur            x3, [fp, #-0x40]
    // 0x5d9ed0: mov             x2, x1
    // 0x5d9ed4: mov             x0, x2
    // 0x5d9ed8: StoreField: r3->field_f = r0
    //     0x5d9ed8: stur            w0, [x3, #0xf]
    //     0x5d9edc: ldurb           w16, [x3, #-1]
    //     0x5d9ee0: ldurb           w17, [x0, #-1]
    //     0x5d9ee4: and             x16, x17, x16, lsr #2
    //     0x5d9ee8: tst             x16, HEAP, lsr #32
    //     0x5d9eec: b.eq            #0x5d9ef4
    //     0x5d9ef0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d9ef4: LoadField: r0 = r4->field_b
    //     0x5d9ef4: ldur            w0, [x4, #0xb]
    // 0x5d9ef8: LoadField: r1 = r4->field_f
    //     0x5d9ef8: ldur            w1, [x4, #0xf]
    // 0x5d9efc: DecompressPointer r1
    //     0x5d9efc: add             x1, x1, HEAP, lsl #32
    // 0x5d9f00: LoadField: r2 = r1->field_b
    //     0x5d9f00: ldur            w2, [x1, #0xb]
    // 0x5d9f04: r5 = LoadInt32Instr(r0)
    //     0x5d9f04: sbfx            x5, x0, #1, #0x1f
    // 0x5d9f08: stur            x5, [fp, #-0x30]
    // 0x5d9f0c: r0 = LoadInt32Instr(r2)
    //     0x5d9f0c: sbfx            x0, x2, #1, #0x1f
    // 0x5d9f10: cmp             x5, x0
    // 0x5d9f14: b.ne            #0x5d9f20
    // 0x5d9f18: mov             x1, x4
    // 0x5d9f1c: r0 = _growToNextCapacity()
    //     0x5d9f1c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d9f20: ldur            x3, [fp, #-0x18]
    // 0x5d9f24: ldur            x2, [fp, #-0x30]
    // 0x5d9f28: add             x0, x2, #1
    // 0x5d9f2c: lsl             x1, x0, #1
    // 0x5d9f30: StoreField: r3->field_b = r1
    //     0x5d9f30: stur            w1, [x3, #0xb]
    // 0x5d9f34: LoadField: r1 = r3->field_f
    //     0x5d9f34: ldur            w1, [x3, #0xf]
    // 0x5d9f38: DecompressPointer r1
    //     0x5d9f38: add             x1, x1, HEAP, lsl #32
    // 0x5d9f3c: ldur            x0, [fp, #-0x40]
    // 0x5d9f40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5d9f40: add             x25, x1, x2, lsl #2
    //     0x5d9f44: add             x25, x25, #0xf
    //     0x5d9f48: str             w0, [x25]
    //     0x5d9f4c: tbz             w0, #0, #0x5d9f68
    //     0x5d9f50: ldurb           w16, [x1, #-1]
    //     0x5d9f54: ldurb           w17, [x0, #-1]
    //     0x5d9f58: and             x16, x17, x16, lsr #2
    //     0x5d9f5c: tst             x16, HEAP, lsr #32
    //     0x5d9f60: b.eq            #0x5d9f68
    //     0x5d9f64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d9f68: ldur            x6, [fp, #-0x48]
    // 0x5d9f6c: mov             x0, x3
    // 0x5d9f70: b               #0x5d9a88
    // 0x5d9f74: mov             x3, x0
    // 0x5d9f78: ldur            x1, [fp, #-0x10]
    // 0x5d9f7c: mov             x2, x3
    // 0x5d9f80: r0 = updateMvsAmplifierConfig()
    //     0x5d9f80: bl              #0x5d9fd4  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsAmplifierConfig
    // 0x5d9f84: ldur            x1, [fp, #-0x18]
    // 0x5d9f88: r0 = print()
    //     0x5d9f88: bl              #0x35985c  ; [dart:core] ::print
    // 0x5d9f8c: r0 = Null
    //     0x5d9f8c: mov             x0, NULL
    // 0x5d9f90: LeaveFrame
    //     0x5d9f90: mov             SP, fp
    //     0x5d9f94: ldp             fp, lr, [SP], #0x10
    // 0x5d9f98: ret
    //     0x5d9f98: ret             
    // 0x5d9f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9fa0: b               #0x5d991c
    // 0x5d9fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9fa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9fa8: b               #0x5d9aa4
    // 0x5d9fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9fac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9fb0: b               #0x5d9bfc
  }
  static _ handleDisplayValue(/* No info */) {
    // ** addr: 0x5da024, size: 0x260
    // 0x5da024: EnterFrame
    //     0x5da024: stp             fp, lr, [SP, #-0x10]!
    //     0x5da028: mov             fp, SP
    // 0x5da02c: AllocStack(0x18)
    //     0x5da02c: sub             SP, SP, #0x18
    // 0x5da030: CheckStackOverflow
    //     0x5da030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da034: cmp             SP, x16
    //     0x5da038: b.ls            #0x5da27c
    // 0x5da03c: LoadField: r0 = r1->field_b
    //     0x5da03c: ldur            w0, [x1, #0xb]
    // 0x5da040: DecompressPointer r0
    //     0x5da040: add             x0, x0, HEAP, lsl #32
    // 0x5da044: cmp             w0, NULL
    // 0x5da048: b.eq            #0x5da26c
    // 0x5da04c: LoadField: r2 = r1->field_f
    //     0x5da04c: ldur            w2, [x1, #0xf]
    // 0x5da050: DecompressPointer r2
    //     0x5da050: add             x2, x2, HEAP, lsl #32
    // 0x5da054: cmp             w2, NULL
    // 0x5da058: b.ne            #0x5da064
    // 0x5da05c: r2 = 0
    //     0x5da05c: movz            x2, #0
    // 0x5da060: b               #0x5da074
    // 0x5da064: r1 = LoadInt32Instr(r2)
    //     0x5da064: sbfx            x1, x2, #1, #0x1f
    //     0x5da068: tbz             w2, #0, #0x5da070
    //     0x5da06c: ldur            x1, [x2, #7]
    // 0x5da070: mov             x2, x1
    // 0x5da074: stur            x2, [fp, #-8]
    // 0x5da078: LoadField: r3 = r0->field_7
    //     0x5da078: ldur            x3, [x0, #7]
    // 0x5da07c: cmp             x3, #3
    // 0x5da080: b.gt            #0x5da1e0
    // 0x5da084: cmp             x3, #2
    // 0x5da088: b.gt            #0x5da17c
    // 0x5da08c: cmp             x3, #1
    // 0x5da090: b.gt            #0x5da0f0
    // 0x5da094: r0 = BoxInt64Instr(r3)
    //     0x5da094: sbfiz           x0, x3, #1, #0x1f
    //     0x5da098: cmp             x3, x0, asr #1
    //     0x5da09c: b.eq            #0x5da0a8
    //     0x5da0a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5da0a4: stur            x3, [x0, #7]
    // 0x5da0a8: cmp             w0, #2
    // 0x5da0ac: b.ne            #0x5da26c
    // 0x5da0b0: r0 = BoxInt64Instr(r2)
    //     0x5da0b0: sbfiz           x0, x2, #1, #0x1f
    //     0x5da0b4: cmp             x2, x0, asr #1
    //     0x5da0b8: b.eq            #0x5da0c4
    //     0x5da0bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5da0c0: stur            x2, [x0, #7]
    // 0x5da0c4: cmp             w0, #2
    // 0x5da0c8: b.ne            #0x5da0dc
    // 0x5da0cc: r1 = "on"
    //     0x5da0cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e70] "on"
    //     0x5da0d0: ldr             x1, [x1, #0xe70]
    // 0x5da0d4: r0 = translateKeywords()
    //     0x5da0d4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da0d8: b               #0x5da0e4
    // 0x5da0dc: r1 = "close"
    //     0x5da0dc: ldr             x1, [PP, #0x78d0]  ; [pp+0x78d0] "close"
    // 0x5da0e0: r0 = translateKeywords()
    //     0x5da0e0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da0e4: LeaveFrame
    //     0x5da0e4: mov             SP, fp
    //     0x5da0e8: ldp             fp, lr, [SP], #0x10
    // 0x5da0ec: ret
    //     0x5da0ec: ret             
    // 0x5da0f0: r0 = LoadStaticField(0xe00)
    //     0x5da0f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5da0f4: ldr             x0, [x0, #0x1c00]
    // 0x5da0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5da0fc: cmp             w0, w16
    // 0x5da100: b.ne            #0x5da10c
    // 0x5da104: r2 = amplifierProtocolTypeMap
    //     0x5da104: ldr             x2, [PP, #0x42c0]  ; [pp+0x42c0] Field <MvsAmplifierService.amplifierProtocolTypeMap>: static late (offset: 0xe00)
    // 0x5da108: r0 = InitLateStaticField()
    //     0x5da108: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5da10c: mov             x4, x0
    // 0x5da110: ldur            x3, [fp, #-8]
    // 0x5da114: stur            x4, [fp, #-0x10]
    // 0x5da118: r0 = BoxInt64Instr(r3)
    //     0x5da118: sbfiz           x0, x3, #1, #0x1f
    //     0x5da11c: cmp             x3, x0, asr #1
    //     0x5da120: b.eq            #0x5da12c
    //     0x5da124: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5da128: stur            x3, [x0, #7]
    // 0x5da12c: mov             x1, x4
    // 0x5da130: mov             x2, x0
    // 0x5da134: r0 = _getValueOrData()
    //     0x5da134: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5da138: mov             x1, x0
    // 0x5da13c: ldur            x0, [fp, #-0x10]
    // 0x5da140: LoadField: r2 = r0->field_f
    //     0x5da140: ldur            w2, [x0, #0xf]
    // 0x5da144: DecompressPointer r2
    //     0x5da144: add             x2, x2, HEAP, lsl #32
    // 0x5da148: cmp             w2, w1
    // 0x5da14c: b.ne            #0x5da158
    // 0x5da150: r0 = Null
    //     0x5da150: mov             x0, NULL
    // 0x5da154: b               #0x5da15c
    // 0x5da158: mov             x0, x1
    // 0x5da15c: cmp             w0, NULL
    // 0x5da160: b.ne            #0x5da170
    // 0x5da164: r1 = "unknown"
    //     0x5da164: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x5da168: ldr             x1, [x1, #0x958]
    // 0x5da16c: r0 = translateKeywords()
    //     0x5da16c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da170: LeaveFrame
    //     0x5da170: mov             SP, fp
    //     0x5da174: ldp             fp, lr, [SP], #0x10
    // 0x5da178: ret
    //     0x5da178: ret             
    // 0x5da17c: mov             x3, x2
    // 0x5da180: r1 = Null
    //     0x5da180: mov             x1, NULL
    // 0x5da184: r2 = 4
    //     0x5da184: movz            x2, #0x4
    // 0x5da188: r0 = AllocateArray()
    //     0x5da188: bl              #0x85d210  ; AllocateArrayStub
    // 0x5da18c: stur            x0, [fp, #-0x10]
    // 0x5da190: r16 = "0x"
    //     0x5da190: ldr             x16, [PP, #0x35f0]  ; [pp+0x35f0] "0x"
    // 0x5da194: StoreField: r0->field_f = r16
    //     0x5da194: stur            w16, [x0, #0xf]
    // 0x5da198: ldur            x1, [fp, #-8]
    // 0x5da19c: r0 = int2Hex16()
    //     0x5da19c: bl              #0x5da3f4  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::int2Hex16
    // 0x5da1a0: ldur            x1, [fp, #-0x10]
    // 0x5da1a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x5da1a4: add             x25, x1, #0x13
    //     0x5da1a8: str             w0, [x25]
    //     0x5da1ac: tbz             w0, #0, #0x5da1c8
    //     0x5da1b0: ldurb           w16, [x1, #-1]
    //     0x5da1b4: ldurb           w17, [x0, #-1]
    //     0x5da1b8: and             x16, x17, x16, lsr #2
    //     0x5da1bc: tst             x16, HEAP, lsr #32
    //     0x5da1c0: b.eq            #0x5da1c8
    //     0x5da1c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5da1c8: ldur            x16, [fp, #-0x10]
    // 0x5da1cc: str             x16, [SP]
    // 0x5da1d0: r0 = _interpolate()
    //     0x5da1d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5da1d4: LeaveFrame
    //     0x5da1d4: mov             SP, fp
    //     0x5da1d8: ldp             fp, lr, [SP], #0x10
    // 0x5da1dc: ret
    //     0x5da1dc: ret             
    // 0x5da1e0: cmp             x3, #5
    // 0x5da1e4: b.gt            #0x5da230
    // 0x5da1e8: cmp             x3, #4
    // 0x5da1ec: b.gt            #0x5da210
    // 0x5da1f0: ldur            x1, [fp, #-8]
    // 0x5da1f4: r0 = fromInt()
    //     0x5da1f4: bl              #0x5da33c  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierChannelModeType::fromInt
    // 0x5da1f8: LoadField: r1 = r0->field_1b
    //     0x5da1f8: ldur            w1, [x0, #0x1b]
    // 0x5da1fc: DecompressPointer r1
    //     0x5da1fc: add             x1, x1, HEAP, lsl #32
    // 0x5da200: r0 = translateKeywords()
    //     0x5da200: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da204: LeaveFrame
    //     0x5da204: mov             SP, fp
    //     0x5da208: ldp             fp, lr, [SP], #0x10
    // 0x5da20c: ret
    //     0x5da20c: ret             
    // 0x5da210: ldur            x1, [fp, #-8]
    // 0x5da214: r0 = fromInt()
    //     0x5da214: bl              #0x5da284  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierModulateModeType::fromInt
    // 0x5da218: LoadField: r1 = r0->field_1b
    //     0x5da218: ldur            w1, [x0, #0x1b]
    // 0x5da21c: DecompressPointer r1
    //     0x5da21c: add             x1, x1, HEAP, lsl #32
    // 0x5da220: r0 = translateKeywords()
    //     0x5da220: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da224: LeaveFrame
    //     0x5da224: mov             SP, fp
    //     0x5da228: ldp             fp, lr, [SP], #0x10
    // 0x5da22c: ret
    //     0x5da22c: ret             
    // 0x5da230: r0 = BoxInt64Instr(r3)
    //     0x5da230: sbfiz           x0, x3, #1, #0x1f
    //     0x5da234: cmp             x3, x0, asr #1
    //     0x5da238: b.eq            #0x5da244
    //     0x5da23c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5da240: stur            x3, [x0, #7]
    // 0x5da244: cmp             w0, #0xc
    // 0x5da248: b.ne            #0x5da26c
    // 0x5da24c: ldur            x1, [fp, #-8]
    // 0x5da250: r0 = fromInt()
    //     0x5da250: bl              #0x5d8694  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt
    // 0x5da254: LoadField: r1 = r0->field_1b
    //     0x5da254: ldur            w1, [x0, #0x1b]
    // 0x5da258: DecompressPointer r1
    //     0x5da258: add             x1, x1, HEAP, lsl #32
    // 0x5da25c: r0 = translateKeywords()
    //     0x5da25c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da260: LeaveFrame
    //     0x5da260: mov             SP, fp
    //     0x5da264: ldp             fp, lr, [SP], #0x10
    // 0x5da268: ret
    //     0x5da268: ret             
    // 0x5da26c: r0 = "未知"
    //     0x5da26c: ldr             x0, [PP, #0x27c0]  ; [pp+0x27c0] "未知"
    // 0x5da270: LeaveFrame
    //     0x5da270: mov             SP, fp
    //     0x5da274: ldp             fp, lr, [SP], #0x10
    // 0x5da278: ret
    //     0x5da278: ret             
    // 0x5da27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da27c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da280: b               #0x5da03c
  }
  static _ handleCallBack(/* No info */) {
    // ** addr: 0x5da4bc, size: 0x394
    // 0x5da4bc: EnterFrame
    //     0x5da4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5da4c0: mov             fp, SP
    // 0x5da4c4: AllocStack(0x30)
    //     0x5da4c4: sub             SP, SP, #0x30
    // 0x5da4c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5da4c8: stur            x1, [fp, #-8]
    //     0x5da4cc: stur            x2, [fp, #-0x10]
    // 0x5da4d0: CheckStackOverflow
    //     0x5da4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da4d4: cmp             SP, x16
    //     0x5da4d8: b.ls            #0x5da848
    // 0x5da4dc: r0 = LoadClassIdInstr(r1)
    //     0x5da4dc: ldur            x0, [x1, #-1]
    //     0x5da4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x5da4e4: r16 = 10
    //     0x5da4e4: movz            x16, #0xa
    // 0x5da4e8: stp             x16, x1, [SP]
    // 0x5da4ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5da4ec: sub             lr, x0, #0xf20
    //     0x5da4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x5da4f4: blr             lr
    // 0x5da4f8: cmp             w0, #0x132
    // 0x5da4fc: b.ne            #0x5da51c
    // 0x5da500: ldur            x1, [fp, #-8]
    // 0x5da504: ldur            x2, [fp, #-0x10]
    // 0x5da508: r0 = handleAmplifierStatus()
    //     0x5da508: bl              #0x5da850  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::handleAmplifierStatus
    // 0x5da50c: r0 = Null
    //     0x5da50c: mov             x0, NULL
    // 0x5da510: LeaveFrame
    //     0x5da510: mov             SP, fp
    //     0x5da514: ldp             fp, lr, [SP], #0x10
    // 0x5da518: ret
    //     0x5da518: ret             
    // 0x5da51c: ldur            x0, [fp, #-8]
    // 0x5da520: r0 = LoadStaticField(0xdf8)
    //     0x5da520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5da524: ldr             x0, [x0, #0x1bf0]
    // 0x5da528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5da52c: cmp             w0, w16
    // 0x5da530: b.ne            #0x5da540
    // 0x5da534: r2 = amplifierDisplayData
    //     0x5da534: add             x2, PP, #0x21, lsl #12  ; [pp+0x21e68] Field <MvsAmplifierService.amplifierDisplayData>: static late (offset: 0xdf8)
    //     0x5da538: ldr             x2, [x2, #0xe68]
    // 0x5da53c: r0 = InitLateStaticField()
    //     0x5da53c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5da540: mov             x2, x0
    // 0x5da544: ldur            x1, [fp, #-8]
    // 0x5da548: stur            x2, [fp, #-0x10]
    // 0x5da54c: r0 = LoadClassIdInstr(r1)
    //     0x5da54c: ldur            x0, [x1, #-1]
    //     0x5da550: ubfx            x0, x0, #0xc, #0x14
    // 0x5da554: r16 = 10
    //     0x5da554: movz            x16, #0xa
    // 0x5da558: stp             x16, x1, [SP]
    // 0x5da55c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5da55c: sub             lr, x0, #0xf20
    //     0x5da560: ldr             lr, [x21, lr, lsl #3]
    //     0x5da564: blr             lr
    // 0x5da568: ldur            x1, [fp, #-0x10]
    // 0x5da56c: mov             x2, x0
    // 0x5da570: r0 = _getValueOrData()
    //     0x5da570: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5da574: mov             x1, x0
    // 0x5da578: ldur            x0, [fp, #-0x10]
    // 0x5da57c: LoadField: r2 = r0->field_f
    //     0x5da57c: ldur            w2, [x0, #0xf]
    // 0x5da580: DecompressPointer r2
    //     0x5da580: add             x2, x2, HEAP, lsl #32
    // 0x5da584: cmp             w2, w1
    // 0x5da588: b.ne            #0x5da590
    // 0x5da58c: r1 = Null
    //     0x5da58c: mov             x1, NULL
    // 0x5da590: stur            x1, [fp, #-0x10]
    // 0x5da594: cmp             w1, NULL
    // 0x5da598: b.ne            #0x5da5ac
    // 0x5da59c: r0 = Null
    //     0x5da59c: mov             x0, NULL
    // 0x5da5a0: LeaveFrame
    //     0x5da5a0: mov             SP, fp
    //     0x5da5a4: ldp             fp, lr, [SP], #0x10
    // 0x5da5a8: ret
    //     0x5da5a8: ret             
    // 0x5da5ac: ldur            x0, [fp, #-8]
    // 0x5da5b0: r2 = LoadClassIdInstr(r0)
    //     0x5da5b0: ldur            x2, [x0, #-1]
    //     0x5da5b4: ubfx            x2, x2, #0xc, #0x14
    // 0x5da5b8: r16 = 12
    //     0x5da5b8: movz            x16, #0xc
    // 0x5da5bc: stp             x16, x0, [SP]
    // 0x5da5c0: mov             x0, x2
    // 0x5da5c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5da5c4: sub             lr, x0, #0xf20
    //     0x5da5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5da5cc: blr             lr
    // 0x5da5d0: r2 = LoadInt32Instr(r0)
    //     0x5da5d0: sbfx            x2, x0, #1, #0x1f
    //     0x5da5d4: tbz             w0, #0, #0x5da5dc
    //     0x5da5d8: ldur            x2, [x0, #7]
    // 0x5da5dc: stur            x2, [fp, #-0x18]
    // 0x5da5e0: cmp             x2, #1
    // 0x5da5e4: b.ne            #0x5da5f0
    // 0x5da5e8: r3 = true
    //     0x5da5e8: add             x3, NULL, #0x20  ; true
    // 0x5da5ec: b               #0x5da5f4
    // 0x5da5f0: r3 = false
    //     0x5da5f0: add             x3, NULL, #0x30  ; false
    // 0x5da5f4: ldur            x0, [fp, #-0x10]
    // 0x5da5f8: stur            x3, [fp, #-8]
    // 0x5da5fc: LoadField: r1 = r0->field_f
    //     0x5da5fc: ldur            w1, [x0, #0xf]
    // 0x5da600: DecompressPointer r1
    //     0x5da600: add             x1, x1, HEAP, lsl #32
    // 0x5da604: r0 = translateKeywords()
    //     0x5da604: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da608: mov             x3, x0
    // 0x5da60c: ldur            x0, [fp, #-8]
    // 0x5da610: stur            x3, [fp, #-0x10]
    // 0x5da614: tbnz            w0, #4, #0x5da678
    // 0x5da618: r1 = Null
    //     0x5da618: mov             x1, NULL
    // 0x5da61c: r2 = 4
    //     0x5da61c: movz            x2, #0x4
    // 0x5da620: r0 = AllocateArray()
    //     0x5da620: bl              #0x85d210  ; AllocateArrayStub
    // 0x5da624: mov             x2, x0
    // 0x5da628: ldur            x0, [fp, #-0x10]
    // 0x5da62c: stur            x2, [fp, #-0x20]
    // 0x5da630: StoreField: r2->field_f = r0
    //     0x5da630: stur            w0, [x2, #0xf]
    // 0x5da634: r1 = "settingModifySuccess"
    //     0x5da634: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de0] "settingModifySuccess"
    //     0x5da638: ldr             x1, [x1, #0xde0]
    // 0x5da63c: r0 = translateKeywords()
    //     0x5da63c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da640: ldur            x1, [fp, #-0x20]
    // 0x5da644: ArrayStore: r1[1] = r0  ; List_4
    //     0x5da644: add             x25, x1, #0x13
    //     0x5da648: str             w0, [x25]
    //     0x5da64c: tbz             w0, #0, #0x5da668
    //     0x5da650: ldurb           w16, [x1, #-1]
    //     0x5da654: ldurb           w17, [x0, #-1]
    //     0x5da658: and             x16, x17, x16, lsr #2
    //     0x5da65c: tst             x16, HEAP, lsr #32
    //     0x5da660: b.eq            #0x5da668
    //     0x5da664: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5da668: ldur            x16, [fp, #-0x20]
    // 0x5da66c: str             x16, [SP]
    // 0x5da670: r0 = _interpolate()
    //     0x5da670: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5da674: b               #0x5da6d8
    // 0x5da678: mov             x0, x3
    // 0x5da67c: r1 = Null
    //     0x5da67c: mov             x1, NULL
    // 0x5da680: r2 = 4
    //     0x5da680: movz            x2, #0x4
    // 0x5da684: r0 = AllocateArray()
    //     0x5da684: bl              #0x85d210  ; AllocateArrayStub
    // 0x5da688: mov             x2, x0
    // 0x5da68c: ldur            x0, [fp, #-0x10]
    // 0x5da690: stur            x2, [fp, #-0x20]
    // 0x5da694: StoreField: r2->field_f = r0
    //     0x5da694: stur            w0, [x2, #0xf]
    // 0x5da698: r1 = "settingModifyFailed"
    //     0x5da698: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de8] "settingModifyFailed"
    //     0x5da69c: ldr             x1, [x1, #0xde8]
    // 0x5da6a0: r0 = translateKeywords()
    //     0x5da6a0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da6a4: ldur            x1, [fp, #-0x20]
    // 0x5da6a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x5da6a8: add             x25, x1, #0x13
    //     0x5da6ac: str             w0, [x25]
    //     0x5da6b0: tbz             w0, #0, #0x5da6cc
    //     0x5da6b4: ldurb           w16, [x1, #-1]
    //     0x5da6b8: ldurb           w17, [x0, #-1]
    //     0x5da6bc: and             x16, x17, x16, lsr #2
    //     0x5da6c0: tst             x16, HEAP, lsr #32
    //     0x5da6c4: b.eq            #0x5da6cc
    //     0x5da6c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5da6cc: ldur            x16, [fp, #-0x20]
    // 0x5da6d0: str             x16, [SP]
    // 0x5da6d4: r0 = _interpolate()
    //     0x5da6d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5da6d8: ldur            x0, [fp, #-0x18]
    // 0x5da6dc: cmp             x0, #2
    // 0x5da6e0: b.ne            #0x5da6f8
    // 0x5da6e4: r1 = "unknownInstructionSet"
    //     0x5da6e4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21df0] "unknownInstructionSet"
    //     0x5da6e8: ldr             x1, [x1, #0xdf0]
    // 0x5da6ec: r0 = translateKeywords()
    //     0x5da6ec: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da6f0: mov             x1, x0
    // 0x5da6f4: b               #0x5da824
    // 0x5da6f8: cmp             x0, #3
    // 0x5da6fc: b.ne            #0x5da710
    // 0x5da700: r1 = "ampIndexOutOfRange"
    //     0x5da700: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e78] "ampIndexOutOfRange"
    //     0x5da704: ldr             x1, [x1, #0xe78]
    // 0x5da708: r0 = translateKeywords()
    //     0x5da708: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da70c: b               #0x5da820
    // 0x5da710: ldur            x0, [fp, #-8]
    // 0x5da714: tbnz            w0, #4, #0x5da7c0
    // 0x5da718: ldur            x3, [fp, #-0x10]
    // 0x5da71c: r1 = Null
    //     0x5da71c: mov             x1, NULL
    // 0x5da720: r2 = 8
    //     0x5da720: movz            x2, #0x8
    // 0x5da724: r0 = AllocateArray()
    //     0x5da724: bl              #0x85d210  ; AllocateArrayStub
    // 0x5da728: mov             x2, x0
    // 0x5da72c: ldur            x0, [fp, #-0x10]
    // 0x5da730: stur            x2, [fp, #-0x20]
    // 0x5da734: StoreField: r2->field_f = r0
    //     0x5da734: stur            w0, [x2, #0xf]
    // 0x5da738: r1 = "settingModifySuccess"
    //     0x5da738: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de0] "settingModifySuccess"
    //     0x5da73c: ldr             x1, [x1, #0xde0]
    // 0x5da740: r0 = translateKeywords()
    //     0x5da740: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da744: ldur            x1, [fp, #-0x20]
    // 0x5da748: ArrayStore: r1[1] = r0  ; List_4
    //     0x5da748: add             x25, x1, #0x13
    //     0x5da74c: str             w0, [x25]
    //     0x5da750: tbz             w0, #0, #0x5da76c
    //     0x5da754: ldurb           w16, [x1, #-1]
    //     0x5da758: ldurb           w17, [x0, #-1]
    //     0x5da75c: and             x16, x17, x16, lsr #2
    //     0x5da760: tst             x16, HEAP, lsr #32
    //     0x5da764: b.eq            #0x5da76c
    //     0x5da768: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5da76c: ldur            x0, [fp, #-0x20]
    // 0x5da770: r16 = "，"
    //     0x5da770: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e80] "，"
    //     0x5da774: ldr             x16, [x16, #0xe80]
    // 0x5da778: ArrayStore: r0[0] = r16  ; List_4
    //     0x5da778: stur            w16, [x0, #0x17]
    // 0x5da77c: r1 = "settingNeedReboot"
    //     0x5da77c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21df8] "settingNeedReboot"
    //     0x5da780: ldr             x1, [x1, #0xdf8]
    // 0x5da784: r0 = translateKeywords()
    //     0x5da784: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da788: ldur            x1, [fp, #-0x20]
    // 0x5da78c: ArrayStore: r1[3] = r0  ; List_4
    //     0x5da78c: add             x25, x1, #0x1b
    //     0x5da790: str             w0, [x25]
    //     0x5da794: tbz             w0, #0, #0x5da7b0
    //     0x5da798: ldurb           w16, [x1, #-1]
    //     0x5da79c: ldurb           w17, [x0, #-1]
    //     0x5da7a0: and             x16, x17, x16, lsr #2
    //     0x5da7a4: tst             x16, HEAP, lsr #32
    //     0x5da7a8: b.eq            #0x5da7b0
    //     0x5da7ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5da7b0: ldur            x16, [fp, #-0x20]
    // 0x5da7b4: str             x16, [SP]
    // 0x5da7b8: r0 = _interpolate()
    //     0x5da7b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5da7bc: b               #0x5da820
    // 0x5da7c0: ldur            x0, [fp, #-0x10]
    // 0x5da7c4: r1 = Null
    //     0x5da7c4: mov             x1, NULL
    // 0x5da7c8: r2 = 4
    //     0x5da7c8: movz            x2, #0x4
    // 0x5da7cc: r0 = AllocateArray()
    //     0x5da7cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x5da7d0: mov             x2, x0
    // 0x5da7d4: ldur            x0, [fp, #-0x10]
    // 0x5da7d8: stur            x2, [fp, #-0x20]
    // 0x5da7dc: StoreField: r2->field_f = r0
    //     0x5da7dc: stur            w0, [x2, #0xf]
    // 0x5da7e0: r1 = "settingModifyFailed"
    //     0x5da7e0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de8] "settingModifyFailed"
    //     0x5da7e4: ldr             x1, [x1, #0xde8]
    // 0x5da7e8: r0 = translateKeywords()
    //     0x5da7e8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5da7ec: ldur            x1, [fp, #-0x20]
    // 0x5da7f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x5da7f0: add             x25, x1, #0x13
    //     0x5da7f4: str             w0, [x25]
    //     0x5da7f8: tbz             w0, #0, #0x5da814
    //     0x5da7fc: ldurb           w16, [x1, #-1]
    //     0x5da800: ldurb           w17, [x0, #-1]
    //     0x5da804: and             x16, x17, x16, lsr #2
    //     0x5da808: tst             x16, HEAP, lsr #32
    //     0x5da80c: b.eq            #0x5da814
    //     0x5da810: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5da814: ldur            x16, [fp, #-0x20]
    // 0x5da818: str             x16, [SP]
    // 0x5da81c: r0 = _interpolate()
    //     0x5da81c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5da820: mov             x1, x0
    // 0x5da824: ldur            x0, [fp, #-8]
    // 0x5da828: tbnz            w0, #4, #0x5da834
    // 0x5da82c: r0 = msgSuccess()
    //     0x5da82c: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x5da830: b               #0x5da838
    // 0x5da834: r0 = msgError()
    //     0x5da834: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5da838: r0 = Null
    //     0x5da838: mov             x0, NULL
    // 0x5da83c: LeaveFrame
    //     0x5da83c: mov             SP, fp
    //     0x5da840: ldp             fp, lr, [SP], #0x10
    // 0x5da844: ret
    //     0x5da844: ret             
    // 0x5da848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da848: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da84c: b               #0x5da4dc
  }
  static _ handleAmplifierStatus(/* No info */) {
    // ** addr: 0x5da850, size: 0x410
    // 0x5da850: EnterFrame
    //     0x5da850: stp             fp, lr, [SP, #-0x10]!
    //     0x5da854: mov             fp, SP
    // 0x5da858: AllocStack(0x38)
    //     0x5da858: sub             SP, SP, #0x38
    // 0x5da85c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5da85c: stur            x1, [fp, #-8]
    //     0x5da860: mov             x16, x2
    //     0x5da864: mov             x2, x1
    //     0x5da868: mov             x1, x16
    //     0x5da86c: stur            x1, [fp, #-0x10]
    // 0x5da870: CheckStackOverflow
    //     0x5da870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da874: cmp             SP, x16
    //     0x5da878: b.ls            #0x5dac54
    // 0x5da87c: r0 = LoadClassIdInstr(r2)
    //     0x5da87c: ldur            x0, [x2, #-1]
    //     0x5da880: ubfx            x0, x0, #0xc, #0x14
    // 0x5da884: r16 = 12
    //     0x5da884: movz            x16, #0xc
    // 0x5da888: stp             x16, x2, [SP]
    // 0x5da88c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5da88c: sub             lr, x0, #0xf20
    //     0x5da890: ldr             lr, [x21, lr, lsl #3]
    //     0x5da894: blr             lr
    // 0x5da898: stur            x0, [fp, #-0x18]
    // 0x5da89c: r0 = MvsAmplifierStatus()
    //     0x5da89c: bl              #0x5da4a4  ; AllocateMvsAmplifierStatusStub -> MvsAmplifierStatus (size=0x68)
    // 0x5da8a0: mov             x3, x0
    // 0x5da8a4: r0 = 2
    //     0x5da8a4: movz            x0, #0x2
    // 0x5da8a8: stur            x3, [fp, #-0x20]
    // 0x5da8ac: StoreField: r3->field_f = r0
    //     0x5da8ac: stur            x0, [x3, #0xf]
    // 0x5da8b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5da8b0: stur            x0, [x3, #0x17]
    // 0x5da8b4: StoreField: r3->field_1f = r0
    //     0x5da8b4: stur            x0, [x3, #0x1f]
    // 0x5da8b8: StoreField: r3->field_27 = r0
    //     0x5da8b8: stur            x0, [x3, #0x27]
    // 0x5da8bc: StoreField: r3->field_2f = r0
    //     0x5da8bc: stur            x0, [x3, #0x2f]
    // 0x5da8c0: StoreField: r3->field_37 = r0
    //     0x5da8c0: stur            x0, [x3, #0x37]
    // 0x5da8c4: StoreField: r3->field_3f = r0
    //     0x5da8c4: stur            x0, [x3, #0x3f]
    // 0x5da8c8: StoreField: r3->field_47 = r0
    //     0x5da8c8: stur            x0, [x3, #0x47]
    // 0x5da8cc: StoreField: r3->field_4f = r0
    //     0x5da8cc: stur            x0, [x3, #0x4f]
    // 0x5da8d0: StoreField: r3->field_57 = r0
    //     0x5da8d0: stur            x0, [x3, #0x57]
    // 0x5da8d4: StoreField: r3->field_5f = r0
    //     0x5da8d4: stur            x0, [x3, #0x5f]
    // 0x5da8d8: ldur            x0, [fp, #-0x18]
    // 0x5da8dc: StoreField: r3->field_7 = r0
    //     0x5da8dc: stur            w0, [x3, #7]
    // 0x5da8e0: r1 = Null
    //     0x5da8e0: mov             x1, NULL
    // 0x5da8e4: r2 = 4
    //     0x5da8e4: movz            x2, #0x4
    // 0x5da8e8: r0 = AllocateArray()
    //     0x5da8e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5da8ec: mov             x2, x0
    // 0x5da8f0: r16 = "功放"
    //     0x5da8f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e88] "功放"
    //     0x5da8f4: ldr             x16, [x16, #0xe88]
    // 0x5da8f8: StoreField: r2->field_f = r16
    //     0x5da8f8: stur            w16, [x2, #0xf]
    // 0x5da8fc: ldur            x0, [fp, #-0x18]
    // 0x5da900: r3 = LoadInt32Instr(r0)
    //     0x5da900: sbfx            x3, x0, #1, #0x1f
    //     0x5da904: tbz             w0, #0, #0x5da90c
    //     0x5da908: ldur            x3, [x0, #7]
    // 0x5da90c: stur            x3, [fp, #-0x28]
    // 0x5da910: add             x4, x3, #1
    // 0x5da914: r0 = BoxInt64Instr(r4)
    //     0x5da914: sbfiz           x0, x4, #1, #0x1f
    //     0x5da918: cmp             x4, x0, asr #1
    //     0x5da91c: b.eq            #0x5da928
    //     0x5da920: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5da924: stur            x4, [x0, #7]
    // 0x5da928: StoreField: r2->field_13 = r0
    //     0x5da928: stur            w0, [x2, #0x13]
    // 0x5da92c: str             x2, [SP]
    // 0x5da930: r0 = _interpolate()
    //     0x5da930: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5da934: ldur            x1, [fp, #-0x20]
    // 0x5da938: StoreField: r1->field_b = r0
    //     0x5da938: stur            w0, [x1, #0xb]
    //     0x5da93c: ldurb           w16, [x1, #-1]
    //     0x5da940: ldurb           w17, [x0, #-1]
    //     0x5da944: and             x16, x17, x16, lsr #2
    //     0x5da948: tst             x16, HEAP, lsr #32
    //     0x5da94c: b.eq            #0x5da954
    //     0x5da950: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5da954: ldur            x2, [fp, #-8]
    // 0x5da958: r0 = LoadClassIdInstr(r2)
    //     0x5da958: ldur            x0, [x2, #-1]
    //     0x5da95c: ubfx            x0, x0, #0xc, #0x14
    // 0x5da960: str             x2, [SP]
    // 0x5da964: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5da964: movz            x17, #0x8131
    //     0x5da968: add             lr, x0, x17
    //     0x5da96c: ldr             lr, [x21, lr, lsl #3]
    //     0x5da970: blr             lr
    // 0x5da974: r1 = LoadInt32Instr(r0)
    //     0x5da974: sbfx            x1, x0, #1, #0x1f
    //     0x5da978: tbz             w0, #0, #0x5da980
    //     0x5da97c: ldur            x1, [x0, #7]
    // 0x5da980: cmp             x1, #0x12
    // 0x5da984: b.lt            #0x5dabd0
    // 0x5da988: ldur            x2, [fp, #-8]
    // 0x5da98c: ldur            x1, [fp, #-0x20]
    // 0x5da990: r0 = LoadClassIdInstr(r2)
    //     0x5da990: ldur            x0, [x2, #-1]
    //     0x5da994: ubfx            x0, x0, #0xc, #0x14
    // 0x5da998: r16 = 14
    //     0x5da998: movz            x16, #0xe
    // 0x5da99c: stp             x16, x2, [SP]
    // 0x5da9a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5da9a0: sub             lr, x0, #0xf20
    //     0x5da9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x5da9a8: blr             lr
    // 0x5da9ac: r1 = LoadInt32Instr(r0)
    //     0x5da9ac: sbfx            x1, x0, #1, #0x1f
    //     0x5da9b0: tbz             w0, #0, #0x5da9b8
    //     0x5da9b4: ldur            x1, [x0, #7]
    // 0x5da9b8: ldur            x2, [fp, #-0x20]
    // 0x5da9bc: StoreField: r2->field_f = r1
    //     0x5da9bc: stur            x1, [x2, #0xf]
    // 0x5da9c0: ldur            x1, [fp, #-8]
    // 0x5da9c4: r0 = LoadClassIdInstr(r1)
    //     0x5da9c4: ldur            x0, [x1, #-1]
    //     0x5da9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x5da9cc: r16 = 16
    //     0x5da9cc: movz            x16, #0x10
    // 0x5da9d0: stp             x16, x1, [SP]
    // 0x5da9d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5da9d4: sub             lr, x0, #0xf20
    //     0x5da9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x5da9dc: blr             lr
    // 0x5da9e0: r1 = LoadInt32Instr(r0)
    //     0x5da9e0: sbfx            x1, x0, #1, #0x1f
    //     0x5da9e4: tbz             w0, #0, #0x5da9ec
    //     0x5da9e8: ldur            x1, [x0, #7]
    // 0x5da9ec: ldur            x2, [fp, #-0x20]
    // 0x5da9f0: ArrayStore: r2[0] = r1  ; List_8
    //     0x5da9f0: stur            x1, [x2, #0x17]
    // 0x5da9f4: ldur            x1, [fp, #-8]
    // 0x5da9f8: r0 = LoadClassIdInstr(r1)
    //     0x5da9f8: ldur            x0, [x1, #-1]
    //     0x5da9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5daa00: r16 = 18
    //     0x5daa00: movz            x16, #0x12
    // 0x5daa04: stp             x16, x1, [SP]
    // 0x5daa08: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5daa08: sub             lr, x0, #0xf20
    //     0x5daa0c: ldr             lr, [x21, lr, lsl #3]
    //     0x5daa10: blr             lr
    // 0x5daa14: r1 = LoadInt32Instr(r0)
    //     0x5daa14: sbfx            x1, x0, #1, #0x1f
    //     0x5daa18: tbz             w0, #0, #0x5daa20
    //     0x5daa1c: ldur            x1, [x0, #7]
    // 0x5daa20: ldur            x2, [fp, #-0x20]
    // 0x5daa24: StoreField: r2->field_1f = r1
    //     0x5daa24: stur            x1, [x2, #0x1f]
    // 0x5daa28: ldur            x1, [fp, #-8]
    // 0x5daa2c: r0 = LoadClassIdInstr(r1)
    //     0x5daa2c: ldur            x0, [x1, #-1]
    //     0x5daa30: ubfx            x0, x0, #0xc, #0x14
    // 0x5daa34: r16 = 20
    //     0x5daa34: movz            x16, #0x14
    // 0x5daa38: stp             x16, x1, [SP]
    // 0x5daa3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5daa3c: sub             lr, x0, #0xf20
    //     0x5daa40: ldr             lr, [x21, lr, lsl #3]
    //     0x5daa44: blr             lr
    // 0x5daa48: r1 = LoadInt32Instr(r0)
    //     0x5daa48: sbfx            x1, x0, #1, #0x1f
    //     0x5daa4c: tbz             w0, #0, #0x5daa54
    //     0x5daa50: ldur            x1, [x0, #7]
    // 0x5daa54: ldur            x2, [fp, #-0x20]
    // 0x5daa58: StoreField: r2->field_27 = r1
    //     0x5daa58: stur            x1, [x2, #0x27]
    // 0x5daa5c: ldur            x1, [fp, #-8]
    // 0x5daa60: r0 = LoadClassIdInstr(r1)
    //     0x5daa60: ldur            x0, [x1, #-1]
    //     0x5daa64: ubfx            x0, x0, #0xc, #0x14
    // 0x5daa68: r16 = 22
    //     0x5daa68: movz            x16, #0x16
    // 0x5daa6c: stp             x16, x1, [SP]
    // 0x5daa70: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5daa70: sub             lr, x0, #0xf20
    //     0x5daa74: ldr             lr, [x21, lr, lsl #3]
    //     0x5daa78: blr             lr
    // 0x5daa7c: r1 = LoadInt32Instr(r0)
    //     0x5daa7c: sbfx            x1, x0, #1, #0x1f
    //     0x5daa80: tbz             w0, #0, #0x5daa88
    //     0x5daa84: ldur            x1, [x0, #7]
    // 0x5daa88: ldur            x2, [fp, #-0x20]
    // 0x5daa8c: StoreField: r2->field_2f = r1
    //     0x5daa8c: stur            x1, [x2, #0x2f]
    // 0x5daa90: ldur            x1, [fp, #-8]
    // 0x5daa94: r0 = LoadClassIdInstr(r1)
    //     0x5daa94: ldur            x0, [x1, #-1]
    //     0x5daa98: ubfx            x0, x0, #0xc, #0x14
    // 0x5daa9c: r16 = 24
    //     0x5daa9c: movz            x16, #0x18
    // 0x5daaa0: stp             x16, x1, [SP]
    // 0x5daaa4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5daaa4: sub             lr, x0, #0xf20
    //     0x5daaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x5daaac: blr             lr
    // 0x5daab0: r1 = LoadInt32Instr(r0)
    //     0x5daab0: sbfx            x1, x0, #1, #0x1f
    //     0x5daab4: tbz             w0, #0, #0x5daabc
    //     0x5daab8: ldur            x1, [x0, #7]
    // 0x5daabc: ldur            x2, [fp, #-0x20]
    // 0x5daac0: StoreField: r2->field_37 = r1
    //     0x5daac0: stur            x1, [x2, #0x37]
    // 0x5daac4: ldur            x1, [fp, #-8]
    // 0x5daac8: r0 = LoadClassIdInstr(r1)
    //     0x5daac8: ldur            x0, [x1, #-1]
    //     0x5daacc: ubfx            x0, x0, #0xc, #0x14
    // 0x5daad0: r16 = 26
    //     0x5daad0: movz            x16, #0x1a
    // 0x5daad4: stp             x16, x1, [SP]
    // 0x5daad8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5daad8: sub             lr, x0, #0xf20
    //     0x5daadc: ldr             lr, [x21, lr, lsl #3]
    //     0x5daae0: blr             lr
    // 0x5daae4: r1 = LoadInt32Instr(r0)
    //     0x5daae4: sbfx            x1, x0, #1, #0x1f
    //     0x5daae8: tbz             w0, #0, #0x5daaf0
    //     0x5daaec: ldur            x1, [x0, #7]
    // 0x5daaf0: ldur            x2, [fp, #-0x20]
    // 0x5daaf4: StoreField: r2->field_3f = r1
    //     0x5daaf4: stur            x1, [x2, #0x3f]
    // 0x5daaf8: ldur            x1, [fp, #-8]
    // 0x5daafc: r0 = LoadClassIdInstr(r1)
    //     0x5daafc: ldur            x0, [x1, #-1]
    //     0x5dab00: ubfx            x0, x0, #0xc, #0x14
    // 0x5dab04: r16 = 28
    //     0x5dab04: movz            x16, #0x1c
    // 0x5dab08: stp             x16, x1, [SP]
    // 0x5dab0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dab0c: sub             lr, x0, #0xf20
    //     0x5dab10: ldr             lr, [x21, lr, lsl #3]
    //     0x5dab14: blr             lr
    // 0x5dab18: r1 = LoadInt32Instr(r0)
    //     0x5dab18: sbfx            x1, x0, #1, #0x1f
    //     0x5dab1c: tbz             w0, #0, #0x5dab24
    //     0x5dab20: ldur            x1, [x0, #7]
    // 0x5dab24: ldur            x2, [fp, #-0x20]
    // 0x5dab28: StoreField: r2->field_47 = r1
    //     0x5dab28: stur            x1, [x2, #0x47]
    // 0x5dab2c: ldur            x1, [fp, #-8]
    // 0x5dab30: r0 = LoadClassIdInstr(r1)
    //     0x5dab30: ldur            x0, [x1, #-1]
    //     0x5dab34: ubfx            x0, x0, #0xc, #0x14
    // 0x5dab38: r16 = 30
    //     0x5dab38: movz            x16, #0x1e
    // 0x5dab3c: stp             x16, x1, [SP]
    // 0x5dab40: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dab40: sub             lr, x0, #0xf20
    //     0x5dab44: ldr             lr, [x21, lr, lsl #3]
    //     0x5dab48: blr             lr
    // 0x5dab4c: r1 = LoadInt32Instr(r0)
    //     0x5dab4c: sbfx            x1, x0, #1, #0x1f
    //     0x5dab50: tbz             w0, #0, #0x5dab58
    //     0x5dab54: ldur            x1, [x0, #7]
    // 0x5dab58: ldur            x2, [fp, #-0x20]
    // 0x5dab5c: StoreField: r2->field_4f = r1
    //     0x5dab5c: stur            x1, [x2, #0x4f]
    // 0x5dab60: ldur            x1, [fp, #-8]
    // 0x5dab64: r0 = LoadClassIdInstr(r1)
    //     0x5dab64: ldur            x0, [x1, #-1]
    //     0x5dab68: ubfx            x0, x0, #0xc, #0x14
    // 0x5dab6c: r16 = 32
    //     0x5dab6c: movz            x16, #0x20
    // 0x5dab70: stp             x16, x1, [SP]
    // 0x5dab74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dab74: sub             lr, x0, #0xf20
    //     0x5dab78: ldr             lr, [x21, lr, lsl #3]
    //     0x5dab7c: blr             lr
    // 0x5dab80: r1 = LoadInt32Instr(r0)
    //     0x5dab80: sbfx            x1, x0, #1, #0x1f
    //     0x5dab84: tbz             w0, #0, #0x5dab8c
    //     0x5dab88: ldur            x1, [x0, #7]
    // 0x5dab8c: ldur            x2, [fp, #-0x20]
    // 0x5dab90: StoreField: r2->field_57 = r1
    //     0x5dab90: stur            x1, [x2, #0x57]
    // 0x5dab94: ldur            x0, [fp, #-8]
    // 0x5dab98: r1 = LoadClassIdInstr(r0)
    //     0x5dab98: ldur            x1, [x0, #-1]
    //     0x5dab9c: ubfx            x1, x1, #0xc, #0x14
    // 0x5daba0: r16 = 34
    //     0x5daba0: movz            x16, #0x22
    // 0x5daba4: stp             x16, x0, [SP]
    // 0x5daba8: mov             x0, x1
    // 0x5dabac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dabac: sub             lr, x0, #0xf20
    //     0x5dabb0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dabb4: blr             lr
    // 0x5dabb8: r1 = LoadInt32Instr(r0)
    //     0x5dabb8: sbfx            x1, x0, #1, #0x1f
    //     0x5dabbc: tbz             w0, #0, #0x5dabc4
    //     0x5dabc0: ldur            x1, [x0, #7]
    // 0x5dabc4: ldur            x2, [fp, #-0x20]
    // 0x5dabc8: StoreField: r2->field_5f = r1
    //     0x5dabc8: stur            x1, [x2, #0x5f]
    // 0x5dabcc: b               #0x5dabd4
    // 0x5dabd0: ldur            x2, [fp, #-0x20]
    // 0x5dabd4: ldur            x4, [fp, #-0x10]
    // 0x5dabd8: ldur            x3, [fp, #-0x28]
    // 0x5dabdc: LoadField: r5 = r4->field_37
    //     0x5dabdc: ldur            w5, [x4, #0x37]
    // 0x5dabe0: DecompressPointer r5
    //     0x5dabe0: add             x5, x5, HEAP, lsl #32
    // 0x5dabe4: tbnz            x3, #0x3f, #0x5dac44
    // 0x5dabe8: LoadField: r0 = r5->field_b
    //     0x5dabe8: ldur            w0, [x5, #0xb]
    // 0x5dabec: r1 = LoadInt32Instr(r0)
    //     0x5dabec: sbfx            x1, x0, #1, #0x1f
    // 0x5dabf0: cmp             x3, x1
    // 0x5dabf4: b.ge            #0x5dac44
    // 0x5dabf8: mov             x0, x1
    // 0x5dabfc: mov             x1, x3
    // 0x5dac00: cmp             x1, x0
    // 0x5dac04: b.hs            #0x5dac5c
    // 0x5dac08: LoadField: r0 = r5->field_f
    //     0x5dac08: ldur            w0, [x5, #0xf]
    // 0x5dac0c: DecompressPointer r0
    //     0x5dac0c: add             x0, x0, HEAP, lsl #32
    // 0x5dac10: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x5dac10: add             x16, x0, x3, lsl #2
    //     0x5dac14: ldur            w1, [x16, #0xf]
    // 0x5dac18: DecompressPointer r1
    //     0x5dac18: add             x1, x1, HEAP, lsl #32
    // 0x5dac1c: mov             x0, x2
    // 0x5dac20: StoreField: r1->field_13 = r0
    //     0x5dac20: stur            w0, [x1, #0x13]
    //     0x5dac24: ldurb           w16, [x1, #-1]
    //     0x5dac28: ldurb           w17, [x0, #-1]
    //     0x5dac2c: and             x16, x17, x16, lsr #2
    //     0x5dac30: tst             x16, HEAP, lsr #32
    //     0x5dac34: b.eq            #0x5dac3c
    //     0x5dac38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5dac3c: mov             x1, x4
    // 0x5dac40: r0 = updateUI()
    //     0x5dac40: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5dac44: r0 = Null
    //     0x5dac44: mov             x0, NULL
    // 0x5dac48: LeaveFrame
    //     0x5dac48: mov             SP, fp
    //     0x5dac4c: ldp             fp, lr, [SP], #0x10
    // 0x5dac50: ret
    //     0x5dac50: ret             
    // 0x5dac54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dac54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dac58: b               #0x5da87c
    // 0x5dac5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5dac5c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ askAmplifierStatus(/* No info */) {
    // ** addr: 0x5ede10, size: 0xc0
    // 0x5ede10: EnterFrame
    //     0x5ede10: stp             fp, lr, [SP, #-0x10]!
    //     0x5ede14: mov             fp, SP
    // 0x5ede18: AllocStack(0x20)
    //     0x5ede18: sub             SP, SP, #0x20
    // 0x5ede1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5ede1c: mov             x0, x1
    //     0x5ede20: stur            x1, [fp, #-8]
    //     0x5ede24: stur            x2, [fp, #-0x10]
    // 0x5ede28: CheckStackOverflow
    //     0x5ede28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ede2c: cmp             SP, x16
    //     0x5ede30: b.ls            #0x5edec8
    // 0x5ede34: LoadField: r1 = r0->field_7f
    //     0x5ede34: ldur            w1, [x0, #0x7f]
    // 0x5ede38: DecompressPointer r1
    //     0x5ede38: add             x1, x1, HEAP, lsl #32
    // 0x5ede3c: r0 = getWriteCharacteristic()
    //     0x5ede3c: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5ede40: r1 = Null
    //     0x5ede40: mov             x1, NULL
    // 0x5ede44: r2 = 10
    //     0x5ede44: movz            x2, #0xa
    // 0x5ede48: stur            x0, [fp, #-0x18]
    // 0x5ede4c: r0 = AllocateArray()
    //     0x5ede4c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ede50: mov             x2, x0
    // 0x5ede54: stur            x2, [fp, #-0x20]
    // 0x5ede58: StoreField: r2->field_f = rZR
    //     0x5ede58: stur            wzr, [x2, #0xf]
    // 0x5ede5c: r16 = 494
    //     0x5ede5c: movz            x16, #0x1ee
    // 0x5ede60: StoreField: r2->field_13 = r16
    //     0x5ede60: stur            w16, [x2, #0x13]
    // 0x5ede64: r16 = 306
    //     0x5ede64: movz            x16, #0x132
    // 0x5ede68: ArrayStore: r2[0] = r16  ; List_4
    //     0x5ede68: stur            w16, [x2, #0x17]
    // 0x5ede6c: ldur            x3, [fp, #-0x10]
    // 0x5ede70: r0 = BoxInt64Instr(r3)
    //     0x5ede70: sbfiz           x0, x3, #1, #0x1f
    //     0x5ede74: cmp             x3, x0, asr #1
    //     0x5ede78: b.eq            #0x5ede84
    //     0x5ede7c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ede80: stur            x3, [x0, #7]
    // 0x5ede84: StoreField: r2->field_1b = r0
    //     0x5ede84: stur            w0, [x2, #0x1b]
    // 0x5ede88: StoreField: r2->field_1f = rZR
    //     0x5ede88: stur            wzr, [x2, #0x1f]
    // 0x5ede8c: r1 = <int>
    //     0x5ede8c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5ede90: r0 = AllocateGrowableArray()
    //     0x5ede90: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5ede94: mov             x1, x0
    // 0x5ede98: ldur            x0, [fp, #-0x20]
    // 0x5ede9c: StoreField: r1->field_f = r0
    //     0x5ede9c: stur            w0, [x1, #0xf]
    // 0x5edea0: r0 = 10
    //     0x5edea0: movz            x0, #0xa
    // 0x5edea4: StoreField: r1->field_b = r0
    //     0x5edea4: stur            w0, [x1, #0xb]
    // 0x5edea8: mov             x3, x1
    // 0x5edeac: ldur            x1, [fp, #-8]
    // 0x5edeb0: ldur            x2, [fp, #-0x18]
    // 0x5edeb4: r0 = addRequest()
    //     0x5edeb4: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5edeb8: r0 = Null
    //     0x5edeb8: mov             x0, NULL
    // 0x5edebc: LeaveFrame
    //     0x5edebc: mov             SP, fp
    //     0x5edec0: ldp             fp, lr, [SP], #0x10
    // 0x5edec4: ret
    //     0x5edec4: ret             
    // 0x5edec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5edec8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5edecc: b               #0x5ede34
  }
  static _ getAmplifierType(/* No info */) {
    // ** addr: 0x698068, size: 0xc4
    // 0x698068: EnterFrame
    //     0x698068: stp             fp, lr, [SP, #-0x10]!
    //     0x69806c: mov             fp, SP
    // 0x698070: LoadField: r2 = r1->field_b
    //     0x698070: ldur            w2, [x1, #0xb]
    // 0x698074: r3 = LoadInt32Instr(r2)
    //     0x698074: sbfx            x3, x2, #1, #0x1f
    // 0x698078: LoadField: r2 = r1->field_f
    //     0x698078: ldur            w2, [x1, #0xf]
    // 0x69807c: DecompressPointer r2
    //     0x69807c: add             x2, x2, HEAP, lsl #32
    // 0x698080: r4 = 0
    //     0x698080: movz            x4, #0
    // 0x698084: CheckStackOverflow
    //     0x698084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698088: cmp             SP, x16
    //     0x69808c: b.ls            #0x698124
    // 0x698090: cmp             x4, x3
    // 0x698094: b.ge            #0x698114
    // 0x698098: ArrayLoad: r5 = r2[r4]  ; Unknown_4
    //     0x698098: add             x16, x2, x4, lsl #2
    //     0x69809c: ldur            w5, [x16, #0xf]
    // 0x6980a0: DecompressPointer r5
    //     0x6980a0: add             x5, x5, HEAP, lsl #32
    // 0x6980a4: add             x6, x4, #1
    // 0x6980a8: LoadField: r4 = r5->field_b
    //     0x6980a8: ldur            w4, [x5, #0xb]
    // 0x6980ac: DecompressPointer r4
    //     0x6980ac: add             x4, x4, HEAP, lsl #32
    // 0x6980b0: cmp             w4, NULL
    // 0x6980b4: b.eq            #0x6980d8
    // 0x6980b8: LoadField: r7 = r4->field_7
    //     0x6980b8: ldur            x7, [x4, #7]
    // 0x6980bc: r0 = BoxInt64Instr(r7)
    //     0x6980bc: sbfiz           x0, x7, #1, #0x1f
    //     0x6980c0: cmp             x7, x0, asr #1
    //     0x6980c4: b.eq            #0x6980d0
    //     0x6980c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6980cc: stur            x7, [x0, #7]
    // 0x6980d0: cmp             w0, #4
    // 0x6980d4: b.eq            #0x6980e0
    // 0x6980d8: mov             x4, x6
    // 0x6980dc: b               #0x698084
    // 0x6980e0: LoadField: r1 = r5->field_f
    //     0x6980e0: ldur            w1, [x5, #0xf]
    // 0x6980e4: DecompressPointer r1
    //     0x6980e4: add             x1, x1, HEAP, lsl #32
    // 0x6980e8: cmp             w1, NULL
    // 0x6980ec: b.ne            #0x6980f8
    // 0x6980f0: r0 = 0
    //     0x6980f0: movz            x0, #0
    // 0x6980f4: b               #0x698108
    // 0x6980f8: r2 = LoadInt32Instr(r1)
    //     0x6980f8: sbfx            x2, x1, #1, #0x1f
    //     0x6980fc: tbz             w1, #0, #0x698104
    //     0x698100: ldur            x2, [x1, #7]
    // 0x698104: mov             x0, x2
    // 0x698108: LeaveFrame
    //     0x698108: mov             SP, fp
    //     0x69810c: ldp             fp, lr, [SP], #0x10
    // 0x698110: ret
    //     0x698110: ret             
    // 0x698114: r0 = 0
    //     0x698114: movz            x0, #0
    // 0x698118: LeaveFrame
    //     0x698118: mov             SP, fp
    //     0x69811c: ldp             fp, lr, [SP], #0x10
    // 0x698120: ret
    //     0x698120: ret             
    // 0x698124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698128: b               #0x698090
  }
}
