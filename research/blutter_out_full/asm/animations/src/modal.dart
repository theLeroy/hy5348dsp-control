// lib: , url: package:animations/src/modal.dart

// class id: 1048610, size: 0x8
class :: {

  static _ showModal(/* No info */) {
    // ** addr: 0x52c610, size: 0xb8
    // 0x52c610: EnterFrame
    //     0x52c610: stp             fp, lr, [SP, #-0x10]!
    //     0x52c614: mov             fp, SP
    // 0x52c618: AllocStack(0x30)
    //     0x52c618: sub             SP, SP, #0x30
    // 0x52c61c: SetupParameters()
    //     0x52c61c: ldur            w0, [x4, #0xf]
    //     0x52c620: cbnz            w0, #0x52c62c
    //     0x52c624: mov             x0, NULL
    //     0x52c628: b               #0x52c63c
    //     0x52c62c: ldur            w0, [x4, #0x17]
    //     0x52c630: add             x1, fp, w0, sxtw #2
    //     0x52c634: ldr             x1, [x1, #0x10]
    //     0x52c638: mov             x0, x1
    //     0x52c63c: stur            x0, [fp, #-8]
    // 0x52c640: CheckStackOverflow
    //     0x52c640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c644: cmp             SP, x16
    //     0x52c648: b.ls            #0x52c6c0
    // 0x52c64c: r16 = true
    //     0x52c64c: add             x16, NULL, #0x20  ; true
    // 0x52c650: str             x16, [SP]
    // 0x52c654: ldr             x1, [fp, #0x10]
    // 0x52c658: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x52c658: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x52c65c: ldr             x4, [x4, #0x9f8]
    // 0x52c660: r0 = of()
    //     0x52c660: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x52c664: ldr             x2, [fp, #0x18]
    // 0x52c668: r1 = Function 'transitionBuilder':.
    //     0x52c668: add             x1, PP, #0x17, lsl #12  ; [pp+0x17100] AnonymousClosure: (0x52c794), of [package:animations/src/fade_scale_transition.dart] FadeScaleTransitionConfiguration
    //     0x52c66c: ldr             x1, [x1, #0x100]
    // 0x52c670: stur            x0, [fp, #-0x10]
    // 0x52c674: r0 = AllocateClosure()
    //     0x52c674: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52c678: ldur            x1, [fp, #-8]
    // 0x52c67c: stur            x0, [fp, #-0x18]
    // 0x52c680: r0 = _ModalRoute()
    //     0x52c680: bl              #0x52c788  ; Allocate_ModalRouteStub -> _ModalRoute<X0> (size=0xb4)
    // 0x52c684: mov             x1, x0
    // 0x52c688: ldr             x2, [fp, #0x20]
    // 0x52c68c: ldur            x3, [fp, #-0x18]
    // 0x52c690: stur            x0, [fp, #-0x18]
    // 0x52c694: r0 = _ModalRoute()
    //     0x52c694: bl              #0x52c6c8  ; [package:animations/src/modal.dart] _ModalRoute::_ModalRoute
    // 0x52c698: ldur            x16, [fp, #-8]
    // 0x52c69c: ldur            lr, [fp, #-0x10]
    // 0x52c6a0: stp             lr, x16, [SP, #8]
    // 0x52c6a4: ldur            x16, [fp, #-0x18]
    // 0x52c6a8: str             x16, [SP]
    // 0x52c6ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52c6ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52c6b0: r0 = push()
    //     0x52c6b0: bl              #0x397d60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x52c6b4: LeaveFrame
    //     0x52c6b4: mov             SP, fp
    //     0x52c6b8: ldp             fp, lr, [SP], #0x10
    // 0x52c6bc: ret
    //     0x52c6bc: ret             
    // 0x52c6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c6c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c6c4: b               #0x52c64c
  }
}

