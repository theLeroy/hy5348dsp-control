// lib: , url: package:nested/nested.dart

// class id: 1049424, size: 0x8
class :: {
}

// class id: 553, size: 0x8, field offset: 0x8
abstract class SingleChildWidget extends Object
    implements Widget {
}

// class id: 2857, size: 0x3c, field offset: 0x3c
abstract class SingleChildWidgetElementMixin extends Element {
}

// class id: 2861, size: 0x4c, field offset: 0x4c
class SingleChildStatefulElement extends _MixinApplication339&StatefulElement&SingleChildWidgetElementMixin {

  _ build(/* No info */) {
    // ** addr: 0x736df4, size: 0xc8
    // 0x736df4: EnterFrame
    //     0x736df4: stp             fp, lr, [SP, #-0x10]!
    //     0x736df8: mov             fp, SP
    // 0x736dfc: AllocStack(0x18)
    //     0x736dfc: sub             SP, SP, #0x18
    // 0x736e00: SetupParameters(SingleChildStatefulElement this /* r1 => r3, fp-0x18 */)
    //     0x736e00: mov             x3, x1
    //     0x736e04: stur            x1, [fp, #-0x18]
    // 0x736e08: CheckStackOverflow
    //     0x736e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736e0c: cmp             SP, x16
    //     0x736e10: b.ls            #0x736eac
    // 0x736e14: LoadField: r4 = r3->field_47
    //     0x736e14: ldur            w4, [x3, #0x47]
    // 0x736e18: DecompressPointer r4
    //     0x736e18: add             x4, x4, HEAP, lsl #32
    // 0x736e1c: stur            x4, [fp, #-0x10]
    // 0x736e20: cmp             w4, NULL
    // 0x736e24: b.eq            #0x736e98
    // 0x736e28: LoadField: r5 = r3->field_3f
    //     0x736e28: ldur            w5, [x3, #0x3f]
    // 0x736e2c: DecompressPointer r5
    //     0x736e2c: add             x5, x5, HEAP, lsl #32
    // 0x736e30: stur            x5, [fp, #-8]
    // 0x736e34: cmp             w5, NULL
    // 0x736e38: b.eq            #0x736eb4
    // 0x736e3c: mov             x0, x5
    // 0x736e40: r2 = Null
    //     0x736e40: mov             x2, NULL
    // 0x736e44: r1 = Null
    //     0x736e44: mov             x1, NULL
    // 0x736e48: r4 = LoadClassIdInstr(r0)
    //     0x736e48: ldur            x4, [x0, #-1]
    //     0x736e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x736e50: cmp             x4, #0xd87
    // 0x736e54: b.eq            #0x736e6c
    // 0x736e58: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x736e58: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x736e5c: ldr             x8, [x8, #0x920]
    // 0x736e60: r3 = Null
    //     0x736e60: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f840] Null
    //     0x736e64: ldr             x3, [x3, #0x840]
    // 0x736e68: r0 = DefaultTypeTest()
    //     0x736e68: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x736e6c: ldur            x0, [fp, #-0x10]
    // 0x736e70: LoadField: r3 = r0->field_3f
    //     0x736e70: ldur            w3, [x0, #0x3f]
    // 0x736e74: DecompressPointer r3
    //     0x736e74: add             x3, x3, HEAP, lsl #32
    // 0x736e78: cmp             w3, NULL
    // 0x736e7c: b.eq            #0x736eb8
    // 0x736e80: ldur            x1, [fp, #-8]
    // 0x736e84: ldur            x2, [fp, #-0x18]
    // 0x736e88: r0 = buildWithChild()
    //     0x736e88: bl              #0x6d8dd4  ; [package:provider/src/selector.dart] _Selector0State::buildWithChild
    // 0x736e8c: LeaveFrame
    //     0x736e8c: mov             SP, fp
    //     0x736e90: ldp             fp, lr, [SP], #0x10
    // 0x736e94: ret
    //     0x736e94: ret             
    // 0x736e98: ldur            x1, [fp, #-0x18]
    // 0x736e9c: r0 = build()
    //     0x736e9c: bl              #0x736ebc  ; [package:flutter/src/widgets/framework.dart] StatefulElement::build
    // 0x736ea0: LeaveFrame
    //     0x736ea0: mov             SP, fp
    //     0x736ea4: ldp             fp, lr, [SP], #0x10
    // 0x736ea8: ret
    //     0x736ea8: ret             
    // 0x736eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736eac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736eb0: b               #0x736e14
    // 0x736eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736eb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x736eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736eb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ widget(/* No info */) {
    // ** addr: 0x7f2248, size: 0x64
    // 0x7f2248: EnterFrame
    //     0x7f2248: stp             fp, lr, [SP, #-0x10]!
    //     0x7f224c: mov             fp, SP
    // 0x7f2250: AllocStack(0x8)
    //     0x7f2250: sub             SP, SP, #8
    // 0x7f2254: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7f2254: ldur            w3, [x1, #0x17]
    // 0x7f2258: DecompressPointer r3
    //     0x7f2258: add             x3, x3, HEAP, lsl #32
    // 0x7f225c: stur            x3, [fp, #-8]
    // 0x7f2260: cmp             w3, NULL
    // 0x7f2264: b.eq            #0x7f22a8
    // 0x7f2268: mov             x0, x3
    // 0x7f226c: r2 = Null
    //     0x7f226c: mov             x2, NULL
    // 0x7f2270: r1 = Null
    //     0x7f2270: mov             x1, NULL
    // 0x7f2274: r4 = LoadClassIdInstr(r0)
    //     0x7f2274: ldur            x4, [x0, #-1]
    //     0x7f2278: ubfx            x4, x4, #0xc, #0x14
    // 0x7f227c: cmp             x4, #0xbde
    // 0x7f2280: b.eq            #0x7f2298
    // 0x7f2284: r8 = SingleChildStatefulWidget
    //     0x7f2284: add             x8, PP, #0x13, lsl #12  ; [pp+0x13108] Type: SingleChildStatefulWidget
    //     0x7f2288: ldr             x8, [x8, #0x108]
    // 0x7f228c: r3 = Null
    //     0x7f228c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fae0] Null
    //     0x7f2290: ldr             x3, [x3, #0xae0]
    // 0x7f2294: r0 = DefaultTypeTest()
    //     0x7f2294: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f2298: ldur            x0, [fp, #-8]
    // 0x7f229c: LeaveFrame
    //     0x7f229c: mov             SP, fp
    //     0x7f22a0: ldp             fp, lr, [SP], #0x10
    // 0x7f22a4: ret
    //     0x7f22a4: ret             
    // 0x7f22a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f22a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ state(/* No info */) {
    // ** addr: 0x7f22ac, size: 0x64
    // 0x7f22ac: EnterFrame
    //     0x7f22ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7f22b0: mov             fp, SP
    // 0x7f22b4: AllocStack(0x8)
    //     0x7f22b4: sub             SP, SP, #8
    // 0x7f22b8: LoadField: r3 = r1->field_3f
    //     0x7f22b8: ldur            w3, [x1, #0x3f]
    // 0x7f22bc: DecompressPointer r3
    //     0x7f22bc: add             x3, x3, HEAP, lsl #32
    // 0x7f22c0: stur            x3, [fp, #-8]
    // 0x7f22c4: cmp             w3, NULL
    // 0x7f22c8: b.eq            #0x7f230c
    // 0x7f22cc: mov             x0, x3
    // 0x7f22d0: r2 = Null
    //     0x7f22d0: mov             x2, NULL
    // 0x7f22d4: r1 = Null
    //     0x7f22d4: mov             x1, NULL
    // 0x7f22d8: r4 = LoadClassIdInstr(r0)
    //     0x7f22d8: ldur            x4, [x0, #-1]
    //     0x7f22dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7f22e0: cmp             x4, #0xd87
    // 0x7f22e4: b.eq            #0x7f22fc
    // 0x7f22e8: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x7f22e8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: SingleChildState<SingleChildStatefulWidget>
    //     0x7f22ec: ldr             x8, [x8, #0x920]
    // 0x7f22f0: r3 = Null
    //     0x7f22f0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Null
    //     0x7f22f4: ldr             x3, [x3, #0xad0]
    // 0x7f22f8: r0 = DefaultTypeTest()
    //     0x7f22f8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f22fc: ldur            x0, [fp, #-8]
    // 0x7f2300: LeaveFrame
    //     0x7f2300: mov             SP, fp
    //     0x7f2304: ldp             fp, lr, [SP], #0x10
    // 0x7f2308: ret
    //     0x7f2308: ret             
    // 0x7f230c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f230c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2872, size: 0x48, field offset: 0x40
class _NestedHookElement extends StatelessElement {

  _ mount(/* No info */) {
    // ** addr: 0x41c9b4, size: 0x158
    // 0x41c9b4: EnterFrame
    //     0x41c9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x41c9b8: mov             fp, SP
    // 0x41c9bc: AllocStack(0x20)
    //     0x41c9bc: sub             SP, SP, #0x20
    // 0x41c9c0: SetupParameters(_NestedHookElement this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x41c9c0: mov             x5, x1
    //     0x41c9c4: mov             x4, x2
    //     0x41c9c8: stur            x1, [fp, #-0x10]
    //     0x41c9cc: stur            x2, [fp, #-0x18]
    //     0x41c9d0: stur            x3, [fp, #-0x20]
    // 0x41c9d4: CheckStackOverflow
    //     0x41c9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c9d8: cmp             SP, x16
    //     0x41c9dc: b.ls            #0x41cafc
    // 0x41c9e0: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x41c9e0: ldur            w6, [x5, #0x17]
    // 0x41c9e4: DecompressPointer r6
    //     0x41c9e4: add             x6, x6, HEAP, lsl #32
    // 0x41c9e8: stur            x6, [fp, #-8]
    // 0x41c9ec: cmp             w6, NULL
    // 0x41c9f0: b.eq            #0x41cb04
    // 0x41c9f4: mov             x0, x6
    // 0x41c9f8: r2 = Null
    //     0x41c9f8: mov             x2, NULL
    // 0x41c9fc: r1 = Null
    //     0x41c9fc: mov             x1, NULL
    // 0x41ca00: r4 = LoadClassIdInstr(r0)
    //     0x41ca00: ldur            x4, [x0, #-1]
    //     0x41ca04: ubfx            x4, x4, #0xc, #0x14
    // 0x41ca08: cmp             x4, #0xb48
    // 0x41ca0c: b.eq            #0x41ca24
    // 0x41ca10: r8 = _NestedHook
    //     0x41ca10: add             x8, PP, #0x14, lsl #12  ; [pp+0x141c0] Type: _NestedHook
    //     0x41ca14: ldr             x8, [x8, #0x1c0]
    // 0x41ca18: r3 = Null
    //     0x41ca18: add             x3, PP, #0x15, lsl #12  ; [pp+0x156c8] Null
    //     0x41ca1c: ldr             x3, [x3, #0x6c8]
    // 0x41ca20: r0 = DefaultTypeTest()
    //     0x41ca20: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41ca24: ldur            x0, [fp, #-8]
    // 0x41ca28: LoadField: r1 = r0->field_13
    //     0x41ca28: ldur            w1, [x0, #0x13]
    // 0x41ca2c: DecompressPointer r1
    //     0x41ca2c: add             x1, x1, HEAP, lsl #32
    // 0x41ca30: LoadField: r0 = r1->field_43
    //     0x41ca30: ldur            w0, [x1, #0x43]
    // 0x41ca34: DecompressPointer r0
    //     0x41ca34: add             x0, x0, HEAP, lsl #32
    // 0x41ca38: mov             x1, x0
    // 0x41ca3c: ldur            x2, [fp, #-0x10]
    // 0x41ca40: r0 = add()
    //     0x41ca40: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x41ca44: ldur            x3, [fp, #-0x10]
    // 0x41ca48: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x41ca48: ldur            w4, [x3, #0x17]
    // 0x41ca4c: DecompressPointer r4
    //     0x41ca4c: add             x4, x4, HEAP, lsl #32
    // 0x41ca50: stur            x4, [fp, #-8]
    // 0x41ca54: cmp             w4, NULL
    // 0x41ca58: b.eq            #0x41cb08
    // 0x41ca5c: mov             x0, x4
    // 0x41ca60: r2 = Null
    //     0x41ca60: mov             x2, NULL
    // 0x41ca64: r1 = Null
    //     0x41ca64: mov             x1, NULL
    // 0x41ca68: r4 = LoadClassIdInstr(r0)
    //     0x41ca68: ldur            x4, [x0, #-1]
    //     0x41ca6c: ubfx            x4, x4, #0xc, #0x14
    // 0x41ca70: cmp             x4, #0xb48
    // 0x41ca74: b.eq            #0x41ca8c
    // 0x41ca78: r8 = _NestedHook
    //     0x41ca78: add             x8, PP, #0x14, lsl #12  ; [pp+0x141c0] Type: _NestedHook
    //     0x41ca7c: ldr             x8, [x8, #0x1c0]
    // 0x41ca80: r3 = Null
    //     0x41ca80: add             x3, PP, #0x15, lsl #12  ; [pp+0x156d8] Null
    //     0x41ca84: ldr             x3, [x3, #0x6d8]
    // 0x41ca88: r0 = DefaultTypeTest()
    //     0x41ca88: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41ca8c: ldur            x1, [fp, #-8]
    // 0x41ca90: LoadField: r0 = r1->field_b
    //     0x41ca90: ldur            w0, [x1, #0xb]
    // 0x41ca94: DecompressPointer r0
    //     0x41ca94: add             x0, x0, HEAP, lsl #32
    // 0x41ca98: ldur            x2, [fp, #-0x10]
    // 0x41ca9c: StoreField: r2->field_43 = r0
    //     0x41ca9c: stur            w0, [x2, #0x43]
    //     0x41caa0: ldurb           w16, [x2, #-1]
    //     0x41caa4: ldurb           w17, [x0, #-1]
    //     0x41caa8: and             x16, x17, x16, lsr #2
    //     0x41caac: tst             x16, HEAP, lsr #32
    //     0x41cab0: b.eq            #0x41cab8
    //     0x41cab4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x41cab8: LoadField: r0 = r1->field_f
    //     0x41cab8: ldur            w0, [x1, #0xf]
    // 0x41cabc: DecompressPointer r0
    //     0x41cabc: add             x0, x0, HEAP, lsl #32
    // 0x41cac0: StoreField: r2->field_3f = r0
    //     0x41cac0: stur            w0, [x2, #0x3f]
    //     0x41cac4: ldurb           w16, [x2, #-1]
    //     0x41cac8: ldurb           w17, [x0, #-1]
    //     0x41cacc: and             x16, x17, x16, lsr #2
    //     0x41cad0: tst             x16, HEAP, lsr #32
    //     0x41cad4: b.eq            #0x41cadc
    //     0x41cad8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x41cadc: mov             x1, x2
    // 0x41cae0: ldur            x2, [fp, #-0x18]
    // 0x41cae4: ldur            x3, [fp, #-0x20]
    // 0x41cae8: r0 = mount()
    //     0x41cae8: bl              #0x41cc10  ; [package:flutter/src/widgets/framework.dart] ComponentElement::mount
    // 0x41caec: r0 = Null
    //     0x41caec: mov             x0, NULL
    // 0x41caf0: LeaveFrame
    //     0x41caf0: mov             SP, fp
    //     0x41caf4: ldp             fp, lr, [SP], #0x10
    // 0x41caf8: ret
    //     0x41caf8: ret             
    // 0x41cafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41cafc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41cb00: b               #0x41c9e0
    // 0x41cb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41cb04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41cb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41cb08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x4d9118, size: 0xa8
    // 0x4d9118: EnterFrame
    //     0x4d9118: stp             fp, lr, [SP, #-0x10]!
    //     0x4d911c: mov             fp, SP
    // 0x4d9120: AllocStack(0x10)
    //     0x4d9120: sub             SP, SP, #0x10
    // 0x4d9124: SetupParameters(_NestedHookElement this /* r1 => r3, fp-0x10 */)
    //     0x4d9124: mov             x3, x1
    //     0x4d9128: stur            x1, [fp, #-0x10]
    // 0x4d912c: CheckStackOverflow
    //     0x4d912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d9130: cmp             SP, x16
    //     0x4d9134: b.ls            #0x4d91b4
    // 0x4d9138: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x4d9138: ldur            w4, [x3, #0x17]
    // 0x4d913c: DecompressPointer r4
    //     0x4d913c: add             x4, x4, HEAP, lsl #32
    // 0x4d9140: stur            x4, [fp, #-8]
    // 0x4d9144: cmp             w4, NULL
    // 0x4d9148: b.eq            #0x4d91bc
    // 0x4d914c: mov             x0, x4
    // 0x4d9150: r2 = Null
    //     0x4d9150: mov             x2, NULL
    // 0x4d9154: r1 = Null
    //     0x4d9154: mov             x1, NULL
    // 0x4d9158: r4 = LoadClassIdInstr(r0)
    //     0x4d9158: ldur            x4, [x0, #-1]
    //     0x4d915c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d9160: cmp             x4, #0xb48
    // 0x4d9164: b.eq            #0x4d917c
    // 0x4d9168: r8 = _NestedHook
    //     0x4d9168: add             x8, PP, #0x14, lsl #12  ; [pp+0x141c0] Type: _NestedHook
    //     0x4d916c: ldr             x8, [x8, #0x1c0]
    // 0x4d9170: r3 = Null
    //     0x4d9170: add             x3, PP, #0x15, lsl #12  ; [pp+0x156b8] Null
    //     0x4d9174: ldr             x3, [x3, #0x6b8]
    // 0x4d9178: r0 = DefaultTypeTest()
    //     0x4d9178: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d917c: ldur            x0, [fp, #-8]
    // 0x4d9180: LoadField: r1 = r0->field_13
    //     0x4d9180: ldur            w1, [x0, #0x13]
    // 0x4d9184: DecompressPointer r1
    //     0x4d9184: add             x1, x1, HEAP, lsl #32
    // 0x4d9188: LoadField: r0 = r1->field_43
    //     0x4d9188: ldur            w0, [x1, #0x43]
    // 0x4d918c: DecompressPointer r0
    //     0x4d918c: add             x0, x0, HEAP, lsl #32
    // 0x4d9190: mov             x1, x0
    // 0x4d9194: ldur            x2, [fp, #-0x10]
    // 0x4d9198: r0 = remove()
    //     0x4d9198: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x4d919c: ldur            x1, [fp, #-0x10]
    // 0x4d91a0: r0 = unmount()
    //     0x4d91a0: bl              #0x4d9834  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x4d91a4: r0 = Null
    //     0x4d91a4: mov             x0, NULL
    // 0x4d91a8: LeaveFrame
    //     0x4d91a8: mov             SP, fp
    //     0x4d91ac: ldp             fp, lr, [SP], #0x10
    // 0x4d91b0: ret
    //     0x4d91b0: ret             
    // 0x4d91b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d91b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d91b8: b               #0x4d9138
    // 0x4d91bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d91bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ injectedChild=(/* No info */) {
    // ** addr: 0x7364c8, size: 0xfc
    // 0x7364c8: EnterFrame
    //     0x7364c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7364cc: mov             fp, SP
    // 0x7364d0: AllocStack(0x28)
    //     0x7364d0: sub             SP, SP, #0x28
    // 0x7364d4: SetupParameters(_NestedHookElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7364d4: mov             x3, x1
    //     0x7364d8: mov             x0, x2
    //     0x7364dc: stur            x1, [fp, #-0x10]
    //     0x7364e0: stur            x2, [fp, #-0x18]
    // 0x7364e4: CheckStackOverflow
    //     0x7364e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7364e8: cmp             SP, x16
    //     0x7364ec: b.ls            #0x7365bc
    // 0x7364f0: LoadField: r4 = r3->field_3f
    //     0x7364f0: ldur            w4, [x3, #0x3f]
    // 0x7364f4: DecompressPointer r4
    //     0x7364f4: add             x4, x4, HEAP, lsl #32
    // 0x7364f8: stur            x4, [fp, #-8]
    // 0x7364fc: r1 = LoadClassIdInstr(r0)
    //     0x7364fc: ldur            x1, [x0, #-1]
    //     0x736500: ubfx            x1, x1, #0xc, #0x14
    // 0x736504: cmp             x1, #0xb48
    // 0x736508: b.ne            #0x736544
    // 0x73650c: r1 = LoadClassIdInstr(r4)
    //     0x73650c: ldur            x1, [x4, #-1]
    //     0x736510: ubfx            x1, x1, #0xc, #0x14
    // 0x736514: cmp             x1, #0xb48
    // 0x736518: b.ne            #0x736544
    // 0x73651c: LoadField: r1 = r0->field_b
    //     0x73651c: ldur            w1, [x0, #0xb]
    // 0x736520: DecompressPointer r1
    //     0x736520: add             x1, x1, HEAP, lsl #32
    // 0x736524: LoadField: r2 = r4->field_b
    //     0x736524: ldur            w2, [x4, #0xb]
    // 0x736528: DecompressPointer r2
    //     0x736528: add             x2, x2, HEAP, lsl #32
    // 0x73652c: r0 = canUpdate()
    //     0x73652c: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x736530: tbnz            w0, #4, #0x736544
    // 0x736534: r0 = Null
    //     0x736534: mov             x0, NULL
    // 0x736538: LeaveFrame
    //     0x736538: mov             SP, fp
    //     0x73653c: ldp             fp, lr, [SP], #0x10
    // 0x736540: ret
    //     0x736540: ret             
    // 0x736544: ldur            x0, [fp, #-8]
    // 0x736548: r1 = LoadClassIdInstr(r0)
    //     0x736548: ldur            x1, [x0, #-1]
    //     0x73654c: ubfx            x1, x1, #0xc, #0x14
    // 0x736550: ldur            x16, [fp, #-0x18]
    // 0x736554: stp             x16, x0, [SP]
    // 0x736558: mov             x0, x1
    // 0x73655c: mov             lr, x0
    // 0x736560: ldr             lr, [x21, lr, lsl #3]
    // 0x736564: blr             lr
    // 0x736568: tbz             w0, #4, #0x7365ac
    // 0x73656c: ldur            x3, [fp, #-0x10]
    // 0x736570: ldur            x0, [fp, #-0x18]
    // 0x736574: StoreField: r3->field_3f = r0
    //     0x736574: stur            w0, [x3, #0x3f]
    //     0x736578: ldurb           w16, [x3, #-1]
    //     0x73657c: ldurb           w17, [x0, #-1]
    //     0x736580: and             x16, x17, x16, lsr #2
    //     0x736584: tst             x16, HEAP, lsr #32
    //     0x736588: b.eq            #0x736590
    //     0x73658c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x736590: r1 = Function '<anonymous closure>':.
    //     0x736590: add             x1, PP, #0x14, lsl #12  ; [pp+0x140a0] AnonymousClosure: (0x7365c4), in [package:nested/nested.dart] _NestedHookElement::injectedChild= (0x7364c8)
    //     0x736594: ldr             x1, [x1, #0xa0]
    // 0x736598: r2 = Null
    //     0x736598: mov             x2, NULL
    // 0x73659c: r0 = AllocateClosure()
    //     0x73659c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7365a0: ldur            x1, [fp, #-0x10]
    // 0x7365a4: mov             x2, x0
    // 0x7365a8: r0 = visitChildren()
    //     0x7365a8: bl              #0x79b7b8  ; [package:flutter/src/widgets/binding.dart] RootElement::visitChildren
    // 0x7365ac: r0 = Null
    //     0x7365ac: mov             x0, NULL
    // 0x7365b0: LeaveFrame
    //     0x7365b0: mov             SP, fp
    //     0x7365b4: ldp             fp, lr, [SP], #0x10
    // 0x7365b8: ret
    //     0x7365b8: ret             
    // 0x7365bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7365bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7365c0: b               #0x7364f0
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x7365c4, size: 0x48
    // 0x7365c4: EnterFrame
    //     0x7365c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7365c8: mov             fp, SP
    // 0x7365cc: CheckStackOverflow
    //     0x7365cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7365d0: cmp             SP, x16
    //     0x7365d4: b.ls            #0x736604
    // 0x7365d8: ldr             x1, [fp, #0x10]
    // 0x7365dc: r0 = LoadClassIdInstr(r1)
    //     0x7365dc: ldur            x0, [x1, #-1]
    //     0x7365e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7365e4: r0 = GDT[cid_x0 + 0x1242]()
    //     0x7365e4: movz            x17, #0x1242
    //     0x7365e8: add             lr, x0, x17
    //     0x7365ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7365f0: blr             lr
    // 0x7365f4: r0 = Null
    //     0x7365f4: mov             x0, NULL
    // 0x7365f8: LeaveFrame
    //     0x7365f8: mov             SP, fp
    //     0x7365fc: ldp             fp, lr, [SP], #0x10
    // 0x736600: ret
    //     0x736600: ret             
    // 0x736604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736608: b               #0x7365d8
  }
  _ build(/* No info */) {
    // ** addr: 0x7367fc, size: 0x20
    // 0x7367fc: LoadField: r0 = r1->field_43
    //     0x7367fc: ldur            w0, [x1, #0x43]
    // 0x736800: DecompressPointer r0
    //     0x736800: add             x0, x0, HEAP, lsl #32
    // 0x736804: cmp             w0, NULL
    // 0x736808: b.eq            #0x736810
    // 0x73680c: ret
    //     0x73680c: ret             
    // 0x736810: EnterFrame
    //     0x736810: stp             fp, lr, [SP, #-0x10]!
    //     0x736814: mov             fp, SP
    // 0x736818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736818: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ widget(/* No info */) {
    // ** addr: 0x7f2188, size: 0x64
    // 0x7f2188: EnterFrame
    //     0x7f2188: stp             fp, lr, [SP, #-0x10]!
    //     0x7f218c: mov             fp, SP
    // 0x7f2190: AllocStack(0x8)
    //     0x7f2190: sub             SP, SP, #8
    // 0x7f2194: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7f2194: ldur            w3, [x1, #0x17]
    // 0x7f2198: DecompressPointer r3
    //     0x7f2198: add             x3, x3, HEAP, lsl #32
    // 0x7f219c: stur            x3, [fp, #-8]
    // 0x7f21a0: cmp             w3, NULL
    // 0x7f21a4: b.eq            #0x7f21e8
    // 0x7f21a8: mov             x0, x3
    // 0x7f21ac: r2 = Null
    //     0x7f21ac: mov             x2, NULL
    // 0x7f21b0: r1 = Null
    //     0x7f21b0: mov             x1, NULL
    // 0x7f21b4: r4 = LoadClassIdInstr(r0)
    //     0x7f21b4: ldur            x4, [x0, #-1]
    //     0x7f21b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7f21bc: cmp             x4, #0xb48
    // 0x7f21c0: b.eq            #0x7f21d8
    // 0x7f21c4: r8 = _NestedHook
    //     0x7f21c4: add             x8, PP, #0x14, lsl #12  ; [pp+0x141c0] Type: _NestedHook
    //     0x7f21c8: ldr             x8, [x8, #0x1c0]
    // 0x7f21cc: r3 = Null
    //     0x7f21cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x156e8] Null
    //     0x7f21d0: ldr             x3, [x3, #0x6e8]
    // 0x7f21d4: r0 = DefaultTypeTest()
    //     0x7f21d4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f21d8: ldur            x0, [fp, #-8]
    // 0x7f21dc: LeaveFrame
    //     0x7f21dc: mov             SP, fp
    //     0x7f21e0: ldp             fp, lr, [SP], #0x10
    // 0x7f21e4: ret
    //     0x7f21e4: ret             
    // 0x7f21e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f21e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2874, size: 0x44, field offset: 0x44
class SingleChildStatelessElement extends _MixinApplication147&StatelessElement&SingleChildWidgetElementMixin {

  _ build(/* No info */) {
    // ** addr: 0x736618, size: 0x1e4
    // 0x736618: EnterFrame
    //     0x736618: stp             fp, lr, [SP, #-0x10]!
    //     0x73661c: mov             fp, SP
    // 0x736620: AllocStack(0x48)
    //     0x736620: sub             SP, SP, #0x48
    // 0x736624: SetupParameters(SingleChildStatelessElement this /* r1 => r3, fp-0x18 */)
    //     0x736624: mov             x3, x1
    //     0x736628: stur            x1, [fp, #-0x18]
    // 0x73662c: CheckStackOverflow
    //     0x73662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736630: cmp             SP, x16
    //     0x736634: b.ls            #0x7367f0
    // 0x736638: LoadField: r4 = r3->field_3f
    //     0x736638: ldur            w4, [x3, #0x3f]
    // 0x73663c: DecompressPointer r4
    //     0x73663c: add             x4, x4, HEAP, lsl #32
    // 0x736640: stur            x4, [fp, #-0x10]
    // 0x736644: cmp             w4, NULL
    // 0x736648: b.eq            #0x7367dc
    // 0x73664c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x73664c: ldur            w5, [x3, #0x17]
    // 0x736650: DecompressPointer r5
    //     0x736650: add             x5, x5, HEAP, lsl #32
    // 0x736654: stur            x5, [fp, #-8]
    // 0x736658: cmp             w5, NULL
    // 0x73665c: b.eq            #0x7367f8
    // 0x736660: mov             x0, x5
    // 0x736664: r2 = Null
    //     0x736664: mov             x2, NULL
    // 0x736668: r1 = Null
    //     0x736668: mov             x1, NULL
    // 0x73666c: r4 = LoadClassIdInstr(r0)
    //     0x73666c: ldur            x4, [x0, #-1]
    //     0x736670: ubfx            x4, x4, #0xc, #0x14
    // 0x736674: sub             x4, x4, #0xb42
    // 0x736678: cmp             x4, #5
    // 0x73667c: b.ls            #0x736694
    // 0x736680: r8 = SingleChildStatelessWidget
    //     0x736680: add             x8, PP, #0x12, lsl #12  ; [pp+0x12da8] Type: SingleChildStatelessWidget
    //     0x736684: ldr             x8, [x8, #0xda8]
    // 0x736688: r3 = Null
    //     0x736688: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fb8] Null
    //     0x73668c: ldr             x3, [x3, #0xfb8]
    // 0x736690: r0 = DefaultTypeTest()
    //     0x736690: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x736694: ldur            x0, [fp, #-0x10]
    // 0x736698: LoadField: r2 = r0->field_3f
    //     0x736698: ldur            w2, [x0, #0x3f]
    // 0x73669c: DecompressPointer r2
    //     0x73669c: add             x2, x2, HEAP, lsl #32
    // 0x7366a0: ldur            x1, [fp, #-8]
    // 0x7366a4: stur            x2, [fp, #-0x20]
    // 0x7366a8: r0 = LoadClassIdInstr(r1)
    //     0x7366a8: ldur            x0, [x1, #-1]
    //     0x7366ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7366b0: cmp             x0, #0xb42
    // 0x7366b4: b.ne            #0x736744
    // 0x7366b8: LoadField: r0 = r1->field_f
    //     0x7366b8: ldur            w0, [x1, #0xf]
    // 0x7366bc: DecompressPointer r0
    //     0x7366bc: add             x0, x0, HEAP, lsl #32
    // 0x7366c0: stur            x0, [fp, #-0x10]
    // 0x7366c4: ldur            x16, [fp, #-0x18]
    // 0x7366c8: stp             x16, x0, [SP]
    // 0x7366cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7366cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7366d0: r0 = of()
    //     0x7366d0: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x7366d4: ldur            x2, [fp, #-0x10]
    // 0x7366d8: r1 = Null
    //     0x7366d8: mov             x1, NULL
    // 0x7366dc: r3 = <X1>
    //     0x7366dc: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x7366e0: stur            x0, [fp, #-0x10]
    // 0x7366e4: r0 = Null
    //     0x7366e4: mov             x0, NULL
    // 0x7366e8: cmp             x2, x0
    // 0x7366ec: b.eq            #0x7366fc
    // 0x7366f0: r30 = InstantiateTypeArgumentsStub
    //     0x7366f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7366f4: LoadField: r30 = r30->field_7
    //     0x7366f4: ldur            lr, [lr, #7]
    // 0x7366f8: blr             lr
    // 0x7366fc: ldur            x16, [fp, #-0x18]
    // 0x736700: stp             x16, x0, [SP]
    // 0x736704: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x736704: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x736708: r0 = of()
    //     0x736708: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x73670c: ldur            x1, [fp, #-8]
    // 0x736710: LoadField: r2 = r1->field_13
    //     0x736710: ldur            w2, [x1, #0x13]
    // 0x736714: DecompressPointer r2
    //     0x736714: add             x2, x2, HEAP, lsl #32
    // 0x736718: ldur            x16, [fp, #-0x18]
    // 0x73671c: stp             x16, x2, [SP, #0x18]
    // 0x736720: ldur            x16, [fp, #-0x10]
    // 0x736724: stp             x0, x16, [SP, #8]
    // 0x736728: ldur            x16, [fp, #-0x20]
    // 0x73672c: str             x16, [SP]
    // 0x736730: mov             x0, x2
    // 0x736734: ClosureCall
    //     0x736734: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x736738: ldur            x2, [x0, #0x1f]
    //     0x73673c: blr             x2
    // 0x736740: b               #0x7367d0
    // 0x736744: cmp             x0, #0xb43
    // 0x736748: b.ne            #0x736794
    // 0x73674c: LoadField: r0 = r1->field_f
    //     0x73674c: ldur            w0, [x1, #0xf]
    // 0x736750: DecompressPointer r0
    //     0x736750: add             x0, x0, HEAP, lsl #32
    // 0x736754: ldur            x16, [fp, #-0x18]
    // 0x736758: stp             x16, x0, [SP]
    // 0x73675c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73675c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x736760: r0 = of()
    //     0x736760: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x736764: ldur            x1, [fp, #-8]
    // 0x736768: LoadField: r2 = r1->field_13
    //     0x736768: ldur            w2, [x1, #0x13]
    // 0x73676c: DecompressPointer r2
    //     0x73676c: add             x2, x2, HEAP, lsl #32
    // 0x736770: ldur            x16, [fp, #-0x18]
    // 0x736774: stp             x16, x2, [SP, #0x10]
    // 0x736778: ldur            x16, [fp, #-0x20]
    // 0x73677c: stp             x16, x0, [SP]
    // 0x736780: mov             x0, x2
    // 0x736784: ClosureCall
    //     0x736784: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x736788: ldur            x2, [x0, #0x1f]
    //     0x73678c: blr             x2
    // 0x736790: b               #0x7367d0
    // 0x736794: cmp             x0, #0xb46
    // 0x736798: b.ne            #0x7367ac
    // 0x73679c: ldur            x2, [fp, #-0x20]
    // 0x7367a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7367a0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7367a4: r0 = _buildWithChild()
    //     0x7367a4: bl              #0x54d6cc  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0x7367a8: b               #0x7367d0
    // 0x7367ac: LoadField: r0 = r1->field_f
    //     0x7367ac: ldur            w0, [x1, #0xf]
    // 0x7367b0: DecompressPointer r0
    //     0x7367b0: add             x0, x0, HEAP, lsl #32
    // 0x7367b4: ldur            x16, [fp, #-0x18]
    // 0x7367b8: stp             x16, x0, [SP, #8]
    // 0x7367bc: ldur            x16, [fp, #-0x20]
    // 0x7367c0: str             x16, [SP]
    // 0x7367c4: ClosureCall
    //     0x7367c4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7367c8: ldur            x2, [x0, #0x1f]
    //     0x7367cc: blr             x2
    // 0x7367d0: LeaveFrame
    //     0x7367d0: mov             SP, fp
    //     0x7367d4: ldp             fp, lr, [SP], #0x10
    // 0x7367d8: ret
    //     0x7367d8: ret             
    // 0x7367dc: ldur            x1, [fp, #-0x18]
    // 0x7367e0: r0 = build()
    //     0x7367e0: bl              #0x73681c  ; [package:flutter/src/widgets/framework.dart] StatelessElement::build
    // 0x7367e4: LeaveFrame
    //     0x7367e4: mov             SP, fp
    //     0x7367e8: ldp             fp, lr, [SP], #0x10
    // 0x7367ec: ret
    //     0x7367ec: ret             
    // 0x7367f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7367f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7367f4: b               #0x736638
    // 0x7367f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7367f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ widget(/* No info */) {
    // ** addr: 0x7f2120, size: 0x68
    // 0x7f2120: EnterFrame
    //     0x7f2120: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2124: mov             fp, SP
    // 0x7f2128: AllocStack(0x8)
    //     0x7f2128: sub             SP, SP, #8
    // 0x7f212c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7f212c: ldur            w3, [x1, #0x17]
    // 0x7f2130: DecompressPointer r3
    //     0x7f2130: add             x3, x3, HEAP, lsl #32
    // 0x7f2134: stur            x3, [fp, #-8]
    // 0x7f2138: cmp             w3, NULL
    // 0x7f213c: b.eq            #0x7f2184
    // 0x7f2140: mov             x0, x3
    // 0x7f2144: r2 = Null
    //     0x7f2144: mov             x2, NULL
    // 0x7f2148: r1 = Null
    //     0x7f2148: mov             x1, NULL
    // 0x7f214c: r4 = LoadClassIdInstr(r0)
    //     0x7f214c: ldur            x4, [x0, #-1]
    //     0x7f2150: ubfx            x4, x4, #0xc, #0x14
    // 0x7f2154: sub             x4, x4, #0xb42
    // 0x7f2158: cmp             x4, #5
    // 0x7f215c: b.ls            #0x7f2174
    // 0x7f2160: r8 = SingleChildStatelessWidget
    //     0x7f2160: add             x8, PP, #0x12, lsl #12  ; [pp+0x12da8] Type: SingleChildStatelessWidget
    //     0x7f2164: ldr             x8, [x8, #0xda8]
    // 0x7f2168: r3 = Null
    //     0x7f2168: add             x3, PP, #0x12, lsl #12  ; [pp+0x12db0] Null
    //     0x7f216c: ldr             x3, [x3, #0xdb0]
    // 0x7f2170: r0 = DefaultTypeTest()
    //     0x7f2170: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f2174: ldur            x0, [fp, #-8]
    // 0x7f2178: LeaveFrame
    //     0x7f2178: mov             SP, fp
    //     0x7f217c: ldp             fp, lr, [SP], #0x10
    // 0x7f2180: ret
    //     0x7f2180: ret             
    // 0x7f2184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f2184: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2876, size: 0x48, field offset: 0x44
class _NestedElement extends _MixinApplication147&StatelessElement&SingleChildWidgetElementMixin {

  _ _NestedElement(/* No info */) {
    // ** addr: 0x6edec4, size: 0xb8
    // 0x6edec4: EnterFrame
    //     0x6edec4: stp             fp, lr, [SP, #-0x10]!
    //     0x6edec8: mov             fp, SP
    // 0x6edecc: AllocStack(0x10)
    //     0x6edecc: sub             SP, SP, #0x10
    // 0x6eded0: SetupParameters(_NestedElement this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6eded0: mov             x0, x2
    //     0x6eded4: stur            x2, [fp, #-0x10]
    //     0x6eded8: mov             x2, x1
    //     0x6ededc: stur            x1, [fp, #-8]
    // 0x6edee0: r1 = <_NestedHookElement>
    //     0x6edee0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfe08] TypeArguments: <_NestedHookElement>
    //     0x6edee4: ldr             x1, [x1, #0xe08]
    // 0x6edee8: r0 = _Set()
    //     0x6edee8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6edeec: r1 = _Uint32List
    //     0x6edeec: ldr             x1, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6edef0: StoreField: r0->field_1b = r1
    //     0x6edef0: stur            w1, [x0, #0x1b]
    // 0x6edef4: StoreField: r0->field_b = rZR
    //     0x6edef4: stur            wzr, [x0, #0xb]
    // 0x6edef8: r1 = const []
    //     0x6edef8: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6edefc: StoreField: r0->field_f = r1
    //     0x6edefc: stur            w1, [x0, #0xf]
    // 0x6edf00: StoreField: r0->field_13 = rZR
    //     0x6edf00: stur            wzr, [x0, #0x13]
    // 0x6edf04: ArrayStore: r0[0] = rZR  ; List_4
    //     0x6edf04: stur            wzr, [x0, #0x17]
    // 0x6edf08: ldur            x1, [fp, #-8]
    // 0x6edf0c: StoreField: r1->field_43 = r0
    //     0x6edf0c: stur            w0, [x1, #0x43]
    //     0x6edf10: ldurb           w16, [x1, #-1]
    //     0x6edf14: ldurb           w17, [x0, #-1]
    //     0x6edf18: and             x16, x17, x16, lsr #2
    //     0x6edf1c: tst             x16, HEAP, lsr #32
    //     0x6edf20: b.eq            #0x6edf28
    //     0x6edf24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6edf28: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6edf2c: StoreField: r1->field_13 = r2
    //     0x6edf2c: stur            w2, [x1, #0x13]
    // 0x6edf30: r2 = Instance__ElementLifecycle
    //     0x6edf30: ldr             x2, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6edf34: StoreField: r1->field_23 = r2
    //     0x6edf34: stur            w2, [x1, #0x23]
    // 0x6edf38: r2 = false
    //     0x6edf38: add             x2, NULL, #0x30  ; false
    // 0x6edf3c: StoreField: r1->field_2f = r2
    //     0x6edf3c: stur            w2, [x1, #0x2f]
    // 0x6edf40: r3 = true
    //     0x6edf40: add             x3, NULL, #0x20  ; true
    // 0x6edf44: StoreField: r1->field_33 = r3
    //     0x6edf44: stur            w3, [x1, #0x33]
    // 0x6edf48: StoreField: r1->field_37 = r2
    //     0x6edf48: stur            w2, [x1, #0x37]
    // 0x6edf4c: ldur            x0, [fp, #-0x10]
    // 0x6edf50: ArrayStore: r1[0] = r0  ; List_4
    //     0x6edf50: stur            w0, [x1, #0x17]
    //     0x6edf54: ldurb           w16, [x1, #-1]
    //     0x6edf58: ldurb           w17, [x0, #-1]
    //     0x6edf5c: and             x16, x17, x16, lsr #2
    //     0x6edf60: tst             x16, HEAP, lsr #32
    //     0x6edf64: b.eq            #0x6edf6c
    //     0x6edf68: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6edf6c: r0 = Null
    //     0x6edf6c: mov             x0, NULL
    // 0x6edf70: LeaveFrame
    //     0x6edf70: mov             SP, fp
    //     0x6edf74: ldp             fp, lr, [SP], #0x10
    // 0x6edf78: ret
    //     0x6edf78: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x7360c4, size: 0x404
    // 0x7360c4: EnterFrame
    //     0x7360c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7360c8: mov             fp, SP
    // 0x7360cc: AllocStack(0x50)
    //     0x7360cc: sub             SP, SP, #0x50
    // 0x7360d0: SetupParameters(_NestedElement this /* r1 => r3, fp-0x8 */)
    //     0x7360d0: mov             x3, x1
    //     0x7360d4: stur            x1, [fp, #-8]
    // 0x7360d8: CheckStackOverflow
    //     0x7360d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7360dc: cmp             SP, x16
    //     0x7360e0: b.ls            #0x7364a8
    // 0x7360e4: LoadField: r0 = r3->field_3f
    //     0x7360e4: ldur            w0, [x3, #0x3f]
    // 0x7360e8: DecompressPointer r0
    //     0x7360e8: add             x0, x0, HEAP, lsl #32
    // 0x7360ec: cmp             w0, NULL
    // 0x7360f0: b.ne            #0x7360fc
    // 0x7360f4: r0 = Null
    //     0x7360f4: mov             x0, NULL
    // 0x7360f8: b               #0x736108
    // 0x7360fc: LoadField: r1 = r0->field_3f
    //     0x7360fc: ldur            w1, [x0, #0x3f]
    // 0x736100: DecompressPointer r1
    //     0x736100: add             x1, x1, HEAP, lsl #32
    // 0x736104: mov             x0, x1
    // 0x736108: cmp             w0, NULL
    // 0x73610c: b.ne            #0x736154
    // 0x736110: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x736110: ldur            w0, [x3, #0x17]
    // 0x736114: DecompressPointer r0
    //     0x736114: add             x0, x0, HEAP, lsl #32
    // 0x736118: cmp             w0, NULL
    // 0x73611c: b.eq            #0x7364b0
    // 0x736120: r2 = Null
    //     0x736120: mov             x2, NULL
    // 0x736124: r1 = Null
    //     0x736124: mov             x1, NULL
    // 0x736128: r4 = LoadClassIdInstr(r0)
    //     0x736128: ldur            x4, [x0, #-1]
    //     0x73612c: ubfx            x4, x4, #0xc, #0x14
    // 0x736130: cmp             x4, #0xb4a
    // 0x736134: b.eq            #0x73614c
    // 0x736138: r8 = Nested
    //     0x736138: add             x8, PP, #0x12, lsl #12  ; [pp+0x12dc0] Type: Nested
    //     0x73613c: ldr             x8, [x8, #0xdc0]
    // 0x736140: r3 = Null
    //     0x736140: add             x3, PP, #0x14, lsl #12  ; [pp+0x14060] Null
    //     0x736144: ldr             x3, [x3, #0x60]
    // 0x736148: r0 = DefaultTypeTest()
    //     0x736148: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x73614c: r4 = Instance_MyApp
    //     0x73614c: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] Obj!MyApp@87a851
    // 0x736150: b               #0x736158
    // 0x736154: mov             x4, x0
    // 0x736158: ldur            x3, [fp, #-8]
    // 0x73615c: stur            x4, [fp, #-0x18]
    // 0x736160: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x736160: ldur            w5, [x3, #0x17]
    // 0x736164: DecompressPointer r5
    //     0x736164: add             x5, x5, HEAP, lsl #32
    // 0x736168: stur            x5, [fp, #-0x10]
    // 0x73616c: cmp             w5, NULL
    // 0x736170: b.eq            #0x7364b4
    // 0x736174: mov             x0, x5
    // 0x736178: r2 = Null
    //     0x736178: mov             x2, NULL
    // 0x73617c: r1 = Null
    //     0x73617c: mov             x1, NULL
    // 0x736180: r4 = LoadClassIdInstr(r0)
    //     0x736180: ldur            x4, [x0, #-1]
    //     0x736184: ubfx            x4, x4, #0xc, #0x14
    // 0x736188: cmp             x4, #0xb4a
    // 0x73618c: b.eq            #0x7361a4
    // 0x736190: r8 = Nested
    //     0x736190: add             x8, PP, #0x12, lsl #12  ; [pp+0x12dc0] Type: Nested
    //     0x736194: ldr             x8, [x8, #0xdc0]
    // 0x736198: r3 = Null
    //     0x736198: add             x3, PP, #0x14, lsl #12  ; [pp+0x14070] Null
    //     0x73619c: ldr             x3, [x3, #0x70]
    // 0x7361a0: r0 = DefaultTypeTest()
    //     0x7361a0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7361a4: ldur            x0, [fp, #-0x10]
    // 0x7361a8: LoadField: r2 = r0->field_b
    //     0x7361a8: ldur            w2, [x0, #0xb]
    // 0x7361ac: DecompressPointer r2
    //     0x7361ac: add             x2, x2, HEAP, lsl #32
    // 0x7361b0: stur            x2, [fp, #-0x20]
    // 0x7361b4: r1 = <SingleChildWidget>
    //     0x7361b4: ldr             x1, [PP, #0x2190]  ; [pp+0x2190] TypeArguments: <SingleChildWidget>
    // 0x7361b8: r0 = ReversedListIterable()
    //     0x7361b8: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x7361bc: mov             x1, x0
    // 0x7361c0: ldur            x0, [fp, #-0x20]
    // 0x7361c4: StoreField: r1->field_b = r0
    //     0x7361c4: stur            w0, [x1, #0xb]
    // 0x7361c8: r0 = iterator()
    //     0x7361c8: bl              #0x4d41cc  ; [dart:collection] ListBase::iterator
    // 0x7361cc: mov             x1, x0
    // 0x7361d0: stur            x1, [fp, #-0x38]
    // 0x7361d4: LoadField: r2 = r1->field_b
    //     0x7361d4: ldur            w2, [x1, #0xb]
    // 0x7361d8: DecompressPointer r2
    //     0x7361d8: add             x2, x2, HEAP, lsl #32
    // 0x7361dc: stur            x2, [fp, #-0x30]
    // 0x7361e0: LoadField: r3 = r1->field_f
    //     0x7361e0: ldur            x3, [x1, #0xf]
    // 0x7361e4: stur            x3, [fp, #-0x28]
    // 0x7361e8: LoadField: r4 = r1->field_7
    //     0x7361e8: ldur            w4, [x1, #7]
    // 0x7361ec: DecompressPointer r4
    //     0x7361ec: add             x4, x4, HEAP, lsl #32
    // 0x7361f0: stur            x4, [fp, #-0x20]
    // 0x7361f4: ldur            x6, [fp, #-0x18]
    // 0x7361f8: ldur            x5, [fp, #-8]
    // 0x7361fc: r7 = Null
    //     0x7361fc: mov             x7, NULL
    // 0x736200: stur            x7, [fp, #-0x10]
    // 0x736204: stur            x6, [fp, #-0x18]
    // 0x736208: CheckStackOverflow
    //     0x736208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73620c: cmp             SP, x16
    //     0x736210: b.ls            #0x7364b8
    // 0x736214: r0 = LoadClassIdInstr(r2)
    //     0x736214: ldur            x0, [x2, #-1]
    //     0x736218: ubfx            x0, x0, #0xc, #0x14
    // 0x73621c: str             x2, [SP]
    // 0x736220: r0 = GDT[cid_x0 + 0x8131]()
    //     0x736220: movz            x17, #0x8131
    //     0x736224: add             lr, x0, x17
    //     0x736228: ldr             lr, [x21, lr, lsl #3]
    //     0x73622c: blr             lr
    // 0x736230: r1 = LoadInt32Instr(r0)
    //     0x736230: sbfx            x1, x0, #1, #0x1f
    //     0x736234: tbz             w0, #0, #0x73623c
    //     0x736238: ldur            x1, [x0, #7]
    // 0x73623c: ldur            x3, [fp, #-0x28]
    // 0x736240: cmp             x3, x1
    // 0x736244: b.ne            #0x736488
    // 0x736248: ldur            x4, [fp, #-0x38]
    // 0x73624c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x73624c: ldur            x2, [x4, #0x17]
    // 0x736250: cmp             x2, x1
    // 0x736254: b.ge            #0x736334
    // 0x736258: ldur            x5, [fp, #-0x30]
    // 0x73625c: r0 = LoadClassIdInstr(r5)
    //     0x73625c: ldur            x0, [x5, #-1]
    //     0x736260: ubfx            x0, x0, #0xc, #0x14
    // 0x736264: mov             x1, x5
    // 0x736268: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x736268: movz            x17, #0x8f80
    //     0x73626c: add             lr, x0, x17
    //     0x736270: ldr             lr, [x21, lr, lsl #3]
    //     0x736274: blr             lr
    // 0x736278: mov             x4, x0
    // 0x73627c: ldur            x3, [fp, #-0x38]
    // 0x736280: stur            x4, [fp, #-0x40]
    // 0x736284: StoreField: r3->field_1f = r0
    //     0x736284: stur            w0, [x3, #0x1f]
    //     0x736288: tbz             w0, #0, #0x7362a4
    //     0x73628c: ldurb           w16, [x3, #-1]
    //     0x736290: ldurb           w17, [x0, #-1]
    //     0x736294: and             x16, x17, x16, lsr #2
    //     0x736298: tst             x16, HEAP, lsr #32
    //     0x73629c: b.eq            #0x7362a4
    //     0x7362a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7362a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7362a4: ldur            x0, [x3, #0x17]
    // 0x7362a8: add             x1, x0, #1
    // 0x7362ac: ArrayStore: r3[0] = r1  ; List_8
    //     0x7362ac: stur            x1, [x3, #0x17]
    // 0x7362b0: cmp             w4, NULL
    // 0x7362b4: b.ne            #0x7362e8
    // 0x7362b8: mov             x0, x4
    // 0x7362bc: ldur            x2, [fp, #-0x20]
    // 0x7362c0: r1 = Null
    //     0x7362c0: mov             x1, NULL
    // 0x7362c4: cmp             w2, NULL
    // 0x7362c8: b.eq            #0x7362e8
    // 0x7362cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7362cc: ldur            w4, [x2, #0x17]
    // 0x7362d0: DecompressPointer r4
    //     0x7362d0: add             x4, x4, HEAP, lsl #32
    // 0x7362d4: r8 = X0
    //     0x7362d4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7362d8: LoadField: r9 = r4->field_7
    //     0x7362d8: ldur            x9, [x4, #7]
    // 0x7362dc: r3 = Null
    //     0x7362dc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14080] Null
    //     0x7362e0: ldr             x3, [x3, #0x80]
    // 0x7362e4: blr             x9
    // 0x7362e8: ldur            x1, [fp, #-8]
    // 0x7362ec: ldur            x2, [fp, #-0x18]
    // 0x7362f0: ldur            x0, [fp, #-0x40]
    // 0x7362f4: r0 = _NestedHook()
    //     0x7362f4: bl              #0x73660c  ; Allocate_NestedHookStub -> _NestedHook (size=0x18)
    // 0x7362f8: mov             x1, x0
    // 0x7362fc: ldur            x0, [fp, #-0x18]
    // 0x736300: StoreField: r1->field_f = r0
    //     0x736300: stur            w0, [x1, #0xf]
    // 0x736304: ldur            x0, [fp, #-0x40]
    // 0x736308: StoreField: r1->field_b = r0
    //     0x736308: stur            w0, [x1, #0xb]
    // 0x73630c: ldur            x2, [fp, #-8]
    // 0x736310: StoreField: r1->field_13 = r2
    //     0x736310: stur            w2, [x1, #0x13]
    // 0x736314: mov             x7, x1
    // 0x736318: mov             x6, x1
    // 0x73631c: mov             x5, x2
    // 0x736320: ldur            x1, [fp, #-0x38]
    // 0x736324: ldur            x4, [fp, #-0x20]
    // 0x736328: ldur            x2, [fp, #-0x30]
    // 0x73632c: ldur            x3, [fp, #-0x28]
    // 0x736330: b               #0x736200
    // 0x736334: ldur            x2, [fp, #-8]
    // 0x736338: mov             x1, x4
    // 0x73633c: ldur            x3, [fp, #-0x10]
    // 0x736340: ldur            x0, [fp, #-0x18]
    // 0x736344: StoreField: r1->field_1f = rNULL
    //     0x736344: stur            NULL, [x1, #0x1f]
    // 0x736348: cmp             w3, NULL
    // 0x73634c: b.eq            #0x736478
    // 0x736350: LoadField: r1 = r2->field_43
    //     0x736350: ldur            w1, [x2, #0x43]
    // 0x736354: DecompressPointer r1
    //     0x736354: add             x1, x1, HEAP, lsl #32
    // 0x736358: r0 = iterator()
    //     0x736358: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x73635c: stur            x0, [fp, #-0x38]
    // 0x736360: LoadField: r2 = r0->field_7
    //     0x736360: ldur            w2, [x0, #7]
    // 0x736364: DecompressPointer r2
    //     0x736364: add             x2, x2, HEAP, lsl #32
    // 0x736368: stur            x2, [fp, #-0x20]
    // 0x73636c: ldur            x3, [fp, #-0x10]
    // 0x736370: stur            x3, [fp, #-8]
    // 0x736374: CheckStackOverflow
    //     0x736374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736378: cmp             SP, x16
    //     0x73637c: b.ls            #0x7364c0
    // 0x736380: mov             x1, x0
    // 0x736384: r0 = moveNext()
    //     0x736384: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x736388: tbnz            w0, #4, #0x736478
    // 0x73638c: ldur            x3, [fp, #-0x38]
    // 0x736390: LoadField: r4 = r3->field_33
    //     0x736390: ldur            w4, [x3, #0x33]
    // 0x736394: DecompressPointer r4
    //     0x736394: add             x4, x4, HEAP, lsl #32
    // 0x736398: stur            x4, [fp, #-0x10]
    // 0x73639c: cmp             w4, NULL
    // 0x7363a0: b.ne            #0x7363d4
    // 0x7363a4: mov             x0, x4
    // 0x7363a8: ldur            x2, [fp, #-0x20]
    // 0x7363ac: r1 = Null
    //     0x7363ac: mov             x1, NULL
    // 0x7363b0: cmp             w2, NULL
    // 0x7363b4: b.eq            #0x7363d4
    // 0x7363b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7363b8: ldur            w4, [x2, #0x17]
    // 0x7363bc: DecompressPointer r4
    //     0x7363bc: add             x4, x4, HEAP, lsl #32
    // 0x7363c0: r8 = X0
    //     0x7363c0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7363c4: LoadField: r9 = r4->field_7
    //     0x7363c4: ldur            x9, [x4, #7]
    // 0x7363c8: r3 = Null
    //     0x7363c8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14090] Null
    //     0x7363cc: ldr             x3, [x3, #0x90]
    // 0x7363d0: blr             x9
    // 0x7363d4: ldur            x2, [fp, #-8]
    // 0x7363d8: ldur            x1, [fp, #-0x10]
    // 0x7363dc: LoadField: r3 = r2->field_b
    //     0x7363dc: ldur            w3, [x2, #0xb]
    // 0x7363e0: DecompressPointer r3
    //     0x7363e0: add             x3, x3, HEAP, lsl #32
    // 0x7363e4: stur            x3, [fp, #-0x40]
    // 0x7363e8: LoadField: r0 = r1->field_43
    //     0x7363e8: ldur            w0, [x1, #0x43]
    // 0x7363ec: DecompressPointer r0
    //     0x7363ec: add             x0, x0, HEAP, lsl #32
    // 0x7363f0: r4 = LoadClassIdInstr(r0)
    //     0x7363f0: ldur            x4, [x0, #-1]
    //     0x7363f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7363f8: stp             x3, x0, [SP]
    // 0x7363fc: mov             x0, x4
    // 0x736400: mov             lr, x0
    // 0x736404: ldr             lr, [x21, lr, lsl #3]
    // 0x736408: blr             lr
    // 0x73640c: tbz             w0, #4, #0x73643c
    // 0x736410: ldur            x2, [fp, #-0x10]
    // 0x736414: ldur            x0, [fp, #-0x40]
    // 0x736418: StoreField: r2->field_43 = r0
    //     0x736418: stur            w0, [x2, #0x43]
    //     0x73641c: ldurb           w16, [x2, #-1]
    //     0x736420: ldurb           w17, [x0, #-1]
    //     0x736424: and             x16, x17, x16, lsr #2
    //     0x736428: tst             x16, HEAP, lsr #32
    //     0x73642c: b.eq            #0x736434
    //     0x736430: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x736434: mov             x1, x2
    // 0x736438: r0 = markNeedsBuild()
    //     0x736438: bl              #0x759e50  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x73643c: ldur            x0, [fp, #-8]
    // 0x736440: LoadField: r3 = r0->field_f
    //     0x736440: ldur            w3, [x0, #0xf]
    // 0x736444: DecompressPointer r3
    //     0x736444: add             x3, x3, HEAP, lsl #32
    // 0x736448: ldur            x1, [fp, #-0x10]
    // 0x73644c: mov             x2, x3
    // 0x736450: stur            x3, [fp, #-0x40]
    // 0x736454: r0 = injectedChild=()
    //     0x736454: bl              #0x7364c8  ; [package:nested/nested.dart] _NestedHookElement::injectedChild=
    // 0x736458: ldur            x3, [fp, #-0x40]
    // 0x73645c: r0 = LoadClassIdInstr(r3)
    //     0x73645c: ldur            x0, [x3, #-1]
    //     0x736460: ubfx            x0, x0, #0xc, #0x14
    // 0x736464: cmp             x0, #0xb48
    // 0x736468: b.ne            #0x736478
    // 0x73646c: ldur            x0, [fp, #-0x38]
    // 0x736470: ldur            x2, [fp, #-0x20]
    // 0x736474: b               #0x736370
    // 0x736478: ldur            x0, [fp, #-0x18]
    // 0x73647c: LeaveFrame
    //     0x73647c: mov             SP, fp
    //     0x736480: ldp             fp, lr, [SP], #0x10
    // 0x736484: ret
    //     0x736484: ret             
    // 0x736488: ldur            x0, [fp, #-0x30]
    // 0x73648c: r0 = ConcurrentModificationError()
    //     0x73648c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x736490: mov             x1, x0
    // 0x736494: ldur            x0, [fp, #-0x30]
    // 0x736498: StoreField: r1->field_b = r0
    //     0x736498: stur            w0, [x1, #0xb]
    // 0x73649c: mov             x0, x1
    // 0x7364a0: r0 = Throw()
    //     0x7364a0: bl              #0x85b414  ; ThrowStub
    // 0x7364a4: brk             #0
    // 0x7364a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7364a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7364ac: b               #0x7360e4
    // 0x7364b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7364b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7364b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7364b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7364b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7364b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7364bc: b               #0x736214
    // 0x7364c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7364c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7364c4: b               #0x736380
  }
  get _ widget(/* No info */) {
    // ** addr: 0x7f20bc, size: 0x64
    // 0x7f20bc: EnterFrame
    //     0x7f20bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f20c0: mov             fp, SP
    // 0x7f20c4: AllocStack(0x8)
    //     0x7f20c4: sub             SP, SP, #8
    // 0x7f20c8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7f20c8: ldur            w3, [x1, #0x17]
    // 0x7f20cc: DecompressPointer r3
    //     0x7f20cc: add             x3, x3, HEAP, lsl #32
    // 0x7f20d0: stur            x3, [fp, #-8]
    // 0x7f20d4: cmp             w3, NULL
    // 0x7f20d8: b.eq            #0x7f211c
    // 0x7f20dc: mov             x0, x3
    // 0x7f20e0: r2 = Null
    //     0x7f20e0: mov             x2, NULL
    // 0x7f20e4: r1 = Null
    //     0x7f20e4: mov             x1, NULL
    // 0x7f20e8: r4 = LoadClassIdInstr(r0)
    //     0x7f20e8: ldur            x4, [x0, #-1]
    //     0x7f20ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7f20f0: cmp             x4, #0xb4a
    // 0x7f20f4: b.eq            #0x7f210c
    // 0x7f20f8: r8 = Nested
    //     0x7f20f8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12dc0] Type: Nested
    //     0x7f20fc: ldr             x8, [x8, #0xdc0]
    // 0x7f2100: r3 = Null
    //     0x7f2100: add             x3, PP, #0x12, lsl #12  ; [pp+0x12dc8] Null
    //     0x7f2104: ldr             x3, [x3, #0xdc8]
    // 0x7f2108: r0 = DefaultTypeTest()
    //     0x7f2108: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f210c: ldur            x0, [fp, #-8]
    // 0x7f2110: LeaveFrame
    //     0x7f2110: mov             SP, fp
    //     0x7f2114: ldp             fp, lr, [SP], #0x10
    // 0x7f2118: ret
    //     0x7f2118: ret             
    // 0x7f211c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f211c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2881, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildStatelessWidget extends StatelessWidget
    implements SingleChildWidget {

  _ build(/* No info */) {
    // ** addr: 0x54d580, size: 0x14c
    // 0x54d580: EnterFrame
    //     0x54d580: stp             fp, lr, [SP, #-0x10]!
    //     0x54d584: mov             fp, SP
    // 0x54d588: AllocStack(0x40)
    //     0x54d588: sub             SP, SP, #0x40
    // 0x54d58c: SetupParameters(SingleChildStatelessWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54d58c: stur            x1, [fp, #-0x10]
    //     0x54d590: stur            x2, [fp, #-0x18]
    // 0x54d594: CheckStackOverflow
    //     0x54d594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d598: cmp             SP, x16
    //     0x54d59c: b.ls            #0x54d6c4
    // 0x54d5a0: r0 = LoadClassIdInstr(r1)
    //     0x54d5a0: ldur            x0, [x1, #-1]
    //     0x54d5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x54d5a8: cmp             x0, #0xb42
    // 0x54d5ac: b.ne            #0x54d634
    // 0x54d5b0: LoadField: r0 = r1->field_f
    //     0x54d5b0: ldur            w0, [x1, #0xf]
    // 0x54d5b4: DecompressPointer r0
    //     0x54d5b4: add             x0, x0, HEAP, lsl #32
    // 0x54d5b8: stur            x0, [fp, #-8]
    // 0x54d5bc: stp             x2, x0, [SP]
    // 0x54d5c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d5c0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d5c4: r0 = of()
    //     0x54d5c4: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x54d5c8: ldur            x2, [fp, #-8]
    // 0x54d5cc: r1 = Null
    //     0x54d5cc: mov             x1, NULL
    // 0x54d5d0: r3 = <X1>
    //     0x54d5d0: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x54d5d4: stur            x0, [fp, #-8]
    // 0x54d5d8: r0 = Null
    //     0x54d5d8: mov             x0, NULL
    // 0x54d5dc: cmp             x2, x0
    // 0x54d5e0: b.eq            #0x54d5f0
    // 0x54d5e4: r30 = InstantiateTypeArgumentsStub
    //     0x54d5e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x54d5e8: LoadField: r30 = r30->field_7
    //     0x54d5e8: ldur            lr, [lr, #7]
    // 0x54d5ec: blr             lr
    // 0x54d5f0: ldur            x16, [fp, #-0x18]
    // 0x54d5f4: stp             x16, x0, [SP]
    // 0x54d5f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d5f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d5fc: r0 = of()
    //     0x54d5fc: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x54d600: ldur            x1, [fp, #-0x10]
    // 0x54d604: LoadField: r2 = r1->field_13
    //     0x54d604: ldur            w2, [x1, #0x13]
    // 0x54d608: DecompressPointer r2
    //     0x54d608: add             x2, x2, HEAP, lsl #32
    // 0x54d60c: ldur            x16, [fp, #-0x18]
    // 0x54d610: stp             x16, x2, [SP, #0x18]
    // 0x54d614: ldur            x16, [fp, #-8]
    // 0x54d618: stp             x0, x16, [SP, #8]
    // 0x54d61c: str             NULL, [SP]
    // 0x54d620: mov             x0, x2
    // 0x54d624: ClosureCall
    //     0x54d624: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x54d628: ldur            x2, [x0, #0x1f]
    //     0x54d62c: blr             x2
    // 0x54d630: b               #0x54d6b8
    // 0x54d634: cmp             x0, #0xb43
    // 0x54d638: b.ne            #0x54d680
    // 0x54d63c: LoadField: r0 = r1->field_f
    //     0x54d63c: ldur            w0, [x1, #0xf]
    // 0x54d640: DecompressPointer r0
    //     0x54d640: add             x0, x0, HEAP, lsl #32
    // 0x54d644: ldur            x16, [fp, #-0x18]
    // 0x54d648: stp             x16, x0, [SP]
    // 0x54d64c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d64c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d650: r0 = of()
    //     0x54d650: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x54d654: ldur            x1, [fp, #-0x10]
    // 0x54d658: LoadField: r2 = r1->field_13
    //     0x54d658: ldur            w2, [x1, #0x13]
    // 0x54d65c: DecompressPointer r2
    //     0x54d65c: add             x2, x2, HEAP, lsl #32
    // 0x54d660: ldur            x16, [fp, #-0x18]
    // 0x54d664: stp             x16, x2, [SP, #0x10]
    // 0x54d668: stp             NULL, x0, [SP]
    // 0x54d66c: mov             x0, x2
    // 0x54d670: ClosureCall
    //     0x54d670: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x54d674: ldur            x2, [x0, #0x1f]
    //     0x54d678: blr             x2
    // 0x54d67c: b               #0x54d6b8
    // 0x54d680: cmp             x0, #0xb46
    // 0x54d684: b.ne            #0x54d698
    // 0x54d688: r2 = Null
    //     0x54d688: mov             x2, NULL
    // 0x54d68c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54d68c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54d690: r0 = _buildWithChild()
    //     0x54d690: bl              #0x54d6cc  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0x54d694: b               #0x54d6b8
    // 0x54d698: LoadField: r0 = r1->field_f
    //     0x54d698: ldur            w0, [x1, #0xf]
    // 0x54d69c: DecompressPointer r0
    //     0x54d69c: add             x0, x0, HEAP, lsl #32
    // 0x54d6a0: ldur            x16, [fp, #-0x18]
    // 0x54d6a4: stp             x16, x0, [SP, #8]
    // 0x54d6a8: str             NULL, [SP]
    // 0x54d6ac: ClosureCall
    //     0x54d6ac: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x54d6b0: ldur            x2, [x0, #0x1f]
    //     0x54d6b4: blr             x2
    // 0x54d6b8: LeaveFrame
    //     0x54d6b8: mov             SP, fp
    //     0x54d6bc: ldp             fp, lr, [SP], #0x10
    // 0x54d6c0: ret
    //     0x54d6c0: ret             
    // 0x54d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d6c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d6c8: b               #0x54d5a0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ee06c, size: 0x4c
    // 0x6ee06c: EnterFrame
    //     0x6ee06c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee070: mov             fp, SP
    // 0x6ee074: AllocStack(0x8)
    //     0x6ee074: sub             SP, SP, #8
    // 0x6ee078: SetupParameters(SingleChildStatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0x6ee078: stur            x1, [fp, #-8]
    // 0x6ee07c: r0 = SingleChildStatelessElement()
    //     0x6ee07c: bl              #0x6ee0b8  ; AllocateSingleChildStatelessElementStub -> SingleChildStatelessElement (size=0x44)
    // 0x6ee080: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ee084: StoreField: r0->field_13 = r1
    //     0x6ee084: stur            w1, [x0, #0x13]
    // 0x6ee088: r1 = Instance__ElementLifecycle
    //     0x6ee088: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ee08c: StoreField: r0->field_23 = r1
    //     0x6ee08c: stur            w1, [x0, #0x23]
    // 0x6ee090: r1 = false
    //     0x6ee090: add             x1, NULL, #0x30  ; false
    // 0x6ee094: StoreField: r0->field_2f = r1
    //     0x6ee094: stur            w1, [x0, #0x2f]
    // 0x6ee098: r2 = true
    //     0x6ee098: add             x2, NULL, #0x20  ; true
    // 0x6ee09c: StoreField: r0->field_33 = r2
    //     0x6ee09c: stur            w2, [x0, #0x33]
    // 0x6ee0a0: StoreField: r0->field_37 = r1
    //     0x6ee0a0: stur            w1, [x0, #0x37]
    // 0x6ee0a4: ldur            x1, [fp, #-8]
    // 0x6ee0a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ee0a8: stur            w1, [x0, #0x17]
    // 0x6ee0ac: LeaveFrame
    //     0x6ee0ac: mov             SP, fp
    //     0x6ee0b0: ldp             fp, lr, [SP], #0x10
    // 0x6ee0b4: ret
    //     0x6ee0b4: ret             
  }
}

// class id: 2887, size: 0x14, field offset: 0x10
//   const constructor, 
class SingleChildBuilder extends SingleChildStatelessWidget {
}

// class id: 2888, size: 0x18, field offset: 0xc
class _NestedHook extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x54d558, size: 0x28
    // 0x54d558: EnterFrame
    //     0x54d558: stp             fp, lr, [SP, #-0x10]!
    //     0x54d55c: mov             fp, SP
    // 0x54d560: r0 = StateError()
    //     0x54d560: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x54d564: mov             x1, x0
    // 0x54d568: r0 = "handled internally"
    //     0x54d568: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ec0] "handled internally"
    //     0x54d56c: ldr             x0, [x0, #0xec0]
    // 0x54d570: StoreField: r1->field_b = r0
    //     0x54d570: stur            w0, [x1, #0xb]
    // 0x54d574: mov             x0, x1
    // 0x54d578: r0 = Throw()
    //     0x54d578: bl              #0x85b414  ; ThrowStub
    // 0x54d57c: brk             #0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6edf88, size: 0x4c
    // 0x6edf88: EnterFrame
    //     0x6edf88: stp             fp, lr, [SP, #-0x10]!
    //     0x6edf8c: mov             fp, SP
    // 0x6edf90: AllocStack(0x8)
    //     0x6edf90: sub             SP, SP, #8
    // 0x6edf94: SetupParameters(_NestedHook this /* r1 => r1, fp-0x8 */)
    //     0x6edf94: stur            x1, [fp, #-8]
    // 0x6edf98: r0 = _NestedHookElement()
    //     0x6edf98: bl              #0x6edfd4  ; Allocate_NestedHookElementStub -> _NestedHookElement (size=0x48)
    // 0x6edf9c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6edfa0: StoreField: r0->field_13 = r1
    //     0x6edfa0: stur            w1, [x0, #0x13]
    // 0x6edfa4: r1 = Instance__ElementLifecycle
    //     0x6edfa4: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6edfa8: StoreField: r0->field_23 = r1
    //     0x6edfa8: stur            w1, [x0, #0x23]
    // 0x6edfac: r1 = false
    //     0x6edfac: add             x1, NULL, #0x30  ; false
    // 0x6edfb0: StoreField: r0->field_2f = r1
    //     0x6edfb0: stur            w1, [x0, #0x2f]
    // 0x6edfb4: r2 = true
    //     0x6edfb4: add             x2, NULL, #0x20  ; true
    // 0x6edfb8: StoreField: r0->field_33 = r2
    //     0x6edfb8: stur            w2, [x0, #0x33]
    // 0x6edfbc: StoreField: r0->field_37 = r1
    //     0x6edfbc: stur            w1, [x0, #0x37]
    // 0x6edfc0: ldur            x1, [fp, #-8]
    // 0x6edfc4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6edfc4: stur            w1, [x0, #0x17]
    // 0x6edfc8: LeaveFrame
    //     0x6edfc8: mov             SP, fp
    //     0x6edfcc: ldp             fp, lr, [SP], #0x10
    // 0x6edfd0: ret
    //     0x6edfd0: ret             
  }
}

// class id: 2889, size: 0x14, field offset: 0xc
abstract class Nested extends StatelessWidget
    implements SingleChildWidget {

  _ build(/* No info */) {
    // ** addr: 0x54d530, size: 0x28
    // 0x54d530: EnterFrame
    //     0x54d530: stp             fp, lr, [SP, #-0x10]!
    //     0x54d534: mov             fp, SP
    // 0x54d538: r0 = StateError()
    //     0x54d538: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x54d53c: mov             x1, x0
    // 0x54d540: r0 = "implemented internally"
    //     0x54d540: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ec8] "implemented internally"
    //     0x54d544: ldr             x0, [x0, #0xec8]
    // 0x54d548: StoreField: r1->field_b = r0
    //     0x54d548: stur            w0, [x1, #0xb]
    // 0x54d54c: mov             x0, x1
    // 0x54d550: r0 = Throw()
    //     0x54d550: bl              #0x85b414  ; ThrowStub
    // 0x54d554: brk             #0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ede78, size: 0x4c
    // 0x6ede78: EnterFrame
    //     0x6ede78: stp             fp, lr, [SP, #-0x10]!
    //     0x6ede7c: mov             fp, SP
    // 0x6ede80: AllocStack(0x8)
    //     0x6ede80: sub             SP, SP, #8
    // 0x6ede84: SetupParameters(Nested this /* r1 => r2, fp-0x8 */)
    //     0x6ede84: mov             x2, x1
    //     0x6ede88: stur            x1, [fp, #-8]
    // 0x6ede8c: CheckStackOverflow
    //     0x6ede8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ede90: cmp             SP, x16
    //     0x6ede94: b.ls            #0x6edebc
    // 0x6ede98: r0 = _NestedElement()
    //     0x6ede98: bl              #0x6edf7c  ; Allocate_NestedElementStub -> _NestedElement (size=0x48)
    // 0x6ede9c: mov             x1, x0
    // 0x6edea0: ldur            x2, [fp, #-8]
    // 0x6edea4: stur            x0, [fp, #-8]
    // 0x6edea8: r0 = _NestedElement()
    //     0x6edea8: bl              #0x6edec4  ; [package:nested/nested.dart] _NestedElement::_NestedElement
    // 0x6edeac: ldur            x0, [fp, #-8]
    // 0x6edeb0: LeaveFrame
    //     0x6edeb0: mov             SP, fp
    //     0x6edeb4: ldp             fp, lr, [SP], #0x10
    // 0x6edeb8: ret
    //     0x6edeb8: ret             
    // 0x6edebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6edebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6edec0: b               #0x6ede98
  }
}

// class id: 3036, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildStatefulWidget extends StatefulWidget
    implements SingleChildWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6edb8c, size: 0x4c
    // 0x6edb8c: EnterFrame
    //     0x6edb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6edb90: mov             fp, SP
    // 0x6edb94: AllocStack(0x8)
    //     0x6edb94: sub             SP, SP, #8
    // 0x6edb98: SetupParameters(SingleChildStatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0x6edb98: mov             x2, x1
    //     0x6edb9c: stur            x1, [fp, #-8]
    // 0x6edba0: CheckStackOverflow
    //     0x6edba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6edba4: cmp             SP, x16
    //     0x6edba8: b.ls            #0x6edbd0
    // 0x6edbac: r0 = SingleChildStatefulElement()
    //     0x6edbac: bl              #0x6eddbc  ; AllocateSingleChildStatefulElementStub -> SingleChildStatefulElement (size=0x4c)
    // 0x6edbb0: mov             x1, x0
    // 0x6edbb4: ldur            x2, [fp, #-8]
    // 0x6edbb8: stur            x0, [fp, #-8]
    // 0x6edbbc: r0 = StatefulElement()
    //     0x6edbbc: bl              #0x6edbd8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0x6edbc0: ldur            x0, [fp, #-8]
    // 0x6edbc4: LeaveFrame
    //     0x6edbc4: mov             SP, fp
    //     0x6edbc8: ldp             fp, lr, [SP], #0x10
    // 0x6edbcc: ret
    //     0x6edbcc: ret             
    // 0x6edbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6edbd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6edbd4: b               #0x6edbac
  }
}

// class id: 3462, size: 0x14, field offset: 0x14
abstract class SingleChildState<X0 bound SingleChildStatefulWidget> extends State<X0 bound SingleChildStatefulWidget> {

  _ build(/* No info */) {
    // ** addr: 0x6d8d90, size: 0x44
    // 0x6d8d90: EnterFrame
    //     0x6d8d90: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8d94: mov             fp, SP
    // 0x6d8d98: CheckStackOverflow
    //     0x6d8d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8d9c: cmp             SP, x16
    //     0x6d8da0: b.ls            #0x6d8dc8
    // 0x6d8da4: LoadField: r0 = r1->field_b
    //     0x6d8da4: ldur            w0, [x1, #0xb]
    // 0x6d8da8: DecompressPointer r0
    //     0x6d8da8: add             x0, x0, HEAP, lsl #32
    // 0x6d8dac: cmp             w0, NULL
    // 0x6d8db0: b.eq            #0x6d8dd0
    // 0x6d8db4: r3 = Null
    //     0x6d8db4: mov             x3, NULL
    // 0x6d8db8: r0 = buildWithChild()
    //     0x6d8db8: bl              #0x6d8dd4  ; [package:provider/src/selector.dart] _Selector0State::buildWithChild
    // 0x6d8dbc: LeaveFrame
    //     0x6d8dbc: mov             SP, fp
    //     0x6d8dc0: ldp             fp, lr, [SP], #0x10
    // 0x6d8dc4: ret
    //     0x6d8dc4: ret             
    // 0x6d8dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8dc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8dcc: b               #0x6d8da4
    // 0x6d8dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8dd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
