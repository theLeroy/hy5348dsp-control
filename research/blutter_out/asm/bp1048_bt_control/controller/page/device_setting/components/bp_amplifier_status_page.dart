// lib: , url: package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart

// class id: 1048653, size: 0x8
class :: {
}

// class id: 3221, size: 0xc, field offset: 0xc
//   const constructor, 
class BpAmplifierStatusPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741cec, size: 0x24
    // 0x741cec: EnterFrame
    //     0x741cec: stp             fp, lr, [SP, #-0x10]!
    //     0x741cf0: mov             fp, SP
    // 0x741cf4: mov             x0, x1
    // 0x741cf8: r1 = <BpAmplifierStatusPage>
    //     0x741cf8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20eb0] TypeArguments: <BpAmplifierStatusPage>
    //     0x741cfc: ldr             x1, [x1, #0xeb0]
    // 0x741d00: r0 = _BpAmplifierStatusPageState()
    //     0x741d00: bl              #0x741d10  ; Allocate_BpAmplifierStatusPageStateStub -> _BpAmplifierStatusPageState (size=0x14)
    // 0x741d04: LeaveFrame
    //     0x741d04: mov             SP, fp
    //     0x741d08: ldp             fp, lr, [SP], #0x10
    // 0x741d0c: ret
    //     0x741d0c: ret             
  }
}

