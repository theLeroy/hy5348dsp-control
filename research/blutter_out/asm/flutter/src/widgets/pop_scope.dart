// lib: , url: package:flutter/src/widgets/pop_scope.dart

// class id: 1049210, size: 0x8
class :: {
}

// class id: 3076, size: 0x20, field offset: 0xc
//   const constructor, 
class PopScope<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x745bec, size: 0x44
    // 0x745bec: EnterFrame
    //     0x745bec: stp             fp, lr, [SP, #-0x10]!
    //     0x745bf0: mov             fp, SP
    // 0x745bf4: LoadField: r2 = r1->field_b
    //     0x745bf4: ldur            w2, [x1, #0xb]
    // 0x745bf8: DecompressPointer r2
    //     0x745bf8: add             x2, x2, HEAP, lsl #32
    // 0x745bfc: r1 = Null
    //     0x745bfc: mov             x1, NULL
    // 0x745c00: r3 = <PopScope<X0>, X0>
    //     0x745c00: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bfa0] TypeArguments: <PopScope<X0>, X0>
    //     0x745c04: ldr             x3, [x3, #0xfa0]
    // 0x745c08: r30 = InstantiateTypeArgumentsStub
    //     0x745c08: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x745c0c: LoadField: r30 = r30->field_7
    //     0x745c0c: ldur            lr, [lr, #7]
    // 0x745c10: blr             lr
    // 0x745c14: mov             x1, x0
    // 0x745c18: r0 = _PopScopeState()
    //     0x745c18: bl              #0x745c30  ; Allocate_PopScopeStateStub -> _PopScopeState<C1X0> (size=0x1c)
    // 0x745c1c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x745c20: ArrayStore: r0[0] = r1  ; List_4
    //     0x745c20: stur            w1, [x0, #0x17]
    // 0x745c24: LeaveFrame
    //     0x745c24: mov             SP, fp
    //     0x745c28: ldp             fp, lr, [SP], #0x10
    // 0x745c2c: ret
    //     0x745c2c: ret             
  }
}

