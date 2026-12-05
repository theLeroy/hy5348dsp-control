// lib: , url: package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart

// class id: 1048688, size: 0x8
class :: {
}

// class id: 1680, size: 0x8, field offset: 0x8
abstract class MvsBleEffectProtocol extends Object {

  static _ askEffectDetail(/* No info */) {
    // ** addr: 0x4ff3c8, size: 0xcc
    // 0x4ff3c8: EnterFrame
    //     0x4ff3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff3cc: mov             fp, SP
    // 0x4ff3d0: AllocStack(0x20)
    //     0x4ff3d0: sub             SP, SP, #0x20
    // 0x4ff3d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4ff3d4: mov             x0, x1
    //     0x4ff3d8: stur            x1, [fp, #-8]
    //     0x4ff3dc: stur            x2, [fp, #-0x10]
    // 0x4ff3e0: CheckStackOverflow
    //     0x4ff3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff3e4: cmp             SP, x16
    //     0x4ff3e8: b.ls            #0x4ff48c
    // 0x4ff3ec: cmp             x2, #0x81
    // 0x4ff3f0: b.lt            #0x4ff3fc
    // 0x4ff3f4: cmp             x2, #0xfb
    // 0x4ff3f8: b.le            #0x4ff40c
    // 0x4ff3fc: r0 = Null
    //     0x4ff3fc: mov             x0, NULL
    // 0x4ff400: LeaveFrame
    //     0x4ff400: mov             SP, fp
    //     0x4ff404: ldp             fp, lr, [SP], #0x10
    // 0x4ff408: ret
    //     0x4ff408: ret             
    // 0x4ff40c: LoadField: r1 = r0->field_7f
    //     0x4ff40c: ldur            w1, [x0, #0x7f]
    // 0x4ff410: DecompressPointer r1
    //     0x4ff410: add             x1, x1, HEAP, lsl #32
    // 0x4ff414: r0 = getWriteCharacteristic()
    //     0x4ff414: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x4ff418: r1 = Null
    //     0x4ff418: mov             x1, NULL
    // 0x4ff41c: r2 = 4
    //     0x4ff41c: movz            x2, #0x4
    // 0x4ff420: stur            x0, [fp, #-0x18]
    // 0x4ff424: r0 = AllocateArray()
    //     0x4ff424: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ff428: mov             x2, x0
    // 0x4ff42c: stur            x2, [fp, #-0x20]
    // 0x4ff430: StoreField: r2->field_f = rZR
    //     0x4ff430: stur            wzr, [x2, #0xf]
    // 0x4ff434: ldur            x3, [fp, #-0x10]
    // 0x4ff438: r0 = BoxInt64Instr(r3)
    //     0x4ff438: sbfiz           x0, x3, #1, #0x1f
    //     0x4ff43c: cmp             x3, x0, asr #1
    //     0x4ff440: b.eq            #0x4ff44c
    //     0x4ff444: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ff448: stur            x3, [x0, #7]
    // 0x4ff44c: StoreField: r2->field_13 = r0
    //     0x4ff44c: stur            w0, [x2, #0x13]
    // 0x4ff450: r1 = <int>
    //     0x4ff450: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x4ff454: r0 = AllocateGrowableArray()
    //     0x4ff454: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4ff458: mov             x1, x0
    // 0x4ff45c: ldur            x0, [fp, #-0x20]
    // 0x4ff460: StoreField: r1->field_f = r0
    //     0x4ff460: stur            w0, [x1, #0xf]
    // 0x4ff464: r0 = 4
    //     0x4ff464: movz            x0, #0x4
    // 0x4ff468: StoreField: r1->field_b = r0
    //     0x4ff468: stur            w0, [x1, #0xb]
    // 0x4ff46c: mov             x3, x1
    // 0x4ff470: ldur            x1, [fp, #-8]
    // 0x4ff474: ldur            x2, [fp, #-0x18]
    // 0x4ff478: r0 = addRequest()
    //     0x4ff478: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x4ff47c: r0 = Null
    //     0x4ff47c: mov             x0, NULL
    // 0x4ff480: LeaveFrame
    //     0x4ff480: mov             SP, fp
    //     0x4ff484: ldp             fp, lr, [SP], #0x10
    // 0x4ff488: ret
    //     0x4ff488: ret             
    // 0x4ff48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff48c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff490: b               #0x4ff3ec
  }
  static _ saveParamsToFlash(/* No info */) {
    // ** addr: 0x52b318, size: 0x90
    // 0x52b318: EnterFrame
    //     0x52b318: stp             fp, lr, [SP, #-0x10]!
    //     0x52b31c: mov             fp, SP
    // 0x52b320: AllocStack(0x18)
    //     0x52b320: sub             SP, SP, #0x18
    // 0x52b324: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x52b324: mov             x0, x1
    //     0x52b328: stur            x1, [fp, #-8]
    // 0x52b32c: CheckStackOverflow
    //     0x52b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b330: cmp             SP, x16
    //     0x52b334: b.ls            #0x52b3a0
    // 0x52b338: LoadField: r1 = r0->field_7f
    //     0x52b338: ldur            w1, [x0, #0x7f]
    // 0x52b33c: DecompressPointer r1
    //     0x52b33c: add             x1, x1, HEAP, lsl #32
    // 0x52b340: r0 = getWriteCharacteristic()
    //     0x52b340: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x52b344: r1 = Null
    //     0x52b344: mov             x1, NULL
    // 0x52b348: r2 = 4
    //     0x52b348: movz            x2, #0x4
    // 0x52b34c: stur            x0, [fp, #-0x10]
    // 0x52b350: r0 = AllocateArray()
    //     0x52b350: bl              #0x85d210  ; AllocateArrayStub
    // 0x52b354: stur            x0, [fp, #-0x18]
    // 0x52b358: StoreField: r0->field_f = rZR
    //     0x52b358: stur            wzr, [x0, #0xf]
    // 0x52b35c: r16 = 506
    //     0x52b35c: movz            x16, #0x1fa
    // 0x52b360: StoreField: r0->field_13 = r16
    //     0x52b360: stur            w16, [x0, #0x13]
    // 0x52b364: r1 = <int>
    //     0x52b364: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x52b368: r0 = AllocateGrowableArray()
    //     0x52b368: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52b36c: mov             x1, x0
    // 0x52b370: ldur            x0, [fp, #-0x18]
    // 0x52b374: StoreField: r1->field_f = r0
    //     0x52b374: stur            w0, [x1, #0xf]
    // 0x52b378: r0 = 4
    //     0x52b378: movz            x0, #0x4
    // 0x52b37c: StoreField: r1->field_b = r0
    //     0x52b37c: stur            w0, [x1, #0xb]
    // 0x52b380: mov             x3, x1
    // 0x52b384: ldur            x1, [fp, #-8]
    // 0x52b388: ldur            x2, [fp, #-0x10]
    // 0x52b38c: r0 = addRequest()
    //     0x52b38c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x52b390: r0 = Null
    //     0x52b390: mov             x0, NULL
    // 0x52b394: LeaveFrame
    //     0x52b394: mov             SP, fp
    //     0x52b398: ldp             fp, lr, [SP], #0x10
    // 0x52b39c: ret
    //     0x52b39c: ret             
    // 0x52b3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b3a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b3a4: b               #0x52b338
  }
  static _ askEffectMainInfo(/* No info */) {
    // ** addr: 0x52efb8, size: 0x94
    // 0x52efb8: EnterFrame
    //     0x52efb8: stp             fp, lr, [SP, #-0x10]!
    //     0x52efbc: mov             fp, SP
    // 0x52efc0: AllocStack(0x18)
    //     0x52efc0: sub             SP, SP, #0x18
    // 0x52efc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x52efc4: mov             x0, x1
    //     0x52efc8: stur            x1, [fp, #-8]
    // 0x52efcc: CheckStackOverflow
    //     0x52efcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52efd0: cmp             SP, x16
    //     0x52efd4: b.ls            #0x52f044
    // 0x52efd8: LoadField: r1 = r0->field_7f
    //     0x52efd8: ldur            w1, [x0, #0x7f]
    // 0x52efdc: DecompressPointer r1
    //     0x52efdc: add             x1, x1, HEAP, lsl #32
    // 0x52efe0: r0 = getWriteCharacteristic()
    //     0x52efe0: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x52efe4: r1 = Null
    //     0x52efe4: mov             x1, NULL
    // 0x52efe8: r2 = 6
    //     0x52efe8: movz            x2, #0x6
    // 0x52efec: stur            x0, [fp, #-0x10]
    // 0x52eff0: r0 = AllocateArray()
    //     0x52eff0: bl              #0x85d210  ; AllocateArrayStub
    // 0x52eff4: stur            x0, [fp, #-0x18]
    // 0x52eff8: StoreField: r0->field_f = rZR
    //     0x52eff8: stur            wzr, [x0, #0xf]
    // 0x52effc: r16 = 256
    //     0x52effc: movz            x16, #0x100
    // 0x52f000: StoreField: r0->field_13 = r16
    //     0x52f000: stur            w16, [x0, #0x13]
    // 0x52f004: ArrayStore: r0[0] = rZR  ; List_4
    //     0x52f004: stur            wzr, [x0, #0x17]
    // 0x52f008: r1 = <int>
    //     0x52f008: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x52f00c: r0 = AllocateGrowableArray()
    //     0x52f00c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52f010: mov             x1, x0
    // 0x52f014: ldur            x0, [fp, #-0x18]
    // 0x52f018: StoreField: r1->field_f = r0
    //     0x52f018: stur            w0, [x1, #0xf]
    // 0x52f01c: r0 = 6
    //     0x52f01c: movz            x0, #0x6
    // 0x52f020: StoreField: r1->field_b = r0
    //     0x52f020: stur            w0, [x1, #0xb]
    // 0x52f024: mov             x3, x1
    // 0x52f028: ldur            x1, [fp, #-8]
    // 0x52f02c: ldur            x2, [fp, #-0x10]
    // 0x52f030: r0 = addRequest()
    //     0x52f030: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x52f034: r0 = Null
    //     0x52f034: mov             x0, NULL
    // 0x52f038: LeaveFrame
    //     0x52f038: mov             SP, fp
    //     0x52f03c: ldp             fp, lr, [SP], #0x10
    // 0x52f040: ret
    //     0x52f040: ret             
    // 0x52f044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f044: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f048: b               #0x52efd8
  }
  static _ handleEffectDetail(/* No info */) {
    // ** addr: 0x5ced98, size: 0x43c
    // 0x5ced98: EnterFrame
    //     0x5ced98: stp             fp, lr, [SP, #-0x10]!
    //     0x5ced9c: mov             fp, SP
    // 0x5ceda0: AllocStack(0x48)
    //     0x5ceda0: sub             SP, SP, #0x48
    // 0x5ceda4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5ceda4: stur            x1, [fp, #-8]
    //     0x5ceda8: mov             x16, x2
    //     0x5cedac: mov             x2, x1
    //     0x5cedb0: mov             x1, x16
    //     0x5cedb4: stur            x1, [fp, #-0x10]
    // 0x5cedb8: CheckStackOverflow
    //     0x5cedb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cedbc: cmp             SP, x16
    //     0x5cedc0: b.ls            #0x5cf1c4
    // 0x5cedc4: r0 = LoadClassIdInstr(r2)
    //     0x5cedc4: ldur            x0, [x2, #-1]
    //     0x5cedc8: ubfx            x0, x0, #0xc, #0x14
    // 0x5cedcc: r16 = 4
    //     0x5cedcc: movz            x16, #0x4
    // 0x5cedd0: stp             x16, x2, [SP]
    // 0x5cedd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cedd4: sub             lr, x0, #0xf20
    //     0x5cedd8: ldr             lr, [x21, lr, lsl #3]
    //     0x5ceddc: blr             lr
    // 0x5cede0: mov             x3, x0
    // 0x5cede4: ldur            x2, [fp, #-0x10]
    // 0x5cede8: stur            x3, [fp, #-0x18]
    // 0x5cedec: LoadField: r0 = r2->field_2f
    //     0x5cedec: ldur            w0, [x2, #0x2f]
    // 0x5cedf0: DecompressPointer r0
    //     0x5cedf0: add             x0, x0, HEAP, lsl #32
    // 0x5cedf4: LoadField: r1 = r0->field_f
    //     0x5cedf4: ldur            w1, [x0, #0xf]
    // 0x5cedf8: DecompressPointer r1
    //     0x5cedf8: add             x1, x1, HEAP, lsl #32
    // 0x5cedfc: r0 = LoadClassIdInstr(r1)
    //     0x5cedfc: ldur            x0, [x1, #-1]
    //     0x5cee00: ubfx            x0, x0, #0xc, #0x14
    // 0x5cee04: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5cee04: movz            x17, #0x8274
    //     0x5cee08: add             lr, x0, x17
    //     0x5cee0c: ldr             lr, [x21, lr, lsl #3]
    //     0x5cee10: blr             lr
    // 0x5cee14: mov             x2, x0
    // 0x5cee18: ldur            x0, [fp, #-0x18]
    // 0x5cee1c: stur            x2, [fp, #-0x28]
    // 0x5cee20: r3 = LoadInt32Instr(r0)
    //     0x5cee20: sbfx            x3, x0, #1, #0x1f
    //     0x5cee24: tbz             w0, #0, #0x5cee2c
    //     0x5cee28: ldur            x3, [x0, #7]
    // 0x5cee2c: stur            x3, [fp, #-0x20]
    // 0x5cee30: ldur            x4, [fp, #-0x10]
    // 0x5cee34: CheckStackOverflow
    //     0x5cee34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cee38: cmp             SP, x16
    //     0x5cee3c: b.ls            #0x5cf1cc
    // 0x5cee40: r0 = LoadClassIdInstr(r2)
    //     0x5cee40: ldur            x0, [x2, #-1]
    //     0x5cee44: ubfx            x0, x0, #0xc, #0x14
    // 0x5cee48: mov             x1, x2
    // 0x5cee4c: r0 = GDT[cid_x0 + 0x930]()
    //     0x5cee4c: add             lr, x0, #0x930
    //     0x5cee50: ldr             lr, [x21, lr, lsl #3]
    //     0x5cee54: blr             lr
    // 0x5cee58: tbnz            w0, #4, #0x5cf1b4
    // 0x5cee5c: ldur            x2, [fp, #-0x28]
    // 0x5cee60: ldur            x3, [fp, #-0x20]
    // 0x5cee64: r0 = LoadClassIdInstr(r2)
    //     0x5cee64: ldur            x0, [x2, #-1]
    //     0x5cee68: ubfx            x0, x0, #0xc, #0x14
    // 0x5cee6c: mov             x1, x2
    // 0x5cee70: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5cee70: add             lr, x0, #0xc91
    //     0x5cee74: ldr             lr, [x21, lr, lsl #3]
    //     0x5cee78: blr             lr
    // 0x5cee7c: stur            x0, [fp, #-0x18]
    // 0x5cee80: LoadField: r3 = r0->field_13
    //     0x5cee80: ldur            x3, [x0, #0x13]
    // 0x5cee84: ldur            x2, [fp, #-0x20]
    // 0x5cee88: stur            x3, [fp, #-0x38]
    // 0x5cee8c: cmp             x2, x3
    // 0x5cee90: b.ne            #0x5cf1a8
    // 0x5cee94: LoadField: r4 = r0->field_b
    //     0x5cee94: ldur            w4, [x0, #0xb]
    // 0x5cee98: DecompressPointer r4
    //     0x5cee98: add             x4, x4, HEAP, lsl #32
    // 0x5cee9c: stur            x4, [fp, #-0x30]
    // 0x5ceea0: LoadField: r5 = r4->field_7
    //     0x5ceea0: ldur            x5, [x4, #7]
    // 0x5ceea4: cmp             x5, #0xf
    // 0x5ceea8: b.gt            #0x5cefc0
    // 0x5ceeac: cmp             x5, #7
    // 0x5ceeb0: b.gt            #0x5cef40
    // 0x5ceeb4: cmp             x5, #4
    // 0x5ceeb8: b.gt            #0x5cef0c
    // 0x5ceebc: cmp             x5, #2
    // 0x5ceec0: b.gt            #0x5ceeec
    // 0x5ceec4: cmp             x5, #0
    // 0x5ceec8: b.gt            #0x5ceed8
    // 0x5ceecc: ldur            x1, [fp, #-8]
    // 0x5ceed0: r0 = parseAutoTune()
    //     0x5ceed0: bl              #0x5d7444  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseAutoTune
    // 0x5ceed4: b               #0x5cf170
    // 0x5ceed8: cmp             x5, #2
    // 0x5ceedc: b.lt            #0x5cf110
    // 0x5ceee0: ldur            x1, [fp, #-8]
    // 0x5ceee4: r0 = parseDRC()
    //     0x5ceee4: bl              #0x5d5ba0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseDRC
    // 0x5ceee8: b               #0x5cf170
    // 0x5ceeec: cmp             x5, #3
    // 0x5ceef0: b.gt            #0x5cef00
    // 0x5ceef4: ldur            x1, [fp, #-8]
    // 0x5ceef8: r0 = parseEcho()
    //     0x5ceef8: bl              #0x5d52fc  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseEcho
    // 0x5ceefc: b               #0x5cf170
    // 0x5cef00: ldur            x1, [fp, #-8]
    // 0x5cef04: r0 = parseEQ()
    //     0x5cef04: bl              #0x5d4968  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseEQ
    // 0x5cef08: b               #0x5cf170
    // 0x5cef0c: cmp             x5, #6
    // 0x5cef10: b.gt            #0x5cef34
    // 0x5cef14: cmp             x5, #5
    // 0x5cef18: b.gt            #0x5cef28
    // 0x5cef1c: ldur            x1, [fp, #-8]
    // 0x5cef20: r0 = parseNoiseSuppressorExpander()
    //     0x5cef20: bl              #0x5d4678  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseNoiseSuppressorExpander
    // 0x5cef24: b               #0x5cf170
    // 0x5cef28: ldur            x1, [fp, #-8]
    // 0x5cef2c: r0 = parseFrequencyShifter()
    //     0x5cef2c: bl              #0x5d44b4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseFrequencyShifter
    // 0x5cef30: b               #0x5cf170
    // 0x5cef34: ldur            x1, [fp, #-8]
    // 0x5cef38: r0 = parseHowlingControl()
    //     0x5cef38: bl              #0x5d42dc  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseHowlingControl
    // 0x5cef3c: b               #0x5cf170
    // 0x5cef40: cmp             x5, #9
    // 0x5cef44: b.lt            #0x5cf110
    // 0x5cef48: cmp             x5, #0xc
    // 0x5cef4c: b.gt            #0x5cef8c
    // 0x5cef50: cmp             x5, #0xa
    // 0x5cef54: b.gt            #0x5cef78
    // 0x5cef58: cmp             x5, #9
    // 0x5cef5c: b.gt            #0x5cef6c
    // 0x5cef60: ldur            x1, [fp, #-8]
    // 0x5cef64: r0 = parsePitchShifter()
    //     0x5cef64: bl              #0x5d407c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parsePitchShifter
    // 0x5cef68: b               #0x5cf170
    // 0x5cef6c: ldur            x1, [fp, #-8]
    // 0x5cef70: r0 = parseReverb()
    //     0x5cef70: bl              #0x5d3d8c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseReverb
    // 0x5cef74: b               #0x5cf170
    // 0x5cef78: cmp             x5, #0xc
    // 0x5cef7c: b.lt            #0x5cf110
    // 0x5cef80: ldur            x1, [fp, #-8]
    // 0x5cef84: r0 = parseMV3D()
    //     0x5cef84: bl              #0x5d3bc8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseMV3D
    // 0x5cef88: b               #0x5cf170
    // 0x5cef8c: cmp             x5, #0xe
    // 0x5cef90: b.gt            #0x5cefb4
    // 0x5cef94: cmp             x5, #0xd
    // 0x5cef98: b.gt            #0x5cefa8
    // 0x5cef9c: ldur            x1, [fp, #-8]
    // 0x5cefa0: r0 = parseMVBass()
    //     0x5cefa0: bl              #0x5d3980  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseMVBass
    // 0x5cefa4: b               #0x5cf170
    // 0x5cefa8: ldur            x1, [fp, #-8]
    // 0x5cefac: r0 = parseVoiceChanger()
    //     0x5cefac: bl              #0x5d3784  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseVoiceChanger
    // 0x5cefb0: b               #0x5cf170
    // 0x5cefb4: ldur            x1, [fp, #-8]
    // 0x5cefb8: r0 = parseGainControl()
    //     0x5cefb8: bl              #0x5d34dc  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseGainControl
    // 0x5cefbc: b               #0x5cf170
    // 0x5cefc0: cmp             x5, #0x19
    // 0x5cefc4: b.gt            #0x5cf05c
    // 0x5cefc8: cmp             x5, #0x15
    // 0x5cefcc: b.gt            #0x5cf020
    // 0x5cefd0: cmp             x5, #0x11
    // 0x5cefd4: b.gt            #0x5ceff8
    // 0x5cefd8: cmp             x5, #0x10
    // 0x5cefdc: b.gt            #0x5cefec
    // 0x5cefe0: ldur            x1, [fp, #-8]
    // 0x5cefe4: r0 = parseVocalCut()
    //     0x5cefe4: bl              #0x5d3318  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseVocalCut
    // 0x5cefe8: b               #0x5cf170
    // 0x5cefec: ldur            x1, [fp, #-8]
    // 0x5ceff0: r0 = parseReverbPlate()
    //     0x5ceff0: bl              #0x5d2ff0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseReverbPlate
    // 0x5ceff4: b               #0x5cf170
    // 0x5ceff8: cmp             x5, #0x14
    // 0x5ceffc: b.lt            #0x5cf110
    // 0x5cf000: cmp             x5, #0x14
    // 0x5cf004: b.gt            #0x5cf014
    // 0x5cf008: ldur            x1, [fp, #-8]
    // 0x5cf00c: r0 = parsePhaseControl()
    //     0x5cf00c: bl              #0x5d2e2c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parsePhaseControl
    // 0x5cf010: b               #0x5cf170
    // 0x5cf014: ldur            x1, [fp, #-8]
    // 0x5cf018: r0 = parseVocalRemover()
    //     0x5cf018: bl              #0x5d2c30  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseVocalRemover
    // 0x5cf01c: b               #0x5cf170
    // 0x5cf020: cmp             x5, #0x17
    // 0x5cf024: b.lt            #0x5cf110
    // 0x5cf028: cmp             x5, #0x18
    // 0x5cf02c: b.gt            #0x5cf050
    // 0x5cf030: cmp             x5, #0x17
    // 0x5cf034: b.gt            #0x5cf044
    // 0x5cf038: ldur            x1, [fp, #-8]
    // 0x5cf03c: r0 = parseMVBassClassic()
    //     0x5cf03c: bl              #0x5d2a34  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseMVBassClassic
    // 0x5cf040: b               #0x5cf170
    // 0x5cf044: ldur            x1, [fp, #-8]
    // 0x5cf048: r0 = parsePCMDelay()
    //     0x5cf048: bl              #0x5d27ec  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parsePCMDelay
    // 0x5cf04c: b               #0x5cf170
    // 0x5cf050: ldur            x1, [fp, #-8]
    // 0x5cf054: r0 = parseHarmonicExciter()
    //     0x5cf054: bl              #0x5d25b8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseHarmonicExciter
    // 0x5cf058: b               #0x5cf170
    // 0x5cf05c: cmp             x5, #0x1c
    // 0x5cf060: b.lt            #0x5cf110
    // 0x5cf064: cmp             x5, #0x2b
    // 0x5cf068: b.gt            #0x5cf0b0
    // 0x5cf06c: cmp             x5, #0x25
    // 0x5cf070: b.gt            #0x5cf09c
    // 0x5cf074: cmp             x5, #0x1c
    // 0x5cf078: b.gt            #0x5cf088
    // 0x5cf07c: ldur            x1, [fp, #-8]
    // 0x5cf080: r0 = parseStereoWidener()
    //     0x5cf080: bl              #0x5d23e0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseStereoWidener
    // 0x5cf084: b               #0x5cf170
    // 0x5cf088: cmp             x5, #0x25
    // 0x5cf08c: b.lt            #0x5cf110
    // 0x5cf090: ldur            x1, [fp, #-8]
    // 0x5cf094: r0 = parseEqDrc()
    //     0x5cf094: bl              #0x5d0194  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseEqDrc
    // 0x5cf098: b               #0x5cf170
    // 0x5cf09c: cmp             x5, #0x2b
    // 0x5cf0a0: b.lt            #0x5cf110
    // 0x5cf0a4: ldur            x1, [fp, #-8]
    // 0x5cf0a8: r0 = parseHowlingSuppressorFine()
    //     0x5cf0a8: bl              #0x5cfed8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseHowlingSuppressorFine
    // 0x5cf0ac: b               #0x5cf170
    // 0x5cf0b0: cmp             x5, #0x2f
    // 0x5cf0b4: b.lt            #0x5cf110
    // 0x5cf0b8: cmp             x5, #0x37
    // 0x5cf0bc: b.gt            #0x5cf0e8
    // 0x5cf0c0: cmp             x5, #0x2f
    // 0x5cf0c4: b.gt            #0x5cf0d4
    // 0x5cf0c8: ldur            x1, [fp, #-8]
    // 0x5cf0cc: r0 = parsePhaseShifter()
    //     0x5cf0cc: bl              #0x5cfcdc  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parsePhaseShifter
    // 0x5cf0d0: b               #0x5cf170
    // 0x5cf0d4: cmp             x5, #0x37
    // 0x5cf0d8: b.lt            #0x5cf110
    // 0x5cf0dc: ldur            x1, [fp, #-8]
    // 0x5cf0e0: r0 = parseButterworth()
    //     0x5cf0e0: bl              #0x5cfaa8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseButterworth
    // 0x5cf0e4: b               #0x5cf170
    // 0x5cf0e8: r0 = BoxInt64Instr(r5)
    //     0x5cf0e8: sbfiz           x0, x5, #1, #0x1f
    //     0x5cf0ec: cmp             x5, x0, asr #1
    //     0x5cf0f0: b.eq            #0x5cf0fc
    //     0x5cf0f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cf0f8: stur            x5, [x0, #7]
    // 0x5cf0fc: cmp             w0, #0x70
    // 0x5cf100: b.ne            #0x5cf110
    // 0x5cf104: ldur            x1, [fp, #-8]
    // 0x5cf108: r0 = parseDynamicEQ()
    //     0x5cf108: bl              #0x5cf1d4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_detail_parser.dart] MvsBleEffectDetailParser::parseDynamicEQ
    // 0x5cf10c: b               #0x5cf170
    // 0x5cf110: r1 = Null
    //     0x5cf110: mov             x1, NULL
    // 0x5cf114: r2 = 8
    //     0x5cf114: movz            x2, #0x8
    // 0x5cf118: r0 = AllocateArray()
    //     0x5cf118: bl              #0x85d210  ; AllocateArrayStub
    // 0x5cf11c: mov             x2, x0
    // 0x5cf120: r16 = "无法解析该类型的音效, addr="
    //     0x5cf120: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d30] "无法解析该类型的音效, addr="
    //     0x5cf124: ldr             x16, [x16, #0xd30]
    // 0x5cf128: StoreField: r2->field_f = r16
    //     0x5cf128: stur            w16, [x2, #0xf]
    // 0x5cf12c: ldur            x3, [fp, #-0x38]
    // 0x5cf130: r0 = BoxInt64Instr(r3)
    //     0x5cf130: sbfiz           x0, x3, #1, #0x1f
    //     0x5cf134: cmp             x3, x0, asr #1
    //     0x5cf138: b.eq            #0x5cf144
    //     0x5cf13c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cf140: stur            x3, [x0, #7]
    // 0x5cf144: StoreField: r2->field_13 = r0
    //     0x5cf144: stur            w0, [x2, #0x13]
    // 0x5cf148: r16 = ", type="
    //     0x5cf148: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d38] ", type="
    //     0x5cf14c: ldr             x16, [x16, #0xd38]
    // 0x5cf150: ArrayStore: r2[0] = r16  ; List_4
    //     0x5cf150: stur            w16, [x2, #0x17]
    // 0x5cf154: ldur            x0, [fp, #-0x30]
    // 0x5cf158: StoreField: r2->field_1b = r0
    //     0x5cf158: stur            w0, [x2, #0x1b]
    // 0x5cf15c: str             x2, [SP]
    // 0x5cf160: r0 = _interpolate()
    //     0x5cf160: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5cf164: mov             x1, x0
    // 0x5cf168: r0 = printToConsole()
    //     0x5cf168: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x5cf16c: r0 = Null
    //     0x5cf16c: mov             x0, NULL
    // 0x5cf170: ldur            x2, [fp, #-0x10]
    // 0x5cf174: ldur            x1, [fp, #-0x18]
    // 0x5cf178: StoreField: r1->field_1b = r0
    //     0x5cf178: stur            w0, [x1, #0x1b]
    //     0x5cf17c: ldurb           w16, [x1, #-1]
    //     0x5cf180: ldurb           w17, [x0, #-1]
    //     0x5cf184: and             x16, x17, x16, lsr #2
    //     0x5cf188: tst             x16, HEAP, lsr #32
    //     0x5cf18c: b.eq            #0x5cf194
    //     0x5cf190: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5cf194: LoadField: r1 = r2->field_87
    //     0x5cf194: ldur            w1, [x2, #0x87]
    // 0x5cf198: DecompressPointer r1
    //     0x5cf198: add             x1, x1, HEAP, lsl #32
    // 0x5cf19c: r0 = d()
    //     0x5cf19c: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x5cf1a0: ldur            x1, [fp, #-0x10]
    // 0x5cf1a4: r0 = notifyListeners()
    //     0x5cf1a4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5cf1a8: ldur            x2, [fp, #-0x28]
    // 0x5cf1ac: ldur            x3, [fp, #-0x20]
    // 0x5cf1b0: b               #0x5cee30
    // 0x5cf1b4: r0 = Null
    //     0x5cf1b4: mov             x0, NULL
    // 0x5cf1b8: LeaveFrame
    //     0x5cf1b8: mov             SP, fp
    //     0x5cf1bc: ldp             fp, lr, [SP], #0x10
    // 0x5cf1c0: ret
    //     0x5cf1c0: ret             
    // 0x5cf1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf1c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf1c8: b               #0x5cedc4
    // 0x5cf1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cf1cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf1d0: b               #0x5cee40
  }
  static _ handleEffectNameNew(/* No info */) async {
    // ** addr: 0x5d874c, size: 0x3e8
    // 0x5d874c: EnterFrame
    //     0x5d874c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8750: mov             fp, SP
    // 0x5d8754: AllocStack(0x78)
    //     0x5d8754: sub             SP, SP, #0x78
    // 0x5d8758: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5d8758: stur            NULL, [fp, #-8]
    //     0x5d875c: stur            x1, [fp, #-0x10]
    //     0x5d8760: mov             x16, x2
    //     0x5d8764: mov             x2, x1
    //     0x5d8768: mov             x1, x16
    //     0x5d876c: stur            x1, [fp, #-0x18]
    // 0x5d8770: CheckStackOverflow
    //     0x5d8770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8774: cmp             SP, x16
    //     0x5d8778: b.ls            #0x5d8b1c
    // 0x5d877c: InitAsync() -> Future<void?>
    //     0x5d877c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5d8780: bl              #0x368f90  ; InitAsyncStub
    // 0x5d8784: ldur            x1, [fp, #-0x10]
    // 0x5d8788: r0 = LoadClassIdInstr(r1)
    //     0x5d8788: ldur            x0, [x1, #-1]
    //     0x5d878c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8790: str             x1, [SP]
    // 0x5d8794: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d8794: movz            x17, #0x8131
    //     0x5d8798: add             lr, x0, x17
    //     0x5d879c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d87a0: blr             lr
    // 0x5d87a4: r1 = LoadInt32Instr(r0)
    //     0x5d87a4: sbfx            x1, x0, #1, #0x1f
    //     0x5d87a8: tbz             w0, #0, #0x5d87b0
    //     0x5d87ac: ldur            x1, [x0, #7]
    // 0x5d87b0: cmp             x1, #5
    // 0x5d87b4: b.le            #0x5d8b14
    // 0x5d87b8: ldur            x1, [fp, #-0x10]
    // 0x5d87bc: ldur            x2, [fp, #-0x18]
    // 0x5d87c0: r0 = LoadClassIdInstr(r1)
    //     0x5d87c0: ldur            x0, [x1, #-1]
    //     0x5d87c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d87c8: r16 = 8
    //     0x5d87c8: movz            x16, #0x8
    // 0x5d87cc: stp             x16, x1, [SP]
    // 0x5d87d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d87d0: sub             lr, x0, #0xf20
    //     0x5d87d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d87d8: blr             lr
    // 0x5d87dc: mov             x2, x0
    // 0x5d87e0: ldur            x1, [fp, #-0x18]
    // 0x5d87e4: stur            x2, [fp, #-0x28]
    // 0x5d87e8: LoadField: r3 = r1->field_2f
    //     0x5d87e8: ldur            w3, [x1, #0x2f]
    // 0x5d87ec: DecompressPointer r3
    //     0x5d87ec: add             x3, x3, HEAP, lsl #32
    // 0x5d87f0: ldur            x4, [fp, #-0x10]
    // 0x5d87f4: stur            x3, [fp, #-0x20]
    // 0x5d87f8: r0 = LoadClassIdInstr(r4)
    //     0x5d87f8: ldur            x0, [x4, #-1]
    //     0x5d87fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8800: str             x4, [SP]
    // 0x5d8804: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d8804: movz            x17, #0x8131
    //     0x5d8808: add             lr, x0, x17
    //     0x5d880c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8810: blr             lr
    // 0x5d8814: r1 = LoadInt32Instr(r0)
    //     0x5d8814: sbfx            x1, x0, #1, #0x1f
    //     0x5d8818: tbz             w0, #0, #0x5d8820
    //     0x5d881c: ldur            x1, [x0, #7]
    // 0x5d8820: sub             x0, x1, #6
    // 0x5d8824: r1 = 25
    //     0x5d8824: movz            x1, #0x19
    // 0x5d8828: sdiv            x2, x0, x1
    // 0x5d882c: ldur            x1, [fp, #-0x28]
    // 0x5d8830: stur            x2, [fp, #-0x48]
    // 0x5d8834: r3 = LoadInt32Instr(r1)
    //     0x5d8834: sbfx            x3, x1, #1, #0x1f
    //     0x5d8838: tbz             w1, #0, #0x5d8840
    //     0x5d883c: ldur            x3, [x1, #7]
    // 0x5d8840: stur            x3, [fp, #-0x40]
    // 0x5d8844: r5 = 0
    //     0x5d8844: movz            x5, #0
    // 0x5d8848: ldur            x4, [fp, #-0x20]
    // 0x5d884c: stur            x5, [fp, #-0x38]
    // 0x5d8850: CheckStackOverflow
    //     0x5d8850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8854: cmp             SP, x16
    //     0x5d8858: b.ls            #0x5d8b24
    // 0x5d885c: cmp             x5, x2
    // 0x5d8860: b.ge            #0x5d89b4
    // 0x5d8864: add             x6, x3, x5
    // 0x5d8868: stur            x6, [fp, #-0x30]
    // 0x5d886c: LoadField: r0 = r4->field_f
    //     0x5d886c: ldur            w0, [x4, #0xf]
    // 0x5d8870: DecompressPointer r0
    //     0x5d8870: add             x0, x0, HEAP, lsl #32
    // 0x5d8874: r7 = LoadClassIdInstr(r0)
    //     0x5d8874: ldur            x7, [x0, #-1]
    //     0x5d8878: ubfx            x7, x7, #0xc, #0x14
    // 0x5d887c: str             x0, [SP]
    // 0x5d8880: mov             x0, x7
    // 0x5d8884: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d8884: movz            x17, #0x8131
    //     0x5d8888: add             lr, x0, x17
    //     0x5d888c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8890: blr             lr
    // 0x5d8894: r1 = LoadInt32Instr(r0)
    //     0x5d8894: sbfx            x1, x0, #1, #0x1f
    // 0x5d8898: ldur            x0, [fp, #-0x30]
    // 0x5d889c: cmp             x0, x1
    // 0x5d88a0: b.ge            #0x5d89b4
    // 0x5d88a4: ldur            x5, [fp, #-0x38]
    // 0x5d88a8: ldur            x4, [fp, #-0x20]
    // 0x5d88ac: r16 = 25
    //     0x5d88ac: movz            x16, #0x19
    // 0x5d88b0: mul             x1, x5, x16
    // 0x5d88b4: add             x2, x1, #5
    // 0x5d88b8: add             x3, x2, #0x19
    // 0x5d88bc: ldur            x1, [fp, #-0x10]
    // 0x5d88c0: r0 = asciiList2String()
    //     0x5d88c0: bl              #0x50da24  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::asciiList2String
    // 0x5d88c4: mov             x3, x0
    // 0x5d88c8: ldur            x2, [fp, #-0x20]
    // 0x5d88cc: stur            x3, [fp, #-0x50]
    // 0x5d88d0: LoadField: r4 = r2->field_f
    //     0x5d88d0: ldur            w4, [x2, #0xf]
    // 0x5d88d4: DecompressPointer r4
    //     0x5d88d4: add             x4, x4, HEAP, lsl #32
    // 0x5d88d8: ldur            x5, [fp, #-0x30]
    // 0x5d88dc: r0 = BoxInt64Instr(r5)
    //     0x5d88dc: sbfiz           x0, x5, #1, #0x1f
    //     0x5d88e0: cmp             x5, x0, asr #1
    //     0x5d88e4: b.eq            #0x5d88f0
    //     0x5d88e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d88ec: stur            x5, [x0, #7]
    // 0x5d88f0: r1 = LoadClassIdInstr(r4)
    //     0x5d88f0: ldur            x1, [x4, #-1]
    //     0x5d88f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5d88f8: stp             x0, x4, [SP]
    // 0x5d88fc: mov             x0, x1
    // 0x5d8900: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d8900: sub             lr, x0, #0xf20
    //     0x5d8904: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8908: blr             lr
    // 0x5d890c: mov             x2, x0
    // 0x5d8910: ldur            x0, [fp, #-0x50]
    // 0x5d8914: stur            x2, [fp, #-0x60]
    // 0x5d8918: LoadField: r3 = r0->field_7
    //     0x5d8918: ldur            w3, [x0, #7]
    // 0x5d891c: mov             x1, x0
    // 0x5d8920: stur            x3, [fp, #-0x58]
    // 0x5d8924: r0 = _firstNonWhitespace()
    //     0x5d8924: bl              #0x346b64  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x5d8928: mov             x2, x0
    // 0x5d892c: ldur            x0, [fp, #-0x58]
    // 0x5d8930: stur            x2, [fp, #-0x68]
    // 0x5d8934: r3 = LoadInt32Instr(r0)
    //     0x5d8934: sbfx            x3, x0, #1, #0x1f
    // 0x5d8938: stur            x3, [fp, #-0x30]
    // 0x5d893c: cmp             x3, x2
    // 0x5d8940: b.ne            #0x5d894c
    // 0x5d8944: r0 = ""
    //     0x5d8944: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5d8948: b               #0x5d897c
    // 0x5d894c: ldur            x1, [fp, #-0x50]
    // 0x5d8950: r0 = _lastNonWhitespace()
    //     0x5d8950: bl              #0x346d90  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x5d8954: add             x3, x0, #1
    // 0x5d8958: ldur            x2, [fp, #-0x68]
    // 0x5d895c: cbnz            x2, #0x5d8974
    // 0x5d8960: ldur            x0, [fp, #-0x30]
    // 0x5d8964: cmp             x3, x0
    // 0x5d8968: b.ne            #0x5d8974
    // 0x5d896c: ldur            x0, [fp, #-0x50]
    // 0x5d8970: b               #0x5d897c
    // 0x5d8974: ldur            x1, [fp, #-0x50]
    // 0x5d8978: r0 = _substringUnchecked()
    //     0x5d8978: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x5d897c: ldur            x2, [fp, #-0x38]
    // 0x5d8980: ldur            x1, [fp, #-0x60]
    // 0x5d8984: StoreField: r1->field_7 = r0
    //     0x5d8984: stur            w0, [x1, #7]
    //     0x5d8988: ldurb           w16, [x1, #-1]
    //     0x5d898c: ldurb           w17, [x0, #-1]
    //     0x5d8990: and             x16, x17, x16, lsr #2
    //     0x5d8994: tst             x16, HEAP, lsr #32
    //     0x5d8998: b.eq            #0x5d89a0
    //     0x5d899c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d89a0: add             x5, x2, #1
    // 0x5d89a4: ldur            x1, [fp, #-0x28]
    // 0x5d89a8: ldur            x2, [fp, #-0x48]
    // 0x5d89ac: ldur            x3, [fp, #-0x40]
    // 0x5d89b0: b               #0x5d8848
    // 0x5d89b4: ldur            x2, [fp, #-0x28]
    // 0x5d89b8: ldur            x1, [fp, #-0x48]
    // 0x5d89bc: ldur            x0, [fp, #-0x20]
    // 0x5d89c0: r3 = LoadInt32Instr(r2)
    //     0x5d89c0: sbfx            x3, x2, #1, #0x1f
    //     0x5d89c4: tbz             w2, #0, #0x5d89cc
    //     0x5d89c8: ldur            x3, [x2, #7]
    // 0x5d89cc: add             x2, x3, x1
    // 0x5d89d0: LoadField: r1 = r0->field_7
    //     0x5d89d0: ldur            x1, [x0, #7]
    // 0x5d89d4: cmp             x2, x1
    // 0x5d89d8: b.ne            #0x5d8b14
    // 0x5d89dc: mov             x1, x0
    // 0x5d89e0: r0 = _handleMvsEffectTabs()
    //     0x5d89e0: bl              #0x5d8b84  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::_handleMvsEffectTabs
    // 0x5d89e4: ldur            x1, [fp, #-0x18]
    // 0x5d89e8: ldur            x2, [fp, #-0x20]
    // 0x5d89ec: r0 = updateMvsEffect()
    //     0x5d89ec: bl              #0x5d8b34  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsEffect
    // 0x5d89f0: r1 = Null
    //     0x5d89f0: mov             x1, NULL
    // 0x5d89f4: r2 = Instance_Duration
    //     0x5d89f4: ldr             x2, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x5d89f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d89f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d89fc: r0 = Future.delayed()
    //     0x5d89fc: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x5d8a00: mov             x1, x0
    // 0x5d8a04: stur            x1, [fp, #-0x10]
    // 0x5d8a08: r0 = Await()
    //     0x5d8a08: bl              #0x368d4c  ; AwaitStub
    // 0x5d8a0c: ldur            x0, [fp, #-0x20]
    // 0x5d8a10: LoadField: r1 = r0->field_f
    //     0x5d8a10: ldur            w1, [x0, #0xf]
    // 0x5d8a14: DecompressPointer r1
    //     0x5d8a14: add             x1, x1, HEAP, lsl #32
    // 0x5d8a18: r0 = LoadClassIdInstr(r1)
    //     0x5d8a18: ldur            x0, [x1, #-1]
    //     0x5d8a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8a20: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5d8a20: movz            x17, #0x8274
    //     0x5d8a24: add             lr, x0, x17
    //     0x5d8a28: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8a2c: blr             lr
    // 0x5d8a30: mov             x2, x0
    // 0x5d8a34: stur            x2, [fp, #-0x10]
    // 0x5d8a38: ldur            x3, [fp, #-0x18]
    // 0x5d8a3c: CheckStackOverflow
    //     0x5d8a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8a40: cmp             SP, x16
    //     0x5d8a44: b.ls            #0x5d8b2c
    // 0x5d8a48: r0 = LoadClassIdInstr(r2)
    //     0x5d8a48: ldur            x0, [x2, #-1]
    //     0x5d8a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8a50: mov             x1, x2
    // 0x5d8a54: r0 = GDT[cid_x0 + 0x930]()
    //     0x5d8a54: add             lr, x0, #0x930
    //     0x5d8a58: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8a5c: blr             lr
    // 0x5d8a60: tbnz            w0, #4, #0x5d8b14
    // 0x5d8a64: ldur            x2, [fp, #-0x10]
    // 0x5d8a68: r0 = LoadClassIdInstr(r2)
    //     0x5d8a68: ldur            x0, [x2, #-1]
    //     0x5d8a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8a70: mov             x1, x2
    // 0x5d8a74: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5d8a74: add             lr, x0, #0xc91
    //     0x5d8a78: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8a7c: blr             lr
    // 0x5d8a80: LoadField: r2 = r0->field_13
    //     0x5d8a80: ldur            x2, [x0, #0x13]
    // 0x5d8a84: stur            x2, [fp, #-0x30]
    // 0x5d8a88: cmp             x2, #0x81
    // 0x5d8a8c: b.lt            #0x5d8b0c
    // 0x5d8a90: cmp             x2, #0xfb
    // 0x5d8a94: b.gt            #0x5d8b0c
    // 0x5d8a98: ldur            x0, [fp, #-0x18]
    // 0x5d8a9c: LoadField: r1 = r0->field_7f
    //     0x5d8a9c: ldur            w1, [x0, #0x7f]
    // 0x5d8aa0: DecompressPointer r1
    //     0x5d8aa0: add             x1, x1, HEAP, lsl #32
    // 0x5d8aa4: r0 = getWriteCharacteristic()
    //     0x5d8aa4: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5d8aa8: r1 = Null
    //     0x5d8aa8: mov             x1, NULL
    // 0x5d8aac: r2 = 4
    //     0x5d8aac: movz            x2, #0x4
    // 0x5d8ab0: stur            x0, [fp, #-0x20]
    // 0x5d8ab4: r0 = AllocateArray()
    //     0x5d8ab4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d8ab8: mov             x2, x0
    // 0x5d8abc: stur            x2, [fp, #-0x28]
    // 0x5d8ac0: StoreField: r2->field_f = rZR
    //     0x5d8ac0: stur            wzr, [x2, #0xf]
    // 0x5d8ac4: ldur            x3, [fp, #-0x30]
    // 0x5d8ac8: r0 = BoxInt64Instr(r3)
    //     0x5d8ac8: sbfiz           x0, x3, #1, #0x1f
    //     0x5d8acc: cmp             x3, x0, asr #1
    //     0x5d8ad0: b.eq            #0x5d8adc
    //     0x5d8ad4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d8ad8: stur            x3, [x0, #7]
    // 0x5d8adc: StoreField: r2->field_13 = r0
    //     0x5d8adc: stur            w0, [x2, #0x13]
    // 0x5d8ae0: r1 = <int>
    //     0x5d8ae0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5d8ae4: r0 = AllocateGrowableArray()
    //     0x5d8ae4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5d8ae8: mov             x1, x0
    // 0x5d8aec: ldur            x0, [fp, #-0x28]
    // 0x5d8af0: StoreField: r1->field_f = r0
    //     0x5d8af0: stur            w0, [x1, #0xf]
    // 0x5d8af4: r0 = 4
    //     0x5d8af4: movz            x0, #0x4
    // 0x5d8af8: StoreField: r1->field_b = r0
    //     0x5d8af8: stur            w0, [x1, #0xb]
    // 0x5d8afc: mov             x3, x1
    // 0x5d8b00: ldur            x1, [fp, #-0x18]
    // 0x5d8b04: ldur            x2, [fp, #-0x20]
    // 0x5d8b08: r0 = addRequest()
    //     0x5d8b08: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5d8b0c: ldur            x2, [fp, #-0x10]
    // 0x5d8b10: b               #0x5d8a38
    // 0x5d8b14: r0 = Null
    //     0x5d8b14: mov             x0, NULL
    // 0x5d8b18: r0 = ReturnAsyncNotFuture()
    //     0x5d8b18: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5d8b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8b20: b               #0x5d877c
    // 0x5d8b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8b28: b               #0x5d885c
    // 0x5d8b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8b2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8b30: b               #0x5d8a48
  }
  static _ _handleMvsEffectTabs(/* No info */) {
    // ** addr: 0x5d8b84, size: 0x2e8
    // 0x5d8b84: EnterFrame
    //     0x5d8b84: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8b88: mov             fp, SP
    // 0x5d8b8c: AllocStack(0x48)
    //     0x5d8b8c: sub             SP, SP, #0x48
    // 0x5d8b90: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d8b90: mov             x0, x1
    //     0x5d8b94: stur            x1, [fp, #-8]
    // 0x5d8b98: CheckStackOverflow
    //     0x5d8b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8b9c: cmp             SP, x16
    //     0x5d8ba0: b.ls            #0x5d8e58
    // 0x5d8ba4: r1 = <String>
    //     0x5d8ba4: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5d8ba8: r0 = _Set()
    //     0x5d8ba8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x5d8bac: mov             x1, x0
    // 0x5d8bb0: r0 = _Uint32List
    //     0x5d8bb0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x5d8bb4: stur            x1, [fp, #-0x10]
    // 0x5d8bb8: StoreField: r1->field_1b = r0
    //     0x5d8bb8: stur            w0, [x1, #0x1b]
    // 0x5d8bbc: StoreField: r1->field_b = rZR
    //     0x5d8bbc: stur            wzr, [x1, #0xb]
    // 0x5d8bc0: r0 = const []
    //     0x5d8bc0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x5d8bc4: StoreField: r1->field_f = r0
    //     0x5d8bc4: stur            w0, [x1, #0xf]
    // 0x5d8bc8: StoreField: r1->field_13 = rZR
    //     0x5d8bc8: stur            wzr, [x1, #0x13]
    // 0x5d8bcc: ArrayStore: r1[0] = rZR  ; List_4
    //     0x5d8bcc: stur            wzr, [x1, #0x17]
    // 0x5d8bd0: r16 = <String, List<MvsEffectView>>
    //     0x5d8bd0: ldr             x16, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <String, List<MvsEffectView>>
    // 0x5d8bd4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5d8bd8: stp             lr, x16, [SP]
    // 0x5d8bdc: r0 = Map._fromLiteral()
    //     0x5d8bdc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d8be0: mov             x3, x0
    // 0x5d8be4: ldur            x2, [fp, #-8]
    // 0x5d8be8: stur            x3, [fp, #-0x18]
    // 0x5d8bec: LoadField: r1 = r2->field_f
    //     0x5d8bec: ldur            w1, [x2, #0xf]
    // 0x5d8bf0: DecompressPointer r1
    //     0x5d8bf0: add             x1, x1, HEAP, lsl #32
    // 0x5d8bf4: r0 = LoadClassIdInstr(r1)
    //     0x5d8bf4: ldur            x0, [x1, #-1]
    //     0x5d8bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8bfc: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5d8bfc: movz            x17, #0x8274
    //     0x5d8c00: add             lr, x0, x17
    //     0x5d8c04: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8c08: blr             lr
    // 0x5d8c0c: mov             x2, x0
    // 0x5d8c10: stur            x2, [fp, #-0x20]
    // 0x5d8c14: ldur            x3, [fp, #-0x18]
    // 0x5d8c18: CheckStackOverflow
    //     0x5d8c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8c1c: cmp             SP, x16
    //     0x5d8c20: b.ls            #0x5d8e60
    // 0x5d8c24: r0 = LoadClassIdInstr(r2)
    //     0x5d8c24: ldur            x0, [x2, #-1]
    //     0x5d8c28: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8c2c: mov             x1, x2
    // 0x5d8c30: r0 = GDT[cid_x0 + 0x930]()
    //     0x5d8c30: add             lr, x0, #0x930
    //     0x5d8c34: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8c38: blr             lr
    // 0x5d8c3c: tbnz            w0, #4, #0x5d8dec
    // 0x5d8c40: ldur            x2, [fp, #-0x20]
    // 0x5d8c44: r0 = LoadClassIdInstr(r2)
    //     0x5d8c44: ldur            x0, [x2, #-1]
    //     0x5d8c48: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8c4c: mov             x1, x2
    // 0x5d8c50: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5d8c50: add             lr, x0, #0xc91
    //     0x5d8c54: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8c58: blr             lr
    // 0x5d8c5c: mov             x3, x0
    // 0x5d8c60: stur            x3, [fp, #-0x28]
    // 0x5d8c64: LoadField: r1 = r3->field_7
    //     0x5d8c64: ldur            w1, [x3, #7]
    // 0x5d8c68: DecompressPointer r1
    //     0x5d8c68: add             x1, x1, HEAP, lsl #32
    // 0x5d8c6c: r0 = LoadClassIdInstr(r1)
    //     0x5d8c6c: ldur            x0, [x1, #-1]
    //     0x5d8c70: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8c74: r2 = ":"
    //     0x5d8c74: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x5d8c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d8c78: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d8c7c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5d8c7c: sub             lr, x0, #0xffc
    //     0x5d8c80: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8c84: blr             lr
    // 0x5d8c88: tbnz            w0, #4, #0x5d8de4
    // 0x5d8c8c: ldur            x3, [fp, #-0x28]
    // 0x5d8c90: LoadField: r1 = r3->field_7
    //     0x5d8c90: ldur            w1, [x3, #7]
    // 0x5d8c94: DecompressPointer r1
    //     0x5d8c94: add             x1, x1, HEAP, lsl #32
    // 0x5d8c98: r0 = LoadClassIdInstr(r1)
    //     0x5d8c98: ldur            x0, [x1, #-1]
    //     0x5d8c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8ca0: r2 = ":"
    //     0x5d8ca0: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x5d8ca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5d8ca4: sub             lr, x0, #1, lsl #12
    //     0x5d8ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8cac: blr             lr
    // 0x5d8cb0: mov             x2, x0
    // 0x5d8cb4: LoadField: r0 = r2->field_b
    //     0x5d8cb4: ldur            w0, [x2, #0xb]
    // 0x5d8cb8: r1 = LoadInt32Instr(r0)
    //     0x5d8cb8: sbfx            x1, x0, #1, #0x1f
    // 0x5d8cbc: cmp             x1, #0
    // 0x5d8cc0: b.le            #0x5d8e4c
    // 0x5d8cc4: ldur            x3, [fp, #-0x18]
    // 0x5d8cc8: mov             x0, x1
    // 0x5d8ccc: r1 = 0
    //     0x5d8ccc: movz            x1, #0
    // 0x5d8cd0: cmp             x1, x0
    // 0x5d8cd4: b.hs            #0x5d8e68
    // 0x5d8cd8: LoadField: r0 = r2->field_f
    //     0x5d8cd8: ldur            w0, [x2, #0xf]
    // 0x5d8cdc: DecompressPointer r0
    //     0x5d8cdc: add             x0, x0, HEAP, lsl #32
    // 0x5d8ce0: LoadField: r4 = r0->field_f
    //     0x5d8ce0: ldur            w4, [x0, #0xf]
    // 0x5d8ce4: DecompressPointer r4
    //     0x5d8ce4: add             x4, x4, HEAP, lsl #32
    // 0x5d8ce8: ldur            x1, [fp, #-0x10]
    // 0x5d8cec: mov             x2, x4
    // 0x5d8cf0: stur            x4, [fp, #-0x30]
    // 0x5d8cf4: r0 = _hashCode()
    //     0x5d8cf4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5d8cf8: ldur            x1, [fp, #-0x10]
    // 0x5d8cfc: ldur            x2, [fp, #-0x30]
    // 0x5d8d00: mov             x3, x0
    // 0x5d8d04: r0 = _add()
    //     0x5d8d04: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x5d8d08: ldur            x0, [fp, #-0x18]
    // 0x5d8d0c: LoadField: r3 = r0->field_f
    //     0x5d8d0c: ldur            w3, [x0, #0xf]
    // 0x5d8d10: DecompressPointer r3
    //     0x5d8d10: add             x3, x3, HEAP, lsl #32
    // 0x5d8d14: mov             x1, x0
    // 0x5d8d18: ldur            x2, [fp, #-0x30]
    // 0x5d8d1c: stur            x3, [fp, #-0x38]
    // 0x5d8d20: r0 = _getValueOrData()
    //     0x5d8d20: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5d8d24: mov             x1, x0
    // 0x5d8d28: ldur            x0, [fp, #-0x38]
    // 0x5d8d2c: cmp             w0, w1
    // 0x5d8d30: b.eq            #0x5d8d80
    // 0x5d8d34: ldur            x3, [fp, #-0x18]
    // 0x5d8d38: r0 = LoadClassIdInstr(r3)
    //     0x5d8d38: ldur            x0, [x3, #-1]
    //     0x5d8d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8d40: mov             x1, x3
    // 0x5d8d44: ldur            x2, [fp, #-0x30]
    // 0x5d8d48: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5d8d48: sub             lr, x0, #0x86b
    //     0x5d8d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8d50: blr             lr
    // 0x5d8d54: cmp             w0, NULL
    // 0x5d8d58: b.eq            #0x5d8de4
    // 0x5d8d5c: r1 = LoadClassIdInstr(r0)
    //     0x5d8d5c: ldur            x1, [x0, #-1]
    //     0x5d8d60: ubfx            x1, x1, #0xc, #0x14
    // 0x5d8d64: ldur            x16, [fp, #-0x28]
    // 0x5d8d68: stp             x16, x0, [SP]
    // 0x5d8d6c: mov             x0, x1
    // 0x5d8d70: r0 = GDT[cid_x0 + -0xb10]()
    //     0x5d8d70: sub             lr, x0, #0xb10
    //     0x5d8d74: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8d78: blr             lr
    // 0x5d8d7c: b               #0x5d8de4
    // 0x5d8d80: ldur            x0, [fp, #-0x28]
    // 0x5d8d84: r3 = 2
    //     0x5d8d84: movz            x3, #0x2
    // 0x5d8d88: mov             x2, x3
    // 0x5d8d8c: r1 = Null
    //     0x5d8d8c: mov             x1, NULL
    // 0x5d8d90: r0 = AllocateArray()
    //     0x5d8d90: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d8d94: mov             x2, x0
    // 0x5d8d98: ldur            x0, [fp, #-0x28]
    // 0x5d8d9c: stur            x2, [fp, #-0x38]
    // 0x5d8da0: StoreField: r2->field_f = r0
    //     0x5d8da0: stur            w0, [x2, #0xf]
    // 0x5d8da4: r1 = <MvsEffectView>
    //     0x5d8da4: ldr             x1, [PP, #0x3ce8]  ; [pp+0x3ce8] TypeArguments: <MvsEffectView>
    // 0x5d8da8: r0 = AllocateGrowableArray()
    //     0x5d8da8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5d8dac: mov             x3, x0
    // 0x5d8db0: ldur            x0, [fp, #-0x38]
    // 0x5d8db4: stur            x3, [fp, #-0x28]
    // 0x5d8db8: StoreField: r3->field_f = r0
    //     0x5d8db8: stur            w0, [x3, #0xf]
    // 0x5d8dbc: r0 = 2
    //     0x5d8dbc: movz            x0, #0x2
    // 0x5d8dc0: StoreField: r3->field_b = r0
    //     0x5d8dc0: stur            w0, [x3, #0xb]
    // 0x5d8dc4: ldur            x1, [fp, #-0x18]
    // 0x5d8dc8: ldur            x2, [fp, #-0x30]
    // 0x5d8dcc: r0 = _hashCode()
    //     0x5d8dcc: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5d8dd0: ldur            x1, [fp, #-0x18]
    // 0x5d8dd4: ldur            x2, [fp, #-0x30]
    // 0x5d8dd8: ldur            x3, [fp, #-0x28]
    // 0x5d8ddc: mov             x5, x0
    // 0x5d8de0: r0 = _set()
    //     0x5d8de0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5d8de4: ldur            x2, [fp, #-0x20]
    // 0x5d8de8: b               #0x5d8c14
    // 0x5d8dec: ldur            x2, [fp, #-8]
    // 0x5d8df0: ldur            x0, [fp, #-0x18]
    // 0x5d8df4: ArrayStore: r2[0] = r0  ; List_4
    //     0x5d8df4: stur            w0, [x2, #0x17]
    //     0x5d8df8: ldurb           w16, [x2, #-1]
    //     0x5d8dfc: ldurb           w17, [x0, #-1]
    //     0x5d8e00: and             x16, x17, x16, lsr #2
    //     0x5d8e04: tst             x16, HEAP, lsr #32
    //     0x5d8e08: b.eq            #0x5d8e10
    //     0x5d8e0c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d8e10: ldur            x1, [fp, #-0x10]
    // 0x5d8e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d8e14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d8e18: r0 = toList()
    //     0x5d8e18: bl              #0x4421e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x5d8e1c: ldur            x1, [fp, #-8]
    // 0x5d8e20: StoreField: r1->field_13 = r0
    //     0x5d8e20: stur            w0, [x1, #0x13]
    //     0x5d8e24: ldurb           w16, [x1, #-1]
    //     0x5d8e28: ldurb           w17, [x0, #-1]
    //     0x5d8e2c: and             x16, x17, x16, lsr #2
    //     0x5d8e30: tst             x16, HEAP, lsr #32
    //     0x5d8e34: b.eq            #0x5d8e3c
    //     0x5d8e38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d8e3c: r0 = Null
    //     0x5d8e3c: mov             x0, NULL
    // 0x5d8e40: LeaveFrame
    //     0x5d8e40: mov             SP, fp
    //     0x5d8e44: ldp             fp, lr, [SP], #0x10
    // 0x5d8e48: ret
    //     0x5d8e48: ret             
    // 0x5d8e4c: r0 = noElement()
    //     0x5d8e4c: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x5d8e50: r0 = Throw()
    //     0x5d8e50: bl              #0x85b414  ; ThrowStub
    // 0x5d8e54: brk             #0
    // 0x5d8e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8e5c: b               #0x5d8ba4
    // 0x5d8e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8e60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8e64: b               #0x5d8c24
    // 0x5d8e68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d8e68: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ handleEffectName(/* No info */) {
    // ** addr: 0x5e0b54, size: 0x244
    // 0x5e0b54: EnterFrame
    //     0x5e0b54: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0b58: mov             fp, SP
    // 0x5e0b5c: AllocStack(0x48)
    //     0x5e0b5c: sub             SP, SP, #0x48
    // 0x5e0b60: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5e0b60: stur            x1, [fp, #-8]
    //     0x5e0b64: mov             x16, x2
    //     0x5e0b68: mov             x2, x1
    //     0x5e0b6c: mov             x1, x16
    //     0x5e0b70: stur            x1, [fp, #-0x10]
    // 0x5e0b74: CheckStackOverflow
    //     0x5e0b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0b78: cmp             SP, x16
    //     0x5e0b7c: b.ls            #0x5e0d88
    // 0x5e0b80: r0 = LoadClassIdInstr(r2)
    //     0x5e0b80: ldur            x0, [x2, #-1]
    //     0x5e0b84: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0b88: str             x2, [SP]
    // 0x5e0b8c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e0b8c: movz            x17, #0x8131
    //     0x5e0b90: add             lr, x0, x17
    //     0x5e0b94: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0b98: blr             lr
    // 0x5e0b9c: r1 = LoadInt32Instr(r0)
    //     0x5e0b9c: sbfx            x1, x0, #1, #0x1f
    //     0x5e0ba0: tbz             w0, #0, #0x5e0ba8
    //     0x5e0ba4: ldur            x1, [x0, #7]
    // 0x5e0ba8: cmp             x1, #4
    // 0x5e0bac: b.le            #0x5e0d78
    // 0x5e0bb0: ldur            x2, [fp, #-8]
    // 0x5e0bb4: ldur            x1, [fp, #-0x10]
    // 0x5e0bb8: r0 = LoadClassIdInstr(r2)
    //     0x5e0bb8: ldur            x0, [x2, #-1]
    //     0x5e0bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0bc0: r16 = 8
    //     0x5e0bc0: movz            x16, #0x8
    // 0x5e0bc4: stp             x16, x2, [SP]
    // 0x5e0bc8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0bc8: sub             lr, x0, #0xf20
    //     0x5e0bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0bd0: blr             lr
    // 0x5e0bd4: r1 = LoadInt32Instr(r0)
    //     0x5e0bd4: sbfx            x1, x0, #1, #0x1f
    //     0x5e0bd8: tbz             w0, #0, #0x5e0be0
    //     0x5e0bdc: ldur            x1, [x0, #7]
    // 0x5e0be0: sub             x2, x1, #1
    // 0x5e0be4: ldur            x3, [fp, #-0x10]
    // 0x5e0be8: stur            x2, [fp, #-0x20]
    // 0x5e0bec: LoadField: r4 = r3->field_2f
    //     0x5e0bec: ldur            w4, [x3, #0x2f]
    // 0x5e0bf0: DecompressPointer r4
    //     0x5e0bf0: add             x4, x4, HEAP, lsl #32
    // 0x5e0bf4: stur            x4, [fp, #-0x18]
    // 0x5e0bf8: LoadField: r1 = r4->field_f
    //     0x5e0bf8: ldur            w1, [x4, #0xf]
    // 0x5e0bfc: DecompressPointer r1
    //     0x5e0bfc: add             x1, x1, HEAP, lsl #32
    // 0x5e0c00: r0 = LoadClassIdInstr(r1)
    //     0x5e0c00: ldur            x0, [x1, #-1]
    //     0x5e0c04: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0c08: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5e0c08: movz            x17, #0x8274
    //     0x5e0c0c: add             lr, x0, x17
    //     0x5e0c10: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0c14: blr             lr
    // 0x5e0c18: mov             x3, x0
    // 0x5e0c1c: ldur            x2, [fp, #-0x20]
    // 0x5e0c20: stur            x3, [fp, #-0x30]
    // 0x5e0c24: r0 = BoxInt64Instr(r2)
    //     0x5e0c24: sbfiz           x0, x2, #1, #0x1f
    //     0x5e0c28: cmp             x2, x0, asr #1
    //     0x5e0c2c: b.eq            #0x5e0c38
    //     0x5e0c30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0c34: stur            x2, [x0, #7]
    // 0x5e0c38: mov             x4, x0
    // 0x5e0c3c: stur            x4, [fp, #-0x28]
    // 0x5e0c40: CheckStackOverflow
    //     0x5e0c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0c44: cmp             SP, x16
    //     0x5e0c48: b.ls            #0x5e0d90
    // 0x5e0c4c: r0 = LoadClassIdInstr(r3)
    //     0x5e0c4c: ldur            x0, [x3, #-1]
    //     0x5e0c50: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0c54: mov             x1, x3
    // 0x5e0c58: r0 = GDT[cid_x0 + 0x930]()
    //     0x5e0c58: add             lr, x0, #0x930
    //     0x5e0c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0c60: blr             lr
    // 0x5e0c64: tbnz            w0, #4, #0x5e0d58
    // 0x5e0c68: ldur            x2, [fp, #-0x30]
    // 0x5e0c6c: ldur            x3, [fp, #-0x28]
    // 0x5e0c70: r0 = LoadClassIdInstr(r2)
    //     0x5e0c70: ldur            x0, [x2, #-1]
    //     0x5e0c74: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0c78: mov             x1, x2
    // 0x5e0c7c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5e0c7c: add             lr, x0, #0xc91
    //     0x5e0c80: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0c84: blr             lr
    // 0x5e0c88: mov             x1, x0
    // 0x5e0c8c: stur            x1, [fp, #-0x38]
    // 0x5e0c90: LoadField: r0 = r1->field_f
    //     0x5e0c90: ldur            w0, [x1, #0xf]
    // 0x5e0c94: DecompressPointer r0
    //     0x5e0c94: add             x0, x0, HEAP, lsl #32
    // 0x5e0c98: ldur            x2, [fp, #-0x28]
    // 0x5e0c9c: cmp             w0, w2
    // 0x5e0ca0: b.eq            #0x5e0cec
    // 0x5e0ca4: and             w16, w0, w2
    // 0x5e0ca8: branchIfSmi(r16, 0x5e0cdc)
    //     0x5e0ca8: tbz             w16, #0, #0x5e0cdc
    // 0x5e0cac: r16 = LoadClassIdInstr(r0)
    //     0x5e0cac: ldur            x16, [x0, #-1]
    //     0x5e0cb0: ubfx            x16, x16, #0xc, #0x14
    // 0x5e0cb4: cmp             x16, #0x3d
    // 0x5e0cb8: b.ne            #0x5e0cdc
    // 0x5e0cbc: r16 = LoadClassIdInstr(r2)
    //     0x5e0cbc: ldur            x16, [x2, #-1]
    //     0x5e0cc0: ubfx            x16, x16, #0xc, #0x14
    // 0x5e0cc4: cmp             x16, #0x3d
    // 0x5e0cc8: b.ne            #0x5e0cdc
    // 0x5e0ccc: LoadField: r16 = r0->field_7
    //     0x5e0ccc: ldur            x16, [x0, #7]
    // 0x5e0cd0: LoadField: r17 = r2->field_7
    //     0x5e0cd0: ldur            x17, [x2, #7]
    // 0x5e0cd4: cmp             x16, x17
    // 0x5e0cd8: b.eq            #0x5e0cec
    // 0x5e0cdc: mov             x4, x2
    // 0x5e0ce0: ldur            x2, [fp, #-0x20]
    // 0x5e0ce4: ldur            x3, [fp, #-0x30]
    // 0x5e0ce8: b               #0x5e0c40
    // 0x5e0cec: ldur            x2, [fp, #-8]
    // 0x5e0cf0: r0 = LoadClassIdInstr(r2)
    //     0x5e0cf0: ldur            x0, [x2, #-1]
    //     0x5e0cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0cf8: str             x2, [SP]
    // 0x5e0cfc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e0cfc: movz            x17, #0x8131
    //     0x5e0d00: add             lr, x0, x17
    //     0x5e0d04: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0d08: blr             lr
    // 0x5e0d0c: r1 = LoadInt32Instr(r0)
    //     0x5e0d0c: sbfx            x1, x0, #1, #0x1f
    //     0x5e0d10: tbz             w0, #0, #0x5e0d18
    //     0x5e0d14: ldur            x1, [x0, #7]
    // 0x5e0d18: sub             x3, x1, #1
    // 0x5e0d1c: ldur            x1, [fp, #-8]
    // 0x5e0d20: r2 = 5
    //     0x5e0d20: movz            x2, #0x5
    // 0x5e0d24: r0 = asciiList2String()
    //     0x5e0d24: bl              #0x50da24  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::asciiList2String
    // 0x5e0d28: mov             x1, x0
    // 0x5e0d2c: r0 = trim()
    //     0x5e0d2c: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x5e0d30: ldur            x1, [fp, #-0x38]
    // 0x5e0d34: StoreField: r1->field_7 = r0
    //     0x5e0d34: stur            w0, [x1, #7]
    //     0x5e0d38: ldurb           w16, [x1, #-1]
    //     0x5e0d3c: ldurb           w17, [x0, #-1]
    //     0x5e0d40: and             x16, x17, x16, lsr #2
    //     0x5e0d44: tst             x16, HEAP, lsr #32
    //     0x5e0d48: b.eq            #0x5e0d50
    //     0x5e0d4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e0d50: ldur            x1, [fp, #-0x18]
    // 0x5e0d54: r0 = _handleMvsEffectTabs()
    //     0x5e0d54: bl              #0x5d8b84  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::_handleMvsEffectTabs
    // 0x5e0d58: ldur            x0, [fp, #-0x20]
    // 0x5e0d5c: ldur            x2, [fp, #-0x18]
    // 0x5e0d60: add             x1, x0, #1
    // 0x5e0d64: LoadField: r0 = r2->field_7
    //     0x5e0d64: ldur            x0, [x2, #7]
    // 0x5e0d68: cmp             x1, x0
    // 0x5e0d6c: b.ne            #0x5e0d78
    // 0x5e0d70: ldur            x1, [fp, #-0x10]
    // 0x5e0d74: r0 = updateMvsEffect()
    //     0x5e0d74: bl              #0x5d8b34  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsEffect
    // 0x5e0d78: r0 = Null
    //     0x5e0d78: mov             x0, NULL
    // 0x5e0d7c: LeaveFrame
    //     0x5e0d7c: mov             SP, fp
    //     0x5e0d80: ldp             fp, lr, [SP], #0x10
    // 0x5e0d84: ret
    //     0x5e0d84: ret             
    // 0x5e0d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0d88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0d8c: b               #0x5e0b80
    // 0x5e0d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0d90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0d94: b               #0x5e0c4c
  }
  static _ handleEffectMainInfo(/* No info */) {
    // ** addr: 0x5e0d98, size: 0x438
    // 0x5e0d98: EnterFrame
    //     0x5e0d98: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0d9c: mov             fp, SP
    // 0x5e0da0: AllocStack(0x58)
    //     0x5e0da0: sub             SP, SP, #0x58
    // 0x5e0da4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e0da4: mov             x0, x1
    //     0x5e0da8: stur            x1, [fp, #-8]
    //     0x5e0dac: stur            x2, [fp, #-0x10]
    // 0x5e0db0: CheckStackOverflow
    //     0x5e0db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0db4: cmp             SP, x16
    //     0x5e0db8: b.ls            #0x5e11c0
    // 0x5e0dbc: LoadField: r1 = r2->field_7f
    //     0x5e0dbc: ldur            w1, [x2, #0x7f]
    // 0x5e0dc0: DecompressPointer r1
    //     0x5e0dc0: add             x1, x1, HEAP, lsl #32
    // 0x5e0dc4: r0 = getWriteCharacteristic()
    //     0x5e0dc4: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5e0dc8: stur            x0, [fp, #-0x18]
    // 0x5e0dcc: r0 = MvsEffect()
    //     0x5e0dcc: bl              #0x5e1714  ; AllocateMvsEffectStub -> MvsEffect (size=0x1c)
    // 0x5e0dd0: mov             x1, x0
    // 0x5e0dd4: stur            x0, [fp, #-0x20]
    // 0x5e0dd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e0dd8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e0ddc: r0 = MvsEffect()
    //     0x5e0ddc: bl              #0x5e13f4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffect::MvsEffect
    // 0x5e0de0: ldur            x1, [fp, #-8]
    // 0x5e0de4: r0 = LoadClassIdInstr(r1)
    //     0x5e0de4: ldur            x0, [x1, #-1]
    //     0x5e0de8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0dec: str             x1, [SP]
    // 0x5e0df0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e0df0: movz            x17, #0x8131
    //     0x5e0df4: add             lr, x0, x17
    //     0x5e0df8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0dfc: blr             lr
    // 0x5e0e00: r1 = LoadInt32Instr(r0)
    //     0x5e0e00: sbfx            x1, x0, #1, #0x1f
    //     0x5e0e04: tbz             w0, #0, #0x5e0e0c
    //     0x5e0e08: ldur            x1, [x0, #7]
    // 0x5e0e0c: cmp             x1, #4
    // 0x5e0e10: b.le            #0x5e11a4
    // 0x5e0e14: ldur            x1, [fp, #-8]
    // 0x5e0e18: r0 = LoadClassIdInstr(r1)
    //     0x5e0e18: ldur            x0, [x1, #-1]
    //     0x5e0e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0e20: r16 = 8
    //     0x5e0e20: movz            x16, #0x8
    // 0x5e0e24: stp             x16, x1, [SP]
    // 0x5e0e28: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0e28: sub             lr, x0, #0xf20
    //     0x5e0e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0e30: blr             lr
    // 0x5e0e34: cbnz            w0, #0x5e11a4
    // 0x5e0e38: ldur            x1, [fp, #-8]
    // 0x5e0e3c: ldur            x2, [fp, #-0x20]
    // 0x5e0e40: r0 = LoadClassIdInstr(r1)
    //     0x5e0e40: ldur            x0, [x1, #-1]
    //     0x5e0e44: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0e48: r16 = 10
    //     0x5e0e48: movz            x16, #0xa
    // 0x5e0e4c: stp             x16, x1, [SP]
    // 0x5e0e50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0e50: sub             lr, x0, #0xf20
    //     0x5e0e54: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0e58: blr             lr
    // 0x5e0e5c: r1 = LoadInt32Instr(r0)
    //     0x5e0e5c: sbfx            x1, x0, #1, #0x1f
    //     0x5e0e60: tbz             w0, #0, #0x5e0e68
    //     0x5e0e64: ldur            x1, [x0, #7]
    // 0x5e0e68: ldur            x0, [fp, #-0x20]
    // 0x5e0e6c: StoreField: r0->field_7 = r1
    //     0x5e0e6c: stur            x1, [x0, #7]
    // 0x5e0e70: r1 = <MvsEffectView>
    //     0x5e0e70: ldr             x1, [PP, #0x3ce8]  ; [pp+0x3ce8] TypeArguments: <MvsEffectView>
    // 0x5e0e74: r2 = 0
    //     0x5e0e74: movz            x2, #0
    // 0x5e0e78: r0 = _GrowableList()
    //     0x5e0e78: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e0e7c: stur            x0, [fp, #-0x30]
    // 0x5e0e80: r3 = 0
    //     0x5e0e80: movz            x3, #0
    // 0x5e0e84: ldur            x1, [fp, #-8]
    // 0x5e0e88: ldur            x2, [fp, #-0x20]
    // 0x5e0e8c: stur            x3, [fp, #-0x28]
    // 0x5e0e90: CheckStackOverflow
    //     0x5e0e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0e94: cmp             SP, x16
    //     0x5e0e98: b.ls            #0x5e11c8
    // 0x5e0e9c: LoadField: r4 = r2->field_7
    //     0x5e0e9c: ldur            x4, [x2, #7]
    // 0x5e0ea0: cmp             x3, x4
    // 0x5e0ea4: b.ge            #0x5e1130
    // 0x5e0ea8: r0 = MvsEffectView()
    //     0x5e0ea8: bl              #0x5e13e8  ; AllocateMvsEffectViewStub -> MvsEffectView (size=0x2c)
    // 0x5e0eac: mov             x3, x0
    // 0x5e0eb0: r0 = false
    //     0x5e0eb0: add             x0, NULL, #0x30  ; false
    // 0x5e0eb4: stur            x3, [fp, #-0x38]
    // 0x5e0eb8: StoreField: r3->field_23 = r0
    //     0x5e0eb8: stur            w0, [x3, #0x23]
    // 0x5e0ebc: r4 = ""
    //     0x5e0ebc: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5e0ec0: StoreField: r3->field_7 = r4
    //     0x5e0ec0: stur            w4, [x3, #7]
    // 0x5e0ec4: r5 = Instance_MvsEffectType
    //     0x5e0ec4: add             x5, PP, #0x19, lsl #12  ; [pp+0x199f0] Obj!MvsEffectType@88b021
    //     0x5e0ec8: ldr             x5, [x5, #0x9f0]
    // 0x5e0ecc: StoreField: r3->field_b = r5
    //     0x5e0ecc: stur            w5, [x3, #0xb]
    // 0x5e0ed0: StoreField: r3->field_13 = rZR
    //     0x5e0ed0: stur            xzr, [x3, #0x13]
    // 0x5e0ed4: mov             x1, x3
    // 0x5e0ed8: ldur            x2, [fp, #-0x10]
    // 0x5e0edc: r0 = _startPeriodicBleUpdate()
    //     0x5e0edc: bl              #0x5e11d0  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::_startPeriodicBleUpdate
    // 0x5e0ee0: ldur            x1, [fp, #-0x28]
    // 0x5e0ee4: lsl             x0, x1, #1
    // 0x5e0ee8: add             x2, x0, #6
    // 0x5e0eec: ldur            x3, [fp, #-8]
    // 0x5e0ef0: stur            x2, [fp, #-0x40]
    // 0x5e0ef4: r0 = LoadClassIdInstr(r3)
    //     0x5e0ef4: ldur            x0, [x3, #-1]
    //     0x5e0ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0efc: str             x3, [SP]
    // 0x5e0f00: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e0f00: movz            x17, #0x8131
    //     0x5e0f04: add             lr, x0, x17
    //     0x5e0f08: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0f0c: blr             lr
    // 0x5e0f10: ldur            x2, [fp, #-0x40]
    // 0x5e0f14: add             x1, x2, #2
    // 0x5e0f18: r3 = LoadInt32Instr(r0)
    //     0x5e0f18: sbfx            x3, x0, #1, #0x1f
    //     0x5e0f1c: tbz             w0, #0, #0x5e0f24
    //     0x5e0f20: ldur            x3, [x0, #7]
    // 0x5e0f24: cmp             x3, x1
    // 0x5e0f28: b.ge            #0x5e0f34
    // 0x5e0f2c: r5 = 0
    //     0x5e0f2c: movz            x5, #0
    // 0x5e0f30: b               #0x5e0fd4
    // 0x5e0f34: ldur            x3, [fp, #-8]
    // 0x5e0f38: r0 = BoxInt64Instr(r2)
    //     0x5e0f38: sbfiz           x0, x2, #1, #0x1f
    //     0x5e0f3c: cmp             x2, x0, asr #1
    //     0x5e0f40: b.eq            #0x5e0f4c
    //     0x5e0f44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0f48: stur            x2, [x0, #7]
    // 0x5e0f4c: r1 = LoadClassIdInstr(r3)
    //     0x5e0f4c: ldur            x1, [x3, #-1]
    //     0x5e0f50: ubfx            x1, x1, #0xc, #0x14
    // 0x5e0f54: stp             x0, x3, [SP]
    // 0x5e0f58: mov             x0, x1
    // 0x5e0f5c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0f5c: sub             lr, x0, #0xf20
    //     0x5e0f60: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0f64: blr             lr
    // 0x5e0f68: mov             x2, x0
    // 0x5e0f6c: ldur            x0, [fp, #-0x40]
    // 0x5e0f70: stur            x2, [fp, #-0x48]
    // 0x5e0f74: add             x3, x0, #1
    // 0x5e0f78: r0 = BoxInt64Instr(r3)
    //     0x5e0f78: sbfiz           x0, x3, #1, #0x1f
    //     0x5e0f7c: cmp             x3, x0, asr #1
    //     0x5e0f80: b.eq            #0x5e0f8c
    //     0x5e0f84: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0f88: stur            x3, [x0, #7]
    // 0x5e0f8c: ldur            x1, [fp, #-8]
    // 0x5e0f90: r3 = LoadClassIdInstr(r1)
    //     0x5e0f90: ldur            x3, [x1, #-1]
    //     0x5e0f94: ubfx            x3, x3, #0xc, #0x14
    // 0x5e0f98: stp             x0, x1, [SP]
    // 0x5e0f9c: mov             x0, x3
    // 0x5e0fa0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0fa0: sub             lr, x0, #0xf20
    //     0x5e0fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0fa8: blr             lr
    // 0x5e0fac: r1 = LoadInt32Instr(r0)
    //     0x5e0fac: sbfx            x1, x0, #1, #0x1f
    //     0x5e0fb0: tbz             w0, #0, #0x5e0fb8
    //     0x5e0fb4: ldur            x1, [x0, #7]
    // 0x5e0fb8: lsl             x0, x1, #8
    // 0x5e0fbc: ldur            x1, [fp, #-0x48]
    // 0x5e0fc0: r2 = LoadInt32Instr(r1)
    //     0x5e0fc0: sbfx            x2, x1, #1, #0x1f
    //     0x5e0fc4: tbz             w1, #0, #0x5e0fcc
    //     0x5e0fc8: ldur            x2, [x1, #7]
    // 0x5e0fcc: orr             x1, x2, x0
    // 0x5e0fd0: mov             x5, x1
    // 0x5e0fd4: ldur            x4, [fp, #-0x30]
    // 0x5e0fd8: ldur            x2, [fp, #-0x28]
    // 0x5e0fdc: ldur            x3, [fp, #-0x38]
    // 0x5e0fe0: r0 = BoxInt64Instr(r2)
    //     0x5e0fe0: sbfiz           x0, x2, #1, #0x1f
    //     0x5e0fe4: cmp             x2, x0, asr #1
    //     0x5e0fe8: b.eq            #0x5e0ff4
    //     0x5e0fec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0ff0: stur            x2, [x0, #7]
    // 0x5e0ff4: StoreField: r3->field_f = r0
    //     0x5e0ff4: stur            w0, [x3, #0xf]
    //     0x5e0ff8: tbz             w0, #0, #0x5e1014
    //     0x5e0ffc: ldurb           w16, [x3, #-1]
    //     0x5e1000: ldurb           w17, [x0, #-1]
    //     0x5e1004: and             x16, x17, x16, lsr #2
    //     0x5e1008: tst             x16, HEAP, lsr #32
    //     0x5e100c: b.eq            #0x5e1014
    //     0x5e1010: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e1014: r0 = BoxInt64Instr(r5)
    //     0x5e1014: sbfiz           x0, x5, #1, #0x1f
    //     0x5e1018: cmp             x5, x0, asr #1
    //     0x5e101c: b.eq            #0x5e1028
    //     0x5e1020: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e1024: stur            x5, [x0, #7]
    // 0x5e1028: stur            x0, [fp, #-0x48]
    // 0x5e102c: r1 = 1
    //     0x5e102c: movz            x1, #0x1
    // 0x5e1030: r0 = AllocateContext()
    //     0x5e1030: bl              #0x85c120  ; AllocateContextStub
    // 0x5e1034: mov             x1, x0
    // 0x5e1038: ldur            x0, [fp, #-0x48]
    // 0x5e103c: StoreField: r1->field_f = r0
    //     0x5e103c: stur            w0, [x1, #0xf]
    // 0x5e1040: mov             x2, x1
    // 0x5e1044: r1 = Function '<anonymous closure>': static.
    //     0x5e1044: add             x1, PP, #0x22, lsl #12  ; [pp+0x22128] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e1048: ldr             x1, [x1, #0x128]
    // 0x5e104c: r0 = AllocateClosure()
    //     0x5e104c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e1050: r1 = Function '<anonymous closure>': static.
    //     0x5e1050: add             x1, PP, #0x22, lsl #12  ; [pp+0x22130] AnonymousClosure: static (0x5e1720), of [package:bp1048_bt_control/protocol/enum/mvs_effect_type.dart] MvsEffectType
    //     0x5e1054: ldr             x1, [x1, #0x130]
    // 0x5e1058: r2 = Null
    //     0x5e1058: mov             x2, NULL
    // 0x5e105c: stur            x0, [fp, #-0x48]
    // 0x5e1060: r0 = AllocateClosure()
    //     0x5e1060: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e1064: str             x0, [SP]
    // 0x5e1068: ldur            x2, [fp, #-0x48]
    // 0x5e106c: r1 = const [Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType', Instance of 'MvsEffectType']
    //     0x5e106c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22138] List<MvsEffectType>(64)
    //     0x5e1070: ldr             x1, [x1, #0x138]
    // 0x5e1074: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e1074: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e1078: r0 = firstWhere()
    //     0x5e1078: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e107c: ldur            x2, [fp, #-0x38]
    // 0x5e1080: StoreField: r2->field_b = r0
    //     0x5e1080: stur            w0, [x2, #0xb]
    //     0x5e1084: ldurb           w16, [x2, #-1]
    //     0x5e1088: ldurb           w17, [x0, #-1]
    //     0x5e108c: and             x16, x17, x16, lsr #2
    //     0x5e1090: tst             x16, HEAP, lsr #32
    //     0x5e1094: b.eq            #0x5e109c
    //     0x5e1098: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e109c: ldur            x0, [fp, #-0x28]
    // 0x5e10a0: add             x1, x0, #0x81
    // 0x5e10a4: StoreField: r2->field_13 = r1
    //     0x5e10a4: stur            x1, [x2, #0x13]
    // 0x5e10a8: ldur            x3, [fp, #-0x30]
    // 0x5e10ac: LoadField: r1 = r3->field_b
    //     0x5e10ac: ldur            w1, [x3, #0xb]
    // 0x5e10b0: LoadField: r4 = r3->field_f
    //     0x5e10b0: ldur            w4, [x3, #0xf]
    // 0x5e10b4: DecompressPointer r4
    //     0x5e10b4: add             x4, x4, HEAP, lsl #32
    // 0x5e10b8: LoadField: r5 = r4->field_b
    //     0x5e10b8: ldur            w5, [x4, #0xb]
    // 0x5e10bc: r4 = LoadInt32Instr(r1)
    //     0x5e10bc: sbfx            x4, x1, #1, #0x1f
    // 0x5e10c0: stur            x4, [fp, #-0x40]
    // 0x5e10c4: r1 = LoadInt32Instr(r5)
    //     0x5e10c4: sbfx            x1, x5, #1, #0x1f
    // 0x5e10c8: cmp             x4, x1
    // 0x5e10cc: b.ne            #0x5e10d8
    // 0x5e10d0: mov             x1, x3
    // 0x5e10d4: r0 = _growToNextCapacity()
    //     0x5e10d4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5e10d8: ldur            x4, [fp, #-0x30]
    // 0x5e10dc: ldur            x2, [fp, #-0x28]
    // 0x5e10e0: ldur            x3, [fp, #-0x40]
    // 0x5e10e4: add             x0, x3, #1
    // 0x5e10e8: lsl             x1, x0, #1
    // 0x5e10ec: StoreField: r4->field_b = r1
    //     0x5e10ec: stur            w1, [x4, #0xb]
    // 0x5e10f0: LoadField: r1 = r4->field_f
    //     0x5e10f0: ldur            w1, [x4, #0xf]
    // 0x5e10f4: DecompressPointer r1
    //     0x5e10f4: add             x1, x1, HEAP, lsl #32
    // 0x5e10f8: ldur            x0, [fp, #-0x38]
    // 0x5e10fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5e10fc: add             x25, x1, x3, lsl #2
    //     0x5e1100: add             x25, x25, #0xf
    //     0x5e1104: str             w0, [x25]
    //     0x5e1108: tbz             w0, #0, #0x5e1124
    //     0x5e110c: ldurb           w16, [x1, #-1]
    //     0x5e1110: ldurb           w17, [x0, #-1]
    //     0x5e1114: and             x16, x17, x16, lsr #2
    //     0x5e1118: tst             x16, HEAP, lsr #32
    //     0x5e111c: b.eq            #0x5e1124
    //     0x5e1120: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e1124: add             x3, x2, #1
    // 0x5e1128: mov             x0, x4
    // 0x5e112c: b               #0x5e0e84
    // 0x5e1130: mov             x3, x2
    // 0x5e1134: mov             x4, x0
    // 0x5e1138: r5 = 4
    //     0x5e1138: movz            x5, #0x4
    // 0x5e113c: mov             x0, x4
    // 0x5e1140: StoreField: r3->field_f = r0
    //     0x5e1140: stur            w0, [x3, #0xf]
    //     0x5e1144: ldurb           w16, [x3, #-1]
    //     0x5e1148: ldurb           w17, [x0, #-1]
    //     0x5e114c: and             x16, x17, x16, lsr #2
    //     0x5e1150: tst             x16, HEAP, lsr #32
    //     0x5e1154: b.eq            #0x5e115c
    //     0x5e1158: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e115c: mov             x2, x5
    // 0x5e1160: r1 = Null
    //     0x5e1160: mov             x1, NULL
    // 0x5e1164: r0 = AllocateArray()
    //     0x5e1164: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e1168: stur            x0, [fp, #-8]
    // 0x5e116c: StoreField: r0->field_f = rZR
    //     0x5e116c: stur            wzr, [x0, #0xf]
    // 0x5e1170: r16 = 498
    //     0x5e1170: movz            x16, #0x1f2
    // 0x5e1174: StoreField: r0->field_13 = r16
    //     0x5e1174: stur            w16, [x0, #0x13]
    // 0x5e1178: r1 = <int>
    //     0x5e1178: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5e117c: r0 = AllocateGrowableArray()
    //     0x5e117c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5e1180: mov             x1, x0
    // 0x5e1184: ldur            x0, [fp, #-8]
    // 0x5e1188: StoreField: r1->field_f = r0
    //     0x5e1188: stur            w0, [x1, #0xf]
    // 0x5e118c: r0 = 4
    //     0x5e118c: movz            x0, #0x4
    // 0x5e1190: StoreField: r1->field_b = r0
    //     0x5e1190: stur            w0, [x1, #0xb]
    // 0x5e1194: mov             x3, x1
    // 0x5e1198: ldur            x1, [fp, #-0x10]
    // 0x5e119c: ldur            x2, [fp, #-0x18]
    // 0x5e11a0: r0 = addRequest()
    //     0x5e11a0: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5e11a4: ldur            x1, [fp, #-0x10]
    // 0x5e11a8: ldur            x2, [fp, #-0x20]
    // 0x5e11ac: r0 = updateMvsEffect()
    //     0x5e11ac: bl              #0x5d8b34  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsEffect
    // 0x5e11b0: r0 = Null
    //     0x5e11b0: mov             x0, NULL
    // 0x5e11b4: LeaveFrame
    //     0x5e11b4: mov             SP, fp
    //     0x5e11b8: ldp             fp, lr, [SP], #0x10
    // 0x5e11bc: ret
    //     0x5e11bc: ret             
    // 0x5e11c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e11c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e11c4: b               #0x5e0dbc
    // 0x5e11c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e11c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e11cc: b               #0x5e0e9c
  }
}
