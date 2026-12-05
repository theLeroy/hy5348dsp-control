// lib: , url: package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart

// class id: 1048690, size: 0x8
class :: {
}

// class id: 1678, size: 0x8, field offset: 0x8
abstract class MvsBleSettingsProtocol extends Object {

  static _ askBtNameValue(/* No info */) async {
    // ** addr: 0x50d928, size: 0xfc
    // 0x50d928: EnterFrame
    //     0x50d928: stp             fp, lr, [SP, #-0x10]!
    //     0x50d92c: mov             fp, SP
    // 0x50d930: AllocStack(0x28)
    //     0x50d930: sub             SP, SP, #0x28
    // 0x50d934: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x50d934: stur            NULL, [fp, #-8]
    //     0x50d938: stur            x1, [fp, #-0x10]
    // 0x50d93c: CheckStackOverflow
    //     0x50d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d940: cmp             SP, x16
    //     0x50d944: b.ls            #0x50da1c
    // 0x50d948: InitAsync() -> Future<void?>
    //     0x50d948: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x50d94c: bl              #0x368f90  ; InitAsyncStub
    // 0x50d950: ldur            x0, [fp, #-0x10]
    // 0x50d954: LoadField: r1 = r0->field_7f
    //     0x50d954: ldur            w1, [x0, #0x7f]
    // 0x50d958: DecompressPointer r1
    //     0x50d958: add             x1, x1, HEAP, lsl #32
    // 0x50d95c: r2 = "bb01"
    //     0x50d95c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22698] "bb01"
    //     0x50d960: ldr             x2, [x2, #0x698]
    // 0x50d964: r0 = getDeviceControlCharacteristic()
    //     0x50d964: bl              #0x50e1a0  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getDeviceControlCharacteristic
    // 0x50d968: cmp             w0, NULL
    // 0x50d96c: b.ne            #0x50d978
    // 0x50d970: r2 = Null
    //     0x50d970: mov             x2, NULL
    // 0x50d974: b               #0x50d984
    // 0x50d978: mov             x1, x0
    // 0x50d97c: r0 = read()
    //     0x50d97c: bl              #0x50dc10  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::read
    // 0x50d980: mov             x2, x0
    // 0x50d984: mov             x0, x2
    // 0x50d988: stur            x2, [fp, #-0x18]
    // 0x50d98c: r1 = <List<int>?>
    //     0x50d98c: add             x1, PP, #0x22, lsl #12  ; [pp+0x226c8] TypeArguments: <List<int>?>
    //     0x50d990: ldr             x1, [x1, #0x6c8]
    // 0x50d994: r0 = AwaitWithTypeCheck()
    //     0x50d994: bl              #0x350244  ; AwaitWithTypeCheckStub
    // 0x50d998: mov             x1, x0
    // 0x50d99c: stur            x1, [fp, #-0x20]
    // 0x50d9a0: cmp             w1, NULL
    // 0x50d9a4: b.eq            #0x50da14
    // 0x50d9a8: ldur            x2, [fp, #-0x10]
    // 0x50d9ac: LoadField: r3 = r2->field_5b
    //     0x50d9ac: ldur            w3, [x2, #0x5b]
    // 0x50d9b0: DecompressPointer r3
    //     0x50d9b0: add             x3, x3, HEAP, lsl #32
    // 0x50d9b4: stur            x3, [fp, #-0x18]
    // 0x50d9b8: r0 = LoadClassIdInstr(r1)
    //     0x50d9b8: ldur            x0, [x1, #-1]
    //     0x50d9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x50d9c0: str             x1, [SP]
    // 0x50d9c4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x50d9c4: movz            x17, #0x8131
    //     0x50d9c8: add             lr, x0, x17
    //     0x50d9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x50d9d0: blr             lr
    // 0x50d9d4: r3 = LoadInt32Instr(r0)
    //     0x50d9d4: sbfx            x3, x0, #1, #0x1f
    //     0x50d9d8: tbz             w0, #0, #0x50d9e0
    //     0x50d9dc: ldur            x3, [x0, #7]
    // 0x50d9e0: ldur            x1, [fp, #-0x20]
    // 0x50d9e4: r2 = 0
    //     0x50d9e4: movz            x2, #0
    // 0x50d9e8: r0 = asciiList2String()
    //     0x50d9e8: bl              #0x50da24  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::asciiList2String
    // 0x50d9ec: ldur            x1, [fp, #-0x18]
    // 0x50d9f0: StoreField: r1->field_b = r0
    //     0x50d9f0: stur            w0, [x1, #0xb]
    //     0x50d9f4: ldurb           w16, [x1, #-1]
    //     0x50d9f8: ldurb           w17, [x0, #-1]
    //     0x50d9fc: and             x16, x17, x16, lsr #2
    //     0x50da00: tst             x16, HEAP, lsr #32
    //     0x50da04: b.eq            #0x50da0c
    //     0x50da08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x50da0c: ldur            x1, [fp, #-0x10]
    // 0x50da10: r0 = updateUI()
    //     0x50da10: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x50da14: r0 = Null
    //     0x50da14: mov             x0, NULL
    // 0x50da18: r0 = ReturnAsyncNotFuture()
    //     0x50da18: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50da1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50da1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50da20: b               #0x50d948
  }
  static _ askBleNameValue(/* No info */) async {
    // ** addr: 0x50e4f0, size: 0xfc
    // 0x50e4f0: EnterFrame
    //     0x50e4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x50e4f4: mov             fp, SP
    // 0x50e4f8: AllocStack(0x28)
    //     0x50e4f8: sub             SP, SP, #0x28
    // 0x50e4fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x50e4fc: stur            NULL, [fp, #-8]
    //     0x50e500: stur            x1, [fp, #-0x10]
    // 0x50e504: CheckStackOverflow
    //     0x50e504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e508: cmp             SP, x16
    //     0x50e50c: b.ls            #0x50e5e4
    // 0x50e510: InitAsync() -> Future<void?>
    //     0x50e510: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x50e514: bl              #0x368f90  ; InitAsyncStub
    // 0x50e518: ldur            x0, [fp, #-0x10]
    // 0x50e51c: LoadField: r1 = r0->field_7f
    //     0x50e51c: ldur            w1, [x0, #0x7f]
    // 0x50e520: DecompressPointer r1
    //     0x50e520: add             x1, x1, HEAP, lsl #32
    // 0x50e524: r2 = "bb02"
    //     0x50e524: add             x2, PP, #0x22, lsl #12  ; [pp+0x226a8] "bb02"
    //     0x50e528: ldr             x2, [x2, #0x6a8]
    // 0x50e52c: r0 = getDeviceControlCharacteristic()
    //     0x50e52c: bl              #0x50e1a0  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getDeviceControlCharacteristic
    // 0x50e530: cmp             w0, NULL
    // 0x50e534: b.ne            #0x50e540
    // 0x50e538: r2 = Null
    //     0x50e538: mov             x2, NULL
    // 0x50e53c: b               #0x50e54c
    // 0x50e540: mov             x1, x0
    // 0x50e544: r0 = read()
    //     0x50e544: bl              #0x50dc10  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::read
    // 0x50e548: mov             x2, x0
    // 0x50e54c: mov             x0, x2
    // 0x50e550: stur            x2, [fp, #-0x18]
    // 0x50e554: r1 = <List<int>?>
    //     0x50e554: add             x1, PP, #0x22, lsl #12  ; [pp+0x226c8] TypeArguments: <List<int>?>
    //     0x50e558: ldr             x1, [x1, #0x6c8]
    // 0x50e55c: r0 = AwaitWithTypeCheck()
    //     0x50e55c: bl              #0x350244  ; AwaitWithTypeCheckStub
    // 0x50e560: mov             x1, x0
    // 0x50e564: stur            x1, [fp, #-0x20]
    // 0x50e568: cmp             w1, NULL
    // 0x50e56c: b.eq            #0x50e5dc
    // 0x50e570: ldur            x2, [fp, #-0x10]
    // 0x50e574: LoadField: r3 = r2->field_5b
    //     0x50e574: ldur            w3, [x2, #0x5b]
    // 0x50e578: DecompressPointer r3
    //     0x50e578: add             x3, x3, HEAP, lsl #32
    // 0x50e57c: stur            x3, [fp, #-0x18]
    // 0x50e580: r0 = LoadClassIdInstr(r1)
    //     0x50e580: ldur            x0, [x1, #-1]
    //     0x50e584: ubfx            x0, x0, #0xc, #0x14
    // 0x50e588: str             x1, [SP]
    // 0x50e58c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x50e58c: movz            x17, #0x8131
    //     0x50e590: add             lr, x0, x17
    //     0x50e594: ldr             lr, [x21, lr, lsl #3]
    //     0x50e598: blr             lr
    // 0x50e59c: r3 = LoadInt32Instr(r0)
    //     0x50e59c: sbfx            x3, x0, #1, #0x1f
    //     0x50e5a0: tbz             w0, #0, #0x50e5a8
    //     0x50e5a4: ldur            x3, [x0, #7]
    // 0x50e5a8: ldur            x1, [fp, #-0x20]
    // 0x50e5ac: r2 = 0
    //     0x50e5ac: movz            x2, #0
    // 0x50e5b0: r0 = asciiList2String()
    //     0x50e5b0: bl              #0x50da24  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::asciiList2String
    // 0x50e5b4: ldur            x1, [fp, #-0x18]
    // 0x50e5b8: StoreField: r1->field_7 = r0
    //     0x50e5b8: stur            w0, [x1, #7]
    //     0x50e5bc: ldurb           w16, [x1, #-1]
    //     0x50e5c0: ldurb           w17, [x0, #-1]
    //     0x50e5c4: and             x16, x17, x16, lsr #2
    //     0x50e5c8: tst             x16, HEAP, lsr #32
    //     0x50e5cc: b.eq            #0x50e5d4
    //     0x50e5d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x50e5d4: ldur            x1, [fp, #-0x10]
    // 0x50e5d8: r0 = updateUI()
    //     0x50e5d8: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x50e5dc: r0 = Null
    //     0x50e5dc: mov             x0, NULL
    // 0x50e5e0: r0 = ReturnAsyncNotFuture()
    //     0x50e5e0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50e5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e5e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e5e8: b               #0x50e510
  }
  static _ writeBtNameValue(/* No info */) async {
    // ** addr: 0x50f424, size: 0xbc
    // 0x50f424: EnterFrame
    //     0x50f424: stp             fp, lr, [SP, #-0x10]!
    //     0x50f428: mov             fp, SP
    // 0x50f42c: AllocStack(0x18)
    //     0x50f42c: sub             SP, SP, #0x18
    // 0x50f430: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50f430: stur            NULL, [fp, #-8]
    //     0x50f434: stur            x1, [fp, #-0x10]
    //     0x50f438: mov             x16, x2
    //     0x50f43c: mov             x2, x1
    //     0x50f440: mov             x1, x16
    //     0x50f444: stur            x1, [fp, #-0x18]
    // 0x50f448: CheckStackOverflow
    //     0x50f448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f44c: cmp             SP, x16
    //     0x50f450: b.ls            #0x50f4d8
    // 0x50f454: InitAsync() -> Future<void?>
    //     0x50f454: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x50f458: bl              #0x368f90  ; InitAsyncStub
    // 0x50f45c: ldur            x1, [fp, #-0x18]
    // 0x50f460: LoadField: r0 = r1->field_7
    //     0x50f460: ldur            w0, [x1, #7]
    // 0x50f464: cbnz            w0, #0x50f470
    // 0x50f468: r0 = Null
    //     0x50f468: mov             x0, NULL
    // 0x50f46c: r0 = ReturnAsyncNotFuture()
    //     0x50f46c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50f470: ldur            x0, [fp, #-0x10]
    // 0x50f474: r0 = string2AsciiList()
    //     0x50f474: bl              #0x50f4e0  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::string2AsciiList
    // 0x50f478: mov             x3, x0
    // 0x50f47c: ldur            x0, [fp, #-0x10]
    // 0x50f480: stur            x3, [fp, #-0x18]
    // 0x50f484: LoadField: r1 = r0->field_7f
    //     0x50f484: ldur            w1, [x0, #0x7f]
    // 0x50f488: DecompressPointer r1
    //     0x50f488: add             x1, x1, HEAP, lsl #32
    // 0x50f48c: r2 = "bb01"
    //     0x50f48c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22698] "bb01"
    //     0x50f490: ldr             x2, [x2, #0x698]
    // 0x50f494: r0 = getDeviceControlCharacteristic()
    //     0x50f494: bl              #0x50e1a0  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getDeviceControlCharacteristic
    // 0x50f498: cmp             w0, NULL
    // 0x50f49c: b.ne            #0x50f4a8
    // 0x50f4a0: r1 = Null
    //     0x50f4a0: mov             x1, NULL
    // 0x50f4a4: b               #0x50f4bc
    // 0x50f4a8: mov             x1, x0
    // 0x50f4ac: ldur            x2, [fp, #-0x18]
    // 0x50f4b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50f4b0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50f4b4: r0 = write()
    //     0x50f4b4: bl              #0x34aab8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x50f4b8: mov             x1, x0
    // 0x50f4bc: mov             x0, x1
    // 0x50f4c0: stur            x1, [fp, #-0x18]
    // 0x50f4c4: r0 = Await()
    //     0x50f4c4: bl              #0x368d4c  ; AwaitStub
    // 0x50f4c8: ldur            x1, [fp, #-0x10]
    // 0x50f4cc: r0 = askBtNameValue()
    //     0x50f4cc: bl              #0x50d928  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::askBtNameValue
    // 0x50f4d0: r0 = Null
    //     0x50f4d0: mov             x0, NULL
    // 0x50f4d4: r0 = ReturnAsyncNotFuture()
    //     0x50f4d4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50f4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f4d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f4dc: b               #0x50f454
  }
  static _ writeBleNameValue(/* No info */) async {
    // ** addr: 0x50f518, size: 0xbc
    // 0x50f518: EnterFrame
    //     0x50f518: stp             fp, lr, [SP, #-0x10]!
    //     0x50f51c: mov             fp, SP
    // 0x50f520: AllocStack(0x18)
    //     0x50f520: sub             SP, SP, #0x18
    // 0x50f524: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50f524: stur            NULL, [fp, #-8]
    //     0x50f528: stur            x1, [fp, #-0x10]
    //     0x50f52c: mov             x16, x2
    //     0x50f530: mov             x2, x1
    //     0x50f534: mov             x1, x16
    //     0x50f538: stur            x1, [fp, #-0x18]
    // 0x50f53c: CheckStackOverflow
    //     0x50f53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f540: cmp             SP, x16
    //     0x50f544: b.ls            #0x50f5cc
    // 0x50f548: InitAsync() -> Future<void?>
    //     0x50f548: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x50f54c: bl              #0x368f90  ; InitAsyncStub
    // 0x50f550: ldur            x1, [fp, #-0x18]
    // 0x50f554: LoadField: r0 = r1->field_7
    //     0x50f554: ldur            w0, [x1, #7]
    // 0x50f558: cbnz            w0, #0x50f564
    // 0x50f55c: r0 = Null
    //     0x50f55c: mov             x0, NULL
    // 0x50f560: r0 = ReturnAsyncNotFuture()
    //     0x50f560: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50f564: ldur            x0, [fp, #-0x10]
    // 0x50f568: r0 = string2AsciiList()
    //     0x50f568: bl              #0x50f4e0  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::string2AsciiList
    // 0x50f56c: mov             x3, x0
    // 0x50f570: ldur            x0, [fp, #-0x10]
    // 0x50f574: stur            x3, [fp, #-0x18]
    // 0x50f578: LoadField: r1 = r0->field_7f
    //     0x50f578: ldur            w1, [x0, #0x7f]
    // 0x50f57c: DecompressPointer r1
    //     0x50f57c: add             x1, x1, HEAP, lsl #32
    // 0x50f580: r2 = "bb02"
    //     0x50f580: add             x2, PP, #0x22, lsl #12  ; [pp+0x226a8] "bb02"
    //     0x50f584: ldr             x2, [x2, #0x6a8]
    // 0x50f588: r0 = getDeviceControlCharacteristic()
    //     0x50f588: bl              #0x50e1a0  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getDeviceControlCharacteristic
    // 0x50f58c: cmp             w0, NULL
    // 0x50f590: b.ne            #0x50f59c
    // 0x50f594: r1 = Null
    //     0x50f594: mov             x1, NULL
    // 0x50f598: b               #0x50f5b0
    // 0x50f59c: mov             x1, x0
    // 0x50f5a0: ldur            x2, [fp, #-0x18]
    // 0x50f5a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50f5a4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50f5a8: r0 = write()
    //     0x50f5a8: bl              #0x34aab8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x50f5ac: mov             x1, x0
    // 0x50f5b0: mov             x0, x1
    // 0x50f5b4: stur            x1, [fp, #-0x18]
    // 0x50f5b8: r0 = Await()
    //     0x50f5b8: bl              #0x368d4c  ; AwaitStub
    // 0x50f5bc: ldur            x1, [fp, #-0x10]
    // 0x50f5c0: r0 = askBleNameValue()
    //     0x50f5c0: bl              #0x50e4f0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::askBleNameValue
    // 0x50f5c4: r0 = Null
    //     0x50f5c4: mov             x0, NULL
    // 0x50f5c8: r0 = ReturnAsyncNotFuture()
    //     0x50f5c8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50f5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f5cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f5d0: b               #0x50f548
  }
  static _ askDeviceSettingsValue(/* No info */) {
    // ** addr: 0x5c9978, size: 0x90
    // 0x5c9978: EnterFrame
    //     0x5c9978: stp             fp, lr, [SP, #-0x10]!
    //     0x5c997c: mov             fp, SP
    // 0x5c9980: AllocStack(0x18)
    //     0x5c9980: sub             SP, SP, #0x18
    // 0x5c9984: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c9984: mov             x0, x1
    //     0x5c9988: stur            x1, [fp, #-8]
    // 0x5c998c: CheckStackOverflow
    //     0x5c998c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9990: cmp             SP, x16
    //     0x5c9994: b.ls            #0x5c9a00
    // 0x5c9998: LoadField: r1 = r0->field_7f
    //     0x5c9998: ldur            w1, [x0, #0x7f]
    // 0x5c999c: DecompressPointer r1
    //     0x5c999c: add             x1, x1, HEAP, lsl #32
    // 0x5c99a0: r0 = getWriteCharacteristic()
    //     0x5c99a0: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5c99a4: r1 = Null
    //     0x5c99a4: mov             x1, NULL
    // 0x5c99a8: r2 = 4
    //     0x5c99a8: movz            x2, #0x4
    // 0x5c99ac: stur            x0, [fp, #-0x10]
    // 0x5c99b0: r0 = AllocateArray()
    //     0x5c99b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c99b4: stur            x0, [fp, #-0x18]
    // 0x5c99b8: StoreField: r0->field_f = rZR
    //     0x5c99b8: stur            wzr, [x0, #0xf]
    // 0x5c99bc: r16 = 500
    //     0x5c99bc: movz            x16, #0x1f4
    // 0x5c99c0: StoreField: r0->field_13 = r16
    //     0x5c99c0: stur            w16, [x0, #0x13]
    // 0x5c99c4: r1 = <int>
    //     0x5c99c4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c99c8: r0 = AllocateGrowableArray()
    //     0x5c99c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c99cc: mov             x1, x0
    // 0x5c99d0: ldur            x0, [fp, #-0x18]
    // 0x5c99d4: StoreField: r1->field_f = r0
    //     0x5c99d4: stur            w0, [x1, #0xf]
    // 0x5c99d8: r0 = 4
    //     0x5c99d8: movz            x0, #0x4
    // 0x5c99dc: StoreField: r1->field_b = r0
    //     0x5c99dc: stur            w0, [x1, #0xb]
    // 0x5c99e0: mov             x3, x1
    // 0x5c99e4: ldur            x1, [fp, #-8]
    // 0x5c99e8: ldur            x2, [fp, #-0x10]
    // 0x5c99ec: r0 = addRequest()
    //     0x5c99ec: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5c99f0: r0 = Null
    //     0x5c99f0: mov             x0, NULL
    // 0x5c99f4: LeaveFrame
    //     0x5c99f4: mov             SP, fp
    //     0x5c99f8: ldp             fp, lr, [SP], #0x10
    // 0x5c99fc: ret
    //     0x5c99fc: ret             
    // 0x5c9a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9a00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9a04: b               #0x5c9998
  }
  static _ handleDeviceSettingsValue(/* No info */) {
    // ** addr: 0x5d7674, size: 0x420
    // 0x5d7674: EnterFrame
    //     0x5d7674: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7678: mov             fp, SP
    // 0x5d767c: AllocStack(0x48)
    //     0x5d767c: sub             SP, SP, #0x48
    // 0x5d7680: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5d7680: stur            x1, [fp, #-8]
    //     0x5d7684: mov             x16, x2
    //     0x5d7688: mov             x2, x1
    //     0x5d768c: mov             x1, x16
    //     0x5d7690: stur            x1, [fp, #-0x10]
    // 0x5d7694: CheckStackOverflow
    //     0x5d7694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d7698: cmp             SP, x16
    //     0x5d769c: b.ls            #0x5d7a7c
    // 0x5d76a0: r0 = LoadClassIdInstr(r2)
    //     0x5d76a0: ldur            x0, [x2, #-1]
    //     0x5d76a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d76a8: r16 = 8
    //     0x5d76a8: movz            x16, #0x8
    // 0x5d76ac: stp             x16, x2, [SP]
    // 0x5d76b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d76b0: sub             lr, x0, #0xf20
    //     0x5d76b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d76b8: blr             lr
    // 0x5d76bc: cmp             w0, #0x1fe
    // 0x5d76c0: b.ne            #0x5d76dc
    // 0x5d76c4: ldur            x1, [fp, #-8]
    // 0x5d76c8: r0 = handleCallBack()
    //     0x5d76c8: bl              #0x5d82c4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::handleCallBack
    // 0x5d76cc: r0 = Null
    //     0x5d76cc: mov             x0, NULL
    // 0x5d76d0: LeaveFrame
    //     0x5d76d0: mov             SP, fp
    //     0x5d76d4: ldp             fp, lr, [SP], #0x10
    // 0x5d76d8: ret
    //     0x5d76d8: ret             
    // 0x5d76dc: ldur            x1, [fp, #-8]
    // 0x5d76e0: r0 = LoadClassIdInstr(r1)
    //     0x5d76e0: ldur            x0, [x1, #-1]
    //     0x5d76e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d76e8: r16 = 8
    //     0x5d76e8: movz            x16, #0x8
    // 0x5d76ec: stp             x16, x1, [SP]
    // 0x5d76f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d76f0: sub             lr, x0, #0xf20
    //     0x5d76f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d76f8: blr             lr
    // 0x5d76fc: cbnz            w0, #0x5d7a6c
    // 0x5d7700: ldur            x0, [fp, #-8]
    // 0x5d7704: r1 = <MvsDeviceSetting>
    //     0x5d7704: ldr             x1, [PP, #0x2790]  ; [pp+0x2790] TypeArguments: <MvsDeviceSetting>
    // 0x5d7708: r2 = 0
    //     0x5d7708: movz            x2, #0
    // 0x5d770c: r0 = _GrowableList()
    //     0x5d770c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5d7710: mov             x2, x0
    // 0x5d7714: ldur            x1, [fp, #-8]
    // 0x5d7718: stur            x2, [fp, #-0x18]
    // 0x5d771c: r0 = LoadClassIdInstr(r1)
    //     0x5d771c: ldur            x0, [x1, #-1]
    //     0x5d7720: ubfx            x0, x0, #0xc, #0x14
    // 0x5d7724: str             x1, [SP]
    // 0x5d7728: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d7728: movz            x17, #0x8131
    //     0x5d772c: add             lr, x0, x17
    //     0x5d7730: ldr             lr, [x21, lr, lsl #3]
    //     0x5d7734: blr             lr
    // 0x5d7738: r1 = LoadInt32Instr(r0)
    //     0x5d7738: sbfx            x1, x0, #1, #0x1f
    //     0x5d773c: tbz             w0, #0, #0x5d7744
    //     0x5d7740: ldur            x1, [x0, #7]
    // 0x5d7744: cmp             x1, #6
    // 0x5d7748: b.le            #0x5d7a6c
    // 0x5d774c: ldur            x1, [fp, #-8]
    // 0x5d7750: r0 = LoadClassIdInstr(r1)
    //     0x5d7750: ldur            x0, [x1, #-1]
    //     0x5d7754: ubfx            x0, x0, #0xc, #0x14
    // 0x5d7758: str             x1, [SP]
    // 0x5d775c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d775c: movz            x17, #0x8131
    //     0x5d7760: add             lr, x0, x17
    //     0x5d7764: ldr             lr, [x21, lr, lsl #3]
    //     0x5d7768: blr             lr
    // 0x5d776c: r1 = LoadInt32Instr(r0)
    //     0x5d776c: sbfx            x1, x0, #1, #0x1f
    //     0x5d7770: tbz             w0, #0, #0x5d7778
    //     0x5d7774: ldur            x1, [x0, #7]
    // 0x5d7778: sub             x0, x1, #6
    // 0x5d777c: r1 = 3
    //     0x5d777c: movz            x1, #0x3
    // 0x5d7780: sdiv            x3, x0, x1
    // 0x5d7784: msub            x2, x3, x1, x0
    // 0x5d7788: cmp             x2, xzr
    // 0x5d778c: b.lt            #0x5d7a84
    // 0x5d7790: cbnz            x2, #0x5d7a6c
    // 0x5d7794: ldur            x2, [fp, #-0x18]
    // 0x5d7798: r3 = 5
    //     0x5d7798: movz            x3, #0x5
    // 0x5d779c: ldur            x1, [fp, #-8]
    // 0x5d77a0: stur            x3, [fp, #-0x20]
    // 0x5d77a4: CheckStackOverflow
    //     0x5d77a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d77a8: cmp             SP, x16
    //     0x5d77ac: b.ls            #0x5d7a8c
    // 0x5d77b0: r0 = LoadClassIdInstr(r1)
    //     0x5d77b0: ldur            x0, [x1, #-1]
    //     0x5d77b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d77b8: str             x1, [SP]
    // 0x5d77bc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d77bc: movz            x17, #0x8131
    //     0x5d77c0: add             lr, x0, x17
    //     0x5d77c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d77c8: blr             lr
    // 0x5d77cc: r1 = LoadInt32Instr(r0)
    //     0x5d77cc: sbfx            x1, x0, #1, #0x1f
    //     0x5d77d0: tbz             w0, #0, #0x5d77d8
    //     0x5d77d4: ldur            x1, [x0, #7]
    // 0x5d77d8: sub             x0, x1, #1
    // 0x5d77dc: ldur            x1, [fp, #-0x20]
    // 0x5d77e0: cmp             x1, x0
    // 0x5d77e4: b.ge            #0x5d7a60
    // 0x5d77e8: ldur            x0, [fp, #-8]
    // 0x5d77ec: r0 = MvsDeviceSetting()
    //     0x5d77ec: bl              #0x5128ec  ; AllocateMvsDeviceSettingStub -> MvsDeviceSetting (size=0x18)
    // 0x5d77f0: mov             x3, x0
    // 0x5d77f4: r2 = Instance_MvsDeviceSettingType
    //     0x5d77f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19060] Obj!MvsDeviceSettingType@88bce1
    //     0x5d77f8: ldr             x2, [x2, #0x60]
    // 0x5d77fc: stur            x3, [fp, #-0x28]
    // 0x5d7800: StoreField: r3->field_7 = r2
    //     0x5d7800: stur            w2, [x3, #7]
    // 0x5d7804: StoreField: r3->field_b = rZR
    //     0x5d7804: stur            xzr, [x3, #0xb]
    // 0x5d7808: r4 = ""
    //     0x5d7808: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5d780c: StoreField: r3->field_13 = r4
    //     0x5d780c: stur            w4, [x3, #0x13]
    // 0x5d7810: ldur            x5, [fp, #-0x20]
    // 0x5d7814: r0 = BoxInt64Instr(r5)
    //     0x5d7814: sbfiz           x0, x5, #1, #0x1f
    //     0x5d7818: cmp             x5, x0, asr #1
    //     0x5d781c: b.eq            #0x5d7828
    //     0x5d7820: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d7824: stur            x5, [x0, #7]
    // 0x5d7828: ldur            x1, [fp, #-8]
    // 0x5d782c: r6 = LoadClassIdInstr(r1)
    //     0x5d782c: ldur            x6, [x1, #-1]
    //     0x5d7830: ubfx            x6, x6, #0xc, #0x14
    // 0x5d7834: stp             x0, x1, [SP]
    // 0x5d7838: mov             x0, x6
    // 0x5d783c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d783c: sub             lr, x0, #0xf20
    //     0x5d7840: ldr             lr, [x21, lr, lsl #3]
    //     0x5d7844: blr             lr
    // 0x5d7848: stur            x0, [fp, #-0x30]
    // 0x5d784c: r1 = 1
    //     0x5d784c: movz            x1, #0x1
    // 0x5d7850: r0 = AllocateContext()
    //     0x5d7850: bl              #0x85c120  ; AllocateContextStub
    // 0x5d7854: mov             x1, x0
    // 0x5d7858: ldur            x0, [fp, #-0x30]
    // 0x5d785c: StoreField: r1->field_f = r0
    //     0x5d785c: stur            w0, [x1, #0xf]
    // 0x5d7860: mov             x2, x1
    // 0x5d7864: r1 = Function '<anonymous closure>': static.
    //     0x5d7864: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d40] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5d7868: ldr             x1, [x1, #0xd40]
    // 0x5d786c: r0 = AllocateClosure()
    //     0x5d786c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5d7870: r1 = Function '<anonymous closure>': static.
    //     0x5d7870: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d48] AnonymousClosure: static (0x5d864c), in [package:bp1048_bt_control/protocol/dto/mvs_device_setting.dart] MvsDeviceSettingType::fromInt (0x5d7a94)
    //     0x5d7874: ldr             x1, [x1, #0xd48]
    // 0x5d7878: r2 = Null
    //     0x5d7878: mov             x2, NULL
    // 0x5d787c: stur            x0, [fp, #-0x30]
    // 0x5d7880: r0 = AllocateClosure()
    //     0x5d7880: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5d7884: str             x0, [SP]
    // 0x5d7888: ldur            x2, [fp, #-0x30]
    // 0x5d788c: r1 = const [Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType', Instance of 'MvsDeviceSettingType']
    //     0x5d788c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d50] List<MvsDeviceSettingType>(14)
    //     0x5d7890: ldr             x1, [x1, #0xd50]
    // 0x5d7894: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5d7894: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5d7898: r0 = firstWhere()
    //     0x5d7898: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5d789c: ldur            x1, [fp, #-0x28]
    // 0x5d78a0: StoreField: r1->field_7 = r0
    //     0x5d78a0: stur            w0, [x1, #7]
    //     0x5d78a4: ldurb           w16, [x1, #-1]
    //     0x5d78a8: ldurb           w17, [x0, #-1]
    //     0x5d78ac: and             x16, x17, x16, lsr #2
    //     0x5d78b0: tst             x16, HEAP, lsr #32
    //     0x5d78b4: b.eq            #0x5d78bc
    //     0x5d78b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d78bc: ldur            x2, [fp, #-0x20]
    // 0x5d78c0: add             x3, x2, #1
    // 0x5d78c4: ldur            x4, [fp, #-8]
    // 0x5d78c8: stur            x3, [fp, #-0x38]
    // 0x5d78cc: r0 = LoadClassIdInstr(r4)
    //     0x5d78cc: ldur            x0, [x4, #-1]
    //     0x5d78d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5d78d4: str             x4, [SP]
    // 0x5d78d8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5d78d8: movz            x17, #0x8131
    //     0x5d78dc: add             lr, x0, x17
    //     0x5d78e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5d78e4: blr             lr
    // 0x5d78e8: ldur            x2, [fp, #-0x38]
    // 0x5d78ec: add             x1, x2, #2
    // 0x5d78f0: r3 = LoadInt32Instr(r0)
    //     0x5d78f0: sbfx            x3, x0, #1, #0x1f
    //     0x5d78f4: tbz             w0, #0, #0x5d78fc
    //     0x5d78f8: ldur            x3, [x0, #7]
    // 0x5d78fc: cmp             x3, x1
    // 0x5d7900: b.ge            #0x5d790c
    // 0x5d7904: r1 = 0
    //     0x5d7904: movz            x1, #0
    // 0x5d7908: b               #0x5d79a8
    // 0x5d790c: ldur            x3, [fp, #-8]
    // 0x5d7910: r0 = BoxInt64Instr(r2)
    //     0x5d7910: sbfiz           x0, x2, #1, #0x1f
    //     0x5d7914: cmp             x2, x0, asr #1
    //     0x5d7918: b.eq            #0x5d7924
    //     0x5d791c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d7920: stur            x2, [x0, #7]
    // 0x5d7924: r1 = LoadClassIdInstr(r3)
    //     0x5d7924: ldur            x1, [x3, #-1]
    //     0x5d7928: ubfx            x1, x1, #0xc, #0x14
    // 0x5d792c: stp             x0, x3, [SP]
    // 0x5d7930: mov             x0, x1
    // 0x5d7934: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d7934: sub             lr, x0, #0xf20
    //     0x5d7938: ldr             lr, [x21, lr, lsl #3]
    //     0x5d793c: blr             lr
    // 0x5d7940: mov             x2, x0
    // 0x5d7944: ldur            x0, [fp, #-0x38]
    // 0x5d7948: stur            x2, [fp, #-0x30]
    // 0x5d794c: add             x3, x0, #1
    // 0x5d7950: r0 = BoxInt64Instr(r3)
    //     0x5d7950: sbfiz           x0, x3, #1, #0x1f
    //     0x5d7954: cmp             x3, x0, asr #1
    //     0x5d7958: b.eq            #0x5d7964
    //     0x5d795c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d7960: stur            x3, [x0, #7]
    // 0x5d7964: ldur            x1, [fp, #-8]
    // 0x5d7968: r3 = LoadClassIdInstr(r1)
    //     0x5d7968: ldur            x3, [x1, #-1]
    //     0x5d796c: ubfx            x3, x3, #0xc, #0x14
    // 0x5d7970: stp             x0, x1, [SP]
    // 0x5d7974: mov             x0, x3
    // 0x5d7978: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d7978: sub             lr, x0, #0xf20
    //     0x5d797c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d7980: blr             lr
    // 0x5d7984: r1 = LoadInt32Instr(r0)
    //     0x5d7984: sbfx            x1, x0, #1, #0x1f
    //     0x5d7988: tbz             w0, #0, #0x5d7990
    //     0x5d798c: ldur            x1, [x0, #7]
    // 0x5d7990: lsl             x0, x1, #8
    // 0x5d7994: ldur            x1, [fp, #-0x30]
    // 0x5d7998: r2 = LoadInt32Instr(r1)
    //     0x5d7998: sbfx            x2, x1, #1, #0x1f
    //     0x5d799c: tbz             w1, #0, #0x5d79a4
    //     0x5d79a0: ldur            x2, [x1, #7]
    // 0x5d79a4: orr             x1, x2, x0
    // 0x5d79a8: ldur            x2, [fp, #-0x18]
    // 0x5d79ac: ldur            x0, [fp, #-0x28]
    // 0x5d79b0: StoreField: r0->field_b = r1
    //     0x5d79b0: stur            x1, [x0, #0xb]
    // 0x5d79b4: mov             x1, x0
    // 0x5d79b8: r0 = handleDisplayValue()
    //     0x5d79b8: bl              #0x5d7b7c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::handleDisplayValue
    // 0x5d79bc: ldur            x2, [fp, #-0x28]
    // 0x5d79c0: StoreField: r2->field_13 = r0
    //     0x5d79c0: stur            w0, [x2, #0x13]
    //     0x5d79c4: ldurb           w16, [x2, #-1]
    //     0x5d79c8: ldurb           w17, [x0, #-1]
    //     0x5d79cc: and             x16, x17, x16, lsr #2
    //     0x5d79d0: tst             x16, HEAP, lsr #32
    //     0x5d79d4: b.eq            #0x5d79dc
    //     0x5d79d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5d79dc: ldur            x0, [fp, #-0x18]
    // 0x5d79e0: LoadField: r1 = r0->field_b
    //     0x5d79e0: ldur            w1, [x0, #0xb]
    // 0x5d79e4: LoadField: r3 = r0->field_f
    //     0x5d79e4: ldur            w3, [x0, #0xf]
    // 0x5d79e8: DecompressPointer r3
    //     0x5d79e8: add             x3, x3, HEAP, lsl #32
    // 0x5d79ec: LoadField: r4 = r3->field_b
    //     0x5d79ec: ldur            w4, [x3, #0xb]
    // 0x5d79f0: r3 = LoadInt32Instr(r1)
    //     0x5d79f0: sbfx            x3, x1, #1, #0x1f
    // 0x5d79f4: stur            x3, [fp, #-0x38]
    // 0x5d79f8: r1 = LoadInt32Instr(r4)
    //     0x5d79f8: sbfx            x1, x4, #1, #0x1f
    // 0x5d79fc: cmp             x3, x1
    // 0x5d7a00: b.ne            #0x5d7a0c
    // 0x5d7a04: mov             x1, x0
    // 0x5d7a08: r0 = _growToNextCapacity()
    //     0x5d7a08: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d7a0c: ldur            x2, [fp, #-0x18]
    // 0x5d7a10: ldur            x4, [fp, #-0x20]
    // 0x5d7a14: ldur            x3, [fp, #-0x38]
    // 0x5d7a18: add             x0, x3, #1
    // 0x5d7a1c: lsl             x1, x0, #1
    // 0x5d7a20: StoreField: r2->field_b = r1
    //     0x5d7a20: stur            w1, [x2, #0xb]
    // 0x5d7a24: LoadField: r1 = r2->field_f
    //     0x5d7a24: ldur            w1, [x2, #0xf]
    // 0x5d7a28: DecompressPointer r1
    //     0x5d7a28: add             x1, x1, HEAP, lsl #32
    // 0x5d7a2c: ldur            x0, [fp, #-0x28]
    // 0x5d7a30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5d7a30: add             x25, x1, x3, lsl #2
    //     0x5d7a34: add             x25, x25, #0xf
    //     0x5d7a38: str             w0, [x25]
    //     0x5d7a3c: tbz             w0, #0, #0x5d7a58
    //     0x5d7a40: ldurb           w16, [x1, #-1]
    //     0x5d7a44: ldurb           w17, [x0, #-1]
    //     0x5d7a48: and             x16, x17, x16, lsr #2
    //     0x5d7a4c: tst             x16, HEAP, lsr #32
    //     0x5d7a50: b.eq            #0x5d7a58
    //     0x5d7a54: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d7a58: add             x3, x4, #3
    // 0x5d7a5c: b               #0x5d779c
    // 0x5d7a60: ldur            x2, [fp, #-0x18]
    // 0x5d7a64: ldur            x1, [fp, #-0x10]
    // 0x5d7a68: r0 = updateMvsDeviceSettings()
    //     0x5d7a68: bl              #0x5d7b2c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsDeviceSettings
    // 0x5d7a6c: r0 = Null
    //     0x5d7a6c: mov             x0, NULL
    // 0x5d7a70: LeaveFrame
    //     0x5d7a70: mov             SP, fp
    //     0x5d7a74: ldp             fp, lr, [SP], #0x10
    // 0x5d7a78: ret
    //     0x5d7a78: ret             
    // 0x5d7a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7a7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7a80: b               #0x5d76a0
    // 0x5d7a84: add             x2, x2, x1
    // 0x5d7a88: b               #0x5d7790
    // 0x5d7a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7a8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7a90: b               #0x5d77b0
  }
  static _ handleDisplayValue(/* No info */) {
    // ** addr: 0x5d7b7c, size: 0x6b8
    // 0x5d7b7c: EnterFrame
    //     0x5d7b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7b80: mov             fp, SP
    // 0x5d7b84: AllocStack(0x30)
    //     0x5d7b84: sub             SP, SP, #0x30
    // 0x5d7b88: CheckStackOverflow
    //     0x5d7b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d7b8c: cmp             SP, x16
    //     0x5d7b90: b.ls            #0x5d81f8
    // 0x5d7b94: LoadField: r2 = r1->field_7
    //     0x5d7b94: ldur            w2, [x1, #7]
    // 0x5d7b98: DecompressPointer r2
    //     0x5d7b98: add             x2, x2, HEAP, lsl #32
    // 0x5d7b9c: stur            x2, [fp, #-0x20]
    // 0x5d7ba0: LoadField: r3 = r1->field_b
    //     0x5d7ba0: ldur            x3, [x1, #0xb]
    // 0x5d7ba4: stur            x3, [fp, #-0x18]
    // 0x5d7ba8: LoadField: r4 = r2->field_7
    //     0x5d7ba8: ldur            x4, [x2, #7]
    // 0x5d7bac: cmp             x4, #6
    // 0x5d7bb0: b.gt            #0x5d7f10
    // 0x5d7bb4: cmp             x4, #2
    // 0x5d7bb8: b.gt            #0x5d7e04
    // 0x5d7bbc: cmp             x4, #1
    // 0x5d7bc0: b.gt            #0x5d7d60
    // 0x5d7bc4: cmp             x4, #0
    // 0x5d7bc8: b.gt            #0x5d7c78
    // 0x5d7bcc: cmp             x3, #0x14
    // 0x5d7bd0: b.le            #0x5d7be4
    // 0x5d7bd4: r1 = "devBatteryCountNoCheck"
    //     0x5d7bd4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e060] "devBatteryCountNoCheck"
    //     0x5d7bd8: ldr             x1, [x1, #0x60]
    // 0x5d7bdc: r0 = translateKeywords()
    //     0x5d7bdc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7be0: b               #0x5d81ec
    // 0x5d7be4: cbnz            x3, #0x5d7bf8
    // 0x5d7be8: r1 = "devBatteryCountAutoLabel"
    //     0x5d7be8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d58] "devBatteryCountAutoLabel"
    //     0x5d7bec: ldr             x1, [x1, #0xd58]
    // 0x5d7bf0: r0 = translateKeywords()
    //     0x5d7bf0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7bf4: b               #0x5d81ec
    // 0x5d7bf8: r0 = BoxInt64Instr(r3)
    //     0x5d7bf8: sbfiz           x0, x3, #1, #0x1f
    //     0x5d7bfc: cmp             x3, x0, asr #1
    //     0x5d7c00: b.eq            #0x5d7c0c
    //     0x5d7c04: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d7c08: stur            x3, [x0, #7]
    // 0x5d7c0c: r1 = Null
    //     0x5d7c0c: mov             x1, NULL
    // 0x5d7c10: r2 = 6
    //     0x5d7c10: movz            x2, #0x6
    // 0x5d7c14: stur            x0, [fp, #-8]
    // 0x5d7c18: r0 = AllocateArray()
    //     0x5d7c18: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d7c1c: mov             x2, x0
    // 0x5d7c20: ldur            x0, [fp, #-8]
    // 0x5d7c24: stur            x2, [fp, #-0x10]
    // 0x5d7c28: StoreField: r2->field_f = r0
    //     0x5d7c28: stur            w0, [x2, #0xf]
    // 0x5d7c2c: r16 = " "
    //     0x5d7c2c: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x5d7c30: StoreField: r2->field_13 = r16
    //     0x5d7c30: stur            w16, [x2, #0x13]
    // 0x5d7c34: r1 = "devBatteryCountSeriesLabel"
    //     0x5d7c34: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d60] "devBatteryCountSeriesLabel"
    //     0x5d7c38: ldr             x1, [x1, #0xd60]
    // 0x5d7c3c: r0 = translateKeywords()
    //     0x5d7c3c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7c40: ldur            x1, [fp, #-0x10]
    // 0x5d7c44: ArrayStore: r1[2] = r0  ; List_4
    //     0x5d7c44: add             x25, x1, #0x17
    //     0x5d7c48: str             w0, [x25]
    //     0x5d7c4c: tbz             w0, #0, #0x5d7c68
    //     0x5d7c50: ldurb           w16, [x1, #-1]
    //     0x5d7c54: ldurb           w17, [x0, #-1]
    //     0x5d7c58: and             x16, x17, x16, lsr #2
    //     0x5d7c5c: tst             x16, HEAP, lsr #32
    //     0x5d7c60: b.eq            #0x5d7c68
    //     0x5d7c64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d7c68: ldur            x16, [fp, #-0x10]
    // 0x5d7c6c: str             x16, [SP]
    // 0x5d7c70: r0 = _interpolate()
    //     0x5d7c70: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d7c74: b               #0x5d81ec
    // 0x5d7c78: r1 = Null
    //     0x5d7c78: mov             x1, NULL
    // 0x5d7c7c: r2 = 12
    //     0x5d7c7c: movz            x2, #0xc
    // 0x5d7c80: r0 = AllocateArray()
    //     0x5d7c80: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d7c84: stur            x0, [fp, #-8]
    // 0x5d7c88: StoreField: r0->field_f = rZR
    //     0x5d7c88: stur            wzr, [x0, #0xf]
    // 0x5d7c8c: r1 = "devBatteryRemindPercent"
    //     0x5d7c8c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d68] "devBatteryRemindPercent"
    //     0x5d7c90: ldr             x1, [x1, #0xd68]
    // 0x5d7c94: r0 = translateKeywords()
    //     0x5d7c94: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7c98: ldur            x1, [fp, #-8]
    // 0x5d7c9c: ArrayStore: r1[1] = r0  ; List_4
    //     0x5d7c9c: add             x25, x1, #0x13
    //     0x5d7ca0: str             w0, [x25]
    //     0x5d7ca4: tbz             w0, #0, #0x5d7cc0
    //     0x5d7ca8: ldurb           w16, [x1, #-1]
    //     0x5d7cac: ldurb           w17, [x0, #-1]
    //     0x5d7cb0: and             x16, x17, x16, lsr #2
    //     0x5d7cb4: tst             x16, HEAP, lsr #32
    //     0x5d7cb8: b.eq            #0x5d7cc0
    //     0x5d7cbc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d7cc0: ldur            x0, [fp, #-8]
    // 0x5d7cc4: r16 = 2
    //     0x5d7cc4: movz            x16, #0x2
    // 0x5d7cc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x5d7cc8: stur            w16, [x0, #0x17]
    // 0x5d7ccc: r1 = "devBatteryRemindVoltage"
    //     0x5d7ccc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d70] "devBatteryRemindVoltage"
    //     0x5d7cd0: ldr             x1, [x1, #0xd70]
    // 0x5d7cd4: r0 = translateKeywords()
    //     0x5d7cd4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7cd8: ldur            x1, [fp, #-8]
    // 0x5d7cdc: ArrayStore: r1[3] = r0  ; List_4
    //     0x5d7cdc: add             x25, x1, #0x1b
    //     0x5d7ce0: str             w0, [x25]
    //     0x5d7ce4: tbz             w0, #0, #0x5d7d00
    //     0x5d7ce8: ldurb           w16, [x1, #-1]
    //     0x5d7cec: ldurb           w17, [x0, #-1]
    //     0x5d7cf0: and             x16, x17, x16, lsr #2
    //     0x5d7cf4: tst             x16, HEAP, lsr #32
    //     0x5d7cf8: b.eq            #0x5d7d00
    //     0x5d7cfc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d7d00: ldur            x0, [fp, #-8]
    // 0x5d7d04: r16 = 4
    //     0x5d7d04: movz            x16, #0x4
    // 0x5d7d08: StoreField: r0->field_1f = r16
    //     0x5d7d08: stur            w16, [x0, #0x1f]
    // 0x5d7d0c: r1 = "disable"
    //     0x5d7d0c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x5d7d10: ldr             x1, [x1, #0xb28]
    // 0x5d7d14: r0 = translateKeywords()
    //     0x5d7d14: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7d18: ldur            x1, [fp, #-8]
    // 0x5d7d1c: ArrayStore: r1[5] = r0  ; List_4
    //     0x5d7d1c: add             x25, x1, #0x23
    //     0x5d7d20: str             w0, [x25]
    //     0x5d7d24: tbz             w0, #0, #0x5d7d40
    //     0x5d7d28: ldurb           w16, [x1, #-1]
    //     0x5d7d2c: ldurb           w17, [x0, #-1]
    //     0x5d7d30: and             x16, x17, x16, lsr #2
    //     0x5d7d34: tst             x16, HEAP, lsr #32
    //     0x5d7d38: b.eq            #0x5d7d40
    //     0x5d7d3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d7d40: r16 = <int, String>
    //     0x5d7d40: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x5d7d44: ldur            lr, [fp, #-8]
    // 0x5d7d48: stp             lr, x16, [SP]
    // 0x5d7d4c: r0 = Map._fromLiteral()
    //     0x5d7d4c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d7d50: ldur            x1, [fp, #-0x18]
    // 0x5d7d54: mov             x2, x0
    // 0x5d7d58: r0 = _getDict()
    //     0x5d7d58: bl              #0x5d8234  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::_getDict
    // 0x5d7d5c: b               #0x5d81ec
    // 0x5d7d60: cbnz            x3, #0x5d7d74
    // 0x5d7d64: r1 = "devPowerFailOff"
    //     0x5d7d64: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d78] "devPowerFailOff"
    //     0x5d7d68: ldr             x1, [x1, #0xd78]
    // 0x5d7d6c: r0 = translateKeywords()
    //     0x5d7d6c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7d70: b               #0x5d81ec
    // 0x5d7d74: cmp             x3, #1
    // 0x5d7d78: b.ne            #0x5d7d8c
    // 0x5d7d7c: r1 = "devPowerFailAuto"
    //     0x5d7d7c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d80] "devPowerFailAuto"
    //     0x5d7d80: ldr             x1, [x1, #0xd80]
    // 0x5d7d84: r0 = translateKeywords()
    //     0x5d7d84: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7d88: b               #0x5d81ec
    // 0x5d7d8c: d0 = 1000.000000
    //     0x5d7d8c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x5d7d90: ldr             d0, [x17, #0x418]
    // 0x5d7d94: scvtf           d1, x3
    // 0x5d7d98: fdiv            d2, d1, d0
    // 0x5d7d9c: r1 = inline_Allocate_Double()
    //     0x5d7d9c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x5d7da0: add             x1, x1, #0x10
    //     0x5d7da4: cmp             x0, x1
    //     0x5d7da8: b.ls            #0x5d8200
    //     0x5d7dac: str             x1, [THR, #0x60]  ; THR::top
    //     0x5d7db0: sub             x1, x1, #0xf
    //     0x5d7db4: movz            x0, #0xe15c
    //     0x5d7db8: movk            x0, #0x3, lsl #16
    //     0x5d7dbc: stur            x0, [x1, #-1]
    // 0x5d7dc0: dmb             ishst
    // 0x5d7dc4: StoreField: r1->field_7 = d2
    //     0x5d7dc4: stur            d2, [x1, #7]
    // 0x5d7dc8: r2 = 1
    //     0x5d7dc8: movz            x2, #0x1
    // 0x5d7dcc: r0 = toStringAsFixed()
    //     0x5d7dcc: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x5d7dd0: r1 = Null
    //     0x5d7dd0: mov             x1, NULL
    // 0x5d7dd4: r2 = 4
    //     0x5d7dd4: movz            x2, #0x4
    // 0x5d7dd8: stur            x0, [fp, #-8]
    // 0x5d7ddc: r0 = AllocateArray()
    //     0x5d7ddc: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d7de0: mov             x1, x0
    // 0x5d7de4: ldur            x0, [fp, #-8]
    // 0x5d7de8: StoreField: r1->field_f = r0
    //     0x5d7de8: stur            w0, [x1, #0xf]
    // 0x5d7dec: r16 = "V"
    //     0x5d7dec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e140] "V"
    //     0x5d7df0: ldr             x16, [x16, #0x140]
    // 0x5d7df4: StoreField: r1->field_13 = r16
    //     0x5d7df4: stur            w16, [x1, #0x13]
    // 0x5d7df8: str             x1, [SP]
    // 0x5d7dfc: r0 = _interpolate()
    //     0x5d7dfc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d7e00: b               #0x5d81ec
    // 0x5d7e04: cmp             x4, #4
    // 0x5d7e08: b.gt            #0x5d7ee4
    // 0x5d7e0c: cmp             x4, #3
    // 0x5d7e10: b.gt            #0x5d7ec0
    // 0x5d7e14: cmp             x3, #0xff
    // 0x5d7e18: b.ne            #0x5d7e2c
    // 0x5d7e1c: r1 = "devSoundRemindDisabled"
    //     0x5d7e1c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d88] "devSoundRemindDisabled"
    //     0x5d7e20: ldr             x1, [x1, #0xd88]
    // 0x5d7e24: r0 = translateKeywords()
    //     0x5d7e24: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7e28: b               #0x5d81ec
    // 0x5d7e2c: cbnz            x3, #0x5d7e40
    // 0x5d7e30: r1 = "devSoundRemindFollowSystem"
    //     0x5d7e30: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df88] "devSoundRemindFollowSystem"
    //     0x5d7e34: ldr             x1, [x1, #0xf88]
    // 0x5d7e38: r0 = translateKeywords()
    //     0x5d7e38: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7e3c: b               #0x5d81ec
    // 0x5d7e40: r0 = BoxInt64Instr(r3)
    //     0x5d7e40: sbfiz           x0, x3, #1, #0x1f
    //     0x5d7e44: cmp             x3, x0, asr #1
    //     0x5d7e48: b.eq            #0x5d7e54
    //     0x5d7e4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d7e50: stur            x3, [x0, #7]
    // 0x5d7e54: r1 = Null
    //     0x5d7e54: mov             x1, NULL
    // 0x5d7e58: r2 = 6
    //     0x5d7e58: movz            x2, #0x6
    // 0x5d7e5c: stur            x0, [fp, #-8]
    // 0x5d7e60: r0 = AllocateArray()
    //     0x5d7e60: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d7e64: mov             x2, x0
    // 0x5d7e68: ldur            x0, [fp, #-8]
    // 0x5d7e6c: stur            x2, [fp, #-0x10]
    // 0x5d7e70: StoreField: r2->field_f = r0
    //     0x5d7e70: stur            w0, [x2, #0xf]
    // 0x5d7e74: r16 = " "
    //     0x5d7e74: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x5d7e78: StoreField: r2->field_13 = r16
    //     0x5d7e78: stur            w16, [x2, #0x13]
    // 0x5d7e7c: r1 = "devSoundRemindLevel"
    //     0x5d7e7c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d90] "devSoundRemindLevel"
    //     0x5d7e80: ldr             x1, [x1, #0xd90]
    // 0x5d7e84: r0 = translateKeywords()
    //     0x5d7e84: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7e88: ldur            x1, [fp, #-0x10]
    // 0x5d7e8c: ArrayStore: r1[2] = r0  ; List_4
    //     0x5d7e8c: add             x25, x1, #0x17
    //     0x5d7e90: str             w0, [x25]
    //     0x5d7e94: tbz             w0, #0, #0x5d7eb0
    //     0x5d7e98: ldurb           w16, [x1, #-1]
    //     0x5d7e9c: ldurb           w17, [x0, #-1]
    //     0x5d7ea0: and             x16, x17, x16, lsr #2
    //     0x5d7ea4: tst             x16, HEAP, lsr #32
    //     0x5d7ea8: b.eq            #0x5d7eb0
    //     0x5d7eac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d7eb0: ldur            x16, [fp, #-0x10]
    // 0x5d7eb4: str             x16, [SP]
    // 0x5d7eb8: r0 = _interpolate()
    //     0x5d7eb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d7ebc: b               #0x5d81ec
    // 0x5d7ec0: cmp             x3, #1
    // 0x5d7ec4: b.ne            #0x5d7ed4
    // 0x5d7ec8: r1 = "enable"
    //     0x5d7ec8: ldr             x1, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x5d7ecc: r0 = translateKeywords()
    //     0x5d7ecc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7ed0: b               #0x5d81ec
    // 0x5d7ed4: r1 = "disable"
    //     0x5d7ed4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x5d7ed8: ldr             x1, [x1, #0xb28]
    // 0x5d7edc: r0 = translateKeywords()
    //     0x5d7edc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7ee0: b               #0x5d81ec
    // 0x5d7ee4: cmp             x4, #6
    // 0x5d7ee8: b.lt            #0x5d8174
    // 0x5d7eec: cmp             x3, #1
    // 0x5d7ef0: b.ne            #0x5d7f00
    // 0x5d7ef4: r1 = "enable"
    //     0x5d7ef4: ldr             x1, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x5d7ef8: r0 = translateKeywords()
    //     0x5d7ef8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7efc: b               #0x5d81ec
    // 0x5d7f00: r1 = "disable"
    //     0x5d7f00: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x5d7f04: ldr             x1, [x1, #0xb28]
    // 0x5d7f08: r0 = translateKeywords()
    //     0x5d7f08: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7f0c: b               #0x5d81ec
    // 0x5d7f10: cmp             x4, #9
    // 0x5d7f14: b.gt            #0x5d8040
    // 0x5d7f18: cmp             x4, #8
    // 0x5d7f1c: b.gt            #0x5d7fcc
    // 0x5d7f20: cmp             x4, #7
    // 0x5d7f24: b.gt            #0x5d7f50
    // 0x5d7f28: cmp             x3, #1
    // 0x5d7f2c: b.ne            #0x5d7f40
    // 0x5d7f30: r1 = "devUsbDspMode"
    //     0x5d7f30: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d98] "devUsbDspMode"
    //     0x5d7f34: ldr             x1, [x1, #0xd98]
    // 0x5d7f38: r0 = translateKeywords()
    //     0x5d7f38: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7f3c: b               #0x5d81ec
    // 0x5d7f40: r1 = "devUsbRecorderMode"
    //     0x5d7f40: add             x1, PP, #0x21, lsl #12  ; [pp+0x21da0] "devUsbRecorderMode"
    //     0x5d7f44: ldr             x1, [x1, #0xda0]
    // 0x5d7f48: r0 = translateKeywords()
    //     0x5d7f48: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7f4c: b               #0x5d81ec
    // 0x5d7f50: cmp             x3, #1
    // 0x5d7f54: b.ne            #0x5d7f94
    // 0x5d7f58: r1 = "mode"
    //     0x5d7f58: ldr             x1, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    // 0x5d7f5c: r0 = translateKeywords()
    //     0x5d7f5c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7f60: r1 = Null
    //     0x5d7f60: mov             x1, NULL
    // 0x5d7f64: r2 = 4
    //     0x5d7f64: movz            x2, #0x4
    // 0x5d7f68: stur            x0, [fp, #-8]
    // 0x5d7f6c: r0 = AllocateArray()
    //     0x5d7f6c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d7f70: mov             x1, x0
    // 0x5d7f74: ldur            x0, [fp, #-8]
    // 0x5d7f78: StoreField: r1->field_f = r0
    //     0x5d7f78: stur            w0, [x1, #0xf]
    // 0x5d7f7c: r16 = "2"
    //     0x5d7f7c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21da8] "2"
    //     0x5d7f80: ldr             x16, [x16, #0xda8]
    // 0x5d7f84: StoreField: r1->field_13 = r16
    //     0x5d7f84: stur            w16, [x1, #0x13]
    // 0x5d7f88: str             x1, [SP]
    // 0x5d7f8c: r0 = _interpolate()
    //     0x5d7f8c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d7f90: b               #0x5d81ec
    // 0x5d7f94: r1 = "mode"
    //     0x5d7f94: ldr             x1, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    // 0x5d7f98: r0 = translateKeywords()
    //     0x5d7f98: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7f9c: r1 = Null
    //     0x5d7f9c: mov             x1, NULL
    // 0x5d7fa0: r2 = 4
    //     0x5d7fa0: movz            x2, #0x4
    // 0x5d7fa4: stur            x0, [fp, #-8]
    // 0x5d7fa8: r0 = AllocateArray()
    //     0x5d7fa8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d7fac: mov             x1, x0
    // 0x5d7fb0: ldur            x0, [fp, #-8]
    // 0x5d7fb4: StoreField: r1->field_f = r0
    //     0x5d7fb4: stur            w0, [x1, #0xf]
    // 0x5d7fb8: r16 = "1"
    //     0x5d7fb8: ldr             x16, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5d7fbc: StoreField: r1->field_13 = r16
    //     0x5d7fbc: stur            w16, [x1, #0x13]
    // 0x5d7fc0: str             x1, [SP]
    // 0x5d7fc4: r0 = _interpolate()
    //     0x5d7fc4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d7fc8: b               #0x5d81ec
    // 0x5d7fcc: cbnz            x3, #0x5d7fe0
    // 0x5d7fd0: r1 = "disable"
    //     0x5d7fd0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x5d7fd4: ldr             x1, [x1, #0xb28]
    // 0x5d7fd8: r0 = translateKeywords()
    //     0x5d7fd8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d7fdc: b               #0x5d81ec
    // 0x5d7fe0: d0 = 60.000000
    //     0x5d7fe0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x5d7fe4: ldr             d0, [x17, #0xbb0]
    // 0x5d7fe8: scvtf           d1, x3
    // 0x5d7fec: fdiv            d2, d1, d0
    // 0x5d7ff0: fcmp            d2, d2
    // 0x5d7ff4: b.vs            #0x5d8214
    // 0x5d7ff8: fcvtzs          x0, d2
    // 0x5d7ffc: asr             x16, x0, #0x1e
    // 0x5d8000: cmp             x16, x0, asr #63
    // 0x5d8004: b.ne            #0x5d8214
    // 0x5d8008: lsl             x0, x0, #1
    // 0x5d800c: stur            x0, [fp, #-8]
    // 0x5d8010: r1 = Null
    //     0x5d8010: mov             x1, NULL
    // 0x5d8014: r2 = 4
    //     0x5d8014: movz            x2, #0x4
    // 0x5d8018: r0 = AllocateArray()
    //     0x5d8018: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d801c: mov             x1, x0
    // 0x5d8020: ldur            x0, [fp, #-8]
    // 0x5d8024: StoreField: r1->field_f = r0
    //     0x5d8024: stur            w0, [x1, #0xf]
    // 0x5d8028: r16 = " 分钟"
    //     0x5d8028: add             x16, PP, #0x21, lsl #12  ; [pp+0x21db0] " 分钟"
    //     0x5d802c: ldr             x16, [x16, #0xdb0]
    // 0x5d8030: StoreField: r1->field_13 = r16
    //     0x5d8030: stur            w16, [x1, #0x13]
    // 0x5d8034: str             x1, [SP]
    // 0x5d8038: r0 = _interpolate()
    //     0x5d8038: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d803c: b               #0x5d81ec
    // 0x5d8040: cmp             x4, #0xb
    // 0x5d8044: b.gt            #0x5d8134
    // 0x5d8048: cmp             x4, #0xa
    // 0x5d804c: b.gt            #0x5d80d0
    // 0x5d8050: r0 = BoxInt64Instr(r3)
    //     0x5d8050: sbfiz           x0, x3, #1, #0x1f
    //     0x5d8054: cmp             x3, x0, asr #1
    //     0x5d8058: b.eq            #0x5d8064
    //     0x5d805c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d8060: stur            x3, [x0, #7]
    // 0x5d8064: r1 = Null
    //     0x5d8064: mov             x1, NULL
    // 0x5d8068: r2 = 6
    //     0x5d8068: movz            x2, #0x6
    // 0x5d806c: stur            x0, [fp, #-8]
    // 0x5d8070: r0 = AllocateArray()
    //     0x5d8070: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d8074: mov             x2, x0
    // 0x5d8078: ldur            x0, [fp, #-8]
    // 0x5d807c: stur            x2, [fp, #-0x10]
    // 0x5d8080: StoreField: r2->field_f = r0
    //     0x5d8080: stur            w0, [x2, #0xf]
    // 0x5d8084: r16 = " "
    //     0x5d8084: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x5d8088: StoreField: r2->field_13 = r16
    //     0x5d8088: stur            w16, [x2, #0x13]
    // 0x5d808c: r1 = "devEffectEnableNumUnit"
    //     0x5d808c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21db8] "devEffectEnableNumUnit"
    //     0x5d8090: ldr             x1, [x1, #0xdb8]
    // 0x5d8094: r0 = translateKeywords()
    //     0x5d8094: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8098: ldur            x1, [fp, #-0x10]
    // 0x5d809c: ArrayStore: r1[2] = r0  ; List_4
    //     0x5d809c: add             x25, x1, #0x17
    //     0x5d80a0: str             w0, [x25]
    //     0x5d80a4: tbz             w0, #0, #0x5d80c0
    //     0x5d80a8: ldurb           w16, [x1, #-1]
    //     0x5d80ac: ldurb           w17, [x0, #-1]
    //     0x5d80b0: and             x16, x17, x16, lsr #2
    //     0x5d80b4: tst             x16, HEAP, lsr #32
    //     0x5d80b8: b.eq            #0x5d80c0
    //     0x5d80bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d80c0: ldur            x16, [fp, #-0x10]
    // 0x5d80c4: str             x16, [SP]
    // 0x5d80c8: r0 = _interpolate()
    //     0x5d80c8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d80cc: b               #0x5d81ec
    // 0x5d80d0: cbnz            x3, #0x5d80e4
    // 0x5d80d4: r1 = "devI2SMicOriginal"
    //     0x5d80d4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21dc0] "devI2SMicOriginal"
    //     0x5d80d8: ldr             x1, [x1, #0xdc0]
    // 0x5d80dc: r0 = translateKeywords()
    //     0x5d80dc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d80e0: b               #0x5d81ec
    // 0x5d80e4: cmp             x3, #1
    // 0x5d80e8: b.ne            #0x5d80fc
    // 0x5d80ec: r1 = "devI2SMusicOriginal"
    //     0x5d80ec: add             x1, PP, #0x21, lsl #12  ; [pp+0x21dc8] "devI2SMusicOriginal"
    //     0x5d80f0: ldr             x1, [x1, #0xdc8]
    // 0x5d80f4: r0 = translateKeywords()
    //     0x5d80f4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d80f8: b               #0x5d81ec
    // 0x5d80fc: cmp             x3, #2
    // 0x5d8100: b.ne            #0x5d8114
    // 0x5d8104: r1 = "devI2S20Output"
    //     0x5d8104: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de18] "devI2S20Output"
    //     0x5d8108: ldr             x1, [x1, #0xe18]
    // 0x5d810c: r0 = translateKeywords()
    //     0x5d810c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8110: b               #0x5d81ec
    // 0x5d8114: cmp             x3, #3
    // 0x5d8118: b.ne            #0x5d812c
    // 0x5d811c: r1 = "devI2S11Output"
    //     0x5d811c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de20] "devI2S11Output"
    //     0x5d8120: ldr             x1, [x1, #0xe20]
    // 0x5d8124: r0 = translateKeywords()
    //     0x5d8124: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8128: b               #0x5d81ec
    // 0x5d812c: r0 = ""
    //     0x5d812c: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5d8130: b               #0x5d81ec
    // 0x5d8134: r0 = BoxInt64Instr(r4)
    //     0x5d8134: sbfiz           x0, x4, #1, #0x1f
    //     0x5d8138: cmp             x4, x0, asr #1
    //     0x5d813c: b.eq            #0x5d8148
    //     0x5d8140: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d8144: stur            x4, [x0, #7]
    // 0x5d8148: cmp             w0, #0x18
    // 0x5d814c: b.ne            #0x5d8174
    // 0x5d8150: cmp             x3, #1
    // 0x5d8154: b.ne            #0x5d8164
    // 0x5d8158: r1 = "enable"
    //     0x5d8158: ldr             x1, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x5d815c: r0 = translateKeywords()
    //     0x5d815c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8160: b               #0x5d81ec
    // 0x5d8164: r1 = "disable"
    //     0x5d8164: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x5d8168: ldr             x1, [x1, #0xb28]
    // 0x5d816c: r0 = translateKeywords()
    //     0x5d816c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8170: b               #0x5d81ec
    // 0x5d8174: r1 = "devSettingUnknownType"
    //     0x5d8174: add             x1, PP, #0x21, lsl #12  ; [pp+0x21dd0] "devSettingUnknownType"
    //     0x5d8178: ldr             x1, [x1, #0xdd0]
    // 0x5d817c: r0 = translateKeywords()
    //     0x5d817c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8180: r1 = Null
    //     0x5d8180: mov             x1, NULL
    // 0x5d8184: r2 = 10
    //     0x5d8184: movz            x2, #0xa
    // 0x5d8188: stur            x0, [fp, #-8]
    // 0x5d818c: r0 = AllocateArray()
    //     0x5d818c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d8190: mov             x2, x0
    // 0x5d8194: ldur            x0, [fp, #-8]
    // 0x5d8198: StoreField: r2->field_f = r0
    //     0x5d8198: stur            w0, [x2, #0xf]
    // 0x5d819c: r16 = ", type="
    //     0x5d819c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d38] ", type="
    //     0x5d81a0: ldr             x16, [x16, #0xd38]
    // 0x5d81a4: StoreField: r2->field_13 = r16
    //     0x5d81a4: stur            w16, [x2, #0x13]
    // 0x5d81a8: ldur            x0, [fp, #-0x20]
    // 0x5d81ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x5d81ac: stur            w0, [x2, #0x17]
    // 0x5d81b0: r16 = ", val="
    //     0x5d81b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21dd8] ", val="
    //     0x5d81b4: ldr             x16, [x16, #0xdd8]
    // 0x5d81b8: StoreField: r2->field_1b = r16
    //     0x5d81b8: stur            w16, [x2, #0x1b]
    // 0x5d81bc: ldur            x3, [fp, #-0x18]
    // 0x5d81c0: r0 = BoxInt64Instr(r3)
    //     0x5d81c0: sbfiz           x0, x3, #1, #0x1f
    //     0x5d81c4: cmp             x3, x0, asr #1
    //     0x5d81c8: b.eq            #0x5d81d4
    //     0x5d81cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d81d0: stur            x3, [x0, #7]
    // 0x5d81d4: StoreField: r2->field_1f = r0
    //     0x5d81d4: stur            w0, [x2, #0x1f]
    // 0x5d81d8: str             x2, [SP]
    // 0x5d81dc: r0 = _interpolate()
    //     0x5d81dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d81e0: mov             x1, x0
    // 0x5d81e4: r0 = print()
    //     0x5d81e4: bl              #0x35985c  ; [dart:core] ::print
    // 0x5d81e8: r0 = ""
    //     0x5d81e8: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5d81ec: LeaveFrame
    //     0x5d81ec: mov             SP, fp
    //     0x5d81f0: ldp             fp, lr, [SP], #0x10
    // 0x5d81f4: ret
    //     0x5d81f4: ret             
    // 0x5d81f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d81f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d81fc: b               #0x5d7b94
    // 0x5d8200: SaveReg d2
    //     0x5d8200: str             q2, [SP, #-0x10]!
    // 0x5d8204: r0 = AllocateDouble()
    //     0x5d8204: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5d8208: mov             x1, x0
    // 0x5d820c: RestoreReg d2
    //     0x5d820c: ldr             q2, [SP], #0x10
    // 0x5d8210: b               #0x5d7dc4
    // 0x5d8214: SaveReg d2
    //     0x5d8214: str             q2, [SP, #-0x10]!
    // 0x5d8218: d0 = 0.000000
    //     0x5d8218: fmov            d0, d2
    // 0x5d821c: r0 = 76
    //     0x5d821c: movz            x0, #0x4c
    // 0x5d8220: r30 = DoubleToIntegerStub
    //     0x5d8220: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5d8224: LoadField: r30 = r30->field_7
    //     0x5d8224: ldur            lr, [lr, #7]
    // 0x5d8228: blr             lr
    // 0x5d822c: RestoreReg d2
    //     0x5d822c: ldr             q2, [SP], #0x10
    // 0x5d8230: b               #0x5d800c
  }
  static _ _getDict(/* No info */) {
    // ** addr: 0x5d8234, size: 0x90
    // 0x5d8234: EnterFrame
    //     0x5d8234: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8238: mov             fp, SP
    // 0x5d823c: AllocStack(0x8)
    //     0x5d823c: sub             SP, SP, #8
    // 0x5d8240: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x5d8240: mov             x3, x2
    //     0x5d8244: stur            x2, [fp, #-8]
    //     0x5d8248: mov             x2, x1
    // 0x5d824c: CheckStackOverflow
    //     0x5d824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8250: cmp             SP, x16
    //     0x5d8254: b.ls            #0x5d82bc
    // 0x5d8258: r0 = BoxInt64Instr(r2)
    //     0x5d8258: sbfiz           x0, x2, #1, #0x1f
    //     0x5d825c: cmp             x2, x0, asr #1
    //     0x5d8260: b.eq            #0x5d826c
    //     0x5d8264: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d8268: stur            x2, [x0, #7]
    // 0x5d826c: mov             x1, x3
    // 0x5d8270: mov             x2, x0
    // 0x5d8274: r0 = _getValueOrData()
    //     0x5d8274: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5d8278: mov             x1, x0
    // 0x5d827c: ldur            x0, [fp, #-8]
    // 0x5d8280: LoadField: r2 = r0->field_f
    //     0x5d8280: ldur            w2, [x0, #0xf]
    // 0x5d8284: DecompressPointer r2
    //     0x5d8284: add             x2, x2, HEAP, lsl #32
    // 0x5d8288: cmp             w2, w1
    // 0x5d828c: b.ne            #0x5d8298
    // 0x5d8290: r0 = Null
    //     0x5d8290: mov             x0, NULL
    // 0x5d8294: b               #0x5d829c
    // 0x5d8298: mov             x0, x1
    // 0x5d829c: cmp             w0, NULL
    // 0x5d82a0: b.ne            #0x5d82b0
    // 0x5d82a4: r1 = "unknown"
    //     0x5d82a4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x5d82a8: ldr             x1, [x1, #0x958]
    // 0x5d82ac: r0 = translateKeywords()
    //     0x5d82ac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d82b0: LeaveFrame
    //     0x5d82b0: mov             SP, fp
    //     0x5d82b4: ldp             fp, lr, [SP], #0x10
    // 0x5d82b8: ret
    //     0x5d82b8: ret             
    // 0x5d82bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d82bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d82c0: b               #0x5d8258
  }
  static void handleCallBack(List<int>) {
    // ** addr: 0x5d82c4, size: 0x388
    // 0x5d82c4: EnterFrame
    //     0x5d82c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d82c8: mov             fp, SP
    // 0x5d82cc: AllocStack(0x40)
    //     0x5d82cc: sub             SP, SP, #0x40
    // 0x5d82d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5d82d0: stur            x1, [fp, #-8]
    // 0x5d82d4: CheckStackOverflow
    //     0x5d82d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d82d8: cmp             SP, x16
    //     0x5d82dc: b.ls            #0x5d8644
    // 0x5d82e0: r0 = LoadClassIdInstr(r1)
    //     0x5d82e0: ldur            x0, [x1, #-1]
    //     0x5d82e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d82e8: r16 = 10
    //     0x5d82e8: movz            x16, #0xa
    // 0x5d82ec: stp             x16, x1, [SP]
    // 0x5d82f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d82f0: sub             lr, x0, #0xf20
    //     0x5d82f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d82f8: blr             lr
    // 0x5d82fc: r1 = LoadInt32Instr(r0)
    //     0x5d82fc: sbfx            x1, x0, #1, #0x1f
    //     0x5d8300: tbz             w0, #0, #0x5d8308
    //     0x5d8304: ldur            x1, [x0, #7]
    // 0x5d8308: r0 = fromInt()
    //     0x5d8308: bl              #0x5d7a94  ; [package:bp1048_bt_control/protocol/dto/mvs_device_setting.dart] MvsDeviceSettingType::fromInt
    // 0x5d830c: mov             x1, x0
    // 0x5d8310: ldur            x0, [fp, #-8]
    // 0x5d8314: stur            x1, [fp, #-0x10]
    // 0x5d8318: r2 = LoadClassIdInstr(r0)
    //     0x5d8318: ldur            x2, [x0, #-1]
    //     0x5d831c: ubfx            x2, x2, #0xc, #0x14
    // 0x5d8320: r16 = 12
    //     0x5d8320: movz            x16, #0xc
    // 0x5d8324: stp             x16, x0, [SP]
    // 0x5d8328: mov             x0, x2
    // 0x5d832c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d832c: sub             lr, x0, #0xf20
    //     0x5d8330: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8334: blr             lr
    // 0x5d8338: r2 = LoadInt32Instr(r0)
    //     0x5d8338: sbfx            x2, x0, #1, #0x1f
    //     0x5d833c: tbz             w0, #0, #0x5d8344
    //     0x5d8340: ldur            x2, [x0, #7]
    // 0x5d8344: stur            x2, [fp, #-0x20]
    // 0x5d8348: cmp             x2, #1
    // 0x5d834c: b.ne            #0x5d8358
    // 0x5d8350: r0 = true
    //     0x5d8350: add             x0, NULL, #0x20  ; true
    // 0x5d8354: b               #0x5d835c
    // 0x5d8358: r0 = false
    //     0x5d8358: add             x0, NULL, #0x30  ; false
    // 0x5d835c: stur            x0, [fp, #-0x18]
    // 0x5d8360: tbnz            w0, #4, #0x5d83e8
    // 0x5d8364: ldur            x3, [fp, #-0x10]
    // 0x5d8368: LoadField: r4 = r3->field_1b
    //     0x5d8368: ldur            w4, [x3, #0x1b]
    // 0x5d836c: DecompressPointer r4
    //     0x5d836c: add             x4, x4, HEAP, lsl #32
    // 0x5d8370: mov             x1, x4
    // 0x5d8374: stur            x4, [fp, #-8]
    // 0x5d8378: r0 = translateKeywords()
    //     0x5d8378: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d837c: r1 = Null
    //     0x5d837c: mov             x1, NULL
    // 0x5d8380: r2 = 4
    //     0x5d8380: movz            x2, #0x4
    // 0x5d8384: stur            x0, [fp, #-0x28]
    // 0x5d8388: r0 = AllocateArray()
    //     0x5d8388: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d838c: mov             x2, x0
    // 0x5d8390: ldur            x0, [fp, #-0x28]
    // 0x5d8394: stur            x2, [fp, #-0x30]
    // 0x5d8398: StoreField: r2->field_f = r0
    //     0x5d8398: stur            w0, [x2, #0xf]
    // 0x5d839c: r1 = "settingModifySuccess"
    //     0x5d839c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de0] "settingModifySuccess"
    //     0x5d83a0: ldr             x1, [x1, #0xde0]
    // 0x5d83a4: r0 = translateKeywords()
    //     0x5d83a4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d83a8: ldur            x1, [fp, #-0x30]
    // 0x5d83ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x5d83ac: add             x25, x1, #0x13
    //     0x5d83b0: str             w0, [x25]
    //     0x5d83b4: tbz             w0, #0, #0x5d83d0
    //     0x5d83b8: ldurb           w16, [x1, #-1]
    //     0x5d83bc: ldurb           w17, [x0, #-1]
    //     0x5d83c0: and             x16, x17, x16, lsr #2
    //     0x5d83c4: tst             x16, HEAP, lsr #32
    //     0x5d83c8: b.eq            #0x5d83d0
    //     0x5d83cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d83d0: ldur            x16, [fp, #-0x30]
    // 0x5d83d4: str             x16, [SP]
    // 0x5d83d8: r0 = _interpolate()
    //     0x5d83d8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d83dc: mov             x3, x0
    // 0x5d83e0: ldur            x2, [fp, #-8]
    // 0x5d83e4: b               #0x5d8468
    // 0x5d83e8: ldur            x0, [fp, #-0x10]
    // 0x5d83ec: LoadField: r2 = r0->field_1b
    //     0x5d83ec: ldur            w2, [x0, #0x1b]
    // 0x5d83f0: DecompressPointer r2
    //     0x5d83f0: add             x2, x2, HEAP, lsl #32
    // 0x5d83f4: mov             x1, x2
    // 0x5d83f8: stur            x2, [fp, #-8]
    // 0x5d83fc: r0 = translateKeywords()
    //     0x5d83fc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8400: r1 = Null
    //     0x5d8400: mov             x1, NULL
    // 0x5d8404: r2 = 4
    //     0x5d8404: movz            x2, #0x4
    // 0x5d8408: stur            x0, [fp, #-0x28]
    // 0x5d840c: r0 = AllocateArray()
    //     0x5d840c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d8410: mov             x2, x0
    // 0x5d8414: ldur            x0, [fp, #-0x28]
    // 0x5d8418: stur            x2, [fp, #-0x30]
    // 0x5d841c: StoreField: r2->field_f = r0
    //     0x5d841c: stur            w0, [x2, #0xf]
    // 0x5d8420: r1 = "settingModifyFailed"
    //     0x5d8420: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de8] "settingModifyFailed"
    //     0x5d8424: ldr             x1, [x1, #0xde8]
    // 0x5d8428: r0 = translateKeywords()
    //     0x5d8428: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d842c: ldur            x1, [fp, #-0x30]
    // 0x5d8430: ArrayStore: r1[1] = r0  ; List_4
    //     0x5d8430: add             x25, x1, #0x13
    //     0x5d8434: str             w0, [x25]
    //     0x5d8438: tbz             w0, #0, #0x5d8454
    //     0x5d843c: ldurb           w16, [x1, #-1]
    //     0x5d8440: ldurb           w17, [x0, #-1]
    //     0x5d8444: and             x16, x17, x16, lsr #2
    //     0x5d8448: tst             x16, HEAP, lsr #32
    //     0x5d844c: b.eq            #0x5d8454
    //     0x5d8450: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d8454: ldur            x16, [fp, #-0x30]
    // 0x5d8458: str             x16, [SP]
    // 0x5d845c: r0 = _interpolate()
    //     0x5d845c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d8460: mov             x3, x0
    // 0x5d8464: ldur            x2, [fp, #-8]
    // 0x5d8468: ldur            x0, [fp, #-0x20]
    // 0x5d846c: cmp             x0, #2
    // 0x5d8470: b.ne            #0x5d848c
    // 0x5d8474: r1 = "unknownInstructionSet"
    //     0x5d8474: add             x1, PP, #0x21, lsl #12  ; [pp+0x21df0] "unknownInstructionSet"
    //     0x5d8478: ldr             x1, [x1, #0xdf0]
    // 0x5d847c: r0 = translateKeywords()
    //     0x5d847c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8480: mov             x2, x0
    // 0x5d8484: r0 = false
    //     0x5d8484: add             x0, NULL, #0x30  ; false
    // 0x5d8488: b               #0x5d85ec
    // 0x5d848c: ldur            x0, [fp, #-0x10]
    // 0x5d8490: LoadField: r4 = r0->field_7
    //     0x5d8490: ldur            x4, [x0, #7]
    // 0x5d8494: cmp             x4, #3
    // 0x5d8498: b.gt            #0x5d84b8
    // 0x5d849c: cmp             x4, #2
    // 0x5d84a0: b.gt            #0x5d84f8
    // 0x5d84a4: cmp             x4, #0
    // 0x5d84a8: b.le            #0x5d84f8
    // 0x5d84ac: cmp             x4, #2
    // 0x5d84b0: b.lt            #0x5d8504
    // 0x5d84b4: b               #0x5d84f8
    // 0x5d84b8: cmp             x4, #6
    // 0x5d84bc: b.gt            #0x5d84d4
    // 0x5d84c0: cmp             x4, #4
    // 0x5d84c4: b.le            #0x5d84f8
    // 0x5d84c8: cmp             x4, #6
    // 0x5d84cc: b.lt            #0x5d8504
    // 0x5d84d0: b               #0x5d84f8
    // 0x5d84d4: cmp             x4, #9
    // 0x5d84d8: b.lt            #0x5d8504
    // 0x5d84dc: r0 = BoxInt64Instr(r4)
    //     0x5d84dc: sbfiz           x0, x4, #1, #0x1f
    //     0x5d84e0: cmp             x4, x0, asr #1
    //     0x5d84e4: b.eq            #0x5d84f0
    //     0x5d84e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d84ec: stur            x4, [x0, #7]
    // 0x5d84f0: cmp             w0, #0x12
    // 0x5d84f4: b.ne            #0x5d8504
    // 0x5d84f8: mov             x1, x3
    // 0x5d84fc: r0 = true
    //     0x5d84fc: add             x0, NULL, #0x20  ; true
    // 0x5d8500: b               #0x5d85e8
    // 0x5d8504: ldur            x0, [fp, #-0x18]
    // 0x5d8508: tbnz            w0, #4, #0x5d8578
    // 0x5d850c: mov             x1, x2
    // 0x5d8510: r0 = translateKeywords()
    //     0x5d8510: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8514: r1 = Null
    //     0x5d8514: mov             x1, NULL
    // 0x5d8518: r2 = 4
    //     0x5d8518: movz            x2, #0x4
    // 0x5d851c: stur            x0, [fp, #-8]
    // 0x5d8520: r0 = AllocateArray()
    //     0x5d8520: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d8524: mov             x2, x0
    // 0x5d8528: ldur            x0, [fp, #-8]
    // 0x5d852c: stur            x2, [fp, #-0x10]
    // 0x5d8530: StoreField: r2->field_f = r0
    //     0x5d8530: stur            w0, [x2, #0xf]
    // 0x5d8534: r1 = "settingModifySuccess"
    //     0x5d8534: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de0] "settingModifySuccess"
    //     0x5d8538: ldr             x1, [x1, #0xde0]
    // 0x5d853c: r0 = translateKeywords()
    //     0x5d853c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8540: ldur            x1, [fp, #-0x10]
    // 0x5d8544: ArrayStore: r1[1] = r0  ; List_4
    //     0x5d8544: add             x25, x1, #0x13
    //     0x5d8548: str             w0, [x25]
    //     0x5d854c: tbz             w0, #0, #0x5d8568
    //     0x5d8550: ldurb           w16, [x1, #-1]
    //     0x5d8554: ldurb           w17, [x0, #-1]
    //     0x5d8558: and             x16, x17, x16, lsr #2
    //     0x5d855c: tst             x16, HEAP, lsr #32
    //     0x5d8560: b.eq            #0x5d8568
    //     0x5d8564: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d8568: ldur            x16, [fp, #-0x10]
    // 0x5d856c: str             x16, [SP]
    // 0x5d8570: r0 = _interpolate()
    //     0x5d8570: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d8574: b               #0x5d85e0
    // 0x5d8578: mov             x1, x2
    // 0x5d857c: r0 = translateKeywords()
    //     0x5d857c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8580: r1 = Null
    //     0x5d8580: mov             x1, NULL
    // 0x5d8584: r2 = 4
    //     0x5d8584: movz            x2, #0x4
    // 0x5d8588: stur            x0, [fp, #-8]
    // 0x5d858c: r0 = AllocateArray()
    //     0x5d858c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d8590: mov             x2, x0
    // 0x5d8594: ldur            x0, [fp, #-8]
    // 0x5d8598: stur            x2, [fp, #-0x10]
    // 0x5d859c: StoreField: r2->field_f = r0
    //     0x5d859c: stur            w0, [x2, #0xf]
    // 0x5d85a0: r1 = "settingModifyFailed"
    //     0x5d85a0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de8] "settingModifyFailed"
    //     0x5d85a4: ldr             x1, [x1, #0xde8]
    // 0x5d85a8: r0 = translateKeywords()
    //     0x5d85a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d85ac: ldur            x1, [fp, #-0x10]
    // 0x5d85b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x5d85b0: add             x25, x1, #0x13
    //     0x5d85b4: str             w0, [x25]
    //     0x5d85b8: tbz             w0, #0, #0x5d85d4
    //     0x5d85bc: ldurb           w16, [x1, #-1]
    //     0x5d85c0: ldurb           w17, [x0, #-1]
    //     0x5d85c4: and             x16, x17, x16, lsr #2
    //     0x5d85c8: tst             x16, HEAP, lsr #32
    //     0x5d85cc: b.eq            #0x5d85d4
    //     0x5d85d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5d85d4: ldur            x16, [fp, #-0x10]
    // 0x5d85d8: str             x16, [SP]
    // 0x5d85dc: r0 = _interpolate()
    //     0x5d85dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5d85e0: mov             x1, x0
    // 0x5d85e4: r0 = false
    //     0x5d85e4: add             x0, NULL, #0x30  ; false
    // 0x5d85e8: mov             x2, x1
    // 0x5d85ec: stur            x2, [fp, #-8]
    // 0x5d85f0: tbnz            w0, #4, #0x5d861c
    // 0x5d85f4: ldur            x0, [fp, #-0x18]
    // 0x5d85f8: tbnz            w0, #4, #0x5d861c
    // 0x5d85fc: r1 = "settingNeedReboot"
    //     0x5d85fc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21df8] "settingNeedReboot"
    //     0x5d8600: ldr             x1, [x1, #0xdf8]
    // 0x5d8604: r0 = translateKeywords()
    //     0x5d8604: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5d8608: ldur            x16, [fp, #-8]
    // 0x5d860c: stp             x0, x16, [SP]
    // 0x5d8610: r0 = +()
    //     0x5d8610: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x5d8614: mov             x1, x0
    // 0x5d8618: b               #0x5d8620
    // 0x5d861c: ldur            x1, [fp, #-8]
    // 0x5d8620: ldur            x0, [fp, #-0x18]
    // 0x5d8624: tbnz            w0, #4, #0x5d8630
    // 0x5d8628: r0 = msgSuccess()
    //     0x5d8628: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x5d862c: b               #0x5d8634
    // 0x5d8630: r0 = msgError()
    //     0x5d8630: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5d8634: r0 = Null
    //     0x5d8634: mov             x0, NULL
    // 0x5d8638: LeaveFrame
    //     0x5d8638: mov             SP, fp
    //     0x5d863c: ldp             fp, lr, [SP], #0x10
    // 0x5d8640: ret
    //     0x5d8640: ret             
    // 0x5d8644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8648: b               #0x5d82e0
  }
}
