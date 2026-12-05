// lib: , url: package:bp1048_bt_control/protocol/service/mvs_ble_system_params_protocol.dart

// class id: 1048692, size: 0x8
class :: {
}

// class id: 1676, size: 0x8, field offset: 0x8
abstract class MvsBleSystemParamsProtocol extends Object {

  static _ askSystemParams(/* No info */) {
    // ** addr: 0x5c9588, size: 0x90
    // 0x5c9588: EnterFrame
    //     0x5c9588: stp             fp, lr, [SP, #-0x10]!
    //     0x5c958c: mov             fp, SP
    // 0x5c9590: AllocStack(0x18)
    //     0x5c9590: sub             SP, SP, #0x18
    // 0x5c9594: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c9594: mov             x0, x1
    //     0x5c9598: stur            x1, [fp, #-8]
    // 0x5c959c: CheckStackOverflow
    //     0x5c959c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c95a0: cmp             SP, x16
    //     0x5c95a4: b.ls            #0x5c9610
    // 0x5c95a8: LoadField: r1 = r0->field_7f
    //     0x5c95a8: ldur            w1, [x0, #0x7f]
    // 0x5c95ac: DecompressPointer r1
    //     0x5c95ac: add             x1, x1, HEAP, lsl #32
    // 0x5c95b0: r0 = getWriteCharacteristic()
    //     0x5c95b0: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5c95b4: r1 = Null
    //     0x5c95b4: mov             x1, NULL
    // 0x5c95b8: r2 = 4
    //     0x5c95b8: movz            x2, #0x4
    // 0x5c95bc: stur            x0, [fp, #-0x10]
    // 0x5c95c0: r0 = AllocateArray()
    //     0x5c95c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c95c4: stur            x0, [fp, #-0x18]
    // 0x5c95c8: StoreField: r0->field_f = rZR
    //     0x5c95c8: stur            wzr, [x0, #0xf]
    // 0x5c95cc: r16 = 466
    //     0x5c95cc: movz            x16, #0x1d2
    // 0x5c95d0: StoreField: r0->field_13 = r16
    //     0x5c95d0: stur            w16, [x0, #0x13]
    // 0x5c95d4: r1 = <int>
    //     0x5c95d4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c95d8: r0 = AllocateGrowableArray()
    //     0x5c95d8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c95dc: mov             x1, x0
    // 0x5c95e0: ldur            x0, [fp, #-0x18]
    // 0x5c95e4: StoreField: r1->field_f = r0
    //     0x5c95e4: stur            w0, [x1, #0xf]
    // 0x5c95e8: r0 = 4
    //     0x5c95e8: movz            x0, #0x4
    // 0x5c95ec: StoreField: r1->field_b = r0
    //     0x5c95ec: stur            w0, [x1, #0xb]
    // 0x5c95f0: mov             x3, x1
    // 0x5c95f4: ldur            x1, [fp, #-8]
    // 0x5c95f8: ldur            x2, [fp, #-0x10]
    // 0x5c95fc: r0 = addRequest()
    //     0x5c95fc: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5c9600: r0 = Null
    //     0x5c9600: mov             x0, NULL
    // 0x5c9604: LeaveFrame
    //     0x5c9604: mov             SP, fp
    //     0x5c9608: ldp             fp, lr, [SP], #0x10
    // 0x5c960c: ret
    //     0x5c960c: ret             
    // 0x5c9610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9614: b               #0x5c95a8
  }
  static _ handleSystemParams(/* No info */) {
    // ** addr: 0x5e0878, size: 0x2ac
    // 0x5e0878: EnterFrame
    //     0x5e0878: stp             fp, lr, [SP, #-0x10]!
    //     0x5e087c: mov             fp, SP
    // 0x5e0880: AllocStack(0x48)
    //     0x5e0880: sub             SP, SP, #0x48
    // 0x5e0884: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5e0884: stur            x1, [fp, #-8]
    //     0x5e0888: mov             x16, x2
    //     0x5e088c: mov             x2, x1
    //     0x5e0890: mov             x1, x16
    //     0x5e0894: stur            x1, [fp, #-0x10]
    // 0x5e0898: CheckStackOverflow
    //     0x5e0898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e089c: cmp             SP, x16
    //     0x5e08a0: b.ls            #0x5e0b14
    // 0x5e08a4: r0 = LoadClassIdInstr(r2)
    //     0x5e08a4: ldur            x0, [x2, #-1]
    //     0x5e08a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e08ac: r16 = 8
    //     0x5e08ac: movz            x16, #0x8
    // 0x5e08b0: stp             x16, x2, [SP]
    // 0x5e08b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e08b4: sub             lr, x0, #0xf20
    //     0x5e08b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e08bc: blr             lr
    // 0x5e08c0: cbz             w0, #0x5e08d4
    // 0x5e08c4: r0 = Null
    //     0x5e08c4: mov             x0, NULL
    // 0x5e08c8: LeaveFrame
    //     0x5e08c8: mov             SP, fp
    //     0x5e08cc: ldp             fp, lr, [SP], #0x10
    // 0x5e08d0: ret
    //     0x5e08d0: ret             
    // 0x5e08d4: ldur            x1, [fp, #-0x10]
    // 0x5e08d8: LoadField: r2 = r1->field_63
    //     0x5e08d8: ldur            w2, [x1, #0x63]
    // 0x5e08dc: DecompressPointer r2
    //     0x5e08dc: add             x2, x2, HEAP, lsl #32
    // 0x5e08e0: stur            x2, [fp, #-0x28]
    // 0x5e08e4: r4 = 5
    //     0x5e08e4: movz            x4, #0x5
    // 0x5e08e8: ldur            x3, [fp, #-8]
    // 0x5e08ec: stur            x4, [fp, #-0x20]
    // 0x5e08f0: CheckStackOverflow
    //     0x5e08f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e08f4: cmp             SP, x16
    //     0x5e08f8: b.ls            #0x5e0b1c
    // 0x5e08fc: add             x5, x4, #2
    // 0x5e0900: stur            x5, [fp, #-0x18]
    // 0x5e0904: r0 = LoadClassIdInstr(r3)
    //     0x5e0904: ldur            x0, [x3, #-1]
    //     0x5e0908: ubfx            x0, x0, #0xc, #0x14
    // 0x5e090c: str             x3, [SP]
    // 0x5e0910: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e0910: movz            x17, #0x8131
    //     0x5e0914: add             lr, x0, x17
    //     0x5e0918: ldr             lr, [x21, lr, lsl #3]
    //     0x5e091c: blr             lr
    // 0x5e0920: r1 = LoadInt32Instr(r0)
    //     0x5e0920: sbfx            x1, x0, #1, #0x1f
    //     0x5e0924: tbz             w0, #0, #0x5e092c
    //     0x5e0928: ldur            x1, [x0, #7]
    // 0x5e092c: sub             x0, x1, #1
    // 0x5e0930: ldur            x1, [fp, #-0x18]
    // 0x5e0934: cmp             x1, x0
    // 0x5e0938: b.ge            #0x5e0afc
    // 0x5e093c: ldur            x2, [fp, #-8]
    // 0x5e0940: ldur            x3, [fp, #-0x20]
    // 0x5e0944: r0 = BoxInt64Instr(r3)
    //     0x5e0944: sbfiz           x0, x3, #1, #0x1f
    //     0x5e0948: cmp             x3, x0, asr #1
    //     0x5e094c: b.eq            #0x5e0958
    //     0x5e0950: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0954: stur            x3, [x0, #7]
    // 0x5e0958: r1 = LoadClassIdInstr(r2)
    //     0x5e0958: ldur            x1, [x2, #-1]
    //     0x5e095c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e0960: stp             x0, x2, [SP]
    // 0x5e0964: mov             x0, x1
    // 0x5e0968: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0968: sub             lr, x0, #0xf20
    //     0x5e096c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0970: blr             lr
    // 0x5e0974: stur            x0, [fp, #-0x30]
    // 0x5e0978: r1 = 1
    //     0x5e0978: movz            x1, #0x1
    // 0x5e097c: r0 = AllocateContext()
    //     0x5e097c: bl              #0x85c120  ; AllocateContextStub
    // 0x5e0980: mov             x1, x0
    // 0x5e0984: ldur            x0, [fp, #-0x30]
    // 0x5e0988: StoreField: r1->field_f = r0
    //     0x5e0988: stur            w0, [x1, #0xf]
    // 0x5e098c: mov             x2, x1
    // 0x5e0990: r1 = Function '<anonymous closure>': static.
    //     0x5e0990: add             x1, PP, #0x22, lsl #12  ; [pp+0x22108] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e0994: ldr             x1, [x1, #0x108]
    // 0x5e0998: r0 = AllocateClosure()
    //     0x5e0998: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e099c: r1 = Function '<anonymous closure>': static.
    //     0x5e099c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22110] AnonymousClosure: static (0x5e0b48), of [package:bp1048_bt_control/protocol/enum/mvs_system_param_id.dart] MvsSystemParamId
    //     0x5e09a0: ldr             x1, [x1, #0x110]
    // 0x5e09a4: r2 = Null
    //     0x5e09a4: mov             x2, NULL
    // 0x5e09a8: stur            x0, [fp, #-0x30]
    // 0x5e09ac: r0 = AllocateClosure()
    //     0x5e09ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e09b0: str             x0, [SP]
    // 0x5e09b4: ldur            x2, [fp, #-0x30]
    // 0x5e09b8: r1 = const [Instance of 'MvsSystemParamId', Instance of 'MvsSystemParamId']
    //     0x5e09b8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22118] List<MvsSystemParamId>(2)
    //     0x5e09bc: ldr             x1, [x1, #0x118]
    // 0x5e09c0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e09c0: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e09c4: r0 = firstWhere()
    //     0x5e09c4: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e09c8: mov             x2, x0
    // 0x5e09cc: ldur            x1, [fp, #-0x20]
    // 0x5e09d0: stur            x2, [fp, #-0x30]
    // 0x5e09d4: add             x3, x1, #1
    // 0x5e09d8: ldur            x4, [fp, #-8]
    // 0x5e09dc: stur            x3, [fp, #-0x18]
    // 0x5e09e0: r0 = LoadClassIdInstr(r4)
    //     0x5e09e0: ldur            x0, [x4, #-1]
    //     0x5e09e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5e09e8: str             x4, [SP]
    // 0x5e09ec: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e09ec: movz            x17, #0x8131
    //     0x5e09f0: add             lr, x0, x17
    //     0x5e09f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e09f8: blr             lr
    // 0x5e09fc: ldur            x2, [fp, #-0x18]
    // 0x5e0a00: add             x1, x2, #2
    // 0x5e0a04: r3 = LoadInt32Instr(r0)
    //     0x5e0a04: sbfx            x3, x0, #1, #0x1f
    //     0x5e0a08: tbz             w0, #0, #0x5e0a10
    //     0x5e0a0c: ldur            x3, [x0, #7]
    // 0x5e0a10: cmp             x3, x1
    // 0x5e0a14: b.ge            #0x5e0a20
    // 0x5e0a18: r2 = 0
    //     0x5e0a18: movz            x2, #0
    // 0x5e0a1c: b               #0x5e0ac0
    // 0x5e0a20: ldur            x3, [fp, #-8]
    // 0x5e0a24: r0 = BoxInt64Instr(r2)
    //     0x5e0a24: sbfiz           x0, x2, #1, #0x1f
    //     0x5e0a28: cmp             x2, x0, asr #1
    //     0x5e0a2c: b.eq            #0x5e0a38
    //     0x5e0a30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0a34: stur            x2, [x0, #7]
    // 0x5e0a38: r1 = LoadClassIdInstr(r3)
    //     0x5e0a38: ldur            x1, [x3, #-1]
    //     0x5e0a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e0a40: stp             x0, x3, [SP]
    // 0x5e0a44: mov             x0, x1
    // 0x5e0a48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0a48: sub             lr, x0, #0xf20
    //     0x5e0a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0a50: blr             lr
    // 0x5e0a54: mov             x2, x0
    // 0x5e0a58: ldur            x0, [fp, #-0x18]
    // 0x5e0a5c: stur            x2, [fp, #-0x38]
    // 0x5e0a60: add             x3, x0, #1
    // 0x5e0a64: r0 = BoxInt64Instr(r3)
    //     0x5e0a64: sbfiz           x0, x3, #1, #0x1f
    //     0x5e0a68: cmp             x3, x0, asr #1
    //     0x5e0a6c: b.eq            #0x5e0a78
    //     0x5e0a70: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0a74: stur            x3, [x0, #7]
    // 0x5e0a78: ldur            x1, [fp, #-8]
    // 0x5e0a7c: r3 = LoadClassIdInstr(r1)
    //     0x5e0a7c: ldur            x3, [x1, #-1]
    //     0x5e0a80: ubfx            x3, x3, #0xc, #0x14
    // 0x5e0a84: stp             x0, x1, [SP]
    // 0x5e0a88: mov             x0, x3
    // 0x5e0a8c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0a8c: sub             lr, x0, #0xf20
    //     0x5e0a90: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0a94: blr             lr
    // 0x5e0a98: r1 = LoadInt32Instr(r0)
    //     0x5e0a98: sbfx            x1, x0, #1, #0x1f
    //     0x5e0a9c: tbz             w0, #0, #0x5e0aa4
    //     0x5e0aa0: ldur            x1, [x0, #7]
    // 0x5e0aa4: lsl             x0, x1, #8
    // 0x5e0aa8: ldur            x1, [fp, #-0x38]
    // 0x5e0aac: r2 = LoadInt32Instr(r1)
    //     0x5e0aac: sbfx            x2, x1, #1, #0x1f
    //     0x5e0ab0: tbz             w1, #0, #0x5e0ab8
    //     0x5e0ab4: ldur            x2, [x1, #7]
    // 0x5e0ab8: orr             x1, x2, x0
    // 0x5e0abc: mov             x2, x1
    // 0x5e0ac0: ldur            x4, [fp, #-0x20]
    // 0x5e0ac4: r0 = BoxInt64Instr(r2)
    //     0x5e0ac4: sbfiz           x0, x2, #1, #0x1f
    //     0x5e0ac8: cmp             x2, x0, asr #1
    //     0x5e0acc: b.eq            #0x5e0ad8
    //     0x5e0ad0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0ad4: stur            x2, [x0, #7]
    // 0x5e0ad8: ldur            x1, [fp, #-0x28]
    // 0x5e0adc: ldur            x2, [fp, #-0x30]
    // 0x5e0ae0: mov             x3, x0
    // 0x5e0ae4: r0 = []=()
    //     0x5e0ae4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e0ae8: ldur            x0, [fp, #-0x20]
    // 0x5e0aec: add             x4, x0, #3
    // 0x5e0af0: ldur            x1, [fp, #-0x10]
    // 0x5e0af4: ldur            x2, [fp, #-0x28]
    // 0x5e0af8: b               #0x5e08e8
    // 0x5e0afc: ldur            x1, [fp, #-0x10]
    // 0x5e0b00: r0 = updateUI()
    //     0x5e0b00: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5e0b04: r0 = Null
    //     0x5e0b04: mov             x0, NULL
    // 0x5e0b08: LeaveFrame
    //     0x5e0b08: mov             SP, fp
    //     0x5e0b0c: ldp             fp, lr, [SP], #0x10
    // 0x5e0b10: ret
    //     0x5e0b10: ret             
    // 0x5e0b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0b14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0b18: b               #0x5e08a4
    // 0x5e0b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0b20: b               #0x5e08fc
  }
}
