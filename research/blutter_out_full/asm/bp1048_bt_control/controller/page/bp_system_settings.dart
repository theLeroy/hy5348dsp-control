// lib: , url: package:bp1048_bt_control/controller/page/bp_system_settings.dart

// class id: 1048645, size: 0x8
class :: {
}

// class id: 3228, size: 0xc, field offset: 0xc
//   const constructor, 
class BpSystemSettingsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74182c, size: 0x48
    // 0x74182c: EnterFrame
    //     0x74182c: stp             fp, lr, [SP, #-0x10]!
    //     0x741830: mov             fp, SP
    // 0x741834: AllocStack(0x8)
    //     0x741834: sub             SP, SP, #8
    // 0x741838: CheckStackOverflow
    //     0x741838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74183c: cmp             SP, x16
    //     0x741840: b.ls            #0x74186c
    // 0x741844: r1 = <BpSystemSettingsPage>
    //     0x741844: add             x1, PP, #0x17, lsl #12  ; [pp+0x17300] TypeArguments: <BpSystemSettingsPage>
    //     0x741848: ldr             x1, [x1, #0x300]
    // 0x74184c: r0 = BpSystemSettingsPageState()
    //     0x74184c: bl              #0x741b9c  ; AllocateBpSystemSettingsPageStateStub -> BpSystemSettingsPageState (size=0x24)
    // 0x741850: mov             x1, x0
    // 0x741854: stur            x0, [fp, #-8]
    // 0x741858: r0 = BpSystemSettingsPageState()
    //     0x741858: bl              #0x741874  ; [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::BpSystemSettingsPageState
    // 0x74185c: ldur            x0, [fp, #-8]
    // 0x741860: LeaveFrame
    //     0x741860: mov             SP, fp
    //     0x741864: ldp             fp, lr, [SP], #0x10
    // 0x741868: ret
    //     0x741868: ret             
    // 0x74186c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74186c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741870: b               #0x741844
  }
}

