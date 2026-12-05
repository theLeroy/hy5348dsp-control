// lib: , url: package:provider/src/selector.dart

// class id: 1049638, size: 0x8
class :: {
}

// class id: 3037, size: 0x20, field offset: 0x10
abstract class Selector0<X0> extends SingleChildStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746c5c, size: 0x3c
    // 0x746c5c: EnterFrame
    //     0x746c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x746c60: mov             fp, SP
    // 0x746c64: LoadField: r2 = r1->field_f
    //     0x746c64: ldur            w2, [x1, #0xf]
    // 0x746c68: DecompressPointer r2
    //     0x746c68: add             x2, x2, HEAP, lsl #32
    // 0x746c6c: r1 = Null
    //     0x746c6c: mov             x1, NULL
    // 0x746c70: r3 = <Selector0<X0>, X0>
    //     0x746c70: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b4c8] TypeArguments: <Selector0<X0>, X0>
    //     0x746c74: ldr             x3, [x3, #0x4c8]
    // 0x746c78: r30 = InstantiateTypeArgumentsStub
    //     0x746c78: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x746c7c: LoadField: r30 = r30->field_7
    //     0x746c7c: ldur            lr, [lr, #7]
    // 0x746c80: blr             lr
    // 0x746c84: mov             x1, x0
    // 0x746c88: r0 = _Selector0State()
    //     0x746c88: bl              #0x746c98  ; Allocate_Selector0StateStub -> _Selector0State<C1X0> (size=0x20)
    // 0x746c8c: LeaveFrame
    //     0x746c8c: mov             SP, fp
    //     0x746c90: ldp             fp, lr, [SP], #0x10
    // 0x746c94: ret
    //     0x746c94: ret             
  }
}

// class id: 3038, size: 0x20, field offset: 0x20
class Selector<C1X0, C1X1> extends Selector0<C1X0> {

  [closure] C1X1 <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x52e8a0, size: 0xac
    // 0x52e8a0: EnterFrame
    //     0x52e8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x52e8a4: mov             fp, SP
    // 0x52e8a8: AllocStack(0x20)
    //     0x52e8a8: sub             SP, SP, #0x20
    // 0x52e8ac: SetupParameters([dynamic _ /* r0 */])
    //     0x52e8ac: ldr             x0, [fp, #0x18]
    //     0x52e8b0: ldur            w1, [x0, #0x17]
    //     0x52e8b4: add             x1, x1, HEAP, lsl #32
    // 0x52e8b8: CheckStackOverflow
    //     0x52e8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e8bc: cmp             SP, x16
    //     0x52e8c0: b.ls            #0x52e944
    // 0x52e8c4: LoadField: r0 = r1->field_13
    //     0x52e8c4: ldur            w0, [x1, #0x13]
    // 0x52e8c8: DecompressPointer r0
    //     0x52e8c8: add             x0, x0, HEAP, lsl #32
    // 0x52e8cc: stur            x0, [fp, #-8]
    // 0x52e8d0: LoadField: r2 = r1->field_f
    //     0x52e8d0: ldur            w2, [x1, #0xf]
    // 0x52e8d4: DecompressPointer r2
    //     0x52e8d4: add             x2, x2, HEAP, lsl #32
    // 0x52e8d8: LoadField: r1 = r2->field_f
    //     0x52e8d8: ldur            w1, [x2, #0xf]
    // 0x52e8dc: DecompressPointer r1
    //     0x52e8dc: add             x1, x1, HEAP, lsl #32
    // 0x52e8e0: mov             x2, x1
    // 0x52e8e4: r1 = Null
    //     0x52e8e4: mov             x1, NULL
    // 0x52e8e8: r3 = <C1X0>
    //     0x52e8e8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x52e8ec: ldr             x3, [x3, #0x228]
    // 0x52e8f0: r0 = Null
    //     0x52e8f0: mov             x0, NULL
    // 0x52e8f4: cmp             x2, x0
    // 0x52e8f8: b.eq            #0x52e908
    // 0x52e8fc: r30 = InstantiateTypeArgumentsStub
    //     0x52e8fc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x52e900: LoadField: r30 = r30->field_7
    //     0x52e900: ldur            lr, [lr, #7]
    // 0x52e904: blr             lr
    // 0x52e908: ldr             x16, [fp, #0x10]
    // 0x52e90c: stp             x16, x0, [SP]
    // 0x52e910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52e910: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52e914: r0 = of()
    //     0x52e914: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x52e918: ldur            x16, [fp, #-8]
    // 0x52e91c: ldr             lr, [fp, #0x10]
    // 0x52e920: stp             lr, x16, [SP, #8]
    // 0x52e924: str             x0, [SP]
    // 0x52e928: ldur            x0, [fp, #-8]
    // 0x52e92c: ClosureCall
    //     0x52e92c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x52e930: ldur            x2, [x0, #0x1f]
    //     0x52e934: blr             x2
    // 0x52e938: LeaveFrame
    //     0x52e938: mov             SP, fp
    //     0x52e93c: ldp             fp, lr, [SP], #0x10
    // 0x52e940: ret
    //     0x52e940: ret             
    // 0x52e944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e944: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e948: b               #0x52e8c4
  }
}

