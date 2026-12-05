// lib: , url: package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart

// class id: 1048700, size: 0x8
class :: {
}

// class id: 2077, size: 0x34, field offset: 0x24
class MvsDeviceResourceStateNotifier extends ChangeNotifier {

  _ updateUI(/* No info */) {
    // ** addr: 0x50b008, size: 0x4c
    // 0x50b008: EnterFrame
    //     0x50b008: stp             fp, lr, [SP, #-0x10]!
    //     0x50b00c: mov             fp, SP
    // 0x50b010: AllocStack(0x8)
    //     0x50b010: sub             SP, SP, #8
    // 0x50b014: SetupParameters(MvsDeviceResourceStateNotifier this /* r1 => r0, fp-0x8 */)
    //     0x50b014: mov             x0, x1
    //     0x50b018: stur            x1, [fp, #-8]
    // 0x50b01c: CheckStackOverflow
    //     0x50b01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b020: cmp             SP, x16
    //     0x50b024: b.ls            #0x50b04c
    // 0x50b028: LoadField: r1 = r0->field_2f
    //     0x50b028: ldur            w1, [x0, #0x2f]
    // 0x50b02c: DecompressPointer r1
    //     0x50b02c: add             x1, x1, HEAP, lsl #32
    // 0x50b030: r0 = d()
    //     0x50b030: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x50b034: ldur            x1, [fp, #-8]
    // 0x50b038: r0 = notifyListeners()
    //     0x50b038: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x50b03c: r0 = Null
    //     0x50b03c: mov             x0, NULL
    // 0x50b040: LeaveFrame
    //     0x50b040: mov             SP, fp
    //     0x50b044: ldp             fp, lr, [SP], #0x10
    // 0x50b048: ret
    //     0x50b048: ret             
    // 0x50b04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b04c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b050: b               #0x50b028
  }
  _ controlDevice(/* No info */) {
    // ** addr: 0x50b054, size: 0x54
    // 0x50b054: EnterFrame
    //     0x50b054: stp             fp, lr, [SP, #-0x10]!
    //     0x50b058: mov             fp, SP
    // 0x50b05c: AllocStack(0x20)
    //     0x50b05c: sub             SP, SP, #0x20
    // 0x50b060: CheckStackOverflow
    //     0x50b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b064: cmp             SP, x16
    //     0x50b068: b.ls            #0x50b0a0
    // 0x50b06c: LoadField: r0 = r1->field_27
    //     0x50b06c: ldur            w0, [x1, #0x27]
    // 0x50b070: DecompressPointer r0
    //     0x50b070: add             x0, x0, HEAP, lsl #32
    // 0x50b074: cmp             w0, NULL
    // 0x50b078: b.eq            #0x50b090
    // 0x50b07c: r16 = <int>
    //     0x50b07c: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x50b080: stp             x0, x16, [SP, #0x10]
    // 0x50b084: stp             x3, x2, [SP]
    // 0x50b088: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50b088: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50b08c: r0 = setValue()
    //     0x50b08c: bl              #0x50b0a8  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::setValue
    // 0x50b090: r0 = Null
    //     0x50b090: mov             x0, NULL
    // 0x50b094: LeaveFrame
    //     0x50b094: mov             SP, fp
    //     0x50b098: ldp             fp, lr, [SP], #0x10
    // 0x50b09c: ret
    //     0x50b09c: ret             
    // 0x50b0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b0a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b0a4: b               #0x50b06c
  }
  _ stopGetDeviceResourceStatus(/* No info */) {
    // ** addr: 0x5c9040, size: 0x44
    // 0x5c9040: EnterFrame
    //     0x5c9040: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9044: mov             fp, SP
    // 0x5c9048: CheckStackOverflow
    //     0x5c9048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c904c: cmp             SP, x16
    //     0x5c9050: b.ls            #0x5c907c
    // 0x5c9054: LoadField: r0 = r1->field_2b
    //     0x5c9054: ldur            w0, [x1, #0x2b]
    // 0x5c9058: DecompressPointer r0
    //     0x5c9058: add             x0, x0, HEAP, lsl #32
    // 0x5c905c: cmp             w0, NULL
    // 0x5c9060: b.eq            #0x5c906c
    // 0x5c9064: mov             x1, x0
    // 0x5c9068: r0 = cancel()
    //     0x5c9068: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x5c906c: r0 = Null
    //     0x5c906c: mov             x0, NULL
    // 0x5c9070: LeaveFrame
    //     0x5c9070: mov             SP, fp
    //     0x5c9074: ldp             fp, lr, [SP], #0x10
    // 0x5c9078: ret
    //     0x5c9078: ret             
    // 0x5c907c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c907c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9080: b               #0x5c9054
  }
  _ startGetDeviceResourceStatus(/* No info */) {
    // ** addr: 0x5c9a08, size: 0x110
    // 0x5c9a08: EnterFrame
    //     0x5c9a08: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9a0c: mov             fp, SP
    // 0x5c9a10: AllocStack(0x30)
    //     0x5c9a10: sub             SP, SP, #0x30
    // 0x5c9a14: SetupParameters(MvsDeviceResourceStateNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5c9a14: mov             x0, x1
    //     0x5c9a18: stur            x1, [fp, #-8]
    //     0x5c9a1c: mov             x1, x2
    //     0x5c9a20: stur            x2, [fp, #-0x10]
    // 0x5c9a24: CheckStackOverflow
    //     0x5c9a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9a28: cmp             SP, x16
    //     0x5c9a2c: b.ls            #0x5c9b10
    // 0x5c9a30: r1 = 1
    //     0x5c9a30: movz            x1, #0x1
    // 0x5c9a34: r0 = AllocateContext()
    //     0x5c9a34: bl              #0x85c120  ; AllocateContextStub
    // 0x5c9a38: ldur            x1, [fp, #-0x10]
    // 0x5c9a3c: stur            x0, [fp, #-0x18]
    // 0x5c9a40: StoreField: r0->field_f = r1
    //     0x5c9a40: stur            w1, [x0, #0xf]
    // 0x5c9a44: r0 = askDeviceResourceStatus()
    //     0x5c9a44: bl              #0x4ffb24  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askDeviceResourceStatus
    // 0x5c9a48: ldur            x2, [fp, #-0x18]
    // 0x5c9a4c: r1 = Function '<anonymous closure>':.
    //     0x5c9a4c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b40] AnonymousClosure: (0x5ca200), in [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::startGetDeviceResourceStatus (0x5c9a08)
    //     0x5c9a50: ldr             x1, [x1, #0xb40]
    // 0x5c9a54: r0 = AllocateClosure()
    //     0x5c9a54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c9a58: mov             x3, x0
    // 0x5c9a5c: r1 = Null
    //     0x5c9a5c: mov             x1, NULL
    // 0x5c9a60: r2 = Instance_Duration
    //     0x5c9a60: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b48] Obj!Duration@88d971
    //     0x5c9a64: ldr             x2, [x2, #0xb48]
    // 0x5c9a68: r0 = Timer.periodic()
    //     0x5c9a68: bl              #0x3b5f90  ; [dart:async] Timer::Timer.periodic
    // 0x5c9a6c: ldur            x1, [fp, #-8]
    // 0x5c9a70: StoreField: r1->field_2b = r0
    //     0x5c9a70: stur            w0, [x1, #0x2b]
    //     0x5c9a74: ldurb           w16, [x1, #-1]
    //     0x5c9a78: ldurb           w17, [x0, #-1]
    //     0x5c9a7c: and             x16, x17, x16, lsr #2
    //     0x5c9a80: tst             x16, HEAP, lsr #32
    //     0x5c9a84: b.eq            #0x5c9a8c
    //     0x5c9a88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c9a8c: ldur            x0, [fp, #-0x18]
    // 0x5c9a90: LoadField: r2 = r0->field_f
    //     0x5c9a90: ldur            w2, [x0, #0xf]
    // 0x5c9a94: DecompressPointer r2
    //     0x5c9a94: add             x2, x2, HEAP, lsl #32
    // 0x5c9a98: stur            x2, [fp, #-0x10]
    // 0x5c9a9c: r16 = <MvsFuncControlType, MvsControlVariable>
    //     0x5c9a9c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b50] TypeArguments: <MvsFuncControlType, MvsControlVariable>
    //     0x5c9aa0: ldr             x16, [x16, #0xb50]
    // 0x5c9aa4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5c9aa8: stp             lr, x16, [SP]
    // 0x5c9aac: r0 = Map._fromLiteral()
    //     0x5c9aac: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5c9ab0: stur            x0, [fp, #-0x18]
    // 0x5c9ab4: r0 = MvsDeviceControlVar()
    //     0x5c9ab4: bl              #0x5ca1f4  ; AllocateMvsDeviceControlVarStub -> MvsDeviceControlVar (size=0x14)
    // 0x5c9ab8: mov             x2, x0
    // 0x5c9abc: ldur            x0, [fp, #-0x18]
    // 0x5c9ac0: stur            x2, [fp, #-0x20]
    // 0x5c9ac4: StoreField: r2->field_7 = r0
    //     0x5c9ac4: stur            w0, [x2, #7]
    // 0x5c9ac8: ldur            x0, [fp, #-0x10]
    // 0x5c9acc: StoreField: r2->field_b = r0
    //     0x5c9acc: stur            w0, [x2, #0xb]
    // 0x5c9ad0: mov             x1, x2
    // 0x5c9ad4: r0 = _startPeriodicBleUpdate()
    //     0x5c9ad4: bl              #0x5c9e00  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::_startPeriodicBleUpdate
    // 0x5c9ad8: ldur            x0, [fp, #-0x20]
    // 0x5c9adc: ldur            x1, [fp, #-8]
    // 0x5c9ae0: StoreField: r1->field_27 = r0
    //     0x5c9ae0: stur            w0, [x1, #0x27]
    //     0x5c9ae4: ldurb           w16, [x1, #-1]
    //     0x5c9ae8: ldurb           w17, [x0, #-1]
    //     0x5c9aec: and             x16, x17, x16, lsr #2
    //     0x5c9af0: tst             x16, HEAP, lsr #32
    //     0x5c9af4: b.eq            #0x5c9afc
    //     0x5c9af8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c9afc: r0 = _regDeviceControlVar()
    //     0x5c9afc: bl              #0x5c9b18  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::_regDeviceControlVar
    // 0x5c9b00: r0 = Null
    //     0x5c9b00: mov             x0, NULL
    // 0x5c9b04: LeaveFrame
    //     0x5c9b04: mov             SP, fp
    //     0x5c9b08: ldp             fp, lr, [SP], #0x10
    // 0x5c9b0c: ret
    //     0x5c9b0c: ret             
    // 0x5c9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9b14: b               #0x5c9a30
  }
  _ _regDeviceControlVar(/* No info */) {
    // ** addr: 0x5c9b18, size: 0x240
    // 0x5c9b18: EnterFrame
    //     0x5c9b18: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9b1c: mov             fp, SP
    // 0x5c9b20: AllocStack(0x28)
    //     0x5c9b20: sub             SP, SP, #0x28
    // 0x5c9b24: SetupParameters(MvsDeviceResourceStateNotifier this /* r1 => r1, fp-0x8 */)
    //     0x5c9b24: stur            x1, [fp, #-8]
    // 0x5c9b28: CheckStackOverflow
    //     0x5c9b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9b2c: cmp             SP, x16
    //     0x5c9b30: b.ls            #0x5c9d50
    // 0x5c9b34: LoadField: r0 = r1->field_27
    //     0x5c9b34: ldur            w0, [x1, #0x27]
    // 0x5c9b38: DecompressPointer r0
    //     0x5c9b38: add             x0, x0, HEAP, lsl #32
    // 0x5c9b3c: cmp             w0, NULL
    // 0x5c9b40: b.ne            #0x5c9b4c
    // 0x5c9b44: mov             x0, x1
    // 0x5c9b48: b               #0x5c9b70
    // 0x5c9b4c: r2 = 16
    //     0x5c9b4c: movz            x2, #0x10
    // 0x5c9b50: r16 = <int>
    //     0x5c9b50: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9b54: stp             x0, x16, [SP, #0x10]
    // 0x5c9b58: r16 = Instance_MvsFuncControlType
    //     0x5c9b58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e130] Obj!MvsFuncControlType@88ad91
    //     0x5c9b5c: ldr             x16, [x16, #0x130]
    // 0x5c9b60: stp             x16, x2, [SP]
    // 0x5c9b64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9b64: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9b68: r0 = registerVariable()
    //     0x5c9b68: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9b6c: ldur            x0, [fp, #-8]
    // 0x5c9b70: LoadField: r1 = r0->field_27
    //     0x5c9b70: ldur            w1, [x0, #0x27]
    // 0x5c9b74: DecompressPointer r1
    //     0x5c9b74: add             x1, x1, HEAP, lsl #32
    // 0x5c9b78: cmp             w1, NULL
    // 0x5c9b7c: b.eq            #0x5c9ba4
    // 0x5c9b80: r2 = 16
    //     0x5c9b80: movz            x2, #0x10
    // 0x5c9b84: r16 = <int>
    //     0x5c9b84: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9b88: stp             x1, x16, [SP, #0x10]
    // 0x5c9b8c: r16 = Instance_MvsFuncControlType
    //     0x5c9b8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e118] Obj!MvsFuncControlType@88ad61
    //     0x5c9b90: ldr             x16, [x16, #0x118]
    // 0x5c9b94: stp             x16, x2, [SP]
    // 0x5c9b98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9b98: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9b9c: r0 = registerVariable()
    //     0x5c9b9c: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9ba0: ldur            x0, [fp, #-8]
    // 0x5c9ba4: LoadField: r1 = r0->field_27
    //     0x5c9ba4: ldur            w1, [x0, #0x27]
    // 0x5c9ba8: DecompressPointer r1
    //     0x5c9ba8: add             x1, x1, HEAP, lsl #32
    // 0x5c9bac: cmp             w1, NULL
    // 0x5c9bb0: b.eq            #0x5c9bd8
    // 0x5c9bb4: r2 = 15
    //     0x5c9bb4: movz            x2, #0xf
    // 0x5c9bb8: r16 = <int>
    //     0x5c9bb8: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9bbc: stp             x1, x16, [SP, #0x10]
    // 0x5c9bc0: r16 = Instance_MvsFuncControlType
    //     0x5c9bc0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b358] Obj!MvsFuncControlType@88af71
    //     0x5c9bc4: ldr             x16, [x16, #0x358]
    // 0x5c9bc8: stp             x16, x2, [SP]
    // 0x5c9bcc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9bcc: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9bd0: r0 = registerVariable()
    //     0x5c9bd0: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9bd4: ldur            x0, [fp, #-8]
    // 0x5c9bd8: LoadField: r1 = r0->field_27
    //     0x5c9bd8: ldur            w1, [x0, #0x27]
    // 0x5c9bdc: DecompressPointer r1
    //     0x5c9bdc: add             x1, x1, HEAP, lsl #32
    // 0x5c9be0: cmp             w1, NULL
    // 0x5c9be4: b.eq            #0x5c9c0c
    // 0x5c9be8: r2 = 15
    //     0x5c9be8: movz            x2, #0xf
    // 0x5c9bec: r16 = <int>
    //     0x5c9bec: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9bf0: stp             x1, x16, [SP, #0x10]
    // 0x5c9bf4: r16 = Instance_MvsFuncControlType
    //     0x5c9bf4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b350] Obj!MvsFuncControlType@88af41
    //     0x5c9bf8: ldr             x16, [x16, #0x350]
    // 0x5c9bfc: stp             x16, x2, [SP]
    // 0x5c9c00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9c00: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9c04: r0 = registerVariable()
    //     0x5c9c04: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9c08: ldur            x0, [fp, #-8]
    // 0x5c9c0c: LoadField: r1 = r0->field_27
    //     0x5c9c0c: ldur            w1, [x0, #0x27]
    // 0x5c9c10: DecompressPointer r1
    //     0x5c9c10: add             x1, x1, HEAP, lsl #32
    // 0x5c9c14: cmp             w1, NULL
    // 0x5c9c18: b.eq            #0x5c9c40
    // 0x5c9c1c: r2 = 15
    //     0x5c9c1c: movz            x2, #0xf
    // 0x5c9c20: r16 = <int>
    //     0x5c9c20: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9c24: stp             x1, x16, [SP, #0x10]
    // 0x5c9c28: r16 = Instance_MvsFuncControlType
    //     0x5c9c28: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] Obj!MvsFuncControlType@88af11
    //     0x5c9c2c: ldr             x16, [x16, #0x2e0]
    // 0x5c9c30: stp             x16, x2, [SP]
    // 0x5c9c34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9c34: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9c38: r0 = registerVariable()
    //     0x5c9c38: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9c3c: ldur            x0, [fp, #-8]
    // 0x5c9c40: LoadField: r1 = r0->field_27
    //     0x5c9c40: ldur            w1, [x0, #0x27]
    // 0x5c9c44: DecompressPointer r1
    //     0x5c9c44: add             x1, x1, HEAP, lsl #32
    // 0x5c9c48: cmp             w1, NULL
    // 0x5c9c4c: b.eq            #0x5c9c74
    // 0x5c9c50: r2 = 15
    //     0x5c9c50: movz            x2, #0xf
    // 0x5c9c54: r16 = <int>
    //     0x5c9c54: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9c58: stp             x1, x16, [SP, #0x10]
    // 0x5c9c5c: r16 = Instance_MvsFuncControlType
    //     0x5c9c5c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b440] Obj!MvsFuncControlType@88aee1
    //     0x5c9c60: ldr             x16, [x16, #0x440]
    // 0x5c9c64: stp             x16, x2, [SP]
    // 0x5c9c68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9c68: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9c6c: r0 = registerVariable()
    //     0x5c9c6c: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9c70: ldur            x0, [fp, #-8]
    // 0x5c9c74: LoadField: r1 = r0->field_27
    //     0x5c9c74: ldur            w1, [x0, #0x27]
    // 0x5c9c78: DecompressPointer r1
    //     0x5c9c78: add             x1, x1, HEAP, lsl #32
    // 0x5c9c7c: cmp             w1, NULL
    // 0x5c9c80: b.eq            #0x5c9ca8
    // 0x5c9c84: r2 = 15
    //     0x5c9c84: movz            x2, #0xf
    // 0x5c9c88: r16 = <int>
    //     0x5c9c88: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9c8c: stp             x1, x16, [SP, #0x10]
    // 0x5c9c90: r16 = Instance_MvsFuncControlType
    //     0x5c9c90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b438] Obj!MvsFuncControlType@88aeb1
    //     0x5c9c94: ldr             x16, [x16, #0x438]
    // 0x5c9c98: stp             x16, x2, [SP]
    // 0x5c9c9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9c9c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9ca0: r0 = registerVariable()
    //     0x5c9ca0: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9ca4: ldur            x0, [fp, #-8]
    // 0x5c9ca8: LoadField: r1 = r0->field_27
    //     0x5c9ca8: ldur            w1, [x0, #0x27]
    // 0x5c9cac: DecompressPointer r1
    //     0x5c9cac: add             x1, x1, HEAP, lsl #32
    // 0x5c9cb0: cmp             w1, NULL
    // 0x5c9cb4: b.eq            #0x5c9cdc
    // 0x5c9cb8: r2 = 15
    //     0x5c9cb8: movz            x2, #0xf
    // 0x5c9cbc: r16 = <int>
    //     0x5c9cbc: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9cc0: stp             x1, x16, [SP, #0x10]
    // 0x5c9cc4: r16 = Instance_MvsFuncControlType
    //     0x5c9cc4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b430] Obj!MvsFuncControlType@88ae81
    //     0x5c9cc8: ldr             x16, [x16, #0x430]
    // 0x5c9ccc: stp             x16, x2, [SP]
    // 0x5c9cd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9cd0: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9cd4: r0 = registerVariable()
    //     0x5c9cd4: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9cd8: ldur            x0, [fp, #-8]
    // 0x5c9cdc: LoadField: r1 = r0->field_27
    //     0x5c9cdc: ldur            w1, [x0, #0x27]
    // 0x5c9ce0: DecompressPointer r1
    //     0x5c9ce0: add             x1, x1, HEAP, lsl #32
    // 0x5c9ce4: cmp             w1, NULL
    // 0x5c9ce8: b.eq            #0x5c9d10
    // 0x5c9cec: r2 = 15
    //     0x5c9cec: movz            x2, #0xf
    // 0x5c9cf0: r16 = <int>
    //     0x5c9cf0: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9cf4: stp             x1, x16, [SP, #0x10]
    // 0x5c9cf8: r16 = Instance_MvsFuncControlType
    //     0x5c9cf8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b428] Obj!MvsFuncControlType@88ae51
    //     0x5c9cfc: ldr             x16, [x16, #0x428]
    // 0x5c9d00: stp             x16, x2, [SP]
    // 0x5c9d04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9d04: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9d08: r0 = registerVariable()
    //     0x5c9d08: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9d0c: ldur            x0, [fp, #-8]
    // 0x5c9d10: LoadField: r1 = r0->field_27
    //     0x5c9d10: ldur            w1, [x0, #0x27]
    // 0x5c9d14: DecompressPointer r1
    //     0x5c9d14: add             x1, x1, HEAP, lsl #32
    // 0x5c9d18: cmp             w1, NULL
    // 0x5c9d1c: b.eq            #0x5c9d40
    // 0x5c9d20: r0 = 15
    //     0x5c9d20: movz            x0, #0xf
    // 0x5c9d24: r16 = <int>
    //     0x5c9d24: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9d28: stp             x1, x16, [SP, #0x10]
    // 0x5c9d2c: r16 = Instance_MvsFuncControlType
    //     0x5c9d2c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b418] Obj!MvsFuncControlType@88ae21
    //     0x5c9d30: ldr             x16, [x16, #0x418]
    // 0x5c9d34: stp             x16, x0, [SP]
    // 0x5c9d38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5c9d38: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5c9d3c: r0 = registerVariable()
    //     0x5c9d3c: bl              #0x5c9d58  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::registerVariable
    // 0x5c9d40: r0 = Null
    //     0x5c9d40: mov             x0, NULL
    // 0x5c9d44: LeaveFrame
    //     0x5c9d44: mov             SP, fp
    //     0x5c9d48: ldp             fp, lr, [SP], #0x10
    // 0x5c9d4c: ret
    //     0x5c9d4c: ret             
    // 0x5c9d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9d50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9d54: b               #0x5c9b34
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x5ca200, size: 0x48
    // 0x5ca200: EnterFrame
    //     0x5ca200: stp             fp, lr, [SP, #-0x10]!
    //     0x5ca204: mov             fp, SP
    // 0x5ca208: ldr             x0, [fp, #0x18]
    // 0x5ca20c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ca20c: ldur            w1, [x0, #0x17]
    // 0x5ca210: DecompressPointer r1
    //     0x5ca210: add             x1, x1, HEAP, lsl #32
    // 0x5ca214: CheckStackOverflow
    //     0x5ca214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ca218: cmp             SP, x16
    //     0x5ca21c: b.ls            #0x5ca240
    // 0x5ca220: LoadField: r0 = r1->field_f
    //     0x5ca220: ldur            w0, [x1, #0xf]
    // 0x5ca224: DecompressPointer r0
    //     0x5ca224: add             x0, x0, HEAP, lsl #32
    // 0x5ca228: mov             x1, x0
    // 0x5ca22c: r0 = askDeviceResourceStatus()
    //     0x5ca22c: bl              #0x4ffb24  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askDeviceResourceStatus
    // 0x5ca230: r0 = Null
    //     0x5ca230: mov             x0, NULL
    // 0x5ca234: LeaveFrame
    //     0x5ca234: mov             SP, fp
    //     0x5ca238: ldp             fp, lr, [SP], #0x10
    // 0x5ca23c: ret
    //     0x5ca23c: ret             
    // 0x5ca240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ca240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ca244: b               #0x5ca220
  }
  _ forceSetControlDeviceData(/* No info */) {
    // ** addr: 0x5d94dc, size: 0x54
    // 0x5d94dc: EnterFrame
    //     0x5d94dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d94e0: mov             fp, SP
    // 0x5d94e4: AllocStack(0x20)
    //     0x5d94e4: sub             SP, SP, #0x20
    // 0x5d94e8: CheckStackOverflow
    //     0x5d94e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d94ec: cmp             SP, x16
    //     0x5d94f0: b.ls            #0x5d9528
    // 0x5d94f4: LoadField: r0 = r1->field_27
    //     0x5d94f4: ldur            w0, [x1, #0x27]
    // 0x5d94f8: DecompressPointer r0
    //     0x5d94f8: add             x0, x0, HEAP, lsl #32
    // 0x5d94fc: cmp             w0, NULL
    // 0x5d9500: b.eq            #0x5d9518
    // 0x5d9504: r16 = <int>
    //     0x5d9504: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5d9508: stp             x0, x16, [SP, #0x10]
    // 0x5d950c: stp             x3, x2, [SP]
    // 0x5d9510: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5d9510: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5d9514: r0 = setValueWithoutUpdate()
    //     0x5d9514: bl              #0x5d9530  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::setValueWithoutUpdate
    // 0x5d9518: r0 = Null
    //     0x5d9518: mov             x0, NULL
    // 0x5d951c: LeaveFrame
    //     0x5d951c: mov             SP, fp
    //     0x5d9520: ldp             fp, lr, [SP], #0x10
    // 0x5d9524: ret
    //     0x5d9524: ret             
    // 0x5d9528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d952c: b               #0x5d94f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebe50, size: 0x60
    // 0x6ebe50: EnterFrame
    //     0x6ebe50: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebe54: mov             fp, SP
    // 0x6ebe58: AllocStack(0x8)
    //     0x6ebe58: sub             SP, SP, #8
    // 0x6ebe5c: SetupParameters(MvsDeviceResourceStateNotifier this /* r1 => r0, fp-0x8 */)
    //     0x6ebe5c: mov             x0, x1
    //     0x6ebe60: stur            x1, [fp, #-8]
    // 0x6ebe64: CheckStackOverflow
    //     0x6ebe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebe68: cmp             SP, x16
    //     0x6ebe6c: b.ls            #0x6ebea8
    // 0x6ebe70: mov             x1, x0
    // 0x6ebe74: r0 = stopGetDeviceResourceStatus()
    //     0x6ebe74: bl              #0x5c9040  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::stopGetDeviceResourceStatus
    // 0x6ebe78: ldur            x0, [fp, #-8]
    // 0x6ebe7c: LoadField: r1 = r0->field_27
    //     0x6ebe7c: ldur            w1, [x0, #0x27]
    // 0x6ebe80: DecompressPointer r1
    //     0x6ebe80: add             x1, x1, HEAP, lsl #32
    // 0x6ebe84: cmp             w1, NULL
    // 0x6ebe88: b.eq            #0x6ebe90
    // 0x6ebe8c: r0 = dispose()
    //     0x6ebe8c: bl              #0x6ebeb0  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::dispose
    // 0x6ebe90: ldur            x1, [fp, #-8]
    // 0x6ebe94: r0 = dispose()
    //     0x6ebe94: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ebe98: r0 = Null
    //     0x6ebe98: mov             x0, NULL
    // 0x6ebe9c: LeaveFrame
    //     0x6ebe9c: mov             SP, fp
    //     0x6ebea0: ldp             fp, lr, [SP], #0x10
    // 0x6ebea4: ret
    //     0x6ebea4: ret             
    // 0x6ebea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebea8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebeac: b               #0x6ebe70
  }
  _ MvsDeviceResourceStateNotifier(/* No info */) {
    // ** addr: 0x867bd8, size: 0x140
    // 0x867bd8: EnterFrame
    //     0x867bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x867bdc: mov             fp, SP
    // 0x867be0: AllocStack(0x18)
    //     0x867be0: sub             SP, SP, #0x18
    // 0x867be4: SetupParameters(MvsDeviceResourceStateNotifier this /* r1 => r1, fp-0x8 */)
    //     0x867be4: stur            x1, [fp, #-8]
    // 0x867be8: CheckStackOverflow
    //     0x867be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867bec: cmp             SP, x16
    //     0x867bf0: b.ls            #0x867d10
    // 0x867bf4: r0 = MvsDeviceResourceStatus()
    //     0x867bf4: bl              #0x867d18  ; AllocateMvsDeviceResourceStatusStub -> MvsDeviceResourceStatus (size=0xa0)
    // 0x867bf8: StoreField: r0->field_7 = rZR
    //     0x867bf8: stur            xzr, [x0, #7]
    // 0x867bfc: StoreField: r0->field_f = rZR
    //     0x867bfc: stur            xzr, [x0, #0xf]
    // 0x867c00: r1 = 280
    //     0x867c00: movz            x1, #0x118
    // 0x867c04: ArrayStore: r0[0] = r1  ; List_8
    //     0x867c04: stur            x1, [x0, #0x17]
    // 0x867c08: r1 = 320
    //     0x867c08: movz            x1, #0x140
    // 0x867c0c: StoreField: r0->field_1f = r1
    //     0x867c0c: stur            x1, [x0, #0x1f]
    // 0x867c10: r1 = Instance_MvsSystemMode
    //     0x867c10: ldr             x1, [PP, #0x21a0]  ; [pp+0x21a0] Obj!MvsSystemMode@883c71
    // 0x867c14: StoreField: r0->field_27 = r1
    //     0x867c14: stur            w1, [x0, #0x27]
    // 0x867c18: StoreField: r0->field_2b = rZR
    //     0x867c18: stur            xzr, [x0, #0x2b]
    // 0x867c1c: StoreField: r0->field_33 = rZR
    //     0x867c1c: stur            xzr, [x0, #0x33]
    // 0x867c20: StoreField: r0->field_3b = rZR
    //     0x867c20: stur            xzr, [x0, #0x3b]
    // 0x867c24: StoreField: r0->field_43 = rZR
    //     0x867c24: stur            xzr, [x0, #0x43]
    // 0x867c28: StoreField: r0->field_4b = rZR
    //     0x867c28: stur            xzr, [x0, #0x4b]
    // 0x867c2c: StoreField: r0->field_53 = rZR
    //     0x867c2c: stur            xzr, [x0, #0x53]
    // 0x867c30: r1 = false
    //     0x867c30: add             x1, NULL, #0x30  ; false
    // 0x867c34: StoreField: r0->field_5b = r1
    //     0x867c34: stur            w1, [x0, #0x5b]
    // 0x867c38: StoreField: r0->field_5f = rZR
    //     0x867c38: stur            xzr, [x0, #0x5f]
    // 0x867c3c: StoreField: r0->field_67 = rZR
    //     0x867c3c: stur            xzr, [x0, #0x67]
    // 0x867c40: StoreField: r0->field_6f = rZR
    //     0x867c40: stur            xzr, [x0, #0x6f]
    // 0x867c44: StoreField: r0->field_77 = rZR
    //     0x867c44: stur            xzr, [x0, #0x77]
    // 0x867c48: StoreField: r0->field_7f = rZR
    //     0x867c48: stur            xzr, [x0, #0x7f]
    // 0x867c4c: StoreField: r0->field_87 = rZR
    //     0x867c4c: stur            xzr, [x0, #0x87]
    // 0x867c50: StoreField: r0->field_8f = rZR
    //     0x867c50: stur            xzr, [x0, #0x8f]
    // 0x867c54: StoreField: r0->field_97 = rZR
    //     0x867c54: stur            xzr, [x0, #0x97]
    // 0x867c58: ldur            x1, [fp, #-8]
    // 0x867c5c: StoreField: r1->field_23 = r0
    //     0x867c5c: stur            w0, [x1, #0x23]
    //     0x867c60: ldurb           w16, [x1, #-1]
    //     0x867c64: ldurb           w17, [x0, #-1]
    //     0x867c68: and             x16, x17, x16, lsr #2
    //     0x867c6c: tst             x16, HEAP, lsr #32
    //     0x867c70: b.eq            #0x867c78
    //     0x867c74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x867c78: r0 = Logger()
    //     0x867c78: bl              #0x4f8614  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x867c7c: stur            x0, [fp, #-0x10]
    // 0x867c80: r0 = SimplePrinter()
    //     0x867c80: bl              #0x5cab94  ; AllocateSimplePrinterStub -> SimplePrinter (size=0x8)
    // 0x867c84: str             x0, [SP]
    // 0x867c88: ldur            x1, [fp, #-0x10]
    // 0x867c8c: r4 = const [0, 0x2, 0x1, 0x1, printer, 0x1, null]
    //     0x867c8c: ldr             x4, [PP, #0x21a8]  ; [pp+0x21a8] List(7) [0, 0x2, 0x1, 0x1, "printer", 0x1, Null]
    // 0x867c90: r0 = Logger()
    //     0x867c90: bl              #0x4f7f68  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x867c94: ldur            x0, [fp, #-0x10]
    // 0x867c98: ldur            x1, [fp, #-8]
    // 0x867c9c: StoreField: r1->field_2f = r0
    //     0x867c9c: stur            w0, [x1, #0x2f]
    //     0x867ca0: ldurb           w16, [x1, #-1]
    //     0x867ca4: ldurb           w17, [x0, #-1]
    //     0x867ca8: and             x16, x17, x16, lsr #2
    //     0x867cac: tst             x16, HEAP, lsr #32
    //     0x867cb0: b.eq            #0x867cb8
    //     0x867cb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x867cb8: StoreField: r1->field_7 = rZR
    //     0x867cb8: stur            xzr, [x1, #7]
    // 0x867cbc: StoreField: r1->field_13 = rZR
    //     0x867cbc: stur            xzr, [x1, #0x13]
    // 0x867cc0: StoreField: r1->field_1b = rZR
    //     0x867cc0: stur            xzr, [x1, #0x1b]
    // 0x867cc4: r0 = LoadStaticField(0x480)
    //     0x867cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x867cc8: ldr             x0, [x0, #0x900]
    // 0x867ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x867cd0: cmp             w0, w16
    // 0x867cd4: b.ne            #0x867ce0
    // 0x867cd8: r2 = _emptyListeners
    //     0x867cd8: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x867cdc: r0 = InitLateFinalStaticField()
    //     0x867cdc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x867ce0: ldur            x1, [fp, #-8]
    // 0x867ce4: StoreField: r1->field_f = r0
    //     0x867ce4: stur            w0, [x1, #0xf]
    //     0x867ce8: ldurb           w16, [x1, #-1]
    //     0x867cec: ldurb           w17, [x0, #-1]
    //     0x867cf0: and             x16, x17, x16, lsr #2
    //     0x867cf4: tst             x16, HEAP, lsr #32
    //     0x867cf8: b.eq            #0x867d00
    //     0x867cfc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x867d00: r0 = Null
    //     0x867d00: mov             x0, NULL
    // 0x867d04: LeaveFrame
    //     0x867d04: mov             SP, fp
    //     0x867d08: ldp             fp, lr, [SP], #0x10
    // 0x867d0c: ret
    //     0x867d0c: ret             
    // 0x867d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867d10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867d14: b               #0x867bf4
  }
}
