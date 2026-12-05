// lib: , url: package:flutter/src/widgets/value_listenable_builder.dart

// class id: 1049265, size: 0x8
class :: {
}

// class id: 3049, size: 0x1c, field offset: 0xc
//   const constructor, 
class ValueListenableBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746804, size: 0x44
    // 0x746804: EnterFrame
    //     0x746804: stp             fp, lr, [SP, #-0x10]!
    //     0x746808: mov             fp, SP
    // 0x74680c: LoadField: r2 = r1->field_b
    //     0x74680c: ldur            w2, [x1, #0xb]
    // 0x746810: DecompressPointer r2
    //     0x746810: add             x2, x2, HEAP, lsl #32
    // 0x746814: r1 = Null
    //     0x746814: mov             x1, NULL
    // 0x746818: r3 = <ValueListenableBuilder<X0>, X0>
    //     0x746818: add             x3, PP, #0x27, lsl #12  ; [pp+0x27278] TypeArguments: <ValueListenableBuilder<X0>, X0>
    //     0x74681c: ldr             x3, [x3, #0x278]
    // 0x746820: r30 = InstantiateTypeArgumentsStub
    //     0x746820: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x746824: LoadField: r30 = r30->field_7
    //     0x746824: ldur            lr, [lr, #7]
    // 0x746828: blr             lr
    // 0x74682c: mov             x1, x0
    // 0x746830: r0 = _ValueListenableBuilderState()
    //     0x746830: bl              #0x746848  ; Allocate_ValueListenableBuilderStateStub -> _ValueListenableBuilderState<C1X0> (size=0x18)
    // 0x746834: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x746838: StoreField: r0->field_13 = r1
    //     0x746838: stur            w1, [x0, #0x13]
    // 0x74683c: LeaveFrame
    //     0x74683c: mov             SP, fp
    //     0x746840: ldp             fp, lr, [SP], #0x10
    // 0x746844: ret
    //     0x746844: ret             
  }
}

// class id: 3469, size: 0x18, field offset: 0x14
class _ValueListenableBuilderState<C1X0> extends State<C1X0> {