// class id: 3548, size: 0x14, field offset: 0x14
class _BpAmplifierStatusPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x5edb58, size: 0x130
    // 0x5edb58: EnterFrame
    //     0x5edb58: stp             fp, lr, [SP, #-0x10]!
    //     0x5edb5c: mov             fp, SP
    // 0x5edb60: AllocStack(0x18)
    //     0x5edb60: sub             SP, SP, #0x18
    // 0x5edb64: SetupParameters(_BpAmplifierStatusPageState this /* r1 => r1, fp-0x8 */)
    //     0x5edb64: stur            x1, [fp, #-8]
    // 0x5edb68: CheckStackOverflow
    //     0x5edb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5edb6c: cmp             SP, x16
    //     0x5edb70: b.ls            #0x5edc7c
    // 0x5edb74: r1 = 1
    //     0x5edb74: movz            x1, #0x1
    // 0x5edb78: r0 = AllocateContext()
    //     0x5edb78: bl              #0x85c120  ; AllocateContextStub
    // 0x5edb7c: mov             x1, x0
    // 0x5edb80: ldur            x0, [fp, #-8]
    // 0x5edb84: StoreField: r1->field_f = r0
    //     0x5edb84: stur            w0, [x1, #0xf]
    // 0x5edb88: r0 = LoadStaticField(0x6a0)
    //     0x5edb88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5edb8c: ldr             x0, [x0, #0xd40]
    // 0x5edb90: cmp             w0, NULL
    // 0x5edb94: b.eq            #0x5edc84
    // 0x5edb98: LoadField: r3 = r0->field_53
    //     0x5edb98: ldur            w3, [x0, #0x53]
    // 0x5edb9c: DecompressPointer r3
    //     0x5edb9c: add             x3, x3, HEAP, lsl #32
    // 0x5edba0: stur            x3, [fp, #-0x10]
    // 0x5edba4: LoadField: r0 = r3->field_7
    //     0x5edba4: ldur            w0, [x3, #7]
    // 0x5edba8: DecompressPointer r0
    //     0x5edba8: add             x0, x0, HEAP, lsl #32
    // 0x5edbac: mov             x2, x1
    // 0x5edbb0: stur            x0, [fp, #-8]
    // 0x5edbb4: r1 = Function '<anonymous closure>':.
    //     0x5edbb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fa8] AnonymousClosure: (0x5edca8), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::initState (0x5edb58)
    //     0x5edbb8: ldr             x1, [x1, #0xfa8]
    // 0x5edbbc: r0 = AllocateClosure()
    //     0x5edbbc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5edbc0: ldur            x2, [fp, #-8]
    // 0x5edbc4: mov             x3, x0
    // 0x5edbc8: r1 = Null
    //     0x5edbc8: mov             x1, NULL
    // 0x5edbcc: stur            x3, [fp, #-8]
    // 0x5edbd0: cmp             w2, NULL
    // 0x5edbd4: b.eq            #0x5edbf4
    // 0x5edbd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5edbd8: ldur            w4, [x2, #0x17]
    // 0x5edbdc: DecompressPointer r4
    //     0x5edbdc: add             x4, x4, HEAP, lsl #32
    // 0x5edbe0: r8 = X0
    //     0x5edbe0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5edbe4: LoadField: r9 = r4->field_7
    //     0x5edbe4: ldur            x9, [x4, #7]
    // 0x5edbe8: r3 = Null
    //     0x5edbe8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25fb0] Null
    //     0x5edbec: ldr             x3, [x3, #0xfb0]
    // 0x5edbf0: blr             x9
    // 0x5edbf4: ldur            x0, [fp, #-0x10]
    // 0x5edbf8: LoadField: r1 = r0->field_b
    //     0x5edbf8: ldur            w1, [x0, #0xb]
    // 0x5edbfc: LoadField: r2 = r0->field_f
    //     0x5edbfc: ldur            w2, [x0, #0xf]
    // 0x5edc00: DecompressPointer r2
    //     0x5edc00: add             x2, x2, HEAP, lsl #32
    // 0x5edc04: LoadField: r3 = r2->field_b
    //     0x5edc04: ldur            w3, [x2, #0xb]
    // 0x5edc08: r2 = LoadInt32Instr(r1)
    //     0x5edc08: sbfx            x2, x1, #1, #0x1f
    // 0x5edc0c: stur            x2, [fp, #-0x18]
    // 0x5edc10: r1 = LoadInt32Instr(r3)
    //     0x5edc10: sbfx            x1, x3, #1, #0x1f
    // 0x5edc14: cmp             x2, x1
    // 0x5edc18: b.ne            #0x5edc24
    // 0x5edc1c: mov             x1, x0
    // 0x5edc20: r0 = _growToNextCapacity()
    //     0x5edc20: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5edc24: ldur            x2, [fp, #-0x10]
    // 0x5edc28: ldur            x3, [fp, #-0x18]
    // 0x5edc2c: add             x4, x3, #1
    // 0x5edc30: lsl             x5, x4, #1
    // 0x5edc34: StoreField: r2->field_b = r5
    //     0x5edc34: stur            w5, [x2, #0xb]
    // 0x5edc38: LoadField: r1 = r2->field_f
    //     0x5edc38: ldur            w1, [x2, #0xf]
    // 0x5edc3c: DecompressPointer r1
    //     0x5edc3c: add             x1, x1, HEAP, lsl #32
    // 0x5edc40: ldur            x0, [fp, #-8]
    // 0x5edc44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5edc44: add             x25, x1, x3, lsl #2
    //     0x5edc48: add             x25, x25, #0xf
    //     0x5edc4c: str             w0, [x25]
    //     0x5edc50: tbz             w0, #0, #0x5edc6c
    //     0x5edc54: ldurb           w16, [x1, #-1]
    //     0x5edc58: ldurb           w17, [x0, #-1]
    //     0x5edc5c: and             x16, x17, x16, lsr #2
    //     0x5edc60: tst             x16, HEAP, lsr #32
    //     0x5edc64: b.eq            #0x5edc6c
    //     0x5edc68: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5edc6c: r0 = Null
    //     0x5edc6c: mov             x0, NULL
    // 0x5edc70: LeaveFrame
    //     0x5edc70: mov             SP, fp
    //     0x5edc74: ldp             fp, lr, [SP], #0x10
    // 0x5edc78: ret
    //     0x5edc78: ret             
    // 0x5edc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5edc7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5edc80: b               #0x5edb74
    // 0x5edc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5edc84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5edca8, size: 0x48
    // 0x5edca8: EnterFrame
    //     0x5edca8: stp             fp, lr, [SP, #-0x10]!
    //     0x5edcac: mov             fp, SP
    // 0x5edcb0: ldr             x0, [fp, #0x18]
    // 0x5edcb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5edcb4: ldur            w1, [x0, #0x17]
    // 0x5edcb8: DecompressPointer r1
    //     0x5edcb8: add             x1, x1, HEAP, lsl #32
    // 0x5edcbc: CheckStackOverflow
    //     0x5edcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5edcc0: cmp             SP, x16
    //     0x5edcc4: b.ls            #0x5edce8
    // 0x5edcc8: LoadField: r0 = r1->field_f
    //     0x5edcc8: ldur            w0, [x1, #0xf]
    // 0x5edccc: DecompressPointer r0
    //     0x5edccc: add             x0, x0, HEAP, lsl #32
    // 0x5edcd0: mov             x1, x0
    // 0x5edcd4: r0 = _refreshAllAmplifierStatus()
    //     0x5edcd4: bl              #0x5edcf0  ; [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_refreshAllAmplifierStatus
    // 0x5edcd8: r0 = Null
    //     0x5edcd8: mov             x0, NULL
    // 0x5edcdc: LeaveFrame
    //     0x5edcdc: mov             SP, fp
    //     0x5edce0: ldp             fp, lr, [SP], #0x10
    // 0x5edce4: ret
    //     0x5edce4: ret             
    // 0x5edce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5edce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5edcec: b               #0x5edcc8
  }
  _ _refreshAllAmplifierStatus(/* No info */) {
    // ** addr: 0x5edcf0, size: 0x120
    // 0x5edcf0: EnterFrame
    //     0x5edcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x5edcf4: mov             fp, SP
    // 0x5edcf8: AllocStack(0x40)
    //     0x5edcf8: sub             SP, SP, #0x40
    // 0x5edcfc: CheckStackOverflow
    //     0x5edcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5edd00: cmp             SP, x16
    //     0x5edd04: b.ls            #0x5eddfc
    // 0x5edd08: LoadField: r0 = r1->field_f
    //     0x5edd08: ldur            w0, [x1, #0xf]
    // 0x5edd0c: DecompressPointer r0
    //     0x5edd0c: add             x0, x0, HEAP, lsl #32
    // 0x5edd10: cmp             w0, NULL
    // 0x5edd14: b.eq            #0x5ede04
    // 0x5edd18: r16 = <BluetoothStateNotifier>
    //     0x5edd18: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x5edd1c: stp             x0, x16, [SP, #8]
    // 0x5edd20: r16 = false
    //     0x5edd20: add             x16, NULL, #0x30  ; false
    // 0x5edd24: str             x16, [SP]
    // 0x5edd28: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x5edd28: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x5edd2c: ldr             x4, [x4, #0xf28]
    // 0x5edd30: r0 = of()
    //     0x5edd30: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x5edd34: stur            x0, [fp, #-0x18]
    // 0x5edd38: LoadField: r2 = r0->field_37
    //     0x5edd38: ldur            w2, [x0, #0x37]
    // 0x5edd3c: DecompressPointer r2
    //     0x5edd3c: add             x2, x2, HEAP, lsl #32
    // 0x5edd40: stur            x2, [fp, #-0x10]
    // 0x5edd44: r3 = 0
    //     0x5edd44: movz            x3, #0
    // 0x5edd48: stur            x3, [fp, #-8]
    // 0x5edd4c: CheckStackOverflow
    //     0x5edd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5edd50: cmp             SP, x16
    //     0x5edd54: b.ls            #0x5ede08
    // 0x5edd58: LoadField: r1 = r2->field_b
    //     0x5edd58: ldur            w1, [x2, #0xb]
    // 0x5edd5c: r4 = LoadInt32Instr(r1)
    //     0x5edd5c: sbfx            x4, x1, #1, #0x1f
    // 0x5edd60: cmp             x3, x4
    // 0x5edd64: b.ge            #0x5eddec
    // 0x5edd68: LoadField: r1 = r0->field_7f
    //     0x5edd68: ldur            w1, [x0, #0x7f]
    // 0x5edd6c: DecompressPointer r1
    //     0x5edd6c: add             x1, x1, HEAP, lsl #32
    // 0x5edd70: r0 = getWriteCharacteristic()
    //     0x5edd70: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5edd74: r1 = Null
    //     0x5edd74: mov             x1, NULL
    // 0x5edd78: r2 = 10
    //     0x5edd78: movz            x2, #0xa
    // 0x5edd7c: stur            x0, [fp, #-0x20]
    // 0x5edd80: r0 = AllocateArray()
    //     0x5edd80: bl              #0x85d210  ; AllocateArrayStub
    // 0x5edd84: stur            x0, [fp, #-0x28]
    // 0x5edd88: StoreField: r0->field_f = rZR
    //     0x5edd88: stur            wzr, [x0, #0xf]
    // 0x5edd8c: r16 = 494
    //     0x5edd8c: movz            x16, #0x1ee
    // 0x5edd90: StoreField: r0->field_13 = r16
    //     0x5edd90: stur            w16, [x0, #0x13]
    // 0x5edd94: r16 = 306
    //     0x5edd94: movz            x16, #0x132
    // 0x5edd98: ArrayStore: r0[0] = r16  ; List_4
    //     0x5edd98: stur            w16, [x0, #0x17]
    // 0x5edd9c: ldur            x2, [fp, #-8]
    // 0x5edda0: lsl             x1, x2, #1
    // 0x5edda4: StoreField: r0->field_1b = r1
    //     0x5edda4: stur            w1, [x0, #0x1b]
    // 0x5edda8: StoreField: r0->field_1f = rZR
    //     0x5edda8: stur            wzr, [x0, #0x1f]
    // 0x5eddac: r1 = <int>
    //     0x5eddac: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5eddb0: r0 = AllocateGrowableArray()
    //     0x5eddb0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5eddb4: mov             x1, x0
    // 0x5eddb8: ldur            x0, [fp, #-0x28]
    // 0x5eddbc: StoreField: r1->field_f = r0
    //     0x5eddbc: stur            w0, [x1, #0xf]
    // 0x5eddc0: r0 = 10
    //     0x5eddc0: movz            x0, #0xa
    // 0x5eddc4: StoreField: r1->field_b = r0
    //     0x5eddc4: stur            w0, [x1, #0xb]
    // 0x5eddc8: mov             x3, x1
    // 0x5eddcc: ldur            x1, [fp, #-0x18]
    // 0x5eddd0: ldur            x2, [fp, #-0x20]
    // 0x5eddd4: r0 = addRequest()
    //     0x5eddd4: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5eddd8: ldur            x1, [fp, #-8]
    // 0x5edddc: add             x3, x1, #1
    // 0x5edde0: ldur            x0, [fp, #-0x18]
    // 0x5edde4: ldur            x2, [fp, #-0x10]
    // 0x5edde8: b               #0x5edd48
    // 0x5eddec: r0 = Null
    //     0x5eddec: mov             x0, NULL
    // 0x5eddf0: LeaveFrame
    //     0x5eddf0: mov             SP, fp
    //     0x5eddf4: ldp             fp, lr, [SP], #0x10
    // 0x5eddf8: ret
    //     0x5eddf8: ret             
    // 0x5eddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eddfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ede00: b               #0x5edd08
    // 0x5ede04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ede04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ede08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ede08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ede0c: b               #0x5edd58
  }
  [closure] void _refreshAllAmplifierStatus(dynamic) {
    // ** addr: 0x5eded0, size: 0x38
    // 0x5eded0: EnterFrame
    //     0x5eded0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eded4: mov             fp, SP
    // 0x5eded8: ldr             x0, [fp, #0x10]
    // 0x5ededc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ededc: ldur            w1, [x0, #0x17]
    // 0x5edee0: DecompressPointer r1
    //     0x5edee0: add             x1, x1, HEAP, lsl #32
    // 0x5edee4: CheckStackOverflow
    //     0x5edee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5edee8: cmp             SP, x16
    //     0x5edeec: b.ls            #0x5edf00
    // 0x5edef0: r0 = _refreshAllAmplifierStatus()
    //     0x5edef0: bl              #0x5edcf0  ; [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_refreshAllAmplifierStatus
    // 0x5edef4: LeaveFrame
    //     0x5edef4: mov             SP, fp
    //     0x5edef8: ldp             fp, lr, [SP], #0x10
    // 0x5edefc: ret
    //     0x5edefc: ret             
    // 0x5edf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5edf00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5edf04: b               #0x5edef0
  }
  _ build(/* No info */) {
    // ** addr: 0x6a0bb4, size: 0x360
    // 0x6a0bb4: EnterFrame
    //     0x6a0bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0bb8: mov             fp, SP
    // 0x6a0bbc: AllocStack(0x58)
    //     0x6a0bbc: sub             SP, SP, #0x58
    // 0x6a0bc0: SetupParameters(_BpAmplifierStatusPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a0bc0: mov             x0, x1
    //     0x6a0bc4: stur            x1, [fp, #-8]
    //     0x6a0bc8: stur            x2, [fp, #-0x10]
    // 0x6a0bcc: CheckStackOverflow
    //     0x6a0bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0bd0: cmp             SP, x16
    //     0x6a0bd4: b.ls            #0x6a0f0c
    // 0x6a0bd8: r1 = 2
    //     0x6a0bd8: movz            x1, #0x2
    // 0x6a0bdc: r0 = AllocateContext()
    //     0x6a0bdc: bl              #0x85c120  ; AllocateContextStub
    // 0x6a0be0: ldur            x2, [fp, #-8]
    // 0x6a0be4: stur            x0, [fp, #-0x18]
    // 0x6a0be8: StoreField: r0->field_f = r2
    //     0x6a0be8: stur            w2, [x0, #0xf]
    // 0x6a0bec: r16 = <BluetoothStateNotifier>
    //     0x6a0bec: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6a0bf0: ldur            lr, [fp, #-0x10]
    // 0x6a0bf4: stp             lr, x16, [SP]
    // 0x6a0bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a0bf8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a0bfc: r0 = of()
    //     0x6a0bfc: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6a0c00: mov             x1, x0
    // 0x6a0c04: ldur            x2, [fp, #-0x18]
    // 0x6a0c08: StoreField: r2->field_13 = r0
    //     0x6a0c08: stur            w0, [x2, #0x13]
    //     0x6a0c0c: ldurb           w16, [x2, #-1]
    //     0x6a0c10: ldurb           w17, [x0, #-1]
    //     0x6a0c14: and             x16, x17, x16, lsr #2
    //     0x6a0c18: tst             x16, HEAP, lsr #32
    //     0x6a0c1c: b.eq            #0x6a0c24
    //     0x6a0c20: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6a0c24: LoadField: r0 = r1->field_37
    //     0x6a0c24: ldur            w0, [x1, #0x37]
    // 0x6a0c28: DecompressPointer r0
    //     0x6a0c28: add             x0, x0, HEAP, lsl #32
    // 0x6a0c2c: stur            x0, [fp, #-0x30]
    // 0x6a0c30: LoadField: r1 = r0->field_b
    //     0x6a0c30: ldur            w1, [x0, #0xb]
    // 0x6a0c34: r3 = LoadInt32Instr(r1)
    //     0x6a0c34: sbfx            x3, x1, #1, #0x1f
    // 0x6a0c38: stur            x3, [fp, #-0x28]
    // 0x6a0c3c: cbnz            x3, #0x6a0c90
    // 0x6a0c40: r1 = "ampStatusNotSupported"
    //     0x6a0c40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e50] "ampStatusNotSupported"
    //     0x6a0c44: ldr             x1, [x1, #0xe50]
    // 0x6a0c48: r0 = translateKeywords()
    //     0x6a0c48: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a0c4c: stur            x0, [fp, #-0x10]
    // 0x6a0c50: r0 = Text()
    //     0x6a0c50: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a0c54: mov             x1, x0
    // 0x6a0c58: ldur            x0, [fp, #-0x10]
    // 0x6a0c5c: stur            x1, [fp, #-0x20]
    // 0x6a0c60: StoreField: r1->field_b = r0
    //     0x6a0c60: stur            w0, [x1, #0xb]
    // 0x6a0c64: r0 = Center()
    //     0x6a0c64: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6a0c68: mov             x1, x0
    // 0x6a0c6c: r0 = Instance_Alignment
    //     0x6a0c6c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6a0c70: ldr             x0, [x0, #0x570]
    // 0x6a0c74: StoreField: r1->field_f = r0
    //     0x6a0c74: stur            w0, [x1, #0xf]
    // 0x6a0c78: ldur            x0, [fp, #-0x20]
    // 0x6a0c7c: StoreField: r1->field_b = r0
    //     0x6a0c7c: stur            w0, [x1, #0xb]
    // 0x6a0c80: mov             x0, x1
    // 0x6a0c84: LeaveFrame
    //     0x6a0c84: mov             SP, fp
    //     0x6a0c88: ldp             fp, lr, [SP], #0x10
    // 0x6a0c8c: ret
    //     0x6a0c8c: ret             
    // 0x6a0c90: r1 = "ampStatusMonitor"
    //     0x6a0c90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e58] "ampStatusMonitor"
    //     0x6a0c94: ldr             x1, [x1, #0xe58]
    // 0x6a0c98: r0 = translateKeywords()
    //     0x6a0c98: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a0c9c: stur            x0, [fp, #-0x10]
    // 0x6a0ca0: r0 = Text()
    //     0x6a0ca0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a0ca4: mov             x3, x0
    // 0x6a0ca8: ldur            x0, [fp, #-0x10]
    // 0x6a0cac: stur            x3, [fp, #-0x20]
    // 0x6a0cb0: StoreField: r3->field_b = r0
    //     0x6a0cb0: stur            w0, [x3, #0xb]
    // 0x6a0cb4: r1 = Function '<anonymous closure>':.
    //     0x6a0cb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e60] AnonymousClosure: (0x6983b0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::build (0x697494)
    //     0x6a0cb8: ldr             x1, [x1, #0xe60]
    // 0x6a0cbc: r2 = Null
    //     0x6a0cbc: mov             x2, NULL
    // 0x6a0cc0: r0 = AllocateClosure()
    //     0x6a0cc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a0cc4: r16 = <Tab>
    //     0x6a0cc4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce40] TypeArguments: <Tab>
    //     0x6a0cc8: ldr             x16, [x16, #0xe40]
    // 0x6a0ccc: ldur            lr, [fp, #-0x30]
    // 0x6a0cd0: stp             lr, x16, [SP, #8]
    // 0x6a0cd4: str             x0, [SP]
    // 0x6a0cd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a0cd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a0cdc: r0 = map()
    //     0x6a0cdc: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6a0ce0: mov             x1, x0
    // 0x6a0ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a0ce4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a0ce8: r0 = toList()
    //     0x6a0ce8: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6a0cec: stur            x0, [fp, #-0x10]
    // 0x6a0cf0: r0 = TabBar()
    //     0x6a0cf0: bl              #0x620174  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x6a0cf4: mov             x2, x0
    // 0x6a0cf8: ldur            x0, [fp, #-0x10]
    // 0x6a0cfc: stur            x2, [fp, #-0x38]
    // 0x6a0d00: StoreField: r2->field_b = r0
    //     0x6a0d00: stur            w0, [x2, #0xb]
    // 0x6a0d04: r0 = true
    //     0x6a0d04: add             x0, NULL, #0x20  ; true
    // 0x6a0d08: StoreField: r2->field_13 = r0
    //     0x6a0d08: stur            w0, [x2, #0x13]
    // 0x6a0d0c: StoreField: r2->field_2f = r0
    //     0x6a0d0c: stur            w0, [x2, #0x2f]
    // 0x6a0d10: d0 = 2.000000
    //     0x6a0d10: fmov            d0, #2.00000000
    // 0x6a0d14: StoreField: r2->field_1f = d0
    //     0x6a0d14: stur            d0, [x2, #0x1f]
    // 0x6a0d18: r1 = Instance_EdgeInsets
    //     0x6a0d18: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6a0d1c: ldr             x1, [x1, #0xdb8]
    // 0x6a0d20: StoreField: r2->field_27 = r1
    //     0x6a0d20: stur            w1, [x2, #0x27]
    // 0x6a0d24: r1 = Instance_TabBarIndicatorSize
    //     0x6a0d24: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4b8] Obj!TabBarIndicatorSize@880f61
    //     0x6a0d28: ldr             x1, [x1, #0x4b8]
    // 0x6a0d2c: StoreField: r2->field_33 = r1
    //     0x6a0d2c: stur            w1, [x2, #0x33]
    // 0x6a0d30: r3 = Instance_DragStartBehavior
    //     0x6a0d30: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6a0d34: ldr             x3, [x3, #0x298]
    // 0x6a0d38: StoreField: r2->field_57 = r3
    //     0x6a0d38: stur            w3, [x2, #0x57]
    // 0x6a0d3c: r1 = Instance_TabAlignment
    //     0x6a0d3c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4c0] Obj!TabAlignment@880ec1
    //     0x6a0d40: ldr             x1, [x1, #0x4c0]
    // 0x6a0d44: StoreField: r2->field_7b = r1
    //     0x6a0d44: stur            w1, [x2, #0x7b]
    // 0x6a0d48: StoreField: r2->field_87 = r0
    //     0x6a0d48: stur            w0, [x2, #0x87]
    // 0x6a0d4c: r1 = "refreshStatus"
    //     0x6a0d4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e68] "refreshStatus"
    //     0x6a0d50: ldr             x1, [x1, #0xe68]
    // 0x6a0d54: r0 = translateKeywords()
    //     0x6a0d54: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a0d58: ldur            x2, [fp, #-8]
    // 0x6a0d5c: r1 = Function '_refreshAllAmplifierStatus@776030558':.
    //     0x6a0d5c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e70] AnonymousClosure: (0x5eded0), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_refreshAllAmplifierStatus (0x5edcf0)
    //     0x6a0d60: ldr             x1, [x1, #0xe70]
    // 0x6a0d64: stur            x0, [fp, #-8]
    // 0x6a0d68: r0 = AllocateClosure()
    //     0x6a0d68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a0d6c: stur            x0, [fp, #-0x10]
    // 0x6a0d70: r0 = IconButton()
    //     0x6a0d70: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x6a0d74: mov             x3, x0
    // 0x6a0d78: ldur            x0, [fp, #-0x10]
    // 0x6a0d7c: stur            x3, [fp, #-0x40]
    // 0x6a0d80: StoreField: r3->field_3b = r0
    //     0x6a0d80: stur            w0, [x3, #0x3b]
    // 0x6a0d84: r0 = false
    //     0x6a0d84: add             x0, NULL, #0x30  ; false
    // 0x6a0d88: StoreField: r3->field_4f = r0
    //     0x6a0d88: stur            w0, [x3, #0x4f]
    // 0x6a0d8c: ldur            x1, [fp, #-8]
    // 0x6a0d90: StoreField: r3->field_53 = r1
    //     0x6a0d90: stur            w1, [x3, #0x53]
    // 0x6a0d94: r1 = Instance_Icon
    //     0x6a0d94: add             x1, PP, #0x17, lsl #12  ; [pp+0x17258] Obj!Icon@87a121
    //     0x6a0d98: ldr             x1, [x1, #0x258]
    // 0x6a0d9c: StoreField: r3->field_1f = r1
    //     0x6a0d9c: stur            w1, [x3, #0x1f]
    // 0x6a0da0: r1 = Instance__IconButtonVariant
    //     0x6a0da0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x6a0da4: ldr             x1, [x1, #0xf00]
    // 0x6a0da8: StoreField: r3->field_6f = r1
    //     0x6a0da8: stur            w1, [x3, #0x6f]
    // 0x6a0dac: r1 = Null
    //     0x6a0dac: mov             x1, NULL
    // 0x6a0db0: r2 = 2
    //     0x6a0db0: movz            x2, #0x2
    // 0x6a0db4: r0 = AllocateArray()
    //     0x6a0db4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a0db8: mov             x2, x0
    // 0x6a0dbc: ldur            x0, [fp, #-0x40]
    // 0x6a0dc0: stur            x2, [fp, #-8]
    // 0x6a0dc4: StoreField: r2->field_f = r0
    //     0x6a0dc4: stur            w0, [x2, #0xf]
    // 0x6a0dc8: r1 = <Widget>
    //     0x6a0dc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a0dcc: ldr             x1, [x1, #0xe98]
    // 0x6a0dd0: r0 = AllocateGrowableArray()
    //     0x6a0dd0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a0dd4: mov             x1, x0
    // 0x6a0dd8: ldur            x0, [fp, #-8]
    // 0x6a0ddc: stur            x1, [fp, #-0x10]
    // 0x6a0de0: StoreField: r1->field_f = r0
    //     0x6a0de0: stur            w0, [x1, #0xf]
    // 0x6a0de4: r0 = 2
    //     0x6a0de4: movz            x0, #0x2
    // 0x6a0de8: StoreField: r1->field_b = r0
    //     0x6a0de8: stur            w0, [x1, #0xb]
    // 0x6a0dec: r0 = AppBar()
    //     0x6a0dec: bl              #0x52ae80  ; AllocateAppBarStub -> AppBar (size=0x94)
    // 0x6a0df0: stur            x0, [fp, #-8]
    // 0x6a0df4: ldur            x16, [fp, #-0x20]
    // 0x6a0df8: ldur            lr, [fp, #-0x38]
    // 0x6a0dfc: stp             lr, x16, [SP, #8]
    // 0x6a0e00: ldur            x16, [fp, #-0x10]
    // 0x6a0e04: str             x16, [SP]
    // 0x6a0e08: mov             x1, x0
    // 0x6a0e0c: r4 = const [0, 0x4, 0x3, 0x1, actions, 0x3, bottom, 0x2, title, 0x1, null]
    //     0x6a0e0c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25e78] List(11) [0, 0x4, 0x3, 0x1, "actions", 0x3, "bottom", 0x2, "title", 0x1, Null]
    //     0x6a0e10: ldr             x4, [x4, #0xe78]
    // 0x6a0e14: r0 = AppBar()
    //     0x6a0e14: bl              #0x52a868  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x6a0e18: ldur            x2, [fp, #-0x18]
    // 0x6a0e1c: r1 = Function '<anonymous closure>':.
    //     0x6a0e1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e80] AnonymousClosure: (0x6a0f14), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::build (0x6a0bb4)
    //     0x6a0e20: ldr             x1, [x1, #0xe80]
    // 0x6a0e24: r0 = AllocateClosure()
    //     0x6a0e24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a0e28: r16 = <Widget>
    //     0x6a0e28: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a0e2c: ldr             x16, [x16, #0xe98]
    // 0x6a0e30: ldur            lr, [fp, #-0x30]
    // 0x6a0e34: stp             lr, x16, [SP, #8]
    // 0x6a0e38: str             x0, [SP]
    // 0x6a0e3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a0e3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a0e40: r0 = map()
    //     0x6a0e40: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6a0e44: mov             x1, x0
    // 0x6a0e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a0e48: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a0e4c: r0 = toList()
    //     0x6a0e4c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6a0e50: stur            x0, [fp, #-0x10]
    // 0x6a0e54: r0 = TabBarView()
    //     0x6a0e54: bl              #0x61c1ec  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x6a0e58: mov             x1, x0
    // 0x6a0e5c: ldur            x0, [fp, #-0x10]
    // 0x6a0e60: stur            x1, [fp, #-0x18]
    // 0x6a0e64: StoreField: r1->field_f = r0
    //     0x6a0e64: stur            w0, [x1, #0xf]
    // 0x6a0e68: r0 = Instance_DragStartBehavior
    //     0x6a0e68: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6a0e6c: ldr             x0, [x0, #0x298]
    // 0x6a0e70: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a0e70: stur            w0, [x1, #0x17]
    // 0x6a0e74: d0 = 1.000000
    //     0x6a0e74: fmov            d0, #1.00000000
    // 0x6a0e78: StoreField: r1->field_1b = d0
    //     0x6a0e78: stur            d0, [x1, #0x1b]
    // 0x6a0e7c: r2 = Instance_Clip
    //     0x6a0e7c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6a0e80: ldr             x2, [x2, #0x368]
    // 0x6a0e84: StoreField: r1->field_23 = r2
    //     0x6a0e84: stur            w2, [x1, #0x23]
    // 0x6a0e88: r0 = Scaffold()
    //     0x6a0e88: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x6a0e8c: mov             x1, x0
    // 0x6a0e90: ldur            x0, [fp, #-8]
    // 0x6a0e94: stur            x1, [fp, #-0x10]
    // 0x6a0e98: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a0e98: stur            w0, [x1, #0x17]
    // 0x6a0e9c: ldur            x0, [fp, #-0x18]
    // 0x6a0ea0: StoreField: r1->field_1b = r0
    //     0x6a0ea0: stur            w0, [x1, #0x1b]
    // 0x6a0ea4: r0 = Instance_AlignmentDirectional
    //     0x6a0ea4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x6a0ea8: ldr             x0, [x0, #0x910]
    // 0x6a0eac: StoreField: r1->field_2f = r0
    //     0x6a0eac: stur            w0, [x1, #0x2f]
    // 0x6a0eb0: r0 = true
    //     0x6a0eb0: add             x0, NULL, #0x20  ; true
    // 0x6a0eb4: StoreField: r1->field_5f = r0
    //     0x6a0eb4: stur            w0, [x1, #0x5f]
    // 0x6a0eb8: r2 = Instance_DragStartBehavior
    //     0x6a0eb8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6a0ebc: ldr             x2, [x2, #0x298]
    // 0x6a0ec0: StoreField: r1->field_63 = r2
    //     0x6a0ec0: stur            w2, [x1, #0x63]
    // 0x6a0ec4: r2 = false
    //     0x6a0ec4: add             x2, NULL, #0x30  ; false
    // 0x6a0ec8: StoreField: r1->field_b = r2
    //     0x6a0ec8: stur            w2, [x1, #0xb]
    // 0x6a0ecc: StoreField: r1->field_f = r0
    //     0x6a0ecc: stur            w0, [x1, #0xf]
    // 0x6a0ed0: StoreField: r1->field_13 = r2
    //     0x6a0ed0: stur            w2, [x1, #0x13]
    // 0x6a0ed4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x6a0ed4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x6a0ed8: ldr             x2, [x2, #0x920]
    // 0x6a0edc: StoreField: r1->field_4b = r2
    //     0x6a0edc: stur            w2, [x1, #0x4b]
    // 0x6a0ee0: StoreField: r1->field_6b = r0
    //     0x6a0ee0: stur            w0, [x1, #0x6b]
    // 0x6a0ee4: StoreField: r1->field_6f = r0
    //     0x6a0ee4: stur            w0, [x1, #0x6f]
    // 0x6a0ee8: r0 = DefaultTabController()
    //     0x6a0ee8: bl              #0x67d684  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x24)
    // 0x6a0eec: ldur            x1, [fp, #-0x28]
    // 0x6a0ef0: StoreField: r0->field_b = r1
    //     0x6a0ef0: stur            x1, [x0, #0xb]
    // 0x6a0ef4: StoreField: r0->field_13 = rZR
    //     0x6a0ef4: stur            xzr, [x0, #0x13]
    // 0x6a0ef8: ldur            x1, [fp, #-0x10]
    // 0x6a0efc: StoreField: r0->field_1f = r1
    //     0x6a0efc: stur            w1, [x0, #0x1f]
    // 0x6a0f00: LeaveFrame
    //     0x6a0f00: mov             SP, fp
    //     0x6a0f04: ldp             fp, lr, [SP], #0x10
    // 0x6a0f08: ret
    //     0x6a0f08: ret             
    // 0x6a0f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0f0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0f10: b               #0x6a0bd8
  }
  [closure] Widget <anonymous closure>(dynamic, MvsAmplifierConfig) {
    // ** addr: 0x6a0f14, size: 0x78
    // 0x6a0f14: EnterFrame
    //     0x6a0f14: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0f18: mov             fp, SP
    // 0x6a0f1c: ldr             x0, [fp, #0x18]
    // 0x6a0f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a0f20: ldur            w1, [x0, #0x17]
    // 0x6a0f24: DecompressPointer r1
    //     0x6a0f24: add             x1, x1, HEAP, lsl #32
    // 0x6a0f28: CheckStackOverflow
    //     0x6a0f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0f2c: cmp             SP, x16
    //     0x6a0f30: b.ls            #0x6a0f84
    // 0x6a0f34: ldr             x0, [fp, #0x10]
    // 0x6a0f38: LoadField: r2 = r0->field_7
    //     0x6a0f38: ldur            w2, [x0, #7]
    // 0x6a0f3c: DecompressPointer r2
    //     0x6a0f3c: add             x2, x2, HEAP, lsl #32
    // 0x6a0f40: cmp             w2, NULL
    // 0x6a0f44: b.ne            #0x6a0f50
    // 0x6a0f48: r2 = 0
    //     0x6a0f48: movz            x2, #0
    // 0x6a0f4c: b               #0x6a0f60
    // 0x6a0f50: r0 = LoadInt32Instr(r2)
    //     0x6a0f50: sbfx            x0, x2, #1, #0x1f
    //     0x6a0f54: tbz             w2, #0, #0x6a0f5c
    //     0x6a0f58: ldur            x0, [x2, #7]
    // 0x6a0f5c: mov             x2, x0
    // 0x6a0f60: LoadField: r0 = r1->field_f
    //     0x6a0f60: ldur            w0, [x1, #0xf]
    // 0x6a0f64: DecompressPointer r0
    //     0x6a0f64: add             x0, x0, HEAP, lsl #32
    // 0x6a0f68: LoadField: r3 = r1->field_13
    //     0x6a0f68: ldur            w3, [x1, #0x13]
    // 0x6a0f6c: DecompressPointer r3
    //     0x6a0f6c: add             x3, x3, HEAP, lsl #32
    // 0x6a0f70: mov             x1, x0
    // 0x6a0f74: r0 = _buildAmplifierStatusView()
    //     0x6a0f74: bl              #0x6a0f8c  ; [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_buildAmplifierStatusView
    // 0x6a0f78: LeaveFrame
    //     0x6a0f78: mov             SP, fp
    //     0x6a0f7c: ldp             fp, lr, [SP], #0x10
    // 0x6a0f80: ret
    //     0x6a0f80: ret             
    // 0x6a0f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0f84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0f88: b               #0x6a0f34
  }
  _ _buildAmplifierStatusView(/* No info */) {
    // ** addr: 0x6a0f8c, size: 0x90c
    // 0x6a0f8c: EnterFrame
    //     0x6a0f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0f90: mov             fp, SP
    // 0x6a0f94: AllocStack(0xf0)
    //     0x6a0f94: sub             SP, SP, #0xf0
    // 0x6a0f98: SetupParameters(_BpAmplifierStatusPageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */)
    //     0x6a0f98: stur            x1, [fp, #-0xa0]
    //     0x6a0f9c: stur            x2, [fp, #-0xa8]
    //     0x6a0fa0: stur            x3, [fp, #-0xb0]
    // 0x6a0fa4: CheckStackOverflow
    //     0x6a0fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0fa8: cmp             SP, x16
    //     0x6a0fac: b.ls            #0x6a1888
    // 0x6a0fb0: r1 = 3
    //     0x6a0fb0: movz            x1, #0x3
    // 0x6a0fb4: r0 = AllocateContext()
    //     0x6a0fb4: bl              #0x85c120  ; AllocateContextStub
    // 0x6a0fb8: mov             x3, x0
    // 0x6a0fbc: ldur            x0, [fp, #-0xa0]
    // 0x6a0fc0: stur            x3, [fp, #-0xb8]
    // 0x6a0fc4: StoreField: r3->field_f = r0
    //     0x6a0fc4: stur            w0, [x3, #0xf]
    // 0x6a0fc8: ldur            x2, [fp, #-0xa8]
    // 0x6a0fcc: r0 = BoxInt64Instr(r2)
    //     0x6a0fcc: sbfiz           x0, x2, #1, #0x1f
    //     0x6a0fd0: cmp             x2, x0, asr #1
    //     0x6a0fd4: b.eq            #0x6a0fe0
    //     0x6a0fd8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a0fdc: stur            x2, [x0, #7]
    // 0x6a0fe0: StoreField: r3->field_13 = r0
    //     0x6a0fe0: stur            w0, [x3, #0x13]
    // 0x6a0fe4: ldur            x0, [fp, #-0xb0]
    // 0x6a0fe8: ArrayStore: r3[0] = r0  ; List_4
    //     0x6a0fe8: stur            w0, [x3, #0x17]
    // 0x6a0fec: LoadField: r4 = r0->field_37
    //     0x6a0fec: ldur            w4, [x0, #0x37]
    // 0x6a0ff0: DecompressPointer r4
    //     0x6a0ff0: add             x4, x4, HEAP, lsl #32
    // 0x6a0ff4: stur            x4, [fp, #-0xa0]
    // 0x6a0ff8: mov             x2, x3
    // 0x6a0ffc: r1 = Function '<anonymous closure>':.
    //     0x6a0ffc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e88] AnonymousClosure: (0x6a2544), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_buildAmplifierStatusView (0x6a0f8c)
    //     0x6a1000: ldr             x1, [x1, #0xe88]
    // 0x6a1004: r0 = AllocateClosure()
    //     0x6a1004: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a1008: ldur            x1, [fp, #-0xa0]
    // 0x6a100c: mov             x2, x0
    // 0x6a1010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a1010: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a1014: r0 = firstWhere()
    //     0x6a1014: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x6a1018: b               #0x6a1024
    // 0x6a101c: sub             SP, fp, #0xf0
    // 0x6a1020: r0 = Null
    //     0x6a1020: mov             x0, NULL
    // 0x6a1024: cmp             w0, NULL
    // 0x6a1028: b.ne            #0x6a1074
    // 0x6a102c: r1 = "ampConfigNotFound"
    //     0x6a102c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e90] "ampConfigNotFound"
    //     0x6a1030: ldr             x1, [x1, #0xe90]
    // 0x6a1034: r0 = translateKeywords()
    //     0x6a1034: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1038: stur            x0, [fp, #-0xa0]
    // 0x6a103c: r0 = Text()
    //     0x6a103c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a1040: mov             x1, x0
    // 0x6a1044: ldur            x0, [fp, #-0xa0]
    // 0x6a1048: stur            x1, [fp, #-0xb0]
    // 0x6a104c: StoreField: r1->field_b = r0
    //     0x6a104c: stur            w0, [x1, #0xb]
    // 0x6a1050: r0 = Center()
    //     0x6a1050: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6a1054: r2 = Instance_Alignment
    //     0x6a1054: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6a1058: ldr             x2, [x2, #0x570]
    // 0x6a105c: StoreField: r0->field_f = r2
    //     0x6a105c: stur            w2, [x0, #0xf]
    // 0x6a1060: ldur            x1, [fp, #-0xb0]
    // 0x6a1064: StoreField: r0->field_b = r1
    //     0x6a1064: stur            w1, [x0, #0xb]
    // 0x6a1068: LeaveFrame
    //     0x6a1068: mov             SP, fp
    //     0x6a106c: ldp             fp, lr, [SP], #0x10
    // 0x6a1070: ret
    //     0x6a1070: ret             
    // 0x6a1074: r2 = Instance_Alignment
    //     0x6a1074: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6a1078: ldr             x2, [x2, #0x570]
    // 0x6a107c: LoadField: r1 = r0->field_13
    //     0x6a107c: ldur            w1, [x0, #0x13]
    // 0x6a1080: DecompressPointer r1
    //     0x6a1080: add             x1, x1, HEAP, lsl #32
    // 0x6a1084: r0 = getSupportedItems()
    //     0x6a1084: bl              #0x6a1898  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierStatus::getSupportedItems
    // 0x6a1088: stur            x0, [fp, #-0xc8]
    // 0x6a108c: LoadField: r1 = r0->field_b
    //     0x6a108c: ldur            w1, [x0, #0xb]
    // 0x6a1090: cbnz            w1, #0x6a11e8
    // 0x6a1094: r1 = "ampStatusNoData"
    //     0x6a1094: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4d0] "ampStatusNoData"
    //     0x6a1098: ldr             x1, [x1, #0x4d0]
    // 0x6a109c: r0 = translateKeywords()
    //     0x6a109c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a10a0: stur            x0, [fp, #-0xa0]
    // 0x6a10a4: r0 = Text()
    //     0x6a10a4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a10a8: mov             x2, x0
    // 0x6a10ac: ldur            x0, [fp, #-0xa0]
    // 0x6a10b0: stur            x2, [fp, #-0xb0]
    // 0x6a10b4: StoreField: r2->field_b = r0
    //     0x6a10b4: stur            w0, [x2, #0xb]
    // 0x6a10b8: r1 = "getStatus"
    //     0x6a10b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e98] "getStatus"
    //     0x6a10bc: ldr             x1, [x1, #0xe98]
    // 0x6a10c0: r0 = translateKeywords()
    //     0x6a10c0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a10c4: stur            x0, [fp, #-0xa0]
    // 0x6a10c8: r0 = Text()
    //     0x6a10c8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a10cc: mov             x3, x0
    // 0x6a10d0: ldur            x0, [fp, #-0xa0]
    // 0x6a10d4: stur            x3, [fp, #-0xc0]
    // 0x6a10d8: StoreField: r3->field_b = r0
    //     0x6a10d8: stur            w0, [x3, #0xb]
    // 0x6a10dc: ldur            x2, [fp, #-0xb8]
    // 0x6a10e0: r1 = Function '<anonymous closure>':.
    //     0x6a10e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ea0] AnonymousClosure: (0x6a2180), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_buildAmplifierStatusView (0x6a0f8c)
    //     0x6a10e4: ldr             x1, [x1, #0xea0]
    // 0x6a10e8: r0 = AllocateClosure()
    //     0x6a10e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a10ec: stur            x0, [fp, #-0xa0]
    // 0x6a10f0: r0 = ElevatedButton()
    //     0x6a10f0: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x6a10f4: mov             x1, x0
    // 0x6a10f8: ldur            x3, [fp, #-0xc0]
    // 0x6a10fc: ldur            x5, [fp, #-0xa0]
    // 0x6a1100: r2 = Instance_Icon
    //     0x6a1100: add             x2, PP, #0x17, lsl #12  ; [pp+0x17258] Obj!Icon@87a121
    //     0x6a1104: ldr             x2, [x2, #0x258]
    // 0x6a1108: stur            x0, [fp, #-0xa0]
    // 0x6a110c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x6a110c: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x6a1110: r0 = ElevatedButton.icon()
    //     0x6a1110: bl              #0x68386c  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0x6a1114: r1 = Null
    //     0x6a1114: mov             x1, NULL
    // 0x6a1118: r2 = 6
    //     0x6a1118: movz            x2, #0x6
    // 0x6a111c: r0 = AllocateArray()
    //     0x6a111c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a1120: mov             x2, x0
    // 0x6a1124: ldur            x0, [fp, #-0xb0]
    // 0x6a1128: stur            x2, [fp, #-0xc0]
    // 0x6a112c: StoreField: r2->field_f = r0
    //     0x6a112c: stur            w0, [x2, #0xf]
    // 0x6a1130: r16 = Instance_SizedBox
    //     0x6a1130: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@87ae61
    //     0x6a1134: ldr             x16, [x16, #0xbb0]
    // 0x6a1138: StoreField: r2->field_13 = r16
    //     0x6a1138: stur            w16, [x2, #0x13]
    // 0x6a113c: ldur            x0, [fp, #-0xa0]
    // 0x6a1140: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a1140: stur            w0, [x2, #0x17]
    // 0x6a1144: r1 = <Widget>
    //     0x6a1144: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a1148: ldr             x1, [x1, #0xe98]
    // 0x6a114c: r0 = AllocateGrowableArray()
    //     0x6a114c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a1150: mov             x1, x0
    // 0x6a1154: ldur            x0, [fp, #-0xc0]
    // 0x6a1158: stur            x1, [fp, #-0xa0]
    // 0x6a115c: StoreField: r1->field_f = r0
    //     0x6a115c: stur            w0, [x1, #0xf]
    // 0x6a1160: r3 = 6
    //     0x6a1160: movz            x3, #0x6
    // 0x6a1164: StoreField: r1->field_b = r3
    //     0x6a1164: stur            w3, [x1, #0xb]
    // 0x6a1168: r0 = Column()
    //     0x6a1168: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6a116c: r4 = Instance_Axis
    //     0x6a116c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6a1170: ldr             x4, [x4, #0x5a0]
    // 0x6a1174: stur            x0, [fp, #-0xb0]
    // 0x6a1178: StoreField: r0->field_f = r4
    //     0x6a1178: stur            w4, [x0, #0xf]
    // 0x6a117c: r1 = Instance_MainAxisAlignment
    //     0x6a117c: add             x1, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x6a1180: ldr             x1, [x1, #0x1c8]
    // 0x6a1184: StoreField: r0->field_13 = r1
    //     0x6a1184: stur            w1, [x0, #0x13]
    // 0x6a1188: r5 = Instance_MainAxisSize
    //     0x6a1188: add             x5, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6a118c: ldr             x5, [x5, #0xbc0]
    // 0x6a1190: ArrayStore: r0[0] = r5  ; List_4
    //     0x6a1190: stur            w5, [x0, #0x17]
    // 0x6a1194: r6 = Instance_CrossAxisAlignment
    //     0x6a1194: add             x6, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6a1198: ldr             x6, [x6, #0x258]
    // 0x6a119c: StoreField: r0->field_1b = r6
    //     0x6a119c: stur            w6, [x0, #0x1b]
    // 0x6a11a0: r7 = Instance_VerticalDirection
    //     0x6a11a0: add             x7, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6a11a4: ldr             x7, [x7, #0x260]
    // 0x6a11a8: StoreField: r0->field_23 = r7
    //     0x6a11a8: stur            w7, [x0, #0x23]
    // 0x6a11ac: r8 = Instance_Clip
    //     0x6a11ac: add             x8, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6a11b0: ldr             x8, [x8, #0x268]
    // 0x6a11b4: StoreField: r0->field_2b = r8
    //     0x6a11b4: stur            w8, [x0, #0x2b]
    // 0x6a11b8: StoreField: r0->field_2f = rZR
    //     0x6a11b8: stur            xzr, [x0, #0x2f]
    // 0x6a11bc: ldur            x1, [fp, #-0xa0]
    // 0x6a11c0: StoreField: r0->field_b = r1
    //     0x6a11c0: stur            w1, [x0, #0xb]
    // 0x6a11c4: r0 = Center()
    //     0x6a11c4: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6a11c8: r9 = Instance_Alignment
    //     0x6a11c8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6a11cc: ldr             x9, [x9, #0x570]
    // 0x6a11d0: StoreField: r0->field_f = r9
    //     0x6a11d0: stur            w9, [x0, #0xf]
    // 0x6a11d4: ldur            x1, [fp, #-0xb0]
    // 0x6a11d8: StoreField: r0->field_b = r1
    //     0x6a11d8: stur            w1, [x0, #0xb]
    // 0x6a11dc: LeaveFrame
    //     0x6a11dc: mov             SP, fp
    //     0x6a11e0: ldp             fp, lr, [SP], #0x10
    // 0x6a11e4: ret
    //     0x6a11e4: ret             
    // 0x6a11e8: r3 = 6
    //     0x6a11e8: movz            x3, #0x6
    // 0x6a11ec: r6 = Instance_CrossAxisAlignment
    //     0x6a11ec: add             x6, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6a11f0: ldr             x6, [x6, #0x258]
    // 0x6a11f4: r5 = Instance_MainAxisSize
    //     0x6a11f4: add             x5, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6a11f8: ldr             x5, [x5, #0xbc0]
    // 0x6a11fc: r4 = Instance_Axis
    //     0x6a11fc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6a1200: ldr             x4, [x4, #0x5a0]
    // 0x6a1204: r7 = Instance_VerticalDirection
    //     0x6a1204: add             x7, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6a1208: ldr             x7, [x7, #0x260]
    // 0x6a120c: r8 = Instance_Clip
    //     0x6a120c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6a1210: ldr             x8, [x8, #0x268]
    // 0x6a1214: r9 = Instance_Alignment
    //     0x6a1214: add             x9, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6a1218: ldr             x9, [x9, #0x570]
    // 0x6a121c: r1 = Function '<anonymous closure>':.
    //     0x6a121c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ea8] AnonymousClosure: (0x6a2528), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_buildAmplifierStatusView (0x6a0f8c)
    //     0x6a1220: ldr             x1, [x1, #0xea8]
    // 0x6a1224: r2 = Null
    //     0x6a1224: mov             x2, NULL
    // 0x6a1228: r0 = AllocateClosure()
    //     0x6a1228: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a122c: ldur            x1, [fp, #-0xc8]
    // 0x6a1230: mov             x2, x0
    // 0x6a1234: r0 = where()
    //     0x6a1234: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6a1238: str             x0, [SP]
    // 0x6a123c: r0 = length()
    //     0x6a123c: bl              #0x4d7a68  ; [dart:core] Iterable::length
    // 0x6a1240: r1 = Function '<anonymous closure>':.
    //     0x6a1240: add             x1, PP, #0x25, lsl #12  ; [pp+0x25eb0] AnonymousClosure: (0x6a250c), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_buildAmplifierStatusView (0x6a0f8c)
    //     0x6a1244: ldr             x1, [x1, #0xeb0]
    // 0x6a1248: r2 = Null
    //     0x6a1248: mov             x2, NULL
    // 0x6a124c: r0 = AllocateClosure()
    //     0x6a124c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a1250: ldur            x1, [fp, #-0xc8]
    // 0x6a1254: mov             x2, x0
    // 0x6a1258: r0 = where()
    //     0x6a1258: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6a125c: str             x0, [SP]
    // 0x6a1260: r0 = length()
    //     0x6a1260: bl              #0x4d7a68  ; [dart:core] Iterable::length
    // 0x6a1264: stur            x0, [fp, #-0xa0]
    // 0x6a1268: r3 = LoadInt32Instr(r0)
    //     0x6a1268: sbfx            x3, x0, #1, #0x1f
    //     0x6a126c: tbz             w0, #0, #0x6a1274
    //     0x6a1270: ldur            x3, [x0, #7]
    // 0x6a1274: stur            x3, [fp, #-0xa8]
    // 0x6a1278: cmp             x3, #0
    // 0x6a127c: b.le            #0x6a12a0
    // 0x6a1280: r1 = _ConstMap len:10
    //     0x6a1280: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a8] Map<int, Color>(10)
    //     0x6a1284: ldr             x1, [x1, #0x4a8]
    // 0x6a1288: r2 = 100
    //     0x6a1288: movz            x2, #0x64
    // 0x6a128c: r0 = []()
    //     0x6a128c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a1290: cmp             w0, NULL
    // 0x6a1294: b.eq            #0x6a1890
    // 0x6a1298: mov             x1, x0
    // 0x6a129c: b               #0x6a12bc
    // 0x6a12a0: r1 = _ConstMap len:10
    //     0x6a12a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c90] Map<int, Color>(10)
    //     0x6a12a4: ldr             x1, [x1, #0xc90]
    // 0x6a12a8: r2 = 100
    //     0x6a12a8: movz            x2, #0x64
    // 0x6a12ac: r0 = []()
    //     0x6a12ac: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a12b0: cmp             w0, NULL
    // 0x6a12b4: b.eq            #0x6a1894
    // 0x6a12b8: mov             x1, x0
    // 0x6a12bc: ldur            x0, [fp, #-0xa8]
    // 0x6a12c0: stur            x1, [fp, #-0xd0]
    // 0x6a12c4: cmp             x0, #0
    // 0x6a12c8: b.le            #0x6a12d8
    // 0x6a12cc: r2 = Instance_IconData
    //     0x6a12cc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bb0] Obj!IconData@85b2d1
    //     0x6a12d0: ldr             x2, [x2, #0xbb0]
    // 0x6a12d4: b               #0x6a12e0
    // 0x6a12d8: r2 = Instance_IconData
    //     0x6a12d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25eb8] Obj!IconData@85b771
    //     0x6a12dc: ldr             x2, [x2, #0xeb8]
    // 0x6a12e0: stur            x2, [fp, #-0xc0]
    // 0x6a12e4: cmp             x0, #0
    // 0x6a12e8: b.le            #0x6a12f8
    // 0x6a12ec: r3 = Instance_MaterialColor
    //     0x6a12ec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x6a12f0: ldr             x3, [x3, #0xc18]
    // 0x6a12f4: b               #0x6a1300
    // 0x6a12f8: r3 = Instance_MaterialColor
    //     0x6a12f8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x6a12fc: ldr             x3, [x3, #0xbf8]
    // 0x6a1300: stur            x3, [fp, #-0xb0]
    // 0x6a1304: r0 = Icon()
    //     0x6a1304: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6a1308: mov             x2, x0
    // 0x6a130c: ldur            x0, [fp, #-0xc0]
    // 0x6a1310: stur            x2, [fp, #-0xd8]
    // 0x6a1314: StoreField: r2->field_b = r0
    //     0x6a1314: stur            w0, [x2, #0xb]
    // 0x6a1318: r0 = 48.000000
    //     0x6a1318: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da88] 48
    //     0x6a131c: ldr             x0, [x0, #0xa88]
    // 0x6a1320: StoreField: r2->field_f = r0
    //     0x6a1320: stur            w0, [x2, #0xf]
    // 0x6a1324: ldur            x0, [fp, #-0xb0]
    // 0x6a1328: StoreField: r2->field_23 = r0
    //     0x6a1328: stur            w0, [x2, #0x23]
    // 0x6a132c: ldur            x0, [fp, #-0xa8]
    // 0x6a1330: cmp             x0, #0
    // 0x6a1334: b.le            #0x6a13c8
    // 0x6a1338: ldur            x3, [fp, #-0xa0]
    // 0x6a133c: r1 = "ampStatusError"
    //     0x6a133c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ec0] "ampStatusError"
    //     0x6a1340: ldr             x1, [x1, #0xec0]
    // 0x6a1344: r0 = translateKeywords()
    //     0x6a1344: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1348: r1 = Null
    //     0x6a1348: mov             x1, NULL
    // 0x6a134c: r2 = 10
    //     0x6a134c: movz            x2, #0xa
    // 0x6a1350: stur            x0, [fp, #-0xb0]
    // 0x6a1354: r0 = AllocateArray()
    //     0x6a1354: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a1358: mov             x2, x0
    // 0x6a135c: ldur            x0, [fp, #-0xb0]
    // 0x6a1360: stur            x2, [fp, #-0xc0]
    // 0x6a1364: StoreField: r2->field_f = r0
    //     0x6a1364: stur            w0, [x2, #0xf]
    // 0x6a1368: r16 = " "
    //     0x6a1368: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x6a136c: StoreField: r2->field_13 = r16
    //     0x6a136c: stur            w16, [x2, #0x13]
    // 0x6a1370: ldur            x0, [fp, #-0xa0]
    // 0x6a1374: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a1374: stur            w0, [x2, #0x17]
    // 0x6a1378: r16 = " "
    //     0x6a1378: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x6a137c: StoreField: r2->field_1b = r16
    //     0x6a137c: stur            w16, [x2, #0x1b]
    // 0x6a1380: r1 = "ampStatusErrorItems"
    //     0x6a1380: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ec8] "ampStatusErrorItems"
    //     0x6a1384: ldr             x1, [x1, #0xec8]
    // 0x6a1388: r0 = translateKeywords()
    //     0x6a1388: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a138c: ldur            x1, [fp, #-0xc0]
    // 0x6a1390: ArrayStore: r1[4] = r0  ; List_4
    //     0x6a1390: add             x25, x1, #0x1f
    //     0x6a1394: str             w0, [x25]
    //     0x6a1398: tbz             w0, #0, #0x6a13b4
    //     0x6a139c: ldurb           w16, [x1, #-1]
    //     0x6a13a0: ldurb           w17, [x0, #-1]
    //     0x6a13a4: and             x16, x17, x16, lsr #2
    //     0x6a13a8: tst             x16, HEAP, lsr #32
    //     0x6a13ac: b.eq            #0x6a13b4
    //     0x6a13b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a13b4: ldur            x16, [fp, #-0xc0]
    // 0x6a13b8: str             x16, [SP]
    // 0x6a13bc: r0 = _interpolate()
    //     0x6a13bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6a13c0: mov             x1, x0
    // 0x6a13c4: b               #0x6a13d8
    // 0x6a13c8: r1 = "ampStatusNormal"
    //     0x6a13c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ed0] "ampStatusNormal"
    //     0x6a13cc: ldr             x1, [x1, #0xed0]
    // 0x6a13d0: r0 = translateKeywords()
    //     0x6a13d0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a13d4: mov             x1, x0
    // 0x6a13d8: ldur            x0, [fp, #-0xa8]
    // 0x6a13dc: stur            x1, [fp, #-0xb0]
    // 0x6a13e0: cmp             x0, #0
    // 0x6a13e4: b.le            #0x6a13f4
    // 0x6a13e8: r4 = Instance_MaterialColor
    //     0x6a13e8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x6a13ec: ldr             x4, [x4, #0xc18]
    // 0x6a13f0: b               #0x6a13fc
    // 0x6a13f4: r4 = Instance_MaterialColor
    //     0x6a13f4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x6a13f8: ldr             x4, [x4, #0xbf8]
    // 0x6a13fc: ldur            x3, [fp, #-0xc8]
    // 0x6a1400: ldur            x2, [fp, #-0xd0]
    // 0x6a1404: ldur            x0, [fp, #-0xd8]
    // 0x6a1408: stur            x4, [fp, #-0xa0]
    // 0x6a140c: r0 = TextStyle()
    //     0x6a140c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6a1410: mov             x1, x0
    // 0x6a1414: r0 = true
    //     0x6a1414: add             x0, NULL, #0x20  ; true
    // 0x6a1418: stur            x1, [fp, #-0xc0]
    // 0x6a141c: StoreField: r1->field_7 = r0
    //     0x6a141c: stur            w0, [x1, #7]
    // 0x6a1420: ldur            x2, [fp, #-0xa0]
    // 0x6a1424: StoreField: r1->field_b = r2
    //     0x6a1424: stur            w2, [x1, #0xb]
    // 0x6a1428: r2 = 20.000000
    //     0x6a1428: add             x2, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6a142c: ldr             x2, [x2, #0x6c0]
    // 0x6a1430: StoreField: r1->field_1f = r2
    //     0x6a1430: stur            w2, [x1, #0x1f]
    // 0x6a1434: r2 = Instance_FontWeight
    //     0x6a1434: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x6a1438: ldr             x2, [x2, #0xb78]
    // 0x6a143c: StoreField: r1->field_23 = r2
    //     0x6a143c: stur            w2, [x1, #0x23]
    // 0x6a1440: r0 = Text()
    //     0x6a1440: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a1444: mov             x2, x0
    // 0x6a1448: ldur            x0, [fp, #-0xb0]
    // 0x6a144c: stur            x2, [fp, #-0xa0]
    // 0x6a1450: StoreField: r2->field_b = r0
    //     0x6a1450: stur            w0, [x2, #0xb]
    // 0x6a1454: ldur            x0, [fp, #-0xc0]
    // 0x6a1458: StoreField: r2->field_13 = r0
    //     0x6a1458: stur            w0, [x2, #0x13]
    // 0x6a145c: r1 = "supported"
    //     0x6a145c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ed8] "supported"
    //     0x6a1460: ldr             x1, [x1, #0xed8]
    // 0x6a1464: r0 = translateKeywords()
    //     0x6a1464: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1468: r1 = Null
    //     0x6a1468: mov             x1, NULL
    // 0x6a146c: r2 = 10
    //     0x6a146c: movz            x2, #0xa
    // 0x6a1470: stur            x0, [fp, #-0xb0]
    // 0x6a1474: r0 = AllocateArray()
    //     0x6a1474: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a1478: mov             x2, x0
    // 0x6a147c: ldur            x0, [fp, #-0xb0]
    // 0x6a1480: stur            x2, [fp, #-0xc0]
    // 0x6a1484: StoreField: r2->field_f = r0
    //     0x6a1484: stur            w0, [x2, #0xf]
    // 0x6a1488: r16 = " "
    //     0x6a1488: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x6a148c: StoreField: r2->field_13 = r16
    //     0x6a148c: stur            w16, [x2, #0x13]
    // 0x6a1490: ldur            x0, [fp, #-0xc8]
    // 0x6a1494: LoadField: r1 = r0->field_b
    //     0x6a1494: ldur            w1, [x0, #0xb]
    // 0x6a1498: ArrayStore: r2[0] = r1  ; List_4
    //     0x6a1498: stur            w1, [x2, #0x17]
    // 0x6a149c: r16 = " "
    //     0x6a149c: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x6a14a0: StoreField: r2->field_1b = r16
    //     0x6a14a0: stur            w16, [x2, #0x1b]
    // 0x6a14a4: r1 = "ampStatusItems"
    //     0x6a14a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ee0] "ampStatusItems"
    //     0x6a14a8: ldr             x1, [x1, #0xee0]
    // 0x6a14ac: r0 = translateKeywords()
    //     0x6a14ac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a14b0: ldur            x1, [fp, #-0xc0]
    // 0x6a14b4: ArrayStore: r1[4] = r0  ; List_4
    //     0x6a14b4: add             x25, x1, #0x1f
    //     0x6a14b8: str             w0, [x25]
    //     0x6a14bc: tbz             w0, #0, #0x6a14d8
    //     0x6a14c0: ldurb           w16, [x1, #-1]
    //     0x6a14c4: ldurb           w17, [x0, #-1]
    //     0x6a14c8: and             x16, x17, x16, lsr #2
    //     0x6a14cc: tst             x16, HEAP, lsr #32
    //     0x6a14d0: b.eq            #0x6a14d8
    //     0x6a14d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a14d8: ldur            x16, [fp, #-0xc0]
    // 0x6a14dc: str             x16, [SP]
    // 0x6a14e0: r0 = _interpolate()
    //     0x6a14e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6a14e4: stur            x0, [fp, #-0xb0]
    // 0x6a14e8: r0 = Text()
    //     0x6a14e8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a14ec: mov             x3, x0
    // 0x6a14f0: ldur            x0, [fp, #-0xb0]
    // 0x6a14f4: stur            x3, [fp, #-0xc0]
    // 0x6a14f8: StoreField: r3->field_b = r0
    //     0x6a14f8: stur            w0, [x3, #0xb]
    // 0x6a14fc: r0 = Instance_TextStyle
    //     0x6a14fc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Obj!TextStyle@8731f1
    //     0x6a1500: ldr             x0, [x0, #0x2a8]
    // 0x6a1504: StoreField: r3->field_13 = r0
    //     0x6a1504: stur            w0, [x3, #0x13]
    // 0x6a1508: r1 = Null
    //     0x6a1508: mov             x1, NULL
    // 0x6a150c: r2 = 10
    //     0x6a150c: movz            x2, #0xa
    // 0x6a1510: r0 = AllocateArray()
    //     0x6a1510: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a1514: mov             x2, x0
    // 0x6a1518: ldur            x0, [fp, #-0xd8]
    // 0x6a151c: stur            x2, [fp, #-0xb0]
    // 0x6a1520: StoreField: r2->field_f = r0
    //     0x6a1520: stur            w0, [x2, #0xf]
    // 0x6a1524: r16 = Instance_SizedBox
    //     0x6a1524: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x6a1528: ldr             x16, [x16, #0xd0]
    // 0x6a152c: StoreField: r2->field_13 = r16
    //     0x6a152c: stur            w16, [x2, #0x13]
    // 0x6a1530: ldur            x0, [fp, #-0xa0]
    // 0x6a1534: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a1534: stur            w0, [x2, #0x17]
    // 0x6a1538: r16 = Instance_SizedBox
    //     0x6a1538: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x6a153c: ldr             x16, [x16, #0xd0]
    // 0x6a1540: StoreField: r2->field_1b = r16
    //     0x6a1540: stur            w16, [x2, #0x1b]
    // 0x6a1544: ldur            x0, [fp, #-0xc0]
    // 0x6a1548: StoreField: r2->field_1f = r0
    //     0x6a1548: stur            w0, [x2, #0x1f]
    // 0x6a154c: r1 = <Widget>
    //     0x6a154c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a1550: ldr             x1, [x1, #0xe98]
    // 0x6a1554: r0 = AllocateGrowableArray()
    //     0x6a1554: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a1558: mov             x1, x0
    // 0x6a155c: ldur            x0, [fp, #-0xb0]
    // 0x6a1560: stur            x1, [fp, #-0xa0]
    // 0x6a1564: StoreField: r1->field_f = r0
    //     0x6a1564: stur            w0, [x1, #0xf]
    // 0x6a1568: r0 = 10
    //     0x6a1568: movz            x0, #0xa
    // 0x6a156c: StoreField: r1->field_b = r0
    //     0x6a156c: stur            w0, [x1, #0xb]
    // 0x6a1570: r0 = Column()
    //     0x6a1570: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6a1574: mov             x1, x0
    // 0x6a1578: r0 = Instance_Axis
    //     0x6a1578: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6a157c: ldr             x0, [x0, #0x5a0]
    // 0x6a1580: stur            x1, [fp, #-0xb0]
    // 0x6a1584: StoreField: r1->field_f = r0
    //     0x6a1584: stur            w0, [x1, #0xf]
    // 0x6a1588: r0 = Instance_MainAxisAlignment
    //     0x6a1588: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6a158c: ldr             x0, [x0, #0x248]
    // 0x6a1590: StoreField: r1->field_13 = r0
    //     0x6a1590: stur            w0, [x1, #0x13]
    // 0x6a1594: r0 = Instance_MainAxisSize
    //     0x6a1594: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6a1598: ldr             x0, [x0, #0xbc0]
    // 0x6a159c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a159c: stur            w0, [x1, #0x17]
    // 0x6a15a0: r0 = Instance_CrossAxisAlignment
    //     0x6a15a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6a15a4: ldr             x0, [x0, #0x258]
    // 0x6a15a8: StoreField: r1->field_1b = r0
    //     0x6a15a8: stur            w0, [x1, #0x1b]
    // 0x6a15ac: r0 = Instance_VerticalDirection
    //     0x6a15ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6a15b0: ldr             x0, [x0, #0x260]
    // 0x6a15b4: StoreField: r1->field_23 = r0
    //     0x6a15b4: stur            w0, [x1, #0x23]
    // 0x6a15b8: r0 = Instance_Clip
    //     0x6a15b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6a15bc: ldr             x0, [x0, #0x268]
    // 0x6a15c0: StoreField: r1->field_2b = r0
    //     0x6a15c0: stur            w0, [x1, #0x2b]
    // 0x6a15c4: StoreField: r1->field_2f = rZR
    //     0x6a15c4: stur            xzr, [x1, #0x2f]
    // 0x6a15c8: ldur            x0, [fp, #-0xa0]
    // 0x6a15cc: StoreField: r1->field_b = r0
    //     0x6a15cc: stur            w0, [x1, #0xb]
    // 0x6a15d0: r0 = Padding()
    //     0x6a15d0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6a15d4: mov             x1, x0
    // 0x6a15d8: r0 = Instance_EdgeInsets
    //     0x6a15d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x6a15dc: ldr             x0, [x0, #0xf48]
    // 0x6a15e0: stur            x1, [fp, #-0xa0]
    // 0x6a15e4: StoreField: r1->field_f = r0
    //     0x6a15e4: stur            w0, [x1, #0xf]
    // 0x6a15e8: ldur            x0, [fp, #-0xb0]
    // 0x6a15ec: StoreField: r1->field_b = r0
    //     0x6a15ec: stur            w0, [x1, #0xb]
    // 0x6a15f0: r0 = Card()
    //     0x6a15f0: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x6a15f4: mov             x2, x0
    // 0x6a15f8: ldur            x0, [fp, #-0xd0]
    // 0x6a15fc: stur            x2, [fp, #-0xb0]
    // 0x6a1600: StoreField: r2->field_b = r0
    //     0x6a1600: stur            w0, [x2, #0xb]
    // 0x6a1604: r0 = true
    //     0x6a1604: add             x0, NULL, #0x20  ; true
    // 0x6a1608: StoreField: r2->field_1f = r0
    //     0x6a1608: stur            w0, [x2, #0x1f]
    // 0x6a160c: ldur            x1, [fp, #-0xa0]
    // 0x6a1610: StoreField: r2->field_2f = r1
    //     0x6a1610: stur            w1, [x2, #0x2f]
    // 0x6a1614: StoreField: r2->field_2b = r0
    //     0x6a1614: stur            w0, [x2, #0x2b]
    // 0x6a1618: r0 = Instance__CardVariant
    //     0x6a1618: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x6a161c: ldr             x0, [x0, #0xa70]
    // 0x6a1620: StoreField: r2->field_33 = r0
    //     0x6a1620: stur            w0, [x2, #0x33]
    // 0x6a1624: r1 = "ampStatusDetails"
    //     0x6a1624: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ee8] "ampStatusDetails"
    //     0x6a1628: ldr             x1, [x1, #0xee8]
    // 0x6a162c: r0 = translateKeywords()
    //     0x6a162c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1630: stur            x0, [fp, #-0xa0]
    // 0x6a1634: r0 = Text()
    //     0x6a1634: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a1638: mov             x1, x0
    // 0x6a163c: ldur            x0, [fp, #-0xa0]
    // 0x6a1640: stur            x1, [fp, #-0xc0]
    // 0x6a1644: StoreField: r1->field_b = r0
    //     0x6a1644: stur            w0, [x1, #0xb]
    // 0x6a1648: r0 = Instance_TextStyle
    //     0x6a1648: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x6a164c: ldr             x0, [x0, #0x298]
    // 0x6a1650: StoreField: r1->field_13 = r0
    //     0x6a1650: stur            w0, [x1, #0x13]
    // 0x6a1654: r0 = Padding()
    //     0x6a1654: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6a1658: mov             x3, x0
    // 0x6a165c: r0 = Instance_EdgeInsets
    //     0x6a165c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x6a1660: ldr             x0, [x0, #0x878]
    // 0x6a1664: stur            x3, [fp, #-0xa0]
    // 0x6a1668: StoreField: r3->field_f = r0
    //     0x6a1668: stur            w0, [x3, #0xf]
    // 0x6a166c: ldur            x0, [fp, #-0xc0]
    // 0x6a1670: StoreField: r3->field_b = r0
    //     0x6a1670: stur            w0, [x3, #0xb]
    // 0x6a1674: r1 = Null
    //     0x6a1674: mov             x1, NULL
    // 0x6a1678: r2 = 6
    //     0x6a1678: movz            x2, #0x6
    // 0x6a167c: r0 = AllocateArray()
    //     0x6a167c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a1680: mov             x2, x0
    // 0x6a1684: ldur            x0, [fp, #-0xb0]
    // 0x6a1688: stur            x2, [fp, #-0xc0]
    // 0x6a168c: StoreField: r2->field_f = r0
    //     0x6a168c: stur            w0, [x2, #0xf]
    // 0x6a1690: r16 = Instance_SizedBox
    //     0x6a1690: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6a1694: ldr             x16, [x16, #0xe98]
    // 0x6a1698: StoreField: r2->field_13 = r16
    //     0x6a1698: stur            w16, [x2, #0x13]
    // 0x6a169c: ldur            x0, [fp, #-0xa0]
    // 0x6a16a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a16a0: stur            w0, [x2, #0x17]
    // 0x6a16a4: r1 = <Widget>
    //     0x6a16a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a16a8: ldr             x1, [x1, #0xe98]
    // 0x6a16ac: r0 = AllocateGrowableArray()
    //     0x6a16ac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a16b0: mov             x3, x0
    // 0x6a16b4: ldur            x0, [fp, #-0xc0]
    // 0x6a16b8: stur            x3, [fp, #-0xa0]
    // 0x6a16bc: StoreField: r3->field_f = r0
    //     0x6a16bc: stur            w0, [x3, #0xf]
    // 0x6a16c0: r0 = 6
    //     0x6a16c0: movz            x0, #0x6
    // 0x6a16c4: StoreField: r3->field_b = r0
    //     0x6a16c4: stur            w0, [x3, #0xb]
    // 0x6a16c8: ldur            x2, [fp, #-0xb8]
    // 0x6a16cc: r1 = Function '<anonymous closure>':.
    //     0x6a16cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ef0] AnonymousClosure: (0x6a21e0), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_buildAmplifierStatusView (0x6a0f8c)
    //     0x6a16d0: ldr             x1, [x1, #0xef0]
    // 0x6a16d4: r0 = AllocateClosure()
    //     0x6a16d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a16d8: r16 = <Widget>
    //     0x6a16d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a16dc: ldr             x16, [x16, #0xe98]
    // 0x6a16e0: ldur            lr, [fp, #-0xc8]
    // 0x6a16e4: stp             lr, x16, [SP, #8]
    // 0x6a16e8: str             x0, [SP]
    // 0x6a16ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a16ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a16f0: r0 = map()
    //     0x6a16f0: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6a16f4: ldur            x1, [fp, #-0xa0]
    // 0x6a16f8: mov             x2, x0
    // 0x6a16fc: r0 = addAll()
    //     0x6a16fc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6a1700: ldur            x0, [fp, #-0xa0]
    // 0x6a1704: LoadField: r1 = r0->field_b
    //     0x6a1704: ldur            w1, [x0, #0xb]
    // 0x6a1708: LoadField: r2 = r0->field_f
    //     0x6a1708: ldur            w2, [x0, #0xf]
    // 0x6a170c: DecompressPointer r2
    //     0x6a170c: add             x2, x2, HEAP, lsl #32
    // 0x6a1710: LoadField: r3 = r2->field_b
    //     0x6a1710: ldur            w3, [x2, #0xb]
    // 0x6a1714: r2 = LoadInt32Instr(r1)
    //     0x6a1714: sbfx            x2, x1, #1, #0x1f
    // 0x6a1718: stur            x2, [fp, #-0xa8]
    // 0x6a171c: r1 = LoadInt32Instr(r3)
    //     0x6a171c: sbfx            x1, x3, #1, #0x1f
    // 0x6a1720: cmp             x2, x1
    // 0x6a1724: b.ne            #0x6a1730
    // 0x6a1728: mov             x1, x0
    // 0x6a172c: r0 = _growToNextCapacity()
    //     0x6a172c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1730: ldur            x0, [fp, #-0xa0]
    // 0x6a1734: ldur            x1, [fp, #-0xa8]
    // 0x6a1738: add             x2, x1, #1
    // 0x6a173c: lsl             x3, x2, #1
    // 0x6a1740: StoreField: r0->field_b = r3
    //     0x6a1740: stur            w3, [x0, #0xb]
    // 0x6a1744: LoadField: r2 = r0->field_f
    //     0x6a1744: ldur            w2, [x0, #0xf]
    // 0x6a1748: DecompressPointer r2
    //     0x6a1748: add             x2, x2, HEAP, lsl #32
    // 0x6a174c: add             x3, x2, x1, lsl #2
    // 0x6a1750: r16 = Instance_SizedBox
    //     0x6a1750: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6a1754: ldr             x16, [x16, #0xe98]
    // 0x6a1758: StoreField: r3->field_f = r16
    //     0x6a1758: stur            w16, [x3, #0xf]
    // 0x6a175c: r1 = "refreshStatus"
    //     0x6a175c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e68] "refreshStatus"
    //     0x6a1760: ldr             x1, [x1, #0xe68]
    // 0x6a1764: r0 = translateKeywords()
    //     0x6a1764: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1768: stur            x0, [fp, #-0xb0]
    // 0x6a176c: r0 = Text()
    //     0x6a176c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a1770: mov             x3, x0
    // 0x6a1774: ldur            x0, [fp, #-0xb0]
    // 0x6a1778: stur            x3, [fp, #-0xc0]
    // 0x6a177c: StoreField: r3->field_b = r0
    //     0x6a177c: stur            w0, [x3, #0xb]
    // 0x6a1780: ldur            x2, [fp, #-0xb8]
    // 0x6a1784: r1 = Function '<anonymous closure>':.
    //     0x6a1784: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ef8] AnonymousClosure: (0x6a2180), in [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_buildAmplifierStatusView (0x6a0f8c)
    //     0x6a1788: ldr             x1, [x1, #0xef8]
    // 0x6a178c: r0 = AllocateClosure()
    //     0x6a178c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a1790: stur            x0, [fp, #-0xb0]
    // 0x6a1794: r0 = ElevatedButton()
    //     0x6a1794: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x6a1798: mov             x1, x0
    // 0x6a179c: ldur            x3, [fp, #-0xc0]
    // 0x6a17a0: ldur            x5, [fp, #-0xb0]
    // 0x6a17a4: r2 = Instance_Icon
    //     0x6a17a4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17258] Obj!Icon@87a121
    //     0x6a17a8: ldr             x2, [x2, #0x258]
    // 0x6a17ac: stur            x0, [fp, #-0xb0]
    // 0x6a17b0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x6a17b0: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x6a17b4: r0 = ElevatedButton.icon()
    //     0x6a17b4: bl              #0x68386c  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0x6a17b8: r0 = Center()
    //     0x6a17b8: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6a17bc: mov             x2, x0
    // 0x6a17c0: r0 = Instance_Alignment
    //     0x6a17c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6a17c4: ldr             x0, [x0, #0x570]
    // 0x6a17c8: stur            x2, [fp, #-0xb8]
    // 0x6a17cc: StoreField: r2->field_f = r0
    //     0x6a17cc: stur            w0, [x2, #0xf]
    // 0x6a17d0: ldur            x0, [fp, #-0xb0]
    // 0x6a17d4: StoreField: r2->field_b = r0
    //     0x6a17d4: stur            w0, [x2, #0xb]
    // 0x6a17d8: ldur            x0, [fp, #-0xa0]
    // 0x6a17dc: LoadField: r1 = r0->field_b
    //     0x6a17dc: ldur            w1, [x0, #0xb]
    // 0x6a17e0: LoadField: r3 = r0->field_f
    //     0x6a17e0: ldur            w3, [x0, #0xf]
    // 0x6a17e4: DecompressPointer r3
    //     0x6a17e4: add             x3, x3, HEAP, lsl #32
    // 0x6a17e8: LoadField: r4 = r3->field_b
    //     0x6a17e8: ldur            w4, [x3, #0xb]
    // 0x6a17ec: r3 = LoadInt32Instr(r1)
    //     0x6a17ec: sbfx            x3, x1, #1, #0x1f
    // 0x6a17f0: stur            x3, [fp, #-0xa8]
    // 0x6a17f4: r1 = LoadInt32Instr(r4)
    //     0x6a17f4: sbfx            x1, x4, #1, #0x1f
    // 0x6a17f8: cmp             x3, x1
    // 0x6a17fc: b.ne            #0x6a1808
    // 0x6a1800: mov             x1, x0
    // 0x6a1804: r0 = _growToNextCapacity()
    //     0x6a1804: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1808: ldur            x2, [fp, #-0xa0]
    // 0x6a180c: ldur            x3, [fp, #-0xa8]
    // 0x6a1810: add             x0, x3, #1
    // 0x6a1814: lsl             x1, x0, #1
    // 0x6a1818: StoreField: r2->field_b = r1
    //     0x6a1818: stur            w1, [x2, #0xb]
    // 0x6a181c: LoadField: r1 = r2->field_f
    //     0x6a181c: ldur            w1, [x2, #0xf]
    // 0x6a1820: DecompressPointer r1
    //     0x6a1820: add             x1, x1, HEAP, lsl #32
    // 0x6a1824: ldur            x0, [fp, #-0xb8]
    // 0x6a1828: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1828: add             x25, x1, x3, lsl #2
    //     0x6a182c: add             x25, x25, #0xf
    //     0x6a1830: str             w0, [x25]
    //     0x6a1834: tbz             w0, #0, #0x6a1850
    //     0x6a1838: ldurb           w16, [x1, #-1]
    //     0x6a183c: ldurb           w17, [x0, #-1]
    //     0x6a1840: and             x16, x17, x16, lsr #2
    //     0x6a1844: tst             x16, HEAP, lsr #32
    //     0x6a1848: b.eq            #0x6a1850
    //     0x6a184c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1850: r0 = ListView()
    //     0x6a1850: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x6a1854: stur            x0, [fp, #-0xb0]
    // 0x6a1858: r16 = Instance_EdgeInsets
    //     0x6a1858: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x6a185c: ldr             x16, [x16, #0xf48]
    // 0x6a1860: str             x16, [SP]
    // 0x6a1864: mov             x1, x0
    // 0x6a1868: ldur            x2, [fp, #-0xa0]
    // 0x6a186c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x6a186c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25f00] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x6a1870: ldr             x4, [x4, #0xf00]
    // 0x6a1874: r0 = ListView()
    //     0x6a1874: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x6a1878: ldur            x0, [fp, #-0xb0]
    // 0x6a187c: LeaveFrame
    //     0x6a187c: mov             SP, fp
    //     0x6a1880: ldp             fp, lr, [SP], #0x10
    // 0x6a1884: ret
    //     0x6a1884: ret             
    // 0x6a1888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a188c: b               #0x6a0fb0
    // 0x6a1890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a1890: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a1894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a1894: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a2180, size: 0x60
    // 0x6a2180: EnterFrame
    //     0x6a2180: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2184: mov             fp, SP
    // 0x6a2188: ldr             x0, [fp, #0x10]
    // 0x6a218c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a218c: ldur            w1, [x0, #0x17]
    // 0x6a2190: DecompressPointer r1
    //     0x6a2190: add             x1, x1, HEAP, lsl #32
    // 0x6a2194: CheckStackOverflow
    //     0x6a2194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2198: cmp             SP, x16
    //     0x6a219c: b.ls            #0x6a21d8
    // 0x6a21a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6a21a0: ldur            w0, [x1, #0x17]
    // 0x6a21a4: DecompressPointer r0
    //     0x6a21a4: add             x0, x0, HEAP, lsl #32
    // 0x6a21a8: LoadField: r2 = r1->field_13
    //     0x6a21a8: ldur            w2, [x1, #0x13]
    // 0x6a21ac: DecompressPointer r2
    //     0x6a21ac: add             x2, x2, HEAP, lsl #32
    // 0x6a21b0: r1 = LoadInt32Instr(r2)
    //     0x6a21b0: sbfx            x1, x2, #1, #0x1f
    //     0x6a21b4: tbz             w2, #0, #0x6a21bc
    //     0x6a21b8: ldur            x1, [x2, #7]
    // 0x6a21bc: mov             x2, x1
    // 0x6a21c0: mov             x1, x0
    // 0x6a21c4: r0 = askAmplifierStatus()
    //     0x6a21c4: bl              #0x5ede10  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::askAmplifierStatus
    // 0x6a21c8: r0 = Null
    //     0x6a21c8: mov             x0, NULL
    // 0x6a21cc: LeaveFrame
    //     0x6a21cc: mov             SP, fp
    //     0x6a21d0: ldp             fp, lr, [SP], #0x10
    // 0x6a21d4: ret
    //     0x6a21d4: ret             
    // 0x6a21d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a21d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a21dc: b               #0x6a21a0
  }
  [closure] Widget <anonymous closure>(dynamic, MvsAmplifierStatusItem) {
    // ** addr: 0x6a21e0, size: 0x48
    // 0x6a21e0: EnterFrame
    //     0x6a21e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a21e4: mov             fp, SP
    // 0x6a21e8: ldr             x0, [fp, #0x18]
    // 0x6a21ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a21ec: ldur            w1, [x0, #0x17]
    // 0x6a21f0: DecompressPointer r1
    //     0x6a21f0: add             x1, x1, HEAP, lsl #32
    // 0x6a21f4: CheckStackOverflow
    //     0x6a21f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a21f8: cmp             SP, x16
    //     0x6a21fc: b.ls            #0x6a2220
    // 0x6a2200: LoadField: r0 = r1->field_f
    //     0x6a2200: ldur            w0, [x1, #0xf]
    // 0x6a2204: DecompressPointer r0
    //     0x6a2204: add             x0, x0, HEAP, lsl #32
    // 0x6a2208: mov             x1, x0
    // 0x6a220c: ldr             x2, [fp, #0x10]
    // 0x6a2210: r0 = _buildStatusItem()
    //     0x6a2210: bl              #0x6a2228  ; [package:bp1048_bt_control/controller/page/device_setting/components/bp_amplifier_status_page.dart] _BpAmplifierStatusPageState::_buildStatusItem
    // 0x6a2214: LeaveFrame
    //     0x6a2214: mov             SP, fp
    //     0x6a2218: ldp             fp, lr, [SP], #0x10
    // 0x6a221c: ret
    //     0x6a221c: ret             
    // 0x6a2220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2224: b               #0x6a2200
  }
  _ _buildStatusItem(/* No info */) {
    // ** addr: 0x6a2228, size: 0x270
    // 0x6a2228: EnterFrame
    //     0x6a2228: stp             fp, lr, [SP, #-0x10]!
    //     0x6a222c: mov             fp, SP
    // 0x6a2230: AllocStack(0x58)
    //     0x6a2230: sub             SP, SP, #0x58
    // 0x6a2234: SetupParameters(_BpAmplifierStatusPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6a2234: mov             x0, x1
    //     0x6a2238: mov             x1, x2
    //     0x6a223c: stur            x2, [fp, #-0x18]
    // 0x6a2240: CheckStackOverflow
    //     0x6a2240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2244: cmp             SP, x16
    //     0x6a2248: b.ls            #0x6a2490
    // 0x6a224c: LoadField: r0 = r1->field_b
    //     0x6a224c: ldur            x0, [x1, #0xb]
    // 0x6a2250: cbnz            x0, #0x6a2268
    // 0x6a2254: r2 = Instance_MaterialColor
    //     0x6a2254: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x6a2258: ldr             x2, [x2, #0xbf8]
    // 0x6a225c: r0 = Instance_IconData
    //     0x6a225c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f08] Obj!IconData@85a911
    //     0x6a2260: ldr             x0, [x0, #0xf08]
    // 0x6a2264: b               #0x6a2294
    // 0x6a2268: cmp             x0, #1
    // 0x6a226c: b.ne            #0x6a2284
    // 0x6a2270: r2 = Instance_MaterialColor
    //     0x6a2270: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x6a2274: ldr             x2, [x2, #0xc18]
    // 0x6a2278: r0 = Instance_IconData
    //     0x6a2278: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f10] Obj!IconData@85b751
    //     0x6a227c: ldr             x0, [x0, #0xf10]
    // 0x6a2280: b               #0x6a2294
    // 0x6a2284: r2 = Instance_MaterialColor
    //     0x6a2284: add             x2, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x6a2288: ldr             x2, [x2, #0x768]
    // 0x6a228c: r0 = Instance_IconData
    //     0x6a228c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f18] Obj!IconData@85b211
    //     0x6a2290: ldr             x0, [x0, #0xf18]
    // 0x6a2294: stur            x2, [fp, #-8]
    // 0x6a2298: stur            x0, [fp, #-0x10]
    // 0x6a229c: r0 = Icon()
    //     0x6a229c: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6a22a0: mov             x1, x0
    // 0x6a22a4: ldur            x0, [fp, #-0x10]
    // 0x6a22a8: stur            x1, [fp, #-0x20]
    // 0x6a22ac: StoreField: r1->field_b = r0
    //     0x6a22ac: stur            w0, [x1, #0xb]
    // 0x6a22b0: r0 = 32.000000
    //     0x6a22b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f20] 32
    //     0x6a22b4: ldr             x0, [x0, #0xf20]
    // 0x6a22b8: StoreField: r1->field_f = r0
    //     0x6a22b8: stur            w0, [x1, #0xf]
    // 0x6a22bc: ldur            x0, [fp, #-8]
    // 0x6a22c0: StoreField: r1->field_23 = r0
    //     0x6a22c0: stur            w0, [x1, #0x23]
    // 0x6a22c4: ldur            x2, [fp, #-0x18]
    // 0x6a22c8: LoadField: r3 = r2->field_7
    //     0x6a22c8: ldur            w3, [x2, #7]
    // 0x6a22cc: DecompressPointer r3
    //     0x6a22cc: add             x3, x3, HEAP, lsl #32
    // 0x6a22d0: stur            x3, [fp, #-0x10]
    // 0x6a22d4: r0 = Text()
    //     0x6a22d4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a22d8: mov             x2, x0
    // 0x6a22dc: ldur            x0, [fp, #-0x10]
    // 0x6a22e0: stur            x2, [fp, #-0x28]
    // 0x6a22e4: StoreField: r2->field_b = r0
    //     0x6a22e4: stur            w0, [x2, #0xb]
    // 0x6a22e8: r0 = Instance_TextStyle
    //     0x6a22e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f28] Obj!TextStyle@873731
    //     0x6a22ec: ldr             x0, [x0, #0xf28]
    // 0x6a22f0: StoreField: r2->field_13 = r0
    //     0x6a22f0: stur            w0, [x2, #0x13]
    // 0x6a22f4: ldur            x1, [fp, #-8]
    // 0x6a22f8: d0 = 0.200000
    //     0x6a22f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x6a22fc: ldr             d0, [x17, #0xa80]
    // 0x6a2300: r0 = withOpacity()
    //     0x6a2300: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6a2304: stur            x0, [fp, #-0x10]
    // 0x6a2308: r0 = Radius()
    //     0x6a2308: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6a230c: d0 = 12.000000
    //     0x6a230c: fmov            d0, #12.00000000
    // 0x6a2310: stur            x0, [fp, #-0x30]
    // 0x6a2314: StoreField: r0->field_7 = d0
    //     0x6a2314: stur            d0, [x0, #7]
    // 0x6a2318: StoreField: r0->field_f = d0
    //     0x6a2318: stur            d0, [x0, #0xf]
    // 0x6a231c: r0 = BorderRadius()
    //     0x6a231c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6a2320: mov             x3, x0
    // 0x6a2324: ldur            x0, [fp, #-0x30]
    // 0x6a2328: stur            x3, [fp, #-0x38]
    // 0x6a232c: StoreField: r3->field_7 = r0
    //     0x6a232c: stur            w0, [x3, #7]
    // 0x6a2330: StoreField: r3->field_b = r0
    //     0x6a2330: stur            w0, [x3, #0xb]
    // 0x6a2334: StoreField: r3->field_f = r0
    //     0x6a2334: stur            w0, [x3, #0xf]
    // 0x6a2338: StoreField: r3->field_13 = r0
    //     0x6a2338: stur            w0, [x3, #0x13]
    // 0x6a233c: r16 = 1.000000
    //     0x6a233c: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6a2340: str             x16, [SP]
    // 0x6a2344: ldur            x2, [fp, #-8]
    // 0x6a2348: r1 = Null
    //     0x6a2348: mov             x1, NULL
    // 0x6a234c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6a234c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6a2350: ldr             x4, [x4, #0xa60]
    // 0x6a2354: r0 = Border.all()
    //     0x6a2354: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6a2358: stur            x0, [fp, #-0x30]
    // 0x6a235c: r0 = BoxDecoration()
    //     0x6a235c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6a2360: mov             x2, x0
    // 0x6a2364: ldur            x0, [fp, #-0x10]
    // 0x6a2368: stur            x2, [fp, #-0x40]
    // 0x6a236c: StoreField: r2->field_7 = r0
    //     0x6a236c: stur            w0, [x2, #7]
    // 0x6a2370: ldur            x0, [fp, #-0x30]
    // 0x6a2374: StoreField: r2->field_f = r0
    //     0x6a2374: stur            w0, [x2, #0xf]
    // 0x6a2378: ldur            x0, [fp, #-0x38]
    // 0x6a237c: StoreField: r2->field_13 = r0
    //     0x6a237c: stur            w0, [x2, #0x13]
    // 0x6a2380: r0 = Instance_BoxShape
    //     0x6a2380: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6a2384: ldr             x0, [x0, #0x3f0]
    // 0x6a2388: StoreField: r2->field_23 = r0
    //     0x6a2388: stur            w0, [x2, #0x23]
    // 0x6a238c: ldur            x1, [fp, #-0x18]
    // 0x6a2390: r0 = getStatusText()
    //     0x6a2390: bl              #0x6a2498  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierStatusItem::getStatusText
    // 0x6a2394: stur            x0, [fp, #-0x10]
    // 0x6a2398: r0 = TextStyle()
    //     0x6a2398: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6a239c: mov             x1, x0
    // 0x6a23a0: r0 = true
    //     0x6a23a0: add             x0, NULL, #0x20  ; true
    // 0x6a23a4: stur            x1, [fp, #-0x18]
    // 0x6a23a8: StoreField: r1->field_7 = r0
    //     0x6a23a8: stur            w0, [x1, #7]
    // 0x6a23ac: ldur            x2, [fp, #-8]
    // 0x6a23b0: StoreField: r1->field_b = r2
    //     0x6a23b0: stur            w2, [x1, #0xb]
    // 0x6a23b4: r2 = 14.000000
    //     0x6a23b4: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x6a23b8: ldr             x2, [x2, #0x3c8]
    // 0x6a23bc: StoreField: r1->field_1f = r2
    //     0x6a23bc: stur            w2, [x1, #0x1f]
    // 0x6a23c0: r2 = Instance_FontWeight
    //     0x6a23c0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x6a23c4: ldr             x2, [x2, #0xb78]
    // 0x6a23c8: StoreField: r1->field_23 = r2
    //     0x6a23c8: stur            w2, [x1, #0x23]
    // 0x6a23cc: r0 = Text()
    //     0x6a23cc: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a23d0: mov             x1, x0
    // 0x6a23d4: ldur            x0, [fp, #-0x10]
    // 0x6a23d8: stur            x1, [fp, #-8]
    // 0x6a23dc: StoreField: r1->field_b = r0
    //     0x6a23dc: stur            w0, [x1, #0xb]
    // 0x6a23e0: ldur            x0, [fp, #-0x18]
    // 0x6a23e4: StoreField: r1->field_13 = r0
    //     0x6a23e4: stur            w0, [x1, #0x13]
    // 0x6a23e8: r0 = Container()
    //     0x6a23e8: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6a23ec: stur            x0, [fp, #-0x10]
    // 0x6a23f0: r16 = Instance_EdgeInsets
    //     0x6a23f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cb8] Obj!EdgeInsets@85cef1
    //     0x6a23f4: ldr             x16, [x16, #0xcb8]
    // 0x6a23f8: ldur            lr, [fp, #-0x40]
    // 0x6a23fc: stp             lr, x16, [SP, #8]
    // 0x6a2400: ldur            x16, [fp, #-8]
    // 0x6a2404: str             x16, [SP]
    // 0x6a2408: mov             x1, x0
    // 0x6a240c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6a240c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6a2410: ldr             x4, [x4, #0xcc0]
    // 0x6a2414: r0 = Container()
    //     0x6a2414: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a2418: r0 = ListTile()
    //     0x6a2418: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x6a241c: mov             x1, x0
    // 0x6a2420: ldur            x0, [fp, #-0x20]
    // 0x6a2424: stur            x1, [fp, #-8]
    // 0x6a2428: StoreField: r1->field_b = r0
    //     0x6a2428: stur            w0, [x1, #0xb]
    // 0x6a242c: ldur            x0, [fp, #-0x28]
    // 0x6a2430: StoreField: r1->field_f = r0
    //     0x6a2430: stur            w0, [x1, #0xf]
    // 0x6a2434: ldur            x0, [fp, #-0x10]
    // 0x6a2438: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a2438: stur            w0, [x1, #0x17]
    // 0x6a243c: r0 = true
    //     0x6a243c: add             x0, NULL, #0x20  ; true
    // 0x6a2440: StoreField: r1->field_4b = r0
    //     0x6a2440: stur            w0, [x1, #0x4b]
    // 0x6a2444: r2 = false
    //     0x6a2444: add             x2, NULL, #0x30  ; false
    // 0x6a2448: StoreField: r1->field_5f = r2
    //     0x6a2448: stur            w2, [x1, #0x5f]
    // 0x6a244c: StoreField: r1->field_73 = r2
    //     0x6a244c: stur            w2, [x1, #0x73]
    // 0x6a2450: StoreField: r1->field_93 = r0
    //     0x6a2450: stur            w0, [x1, #0x93]
    // 0x6a2454: r0 = Card()
    //     0x6a2454: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x6a2458: r1 = true
    //     0x6a2458: add             x1, NULL, #0x20  ; true
    // 0x6a245c: StoreField: r0->field_1f = r1
    //     0x6a245c: stur            w1, [x0, #0x1f]
    // 0x6a2460: r2 = Instance_EdgeInsets
    //     0x6a2460: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa68] Obj!EdgeInsets@85cc51
    //     0x6a2464: ldr             x2, [x2, #0xa68]
    // 0x6a2468: StoreField: r0->field_27 = r2
    //     0x6a2468: stur            w2, [x0, #0x27]
    // 0x6a246c: ldur            x2, [fp, #-8]
    // 0x6a2470: StoreField: r0->field_2f = r2
    //     0x6a2470: stur            w2, [x0, #0x2f]
    // 0x6a2474: StoreField: r0->field_2b = r1
    //     0x6a2474: stur            w1, [x0, #0x2b]
    // 0x6a2478: r1 = Instance__CardVariant
    //     0x6a2478: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x6a247c: ldr             x1, [x1, #0xa70]
    // 0x6a2480: StoreField: r0->field_33 = r1
    //     0x6a2480: stur            w1, [x0, #0x33]
    // 0x6a2484: LeaveFrame
    //     0x6a2484: mov             SP, fp
    //     0x6a2488: ldp             fp, lr, [SP], #0x10
    // 0x6a248c: ret
    //     0x6a248c: ret             
    // 0x6a2490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2494: b               #0x6a224c
  }
  [closure] bool <anonymous closure>(dynamic, MvsAmplifierStatusItem) {
    // ** addr: 0x6a250c, size: 0x1c
    // 0x6a250c: ldr             x1, [SP]
    // 0x6a2510: LoadField: r2 = r1->field_b
    //     0x6a2510: ldur            x2, [x1, #0xb]
    // 0x6a2514: cmp             x2, #1
    // 0x6a2518: r16 = true
    //     0x6a2518: add             x16, NULL, #0x20  ; true
    // 0x6a251c: r17 = false
    //     0x6a251c: add             x17, NULL, #0x30  ; false
    // 0x6a2520: csel            x0, x16, x17, eq
    // 0x6a2524: ret
    //     0x6a2524: ret             
  }
  [closure] bool <anonymous closure>(dynamic, MvsAmplifierStatusItem) {
    // ** addr: 0x6a2528, size: 0x1c
    // 0x6a2528: ldr             x1, [SP]
    // 0x6a252c: LoadField: r2 = r1->field_b
    //     0x6a252c: ldur            x2, [x1, #0xb]
    // 0x6a2530: cbz             x2, #0x6a253c
    // 0x6a2534: r0 = false
    //     0x6a2534: add             x0, NULL, #0x30  ; false
    // 0x6a2538: b               #0x6a2540
    // 0x6a253c: r0 = true
    //     0x6a253c: add             x0, NULL, #0x20  ; true
    // 0x6a2540: ret
    //     0x6a2540: ret             
  }
  [closure] bool <anonymous closure>(dynamic, MvsAmplifierConfig) {
    // ** addr: 0x6a2544, size: 0x70
    // 0x6a2544: ldr             x1, [SP, #8]
    // 0x6a2548: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6a2548: ldur            w2, [x1, #0x17]
    // 0x6a254c: DecompressPointer r2
    //     0x6a254c: add             x2, x2, HEAP, lsl #32
    // 0x6a2550: ldr             x1, [SP]
    // 0x6a2554: LoadField: r3 = r1->field_7
    //     0x6a2554: ldur            w3, [x1, #7]
    // 0x6a2558: DecompressPointer r3
    //     0x6a2558: add             x3, x3, HEAP, lsl #32
    // 0x6a255c: LoadField: r1 = r2->field_13
    //     0x6a255c: ldur            w1, [x2, #0x13]
    // 0x6a2560: DecompressPointer r1
    //     0x6a2560: add             x1, x1, HEAP, lsl #32
    // 0x6a2564: cmp             w3, w1
    // 0x6a2568: b.eq            #0x6a25ac
    // 0x6a256c: and             w16, w3, w1
    // 0x6a2570: branchIfSmi(r16, 0x6a25a4)
    //     0x6a2570: tbz             w16, #0, #0x6a25a4
    // 0x6a2574: r16 = LoadClassIdInstr(r3)
    //     0x6a2574: ldur            x16, [x3, #-1]
    //     0x6a2578: ubfx            x16, x16, #0xc, #0x14
    // 0x6a257c: cmp             x16, #0x3d
    // 0x6a2580: b.ne            #0x6a25a4
    // 0x6a2584: r16 = LoadClassIdInstr(r1)
    //     0x6a2584: ldur            x16, [x1, #-1]
    //     0x6a2588: ubfx            x16, x16, #0xc, #0x14
    // 0x6a258c: cmp             x16, #0x3d
    // 0x6a2590: b.ne            #0x6a25a4
    // 0x6a2594: LoadField: r16 = r3->field_7
    //     0x6a2594: ldur            x16, [x3, #7]
    // 0x6a2598: LoadField: r17 = r1->field_7
    //     0x6a2598: ldur            x17, [x1, #7]
    // 0x6a259c: cmp             x16, x17
    // 0x6a25a0: b.eq            #0x6a25ac
    // 0x6a25a4: r0 = false
    //     0x6a25a4: add             x0, NULL, #0x30  ; false
    // 0x6a25a8: b               #0x6a25b0
    // 0x6a25ac: r0 = true
    //     0x6a25ac: add             x0, NULL, #0x20  ; true
    // 0x6a25b0: ret
    //     0x6a25b0: ret             
  }
}
