// lib: , url: package:flutter/src/widgets/raw_radio.dart

// class id: 1049214, size: 0x8
class :: {
}

// class id: 3074, size: 0x30, field offset: 0xc
//   const constructor, 
class RawRadio<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x745c3c, size: 0x64
    // 0x745c3c: EnterFrame
    //     0x745c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x745c40: mov             fp, SP
    // 0x745c44: AllocStack(0x8)
    //     0x745c44: sub             SP, SP, #8
    // 0x745c48: CheckStackOverflow
    //     0x745c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745c4c: cmp             SP, x16
    //     0x745c50: b.ls            #0x745c98
    // 0x745c54: LoadField: r2 = r1->field_b
    //     0x745c54: ldur            w2, [x1, #0xb]
    // 0x745c58: DecompressPointer r2
    //     0x745c58: add             x2, x2, HEAP, lsl #32
    // 0x745c5c: r1 = Null
    //     0x745c5c: mov             x1, NULL
    // 0x745c60: r3 = <RawRadio<X0>, X0>
    //     0x745c60: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e5d8] TypeArguments: <RawRadio<X0>, X0>
    //     0x745c64: ldr             x3, [x3, #0x5d8]
    // 0x745c68: r30 = InstantiateTypeArgumentsStub
    //     0x745c68: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x745c6c: LoadField: r30 = r30->field_7
    //     0x745c6c: ldur            lr, [lr, #7]
    // 0x745c70: blr             lr
    // 0x745c74: mov             x1, x0
    // 0x745c78: r0 = _RawRadioState()
    //     0x745c78: bl              #0x745ca0  ; Allocate_RawRadioStateStub -> _RawRadioState<C1X0> (size=0x54)
    // 0x745c7c: mov             x1, x0
    // 0x745c80: stur            x0, [fp, #-8]
    // 0x745c84: r0 = _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0x745c84: bl              #0x742168  ; [dart:mixin_deduplication] _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0x745c88: ldur            x0, [fp, #-8]
    // 0x745c8c: LeaveFrame
    //     0x745c8c: mov             SP, fp
    //     0x745c90: ldp             fp, lr, [SP], #0x10
    // 0x745c94: ret
    //     0x745c94: ret             
    // 0x745c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745c98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745c9c: b               #0x745c54
  }
}

