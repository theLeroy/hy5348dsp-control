// lib: , url: package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart

// class id: 1048689, size: 0x8
class :: {
}

// class id: 1679, size: 0x8, field offset: 0x8
abstract class MvsBleFuncProtocol extends Object {

  static _ control(/* No info */) {
    // ** addr: 0x4ffbb4, size: 0x14c
    // 0x4ffbb4: EnterFrame
    //     0x4ffbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffbb8: mov             fp, SP
    // 0x4ffbbc: AllocStack(0x30)
    //     0x4ffbbc: sub             SP, SP, #0x30
    // 0x4ffbc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4ffbc0: mov             x0, x1
    //     0x4ffbc4: stur            x1, [fp, #-8]
    //     0x4ffbc8: stur            x2, [fp, #-0x10]
    //     0x4ffbcc: stur            x3, [fp, #-0x18]
    // 0x4ffbd0: CheckStackOverflow
    //     0x4ffbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffbd4: cmp             SP, x16
    //     0x4ffbd8: b.ls            #0x4ffcf8
    // 0x4ffbdc: LoadField: r1 = r0->field_7f
    //     0x4ffbdc: ldur            w1, [x0, #0x7f]
    // 0x4ffbe0: DecompressPointer r1
    //     0x4ffbe0: add             x1, x1, HEAP, lsl #32
    // 0x4ffbe4: r0 = getWriteCharacteristic()
    //     0x4ffbe4: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x4ffbe8: mov             x3, x0
    // 0x4ffbec: ldur            x0, [fp, #-0x10]
    // 0x4ffbf0: stur            x3, [fp, #-0x28]
    // 0x4ffbf4: LoadField: r4 = r0->field_13
    //     0x4ffbf4: ldur            x4, [x0, #0x13]
    // 0x4ffbf8: stur            x4, [fp, #-0x20]
    // 0x4ffbfc: r1 = Null
    //     0x4ffbfc: mov             x1, NULL
    // 0x4ffc00: r2 = 6
    //     0x4ffc00: movz            x2, #0x6
    // 0x4ffc04: r0 = AllocateArray()
    //     0x4ffc04: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ffc08: mov             x2, x0
    // 0x4ffc0c: stur            x2, [fp, #-0x10]
    // 0x4ffc10: StoreField: r2->field_f = rZR
    //     0x4ffc10: stur            wzr, [x2, #0xf]
    // 0x4ffc14: r16 = 480
    //     0x4ffc14: movz            x16, #0x1e0
    // 0x4ffc18: StoreField: r2->field_13 = r16
    //     0x4ffc18: stur            w16, [x2, #0x13]
    // 0x4ffc1c: ldur            x3, [fp, #-0x20]
    // 0x4ffc20: r0 = BoxInt64Instr(r3)
    //     0x4ffc20: sbfiz           x0, x3, #1, #0x1f
    //     0x4ffc24: cmp             x3, x0, asr #1
    //     0x4ffc28: b.eq            #0x4ffc34
    //     0x4ffc2c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ffc30: stur            x3, [x0, #7]
    // 0x4ffc34: ArrayStore: r2[0] = r0  ; List_4
    //     0x4ffc34: stur            w0, [x2, #0x17]
    // 0x4ffc38: r1 = <int>
    //     0x4ffc38: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x4ffc3c: r0 = AllocateGrowableArray()
    //     0x4ffc3c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4ffc40: mov             x2, x0
    // 0x4ffc44: ldur            x0, [fp, #-0x10]
    // 0x4ffc48: stur            x2, [fp, #-0x30]
    // 0x4ffc4c: StoreField: r2->field_f = r0
    //     0x4ffc4c: stur            w0, [x2, #0xf]
    // 0x4ffc50: r0 = 6
    //     0x4ffc50: movz            x0, #0x6
    // 0x4ffc54: StoreField: r2->field_b = r0
    //     0x4ffc54: stur            w0, [x2, #0xb]
    // 0x4ffc58: ldur            x0, [fp, #-0x18]
    // 0x4ffc5c: ubfx            x0, x0, #0, #0x20
    // 0x4ffc60: and             w3, w0, #0xffff
    // 0x4ffc64: stur            x3, [fp, #-0x20]
    // 0x4ffc68: and             w0, w3, #0xff
    // 0x4ffc6c: mov             x1, x2
    // 0x4ffc70: stur            x0, [fp, #-0x18]
    // 0x4ffc74: r0 = _growToNextCapacity()
    //     0x4ffc74: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ffc78: ldur            x0, [fp, #-0x30]
    // 0x4ffc7c: r1 = 8
    //     0x4ffc7c: movz            x1, #0x8
    // 0x4ffc80: StoreField: r0->field_b = r1
    //     0x4ffc80: stur            w1, [x0, #0xb]
    // 0x4ffc84: LoadField: r1 = r0->field_f
    //     0x4ffc84: ldur            w1, [x0, #0xf]
    // 0x4ffc88: DecompressPointer r1
    //     0x4ffc88: add             x1, x1, HEAP, lsl #32
    // 0x4ffc8c: ldur            x2, [fp, #-0x18]
    // 0x4ffc90: lsl             w3, w2, #1
    // 0x4ffc94: StoreField: r1->field_1b = r3
    //     0x4ffc94: stur            w3, [x1, #0x1b]
    // 0x4ffc98: ldur            x2, [fp, #-0x20]
    // 0x4ffc9c: lsr             w3, w2, #8
    // 0x4ffca0: and             w2, w3, #0xff
    // 0x4ffca4: stur            x2, [fp, #-0x18]
    // 0x4ffca8: LoadField: r3 = r1->field_b
    //     0x4ffca8: ldur            w3, [x1, #0xb]
    // 0x4ffcac: cmp             w3, #8
    // 0x4ffcb0: b.ne            #0x4ffcbc
    // 0x4ffcb4: mov             x1, x0
    // 0x4ffcb8: r0 = _growToNextCapacity()
    //     0x4ffcb8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ffcbc: ldur            x0, [fp, #-0x18]
    // 0x4ffcc0: ldur            x3, [fp, #-0x30]
    // 0x4ffcc4: r1 = 10
    //     0x4ffcc4: movz            x1, #0xa
    // 0x4ffcc8: StoreField: r3->field_b = r1
    //     0x4ffcc8: stur            w1, [x3, #0xb]
    // 0x4ffccc: LoadField: r1 = r3->field_f
    //     0x4ffccc: ldur            w1, [x3, #0xf]
    // 0x4ffcd0: DecompressPointer r1
    //     0x4ffcd0: add             x1, x1, HEAP, lsl #32
    // 0x4ffcd4: lsl             w2, w0, #1
    // 0x4ffcd8: StoreField: r1->field_1f = r2
    //     0x4ffcd8: stur            w2, [x1, #0x1f]
    // 0x4ffcdc: ldur            x1, [fp, #-8]
    // 0x4ffce0: ldur            x2, [fp, #-0x28]
    // 0x4ffce4: r0 = addRequest()
    //     0x4ffce4: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x4ffce8: r0 = Null
    //     0x4ffce8: mov             x0, NULL
    // 0x4ffcec: LeaveFrame
    //     0x4ffcec: mov             SP, fp
    //     0x4ffcf0: ldp             fp, lr, [SP], #0x10
    // 0x4ffcf4: ret
    //     0x4ffcf4: ret             
    // 0x4ffcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffcf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffcfc: b               #0x4ffbdc
  }
  static _ askFirmwareSupportFunc(/* No info */) {
    // ** addr: 0x5c9738, size: 0x90
    // 0x5c9738: EnterFrame
    //     0x5c9738: stp             fp, lr, [SP, #-0x10]!
    //     0x5c973c: mov             fp, SP
    // 0x5c9740: AllocStack(0x18)
    //     0x5c9740: sub             SP, SP, #0x18
    // 0x5c9744: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c9744: mov             x0, x1
    //     0x5c9748: stur            x1, [fp, #-8]
    // 0x5c974c: CheckStackOverflow
    //     0x5c974c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9750: cmp             SP, x16
    //     0x5c9754: b.ls            #0x5c97c0
    // 0x5c9758: LoadField: r1 = r0->field_7f
    //     0x5c9758: ldur            w1, [x0, #0x7f]
    // 0x5c975c: DecompressPointer r1
    //     0x5c975c: add             x1, x1, HEAP, lsl #32
    // 0x5c9760: r0 = getWriteCharacteristic()
    //     0x5c9760: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5c9764: r1 = Null
    //     0x5c9764: mov             x1, NULL
    // 0x5c9768: r2 = 4
    //     0x5c9768: movz            x2, #0x4
    // 0x5c976c: stur            x0, [fp, #-0x10]
    // 0x5c9770: r0 = AllocateArray()
    //     0x5c9770: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c9774: stur            x0, [fp, #-0x18]
    // 0x5c9778: StoreField: r0->field_f = rZR
    //     0x5c9778: stur            wzr, [x0, #0xf]
    // 0x5c977c: r16 = 484
    //     0x5c977c: movz            x16, #0x1e4
    // 0x5c9780: StoreField: r0->field_13 = r16
    //     0x5c9780: stur            w16, [x0, #0x13]
    // 0x5c9784: r1 = <int>
    //     0x5c9784: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c9788: r0 = AllocateGrowableArray()
    //     0x5c9788: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c978c: mov             x1, x0
    // 0x5c9790: ldur            x0, [fp, #-0x18]
    // 0x5c9794: StoreField: r1->field_f = r0
    //     0x5c9794: stur            w0, [x1, #0xf]
    // 0x5c9798: r0 = 4
    //     0x5c9798: movz            x0, #0x4
    // 0x5c979c: StoreField: r1->field_b = r0
    //     0x5c979c: stur            w0, [x1, #0xb]
    // 0x5c97a0: mov             x3, x1
    // 0x5c97a4: ldur            x1, [fp, #-8]
    // 0x5c97a8: ldur            x2, [fp, #-0x10]
    // 0x5c97ac: r0 = addRequest()
    //     0x5c97ac: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5c97b0: r0 = Null
    //     0x5c97b0: mov             x0, NULL
    // 0x5c97b4: LeaveFrame
    //     0x5c97b4: mov             SP, fp
    //     0x5c97b8: ldp             fp, lr, [SP], #0x10
    // 0x5c97bc: ret
    //     0x5c97bc: ret             
    // 0x5c97c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c97c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c97c4: b               #0x5c9758
  }
  static _ handleFirmwareSupportFunc(/* No info */) {
    // ** addr: 0x5de444, size: 0x1d4
    // 0x5de444: EnterFrame
    //     0x5de444: stp             fp, lr, [SP, #-0x10]!
    //     0x5de448: mov             fp, SP
    // 0x5de44c: AllocStack(0x48)
    //     0x5de44c: sub             SP, SP, #0x48
    // 0x5de450: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5de450: stur            x1, [fp, #-8]
    //     0x5de454: mov             x16, x2
    //     0x5de458: mov             x2, x1
    //     0x5de45c: mov             x1, x16
    //     0x5de460: stur            x1, [fp, #-0x10]
    // 0x5de464: CheckStackOverflow
    //     0x5de464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de468: cmp             SP, x16
    //     0x5de46c: b.ls            #0x5de608
    // 0x5de470: r0 = LoadClassIdInstr(r2)
    //     0x5de470: ldur            x0, [x2, #-1]
    //     0x5de474: ubfx            x0, x0, #0xc, #0x14
    // 0x5de478: r16 = 6
    //     0x5de478: movz            x16, #0x6
    // 0x5de47c: stp             x16, x2, [SP]
    // 0x5de480: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5de480: sub             lr, x0, #0xf20
    //     0x5de484: ldr             lr, [x21, lr, lsl #3]
    //     0x5de488: blr             lr
    // 0x5de48c: r1 = <MvsSystemFunc>
    //     0x5de48c: ldr             x1, [PP, #0x27b8]  ; [pp+0x27b8] TypeArguments: <MvsSystemFunc>
    // 0x5de490: r2 = 0
    //     0x5de490: movz            x2, #0
    // 0x5de494: stur            x0, [fp, #-0x18]
    // 0x5de498: r0 = _GrowableList()
    //     0x5de498: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5de49c: mov             x2, x0
    // 0x5de4a0: ldur            x0, [fp, #-0x18]
    // 0x5de4a4: stur            x2, [fp, #-0x30]
    // 0x5de4a8: r3 = LoadInt32Instr(r0)
    //     0x5de4a8: sbfx            x3, x0, #1, #0x1f
    //     0x5de4ac: tbz             w0, #0, #0x5de4b4
    //     0x5de4b0: ldur            x3, [x0, #7]
    // 0x5de4b4: stur            x3, [fp, #-0x28]
    // 0x5de4b8: r5 = 0
    //     0x5de4b8: movz            x5, #0
    // 0x5de4bc: ldur            x4, [fp, #-8]
    // 0x5de4c0: stur            x5, [fp, #-0x20]
    // 0x5de4c4: CheckStackOverflow
    //     0x5de4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de4c8: cmp             SP, x16
    //     0x5de4cc: b.ls            #0x5de610
    // 0x5de4d0: cmp             x5, x3
    // 0x5de4d4: b.ge            #0x5de5f0
    // 0x5de4d8: add             x6, x5, #4
    // 0x5de4dc: r0 = BoxInt64Instr(r6)
    //     0x5de4dc: sbfiz           x0, x6, #1, #0x1f
    //     0x5de4e0: cmp             x6, x0, asr #1
    //     0x5de4e4: b.eq            #0x5de4f0
    //     0x5de4e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5de4ec: stur            x6, [x0, #7]
    // 0x5de4f0: r1 = LoadClassIdInstr(r4)
    //     0x5de4f0: ldur            x1, [x4, #-1]
    //     0x5de4f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5de4f8: stp             x0, x4, [SP]
    // 0x5de4fc: mov             x0, x1
    // 0x5de500: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5de500: sub             lr, x0, #0xf20
    //     0x5de504: ldr             lr, [x21, lr, lsl #3]
    //     0x5de508: blr             lr
    // 0x5de50c: stur            x0, [fp, #-0x18]
    // 0x5de510: r1 = 1
    //     0x5de510: movz            x1, #0x1
    // 0x5de514: r0 = AllocateContext()
    //     0x5de514: bl              #0x85c120  ; AllocateContextStub
    // 0x5de518: mov             x1, x0
    // 0x5de51c: ldur            x0, [fp, #-0x18]
    // 0x5de520: StoreField: r1->field_f = r0
    //     0x5de520: stur            w0, [x1, #0xf]
    // 0x5de524: mov             x2, x1
    // 0x5de528: r1 = Function '<anonymous closure>': static.
    //     0x5de528: add             x1, PP, #0x21, lsl #12  ; [pp+0x21fd8] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5de52c: ldr             x1, [x1, #0xfd8]
    // 0x5de530: r0 = AllocateClosure()
    //     0x5de530: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5de534: r1 = Function '<anonymous closure>': static.
    //     0x5de534: add             x1, PP, #0x21, lsl #12  ; [pp+0x21fe0] AnonymousClosure: static (0x5de668), of [package:bp1048_bt_control/protocol/enum/mvs_system_function.dart] MvsSystemFunc
    //     0x5de538: ldr             x1, [x1, #0xfe0]
    // 0x5de53c: r2 = Null
    //     0x5de53c: mov             x2, NULL
    // 0x5de540: stur            x0, [fp, #-0x18]
    // 0x5de544: r0 = AllocateClosure()
    //     0x5de544: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5de548: str             x0, [SP]
    // 0x5de54c: ldur            x2, [fp, #-0x18]
    // 0x5de550: r1 = const [Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc', Instance of 'MvsSystemFunc']
    //     0x5de550: add             x1, PP, #0x21, lsl #12  ; [pp+0x21fe8] List<MvsSystemFunc>(59)
    //     0x5de554: ldr             x1, [x1, #0xfe8]
    // 0x5de558: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5de558: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5de55c: r0 = firstWhere()
    //     0x5de55c: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5de560: mov             x2, x0
    // 0x5de564: ldur            x0, [fp, #-0x30]
    // 0x5de568: stur            x2, [fp, #-0x18]
    // 0x5de56c: LoadField: r1 = r0->field_b
    //     0x5de56c: ldur            w1, [x0, #0xb]
    // 0x5de570: LoadField: r3 = r0->field_f
    //     0x5de570: ldur            w3, [x0, #0xf]
    // 0x5de574: DecompressPointer r3
    //     0x5de574: add             x3, x3, HEAP, lsl #32
    // 0x5de578: LoadField: r4 = r3->field_b
    //     0x5de578: ldur            w4, [x3, #0xb]
    // 0x5de57c: r3 = LoadInt32Instr(r1)
    //     0x5de57c: sbfx            x3, x1, #1, #0x1f
    // 0x5de580: stur            x3, [fp, #-0x38]
    // 0x5de584: r1 = LoadInt32Instr(r4)
    //     0x5de584: sbfx            x1, x4, #1, #0x1f
    // 0x5de588: cmp             x3, x1
    // 0x5de58c: b.ne            #0x5de598
    // 0x5de590: mov             x1, x0
    // 0x5de594: r0 = _growToNextCapacity()
    //     0x5de594: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5de598: ldur            x2, [fp, #-0x30]
    // 0x5de59c: ldur            x4, [fp, #-0x20]
    // 0x5de5a0: ldur            x3, [fp, #-0x38]
    // 0x5de5a4: add             x0, x3, #1
    // 0x5de5a8: lsl             x1, x0, #1
    // 0x5de5ac: StoreField: r2->field_b = r1
    //     0x5de5ac: stur            w1, [x2, #0xb]
    // 0x5de5b0: LoadField: r1 = r2->field_f
    //     0x5de5b0: ldur            w1, [x2, #0xf]
    // 0x5de5b4: DecompressPointer r1
    //     0x5de5b4: add             x1, x1, HEAP, lsl #32
    // 0x5de5b8: ldur            x0, [fp, #-0x18]
    // 0x5de5bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5de5bc: add             x25, x1, x3, lsl #2
    //     0x5de5c0: add             x25, x25, #0xf
    //     0x5de5c4: str             w0, [x25]
    //     0x5de5c8: tbz             w0, #0, #0x5de5e4
    //     0x5de5cc: ldurb           w16, [x1, #-1]
    //     0x5de5d0: ldurb           w17, [x0, #-1]
    //     0x5de5d4: and             x16, x17, x16, lsr #2
    //     0x5de5d8: tst             x16, HEAP, lsr #32
    //     0x5de5dc: b.eq            #0x5de5e4
    //     0x5de5e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5de5e4: add             x5, x4, #1
    // 0x5de5e8: ldur            x3, [fp, #-0x28]
    // 0x5de5ec: b               #0x5de4bc
    // 0x5de5f0: ldur            x1, [fp, #-0x10]
    // 0x5de5f4: r0 = updateMvsSystemFunc()
    //     0x5de5f4: bl              #0x5de618  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsSystemFunc
    // 0x5de5f8: r0 = Null
    //     0x5de5f8: mov             x0, NULL
    // 0x5de5fc: LeaveFrame
    //     0x5de5fc: mov             SP, fp
    //     0x5de600: ldp             fp, lr, [SP], #0x10
    // 0x5de604: ret
    //     0x5de604: ret             
    // 0x5de608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de60c: b               #0x5de470
    // 0x5de610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de614: b               #0x5de4d0
  }
  static void handleControlResponse(List<int>) {
    // ** addr: 0x5de88c, size: 0x1b8
    // 0x5de88c: EnterFrame
    //     0x5de88c: stp             fp, lr, [SP, #-0x10]!
    //     0x5de890: mov             fp, SP
    // 0x5de894: AllocStack(0x20)
    //     0x5de894: sub             SP, SP, #0x20
    // 0x5de898: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5de898: stur            x1, [fp, #-8]
    // 0x5de89c: CheckStackOverflow
    //     0x5de89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de8a0: cmp             SP, x16
    //     0x5de8a4: b.ls            #0x5dea3c
    // 0x5de8a8: r0 = LoadClassIdInstr(r1)
    //     0x5de8a8: ldur            x0, [x1, #-1]
    //     0x5de8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5de8b0: str             x1, [SP]
    // 0x5de8b4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5de8b4: movz            x17, #0x8131
    //     0x5de8b8: add             lr, x0, x17
    //     0x5de8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5de8c0: blr             lr
    // 0x5de8c4: cmp             w0, #0xe
    // 0x5de8c8: b.eq            #0x5de8dc
    // 0x5de8cc: r0 = Null
    //     0x5de8cc: mov             x0, NULL
    // 0x5de8d0: LeaveFrame
    //     0x5de8d0: mov             SP, fp
    //     0x5de8d4: ldp             fp, lr, [SP], #0x10
    // 0x5de8d8: ret
    //     0x5de8d8: ret             
    // 0x5de8dc: ldur            x1, [fp, #-8]
    // 0x5de8e0: r0 = LoadClassIdInstr(r1)
    //     0x5de8e0: ldur            x0, [x1, #-1]
    //     0x5de8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5de8e8: r16 = 8
    //     0x5de8e8: movz            x16, #0x8
    // 0x5de8ec: stp             x16, x1, [SP]
    // 0x5de8f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5de8f0: sub             lr, x0, #0xf20
    //     0x5de8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5de8f8: blr             lr
    // 0x5de8fc: r1 = LoadInt32Instr(r0)
    //     0x5de8fc: sbfx            x1, x0, #1, #0x1f
    //     0x5de900: tbz             w0, #0, #0x5de908
    //     0x5de904: ldur            x1, [x0, #7]
    // 0x5de908: r0 = fromValue()
    //     0x5de908: bl              #0x5dea44  ; [package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart] MvsFuncControlType::fromValue
    // 0x5de90c: mov             x1, x0
    // 0x5de910: ldur            x0, [fp, #-8]
    // 0x5de914: stur            x1, [fp, #-0x10]
    // 0x5de918: r2 = LoadClassIdInstr(r0)
    //     0x5de918: ldur            x2, [x0, #-1]
    //     0x5de91c: ubfx            x2, x2, #0xc, #0x14
    // 0x5de920: r16 = 10
    //     0x5de920: movz            x16, #0xa
    // 0x5de924: stp             x16, x0, [SP]
    // 0x5de928: mov             x0, x2
    // 0x5de92c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5de92c: sub             lr, x0, #0xf20
    //     0x5de930: ldr             lr, [x21, lr, lsl #3]
    //     0x5de934: blr             lr
    // 0x5de938: r1 = LoadInt32Instr(r0)
    //     0x5de938: sbfx            x1, x0, #1, #0x1f
    //     0x5de93c: tbz             w0, #0, #0x5de944
    //     0x5de940: ldur            x1, [x0, #7]
    // 0x5de944: cmp             x1, #2
    // 0x5de948: b.ne            #0x5de9bc
    // 0x5de94c: r1 = Null
    //     0x5de94c: mov             x1, NULL
    // 0x5de950: r2 = 6
    //     0x5de950: movz            x2, #0x6
    // 0x5de954: r0 = AllocateArray()
    //     0x5de954: bl              #0x85d210  ; AllocateArrayStub
    // 0x5de958: stur            x0, [fp, #-8]
    // 0x5de95c: r16 = "未找到指令["
    //     0x5de95c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ff8] "未找到指令["
    //     0x5de960: ldr             x16, [x16, #0xff8]
    // 0x5de964: StoreField: r0->field_f = r16
    //     0x5de964: stur            w16, [x0, #0xf]
    // 0x5de968: ldur            x1, [fp, #-0x10]
    // 0x5de96c: r0 = getDisplayName()
    //     0x5de96c: bl              #0x5122c0  ; [package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart] MvsFuncControlType::getDisplayName
    // 0x5de970: ldur            x1, [fp, #-8]
    // 0x5de974: ArrayStore: r1[1] = r0  ; List_4
    //     0x5de974: add             x25, x1, #0x13
    //     0x5de978: str             w0, [x25]
    //     0x5de97c: tbz             w0, #0, #0x5de998
    //     0x5de980: ldurb           w16, [x1, #-1]
    //     0x5de984: ldurb           w17, [x0, #-1]
    //     0x5de988: and             x16, x17, x16, lsr #2
    //     0x5de98c: tst             x16, HEAP, lsr #32
    //     0x5de990: b.eq            #0x5de998
    //     0x5de994: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5de998: ldur            x0, [fp, #-8]
    // 0x5de99c: r16 = "]，请检查固件版本！"
    //     0x5de99c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22000] "]，请检查固件版本！"
    //     0x5de9a0: ldr             x16, [x16]
    // 0x5de9a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x5de9a4: stur            w16, [x0, #0x17]
    // 0x5de9a8: str             x0, [SP]
    // 0x5de9ac: r0 = _interpolate()
    //     0x5de9ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5de9b0: mov             x1, x0
    // 0x5de9b4: r0 = msgError()
    //     0x5de9b4: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5de9b8: b               #0x5dea2c
    // 0x5de9bc: cbnz            x1, #0x5dea2c
    // 0x5de9c0: r1 = Null
    //     0x5de9c0: mov             x1, NULL
    // 0x5de9c4: r2 = 6
    //     0x5de9c4: movz            x2, #0x6
    // 0x5de9c8: r0 = AllocateArray()
    //     0x5de9c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5de9cc: stur            x0, [fp, #-8]
    // 0x5de9d0: r16 = "指令["
    //     0x5de9d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22008] "指令["
    //     0x5de9d4: ldr             x16, [x16, #8]
    // 0x5de9d8: StoreField: r0->field_f = r16
    //     0x5de9d8: stur            w16, [x0, #0xf]
    // 0x5de9dc: ldur            x1, [fp, #-0x10]
    // 0x5de9e0: r0 = getDisplayName()
    //     0x5de9e0: bl              #0x5122c0  ; [package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart] MvsFuncControlType::getDisplayName
    // 0x5de9e4: ldur            x1, [fp, #-8]
    // 0x5de9e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x5de9e8: add             x25, x1, #0x13
    //     0x5de9ec: str             w0, [x25]
    //     0x5de9f0: tbz             w0, #0, #0x5dea0c
    //     0x5de9f4: ldurb           w16, [x1, #-1]
    //     0x5de9f8: ldurb           w17, [x0, #-1]
    //     0x5de9fc: and             x16, x17, x16, lsr #2
    //     0x5dea00: tst             x16, HEAP, lsr #32
    //     0x5dea04: b.eq            #0x5dea0c
    //     0x5dea08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dea0c: ldur            x0, [fp, #-8]
    // 0x5dea10: r16 = "]执行失败！"
    //     0x5dea10: add             x16, PP, #0x22, lsl #12  ; [pp+0x22010] "]执行失败！"
    //     0x5dea14: ldr             x16, [x16, #0x10]
    // 0x5dea18: ArrayStore: r0[0] = r16  ; List_4
    //     0x5dea18: stur            w16, [x0, #0x17]
    // 0x5dea1c: str             x0, [SP]
    // 0x5dea20: r0 = _interpolate()
    //     0x5dea20: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5dea24: mov             x1, x0
    // 0x5dea28: r0 = msgError()
    //     0x5dea28: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5dea2c: r0 = Null
    //     0x5dea2c: mov             x0, NULL
    // 0x5dea30: LeaveFrame
    //     0x5dea30: mov             SP, fp
    //     0x5dea34: ldp             fp, lr, [SP], #0x10
    // 0x5dea38: ret
    //     0x5dea38: ret             
    // 0x5dea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dea3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dea40: b               #0x5de8a8
  }
}