  late C1X0 value; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b8e50, size: 0x168
    // 0x5b8e50: EnterFrame
    //     0x5b8e50: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8e54: mov             fp, SP
    // 0x5b8e58: AllocStack(0x18)
    //     0x5b8e58: sub             SP, SP, #0x18
    // 0x5b8e5c: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5b8e5c: mov             x4, x1
    //     0x5b8e60: mov             x3, x2
    //     0x5b8e64: stur            x1, [fp, #-0x10]
    //     0x5b8e68: stur            x2, [fp, #-0x18]
    // 0x5b8e6c: CheckStackOverflow
    //     0x5b8e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8e70: cmp             SP, x16
    //     0x5b8e74: b.ls            #0x5b8fa4
    // 0x5b8e78: LoadField: r5 = r4->field_7
    //     0x5b8e78: ldur            w5, [x4, #7]
    // 0x5b8e7c: DecompressPointer r5
    //     0x5b8e7c: add             x5, x5, HEAP, lsl #32
    // 0x5b8e80: mov             x0, x3
    // 0x5b8e84: mov             x2, x5
    // 0x5b8e88: stur            x5, [fp, #-8]
    // 0x5b8e8c: r1 = Null
    //     0x5b8e8c: mov             x1, NULL
    // 0x5b8e90: r8 = ValueListenableBuilder<C1X0>
    //     0x5b8e90: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a428] Type: ValueListenableBuilder<C1X0>
    //     0x5b8e94: ldr             x8, [x8, #0x428]
    // 0x5b8e98: LoadField: r9 = r8->field_7
    //     0x5b8e98: ldur            x9, [x8, #7]
    // 0x5b8e9c: r3 = Null
    //     0x5b8e9c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a430] Null
    //     0x5b8ea0: ldr             x3, [x3, #0x430]
    // 0x5b8ea4: blr             x9
    // 0x5b8ea8: ldur            x0, [fp, #-0x18]
    // 0x5b8eac: ldur            x2, [fp, #-8]
    // 0x5b8eb0: r1 = Null
    //     0x5b8eb0: mov             x1, NULL
    // 0x5b8eb4: cmp             w2, NULL
    // 0x5b8eb8: b.eq            #0x5b8edc
    // 0x5b8ebc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b8ebc: ldur            w4, [x2, #0x17]
    // 0x5b8ec0: DecompressPointer r4
    //     0x5b8ec0: add             x4, x4, HEAP, lsl #32
    // 0x5b8ec4: r8 = X0 bound StatefulWidget
    //     0x5b8ec4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b8ec8: ldr             x8, [x8, #0xd0]
    // 0x5b8ecc: LoadField: r9 = r4->field_7
    //     0x5b8ecc: ldur            x9, [x4, #7]
    // 0x5b8ed0: r3 = Null
    //     0x5b8ed0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a440] Null
    //     0x5b8ed4: ldr             x3, [x3, #0x440]
    // 0x5b8ed8: blr             x9
    // 0x5b8edc: ldur            x0, [fp, #-0x18]
    // 0x5b8ee0: LoadField: r3 = r0->field_f
    //     0x5b8ee0: ldur            w3, [x0, #0xf]
    // 0x5b8ee4: DecompressPointer r3
    //     0x5b8ee4: add             x3, x3, HEAP, lsl #32
    // 0x5b8ee8: ldur            x0, [fp, #-0x10]
    // 0x5b8eec: stur            x3, [fp, #-8]
    // 0x5b8ef0: LoadField: r1 = r0->field_b
    //     0x5b8ef0: ldur            w1, [x0, #0xb]
    // 0x5b8ef4: DecompressPointer r1
    //     0x5b8ef4: add             x1, x1, HEAP, lsl #32
    // 0x5b8ef8: cmp             w1, NULL
    // 0x5b8efc: b.eq            #0x5b8fac
    // 0x5b8f00: LoadField: r2 = r1->field_f
    //     0x5b8f00: ldur            w2, [x1, #0xf]
    // 0x5b8f04: DecompressPointer r2
    //     0x5b8f04: add             x2, x2, HEAP, lsl #32
    // 0x5b8f08: cmp             w3, w2
    // 0x5b8f0c: b.eq            #0x5b8f94
    // 0x5b8f10: mov             x2, x0
    // 0x5b8f14: r1 = Function '_valueChanged@446433113':.
    //     0x5b8f14: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a418] AnonymousClosure: (0x5b9098), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x5b90d0)
    //     0x5b8f18: ldr             x1, [x1, #0x418]
    // 0x5b8f1c: r0 = AllocateClosure()
    //     0x5b8f1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b8f20: ldur            x1, [fp, #-8]
    // 0x5b8f24: mov             x2, x0
    // 0x5b8f28: stur            x0, [fp, #-8]
    // 0x5b8f2c: r0 = removeListener()
    //     0x5b8f2c: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x5b8f30: ldur            x0, [fp, #-0x10]
    // 0x5b8f34: LoadField: r1 = r0->field_b
    //     0x5b8f34: ldur            w1, [x0, #0xb]
    // 0x5b8f38: DecompressPointer r1
    //     0x5b8f38: add             x1, x1, HEAP, lsl #32
    // 0x5b8f3c: cmp             w1, NULL
    // 0x5b8f40: b.eq            #0x5b8fb0
    // 0x5b8f44: LoadField: r2 = r1->field_f
    //     0x5b8f44: ldur            w2, [x1, #0xf]
    // 0x5b8f48: DecompressPointer r2
    //     0x5b8f48: add             x2, x2, HEAP, lsl #32
    // 0x5b8f4c: mov             x1, x2
    // 0x5b8f50: r0 = value()
    //     0x5b8f50: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x5b8f54: ldur            x1, [fp, #-0x10]
    // 0x5b8f58: StoreField: r1->field_13 = r0
    //     0x5b8f58: stur            w0, [x1, #0x13]
    //     0x5b8f5c: ldurb           w16, [x1, #-1]
    //     0x5b8f60: ldurb           w17, [x0, #-1]
    //     0x5b8f64: and             x16, x17, x16, lsr #2
    //     0x5b8f68: tst             x16, HEAP, lsr #32
    //     0x5b8f6c: b.eq            #0x5b8f74
    //     0x5b8f70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b8f74: LoadField: r0 = r1->field_b
    //     0x5b8f74: ldur            w0, [x1, #0xb]
    // 0x5b8f78: DecompressPointer r0
    //     0x5b8f78: add             x0, x0, HEAP, lsl #32
    // 0x5b8f7c: cmp             w0, NULL
    // 0x5b8f80: b.eq            #0x5b8fb4
    // 0x5b8f84: LoadField: r1 = r0->field_f
    //     0x5b8f84: ldur            w1, [x0, #0xf]
    // 0x5b8f88: DecompressPointer r1
    //     0x5b8f88: add             x1, x1, HEAP, lsl #32
    // 0x5b8f8c: ldur            x2, [fp, #-8]
    // 0x5b8f90: r0 = addListener()
    //     0x5b8f90: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x5b8f94: r0 = Null
    //     0x5b8f94: mov             x0, NULL
    // 0x5b8f98: LeaveFrame
    //     0x5b8f98: mov             SP, fp
    //     0x5b8f9c: ldp             fp, lr, [SP], #0x10
    // 0x5b8fa0: ret
    //     0x5b8fa0: ret             
    // 0x5b8fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8fa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8fa8: b               #0x5b8e78
    // 0x5b8fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b8fac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b8fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b8fb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b8fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b8fb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChanged(dynamic) {
    // ** addr: 0x5b9098, size: 0x38
    // 0x5b9098: EnterFrame
    //     0x5b9098: stp             fp, lr, [SP, #-0x10]!
    //     0x5b909c: mov             fp, SP
    // 0x5b90a0: ldr             x0, [fp, #0x10]
    // 0x5b90a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b90a4: ldur            w1, [x0, #0x17]
    // 0x5b90a8: DecompressPointer r1
    //     0x5b90a8: add             x1, x1, HEAP, lsl #32
    // 0x5b90ac: CheckStackOverflow
    //     0x5b90ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b90b0: cmp             SP, x16
    //     0x5b90b4: b.ls            #0x5b90c8
    // 0x5b90b8: r0 = _valueChanged()
    //     0x5b90b8: bl              #0x5b90d0  ; [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged
    // 0x5b90bc: LeaveFrame
    //     0x5b90bc: mov             SP, fp
    //     0x5b90c0: ldp             fp, lr, [SP], #0x10
    // 0x5b90c4: ret
    //     0x5b90c4: ret             
    // 0x5b90c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b90c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b90cc: b               #0x5b90b8
  }
  _ _valueChanged(/* No info */) {
    // ** addr: 0x5b90d0, size: 0x64
    // 0x5b90d0: EnterFrame
    //     0x5b90d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b90d4: mov             fp, SP
    // 0x5b90d8: AllocStack(0x8)
    //     0x5b90d8: sub             SP, SP, #8
    // 0x5b90dc: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x5b90dc: stur            x1, [fp, #-8]
    // 0x5b90e0: CheckStackOverflow
    //     0x5b90e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b90e4: cmp             SP, x16
    //     0x5b90e8: b.ls            #0x5b912c
    // 0x5b90ec: r1 = 1
    //     0x5b90ec: movz            x1, #0x1
    // 0x5b90f0: r0 = AllocateContext()
    //     0x5b90f0: bl              #0x85c120  ; AllocateContextStub
    // 0x5b90f4: mov             x1, x0
    // 0x5b90f8: ldur            x0, [fp, #-8]
    // 0x5b90fc: StoreField: r1->field_f = r0
    //     0x5b90fc: stur            w0, [x1, #0xf]
    // 0x5b9100: mov             x2, x1
    // 0x5b9104: r1 = Function '<anonymous closure>':.
    //     0x5b9104: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a420] AnonymousClosure: (0x5b9134), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x5b90d0)
    //     0x5b9108: ldr             x1, [x1, #0x420]
    // 0x5b910c: r0 = AllocateClosure()
    //     0x5b910c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b9110: ldur            x1, [fp, #-8]
    // 0x5b9114: mov             x2, x0
    // 0x5b9118: r0 = setState()
    //     0x5b9118: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b911c: r0 = Null
    //     0x5b911c: mov             x0, NULL
    // 0x5b9120: LeaveFrame
    //     0x5b9120: mov             SP, fp
    //     0x5b9124: ldp             fp, lr, [SP], #0x10
    // 0x5b9128: ret
    //     0x5b9128: ret             
    // 0x5b912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b912c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9130: b               #0x5b90ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b9134, size: 0x8c
    // 0x5b9134: EnterFrame
    //     0x5b9134: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9138: mov             fp, SP
    // 0x5b913c: AllocStack(0x8)
    //     0x5b913c: sub             SP, SP, #8
    // 0x5b9140: SetupParameters([dynamic _ /* r0 */])
    //     0x5b9140: ldr             x0, [fp, #0x10]
    //     0x5b9144: ldur            w1, [x0, #0x17]
    //     0x5b9148: add             x1, x1, HEAP, lsl #32
    // 0x5b914c: CheckStackOverflow
    //     0x5b914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9150: cmp             SP, x16
    //     0x5b9154: b.ls            #0x5b91b4
    // 0x5b9158: LoadField: r0 = r1->field_f
    //     0x5b9158: ldur            w0, [x1, #0xf]
    // 0x5b915c: DecompressPointer r0
    //     0x5b915c: add             x0, x0, HEAP, lsl #32
    // 0x5b9160: stur            x0, [fp, #-8]
    // 0x5b9164: LoadField: r1 = r0->field_b
    //     0x5b9164: ldur            w1, [x0, #0xb]
    // 0x5b9168: DecompressPointer r1
    //     0x5b9168: add             x1, x1, HEAP, lsl #32
    // 0x5b916c: cmp             w1, NULL
    // 0x5b9170: b.eq            #0x5b91bc
    // 0x5b9174: LoadField: r2 = r1->field_f
    //     0x5b9174: ldur            w2, [x1, #0xf]
    // 0x5b9178: DecompressPointer r2
    //     0x5b9178: add             x2, x2, HEAP, lsl #32
    // 0x5b917c: mov             x1, x2
    // 0x5b9180: r0 = value()
    //     0x5b9180: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x5b9184: ldur            x1, [fp, #-8]
    // 0x5b9188: StoreField: r1->field_13 = r0
    //     0x5b9188: stur            w0, [x1, #0x13]
    //     0x5b918c: ldurb           w16, [x1, #-1]
    //     0x5b9190: ldurb           w17, [x0, #-1]
    //     0x5b9194: and             x16, x17, x16, lsr #2
    //     0x5b9198: tst             x16, HEAP, lsr #32
    //     0x5b919c: b.eq            #0x5b91a4
    //     0x5b91a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b91a4: r0 = Null
    //     0x5b91a4: mov             x0, NULL
    // 0x5b91a8: LeaveFrame
    //     0x5b91a8: mov             SP, fp
    //     0x5b91ac: ldp             fp, lr, [SP], #0x10
    // 0x5b91b0: ret
    //     0x5b91b0: ret             
    // 0x5b91b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b91b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b91b8: b               #0x5b9158
    // 0x5b91bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b91bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x61ad30, size: 0xb0
    // 0x61ad30: EnterFrame
    //     0x61ad30: stp             fp, lr, [SP, #-0x10]!
    //     0x61ad34: mov             fp, SP
    // 0x61ad38: AllocStack(0x10)
    //     0x61ad38: sub             SP, SP, #0x10
    // 0x61ad3c: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x61ad3c: mov             x2, x1
    //     0x61ad40: stur            x1, [fp, #-8]
    // 0x61ad44: CheckStackOverflow
    //     0x61ad44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ad48: cmp             SP, x16
    //     0x61ad4c: b.ls            #0x61add0
    // 0x61ad50: LoadField: r0 = r2->field_b
    //     0x61ad50: ldur            w0, [x2, #0xb]
    // 0x61ad54: DecompressPointer r0
    //     0x61ad54: add             x0, x0, HEAP, lsl #32
    // 0x61ad58: cmp             w0, NULL
    // 0x61ad5c: b.eq            #0x61add8
    // 0x61ad60: LoadField: r1 = r0->field_f
    //     0x61ad60: ldur            w1, [x0, #0xf]
    // 0x61ad64: DecompressPointer r1
    //     0x61ad64: add             x1, x1, HEAP, lsl #32
    // 0x61ad68: r0 = value()
    //     0x61ad68: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x61ad6c: ldur            x2, [fp, #-8]
    // 0x61ad70: StoreField: r2->field_13 = r0
    //     0x61ad70: stur            w0, [x2, #0x13]
    //     0x61ad74: ldurb           w16, [x2, #-1]
    //     0x61ad78: ldurb           w17, [x0, #-1]
    //     0x61ad7c: and             x16, x17, x16, lsr #2
    //     0x61ad80: tst             x16, HEAP, lsr #32
    //     0x61ad84: b.eq            #0x61ad8c
    //     0x61ad88: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x61ad8c: LoadField: r0 = r2->field_b
    //     0x61ad8c: ldur            w0, [x2, #0xb]
    // 0x61ad90: DecompressPointer r0
    //     0x61ad90: add             x0, x0, HEAP, lsl #32
    // 0x61ad94: cmp             w0, NULL
    // 0x61ad98: b.eq            #0x61addc
    // 0x61ad9c: LoadField: r3 = r0->field_f
    //     0x61ad9c: ldur            w3, [x0, #0xf]
    // 0x61ada0: DecompressPointer r3
    //     0x61ada0: add             x3, x3, HEAP, lsl #32
    // 0x61ada4: stur            x3, [fp, #-0x10]
    // 0x61ada8: r1 = Function '_valueChanged@446433113':.
    //     0x61ada8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a418] AnonymousClosure: (0x5b9098), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x5b90d0)
    //     0x61adac: ldr             x1, [x1, #0x418]
    // 0x61adb0: r0 = AllocateClosure()
    //     0x61adb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61adb4: ldur            x1, [fp, #-0x10]
    // 0x61adb8: mov             x2, x0
    // 0x61adbc: r0 = addListener()
    //     0x61adbc: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x61adc0: r0 = Null
    //     0x61adc0: mov             x0, NULL
    // 0x61adc4: LeaveFrame
    //     0x61adc4: mov             SP, fp
    //     0x61adc8: ldp             fp, lr, [SP], #0x10
    // 0x61adcc: ret
    //     0x61adcc: ret             
    // 0x61add0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61add0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61add4: b               #0x61ad50
    // 0x61add8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61add8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61addc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61addc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d5bf4, size: 0xd4
    // 0x6d5bf4: EnterFrame
    //     0x6d5bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5bf8: mov             fp, SP
    // 0x6d5bfc: AllocStack(0x40)
    //     0x6d5bfc: sub             SP, SP, #0x40
    // 0x6d5c00: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x6d5c00: mov             x3, x2
    //     0x6d5c04: stur            x2, [fp, #-0x20]
    // 0x6d5c08: CheckStackOverflow
    //     0x6d5c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5c0c: cmp             SP, x16
    //     0x6d5c10: b.ls            #0x6d5cb0
    // 0x6d5c14: LoadField: r0 = r1->field_b
    //     0x6d5c14: ldur            w0, [x1, #0xb]
    // 0x6d5c18: DecompressPointer r0
    //     0x6d5c18: add             x0, x0, HEAP, lsl #32
    // 0x6d5c1c: cmp             w0, NULL
    // 0x6d5c20: b.eq            #0x6d5cb8
    // 0x6d5c24: LoadField: r4 = r1->field_13
    //     0x6d5c24: ldur            w4, [x1, #0x13]
    // 0x6d5c28: DecompressPointer r4
    //     0x6d5c28: add             x4, x4, HEAP, lsl #32
    // 0x6d5c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d5c30: cmp             w4, w16
    // 0x6d5c34: b.eq            #0x6d5cbc
    // 0x6d5c38: stur            x4, [fp, #-0x18]
    // 0x6d5c3c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6d5c3c: ldur            w5, [x0, #0x17]
    // 0x6d5c40: DecompressPointer r5
    //     0x6d5c40: add             x5, x5, HEAP, lsl #32
    // 0x6d5c44: stur            x5, [fp, #-0x10]
    // 0x6d5c48: LoadField: r6 = r0->field_13
    //     0x6d5c48: ldur            w6, [x0, #0x13]
    // 0x6d5c4c: DecompressPointer r6
    //     0x6d5c4c: add             x6, x6, HEAP, lsl #32
    // 0x6d5c50: stur            x6, [fp, #-8]
    // 0x6d5c54: LoadField: r2 = r1->field_7
    //     0x6d5c54: ldur            w2, [x1, #7]
    // 0x6d5c58: DecompressPointer r2
    //     0x6d5c58: add             x2, x2, HEAP, lsl #32
    // 0x6d5c5c: mov             x0, x6
    // 0x6d5c60: r1 = Null
    //     0x6d5c60: mov             x1, NULL
    // 0x6d5c64: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x6d5c64: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f878] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x6d5c68: ldr             x8, [x8, #0x878]
    // 0x6d5c6c: LoadField: r9 = r8->field_7
    //     0x6d5c6c: ldur            x9, [x8, #7]
    // 0x6d5c70: r3 = Null
    //     0x6d5c70: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a400] Null
    //     0x6d5c74: ldr             x3, [x3, #0x400]
    // 0x6d5c78: blr             x9
    // 0x6d5c7c: ldur            x16, [fp, #-8]
    // 0x6d5c80: ldur            lr, [fp, #-0x20]
    // 0x6d5c84: stp             lr, x16, [SP, #0x10]
    // 0x6d5c88: ldur            x16, [fp, #-0x18]
    // 0x6d5c8c: ldur            lr, [fp, #-0x10]
    // 0x6d5c90: stp             lr, x16, [SP]
    // 0x6d5c94: ldur            x0, [fp, #-8]
    // 0x6d5c98: ClosureCall
    //     0x6d5c98: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x6d5c9c: ldur            x2, [x0, #0x1f]
    //     0x6d5ca0: blr             x2
    // 0x6d5ca4: LeaveFrame
    //     0x6d5ca4: mov             SP, fp
    //     0x6d5ca8: ldp             fp, lr, [SP], #0x10
    // 0x6d5cac: ret
    //     0x6d5cac: ret             
    // 0x6d5cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5cb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5cb4: b               #0x6d5c14
    // 0x6d5cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5cb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5cbc: r9 = value
    //     0x6d5cbc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a410] Field <_ValueListenableBuilderState@446433113.value>: late (offset: 0x14)
    //     0x6d5cc0: ldr             x9, [x9, #0x410]
    // 0x6d5cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d5cc4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e4110, size: 0x6c
    // 0x6e4110: EnterFrame
    //     0x6e4110: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4114: mov             fp, SP
    // 0x6e4118: AllocStack(0x8)
    //     0x6e4118: sub             SP, SP, #8
    // 0x6e411c: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2 */)
    //     0x6e411c: mov             x2, x1
    // 0x6e4120: CheckStackOverflow
    //     0x6e4120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4124: cmp             SP, x16
    //     0x6e4128: b.ls            #0x6e4170
    // 0x6e412c: LoadField: r0 = r2->field_b
    //     0x6e412c: ldur            w0, [x2, #0xb]
    // 0x6e4130: DecompressPointer r0
    //     0x6e4130: add             x0, x0, HEAP, lsl #32
    // 0x6e4134: cmp             w0, NULL
    // 0x6e4138: b.eq            #0x6e4178
    // 0x6e413c: LoadField: r3 = r0->field_f
    //     0x6e413c: ldur            w3, [x0, #0xf]
    // 0x6e4140: DecompressPointer r3
    //     0x6e4140: add             x3, x3, HEAP, lsl #32
    // 0x6e4144: stur            x3, [fp, #-8]
    // 0x6e4148: r1 = Function '_valueChanged@446433113':.
    //     0x6e4148: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a418] AnonymousClosure: (0x5b9098), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x5b90d0)
    //     0x6e414c: ldr             x1, [x1, #0x418]
    // 0x6e4150: r0 = AllocateClosure()
    //     0x6e4150: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e4154: ldur            x1, [fp, #-8]
    // 0x6e4158: mov             x2, x0
    // 0x6e415c: r0 = removeListener()
    //     0x6e415c: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x6e4160: r0 = Null
    //     0x6e4160: mov             x0, NULL
    // 0x6e4164: LeaveFrame
    //     0x6e4164: mov             SP, fp
    //     0x6e4168: ldp             fp, lr, [SP], #0x10
    // 0x6e416c: ret
    //     0x6e416c: ret             
    // 0x6e4170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4174: b               #0x6e412c
    // 0x6e4178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4178: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
