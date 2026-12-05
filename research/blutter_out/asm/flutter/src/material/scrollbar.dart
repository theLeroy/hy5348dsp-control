// lib: , url: package:flutter/src/material/scrollbar.dart

// class id: 1048988, size: 0x8
class :: {
}

// class id: 2942, size: 0x30, field offset: 0xc
//   const constructor, 
class Scrollbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53e2bc, size: 0xb4
    // 0x53e2bc: EnterFrame
    //     0x53e2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x53e2c0: mov             fp, SP
    // 0x53e2c4: AllocStack(0x20)
    //     0x53e2c4: sub             SP, SP, #0x20
    // 0x53e2c8: SetupParameters(Scrollbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x53e2c8: mov             x0, x1
    //     0x53e2cc: stur            x1, [fp, #-8]
    //     0x53e2d0: mov             x1, x2
    // 0x53e2d4: CheckStackOverflow
    //     0x53e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53e2d8: cmp             SP, x16
    //     0x53e2dc: b.ls            #0x53e368
    // 0x53e2e0: r0 = of()
    //     0x53e2e0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53e2e4: ldur            x0, [fp, #-8]
    // 0x53e2e8: LoadField: r1 = r0->field_f
    //     0x53e2e8: ldur            w1, [x0, #0xf]
    // 0x53e2ec: DecompressPointer r1
    //     0x53e2ec: add             x1, x1, HEAP, lsl #32
    // 0x53e2f0: stur            x1, [fp, #-0x20]
    // 0x53e2f4: LoadField: r2 = r0->field_13
    //     0x53e2f4: ldur            w2, [x0, #0x13]
    // 0x53e2f8: DecompressPointer r2
    //     0x53e2f8: add             x2, x2, HEAP, lsl #32
    // 0x53e2fc: stur            x2, [fp, #-0x18]
    // 0x53e300: LoadField: r3 = r0->field_b
    //     0x53e300: ldur            w3, [x0, #0xb]
    // 0x53e304: DecompressPointer r3
    //     0x53e304: add             x3, x3, HEAP, lsl #32
    // 0x53e308: stur            x3, [fp, #-0x10]
    // 0x53e30c: r0 = _MaterialScrollbar()
    //     0x53e30c: bl              #0x53e370  ; Allocate_MaterialScrollbarStub -> _MaterialScrollbar (size=0x6c)
    // 0x53e310: ldur            x1, [fp, #-0x10]
    // 0x53e314: StoreField: r0->field_b = r1
    //     0x53e314: stur            w1, [x0, #0xb]
    // 0x53e318: ldur            x1, [fp, #-0x20]
    // 0x53e31c: StoreField: r0->field_f = r1
    //     0x53e31c: stur            w1, [x0, #0xf]
    // 0x53e320: ldur            x1, [fp, #-0x18]
    // 0x53e324: StoreField: r0->field_13 = r1
    //     0x53e324: stur            w1, [x0, #0x13]
    // 0x53e328: d0 = 18.000000
    //     0x53e328: fmov            d0, #18.00000000
    // 0x53e32c: StoreField: r0->field_27 = d0
    //     0x53e32c: stur            d0, [x0, #0x27]
    // 0x53e330: r1 = Instance_Duration
    //     0x53e330: add             x1, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x53e334: ldr             x1, [x1, #0xd8]
    // 0x53e338: StoreField: r0->field_43 = r1
    //     0x53e338: stur            w1, [x0, #0x43]
    // 0x53e33c: r1 = Instance_Duration
    //     0x53e33c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f978] Obj!Duration@88d8b1
    //     0x53e340: ldr             x1, [x1, #0x978]
    // 0x53e344: StoreField: r0->field_47 = r1
    //     0x53e344: stur            w1, [x0, #0x47]
    // 0x53e348: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x53e348: add             x1, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x53e34c: ldr             x1, [x1, #0x288]
    // 0x53e350: StoreField: r0->field_4b = r1
    //     0x53e350: stur            w1, [x0, #0x4b]
    // 0x53e354: StoreField: r0->field_57 = rZR
    //     0x53e354: stur            xzr, [x0, #0x57]
    // 0x53e358: StoreField: r0->field_5f = rZR
    //     0x53e358: stur            xzr, [x0, #0x5f]
    // 0x53e35c: LeaveFrame
    //     0x53e35c: mov             SP, fp
    //     0x53e360: ldp             fp, lr, [SP], #0x10
    // 0x53e364: ret
    //     0x53e364: ret             
    // 0x53e368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e36c: b               #0x53e2e0
  }
}

// class id: 3195, size: 0x6c, field offset: 0x6c
//   const constructor, 
class _MaterialScrollbar extends RawScrollbar {

  _ createState(/* No info */) {
    // ** addr: 0x74253c, size: 0x48
    // 0x74253c: EnterFrame
    //     0x74253c: stp             fp, lr, [SP, #-0x10]!
    //     0x742540: mov             fp, SP
    // 0x742544: AllocStack(0x8)
    //     0x742544: sub             SP, SP, #8
    // 0x742548: CheckStackOverflow
    //     0x742548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74254c: cmp             SP, x16
    //     0x742550: b.ls            #0x74257c
    // 0x742554: r1 = <_MaterialScrollbar>
    //     0x742554: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b70] TypeArguments: <_MaterialScrollbar>
    //     0x742558: ldr             x1, [x1, #0xb70]
    // 0x74255c: r0 = _MaterialScrollbarState()
    //     0x74255c: bl              #0x7425d4  ; Allocate_MaterialScrollbarStateStub -> _MaterialScrollbarState (size=0x70)
    // 0x742560: mov             x1, x0
    // 0x742564: stur            x0, [fp, #-8]
    // 0x742568: r0 = _MaterialScrollbarState()
    //     0x742568: bl              #0x742584  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_MaterialScrollbarState
    // 0x74256c: ldur            x0, [fp, #-8]
    // 0x742570: LeaveFrame
    //     0x742570: mov             SP, fp
    //     0x742574: ldp             fp, lr, [SP], #0x10
    // 0x742578: ret
    //     0x742578: ret             
    // 0x74257c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74257c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742580: b               #0x742554
  }
}

// class id: 3671, size: 0x70, field offset: 0x58
class _MaterialScrollbarState extends RawScrollbarState<dynamic> {

