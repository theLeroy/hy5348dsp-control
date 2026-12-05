// lib: , url: package:bp1048_bt_control/protocol/service/mvs_adclevelkey_settings_protocol.dart

// class id: 1048684, size: 0x8
class :: {
}

// class id: 1684, size: 0x8, field offset: 0x8
abstract class MvsAdcLevelKeySettingsProtocol extends Object {

  static _ askAdcLevelKeySettingsValue(/* No info */) {
    // ** addr: 0x5c9858, size: 0x90
    // 0x5c9858: EnterFrame
    //     0x5c9858: stp             fp, lr, [SP, #-0x10]!
    //     0x5c985c: mov             fp, SP
    // 0x5c9860: AllocStack(0x18)
    //     0x5c9860: sub             SP, SP, #0x18
    // 0x5c9864: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c9864: mov             x0, x1
    //     0x5c9868: stur            x1, [fp, #-8]
    // 0x5c986c: CheckStackOverflow
    //     0x5c986c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9870: cmp             SP, x16
    //     0x5c9874: b.ls            #0x5c98e0
    // 0x5c9878: LoadField: r1 = r0->field_7f
    //     0x5c9878: ldur            w1, [x0, #0x7f]
    // 0x5c987c: DecompressPointer r1
    //     0x5c987c: add             x1, x1, HEAP, lsl #32
    // 0x5c9880: r0 = getWriteCharacteristic()
    //     0x5c9880: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5c9884: r1 = Null
    //     0x5c9884: mov             x1, NULL
    // 0x5c9888: r2 = 4
    //     0x5c9888: movz            x2, #0x4
    // 0x5c988c: stur            x0, [fp, #-0x10]
    // 0x5c9890: r0 = AllocateArray()
    //     0x5c9890: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c9894: stur            x0, [fp, #-0x18]
    // 0x5c9898: StoreField: r0->field_f = rZR
    //     0x5c9898: stur            wzr, [x0, #0xf]
    // 0x5c989c: r16 = 492
    //     0x5c989c: movz            x16, #0x1ec
    // 0x5c98a0: StoreField: r0->field_13 = r16
    //     0x5c98a0: stur            w16, [x0, #0x13]
    // 0x5c98a4: r1 = <int>
    //     0x5c98a4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c98a8: r0 = AllocateGrowableArray()
    //     0x5c98a8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c98ac: mov             x1, x0
    // 0x5c98b0: ldur            x0, [fp, #-0x18]
    // 0x5c98b4: StoreField: r1->field_f = r0
    //     0x5c98b4: stur            w0, [x1, #0xf]
    // 0x5c98b8: r0 = 4
    //     0x5c98b8: movz            x0, #0x4
    // 0x5c98bc: StoreField: r1->field_b = r0
    //     0x5c98bc: stur            w0, [x1, #0xb]
    // 0x5c98c0: mov             x3, x1
    // 0x5c98c4: ldur            x1, [fp, #-8]
    // 0x5c98c8: ldur            x2, [fp, #-0x10]
    // 0x5c98cc: r0 = addRequest()
    //     0x5c98cc: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5c98d0: r0 = Null
    //     0x5c98d0: mov             x0, NULL
    // 0x5c98d4: LeaveFrame
    //     0x5c98d4: mov             SP, fp
    //     0x5c98d8: ldp             fp, lr, [SP], #0x10
    // 0x5c98dc: ret
    //     0x5c98dc: ret             
    // 0x5c98e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c98e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c98e4: b               #0x5c9878
  }
  static _ handleAdcConfigValue(/* No info */) {
    // ** addr: 0x5daf18, size: 0x484
    // 0x5daf18: EnterFrame
    //     0x5daf18: stp             fp, lr, [SP, #-0x10]!
    //     0x5daf1c: mov             fp, SP
    // 0x5daf20: AllocStack(0x58)
    //     0x5daf20: sub             SP, SP, #0x58
    // 0x5daf24: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5daf24: stur            x1, [fp, #-8]
    //     0x5daf28: mov             x16, x2
    //     0x5daf2c: mov             x2, x1
    //     0x5daf30: mov             x1, x16
    //     0x5daf34: stur            x1, [fp, #-0x10]
    // 0x5daf38: CheckStackOverflow
    //     0x5daf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5daf3c: cmp             SP, x16
    //     0x5daf40: b.ls            #0x5db38c
    // 0x5daf44: r0 = LoadClassIdInstr(r2)
    //     0x5daf44: ldur            x0, [x2, #-1]
    //     0x5daf48: ubfx            x0, x0, #0xc, #0x14
    // 0x5daf4c: r16 = 8
    //     0x5daf4c: movz            x16, #0x8
    // 0x5daf50: stp             x16, x2, [SP]
    // 0x5daf54: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5daf54: sub             lr, x0, #0xf20
    //     0x5daf58: ldr             lr, [x21, lr, lsl #3]
    //     0x5daf5c: blr             lr
    // 0x5daf60: cmp             w0, #0x1fe
    // 0x5daf64: b.ne            #0x5daf80
    // 0x5daf68: ldur            x1, [fp, #-8]
    // 0x5daf6c: r0 = handleCallBack()
    //     0x5daf6c: bl              #0x5db4b0  ; [package:bp1048_bt_control/protocol/service/mvs_adclevelkey_settings_protocol.dart] MvsAdcLevelKeySettingsProtocol::handleCallBack
    // 0x5daf70: r0 = Null
    //     0x5daf70: mov             x0, NULL
    // 0x5daf74: LeaveFrame
    //     0x5daf74: mov             SP, fp
    //     0x5daf78: ldp             fp, lr, [SP], #0x10
    // 0x5daf7c: ret
    //     0x5daf7c: ret             
    // 0x5daf80: ldur            x1, [fp, #-8]
    // 0x5daf84: r0 = LoadClassIdInstr(r1)
    //     0x5daf84: ldur            x0, [x1, #-1]
    //     0x5daf88: ubfx            x0, x0, #0xc, #0x14
    // 0x5daf8c: r16 = 8
    //     0x5daf8c: movz            x16, #0x8
    // 0x5daf90: stp             x16, x1, [SP]
    // 0x5daf94: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5daf94: sub             lr, x0, #0xf20
    //     0x5daf98: ldr             lr, [x21, lr, lsl #3]
    //     0x5daf9c: blr             lr
    // 0x5dafa0: cbnz            w0, #0x5db37c
    // 0x5dafa4: ldur            x1, [fp, #-8]
    // 0x5dafa8: r0 = LoadClassIdInstr(r1)
    //     0x5dafa8: ldur            x0, [x1, #-1]
    //     0x5dafac: ubfx            x0, x0, #0xc, #0x14
    // 0x5dafb0: r16 = 10
    //     0x5dafb0: movz            x16, #0xa
    // 0x5dafb4: stp             x16, x1, [SP]
    // 0x5dafb8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dafb8: sub             lr, x0, #0xf20
    //     0x5dafbc: ldr             lr, [x21, lr, lsl #3]
    //     0x5dafc0: blr             lr
    // 0x5dafc4: r1 = LoadInt32Instr(r0)
    //     0x5dafc4: sbfx            x1, x0, #1, #0x1f
    //     0x5dafc8: tbz             w0, #0, #0x5dafd0
    //     0x5dafcc: ldur            x1, [x0, #7]
    // 0x5dafd0: stur            x1, [fp, #-0x18]
    // 0x5dafd4: cbnz            x1, #0x5dafe8
    // 0x5dafd8: r0 = Null
    //     0x5dafd8: mov             x0, NULL
    // 0x5dafdc: LeaveFrame
    //     0x5dafdc: mov             SP, fp
    //     0x5dafe0: ldp             fp, lr, [SP], #0x10
    // 0x5dafe4: ret
    //     0x5dafe4: ret             
    // 0x5dafe8: ldur            x2, [fp, #-8]
    // 0x5dafec: r0 = LoadClassIdInstr(r2)
    //     0x5dafec: ldur            x0, [x2, #-1]
    //     0x5daff0: ubfx            x0, x0, #0xc, #0x14
    // 0x5daff4: str             x2, [SP]
    // 0x5daff8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5daff8: movz            x17, #0x8131
    //     0x5daffc: add             lr, x0, x17
    //     0x5db000: ldr             lr, [x21, lr, lsl #3]
    //     0x5db004: blr             lr
    // 0x5db008: mov             x1, x0
    // 0x5db00c: ldur            x0, [fp, #-0x18]
    // 0x5db010: r16 = 3
    //     0x5db010: movz            x16, #0x3
    // 0x5db014: mul             x2, x0, x16
    // 0x5db018: add             x3, x2, #7
    // 0x5db01c: r2 = LoadInt32Instr(r1)
    //     0x5db01c: sbfx            x2, x1, #1, #0x1f
    //     0x5db020: tbz             w1, #0, #0x5db028
    //     0x5db024: ldur            x2, [x1, #7]
    // 0x5db028: cmp             x2, x3
    // 0x5db02c: b.eq            #0x5db04c
    // 0x5db030: r1 = "功放参数解析长度不匹配"
    //     0x5db030: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e50] "功放参数解析长度不匹配"
    //     0x5db034: ldr             x1, [x1, #0xe50]
    // 0x5db038: r0 = printToConsole()
    //     0x5db038: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x5db03c: r0 = Null
    //     0x5db03c: mov             x0, NULL
    // 0x5db040: LeaveFrame
    //     0x5db040: mov             SP, fp
    //     0x5db044: ldp             fp, lr, [SP], #0x10
    // 0x5db048: ret
    //     0x5db048: ret             
    // 0x5db04c: r1 = <MvsAdcLevelConfig>
    //     0x5db04c: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] TypeArguments: <MvsAdcLevelConfig>
    // 0x5db050: r2 = 0
    //     0x5db050: movz            x2, #0
    // 0x5db054: r0 = _GrowableList()
    //     0x5db054: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5db058: mov             x2, x0
    // 0x5db05c: stur            x2, [fp, #-0x30]
    // 0x5db060: r5 = 0
    //     0x5db060: movz            x5, #0
    // 0x5db064: ldur            x4, [fp, #-8]
    // 0x5db068: ldur            x3, [fp, #-0x18]
    // 0x5db06c: stur            x5, [fp, #-0x28]
    // 0x5db070: CheckStackOverflow
    //     0x5db070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db074: cmp             SP, x16
    //     0x5db078: b.ls            #0x5db394
    // 0x5db07c: cmp             x5, x3
    // 0x5db080: b.ge            #0x5db364
    // 0x5db084: r16 = 3
    //     0x5db084: movz            x16, #0x3
    // 0x5db088: mul             x0, x5, x16
    // 0x5db08c: add             x6, x0, #6
    // 0x5db090: stur            x6, [fp, #-0x20]
    // 0x5db094: r0 = BoxInt64Instr(r6)
    //     0x5db094: sbfiz           x0, x6, #1, #0x1f
    //     0x5db098: cmp             x6, x0, asr #1
    //     0x5db09c: b.eq            #0x5db0a8
    //     0x5db0a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5db0a4: stur            x6, [x0, #7]
    // 0x5db0a8: r1 = LoadClassIdInstr(r4)
    //     0x5db0a8: ldur            x1, [x4, #-1]
    //     0x5db0ac: ubfx            x1, x1, #0xc, #0x14
    // 0x5db0b0: stp             x0, x4, [SP]
    // 0x5db0b4: mov             x0, x1
    // 0x5db0b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5db0b8: sub             lr, x0, #0xf20
    //     0x5db0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5db0c0: blr             lr
    // 0x5db0c4: stur            x0, [fp, #-0x38]
    // 0x5db0c8: r0 = MvsAdcLevelConfig()
    //     0x5db0c8: bl              #0x5db484  ; AllocateMvsAdcLevelConfigStub -> MvsAdcLevelConfig (size=0x14)
    // 0x5db0cc: mov             x1, x0
    // 0x5db0d0: ldur            x0, [fp, #-0x38]
    // 0x5db0d4: stur            x1, [fp, #-0x40]
    // 0x5db0d8: StoreField: r1->field_7 = r0
    //     0x5db0d8: stur            w0, [x1, #7]
    // 0x5db0dc: r0 = LoadStaticField(0xde8)
    //     0x5db0dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5db0e0: ldr             x0, [x0, #0x1bd0]
    // 0x5db0e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5db0e8: cmp             w0, w16
    // 0x5db0ec: b.ne            #0x5db0fc
    // 0x5db0f0: r2 = adcLevelDisplayData
    //     0x5db0f0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef0] Field <::.adcLevelDisplayData>: static late (offset: 0xde8)
    //     0x5db0f4: ldr             x2, [x2, #0xef0]
    // 0x5db0f8: r0 = InitLateStaticField()
    //     0x5db0f8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5db0fc: mov             x3, x0
    // 0x5db100: ldur            x0, [fp, #-0x40]
    // 0x5db104: stur            x3, [fp, #-0x38]
    // 0x5db108: LoadField: r2 = r0->field_7
    //     0x5db108: ldur            w2, [x0, #7]
    // 0x5db10c: DecompressPointer r2
    //     0x5db10c: add             x2, x2, HEAP, lsl #32
    // 0x5db110: mov             x1, x3
    // 0x5db114: r0 = _getValueOrData()
    //     0x5db114: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5db118: mov             x1, x0
    // 0x5db11c: ldur            x0, [fp, #-0x38]
    // 0x5db120: LoadField: r2 = r0->field_f
    //     0x5db120: ldur            w2, [x0, #0xf]
    // 0x5db124: DecompressPointer r2
    //     0x5db124: add             x2, x2, HEAP, lsl #32
    // 0x5db128: cmp             w2, w1
    // 0x5db12c: b.ne            #0x5db138
    // 0x5db130: r0 = Null
    //     0x5db130: mov             x0, NULL
    // 0x5db134: b               #0x5db13c
    // 0x5db138: mov             x0, x1
    // 0x5db13c: ldur            x2, [fp, #-8]
    // 0x5db140: ldur            x1, [fp, #-0x40]
    // 0x5db144: ldur            x3, [fp, #-0x20]
    // 0x5db148: StoreField: r1->field_b = r0
    //     0x5db148: stur            w0, [x1, #0xb]
    //     0x5db14c: ldurb           w16, [x1, #-1]
    //     0x5db150: ldurb           w17, [x0, #-1]
    //     0x5db154: and             x16, x17, x16, lsr #2
    //     0x5db158: tst             x16, HEAP, lsr #32
    //     0x5db15c: b.eq            #0x5db164
    //     0x5db160: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5db164: add             x4, x3, #1
    // 0x5db168: stur            x4, [fp, #-0x48]
    // 0x5db16c: r0 = LoadClassIdInstr(r2)
    //     0x5db16c: ldur            x0, [x2, #-1]
    //     0x5db170: ubfx            x0, x0, #0xc, #0x14
    // 0x5db174: str             x2, [SP]
    // 0x5db178: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5db178: movz            x17, #0x8131
    //     0x5db17c: add             lr, x0, x17
    //     0x5db180: ldr             lr, [x21, lr, lsl #3]
    //     0x5db184: blr             lr
    // 0x5db188: ldur            x2, [fp, #-0x48]
    // 0x5db18c: add             x1, x2, #2
    // 0x5db190: r3 = LoadInt32Instr(r0)
    //     0x5db190: sbfx            x3, x0, #1, #0x1f
    //     0x5db194: tbz             w0, #0, #0x5db19c
    //     0x5db198: ldur            x3, [x0, #7]
    // 0x5db19c: cmp             x3, x1
    // 0x5db1a0: b.ge            #0x5db1ac
    // 0x5db1a4: r4 = 0
    //     0x5db1a4: movz            x4, #0
    // 0x5db1a8: b               #0x5db24c
    // 0x5db1ac: ldur            x3, [fp, #-8]
    // 0x5db1b0: r0 = BoxInt64Instr(r2)
    //     0x5db1b0: sbfiz           x0, x2, #1, #0x1f
    //     0x5db1b4: cmp             x2, x0, asr #1
    //     0x5db1b8: b.eq            #0x5db1c4
    //     0x5db1bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5db1c0: stur            x2, [x0, #7]
    // 0x5db1c4: r1 = LoadClassIdInstr(r3)
    //     0x5db1c4: ldur            x1, [x3, #-1]
    //     0x5db1c8: ubfx            x1, x1, #0xc, #0x14
    // 0x5db1cc: stp             x0, x3, [SP]
    // 0x5db1d0: mov             x0, x1
    // 0x5db1d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5db1d4: sub             lr, x0, #0xf20
    //     0x5db1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x5db1dc: blr             lr
    // 0x5db1e0: mov             x2, x0
    // 0x5db1e4: ldur            x0, [fp, #-0x48]
    // 0x5db1e8: stur            x2, [fp, #-0x38]
    // 0x5db1ec: add             x3, x0, #1
    // 0x5db1f0: r0 = BoxInt64Instr(r3)
    //     0x5db1f0: sbfiz           x0, x3, #1, #0x1f
    //     0x5db1f4: cmp             x3, x0, asr #1
    //     0x5db1f8: b.eq            #0x5db204
    //     0x5db1fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5db200: stur            x3, [x0, #7]
    // 0x5db204: ldur            x1, [fp, #-8]
    // 0x5db208: r3 = LoadClassIdInstr(r1)
    //     0x5db208: ldur            x3, [x1, #-1]
    //     0x5db20c: ubfx            x3, x3, #0xc, #0x14
    // 0x5db210: stp             x0, x1, [SP]
    // 0x5db214: mov             x0, x3
    // 0x5db218: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5db218: sub             lr, x0, #0xf20
    //     0x5db21c: ldr             lr, [x21, lr, lsl #3]
    //     0x5db220: blr             lr
    // 0x5db224: r1 = LoadInt32Instr(r0)
    //     0x5db224: sbfx            x1, x0, #1, #0x1f
    //     0x5db228: tbz             w0, #0, #0x5db230
    //     0x5db22c: ldur            x1, [x0, #7]
    // 0x5db230: lsl             x0, x1, #8
    // 0x5db234: ldur            x1, [fp, #-0x38]
    // 0x5db238: r2 = LoadInt32Instr(r1)
    //     0x5db238: sbfx            x2, x1, #1, #0x1f
    //     0x5db23c: tbz             w1, #0, #0x5db244
    //     0x5db240: ldur            x2, [x1, #7]
    // 0x5db244: orr             x1, x2, x0
    // 0x5db248: mov             x4, x1
    // 0x5db24c: ldur            x3, [fp, #-0x30]
    // 0x5db250: ldur            x2, [fp, #-0x40]
    // 0x5db254: r0 = BoxInt64Instr(r4)
    //     0x5db254: sbfiz           x0, x4, #1, #0x1f
    //     0x5db258: cmp             x4, x0, asr #1
    //     0x5db25c: b.eq            #0x5db268
    //     0x5db260: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5db264: stur            x4, [x0, #7]
    // 0x5db268: stur            x0, [fp, #-0x38]
    // 0x5db26c: r1 = 1
    //     0x5db26c: movz            x1, #0x1
    // 0x5db270: r0 = AllocateContext()
    //     0x5db270: bl              #0x85c120  ; AllocateContextStub
    // 0x5db274: mov             x1, x0
    // 0x5db278: ldur            x0, [fp, #-0x38]
    // 0x5db27c: StoreField: r1->field_f = r0
    //     0x5db27c: stur            w0, [x1, #0xf]
    // 0x5db280: mov             x2, x1
    // 0x5db284: r1 = Function '<anonymous closure>': static.
    //     0x5db284: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbe8] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5db288: ldr             x1, [x1, #0xbe8]
    // 0x5db28c: r0 = AllocateClosure()
    //     0x5db28c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5db290: r1 = Function '<anonymous closure>': static.
    //     0x5db290: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbf0] AnonymousClosure: static (0x5dbcd0), in [package:bp1048_bt_control/protocol/dto/mvs_adclevel_config.dart] MvsAdcLevelModeType::fromInt (0x5db39c)
    //     0x5db294: ldr             x1, [x1, #0xbf0]
    // 0x5db298: r2 = Null
    //     0x5db298: mov             x2, NULL
    // 0x5db29c: stur            x0, [fp, #-0x38]
    // 0x5db2a0: r0 = AllocateClosure()
    //     0x5db2a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5db2a4: str             x0, [SP]
    // 0x5db2a8: ldur            x2, [fp, #-0x38]
    // 0x5db2ac: r1 = const [Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType']
    //     0x5db2ac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db98] List<MvsAdcLevelModeType>(17)
    //     0x5db2b0: ldr             x1, [x1, #0xb98]
    // 0x5db2b4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5db2b4: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5db2b8: r0 = firstWhere()
    //     0x5db2b8: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5db2bc: ldur            x2, [fp, #-0x40]
    // 0x5db2c0: StoreField: r2->field_f = r0
    //     0x5db2c0: stur            w0, [x2, #0xf]
    //     0x5db2c4: ldurb           w16, [x2, #-1]
    //     0x5db2c8: ldurb           w17, [x0, #-1]
    //     0x5db2cc: and             x16, x17, x16, lsr #2
    //     0x5db2d0: tst             x16, HEAP, lsr #32
    //     0x5db2d4: b.eq            #0x5db2dc
    //     0x5db2d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5db2dc: ldur            x0, [fp, #-0x30]
    // 0x5db2e0: LoadField: r1 = r0->field_b
    //     0x5db2e0: ldur            w1, [x0, #0xb]
    // 0x5db2e4: LoadField: r3 = r0->field_f
    //     0x5db2e4: ldur            w3, [x0, #0xf]
    // 0x5db2e8: DecompressPointer r3
    //     0x5db2e8: add             x3, x3, HEAP, lsl #32
    // 0x5db2ec: LoadField: r4 = r3->field_b
    //     0x5db2ec: ldur            w4, [x3, #0xb]
    // 0x5db2f0: r3 = LoadInt32Instr(r1)
    //     0x5db2f0: sbfx            x3, x1, #1, #0x1f
    // 0x5db2f4: stur            x3, [fp, #-0x20]
    // 0x5db2f8: r1 = LoadInt32Instr(r4)
    //     0x5db2f8: sbfx            x1, x4, #1, #0x1f
    // 0x5db2fc: cmp             x3, x1
    // 0x5db300: b.ne            #0x5db30c
    // 0x5db304: mov             x1, x0
    // 0x5db308: r0 = _growToNextCapacity()
    //     0x5db308: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5db30c: ldur            x3, [fp, #-0x30]
    // 0x5db310: ldur            x4, [fp, #-0x28]
    // 0x5db314: ldur            x2, [fp, #-0x20]
    // 0x5db318: add             x0, x2, #1
    // 0x5db31c: lsl             x1, x0, #1
    // 0x5db320: StoreField: r3->field_b = r1
    //     0x5db320: stur            w1, [x3, #0xb]
    // 0x5db324: LoadField: r1 = r3->field_f
    //     0x5db324: ldur            w1, [x3, #0xf]
    // 0x5db328: DecompressPointer r1
    //     0x5db328: add             x1, x1, HEAP, lsl #32
    // 0x5db32c: ldur            x0, [fp, #-0x40]
    // 0x5db330: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5db330: add             x25, x1, x2, lsl #2
    //     0x5db334: add             x25, x25, #0xf
    //     0x5db338: str             w0, [x25]
    //     0x5db33c: tbz             w0, #0, #0x5db358
    //     0x5db340: ldurb           w16, [x1, #-1]
    //     0x5db344: ldurb           w17, [x0, #-1]
    //     0x5db348: and             x16, x17, x16, lsr #2
    //     0x5db34c: tst             x16, HEAP, lsr #32
    //     0x5db350: b.eq            #0x5db358
    //     0x5db354: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db358: add             x5, x4, #1
    // 0x5db35c: mov             x2, x3
    // 0x5db360: b               #0x5db064
    // 0x5db364: mov             x3, x2
    // 0x5db368: ldur            x1, [fp, #-0x10]
    // 0x5db36c: mov             x2, x3
    // 0x5db370: r0 = updateMvsAdcLevelKeyConfig()
    //     0x5db370: bl              #0x5db434  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsAdcLevelKeyConfig
    // 0x5db374: ldur            x1, [fp, #-0x30]
    // 0x5db378: r0 = print()
    //     0x5db378: bl              #0x35985c  ; [dart:core] ::print
    // 0x5db37c: r0 = Null
    //     0x5db37c: mov             x0, NULL
    // 0x5db380: LeaveFrame
    //     0x5db380: mov             SP, fp
    //     0x5db384: ldp             fp, lr, [SP], #0x10
    // 0x5db388: ret
    //     0x5db388: ret             
    // 0x5db38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db38c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db390: b               #0x5daf44
    // 0x5db394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db398: b               #0x5db07c
  }
  static void handleCallBack(List<int>) {
    // ** addr: 0x5db4b0, size: 0x2dc
    // 0x5db4b0: EnterFrame
    //     0x5db4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5db4b4: mov             fp, SP
    // 0x5db4b8: AllocStack(0x38)
    //     0x5db4b8: sub             SP, SP, #0x38
    // 0x5db4bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5db4bc: stur            x1, [fp, #-8]
    // 0x5db4c0: CheckStackOverflow
    //     0x5db4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db4c4: cmp             SP, x16
    //     0x5db4c8: b.ls            #0x5db784
    // 0x5db4cc: r0 = LoadStaticField(0xde8)
    //     0x5db4cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5db4d0: ldr             x0, [x0, #0x1bd0]
    // 0x5db4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5db4d8: cmp             w0, w16
    // 0x5db4dc: b.ne            #0x5db4ec
    // 0x5db4e0: r2 = adcLevelDisplayData
    //     0x5db4e0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef0] Field <::.adcLevelDisplayData>: static late (offset: 0xde8)
    //     0x5db4e4: ldr             x2, [x2, #0xef0]
    // 0x5db4e8: r0 = InitLateStaticField()
    //     0x5db4e8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5db4ec: mov             x2, x0
    // 0x5db4f0: ldur            x1, [fp, #-8]
    // 0x5db4f4: stur            x2, [fp, #-0x10]
    // 0x5db4f8: r0 = LoadClassIdInstr(r1)
    //     0x5db4f8: ldur            x0, [x1, #-1]
    //     0x5db4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5db500: r16 = 10
    //     0x5db500: movz            x16, #0xa
    // 0x5db504: stp             x16, x1, [SP]
    // 0x5db508: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5db508: sub             lr, x0, #0xf20
    //     0x5db50c: ldr             lr, [x21, lr, lsl #3]
    //     0x5db510: blr             lr
    // 0x5db514: ldur            x1, [fp, #-0x10]
    // 0x5db518: mov             x2, x0
    // 0x5db51c: r0 = _getValueOrData()
    //     0x5db51c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5db520: mov             x1, x0
    // 0x5db524: ldur            x0, [fp, #-0x10]
    // 0x5db528: LoadField: r2 = r0->field_f
    //     0x5db528: ldur            w2, [x0, #0xf]
    // 0x5db52c: DecompressPointer r2
    //     0x5db52c: add             x2, x2, HEAP, lsl #32
    // 0x5db530: cmp             w2, w1
    // 0x5db534: b.ne            #0x5db53c
    // 0x5db538: r1 = Null
    //     0x5db538: mov             x1, NULL
    // 0x5db53c: stur            x1, [fp, #-0x10]
    // 0x5db540: cmp             w1, NULL
    // 0x5db544: b.ne            #0x5db558
    // 0x5db548: r0 = Null
    //     0x5db548: mov             x0, NULL
    // 0x5db54c: LeaveFrame
    //     0x5db54c: mov             SP, fp
    //     0x5db550: ldp             fp, lr, [SP], #0x10
    // 0x5db554: ret
    //     0x5db554: ret             
    // 0x5db558: ldur            x0, [fp, #-8]
    // 0x5db55c: r2 = LoadClassIdInstr(r0)
    //     0x5db55c: ldur            x2, [x0, #-1]
    //     0x5db560: ubfx            x2, x2, #0xc, #0x14
    // 0x5db564: r16 = 12
    //     0x5db564: movz            x16, #0xc
    // 0x5db568: stp             x16, x0, [SP]
    // 0x5db56c: mov             x0, x2
    // 0x5db570: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5db570: sub             lr, x0, #0xf20
    //     0x5db574: ldr             lr, [x21, lr, lsl #3]
    //     0x5db578: blr             lr
    // 0x5db57c: r2 = LoadInt32Instr(r0)
    //     0x5db57c: sbfx            x2, x0, #1, #0x1f
    //     0x5db580: tbz             w0, #0, #0x5db588
    //     0x5db584: ldur            x2, [x0, #7]
    // 0x5db588: stur            x2, [fp, #-0x18]
    // 0x5db58c: cmp             x2, #1
    // 0x5db590: b.ne            #0x5db59c
    // 0x5db594: r0 = true
    //     0x5db594: add             x0, NULL, #0x20  ; true
    // 0x5db598: b               #0x5db5a0
    // 0x5db59c: r0 = false
    //     0x5db59c: add             x0, NULL, #0x30  ; false
    // 0x5db5a0: stur            x0, [fp, #-8]
    // 0x5db5a4: tbnz            w0, #4, #0x5db690
    // 0x5db5a8: ldur            x3, [fp, #-0x10]
    // 0x5db5ac: r1 = "channel"
    //     0x5db5ac: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] "channel"
    //     0x5db5b0: ldr             x1, [x1, #0xef8]
    // 0x5db5b4: r0 = translateKeywords()
    //     0x5db5b4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5db5b8: r1 = Null
    //     0x5db5b8: mov             x1, NULL
    // 0x5db5bc: r2 = 16
    //     0x5db5bc: movz            x2, #0x10
    // 0x5db5c0: stur            x0, [fp, #-0x20]
    // 0x5db5c4: r0 = AllocateArray()
    //     0x5db5c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5db5c8: mov             x2, x0
    // 0x5db5cc: ldur            x0, [fp, #-0x20]
    // 0x5db5d0: stur            x2, [fp, #-0x28]
    // 0x5db5d4: StoreField: r2->field_f = r0
    //     0x5db5d4: stur            w0, [x2, #0xf]
    // 0x5db5d8: ldur            x0, [fp, #-0x10]
    // 0x5db5dc: LoadField: r1 = r0->field_b
    //     0x5db5dc: ldur            w1, [x0, #0xb]
    // 0x5db5e0: DecompressPointer r1
    //     0x5db5e0: add             x1, x1, HEAP, lsl #32
    // 0x5db5e4: StoreField: r2->field_13 = r1
    //     0x5db5e4: stur            w1, [x2, #0x13]
    // 0x5db5e8: r16 = "("
    //     0x5db5e8: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x5db5ec: ArrayStore: r2[0] = r16  ; List_4
    //     0x5db5ec: stur            w16, [x2, #0x17]
    // 0x5db5f0: LoadField: r1 = r0->field_7
    //     0x5db5f0: ldur            w1, [x0, #7]
    // 0x5db5f4: DecompressPointer r1
    //     0x5db5f4: add             x1, x1, HEAP, lsl #32
    // 0x5db5f8: StoreField: r2->field_1b = r1
    //     0x5db5f8: stur            w1, [x2, #0x1b]
    // 0x5db5fc: r16 = ")"
    //     0x5db5fc: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x5db600: StoreField: r2->field_1f = r16
    //     0x5db600: stur            w16, [x2, #0x1f]
    // 0x5db604: r1 = "settingModifySuccess"
    //     0x5db604: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de0] "settingModifySuccess"
    //     0x5db608: ldr             x1, [x1, #0xde0]
    // 0x5db60c: r0 = translateKeywords()
    //     0x5db60c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5db610: ldur            x1, [fp, #-0x28]
    // 0x5db614: ArrayStore: r1[5] = r0  ; List_4
    //     0x5db614: add             x25, x1, #0x23
    //     0x5db618: str             w0, [x25]
    //     0x5db61c: tbz             w0, #0, #0x5db638
    //     0x5db620: ldurb           w16, [x1, #-1]
    //     0x5db624: ldurb           w17, [x0, #-1]
    //     0x5db628: and             x16, x17, x16, lsr #2
    //     0x5db62c: tst             x16, HEAP, lsr #32
    //     0x5db630: b.eq            #0x5db638
    //     0x5db634: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db638: ldur            x0, [fp, #-0x28]
    // 0x5db63c: r16 = "，"
    //     0x5db63c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e80] "，"
    //     0x5db640: ldr             x16, [x16, #0xe80]
    // 0x5db644: StoreField: r0->field_27 = r16
    //     0x5db644: stur            w16, [x0, #0x27]
    // 0x5db648: r1 = "settingNeedReboot"
    //     0x5db648: add             x1, PP, #0x21, lsl #12  ; [pp+0x21df8] "settingNeedReboot"
    //     0x5db64c: ldr             x1, [x1, #0xdf8]
    // 0x5db650: r0 = translateKeywords()
    //     0x5db650: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5db654: ldur            x1, [fp, #-0x28]
    // 0x5db658: ArrayStore: r1[7] = r0  ; List_4
    //     0x5db658: add             x25, x1, #0x2b
    //     0x5db65c: str             w0, [x25]
    //     0x5db660: tbz             w0, #0, #0x5db67c
    //     0x5db664: ldurb           w16, [x1, #-1]
    //     0x5db668: ldurb           w17, [x0, #-1]
    //     0x5db66c: and             x16, x17, x16, lsr #2
    //     0x5db670: tst             x16, HEAP, lsr #32
    //     0x5db674: b.eq            #0x5db67c
    //     0x5db678: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db67c: ldur            x16, [fp, #-0x28]
    // 0x5db680: str             x16, [SP]
    // 0x5db684: r0 = _interpolate()
    //     0x5db684: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5db688: mov             x1, x0
    // 0x5db68c: b               #0x5db720
    // 0x5db690: ldur            x0, [fp, #-0x10]
    // 0x5db694: LoadField: r3 = r0->field_b
    //     0x5db694: ldur            w3, [x0, #0xb]
    // 0x5db698: DecompressPointer r3
    //     0x5db698: add             x3, x3, HEAP, lsl #32
    // 0x5db69c: stur            x3, [fp, #-0x20]
    // 0x5db6a0: r1 = Null
    //     0x5db6a0: mov             x1, NULL
    // 0x5db6a4: r2 = 10
    //     0x5db6a4: movz            x2, #0xa
    // 0x5db6a8: r0 = AllocateArray()
    //     0x5db6a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5db6ac: mov             x2, x0
    // 0x5db6b0: ldur            x0, [fp, #-0x20]
    // 0x5db6b4: stur            x2, [fp, #-0x28]
    // 0x5db6b8: StoreField: r2->field_f = r0
    //     0x5db6b8: stur            w0, [x2, #0xf]
    // 0x5db6bc: r16 = "("
    //     0x5db6bc: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x5db6c0: StoreField: r2->field_13 = r16
    //     0x5db6c0: stur            w16, [x2, #0x13]
    // 0x5db6c4: ldur            x0, [fp, #-0x10]
    // 0x5db6c8: LoadField: r1 = r0->field_7
    //     0x5db6c8: ldur            w1, [x0, #7]
    // 0x5db6cc: DecompressPointer r1
    //     0x5db6cc: add             x1, x1, HEAP, lsl #32
    // 0x5db6d0: ArrayStore: r2[0] = r1  ; List_4
    //     0x5db6d0: stur            w1, [x2, #0x17]
    // 0x5db6d4: r16 = ")"
    //     0x5db6d4: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x5db6d8: StoreField: r2->field_1b = r16
    //     0x5db6d8: stur            w16, [x2, #0x1b]
    // 0x5db6dc: r1 = "settingModifyFailed"
    //     0x5db6dc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de8] "settingModifyFailed"
    //     0x5db6e0: ldr             x1, [x1, #0xde8]
    // 0x5db6e4: r0 = translateKeywords()
    //     0x5db6e4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5db6e8: ldur            x1, [fp, #-0x28]
    // 0x5db6ec: ArrayStore: r1[4] = r0  ; List_4
    //     0x5db6ec: add             x25, x1, #0x1f
    //     0x5db6f0: str             w0, [x25]
    //     0x5db6f4: tbz             w0, #0, #0x5db710
    //     0x5db6f8: ldurb           w16, [x1, #-1]
    //     0x5db6fc: ldurb           w17, [x0, #-1]
    //     0x5db700: and             x16, x17, x16, lsr #2
    //     0x5db704: tst             x16, HEAP, lsr #32
    //     0x5db708: b.eq            #0x5db710
    //     0x5db70c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db710: ldur            x16, [fp, #-0x28]
    // 0x5db714: str             x16, [SP]
    // 0x5db718: r0 = _interpolate()
    //     0x5db718: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5db71c: mov             x1, x0
    // 0x5db720: ldur            x0, [fp, #-0x18]
    // 0x5db724: cmp             x0, #2
    // 0x5db728: b.ne            #0x5db740
    // 0x5db72c: r1 = "unknownInstructionSet"
    //     0x5db72c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21df0] "unknownInstructionSet"
    //     0x5db730: ldr             x1, [x1, #0xdf0]
    // 0x5db734: r0 = translateKeywords()
    //     0x5db734: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5db738: mov             x1, x0
    // 0x5db73c: b               #0x5db760
    // 0x5db740: cmp             x0, #3
    // 0x5db744: b.ne            #0x5db758
    // 0x5db748: r1 = "potentiometerIndexOutOfRange"
    //     0x5db748: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] "potentiometerIndexOutOfRange"
    //     0x5db74c: ldr             x1, [x1, #0xf00]
    // 0x5db750: r0 = translateKeywords()
    //     0x5db750: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5db754: b               #0x5db75c
    // 0x5db758: mov             x0, x1
    // 0x5db75c: mov             x1, x0
    // 0x5db760: ldur            x0, [fp, #-8]
    // 0x5db764: tbnz            w0, #4, #0x5db770
    // 0x5db768: r0 = msgSuccess()
    //     0x5db768: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x5db76c: b               #0x5db774
    // 0x5db770: r0 = msgError()
    //     0x5db770: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5db774: r0 = Null
    //     0x5db774: mov             x0, NULL
    // 0x5db778: LeaveFrame
    //     0x5db778: mov             SP, fp
    //     0x5db77c: ldp             fp, lr, [SP], #0x10
    // 0x5db780: ret
    //     0x5db780: ret             
    // 0x5db784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db784: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db788: b               #0x5db4cc
  }
}