// class id: 3555, size: 0x24, field offset: 0x14
class BpSystemSettingsPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x5c88dc, size: 0x130
    // 0x5c88dc: EnterFrame
    //     0x5c88dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c88e0: mov             fp, SP
    // 0x5c88e4: AllocStack(0x18)
    //     0x5c88e4: sub             SP, SP, #0x18
    // 0x5c88e8: SetupParameters(BpSystemSettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0x5c88e8: stur            x1, [fp, #-8]
    // 0x5c88ec: CheckStackOverflow
    //     0x5c88ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c88f0: cmp             SP, x16
    //     0x5c88f4: b.ls            #0x5c8a00
    // 0x5c88f8: r1 = 1
    //     0x5c88f8: movz            x1, #0x1
    // 0x5c88fc: r0 = AllocateContext()
    //     0x5c88fc: bl              #0x85c120  ; AllocateContextStub
    // 0x5c8900: mov             x1, x0
    // 0x5c8904: ldur            x0, [fp, #-8]
    // 0x5c8908: StoreField: r1->field_f = r0
    //     0x5c8908: stur            w0, [x1, #0xf]
    // 0x5c890c: r0 = LoadStaticField(0x6a0)
    //     0x5c890c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c8910: ldr             x0, [x0, #0xd40]
    // 0x5c8914: cmp             w0, NULL
    // 0x5c8918: b.eq            #0x5c8a08
    // 0x5c891c: LoadField: r3 = r0->field_53
    //     0x5c891c: ldur            w3, [x0, #0x53]
    // 0x5c8920: DecompressPointer r3
    //     0x5c8920: add             x3, x3, HEAP, lsl #32
    // 0x5c8924: stur            x3, [fp, #-0x10]
    // 0x5c8928: LoadField: r0 = r3->field_7
    //     0x5c8928: ldur            w0, [x3, #7]
    // 0x5c892c: DecompressPointer r0
    //     0x5c892c: add             x0, x0, HEAP, lsl #32
    // 0x5c8930: mov             x2, x1
    // 0x5c8934: stur            x0, [fp, #-8]
    // 0x5c8938: r1 = Function '<anonymous closure>':.
    //     0x5c8938: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab00] AnonymousClosure: (0x5c8a2c), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::initState (0x5c88dc)
    //     0x5c893c: ldr             x1, [x1, #0xb00]
    // 0x5c8940: r0 = AllocateClosure()
    //     0x5c8940: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c8944: ldur            x2, [fp, #-8]
    // 0x5c8948: mov             x3, x0
    // 0x5c894c: r1 = Null
    //     0x5c894c: mov             x1, NULL
    // 0x5c8950: stur            x3, [fp, #-8]
    // 0x5c8954: cmp             w2, NULL
    // 0x5c8958: b.eq            #0x5c8978
    // 0x5c895c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5c895c: ldur            w4, [x2, #0x17]
    // 0x5c8960: DecompressPointer r4
    //     0x5c8960: add             x4, x4, HEAP, lsl #32
    // 0x5c8964: r8 = X0
    //     0x5c8964: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5c8968: LoadField: r9 = r4->field_7
    //     0x5c8968: ldur            x9, [x4, #7]
    // 0x5c896c: r3 = Null
    //     0x5c896c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Null
    //     0x5c8970: ldr             x3, [x3, #0xb08]
    // 0x5c8974: blr             x9
    // 0x5c8978: ldur            x0, [fp, #-0x10]
    // 0x5c897c: LoadField: r1 = r0->field_b
    //     0x5c897c: ldur            w1, [x0, #0xb]
    // 0x5c8980: LoadField: r2 = r0->field_f
    //     0x5c8980: ldur            w2, [x0, #0xf]
    // 0x5c8984: DecompressPointer r2
    //     0x5c8984: add             x2, x2, HEAP, lsl #32
    // 0x5c8988: LoadField: r3 = r2->field_b
    //     0x5c8988: ldur            w3, [x2, #0xb]
    // 0x5c898c: r2 = LoadInt32Instr(r1)
    //     0x5c898c: sbfx            x2, x1, #1, #0x1f
    // 0x5c8990: stur            x2, [fp, #-0x18]
    // 0x5c8994: r1 = LoadInt32Instr(r3)
    //     0x5c8994: sbfx            x1, x3, #1, #0x1f
    // 0x5c8998: cmp             x2, x1
    // 0x5c899c: b.ne            #0x5c89a8
    // 0x5c89a0: mov             x1, x0
    // 0x5c89a4: r0 = _growToNextCapacity()
    //     0x5c89a4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c89a8: ldur            x2, [fp, #-0x10]
    // 0x5c89ac: ldur            x3, [fp, #-0x18]
    // 0x5c89b0: add             x4, x3, #1
    // 0x5c89b4: lsl             x5, x4, #1
    // 0x5c89b8: StoreField: r2->field_b = r5
    //     0x5c89b8: stur            w5, [x2, #0xb]
    // 0x5c89bc: LoadField: r1 = r2->field_f
    //     0x5c89bc: ldur            w1, [x2, #0xf]
    // 0x5c89c0: DecompressPointer r1
    //     0x5c89c0: add             x1, x1, HEAP, lsl #32
    // 0x5c89c4: ldur            x0, [fp, #-8]
    // 0x5c89c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c89c8: add             x25, x1, x3, lsl #2
    //     0x5c89cc: add             x25, x25, #0xf
    //     0x5c89d0: str             w0, [x25]
    //     0x5c89d4: tbz             w0, #0, #0x5c89f0
    //     0x5c89d8: ldurb           w16, [x1, #-1]
    //     0x5c89dc: ldurb           w17, [x0, #-1]
    //     0x5c89e0: and             x16, x17, x16, lsr #2
    //     0x5c89e4: tst             x16, HEAP, lsr #32
    //     0x5c89e8: b.eq            #0x5c89f0
    //     0x5c89ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c89f0: r0 = Null
    //     0x5c89f0: mov             x0, NULL
    // 0x5c89f4: LeaveFrame
    //     0x5c89f4: mov             SP, fp
    //     0x5c89f8: ldp             fp, lr, [SP], #0x10
    // 0x5c89fc: ret
    //     0x5c89fc: ret             
    // 0x5c8a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8a00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8a04: b               #0x5c88f8
    // 0x5c8a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8a08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5c8a2c, size: 0x48
    // 0x5c8a2c: EnterFrame
    //     0x5c8a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8a30: mov             fp, SP
    // 0x5c8a34: ldr             x0, [fp, #0x18]
    // 0x5c8a38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c8a38: ldur            w1, [x0, #0x17]
    // 0x5c8a3c: DecompressPointer r1
    //     0x5c8a3c: add             x1, x1, HEAP, lsl #32
    // 0x5c8a40: CheckStackOverflow
    //     0x5c8a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8a44: cmp             SP, x16
    //     0x5c8a48: b.ls            #0x5c8a6c
    // 0x5c8a4c: LoadField: r0 = r1->field_f
    //     0x5c8a4c: ldur            w0, [x1, #0xf]
    // 0x5c8a50: DecompressPointer r0
    //     0x5c8a50: add             x0, x0, HEAP, lsl #32
    // 0x5c8a54: mov             x1, x0
    // 0x5c8a58: r0 = _initializeSinglePageIfNeeded()
    //     0x5c8a58: bl              #0x5c8a74  ; [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_initializeSinglePageIfNeeded
    // 0x5c8a5c: r0 = Null
    //     0x5c8a5c: mov             x0, NULL
    // 0x5c8a60: LeaveFrame
    //     0x5c8a60: mov             SP, fp
    //     0x5c8a64: ldp             fp, lr, [SP], #0x10
    // 0x5c8a68: ret
    //     0x5c8a68: ret             
    // 0x5c8a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8a6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8a70: b               #0x5c8a4c
  }
  _ _initializeSinglePageIfNeeded(/* No info */) {
    // ** addr: 0x5c8a74, size: 0x100
    // 0x5c8a74: EnterFrame
    //     0x5c8a74: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8a78: mov             fp, SP
    // 0x5c8a7c: AllocStack(0x28)
    //     0x5c8a7c: sub             SP, SP, #0x28
    // 0x5c8a80: SetupParameters(BpSystemSettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0x5c8a80: stur            x1, [fp, #-8]
    // 0x5c8a84: CheckStackOverflow
    //     0x5c8a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8a88: cmp             SP, x16
    //     0x5c8a8c: b.ls            #0x5c8b64
    // 0x5c8a90: LoadField: r0 = r1->field_1b
    //     0x5c8a90: ldur            w0, [x1, #0x1b]
    // 0x5c8a94: DecompressPointer r0
    //     0x5c8a94: add             x0, x0, HEAP, lsl #32
    // 0x5c8a98: tbz             w0, #4, #0x5c8b54
    // 0x5c8a9c: LoadField: r0 = r1->field_f
    //     0x5c8a9c: ldur            w0, [x1, #0xf]
    // 0x5c8aa0: DecompressPointer r0
    //     0x5c8aa0: add             x0, x0, HEAP, lsl #32
    // 0x5c8aa4: cmp             w0, NULL
    // 0x5c8aa8: b.eq            #0x5c8b54
    // 0x5c8aac: r16 = <BluetoothStateNotifier>
    //     0x5c8aac: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x5c8ab0: stp             x0, x16, [SP, #8]
    // 0x5c8ab4: r16 = false
    //     0x5c8ab4: add             x16, NULL, #0x30  ; false
    // 0x5c8ab8: str             x16, [SP]
    // 0x5c8abc: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x5c8abc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x5c8ac0: ldr             x4, [x4, #0xf28]
    // 0x5c8ac4: r0 = of()
    //     0x5c8ac4: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x5c8ac8: ldur            x1, [fp, #-8]
    // 0x5c8acc: mov             x2, x0
    // 0x5c8ad0: stur            x0, [fp, #-0x10]
    // 0x5c8ad4: r0 = _getAvailableMenuItems()
    //     0x5c8ad4: bl              #0x5c8b74  ; [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_getAvailableMenuItems
    // 0x5c8ad8: mov             x2, x0
    // 0x5c8adc: LoadField: r0 = r2->field_b
    //     0x5c8adc: ldur            w0, [x2, #0xb]
    // 0x5c8ae0: r1 = LoadInt32Instr(r0)
    //     0x5c8ae0: sbfx            x1, x0, #1, #0x1f
    // 0x5c8ae4: cmp             x1, #1
    // 0x5c8ae8: b.ne            #0x5c8b54
    // 0x5c8aec: ldur            x3, [fp, #-0x10]
    // 0x5c8af0: LoadField: r0 = r3->field_27
    //     0x5c8af0: ldur            w0, [x3, #0x27]
    // 0x5c8af4: DecompressPointer r0
    //     0x5c8af4: add             x0, x0, HEAP, lsl #32
    // 0x5c8af8: r16 = Instance_BluetoothConnectionState
    //     0x5c8af8: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x5c8afc: cmp             w0, w16
    // 0x5c8b00: b.ne            #0x5c8b54
    // 0x5c8b04: ldur            x4, [fp, #-8]
    // 0x5c8b08: mov             x0, x1
    // 0x5c8b0c: r1 = 0
    //     0x5c8b0c: movz            x1, #0
    // 0x5c8b10: cmp             x1, x0
    // 0x5c8b14: b.hs            #0x5c8b6c
    // 0x5c8b18: LoadField: r0 = r2->field_f
    //     0x5c8b18: ldur            w0, [x2, #0xf]
    // 0x5c8b1c: DecompressPointer r0
    //     0x5c8b1c: add             x0, x0, HEAP, lsl #32
    // 0x5c8b20: LoadField: r1 = r0->field_f
    //     0x5c8b20: ldur            w1, [x0, #0xf]
    // 0x5c8b24: DecompressPointer r1
    //     0x5c8b24: add             x1, x1, HEAP, lsl #32
    // 0x5c8b28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x5c8b28: ldur            w0, [x1, #0x17]
    // 0x5c8b2c: DecompressPointer r0
    //     0x5c8b2c: add             x0, x0, HEAP, lsl #32
    // 0x5c8b30: cmp             w0, NULL
    // 0x5c8b34: b.eq            #0x5c8b70
    // 0x5c8b38: stp             x3, x0, [SP]
    // 0x5c8b3c: ClosureCall
    //     0x5c8b3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5c8b40: ldur            x2, [x0, #0x1f]
    //     0x5c8b44: blr             x2
    // 0x5c8b48: ldur            x1, [fp, #-8]
    // 0x5c8b4c: r2 = true
    //     0x5c8b4c: add             x2, NULL, #0x20  ; true
    // 0x5c8b50: StoreField: r1->field_1b = r2
    //     0x5c8b50: stur            w2, [x1, #0x1b]
    // 0x5c8b54: r0 = Null
    //     0x5c8b54: mov             x0, NULL
    // 0x5c8b58: LeaveFrame
    //     0x5c8b58: mov             SP, fp
    //     0x5c8b5c: ldp             fp, lr, [SP], #0x10
    // 0x5c8b60: ret
    //     0x5c8b60: ret             
    // 0x5c8b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8b64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8b68: b               #0x5c8a90
    // 0x5c8b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c8b6c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5c8b70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5c8b70: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getAvailableMenuItems(/* No info */) {
    // ** addr: 0x5c8b74, size: 0x80
    // 0x5c8b74: EnterFrame
    //     0x5c8b74: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8b78: mov             fp, SP
    // 0x5c8b7c: AllocStack(0x10)
    //     0x5c8b7c: sub             SP, SP, #0x10
    // 0x5c8b80: SetupParameters(BpSystemSettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c8b80: stur            x1, [fp, #-8]
    //     0x5c8b84: stur            x2, [fp, #-0x10]
    // 0x5c8b88: CheckStackOverflow
    //     0x5c8b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8b8c: cmp             SP, x16
    //     0x5c8b90: b.ls            #0x5c8bec
    // 0x5c8b94: r1 = 1
    //     0x5c8b94: movz            x1, #0x1
    // 0x5c8b98: r0 = AllocateContext()
    //     0x5c8b98: bl              #0x85c120  ; AllocateContextStub
    // 0x5c8b9c: mov             x1, x0
    // 0x5c8ba0: ldur            x0, [fp, #-0x10]
    // 0x5c8ba4: StoreField: r1->field_f = r0
    //     0x5c8ba4: stur            w0, [x1, #0xf]
    // 0x5c8ba8: ldur            x0, [fp, #-8]
    // 0x5c8bac: LoadField: r3 = r0->field_1f
    //     0x5c8bac: ldur            w3, [x0, #0x1f]
    // 0x5c8bb0: DecompressPointer r3
    //     0x5c8bb0: add             x3, x3, HEAP, lsl #32
    // 0x5c8bb4: mov             x2, x1
    // 0x5c8bb8: stur            x3, [fp, #-0x10]
    // 0x5c8bbc: r1 = Function '<anonymous closure>':.
    //     0x5c8bbc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aaf8] AnonymousClosure: (0x5c8bf4), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_getAvailableMenuItems (0x5c8b74)
    //     0x5c8bc0: ldr             x1, [x1, #0xaf8]
    // 0x5c8bc4: r0 = AllocateClosure()
    //     0x5c8bc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c8bc8: ldur            x1, [fp, #-0x10]
    // 0x5c8bcc: mov             x2, x0
    // 0x5c8bd0: r0 = where()
    //     0x5c8bd0: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5c8bd4: mov             x1, x0
    // 0x5c8bd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c8bd8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c8bdc: r0 = toList()
    //     0x5c8bdc: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x5c8be0: LeaveFrame
    //     0x5c8be0: mov             SP, fp
    //     0x5c8be4: ldp             fp, lr, [SP], #0x10
    // 0x5c8be8: ret
    //     0x5c8be8: ret             
    // 0x5c8bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8bec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8bf0: b               #0x5c8b94
  }
  [closure] bool <anonymous closure>(dynamic, ({IconData icon, String label, ((dynamic, BluetoothStateNotifier) => dynamic)? onSelect, Widget page, MvsSystemFunc? requiredFunc})) {
    // ** addr: 0x5c8bf4, size: 0x60
    // 0x5c8bf4: EnterFrame
    //     0x5c8bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8bf8: mov             fp, SP
    // 0x5c8bfc: ldr             x0, [fp, #0x18]
    // 0x5c8c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c8c00: ldur            w1, [x0, #0x17]
    // 0x5c8c04: DecompressPointer r1
    //     0x5c8c04: add             x1, x1, HEAP, lsl #32
    // 0x5c8c08: CheckStackOverflow
    //     0x5c8c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8c0c: cmp             SP, x16
    //     0x5c8c10: b.ls            #0x5c8c4c
    // 0x5c8c14: ldr             x0, [fp, #0x10]
    // 0x5c8c18: LoadField: r2 = r0->field_1f
    //     0x5c8c18: ldur            w2, [x0, #0x1f]
    // 0x5c8c1c: DecompressPointer r2
    //     0x5c8c1c: add             x2, x2, HEAP, lsl #32
    // 0x5c8c20: cmp             w2, NULL
    // 0x5c8c24: b.ne            #0x5c8c30
    // 0x5c8c28: r0 = true
    //     0x5c8c28: add             x0, NULL, #0x20  ; true
    // 0x5c8c2c: b               #0x5c8c40
    // 0x5c8c30: LoadField: r0 = r1->field_f
    //     0x5c8c30: ldur            w0, [x1, #0xf]
    // 0x5c8c34: DecompressPointer r0
    //     0x5c8c34: add             x0, x0, HEAP, lsl #32
    // 0x5c8c38: mov             x1, x0
    // 0x5c8c3c: r0 = hasFunc()
    //     0x5c8c3c: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x5c8c40: LeaveFrame
    //     0x5c8c40: mov             SP, fp
    //     0x5c8c44: ldp             fp, lr, [SP], #0x10
    // 0x5c8c48: ret
    //     0x5c8c48: ret             
    // 0x5c8c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8c50: b               #0x5c8c14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x67e1b8, size: 0x34
    // 0x67e1b8: ldr             x1, [SP]
    // 0x67e1bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x67e1bc: ldur            w2, [x1, #0x17]
    // 0x67e1c0: DecompressPointer r2
    //     0x67e1c0: add             x2, x2, HEAP, lsl #32
    // 0x67e1c4: LoadField: r1 = r2->field_f
    //     0x67e1c4: ldur            w1, [x2, #0xf]
    // 0x67e1c8: DecompressPointer r1
    //     0x67e1c8: add             x1, x1, HEAP, lsl #32
    // 0x67e1cc: LoadField: r3 = r2->field_13
    //     0x67e1cc: ldur            w3, [x2, #0x13]
    // 0x67e1d0: DecompressPointer r3
    //     0x67e1d0: add             x3, x3, HEAP, lsl #32
    // 0x67e1d4: r2 = LoadInt32Instr(r3)
    //     0x67e1d4: sbfx            x2, x3, #1, #0x1f
    //     0x67e1d8: tbz             w3, #0, #0x67e1e0
    //     0x67e1dc: ldur            x2, [x3, #7]
    // 0x67e1e0: StoreField: r1->field_13 = r2
    //     0x67e1e0: stur            x2, [x1, #0x13]
    // 0x67e1e4: r0 = Null
    //     0x67e1e4: mov             x0, NULL
    // 0x67e1e8: ret
    //     0x67e1e8: ret             
  }
  _ _onItemTapped(/* No info */) {
    // ** addr: 0x67e1ec, size: 0x154
    // 0x67e1ec: EnterFrame
    //     0x67e1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x67e1f0: mov             fp, SP
    // 0x67e1f4: AllocStack(0x30)
    //     0x67e1f4: sub             SP, SP, #0x30
    // 0x67e1f8: SetupParameters(BpSystemSettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x67e1f8: mov             x0, x2
    //     0x67e1fc: stur            x2, [fp, #-0x10]
    //     0x67e200: mov             x2, x3
    //     0x67e204: stur            x1, [fp, #-8]
    //     0x67e208: stur            x3, [fp, #-0x18]
    // 0x67e20c: CheckStackOverflow
    //     0x67e20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e210: cmp             SP, x16
    //     0x67e214: b.ls            #0x67e330
    // 0x67e218: r1 = 2
    //     0x67e218: movz            x1, #0x2
    // 0x67e21c: r0 = AllocateContext()
    //     0x67e21c: bl              #0x85c120  ; AllocateContextStub
    // 0x67e220: mov             x4, x0
    // 0x67e224: ldur            x3, [fp, #-8]
    // 0x67e228: stur            x4, [fp, #-0x20]
    // 0x67e22c: StoreField: r4->field_f = r3
    //     0x67e22c: stur            w3, [x4, #0xf]
    // 0x67e230: ldur            x2, [fp, #-0x10]
    // 0x67e234: r0 = BoxInt64Instr(r2)
    //     0x67e234: sbfiz           x0, x2, #1, #0x1f
    //     0x67e238: cmp             x2, x0, asr #1
    //     0x67e23c: b.eq            #0x67e248
    //     0x67e240: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x67e244: stur            x2, [x0, #7]
    // 0x67e248: StoreField: r4->field_13 = r0
    //     0x67e248: stur            w0, [x4, #0x13]
    // 0x67e24c: LoadField: r0 = r3->field_f
    //     0x67e24c: ldur            w0, [x3, #0xf]
    // 0x67e250: DecompressPointer r0
    //     0x67e250: add             x0, x0, HEAP, lsl #32
    // 0x67e254: cmp             w0, NULL
    // 0x67e258: b.eq            #0x67e320
    // 0x67e25c: mov             x1, x3
    // 0x67e260: ldur            x2, [fp, #-0x18]
    // 0x67e264: r0 = _getAvailableMenuItems()
    //     0x67e264: bl              #0x5c8b74  ; [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_getAvailableMenuItems
    // 0x67e268: mov             x3, x0
    // 0x67e26c: ldur            x2, [fp, #-0x20]
    // 0x67e270: LoadField: r0 = r2->field_13
    //     0x67e270: ldur            w0, [x2, #0x13]
    // 0x67e274: DecompressPointer r0
    //     0x67e274: add             x0, x0, HEAP, lsl #32
    // 0x67e278: r4 = LoadInt32Instr(r0)
    //     0x67e278: sbfx            x4, x0, #1, #0x1f
    //     0x67e27c: tbz             w0, #0, #0x67e284
    //     0x67e280: ldur            x4, [x0, #7]
    // 0x67e284: tbnz            x4, #0x3f, #0x67e298
    // 0x67e288: LoadField: r0 = r3->field_b
    //     0x67e288: ldur            w0, [x3, #0xb]
    // 0x67e28c: r1 = LoadInt32Instr(r0)
    //     0x67e28c: sbfx            x1, x0, #1, #0x1f
    // 0x67e290: cmp             x4, x1
    // 0x67e294: b.lt            #0x67e2a8
    // 0x67e298: r0 = Null
    //     0x67e298: mov             x0, NULL
    // 0x67e29c: LeaveFrame
    //     0x67e29c: mov             SP, fp
    //     0x67e2a0: ldp             fp, lr, [SP], #0x10
    // 0x67e2a4: ret
    //     0x67e2a4: ret             
    // 0x67e2a8: ldur            x5, [fp, #-0x18]
    // 0x67e2ac: LoadField: r0 = r5->field_27
    //     0x67e2ac: ldur            w0, [x5, #0x27]
    // 0x67e2b0: DecompressPointer r0
    //     0x67e2b0: add             x0, x0, HEAP, lsl #32
    // 0x67e2b4: r16 = Instance_BluetoothConnectionState
    //     0x67e2b4: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x67e2b8: cmp             w0, w16
    // 0x67e2bc: b.ne            #0x67e304
    // 0x67e2c0: mov             x0, x1
    // 0x67e2c4: mov             x1, x4
    // 0x67e2c8: cmp             x1, x0
    // 0x67e2cc: b.hs            #0x67e338
    // 0x67e2d0: LoadField: r0 = r3->field_f
    //     0x67e2d0: ldur            w0, [x3, #0xf]
    // 0x67e2d4: DecompressPointer r0
    //     0x67e2d4: add             x0, x0, HEAP, lsl #32
    // 0x67e2d8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x67e2d8: add             x16, x0, x4, lsl #2
    //     0x67e2dc: ldur            w1, [x16, #0xf]
    // 0x67e2e0: DecompressPointer r1
    //     0x67e2e0: add             x1, x1, HEAP, lsl #32
    // 0x67e2e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x67e2e4: ldur            w0, [x1, #0x17]
    // 0x67e2e8: DecompressPointer r0
    //     0x67e2e8: add             x0, x0, HEAP, lsl #32
    // 0x67e2ec: cmp             w0, NULL
    // 0x67e2f0: b.eq            #0x67e33c
    // 0x67e2f4: stp             x5, x0, [SP]
    // 0x67e2f8: ClosureCall
    //     0x67e2f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x67e2fc: ldur            x2, [x0, #0x1f]
    //     0x67e300: blr             x2
    // 0x67e304: ldur            x2, [fp, #-0x20]
    // 0x67e308: r1 = Function '<anonymous closure>':.
    //     0x67e308: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aad8] AnonymousClosure: (0x67e1b8), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_onItemTapped (0x67e1ec)
    //     0x67e30c: ldr             x1, [x1, #0xad8]
    // 0x67e310: r0 = AllocateClosure()
    //     0x67e310: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67e314: ldur            x1, [fp, #-8]
    // 0x67e318: mov             x2, x0
    // 0x67e31c: r0 = setState()
    //     0x67e31c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x67e320: r0 = Null
    //     0x67e320: mov             x0, NULL
    // 0x67e324: LeaveFrame
    //     0x67e324: mov             SP, fp
    //     0x67e328: ldp             fp, lr, [SP], #0x10
    // 0x67e32c: ret
    //     0x67e32c: ret             
    // 0x67e330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e330: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e334: b               #0x67e218
    // 0x67e338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67e338: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x67e33c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x67e33c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6862b8, size: 0x2e4
    // 0x6862b8: EnterFrame
    //     0x6862b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6862bc: mov             fp, SP
    // 0x6862c0: AllocStack(0x48)
    //     0x6862c0: sub             SP, SP, #0x48
    // 0x6862c4: SetupParameters(BpSystemSettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6862c4: stur            x1, [fp, #-8]
    //     0x6862c8: stur            x2, [fp, #-0x10]
    // 0x6862cc: CheckStackOverflow
    //     0x6862cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6862d0: cmp             SP, x16
    //     0x6862d4: b.ls            #0x68658c
    // 0x6862d8: r1 = 2
    //     0x6862d8: movz            x1, #0x2
    // 0x6862dc: r0 = AllocateContext()
    //     0x6862dc: bl              #0x85c120  ; AllocateContextStub
    // 0x6862e0: ldur            x1, [fp, #-8]
    // 0x6862e4: stur            x0, [fp, #-0x18]
    // 0x6862e8: StoreField: r0->field_f = r1
    //     0x6862e8: stur            w1, [x0, #0xf]
    // 0x6862ec: r16 = <BluetoothStateNotifier>
    //     0x6862ec: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6862f0: ldur            lr, [fp, #-0x10]
    // 0x6862f4: stp             lr, x16, [SP]
    // 0x6862f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6862f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6862fc: r0 = of()
    //     0x6862fc: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x686300: mov             x1, x0
    // 0x686304: ldur            x3, [fp, #-0x18]
    // 0x686308: StoreField: r3->field_13 = r0
    //     0x686308: stur            w0, [x3, #0x13]
    //     0x68630c: ldurb           w16, [x3, #-1]
    //     0x686310: ldurb           w17, [x0, #-1]
    //     0x686314: and             x16, x17, x16, lsr #2
    //     0x686318: tst             x16, HEAP, lsr #32
    //     0x68631c: b.eq            #0x686324
    //     0x686320: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x686324: mov             x2, x1
    // 0x686328: ldur            x1, [fp, #-8]
    // 0x68632c: r0 = _getAvailableMenuItems()
    //     0x68632c: bl              #0x5c8b74  ; [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_getAvailableMenuItems
    // 0x686330: mov             x4, x0
    // 0x686334: ldur            x3, [fp, #-8]
    // 0x686338: stur            x4, [fp, #-0x20]
    // 0x68633c: LoadField: r0 = r3->field_13
    //     0x68633c: ldur            x0, [x3, #0x13]
    // 0x686340: LoadField: r1 = r4->field_b
    //     0x686340: ldur            w1, [x4, #0xb]
    // 0x686344: r2 = LoadInt32Instr(r1)
    //     0x686344: sbfx            x2, x1, #1, #0x1f
    // 0x686348: cmp             x0, x2
    // 0x68634c: b.lt            #0x686360
    // 0x686350: cbz             x2, #0x686360
    // 0x686354: StoreField: r3->field_13 = rZR
    //     0x686354: stur            xzr, [x3, #0x13]
    // 0x686358: r5 = 0
    //     0x686358: movz            x5, #0
    // 0x68635c: b               #0x686364
    // 0x686360: mov             x5, x0
    // 0x686364: cbnz            x2, #0x68637c
    // 0x686368: r0 = Instance_Scaffold
    //     0x686368: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aaa0] Obj!Scaffold@87a971
    //     0x68636c: ldr             x0, [x0, #0xaa0]
    // 0x686370: LeaveFrame
    //     0x686370: mov             SP, fp
    //     0x686374: ldp             fp, lr, [SP], #0x10
    // 0x686378: ret
    //     0x686378: ret             
    // 0x68637c: cmp             x2, #1
    // 0x686380: b.ne            #0x686414
    // 0x686384: mov             x0, x2
    // 0x686388: r1 = 0
    //     0x686388: movz            x1, #0
    // 0x68638c: cmp             x1, x0
    // 0x686390: b.hs            #0x686594
    // 0x686394: LoadField: r0 = r4->field_f
    //     0x686394: ldur            w0, [x4, #0xf]
    // 0x686398: DecompressPointer r0
    //     0x686398: add             x0, x0, HEAP, lsl #32
    // 0x68639c: LoadField: r1 = r0->field_f
    //     0x68639c: ldur            w1, [x0, #0xf]
    // 0x6863a0: DecompressPointer r1
    //     0x6863a0: add             x1, x1, HEAP, lsl #32
    // 0x6863a4: LoadField: r0 = r1->field_1b
    //     0x6863a4: ldur            w0, [x1, #0x1b]
    // 0x6863a8: DecompressPointer r0
    //     0x6863a8: add             x0, x0, HEAP, lsl #32
    // 0x6863ac: stur            x0, [fp, #-0x10]
    // 0x6863b0: r0 = Scaffold()
    //     0x6863b0: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x6863b4: mov             x1, x0
    // 0x6863b8: ldur            x0, [fp, #-0x10]
    // 0x6863bc: StoreField: r1->field_1b = r0
    //     0x6863bc: stur            w0, [x1, #0x1b]
    // 0x6863c0: r6 = Instance_AlignmentDirectional
    //     0x6863c0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x6863c4: ldr             x6, [x6, #0x910]
    // 0x6863c8: StoreField: r1->field_2f = r6
    //     0x6863c8: stur            w6, [x1, #0x2f]
    // 0x6863cc: r7 = true
    //     0x6863cc: add             x7, NULL, #0x20  ; true
    // 0x6863d0: StoreField: r1->field_5f = r7
    //     0x6863d0: stur            w7, [x1, #0x5f]
    // 0x6863d4: r8 = Instance_DragStartBehavior
    //     0x6863d4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6863d8: ldr             x8, [x8, #0x298]
    // 0x6863dc: StoreField: r1->field_63 = r8
    //     0x6863dc: stur            w8, [x1, #0x63]
    // 0x6863e0: r9 = false
    //     0x6863e0: add             x9, NULL, #0x30  ; false
    // 0x6863e4: StoreField: r1->field_b = r9
    //     0x6863e4: stur            w9, [x1, #0xb]
    // 0x6863e8: StoreField: r1->field_f = r7
    //     0x6863e8: stur            w7, [x1, #0xf]
    // 0x6863ec: StoreField: r1->field_13 = r9
    //     0x6863ec: stur            w9, [x1, #0x13]
    // 0x6863f0: r10 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x6863f0: add             x10, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x6863f4: ldr             x10, [x10, #0x920]
    // 0x6863f8: StoreField: r1->field_4b = r10
    //     0x6863f8: stur            w10, [x1, #0x4b]
    // 0x6863fc: StoreField: r1->field_6b = r7
    //     0x6863fc: stur            w7, [x1, #0x6b]
    // 0x686400: StoreField: r1->field_6f = r7
    //     0x686400: stur            w7, [x1, #0x6f]
    // 0x686404: mov             x0, x1
    // 0x686408: LeaveFrame
    //     0x686408: mov             SP, fp
    //     0x68640c: ldp             fp, lr, [SP], #0x10
    // 0x686410: ret
    //     0x686410: ret             
    // 0x686414: r7 = true
    //     0x686414: add             x7, NULL, #0x20  ; true
    // 0x686418: r6 = Instance_AlignmentDirectional
    //     0x686418: add             x6, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x68641c: ldr             x6, [x6, #0x910]
    // 0x686420: r8 = Instance_DragStartBehavior
    //     0x686420: add             x8, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x686424: ldr             x8, [x8, #0x298]
    // 0x686428: r9 = false
    //     0x686428: add             x9, NULL, #0x30  ; false
    // 0x68642c: r10 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x68642c: add             x10, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x686430: ldr             x10, [x10, #0x920]
    // 0x686434: mov             x0, x2
    // 0x686438: mov             x1, x5
    // 0x68643c: cmp             x1, x0
    // 0x686440: b.hs            #0x686598
    // 0x686444: LoadField: r0 = r4->field_f
    //     0x686444: ldur            w0, [x4, #0xf]
    // 0x686448: DecompressPointer r0
    //     0x686448: add             x0, x0, HEAP, lsl #32
    // 0x68644c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x68644c: add             x16, x0, x5, lsl #2
    //     0x686450: ldur            w1, [x16, #0xf]
    // 0x686454: DecompressPointer r1
    //     0x686454: add             x1, x1, HEAP, lsl #32
    // 0x686458: LoadField: r0 = r1->field_1b
    //     0x686458: ldur            w0, [x1, #0x1b]
    // 0x68645c: DecompressPointer r0
    //     0x68645c: add             x0, x0, HEAP, lsl #32
    // 0x686460: stur            x0, [fp, #-0x10]
    // 0x686464: r1 = Function '<anonymous closure>':.
    //     0x686464: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aaa8] AnonymousClosure: (0x6865fc), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::build (0x6862b8)
    //     0x686468: ldr             x1, [x1, #0xaa8]
    // 0x68646c: r2 = Null
    //     0x68646c: mov             x2, NULL
    // 0x686470: r0 = AllocateClosure()
    //     0x686470: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x686474: r16 = <BottomNavigationBarItem>
    //     0x686474: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab0] TypeArguments: <BottomNavigationBarItem>
    //     0x686478: ldr             x16, [x16, #0xab0]
    // 0x68647c: ldur            lr, [fp, #-0x20]
    // 0x686480: stp             lr, x16, [SP, #8]
    // 0x686484: str             x0, [SP]
    // 0x686488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x686488: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68648c: r0 = map()
    //     0x68648c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x686490: mov             x1, x0
    // 0x686494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x686494: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x686498: r0 = toList()
    //     0x686498: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x68649c: mov             x3, x0
    // 0x6864a0: ldur            x0, [fp, #-8]
    // 0x6864a4: stur            x3, [fp, #-0x30]
    // 0x6864a8: LoadField: r4 = r0->field_13
    //     0x6864a8: ldur            x4, [x0, #0x13]
    // 0x6864ac: ldur            x0, [fp, #-0x20]
    // 0x6864b0: stur            x4, [fp, #-0x28]
    // 0x6864b4: LoadField: r1 = r0->field_b
    //     0x6864b4: ldur            w1, [x0, #0xb]
    // 0x6864b8: r0 = LoadInt32Instr(r1)
    //     0x6864b8: sbfx            x0, x1, #1, #0x1f
    // 0x6864bc: cmp             x0, #3
    // 0x6864c0: b.le            #0x6864d0
    // 0x6864c4: r5 = Instance_BottomNavigationBarType
    //     0x6864c4: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1aab8] Obj!BottomNavigationBarType@881ba1
    //     0x6864c8: ldr             x5, [x5, #0xab8]
    // 0x6864cc: b               #0x6864d8
    // 0x6864d0: r5 = Instance_BottomNavigationBarType
    //     0x6864d0: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1aac0] Obj!BottomNavigationBarType@881b81
    //     0x6864d4: ldr             x5, [x5, #0xac0]
    // 0x6864d8: ldur            x0, [fp, #-0x10]
    // 0x6864dc: ldur            x2, [fp, #-0x18]
    // 0x6864e0: stur            x5, [fp, #-8]
    // 0x6864e4: r1 = Function '<anonymous closure>':.
    //     0x6864e4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aac8] AnonymousClosure: (0x68659c), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::build (0x6862b8)
    //     0x6864e8: ldr             x1, [x1, #0xac8]
    // 0x6864ec: r0 = AllocateClosure()
    //     0x6864ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6864f0: stur            x0, [fp, #-0x18]
    // 0x6864f4: r0 = BottomNavigationBar()
    //     0x6864f4: bl              #0x67dfb4  ; AllocateBottomNavigationBarStub -> BottomNavigationBar (size=0x70)
    // 0x6864f8: stur            x0, [fp, #-0x20]
    // 0x6864fc: ldur            x16, [fp, #-8]
    // 0x686500: str             x16, [SP]
    // 0x686504: mov             x1, x0
    // 0x686508: ldur            x2, [fp, #-0x28]
    // 0x68650c: ldur            x3, [fp, #-0x30]
    // 0x686510: ldur            x5, [fp, #-0x18]
    // 0x686514: r6 = Instance_MaterialColor
    //     0x686514: add             x6, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x686518: ldr             x6, [x6, #0x468]
    // 0x68651c: r4 = const [0, 0x6, 0x1, 0x5, type, 0x5, null]
    //     0x68651c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aad0] List(7) [0, 0x6, 0x1, 0x5, "type", 0x5, Null]
    //     0x686520: ldr             x4, [x4, #0xad0]
    // 0x686524: r0 = BottomNavigationBar()
    //     0x686524: bl              #0x67dc48  ; [package:flutter/src/material/bottom_navigation_bar.dart] BottomNavigationBar::BottomNavigationBar
    // 0x686528: r0 = Scaffold()
    //     0x686528: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x68652c: ldur            x1, [fp, #-0x10]
    // 0x686530: StoreField: r0->field_1b = r1
    //     0x686530: stur            w1, [x0, #0x1b]
    // 0x686534: r1 = Instance_AlignmentDirectional
    //     0x686534: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x686538: ldr             x1, [x1, #0x910]
    // 0x68653c: StoreField: r0->field_2f = r1
    //     0x68653c: stur            w1, [x0, #0x2f]
    // 0x686540: ldur            x1, [fp, #-0x20]
    // 0x686544: StoreField: r0->field_53 = r1
    //     0x686544: stur            w1, [x0, #0x53]
    // 0x686548: r1 = true
    //     0x686548: add             x1, NULL, #0x20  ; true
    // 0x68654c: StoreField: r0->field_5f = r1
    //     0x68654c: stur            w1, [x0, #0x5f]
    // 0x686550: r2 = Instance_DragStartBehavior
    //     0x686550: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x686554: ldr             x2, [x2, #0x298]
    // 0x686558: StoreField: r0->field_63 = r2
    //     0x686558: stur            w2, [x0, #0x63]
    // 0x68655c: r2 = false
    //     0x68655c: add             x2, NULL, #0x30  ; false
    // 0x686560: StoreField: r0->field_b = r2
    //     0x686560: stur            w2, [x0, #0xb]
    // 0x686564: StoreField: r0->field_f = r1
    //     0x686564: stur            w1, [x0, #0xf]
    // 0x686568: StoreField: r0->field_13 = r2
    //     0x686568: stur            w2, [x0, #0x13]
    // 0x68656c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x68656c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x686570: ldr             x2, [x2, #0x920]
    // 0x686574: StoreField: r0->field_4b = r2
    //     0x686574: stur            w2, [x0, #0x4b]
    // 0x686578: StoreField: r0->field_6b = r1
    //     0x686578: stur            w1, [x0, #0x6b]
    // 0x68657c: StoreField: r0->field_6f = r1
    //     0x68657c: stur            w1, [x0, #0x6f]
    // 0x686580: LeaveFrame
    //     0x686580: mov             SP, fp
    //     0x686584: ldp             fp, lr, [SP], #0x10
    // 0x686588: ret
    //     0x686588: ret             
    // 0x68658c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68658c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686590: b               #0x6862d8
    // 0x686594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x686594: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x686598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x686598: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x68659c, size: 0x60
    // 0x68659c: EnterFrame
    //     0x68659c: stp             fp, lr, [SP, #-0x10]!
    //     0x6865a0: mov             fp, SP
    // 0x6865a4: ldr             x0, [fp, #0x18]
    // 0x6865a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6865a8: ldur            w1, [x0, #0x17]
    // 0x6865ac: DecompressPointer r1
    //     0x6865ac: add             x1, x1, HEAP, lsl #32
    // 0x6865b0: CheckStackOverflow
    //     0x6865b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6865b4: cmp             SP, x16
    //     0x6865b8: b.ls            #0x6865f4
    // 0x6865bc: LoadField: r0 = r1->field_f
    //     0x6865bc: ldur            w0, [x1, #0xf]
    // 0x6865c0: DecompressPointer r0
    //     0x6865c0: add             x0, x0, HEAP, lsl #32
    // 0x6865c4: LoadField: r3 = r1->field_13
    //     0x6865c4: ldur            w3, [x1, #0x13]
    // 0x6865c8: DecompressPointer r3
    //     0x6865c8: add             x3, x3, HEAP, lsl #32
    // 0x6865cc: ldr             x1, [fp, #0x10]
    // 0x6865d0: r2 = LoadInt32Instr(r1)
    //     0x6865d0: sbfx            x2, x1, #1, #0x1f
    //     0x6865d4: tbz             w1, #0, #0x6865dc
    //     0x6865d8: ldur            x2, [x1, #7]
    // 0x6865dc: mov             x1, x0
    // 0x6865e0: r0 = _onItemTapped()
    //     0x6865e0: bl              #0x67e1ec  ; [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_onItemTapped
    // 0x6865e4: r0 = Null
    //     0x6865e4: mov             x0, NULL
    // 0x6865e8: LeaveFrame
    //     0x6865e8: mov             SP, fp
    //     0x6865ec: ldp             fp, lr, [SP], #0x10
    // 0x6865f0: ret
    //     0x6865f0: ret             
    // 0x6865f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6865f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6865f8: b               #0x6865bc
  }
  [closure] BottomNavigationBarItem <anonymous closure>(dynamic, ({IconData icon, String label, ((dynamic, BluetoothStateNotifier) => dynamic)? onSelect, Widget page, MvsSystemFunc? requiredFunc})) {
    // ** addr: 0x6865fc, size: 0x64
    // 0x6865fc: EnterFrame
    //     0x6865fc: stp             fp, lr, [SP, #-0x10]!
    //     0x686600: mov             fp, SP
    // 0x686604: AllocStack(0x10)
    //     0x686604: sub             SP, SP, #0x10
    // 0x686608: ldr             x0, [fp, #0x10]
    // 0x68660c: LoadField: r1 = r0->field_f
    //     0x68660c: ldur            w1, [x0, #0xf]
    // 0x686610: DecompressPointer r1
    //     0x686610: add             x1, x1, HEAP, lsl #32
    // 0x686614: stur            x1, [fp, #-8]
    // 0x686618: r0 = Icon()
    //     0x686618: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x68661c: mov             x1, x0
    // 0x686620: ldur            x0, [fp, #-8]
    // 0x686624: stur            x1, [fp, #-0x10]
    // 0x686628: StoreField: r1->field_b = r0
    //     0x686628: stur            w0, [x1, #0xb]
    // 0x68662c: ldr             x0, [fp, #0x10]
    // 0x686630: LoadField: r2 = r0->field_13
    //     0x686630: ldur            w2, [x0, #0x13]
    // 0x686634: DecompressPointer r2
    //     0x686634: add             x2, x2, HEAP, lsl #32
    // 0x686638: stur            x2, [fp, #-8]
    // 0x68663c: r0 = BottomNavigationBarItem()
    //     0x68663c: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x686640: ldur            x1, [fp, #-0x10]
    // 0x686644: StoreField: r0->field_b = r1
    //     0x686644: stur            w1, [x0, #0xb]
    // 0x686648: ldur            x2, [fp, #-8]
    // 0x68664c: StoreField: r0->field_13 = r2
    //     0x68664c: stur            w2, [x0, #0x13]
    // 0x686650: StoreField: r0->field_f = r1
    //     0x686650: stur            w1, [x0, #0xf]
    // 0x686654: LeaveFrame
    //     0x686654: mov             SP, fp
    //     0x686658: ldp             fp, lr, [SP], #0x10
    // 0x68665c: ret
    //     0x68665c: ret             
  }
  _ BpSystemSettingsPageState(/* No info */) {
    // ** addr: 0x741874, size: 0x258
    // 0x741874: EnterFrame
    //     0x741874: stp             fp, lr, [SP, #-0x10]!
    //     0x741878: mov             fp, SP
    // 0x74187c: AllocStack(0x30)
    //     0x74187c: sub             SP, SP, #0x30
    // 0x741880: r0 = false
    //     0x741880: add             x0, NULL, #0x30  ; false
    // 0x741884: mov             x2, x1
    // 0x741888: stur            x1, [fp, #-8]
    // 0x74188c: CheckStackOverflow
    //     0x74188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741890: cmp             SP, x16
    //     0x741894: b.ls            #0x741ac4
    // 0x741898: StoreField: r2->field_13 = rZR
    //     0x741898: stur            xzr, [x2, #0x13]
    // 0x74189c: StoreField: r2->field_1b = r0
    //     0x74189c: stur            w0, [x2, #0x1b]
    // 0x7418a0: r1 = "tabParamConfig"
    //     0x7418a0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17308] "tabParamConfig"
    //     0x7418a4: ldr             x1, [x1, #0x308]
    // 0x7418a8: r0 = translateKeywords()
    //     0x7418a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x7418ac: stur            x0, [fp, #-0x10]
    // 0x7418b0: r1 = 917514
    //     0x7418b0: movz            x1, #0xa
    //     0x7418b4: movk            x1, #0xe, lsl #16
    // 0x7418b8: r0 = AllocateRecord()
    //     0x7418b8: bl              #0x85bf24  ; AllocateRecordStub
    // 0x7418bc: mov             x3, x0
    // 0x7418c0: r0 = Instance_IconData
    //     0x7418c0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17310] Obj!IconData@85b511
    //     0x7418c4: ldr             x0, [x0, #0x310]
    // 0x7418c8: stur            x3, [fp, #-0x18]
    // 0x7418cc: StoreField: r3->field_f = r0
    //     0x7418cc: stur            w0, [x3, #0xf]
    // 0x7418d0: ldur            x0, [fp, #-0x10]
    // 0x7418d4: StoreField: r3->field_13 = r0
    //     0x7418d4: stur            w0, [x3, #0x13]
    // 0x7418d8: r1 = Function '<anonymous closure>':.
    //     0x7418d8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17318] AnonymousClosure: (0x741b68), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::BpSystemSettingsPageState (0x741874)
    //     0x7418dc: ldr             x1, [x1, #0x318]
    // 0x7418e0: r2 = Null
    //     0x7418e0: mov             x2, NULL
    // 0x7418e4: r0 = AllocateClosure()
    //     0x7418e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7418e8: mov             x1, x0
    // 0x7418ec: ldur            x0, [fp, #-0x18]
    // 0x7418f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7418f0: stur            w1, [x0, #0x17]
    // 0x7418f4: r1 = Instance_BpDeviceInfoSettingPage
    //     0x7418f4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17320] Obj!BpDeviceInfoSettingPage@87aad1
    //     0x7418f8: ldr             x1, [x1, #0x320]
    // 0x7418fc: StoreField: r0->field_1b = r1
    //     0x7418fc: stur            w1, [x0, #0x1b]
    // 0x741900: r1 = "tabPotConfig"
    //     0x741900: add             x1, PP, #0x17, lsl #12  ; [pp+0x17328] "tabPotConfig"
    //     0x741904: ldr             x1, [x1, #0x328]
    // 0x741908: r0 = translateKeywords()
    //     0x741908: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x74190c: stur            x0, [fp, #-0x10]
    // 0x741910: r1 = 917514
    //     0x741910: movz            x1, #0xa
    //     0x741914: movk            x1, #0xe, lsl #16
    // 0x741918: r0 = AllocateRecord()
    //     0x741918: bl              #0x85bf24  ; AllocateRecordStub
    // 0x74191c: mov             x3, x0
    // 0x741920: r0 = Instance_IconData
    //     0x741920: add             x0, PP, #0x17, lsl #12  ; [pp+0x17330] Obj!IconData@85b851
    //     0x741924: ldr             x0, [x0, #0x330]
    // 0x741928: stur            x3, [fp, #-0x20]
    // 0x74192c: StoreField: r3->field_f = r0
    //     0x74192c: stur            w0, [x3, #0xf]
    // 0x741930: ldur            x0, [fp, #-0x10]
    // 0x741934: StoreField: r3->field_13 = r0
    //     0x741934: stur            w0, [x3, #0x13]
    // 0x741938: r1 = Function '<anonymous closure>':.
    //     0x741938: add             x1, PP, #0x17, lsl #12  ; [pp+0x17338] AnonymousClosure: (0x741b34), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::BpSystemSettingsPageState (0x741874)
    //     0x74193c: ldr             x1, [x1, #0x338]
    // 0x741940: r2 = Null
    //     0x741940: mov             x2, NULL
    // 0x741944: r0 = AllocateClosure()
    //     0x741944: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x741948: mov             x1, x0
    // 0x74194c: ldur            x0, [fp, #-0x20]
    // 0x741950: ArrayStore: r0[0] = r1  ; List_4
    //     0x741950: stur            w1, [x0, #0x17]
    // 0x741954: r1 = Instance_BpAdcLevelKeyPage
    //     0x741954: add             x1, PP, #0x17, lsl #12  ; [pp+0x17340] Obj!BpAdcLevelKeyPage@87aaf1
    //     0x741958: ldr             x1, [x1, #0x340]
    // 0x74195c: StoreField: r0->field_1b = r1
    //     0x74195c: stur            w1, [x0, #0x1b]
    // 0x741960: r1 = Instance_MvsSystemFunc
    //     0x741960: add             x1, PP, #0x17, lsl #12  ; [pp+0x17348] Obj!MvsSystemFunc@883eb1
    //     0x741964: ldr             x1, [x1, #0x348]
    // 0x741968: StoreField: r0->field_1f = r1
    //     0x741968: stur            w1, [x0, #0x1f]
    // 0x74196c: r1 = "tabAmpConfig"
    //     0x74196c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17350] "tabAmpConfig"
    //     0x741970: ldr             x1, [x1, #0x350]
    // 0x741974: r0 = translateKeywords()
    //     0x741974: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x741978: stur            x0, [fp, #-0x10]
    // 0x74197c: r1 = 917514
    //     0x74197c: movz            x1, #0xa
    //     0x741980: movk            x1, #0xe, lsl #16
    // 0x741984: r0 = AllocateRecord()
    //     0x741984: bl              #0x85bf24  ; AllocateRecordStub
    // 0x741988: mov             x3, x0
    // 0x74198c: r0 = Instance_IconData
    //     0x74198c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17358] Obj!IconData@85b2b1
    //     0x741990: ldr             x0, [x0, #0x358]
    // 0x741994: stur            x3, [fp, #-0x28]
    // 0x741998: StoreField: r3->field_f = r0
    //     0x741998: stur            w0, [x3, #0xf]
    // 0x74199c: ldur            x0, [fp, #-0x10]
    // 0x7419a0: StoreField: r3->field_13 = r0
    //     0x7419a0: stur            w0, [x3, #0x13]
    // 0x7419a4: r1 = Function '<anonymous closure>':.
    //     0x7419a4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17360] AnonymousClosure: (0x741b00), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::BpSystemSettingsPageState (0x741874)
    //     0x7419a8: ldr             x1, [x1, #0x360]
    // 0x7419ac: r2 = Null
    //     0x7419ac: mov             x2, NULL
    // 0x7419b0: r0 = AllocateClosure()
    //     0x7419b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7419b4: mov             x1, x0
    // 0x7419b8: ldur            x0, [fp, #-0x28]
    // 0x7419bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x7419bc: stur            w1, [x0, #0x17]
    // 0x7419c0: r1 = Instance_BpAmplifierConfigPage
    //     0x7419c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17368] Obj!BpAmplifierConfigPage@87aae1
    //     0x7419c4: ldr             x1, [x1, #0x368]
    // 0x7419c8: StoreField: r0->field_1b = r1
    //     0x7419c8: stur            w1, [x0, #0x1b]
    // 0x7419cc: r1 = Instance_MvsSystemFunc
    //     0x7419cc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17370] Obj!MvsSystemFunc@884031
    //     0x7419d0: ldr             x1, [x1, #0x370]
    // 0x7419d4: StoreField: r0->field_1f = r1
    //     0x7419d4: stur            w1, [x0, #0x1f]
    // 0x7419d8: r1 = "tabMultiClickKeyConfig"
    //     0x7419d8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17378] "tabMultiClickKeyConfig"
    //     0x7419dc: ldr             x1, [x1, #0x378]
    // 0x7419e0: r0 = translateKeywords()
    //     0x7419e0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x7419e4: stur            x0, [fp, #-0x10]
    // 0x7419e8: r1 = 917514
    //     0x7419e8: movz            x1, #0xa
    //     0x7419ec: movk            x1, #0xe, lsl #16
    // 0x7419f0: r0 = AllocateRecord()
    //     0x7419f0: bl              #0x85bf24  ; AllocateRecordStub
    // 0x7419f4: mov             x3, x0
    // 0x7419f8: r0 = Instance_IconData
    //     0x7419f8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17380] Obj!IconData@85aa11
    //     0x7419fc: ldr             x0, [x0, #0x380]
    // 0x741a00: stur            x3, [fp, #-0x30]
    // 0x741a04: StoreField: r3->field_f = r0
    //     0x741a04: stur            w0, [x3, #0xf]
    // 0x741a08: ldur            x0, [fp, #-0x10]
    // 0x741a0c: StoreField: r3->field_13 = r0
    //     0x741a0c: stur            w0, [x3, #0x13]
    // 0x741a10: r1 = Function '<anonymous closure>':.
    //     0x741a10: add             x1, PP, #0x17, lsl #12  ; [pp+0x17388] AnonymousClosure: (0x741acc), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::BpSystemSettingsPageState (0x741874)
    //     0x741a14: ldr             x1, [x1, #0x388]
    // 0x741a18: r2 = Null
    //     0x741a18: mov             x2, NULL
    // 0x741a1c: r0 = AllocateClosure()
    //     0x741a1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x741a20: mov             x1, x0
    // 0x741a24: ldur            x0, [fp, #-0x30]
    // 0x741a28: ArrayStore: r0[0] = r1  ; List_4
    //     0x741a28: stur            w1, [x0, #0x17]
    // 0x741a2c: r1 = Instance_BpMultiClickKeyConfigPage
    //     0x741a2c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17390] Obj!BpMultiClickKeyConfigPage@87aac1
    //     0x741a30: ldr             x1, [x1, #0x390]
    // 0x741a34: StoreField: r0->field_1b = r1
    //     0x741a34: stur            w1, [x0, #0x1b]
    // 0x741a38: r1 = Instance_MvsSystemFunc
    //     0x741a38: add             x1, PP, #0x17, lsl #12  ; [pp+0x17398] Obj!MvsSystemFunc@883e21
    //     0x741a3c: ldr             x1, [x1, #0x398]
    // 0x741a40: StoreField: r0->field_1f = r1
    //     0x741a40: stur            w1, [x0, #0x1f]
    // 0x741a44: r1 = Null
    //     0x741a44: mov             x1, NULL
    // 0x741a48: r2 = 8
    //     0x741a48: movz            x2, #0x8
    // 0x741a4c: r0 = AllocateArray()
    //     0x741a4c: bl              #0x85d210  ; AllocateArrayStub
    // 0x741a50: mov             x2, x0
    // 0x741a54: ldur            x0, [fp, #-0x18]
    // 0x741a58: stur            x2, [fp, #-0x10]
    // 0x741a5c: StoreField: r2->field_f = r0
    //     0x741a5c: stur            w0, [x2, #0xf]
    // 0x741a60: ldur            x0, [fp, #-0x20]
    // 0x741a64: StoreField: r2->field_13 = r0
    //     0x741a64: stur            w0, [x2, #0x13]
    // 0x741a68: ldur            x0, [fp, #-0x28]
    // 0x741a6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x741a6c: stur            w0, [x2, #0x17]
    // 0x741a70: ldur            x0, [fp, #-0x30]
    // 0x741a74: StoreField: r2->field_1b = r0
    //     0x741a74: stur            w0, [x2, #0x1b]
    // 0x741a78: r1 = <({IconData icon, String label, ((dynamic this, BluetoothStateNotifier) => dynamic)? onSelect, Widget page, MvsSystemFunc? requiredFunc})>
    //     0x741a78: add             x1, PP, #0x17, lsl #12  ; [pp+0x173a0] TypeArguments: <({IconData icon, String label, ((dynamic this, BluetoothStateNotifier) => dynamic)? onSelect, Widget page, MvsSystemFunc? requiredFunc})>
    //     0x741a7c: ldr             x1, [x1, #0x3a0]
    // 0x741a80: r0 = AllocateGrowableArray()
    //     0x741a80: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x741a84: ldur            x1, [fp, #-0x10]
    // 0x741a88: StoreField: r0->field_f = r1
    //     0x741a88: stur            w1, [x0, #0xf]
    // 0x741a8c: r1 = 8
    //     0x741a8c: movz            x1, #0x8
    // 0x741a90: StoreField: r0->field_b = r1
    //     0x741a90: stur            w1, [x0, #0xb]
    // 0x741a94: ldur            x1, [fp, #-8]
    // 0x741a98: StoreField: r1->field_1f = r0
    //     0x741a98: stur            w0, [x1, #0x1f]
    //     0x741a9c: ldurb           w16, [x1, #-1]
    //     0x741aa0: ldurb           w17, [x0, #-1]
    //     0x741aa4: and             x16, x17, x16, lsr #2
    //     0x741aa8: tst             x16, HEAP, lsr #32
    //     0x741aac: b.eq            #0x741ab4
    //     0x741ab0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x741ab4: r0 = Null
    //     0x741ab4: mov             x0, NULL
    // 0x741ab8: LeaveFrame
    //     0x741ab8: mov             SP, fp
    //     0x741abc: ldp             fp, lr, [SP], #0x10
    // 0x741ac0: ret
    //     0x741ac0: ret             
    // 0x741ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741ac4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741ac8: b               #0x741898
  }
  [closure] void <anonymous closure>(dynamic, BluetoothStateNotifier) {
    // ** addr: 0x741acc, size: 0x34
    // 0x741acc: EnterFrame
    //     0x741acc: stp             fp, lr, [SP, #-0x10]!
    //     0x741ad0: mov             fp, SP
    // 0x741ad4: CheckStackOverflow
    //     0x741ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741ad8: cmp             SP, x16
    //     0x741adc: b.ls            #0x741af8
    // 0x741ae0: ldr             x1, [fp, #0x10]
    // 0x741ae4: r0 = askMultiClickKeySettingsValue()
    //     0x741ae4: bl              #0x5e07cc  ; [package:bp1048_bt_control/protocol/service/mvs_multi_click_key_settings_protocol.dart] MvsMultiClickKeySettingsProtocol::askMultiClickKeySettingsValue
    // 0x741ae8: r0 = Null
    //     0x741ae8: mov             x0, NULL
    // 0x741aec: LeaveFrame
    //     0x741aec: mov             SP, fp
    //     0x741af0: ldp             fp, lr, [SP], #0x10
    // 0x741af4: ret
    //     0x741af4: ret             
    // 0x741af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741af8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741afc: b               #0x741ae0
  }
  [closure] void <anonymous closure>(dynamic, BluetoothStateNotifier) {
    // ** addr: 0x741b00, size: 0x34
    // 0x741b00: EnterFrame
    //     0x741b00: stp             fp, lr, [SP, #-0x10]!
    //     0x741b04: mov             fp, SP
    // 0x741b08: CheckStackOverflow
    //     0x741b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741b0c: cmp             SP, x16
    //     0x741b10: b.ls            #0x741b2c
    // 0x741b14: ldr             x1, [fp, #0x10]
    // 0x741b18: r0 = askAmplifierSettingsValue()
    //     0x741b18: bl              #0x5c98e8  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::askAmplifierSettingsValue
    // 0x741b1c: r0 = Null
    //     0x741b1c: mov             x0, NULL
    // 0x741b20: LeaveFrame
    //     0x741b20: mov             SP, fp
    //     0x741b24: ldp             fp, lr, [SP], #0x10
    // 0x741b28: ret
    //     0x741b28: ret             
    // 0x741b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741b2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741b30: b               #0x741b14
  }
  [closure] void <anonymous closure>(dynamic, BluetoothStateNotifier) {
    // ** addr: 0x741b34, size: 0x34
    // 0x741b34: EnterFrame
    //     0x741b34: stp             fp, lr, [SP, #-0x10]!
    //     0x741b38: mov             fp, SP
    // 0x741b3c: CheckStackOverflow
    //     0x741b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741b40: cmp             SP, x16
    //     0x741b44: b.ls            #0x741b60
    // 0x741b48: ldr             x1, [fp, #0x10]
    // 0x741b4c: r0 = askAdcLevelKeySettingsValue()
    //     0x741b4c: bl              #0x5c9858  ; [package:bp1048_bt_control/protocol/service/mvs_adclevelkey_settings_protocol.dart] MvsAdcLevelKeySettingsProtocol::askAdcLevelKeySettingsValue
    // 0x741b50: r0 = Null
    //     0x741b50: mov             x0, NULL
    // 0x741b54: LeaveFrame
    //     0x741b54: mov             SP, fp
    //     0x741b58: ldp             fp, lr, [SP], #0x10
    // 0x741b5c: ret
    //     0x741b5c: ret             
    // 0x741b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741b64: b               #0x741b48
  }
  [closure] void <anonymous closure>(dynamic, BluetoothStateNotifier) {
    // ** addr: 0x741b68, size: 0x34
    // 0x741b68: EnterFrame
    //     0x741b68: stp             fp, lr, [SP, #-0x10]!
    //     0x741b6c: mov             fp, SP
    // 0x741b70: CheckStackOverflow
    //     0x741b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741b74: cmp             SP, x16
    //     0x741b78: b.ls            #0x741b94
    // 0x741b7c: ldr             x1, [fp, #0x10]
    // 0x741b80: r0 = askDeviceSettingsValue()
    //     0x741b80: bl              #0x5c9978  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::askDeviceSettingsValue
    // 0x741b84: r0 = Null
    //     0x741b84: mov             x0, NULL
    // 0x741b88: LeaveFrame
    //     0x741b88: mov             SP, fp
    //     0x741b8c: ldp             fp, lr, [SP], #0x10
    // 0x741b90: ret
    //     0x741b90: ret             
    // 0x741b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741b94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741b98: b               #0x741b7c
  }
}