  late ScrollbarThemeData _scrollbarTheme; // offset: 0x68
  late bool _useAndroidScrollbar; // offset: 0x6c
  late AnimationController _hoverAnimationController; // offset: 0x58
  late ColorScheme _colorScheme; // offset: 0x64

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x550fe4, size: 0xf4
    // 0x550fe4: EnterFrame
    //     0x550fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x550fe8: mov             fp, SP
    // 0x550fec: AllocStack(0x10)
    //     0x550fec: sub             SP, SP, #0x10
    // 0x550ff0: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x550ff0: mov             x0, x1
    //     0x550ff4: stur            x1, [fp, #-8]
    // 0x550ff8: CheckStackOverflow
    //     0x550ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550ffc: cmp             SP, x16
    //     0x551000: b.ls            #0x5510c8
    // 0x551004: LoadField: r1 = r0->field_f
    //     0x551004: ldur            w1, [x0, #0xf]
    // 0x551008: DecompressPointer r1
    //     0x551008: add             x1, x1, HEAP, lsl #32
    // 0x55100c: cmp             w1, NULL
    // 0x551010: b.eq            #0x5510d0
    // 0x551014: r0 = of()
    //     0x551014: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x551018: mov             x2, x0
    // 0x55101c: stur            x2, [fp, #-0x10]
    // 0x551020: LoadField: r0 = r2->field_3f
    //     0x551020: ldur            w0, [x2, #0x3f]
    // 0x551024: DecompressPointer r0
    //     0x551024: add             x0, x0, HEAP, lsl #32
    // 0x551028: ldur            x3, [fp, #-8]
    // 0x55102c: StoreField: r3->field_63 = r0
    //     0x55102c: stur            w0, [x3, #0x63]
    //     0x551030: ldurb           w16, [x3, #-1]
    //     0x551034: ldurb           w17, [x0, #-1]
    //     0x551038: and             x16, x17, x16, lsr #2
    //     0x55103c: tst             x16, HEAP, lsr #32
    //     0x551040: b.eq            #0x551048
    //     0x551044: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x551048: LoadField: r1 = r3->field_f
    //     0x551048: ldur            w1, [x3, #0xf]
    // 0x55104c: DecompressPointer r1
    //     0x55104c: add             x1, x1, HEAP, lsl #32
    // 0x551050: cmp             w1, NULL
    // 0x551054: b.eq            #0x5510d4
    // 0x551058: r0 = of()
    //     0x551058: bl              #0x5510d8  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarTheme::of
    // 0x55105c: ldur            x1, [fp, #-8]
    // 0x551060: StoreField: r1->field_67 = r0
    //     0x551060: stur            w0, [x1, #0x67]
    //     0x551064: ldurb           w16, [x1, #-1]
    //     0x551068: ldurb           w17, [x0, #-1]
    //     0x55106c: and             x16, x17, x16, lsr #2
    //     0x551070: tst             x16, HEAP, lsr #32
    //     0x551074: b.eq            #0x55107c
    //     0x551078: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55107c: ldur            x2, [fp, #-0x10]
    // 0x551080: LoadField: r3 = r2->field_23
    //     0x551080: ldur            w3, [x2, #0x23]
    // 0x551084: DecompressPointer r3
    //     0x551084: add             x3, x3, HEAP, lsl #32
    // 0x551088: LoadField: r2 = r3->field_7
    //     0x551088: ldur            x2, [x3, #7]
    // 0x55108c: cmp             x2, #2
    // 0x551090: b.gt            #0x5510b0
    // 0x551094: cmp             x2, #1
    // 0x551098: b.gt            #0x5510b0
    // 0x55109c: cmp             x2, #0
    // 0x5510a0: b.gt            #0x5510b0
    // 0x5510a4: r2 = true
    //     0x5510a4: add             x2, NULL, #0x20  ; true
    // 0x5510a8: StoreField: r1->field_6b = r2
    //     0x5510a8: stur            w2, [x1, #0x6b]
    // 0x5510ac: b               #0x5510b8
    // 0x5510b0: r2 = false
    //     0x5510b0: add             x2, NULL, #0x30  ; false
    // 0x5510b4: StoreField: r1->field_6b = r2
    //     0x5510b4: stur            w2, [x1, #0x6b]
    // 0x5510b8: r0 = Null
    //     0x5510b8: mov             x0, NULL
    // 0x5510bc: LeaveFrame
    //     0x5510bc: mov             SP, fp
    //     0x5510c0: ldp             fp, lr, [SP], #0x10
    // 0x5510c4: ret
    //     0x5510c4: ret             
    // 0x5510c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5510c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5510cc: b               #0x551004
    // 0x5510d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5510d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5510d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5510d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bdc18, size: 0xc4
    // 0x5bdc18: EnterFrame
    //     0x5bdc18: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdc1c: mov             fp, SP
    // 0x5bdc20: AllocStack(0x20)
    //     0x5bdc20: sub             SP, SP, #0x20
    // 0x5bdc24: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x5bdc24: stur            x1, [fp, #-8]
    // 0x5bdc28: CheckStackOverflow
    //     0x5bdc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdc2c: cmp             SP, x16
    //     0x5bdc30: b.ls            #0x5bdcd4
    // 0x5bdc34: r1 = 1
    //     0x5bdc34: movz            x1, #0x1
    // 0x5bdc38: r0 = AllocateContext()
    //     0x5bdc38: bl              #0x85c120  ; AllocateContextStub
    // 0x5bdc3c: mov             x2, x0
    // 0x5bdc40: ldur            x0, [fp, #-8]
    // 0x5bdc44: stur            x2, [fp, #-0x10]
    // 0x5bdc48: StoreField: r2->field_f = r0
    //     0x5bdc48: stur            w0, [x2, #0xf]
    // 0x5bdc4c: mov             x1, x0
    // 0x5bdc50: r0 = initState()
    //     0x5bdc50: bl              #0x5bdd24  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::initState
    // 0x5bdc54: r1 = <double>
    //     0x5bdc54: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bdc58: ldr             x1, [x1, #0xc8]
    // 0x5bdc5c: r0 = AnimationController()
    //     0x5bdc5c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bdc60: stur            x0, [fp, #-0x18]
    // 0x5bdc64: r16 = Instance_Duration
    //     0x5bdc64: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5bdc68: ldr             x16, [x16, #0xf0]
    // 0x5bdc6c: str             x16, [SP]
    // 0x5bdc70: mov             x1, x0
    // 0x5bdc74: ldur            x2, [fp, #-8]
    // 0x5bdc78: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bdc78: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bdc7c: ldr             x4, [x4, #0xf68]
    // 0x5bdc80: r0 = AnimationController()
    //     0x5bdc80: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bdc84: ldur            x0, [fp, #-0x18]
    // 0x5bdc88: ldur            x1, [fp, #-8]
    // 0x5bdc8c: StoreField: r1->field_57 = r0
    //     0x5bdc8c: stur            w0, [x1, #0x57]
    //     0x5bdc90: ldurb           w16, [x1, #-1]
    //     0x5bdc94: ldurb           w17, [x0, #-1]
    //     0x5bdc98: and             x16, x17, x16, lsr #2
    //     0x5bdc9c: tst             x16, HEAP, lsr #32
    //     0x5bdca0: b.eq            #0x5bdca8
    //     0x5bdca4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bdca8: ldur            x2, [fp, #-0x10]
    // 0x5bdcac: r1 = Function '<anonymous closure>':.
    //     0x5bdcac: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c68] AnonymousClosure: (0x5bdcdc), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::initState (0x5bdc18)
    //     0x5bdcb0: ldr             x1, [x1, #0xc68]
    // 0x5bdcb4: r0 = AllocateClosure()
    //     0x5bdcb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bdcb8: ldur            x1, [fp, #-0x18]
    // 0x5bdcbc: mov             x2, x0
    // 0x5bdcc0: r0 = addListener()
    //     0x5bdcc0: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x5bdcc4: r0 = Null
    //     0x5bdcc4: mov             x0, NULL
    // 0x5bdcc8: LeaveFrame
    //     0x5bdcc8: mov             SP, fp
    //     0x5bdccc: ldp             fp, lr, [SP], #0x10
    // 0x5bdcd0: ret
    //     0x5bdcd0: ret             
    // 0x5bdcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdcd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdcd8: b               #0x5bdc34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5bdcdc, size: 0x48
    // 0x5bdcdc: EnterFrame
    //     0x5bdcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdce0: mov             fp, SP
    // 0x5bdce4: ldr             x0, [fp, #0x10]
    // 0x5bdce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bdce8: ldur            w1, [x0, #0x17]
    // 0x5bdcec: DecompressPointer r1
    //     0x5bdcec: add             x1, x1, HEAP, lsl #32
    // 0x5bdcf0: CheckStackOverflow
    //     0x5bdcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdcf4: cmp             SP, x16
    //     0x5bdcf8: b.ls            #0x5bdd1c
    // 0x5bdcfc: LoadField: r0 = r1->field_f
    //     0x5bdcfc: ldur            w0, [x1, #0xf]
    // 0x5bdd00: DecompressPointer r0
    //     0x5bdd00: add             x0, x0, HEAP, lsl #32
    // 0x5bdd04: mov             x1, x0
    // 0x5bdd08: r0 = updateScrollbarPainter()
    //     0x5bdd08: bl              #0x7c5578  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::updateScrollbarPainter
    // 0x5bdd0c: r0 = Null
    //     0x5bdd0c: mov             x0, NULL
    // 0x5bdd10: LeaveFrame
    //     0x5bdd10: mov             SP, fp
    //     0x5bdd14: ldp             fp, lr, [SP], #0x10
    // 0x5bdd18: ret
    //     0x5bdd18: ret             
    // 0x5bdd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdd1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdd20: b               #0x5bdcfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x63d5cc, size: 0x24
    // 0x63d5cc: r1 = false
    //     0x63d5cc: add             x1, NULL, #0x30  ; false
    // 0x63d5d0: ldr             x2, [SP]
    // 0x63d5d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x63d5d4: ldur            w3, [x2, #0x17]
    // 0x63d5d8: DecompressPointer r3
    //     0x63d5d8: add             x3, x3, HEAP, lsl #32
    // 0x63d5dc: LoadField: r2 = r3->field_f
    //     0x63d5dc: ldur            w2, [x3, #0xf]
    // 0x63d5e0: DecompressPointer r2
    //     0x63d5e0: add             x2, x2, HEAP, lsl #32
    // 0x63d5e4: StoreField: r2->field_5b = r1
    //     0x63d5e4: stur            w1, [x2, #0x5b]
    // 0x63d5e8: r0 = Null
    //     0x63d5e8: mov             x0, NULL
    // 0x63d5ec: ret
    //     0x63d5ec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x63e530, size: 0x24
    // 0x63e530: r1 = true
    //     0x63e530: add             x1, NULL, #0x20  ; true
    // 0x63e534: ldr             x2, [SP]
    // 0x63e538: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x63e538: ldur            w3, [x2, #0x17]
    // 0x63e53c: DecompressPointer r3
    //     0x63e53c: add             x3, x3, HEAP, lsl #32
    // 0x63e540: LoadField: r2 = r3->field_f
    //     0x63e540: ldur            w2, [x3, #0xf]
    // 0x63e544: DecompressPointer r2
    //     0x63e544: add             x2, x2, HEAP, lsl #32
    // 0x63e548: StoreField: r2->field_5b = r1
    //     0x63e548: stur            w1, [x2, #0x5b]
    // 0x63e54c: r0 = Null
    //     0x63e54c: mov             x0, NULL
    // 0x63e550: ret
    //     0x63e550: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6404b4, size: 0x24
    // 0x6404b4: r1 = false
    //     0x6404b4: add             x1, NULL, #0x30  ; false
    // 0x6404b8: ldr             x2, [SP]
    // 0x6404bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6404bc: ldur            w3, [x2, #0x17]
    // 0x6404c0: DecompressPointer r3
    //     0x6404c0: add             x3, x3, HEAP, lsl #32
    // 0x6404c4: LoadField: r2 = r3->field_f
    //     0x6404c4: ldur            w2, [x3, #0xf]
    // 0x6404c8: DecompressPointer r2
    //     0x6404c8: add             x2, x2, HEAP, lsl #32
    // 0x6404cc: StoreField: r2->field_5f = r1
    //     0x6404cc: stur            w1, [x2, #0x5f]
    // 0x6404d0: r0 = Null
    //     0x6404d0: mov             x0, NULL
    // 0x6404d4: ret
    //     0x6404d4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dcc18, size: 0x64
    // 0x6dcc18: EnterFrame
    //     0x6dcc18: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcc1c: mov             fp, SP
    // 0x6dcc20: AllocStack(0x8)
    //     0x6dcc20: sub             SP, SP, #8
    // 0x6dcc24: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x6dcc24: mov             x0, x1
    //     0x6dcc28: stur            x1, [fp, #-8]
    // 0x6dcc2c: CheckStackOverflow
    //     0x6dcc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcc30: cmp             SP, x16
    //     0x6dcc34: b.ls            #0x6dcc68
    // 0x6dcc38: LoadField: r1 = r0->field_57
    //     0x6dcc38: ldur            w1, [x0, #0x57]
    // 0x6dcc3c: DecompressPointer r1
    //     0x6dcc3c: add             x1, x1, HEAP, lsl #32
    // 0x6dcc40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcc44: cmp             w1, w16
    // 0x6dcc48: b.eq            #0x6dcc70
    // 0x6dcc4c: r0 = dispose()
    //     0x6dcc4c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dcc50: ldur            x1, [fp, #-8]
    // 0x6dcc54: r0 = dispose()
    //     0x6dcc54: bl              #0x6dcc7c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose
    // 0x6dcc58: r0 = Null
    //     0x6dcc58: mov             x0, NULL
    // 0x6dcc5c: LeaveFrame
    //     0x6dcc5c: mov             SP, fp
    //     0x6dcc60: ldp             fp, lr, [SP], #0x10
    // 0x6dcc64: ret
    //     0x6dcc64: ret             
    // 0x6dcc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dcc68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dcc6c: b               #0x6dcc38
    // 0x6dcc70: r9 = _hoverAnimationController
    //     0x6dcc70: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b960] Field <_MaterialScrollbarState@360083257._hoverAnimationController@360083257>: late (offset: 0x58)
    //     0x6dcc74: ldr             x9, [x9, #0x960]
    // 0x6dcc78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcc78: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _MaterialScrollbarState(/* No info */) {
    // ** addr: 0x742584, size: 0x50
    // 0x742584: EnterFrame
    //     0x742584: stp             fp, lr, [SP, #-0x10]!
    //     0x742588: mov             fp, SP
    // 0x74258c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x742590: r0 = false
    //     0x742590: add             x0, NULL, #0x30  ; false
    // 0x742594: CheckStackOverflow
    //     0x742594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742598: cmp             SP, x16
    //     0x74259c: b.ls            #0x7425cc
    // 0x7425a0: StoreField: r1->field_57 = r2
    //     0x7425a0: stur            w2, [x1, #0x57]
    // 0x7425a4: StoreField: r1->field_5b = r0
    //     0x7425a4: stur            w0, [x1, #0x5b]
    // 0x7425a8: StoreField: r1->field_5f = r0
    //     0x7425a8: stur            w0, [x1, #0x5f]
    // 0x7425ac: StoreField: r1->field_63 = r2
    //     0x7425ac: stur            w2, [x1, #0x63]
    // 0x7425b0: StoreField: r1->field_67 = r2
    //     0x7425b0: stur            w2, [x1, #0x67]
    // 0x7425b4: StoreField: r1->field_6b = r2
    //     0x7425b4: stur            w2, [x1, #0x6b]
    // 0x7425b8: r0 = RawScrollbarState()
    //     0x7425b8: bl              #0x742498  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0x7425bc: r0 = Null
    //     0x7425bc: mov             x0, NULL
    // 0x7425c0: LeaveFrame
    //     0x7425c0: mov             SP, fp
    //     0x7425c4: ldp             fp, lr, [SP], #0x10
    // 0x7425c8: ret
    //     0x7425c8: ret             
    // 0x7425cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7425cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7425d0: b               #0x7425a0
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x7c5578, size: 0x390
    // 0x7c5578: EnterFrame
    //     0x7c5578: stp             fp, lr, [SP, #-0x10]!
    //     0x7c557c: mov             fp, SP
    // 0x7c5580: AllocStack(0x18)
    //     0x7c5580: sub             SP, SP, #0x18
    // 0x7c5584: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x10 */)
    //     0x7c5584: mov             x0, x1
    //     0x7c5588: stur            x1, [fp, #-0x10]
    // 0x7c558c: CheckStackOverflow
    //     0x7c558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5590: cmp             SP, x16
    //     0x7c5594: b.ls            #0x7c58a8
    // 0x7c5598: LoadField: r2 = r0->field_53
    //     0x7c5598: ldur            w2, [x0, #0x53]
    // 0x7c559c: DecompressPointer r2
    //     0x7c559c: add             x2, x2, HEAP, lsl #32
    // 0x7c55a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c55a4: cmp             w2, w16
    // 0x7c55a8: b.eq            #0x7c58b0
    // 0x7c55ac: mov             x1, x0
    // 0x7c55b0: stur            x2, [fp, #-8]
    // 0x7c55b4: r0 = _thumbColor()
    //     0x7c55b4: bl              #0x7c6268  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thumbColor
    // 0x7c55b8: ldur            x1, [fp, #-0x10]
    // 0x7c55bc: stur            x0, [fp, #-0x18]
    // 0x7c55c0: r0 = _states()
    //     0x7c55c0: bl              #0x7c61c0  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x7c55c4: ldur            x1, [fp, #-0x18]
    // 0x7c55c8: mov             x2, x0
    // 0x7c55cc: r0 = resolve()
    //     0x7c55cc: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x7c55d0: ldur            x1, [fp, #-8]
    // 0x7c55d4: mov             x2, x0
    // 0x7c55d8: r0 = color=()
    //     0x7c55d8: bl              #0x7c54d4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x7c55dc: ldur            x1, [fp, #-0x10]
    // 0x7c55e0: r0 = _trackColor()
    //     0x7c55e0: bl              #0x7c5fe0  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackColor
    // 0x7c55e4: ldur            x1, [fp, #-0x10]
    // 0x7c55e8: stur            x0, [fp, #-0x18]
    // 0x7c55ec: r0 = _states()
    //     0x7c55ec: bl              #0x7c61c0  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x7c55f0: ldur            x1, [fp, #-0x18]
    // 0x7c55f4: mov             x2, x0
    // 0x7c55f8: r0 = resolve()
    //     0x7c55f8: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x7c55fc: ldur            x1, [fp, #-8]
    // 0x7c5600: mov             x2, x0
    // 0x7c5604: r0 = trackColor=()
    //     0x7c5604: bl              #0x7c5f3c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackColor=
    // 0x7c5608: ldur            x1, [fp, #-0x10]
    // 0x7c560c: r0 = _trackBorderColor()
    //     0x7c560c: bl              #0x7c5d60  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackBorderColor
    // 0x7c5610: ldur            x1, [fp, #-0x10]
    // 0x7c5614: stur            x0, [fp, #-0x18]
    // 0x7c5618: r0 = _states()
    //     0x7c5618: bl              #0x7c61c0  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x7c561c: ldur            x1, [fp, #-0x18]
    // 0x7c5620: mov             x2, x0
    // 0x7c5624: r0 = resolve()
    //     0x7c5624: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x7c5628: ldur            x1, [fp, #-8]
    // 0x7c562c: mov             x2, x0
    // 0x7c5630: r0 = trackBorderColor=()
    //     0x7c5630: bl              #0x7c5cbc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackBorderColor=
    // 0x7c5634: ldur            x0, [fp, #-0x10]
    // 0x7c5638: LoadField: r1 = r0->field_f
    //     0x7c5638: ldur            w1, [x0, #0xf]
    // 0x7c563c: DecompressPointer r1
    //     0x7c563c: add             x1, x1, HEAP, lsl #32
    // 0x7c5640: cmp             w1, NULL
    // 0x7c5644: b.eq            #0x7c58bc
    // 0x7c5648: r0 = of()
    //     0x7c5648: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7c564c: ldur            x1, [fp, #-8]
    // 0x7c5650: mov             x2, x0
    // 0x7c5654: r0 = textDirection=()
    //     0x7c5654: bl              #0x7c5440  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x7c5658: ldur            x1, [fp, #-0x10]
    // 0x7c565c: r0 = _thickness()
    //     0x7c565c: bl              #0x7c595c  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thickness
    // 0x7c5660: ldur            x1, [fp, #-0x10]
    // 0x7c5664: stur            x0, [fp, #-0x18]
    // 0x7c5668: r0 = _states()
    //     0x7c5668: bl              #0x7c61c0  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x7c566c: ldur            x1, [fp, #-0x18]
    // 0x7c5670: mov             x2, x0
    // 0x7c5674: r0 = resolve()
    //     0x7c5674: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x7c5678: mov             x1, x0
    // 0x7c567c: ldur            x0, [fp, #-8]
    // 0x7c5680: LoadField: d0 = r0->field_37
    //     0x7c5680: ldur            d0, [x0, #0x37]
    // 0x7c5684: LoadField: d1 = r1->field_7
    //     0x7c5684: ldur            d1, [x1, #7]
    // 0x7c5688: fcmp            d0, d1
    // 0x7c568c: b.eq            #0x7c569c
    // 0x7c5690: StoreField: r0->field_37 = d1
    //     0x7c5690: stur            d1, [x0, #0x37]
    // 0x7c5694: mov             x1, x0
    // 0x7c5698: r0 = notifyListeners()
    //     0x7c5698: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c569c: ldur            x0, [fp, #-0x10]
    // 0x7c56a0: LoadField: r1 = r0->field_b
    //     0x7c56a0: ldur            w1, [x0, #0xb]
    // 0x7c56a4: DecompressPointer r1
    //     0x7c56a4: add             x1, x1, HEAP, lsl #32
    // 0x7c56a8: cmp             w1, NULL
    // 0x7c56ac: b.eq            #0x7c58c0
    // 0x7c56b0: LoadField: r2 = r1->field_1b
    //     0x7c56b0: ldur            w2, [x1, #0x1b]
    // 0x7c56b4: DecompressPointer r2
    //     0x7c56b4: add             x2, x2, HEAP, lsl #32
    // 0x7c56b8: cmp             w2, NULL
    // 0x7c56bc: b.ne            #0x7c56dc
    // 0x7c56c0: LoadField: r1 = r0->field_67
    //     0x7c56c0: ldur            w1, [x0, #0x67]
    // 0x7c56c4: DecompressPointer r1
    //     0x7c56c4: add             x1, x1, HEAP, lsl #32
    // 0x7c56c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c56cc: cmp             w1, w16
    // 0x7c56d0: b.eq            #0x7c58c4
    // 0x7c56d4: r1 = Null
    //     0x7c56d4: mov             x1, NULL
    // 0x7c56d8: b               #0x7c56e0
    // 0x7c56dc: mov             x1, x2
    // 0x7c56e0: cmp             w1, NULL
    // 0x7c56e4: b.ne            #0x7c5718
    // 0x7c56e8: LoadField: r1 = r0->field_6b
    //     0x7c56e8: ldur            w1, [x0, #0x6b]
    // 0x7c56ec: DecompressPointer r1
    //     0x7c56ec: add             x1, x1, HEAP, lsl #32
    // 0x7c56f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c56f4: cmp             w1, w16
    // 0x7c56f8: b.eq            #0x7c58d0
    // 0x7c56fc: tbnz            w1, #4, #0x7c5708
    // 0x7c5700: r1 = Null
    //     0x7c5700: mov             x1, NULL
    // 0x7c5704: b               #0x7c5710
    // 0x7c5708: r1 = Instance_Radius
    //     0x7c5708: add             x1, PP, #0x16, lsl #12  ; [pp+0x16488] Obj!Radius@86a8b1
    //     0x7c570c: ldr             x1, [x1, #0x488]
    // 0x7c5710: mov             x2, x1
    // 0x7c5714: b               #0x7c571c
    // 0x7c5718: mov             x2, x1
    // 0x7c571c: ldur            x1, [fp, #-8]
    // 0x7c5720: r0 = radius=()
    //     0x7c5720: bl              #0x7c5188  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x7c5724: ldur            x0, [fp, #-0x10]
    // 0x7c5728: LoadField: r1 = r0->field_67
    //     0x7c5728: ldur            w1, [x0, #0x67]
    // 0x7c572c: DecompressPointer r1
    //     0x7c572c: add             x1, x1, HEAP, lsl #32
    // 0x7c5730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5734: cmp             w1, w16
    // 0x7c5738: b.eq            #0x7c58dc
    // 0x7c573c: LoadField: r2 = r1->field_27
    //     0x7c573c: ldur            w2, [x1, #0x27]
    // 0x7c5740: DecompressPointer r2
    //     0x7c5740: add             x2, x2, HEAP, lsl #32
    // 0x7c5744: cmp             w2, NULL
    // 0x7c5748: b.ne            #0x7c5774
    // 0x7c574c: LoadField: r1 = r0->field_6b
    //     0x7c574c: ldur            w1, [x0, #0x6b]
    // 0x7c5750: DecompressPointer r1
    //     0x7c5750: add             x1, x1, HEAP, lsl #32
    // 0x7c5754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5758: cmp             w1, w16
    // 0x7c575c: b.eq            #0x7c58e8
    // 0x7c5760: tbnz            w1, #4, #0x7c576c
    // 0x7c5764: d0 = 0.000000
    //     0x7c5764: eor             v0.16b, v0.16b, v0.16b
    // 0x7c5768: b               #0x7c5778
    // 0x7c576c: d0 = 2.000000
    //     0x7c576c: fmov            d0, #2.00000000
    // 0x7c5770: b               #0x7c5778
    // 0x7c5774: LoadField: d0 = r2->field_7
    //     0x7c5774: ldur            d0, [x2, #7]
    // 0x7c5778: ldur            x2, [fp, #-8]
    // 0x7c577c: LoadField: d1 = r2->field_4b
    //     0x7c577c: ldur            d1, [x2, #0x4b]
    // 0x7c5780: fcmp            d1, d0
    // 0x7c5784: b.eq            #0x7c5798
    // 0x7c5788: StoreField: r2->field_4b = d0
    //     0x7c5788: stur            d0, [x2, #0x4b]
    // 0x7c578c: mov             x1, x2
    // 0x7c5790: r0 = notifyListeners()
    //     0x7c5790: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5794: ldur            x0, [fp, #-0x10]
    // 0x7c5798: LoadField: r1 = r0->field_67
    //     0x7c5798: ldur            w1, [x0, #0x67]
    // 0x7c579c: DecompressPointer r1
    //     0x7c579c: add             x1, x1, HEAP, lsl #32
    // 0x7c57a0: LoadField: r2 = r1->field_2b
    //     0x7c57a0: ldur            w2, [x1, #0x2b]
    // 0x7c57a4: DecompressPointer r2
    //     0x7c57a4: add             x2, x2, HEAP, lsl #32
    // 0x7c57a8: cmp             w2, NULL
    // 0x7c57ac: b.ne            #0x7c57b8
    // 0x7c57b0: d0 = 0.000000
    //     0x7c57b0: eor             v0.16b, v0.16b, v0.16b
    // 0x7c57b4: b               #0x7c57bc
    // 0x7c57b8: LoadField: d0 = r2->field_7
    //     0x7c57b8: ldur            d0, [x2, #7]
    // 0x7c57bc: ldur            x2, [fp, #-8]
    // 0x7c57c0: LoadField: d1 = r2->field_43
    //     0x7c57c0: ldur            d1, [x2, #0x43]
    // 0x7c57c4: fcmp            d1, d0
    // 0x7c57c8: b.eq            #0x7c57dc
    // 0x7c57cc: StoreField: r2->field_43 = d0
    //     0x7c57cc: stur            d0, [x2, #0x43]
    // 0x7c57d0: mov             x1, x2
    // 0x7c57d4: r0 = notifyListeners()
    //     0x7c57d4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c57d8: ldur            x0, [fp, #-0x10]
    // 0x7c57dc: LoadField: r1 = r0->field_67
    //     0x7c57dc: ldur            w1, [x0, #0x67]
    // 0x7c57e0: DecompressPointer r1
    //     0x7c57e0: add             x1, x1, HEAP, lsl #32
    // 0x7c57e4: LoadField: r2 = r1->field_2f
    //     0x7c57e4: ldur            w2, [x1, #0x2f]
    // 0x7c57e8: DecompressPointer r2
    //     0x7c57e8: add             x2, x2, HEAP, lsl #32
    // 0x7c57ec: cmp             w2, NULL
    // 0x7c57f0: b.ne            #0x7c5800
    // 0x7c57f4: d0 = 48.000000
    //     0x7c57f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x7c57f8: ldr             d0, [x17, #0x390]
    // 0x7c57fc: b               #0x7c5804
    // 0x7c5800: LoadField: d0 = r2->field_7
    //     0x7c5800: ldur            d0, [x2, #7]
    // 0x7c5804: ldur            x2, [fp, #-8]
    // 0x7c5808: LoadField: d1 = r2->field_5f
    //     0x7c5808: ldur            d1, [x2, #0x5f]
    // 0x7c580c: fcmp            d1, d0
    // 0x7c5810: b.eq            #0x7c5828
    // 0x7c5814: StoreField: r2->field_5f = d0
    //     0x7c5814: stur            d0, [x2, #0x5f]
    // 0x7c5818: mov             x1, x2
    // 0x7c581c: r0 = notifyListeners()
    //     0x7c581c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5820: ldur            x0, [fp, #-0x10]
    // 0x7c5824: ldur            x2, [fp, #-8]
    // 0x7c5828: LoadField: r1 = r0->field_f
    //     0x7c5828: ldur            w1, [x0, #0xf]
    // 0x7c582c: DecompressPointer r1
    //     0x7c582c: add             x1, x1, HEAP, lsl #32
    // 0x7c5830: cmp             w1, NULL
    // 0x7c5834: b.eq            #0x7c58f4
    // 0x7c5838: r0 = paddingOf()
    //     0x7c5838: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x7c583c: ldur            x1, [fp, #-8]
    // 0x7c5840: mov             x2, x0
    // 0x7c5844: r0 = padding=()
    //     0x7c5844: bl              #0x7c50e0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x7c5848: ldur            x0, [fp, #-0x10]
    // 0x7c584c: LoadField: r1 = r0->field_b
    //     0x7c584c: ldur            w1, [x0, #0xb]
    // 0x7c5850: DecompressPointer r1
    //     0x7c5850: add             x1, x1, HEAP, lsl #32
    // 0x7c5854: cmp             w1, NULL
    // 0x7c5858: b.eq            #0x7c58f8
    // 0x7c585c: LoadField: r1 = r0->field_6b
    //     0x7c585c: ldur            w1, [x0, #0x6b]
    // 0x7c5860: DecompressPointer r1
    //     0x7c5860: add             x1, x1, HEAP, lsl #32
    // 0x7c5864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5868: cmp             w1, w16
    // 0x7c586c: b.eq            #0x7c58fc
    // 0x7c5870: eor             x0, x1, #0x10
    // 0x7c5874: eor             x1, x0, #0x10
    // 0x7c5878: ldur            x0, [fp, #-8]
    // 0x7c587c: LoadField: r2 = r0->field_73
    //     0x7c587c: ldur            w2, [x0, #0x73]
    // 0x7c5880: DecompressPointer r2
    //     0x7c5880: add             x2, x2, HEAP, lsl #32
    // 0x7c5884: cmp             w2, w1
    // 0x7c5888: b.eq            #0x7c5898
    // 0x7c588c: StoreField: r0->field_73 = r1
    //     0x7c588c: stur            w1, [x0, #0x73]
    // 0x7c5890: mov             x1, x0
    // 0x7c5894: r0 = notifyListeners()
    //     0x7c5894: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5898: r0 = Null
    //     0x7c5898: mov             x0, NULL
    // 0x7c589c: LeaveFrame
    //     0x7c589c: mov             SP, fp
    //     0x7c58a0: ldp             fp, lr, [SP], #0x10
    // 0x7c58a4: ret
    //     0x7c58a4: ret             
    // 0x7c58a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c58a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c58ac: b               #0x7c5598
    // 0x7c58b0: r9 = scrollbarPainter
    //     0x7c58b0: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x7c58b4: ldr             x9, [x9, #0x308]
    // 0x7c58b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c58b8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c58bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c58bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c58c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c58c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c58c4: r9 = _scrollbarTheme
    //     0x7c58c4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c58c8: ldr             x9, [x9, #0x888]
    // 0x7c58cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c58cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c58d0: r9 = _useAndroidScrollbar
    //     0x7c58d0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x7c58d4: ldr             x9, [x9, #0x950]
    // 0x7c58d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c58d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c58dc: r9 = _scrollbarTheme
    //     0x7c58dc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c58e0: ldr             x9, [x9, #0x888]
    // 0x7c58e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c58e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c58e8: r9 = _useAndroidScrollbar
    //     0x7c58e8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x7c58ec: ldr             x9, [x9, #0x950]
    // 0x7c58f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c58f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c58f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c58f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c58f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c58f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c58fc: r9 = _useAndroidScrollbar
    //     0x7c58fc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x7c5900: ldr             x9, [x9, #0x950]
    // 0x7c5904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5904: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _thickness(/* No info */) {
    // ** addr: 0x7c595c, size: 0x68
    // 0x7c595c: EnterFrame
    //     0x7c595c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5960: mov             fp, SP
    // 0x7c5964: AllocStack(0x18)
    //     0x7c5964: sub             SP, SP, #0x18
    // 0x7c5968: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x7c5968: stur            x1, [fp, #-8]
    // 0x7c596c: CheckStackOverflow
    //     0x7c596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5970: cmp             SP, x16
    //     0x7c5974: b.ls            #0x7c59bc
    // 0x7c5978: r1 = 1
    //     0x7c5978: movz            x1, #0x1
    // 0x7c597c: r0 = AllocateContext()
    //     0x7c597c: bl              #0x85c120  ; AllocateContextStub
    // 0x7c5980: mov             x1, x0
    // 0x7c5984: ldur            x0, [fp, #-8]
    // 0x7c5988: StoreField: r1->field_f = r0
    //     0x7c5988: stur            w0, [x1, #0xf]
    // 0x7c598c: mov             x2, x1
    // 0x7c5990: r1 = Function '<anonymous closure>':.
    //     0x7c5990: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c18] AnonymousClosure: (0x7c59c4), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thickness (0x7c595c)
    //     0x7c5994: ldr             x1, [x1, #0xc18]
    // 0x7c5998: r0 = AllocateClosure()
    //     0x7c5998: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c599c: r16 = <double>
    //     0x7c599c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7c59a0: ldr             x16, [x16, #0xc8]
    // 0x7c59a4: stp             x0, x16, [SP]
    // 0x7c59a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c59a8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c59ac: r0 = resolveWith()
    //     0x7c59ac: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7c59b0: LeaveFrame
    //     0x7c59b0: mov             SP, fp
    //     0x7c59b4: ldp             fp, lr, [SP], #0x10
    // 0x7c59b8: ret
    //     0x7c59b8: ret             
    // 0x7c59bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c59bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c59c0: b               #0x7c5978
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7c59c4, size: 0x234
    // 0x7c59c4: EnterFrame
    //     0x7c59c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c59c8: mov             fp, SP
    // 0x7c59cc: AllocStack(0x8)
    //     0x7c59cc: sub             SP, SP, #8
    // 0x7c59d0: SetupParameters([dynamic _ /* r0 */])
    //     0x7c59d0: ldr             x0, [fp, #0x18]
    //     0x7c59d4: ldur            w3, [x0, #0x17]
    //     0x7c59d8: add             x3, x3, HEAP, lsl #32
    //     0x7c59dc: stur            x3, [fp, #-8]
    // 0x7c59e0: CheckStackOverflow
    //     0x7c59e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c59e4: cmp             SP, x16
    //     0x7c59e8: b.ls            #0x7c5ba4
    // 0x7c59ec: ldr             x4, [fp, #0x10]
    // 0x7c59f0: r0 = LoadClassIdInstr(r4)
    //     0x7c59f0: ldur            x0, [x4, #-1]
    //     0x7c59f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c59f8: mov             x1, x4
    // 0x7c59fc: r2 = Instance_WidgetState
    //     0x7c59fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7c5a00: ldr             x2, [x2, #0x608]
    // 0x7c5a04: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7c5a04: movz            x17, #0x8fe0
    //     0x7c5a08: add             lr, x0, x17
    //     0x7c5a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c5a10: blr             lr
    // 0x7c5a14: tbnz            w0, #4, #0x7c5ad8
    // 0x7c5a18: ldur            x0, [fp, #-8]
    // 0x7c5a1c: LoadField: r1 = r0->field_f
    //     0x7c5a1c: ldur            w1, [x0, #0xf]
    // 0x7c5a20: DecompressPointer r1
    //     0x7c5a20: add             x1, x1, HEAP, lsl #32
    // 0x7c5a24: r0 = _trackVisibility()
    //     0x7c5a24: bl              #0x7c5bf8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility
    // 0x7c5a28: mov             x1, x0
    // 0x7c5a2c: ldr             x2, [fp, #0x10]
    // 0x7c5a30: r0 = resolve()
    //     0x7c5a30: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x7c5a34: tbnz            w0, #4, #0x7c5ad0
    // 0x7c5a38: ldur            x1, [fp, #-8]
    // 0x7c5a3c: LoadField: r2 = r1->field_f
    //     0x7c5a3c: ldur            w2, [x1, #0xf]
    // 0x7c5a40: DecompressPointer r2
    //     0x7c5a40: add             x2, x2, HEAP, lsl #32
    // 0x7c5a44: LoadField: r3 = r2->field_b
    //     0x7c5a44: ldur            w3, [x2, #0xb]
    // 0x7c5a48: DecompressPointer r3
    //     0x7c5a48: add             x3, x3, HEAP, lsl #32
    // 0x7c5a4c: cmp             w3, NULL
    // 0x7c5a50: b.eq            #0x7c5bac
    // 0x7c5a54: LoadField: r4 = r3->field_1f
    //     0x7c5a54: ldur            w4, [x3, #0x1f]
    // 0x7c5a58: DecompressPointer r4
    //     0x7c5a58: add             x4, x4, HEAP, lsl #32
    // 0x7c5a5c: cmp             w4, NULL
    // 0x7c5a60: b.ne            #0x7c5a80
    // 0x7c5a64: LoadField: r3 = r2->field_67
    //     0x7c5a64: ldur            w3, [x2, #0x67]
    // 0x7c5a68: DecompressPointer r3
    //     0x7c5a68: add             x3, x3, HEAP, lsl #32
    // 0x7c5a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5a70: cmp             w3, w16
    // 0x7c5a74: b.eq            #0x7c5bb0
    // 0x7c5a78: r2 = Null
    //     0x7c5a78: mov             x2, NULL
    // 0x7c5a7c: b               #0x7c5a84
    // 0x7c5a80: mov             x2, x4
    // 0x7c5a84: cmp             w2, NULL
    // 0x7c5a88: b.ne            #0x7c5a94
    // 0x7c5a8c: d0 = 12.000000
    //     0x7c5a8c: fmov            d0, #12.00000000
    // 0x7c5a90: b               #0x7c5a98
    // 0x7c5a94: LoadField: d0 = r2->field_7
    //     0x7c5a94: ldur            d0, [x2, #7]
    // 0x7c5a98: r0 = inline_Allocate_Double()
    //     0x7c5a98: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7c5a9c: add             x0, x0, #0x10
    //     0x7c5aa0: cmp             x2, x0
    //     0x7c5aa4: b.ls            #0x7c5bbc
    //     0x7c5aa8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7c5aac: sub             x0, x0, #0xf
    //     0x7c5ab0: movz            x2, #0xe15c
    //     0x7c5ab4: movk            x2, #0x3, lsl #16
    //     0x7c5ab8: stur            x2, [x0, #-1]
    // 0x7c5abc: dmb             ishst
    // 0x7c5ac0: StoreField: r0->field_7 = d0
    //     0x7c5ac0: stur            d0, [x0, #7]
    // 0x7c5ac4: LeaveFrame
    //     0x7c5ac4: mov             SP, fp
    //     0x7c5ac8: ldp             fp, lr, [SP], #0x10
    // 0x7c5acc: ret
    //     0x7c5acc: ret             
    // 0x7c5ad0: ldur            x1, [fp, #-8]
    // 0x7c5ad4: b               #0x7c5adc
    // 0x7c5ad8: ldur            x1, [fp, #-8]
    // 0x7c5adc: LoadField: r2 = r1->field_f
    //     0x7c5adc: ldur            w2, [x1, #0xf]
    // 0x7c5ae0: DecompressPointer r2
    //     0x7c5ae0: add             x2, x2, HEAP, lsl #32
    // 0x7c5ae4: LoadField: r1 = r2->field_b
    //     0x7c5ae4: ldur            w1, [x2, #0xb]
    // 0x7c5ae8: DecompressPointer r1
    //     0x7c5ae8: add             x1, x1, HEAP, lsl #32
    // 0x7c5aec: cmp             w1, NULL
    // 0x7c5af0: b.eq            #0x7c5bcc
    // 0x7c5af4: LoadField: r3 = r1->field_1f
    //     0x7c5af4: ldur            w3, [x1, #0x1f]
    // 0x7c5af8: DecompressPointer r3
    //     0x7c5af8: add             x3, x3, HEAP, lsl #32
    // 0x7c5afc: cmp             w3, NULL
    // 0x7c5b00: b.ne            #0x7c5b20
    // 0x7c5b04: LoadField: r1 = r2->field_67
    //     0x7c5b04: ldur            w1, [x2, #0x67]
    // 0x7c5b08: DecompressPointer r1
    //     0x7c5b08: add             x1, x1, HEAP, lsl #32
    // 0x7c5b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5b10: cmp             w1, w16
    // 0x7c5b14: b.eq            #0x7c5bd0
    // 0x7c5b18: r1 = Null
    //     0x7c5b18: mov             x1, NULL
    // 0x7c5b1c: b               #0x7c5b24
    // 0x7c5b20: mov             x1, x3
    // 0x7c5b24: cmp             w1, NULL
    // 0x7c5b28: b.ne            #0x7c5b68
    // 0x7c5b2c: d0 = 8.000000
    //     0x7c5b2c: fmov            d0, #8.00000000
    // 0x7c5b30: LoadField: r3 = r2->field_6b
    //     0x7c5b30: ldur            w3, [x2, #0x6b]
    // 0x7c5b34: DecompressPointer r3
    //     0x7c5b34: add             x3, x3, HEAP, lsl #32
    // 0x7c5b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5b3c: cmp             w3, w16
    // 0x7c5b40: b.eq            #0x7c5bdc
    // 0x7c5b44: tst             x3, #0x10
    // 0x7c5b48: csetm           x2, eq
    // 0x7c5b4c: and             x2, x2, #2
    // 0x7c5b50: add             x2, x2, #2
    // 0x7c5b54: r16 = LoadInt32Instr(r2)
    //     0x7c5b54: sbfx            x16, x2, #1, #0x1f
    // 0x7c5b58: scvtf           d1, w16
    // 0x7c5b5c: fdiv            d2, d0, d1
    // 0x7c5b60: mov             v0.16b, v2.16b
    // 0x7c5b64: b               #0x7c5b6c
    // 0x7c5b68: LoadField: d0 = r1->field_7
    //     0x7c5b68: ldur            d0, [x1, #7]
    // 0x7c5b6c: r0 = inline_Allocate_Double()
    //     0x7c5b6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7c5b70: add             x0, x0, #0x10
    //     0x7c5b74: cmp             x1, x0
    //     0x7c5b78: b.ls            #0x7c5be8
    //     0x7c5b7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7c5b80: sub             x0, x0, #0xf
    //     0x7c5b84: movz            x1, #0xe15c
    //     0x7c5b88: movk            x1, #0x3, lsl #16
    //     0x7c5b8c: stur            x1, [x0, #-1]
    // 0x7c5b90: dmb             ishst
    // 0x7c5b94: StoreField: r0->field_7 = d0
    //     0x7c5b94: stur            d0, [x0, #7]
    // 0x7c5b98: LeaveFrame
    //     0x7c5b98: mov             SP, fp
    //     0x7c5b9c: ldp             fp, lr, [SP], #0x10
    // 0x7c5ba0: ret
    //     0x7c5ba0: ret             
    // 0x7c5ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5ba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5ba8: b               #0x7c59ec
    // 0x7c5bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5bac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5bb0: r9 = _scrollbarTheme
    //     0x7c5bb0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c5bb4: ldr             x9, [x9, #0x888]
    // 0x7c5bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5bb8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c5bbc: SaveReg d0
    //     0x7c5bbc: str             q0, [SP, #-0x10]!
    // 0x7c5bc0: r0 = AllocateDouble()
    //     0x7c5bc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7c5bc4: RestoreReg d0
    //     0x7c5bc4: ldr             q0, [SP], #0x10
    // 0x7c5bc8: b               #0x7c5ac0
    // 0x7c5bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5bcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5bd0: r9 = _scrollbarTheme
    //     0x7c5bd0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c5bd4: ldr             x9, [x9, #0x888]
    // 0x7c5bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5bd8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c5bdc: r9 = _useAndroidScrollbar
    //     0x7c5bdc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x7c5be0: ldr             x9, [x9, #0x950]
    // 0x7c5be4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7c5be4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7c5be8: SaveReg d0
    //     0x7c5be8: str             q0, [SP, #-0x10]!
    // 0x7c5bec: r0 = AllocateDouble()
    //     0x7c5bec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7c5bf0: RestoreReg d0
    //     0x7c5bf0: ldr             q0, [SP], #0x10
    // 0x7c5bf4: b               #0x7c5b94
  }
  get _ _trackVisibility(/* No info */) {
    // ** addr: 0x7c5bf8, size: 0x64
    // 0x7c5bf8: EnterFrame
    //     0x7c5bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5bfc: mov             fp, SP
    // 0x7c5c00: AllocStack(0x18)
    //     0x7c5c00: sub             SP, SP, #0x18
    // 0x7c5c04: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x7c5c04: stur            x1, [fp, #-8]
    // 0x7c5c08: CheckStackOverflow
    //     0x7c5c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5c0c: cmp             SP, x16
    //     0x7c5c10: b.ls            #0x7c5c54
    // 0x7c5c14: r1 = 1
    //     0x7c5c14: movz            x1, #0x1
    // 0x7c5c18: r0 = AllocateContext()
    //     0x7c5c18: bl              #0x85c120  ; AllocateContextStub
    // 0x7c5c1c: mov             x1, x0
    // 0x7c5c20: ldur            x0, [fp, #-8]
    // 0x7c5c24: StoreField: r1->field_f = r0
    //     0x7c5c24: stur            w0, [x1, #0xf]
    // 0x7c5c28: mov             x2, x1
    // 0x7c5c2c: r1 = Function '<anonymous closure>':.
    //     0x7c5c2c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c20] AnonymousClosure: (0x7c5c5c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x7c5bf8)
    //     0x7c5c30: ldr             x1, [x1, #0xc20]
    // 0x7c5c34: r0 = AllocateClosure()
    //     0x7c5c34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c5c38: r16 = <bool>
    //     0x7c5c38: ldr             x16, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x7c5c3c: stp             x0, x16, [SP]
    // 0x7c5c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c5c40: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c5c44: r0 = resolveWith()
    //     0x7c5c44: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7c5c48: LeaveFrame
    //     0x7c5c48: mov             SP, fp
    //     0x7c5c4c: ldp             fp, lr, [SP], #0x10
    // 0x7c5c50: ret
    //     0x7c5c50: ret             
    // 0x7c5c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5c54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5c58: b               #0x7c5c14
  }
  [closure] bool <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7c5c5c, size: 0x60
    // 0x7c5c5c: EnterFrame
    //     0x7c5c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5c60: mov             fp, SP
    // 0x7c5c64: ldr             x1, [fp, #0x18]
    // 0x7c5c68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7c5c68: ldur            w2, [x1, #0x17]
    // 0x7c5c6c: DecompressPointer r2
    //     0x7c5c6c: add             x2, x2, HEAP, lsl #32
    // 0x7c5c70: LoadField: r1 = r2->field_f
    //     0x7c5c70: ldur            w1, [x2, #0xf]
    // 0x7c5c74: DecompressPointer r1
    //     0x7c5c74: add             x1, x1, HEAP, lsl #32
    // 0x7c5c78: LoadField: r2 = r1->field_b
    //     0x7c5c78: ldur            w2, [x1, #0xb]
    // 0x7c5c7c: DecompressPointer r2
    //     0x7c5c7c: add             x2, x2, HEAP, lsl #32
    // 0x7c5c80: cmp             w2, NULL
    // 0x7c5c84: b.eq            #0x7c5cac
    // 0x7c5c88: LoadField: r2 = r1->field_67
    //     0x7c5c88: ldur            w2, [x1, #0x67]
    // 0x7c5c8c: DecompressPointer r2
    //     0x7c5c8c: add             x2, x2, HEAP, lsl #32
    // 0x7c5c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5c94: cmp             w2, w16
    // 0x7c5c98: b.eq            #0x7c5cb0
    // 0x7c5c9c: r0 = false
    //     0x7c5c9c: add             x0, NULL, #0x30  ; false
    // 0x7c5ca0: LeaveFrame
    //     0x7c5ca0: mov             SP, fp
    //     0x7c5ca4: ldp             fp, lr, [SP], #0x10
    // 0x7c5ca8: ret
    //     0x7c5ca8: ret             
    // 0x7c5cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5cac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5cb0: r9 = _scrollbarTheme
    //     0x7c5cb0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c5cb4: ldr             x9, [x9, #0x888]
    // 0x7c5cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5cb8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _trackBorderColor(/* No info */) {
    // ** addr: 0x7c5d60, size: 0xa0
    // 0x7c5d60: EnterFrame
    //     0x7c5d60: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5d64: mov             fp, SP
    // 0x7c5d68: AllocStack(0x18)
    //     0x7c5d68: sub             SP, SP, #0x18
    // 0x7c5d6c: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x7c5d6c: stur            x1, [fp, #-8]
    // 0x7c5d70: CheckStackOverflow
    //     0x7c5d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5d74: cmp             SP, x16
    //     0x7c5d78: b.ls            #0x7c5dec
    // 0x7c5d7c: r1 = 3
    //     0x7c5d7c: movz            x1, #0x3
    // 0x7c5d80: r0 = AllocateContext()
    //     0x7c5d80: bl              #0x85c120  ; AllocateContextStub
    // 0x7c5d84: mov             x1, x0
    // 0x7c5d88: ldur            x0, [fp, #-8]
    // 0x7c5d8c: StoreField: r1->field_f = r0
    //     0x7c5d8c: stur            w0, [x1, #0xf]
    // 0x7c5d90: LoadField: r2 = r0->field_63
    //     0x7c5d90: ldur            w2, [x0, #0x63]
    // 0x7c5d94: DecompressPointer r2
    //     0x7c5d94: add             x2, x2, HEAP, lsl #32
    // 0x7c5d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5d9c: cmp             w2, w16
    // 0x7c5da0: b.eq            #0x7c5df4
    // 0x7c5da4: LoadField: r0 = r2->field_7f
    //     0x7c5da4: ldur            w0, [x2, #0x7f]
    // 0x7c5da8: DecompressPointer r0
    //     0x7c5da8: add             x0, x0, HEAP, lsl #32
    // 0x7c5dac: StoreField: r1->field_13 = r0
    //     0x7c5dac: stur            w0, [x1, #0x13]
    // 0x7c5db0: LoadField: r0 = r2->field_7
    //     0x7c5db0: ldur            w0, [x2, #7]
    // 0x7c5db4: DecompressPointer r0
    //     0x7c5db4: add             x0, x0, HEAP, lsl #32
    // 0x7c5db8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7c5db8: stur            w0, [x1, #0x17]
    // 0x7c5dbc: mov             x2, x1
    // 0x7c5dc0: r1 = Function '<anonymous closure>':.
    //     0x7c5dc0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c28] AnonymousClosure: (0x7c5e00), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackBorderColor (0x7c5d60)
    //     0x7c5dc4: ldr             x1, [x1, #0xc28]
    // 0x7c5dc8: r0 = AllocateClosure()
    //     0x7c5dc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c5dcc: r16 = <Color>
    //     0x7c5dcc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7c5dd0: ldr             x16, [x16, #0x640]
    // 0x7c5dd4: stp             x0, x16, [SP]
    // 0x7c5dd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c5dd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c5ddc: r0 = resolveWith()
    //     0x7c5ddc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7c5de0: LeaveFrame
    //     0x7c5de0: mov             SP, fp
    //     0x7c5de4: ldp             fp, lr, [SP], #0x10
    // 0x7c5de8: ret
    //     0x7c5de8: ret             
    // 0x7c5dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5dec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5df0: b               #0x7c5d7c
    // 0x7c5df4: r9 = _colorScheme
    //     0x7c5df4: add             x9, PP, #0x31, lsl #12  ; [pp+0x31c30] Field <_MaterialScrollbarState@360083257._colorScheme@360083257>: late (offset: 0x64)
    //     0x7c5df8: ldr             x9, [x9, #0xc30]
    // 0x7c5dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5dfc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7c5e00, size: 0x13c
    // 0x7c5e00: EnterFrame
    //     0x7c5e00: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5e04: mov             fp, SP
    // 0x7c5e08: AllocStack(0x20)
    //     0x7c5e08: sub             SP, SP, #0x20
    // 0x7c5e0c: SetupParameters([dynamic _ /* r0 */])
    //     0x7c5e0c: ldr             x0, [fp, #0x18]
    //     0x7c5e10: ldur            w2, [x0, #0x17]
    //     0x7c5e14: add             x2, x2, HEAP, lsl #32
    //     0x7c5e18: stur            x2, [fp, #-8]
    // 0x7c5e1c: CheckStackOverflow
    //     0x7c5e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5e20: cmp             SP, x16
    //     0x7c5e24: b.ls            #0x7c5f28
    // 0x7c5e28: LoadField: r1 = r2->field_f
    //     0x7c5e28: ldur            w1, [x2, #0xf]
    // 0x7c5e2c: DecompressPointer r1
    //     0x7c5e2c: add             x1, x1, HEAP, lsl #32
    // 0x7c5e30: r0 = showScrollbar()
    //     0x7c5e30: bl              #0x7eb0e8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::showScrollbar
    // 0x7c5e34: tbnz            w0, #4, #0x7c5f14
    // 0x7c5e38: ldur            x0, [fp, #-8]
    // 0x7c5e3c: LoadField: r1 = r0->field_f
    //     0x7c5e3c: ldur            w1, [x0, #0xf]
    // 0x7c5e40: DecompressPointer r1
    //     0x7c5e40: add             x1, x1, HEAP, lsl #32
    // 0x7c5e44: stur            x1, [fp, #-0x10]
    // 0x7c5e48: r1 = 1
    //     0x7c5e48: movz            x1, #0x1
    // 0x7c5e4c: r0 = AllocateContext()
    //     0x7c5e4c: bl              #0x85c120  ; AllocateContextStub
    // 0x7c5e50: mov             x1, x0
    // 0x7c5e54: ldur            x0, [fp, #-0x10]
    // 0x7c5e58: StoreField: r1->field_f = r0
    //     0x7c5e58: stur            w0, [x1, #0xf]
    // 0x7c5e5c: mov             x2, x1
    // 0x7c5e60: r1 = Function '<anonymous closure>':.
    //     0x7c5e60: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c20] AnonymousClosure: (0x7c5c5c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x7c5bf8)
    //     0x7c5e64: ldr             x1, [x1, #0xc20]
    // 0x7c5e68: r0 = AllocateClosure()
    //     0x7c5e68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c5e6c: r16 = <bool>
    //     0x7c5e6c: ldr             x16, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x7c5e70: stp             x0, x16, [SP]
    // 0x7c5e74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c5e74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c5e78: r0 = resolveWith()
    //     0x7c5e78: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7c5e7c: mov             x1, x0
    // 0x7c5e80: ldr             x2, [fp, #0x10]
    // 0x7c5e84: r0 = resolve()
    //     0x7c5e84: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x7c5e88: tbnz            w0, #4, #0x7c5f14
    // 0x7c5e8c: ldur            x0, [fp, #-8]
    // 0x7c5e90: LoadField: r1 = r0->field_f
    //     0x7c5e90: ldur            w1, [x0, #0xf]
    // 0x7c5e94: DecompressPointer r1
    //     0x7c5e94: add             x1, x1, HEAP, lsl #32
    // 0x7c5e98: LoadField: r2 = r1->field_67
    //     0x7c5e98: ldur            w2, [x1, #0x67]
    // 0x7c5e9c: DecompressPointer r2
    //     0x7c5e9c: add             x2, x2, HEAP, lsl #32
    // 0x7c5ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c5ea4: cmp             w2, w16
    // 0x7c5ea8: b.eq            #0x7c5f30
    // 0x7c5eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c5eac: ldur            w1, [x0, #0x17]
    // 0x7c5eb0: DecompressPointer r1
    //     0x7c5eb0: add             x1, x1, HEAP, lsl #32
    // 0x7c5eb4: LoadField: r2 = r1->field_7
    //     0x7c5eb4: ldur            x2, [x1, #7]
    // 0x7c5eb8: cmp             x2, #0
    // 0x7c5ebc: b.gt            #0x7c5ee4
    // 0x7c5ec0: LoadField: r1 = r0->field_13
    //     0x7c5ec0: ldur            w1, [x0, #0x13]
    // 0x7c5ec4: DecompressPointer r1
    //     0x7c5ec4: add             x1, x1, HEAP, lsl #32
    // 0x7c5ec8: r0 = LoadClassIdInstr(r1)
    //     0x7c5ec8: ldur            x0, [x1, #-1]
    //     0x7c5ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x7c5ed0: d0 = 0.250000
    //     0x7c5ed0: fmov            d0, #0.25000000
    // 0x7c5ed4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c5ed4: sub             lr, x0, #1, lsl #12
    //     0x7c5ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c5edc: blr             lr
    // 0x7c5ee0: b               #0x7c5f08
    // 0x7c5ee4: LoadField: r1 = r0->field_13
    //     0x7c5ee4: ldur            w1, [x0, #0x13]
    // 0x7c5ee8: DecompressPointer r1
    //     0x7c5ee8: add             x1, x1, HEAP, lsl #32
    // 0x7c5eec: r0 = LoadClassIdInstr(r1)
    //     0x7c5eec: ldur            x0, [x1, #-1]
    //     0x7c5ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c5ef4: d0 = 0.100000
    //     0x7c5ef4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7c5ef8: ldr             d0, [x17, #0xa30]
    // 0x7c5efc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c5efc: sub             lr, x0, #1, lsl #12
    //     0x7c5f00: ldr             lr, [x21, lr, lsl #3]
    //     0x7c5f04: blr             lr
    // 0x7c5f08: LeaveFrame
    //     0x7c5f08: mov             SP, fp
    //     0x7c5f0c: ldp             fp, lr, [SP], #0x10
    // 0x7c5f10: ret
    //     0x7c5f10: ret             
    // 0x7c5f14: r0 = Instance_Color
    //     0x7c5f14: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7c5f18: ldr             x0, [x0, #0x578]
    // 0x7c5f1c: LeaveFrame
    //     0x7c5f1c: mov             SP, fp
    //     0x7c5f20: ldp             fp, lr, [SP], #0x10
    // 0x7c5f24: ret
    //     0x7c5f24: ret             
    // 0x7c5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5f2c: b               #0x7c5e28
    // 0x7c5f30: r9 = _scrollbarTheme
    //     0x7c5f30: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c5f34: ldr             x9, [x9, #0x888]
    // 0x7c5f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5f38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _trackColor(/* No info */) {
    // ** addr: 0x7c5fe0, size: 0xa0
    // 0x7c5fe0: EnterFrame
    //     0x7c5fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5fe4: mov             fp, SP
    // 0x7c5fe8: AllocStack(0x18)
    //     0x7c5fe8: sub             SP, SP, #0x18
    // 0x7c5fec: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x7c5fec: stur            x1, [fp, #-8]
    // 0x7c5ff0: CheckStackOverflow
    //     0x7c5ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5ff4: cmp             SP, x16
    //     0x7c5ff8: b.ls            #0x7c606c
    // 0x7c5ffc: r1 = 3
    //     0x7c5ffc: movz            x1, #0x3
    // 0x7c6000: r0 = AllocateContext()
    //     0x7c6000: bl              #0x85c120  ; AllocateContextStub
    // 0x7c6004: mov             x1, x0
    // 0x7c6008: ldur            x0, [fp, #-8]
    // 0x7c600c: StoreField: r1->field_f = r0
    //     0x7c600c: stur            w0, [x1, #0xf]
    // 0x7c6010: LoadField: r2 = r0->field_63
    //     0x7c6010: ldur            w2, [x0, #0x63]
    // 0x7c6014: DecompressPointer r2
    //     0x7c6014: add             x2, x2, HEAP, lsl #32
    // 0x7c6018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c601c: cmp             w2, w16
    // 0x7c6020: b.eq            #0x7c6074
    // 0x7c6024: LoadField: r0 = r2->field_7f
    //     0x7c6024: ldur            w0, [x2, #0x7f]
    // 0x7c6028: DecompressPointer r0
    //     0x7c6028: add             x0, x0, HEAP, lsl #32
    // 0x7c602c: StoreField: r1->field_13 = r0
    //     0x7c602c: stur            w0, [x1, #0x13]
    // 0x7c6030: LoadField: r0 = r2->field_7
    //     0x7c6030: ldur            w0, [x2, #7]
    // 0x7c6034: DecompressPointer r0
    //     0x7c6034: add             x0, x0, HEAP, lsl #32
    // 0x7c6038: ArrayStore: r1[0] = r0  ; List_4
    //     0x7c6038: stur            w0, [x1, #0x17]
    // 0x7c603c: mov             x2, x1
    // 0x7c6040: r1 = Function '<anonymous closure>':.
    //     0x7c6040: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c38] AnonymousClosure: (0x7c6080), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackColor (0x7c5fe0)
    //     0x7c6044: ldr             x1, [x1, #0xc38]
    // 0x7c6048: r0 = AllocateClosure()
    //     0x7c6048: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c604c: r16 = <Color>
    //     0x7c604c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7c6050: ldr             x16, [x16, #0x640]
    // 0x7c6054: stp             x0, x16, [SP]
    // 0x7c6058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c6058: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c605c: r0 = resolveWith()
    //     0x7c605c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7c6060: LeaveFrame
    //     0x7c6060: mov             SP, fp
    //     0x7c6064: ldp             fp, lr, [SP], #0x10
    // 0x7c6068: ret
    //     0x7c6068: ret             
    // 0x7c606c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c606c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6070: b               #0x7c5ffc
    // 0x7c6074: r9 = _colorScheme
    //     0x7c6074: add             x9, PP, #0x31, lsl #12  ; [pp+0x31c30] Field <_MaterialScrollbarState@360083257._colorScheme@360083257>: late (offset: 0x64)
    //     0x7c6078: ldr             x9, [x9, #0xc30]
    // 0x7c607c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c607c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7c6080, size: 0x140
    // 0x7c6080: EnterFrame
    //     0x7c6080: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6084: mov             fp, SP
    // 0x7c6088: AllocStack(0x20)
    //     0x7c6088: sub             SP, SP, #0x20
    // 0x7c608c: SetupParameters([dynamic _ /* r0 */])
    //     0x7c608c: ldr             x0, [fp, #0x18]
    //     0x7c6090: ldur            w2, [x0, #0x17]
    //     0x7c6094: add             x2, x2, HEAP, lsl #32
    //     0x7c6098: stur            x2, [fp, #-8]
    // 0x7c609c: CheckStackOverflow
    //     0x7c609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c60a0: cmp             SP, x16
    //     0x7c60a4: b.ls            #0x7c61ac
    // 0x7c60a8: LoadField: r1 = r2->field_f
    //     0x7c60a8: ldur            w1, [x2, #0xf]
    // 0x7c60ac: DecompressPointer r1
    //     0x7c60ac: add             x1, x1, HEAP, lsl #32
    // 0x7c60b0: r0 = showScrollbar()
    //     0x7c60b0: bl              #0x7eb0e8  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::showScrollbar
    // 0x7c60b4: tbnz            w0, #4, #0x7c6198
    // 0x7c60b8: ldur            x0, [fp, #-8]
    // 0x7c60bc: LoadField: r1 = r0->field_f
    //     0x7c60bc: ldur            w1, [x0, #0xf]
    // 0x7c60c0: DecompressPointer r1
    //     0x7c60c0: add             x1, x1, HEAP, lsl #32
    // 0x7c60c4: stur            x1, [fp, #-0x10]
    // 0x7c60c8: r1 = 1
    //     0x7c60c8: movz            x1, #0x1
    // 0x7c60cc: r0 = AllocateContext()
    //     0x7c60cc: bl              #0x85c120  ; AllocateContextStub
    // 0x7c60d0: mov             x1, x0
    // 0x7c60d4: ldur            x0, [fp, #-0x10]
    // 0x7c60d8: StoreField: r1->field_f = r0
    //     0x7c60d8: stur            w0, [x1, #0xf]
    // 0x7c60dc: mov             x2, x1
    // 0x7c60e0: r1 = Function '<anonymous closure>':.
    //     0x7c60e0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c20] AnonymousClosure: (0x7c5c5c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x7c5bf8)
    //     0x7c60e4: ldr             x1, [x1, #0xc20]
    // 0x7c60e8: r0 = AllocateClosure()
    //     0x7c60e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c60ec: r16 = <bool>
    //     0x7c60ec: ldr             x16, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x7c60f0: stp             x0, x16, [SP]
    // 0x7c60f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c60f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c60f8: r0 = resolveWith()
    //     0x7c60f8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7c60fc: mov             x1, x0
    // 0x7c6100: ldr             x2, [fp, #0x10]
    // 0x7c6104: r0 = resolve()
    //     0x7c6104: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x7c6108: tbnz            w0, #4, #0x7c6198
    // 0x7c610c: ldur            x0, [fp, #-8]
    // 0x7c6110: LoadField: r1 = r0->field_f
    //     0x7c6110: ldur            w1, [x0, #0xf]
    // 0x7c6114: DecompressPointer r1
    //     0x7c6114: add             x1, x1, HEAP, lsl #32
    // 0x7c6118: LoadField: r2 = r1->field_67
    //     0x7c6118: ldur            w2, [x1, #0x67]
    // 0x7c611c: DecompressPointer r2
    //     0x7c611c: add             x2, x2, HEAP, lsl #32
    // 0x7c6120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c6124: cmp             w2, w16
    // 0x7c6128: b.eq            #0x7c61b4
    // 0x7c612c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c612c: ldur            w1, [x0, #0x17]
    // 0x7c6130: DecompressPointer r1
    //     0x7c6130: add             x1, x1, HEAP, lsl #32
    // 0x7c6134: LoadField: r2 = r1->field_7
    //     0x7c6134: ldur            x2, [x1, #7]
    // 0x7c6138: cmp             x2, #0
    // 0x7c613c: b.gt            #0x7c6168
    // 0x7c6140: LoadField: r1 = r0->field_13
    //     0x7c6140: ldur            w1, [x0, #0x13]
    // 0x7c6144: DecompressPointer r1
    //     0x7c6144: add             x1, x1, HEAP, lsl #32
    // 0x7c6148: r0 = LoadClassIdInstr(r1)
    //     0x7c6148: ldur            x0, [x1, #-1]
    //     0x7c614c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c6150: d0 = 0.050000
    //     0x7c6150: add             x17, PP, #0xc, lsl #12  ; [pp+0xc750] IMM: double(0.05) from 0x3fa999999999999a
    //     0x7c6154: ldr             d0, [x17, #0x750]
    // 0x7c6158: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c6158: sub             lr, x0, #1, lsl #12
    //     0x7c615c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6160: blr             lr
    // 0x7c6164: b               #0x7c618c
    // 0x7c6168: LoadField: r1 = r0->field_13
    //     0x7c6168: ldur            w1, [x0, #0x13]
    // 0x7c616c: DecompressPointer r1
    //     0x7c616c: add             x1, x1, HEAP, lsl #32
    // 0x7c6170: r0 = LoadClassIdInstr(r1)
    //     0x7c6170: ldur            x0, [x1, #-1]
    //     0x7c6174: ubfx            x0, x0, #0xc, #0x14
    // 0x7c6178: d0 = 0.030000
    //     0x7c6178: add             x17, PP, #0x31, lsl #12  ; [pp+0x31c40] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x7c617c: ldr             d0, [x17, #0xc40]
    // 0x7c6180: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c6180: sub             lr, x0, #1, lsl #12
    //     0x7c6184: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6188: blr             lr
    // 0x7c618c: LeaveFrame
    //     0x7c618c: mov             SP, fp
    //     0x7c6190: ldp             fp, lr, [SP], #0x10
    // 0x7c6194: ret
    //     0x7c6194: ret             
    // 0x7c6198: r0 = Instance_Color
    //     0x7c6198: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7c619c: ldr             x0, [x0, #0x578]
    // 0x7c61a0: LeaveFrame
    //     0x7c61a0: mov             SP, fp
    //     0x7c61a4: ldp             fp, lr, [SP], #0x10
    // 0x7c61a8: ret
    //     0x7c61a8: ret             
    // 0x7c61ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c61ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c61b0: b               #0x7c60a8
    // 0x7c61b4: r9 = _scrollbarTheme
    //     0x7c61b4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c61b8: ldr             x9, [x9, #0x888]
    // 0x7c61bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c61bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _states(/* No info */) {
    // ** addr: 0x7c61c0, size: 0xa8
    // 0x7c61c0: EnterFrame
    //     0x7c61c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c61c4: mov             fp, SP
    // 0x7c61c8: AllocStack(0x10)
    //     0x7c61c8: sub             SP, SP, #0x10
    // 0x7c61cc: SetupParameters(_MaterialScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x7c61cc: mov             x0, x1
    //     0x7c61d0: stur            x1, [fp, #-8]
    // 0x7c61d4: CheckStackOverflow
    //     0x7c61d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c61d8: cmp             SP, x16
    //     0x7c61dc: b.ls            #0x7c6260
    // 0x7c61e0: r1 = <WidgetState>
    //     0x7c61e0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x7c61e4: ldr             x1, [x1, #0x308]
    // 0x7c61e8: r0 = _Set()
    //     0x7c61e8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7c61ec: mov             x3, x0
    // 0x7c61f0: r0 = _Uint32List
    //     0x7c61f0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x7c61f4: stur            x3, [fp, #-0x10]
    // 0x7c61f8: StoreField: r3->field_1b = r0
    //     0x7c61f8: stur            w0, [x3, #0x1b]
    // 0x7c61fc: StoreField: r3->field_b = rZR
    //     0x7c61fc: stur            wzr, [x3, #0xb]
    // 0x7c6200: r0 = const []
    //     0x7c6200: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x7c6204: StoreField: r3->field_f = r0
    //     0x7c6204: stur            w0, [x3, #0xf]
    // 0x7c6208: StoreField: r3->field_13 = rZR
    //     0x7c6208: stur            wzr, [x3, #0x13]
    // 0x7c620c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x7c620c: stur            wzr, [x3, #0x17]
    // 0x7c6210: ldur            x0, [fp, #-8]
    // 0x7c6214: LoadField: r1 = r0->field_5b
    //     0x7c6214: ldur            w1, [x0, #0x5b]
    // 0x7c6218: DecompressPointer r1
    //     0x7c6218: add             x1, x1, HEAP, lsl #32
    // 0x7c621c: tbnz            w1, #4, #0x7c6230
    // 0x7c6220: mov             x1, x3
    // 0x7c6224: r2 = Instance_WidgetState
    //     0x7c6224: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] Obj!WidgetState@87cc31
    //     0x7c6228: ldr             x2, [x2, #0xed0]
    // 0x7c622c: r0 = add()
    //     0x7c622c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7c6230: ldur            x0, [fp, #-8]
    // 0x7c6234: LoadField: r1 = r0->field_5f
    //     0x7c6234: ldur            w1, [x0, #0x5f]
    // 0x7c6238: DecompressPointer r1
    //     0x7c6238: add             x1, x1, HEAP, lsl #32
    // 0x7c623c: tbnz            w1, #4, #0x7c6250
    // 0x7c6240: ldur            x1, [fp, #-0x10]
    // 0x7c6244: r2 = Instance_WidgetState
    //     0x7c6244: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7c6248: ldr             x2, [x2, #0x608]
    // 0x7c624c: r0 = add()
    //     0x7c624c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7c6250: ldur            x0, [fp, #-0x10]
    // 0x7c6254: LeaveFrame
    //     0x7c6254: mov             SP, fp
    //     0x7c6258: ldp             fp, lr, [SP], #0x10
    // 0x7c625c: ret
    //     0x7c625c: ret             
    // 0x7c6260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6264: b               #0x7c61e0
  }
  get _ _thumbColor(/* No info */) {
    // ** addr: 0x7c6268, size: 0x304
    // 0x7c6268: EnterFrame
    //     0x7c6268: stp             fp, lr, [SP, #-0x10]!
    //     0x7c626c: mov             fp, SP
    // 0x7c6270: AllocStack(0x28)
    //     0x7c6270: sub             SP, SP, #0x28
    // 0x7c6274: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0x7c6274: stur            x1, [fp, #-8]
    // 0x7c6278: CheckStackOverflow
    //     0x7c6278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c627c: cmp             SP, x16
    //     0x7c6280: b.ls            #0x7c6538
    // 0x7c6284: r1 = 4
    //     0x7c6284: movz            x1, #0x4
    // 0x7c6288: r0 = AllocateContext()
    //     0x7c6288: bl              #0x85c120  ; AllocateContextStub
    // 0x7c628c: mov             x3, x0
    // 0x7c6290: ldur            x2, [fp, #-8]
    // 0x7c6294: stur            x3, [fp, #-0x18]
    // 0x7c6298: StoreField: r3->field_f = r2
    //     0x7c6298: stur            w2, [x3, #0xf]
    // 0x7c629c: LoadField: r0 = r2->field_63
    //     0x7c629c: ldur            w0, [x2, #0x63]
    // 0x7c62a0: DecompressPointer r0
    //     0x7c62a0: add             x0, x0, HEAP, lsl #32
    // 0x7c62a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c62a8: cmp             w0, w16
    // 0x7c62ac: b.eq            #0x7c6540
    // 0x7c62b0: LoadField: r4 = r0->field_7f
    //     0x7c62b0: ldur            w4, [x0, #0x7f]
    // 0x7c62b4: DecompressPointer r4
    //     0x7c62b4: add             x4, x4, HEAP, lsl #32
    // 0x7c62b8: stur            x4, [fp, #-0x10]
    // 0x7c62bc: LoadField: r1 = r0->field_7
    //     0x7c62bc: ldur            w1, [x0, #7]
    // 0x7c62c0: DecompressPointer r1
    //     0x7c62c0: add             x1, x1, HEAP, lsl #32
    // 0x7c62c4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c62c8: StoreField: r3->field_13 = r0
    //     0x7c62c8: stur            w0, [x3, #0x13]
    // 0x7c62cc: ArrayStore: r3[0] = r0  ; List_4
    //     0x7c62cc: stur            w0, [x3, #0x17]
    // 0x7c62d0: StoreField: r3->field_1b = r0
    //     0x7c62d0: stur            w0, [x3, #0x1b]
    // 0x7c62d4: LoadField: r0 = r1->field_7
    //     0x7c62d4: ldur            x0, [x1, #7]
    // 0x7c62d8: cmp             x0, #0
    // 0x7c62dc: b.gt            #0x7c63f0
    // 0x7c62e0: r0 = LoadClassIdInstr(r4)
    //     0x7c62e0: ldur            x0, [x4, #-1]
    //     0x7c62e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c62e8: mov             x1, x4
    // 0x7c62ec: d0 = 0.750000
    //     0x7c62ec: fmov            d0, #0.75000000
    // 0x7c62f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c62f0: sub             lr, x0, #1, lsl #12
    //     0x7c62f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c62f8: blr             lr
    // 0x7c62fc: ldur            x2, [fp, #-0x18]
    // 0x7c6300: StoreField: r2->field_13 = r0
    //     0x7c6300: stur            w0, [x2, #0x13]
    //     0x7c6304: ldurb           w16, [x2, #-1]
    //     0x7c6308: ldurb           w17, [x0, #-1]
    //     0x7c630c: and             x16, x17, x16, lsr #2
    //     0x7c6310: tst             x16, HEAP, lsr #32
    //     0x7c6314: b.eq            #0x7c631c
    //     0x7c6318: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c631c: ldur            x3, [fp, #-0x10]
    // 0x7c6320: r0 = LoadClassIdInstr(r3)
    //     0x7c6320: ldur            x0, [x3, #-1]
    //     0x7c6324: ubfx            x0, x0, #0xc, #0x14
    // 0x7c6328: mov             x1, x3
    // 0x7c632c: d0 = 0.650000
    //     0x7c632c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2de80] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x7c6330: ldr             d0, [x17, #0xe80]
    // 0x7c6334: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c6334: sub             lr, x0, #1, lsl #12
    //     0x7c6338: ldr             lr, [x21, lr, lsl #3]
    //     0x7c633c: blr             lr
    // 0x7c6340: ldur            x2, [fp, #-0x18]
    // 0x7c6344: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c6344: stur            w0, [x2, #0x17]
    //     0x7c6348: ldurb           w16, [x2, #-1]
    //     0x7c634c: ldurb           w17, [x0, #-1]
    //     0x7c6350: and             x16, x17, x16, lsr #2
    //     0x7c6354: tst             x16, HEAP, lsr #32
    //     0x7c6358: b.eq            #0x7c6360
    //     0x7c635c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c6360: ldur            x3, [fp, #-8]
    // 0x7c6364: LoadField: r0 = r3->field_6b
    //     0x7c6364: ldur            w0, [x3, #0x6b]
    // 0x7c6368: DecompressPointer r0
    //     0x7c6368: add             x0, x0, HEAP, lsl #32
    // 0x7c636c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c6370: cmp             w0, w16
    // 0x7c6374: b.eq            #0x7c654c
    // 0x7c6378: tbnz            w0, #4, #0x7c63a4
    // 0x7c637c: LoadField: r1 = r3->field_f
    //     0x7c637c: ldur            w1, [x3, #0xf]
    // 0x7c6380: DecompressPointer r1
    //     0x7c6380: add             x1, x1, HEAP, lsl #32
    // 0x7c6384: cmp             w1, NULL
    // 0x7c6388: b.eq            #0x7c6558
    // 0x7c638c: r0 = of()
    //     0x7c638c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7c6390: LoadField: r1 = r0->field_4f
    //     0x7c6390: ldur            w1, [x0, #0x4f]
    // 0x7c6394: DecompressPointer r1
    //     0x7c6394: add             x1, x1, HEAP, lsl #32
    // 0x7c6398: d0 = 1.000000
    //     0x7c6398: fmov            d0, #1.00000000
    // 0x7c639c: r0 = withOpacity()
    //     0x7c639c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7c63a0: b               #0x7c63c8
    // 0x7c63a4: ldur            x2, [fp, #-0x10]
    // 0x7c63a8: r0 = LoadClassIdInstr(r2)
    //     0x7c63a8: ldur            x0, [x2, #-1]
    //     0x7c63ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7c63b0: mov             x1, x2
    // 0x7c63b4: d0 = 0.300000
    //     0x7c63b4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x7c63b8: ldr             d0, [x17, #0x790]
    // 0x7c63bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c63bc: sub             lr, x0, #1, lsl #12
    //     0x7c63c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c63c4: blr             lr
    // 0x7c63c8: ldur            x4, [fp, #-0x18]
    // 0x7c63cc: StoreField: r4->field_1b = r0
    //     0x7c63cc: stur            w0, [x4, #0x1b]
    //     0x7c63d0: ldurb           w16, [x4, #-1]
    //     0x7c63d4: ldurb           w17, [x0, #-1]
    //     0x7c63d8: and             x16, x17, x16, lsr #2
    //     0x7c63dc: tst             x16, HEAP, lsr #32
    //     0x7c63e0: b.eq            #0x7c63e8
    //     0x7c63e4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x7c63e8: mov             x2, x4
    // 0x7c63ec: b               #0x7c650c
    // 0x7c63f0: mov             x16, x4
    // 0x7c63f4: mov             x4, x2
    // 0x7c63f8: mov             x2, x16
    // 0x7c63fc: mov             x16, x3
    // 0x7c6400: mov             x3, x4
    // 0x7c6404: mov             x4, x16
    // 0x7c6408: r0 = LoadClassIdInstr(r2)
    //     0x7c6408: ldur            x0, [x2, #-1]
    //     0x7c640c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c6410: mov             x1, x2
    // 0x7c6414: d0 = 0.600000
    //     0x7c6414: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x7c6418: ldr             d0, [x17, #0x4c8]
    // 0x7c641c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c641c: sub             lr, x0, #1, lsl #12
    //     0x7c6420: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6424: blr             lr
    // 0x7c6428: ldur            x2, [fp, #-0x18]
    // 0x7c642c: StoreField: r2->field_13 = r0
    //     0x7c642c: stur            w0, [x2, #0x13]
    //     0x7c6430: ldurb           w16, [x2, #-1]
    //     0x7c6434: ldurb           w17, [x0, #-1]
    //     0x7c6438: and             x16, x17, x16, lsr #2
    //     0x7c643c: tst             x16, HEAP, lsr #32
    //     0x7c6440: b.eq            #0x7c6448
    //     0x7c6444: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c6448: ldur            x3, [fp, #-0x10]
    // 0x7c644c: r0 = LoadClassIdInstr(r3)
    //     0x7c644c: ldur            x0, [x3, #-1]
    //     0x7c6450: ubfx            x0, x0, #0xc, #0x14
    // 0x7c6454: mov             x1, x3
    // 0x7c6458: d0 = 0.500000
    //     0x7c6458: fmov            d0, #0.50000000
    // 0x7c645c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c645c: sub             lr, x0, #1, lsl #12
    //     0x7c6460: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6464: blr             lr
    // 0x7c6468: ldur            x2, [fp, #-0x18]
    // 0x7c646c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c646c: stur            w0, [x2, #0x17]
    //     0x7c6470: ldurb           w16, [x2, #-1]
    //     0x7c6474: ldurb           w17, [x0, #-1]
    //     0x7c6478: and             x16, x17, x16, lsr #2
    //     0x7c647c: tst             x16, HEAP, lsr #32
    //     0x7c6480: b.eq            #0x7c6488
    //     0x7c6484: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c6488: ldur            x0, [fp, #-8]
    // 0x7c648c: LoadField: r1 = r0->field_6b
    //     0x7c648c: ldur            w1, [x0, #0x6b]
    // 0x7c6490: DecompressPointer r1
    //     0x7c6490: add             x1, x1, HEAP, lsl #32
    // 0x7c6494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c6498: cmp             w1, w16
    // 0x7c649c: b.eq            #0x7c655c
    // 0x7c64a0: tbnz            w1, #4, #0x7c64cc
    // 0x7c64a4: LoadField: r1 = r0->field_f
    //     0x7c64a4: ldur            w1, [x0, #0xf]
    // 0x7c64a8: DecompressPointer r1
    //     0x7c64a8: add             x1, x1, HEAP, lsl #32
    // 0x7c64ac: cmp             w1, NULL
    // 0x7c64b0: b.eq            #0x7c6568
    // 0x7c64b4: r0 = of()
    //     0x7c64b4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7c64b8: LoadField: r1 = r0->field_4f
    //     0x7c64b8: ldur            w1, [x0, #0x4f]
    // 0x7c64bc: DecompressPointer r1
    //     0x7c64bc: add             x1, x1, HEAP, lsl #32
    // 0x7c64c0: d0 = 1.000000
    //     0x7c64c0: fmov            d0, #1.00000000
    // 0x7c64c4: r0 = withOpacity()
    //     0x7c64c4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7c64c8: b               #0x7c64ec
    // 0x7c64cc: ldur            x1, [fp, #-0x10]
    // 0x7c64d0: r0 = LoadClassIdInstr(r1)
    //     0x7c64d0: ldur            x0, [x1, #-1]
    //     0x7c64d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c64d8: d0 = 0.100000
    //     0x7c64d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7c64dc: ldr             d0, [x17, #0xa30]
    // 0x7c64e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c64e0: sub             lr, x0, #1, lsl #12
    //     0x7c64e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c64e8: blr             lr
    // 0x7c64ec: ldur            x2, [fp, #-0x18]
    // 0x7c64f0: StoreField: r2->field_1b = r0
    //     0x7c64f0: stur            w0, [x2, #0x1b]
    //     0x7c64f4: ldurb           w16, [x2, #-1]
    //     0x7c64f8: ldurb           w17, [x0, #-1]
    //     0x7c64fc: and             x16, x17, x16, lsr #2
    //     0x7c6500: tst             x16, HEAP, lsr #32
    //     0x7c6504: b.eq            #0x7c650c
    //     0x7c6508: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c650c: r1 = Function '<anonymous closure>':.
    //     0x7c650c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c48] AnonymousClosure: (0x7c656c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_thumbColor (0x7c6268)
    //     0x7c6510: ldr             x1, [x1, #0xc48]
    // 0x7c6514: r0 = AllocateClosure()
    //     0x7c6514: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c6518: r16 = <Color>
    //     0x7c6518: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7c651c: ldr             x16, [x16, #0x640]
    // 0x7c6520: stp             x0, x16, [SP]
    // 0x7c6524: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c6524: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c6528: r0 = resolveWith()
    //     0x7c6528: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7c652c: LeaveFrame
    //     0x7c652c: mov             SP, fp
    //     0x7c6530: ldp             fp, lr, [SP], #0x10
    // 0x7c6534: ret
    //     0x7c6534: ret             
    // 0x7c6538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c653c: b               #0x7c6284
    // 0x7c6540: r9 = _colorScheme
    //     0x7c6540: add             x9, PP, #0x31, lsl #12  ; [pp+0x31c30] Field <_MaterialScrollbarState@360083257._colorScheme@360083257>: late (offset: 0x64)
    //     0x7c6544: ldr             x9, [x9, #0xc30]
    // 0x7c6548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c6548: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c654c: r9 = _useAndroidScrollbar
    //     0x7c654c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x7c6550: ldr             x9, [x9, #0x950]
    // 0x7c6554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c6554: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c6558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6558: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c655c: r9 = _useAndroidScrollbar
    //     0x7c655c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x7c6560: ldr             x9, [x9, #0x950]
    // 0x7c6564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c6564: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c6568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6568: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7c656c, size: 0x258
    // 0x7c656c: EnterFrame
    //     0x7c656c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6570: mov             fp, SP
    // 0x7c6574: AllocStack(0x20)
    //     0x7c6574: sub             SP, SP, #0x20
    // 0x7c6578: SetupParameters([dynamic _ /* r0 */])
    //     0x7c6578: ldr             x0, [fp, #0x18]
    //     0x7c657c: ldur            w3, [x0, #0x17]
    //     0x7c6580: add             x3, x3, HEAP, lsl #32
    //     0x7c6584: stur            x3, [fp, #-8]
    // 0x7c6588: CheckStackOverflow
    //     0x7c6588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c658c: cmp             SP, x16
    //     0x7c6590: b.ls            #0x7c6784
    // 0x7c6594: ldr             x4, [fp, #0x10]
    // 0x7c6598: r0 = LoadClassIdInstr(r4)
    //     0x7c6598: ldur            x0, [x4, #-1]
    //     0x7c659c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c65a0: mov             x1, x4
    // 0x7c65a4: r2 = Instance_WidgetState
    //     0x7c65a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] Obj!WidgetState@87cc31
    //     0x7c65a8: ldr             x2, [x2, #0xed0]
    // 0x7c65ac: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7c65ac: movz            x17, #0x8fe0
    //     0x7c65b0: add             lr, x0, x17
    //     0x7c65b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c65b8: blr             lr
    // 0x7c65bc: tbnz            w0, #4, #0x7c6604
    // 0x7c65c0: ldur            x0, [fp, #-8]
    // 0x7c65c4: LoadField: r1 = r0->field_f
    //     0x7c65c4: ldur            w1, [x0, #0xf]
    // 0x7c65c8: DecompressPointer r1
    //     0x7c65c8: add             x1, x1, HEAP, lsl #32
    // 0x7c65cc: LoadField: r2 = r1->field_67
    //     0x7c65cc: ldur            w2, [x1, #0x67]
    // 0x7c65d0: DecompressPointer r2
    //     0x7c65d0: add             x2, x2, HEAP, lsl #32
    // 0x7c65d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c65d8: cmp             w2, w16
    // 0x7c65dc: b.eq            #0x7c678c
    // 0x7c65e0: LoadField: r1 = r0->field_13
    //     0x7c65e0: ldur            w1, [x0, #0x13]
    // 0x7c65e4: DecompressPointer r1
    //     0x7c65e4: add             x1, x1, HEAP, lsl #32
    // 0x7c65e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c65ec: cmp             w1, w16
    // 0x7c65f0: b.eq            #0x7c6734
    // 0x7c65f4: mov             x0, x1
    // 0x7c65f8: LeaveFrame
    //     0x7c65f8: mov             SP, fp
    //     0x7c65fc: ldp             fp, lr, [SP], #0x10
    // 0x7c6600: ret
    //     0x7c6600: ret             
    // 0x7c6604: ldur            x0, [fp, #-8]
    // 0x7c6608: LoadField: r1 = r0->field_f
    //     0x7c6608: ldur            w1, [x0, #0xf]
    // 0x7c660c: DecompressPointer r1
    //     0x7c660c: add             x1, x1, HEAP, lsl #32
    // 0x7c6610: stur            x1, [fp, #-0x10]
    // 0x7c6614: r1 = 1
    //     0x7c6614: movz            x1, #0x1
    // 0x7c6618: r0 = AllocateContext()
    //     0x7c6618: bl              #0x85c120  ; AllocateContextStub
    // 0x7c661c: mov             x1, x0
    // 0x7c6620: ldur            x0, [fp, #-0x10]
    // 0x7c6624: StoreField: r1->field_f = r0
    //     0x7c6624: stur            w0, [x1, #0xf]
    // 0x7c6628: mov             x2, x1
    // 0x7c662c: r1 = Function '<anonymous closure>':.
    //     0x7c662c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c20] AnonymousClosure: (0x7c5c5c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_trackVisibility (0x7c5bf8)
    //     0x7c6630: ldr             x1, [x1, #0xc20]
    // 0x7c6634: r0 = AllocateClosure()
    //     0x7c6634: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c6638: r16 = <bool>
    //     0x7c6638: ldr             x16, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x7c663c: stp             x0, x16, [SP]
    // 0x7c6640: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c6640: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c6644: r0 = resolveWith()
    //     0x7c6644: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7c6648: mov             x1, x0
    // 0x7c664c: ldr             x2, [fp, #0x10]
    // 0x7c6650: r0 = resolve()
    //     0x7c6650: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x7c6654: tbnz            w0, #4, #0x7c669c
    // 0x7c6658: ldur            x0, [fp, #-8]
    // 0x7c665c: LoadField: r1 = r0->field_f
    //     0x7c665c: ldur            w1, [x0, #0xf]
    // 0x7c6660: DecompressPointer r1
    //     0x7c6660: add             x1, x1, HEAP, lsl #32
    // 0x7c6664: LoadField: r2 = r1->field_67
    //     0x7c6664: ldur            w2, [x1, #0x67]
    // 0x7c6668: DecompressPointer r2
    //     0x7c6668: add             x2, x2, HEAP, lsl #32
    // 0x7c666c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c6670: cmp             w2, w16
    // 0x7c6674: b.eq            #0x7c6798
    // 0x7c6678: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c6678: ldur            w1, [x0, #0x17]
    // 0x7c667c: DecompressPointer r1
    //     0x7c667c: add             x1, x1, HEAP, lsl #32
    // 0x7c6680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c6684: cmp             w1, w16
    // 0x7c6688: b.eq            #0x7c6748
    // 0x7c668c: mov             x0, x1
    // 0x7c6690: LeaveFrame
    //     0x7c6690: mov             SP, fp
    //     0x7c6694: ldp             fp, lr, [SP], #0x10
    // 0x7c6698: ret
    //     0x7c6698: ret             
    // 0x7c669c: ldur            x0, [fp, #-8]
    // 0x7c66a0: LoadField: r1 = r0->field_f
    //     0x7c66a0: ldur            w1, [x0, #0xf]
    // 0x7c66a4: DecompressPointer r1
    //     0x7c66a4: add             x1, x1, HEAP, lsl #32
    // 0x7c66a8: LoadField: r2 = r1->field_67
    //     0x7c66a8: ldur            w2, [x1, #0x67]
    // 0x7c66ac: DecompressPointer r2
    //     0x7c66ac: add             x2, x2, HEAP, lsl #32
    // 0x7c66b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c66b4: cmp             w2, w16
    // 0x7c66b8: b.eq            #0x7c67a4
    // 0x7c66bc: LoadField: r2 = r0->field_1b
    //     0x7c66bc: ldur            w2, [x0, #0x1b]
    // 0x7c66c0: DecompressPointer r2
    //     0x7c66c0: add             x2, x2, HEAP, lsl #32
    // 0x7c66c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c66c8: cmp             w2, w16
    // 0x7c66cc: b.eq            #0x7c675c
    // 0x7c66d0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7c66d0: ldur            w3, [x0, #0x17]
    // 0x7c66d4: DecompressPointer r3
    //     0x7c66d4: add             x3, x3, HEAP, lsl #32
    // 0x7c66d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c66dc: cmp             w3, w16
    // 0x7c66e0: b.eq            #0x7c6770
    // 0x7c66e4: LoadField: r0 = r1->field_57
    //     0x7c66e4: ldur            w0, [x1, #0x57]
    // 0x7c66e8: DecompressPointer r0
    //     0x7c66e8: add             x0, x0, HEAP, lsl #32
    // 0x7c66ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c66f0: cmp             w0, w16
    // 0x7c66f4: b.eq            #0x7c67b0
    // 0x7c66f8: LoadField: r1 = r0->field_37
    //     0x7c66f8: ldur            w1, [x0, #0x37]
    // 0x7c66fc: DecompressPointer r1
    //     0x7c66fc: add             x1, x1, HEAP, lsl #32
    // 0x7c6700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c6704: cmp             w1, w16
    // 0x7c6708: b.eq            #0x7c67bc
    // 0x7c670c: mov             x16, x3
    // 0x7c6710: mov             x3, x2
    // 0x7c6714: mov             x2, x16
    // 0x7c6718: mov             x16, x1
    // 0x7c671c: mov             x1, x3
    // 0x7c6720: mov             x3, x16
    // 0x7c6724: r0 = lerp()
    //     0x7c6724: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x7c6728: LeaveFrame
    //     0x7c6728: mov             SP, fp
    //     0x7c672c: ldp             fp, lr, [SP], #0x10
    // 0x7c6730: ret
    //     0x7c6730: ret             
    // 0x7c6734: r16 = "dragColor"
    //     0x7c6734: add             x16, PP, #0x31, lsl #12  ; [pp+0x31c50] "dragColor"
    //     0x7c6738: ldr             x16, [x16, #0xc50]
    // 0x7c673c: str             x16, [SP]
    // 0x7c6740: r0 = _throwLocalNotInitialized()
    //     0x7c6740: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x7c6744: brk             #0
    // 0x7c6748: r16 = "hoverColor"
    //     0x7c6748: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2a0] "hoverColor"
    //     0x7c674c: ldr             x16, [x16, #0x2a0]
    // 0x7c6750: str             x16, [SP]
    // 0x7c6754: r0 = _throwLocalNotInitialized()
    //     0x7c6754: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x7c6758: brk             #0
    // 0x7c675c: r16 = "idleColor"
    //     0x7c675c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31c58] "idleColor"
    //     0x7c6760: ldr             x16, [x16, #0xc58]
    // 0x7c6764: str             x16, [SP]
    // 0x7c6768: r0 = _throwLocalNotInitialized()
    //     0x7c6768: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x7c676c: brk             #0
    // 0x7c6770: r16 = "hoverColor"
    //     0x7c6770: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2a0] "hoverColor"
    //     0x7c6774: ldr             x16, [x16, #0x2a0]
    // 0x7c6778: str             x16, [SP]
    // 0x7c677c: r0 = _throwLocalNotInitialized()
    //     0x7c677c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x7c6780: brk             #0
    // 0x7c6784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6784: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6788: b               #0x7c6594
    // 0x7c678c: r9 = _scrollbarTheme
    //     0x7c678c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c6790: ldr             x9, [x9, #0x888]
    // 0x7c6794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c6794: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c6798: r9 = _scrollbarTheme
    //     0x7c6798: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c679c: ldr             x9, [x9, #0x888]
    // 0x7c67a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c67a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c67a4: r9 = _scrollbarTheme
    //     0x7c67a4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7c67a8: ldr             x9, [x9, #0x888]
    // 0x7c67ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c67ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c67b0: r9 = _hoverAnimationController
    //     0x7c67b0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b960] Field <_MaterialScrollbarState@360083257._hoverAnimationController@360083257>: late (offset: 0x58)
    //     0x7c67b4: ldr             x9, [x9, #0x960]
    // 0x7c67b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c67b8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c67bc: r9 = _value
    //     0x7c67bc: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x7c67c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c67c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x7c8140, size: 0x78
    // 0x7c8140: EnterFrame
    //     0x7c8140: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8144: mov             fp, SP
    // 0x7c8148: AllocStack(0x18)
    //     0x7c8148: sub             SP, SP, #0x18
    // 0x7c814c: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c814c: stur            x1, [fp, #-8]
    //     0x7c8150: stur            x2, [fp, #-0x10]
    // 0x7c8154: CheckStackOverflow
    //     0x7c8154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8158: cmp             SP, x16
    //     0x7c815c: b.ls            #0x7c81b0
    // 0x7c8160: r1 = 1
    //     0x7c8160: movz            x1, #0x1
    // 0x7c8164: r0 = AllocateContext()
    //     0x7c8164: bl              #0x85c120  ; AllocateContextStub
    // 0x7c8168: mov             x3, x0
    // 0x7c816c: ldur            x0, [fp, #-8]
    // 0x7c8170: stur            x3, [fp, #-0x18]
    // 0x7c8174: StoreField: r3->field_f = r0
    //     0x7c8174: stur            w0, [x3, #0xf]
    // 0x7c8178: mov             x1, x0
    // 0x7c817c: ldur            x2, [fp, #-0x10]
    // 0x7c8180: r0 = handleThumbPressStart()
    //     0x7c8180: bl              #0x7c81b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x7c8184: ldur            x2, [fp, #-0x18]
    // 0x7c8188: r1 = Function '<anonymous closure>':.
    //     0x7c8188: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bab0] AnonymousClosure: (0x63e530), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressStart (0x7c8140)
    //     0x7c818c: ldr             x1, [x1, #0xab0]
    // 0x7c8190: r0 = AllocateClosure()
    //     0x7c8190: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c8194: ldur            x1, [fp, #-8]
    // 0x7c8198: mov             x2, x0
    // 0x7c819c: r0 = setState()
    //     0x7c819c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7c81a0: r0 = Null
    //     0x7c81a0: mov             x0, NULL
    // 0x7c81a4: LeaveFrame
    //     0x7c81a4: mov             SP, fp
    //     0x7c81a8: ldp             fp, lr, [SP], #0x10
    // 0x7c81ac: ret
    //     0x7c81ac: ret             
    // 0x7c81b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c81b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c81b4: b               #0x7c8160
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x7e8a90, size: 0x80
    // 0x7e8a90: EnterFrame
    //     0x7e8a90: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8a94: mov             fp, SP
    // 0x7e8a98: AllocStack(0x20)
    //     0x7e8a98: sub             SP, SP, #0x20
    // 0x7e8a9c: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7e8a9c: stur            x1, [fp, #-8]
    //     0x7e8aa0: stur            x2, [fp, #-0x10]
    //     0x7e8aa4: stur            x3, [fp, #-0x18]
    // 0x7e8aa8: CheckStackOverflow
    //     0x7e8aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8aac: cmp             SP, x16
    //     0x7e8ab0: b.ls            #0x7e8b08
    // 0x7e8ab4: r1 = 1
    //     0x7e8ab4: movz            x1, #0x1
    // 0x7e8ab8: r0 = AllocateContext()
    //     0x7e8ab8: bl              #0x85c120  ; AllocateContextStub
    // 0x7e8abc: mov             x4, x0
    // 0x7e8ac0: ldur            x0, [fp, #-8]
    // 0x7e8ac4: stur            x4, [fp, #-0x20]
    // 0x7e8ac8: StoreField: r4->field_f = r0
    //     0x7e8ac8: stur            w0, [x4, #0xf]
    // 0x7e8acc: mov             x1, x0
    // 0x7e8ad0: ldur            x2, [fp, #-0x10]
    // 0x7e8ad4: ldur            x3, [fp, #-0x18]
    // 0x7e8ad8: r0 = handleThumbPressEnd()
    //     0x7e8ad8: bl              #0x7e8b10  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x7e8adc: ldur            x2, [fp, #-0x20]
    // 0x7e8ae0: r1 = Function '<anonymous closure>':.
    //     0x7e8ae0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba50] AnonymousClosure: (0x63d5cc), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressEnd (0x7e8a90)
    //     0x7e8ae4: ldr             x1, [x1, #0xa50]
    // 0x7e8ae8: r0 = AllocateClosure()
    //     0x7e8ae8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7e8aec: ldur            x1, [fp, #-8]
    // 0x7e8af0: mov             x2, x0
    // 0x7e8af4: r0 = setState()
    //     0x7e8af4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7e8af8: r0 = Null
    //     0x7e8af8: mov             x0, NULL
    // 0x7e8afc: LeaveFrame
    //     0x7e8afc: mov             SP, fp
    //     0x7e8b00: ldp             fp, lr, [SP], #0x10
    // 0x7e8b04: ret
    //     0x7e8b04: ret             
    // 0x7e8b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8b0c: b               #0x7e8ab4
  }
  _ handleHover(/* No info */) {
    // ** addr: 0x7e8f54, size: 0x154
    // 0x7e8f54: EnterFrame
    //     0x7e8f54: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8f58: mov             fp, SP
    // 0x7e8f5c: AllocStack(0x20)
    //     0x7e8f5c: sub             SP, SP, #0x20
    // 0x7e8f60: SetupParameters(_MaterialScrollbarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e8f60: stur            x1, [fp, #-8]
    //     0x7e8f64: stur            x2, [fp, #-0x10]
    // 0x7e8f68: CheckStackOverflow
    //     0x7e8f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8f6c: cmp             SP, x16
    //     0x7e8f70: b.ls            #0x7e9088
    // 0x7e8f74: r1 = 1
    //     0x7e8f74: movz            x1, #0x1
    // 0x7e8f78: r0 = AllocateContext()
    //     0x7e8f78: bl              #0x85c120  ; AllocateContextStub
    // 0x7e8f7c: mov             x3, x0
    // 0x7e8f80: ldur            x0, [fp, #-8]
    // 0x7e8f84: stur            x3, [fp, #-0x18]
    // 0x7e8f88: StoreField: r3->field_f = r0
    //     0x7e8f88: stur            w0, [x3, #0xf]
    // 0x7e8f8c: mov             x1, x0
    // 0x7e8f90: ldur            x2, [fp, #-0x10]
    // 0x7e8f94: r0 = handleHover()
    //     0x7e8f94: bl              #0x7e9190  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleHover
    // 0x7e8f98: ldur            x2, [fp, #-0x10]
    // 0x7e8f9c: r0 = LoadClassIdInstr(r2)
    //     0x7e8f9c: ldur            x0, [x2, #-1]
    //     0x7e8fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e8fa4: mov             x1, x2
    // 0x7e8fa8: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x7e8fa8: sub             lr, x0, #0xf6f
    //     0x7e8fac: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8fb0: blr             lr
    // 0x7e8fb4: mov             x2, x0
    // 0x7e8fb8: ldur            x1, [fp, #-0x10]
    // 0x7e8fbc: stur            x2, [fp, #-0x20]
    // 0x7e8fc0: r0 = LoadClassIdInstr(r1)
    //     0x7e8fc0: ldur            x0, [x1, #-1]
    //     0x7e8fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x7e8fc8: r0 = GDT[cid_x0 + -0xf13]()
    //     0x7e8fc8: sub             lr, x0, #0xf13
    //     0x7e8fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8fd0: blr             lr
    // 0x7e8fd4: ldur            x1, [fp, #-8]
    // 0x7e8fd8: ldur            x2, [fp, #-0x20]
    // 0x7e8fdc: mov             x3, x0
    // 0x7e8fe0: r0 = isPointerOverScrollbar()
    //     0x7e8fe0: bl              #0x7e90a8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::isPointerOverScrollbar
    // 0x7e8fe4: tbnz            w0, #4, #0x7e902c
    // 0x7e8fe8: ldur            x0, [fp, #-8]
    // 0x7e8fec: ldur            x2, [fp, #-0x18]
    // 0x7e8ff0: r1 = Function '<anonymous closure>':.
    //     0x7e8ff0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c08] AnonymousClosure: (0x7e916c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleHover (0x7e8f54)
    //     0x7e8ff4: ldr             x1, [x1, #0xc08]
    // 0x7e8ff8: r0 = AllocateClosure()
    //     0x7e8ff8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7e8ffc: ldur            x1, [fp, #-8]
    // 0x7e9000: mov             x2, x0
    // 0x7e9004: r0 = setState()
    //     0x7e9004: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7e9008: ldur            x0, [fp, #-8]
    // 0x7e900c: LoadField: r1 = r0->field_57
    //     0x7e900c: ldur            w1, [x0, #0x57]
    // 0x7e9010: DecompressPointer r1
    //     0x7e9010: add             x1, x1, HEAP, lsl #32
    // 0x7e9014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e9018: cmp             w1, w16
    // 0x7e901c: b.eq            #0x7e9090
    // 0x7e9020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e9020: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e9024: r0 = forward()
    //     0x7e9024: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7e9028: b               #0x7e9078
    // 0x7e902c: ldur            x0, [fp, #-8]
    // 0x7e9030: LoadField: r1 = r0->field_5f
    //     0x7e9030: ldur            w1, [x0, #0x5f]
    // 0x7e9034: DecompressPointer r1
    //     0x7e9034: add             x1, x1, HEAP, lsl #32
    // 0x7e9038: tbnz            w1, #4, #0x7e9078
    // 0x7e903c: ldur            x2, [fp, #-0x18]
    // 0x7e9040: r1 = Function '<anonymous closure>':.
    //     0x7e9040: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c10] AnonymousClosure: (0x6404b4), of [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState
    //     0x7e9044: ldr             x1, [x1, #0xc10]
    // 0x7e9048: r0 = AllocateClosure()
    //     0x7e9048: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7e904c: ldur            x1, [fp, #-8]
    // 0x7e9050: mov             x2, x0
    // 0x7e9054: r0 = setState()
    //     0x7e9054: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7e9058: ldur            x0, [fp, #-8]
    // 0x7e905c: LoadField: r1 = r0->field_57
    //     0x7e905c: ldur            w1, [x0, #0x57]
    // 0x7e9060: DecompressPointer r1
    //     0x7e9060: add             x1, x1, HEAP, lsl #32
    // 0x7e9064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e9068: cmp             w1, w16
    // 0x7e906c: b.eq            #0x7e909c
    // 0x7e9070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e9070: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e9074: r0 = reverse()
    //     0x7e9074: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7e9078: r0 = Null
    //     0x7e9078: mov             x0, NULL
    // 0x7e907c: LeaveFrame
    //     0x7e907c: mov             SP, fp
    //     0x7e9080: ldp             fp, lr, [SP], #0x10
    // 0x7e9084: ret
    //     0x7e9084: ret             
    // 0x7e9088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e908c: b               #0x7e8f74
    // 0x7e9090: r9 = _hoverAnimationController
    //     0x7e9090: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b960] Field <_MaterialScrollbarState@360083257._hoverAnimationController@360083257>: late (offset: 0x58)
    //     0x7e9094: ldr             x9, [x9, #0x960]
    // 0x7e9098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9098: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e909c: r9 = _hoverAnimationController
    //     0x7e909c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b960] Field <_MaterialScrollbarState@360083257._hoverAnimationController@360083257>: late (offset: 0x58)
    //     0x7e90a0: ldr             x9, [x9, #0x960]
    // 0x7e90a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e90a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7e916c, size: 0x24
    // 0x7e916c: r1 = true
    //     0x7e916c: add             x1, NULL, #0x20  ; true
    // 0x7e9170: ldr             x2, [SP]
    // 0x7e9174: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7e9174: ldur            w3, [x2, #0x17]
    // 0x7e9178: DecompressPointer r3
    //     0x7e9178: add             x3, x3, HEAP, lsl #32
    // 0x7e917c: LoadField: r2 = r3->field_f
    //     0x7e917c: ldur            w2, [x3, #0xf]
    // 0x7e9180: DecompressPointer r2
    //     0x7e9180: add             x2, x2, HEAP, lsl #32
    // 0x7e9184: StoreField: r2->field_5f = r1
    //     0x7e9184: stur            w1, [x2, #0x5f]
    // 0x7e9188: r0 = Null
    //     0x7e9188: mov             x0, NULL
    // 0x7e918c: ret
    //     0x7e918c: ret             
  }
  get _ showScrollbar(/* No info */) {
    // ** addr: 0x7eb0e8, size: 0x78
    // 0x7eb0e8: EnterFrame
    //     0x7eb0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb0ec: mov             fp, SP
    // 0x7eb0f0: LoadField: r2 = r1->field_b
    //     0x7eb0f0: ldur            w2, [x1, #0xb]
    // 0x7eb0f4: DecompressPointer r2
    //     0x7eb0f4: add             x2, x2, HEAP, lsl #32
    // 0x7eb0f8: cmp             w2, NULL
    // 0x7eb0fc: b.eq            #0x7eb150
    // 0x7eb100: LoadField: r3 = r2->field_13
    //     0x7eb100: ldur            w3, [x2, #0x13]
    // 0x7eb104: DecompressPointer r3
    //     0x7eb104: add             x3, x3, HEAP, lsl #32
    // 0x7eb108: cmp             w3, NULL
    // 0x7eb10c: b.ne            #0x7eb12c
    // 0x7eb110: LoadField: r2 = r1->field_67
    //     0x7eb110: ldur            w2, [x1, #0x67]
    // 0x7eb114: DecompressPointer r2
    //     0x7eb114: add             x2, x2, HEAP, lsl #32
    // 0x7eb118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eb11c: cmp             w2, w16
    // 0x7eb120: b.eq            #0x7eb154
    // 0x7eb124: r1 = Null
    //     0x7eb124: mov             x1, NULL
    // 0x7eb128: b               #0x7eb130
    // 0x7eb12c: mov             x1, x3
    // 0x7eb130: cmp             w1, NULL
    // 0x7eb134: b.ne            #0x7eb140
    // 0x7eb138: r0 = false
    //     0x7eb138: add             x0, NULL, #0x30  ; false
    // 0x7eb13c: b               #0x7eb144
    // 0x7eb140: mov             x0, x1
    // 0x7eb144: LeaveFrame
    //     0x7eb144: mov             SP, fp
    //     0x7eb148: ldp             fp, lr, [SP], #0x10
    // 0x7eb14c: ret
    //     0x7eb14c: ret             
    // 0x7eb150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eb150: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eb154: r9 = _scrollbarTheme
    //     0x7eb154: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x7eb158: ldr             x9, [x9, #0x888]
    // 0x7eb15c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb15c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
