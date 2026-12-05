// lib: , url: package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart

// class id: 1048686, size: 0x8
class :: {
}

// class id: 1682, size: 0x8, field offset: 0x8
abstract class MvsBleBaseDevicesInfoProtocol extends Object {

  static _ askDeviceResourceStatus(/* No info */) {
    // ** addr: 0x4ffb24, size: 0x90
    // 0x4ffb24: EnterFrame
    //     0x4ffb24: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffb28: mov             fp, SP
    // 0x4ffb2c: AllocStack(0x18)
    //     0x4ffb2c: sub             SP, SP, #0x18
    // 0x4ffb30: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4ffb30: mov             x0, x1
    //     0x4ffb34: stur            x1, [fp, #-8]
    // 0x4ffb38: CheckStackOverflow
    //     0x4ffb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffb3c: cmp             SP, x16
    //     0x4ffb40: b.ls            #0x4ffbac
    // 0x4ffb44: LoadField: r1 = r0->field_7f
    //     0x4ffb44: ldur            w1, [x0, #0x7f]
    // 0x4ffb48: DecompressPointer r1
    //     0x4ffb48: add             x1, x1, HEAP, lsl #32
    // 0x4ffb4c: r0 = getWriteCharacteristic()
    //     0x4ffb4c: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x4ffb50: r1 = Null
    //     0x4ffb50: mov             x1, NULL
    // 0x4ffb54: r2 = 4
    //     0x4ffb54: movz            x2, #0x4
    // 0x4ffb58: stur            x0, [fp, #-0x10]
    // 0x4ffb5c: r0 = AllocateArray()
    //     0x4ffb5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ffb60: stur            x0, [fp, #-0x18]
    // 0x4ffb64: StoreField: r0->field_f = rZR
    //     0x4ffb64: stur            wzr, [x0, #0xf]
    // 0x4ffb68: r16 = 496
    //     0x4ffb68: movz            x16, #0x1f0
    // 0x4ffb6c: StoreField: r0->field_13 = r16
    //     0x4ffb6c: stur            w16, [x0, #0x13]
    // 0x4ffb70: r1 = <int>
    //     0x4ffb70: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x4ffb74: r0 = AllocateGrowableArray()
    //     0x4ffb74: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4ffb78: mov             x1, x0
    // 0x4ffb7c: ldur            x0, [fp, #-0x18]
    // 0x4ffb80: StoreField: r1->field_f = r0
    //     0x4ffb80: stur            w0, [x1, #0xf]
    // 0x4ffb84: r0 = 4
    //     0x4ffb84: movz            x0, #0x4
    // 0x4ffb88: StoreField: r1->field_b = r0
    //     0x4ffb88: stur            w0, [x1, #0xb]
    // 0x4ffb8c: mov             x3, x1
    // 0x4ffb90: ldur            x1, [fp, #-8]
    // 0x4ffb94: ldur            x2, [fp, #-0x10]
    // 0x4ffb98: r0 = addRequest()
    //     0x4ffb98: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x4ffb9c: r0 = Null
    //     0x4ffb9c: mov             x0, NULL
    // 0x4ffba0: LeaveFrame
    //     0x4ffba0: mov             SP, fp
    //     0x4ffba4: ldp             fp, lr, [SP], #0x10
    // 0x4ffba8: ret
    //     0x4ffba8: ret             
    // 0x4ffbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffbac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffbb0: b               #0x4ffb44
  }
  static _ askFirmwareAppMode(/* No info */) {
    // ** addr: 0x50cdb0, size: 0x90
    // 0x50cdb0: EnterFrame
    //     0x50cdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x50cdb4: mov             fp, SP
    // 0x50cdb8: AllocStack(0x18)
    //     0x50cdb8: sub             SP, SP, #0x18
    // 0x50cdbc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x50cdbc: mov             x0, x1
    //     0x50cdc0: stur            x1, [fp, #-8]
    // 0x50cdc4: CheckStackOverflow
    //     0x50cdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cdc8: cmp             SP, x16
    //     0x50cdcc: b.ls            #0x50ce38
    // 0x50cdd0: LoadField: r1 = r0->field_7f
    //     0x50cdd0: ldur            w1, [x0, #0x7f]
    // 0x50cdd4: DecompressPointer r1
    //     0x50cdd4: add             x1, x1, HEAP, lsl #32
    // 0x50cdd8: r0 = getWriteCharacteristic()
    //     0x50cdd8: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x50cddc: r1 = Null
    //     0x50cddc: mov             x1, NULL
    // 0x50cde0: r2 = 4
    //     0x50cde0: movz            x2, #0x4
    // 0x50cde4: stur            x0, [fp, #-0x10]
    // 0x50cde8: r0 = AllocateArray()
    //     0x50cde8: bl              #0x85d210  ; AllocateArrayStub
    // 0x50cdec: stur            x0, [fp, #-0x18]
    // 0x50cdf0: StoreField: r0->field_f = rZR
    //     0x50cdf0: stur            wzr, [x0, #0xf]
    // 0x50cdf4: r16 = 478
    //     0x50cdf4: movz            x16, #0x1de
    // 0x50cdf8: StoreField: r0->field_13 = r16
    //     0x50cdf8: stur            w16, [x0, #0x13]
    // 0x50cdfc: r1 = <int>
    //     0x50cdfc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x50ce00: r0 = AllocateGrowableArray()
    //     0x50ce00: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50ce04: mov             x1, x0
    // 0x50ce08: ldur            x0, [fp, #-0x18]
    // 0x50ce0c: StoreField: r1->field_f = r0
    //     0x50ce0c: stur            w0, [x1, #0xf]
    // 0x50ce10: r0 = 4
    //     0x50ce10: movz            x0, #0x4
    // 0x50ce14: StoreField: r1->field_b = r0
    //     0x50ce14: stur            w0, [x1, #0xb]
    // 0x50ce18: mov             x3, x1
    // 0x50ce1c: ldur            x1, [fp, #-8]
    // 0x50ce20: ldur            x2, [fp, #-0x10]
    // 0x50ce24: r0 = addRequest()
    //     0x50ce24: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x50ce28: r0 = Null
    //     0x50ce28: mov             x0, NULL
    // 0x50ce2c: LeaveFrame
    //     0x50ce2c: mov             SP, fp
    //     0x50ce30: ldp             fp, lr, [SP], #0x10
    // 0x50ce34: ret
    //     0x50ce34: ret             
    // 0x50ce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ce38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ce3c: b               #0x50cdd0
  }
  static _ askEffectModeInfo(/* No info */) {
    // ** addr: 0x5c9618, size: 0x90
    // 0x5c9618: EnterFrame
    //     0x5c9618: stp             fp, lr, [SP, #-0x10]!
    //     0x5c961c: mov             fp, SP
    // 0x5c9620: AllocStack(0x18)
    //     0x5c9620: sub             SP, SP, #0x18
    // 0x5c9624: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c9624: mov             x0, x1
    //     0x5c9628: stur            x1, [fp, #-8]
    // 0x5c962c: CheckStackOverflow
    //     0x5c962c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9630: cmp             SP, x16
    //     0x5c9634: b.ls            #0x5c96a0
    // 0x5c9638: LoadField: r1 = r0->field_7f
    //     0x5c9638: ldur            w1, [x0, #0x7f]
    // 0x5c963c: DecompressPointer r1
    //     0x5c963c: add             x1, x1, HEAP, lsl #32
    // 0x5c9640: r0 = getWriteCharacteristic()
    //     0x5c9640: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5c9644: r1 = Null
    //     0x5c9644: mov             x1, NULL
    // 0x5c9648: r2 = 4
    //     0x5c9648: movz            x2, #0x4
    // 0x5c964c: stur            x0, [fp, #-0x10]
    // 0x5c9650: r0 = AllocateArray()
    //     0x5c9650: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c9654: stur            x0, [fp, #-0x18]
    // 0x5c9658: StoreField: r0->field_f = rZR
    //     0x5c9658: stur            wzr, [x0, #0xf]
    // 0x5c965c: r16 = 482
    //     0x5c965c: movz            x16, #0x1e2
    // 0x5c9660: StoreField: r0->field_13 = r16
    //     0x5c9660: stur            w16, [x0, #0x13]
    // 0x5c9664: r1 = <int>
    //     0x5c9664: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9668: r0 = AllocateGrowableArray()
    //     0x5c9668: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c966c: mov             x1, x0
    // 0x5c9670: ldur            x0, [fp, #-0x18]
    // 0x5c9674: StoreField: r1->field_f = r0
    //     0x5c9674: stur            w0, [x1, #0xf]
    // 0x5c9678: r0 = 4
    //     0x5c9678: movz            x0, #0x4
    // 0x5c967c: StoreField: r1->field_b = r0
    //     0x5c967c: stur            w0, [x1, #0xb]
    // 0x5c9680: mov             x3, x1
    // 0x5c9684: ldur            x1, [fp, #-8]
    // 0x5c9688: ldur            x2, [fp, #-0x10]
    // 0x5c968c: r0 = addRequest()
    //     0x5c968c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5c9690: r0 = Null
    //     0x5c9690: mov             x0, NULL
    // 0x5c9694: LeaveFrame
    //     0x5c9694: mov             SP, fp
    //     0x5c9698: ldp             fp, lr, [SP], #0x10
    // 0x5c969c: ret
    //     0x5c969c: ret             
    // 0x5c96a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c96a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c96a4: b               #0x5c9638
  }
  static _ askFirmwareSupportMode(/* No info */) {
    // ** addr: 0x5c97c8, size: 0x90
    // 0x5c97c8: EnterFrame
    //     0x5c97c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c97cc: mov             fp, SP
    // 0x5c97d0: AllocStack(0x18)
    //     0x5c97d0: sub             SP, SP, #0x18
    // 0x5c97d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c97d4: mov             x0, x1
    //     0x5c97d8: stur            x1, [fp, #-8]
    // 0x5c97dc: CheckStackOverflow
    //     0x5c97dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c97e0: cmp             SP, x16
    //     0x5c97e4: b.ls            #0x5c9850
    // 0x5c97e8: LoadField: r1 = r0->field_7f
    //     0x5c97e8: ldur            w1, [x0, #0x7f]
    // 0x5c97ec: DecompressPointer r1
    //     0x5c97ec: add             x1, x1, HEAP, lsl #32
    // 0x5c97f0: r0 = getWriteCharacteristic()
    //     0x5c97f0: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5c97f4: r1 = Null
    //     0x5c97f4: mov             x1, NULL
    // 0x5c97f8: r2 = 4
    //     0x5c97f8: movz            x2, #0x4
    // 0x5c97fc: stur            x0, [fp, #-0x10]
    // 0x5c9800: r0 = AllocateArray()
    //     0x5c9800: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c9804: stur            x0, [fp, #-0x18]
    // 0x5c9808: StoreField: r0->field_f = rZR
    //     0x5c9808: stur            wzr, [x0, #0xf]
    // 0x5c980c: r16 = 486
    //     0x5c980c: movz            x16, #0x1e6
    // 0x5c9810: StoreField: r0->field_13 = r16
    //     0x5c9810: stur            w16, [x0, #0x13]
    // 0x5c9814: r1 = <int>
    //     0x5c9814: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9818: r0 = AllocateGrowableArray()
    //     0x5c9818: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c981c: mov             x1, x0
    // 0x5c9820: ldur            x0, [fp, #-0x18]
    // 0x5c9824: StoreField: r1->field_f = r0
    //     0x5c9824: stur            w0, [x1, #0xf]
    // 0x5c9828: r0 = 4
    //     0x5c9828: movz            x0, #0x4
    // 0x5c982c: StoreField: r1->field_b = r0
    //     0x5c982c: stur            w0, [x1, #0xb]
    // 0x5c9830: mov             x3, x1
    // 0x5c9834: ldur            x1, [fp, #-8]
    // 0x5c9838: ldur            x2, [fp, #-0x10]
    // 0x5c983c: r0 = addRequest()
    //     0x5c983c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5c9840: r0 = Null
    //     0x5c9840: mov             x0, NULL
    // 0x5c9844: LeaveFrame
    //     0x5c9844: mov             SP, fp
    //     0x5c9848: ldp             fp, lr, [SP], #0x10
    // 0x5c984c: ret
    //     0x5c984c: ret             
    // 0x5c9850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9854: b               #0x5c97e8
  }
  static _ readBaseDevicesInfo(/* No info */) async {
    // ** addr: 0x5cc558, size: 0x444
    // 0x5cc558: EnterFrame
    //     0x5cc558: stp             fp, lr, [SP, #-0x10]!
    //     0x5cc55c: mov             fp, SP
    // 0x5cc560: AllocStack(0x28)
    //     0x5cc560: sub             SP, SP, #0x28
    // 0x5cc564: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5cc564: stur            NULL, [fp, #-8]
    //     0x5cc568: stur            x1, [fp, #-0x10]
    // 0x5cc56c: CheckStackOverflow
    //     0x5cc56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cc570: cmp             SP, x16
    //     0x5cc574: b.ls            #0x5cc97c
    // 0x5cc578: InitAsync() -> Future<MvsBaseDevicesInfo>
    //     0x5cc578: add             x0, PP, #0x21, lsl #12  ; [pp+0x21c48] TypeArguments: <MvsBaseDevicesInfo>
    //     0x5cc57c: ldr             x0, [x0, #0xc48]
    //     0x5cc580: bl              #0x368f90  ; InitAsyncStub
    // 0x5cc584: ldur            x0, [fp, #-0x10]
    // 0x5cc588: LoadField: r1 = r0->field_7f
    //     0x5cc588: ldur            w1, [x0, #0x7f]
    // 0x5cc58c: DecompressPointer r1
    //     0x5cc58c: add             x1, x1, HEAP, lsl #32
    // 0x5cc590: r0 = getInfoReadCharacteristic()
    //     0x5cc590: bl              #0x5cde1c  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getInfoReadCharacteristic
    // 0x5cc594: stur            x0, [fp, #-0x10]
    // 0x5cc598: r0 = MvsBaseDevicesInfo()
    //     0x5cc598: bl              #0x5cde10  ; AllocateMvsBaseDevicesInfoStub -> MvsBaseDevicesInfo (size=0x34)
    // 0x5cc59c: mov             x2, x0
    // 0x5cc5a0: r0 = false
    //     0x5cc5a0: add             x0, NULL, #0x30  ; false
    // 0x5cc5a4: stur            x2, [fp, #-0x18]
    // 0x5cc5a8: StoreField: r2->field_13 = r0
    //     0x5cc5a8: stur            w0, [x2, #0x13]
    // 0x5cc5ac: r3 = ""
    //     0x5cc5ac: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5cc5b0: ArrayStore: r2[0] = r3  ; List_4
    //     0x5cc5b0: stur            w3, [x2, #0x17]
    // 0x5cc5b4: r0 = "未知"
    //     0x5cc5b4: ldr             x0, [PP, #0x27c0]  ; [pp+0x27c0] "未知"
    // 0x5cc5b8: StoreField: r2->field_1f = r0
    //     0x5cc5b8: stur            w0, [x2, #0x1f]
    // 0x5cc5bc: StoreField: r2->field_23 = r0
    //     0x5cc5bc: stur            w0, [x2, #0x23]
    // 0x5cc5c0: StoreField: r2->field_27 = r0
    //     0x5cc5c0: stur            w0, [x2, #0x27]
    // 0x5cc5c4: StoreField: r2->field_2b = r0
    //     0x5cc5c4: stur            w0, [x2, #0x2b]
    // 0x5cc5c8: StoreField: r2->field_2f = r0
    //     0x5cc5c8: stur            w0, [x2, #0x2f]
    // 0x5cc5cc: ldur            x1, [fp, #-0x10]
    // 0x5cc5d0: cmp             w1, NULL
    // 0x5cc5d4: b.ne            #0x5cc5e0
    // 0x5cc5d8: mov             x0, x2
    // 0x5cc5dc: r0 = ReturnAsyncNotFuture()
    //     0x5cc5dc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5cc5e0: r0 = read()
    //     0x5cc5e0: bl              #0x50dc10  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::read
    // 0x5cc5e4: mov             x1, x0
    // 0x5cc5e8: stur            x1, [fp, #-0x10]
    // 0x5cc5ec: r0 = Await()
    //     0x5cc5ec: bl              #0x368d4c  ; AwaitStub
    // 0x5cc5f0: mov             x1, x0
    // 0x5cc5f4: stur            x1, [fp, #-0x10]
    // 0x5cc5f8: r0 = LoadClassIdInstr(r1)
    //     0x5cc5f8: ldur            x0, [x1, #-1]
    //     0x5cc5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5cc600: str             x1, [SP]
    // 0x5cc604: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cc604: movz            x17, #0x8131
    //     0x5cc608: add             lr, x0, x17
    //     0x5cc60c: ldr             lr, [x21, lr, lsl #3]
    //     0x5cc610: blr             lr
    // 0x5cc614: r1 = LoadInt32Instr(r0)
    //     0x5cc614: sbfx            x1, x0, #1, #0x1f
    //     0x5cc618: tbz             w0, #0, #0x5cc620
    //     0x5cc61c: ldur            x1, [x0, #7]
    // 0x5cc620: cmp             x1, #9
    // 0x5cc624: b.le            #0x5cc970
    // 0x5cc628: ldur            x1, [fp, #-0x10]
    // 0x5cc62c: r0 = LoadClassIdInstr(r1)
    //     0x5cc62c: ldur            x0, [x1, #-1]
    //     0x5cc630: ubfx            x0, x0, #0xc, #0x14
    // 0x5cc634: r16 = 2
    //     0x5cc634: movz            x16, #0x2
    // 0x5cc638: stp             x16, x1, [SP]
    // 0x5cc63c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cc63c: sub             lr, x0, #0xf20
    //     0x5cc640: ldr             lr, [x21, lr, lsl #3]
    //     0x5cc644: blr             lr
    // 0x5cc648: r1 = LoadInt32Instr(r0)
    //     0x5cc648: sbfx            x1, x0, #1, #0x1f
    //     0x5cc64c: tbz             w0, #0, #0x5cc654
    //     0x5cc650: ldur            x1, [x0, #7]
    // 0x5cc654: cmp             x1, #0x30
    // 0x5cc658: b.ne            #0x5cc668
    // 0x5cc65c: r0 = Instance_MvsSdkType
    //     0x5cc65c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21c50] Obj!MvsSdkType@88ba81
    //     0x5cc660: ldr             x0, [x0, #0xc50]
    // 0x5cc664: b               #0x5cc680
    // 0x5cc668: cmp             x1, #0x31
    // 0x5cc66c: b.ne            #0x5cc67c
    // 0x5cc670: r0 = Instance_MvsSdkType
    //     0x5cc670: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dba0] Obj!MvsSdkType@88ba61
    //     0x5cc674: ldr             x0, [x0, #0xba0]
    // 0x5cc678: b               #0x5cc680
    // 0x5cc67c: r0 = Null
    //     0x5cc67c: mov             x0, NULL
    // 0x5cc680: ldur            x3, [fp, #-0x18]
    // 0x5cc684: ldur            x2, [fp, #-0x10]
    // 0x5cc688: StoreField: r3->field_7 = r0
    //     0x5cc688: stur            w0, [x3, #7]
    //     0x5cc68c: ldurb           w16, [x3, #-1]
    //     0x5cc690: ldurb           w17, [x0, #-1]
    //     0x5cc694: and             x16, x17, x16, lsr #2
    //     0x5cc698: tst             x16, HEAP, lsr #32
    //     0x5cc69c: b.eq            #0x5cc6a4
    //     0x5cc6a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5cc6a4: mov             x1, x2
    // 0x5cc6a8: r0 = _parseSdkVersion()
    //     0x5cc6a8: bl              #0x5cdcf0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::_parseSdkVersion
    // 0x5cc6ac: ldur            x2, [fp, #-0x18]
    // 0x5cc6b0: StoreField: r2->field_b = r0
    //     0x5cc6b0: stur            w0, [x2, #0xb]
    //     0x5cc6b4: ldurb           w16, [x2, #-1]
    //     0x5cc6b8: ldurb           w17, [x0, #-1]
    //     0x5cc6bc: and             x16, x17, x16, lsr #2
    //     0x5cc6c0: tst             x16, HEAP, lsr #32
    //     0x5cc6c4: b.eq            #0x5cc6cc
    //     0x5cc6c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5cc6cc: ldur            x1, [fp, #-0x10]
    // 0x5cc6d0: r0 = _parseAudioLibVersion()
    //     0x5cc6d0: bl              #0x5cdbd0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::_parseAudioLibVersion
    // 0x5cc6d4: ldur            x1, [fp, #-0x18]
    // 0x5cc6d8: StoreField: r1->field_f = r0
    //     0x5cc6d8: stur            w0, [x1, #0xf]
    //     0x5cc6dc: ldurb           w16, [x1, #-1]
    //     0x5cc6e0: ldurb           w17, [x0, #-1]
    //     0x5cc6e4: and             x16, x17, x16, lsr #2
    //     0x5cc6e8: tst             x16, HEAP, lsr #32
    //     0x5cc6ec: b.eq            #0x5cc6f4
    //     0x5cc6f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5cc6f4: ldur            x2, [fp, #-0x10]
    // 0x5cc6f8: r0 = LoadClassIdInstr(r2)
    //     0x5cc6f8: ldur            x0, [x2, #-1]
    //     0x5cc6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5cc700: r16 = 16
    //     0x5cc700: movz            x16, #0x10
    // 0x5cc704: stp             x16, x2, [SP]
    // 0x5cc708: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cc708: sub             lr, x0, #0xf20
    //     0x5cc70c: ldr             lr, [x21, lr, lsl #3]
    //     0x5cc710: blr             lr
    // 0x5cc714: cmp             w0, #2
    // 0x5cc718: b.ne            #0x5cc724
    // 0x5cc71c: r0 = true
    //     0x5cc71c: add             x0, NULL, #0x20  ; true
    // 0x5cc720: b               #0x5cc728
    // 0x5cc724: r0 = false
    //     0x5cc724: add             x0, NULL, #0x30  ; false
    // 0x5cc728: ldur            x1, [fp, #-0x18]
    // 0x5cc72c: ldur            x2, [fp, #-0x10]
    // 0x5cc730: StoreField: r1->field_13 = r0
    //     0x5cc730: stur            w0, [x1, #0x13]
    // 0x5cc734: r0 = LoadClassIdInstr(r2)
    //     0x5cc734: ldur            x0, [x2, #-1]
    //     0x5cc738: ubfx            x0, x0, #0xc, #0x14
    // 0x5cc73c: str             x2, [SP]
    // 0x5cc740: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cc740: movz            x17, #0x8131
    //     0x5cc744: add             lr, x0, x17
    //     0x5cc748: ldr             lr, [x21, lr, lsl #3]
    //     0x5cc74c: blr             lr
    // 0x5cc750: r1 = LoadInt32Instr(r0)
    //     0x5cc750: sbfx            x1, x0, #1, #0x1f
    //     0x5cc754: tbz             w0, #0, #0x5cc75c
    //     0x5cc758: ldur            x1, [x0, #7]
    // 0x5cc75c: sub             x3, x1, #1
    // 0x5cc760: ldur            x1, [fp, #-0x10]
    // 0x5cc764: r2 = 9
    //     0x5cc764: movz            x2, #0x9
    // 0x5cc768: r0 = asciiList2String()
    //     0x5cc768: bl              #0x50da24  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::asciiList2String
    // 0x5cc76c: mov             x1, x0
    // 0x5cc770: r2 = "\""
    //     0x5cc770: ldr             x2, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x5cc774: r3 = ""
    //     0x5cc774: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5cc778: r0 = replaceAll()
    //     0x5cc778: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x5cc77c: mov             x4, x0
    // 0x5cc780: ldur            x3, [fp, #-0x18]
    // 0x5cc784: stur            x4, [fp, #-0x10]
    // 0x5cc788: ArrayStore: r3[0] = r0  ; List_4
    //     0x5cc788: stur            w0, [x3, #0x17]
    //     0x5cc78c: ldurb           w16, [x3, #-1]
    //     0x5cc790: ldurb           w17, [x0, #-1]
    //     0x5cc794: and             x16, x17, x16, lsr #2
    //     0x5cc798: tst             x16, HEAP, lsr #32
    //     0x5cc79c: b.eq            #0x5cc7a4
    //     0x5cc7a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5cc7a4: LoadField: r0 = r4->field_7
    //     0x5cc7a4: ldur            w0, [x4, #7]
    // 0x5cc7a8: cbz             w0, #0x5cc968
    // 0x5cc7ac: r0 = LoadClassIdInstr(r4)
    //     0x5cc7ac: ldur            x0, [x4, #-1]
    //     0x5cc7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x5cc7b4: mov             x1, x4
    // 0x5cc7b8: r2 = "_"
    //     0x5cc7b8: ldr             x2, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x5cc7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5cc7bc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5cc7c0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5cc7c0: sub             lr, x0, #0xffc
    //     0x5cc7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5cc7c8: blr             lr
    // 0x5cc7cc: tbnz            w0, #4, #0x5cc960
    // 0x5cc7d0: ldur            x3, [fp, #-0x18]
    // 0x5cc7d4: ldur            x1, [fp, #-0x10]
    // 0x5cc7d8: r0 = LoadClassIdInstr(r1)
    //     0x5cc7d8: ldur            x0, [x1, #-1]
    //     0x5cc7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5cc7e0: r2 = "_"
    //     0x5cc7e0: ldr             x2, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x5cc7e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5cc7e4: sub             lr, x0, #1, lsl #12
    //     0x5cc7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5cc7ec: blr             lr
    // 0x5cc7f0: mov             x2, x0
    // 0x5cc7f4: stur            x2, [fp, #-0x10]
    // 0x5cc7f8: LoadField: r0 = r2->field_b
    //     0x5cc7f8: ldur            w0, [x2, #0xb]
    // 0x5cc7fc: r1 = LoadInt32Instr(r0)
    //     0x5cc7fc: sbfx            x1, x0, #1, #0x1f
    // 0x5cc800: mov             x0, x1
    // 0x5cc804: r1 = 0
    //     0x5cc804: movz            x1, #0
    // 0x5cc808: cmp             x1, x0
    // 0x5cc80c: b.hs            #0x5cc984
    // 0x5cc810: LoadField: r0 = r2->field_f
    //     0x5cc810: ldur            w0, [x2, #0xf]
    // 0x5cc814: DecompressPointer r0
    //     0x5cc814: add             x0, x0, HEAP, lsl #32
    // 0x5cc818: LoadField: r1 = r0->field_f
    //     0x5cc818: ldur            w1, [x0, #0xf]
    // 0x5cc81c: DecompressPointer r1
    //     0x5cc81c: add             x1, x1, HEAP, lsl #32
    // 0x5cc820: r0 = _parseCompileDate()
    //     0x5cc820: bl              #0x5cc99c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::_parseCompileDate
    // 0x5cc824: ldur            x2, [fp, #-0x18]
    // 0x5cc828: StoreField: r2->field_1b = r0
    //     0x5cc828: stur            w0, [x2, #0x1b]
    //     0x5cc82c: ldurb           w16, [x2, #-1]
    //     0x5cc830: ldurb           w17, [x0, #-1]
    //     0x5cc834: and             x16, x17, x16, lsr #2
    //     0x5cc838: tst             x16, HEAP, lsr #32
    //     0x5cc83c: b.eq            #0x5cc844
    //     0x5cc840: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5cc844: ldur            x3, [fp, #-0x10]
    // 0x5cc848: LoadField: r4 = r3->field_b
    //     0x5cc848: ldur            w4, [x3, #0xb]
    // 0x5cc84c: r5 = LoadInt32Instr(r4)
    //     0x5cc84c: sbfx            x5, x4, #1, #0x1f
    // 0x5cc850: mov             x0, x5
    // 0x5cc854: r1 = 1
    //     0x5cc854: movz            x1, #0x1
    // 0x5cc858: cmp             x1, x0
    // 0x5cc85c: b.hs            #0x5cc988
    // 0x5cc860: LoadField: r4 = r3->field_f
    //     0x5cc860: ldur            w4, [x3, #0xf]
    // 0x5cc864: DecompressPointer r4
    //     0x5cc864: add             x4, x4, HEAP, lsl #32
    // 0x5cc868: LoadField: r0 = r4->field_13
    //     0x5cc868: ldur            w0, [x4, #0x13]
    // 0x5cc86c: DecompressPointer r0
    //     0x5cc86c: add             x0, x0, HEAP, lsl #32
    // 0x5cc870: StoreField: r2->field_1f = r0
    //     0x5cc870: stur            w0, [x2, #0x1f]
    //     0x5cc874: ldurb           w16, [x2, #-1]
    //     0x5cc878: ldurb           w17, [x0, #-1]
    //     0x5cc87c: and             x16, x17, x16, lsr #2
    //     0x5cc880: tst             x16, HEAP, lsr #32
    //     0x5cc884: b.eq            #0x5cc88c
    //     0x5cc888: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5cc88c: mov             x0, x5
    // 0x5cc890: r1 = 2
    //     0x5cc890: movz            x1, #0x2
    // 0x5cc894: cmp             x1, x0
    // 0x5cc898: b.hs            #0x5cc98c
    // 0x5cc89c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5cc89c: ldur            w0, [x4, #0x17]
    // 0x5cc8a0: DecompressPointer r0
    //     0x5cc8a0: add             x0, x0, HEAP, lsl #32
    // 0x5cc8a4: StoreField: r2->field_23 = r0
    //     0x5cc8a4: stur            w0, [x2, #0x23]
    //     0x5cc8a8: ldurb           w16, [x2, #-1]
    //     0x5cc8ac: ldurb           w17, [x0, #-1]
    //     0x5cc8b0: and             x16, x17, x16, lsr #2
    //     0x5cc8b4: tst             x16, HEAP, lsr #32
    //     0x5cc8b8: b.eq            #0x5cc8c0
    //     0x5cc8bc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5cc8c0: mov             x0, x5
    // 0x5cc8c4: r1 = 3
    //     0x5cc8c4: movz            x1, #0x3
    // 0x5cc8c8: cmp             x1, x0
    // 0x5cc8cc: b.hs            #0x5cc990
    // 0x5cc8d0: LoadField: r0 = r4->field_1b
    //     0x5cc8d0: ldur            w0, [x4, #0x1b]
    // 0x5cc8d4: DecompressPointer r0
    //     0x5cc8d4: add             x0, x0, HEAP, lsl #32
    // 0x5cc8d8: StoreField: r2->field_27 = r0
    //     0x5cc8d8: stur            w0, [x2, #0x27]
    //     0x5cc8dc: ldurb           w16, [x2, #-1]
    //     0x5cc8e0: ldurb           w17, [x0, #-1]
    //     0x5cc8e4: and             x16, x17, x16, lsr #2
    //     0x5cc8e8: tst             x16, HEAP, lsr #32
    //     0x5cc8ec: b.eq            #0x5cc8f4
    //     0x5cc8f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5cc8f4: mov             x0, x5
    // 0x5cc8f8: r1 = 4
    //     0x5cc8f8: movz            x1, #0x4
    // 0x5cc8fc: cmp             x1, x0
    // 0x5cc900: b.hs            #0x5cc994
    // 0x5cc904: LoadField: r0 = r4->field_1f
    //     0x5cc904: ldur            w0, [x4, #0x1f]
    // 0x5cc908: DecompressPointer r0
    //     0x5cc908: add             x0, x0, HEAP, lsl #32
    // 0x5cc90c: StoreField: r2->field_2b = r0
    //     0x5cc90c: stur            w0, [x2, #0x2b]
    //     0x5cc910: ldurb           w16, [x2, #-1]
    //     0x5cc914: ldurb           w17, [x0, #-1]
    //     0x5cc918: and             x16, x17, x16, lsr #2
    //     0x5cc91c: tst             x16, HEAP, lsr #32
    //     0x5cc920: b.eq            #0x5cc928
    //     0x5cc924: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5cc928: mov             x0, x5
    // 0x5cc92c: r1 = 5
    //     0x5cc92c: movz            x1, #0x5
    // 0x5cc930: cmp             x1, x0
    // 0x5cc934: b.hs            #0x5cc998
    // 0x5cc938: LoadField: r0 = r4->field_23
    //     0x5cc938: ldur            w0, [x4, #0x23]
    // 0x5cc93c: DecompressPointer r0
    //     0x5cc93c: add             x0, x0, HEAP, lsl #32
    // 0x5cc940: StoreField: r2->field_2f = r0
    //     0x5cc940: stur            w0, [x2, #0x2f]
    //     0x5cc944: ldurb           w16, [x2, #-1]
    //     0x5cc948: ldurb           w17, [x0, #-1]
    //     0x5cc94c: and             x16, x17, x16, lsr #2
    //     0x5cc950: tst             x16, HEAP, lsr #32
    //     0x5cc954: b.eq            #0x5cc95c
    //     0x5cc958: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5cc95c: b               #0x5cc974
    // 0x5cc960: ldur            x2, [fp, #-0x18]
    // 0x5cc964: b               #0x5cc974
    // 0x5cc968: mov             x2, x3
    // 0x5cc96c: b               #0x5cc974
    // 0x5cc970: ldur            x2, [fp, #-0x18]
    // 0x5cc974: mov             x0, x2
    // 0x5cc978: r0 = ReturnAsyncNotFuture()
    //     0x5cc978: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5cc97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cc97c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cc980: b               #0x5cc578
    // 0x5cc984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cc984: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cc988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cc988: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cc98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cc98c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cc990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cc990: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cc994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cc994: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cc998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cc998: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _parseCompileDate(/* No info */) {
    // ** addr: 0x5cc99c, size: 0xac
    // 0x5cc99c: EnterFrame
    //     0x5cc99c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cc9a0: mov             fp, SP
    // 0x5cc9a4: AllocStack(0x10)
    //     0x5cc9a4: sub             SP, SP, #0x10
    // 0x5cc9a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5cc9a8: stur            x1, [fp, #-8]
    // 0x5cc9ac: CheckStackOverflow
    //     0x5cc9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cc9b0: cmp             SP, x16
    //     0x5cc9b4: b.ls            #0x5cca38
    // 0x5cc9b8: r0 = DateFormat()
    //     0x5cc9b8: bl              #0x5c6f54  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x5cc9bc: mov             x1, x0
    // 0x5cc9c0: r2 = "MMM d yyyy HH:mm:ss"
    //     0x5cc9c0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21c58] "MMM d yyyy HH:mm:ss"
    //     0x5cc9c4: ldr             x2, [x2, #0xc58]
    // 0x5cc9c8: stur            x0, [fp, #-0x10]
    // 0x5cc9cc: r0 = DateFormat()
    //     0x5cc9cc: bl              #0x5c6290  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x5cc9d0: ldur            x3, [fp, #-8]
    // 0x5cc9d4: stur            x3, [fp, #-8]
    // 0x5cc9d8: CheckStackOverflow
    //     0x5cc9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cc9dc: cmp             SP, x16
    //     0x5cc9e0: b.ls            #0x5cca40
    // 0x5cc9e4: r0 = LoadClassIdInstr(r3)
    //     0x5cc9e4: ldur            x0, [x3, #-1]
    //     0x5cc9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5cc9ec: mov             x1, x3
    // 0x5cc9f0: r2 = "  "
    //     0x5cc9f0: ldr             x2, [PP, #0x2470]  ; [pp+0x2470] "  "
    // 0x5cc9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5cc9f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5cc9f8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5cc9f8: sub             lr, x0, #0xffc
    //     0x5cc9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x5cca00: blr             lr
    // 0x5cca04: tbnz            w0, #4, #0x5cca20
    // 0x5cca08: ldur            x1, [fp, #-8]
    // 0x5cca0c: r2 = "  "
    //     0x5cca0c: ldr             x2, [PP, #0x2470]  ; [pp+0x2470] "  "
    // 0x5cca10: r3 = " "
    //     0x5cca10: ldr             x3, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x5cca14: r0 = replaceAll()
    //     0x5cca14: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x5cca18: mov             x3, x0
    // 0x5cca1c: b               #0x5cc9d4
    // 0x5cca20: ldur            x1, [fp, #-0x10]
    // 0x5cca24: ldur            x2, [fp, #-8]
    // 0x5cca28: r0 = _parse()
    //     0x5cca28: bl              #0x5cca48  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x5cca2c: LeaveFrame
    //     0x5cca2c: mov             SP, fp
    //     0x5cca30: ldp             fp, lr, [SP], #0x10
    // 0x5cca34: ret
    //     0x5cca34: ret             
    // 0x5cca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cca38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cca3c: b               #0x5cc9b8
    // 0x5cca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cca40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cca44: b               #0x5cc9e4
  }
  static _ _parseAudioLibVersion(/* No info */) {
    // ** addr: 0x5cdbd0, size: 0x120
    // 0x5cdbd0: EnterFrame
    //     0x5cdbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdbd4: mov             fp, SP
    // 0x5cdbd8: AllocStack(0x28)
    //     0x5cdbd8: sub             SP, SP, #0x28
    // 0x5cdbdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5cdbdc: stur            x1, [fp, #-8]
    // 0x5cdbe0: CheckStackOverflow
    //     0x5cdbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdbe4: cmp             SP, x16
    //     0x5cdbe8: b.ls            #0x5cdce8
    // 0x5cdbec: r0 = LoadClassIdInstr(r1)
    //     0x5cdbec: ldur            x0, [x1, #-1]
    //     0x5cdbf0: ubfx            x0, x0, #0xc, #0x14
    // 0x5cdbf4: r16 = 10
    //     0x5cdbf4: movz            x16, #0xa
    // 0x5cdbf8: stp             x16, x1, [SP]
    // 0x5cdbfc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cdbfc: sub             lr, x0, #0xf20
    //     0x5cdc00: ldr             lr, [x21, lr, lsl #3]
    //     0x5cdc04: blr             lr
    // 0x5cdc08: r1 = Null
    //     0x5cdc08: mov             x1, NULL
    // 0x5cdc0c: r2 = 10
    //     0x5cdc0c: movz            x2, #0xa
    // 0x5cdc10: stur            x0, [fp, #-0x10]
    // 0x5cdc14: r0 = AllocateArray()
    //     0x5cdc14: bl              #0x85d210  ; AllocateArrayStub
    // 0x5cdc18: mov             x1, x0
    // 0x5cdc1c: ldur            x0, [fp, #-0x10]
    // 0x5cdc20: stur            x1, [fp, #-0x18]
    // 0x5cdc24: StoreField: r1->field_f = r0
    //     0x5cdc24: stur            w0, [x1, #0xf]
    // 0x5cdc28: r16 = "."
    //     0x5cdc28: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5cdc2c: StoreField: r1->field_13 = r16
    //     0x5cdc2c: stur            w16, [x1, #0x13]
    // 0x5cdc30: ldur            x2, [fp, #-8]
    // 0x5cdc34: r0 = LoadClassIdInstr(r2)
    //     0x5cdc34: ldur            x0, [x2, #-1]
    //     0x5cdc38: ubfx            x0, x0, #0xc, #0x14
    // 0x5cdc3c: r16 = 12
    //     0x5cdc3c: movz            x16, #0xc
    // 0x5cdc40: stp             x16, x2, [SP]
    // 0x5cdc44: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cdc44: sub             lr, x0, #0xf20
    //     0x5cdc48: ldr             lr, [x21, lr, lsl #3]
    //     0x5cdc4c: blr             lr
    // 0x5cdc50: ldur            x1, [fp, #-0x18]
    // 0x5cdc54: ArrayStore: r1[2] = r0  ; List_4
    //     0x5cdc54: add             x25, x1, #0x17
    //     0x5cdc58: str             w0, [x25]
    //     0x5cdc5c: tbz             w0, #0, #0x5cdc78
    //     0x5cdc60: ldurb           w16, [x1, #-1]
    //     0x5cdc64: ldurb           w17, [x0, #-1]
    //     0x5cdc68: and             x16, x17, x16, lsr #2
    //     0x5cdc6c: tst             x16, HEAP, lsr #32
    //     0x5cdc70: b.eq            #0x5cdc78
    //     0x5cdc74: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cdc78: ldur            x1, [fp, #-0x18]
    // 0x5cdc7c: r16 = "."
    //     0x5cdc7c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5cdc80: StoreField: r1->field_1b = r16
    //     0x5cdc80: stur            w16, [x1, #0x1b]
    // 0x5cdc84: ldur            x0, [fp, #-8]
    // 0x5cdc88: r2 = LoadClassIdInstr(r0)
    //     0x5cdc88: ldur            x2, [x0, #-1]
    //     0x5cdc8c: ubfx            x2, x2, #0xc, #0x14
    // 0x5cdc90: r16 = 14
    //     0x5cdc90: movz            x16, #0xe
    // 0x5cdc94: stp             x16, x0, [SP]
    // 0x5cdc98: mov             x0, x2
    // 0x5cdc9c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cdc9c: sub             lr, x0, #0xf20
    //     0x5cdca0: ldr             lr, [x21, lr, lsl #3]
    //     0x5cdca4: blr             lr
    // 0x5cdca8: ldur            x1, [fp, #-0x18]
    // 0x5cdcac: ArrayStore: r1[4] = r0  ; List_4
    //     0x5cdcac: add             x25, x1, #0x1f
    //     0x5cdcb0: str             w0, [x25]
    //     0x5cdcb4: tbz             w0, #0, #0x5cdcd0
    //     0x5cdcb8: ldurb           w16, [x1, #-1]
    //     0x5cdcbc: ldurb           w17, [x0, #-1]
    //     0x5cdcc0: and             x16, x17, x16, lsr #2
    //     0x5cdcc4: tst             x16, HEAP, lsr #32
    //     0x5cdcc8: b.eq            #0x5cdcd0
    //     0x5cdccc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cdcd0: ldur            x16, [fp, #-0x18]
    // 0x5cdcd4: str             x16, [SP]
    // 0x5cdcd8: r0 = _interpolate()
    //     0x5cdcd8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5cdcdc: LeaveFrame
    //     0x5cdcdc: mov             SP, fp
    //     0x5cdce0: ldp             fp, lr, [SP], #0x10
    // 0x5cdce4: ret
    //     0x5cdce4: ret             
    // 0x5cdce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdcec: b               #0x5cdbec
  }
  static _ _parseSdkVersion(/* No info */) {
    // ** addr: 0x5cdcf0, size: 0x120
    // 0x5cdcf0: EnterFrame
    //     0x5cdcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdcf4: mov             fp, SP
    // 0x5cdcf8: AllocStack(0x28)
    //     0x5cdcf8: sub             SP, SP, #0x28
    // 0x5cdcfc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5cdcfc: stur            x1, [fp, #-8]
    // 0x5cdd00: CheckStackOverflow
    //     0x5cdd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdd04: cmp             SP, x16
    //     0x5cdd08: b.ls            #0x5cde08
    // 0x5cdd0c: r0 = LoadClassIdInstr(r1)
    //     0x5cdd0c: ldur            x0, [x1, #-1]
    //     0x5cdd10: ubfx            x0, x0, #0xc, #0x14
    // 0x5cdd14: r16 = 4
    //     0x5cdd14: movz            x16, #0x4
    // 0x5cdd18: stp             x16, x1, [SP]
    // 0x5cdd1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cdd1c: sub             lr, x0, #0xf20
    //     0x5cdd20: ldr             lr, [x21, lr, lsl #3]
    //     0x5cdd24: blr             lr
    // 0x5cdd28: r1 = Null
    //     0x5cdd28: mov             x1, NULL
    // 0x5cdd2c: r2 = 10
    //     0x5cdd2c: movz            x2, #0xa
    // 0x5cdd30: stur            x0, [fp, #-0x10]
    // 0x5cdd34: r0 = AllocateArray()
    //     0x5cdd34: bl              #0x85d210  ; AllocateArrayStub
    // 0x5cdd38: mov             x1, x0
    // 0x5cdd3c: ldur            x0, [fp, #-0x10]
    // 0x5cdd40: stur            x1, [fp, #-0x18]
    // 0x5cdd44: StoreField: r1->field_f = r0
    //     0x5cdd44: stur            w0, [x1, #0xf]
    // 0x5cdd48: r16 = "."
    //     0x5cdd48: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5cdd4c: StoreField: r1->field_13 = r16
    //     0x5cdd4c: stur            w16, [x1, #0x13]
    // 0x5cdd50: ldur            x2, [fp, #-8]
    // 0x5cdd54: r0 = LoadClassIdInstr(r2)
    //     0x5cdd54: ldur            x0, [x2, #-1]
    //     0x5cdd58: ubfx            x0, x0, #0xc, #0x14
    // 0x5cdd5c: r16 = 6
    //     0x5cdd5c: movz            x16, #0x6
    // 0x5cdd60: stp             x16, x2, [SP]
    // 0x5cdd64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cdd64: sub             lr, x0, #0xf20
    //     0x5cdd68: ldr             lr, [x21, lr, lsl #3]
    //     0x5cdd6c: blr             lr
    // 0x5cdd70: ldur            x1, [fp, #-0x18]
    // 0x5cdd74: ArrayStore: r1[2] = r0  ; List_4
    //     0x5cdd74: add             x25, x1, #0x17
    //     0x5cdd78: str             w0, [x25]
    //     0x5cdd7c: tbz             w0, #0, #0x5cdd98
    //     0x5cdd80: ldurb           w16, [x1, #-1]
    //     0x5cdd84: ldurb           w17, [x0, #-1]
    //     0x5cdd88: and             x16, x17, x16, lsr #2
    //     0x5cdd8c: tst             x16, HEAP, lsr #32
    //     0x5cdd90: b.eq            #0x5cdd98
    //     0x5cdd94: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cdd98: ldur            x1, [fp, #-0x18]
    // 0x5cdd9c: r16 = "."
    //     0x5cdd9c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5cdda0: StoreField: r1->field_1b = r16
    //     0x5cdda0: stur            w16, [x1, #0x1b]
    // 0x5cdda4: ldur            x0, [fp, #-8]
    // 0x5cdda8: r2 = LoadClassIdInstr(r0)
    //     0x5cdda8: ldur            x2, [x0, #-1]
    //     0x5cddac: ubfx            x2, x2, #0xc, #0x14
    // 0x5cddb0: r16 = 8
    //     0x5cddb0: movz            x16, #0x8
    // 0x5cddb4: stp             x16, x0, [SP]
    // 0x5cddb8: mov             x0, x2
    // 0x5cddbc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5cddbc: sub             lr, x0, #0xf20
    //     0x5cddc0: ldr             lr, [x21, lr, lsl #3]
    //     0x5cddc4: blr             lr
    // 0x5cddc8: ldur            x1, [fp, #-0x18]
    // 0x5cddcc: ArrayStore: r1[4] = r0  ; List_4
    //     0x5cddcc: add             x25, x1, #0x1f
    //     0x5cddd0: str             w0, [x25]
    //     0x5cddd4: tbz             w0, #0, #0x5cddf0
    //     0x5cddd8: ldurb           w16, [x1, #-1]
    //     0x5cdddc: ldurb           w17, [x0, #-1]
    //     0x5cdde0: and             x16, x17, x16, lsr #2
    //     0x5cdde4: tst             x16, HEAP, lsr #32
    //     0x5cdde8: b.eq            #0x5cddf0
    //     0x5cddec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cddf0: ldur            x16, [fp, #-0x18]
    // 0x5cddf4: str             x16, [SP]
    // 0x5cddf8: r0 = _interpolate()
    //     0x5cddf8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5cddfc: LeaveFrame
    //     0x5cddfc: mov             SP, fp
    //     0x5cde00: ldp             fp, lr, [SP], #0x10
    // 0x5cde04: ret
    //     0x5cde04: ret             
    // 0x5cde08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cde08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cde0c: b               #0x5cdd0c
  }
  static _ handleDeviceResourceStatus(/* No info */) {
    // ** addr: 0x5d8ee0, size: 0x5fc
    // 0x5d8ee0: EnterFrame
    //     0x5d8ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8ee4: mov             fp, SP
    // 0x5d8ee8: AllocStack(0x38)
    //     0x5d8ee8: sub             SP, SP, #0x38
    // 0x5d8eec: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x5d8eec: mov             x4, x1
    //     0x5d8ef0: mov             x0, x3
    //     0x5d8ef4: stur            x3, [fp, #-0x20]
    //     0x5d8ef8: mov             x3, x2
    //     0x5d8efc: stur            x1, [fp, #-0x10]
    //     0x5d8f00: stur            x2, [fp, #-0x18]
    // 0x5d8f04: CheckStackOverflow
    //     0x5d8f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8f08: cmp             SP, x16
    //     0x5d8f0c: b.ls            #0x5d94d4
    // 0x5d8f10: LoadField: r5 = r3->field_23
    //     0x5d8f10: ldur            w5, [x3, #0x23]
    // 0x5d8f14: DecompressPointer r5
    //     0x5d8f14: add             x5, x5, HEAP, lsl #32
    // 0x5d8f18: mov             x1, x4
    // 0x5d8f1c: stur            x5, [fp, #-8]
    // 0x5d8f20: r2 = 4
    //     0x5d8f20: movz            x2, #0x4
    // 0x5d8f24: r0 = parseMvsUint16Num()
    //     0x5d8f24: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5d8f28: mov             x1, x0
    // 0x5d8f2c: ldur            x0, [fp, #-8]
    // 0x5d8f30: StoreField: r0->field_7 = r1
    //     0x5d8f30: stur            x1, [x0, #7]
    // 0x5d8f34: ldur            x0, [fp, #-0x18]
    // 0x5d8f38: LoadField: r3 = r0->field_23
    //     0x5d8f38: ldur            w3, [x0, #0x23]
    // 0x5d8f3c: DecompressPointer r3
    //     0x5d8f3c: add             x3, x3, HEAP, lsl #32
    // 0x5d8f40: ldur            x1, [fp, #-0x10]
    // 0x5d8f44: stur            x3, [fp, #-8]
    // 0x5d8f48: r2 = 6
    //     0x5d8f48: movz            x2, #0x6
    // 0x5d8f4c: r0 = parseMvsUint16Num()
    //     0x5d8f4c: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5d8f50: mov             x1, x0
    // 0x5d8f54: ldur            x0, [fp, #-8]
    // 0x5d8f58: StoreField: r0->field_f = r1
    //     0x5d8f58: stur            x1, [x0, #0xf]
    // 0x5d8f5c: ldur            x0, [fp, #-0x18]
    // 0x5d8f60: LoadField: r3 = r0->field_23
    //     0x5d8f60: ldur            w3, [x0, #0x23]
    // 0x5d8f64: DecompressPointer r3
    //     0x5d8f64: add             x3, x3, HEAP, lsl #32
    // 0x5d8f68: ldur            x1, [fp, #-0x10]
    // 0x5d8f6c: stur            x3, [fp, #-8]
    // 0x5d8f70: r2 = 8
    //     0x5d8f70: movz            x2, #0x8
    // 0x5d8f74: r0 = parseMvsUint16Num()
    //     0x5d8f74: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5d8f78: mov             x1, x0
    // 0x5d8f7c: ldur            x0, [fp, #-8]
    // 0x5d8f80: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d8f80: stur            x1, [x0, #0x17]
    // 0x5d8f84: ldur            x0, [fp, #-0x18]
    // 0x5d8f88: LoadField: r3 = r0->field_23
    //     0x5d8f88: ldur            w3, [x0, #0x23]
    // 0x5d8f8c: DecompressPointer r3
    //     0x5d8f8c: add             x3, x3, HEAP, lsl #32
    // 0x5d8f90: ldur            x1, [fp, #-0x10]
    // 0x5d8f94: stur            x3, [fp, #-8]
    // 0x5d8f98: r2 = 10
    //     0x5d8f98: movz            x2, #0xa
    // 0x5d8f9c: r0 = parseMvsUint16Num()
    //     0x5d8f9c: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5d8fa0: mov             x1, x0
    // 0x5d8fa4: ldur            x0, [fp, #-8]
    // 0x5d8fa8: StoreField: r0->field_1f = r1
    //     0x5d8fa8: stur            x1, [x0, #0x1f]
    // 0x5d8fac: ldur            x1, [fp, #-0x10]
    // 0x5d8fb0: r0 = LoadClassIdInstr(r1)
    //     0x5d8fb0: ldur            x0, [x1, #-1]
    //     0x5d8fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8fb8: r16 = 24
    //     0x5d8fb8: movz            x16, #0x18
    // 0x5d8fbc: stp             x16, x1, [SP]
    // 0x5d8fc0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d8fc0: sub             lr, x0, #0xf20
    //     0x5d8fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d8fc8: blr             lr
    // 0x5d8fcc: r1 = LoadInt32Instr(r0)
    //     0x5d8fcc: sbfx            x1, x0, #1, #0x1f
    //     0x5d8fd0: tbz             w0, #0, #0x5d8fd8
    //     0x5d8fd4: ldur            x1, [x0, #7]
    // 0x5d8fd8: r0 = fromInt()
    //     0x5d8fd8: bl              #0x5d985c  ; [package:bp1048_bt_control/protocol/enum/mvs_system_mode.dart] MvsSystemMode::fromInt
    // 0x5d8fdc: mov             x2, x0
    // 0x5d8fe0: ldur            x0, [fp, #-0x18]
    // 0x5d8fe4: stur            x2, [fp, #-8]
    // 0x5d8fe8: LoadField: r1 = r0->field_23
    //     0x5d8fe8: ldur            w1, [x0, #0x23]
    // 0x5d8fec: DecompressPointer r1
    //     0x5d8fec: add             x1, x1, HEAP, lsl #32
    // 0x5d8ff0: LoadField: r3 = r1->field_27
    //     0x5d8ff0: ldur            w3, [x1, #0x27]
    // 0x5d8ff4: DecompressPointer r3
    //     0x5d8ff4: add             x3, x3, HEAP, lsl #32
    // 0x5d8ff8: cmp             w2, w3
    // 0x5d8ffc: b.eq            #0x5d9008
    // 0x5d9000: ldur            x1, [fp, #-0x20]
    // 0x5d9004: r0 = handleSystemModeChange()
    //     0x5d9004: bl              #0x5d9800  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::handleSystemModeChange
    // 0x5d9008: ldur            x2, [fp, #-0x10]
    // 0x5d900c: ldur            x1, [fp, #-0x18]
    // 0x5d9010: LoadField: r3 = r1->field_23
    //     0x5d9010: ldur            w3, [x1, #0x23]
    // 0x5d9014: DecompressPointer r3
    //     0x5d9014: add             x3, x3, HEAP, lsl #32
    // 0x5d9018: ldur            x0, [fp, #-8]
    // 0x5d901c: stur            x3, [fp, #-0x28]
    // 0x5d9020: StoreField: r3->field_27 = r0
    //     0x5d9020: stur            w0, [x3, #0x27]
    //     0x5d9024: ldurb           w16, [x3, #-1]
    //     0x5d9028: ldurb           w17, [x0, #-1]
    //     0x5d902c: and             x16, x17, x16, lsr #2
    //     0x5d9030: tst             x16, HEAP, lsr #32
    //     0x5d9034: b.eq            #0x5d903c
    //     0x5d9038: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5d903c: r0 = LoadClassIdInstr(r2)
    //     0x5d903c: ldur            x0, [x2, #-1]
    //     0x5d9040: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9044: r16 = 26
    //     0x5d9044: movz            x16, #0x1a
    // 0x5d9048: stp             x16, x2, [SP]
    // 0x5d904c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d904c: sub             lr, x0, #0xf20
    //     0x5d9050: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9054: blr             lr
    // 0x5d9058: r1 = LoadInt32Instr(r0)
    //     0x5d9058: sbfx            x1, x0, #1, #0x1f
    //     0x5d905c: tbz             w0, #0, #0x5d9064
    //     0x5d9060: ldur            x1, [x0, #7]
    // 0x5d9064: ldur            x0, [fp, #-0x28]
    // 0x5d9068: StoreField: r0->field_2b = r1
    //     0x5d9068: stur            x1, [x0, #0x2b]
    // 0x5d906c: ldur            x1, [fp, #-0x18]
    // 0x5d9070: LoadField: r2 = r1->field_23
    //     0x5d9070: ldur            w2, [x1, #0x23]
    // 0x5d9074: DecompressPointer r2
    //     0x5d9074: add             x2, x2, HEAP, lsl #32
    // 0x5d9078: ldur            x3, [fp, #-0x10]
    // 0x5d907c: stur            x2, [fp, #-8]
    // 0x5d9080: r0 = LoadClassIdInstr(r3)
    //     0x5d9080: ldur            x0, [x3, #-1]
    //     0x5d9084: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9088: r16 = 28
    //     0x5d9088: movz            x16, #0x1c
    // 0x5d908c: stp             x16, x3, [SP]
    // 0x5d9090: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9090: sub             lr, x0, #0xf20
    //     0x5d9094: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9098: blr             lr
    // 0x5d909c: r1 = LoadInt32Instr(r0)
    //     0x5d909c: sbfx            x1, x0, #1, #0x1f
    //     0x5d90a0: tbz             w0, #0, #0x5d90a8
    //     0x5d90a4: ldur            x1, [x0, #7]
    // 0x5d90a8: ldur            x0, [fp, #-8]
    // 0x5d90ac: StoreField: r0->field_33 = r1
    //     0x5d90ac: stur            x1, [x0, #0x33]
    // 0x5d90b0: ldur            x1, [fp, #-0x18]
    // 0x5d90b4: LoadField: r2 = r1->field_23
    //     0x5d90b4: ldur            w2, [x1, #0x23]
    // 0x5d90b8: DecompressPointer r2
    //     0x5d90b8: add             x2, x2, HEAP, lsl #32
    // 0x5d90bc: ldur            x3, [fp, #-0x10]
    // 0x5d90c0: stur            x2, [fp, #-8]
    // 0x5d90c4: r0 = LoadClassIdInstr(r3)
    //     0x5d90c4: ldur            x0, [x3, #-1]
    //     0x5d90c8: ubfx            x0, x0, #0xc, #0x14
    // 0x5d90cc: r16 = 30
    //     0x5d90cc: movz            x16, #0x1e
    // 0x5d90d0: stp             x16, x3, [SP]
    // 0x5d90d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d90d4: sub             lr, x0, #0xf20
    //     0x5d90d8: ldr             lr, [x21, lr, lsl #3]
    //     0x5d90dc: blr             lr
    // 0x5d90e0: r1 = LoadInt32Instr(r0)
    //     0x5d90e0: sbfx            x1, x0, #1, #0x1f
    //     0x5d90e4: tbz             w0, #0, #0x5d90ec
    //     0x5d90e8: ldur            x1, [x0, #7]
    // 0x5d90ec: ldur            x0, [fp, #-8]
    // 0x5d90f0: StoreField: r0->field_3b = r1
    //     0x5d90f0: stur            x1, [x0, #0x3b]
    // 0x5d90f4: ldur            x1, [fp, #-0x10]
    // 0x5d90f8: r0 = LoadClassIdInstr(r1)
    //     0x5d90f8: ldur            x0, [x1, #-1]
    //     0x5d90fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9100: r16 = 32
    //     0x5d9100: movz            x16, #0x20
    // 0x5d9104: stp             x16, x1, [SP]
    // 0x5d9108: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9108: sub             lr, x0, #0xf20
    //     0x5d910c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9110: blr             lr
    // 0x5d9114: mov             x1, x0
    // 0x5d9118: ldur            x0, [fp, #-0x18]
    // 0x5d911c: LoadField: r2 = r0->field_23
    //     0x5d911c: ldur            w2, [x0, #0x23]
    // 0x5d9120: DecompressPointer r2
    //     0x5d9120: add             x2, x2, HEAP, lsl #32
    // 0x5d9124: LoadField: r3 = r2->field_43
    //     0x5d9124: ldur            x3, [x2, #0x43]
    // 0x5d9128: r2 = LoadInt32Instr(r1)
    //     0x5d9128: sbfx            x2, x1, #1, #0x1f
    //     0x5d912c: tbz             w1, #0, #0x5d9134
    //     0x5d9130: ldur            x2, [x1, #7]
    // 0x5d9134: cmp             x2, x3
    // 0x5d9138: b.eq            #0x5d9144
    // 0x5d913c: ldur            x1, [fp, #-0x20]
    // 0x5d9140: r0 = handleEffectChange()
    //     0x5d9140: bl              #0x5d96a4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::handleEffectChange
    // 0x5d9144: ldur            x2, [fp, #-0x10]
    // 0x5d9148: ldur            x1, [fp, #-0x18]
    // 0x5d914c: LoadField: r3 = r1->field_23
    //     0x5d914c: ldur            w3, [x1, #0x23]
    // 0x5d9150: DecompressPointer r3
    //     0x5d9150: add             x3, x3, HEAP, lsl #32
    // 0x5d9154: stur            x3, [fp, #-8]
    // 0x5d9158: r0 = LoadClassIdInstr(r2)
    //     0x5d9158: ldur            x0, [x2, #-1]
    //     0x5d915c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9160: r16 = 32
    //     0x5d9160: movz            x16, #0x20
    // 0x5d9164: stp             x16, x2, [SP]
    // 0x5d9168: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9168: sub             lr, x0, #0xf20
    //     0x5d916c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9170: blr             lr
    // 0x5d9174: r1 = LoadInt32Instr(r0)
    //     0x5d9174: sbfx            x1, x0, #1, #0x1f
    //     0x5d9178: tbz             w0, #0, #0x5d9180
    //     0x5d917c: ldur            x1, [x0, #7]
    // 0x5d9180: ldur            x0, [fp, #-8]
    // 0x5d9184: StoreField: r0->field_43 = r1
    //     0x5d9184: stur            x1, [x0, #0x43]
    // 0x5d9188: ldur            x0, [fp, #-0x18]
    // 0x5d918c: LoadField: r3 = r0->field_23
    //     0x5d918c: ldur            w3, [x0, #0x23]
    // 0x5d9190: DecompressPointer r3
    //     0x5d9190: add             x3, x3, HEAP, lsl #32
    // 0x5d9194: ldur            x1, [fp, #-0x10]
    // 0x5d9198: stur            x3, [fp, #-8]
    // 0x5d919c: r2 = 17
    //     0x5d919c: movz            x2, #0x11
    // 0x5d91a0: r0 = parseMvsUint16Num()
    //     0x5d91a0: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5d91a4: scvtf           d0, x0
    // 0x5d91a8: d1 = 1000.000000
    //     0x5d91a8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x5d91ac: ldr             d1, [x17, #0x418]
    // 0x5d91b0: fdiv            d2, d0, d1
    // 0x5d91b4: ldur            x0, [fp, #-8]
    // 0x5d91b8: StoreField: r0->field_4b = d2
    //     0x5d91b8: stur            d2, [x0, #0x4b]
    // 0x5d91bc: ldur            x1, [fp, #-0x18]
    // 0x5d91c0: LoadField: r2 = r1->field_23
    //     0x5d91c0: ldur            w2, [x1, #0x23]
    // 0x5d91c4: DecompressPointer r2
    //     0x5d91c4: add             x2, x2, HEAP, lsl #32
    // 0x5d91c8: ldur            x3, [fp, #-0x10]
    // 0x5d91cc: stur            x2, [fp, #-8]
    // 0x5d91d0: r0 = LoadClassIdInstr(r3)
    //     0x5d91d0: ldur            x0, [x3, #-1]
    //     0x5d91d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d91d8: r16 = 38
    //     0x5d91d8: movz            x16, #0x26
    // 0x5d91dc: stp             x16, x3, [SP]
    // 0x5d91e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d91e0: sub             lr, x0, #0xf20
    //     0x5d91e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d91e8: blr             lr
    // 0x5d91ec: r1 = LoadInt32Instr(r0)
    //     0x5d91ec: sbfx            x1, x0, #1, #0x1f
    //     0x5d91f0: tbz             w0, #0, #0x5d91f8
    //     0x5d91f4: ldur            x1, [x0, #7]
    // 0x5d91f8: ldur            x0, [fp, #-8]
    // 0x5d91fc: StoreField: r0->field_53 = r1
    //     0x5d91fc: stur            x1, [x0, #0x53]
    // 0x5d9200: ldur            x1, [fp, #-0x18]
    // 0x5d9204: LoadField: r2 = r1->field_23
    //     0x5d9204: ldur            w2, [x1, #0x23]
    // 0x5d9208: DecompressPointer r2
    //     0x5d9208: add             x2, x2, HEAP, lsl #32
    // 0x5d920c: ldur            x3, [fp, #-0x10]
    // 0x5d9210: stur            x2, [fp, #-8]
    // 0x5d9214: r0 = LoadClassIdInstr(r3)
    //     0x5d9214: ldur            x0, [x3, #-1]
    //     0x5d9218: ubfx            x0, x0, #0xc, #0x14
    // 0x5d921c: r16 = 40
    //     0x5d921c: movz            x16, #0x28
    // 0x5d9220: stp             x16, x3, [SP]
    // 0x5d9224: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9224: sub             lr, x0, #0xf20
    //     0x5d9228: ldr             lr, [x21, lr, lsl #3]
    //     0x5d922c: blr             lr
    // 0x5d9230: r1 = LoadInt32Instr(r0)
    //     0x5d9230: sbfx            x1, x0, #1, #0x1f
    //     0x5d9234: tbz             w0, #0, #0x5d923c
    //     0x5d9238: ldur            x1, [x0, #7]
    // 0x5d923c: cmp             x1, #1
    // 0x5d9240: b.lt            #0x5d924c
    // 0x5d9244: r3 = true
    //     0x5d9244: add             x3, NULL, #0x20  ; true
    // 0x5d9248: b               #0x5d9250
    // 0x5d924c: r3 = false
    //     0x5d924c: add             x3, NULL, #0x30  ; false
    // 0x5d9250: ldur            x2, [fp, #-0x10]
    // 0x5d9254: ldur            x1, [fp, #-0x18]
    // 0x5d9258: ldur            x0, [fp, #-8]
    // 0x5d925c: StoreField: r0->field_5b = r3
    //     0x5d925c: stur            w3, [x0, #0x5b]
    // 0x5d9260: LoadField: r3 = r1->field_23
    //     0x5d9260: ldur            w3, [x1, #0x23]
    // 0x5d9264: DecompressPointer r3
    //     0x5d9264: add             x3, x3, HEAP, lsl #32
    // 0x5d9268: stur            x3, [fp, #-8]
    // 0x5d926c: r0 = LoadClassIdInstr(r2)
    //     0x5d926c: ldur            x0, [x2, #-1]
    //     0x5d9270: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9274: r16 = 42
    //     0x5d9274: movz            x16, #0x2a
    // 0x5d9278: stp             x16, x2, [SP]
    // 0x5d927c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d927c: sub             lr, x0, #0xf20
    //     0x5d9280: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9284: blr             lr
    // 0x5d9288: r1 = LoadInt32Instr(r0)
    //     0x5d9288: sbfx            x1, x0, #1, #0x1f
    //     0x5d928c: tbz             w0, #0, #0x5d9294
    //     0x5d9290: ldur            x1, [x0, #7]
    // 0x5d9294: ldur            x0, [fp, #-8]
    // 0x5d9298: StoreField: r0->field_5f = r1
    //     0x5d9298: stur            x1, [x0, #0x5f]
    // 0x5d929c: ldur            x1, [fp, #-0x18]
    // 0x5d92a0: LoadField: r2 = r1->field_23
    //     0x5d92a0: ldur            w2, [x1, #0x23]
    // 0x5d92a4: DecompressPointer r2
    //     0x5d92a4: add             x2, x2, HEAP, lsl #32
    // 0x5d92a8: ldur            x3, [fp, #-0x10]
    // 0x5d92ac: stur            x2, [fp, #-8]
    // 0x5d92b0: r0 = LoadClassIdInstr(r3)
    //     0x5d92b0: ldur            x0, [x3, #-1]
    //     0x5d92b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d92b8: r16 = 44
    //     0x5d92b8: movz            x16, #0x2c
    // 0x5d92bc: stp             x16, x3, [SP]
    // 0x5d92c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d92c0: sub             lr, x0, #0xf20
    //     0x5d92c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d92c8: blr             lr
    // 0x5d92cc: r1 = LoadInt32Instr(r0)
    //     0x5d92cc: sbfx            x1, x0, #1, #0x1f
    //     0x5d92d0: tbz             w0, #0, #0x5d92d8
    //     0x5d92d4: ldur            x1, [x0, #7]
    // 0x5d92d8: ldur            x0, [fp, #-8]
    // 0x5d92dc: StoreField: r0->field_67 = r1
    //     0x5d92dc: stur            x1, [x0, #0x67]
    // 0x5d92e0: ldur            x1, [fp, #-0x18]
    // 0x5d92e4: LoadField: r2 = r1->field_23
    //     0x5d92e4: ldur            w2, [x1, #0x23]
    // 0x5d92e8: DecompressPointer r2
    //     0x5d92e8: add             x2, x2, HEAP, lsl #32
    // 0x5d92ec: ldur            x3, [fp, #-0x10]
    // 0x5d92f0: stur            x2, [fp, #-8]
    // 0x5d92f4: r0 = LoadClassIdInstr(r3)
    //     0x5d92f4: ldur            x0, [x3, #-1]
    //     0x5d92f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5d92fc: r16 = 46
    //     0x5d92fc: movz            x16, #0x2e
    // 0x5d9300: stp             x16, x3, [SP]
    // 0x5d9304: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9304: sub             lr, x0, #0xf20
    //     0x5d9308: ldr             lr, [x21, lr, lsl #3]
    //     0x5d930c: blr             lr
    // 0x5d9310: r1 = LoadInt32Instr(r0)
    //     0x5d9310: sbfx            x1, x0, #1, #0x1f
    //     0x5d9314: tbz             w0, #0, #0x5d931c
    //     0x5d9318: ldur            x1, [x0, #7]
    // 0x5d931c: ldur            x0, [fp, #-8]
    // 0x5d9320: StoreField: r0->field_6f = r1
    //     0x5d9320: stur            x1, [x0, #0x6f]
    // 0x5d9324: ldur            x1, [fp, #-0x18]
    // 0x5d9328: LoadField: r2 = r1->field_23
    //     0x5d9328: ldur            w2, [x1, #0x23]
    // 0x5d932c: DecompressPointer r2
    //     0x5d932c: add             x2, x2, HEAP, lsl #32
    // 0x5d9330: ldur            x3, [fp, #-0x10]
    // 0x5d9334: stur            x2, [fp, #-8]
    // 0x5d9338: r0 = LoadClassIdInstr(r3)
    //     0x5d9338: ldur            x0, [x3, #-1]
    //     0x5d933c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9340: r16 = 48
    //     0x5d9340: movz            x16, #0x30
    // 0x5d9344: stp             x16, x3, [SP]
    // 0x5d9348: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9348: sub             lr, x0, #0xf20
    //     0x5d934c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9350: blr             lr
    // 0x5d9354: r1 = LoadInt32Instr(r0)
    //     0x5d9354: sbfx            x1, x0, #1, #0x1f
    //     0x5d9358: tbz             w0, #0, #0x5d9360
    //     0x5d935c: ldur            x1, [x0, #7]
    // 0x5d9360: ldur            x0, [fp, #-8]
    // 0x5d9364: StoreField: r0->field_77 = r1
    //     0x5d9364: stur            x1, [x0, #0x77]
    // 0x5d9368: ldur            x1, [fp, #-0x18]
    // 0x5d936c: LoadField: r2 = r1->field_23
    //     0x5d936c: ldur            w2, [x1, #0x23]
    // 0x5d9370: DecompressPointer r2
    //     0x5d9370: add             x2, x2, HEAP, lsl #32
    // 0x5d9374: ldur            x3, [fp, #-0x10]
    // 0x5d9378: stur            x2, [fp, #-8]
    // 0x5d937c: r0 = LoadClassIdInstr(r3)
    //     0x5d937c: ldur            x0, [x3, #-1]
    //     0x5d9380: ubfx            x0, x0, #0xc, #0x14
    // 0x5d9384: r16 = 50
    //     0x5d9384: movz            x16, #0x32
    // 0x5d9388: stp             x16, x3, [SP]
    // 0x5d938c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d938c: sub             lr, x0, #0xf20
    //     0x5d9390: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9394: blr             lr
    // 0x5d9398: r1 = LoadInt32Instr(r0)
    //     0x5d9398: sbfx            x1, x0, #1, #0x1f
    //     0x5d939c: tbz             w0, #0, #0x5d93a4
    //     0x5d93a0: ldur            x1, [x0, #7]
    // 0x5d93a4: ldur            x0, [fp, #-8]
    // 0x5d93a8: StoreField: r0->field_7f = r1
    //     0x5d93a8: stur            x1, [x0, #0x7f]
    // 0x5d93ac: ldur            x1, [fp, #-0x18]
    // 0x5d93b0: LoadField: r2 = r1->field_23
    //     0x5d93b0: ldur            w2, [x1, #0x23]
    // 0x5d93b4: DecompressPointer r2
    //     0x5d93b4: add             x2, x2, HEAP, lsl #32
    // 0x5d93b8: ldur            x3, [fp, #-0x10]
    // 0x5d93bc: stur            x2, [fp, #-8]
    // 0x5d93c0: r0 = LoadClassIdInstr(r3)
    //     0x5d93c0: ldur            x0, [x3, #-1]
    //     0x5d93c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d93c8: r16 = 52
    //     0x5d93c8: movz            x16, #0x34
    // 0x5d93cc: stp             x16, x3, [SP]
    // 0x5d93d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d93d0: sub             lr, x0, #0xf20
    //     0x5d93d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d93d8: blr             lr
    // 0x5d93dc: r1 = LoadInt32Instr(r0)
    //     0x5d93dc: sbfx            x1, x0, #1, #0x1f
    //     0x5d93e0: tbz             w0, #0, #0x5d93e8
    //     0x5d93e4: ldur            x1, [x0, #7]
    // 0x5d93e8: ldur            x0, [fp, #-8]
    // 0x5d93ec: StoreField: r0->field_87 = r1
    //     0x5d93ec: stur            x1, [x0, #0x87]
    // 0x5d93f0: ldur            x1, [fp, #-0x18]
    // 0x5d93f4: LoadField: r2 = r1->field_23
    //     0x5d93f4: ldur            w2, [x1, #0x23]
    // 0x5d93f8: DecompressPointer r2
    //     0x5d93f8: add             x2, x2, HEAP, lsl #32
    // 0x5d93fc: ldur            x3, [fp, #-0x10]
    // 0x5d9400: stur            x2, [fp, #-8]
    // 0x5d9404: r0 = LoadClassIdInstr(r3)
    //     0x5d9404: ldur            x0, [x3, #-1]
    //     0x5d9408: ubfx            x0, x0, #0xc, #0x14
    // 0x5d940c: r16 = 54
    //     0x5d940c: movz            x16, #0x36
    // 0x5d9410: stp             x16, x3, [SP]
    // 0x5d9414: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d9414: sub             lr, x0, #0xf20
    //     0x5d9418: ldr             lr, [x21, lr, lsl #3]
    //     0x5d941c: blr             lr
    // 0x5d9420: r1 = LoadInt32Instr(r0)
    //     0x5d9420: sbfx            x1, x0, #1, #0x1f
    //     0x5d9424: tbz             w0, #0, #0x5d942c
    //     0x5d9428: ldur            x1, [x0, #7]
    // 0x5d942c: ldur            x0, [fp, #-8]
    // 0x5d9430: StoreField: r0->field_8f = r1
    //     0x5d9430: stur            x1, [x0, #0x8f]
    // 0x5d9434: ldur            x1, [fp, #-0x18]
    // 0x5d9438: LoadField: r2 = r1->field_23
    //     0x5d9438: ldur            w2, [x1, #0x23]
    // 0x5d943c: DecompressPointer r2
    //     0x5d943c: add             x2, x2, HEAP, lsl #32
    // 0x5d9440: ldur            x0, [fp, #-0x10]
    // 0x5d9444: stur            x2, [fp, #-8]
    // 0x5d9448: r3 = LoadClassIdInstr(r0)
    //     0x5d9448: ldur            x3, [x0, #-1]
    //     0x5d944c: ubfx            x3, x3, #0xc, #0x14
    // 0x5d9450: r16 = 56
    //     0x5d9450: movz            x16, #0x38
    // 0x5d9454: stp             x16, x0, [SP]
    // 0x5d9458: mov             x0, x3
    // 0x5d945c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5d945c: sub             lr, x0, #0xf20
    //     0x5d9460: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9464: blr             lr
    // 0x5d9468: r1 = LoadInt32Instr(r0)
    //     0x5d9468: sbfx            x1, x0, #1, #0x1f
    //     0x5d946c: tbz             w0, #0, #0x5d9474
    //     0x5d9470: ldur            x1, [x0, #7]
    // 0x5d9474: ldur            x0, [fp, #-8]
    // 0x5d9478: StoreField: r0->field_97 = r1
    //     0x5d9478: stur            x1, [x0, #0x97]
    // 0x5d947c: ldur            x0, [fp, #-0x18]
    // 0x5d9480: LoadField: r1 = r0->field_23
    //     0x5d9480: ldur            w1, [x0, #0x23]
    // 0x5d9484: DecompressPointer r1
    //     0x5d9484: add             x1, x1, HEAP, lsl #32
    // 0x5d9488: LoadField: r3 = r1->field_2b
    //     0x5d9488: ldur            x3, [x1, #0x2b]
    // 0x5d948c: mov             x1, x0
    // 0x5d9490: r2 = Instance_MvsFuncControlType
    //     0x5d9490: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e130] Obj!MvsFuncControlType@88ad91
    //     0x5d9494: ldr             x2, [x2, #0x130]
    // 0x5d9498: r0 = forceSetControlDeviceData()
    //     0x5d9498: bl              #0x5d94dc  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::forceSetControlDeviceData
    // 0x5d949c: ldur            x0, [fp, #-0x18]
    // 0x5d94a0: LoadField: r1 = r0->field_23
    //     0x5d94a0: ldur            w1, [x0, #0x23]
    // 0x5d94a4: DecompressPointer r1
    //     0x5d94a4: add             x1, x1, HEAP, lsl #32
    // 0x5d94a8: LoadField: r3 = r1->field_3b
    //     0x5d94a8: ldur            x3, [x1, #0x3b]
    // 0x5d94ac: mov             x1, x0
    // 0x5d94b0: r2 = Instance_MvsFuncControlType
    //     0x5d94b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e118] Obj!MvsFuncControlType@88ad61
    //     0x5d94b4: ldr             x2, [x2, #0x118]
    // 0x5d94b8: r0 = forceSetControlDeviceData()
    //     0x5d94b8: bl              #0x5d94dc  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::forceSetControlDeviceData
    // 0x5d94bc: ldur            x1, [fp, #-0x18]
    // 0x5d94c0: r0 = updateUI()
    //     0x5d94c0: bl              #0x50b008  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::updateUI
    // 0x5d94c4: r0 = Null
    //     0x5d94c4: mov             x0, NULL
    // 0x5d94c8: LeaveFrame
    //     0x5d94c8: mov             SP, fp
    //     0x5d94cc: ldp             fp, lr, [SP], #0x10
    // 0x5d94d0: ret
    //     0x5d94d0: ret             
    // 0x5d94d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d94d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d94d8: b               #0x5d8f10
  }
  static _ handleEffectChange(/* No info */) {
    // ** addr: 0x5d96a4, size: 0x15c
    // 0x5d96a4: EnterFrame
    //     0x5d96a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d96a8: mov             fp, SP
    // 0x5d96ac: AllocStack(0x28)
    //     0x5d96ac: sub             SP, SP, #0x28
    // 0x5d96b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d96b0: mov             x0, x1
    //     0x5d96b4: stur            x1, [fp, #-8]
    // 0x5d96b8: CheckStackOverflow
    //     0x5d96b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d96bc: cmp             SP, x16
    //     0x5d96c0: b.ls            #0x5d97f0
    // 0x5d96c4: r1 = "音效配置文件改变"
    //     0x5d96c4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e28] "音效配置文件改变"
    //     0x5d96c8: ldr             x1, [x1, #0xe28]
    // 0x5d96cc: r0 = printToConsole()
    //     0x5d96cc: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x5d96d0: ldur            x2, [fp, #-8]
    // 0x5d96d4: LoadField: r0 = r2->field_2f
    //     0x5d96d4: ldur            w0, [x2, #0x2f]
    // 0x5d96d8: DecompressPointer r0
    //     0x5d96d8: add             x0, x0, HEAP, lsl #32
    // 0x5d96dc: LoadField: r1 = r0->field_f
    //     0x5d96dc: ldur            w1, [x0, #0xf]
    // 0x5d96e0: DecompressPointer r1
    //     0x5d96e0: add             x1, x1, HEAP, lsl #32
    // 0x5d96e4: r0 = LoadClassIdInstr(r1)
    //     0x5d96e4: ldur            x0, [x1, #-1]
    //     0x5d96e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5d96ec: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5d96ec: movz            x17, #0x8274
    //     0x5d96f0: add             lr, x0, x17
    //     0x5d96f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d96f8: blr             lr
    // 0x5d96fc: mov             x2, x0
    // 0x5d9700: stur            x2, [fp, #-0x10]
    // 0x5d9704: ldur            x3, [fp, #-8]
    // 0x5d9708: CheckStackOverflow
    //     0x5d9708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d970c: cmp             SP, x16
    //     0x5d9710: b.ls            #0x5d97f8
    // 0x5d9714: r0 = LoadClassIdInstr(r2)
    //     0x5d9714: ldur            x0, [x2, #-1]
    //     0x5d9718: ubfx            x0, x0, #0xc, #0x14
    // 0x5d971c: mov             x1, x2
    // 0x5d9720: r0 = GDT[cid_x0 + 0x930]()
    //     0x5d9720: add             lr, x0, #0x930
    //     0x5d9724: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9728: blr             lr
    // 0x5d972c: tbnz            w0, #4, #0x5d97e0
    // 0x5d9730: ldur            x2, [fp, #-0x10]
    // 0x5d9734: r0 = LoadClassIdInstr(r2)
    //     0x5d9734: ldur            x0, [x2, #-1]
    //     0x5d9738: ubfx            x0, x0, #0xc, #0x14
    // 0x5d973c: mov             x1, x2
    // 0x5d9740: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5d9740: add             lr, x0, #0xc91
    //     0x5d9744: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9748: blr             lr
    // 0x5d974c: LoadField: r2 = r0->field_13
    //     0x5d974c: ldur            x2, [x0, #0x13]
    // 0x5d9750: stur            x2, [fp, #-0x18]
    // 0x5d9754: cmp             x2, #0x81
    // 0x5d9758: b.lt            #0x5d97d8
    // 0x5d975c: cmp             x2, #0xfb
    // 0x5d9760: b.gt            #0x5d97d8
    // 0x5d9764: ldur            x0, [fp, #-8]
    // 0x5d9768: LoadField: r1 = r0->field_7f
    //     0x5d9768: ldur            w1, [x0, #0x7f]
    // 0x5d976c: DecompressPointer r1
    //     0x5d976c: add             x1, x1, HEAP, lsl #32
    // 0x5d9770: r0 = getWriteCharacteristic()
    //     0x5d9770: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5d9774: r1 = Null
    //     0x5d9774: mov             x1, NULL
    // 0x5d9778: r2 = 4
    //     0x5d9778: movz            x2, #0x4
    // 0x5d977c: stur            x0, [fp, #-0x20]
    // 0x5d9780: r0 = AllocateArray()
    //     0x5d9780: bl              #0x85d210  ; AllocateArrayStub
    // 0x5d9784: mov             x2, x0
    // 0x5d9788: stur            x2, [fp, #-0x28]
    // 0x5d978c: StoreField: r2->field_f = rZR
    //     0x5d978c: stur            wzr, [x2, #0xf]
    // 0x5d9790: ldur            x3, [fp, #-0x18]
    // 0x5d9794: r0 = BoxInt64Instr(r3)
    //     0x5d9794: sbfiz           x0, x3, #1, #0x1f
    //     0x5d9798: cmp             x3, x0, asr #1
    //     0x5d979c: b.eq            #0x5d97a8
    //     0x5d97a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d97a4: stur            x3, [x0, #7]
    // 0x5d97a8: StoreField: r2->field_13 = r0
    //     0x5d97a8: stur            w0, [x2, #0x13]
    // 0x5d97ac: r1 = <int>
    //     0x5d97ac: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5d97b0: r0 = AllocateGrowableArray()
    //     0x5d97b0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5d97b4: mov             x1, x0
    // 0x5d97b8: ldur            x0, [fp, #-0x28]
    // 0x5d97bc: StoreField: r1->field_f = r0
    //     0x5d97bc: stur            w0, [x1, #0xf]
    // 0x5d97c0: r0 = 4
    //     0x5d97c0: movz            x0, #0x4
    // 0x5d97c4: StoreField: r1->field_b = r0
    //     0x5d97c4: stur            w0, [x1, #0xb]
    // 0x5d97c8: mov             x3, x1
    // 0x5d97cc: ldur            x1, [fp, #-8]
    // 0x5d97d0: ldur            x2, [fp, #-0x20]
    // 0x5d97d4: r0 = addRequest()
    //     0x5d97d4: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5d97d8: ldur            x2, [fp, #-0x10]
    // 0x5d97dc: b               #0x5d9704
    // 0x5d97e0: r0 = Null
    //     0x5d97e0: mov             x0, NULL
    // 0x5d97e4: LeaveFrame
    //     0x5d97e4: mov             SP, fp
    //     0x5d97e8: ldp             fp, lr, [SP], #0x10
    // 0x5d97ec: ret
    //     0x5d97ec: ret             
    // 0x5d97f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d97f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d97f4: b               #0x5d96c4
    // 0x5d97f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d97f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d97fc: b               #0x5d9714
  }
  static _ handleSystemModeChange(/* No info */) {
    // ** addr: 0x5d9800, size: 0x5c
    // 0x5d9800: EnterFrame
    //     0x5d9800: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9804: mov             fp, SP
    // 0x5d9808: AllocStack(0x8)
    //     0x5d9808: sub             SP, SP, #8
    // 0x5d980c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d980c: mov             x0, x1
    //     0x5d9810: stur            x1, [fp, #-8]
    // 0x5d9814: CheckStackOverflow
    //     0x5d9814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9818: cmp             SP, x16
    //     0x5d981c: b.ls            #0x5d9854
    // 0x5d9820: r1 = "系统模式改变"
    //     0x5d9820: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e30] "系统模式改变"
    //     0x5d9824: ldr             x1, [x1, #0xe30]
    // 0x5d9828: r0 = printToConsole()
    //     0x5d9828: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x5d982c: ldur            x1, [fp, #-8]
    // 0x5d9830: r2 = 3
    //     0x5d9830: movz            x2, #0x3
    // 0x5d9834: r0 = ask()
    //     0x5d9834: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x5d9838: ldur            x1, [fp, #-8]
    // 0x5d983c: r2 = 6
    //     0x5d983c: movz            x2, #0x6
    // 0x5d9840: r0 = ask()
    //     0x5d9840: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x5d9844: r0 = Null
    //     0x5d9844: mov             x0, NULL
    // 0x5d9848: LeaveFrame
    //     0x5d9848: mov             SP, fp
    //     0x5d984c: ldp             fp, lr, [SP], #0x10
    // 0x5d9850: ret
    //     0x5d9850: ret             
    // 0x5d9854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9858: b               #0x5d9820
  }
  static _ handleFirmwareSupportMode(/* No info */) {
    // ** addr: 0x5de220, size: 0x1d4
    // 0x5de220: EnterFrame
    //     0x5de220: stp             fp, lr, [SP, #-0x10]!
    //     0x5de224: mov             fp, SP
    // 0x5de228: AllocStack(0x48)
    //     0x5de228: sub             SP, SP, #0x48
    // 0x5de22c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5de22c: stur            x1, [fp, #-8]
    //     0x5de230: mov             x16, x2
    //     0x5de234: mov             x2, x1
    //     0x5de238: mov             x1, x16
    //     0x5de23c: stur            x1, [fp, #-0x10]
    // 0x5de240: CheckStackOverflow
    //     0x5de240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de244: cmp             SP, x16
    //     0x5de248: b.ls            #0x5de3e4
    // 0x5de24c: r0 = LoadClassIdInstr(r2)
    //     0x5de24c: ldur            x0, [x2, #-1]
    //     0x5de250: ubfx            x0, x0, #0xc, #0x14
    // 0x5de254: r16 = 6
    //     0x5de254: movz            x16, #0x6
    // 0x5de258: stp             x16, x2, [SP]
    // 0x5de25c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5de25c: sub             lr, x0, #0xf20
    //     0x5de260: ldr             lr, [x21, lr, lsl #3]
    //     0x5de264: blr             lr
    // 0x5de268: r1 = <MvsSystemMode>
    //     0x5de268: ldr             x1, [PP, #0x27b0]  ; [pp+0x27b0] TypeArguments: <MvsSystemMode>
    // 0x5de26c: r2 = 0
    //     0x5de26c: movz            x2, #0
    // 0x5de270: stur            x0, [fp, #-0x18]
    // 0x5de274: r0 = _GrowableList()
    //     0x5de274: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5de278: mov             x2, x0
    // 0x5de27c: ldur            x0, [fp, #-0x18]
    // 0x5de280: stur            x2, [fp, #-0x30]
    // 0x5de284: r3 = LoadInt32Instr(r0)
    //     0x5de284: sbfx            x3, x0, #1, #0x1f
    //     0x5de288: tbz             w0, #0, #0x5de290
    //     0x5de28c: ldur            x3, [x0, #7]
    // 0x5de290: stur            x3, [fp, #-0x28]
    // 0x5de294: r5 = 0
    //     0x5de294: movz            x5, #0
    // 0x5de298: ldur            x4, [fp, #-8]
    // 0x5de29c: stur            x5, [fp, #-0x20]
    // 0x5de2a0: CheckStackOverflow
    //     0x5de2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de2a4: cmp             SP, x16
    //     0x5de2a8: b.ls            #0x5de3ec
    // 0x5de2ac: cmp             x5, x3
    // 0x5de2b0: b.ge            #0x5de3cc
    // 0x5de2b4: add             x6, x5, #4
    // 0x5de2b8: r0 = BoxInt64Instr(r6)
    //     0x5de2b8: sbfiz           x0, x6, #1, #0x1f
    //     0x5de2bc: cmp             x6, x0, asr #1
    //     0x5de2c0: b.eq            #0x5de2cc
    //     0x5de2c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5de2c8: stur            x6, [x0, #7]
    // 0x5de2cc: r1 = LoadClassIdInstr(r4)
    //     0x5de2cc: ldur            x1, [x4, #-1]
    //     0x5de2d0: ubfx            x1, x1, #0xc, #0x14
    // 0x5de2d4: stp             x0, x4, [SP]
    // 0x5de2d8: mov             x0, x1
    // 0x5de2dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5de2dc: sub             lr, x0, #0xf20
    //     0x5de2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5de2e4: blr             lr
    // 0x5de2e8: stur            x0, [fp, #-0x18]
    // 0x5de2ec: r1 = 1
    //     0x5de2ec: movz            x1, #0x1
    // 0x5de2f0: r0 = AllocateContext()
    //     0x5de2f0: bl              #0x85c120  ; AllocateContextStub
    // 0x5de2f4: mov             x1, x0
    // 0x5de2f8: ldur            x0, [fp, #-0x18]
    // 0x5de2fc: StoreField: r1->field_f = r0
    //     0x5de2fc: stur            w0, [x1, #0xf]
    // 0x5de300: mov             x2, x1
    // 0x5de304: r1 = Function '<anonymous closure>': static.
    //     0x5de304: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e38] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5de308: ldr             x1, [x1, #0xe38]
    // 0x5de30c: r0 = AllocateClosure()
    //     0x5de30c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5de310: r1 = Function '<anonymous closure>': static.
    //     0x5de310: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e40] AnonymousClosure: static (0x5d98f4), in [package:bp1048_bt_control/protocol/enum/mvs_system_mode.dart] MvsSystemMode::fromInt (0x5d985c)
    //     0x5de314: ldr             x1, [x1, #0xe40]
    // 0x5de318: r2 = Null
    //     0x5de318: mov             x2, NULL
    // 0x5de31c: stur            x0, [fp, #-0x18]
    // 0x5de320: r0 = AllocateClosure()
    //     0x5de320: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5de324: str             x0, [SP]
    // 0x5de328: ldur            x2, [fp, #-0x18]
    // 0x5de32c: r1 = const [Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode']
    //     0x5de32c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e48] List<MvsSystemMode>(24)
    //     0x5de330: ldr             x1, [x1, #0xe48]
    // 0x5de334: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5de334: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5de338: r0 = firstWhere()
    //     0x5de338: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5de33c: mov             x2, x0
    // 0x5de340: ldur            x0, [fp, #-0x30]
    // 0x5de344: stur            x2, [fp, #-0x18]
    // 0x5de348: LoadField: r1 = r0->field_b
    //     0x5de348: ldur            w1, [x0, #0xb]
    // 0x5de34c: LoadField: r3 = r0->field_f
    //     0x5de34c: ldur            w3, [x0, #0xf]
    // 0x5de350: DecompressPointer r3
    //     0x5de350: add             x3, x3, HEAP, lsl #32
    // 0x5de354: LoadField: r4 = r3->field_b
    //     0x5de354: ldur            w4, [x3, #0xb]
    // 0x5de358: r3 = LoadInt32Instr(r1)
    //     0x5de358: sbfx            x3, x1, #1, #0x1f
    // 0x5de35c: stur            x3, [fp, #-0x38]
    // 0x5de360: r1 = LoadInt32Instr(r4)
    //     0x5de360: sbfx            x1, x4, #1, #0x1f
    // 0x5de364: cmp             x3, x1
    // 0x5de368: b.ne            #0x5de374
    // 0x5de36c: mov             x1, x0
    // 0x5de370: r0 = _growToNextCapacity()
    //     0x5de370: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5de374: ldur            x2, [fp, #-0x30]
    // 0x5de378: ldur            x4, [fp, #-0x20]
    // 0x5de37c: ldur            x3, [fp, #-0x38]
    // 0x5de380: add             x0, x3, #1
    // 0x5de384: lsl             x1, x0, #1
    // 0x5de388: StoreField: r2->field_b = r1
    //     0x5de388: stur            w1, [x2, #0xb]
    // 0x5de38c: LoadField: r1 = r2->field_f
    //     0x5de38c: ldur            w1, [x2, #0xf]
    // 0x5de390: DecompressPointer r1
    //     0x5de390: add             x1, x1, HEAP, lsl #32
    // 0x5de394: ldur            x0, [fp, #-0x18]
    // 0x5de398: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5de398: add             x25, x1, x3, lsl #2
    //     0x5de39c: add             x25, x25, #0xf
    //     0x5de3a0: str             w0, [x25]
    //     0x5de3a4: tbz             w0, #0, #0x5de3c0
    //     0x5de3a8: ldurb           w16, [x1, #-1]
    //     0x5de3ac: ldurb           w17, [x0, #-1]
    //     0x5de3b0: and             x16, x17, x16, lsr #2
    //     0x5de3b4: tst             x16, HEAP, lsr #32
    //     0x5de3b8: b.eq            #0x5de3c0
    //     0x5de3bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5de3c0: add             x5, x4, #1
    // 0x5de3c4: ldur            x3, [fp, #-0x28]
    // 0x5de3c8: b               #0x5de298
    // 0x5de3cc: ldur            x1, [fp, #-0x10]
    // 0x5de3d0: r0 = updateMvsSystemMode()
    //     0x5de3d0: bl              #0x5de3f4  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsSystemMode
    // 0x5de3d4: r0 = Null
    //     0x5de3d4: mov             x0, NULL
    // 0x5de3d8: LeaveFrame
    //     0x5de3d8: mov             SP, fp
    //     0x5de3dc: ldp             fp, lr, [SP], #0x10
    // 0x5de3e0: ret
    //     0x5de3e0: ret             
    // 0x5de3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de3e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de3e8: b               #0x5de24c
    // 0x5de3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de3ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de3f0: b               #0x5de2ac
  }
  static _ handleEffectModeInfo(/* No info */) {
    // ** addr: 0x5de674, size: 0x1c8
    // 0x5de674: EnterFrame
    //     0x5de674: stp             fp, lr, [SP, #-0x10]!
    //     0x5de678: mov             fp, SP
    // 0x5de67c: AllocStack(0x50)
    //     0x5de67c: sub             SP, SP, #0x50
    // 0x5de680: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5de680: stur            x1, [fp, #-8]
    //     0x5de684: mov             x16, x2
    //     0x5de688: mov             x2, x1
    //     0x5de68c: mov             x1, x16
    //     0x5de690: stur            x1, [fp, #-0x10]
    // 0x5de694: CheckStackOverflow
    //     0x5de694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de698: cmp             SP, x16
    //     0x5de69c: b.ls            #0x5de82c
    // 0x5de6a0: r0 = LoadClassIdInstr(r2)
    //     0x5de6a0: ldur            x0, [x2, #-1]
    //     0x5de6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5de6a8: r16 = 8
    //     0x5de6a8: movz            x16, #0x8
    // 0x5de6ac: stp             x16, x2, [SP]
    // 0x5de6b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5de6b0: sub             lr, x0, #0xf20
    //     0x5de6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5de6b8: blr             lr
    // 0x5de6bc: r1 = <String>
    //     0x5de6bc: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5de6c0: r2 = 0
    //     0x5de6c0: movz            x2, #0
    // 0x5de6c4: stur            x0, [fp, #-0x18]
    // 0x5de6c8: r0 = _GrowableList()
    //     0x5de6c8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5de6cc: mov             x2, x0
    // 0x5de6d0: ldur            x0, [fp, #-0x18]
    // 0x5de6d4: stur            x2, [fp, #-0x38]
    // 0x5de6d8: r3 = LoadInt32Instr(r0)
    //     0x5de6d8: sbfx            x3, x0, #1, #0x1f
    //     0x5de6dc: tbz             w0, #0, #0x5de6e4
    //     0x5de6e0: ldur            x3, [x0, #7]
    // 0x5de6e4: stur            x3, [fp, #-0x30]
    // 0x5de6e8: r6 = 5
    //     0x5de6e8: movz            x6, #0x5
    // 0x5de6ec: r5 = 0
    //     0x5de6ec: movz            x5, #0
    // 0x5de6f0: ldur            x4, [fp, #-8]
    // 0x5de6f4: stur            x6, [fp, #-0x20]
    // 0x5de6f8: stur            x5, [fp, #-0x28]
    // 0x5de6fc: CheckStackOverflow
    //     0x5de6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de700: cmp             SP, x16
    //     0x5de704: b.ls            #0x5de834
    // 0x5de708: cmp             x5, x3
    // 0x5de70c: b.ge            #0x5de814
    // 0x5de710: r0 = BoxInt64Instr(r6)
    //     0x5de710: sbfiz           x0, x6, #1, #0x1f
    //     0x5de714: cmp             x6, x0, asr #1
    //     0x5de718: b.eq            #0x5de724
    //     0x5de71c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5de720: stur            x6, [x0, #7]
    // 0x5de724: r1 = LoadClassIdInstr(r4)
    //     0x5de724: ldur            x1, [x4, #-1]
    //     0x5de728: ubfx            x1, x1, #0xc, #0x14
    // 0x5de72c: stp             x0, x4, [SP]
    // 0x5de730: mov             x0, x1
    // 0x5de734: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5de734: sub             lr, x0, #0xf20
    //     0x5de738: ldr             lr, [x21, lr, lsl #3]
    //     0x5de73c: blr             lr
    // 0x5de740: mov             x1, x0
    // 0x5de744: ldur            x0, [fp, #-0x20]
    // 0x5de748: add             x2, x0, #1
    // 0x5de74c: r0 = LoadInt32Instr(r1)
    //     0x5de74c: sbfx            x0, x1, #1, #0x1f
    //     0x5de750: tbz             w1, #0, #0x5de758
    //     0x5de754: ldur            x0, [x1, #7]
    // 0x5de758: add             x4, x2, x0
    // 0x5de75c: ldur            x1, [fp, #-8]
    // 0x5de760: mov             x3, x4
    // 0x5de764: stur            x4, [fp, #-0x20]
    // 0x5de768: r0 = asciiList2String()
    //     0x5de768: bl              #0x50da24  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::asciiList2String
    // 0x5de76c: mov             x1, x0
    // 0x5de770: r2 = "_F"
    //     0x5de770: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ff0] "_F"
    //     0x5de774: ldr             x2, [x2, #0xff0]
    // 0x5de778: r3 = ""
    //     0x5de778: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5de77c: r0 = replaceAll()
    //     0x5de77c: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x5de780: mov             x2, x0
    // 0x5de784: ldur            x0, [fp, #-0x38]
    // 0x5de788: stur            x2, [fp, #-0x18]
    // 0x5de78c: LoadField: r1 = r0->field_b
    //     0x5de78c: ldur            w1, [x0, #0xb]
    // 0x5de790: LoadField: r3 = r0->field_f
    //     0x5de790: ldur            w3, [x0, #0xf]
    // 0x5de794: DecompressPointer r3
    //     0x5de794: add             x3, x3, HEAP, lsl #32
    // 0x5de798: LoadField: r4 = r3->field_b
    //     0x5de798: ldur            w4, [x3, #0xb]
    // 0x5de79c: r3 = LoadInt32Instr(r1)
    //     0x5de79c: sbfx            x3, x1, #1, #0x1f
    // 0x5de7a0: stur            x3, [fp, #-0x40]
    // 0x5de7a4: r1 = LoadInt32Instr(r4)
    //     0x5de7a4: sbfx            x1, x4, #1, #0x1f
    // 0x5de7a8: cmp             x3, x1
    // 0x5de7ac: b.ne            #0x5de7b8
    // 0x5de7b0: mov             x1, x0
    // 0x5de7b4: r0 = _growToNextCapacity()
    //     0x5de7b4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5de7b8: ldur            x2, [fp, #-0x38]
    // 0x5de7bc: ldur            x4, [fp, #-0x28]
    // 0x5de7c0: ldur            x3, [fp, #-0x40]
    // 0x5de7c4: add             x0, x3, #1
    // 0x5de7c8: lsl             x1, x0, #1
    // 0x5de7cc: StoreField: r2->field_b = r1
    //     0x5de7cc: stur            w1, [x2, #0xb]
    // 0x5de7d0: LoadField: r1 = r2->field_f
    //     0x5de7d0: ldur            w1, [x2, #0xf]
    // 0x5de7d4: DecompressPointer r1
    //     0x5de7d4: add             x1, x1, HEAP, lsl #32
    // 0x5de7d8: ldur            x0, [fp, #-0x18]
    // 0x5de7dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5de7dc: add             x25, x1, x3, lsl #2
    //     0x5de7e0: add             x25, x25, #0xf
    //     0x5de7e4: str             w0, [x25]
    //     0x5de7e8: tbz             w0, #0, #0x5de804
    //     0x5de7ec: ldurb           w16, [x1, #-1]
    //     0x5de7f0: ldurb           w17, [x0, #-1]
    //     0x5de7f4: and             x16, x17, x16, lsr #2
    //     0x5de7f8: tst             x16, HEAP, lsr #32
    //     0x5de7fc: b.eq            #0x5de804
    //     0x5de800: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5de804: add             x5, x4, #1
    // 0x5de808: ldur            x6, [fp, #-0x20]
    // 0x5de80c: ldur            x3, [fp, #-0x30]
    // 0x5de810: b               #0x5de6f0
    // 0x5de814: ldur            x1, [fp, #-0x10]
    // 0x5de818: r0 = updateEffectModeNames()
    //     0x5de818: bl              #0x5de83c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateEffectModeNames
    // 0x5de81c: r0 = Null
    //     0x5de81c: mov             x0, NULL
    // 0x5de820: LeaveFrame
    //     0x5de820: mov             SP, fp
    //     0x5de824: ldp             fp, lr, [SP], #0x10
    // 0x5de828: ret
    //     0x5de828: ret             
    // 0x5de82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de82c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de830: b               #0x5de6a0
    // 0x5de834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de838: b               #0x5de708
  }
  static _ handleFirmwareAppMode(/* No info */) {
    // ** addr: 0x5deae8, size: 0x1d4
    // 0x5deae8: EnterFrame
    //     0x5deae8: stp             fp, lr, [SP, #-0x10]!
    //     0x5deaec: mov             fp, SP
    // 0x5deaf0: AllocStack(0x48)
    //     0x5deaf0: sub             SP, SP, #0x48
    // 0x5deaf4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5deaf4: stur            x1, [fp, #-8]
    //     0x5deaf8: mov             x16, x2
    //     0x5deafc: mov             x2, x1
    //     0x5deb00: mov             x1, x16
    //     0x5deb04: stur            x1, [fp, #-0x10]
    // 0x5deb08: CheckStackOverflow
    //     0x5deb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5deb0c: cmp             SP, x16
    //     0x5deb10: b.ls            #0x5decac
    // 0x5deb14: r0 = LoadClassIdInstr(r2)
    //     0x5deb14: ldur            x0, [x2, #-1]
    //     0x5deb18: ubfx            x0, x0, #0xc, #0x14
    // 0x5deb1c: r16 = 8
    //     0x5deb1c: movz            x16, #0x8
    // 0x5deb20: stp             x16, x2, [SP]
    // 0x5deb24: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5deb24: sub             lr, x0, #0xf20
    //     0x5deb28: ldr             lr, [x21, lr, lsl #3]
    //     0x5deb2c: blr             lr
    // 0x5deb30: r1 = <MvsSystemMode>
    //     0x5deb30: ldr             x1, [PP, #0x27b0]  ; [pp+0x27b0] TypeArguments: <MvsSystemMode>
    // 0x5deb34: r2 = 0
    //     0x5deb34: movz            x2, #0
    // 0x5deb38: stur            x0, [fp, #-0x18]
    // 0x5deb3c: r0 = _GrowableList()
    //     0x5deb3c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5deb40: mov             x2, x0
    // 0x5deb44: ldur            x0, [fp, #-0x18]
    // 0x5deb48: stur            x2, [fp, #-0x30]
    // 0x5deb4c: r3 = LoadInt32Instr(r0)
    //     0x5deb4c: sbfx            x3, x0, #1, #0x1f
    //     0x5deb50: tbz             w0, #0, #0x5deb58
    //     0x5deb54: ldur            x3, [x0, #7]
    // 0x5deb58: stur            x3, [fp, #-0x28]
    // 0x5deb5c: r5 = 0
    //     0x5deb5c: movz            x5, #0
    // 0x5deb60: ldur            x4, [fp, #-8]
    // 0x5deb64: stur            x5, [fp, #-0x20]
    // 0x5deb68: CheckStackOverflow
    //     0x5deb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5deb6c: cmp             SP, x16
    //     0x5deb70: b.ls            #0x5decb4
    // 0x5deb74: cmp             x5, x3
    // 0x5deb78: b.ge            #0x5dec94
    // 0x5deb7c: add             x6, x5, #5
    // 0x5deb80: r0 = BoxInt64Instr(r6)
    //     0x5deb80: sbfiz           x0, x6, #1, #0x1f
    //     0x5deb84: cmp             x6, x0, asr #1
    //     0x5deb88: b.eq            #0x5deb94
    //     0x5deb8c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5deb90: stur            x6, [x0, #7]
    // 0x5deb94: r1 = LoadClassIdInstr(r4)
    //     0x5deb94: ldur            x1, [x4, #-1]
    //     0x5deb98: ubfx            x1, x1, #0xc, #0x14
    // 0x5deb9c: stp             x0, x4, [SP]
    // 0x5deba0: mov             x0, x1
    // 0x5deba4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5deba4: sub             lr, x0, #0xf20
    //     0x5deba8: ldr             lr, [x21, lr, lsl #3]
    //     0x5debac: blr             lr
    // 0x5debb0: stur            x0, [fp, #-0x18]
    // 0x5debb4: r1 = 1
    //     0x5debb4: movz            x1, #0x1
    // 0x5debb8: r0 = AllocateContext()
    //     0x5debb8: bl              #0x85c120  ; AllocateContextStub
    // 0x5debbc: mov             x1, x0
    // 0x5debc0: ldur            x0, [fp, #-0x18]
    // 0x5debc4: StoreField: r1->field_f = r0
    //     0x5debc4: stur            w0, [x1, #0xf]
    // 0x5debc8: mov             x2, x1
    // 0x5debcc: r1 = Function '<anonymous closure>': static.
    //     0x5debcc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e38] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5debd0: ldr             x1, [x1, #0xe38]
    // 0x5debd4: r0 = AllocateClosure()
    //     0x5debd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5debd8: r1 = Function '<anonymous closure>': static.
    //     0x5debd8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e40] AnonymousClosure: static (0x5d98f4), in [package:bp1048_bt_control/protocol/enum/mvs_system_mode.dart] MvsSystemMode::fromInt (0x5d985c)
    //     0x5debdc: ldr             x1, [x1, #0xe40]
    // 0x5debe0: r2 = Null
    //     0x5debe0: mov             x2, NULL
    // 0x5debe4: stur            x0, [fp, #-0x18]
    // 0x5debe8: r0 = AllocateClosure()
    //     0x5debe8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5debec: str             x0, [SP]
    // 0x5debf0: ldur            x2, [fp, #-0x18]
    // 0x5debf4: r1 = const [Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode']
    //     0x5debf4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e48] List<MvsSystemMode>(24)
    //     0x5debf8: ldr             x1, [x1, #0xe48]
    // 0x5debfc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5debfc: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5dec00: r0 = firstWhere()
    //     0x5dec00: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5dec04: mov             x2, x0
    // 0x5dec08: ldur            x0, [fp, #-0x30]
    // 0x5dec0c: stur            x2, [fp, #-0x18]
    // 0x5dec10: LoadField: r1 = r0->field_b
    //     0x5dec10: ldur            w1, [x0, #0xb]
    // 0x5dec14: LoadField: r3 = r0->field_f
    //     0x5dec14: ldur            w3, [x0, #0xf]
    // 0x5dec18: DecompressPointer r3
    //     0x5dec18: add             x3, x3, HEAP, lsl #32
    // 0x5dec1c: LoadField: r4 = r3->field_b
    //     0x5dec1c: ldur            w4, [x3, #0xb]
    // 0x5dec20: r3 = LoadInt32Instr(r1)
    //     0x5dec20: sbfx            x3, x1, #1, #0x1f
    // 0x5dec24: stur            x3, [fp, #-0x38]
    // 0x5dec28: r1 = LoadInt32Instr(r4)
    //     0x5dec28: sbfx            x1, x4, #1, #0x1f
    // 0x5dec2c: cmp             x3, x1
    // 0x5dec30: b.ne            #0x5dec3c
    // 0x5dec34: mov             x1, x0
    // 0x5dec38: r0 = _growToNextCapacity()
    //     0x5dec38: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dec3c: ldur            x2, [fp, #-0x30]
    // 0x5dec40: ldur            x4, [fp, #-0x20]
    // 0x5dec44: ldur            x3, [fp, #-0x38]
    // 0x5dec48: add             x0, x3, #1
    // 0x5dec4c: lsl             x1, x0, #1
    // 0x5dec50: StoreField: r2->field_b = r1
    //     0x5dec50: stur            w1, [x2, #0xb]
    // 0x5dec54: LoadField: r1 = r2->field_f
    //     0x5dec54: ldur            w1, [x2, #0xf]
    // 0x5dec58: DecompressPointer r1
    //     0x5dec58: add             x1, x1, HEAP, lsl #32
    // 0x5dec5c: ldur            x0, [fp, #-0x18]
    // 0x5dec60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5dec60: add             x25, x1, x3, lsl #2
    //     0x5dec64: add             x25, x25, #0xf
    //     0x5dec68: str             w0, [x25]
    //     0x5dec6c: tbz             w0, #0, #0x5dec88
    //     0x5dec70: ldurb           w16, [x1, #-1]
    //     0x5dec74: ldurb           w17, [x0, #-1]
    //     0x5dec78: and             x16, x17, x16, lsr #2
    //     0x5dec7c: tst             x16, HEAP, lsr #32
    //     0x5dec80: b.eq            #0x5dec88
    //     0x5dec84: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dec88: add             x5, x4, #1
    // 0x5dec8c: ldur            x3, [fp, #-0x28]
    // 0x5dec90: b               #0x5deb60
    // 0x5dec94: ldur            x1, [fp, #-0x10]
    // 0x5dec98: r0 = updateMvsNowCanChangeMode()
    //     0x5dec98: bl              #0x5decbc  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsNowCanChangeMode
    // 0x5dec9c: r0 = Null
    //     0x5dec9c: mov             x0, NULL
    // 0x5deca0: LeaveFrame
    //     0x5deca0: mov             SP, fp
    //     0x5deca4: ldp             fp, lr, [SP], #0x10
    // 0x5deca8: ret
    //     0x5deca8: ret             
    // 0x5decac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5decac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5decb0: b               #0x5deb14
    // 0x5decb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5decb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5decb8: b               #0x5deb74
  }
}