// class id: 815, size: 0xb4, field offset: 0x98
class _ModalRoute<X0> extends PopupRoute<X0> {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x4cc028, size: 0x4c
    // 0x4cc028: EnterFrame
    //     0x4cc028: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc02c: mov             fp, SP
    // 0x4cc030: AllocStack(0x28)
    //     0x4cc030: sub             SP, SP, #0x28
    // 0x4cc034: CheckStackOverflow
    //     0x4cc034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc038: cmp             SP, x16
    //     0x4cc03c: b.ls            #0x4cc06c
    // 0x4cc040: LoadField: r0 = r1->field_af
    //     0x4cc040: ldur            w0, [x1, #0xaf]
    // 0x4cc044: DecompressPointer r0
    //     0x4cc044: add             x0, x0, HEAP, lsl #32
    // 0x4cc048: stp             x2, x0, [SP, #0x18]
    // 0x4cc04c: stp             x5, x3, [SP, #8]
    // 0x4cc050: str             x6, [SP]
    // 0x4cc054: ClosureCall
    //     0x4cc054: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x4cc058: ldur            x2, [x0, #0x1f]
    //     0x4cc05c: blr             x2
    // 0x4cc060: LeaveFrame
    //     0x4cc060: mov             SP, fp
    //     0x4cc064: ldp             fp, lr, [SP], #0x10
    // 0x4cc068: ret
    //     0x4cc068: ret             
    // 0x4cc06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc06c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc070: b               #0x4cc040
  }
  _ _ModalRoute(/* No info */) {
    // ** addr: 0x52c6c8, size: 0xc0
    // 0x52c6c8: EnterFrame
    //     0x52c6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x52c6cc: mov             fp, SP
    // 0x52c6d0: r7 = Instance_Color
    //     0x52c6d0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc4b8] Obj!Color@85fa31
    //     0x52c6d4: ldr             x7, [x7, #0x4b8]
    // 0x52c6d8: r6 = true
    //     0x52c6d8: add             x6, NULL, #0x20  ; true
    // 0x52c6dc: r5 = "Dismiss"
    //     0x52c6dc: add             x5, PP, #0x15, lsl #12  ; [pp+0x15dc0] "Dismiss"
    //     0x52c6e0: ldr             x5, [x5, #0xdc0]
    // 0x52c6e4: r4 = Instance_Duration
    //     0x52c6e4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f60] Obj!Duration@88d841
    //     0x52c6e8: ldr             x4, [x4, #0xf60]
    // 0x52c6ec: r0 = Instance_Duration
    //     0x52c6ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16770] Obj!Duration@88d831
    //     0x52c6f0: ldr             x0, [x0, #0x770]
    // 0x52c6f4: mov             x16, x3
    // 0x52c6f8: mov             x3, x1
    // 0x52c6fc: mov             x1, x16
    // 0x52c700: CheckStackOverflow
    //     0x52c700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c704: cmp             SP, x16
    //     0x52c708: b.ls            #0x52c780
    // 0x52c70c: StoreField: r3->field_97 = r7
    //     0x52c70c: stur            w7, [x3, #0x97]
    // 0x52c710: StoreField: r3->field_9b = r6
    //     0x52c710: stur            w6, [x3, #0x9b]
    // 0x52c714: StoreField: r3->field_9f = r5
    //     0x52c714: stur            w5, [x3, #0x9f]
    // 0x52c718: StoreField: r3->field_a3 = r4
    //     0x52c718: stur            w4, [x3, #0xa3]
    // 0x52c71c: StoreField: r3->field_a7 = r0
    //     0x52c71c: stur            w0, [x3, #0xa7]
    // 0x52c720: mov             x0, x2
    // 0x52c724: StoreField: r3->field_ab = r0
    //     0x52c724: stur            w0, [x3, #0xab]
    //     0x52c728: ldurb           w16, [x3, #-1]
    //     0x52c72c: ldurb           w17, [x0, #-1]
    //     0x52c730: and             x16, x17, x16, lsr #2
    //     0x52c734: tst             x16, HEAP, lsr #32
    //     0x52c738: b.eq            #0x52c740
    //     0x52c73c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52c740: mov             x0, x1
    // 0x52c744: StoreField: r3->field_af = r0
    //     0x52c744: stur            w0, [x3, #0xaf]
    //     0x52c748: ldurb           w16, [x3, #-1]
    //     0x52c74c: ldurb           w17, [x0, #-1]
    //     0x52c750: and             x16, x17, x16, lsr #2
    //     0x52c754: tst             x16, HEAP, lsr #32
    //     0x52c758: b.eq            #0x52c760
    //     0x52c75c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x52c760: mov             x1, x3
    // 0x52c764: r2 = Null
    //     0x52c764: mov             x2, NULL
    // 0x52c768: r3 = Null
    //     0x52c768: mov             x3, NULL
    // 0x52c76c: r0 = ModalRoute()
    //     0x52c76c: bl              #0x4fa038  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x52c770: r0 = Null
    //     0x52c770: mov             x0, NULL
    // 0x52c774: LeaveFrame
    //     0x52c774: mov             SP, fp
    //     0x52c778: ldp             fp, lr, [SP], #0x10
    // 0x52c77c: ret
    //     0x52c77c: ret             
    // 0x52c780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c784: b               #0x52c70c
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x746db0, size: 0x10c
    // 0x746db0: EnterFrame
    //     0x746db0: stp             fp, lr, [SP, #-0x10]!
    //     0x746db4: mov             fp, SP
    // 0x746db8: AllocStack(0x30)
    //     0x746db8: sub             SP, SP, #0x30
    // 0x746dbc: SetupParameters(_ModalRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x746dbc: mov             x0, x1
    //     0x746dc0: stur            x1, [fp, #-8]
    //     0x746dc4: mov             x1, x2
    //     0x746dc8: stur            x2, [fp, #-0x10]
    // 0x746dcc: CheckStackOverflow
    //     0x746dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746dd0: cmp             SP, x16
    //     0x746dd4: b.ls            #0x746eb4
    // 0x746dd8: r1 = 2
    //     0x746dd8: movz            x1, #0x2
    // 0x746ddc: r0 = AllocateContext()
    //     0x746ddc: bl              #0x85c120  ; AllocateContextStub
    // 0x746de0: mov             x2, x0
    // 0x746de4: ldur            x0, [fp, #-8]
    // 0x746de8: stur            x2, [fp, #-0x18]
    // 0x746dec: StoreField: r2->field_f = r0
    //     0x746dec: stur            w0, [x2, #0xf]
    // 0x746df0: ldur            x1, [fp, #-0x10]
    // 0x746df4: r0 = of()
    //     0x746df4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x746df8: ldur            x2, [fp, #-0x18]
    // 0x746dfc: StoreField: r2->field_13 = r0
    //     0x746dfc: stur            w0, [x2, #0x13]
    //     0x746e00: ldurb           w16, [x2, #-1]
    //     0x746e04: ldurb           w17, [x0, #-1]
    //     0x746e08: and             x16, x17, x16, lsr #2
    //     0x746e0c: tst             x16, HEAP, lsr #32
    //     0x746e10: b.eq            #0x746e18
    //     0x746e14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x746e18: r1 = Function '<anonymous closure>':.
    //     0x746e18: add             x1, PP, #0x23, lsl #12  ; [pp+0x23510] AnonymousClosure: (0x746ebc), in [package:animations/src/modal.dart] _ModalRoute::buildPage (0x746db0)
    //     0x746e1c: ldr             x1, [x1, #0x510]
    // 0x746e20: r0 = AllocateClosure()
    //     0x746e20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x746e24: stur            x0, [fp, #-8]
    // 0x746e28: r0 = Builder()
    //     0x746e28: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x746e2c: mov             x1, x0
    // 0x746e30: ldur            x0, [fp, #-8]
    // 0x746e34: stur            x1, [fp, #-0x10]
    // 0x746e38: StoreField: r1->field_b = r0
    //     0x746e38: stur            w0, [x1, #0xb]
    // 0x746e3c: r0 = SafeArea()
    //     0x746e3c: bl              #0x4fa7ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x746e40: mov             x1, x0
    // 0x746e44: r0 = true
    //     0x746e44: add             x0, NULL, #0x20  ; true
    // 0x746e48: stur            x1, [fp, #-8]
    // 0x746e4c: StoreField: r1->field_b = r0
    //     0x746e4c: stur            w0, [x1, #0xb]
    // 0x746e50: StoreField: r1->field_f = r0
    //     0x746e50: stur            w0, [x1, #0xf]
    // 0x746e54: StoreField: r1->field_13 = r0
    //     0x746e54: stur            w0, [x1, #0x13]
    // 0x746e58: ArrayStore: r1[0] = r0  ; List_4
    //     0x746e58: stur            w0, [x1, #0x17]
    // 0x746e5c: r0 = Instance_EdgeInsets
    //     0x746e5c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x746e60: ldr             x0, [x0, #0xdb8]
    // 0x746e64: StoreField: r1->field_1b = r0
    //     0x746e64: stur            w0, [x1, #0x1b]
    // 0x746e68: r0 = false
    //     0x746e68: add             x0, NULL, #0x30  ; false
    // 0x746e6c: StoreField: r1->field_1f = r0
    //     0x746e6c: stur            w0, [x1, #0x1f]
    // 0x746e70: ldur            x0, [fp, #-0x10]
    // 0x746e74: StoreField: r1->field_23 = r0
    //     0x746e74: stur            w0, [x1, #0x23]
    // 0x746e78: r0 = Semantics()
    //     0x746e78: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x746e7c: stur            x0, [fp, #-0x10]
    // 0x746e80: r16 = true
    //     0x746e80: add             x16, NULL, #0x20  ; true
    // 0x746e84: r30 = true
    //     0x746e84: add             lr, NULL, #0x20  ; true
    // 0x746e88: stp             lr, x16, [SP, #8]
    // 0x746e8c: ldur            x16, [fp, #-8]
    // 0x746e90: str             x16, [SP]
    // 0x746e94: mov             x1, x0
    // 0x746e98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, scopesRoute, 0x1, null]
    //     0x746e98: add             x4, PP, #0x23, lsl #12  ; [pp+0x23518] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "scopesRoute", 0x1, Null]
    //     0x746e9c: ldr             x4, [x4, #0x518]
    // 0x746ea0: r0 = Semantics()
    //     0x746ea0: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x746ea4: ldur            x0, [fp, #-0x10]
    // 0x746ea8: LeaveFrame
    //     0x746ea8: mov             SP, fp
    //     0x746eac: ldp             fp, lr, [SP], #0x10
    // 0x746eb0: ret
    //     0x746eb0: ret             
    // 0x746eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746eb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746eb8: b               #0x746dd8
  }
  [closure] Theme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x746ebc, size: 0x74
    // 0x746ebc: EnterFrame
    //     0x746ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x746ec0: mov             fp, SP
    // 0x746ec4: AllocStack(0x18)
    //     0x746ec4: sub             SP, SP, #0x18
    // 0x746ec8: SetupParameters([dynamic _ /* r0 */])
    //     0x746ec8: ldr             x0, [fp, #0x18]
    //     0x746ecc: ldur            w1, [x0, #0x17]
    //     0x746ed0: add             x1, x1, HEAP, lsl #32
    //     0x746ed4: stur            x1, [fp, #-0x10]
    // 0x746ed8: LoadField: r0 = r1->field_f
    //     0x746ed8: ldur            w0, [x1, #0xf]
    // 0x746edc: DecompressPointer r0
    //     0x746edc: add             x0, x0, HEAP, lsl #32
    // 0x746ee0: LoadField: r2 = r0->field_ab
    //     0x746ee0: ldur            w2, [x0, #0xab]
    // 0x746ee4: DecompressPointer r2
    //     0x746ee4: add             x2, x2, HEAP, lsl #32
    // 0x746ee8: stur            x2, [fp, #-8]
    // 0x746eec: r0 = Builder()
    //     0x746eec: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x746ef0: mov             x1, x0
    // 0x746ef4: ldur            x0, [fp, #-8]
    // 0x746ef8: stur            x1, [fp, #-0x18]
    // 0x746efc: StoreField: r1->field_b = r0
    //     0x746efc: stur            w0, [x1, #0xb]
    // 0x746f00: ldur            x0, [fp, #-0x10]
    // 0x746f04: LoadField: r2 = r0->field_13
    //     0x746f04: ldur            w2, [x0, #0x13]
    // 0x746f08: DecompressPointer r2
    //     0x746f08: add             x2, x2, HEAP, lsl #32
    // 0x746f0c: stur            x2, [fp, #-8]
    // 0x746f10: r0 = Theme()
    //     0x746f10: bl              #0x6210f4  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x746f14: ldur            x1, [fp, #-8]
    // 0x746f18: StoreField: r0->field_b = r1
    //     0x746f18: stur            w1, [x0, #0xb]
    // 0x746f1c: ldur            x1, [fp, #-0x18]
    // 0x746f20: StoreField: r0->field_f = r1
    //     0x746f20: stur            w1, [x0, #0xf]
    // 0x746f24: LeaveFrame
    //     0x746f24: mov             SP, fp
    //     0x746f28: ldp             fp, lr, [SP], #0x10
    // 0x746f2c: ret
    //     0x746f2c: ret             
  }
  const get _ barrierLabel(/* No info */) {
    // ** addr: 0x7563f4, size: 0xc
    // 0x7563f4: LoadField: r0 = r1->field_9f
    //     0x7563f4: ldur            w0, [x1, #0x9f]
    // 0x7563f8: DecompressPointer r0
    //     0x7563f8: add             x0, x0, HEAP, lsl #32
    // 0x7563fc: ret
    //     0x7563fc: ret             
  }
  const get _ barrierColor(/* No info */) {
    // ** addr: 0x82961c, size: 0xc
    // 0x82961c: LoadField: r0 = r1->field_97
    //     0x82961c: ldur            w0, [x1, #0x97]
    // 0x829620: DecompressPointer r0
    //     0x829620: add             x0, x0, HEAP, lsl #32
    // 0x829624: ret
    //     0x829624: ret             
  }
}

// class id: 1736, size: 0x1c, field offset: 0x8
//   const constructor, 
abstract class ModalConfiguration extends Object {
}