// class id: 3463, size: 0x20, field offset: 0x14
class _Selector0State<C1X0> extends SingleChildState<C1X0> {

  _ buildWithChild(/* No info */) {
    // ** addr: 0x6d8dd4, size: 0x210
    // 0x6d8dd4: EnterFrame
    //     0x6d8dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8dd8: mov             fp, SP
    // 0x6d8ddc: AllocStack(0x30)
    //     0x6d8ddc: sub             SP, SP, #0x30
    // 0x6d8de0: SetupParameters(_Selector0State<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6d8de0: stur            x1, [fp, #-8]
    //     0x6d8de4: stur            x2, [fp, #-0x10]
    //     0x6d8de8: stur            x3, [fp, #-0x18]
    // 0x6d8dec: CheckStackOverflow
    //     0x6d8dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8df0: cmp             SP, x16
    //     0x6d8df4: b.ls            #0x6d8fc8
    // 0x6d8df8: r1 = 3
    //     0x6d8df8: movz            x1, #0x3
    // 0x6d8dfc: r0 = AllocateContext()
    //     0x6d8dfc: bl              #0x85c120  ; AllocateContextStub
    // 0x6d8e00: mov             x2, x0
    // 0x6d8e04: ldur            x1, [fp, #-8]
    // 0x6d8e08: stur            x2, [fp, #-0x20]
    // 0x6d8e0c: StoreField: r2->field_f = r1
    //     0x6d8e0c: stur            w1, [x2, #0xf]
    // 0x6d8e10: ldur            x0, [fp, #-0x18]
    // 0x6d8e14: StoreField: r2->field_13 = r0
    //     0x6d8e14: stur            w0, [x2, #0x13]
    // 0x6d8e18: LoadField: r0 = r1->field_b
    //     0x6d8e18: ldur            w0, [x1, #0xb]
    // 0x6d8e1c: DecompressPointer r0
    //     0x6d8e1c: add             x0, x0, HEAP, lsl #32
    // 0x6d8e20: cmp             w0, NULL
    // 0x6d8e24: b.eq            #0x6d8fd0
    // 0x6d8e28: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6d8e28: ldur            w3, [x0, #0x17]
    // 0x6d8e2c: DecompressPointer r3
    //     0x6d8e2c: add             x3, x3, HEAP, lsl #32
    // 0x6d8e30: ldur            x16, [fp, #-0x10]
    // 0x6d8e34: stp             x16, x3, [SP]
    // 0x6d8e38: mov             x0, x3
    // 0x6d8e3c: ClosureCall
    //     0x6d8e3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6d8e40: ldur            x2, [x0, #0x1f]
    //     0x6d8e44: blr             x2
    // 0x6d8e48: mov             x1, x0
    // 0x6d8e4c: ldur            x2, [fp, #-0x20]
    // 0x6d8e50: stur            x1, [fp, #-0x10]
    // 0x6d8e54: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d8e54: stur            w0, [x2, #0x17]
    //     0x6d8e58: tbz             w0, #0, #0x6d8e74
    //     0x6d8e5c: ldurb           w16, [x2, #-1]
    //     0x6d8e60: ldurb           w17, [x0, #-1]
    //     0x6d8e64: and             x16, x17, x16, lsr #2
    //     0x6d8e68: tst             x16, HEAP, lsr #32
    //     0x6d8e6c: b.eq            #0x6d8e74
    //     0x6d8e70: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6d8e74: ldur            x3, [fp, #-8]
    // 0x6d8e78: LoadField: r0 = r3->field_1b
    //     0x6d8e78: ldur            w0, [x3, #0x1b]
    // 0x6d8e7c: DecompressPointer r0
    //     0x6d8e7c: add             x0, x0, HEAP, lsl #32
    // 0x6d8e80: LoadField: r4 = r3->field_b
    //     0x6d8e80: ldur            w4, [x3, #0xb]
    // 0x6d8e84: DecompressPointer r4
    //     0x6d8e84: add             x4, x4, HEAP, lsl #32
    // 0x6d8e88: cmp             w4, NULL
    // 0x6d8e8c: b.eq            #0x6d8fd4
    // 0x6d8e90: r5 = LoadClassIdInstr(r0)
    //     0x6d8e90: ldur            x5, [x0, #-1]
    //     0x6d8e94: ubfx            x5, x5, #0xc, #0x14
    // 0x6d8e98: stp             x4, x0, [SP]
    // 0x6d8e9c: mov             x0, x5
    // 0x6d8ea0: mov             lr, x0
    // 0x6d8ea4: ldr             lr, [x21, lr, lsl #3]
    // 0x6d8ea8: blr             lr
    // 0x6d8eac: tbnz            w0, #4, #0x6d8f10
    // 0x6d8eb0: ldur            x3, [fp, #-8]
    // 0x6d8eb4: LoadField: r0 = r3->field_b
    //     0x6d8eb4: ldur            w0, [x3, #0xb]
    // 0x6d8eb8: DecompressPointer r0
    //     0x6d8eb8: add             x0, x0, HEAP, lsl #32
    // 0x6d8ebc: cmp             w0, NULL
    // 0x6d8ec0: b.eq            #0x6d8fd8
    // 0x6d8ec4: LoadField: r2 = r3->field_7
    //     0x6d8ec4: ldur            w2, [x3, #7]
    // 0x6d8ec8: DecompressPointer r2
    //     0x6d8ec8: add             x2, x2, HEAP, lsl #32
    // 0x6d8ecc: r0 = Null
    //     0x6d8ecc: mov             x0, NULL
    // 0x6d8ed0: r1 = Null
    //     0x6d8ed0: mov             x1, NULL
    // 0x6d8ed4: r8 = ((dynamic this, C1X0, C1X0) => bool)?
    //     0x6d8ed4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f850] FunctionType: ((dynamic this, C1X0, C1X0) => bool)?
    //     0x6d8ed8: ldr             x8, [x8, #0x850]
    // 0x6d8edc: LoadField: r9 = r8->field_7
    //     0x6d8edc: ldur            x9, [x8, #7]
    // 0x6d8ee0: r3 = Null
    //     0x6d8ee0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f858] Null
    //     0x6d8ee4: ldr             x3, [x3, #0x858]
    // 0x6d8ee8: blr             x9
    // 0x6d8eec: ldur            x0, [fp, #-8]
    // 0x6d8ef0: LoadField: r2 = r0->field_13
    //     0x6d8ef0: ldur            w2, [x0, #0x13]
    // 0x6d8ef4: DecompressPointer r2
    //     0x6d8ef4: add             x2, x2, HEAP, lsl #32
    // 0x6d8ef8: ldur            x3, [fp, #-0x10]
    // 0x6d8efc: r1 = Instance_DeepCollectionEquality
    //     0x6d8efc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f868] Obj!DeepCollectionEquality@85eb71
    //     0x6d8f00: ldr             x1, [x1, #0x868]
    // 0x6d8f04: r0 = equals()
    //     0x6d8f04: bl              #0x812d58  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x6d8f08: eor             x1, x0, #0x10
    // 0x6d8f0c: tbnz            w1, #4, #0x6d8fa8
    // 0x6d8f10: ldur            x3, [fp, #-8]
    // 0x6d8f14: ldur            x0, [fp, #-0x10]
    // 0x6d8f18: StoreField: r3->field_13 = r0
    //     0x6d8f18: stur            w0, [x3, #0x13]
    //     0x6d8f1c: tbz             w0, #0, #0x6d8f38
    //     0x6d8f20: ldurb           w16, [x3, #-1]
    //     0x6d8f24: ldurb           w17, [x0, #-1]
    //     0x6d8f28: and             x16, x17, x16, lsr #2
    //     0x6d8f2c: tst             x16, HEAP, lsr #32
    //     0x6d8f30: b.eq            #0x6d8f38
    //     0x6d8f34: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d8f38: LoadField: r0 = r3->field_b
    //     0x6d8f38: ldur            w0, [x3, #0xb]
    // 0x6d8f3c: DecompressPointer r0
    //     0x6d8f3c: add             x0, x0, HEAP, lsl #32
    // 0x6d8f40: cmp             w0, NULL
    // 0x6d8f44: b.eq            #0x6d8fdc
    // 0x6d8f48: StoreField: r3->field_1b = r0
    //     0x6d8f48: stur            w0, [x3, #0x1b]
    //     0x6d8f4c: ldurb           w16, [x3, #-1]
    //     0x6d8f50: ldurb           w17, [x0, #-1]
    //     0x6d8f54: and             x16, x17, x16, lsr #2
    //     0x6d8f58: tst             x16, HEAP, lsr #32
    //     0x6d8f5c: b.eq            #0x6d8f64
    //     0x6d8f60: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6d8f64: ldur            x2, [fp, #-0x20]
    // 0x6d8f68: r1 = Function '<anonymous closure>':.
    //     0x6d8f68: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f870] AnonymousClosure: (0x6d8fe4), in [package:provider/src/selector.dart] _Selector0State::buildWithChild (0x6d8dd4)
    //     0x6d8f6c: ldr             x1, [x1, #0x870]
    // 0x6d8f70: r0 = AllocateClosure()
    //     0x6d8f70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d8f74: stur            x0, [fp, #-0x10]
    // 0x6d8f78: r0 = Builder()
    //     0x6d8f78: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6d8f7c: ldur            x1, [fp, #-0x10]
    // 0x6d8f80: StoreField: r0->field_b = r1
    //     0x6d8f80: stur            w1, [x0, #0xb]
    // 0x6d8f84: ldur            x1, [fp, #-8]
    // 0x6d8f88: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d8f88: stur            w0, [x1, #0x17]
    //     0x6d8f8c: ldurb           w16, [x1, #-1]
    //     0x6d8f90: ldurb           w17, [x0, #-1]
    //     0x6d8f94: and             x16, x17, x16, lsr #2
    //     0x6d8f98: tst             x16, HEAP, lsr #32
    //     0x6d8f9c: b.eq            #0x6d8fa4
    //     0x6d8fa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d8fa4: b               #0x6d8fac
    // 0x6d8fa8: ldur            x1, [fp, #-8]
    // 0x6d8fac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d8fac: ldur            w0, [x1, #0x17]
    // 0x6d8fb0: DecompressPointer r0
    //     0x6d8fb0: add             x0, x0, HEAP, lsl #32
    // 0x6d8fb4: cmp             w0, NULL
    // 0x6d8fb8: b.eq            #0x6d8fe0
    // 0x6d8fbc: LeaveFrame
    //     0x6d8fbc: mov             SP, fp
    //     0x6d8fc0: ldp             fp, lr, [SP], #0x10
    // 0x6d8fc4: ret
    //     0x6d8fc4: ret             
    // 0x6d8fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8fc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8fcc: b               #0x6d8df8
    // 0x6d8fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8fd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8fd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8fd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8fdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8fe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6d8fe4, size: 0xc8
    // 0x6d8fe4: EnterFrame
    //     0x6d8fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8fe8: mov             fp, SP
    // 0x6d8fec: AllocStack(0x38)
    //     0x6d8fec: sub             SP, SP, #0x38
    // 0x6d8ff0: SetupParameters([dynamic _ /* r0 */])
    //     0x6d8ff0: ldr             x0, [fp, #0x18]
    //     0x6d8ff4: ldur            w1, [x0, #0x17]
    //     0x6d8ff8: add             x1, x1, HEAP, lsl #32
    // 0x6d8ffc: CheckStackOverflow
    //     0x6d8ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9000: cmp             SP, x16
    //     0x6d9004: b.ls            #0x6d90a0
    // 0x6d9008: LoadField: r0 = r1->field_f
    //     0x6d9008: ldur            w0, [x1, #0xf]
    // 0x6d900c: DecompressPointer r0
    //     0x6d900c: add             x0, x0, HEAP, lsl #32
    // 0x6d9010: LoadField: r2 = r0->field_b
    //     0x6d9010: ldur            w2, [x0, #0xb]
    // 0x6d9014: DecompressPointer r2
    //     0x6d9014: add             x2, x2, HEAP, lsl #32
    // 0x6d9018: cmp             w2, NULL
    // 0x6d901c: b.eq            #0x6d90a8
    // 0x6d9020: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6d9020: ldur            w3, [x1, #0x17]
    // 0x6d9024: DecompressPointer r3
    //     0x6d9024: add             x3, x3, HEAP, lsl #32
    // 0x6d9028: stur            x3, [fp, #-0x18]
    // 0x6d902c: LoadField: r4 = r1->field_13
    //     0x6d902c: ldur            w4, [x1, #0x13]
    // 0x6d9030: DecompressPointer r4
    //     0x6d9030: add             x4, x4, HEAP, lsl #32
    // 0x6d9034: stur            x4, [fp, #-0x10]
    // 0x6d9038: LoadField: r5 = r2->field_13
    //     0x6d9038: ldur            w5, [x2, #0x13]
    // 0x6d903c: DecompressPointer r5
    //     0x6d903c: add             x5, x5, HEAP, lsl #32
    // 0x6d9040: stur            x5, [fp, #-8]
    // 0x6d9044: LoadField: r2 = r0->field_7
    //     0x6d9044: ldur            w2, [x0, #7]
    // 0x6d9048: DecompressPointer r2
    //     0x6d9048: add             x2, x2, HEAP, lsl #32
    // 0x6d904c: mov             x0, x5
    // 0x6d9050: r1 = Null
    //     0x6d9050: mov             x1, NULL
    // 0x6d9054: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x6d9054: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f878] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x6d9058: ldr             x8, [x8, #0x878]
    // 0x6d905c: LoadField: r9 = r8->field_7
    //     0x6d905c: ldur            x9, [x8, #7]
    // 0x6d9060: r3 = Null
    //     0x6d9060: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f880] Null
    //     0x6d9064: ldr             x3, [x3, #0x880]
    // 0x6d9068: blr             x9
    // 0x6d906c: ldur            x16, [fp, #-8]
    // 0x6d9070: ldr             lr, [fp, #0x10]
    // 0x6d9074: stp             lr, x16, [SP, #0x10]
    // 0x6d9078: ldur            x16, [fp, #-0x18]
    // 0x6d907c: ldur            lr, [fp, #-0x10]
    // 0x6d9080: stp             lr, x16, [SP]
    // 0x6d9084: ldur            x0, [fp, #-8]
    // 0x6d9088: ClosureCall
    //     0x6d9088: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x6d908c: ldur            x2, [x0, #0x1f]
    //     0x6d9090: blr             x2
    // 0x6d9094: LeaveFrame
    //     0x6d9094: mov             SP, fp
    //     0x6d9098: ldp             fp, lr, [SP], #0x10
    // 0x6d909c: ret
    //     0x6d909c: ret             
    // 0x6d90a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d90a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d90a4: b               #0x6d9008
    // 0x6d90a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d90a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