// class id: 3485, size: 0x1c, field offset: 0x14
class _PopScopeState<C1X0> extends State<C1X0>
    implements PopEntry<X0> {

  late final ValueNotifier<bool> canPopNotifier; // offset: 0x18

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55ef50, size: 0xe8
    // 0x55ef50: EnterFrame
    //     0x55ef50: stp             fp, lr, [SP, #-0x10]!
    //     0x55ef54: mov             fp, SP
    // 0x55ef58: AllocStack(0x20)
    //     0x55ef58: sub             SP, SP, #0x20
    // 0x55ef5c: SetupParameters(_PopScopeState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x55ef5c: mov             x2, x1
    //     0x55ef60: stur            x1, [fp, #-8]
    // 0x55ef64: CheckStackOverflow
    //     0x55ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ef68: cmp             SP, x16
    //     0x55ef6c: b.ls            #0x55f02c
    // 0x55ef70: LoadField: r0 = r2->field_f
    //     0x55ef70: ldur            w0, [x2, #0xf]
    // 0x55ef74: DecompressPointer r0
    //     0x55ef74: add             x0, x0, HEAP, lsl #32
    // 0x55ef78: cmp             w0, NULL
    // 0x55ef7c: b.eq            #0x55f034
    // 0x55ef80: r16 = <Object?>
    //     0x55ef80: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x55ef84: stp             x0, x16, [SP]
    // 0x55ef88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55ef88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55ef8c: r0 = of()
    //     0x55ef8c: bl              #0x55f170  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x55ef90: mov             x1, x0
    // 0x55ef94: ldur            x2, [fp, #-8]
    // 0x55ef98: stur            x1, [fp, #-0x10]
    // 0x55ef9c: LoadField: r0 = r2->field_13
    //     0x55ef9c: ldur            w0, [x2, #0x13]
    // 0x55efa0: DecompressPointer r0
    //     0x55efa0: add             x0, x0, HEAP, lsl #32
    // 0x55efa4: r3 = LoadClassIdInstr(r1)
    //     0x55efa4: ldur            x3, [x1, #-1]
    //     0x55efa8: ubfx            x3, x3, #0xc, #0x14
    // 0x55efac: stp             x0, x1, [SP]
    // 0x55efb0: mov             x0, x3
    // 0x55efb4: mov             lr, x0
    // 0x55efb8: ldr             lr, [x21, lr, lsl #3]
    // 0x55efbc: blr             lr
    // 0x55efc0: tbz             w0, #4, #0x55f01c
    // 0x55efc4: ldur            x0, [fp, #-8]
    // 0x55efc8: LoadField: r1 = r0->field_13
    //     0x55efc8: ldur            w1, [x0, #0x13]
    // 0x55efcc: DecompressPointer r1
    //     0x55efcc: add             x1, x1, HEAP, lsl #32
    // 0x55efd0: cmp             w1, NULL
    // 0x55efd4: b.ne            #0x55efe0
    // 0x55efd8: mov             x2, x0
    // 0x55efdc: b               #0x55efec
    // 0x55efe0: mov             x2, x0
    // 0x55efe4: r0 = unregisterPopEntry()
    //     0x55efe4: bl              #0x55f0d4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::unregisterPopEntry
    // 0x55efe8: ldur            x2, [fp, #-8]
    // 0x55efec: ldur            x1, [fp, #-0x10]
    // 0x55eff0: mov             x0, x1
    // 0x55eff4: StoreField: r2->field_13 = r0
    //     0x55eff4: stur            w0, [x2, #0x13]
    //     0x55eff8: ldurb           w16, [x2, #-1]
    //     0x55effc: ldurb           w17, [x0, #-1]
    //     0x55f000: and             x16, x17, x16, lsr #2
    //     0x55f004: tst             x16, HEAP, lsr #32
    //     0x55f008: b.eq            #0x55f010
    //     0x55f00c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55f010: cmp             w1, NULL
    // 0x55f014: b.eq            #0x55f01c
    // 0x55f018: r0 = registerPopEntry()
    //     0x55f018: bl              #0x55f038  ; [package:flutter/src/widgets/routes.dart] ModalRoute::registerPopEntry
    // 0x55f01c: r0 = Null
    //     0x55f01c: mov             x0, NULL
    // 0x55f020: LeaveFrame
    //     0x55f020: mov             SP, fp
    //     0x55f024: ldp             fp, lr, [SP], #0x10
    // 0x55f028: ret
    //     0x55f028: ret             
    // 0x55f02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f02c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f030: b               #0x55ef70
    // 0x55f034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f034: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b7be4, size: 0xe4
    // 0x5b7be4: EnterFrame
    //     0x5b7be4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7be8: mov             fp, SP
    // 0x5b7bec: AllocStack(0x18)
    //     0x5b7bec: sub             SP, SP, #0x18
    // 0x5b7bf0: SetupParameters(_PopScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5b7bf0: mov             x4, x1
    //     0x5b7bf4: mov             x3, x2
    //     0x5b7bf8: stur            x1, [fp, #-0x10]
    //     0x5b7bfc: stur            x2, [fp, #-0x18]
    // 0x5b7c00: CheckStackOverflow
    //     0x5b7c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7c04: cmp             SP, x16
    //     0x5b7c08: b.ls            #0x5b7cb0
    // 0x5b7c0c: LoadField: r5 = r4->field_7
    //     0x5b7c0c: ldur            w5, [x4, #7]
    // 0x5b7c10: DecompressPointer r5
    //     0x5b7c10: add             x5, x5, HEAP, lsl #32
    // 0x5b7c14: mov             x0, x3
    // 0x5b7c18: mov             x2, x5
    // 0x5b7c1c: stur            x5, [fp, #-8]
    // 0x5b7c20: r1 = Null
    //     0x5b7c20: mov             x1, NULL
    // 0x5b7c24: r8 = PopScope<C1X0>
    //     0x5b7c24: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e808] Type: PopScope<C1X0>
    //     0x5b7c28: ldr             x8, [x8, #0x808]
    // 0x5b7c2c: LoadField: r9 = r8->field_7
    //     0x5b7c2c: ldur            x9, [x8, #7]
    // 0x5b7c30: r3 = Null
    //     0x5b7c30: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e810] Null
    //     0x5b7c34: ldr             x3, [x3, #0x810]
    // 0x5b7c38: blr             x9
    // 0x5b7c3c: ldur            x0, [fp, #-0x18]
    // 0x5b7c40: ldur            x2, [fp, #-8]
    // 0x5b7c44: r1 = Null
    //     0x5b7c44: mov             x1, NULL
    // 0x5b7c48: cmp             w2, NULL
    // 0x5b7c4c: b.eq            #0x5b7c70
    // 0x5b7c50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b7c50: ldur            w4, [x2, #0x17]
    // 0x5b7c54: DecompressPointer r4
    //     0x5b7c54: add             x4, x4, HEAP, lsl #32
    // 0x5b7c58: r8 = X0 bound StatefulWidget
    //     0x5b7c58: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b7c5c: ldr             x8, [x8, #0xd0]
    // 0x5b7c60: LoadField: r9 = r4->field_7
    //     0x5b7c60: ldur            x9, [x4, #7]
    // 0x5b7c64: r3 = Null
    //     0x5b7c64: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e820] Null
    //     0x5b7c68: ldr             x3, [x3, #0x820]
    // 0x5b7c6c: blr             x9
    // 0x5b7c70: ldur            x0, [fp, #-0x10]
    // 0x5b7c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b7c74: ldur            w1, [x0, #0x17]
    // 0x5b7c78: DecompressPointer r1
    //     0x5b7c78: add             x1, x1, HEAP, lsl #32
    // 0x5b7c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b7c80: cmp             w1, w16
    // 0x5b7c84: b.eq            #0x5b7cb8
    // 0x5b7c88: LoadField: r2 = r0->field_b
    //     0x5b7c88: ldur            w2, [x0, #0xb]
    // 0x5b7c8c: DecompressPointer r2
    //     0x5b7c8c: add             x2, x2, HEAP, lsl #32
    // 0x5b7c90: cmp             w2, NULL
    // 0x5b7c94: b.eq            #0x5b7cc4
    // 0x5b7c98: r2 = true
    //     0x5b7c98: add             x2, NULL, #0x20  ; true
    // 0x5b7c9c: r0 = value=()
    //     0x5b7c9c: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x5b7ca0: r0 = Null
    //     0x5b7ca0: mov             x0, NULL
    // 0x5b7ca4: LeaveFrame
    //     0x5b7ca4: mov             SP, fp
    //     0x5b7ca8: ldp             fp, lr, [SP], #0x10
    // 0x5b7cac: ret
    //     0x5b7cac: ret             
    // 0x5b7cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7cb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7cb4: b               #0x5b7c0c
    // 0x5b7cb8: r9 = canPopNotifier
    //     0x5b7cb8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15c98] Field <_PopScopeState@414456745.canPopNotifier>: late final (offset: 0x18)
    //     0x5b7cbc: ldr             x9, [x9, #0xc98]
    // 0x5b7cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b7cc0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b7cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7cc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x61a0cc, size: 0xe0
    // 0x61a0cc: EnterFrame
    //     0x61a0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x61a0d0: mov             fp, SP
    // 0x61a0d4: AllocStack(0x18)
    //     0x61a0d4: sub             SP, SP, #0x18
    // 0x61a0d8: SetupParameters(_PopScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x61a0d8: mov             x0, x1
    //     0x61a0dc: stur            x1, [fp, #-8]
    // 0x61a0e0: CheckStackOverflow
    //     0x61a0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a0e4: cmp             SP, x16
    //     0x61a0e8: b.ls            #0x61a1a0
    // 0x61a0ec: LoadField: r1 = r0->field_b
    //     0x61a0ec: ldur            w1, [x0, #0xb]
    // 0x61a0f0: DecompressPointer r1
    //     0x61a0f0: add             x1, x1, HEAP, lsl #32
    // 0x61a0f4: cmp             w1, NULL
    // 0x61a0f8: b.eq            #0x61a1a8
    // 0x61a0fc: r1 = <bool>
    //     0x61a0fc: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x61a100: r0 = ValueNotifier()
    //     0x61a100: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x61a104: mov             x1, x0
    // 0x61a108: r0 = true
    //     0x61a108: add             x0, NULL, #0x20  ; true
    // 0x61a10c: stur            x1, [fp, #-0x10]
    // 0x61a110: StoreField: r1->field_27 = r0
    //     0x61a110: stur            w0, [x1, #0x27]
    // 0x61a114: StoreField: r1->field_7 = rZR
    //     0x61a114: stur            xzr, [x1, #7]
    // 0x61a118: StoreField: r1->field_13 = rZR
    //     0x61a118: stur            xzr, [x1, #0x13]
    // 0x61a11c: StoreField: r1->field_1b = rZR
    //     0x61a11c: stur            xzr, [x1, #0x1b]
    // 0x61a120: r0 = LoadStaticField(0x480)
    //     0x61a120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x61a124: ldr             x0, [x0, #0x900]
    // 0x61a128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61a12c: cmp             w0, w16
    // 0x61a130: b.ne            #0x61a13c
    // 0x61a134: r2 = _emptyListeners
    //     0x61a134: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x61a138: r0 = InitLateFinalStaticField()
    //     0x61a138: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x61a13c: mov             x1, x0
    // 0x61a140: ldur            x0, [fp, #-0x10]
    // 0x61a144: StoreField: r0->field_f = r1
    //     0x61a144: stur            w1, [x0, #0xf]
    // 0x61a148: ldur            x1, [fp, #-8]
    // 0x61a14c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x61a14c: ldur            w2, [x1, #0x17]
    // 0x61a150: DecompressPointer r2
    //     0x61a150: add             x2, x2, HEAP, lsl #32
    // 0x61a154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61a158: cmp             w2, w16
    // 0x61a15c: b.ne            #0x61a18c
    // 0x61a160: ArrayStore: r1[0] = r0  ; List_4
    //     0x61a160: stur            w0, [x1, #0x17]
    //     0x61a164: ldurb           w16, [x1, #-1]
    //     0x61a168: ldurb           w17, [x0, #-1]
    //     0x61a16c: and             x16, x17, x16, lsr #2
    //     0x61a170: tst             x16, HEAP, lsr #32
    //     0x61a174: b.eq            #0x61a17c
    //     0x61a178: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61a17c: r0 = Null
    //     0x61a17c: mov             x0, NULL
    // 0x61a180: LeaveFrame
    //     0x61a180: mov             SP, fp
    //     0x61a184: ldp             fp, lr, [SP], #0x10
    // 0x61a188: ret
    //     0x61a188: ret             
    // 0x61a18c: r16 = "canPopNotifier"
    //     0x61a18c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e830] "canPopNotifier"
    //     0x61a190: ldr             x16, [x16, #0x830]
    // 0x61a194: str             x16, [SP]
    // 0x61a198: r0 = _throwFieldAlreadyInitialized()
    //     0x61a198: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x61a19c: brk             #0
    // 0x61a1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a1a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a1a4: b               #0x61a0ec
    // 0x61a1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61a1a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d03c4, size: 0x28
    // 0x6d03c4: LoadField: r2 = r1->field_b
    //     0x6d03c4: ldur            w2, [x1, #0xb]
    // 0x6d03c8: DecompressPointer r2
    //     0x6d03c8: add             x2, x2, HEAP, lsl #32
    // 0x6d03cc: cmp             w2, NULL
    // 0x6d03d0: b.eq            #0x6d03e0
    // 0x6d03d4: LoadField: r0 = r2->field_f
    //     0x6d03d4: ldur            w0, [x2, #0xf]
    // 0x6d03d8: DecompressPointer r0
    //     0x6d03d8: add             x0, x0, HEAP, lsl #32
    // 0x6d03dc: ret
    //     0x6d03dc: ret             
    // 0x6d03e0: EnterFrame
    //     0x6d03e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d03e4: mov             fp, SP
    // 0x6d03e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d03e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3b8c, size: 0x78
    // 0x6e3b8c: EnterFrame
    //     0x6e3b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3b90: mov             fp, SP
    // 0x6e3b94: AllocStack(0x8)
    //     0x6e3b94: sub             SP, SP, #8
    // 0x6e3b98: SetupParameters(_PopScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6e3b98: mov             x0, x1
    //     0x6e3b9c: stur            x1, [fp, #-8]
    // 0x6e3ba0: CheckStackOverflow
    //     0x6e3ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3ba4: cmp             SP, x16
    //     0x6e3ba8: b.ls            #0x6e3bf0
    // 0x6e3bac: LoadField: r1 = r0->field_13
    //     0x6e3bac: ldur            w1, [x0, #0x13]
    // 0x6e3bb0: DecompressPointer r1
    //     0x6e3bb0: add             x1, x1, HEAP, lsl #32
    // 0x6e3bb4: cmp             w1, NULL
    // 0x6e3bb8: b.eq            #0x6e3bc8
    // 0x6e3bbc: mov             x2, x0
    // 0x6e3bc0: r0 = unregisterPopEntry()
    //     0x6e3bc0: bl              #0x55f0d4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::unregisterPopEntry
    // 0x6e3bc4: ldur            x0, [fp, #-8]
    // 0x6e3bc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e3bc8: ldur            w1, [x0, #0x17]
    // 0x6e3bcc: DecompressPointer r1
    //     0x6e3bcc: add             x1, x1, HEAP, lsl #32
    // 0x6e3bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e3bd4: cmp             w1, w16
    // 0x6e3bd8: b.eq            #0x6e3bf8
    // 0x6e3bdc: r0 = dispose()
    //     0x6e3bdc: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e3be0: r0 = Null
    //     0x6e3be0: mov             x0, NULL
    // 0x6e3be4: LeaveFrame
    //     0x6e3be4: mov             SP, fp
    //     0x6e3be8: ldp             fp, lr, [SP], #0x10
    // 0x6e3bec: ret
    //     0x6e3bec: ret             
    // 0x6e3bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3bf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3bf4: b               #0x6e3bac
    // 0x6e3bf8: r9 = canPopNotifier
    //     0x6e3bf8: add             x9, PP, #0x15, lsl #12  ; [pp+0x15c98] Field <_PopScopeState@414456745.canPopNotifier>: late final (offset: 0x18)
    //     0x6e3bfc: ldr             x9, [x9, #0xc98]
    // 0x6e3c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e3c00: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