// class id: 3607, size: 0x54, field offset: 0x54
class _RawRadioState<C1X0> extends _MixinApplication269&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient<C1X0> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58cb3c, size: 0xd4
    // 0x58cb3c: EnterFrame
    //     0x58cb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x58cb40: mov             fp, SP
    // 0x58cb44: AllocStack(0x18)
    //     0x58cb44: sub             SP, SP, #0x18
    // 0x58cb48: SetupParameters(_RawRadioState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x58cb48: mov             x4, x1
    //     0x58cb4c: mov             x3, x2
    //     0x58cb50: stur            x1, [fp, #-0x10]
    //     0x58cb54: stur            x2, [fp, #-0x18]
    // 0x58cb58: CheckStackOverflow
    //     0x58cb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58cb5c: cmp             SP, x16
    //     0x58cb60: b.ls            #0x58cc04
    // 0x58cb64: LoadField: r5 = r4->field_7
    //     0x58cb64: ldur            w5, [x4, #7]
    // 0x58cb68: DecompressPointer r5
    //     0x58cb68: add             x5, x5, HEAP, lsl #32
    // 0x58cb6c: mov             x0, x3
    // 0x58cb70: mov             x2, x5
    // 0x58cb74: stur            x5, [fp, #-8]
    // 0x58cb78: r1 = Null
    //     0x58cb78: mov             x1, NULL
    // 0x58cb7c: r8 = RawRadio<C1X0>
    //     0x58cb7c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f928] Type: RawRadio<C1X0>
    //     0x58cb80: ldr             x8, [x8, #0x928]
    // 0x58cb84: LoadField: r9 = r8->field_7
    //     0x58cb84: ldur            x9, [x8, #7]
    // 0x58cb88: r3 = Null
    //     0x58cb88: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f930] Null
    //     0x58cb8c: ldr             x3, [x3, #0x930]
    // 0x58cb90: blr             x9
    // 0x58cb94: ldur            x0, [fp, #-0x18]
    // 0x58cb98: ldur            x2, [fp, #-8]
    // 0x58cb9c: r1 = Null
    //     0x58cb9c: mov             x1, NULL
    // 0x58cba0: cmp             w2, NULL
    // 0x58cba4: b.eq            #0x58cbc8
    // 0x58cba8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58cba8: ldur            w4, [x2, #0x17]
    // 0x58cbac: DecompressPointer r4
    //     0x58cbac: add             x4, x4, HEAP, lsl #32
    // 0x58cbb0: r8 = X0 bound StatefulWidget
    //     0x58cbb0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58cbb4: ldr             x8, [x8, #0xd0]
    // 0x58cbb8: LoadField: r9 = r4->field_7
    //     0x58cbb8: ldur            x9, [x4, #7]
    // 0x58cbbc: r3 = Null
    //     0x58cbbc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f940] Null
    //     0x58cbc0: ldr             x3, [x3, #0x940]
    // 0x58cbc4: blr             x9
    // 0x58cbc8: ldur            x0, [fp, #-0x10]
    // 0x58cbcc: LoadField: r1 = r0->field_b
    //     0x58cbcc: ldur            w1, [x0, #0xb]
    // 0x58cbd0: DecompressPointer r1
    //     0x58cbd0: add             x1, x1, HEAP, lsl #32
    // 0x58cbd4: cmp             w1, NULL
    // 0x58cbd8: b.eq            #0x58cc0c
    // 0x58cbdc: LoadField: r2 = r1->field_2b
    //     0x58cbdc: ldur            w2, [x1, #0x2b]
    // 0x58cbe0: DecompressPointer r2
    //     0x58cbe0: add             x2, x2, HEAP, lsl #32
    // 0x58cbe4: mov             x1, x0
    // 0x58cbe8: r0 = registry=()
    //     0x58cbe8: bl              #0x58ccc4  ; [dart:mixin_deduplication] _MixinApplication269&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient::registry=
    // 0x58cbec: ldur            x1, [fp, #-0x10]
    // 0x58cbf0: r0 = animateToValue()
    //     0x58cbf0: bl              #0x58cc10  ; [dart:mixin_deduplication] _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x58cbf4: r0 = Null
    //     0x58cbf4: mov             x0, NULL
    // 0x58cbf8: LeaveFrame
    //     0x58cbf8: mov             SP, fp
    //     0x58cbfc: ldp             fp, lr, [SP], #0x10
    // 0x58cc00: ret
    //     0x58cc00: ret             
    // 0x58cc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58cc04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58cc08: b               #0x58cb64
    // 0x58cc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58cc0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c2268, size: 0x64
    // 0x5c2268: EnterFrame
    //     0x5c2268: stp             fp, lr, [SP, #-0x10]!
    //     0x5c226c: mov             fp, SP
    // 0x5c2270: AllocStack(0x8)
    //     0x5c2270: sub             SP, SP, #8
    // 0x5c2274: SetupParameters(_RawRadioState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x5c2274: mov             x0, x1
    //     0x5c2278: stur            x1, [fp, #-8]
    // 0x5c227c: CheckStackOverflow
    //     0x5c227c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2280: cmp             SP, x16
    //     0x5c2284: b.ls            #0x5c22c0
    // 0x5c2288: LoadField: r1 = r0->field_b
    //     0x5c2288: ldur            w1, [x0, #0xb]
    // 0x5c228c: DecompressPointer r1
    //     0x5c228c: add             x1, x1, HEAP, lsl #32
    // 0x5c2290: cmp             w1, NULL
    // 0x5c2294: b.eq            #0x5c22c8
    // 0x5c2298: LoadField: r2 = r1->field_2b
    //     0x5c2298: ldur            w2, [x1, #0x2b]
    // 0x5c229c: DecompressPointer r2
    //     0x5c229c: add             x2, x2, HEAP, lsl #32
    // 0x5c22a0: mov             x1, x0
    // 0x5c22a4: r0 = registry=()
    //     0x5c22a4: bl              #0x58ccc4  ; [dart:mixin_deduplication] _MixinApplication269&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient::registry=
    // 0x5c22a8: ldur            x1, [fp, #-8]
    // 0x5c22ac: r0 = initState()
    //     0x5c22ac: bl              #0x5c22cc  ; [dart:mixin_deduplication] _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0x5c22b0: r0 = Null
    //     0x5c22b0: mov             x0, NULL
    // 0x5c22b4: LeaveFrame
    //     0x5c22b4: mov             SP, fp
    //     0x5c22b8: ldp             fp, lr, [SP], #0x10
    // 0x5c22bc: ret
    //     0x5c22bc: ret             
    // 0x5c22c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c22c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c22c4: b               #0x5c2288
    // 0x5c22c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c22c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65e21c, size: 0xf0
    // 0x65e21c: EnterFrame
    //     0x65e21c: stp             fp, lr, [SP, #-0x10]!
    //     0x65e220: mov             fp, SP
    // 0x65e224: AllocStack(0x50)
    //     0x65e224: sub             SP, SP, #0x50
    // 0x65e228: SetupParameters(_RawRadioState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65e228: mov             x0, x1
    //     0x65e22c: stur            x1, [fp, #-8]
    //     0x65e230: stur            x2, [fp, #-0x10]
    // 0x65e234: CheckStackOverflow
    //     0x65e234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65e238: cmp             SP, x16
    //     0x65e23c: b.ls            #0x65e300
    // 0x65e240: mov             x1, x0
    // 0x65e244: r0 = value()
    //     0x65e244: bl              #0x7a8b64  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::value
    // 0x65e248: ldur            x1, [fp, #-8]
    // 0x65e24c: stur            x0, [fp, #-0x18]
    // 0x65e250: r0 = isFocused()
    //     0x65e250: bl              #0x631624  ; [package:flutter/src/material/input_decorator.dart] _InputDecoratorState::isFocused
    // 0x65e254: mov             x2, x0
    // 0x65e258: ldur            x1, [fp, #-8]
    // 0x65e25c: stur            x2, [fp, #-0x28]
    // 0x65e260: LoadField: r0 = r1->field_b
    //     0x65e260: ldur            w0, [x1, #0xb]
    // 0x65e264: DecompressPointer r0
    //     0x65e264: add             x0, x0, HEAP, lsl #32
    // 0x65e268: cmp             w0, NULL
    // 0x65e26c: b.eq            #0x65e308
    // 0x65e270: LoadField: r6 = r0->field_13
    //     0x65e270: ldur            w6, [x0, #0x13]
    // 0x65e274: DecompressPointer r6
    //     0x65e274: add             x6, x6, HEAP, lsl #32
    // 0x65e278: stur            x6, [fp, #-0x20]
    // 0x65e27c: LoadField: r3 = r0->field_23
    //     0x65e27c: ldur            w3, [x0, #0x23]
    // 0x65e280: DecompressPointer r3
    //     0x65e280: add             x3, x3, HEAP, lsl #32
    // 0x65e284: ldur            x16, [fp, #-0x10]
    // 0x65e288: stp             x16, x3, [SP, #8]
    // 0x65e28c: str             x1, [SP]
    // 0x65e290: mov             x0, x3
    // 0x65e294: ClosureCall
    //     0x65e294: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x65e298: ldur            x2, [x0, #0x1f]
    //     0x65e29c: blr             x2
    // 0x65e2a0: ldur            x1, [fp, #-8]
    // 0x65e2a4: mov             x3, x0
    // 0x65e2a8: ldur            x5, [fp, #-0x28]
    // 0x65e2ac: ldur            x6, [fp, #-0x20]
    // 0x65e2b0: r2 = false
    //     0x65e2b0: add             x2, NULL, #0x30  ; false
    // 0x65e2b4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x65e2b4: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x65e2b8: r0 = buildToggleableWithChild()
    //     0x65e2b8: bl              #0x65e30c  ; [dart:mixin_deduplication] _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleableWithChild
    // 0x65e2bc: stur            x0, [fp, #-8]
    // 0x65e2c0: r0 = Semantics()
    //     0x65e2c0: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x65e2c4: stur            x0, [fp, #-0x10]
    // 0x65e2c8: r16 = true
    //     0x65e2c8: add             x16, NULL, #0x20  ; true
    // 0x65e2cc: ldur            lr, [fp, #-0x18]
    // 0x65e2d0: stp             lr, x16, [SP, #0x18]
    // 0x65e2d4: stp             NULL, NULL, [SP, #8]
    // 0x65e2d8: ldur            x16, [fp, #-8]
    // 0x65e2dc: str             x16, [SP]
    // 0x65e2e0: mov             x1, x0
    // 0x65e2e4: r4 = const [0, 0x6, 0x5, 0x1, checked, 0x2, child, 0x5, hint, 0x4, inMutuallyExclusiveGroup, 0x1, selected, 0x3, null]
    //     0x65e2e4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f838] List(15) [0, 0x6, 0x5, 0x1, "checked", 0x2, "child", 0x5, "hint", 0x4, "inMutuallyExclusiveGroup", 0x1, "selected", 0x3, Null]
    //     0x65e2e8: ldr             x4, [x4, #0x838]
    // 0x65e2ec: r0 = Semantics()
    //     0x65e2ec: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x65e2f0: ldur            x0, [fp, #-0x10]
    // 0x65e2f4: LeaveFrame
    //     0x65e2f4: mov             SP, fp
    //     0x65e2f8: ldp             fp, lr, [SP], #0x10
    // 0x65e2fc: ret
    //     0x65e2fc: ret             
    // 0x65e300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65e300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65e304: b               #0x65e240
    // 0x65e308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65e308: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0x65e920, size: 0x3c
    // 0x65e920: EnterFrame
    //     0x65e920: stp             fp, lr, [SP, #-0x10]!
    //     0x65e924: mov             fp, SP
    // 0x65e928: mov             x2, x1
    // 0x65e92c: LoadField: r0 = r2->field_4f
    //     0x65e92c: ldur            w0, [x2, #0x4f]
    // 0x65e930: DecompressPointer r0
    //     0x65e930: add             x0, x0, HEAP, lsl #32
    // 0x65e934: cmp             w0, NULL
    // 0x65e938: b.eq            #0x65e94c
    // 0x65e93c: r1 = Function '_handleChanged@213512288':.
    //     0x65e93c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f890] AnonymousClosure: (0x65eb40), in [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::_handleChanged (0x65e95c)
    //     0x65e940: ldr             x1, [x1, #0x890]
    // 0x65e944: r0 = AllocateClosure()
    //     0x65e944: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65e948: b               #0x65e950
    // 0x65e94c: r0 = Null
    //     0x65e94c: mov             x0, NULL
    // 0x65e950: LeaveFrame
    //     0x65e950: mov             SP, fp
    //     0x65e954: ldp             fp, lr, [SP], #0x10
    // 0x65e958: ret
    //     0x65e958: ret             
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x65e95c, size: 0x180
    // 0x65e95c: EnterFrame
    //     0x65e95c: stp             fp, lr, [SP, #-0x10]!
    //     0x65e960: mov             fp, SP
    // 0x65e964: AllocStack(0x18)
    //     0x65e964: sub             SP, SP, #0x18
    // 0x65e968: SetupParameters(_RawRadioState<C1X0> this /* r1 => r0, fp-0x18 */)
    //     0x65e968: mov             x0, x1
    //     0x65e96c: stur            x1, [fp, #-0x18]
    // 0x65e970: CheckStackOverflow
    //     0x65e970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65e974: cmp             SP, x16
    //     0x65e978: b.ls            #0x65eac8
    // 0x65e97c: cmp             w2, NULL
    // 0x65e980: b.eq            #0x65e998
    // 0x65e984: tbz             w2, #4, #0x65e998
    // 0x65e988: r0 = Null
    //     0x65e988: mov             x0, NULL
    // 0x65e98c: LeaveFrame
    //     0x65e98c: mov             SP, fp
    //     0x65e990: ldp             fp, lr, [SP], #0x10
    // 0x65e994: ret
    //     0x65e994: ret             
    // 0x65e998: cmp             w2, NULL
    // 0x65e99c: b.eq            #0x65ea5c
    // 0x65e9a0: tbnz            w2, #4, #0x65ea5c
    // 0x65e9a4: LoadField: r1 = r0->field_4f
    //     0x65e9a4: ldur            w1, [x0, #0x4f]
    // 0x65e9a8: DecompressPointer r1
    //     0x65e9a8: add             x1, x1, HEAP, lsl #32
    // 0x65e9ac: cmp             w1, NULL
    // 0x65e9b0: b.eq            #0x65ead0
    // 0x65e9b4: LoadField: r2 = r0->field_b
    //     0x65e9b4: ldur            w2, [x0, #0xb]
    // 0x65e9b8: DecompressPointer r2
    //     0x65e9b8: add             x2, x2, HEAP, lsl #32
    // 0x65e9bc: cmp             w2, NULL
    // 0x65e9c0: b.eq            #0x65ead4
    // 0x65e9c4: LoadField: r3 = r2->field_f
    //     0x65e9c4: ldur            w3, [x2, #0xf]
    // 0x65e9c8: DecompressPointer r3
    //     0x65e9c8: add             x3, x3, HEAP, lsl #32
    // 0x65e9cc: stur            x3, [fp, #-0x10]
    // 0x65e9d0: LoadField: r2 = r1->field_b
    //     0x65e9d0: ldur            w2, [x1, #0xb]
    // 0x65e9d4: DecompressPointer r2
    //     0x65e9d4: add             x2, x2, HEAP, lsl #32
    // 0x65e9d8: LoadField: r4 = r1->field_7
    //     0x65e9d8: ldur            w4, [x1, #7]
    // 0x65e9dc: DecompressPointer r4
    //     0x65e9dc: add             x4, x4, HEAP, lsl #32
    // 0x65e9e0: stur            x4, [fp, #-8]
    // 0x65e9e4: r1 = Function 'handleChange':.
    //     0x65e9e4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f898] AnonymousClosure: (0x638824), in [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange (0x638730)
    //     0x65e9e8: ldr             x1, [x1, #0x898]
    // 0x65e9ec: r0 = AllocateClosure()
    //     0x65e9ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65e9f0: ldur            x2, [fp, #-8]
    // 0x65e9f4: mov             x3, x0
    // 0x65e9f8: r1 = Null
    //     0x65e9f8: mov             x1, NULL
    // 0x65e9fc: stur            x3, [fp, #-8]
    // 0x65ea00: r8 = (dynamic this, X0?) => void?
    //     0x65ea00: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d6d0] FunctionType: (dynamic this, X0?) => void?
    //     0x65ea04: ldr             x8, [x8, #0x6d0]
    // 0x65ea08: LoadField: r9 = r8->field_7
    //     0x65ea08: ldur            x9, [x8, #7]
    // 0x65ea0c: r3 = Null
    //     0x65ea0c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] Null
    //     0x65ea10: ldr             x3, [x3, #0x8a0]
    // 0x65ea14: blr             x9
    // 0x65ea18: ldur            x0, [fp, #-0x18]
    // 0x65ea1c: LoadField: r2 = r0->field_7
    //     0x65ea1c: ldur            w2, [x0, #7]
    // 0x65ea20: DecompressPointer r2
    //     0x65ea20: add             x2, x2, HEAP, lsl #32
    // 0x65ea24: ldur            x0, [fp, #-8]
    // 0x65ea28: r1 = Null
    //     0x65ea28: mov             x1, NULL
    // 0x65ea2c: r8 = (dynamic this, C1X0?) => void?
    //     0x65ea2c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f8b0] FunctionType: (dynamic this, C1X0?) => void?
    //     0x65ea30: ldr             x8, [x8, #0x8b0]
    // 0x65ea34: LoadField: r9 = r8->field_7
    //     0x65ea34: ldur            x9, [x8, #7]
    // 0x65ea38: r3 = Null
    //     0x65ea38: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8b8] Null
    //     0x65ea3c: ldr             x3, [x3, #0x8b8]
    // 0x65ea40: blr             x9
    // 0x65ea44: ldur            x0, [fp, #-8]
    // 0x65ea48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65ea48: ldur            w1, [x0, #0x17]
    // 0x65ea4c: DecompressPointer r1
    //     0x65ea4c: add             x1, x1, HEAP, lsl #32
    // 0x65ea50: ldur            x2, [fp, #-0x10]
    // 0x65ea54: r0 = handleChange()
    //     0x65ea54: bl              #0x638730  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange
    // 0x65ea58: b               #0x65eab8
    // 0x65ea5c: LoadField: r1 = r0->field_4f
    //     0x65ea5c: ldur            w1, [x0, #0x4f]
    // 0x65ea60: DecompressPointer r1
    //     0x65ea60: add             x1, x1, HEAP, lsl #32
    // 0x65ea64: cmp             w1, NULL
    // 0x65ea68: b.eq            #0x65ead8
    // 0x65ea6c: r0 = onChanged()
    //     0x65ea6c: bl              #0x65eadc  ; [package:flutter/src/material/radio_list_tile.dart] _RadioRegistry::onChanged
    // 0x65ea70: mov             x3, x0
    // 0x65ea74: ldur            x0, [fp, #-0x18]
    // 0x65ea78: stur            x3, [fp, #-8]
    // 0x65ea7c: LoadField: r2 = r0->field_7
    //     0x65ea7c: ldur            w2, [x0, #7]
    // 0x65ea80: DecompressPointer r2
    //     0x65ea80: add             x2, x2, HEAP, lsl #32
    // 0x65ea84: mov             x0, x3
    // 0x65ea88: r1 = Null
    //     0x65ea88: mov             x1, NULL
    // 0x65ea8c: r8 = (dynamic this, C1X0?) => void?
    //     0x65ea8c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f8b0] FunctionType: (dynamic this, C1X0?) => void?
    //     0x65ea90: ldr             x8, [x8, #0x8b0]
    // 0x65ea94: LoadField: r9 = r8->field_7
    //     0x65ea94: ldur            x9, [x8, #7]
    // 0x65ea98: r3 = Null
    //     0x65ea98: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8c8] Null
    //     0x65ea9c: ldr             x3, [x3, #0x8c8]
    // 0x65eaa0: blr             x9
    // 0x65eaa4: ldur            x0, [fp, #-8]
    // 0x65eaa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65eaa8: ldur            w1, [x0, #0x17]
    // 0x65eaac: DecompressPointer r1
    //     0x65eaac: add             x1, x1, HEAP, lsl #32
    // 0x65eab0: r2 = Null
    //     0x65eab0: mov             x2, NULL
    // 0x65eab4: r0 = handleChange()
    //     0x65eab4: bl              #0x638730  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange
    // 0x65eab8: r0 = Null
    //     0x65eab8: mov             x0, NULL
    // 0x65eabc: LeaveFrame
    //     0x65eabc: mov             SP, fp
    //     0x65eac0: ldp             fp, lr, [SP], #0x10
    // 0x65eac4: ret
    //     0x65eac4: ret             
    // 0x65eac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65eac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65eacc: b               #0x65e97c
    // 0x65ead0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ead0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ead4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ead4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ead8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ead8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChanged(dynamic, bool?) {
    // ** addr: 0x65eb40, size: 0x3c
    // 0x65eb40: EnterFrame
    //     0x65eb40: stp             fp, lr, [SP, #-0x10]!
    //     0x65eb44: mov             fp, SP
    // 0x65eb48: ldr             x0, [fp, #0x18]
    // 0x65eb4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65eb4c: ldur            w1, [x0, #0x17]
    // 0x65eb50: DecompressPointer r1
    //     0x65eb50: add             x1, x1, HEAP, lsl #32
    // 0x65eb54: CheckStackOverflow
    //     0x65eb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65eb58: cmp             SP, x16
    //     0x65eb5c: b.ls            #0x65eb74
    // 0x65eb60: ldr             x2, [fp, #0x10]
    // 0x65eb64: r0 = _handleChanged()
    //     0x65eb64: bl              #0x65e95c  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::_handleChanged
    // 0x65eb68: LeaveFrame
    //     0x65eb68: mov             SP, fp
    //     0x65eb6c: ldp             fp, lr, [SP], #0x10
    // 0x65eb70: ret
    //     0x65eb70: ret             
    // 0x65eb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65eb74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65eb78: b               #0x65eb60
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e02bc, size: 0x4c
    // 0x6e02bc: EnterFrame
    //     0x6e02bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e02c0: mov             fp, SP
    // 0x6e02c4: AllocStack(0x8)
    //     0x6e02c4: sub             SP, SP, #8
    // 0x6e02c8: SetupParameters(_RawRadioState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6e02c8: mov             x0, x1
    //     0x6e02cc: stur            x1, [fp, #-8]
    // 0x6e02d0: CheckStackOverflow
    //     0x6e02d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e02d4: cmp             SP, x16
    //     0x6e02d8: b.ls            #0x6e0300
    // 0x6e02dc: mov             x1, x0
    // 0x6e02e0: r0 = dispose()
    //     0x6e02e0: bl              #0x6e0308  ; [dart:mixin_deduplication] _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0x6e02e4: ldur            x1, [fp, #-8]
    // 0x6e02e8: r2 = Null
    //     0x6e02e8: mov             x2, NULL
    // 0x6e02ec: r0 = registry=()
    //     0x6e02ec: bl              #0x58ccc4  ; [dart:mixin_deduplication] _MixinApplication269&State&TickerProviderStateMixin&ToggleableStateMixin&RadioClient::registry=
    // 0x6e02f0: r0 = Null
    //     0x6e02f0: mov             x0, NULL
    // 0x6e02f4: LeaveFrame
    //     0x6e02f4: mov             SP, fp
    //     0x6e02f8: ldp             fp, lr, [SP], #0x10
    // 0x6e02fc: ret
    //     0x6e02fc: ret             
    // 0x6e0300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e0300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e0304: b               #0x6e02dc
  }
  get _ value(/* No info */) {
    // ** addr: 0x7a8b64, size: 0xac
    // 0x7a8b64: EnterFrame
    //     0x7a8b64: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8b68: mov             fp, SP
    // 0x7a8b6c: AllocStack(0x10)
    //     0x7a8b6c: sub             SP, SP, #0x10
    // 0x7a8b70: CheckStackOverflow
    //     0x7a8b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8b74: cmp             SP, x16
    //     0x7a8b78: b.ls            #0x7a8c00
    // 0x7a8b7c: LoadField: r0 = r1->field_b
    //     0x7a8b7c: ldur            w0, [x1, #0xb]
    // 0x7a8b80: DecompressPointer r0
    //     0x7a8b80: add             x0, x0, HEAP, lsl #32
    // 0x7a8b84: cmp             w0, NULL
    // 0x7a8b88: b.eq            #0x7a8c08
    // 0x7a8b8c: LoadField: r2 = r0->field_f
    //     0x7a8b8c: ldur            w2, [x0, #0xf]
    // 0x7a8b90: DecompressPointer r2
    //     0x7a8b90: add             x2, x2, HEAP, lsl #32
    // 0x7a8b94: LoadField: r0 = r1->field_4f
    //     0x7a8b94: ldur            w0, [x1, #0x4f]
    // 0x7a8b98: DecompressPointer r0
    //     0x7a8b98: add             x0, x0, HEAP, lsl #32
    // 0x7a8b9c: cmp             w0, NULL
    // 0x7a8ba0: b.ne            #0x7a8bac
    // 0x7a8ba4: r0 = Null
    //     0x7a8ba4: mov             x0, NULL
    // 0x7a8ba8: b               #0x7a8bd0
    // 0x7a8bac: LoadField: r1 = r0->field_b
    //     0x7a8bac: ldur            w1, [x0, #0xb]
    // 0x7a8bb0: DecompressPointer r1
    //     0x7a8bb0: add             x1, x1, HEAP, lsl #32
    // 0x7a8bb4: LoadField: r0 = r1->field_b
    //     0x7a8bb4: ldur            w0, [x1, #0xb]
    // 0x7a8bb8: DecompressPointer r0
    //     0x7a8bb8: add             x0, x0, HEAP, lsl #32
    // 0x7a8bbc: cmp             w0, NULL
    // 0x7a8bc0: b.eq            #0x7a8c0c
    // 0x7a8bc4: LoadField: r1 = r0->field_13
    //     0x7a8bc4: ldur            w1, [x0, #0x13]
    // 0x7a8bc8: DecompressPointer r1
    //     0x7a8bc8: add             x1, x1, HEAP, lsl #32
    // 0x7a8bcc: mov             x0, x1
    // 0x7a8bd0: r1 = 60
    //     0x7a8bd0: movz            x1, #0x3c
    // 0x7a8bd4: branchIfSmi(r2, 0x7a8be0)
    //     0x7a8bd4: tbz             w2, #0, #0x7a8be0
    // 0x7a8bd8: r1 = LoadClassIdInstr(r2)
    //     0x7a8bd8: ldur            x1, [x2, #-1]
    //     0x7a8bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x7a8be0: stp             x0, x2, [SP]
    // 0x7a8be4: mov             x0, x1
    // 0x7a8be8: mov             lr, x0
    // 0x7a8bec: ldr             lr, [x21, lr, lsl #3]
    // 0x7a8bf0: blr             lr
    // 0x7a8bf4: LeaveFrame
    //     0x7a8bf4: mov             SP, fp
    //     0x7a8bf8: ldp             fp, lr, [SP], #0x10
    // 0x7a8bfc: ret
    //     0x7a8bfc: ret             
    // 0x7a8c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8c00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8c04: b               #0x7a8b7c
    // 0x7a8c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8c08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8c0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
